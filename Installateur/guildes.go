package main

// Recherche de guilde : panneau à part, liste lue sur le service « guildes » (adresse dans manifest.json).
// Pendant les essais, le panneau n'apparaît que pour les comptes listés dans « testeurs ».

import (
	"encoding/json"
	"fmt"
	"image"
	"image/color"
	"io"
	"net/http"
	"os"
	"path/filepath"
	"strings"
	"time"
)

// Guildes : section « guildes » de manifest.json.
type Guildes struct {
	Url      string   `json:"url"`      // service (liste : Url + "/guildes", formulaire : Url + "/formulaire")
	Testeurs []string `json:"testeurs"` // comptes (WTF\Account\…) qui voient le panneau pendant les essais
	PourTous bool     `json:"pourTous"` // fin des essais : tout le monde voit le panneau
}

type Guilde struct {
	Nom         string   `json:"nom"`
	Faction     string   `json:"faction"`
	Langue      string   `json:"langue"`
	Styles      []string `json:"styles"`
	Description string   `json:"description"`
	Recruteur   string   `json:"recruteur"`
	Discord     string   `json:"discord"`
	Image       string   `json:"image"` // adresse du blason (JPEG), vide s'il n'y en a pas
	img         image.Image
}

var (
	cAlliance = color.NRGBA{0x5a, 0x9c, 0xff, 255}
	cHorde    = color.NRGBA{0xff, 0x6b, 0x5e, 255}
)

var stylesGuilde = []string{"pve", "pvp", "rp", "raid", "detente", "hardcore"}
var languesGuilde = []string{"fr", "en", "de", "es", "ru", "it", "pt"}

// voitGuildes : le panneau est ouvert à tous, ou l'un des comptes du jeu est testeur.
func voitGuildes(g Guildes, addons string) bool {
	if g.Url == "" {
		return false
	}
	if g.PourTous {
		return true
	}
	if addons == "" || len(g.Testeurs) == 0 {
		return false
	}
	comptes, err := os.ReadDir(filepath.Join(filepath.Dir(filepath.Dir(addons)), "WTF", "Account"))
	if err != nil {
		return false
	}
	for _, c := range comptes {
		for _, t := range g.Testeurs {
			if c.IsDir() && strings.EqualFold(c.Name(), t) {
				return true
			}
		}
	}
	return false
}

func lireGuildes(url string) ([]Guilde, error) {
	c := &http.Client{Timeout: 12 * time.Second}
	rep, err := c.Get(strings.TrimRight(url, "/") + "/guildes?t=" + fmt.Sprint(time.Now().Unix()))
	if err != nil {
		return nil, err
	}
	defer rep.Body.Close()
	if rep.StatusCode != 200 {
		return nil, fmt.Errorf("%s", rep.Status)
	}
	var r struct {
		Guildes []Guilde `json:"guildes"`
	}
	if err := json.NewDecoder(rep.Body).Decode(&r); err != nil {
		return nil, err
	}
	// Blasons : téléchargés une fois au chargement de la liste (petits JPEG de 256 × 256).
	for i := range r.Guildes {
		g := &r.Guildes[i]
		if !strings.HasPrefix(g.Image, "https://") {
			continue
		}
		if rep, err := c.Get(g.Image); err == nil {
			if rep.StatusCode == 200 {
				if m, _, err := image.Decode(io.LimitReader(rep.Body, 1<<20)); err == nil {
					g.img = m
				}
			}
			rep.Body.Close()
		}
	}
	return r.Guildes, nil
}

// filtrees : guildes qui passent les filtres choisis. Plusieurs choix dans un même filtre :
// la guilde passe si elle correspond à l'un d'eux (aucun choix = toutes).
func (v *vue) filtrees() []Guilde {
	var r []Guilde
	for _, g := range v.guildes {
		if len(v.filtreFaction) > 0 && !v.filtreFaction[g.Faction] && g.Faction != "deux" {
			continue
		}
		if len(v.filtreLangue) > 0 && !v.filtreLangue[g.Langue] {
			continue
		}
		if len(v.filtreStyle) > 0 {
			ok := false
			for _, s := range g.Styles {
				ok = ok || v.filtreStyle[s]
			}
			if !ok {
				continue
			}
		}
		r = append(r, g)
	}
	return r
}

// puce : petit bouton de filtre (actif en jade). Renvoie sa largeur.
func (v *vue) puce(t *toile, id, texte string, x, y float64, actif bool, f func()) float64 {
	l := t.largeur(texte, gras, 14) + 20
	r := rect{x, y, l, 28}
	if actif {
		t.plein(r, cJade)
		t.texte(texte, x+10, y+19, gras, 14, cSurJade)
	} else {
		bord, encre := cTrait, cDoux
		if v.survol == id {
			bord, encre = cJade, cJade
		}
		t.plein(r, cEncre)
		t.cadre(r, 1, bord)
		t.texte(texte, x+10, y+19, gras, 14, encre)
	}
	v.zone(id, r, f)
	return l
}

func (v *vue) nomStyle(s string) string { return v.t("s_" + s) }

func (v *vue) nomFaction(f string) (string, color.Color) {
	switch f {
	case "alliance":
		return "Alliance", cAlliance
	case "horde":
		return "Horde", cHorde
	}
	return v.t("deuxfactions"), cOr
}

const hautGuilde = 112.

