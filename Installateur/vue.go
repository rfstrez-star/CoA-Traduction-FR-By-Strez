package main

// Vue : contenu de la fenêtre (carte, liste des addons, pied de page, menus et messages).
// Chaque dessin refait la liste des zones cliquables.

import (
	"fmt"
	"math"
)

const (
	largeurVue = 1040
	hauteurVue = 620
	hautListe  = 78
	hautLigne  = 88
	nbLignes   = 5
)

type zone struct {
	id     string
	r      rect
	action func()
}

type boutonBoite struct {
	texte  string
	action func()
}

// boite : message affiché par-dessus la fenêtre.
type boite struct {
	titre, texte string
	boutons      []boutonBoite // le dernier est le bouton principal
	erreur       bool
}

type vue struct {
	lignes      []Ligne
	langue      int
	dossier     string
	nouveautes  string
	etat        string
	etatErreur  bool
	lanceurMaj  string // nouvelle version du launcher, sinon vide
	nettoyer    bool
	occupe      string // addon (ou "lanceur") en cours d'installation
	progres     float64
	defilement  int
	menu        bool
	boite       *boite
	choixLangue bool // premier lancement

	// Recherche de guilde (guildes.go).
	panneau                                  string // "" : addons, "guildes" : recherche de guilde
	voirGuildes                              bool
	guildes                                  []Guilde
	guildesEtat                              string
	filtreFaction, filtreLangue, filtreStyle map[string]bool // choix multiples ; vide = tout
	defilGuildes                             int

	zones  []zone
	survol string
	focus  string
}

var medaillons = map[string]string{
	"CoA_FR": "m-traduction", "CoA_Codex": "m-codex", "CoABuffTracker": "m-buffs", "PierresRetraite": "m-pierres", "JetonsBazar": "m-jetons",
}

// angles : place des addons autour de la carte, comme sur le site.
var angles = map[string]float64{
	"CoA_FR": -90, "CoA_Codex": -18, "CoABuffTracker": 50, "PierresRetraite": 130, "JetonsBazar": 198,
}

func (v *vue) t(id string) string { return textes[id][v.langue] }

func (v *vue) zone(id string, r rect, f func()) { v.zones = append(v.zones, zone{id, r, f}) }

func (v *vue) zoneSous(x, y float64) *zone {
	for i := len(v.zones) - 1; i >= 0; i-- {
		if v.zones[i].r.contient(x, y) {
			return &v.zones[i]
		}
	}
	return nil
}

// tabulation : passe à la zone cliquable suivante (ou précédente).
func (v *vue) tabulation(sens int) {
	var ids []string
	pos := -1
	for _, z := range v.zones {
		if z.action != nil {
			if z.id == v.focus {
				pos = len(ids)
			}
			ids = append(ids, z.id)
		}
	}
	if len(ids) == 0 {
		return
	}
	if pos < 0 && sens < 0 {
		pos = 0
	}
	v.focus = ids[(pos+sens+len(ids))%len(ids)]
}

type style int

const (
	discret style = iota // contour
	jade
	or
	inactif
)

func (v *vue) bouton(t *toile, id, texte string, r rect, s style, taille float64, f func()) {
	survol := v.survol == id && f != nil
	fond, bord, encre := cEncre, cTrait, cTexte
	switch s {
	case jade:
		fond, bord, encre = cJade, cJade, cSurJade
		if survol {
			fond, bord = cJadeVif, cJadeVif
		}
	case or:
		fond, bord, encre = cOr, cOr, cSurOr
		if survol {
			fond, bord = cOrVif, cOrVif
		}
	case inactif:
		encre = cDoux
	default:
		if survol {
			bord, encre = cJade, cJade
		}
	}
	t.plein(r, fond)
	t.cadre(r, 1, bord)
	for t.largeur(texte, gras, taille) > r.l-12 && taille > 11 {
		taille -= .5
	}
	texte = t.tronque(texte, r.l-10, gras, taille)
	t.texte(texte, r.x+(r.l-t.largeur(texte, gras, taille))/2, r.y+r.h/2+taille*.32, gras, taille, encre)
	if f != nil {
		v.zone(id, r, f)
	}
}

// lien : texte cliquable, x est le bord droit. Renvoie le bord gauche.
func (v *vue) lien(t *toile, id, texte string, droite, y float64, f func()) float64 {
	l := t.largeur(texte, normal, 15)
	c := cDoux
	if v.survol == id {
		c = cJade
		t.plein(rect{droite - l, y + 3, l, 1}, cJade)
	}
	t.texte(texte, droite-l, y, normal, 15, c)
	v.zone(id, rect{droite - l - 4, y - 17, l + 8, 25}, f)
	return droite - l
}

