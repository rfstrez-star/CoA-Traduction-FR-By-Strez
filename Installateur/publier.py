#!/usr/bin/env python3
"""Publier une nouvelle version du launcher en une seule commande.

    python3 Installateur/publier.py            -> version suivante (2.0.2 -> 2.0.3)
    python3 Installateur/publier.py 2.1.0      -> version choisie
    python3 Installateur/publier.py --envoyer  -> fait aussi le « git push »

Ce que fait le script, dans l'ordre :
  1. met la nouvelle version dans maj.go (versionLanceur) ;
  2. compile le programme Windows (icône et manifeste compris) ;
  3. le copie dans Telechargement/CoA_Translate_Installateur.exe et fait un premier commit ;
  4. remplit la section « lanceur » de manifest.json (version, adresse figée sur ce commit,
     empreinte, taille) et fait un second commit ;
  5. avec --envoyer : envoie les deux commits sur GitHub.

Les launchers déjà installés voient la nouvelle version au démarrage suivant et se mettent
à jour tout seuls. Il faut Go (https://go.dev) et git.
"""
import hashlib, json, os, re, shutil, subprocess, sys
from pathlib import Path

ICI = Path(__file__).resolve().parent
DEPOT = ICI.parent
MAJ = ICI / "maj.go"
MANIFESTE = DEPOT / "Telechargement" / "manifest.json"
EXE = DEPOT / "Telechargement" / "CoA_Translate_Installateur.exe"
ADRESSE = "https://raw.githubusercontent.com/rfstrez-star/CoA-Traduction-FR-By-Strez/{commit}/Telechargement/CoA_Translate_Installateur.exe"
AUTEUR = ["-c", "user.name=Strez", "-c", "user.email=rfstrez-star@users.noreply.github.com"]


def lancer(cmd, **kw):
    print("  $", " ".join(str(c) for c in cmd))
    return subprocess.run(cmd, check=True, **kw)


def git(*args, sortie=False):
    r = subprocess.run(["git", "-C", str(DEPOT), *args], check=True, capture_output=sortie, text=True)
    return r.stdout.strip() if sortie else None


def main():
    args = [a for a in sys.argv[1:] if not a.startswith("--")]
    envoyer = "--envoyer" in sys.argv

    # 1. Version
    source = MAJ.read_text("utf-8")
    actuelle = re.search(r'var versionLanceur = "([^"]+)"', source).group(1)
    if args:
        nouvelle = args[0]
    else:
        parties = actuelle.split(".")
        parties[-1] = str(int(parties[-1]) + 1)
        nouvelle = ".".join(parties)
    print(f"Launcher {actuelle} -> {nouvelle}")
    MAJ.write_text(source.replace(f'var versionLanceur = "{actuelle}"', f'var versionLanceur = "{nouvelle}"'), "utf-8")

    # 2. Compilation (l'icône et le manifeste Windows passent par rsrc)
    env = {**os.environ, "GOOS": "windows", "GOARCH": "amd64"}
    syso = ICI / "rsrc_windows_amd64.syso"
    rsrc = shutil.which("rsrc") or str(Path(os.environ.get("GOPATH", Path.home() / "go")) / "bin" / "rsrc")
    if not Path(rsrc).exists() and not shutil.which("rsrc"):
        lancer(["go", "install", "github.com/akavel/rsrc@latest"], cwd=ICI)
    lancer([rsrc, "-manifest", "app.manifest", "-ico", "icone.ico", "-arch", "amd64", "-o", syso.name], cwd=ICI)
    lancer(["go", "build", "-trimpath", "-ldflags=-H windowsgui -s -w", "-o", str(EXE), "."], cwd=ICI, env=env)
    syso.unlink(missing_ok=True)

    # 3. Premier commit : le programme
    git("add", str(MAJ.relative_to(DEPOT)), str(EXE.relative_to(DEPOT)))
    git(*AUTEUR, "commit", "-q", "-m", f"Launcher {nouvelle}")
    commit = git("rev-parse", "HEAD", sortie=True)

    # 4. Second commit : le manifeste pointe vers ce commit précis (pas de cache GitHub)
    donnees = EXE.read_bytes()
    m = json.loads(MANIFESTE.read_text("utf-8"))
    m["lanceur"] = {
        "version": nouvelle,
        "url": ADRESSE.format(commit=commit),
        "sha256": hashlib.sha256(donnees).hexdigest(),
        "taille": len(donnees),
    }
    MANIFESTE.write_text(json.dumps(m, ensure_ascii=False, indent=1) + "\n", "utf-8")
    git("add", str(MANIFESTE.relative_to(DEPOT)))
    git(*AUTEUR, "commit", "-q", "-m", f"Manifeste : launcher {nouvelle}")
    print(f"Prêt : launcher {nouvelle}, {len(donnees)} octets, commit {commit[:7]}.")

    # 5. Envoi
    if envoyer:
        git("push", "-q", "origin", "main")
        print("Envoyé sur GitHub. Les launchers installés se mettront à jour au prochain démarrage.")
    else:
        print("Rien n'est encore envoyé : « git push » (ou relancer avec --envoyer) pour publier.")


if __name__ == "__main__":
    main()