func (v *vue) panneauGuildes(t *toile, a *actions) {
	// Colonne des filtres.
	const xf = 28.
	t.texte(v.t("rechguilde"), xf, 104, titre, 22, cTexte)
	l, _ := t.lignes(v.t("introguilde"), 320, normal, 14, 3)
	for i, s := range l {
		t.texte(s, xf, 128+float64(i)*17, normal, 14, cDoux)
	}
	choix := func(titreF string, y float64, valeurs []string, noms func(string) string, actuel *map[string]bool) float64 {
		t.texte(titreF, xf, y, gras, 15, cTexte)
		x, yy := xf, y+10
		ligne := func(id, texte string, actif bool, f func()) {
			if x+t.largeur(texte, gras, 14)+20 > xf+330 {
				x, yy = xf, yy+34
			}
			x += v.puce(t, id, texte, x, yy, actif, f) + 6
		}
		ligne(titreF+":", v.t("toutes"), len(*actuel) == 0, func() { *actuel = nil; v.defilGuildes = 0; a.redessiner() })
		for _, val := range valeurs {
			val := val
			// Un clic ajoute ou retire ce choix ; on peut en cocher plusieurs.
			ligne(titreF+":"+val, noms(val), (*actuel)[val], func() {
				if *actuel == nil {
					*actuel = map[string]bool{}
				}
				if (*actuel)[val] {
					delete(*actuel, val)
				} else {
					(*actuel)[val] = true
				}
				v.defilGuildes = 0
				a.redessiner()
			})
		}
		return yy + 52
	}
	y := 200.
	y = choix(v.t("faction"), y, []string{"alliance", "horde"}, func(f string) string { n, _ := v.nomFaction(f); return n }, &v.filtreFaction)
	y = choix(v.t("langueparlee"), y, languesGuilde, strings.ToUpper, &v.filtreLangue)
	choix(v.t("style"), y, stylesGuilde, v.nomStyle, &v.filtreStyle)

	// Liste des guildes.
	const x0, larg = 388., 624.
	liste := v.filtrees()
	if len(liste) == 0 {
		s := v.guildesEtat
		if s == "" {
			s = v.t("aucuneguilde")
		}
		l, _ := t.lignes(s, larg-120, titre, 20, 4)
		for i, s := range l {
			t.texte(s, x0+(larg-t.largeur(s, titre, 20))/2, 280+float64(i)*26, titre, 20, cDoux)
		}
	}
	nb := 4
	max := len(liste) - nb
	if v.defilGuildes > max {
		v.defilGuildes = max
	}
	if v.defilGuildes < 0 {
		v.defilGuildes = 0
	}
	for i := 0; i < nb && i+v.defilGuildes < len(liste); i++ {
		g := liste[i+v.defilGuildes]
		y := hautListe + float64(i)*hautGuilde
		if i > 0 {
			t.plein(rect{x0, y, larg, 1}, cTrait)
		}
		// Avec un blason : image carrée à gauche, texte décalé.
		xt, lt := x0+12, larg-24
		if g.img != nil {
			const cote = hautGuilde - 24
			t.imageSource(g.Image, g.img, x0+12, y+12, cote)
			t.cadre(rect{x0 + 12, y + 12, cote, cote}, 1, cTrait)
			xt, lt = x0+12+cote+14, larg-24-cote-14
		}
		xn := xt + t.texte(t.tronque(g.Nom, lt-220, titre, 19), xt, y+28, titre, 19, cTexte) + 12
		nf, cf := v.nomFaction(g.Faction)
		xn += t.texte(nf, xn, y+27, gras, 14, cf) + 12
		xn += t.texte(strings.ToUpper(g.Langue), xn, y+27, gras, 14, cJade) + 12
		var st []string
		for _, s := range g.Styles {
			st = append(st, v.nomStyle(s))
		}
		t.texte(t.tronque(strings.Join(st, " · "), x0+larg-12-xn, normal, 14), xn, y+27, normal, 14, cDoux)
		d, _ := t.lignes(g.Description, lt, normal, 14, 3)
		for j, s := range d {
			t.texte(s, xt, y+49+float64(j)*17, normal, 14, cDoux)
		}
		c := fmt.Sprintf(v.t("contact"), g.Recruteur)
		t.texte(t.tronque(c, lt-116, gras, 14), xt, y+hautGuilde-10, gras, 14, cTexte)
		if g.Discord != "" {
			lien := g.Discord
			v.lien(t, "discord:"+g.Nom, "Discord", x0+larg-12, y+hautGuilde-10, func() { ouvrir(lien) })
		}
	}
	if n := len(liste); n > nb {
		h := float64(nb) * hautGuilde
		t.plein(rect{largeurVue - 14, hautListe, 4, h}, cArdoise)
		t.plein(rect{largeurVue - 14, hautListe + h*float64(v.defilGuildes)/float64(n), 4, h * float64(nb) / float64(n)}, cTrait)
	}

	// Pied : nombre de guildes et inscription.
	const yp = 528.
	t.plein(rect{0, yp, largeurVue, hauteurVue - yp}, cArdoise)
	t.plein(rect{0, yp, largeurVue, 2}, cTrait)
	t.texte(fmt.Sprintf(v.t("nguildes"), len(liste), len(v.guildes)), 28, yp+38, normal, 15, cDoux)
	r := rect{largeurVue - 28 - 250, yp + 13, 250, 38}
	v.bouton(t, "inscrire", v.t("inscrire"), r, jade, 17, a.inscrireGuilde)
	v.bouton(t, "actuguildes", v.t("actualiser"), rect{r.x - 16 - 150, yp + 17, 150, 30}, discret, 15, a.chargerGuildes)
}