type actions struct {
	installer                                      func(dossiers ...string)
	verifier, majLanceur, changer, releve, apropos func()
	choisir                                        func(i int)
	page                                           func(depot string)
	site                                           func()
	redessiner                                     func()
	inscrireGuilde, chargerGuildes, basculer       func()
}

func (v *vue) dessiner(t *toile, a *actions) {
	v.zones = v.zones[:0]
	t.plein(rect{0, 0, largeurVue, hauteurVue}, cEncre)
	if v.panneau == "guildes" {
		v.panneauGuildes(t, a)
	} else {
		v.carte(t)
		v.actualites(t, a)
		v.liste(t, a)
	}
	v.entete(t, a)
	if v.panneau == "" {
		v.pied(t, a)
	}
	switch {
	case v.choixLangue:
		v.premierChoix(t, a)
	case v.boite != nil:
		v.dessinerBoite(t, a)
	case v.menu:
		v.menuLangue(t, a)
	}
	for _, z := range v.zones {
		if z.id == v.focus && z.action != nil {
			t.cadre(rect{z.r.x - 3, z.r.y - 3, z.r.l + 6, z.r.h + 6}, 2, cTexte)
		}
	}
}

func (v *vue) entete(t *toile, a *actions) {
	t.plein(rect{0, 0, largeurVue, 62}, cArdoise)
	t.plein(rect{0, 62, largeurVue, 2}, cJade)
	t.image("m-traduction", 26, 9, 44, false)
	nom := v.t("titre")
	const signature = " by Strez"
	debut := nom[:len(nom)-len(signature)]
	x := 82 + t.texte(debut, 82, 40, titre, 25, cTexte)
	x += t.texte(" by ", x, 40, titre, 25, cDoux)
	x += t.texte("Strez", x, 40, titre, 25, cJade)

	l := Langues[v.langue].Nom
	r := rect{largeurVue - 28 - 130, 15, 130, 32}
	bord, encre := cTrait, cTexte
	if v.survol == "langue" || v.menu {
		bord, encre = cJade, cJade
	}
	t.plein(r, cEncre)
	t.cadre(r, 1, bord)
	t.texte(l, r.x+12, r.y+21, normal, 16, encre)
	fx, fy := r.x+r.l-20, r.y+13.5
	t.forme(encre, fx, fy, fx+9, fy, fx+4.5, fy+5.5)
	if v.occupe == "" {
		v.zone("langue", r, func() { v.menu = !v.menu; v.focus = ""; a.redessiner() })
	}

	droite := r.x - 16
	// Bouton du panneau Guildes (ou retour aux addons).
	if v.voirGuildes {
		s := v.t("guildes")
		if v.panneau == "guildes" {
			s = v.t("addons")
		}
		lb := t.largeur(s, gras, 15) + 28
		f := a.basculer
		if v.occupe != "" {
			f = nil
		}
		v.bouton(t, "panneau", s, rect{droite - lb, 15, lb, 32}, discret, 15, f)
		droite -= lb + 12
	}
	if v.lanceurMaj != "" {
		s := fmt.Sprintf(v.t("majlanceur"), v.lanceurMaj)
		lb := t.largeur(s, gras, 15) + 28
		f := a.majLanceur
		if v.occupe != "" {
			f = nil
		}
		v.bouton(t, "lanceur", s, rect{droite - lb, 15, lb, 32}, or, 15, f)
		droite -= lb
	} else {
		s := fmt.Sprintf(v.t("lanceur"), versionLanceur)
		t.texte(s, droite-t.largeur(s, normal, 15), 36, normal, 15, cDoux)
		droite -= t.largeur(s, normal, 15)
	}

	// Message de circonstance après le titre (textes.go, « voeux » ; vide = rien).
	if voeux := v.t("voeux"); voeux != "" {
		xv := x + 18
		if place := droite - 20 - xv; place > 60 {
			t.texte(t.tronque(voeux, place, normal, 16), xv, 39, normal, 16, cOr)
		}
	}
}

