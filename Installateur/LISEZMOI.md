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

1. augmenter `versionLanceur` dans `maj.go`, compiler, copier le programme dans `Telechargement/` et envoyer (premier commit) ;
2. dans `manifest.json`, section `lanceur` : `version`, `sha256`, `taille`, et dans `url` l'identifiant du premier commit ; envoyer (second commit).

## Publier une version d'un addon

GitHub garde les fichiers de la branche `main` en cache environ 5 minutes : une ancienne liste
peut alors pointer vers de nouveaux fichiers (« fichier abîmé pendant le téléchargement »).
Pour l'éviter, `base` dans `manifest.json` désigne toujours un commit précis, jamais `main` :

1. envoyer les addons modifiés (premier commit) ;
2. mettre l'identifiant de ce commit dans `base`, puis envoyer `manifest.json` (second commit).

L'adresse d'un fichier est `base` + dossier de l'addon + chemin du fichier.

Même règle pour les addons de la section `autres` : à chaque nouvelle version, mettre à jour `version`,
`fichiers` et le commit dans `base`.
