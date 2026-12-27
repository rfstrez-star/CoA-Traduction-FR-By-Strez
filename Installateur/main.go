package main

// Addons CoA by Strez — launcher Windows : installe et met à jour les addons, et se met à jour lui-même.

import (
	"fmt"
	"net/url"
	"os"
	"os/exec"
	"path/filepath"
	"strings"
	"syscall"
	"unsafe"

	"github.com/lxn/walk"
	. "github.com/lxn/walk/declarative"
	"github.com/lxn/win"
)

type appli struct {
	vue
	actions
	mw            *walk.MainWindow
	cw            *walk.CustomWidget
	toile         *toile
	reglages      Reglages
	manif         *Manifeste
	numero        int  // vérification en cours ; les réponses des précédentes sont ignorées
	langueChangee bool // la langue du jeu reste à régler
	relance       bool // le launcher vient de se mettre à jour
	ancienProc    uintptr
	pixels        []byte
}

func (a *appli) sync(f func()) { a.mw.Synchronize(f) }

func (a *appli) rafraichirVue() {
	if a.cw != nil {
		a.cw.Invalidate()
	}
}

func (a *appli) dire(s string, erreur bool) {
	a.etat, a.etatErreur = s, erreur
	a.rafraichirVue()
}

func (a *appli) message(titre, texte string, erreur bool) {
	a.ouvrirBoite(&boite{titre: titre, texte: texte, erreur: erreur, boutons: []boutonBoite{{"OK", nil}}})
	a.rafraichirVue()
}

// verifierTout : relit le manifeste (si relire) puis compare avec le dossier du jeu, en arrière-plan.
func (a *appli) verifierTout(relire bool) {
	if a.occupe != "" {
		return
	}
	a.numero++
	n, l, addons, m := a.numero, Langues[a.langue], a.reglages.AddOns, a.manif
	a.dossier = addons
	a.dire(a.t("verif"), false)
	go func() {
		var err error
		if m == nil || relire {
			var nm *Manifeste
			if nm, err = telechargerManifeste(); err == nil {
				m = nm
			}
		}
		if m == nil {
			a.sync(func() {
				if n == a.numero {
					a.dire(a.t("github")+err.Error(), true)
				}
			})
			return
		}
		trouve := estAddOns(addons)
		lignes := etatAddons(m, addons, l)
		a.sync(func() {
			if n != a.numero {
				return
			}
			a.manif, a.lignes = m, lignes
			a.nouveautes = parLangue(m.Nouveautes, l.Code)
			a.lanceurMaj = ""
			if m.Lanceur.Url != "" && plusRecente(m.Lanceur.Version, versionLanceur) {
				a.lanceurMaj = m.Lanceur.Version
			}
			switch {
			case !trouve:
				a.dossier = ""
				a.dire(a.t("introuvable"), true)
			case err != nil:
				a.dire(a.t("github")+err.Error(), true)
			default:
				a.dire(a.resume(addons, l), false)
			}
		})
	}()
}

// resume : phrase d'état sous le dossier du jeu.
func (a *appli) resume(addons string, l Langue) string {
	if a.relance {
		a.relance = false
		return fmt.Sprintf(a.t("lanceurfait"), versionLanceur)
	}
	if n, total := a.nbMaj(); n > 0 {
		return fmt.Sprintf(a.t("nmaj"), n, taille(total))
	}
	present := false
	for _, x := range a.lignes {
		present = present || x.Present
	}
	if !present {
		return a.t("rien")
	}
	msg := a.t("toutajour")
	if a.langueChangee && a.lignes[0].Present {
		a.langueChangee = false
		msg += " " + a.reglerJeu(addons, l)
	}
	return msg
}