func (v *vue) carte(t *toile) {
	const cx, cy, cote = 196., 240., 280.
	t.image("carte", cx-cote/2, cy-cote/2, cote, false)
	for _, l := range v.lignes {
		an, ok := angles[l.Dossier]
		if !ok {
			continue
		}
		x := cx + 222*cote/460*math.Cos(an*math.Pi/180)
		y := cy + 222*cote/460*math.Sin(an*math.Pi/180)
		c := 56.
		if v.survol == "ligne:"+l.Dossier || v.survol == "b:"+l.Dossier || v.survol == "g:"+l.Dossier || v.survol == "carte:"+l.Dossier {
			c = 64
		}
		t.image(medaillons[l.Dossier], x-c/2, y-c/2, c, !l.Present)
		// Pastille d'état : coche (à jour) ou flèche (mise à jour).
		if l.Present {
			bx, by := x+c/2-17, y+c/2-17
			if len(l.Taches) > 0 {
				t.plein(rect{bx - 2, by - 2, 22, 22}, cEncre)
				t.plein(rect{bx, by, 18, 18}, cOr)
				t.forme(cSurOr, bx+9, by+3, bx+15, by+9, bx+11, by+9, bx+11, by+15, bx+7, by+15, bx+7, by+9, bx+3, by+9)
			} else {
				t.plein(rect{bx - 2, by - 2, 22, 22}, cEncre)
				t.plein(rect{bx, by, 18, 18}, cJade)
				t.coche(bx+3, by+3.5, 12, cSurJade)
			}
		}
		v.zone("carte:"+l.Dossier, rect{x - 28, y - 28, 56, 56}, nil)
	}
}

func (v *vue) actualites(t *toile, a *actions) {
	if v.nouveautes == "" {
		return
	}
	t.texte(v.t("nouveautes"), 28, 440, titre, 18, cTexte)
	l, coupe := t.lignes(v.nouveautes, 330, normal, 15, 4)
	for i, s := range l {
		t.texte(s, 28, 461+float64(i)*18, normal, 15, cDoux)
	}
	if coupe {
		v.lien(t, "lire", v.t("lire"), 358, 440, func() {
			v.ouvrirBoite(&boite{titre: v.t("nouveautes"), texte: v.nouveautes, boutons: []boutonBoite{{v.t("fermer"), nil}}})
			a.redessiner()
		})
	}
}

func (v *vue) liste(t *toile, a *actions) {
	const x0, larg = 388., 624.
	if len(v.lignes) == 0 { // rien à montrer tant que la liste n'est pas arrivée
		c := cDoux
		if v.etatErreur {
			c = cRouge
		}
		l, _ := t.lignes(v.etat, larg-120, titre, 20, 5)
		for i, s := range l {
			t.texte(s, x0+(larg-t.largeur(s, titre, 20))/2, 290-float64(len(l))*13+float64(i)*26, titre, 20, c)
		}
	}
	max := len(v.lignes) - nbLignes
	if v.defilement > max {
		v.defilement = max
	}
	if v.defilement < 0 {
		v.defilement = 0
	}
	for i := 0; i < nbLignes && i+v.defilement < len(v.lignes); i++ {
		l := v.lignes[i+v.defilement]
		y := hautListe + float64(i)*hautLigne
		id := l.Dossier
		if i > 0 {
			t.plein(rect{x0, y, larg, 1}, cTrait)
		}
		if v.survol == "ligne:"+id || v.survol == "b:"+id || v.survol == "g:"+id || v.survol == "carte:"+id {
			t.plein(rect{x0, y + 1, larg, hautLigne - 1}, cSurvol)
		}
		v.zone("ligne:"+id, rect{x0, y, larg, hautLigne}, nil)
		if m := medaillons[id]; m != "" {
			t.image(m, x0+8, y+18, 52, !l.Present)
		} else {
			t.cadre(rect{x0 + 12, y + 22, 44, 44}, 2, cJade)
			n := string([]rune(l.Nom + " ")[:1])
			t.texte(n, x0+34-t.largeur(n, titre, 24)/2, y+52, titre, 24, cTexte)
		}
		const xt, lt = x0 + 76, 366.
		xv := xt + t.texte(t.tronque(l.Nom, lt-110, titre, 19), xt, y+25, titre, 19, cTexte) + 10
		if l.aMettreAJour() && l.Installee != "" && l.Installee != l.Version {
			t.texte(l.Installee+" → "+l.Version, xv, y+25, gras, 15, cOr)
		} else {
			t.texte(l.Version, xv, y+25, normal, 15, cDoux)
		}
		d, _ := t.lignes(l.Desc, lt, normal, 15, 3)
		for j, s := range d {
			t.texte(s, xt, y+45+float64(j)*17, normal, 15, cDoux)
		}

		r := rect{x0 + larg - 162, y + 15, 150, 34}
		f := func() { a.installer(id) }
		if v.occupe != "" {
			f = nil
		}
		switch {
		case v.occupe == id:
			t.cadre(r, 1, cJade)
			t.plein(rect{r.x + 3, r.y + 3, (r.l - 6) * v.progres, r.h - 6}, cFonce)
			s := fmt.Sprintf("%d %%", int(v.progres*100))
			t.texte(s, r.x+(r.l-t.largeur(s, gras, 15))/2, r.y+22, gras, 15, cTexte)
		case l.aMettreAJour():
			v.bouton(t, "b:"+id, v.t("maj"), r, or, 15, f)
		case !l.Present:
			v.bouton(t, "b:"+id, v.t("installer"), r, discret, 15, f)
		default:
			s := v.t("ajour2")
			ls := t.largeur(s, gras, 16) + 22
			xs := r.x + (r.l-ls)/2
			t.coche(xs, r.y+10, 15, cJade)
			t.texte(s, xs+22, r.y+22, gras, 16, cJade)
		}
		lg := t.largeur("GitHub", normal, 15)
		v.lien(t, "g:"+id, "GitHub", r.x+(r.l+lg)/2, y+70, func() { a.page(l.Depot) })
	}
	if n := len(v.lignes); n > nbLignes {
		h := float64(nbLignes * hautLigne)
		t.plein(rect{largeurVue - 14, hautListe, 4, h}, cArdoise)
		t.plein(rect{largeurVue - 14, hautListe + h*float64(v.defilement)/float64(n), 4, h * nbLignes / float64(n)}, cTrait)
	}
}

