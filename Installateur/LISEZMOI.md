# Addons CoA by Strez — launcher Windows

Petit programme Windows (Go) qui trouve le dossier `Interface\AddOns` du jeu,
fait choisir la langue, et ne télécharge depuis GitHub que les fichiers modifiés
(liste et empreintes dans `Telechargement/manifest.json`). Il gère aussi les autres addons et se met à jour lui-même.

- `coeur.go` : manifeste, dossier du jeu, téléchargements ; `maj.go` : mise à jour du launcher
- `dessin.go`, `vue.go` : dessin de la fenêtre ; `fenetre.go` : fenêtre Windows ; `main.go` : actions ; `textes.go` : les 6 langues
- `ressources/` : polices (licence OFL), carte et médaillons du site

Compilation (depuis Linux ou Windows) :

    go install github.com/akavel/rsrc@latest
    rsrc -manifest app.manifest -ico icone.ico -arch amd64 -o rsrc_windows_amd64.syso
    GOOS=windows GOARCH=amd64 go build -trimpath -ldflags="-H windowsgui -s -w" -o CoA_Translate_Installateur.exe .

Essais (sous Windows) : `go test .` ; avec `APERCUS=dossier`, enregistre des images de la fenêtre.

## Publier une nouvelle version du launcher

Une seule commande, depuis le dossier du dépôt (il faut Go et git) :

    python3 Installateur/publier.py --envoyer

Elle augmente la version (2.0.2 → 2.0.3 ; ou `publier.py 2.1.0` pour choisir), compile le programme,
le range dans `Telechargement/`, remplit la section `lanceur` de `manifest.json` (adresse figée sur le commit,
empreinte, taille) et envoie le tout. Sans `--envoyer`, tout est prêt mais rien n'est envoyé.
Les launchers installés voient la nouvelle version au démarrage suivant et se mettent à jour seuls.

## Publier une version d'un addon

GitHub garde les fichiers de la branche `main` en cache environ 5 minutes : une ancienne liste
peut alors pointer vers de nouveaux fichiers (« fichier abîmé pendant le téléchargement »).
Pour l'éviter, `base` dans `manifest.json` désigne toujours un commit précis, jamais `main` :

1. envoyer les addons modifiés (premier commit) ;
2. mettre l'identifiant de ce commit dans `base`, puis envoyer `manifest.json` (second commit).

L'adresse d'un fichier est `base` + dossier de l'addon + chemin du fichier.

Même règle pour les addons de la section `autres` : à chaque nouvelle version, mettre à jour `version`,
`fichiers` et le commit dans `base`.