// installerAddons : installe ou met à jour les addons demandés, l'un après l'autre.
func (a *appli) installerAddons(dossiers ...string) {
	addons, l := a.reglages.AddOns, Langues[a.langue]
	if a.occupe != "" || len(dossiers) == 0 {
		return
	}
	if !estAddOns(addons) {
		a.dire(a.t("introuvable"), true)
		return
	}
	var choix []Ligne
	for _, d := range dossiers {
		for _, x := range a.lignes {
			if x.Dossier == d {
				choix = append(choix, x)
			}
		}
	}
	a.numero++
	nettoyer, version := a.nettoyer, a.manif.Version
	a.occupe, a.progres = choix[0].Dossier, 0
	a.rafraichirVue()
	go func() {
		var faits, erreurs []string
		var traduction bool
		for _, x := range choix {
			x := x
			var fait int64
			var erreur error
			for i, t := range x.Taches {
				etat := fmt.Sprintf(a.t("telech"), i+1, len(x.Taches), t.Chemin)
				a.sync(func() { a.occupe = x.Dossier; a.dire(etat, false) })
				erreur = telecharger(addons, t, func(o int64) {
					fait += o
					p := float64(fait) / float64(max(x.Total, 1))
					a.sync(func() { a.progres = min(p, 1); a.rafraichirVue() })
				})
				if erreur != nil {
					break
				}
			}
			if erreur != nil {
				erreurs = append(erreurs, x.Nom+" : "+erreur.Error())
				continue
			}
			faits = append(faits, x.Nom)
			evenement := x.Dossier
			if x.Dossier == "CoA_FR" {
				traduction = true
				evenement = "CoA_Translate"
				if !x.Present {
					evenement += "_" + l.Code
				}
				if nettoyer {
					for _, d := range autresLangues(addons, l) {
						os.RemoveAll(filepath.Join(addons, d))
					}
				}
			}
			if x.Present {
				compter("maj_" + evenement)
			} else {
				compter("installation_" + evenement)
			}
		}
		a.sync(func() {
			a.occupe, a.progres = "", 0
			var p []string
			if len(erreurs) > 0 {
				p = append(p, a.t("erreur")+strings.Join(erreurs, "\n"))
			}
			if traduction {
				a.langueChangee = false
				p = append(p, fmt.Sprintf(a.t("fini"), version), a.reglerJeu(addons, l))
				faits = faits[1:]
			}
			if len(faits) > 0 {
				p = append(p, fmt.Sprintf(a.t("autrefini"), strings.Join(faits, ", ")))
			}
			nom := choix[0].Nom
			if len(choix) > 1 {
				nom = a.t("titre")
			}
			a.message(nom, strings.Join(p, "\n\n"), len(erreurs) > 0)
			a.verifierTout(false)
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

// mettreAJourLanceur : remplace le programme par sa nouvelle version, puis le relance.
func (a *appli) mettreAJourLanceur() {
	if a.occupe != "" || a.manif == nil {
		return
	}
	l := a.manif.Lanceur
	a.numero++
	a.occupe, a.progres = "lanceur", 0
	a.dire(fmt.Sprintf(a.t("telechlanceur"), l.Version), false)
	go func() {
		exe, err := os.Executable()
		if err == nil {
			err = remplacerLanceur(exe, l, func(fait int64) {
				p := float64(fait) / float64(max(l.Taille, 1))
				a.sync(func() { a.progres = min(p, 1); a.rafraichirVue() })
			})
		}
		if err == nil {
			err = exec.Command(exe, argMaj).Start()
		}
		a.sync(func() {
			a.occupe, a.progres = "", 0
			if err == nil {
				a.mw.Close()
				return
			}
			a.ouvrirBoite(&boite{titre: a.t("titre"), texte: fmt.Sprintf(a.t("lanceurerr"), err.Error()), erreur: true,
				boutons: []boutonBoite{{a.t("site"), func() { ouvrir(urlSite); a.fermer() }}, {"OK", nil}}})
			a.verifierTout(false)
		})
	}()
}

func (a *appli) choisirLangue(i int) {
	premiere := a.reglages.Langue == ""
	if i == a.langue && !premiere {
		a.rafraichirVue()
		return
	}
	a.langue = i
	a.reglages.Langue = Langues[i].Code
	ecrireReglages(a.reglages)
	if premiere {
		compter("premier_lancement")
	} else {
		a.langueChangee = true
	}
	a.mw.SetTitle(a.t("titre"))
	a.verifierTout(false)
}

func ouvrir(url string) {
	exec.Command("rundll32", "url.dll,FileProtocolHandler", url).Start()
}

// credits : à propos et contact.
func (a *appli) credits() {
	a.ouvrirBoite(&boite{titre: a.t("apropos"), texte: a.t("credits"), boutons: []boutonBoite{
		{"GitHub", func() { ouvrir(urlDepot) }},
		{a.t("ecrire"), func() { ouvrir("mailto:" + adresseReleve + "?subject=CoA%20Translate") }},
		{a.t("fermer"), nil}}})
	a.rafraichirVue()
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
		a.message(a.t("titre"), a.t("pasaddons"), true)
		return
	}
	a.reglages.AddOns = d
	ecrireReglages(a.reglages)
	a.verifierTout(false)
}

func (a *appli) envoyerReleve() {
	l := fichiersReleve(a.reglages.AddOns)
	if len(l) == 0 {
		a.message(a.t("releve"), a.t("pasreleve"), false)
		return
	}
	exec.Command("explorer", "/select,", l[0]).Start()
	sujet := url.QueryEscape(a.t("sujet"))
	corps := url.QueryEscape(a.t("corps"))
	ouvrir("mailto:" + adresseReleve + "?subject=" + strings.ReplaceAll(sujet, "+", "%20") + "&body=" + strings.ReplaceAll(corps, "+", "%20"))
	a.message(a.t("releve"), a.t("mail"), false)
}

func (a *appli) brancher() {
	a.actions = actions{
		installer: a.installerAddons, verifier: func() { a.verifierTout(true) }, majLanceur: a.mettreAJourLanceur,
		changer: a.changerDossier, releve: a.envoyerReleve, apropos: a.credits, choisir: a.choisirLangue,
		page: func(depot string) { ouvrir("https://github.com/rfstrez-star/" + depot) },
		site: func() { ouvrir(urlSite) }, redessiner: a.rafraichirVue,
	}
}

const spiZone = 0x0030 // SPI_GETWORKAREA

var (
	setDIBitsToDevice = syscall.NewLazyDLL("gdi32.dll").NewProc("SetDIBitsToDevice")
	trackMouseEvent   = syscall.NewLazyDLL("user32.dll").NewProc("TrackMouseEvent")
	dwmAttribut       = syscall.NewLazyDLL("dwmapi.dll").NewProc("DwmSetWindowAttribute")
)

// peindre : dessine la vue puis copie l'image dans la fenêtre.
func (a *appli) peindre(canvas *walk.Canvas, _ walk.Rectangle) error {
	a.vue.dessiner(a.toile, &a.actions)
	b := a.toile.img.Bounds()
	src := a.toile.img.Pix
	if len(a.pixels) != len(src) {
		a.pixels = make([]byte, len(src))
	}
	for i := 0; i < len(src); i += 4 {
		a.pixels[i], a.pixels[i+1], a.pixels[i+2] = src[i+2], src[i+1], src[i]
	}
	bi := win.BITMAPINFOHEADER{BiWidth: int32(b.Dx()), BiHeight: -int32(b.Dy()), BiPlanes: 1, BiBitCount: 32, BiCompression: win.BI_RGB}
	bi.BiSize = uint32(unsafe.Sizeof(bi))
	setDIBitsToDevice.Call(uintptr(canvas.HDC()), 0, 0, uintptr(b.Dx()), uintptr(b.Dy()), 0, 0, 0, uintptr(b.Dy()),
		uintptr(unsafe.Pointer(&a.pixels[0])), uintptr(unsafe.Pointer(&bi)), 0)
	return nil
}

func (a *appli) survoler(id string) {
	if id != a.survol {
		a.survol = id
		a.rafraichirVue()
	}
}

// touche : clavier (Tab pour se déplacer, Entrée ou Espace pour valider, Échap pour fermer).
func (a *appli) touche(k uintptr) {
	switch k {
	case win.VK_TAB:
		sens := 1
		if win.GetKeyState(win.VK_SHIFT) < 0 {
			sens = -1
		}
		a.tabulation(sens)
	case win.VK_RETURN, win.VK_SPACE:
		for _, z := range a.zones {
			if z.id == a.focus && z.action != nil {
				z.action()
				break
			}
		}
	case win.VK_ESCAPE:
		a.fermer()
	case win.VK_DOWN:
		a.defilement++
	case win.VK_UP:
		a.defilement--
	}
	a.rafraichirVue()
}

// messages : souris et clavier de la zone dessinée.
func (a *appli) messages(h win.HWND, msg uint32, w, l uintptr) uintptr {
	x, y := float64(int16(l))/a.toile.k, float64(int16(l>>16))/a.toile.k
	switch msg {
	case win.WM_GETDLGCODE:
		return win.DLGC_WANTALLKEYS
	case win.WM_MOUSEMOVE:
		id := ""
		if z := a.zoneSous(x, y); z != nil {
			id = z.id
		}
		a.survoler(id)
		t := struct {
			taille, drapeaux uint32
			h                win.HWND
			delai            uint32
		}{drapeaux: 2, h: h} // TME_LEAVE
		t.taille = uint32(unsafe.Sizeof(t))
		trackMouseEvent.Call(uintptr(unsafe.Pointer(&t)))
	case 0x02A3: // WM_MOUSELEAVE
		a.survoler("")
	case win.WM_SETCURSOR:
		for _, z := range a.zones {
			if z.id == a.survol && z.action != nil {
				win.SetCursor(win.LoadCursor(0, win.MAKEINTRESOURCE(win.IDC_HAND)))
				return 1
			}
		}
		win.SetCursor(win.LoadCursor(0, win.MAKEINTRESOURCE(win.IDC_ARROW)))
		return 1
	case win.WM_LBUTTONDOWN:
		win.SetFocus(h)
		a.focus = ""
	case win.WM_LBUTTONUP:
		z := a.zoneSous(x, y)
		if z != nil && z.action != nil {
			z.action()
		} else if a.menu && (z == nil || z.id == "fond") {
			a.fermer()
		}
		a.rafraichirVue()
		return 0
	case win.WM_MOUSEWHEEL:
		if int16(w>>16) < 0 {
			a.defilement++
		} else {
			a.defilement--
		}
		a.rafraichirVue()
		return 0
	case win.WM_KEYDOWN:
		a.touche(w)
		return 0
	}
	return win.CallWindowProc(a.ancienProc, h, msg, w, l)
}

// echelle : agrandissement de Windows, réduit si la fenêtre ne tient pas à l'écran.
func echelle(dpi int) float64 {
	k := float64(dpi) / 96
	var r win.RECT
	if win.SystemParametersInfo(spiZone, 0, unsafe.Pointer(&r), 0) {
		l, h := float64(r.Right-r.Left)-20*k, float64(r.Bottom-r.Top)-45*k
		k = min(k, l/largeurVue, h/hauteurVue)
	}
	return max(k, .6)
}

func main() {
	a := &appli{reglages: lireReglages()}
	if exe, err := os.Executable(); err == nil {
		go effacerAncien(exe)
	}
	a.relance = len(os.Args) > 1 && os.Args[1] == argMaj
	if !estAddOns(a.reglages.AddOns) {
		a.reglages.AddOns = chercherJeu()
	}
	a.choixLangue = true
	for i, l := range Langues {
		if l.Code == a.reglages.Langue {
			a.langue, a.choixLangue = i, false
		}
	}
	if a.choixLangue {
		a.reglages.Langue = ""
	}
	a.brancher()

	icone, _ := walk.NewIconFromResourceId(2)
	err := MainWindow{
		AssignTo: &a.mw,
		Title:    a.t("titre"),
		Visible:  false,
		Layout:   VBox{MarginsZero: true},
		Children: []Widget{
			CustomWidget{AssignTo: &a.cw, PaintPixels: a.peindre, PaintMode: PaintNoErase, Style: win.WS_TABSTOP},
		},
	}.Create()
	if err != nil {
		walk.MsgBox(nil, "Addons CoA by Strez", "Erreur au démarrage : "+err.Error(), walk.MsgBoxIconError)
		return
	}
	if icone != nil {
		a.mw.SetIcon(icone)
	}
	h := a.mw.Handle()
	a.toile = nouvelleToile(largeurVue, hauteurVue, echelle(a.mw.DPI()))

	// Fenêtre de taille fixe, au milieu de l'écran, barre de titre sombre (Windows 10 et 11).
	win.SetWindowLong(h, win.GWL_STYLE, win.GetWindowLong(h, win.GWL_STYLE)&^(win.WS_THICKFRAME|win.WS_MAXIMIZEBOX))
	oui := int32(1)
	if dwmAttribut.Find() == nil {
		dwmAttribut.Call(uintptr(h), 20, uintptr(unsafe.Pointer(&oui)), 4)
	}
	b := a.toile.img.Bounds()
	r := win.RECT{Right: int32(b.Dx()), Bottom: int32(b.Dy())}
	win.AdjustWindowRect(&r, uint32(win.GetWindowLong(h, win.GWL_STYLE)), false)
	l, ht := r.Right-r.Left, r.Bottom-r.Top
	var z win.RECT
	win.SystemParametersInfo(spiZone, 0, unsafe.Pointer(&z), 0)
	win.SetWindowPos(h, 0, z.Left+(z.Right-z.Left-l)/2, z.Top+max(0, (z.Bottom-z.Top-ht)/2), l, ht, win.SWP_NOZORDER|win.SWP_FRAMECHANGED)

	a.ancienProc = win.SetWindowLongPtr(a.cw.Handle(), win.GWLP_WNDPROC, syscall.NewCallback(a.messages))
	a.mw.SetVisible(true)
	win.SetFocus(a.cw.Handle())
	a.dossier = a.reglages.AddOns
	if !a.choixLangue {
		a.verifierTout(true)
	}
	a.mw.Run()
}