func (v *vue) nbMaj() (n int, total int64) {
	for _, l := range v.lignes {
		if l.aMettreAJour() {
			n++
			total += l.Total
		}
	}
	return
}

func (v *vue) pied(t *toile, a *actions) {
	const y = 528.
	t.plein(rect{0, y, largeurVue, hauteurVue - y}, cArdoise)
	t.plein(rect{0, y, largeurVue, 2}, cTrait)
	if v.occupe != "" {
		t.plein(rect{0, y, largeurVue * v.progres, 2}, cJade)
	}

	libre := v.occupe == ""
	si := func(f func()) func() {
		if libre {
			return f
		}
		return nil
	}
	x := 28 + t.texte(v.t("dossier"), 28, y+36, normal, 15, cDoux) + 12
	lc := math.Max(90, t.largeur(v.t("changer"), gras, 15)+24)
	place := 770 - x - lc - 14
	ch := v.dossier
	if ch == "" {
		ch = "—"
	}
	x += t.texte(t.troncDebut(ch, place, gras, 15), x, y+36, gras, 15, cTexte) + 14
	v.bouton(t, "changer", v.t("changer"), rect{x, y + 17, lc, 30}, discret, 15, si(a.changer))

	r := rect{largeurVue - 28 - 214, y + 13, 214, 38}
	n, _ := v.nbMaj()
	switch {
	case !libre:
		v.bouton(t, "principal", v.t("toutmaj"), r, inactif, 17, nil)
	case n > 0:
		v.bouton(t, "principal", v.t("toutmaj"), r, or, 17, func() {
			var d []string
			for _, l := range v.lignes {
				if l.aMettreAJour() {
					d = append(d, l.Dossier)
				}
			}
			a.installer(d...)
		})
	default:
		v.bouton(t, "principal", v.t("verifier"), r, jade, 17, a.verifier)
	}

	g := v.lien(t, "apropos", v.t("apropos"), largeurVue-28, y+77, a.apropos)
	g = v.lien(t, "site", v.t("site"), g-24, y+77, a.site)
	g = v.lien(t, "releve", v.t("releve"), g-24, y+77, a.releve)
	c := cTexte
	if v.etatErreur {
		c = cRouge
	}
	t.texte(t.tronque(v.etat, g-28-24, normal, 16), 28, y+77, normal, 16, c)
}

