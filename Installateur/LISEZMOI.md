# CoA Translate — installateur Windows (version d'essai)

Petit programme Windows (Go + lxn/walk) qui trouve le dossier `Interface\AddOns` du jeu,
fait choisir la langue, et ne télécharge depuis GitHub que les fichiers modifiés
(liste et empreintes dans `Telechargement/manifest.json`).

Compilation (depuis Linux ou Windows) :

    go install github.com/akavel/rsrc@latest
    rsrc -manifest app.manifest -ico icone.ico -arch amd64 -o rsrc_windows_amd64.syso
    GOOS=windows GOARCH=amd64 go build -ldflags="-H windowsgui -s -w" -o CoA_Translate_Installateur.exe .

## Publier une version

GitHub garde les fichiers de la branche `main` en cache environ 5 minutes : une ancienne liste
peut alors pointer vers de nouveaux fichiers (« fichier abîmé pendant le téléchargement »).
Pour l'éviter, `base` dans `manifest.json` désigne toujours un commit précis, jamais `main` :

1. envoyer les addons modifiés (premier commit) ;
2. mettre l'identifiant de ce commit dans `base`, puis envoyer `manifest.json` (second commit).

L'adresse d'un fichier est `base` + dossier de l'addon + chemin du fichier.
