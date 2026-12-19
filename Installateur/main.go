package main

// CoA Translate by Strez — installateur et mise à jour pour Windows.

import (
	"fmt"
	"net/url"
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
	gDossier, gLangue    *walk.GroupBox
	gNouv                *walk.GroupBox
	lInst, lDispo        *walk.Label
	bChanger, bPage      *walk.PushButton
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

// t : texte de l'interface dans la langue choisie.
func (a *appli) t(id string) string {
	i := 0
	if a.langue != nil && a.pret {
		i = a.langue.CurrentIndex()
	}
	if i < 0 || i > 5 {
		i = 0
	}
	return textes[id][i]
}

// appliquerTextes : remet tous les libellés dans la langue choisie.
func (a *appli) appliquerTextes() {
	a.mw.SetTitle(a.t("titre"))
	a.gDossier.SetTitle(a.t("dossier"))
	a.bChanger.SetText(a.t("changer"))
	a.gLangue.SetTitle(a.t("langue"))
	a.nettoyer.SetText(a.t("nettoyer"))
	a.lInst.SetText(a.t("vinst"))
	a.lDispo.SetText(a.t("vdispo"))
	a.gNouv.SetTitle(a.t("nouveautes"))
	a.boutonReleve.SetText(a.t("releve"))
	a.bPage.SetText(a.t("page"))
}

// rafraichir : relit l'état du jeu et compare avec le manifeste (en arrière-plan).
func (a *appli) rafraichir() {
	addons := a.reglages.AddOns
	if !estAddOns(addons) {
		a.etatDossier.SetText(a.t("introuvable"))
		a.vInst.SetText("—")
		a.bouton.SetEnabled(false)
		return
	}
	a.dossier.SetText(addons)
	a.etatDossier.SetText(a.t("trouve"))
	v := versionInstallee(addons)
	if v == "" {
		v = a.t("noninstalle")
	}
	a.vInst.SetText(v)
	l := a.langueChoisie()
	a.etat.SetText(a.t("verif"))
	a.bouton.SetEnabled(false)
	go func() {
		if a.manif == nil {
			m, err := telechargerManifeste()
			if err != nil {
				a.sync(func() {
					a.etat.SetText(a.t("github") + err.Error())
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
				a.etat.SetText(a.t("ajour"))
				a.bouton.SetText(a.t("reinstaller"))
			} else {
				a.etat.SetText(fmt.Sprintf(a.t("afaire"), len(taches), taille(total)))
				if versionInstallee(addons) == "" {
					a.bouton.SetText(a.t("installer"))
				} else {
					a.bouton.SetText(a.t("maj"))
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
			a.sync(func() { a.etat.SetText(fmt.Sprintf(a.t("telech"), n, len(taches), t.Chemin)) })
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
				walk.MsgBox(a.mw, "CoA Translate", a.t("erreur")+erreur.Error(), walk.MsgBoxIconError)
			} else {
				walk.MsgBox(a.mw, "CoA Translate",
					fmt.Sprintf(a.t("fini"), a.manif.Version),
					walk.MsgBoxIconInformation)
			}
			a.rafraichir()
		})
	}()
}

func (a *appli) changerDossier() {
	dlg := walk.FileDialog{Title: a.t("choisir")}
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
		walk.MsgBox(a.mw, "CoA Translate", a.t("pasaddons"), walk.MsgBoxIconWarning)
		return
	}
	a.reglages.AddOns = d
	ecrireReglages(a.reglages)
	a.rafraichir()
}

func (a *appli) envoyerReleve() {
	l := fichiersReleve(a.reglages.AddOns)
	if len(l) == 0 {
		walk.MsgBox(a.mw, "CoA Translate", a.t("pasreleve"), walk.MsgBoxIconInformation)
		return
	}
	exec.Command("explorer", "/select,", l[0]).Start()
	sujet := url.QueryEscape(a.t("sujet"))
	corps := url.QueryEscape(a.t("corps"))
	lien := "mailto:" + adresseReleve + "?subject=" + strings.ReplaceAll(sujet, "+", "%20") + "&body=" + strings.ReplaceAll(corps, "+", "%20")
	exec.Command("rundll32", "url.dll,FileProtocolHandler", lien).Start()
	walk.MsgBox(a.mw, "CoA Translate", a.t("mail"), walk.MsgBoxIconInformation)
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
			GroupBox{AssignTo: &a.gDossier, Layout: VBox{}, Children: []Widget{
				Composite{Layout: HBox{MarginsZero: true}, Children: []Widget{
					LineEdit{AssignTo: &a.dossier, ReadOnly: true},
					PushButton{AssignTo: &a.bChanger, OnClicked: a.changerDossier},
				}},
				Label{AssignTo: &a.etatDossier},
			}},
			GroupBox{AssignTo: &a.gLangue, Layout: HBox{}, Children: []Widget{
				ComboBox{AssignTo: &a.langue, Model: noms, CurrentIndex: choix, OnCurrentIndexChanged: func() {
					if !a.pret {
						return
					}
					a.reglages.Langue = a.langueChoisie().Code
					ecrireReglages(a.reglages)
					a.appliquerTextes()
					a.rafraichir()
				}},
				CheckBox{AssignTo: &a.nettoyer},
			}},
			Composite{Layout: Grid{Columns: 4, MarginsZero: true}, Children: []Widget{
				Label{AssignTo: &a.lInst}, Label{AssignTo: &a.vInst, Text: "—"},
				Label{AssignTo: &a.lDispo}, Label{AssignTo: &a.vDispo, Text: "…"},
			}},
			GroupBox{AssignTo: &a.gNouv, Layout: VBox{}, Children: []Widget{
				TextEdit{AssignTo: &a.nouveautes, ReadOnly: true, VScroll: true},
			}},
			ProgressBar{AssignTo: &a.barre, MinValue: 0, MaxValue: 100},
			Label{AssignTo: &a.etat, Text: "…"},
			Composite{Layout: HBox{MarginsZero: true}, Children: []Widget{
				PushButton{AssignTo: &a.boutonReleve, OnClicked: a.envoyerReleve},
				PushButton{AssignTo: &a.bPage, OnClicked: func() {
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
	a.appliquerTextes()
	a.reglages.Langue = a.langueChoisie().Code
	a.rafraichir()
	a.mw.Run()
}