func (v *vue) menuLangue(t *toile, a *actions) {
	v.zones = v.zones[:0]
	v.zone("fond", rect{0, 0, largeurVue, hauteurVue}, nil)
	const l = 340.
	r := rect{largeurVue - 28 - l, 52, l, 6*34 + 62}
	t.plein(rect{r.x + 5, r.y + 6, r.l, r.h}, cVoile)
	t.plein(r, cArdoise)
	t.cadre(r, 1, cJade)
	v.zone("menu", r, nil)
	for i, x := range Langues {
		i := i
		z := rect{r.x + 1, r.y + 6 + float64(i)*34, l - 2, 34}
		id := "langue:" + x.Code
		c := cTexte
		if v.survol == id {
			t.plein(z, cEncre)
		}
		if i == v.langue {
			c = cJade
			t.coche(z.x+14, z.y+10, 14, cJade)
		}
		t.texte(x.Nom, z.x+40, z.y+22, normal, 17, c)
		v.zone(id, z, func() { v.menu = false; v.focus = ""; a.choisir(i) })
	}
	y := r.y + 6*34 + 12
	t.plein(rect{r.x + 12, y, l - 24, 1}, cTrait)
	z := rect{r.x + 1, y + 1, l - 2, 48}
	k := rect{r.x + 15, y + 16, 17, 17}
	c := cTrait
	if v.survol == "nettoyer" {
		c = cJade
	}
	t.plein(k, cEncre)
	t.cadre(k, 1, c)
	if v.nettoyer {
		t.coche(k.x+2, k.y+3, 13, cJade)
	}
	s, _ := t.lignes(v.t("nettoyer"), l-56, normal, 15, 2)
	for i, x := range s {
		t.texte(x, r.x+41, y+30-float64(len(s)-1)*8.5+float64(i)*17, normal, 15, cDoux)
	}
	v.zone("nettoyer", z, func() { v.nettoyer = !v.nettoyer; a.redessiner() })
}

func (v *vue) ouvrirBoite(b *boite) {
	v.boite, v.menu, v.focus = b, false, ""
}

// fermer : ferme le menu ou le message ouvert (touche Échap, clic à côté du menu).
func (v *vue) fermer() bool {
	if v.menu || v.boite != nil {
		v.menu, v.boite, v.focus = false, nil, ""
		return true
	}
	return false
}

func (v *vue) dessinerBoite(t *toile, a *actions) {
	v.zones = v.zones[:0]
	b := v.boite
	t.plein(rect{0, 0, largeurVue, hauteurVue}, cVoile)
	const l = 560.
	lignes, _ := t.lignes(b.texte, l-56, normal, 16, 20)
	h := 74 + float64(len(lignes))*21 + 72
	r := rect{(largeurVue - l) / 2, math.Floor((hauteurVue - h) / 2), l, h}
	c := cJade
	if b.erreur {
		c = cRouge
	}
	t.plein(r, cArdoise)
	t.cadre(r, 1, cTrait)
	t.plein(rect{r.x, r.y, r.l, 3}, c)
	t.texte(b.titre, r.x+28, r.y+42, titre, 22, cTexte)
	for i, s := range lignes {
		t.texte(s, r.x+28, r.y+74+float64(i)*21, normal, 16, cDoux)
	}
	x := r.x + r.l - 28
	for i := len(b.boutons) - 1; i >= 0; i-- {
		bt := b.boutons[i]
		lb := math.Max(110, t.largeur(bt.texte, gras, 16)+32)
		s := discret
		if i == len(b.boutons)-1 {
			s = jade
		}
		x -= lb
		v.bouton(t, fmt.Sprintf("boite:%d", i), bt.texte, rect{x, r.y + r.h - 58, lb, 36}, s, 16, func() {
			if bt.action != nil {
				bt.action()
			} else {
				v.fermer()
			}
			a.redessiner()
		})
		x -= 12
	}
}

func (v *vue) premierChoix(t *toile, a *actions) {
	v.zones = v.zones[:0]
	t.plein(rect{0, 0, largeurVue, hauteurVue}, cEncre)
	t.image("carte", 90, 150, 320, false)
	t.image("m-traduction", 210, 105, 80, false)
	t.texte("Addons CoA", 480, 170, titre, 38, cTexte)
	x := 480 + t.texte("by ", 480, 208, titre, 26, cDoux)
	t.texte("Strez", x, 208, titre, 26, cJade)
	for i, s := range []string{"Choisissez votre langue · Choose your language", "Sprache wählen · Elige tu idioma · Выберите язык", "Scegli la lingua · Escolha o idioma"} {
		t.texte(s, 480, 250+float64(i)*22, normal, 17, cDoux)
	}
	for i, l := range Langues {
		i := i
		r := rect{480 + float64(i%2)*236, 326 + float64(i/2)*62, 220, 48}
		v.bouton(t, "choix:"+l.Code, l.Nom, r, discret, 18, func() { v.choixLangue = false; v.focus = ""; a.choisir(i) })
	}
}
