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
	aJour, langueChangee bool
	gAutres              *walk.GroupBox
	cAutres              *walk.Composite
	lAutre               [6]*walk.TextLabel
	bAutre, gAutre       [6]*walk.PushButton
	xAutre               [6]Autre
	nAutre               [6]string
	bApropos             *walk.PushButton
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
	a.gAutres.SetTitle(a.t("autres"))
	a.bApropos.SetText(a.t("apropos"))
	a.remplirAutres()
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
			a.remplirAutres()
			txt := a.manif.Nouveautes[l.Code]
			if txt == "" {
				txt = a.manif.Nouveautes["frFR"]
			}
			a.nouveautes.SetText(txt)
			a.aJour = len(taches) == 0
			if a.aJour {
				msg := a.t("ajour")
				if a.langueChangee {
					a.langueChangee = false
					msg += " " + a.reglerJeu(addons, l)
				}
				a.etat.SetText(msg)
				a.bouton.SetText(a.t("verifier"))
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

// action : bouton principal ; vérifie les nouveautés quand tout est à jour, sinon installe.
func (a *appli) action() {
	if a.aJour && !a.occupe {
		a.manif = nil
		a.rafraichir()
		return
	}
	a.installer()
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
	nouveau := versionInstallee(addons) == ""
	go func() {
		taches, total := aFaire(a.manif, addons, l)
		var fait int64
		var erreur error
		for i, t := range taches {
			n := i + 1
			a.sync(func() { a.etat.SetText(fmt.Sprintf(a.t("telech"), n, len(taches), t.Chemin)) })
			erreur = telecharger(addons, t, func(o int64) {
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
				if nouveau {
					compter("installation_CoA_Translate_" + l.Code)
				} else {
					compter("maj_CoA_Translate")
				}
				a.langueChangee = false
				msg := fmt.Sprintf(a.t("fini"), a.manif.Version) + "\n\n" + a.reglerJeu(addons, l)
				walk.MsgBox(a.mw, "CoA Translate", msg, walk.MsgBoxIconInformation)
			}
			a.rafraichir()
		})
	}()
}

// reglerJeu : règle la langue de l'addon dans le jeu (si le jeu est fermé).
func (a *appli) reglerJeu(addons string, l Langue) string {
	if jeuOuvert() {
		return fmt.Sprintf(a.t("jeuouvert"), strings.ToLower(l.Code[:2]))
	}
	n, err := reglerLangueJeu(addons, l.Code)
	if err != nil {
		return a.t("erreur") + err.Error()
	}
	if n == 0 {
		return a.t("jeunouveau")
	}
	return fmt.Sprintf(a.t("jeuok"), l.Nom, n)
}

// choisirLanguePremiere : au tout premier lancement, choix de la langue (programme et traduction).
func choisirLanguePremiere() int {
	var dlg *walk.Dialog
	choix := -1
	var boutons []Widget
	for i, l := range Langues {
		i := i
		boutons = append(boutons, PushButton{Text: l.Nom, MinSize: Size{Width: 170, Height: 38}, OnClicked: func() {
			choix = i
			dlg.Accept()
		}})
	}
	Dialog{
		AssignTo: &dlg,
		Title:    "CoA Translate by Strez",
		MinSize:  Size{Width: 400, Height: 280},
		Layout:   VBox{Margins: Margins{Left: 16, Top: 16, Right: 16, Bottom: 16}, Spacing: 12},
		Children: []Widget{
			Label{Text: "Choisissez votre langue · Choose your language\nSprache wählen · Elige tu idioma\nВыберите язык · Scegli la lingua · Escolha o idioma"},
			Composite{Layout: Grid{Columns: 2, MarginsZero: true}, Children: boutons},
		},
	}.Run(nil)
	return choix
}

// remplirAutres : une ligne par autre addon (nom et description, bouton installer / à jour, page GitHub).
func (a *appli) remplirAutres() {
	if a.cAutres == nil || a.manif == nil {
		return
	}
	code := a.langueChoisie().Code
	addons := a.reglages.AddOns
	for i := range a.lAutre {
		if i >= len(a.manif.Autres) {
			a.lAutre[i].SetVisible(false)
			a.bAutre[i].SetVisible(false)
			a.gAutre[i].SetVisible(false)
			continue
		}
		x := a.manif.Autres[i]
		nom, desc := x.Noms[code], x.Descriptions[code]
		if nom == "" {
			nom = x.Noms["frFR"]
		}
		if desc == "" {
			desc = x.Descriptions["frFR"]
		}
		a.xAutre[i], a.nAutre[i] = x, nom
		a.lAutre[i].SetText(nom + " " + x.Version + " — " + desc)
		taches, _ := aFaireAutre(addons, x)
		b := a.bAutre[i]
		b.SetEnabled(true)
		switch {
		case !estInstalle(addons, x.Dossier):
			b.SetText(a.t("installer2"))
		case len(taches) > 0:
			b.SetText(a.t("maj"))
		default:
			b.SetText(a.t("ajour2"))
			b.SetEnabled(false)
		}
		a.lAutre[i].SetVisible(true)
		b.SetVisible(true)
		a.gAutre[i].SetVisible(true)
	}
}

func ouvrir(url string) {
	exec.Command("rundll32", "url.dll,FileProtocolHandler", url).Start()
}

// installerAutre : installe ou met à jour un autre addon.
func (a *appli) installerAutre(x Autre, nom string) {
	if a.occupe || !estAddOns(a.reglages.AddOns) {
		return
	}
	addons := a.reglages.AddOns
	a.occupe = true
	a.bouton.SetEnabled(false)
	nouveau := !estInstalle(addons, x.Dossier)
	go func() {
		taches, total := aFaireAutre(addons, x)
		var fait int64
		var erreur error
		for _, t := range taches {
			erreur = telecharger(addons, t, func(o int64) {
				fait += o
				if total > 0 {
					p := int(fait * 100 / total)
					a.sync(func() { a.barre.SetValue(p) })
				}
			})
			if erreur != nil {
				break
			}
		}
		a.sync(func() {
			a.occupe = false
			a.bouton.SetEnabled(true)
			if erreur != nil {
				walk.MsgBox(a.mw, "CoA Translate", a.t("erreur")+erreur.Error(), walk.MsgBoxIconError)
			} else {
				if nouveau {
					compter("installation_" + x.Dossier)
				} else {
					compter("maj_" + x.Dossier)
				}
				walk.MsgBox(a.mw, "CoA Translate", fmt.Sprintf(a.t("autrefini"), nom), walk.MsgBoxIconInformation)
			}
			a.barre.SetValue(0)
			a.remplirAutres()
		})
	}()
}

// apropos : crédits et contact.
func (a *appli) apropos() {
	var dlg *walk.Dialog
	Dialog{
		AssignTo: &dlg,
		Title:    a.t("apropos"),
		MinSize:  Size{Width: 460, Height: 300},
		Layout:   VBox{Margins: Margins{Left: 16, Top: 16, Right: 16, Bottom: 16}},
		Children: []Widget{
			TextLabel{Text: strings.ReplaceAll(a.t("credits"), "\n", "\r\n")},
			Composite{Layout: HBox{MarginsZero: true}, Children: []Widget{
				PushButton{Text: a.t("ecrire"), OnClicked: func() {
					exec.Command("rundll32", "url.dll,FileProtocolHandler", "mailto:"+adresseReleve+"?subject=CoA%20Translate").Start()
				}},
				PushButton{Text: "GitHub", OnClicked: func() {
					exec.Command("rundll32", "url.dll,FileProtocolHandler", urlDepot).Start()
				}},
				HSpacer{},
				PushButton{Text: a.t("fermer"), OnClicked: func() { dlg.Accept() }},
			}},
		},
	}.Run(a.mw)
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
	choix := -1
	for i, l := range Langues {
		if l.Code == a.reglages.Langue {
			choix = i
		}
	}
	if choix < 0 {
		choix = choisirLanguePremiere()
		if choix < 0 {
			return
		}
		a.reglages.Langue = Langues[choix].Code
		ecrireReglages(a.reglages)
		compter("premier_lancement")
	}

	err := MainWindow{
		AssignTo: &a.mw,
		Title:    "CoA Translate by Strez — installateur",
		MinSize:  Size{Width: 620, Height: 640},
		Size:     Size{Width: 660, Height: 700},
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
					a.langueChangee = true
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
			GroupBox{AssignTo: &a.gAutres, Layout: VBox{}, Children: []Widget{
				Composite{AssignTo: &a.cAutres, Layout: Grid{Columns: 3, MarginsZero: true}, Children: []Widget{
					TextLabel{AssignTo: &a.lAutre[0], Visible: false, MinSize: Size{Width: 380}},
					PushButton{AssignTo: &a.bAutre[0], Visible: false, OnClicked: func() { a.installerAutre(a.xAutre[0], a.nAutre[0]) }},
					PushButton{AssignTo: &a.gAutre[0], Visible: false, Text: "GitHub", OnClicked: func() { ouvrir("https://github.com/rfstrez-star/" + a.xAutre[0].Depot) }},
					TextLabel{AssignTo: &a.lAutre[1], Visible: false, MinSize: Size{Width: 380}},
					PushButton{AssignTo: &a.bAutre[1], Visible: false, OnClicked: func() { a.installerAutre(a.xAutre[1], a.nAutre[1]) }},
					PushButton{AssignTo: &a.gAutre[1], Visible: false, Text: "GitHub", OnClicked: func() { ouvrir("https://github.com/rfstrez-star/" + a.xAutre[1].Depot) }},
					TextLabel{AssignTo: &a.lAutre[2], Visible: false, MinSize: Size{Width: 380}},
					PushButton{AssignTo: &a.bAutre[2], Visible: false, OnClicked: func() { a.installerAutre(a.xAutre[2], a.nAutre[2]) }},
					PushButton{AssignTo: &a.gAutre[2], Visible: false, Text: "GitHub", OnClicked: func() { ouvrir("https://github.com/rfstrez-star/" + a.xAutre[2].Depot) }},
					TextLabel{AssignTo: &a.lAutre[3], Visible: false, MinSize: Size{Width: 380}},
					PushButton{AssignTo: &a.bAutre[3], Visible: false, OnClicked: func() { a.installerAutre(a.xAutre[3], a.nAutre[3]) }},
					PushButton{AssignTo: &a.gAutre[3], Visible: false, Text: "GitHub", OnClicked: func() { ouvrir("https://github.com/rfstrez-star/" + a.xAutre[3].Depot) }},
					TextLabel{AssignTo: &a.lAutre[4], Visible: false, MinSize: Size{Width: 380}},
					PushButton{AssignTo: &a.bAutre[4], Visible: false, OnClicked: func() { a.installerAutre(a.xAutre[4], a.nAutre[4]) }},
					PushButton{AssignTo: &a.gAutre[4], Visible: false, Text: "GitHub", OnClicked: func() { ouvrir("https://github.com/rfstrez-star/" + a.xAutre[4].Depot) }},
					TextLabel{AssignTo: &a.lAutre[5], Visible: false, MinSize: Size{Width: 380}},
					PushButton{AssignTo: &a.bAutre[5], Visible: false, OnClicked: func() { a.installerAutre(a.xAutre[5], a.nAutre[5]) }},
					PushButton{AssignTo: &a.gAutre[5], Visible: false, Text: "GitHub", OnClicked: func() { ouvrir("https://github.com/rfstrez-star/" + a.xAutre[5].Depot) }},
				}},
			}},
			ProgressBar{AssignTo: &a.barre, MinValue: 0, MaxValue: 100},
			Label{AssignTo: &a.etat, Text: "…"},
			Composite{Layout: HBox{MarginsZero: true}, Children: []Widget{
				PushButton{AssignTo: &a.boutonReleve, OnClicked: a.envoyerReleve},
				PushButton{AssignTo: &a.bApropos, OnClicked: a.apropos},
				PushButton{AssignTo: &a.bPage, OnClicked: func() {
					exec.Command("rundll32", "url.dll,FileProtocolHandler", urlDepot).Start()
				}},
				HSpacer{},
				PushButton{AssignTo: &a.bouton, Text: "Installer", Enabled: false, OnClicked: a.action},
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
