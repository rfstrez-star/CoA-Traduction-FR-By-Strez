# CoA Translate — installateur Windows (version d'essai)

Petit programme Windows (Go + lxn/walk) qui trouve le dossier `Interface\AddOns` du jeu,
fait choisir la langue, et ne télécharge depuis GitHub que les fichiers modifiés
(liste et empreintes dans `Telechargement/manifest.json`).

Compilation (depuis Linux ou Windows) :

    go install github.com/akavel/rsrc@latest
    rsrc -manifest app.manifest -ico icone.ico -arch amd64 -o rsrc_windows_amd64.syso
    GOOS=windows GOARCH=amd64 go build -ldflags="-H windowsgui -s -w" -o CoA_Translate_Installateur.exe .
