package main

// CoA Translate by Strez — installateur et mise à jour pour Windows.

import (
	"fmt"
	"os"
	"os/exec"
	"path/filepath"
	"strings"

	"github.com/lxn/walk"
	. "github.com/lxn/walk/declarative"
)

type appli struct {
	mw                   *walk.MainWindow
	dossier              *walk.LineEdit
	etatDossier, vInst   *walk.Label
	vDispo, etat         *walk.Label
	langue               *walk.ComboBox
	nouveautes           *walk.TextEdit
	barre                *walk.ProgressBar
	bouton, boutonReleve *walk.PushButton
	nettoyer             *walk.CheckBox
	reglages             Reglages
	manif                *Manifeste
	occupe, pret         bool
}

func (a *appli) langueChoisie() Langue {
	i := a.langue.CurrentIndex()
	if i < 0 || i >= len(Langues) {
		return Langues[0]
	}
	return Langues[i]
}

func (a *appli) sync(f func()) { a.mw.Synchronize(f) }

// rafraichir : relit l'état du jeu et compare avec le manifeste (en arrière-plan).
func (a *appli) rafraichir() {
	addons := a.reglages.AddOns
	if !estAddOns(addons) {
		a.etatDossier.SetText("Dossier introuvable : choisissez Interface\\AddOns du jeu avec « Changer ».")
		a.vInst.SetText("—")
		a.bouton.SetEnabled(false)
		return
	}
	a.dossier.SetText(addons)
	a.etatDossier.SetText("Dossier du jeu trouvé.")
	v := versionInstallee(addons)
	if v == "" {
		v = "non installé"
	}
	a.vInst.SetText(v)
	l := a.langueChoisie()
	a.etat.SetText("Vérification des fichiers…")
	a.bouton.SetEnabled(false)
	go func() {
		if a.manif == nil {
			m, err := telechargerManifeste()
			if err != nil {
				a.sync(func() {
					a.etat.SetText("Impossible de joindre GitHub : " + err.Error())
					a.vDispo.SetText("?")
				})
				return
			}
			a.manif = m
		}
		taches, total := aFaire(a.manif, addons, l)
		a.sync(func() {
			a.vDispo.SetText(a.manif.Version)
			txt := a.manif.Nouveautes[l.Code]
			if txt == "" {
				txt = a.manif.Nouveautes["frFR"]
			}
			a.nouveautes.SetText(txt)
			if len(taches) == 0 {
				a.etat.SetText("Tout est à jour pour cette langue.")
				a.bouton.SetText("Réinstaller")
			} else {
				a.etat.SetText(fmt.Sprintf("%d fichier(s) à télécharger (%s).", len(taches), taille(total)))
				if versionInstallee(addons) == "" {
					a.bouton.SetText("Installer")
				} else {
					a.bouton.SetText("Mettre à jour")
				}
			}
			a.bouton.SetEnabled(true)
		})
	}()
}

func (a *appli) installer() {
	if a.occupe || a.manif == nil {
		return
	}
	addons, l := a.reglages.AddOns, a.langueChoisie()
	a.occupe = true
	a.bouton.SetEnabled(false)
	a.langue.SetEnabled(false)
	nettoyer := a.nettoyer.Checked()
	go func() {
		taches, total := aFaire(a.manif, addons, l)
		var fait int64
		var erreur error
		for i, t := range taches {
			n := i + 1
			a.sync(func() { a.etat.SetText(fmt.Sprintf("Téléchargement %d/%d : %s", n, len(taches), t.Chemin)) })
			erreur = telecharger(a.manif, addons, t, func(o int64) {
				fait += o
				p := 100
				if total > 0 {
					p = int(fait * 100 / total)
				}
				a.sync(func() { a.barre.SetValue(p) })
			})
			if erreur != nil {
				break
			}
		}
		if erreur == nil && nettoyer {
			for _, d := range autresLangues(addons, l) {
				os.RemoveAll(filepath.Join(addons, d))
			}
		}
		a.sync(func() {
			a.occupe = false
			a.langue.SetEnabled(true)
			a.barre.SetValue(100)
			if erreur != nil {
				a.barre.SetValue(0)
				walk.MsgBox(a.mw, "CoA Translate", "Erreur : "+erreur.Error(), walk.MsgBoxIconError)
			} else {
				walk.MsgBox(a.mw, "CoA Translate",
					"C'est fait ! Version "+a.manif.Version+" installée.\n\nDans le jeu, faites /reload (ou relancez le jeu s'il était fermé).\nPour changer la langue dans le jeu : /coafr langue",
					walk.MsgBoxIconInformation)
			}
			a.rafraichir()
		})
	}()
}

func (a *appli) changerDossier() {
	dlg := walk.FileDialog{Title: "Choisissez le dossier Interface\\AddOns du jeu"}
	if ok, err := dlg.ShowBrowseFolder(a.mw); err != nil || !ok {
		return
	}
	d := dlg.FilePath
	if !strings.EqualFold(filepath.Base(d), "AddOns") {
		if c := filepath.Join(d, "Interface", "AddOns"); estAddOns(c) {
			d = c
		}
	}
	if !estAddOns(d) {
		walk.MsgBox(a.mw, "CoA Translate", "Ce dossier n'est pas un dossier Interface\\AddOns de WoW.", walk.MsgBoxIconWarning)
		return
	}
	a.reglages.AddOns = d
	ecrireReglages(a.reglages)
	a.rafraichir()
}

func (a *appli) envoyerReleve() {
	l := fichiersReleve(a.reglages.AddOns)
	if len(l) == 0 {
		walk.MsgBox(a.mw, "CoA Translate", "Aucun relevé trouvé. Jouez un peu avec l'addon, puis faites /reload ou quittez le jeu.", walk.MsgBoxIconInformation)
		return
	}
	exec.Command("explorer", "/select,", l[0]).Start()
	sujet := "Relevé CoA Translate"
	corps := "Bonjour, voici mon relevé (fichier CoA_FR.lua en pièce jointe)."
	lien := "mailto:" + adresseReleve + "?subject=" + strings.ReplaceAll(sujet, " ", "%20") + "&body=" + strings.ReplaceAll(corps, " ", "%20")
	exec.Command("rundll32", "url.dll,FileProtocolHandler", lien).Start()
	walk.MsgBox(a.mw, "CoA Translate", "Votre messagerie s'ouvre : joignez-y le fichier CoA_FR.lua qui vient d'être sélectionné dans l'Explorateur.", walk.MsgBoxIconInformation)
}

func main() {
	a := &appli{reglages: lireReglages()}
	if !estAddOns(a.reglages.AddOns) {
		a.reglages.AddOns = chercherJeu()
	}
	noms := make([]string, len(Langues))
	for i, l := range Langues {
		noms[i] = l.Nom
	}
	code := a.reglages.Langue
	if code == "" && a.reglages.AddOns != "" {
		code = langueDuJeu(a.reglages.AddOns)
	}
	choix := 0
	for i, l := range Langues {
		if l.Code == code {
			choix = i
		}
	}

	err := MainWindow{
		AssignTo: &a.mw,
		Title:    "CoA Translate by Strez — installateur",
		MinSize:  Size{Width: 560, Height: 520},
		Size:     Size{Width: 600, Height: 560},
		Layout:   VBox{Margins: Margins{Left: 14, Top: 14, Right: 14, Bottom: 14}, Spacing: 10},
		Children: []Widget{
			GroupBox{Title: "Dossier du jeu (Interface\\AddOns)", Layout: VBox{}, Children: []Widget{
				Composite{Layout: HBox{MarginsZero: true}, Children: []Widget{
					LineEdit{AssignTo: &a.dossier, ReadOnly: true},
					PushButton{Text: "Changer…", OnClicked: a.changerDossier},
				}},
				Label{AssignTo: &a.etatDossier},
			}},
			GroupBox{Title: "Langue de traduction", Layout: HBox{}, Children: []Widget{
				ComboBox{AssignTo: &a.langue, Model: noms, CurrentIndex: choix, OnCurrentIndexChanged: func() {
					if !a.pret {
						return
					}
					a.reglages.Langue = a.langueChoisie().Code
					ecrireReglages(a.reglages)
					a.rafraichir()
				}},
				CheckBox{AssignTo: &a.nettoyer, Text: "Supprimer les autres langues (gagne de la place)"},
			}},
			Composite{Layout: Grid{Columns: 4, MarginsZero: true}, Children: []Widget{
				Label{Text: "Version installée :"}, Label{AssignTo: &a.vInst, Text: "—"},
				Label{Text: "Dernière version :"}, Label{AssignTo: &a.vDispo, Text: "…"},
			}},
			GroupBox{Title: "Nouveautés", Layout: VBox{}, Children: []Widget{
				TextEdit{AssignTo: &a.nouveautes, ReadOnly: true, VScroll: true},
			}},
			ProgressBar{AssignTo: &a.barre, MinValue: 0, MaxValue: 100},
			Label{AssignTo: &a.etat, Text: "…"},
			Composite{Layout: HBox{MarginsZero: true}, Children: []Widget{
				PushButton{AssignTo: &a.boutonReleve, Text: "Envoyer mon relevé", OnClicked: a.envoyerReleve},
				PushButton{Text: "Page GitHub", OnClicked: func() {
					exec.Command("rundll32", "url.dll,FileProtocolHandler", urlDepot).Start()
				}},
				HSpacer{},
				PushButton{AssignTo: &a.bouton, Text: "Installer", Enabled: false, OnClicked: a.installer},
			}},
		},
	}.Create()
	if err != nil {
		walk.MsgBox(nil, "CoA Translate", "Erreur au démarrage : "+err.Error(), walk.MsgBoxIconError)
		return
	}
	a.pret = true
	a.reglages.Langue = a.langueChoisie().Code
	a.rafraichir()
	a.mw.Run()
}
