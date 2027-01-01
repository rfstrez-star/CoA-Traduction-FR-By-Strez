package main

// Toile : dessin de la fenêtre dans une image (rectangles, textes, images), sans dépendre de Windows.
// Toutes les positions sont en pixels « logiques » (écran à 100 %) ; `k` les agrandit pour l'écran réel.

import (
	"bytes"
	"embed"
	"image"
	"image/color"
	"image/draw"
	_ "image/jpeg"
	_ "image/png"
	"strings"

	xdraw "golang.org/x/image/draw"
	"golang.org/x/image/font"
	"golang.org/x/image/font/opentype"
	"golang.org/x/image/math/fixed"
	"golang.org/x/image/vector"
)

//go:embed ressources/*.png ressources/*.ttf
var ressources embed.FS

// Couleurs de la charte « by Strez » (les mêmes que le site).
var (
	cEncre   = color.NRGBA{0x0e, 0x13, 0x1b, 255}
	cNuit    = color.NRGBA{0x0a, 0x0e, 0x14, 255}
	cArdoise = color.NRGBA{0x1a, 0x24, 0x30, 255}
	cSurvol  = color.NRGBA{0x15, 0x1e, 0x29, 255}
	cTrait   = color.NRGBA{0x34, 0x46, 0x56, 255}
	cJade    = color.NRGBA{0x35, 0xd0, 0xa5, 255}
	cJadeVif = color.NRGBA{0x5b, 0xe3, 0xbd, 255}
	cFonce   = color.NRGBA{0x14, 0x5a, 0x50, 255}
	cSurJade = color.NRGBA{0x06, 0x23, 0x1c, 255}
	cTexte   = color.NRGBA{0xee, 0xf3, 0xf6, 255}
	cDoux    = color.NRGBA{0xb3, 0xc2, 0xce, 255}
	cOr      = color.NRGBA{0xf5, 0xb9, 0x42, 255}
	cOrVif   = color.NRGBA{0xff, 0xd0, 0x70, 255}
	cSurOr   = color.NRGBA{0x2b, 0x1d, 0x02, 255}
	cRouge   = color.NRGBA{0xff, 0x8f, 0x8b, 255}
	cVoile   = color.NRGBA{0x06, 0x09, 0x0e, 200}
)

type police int

const (
	normal police = iota
	gras
	titre
)

var fichiersPolices = [3]string{"AlegreyaSans-Regular.ttf", "AlegreyaSans-Bold.ttf", "Philosopher-Bold.ttf"}

type cleFonte struct {
	p police
	t float64
}

type cleImage struct {
	nom  string
	cote int
	gris bool
}

type rect struct{ x, y, l, h float64 }

func (r rect) contient(x, y float64) bool {
	return x >= r.x && x < r.x+r.l && y >= r.y && y < r.y+r.h
}

type toile struct {
	img     *image.RGBA
	k       float64
	polices [3]*opentype.Font
	fontes  map[cleFonte]font.Face
	images  map[cleImage]*image.RGBA
}

func nouvelleToile(largeur, hauteur, k float64) *toile {
	t := &toile{
		img:    image.NewRGBA(image.Rect(0, 0, int(largeur*k+.5), int(hauteur*k+.5))),
		k:      k,
		fontes: map[cleFonte]font.Face{},
		images: map[cleImage]*image.RGBA{},
	}
	for i, f := range fichiersPolices {
		b, err := ressources.ReadFile("ressources/" + f)
		if err != nil {
			panic(err)
		}
		if t.polices[i], err = opentype.Parse(b); err != nil {
			panic(err)
		}
	}
	return t
}

func (t *toile) px(v float64) int { return int(v*t.k + .5) }

func (t *toile) fonte(p police, taille float64) font.Face {
	c := cleFonte{p, taille}
	f := t.fontes[c]
	if f == nil {
		var err error
		f, err = opentype.NewFace(t.polices[p], &opentype.FaceOptions{Size: taille * t.k, DPI: 72})
		if err != nil {
			panic(err)
		}
		t.fontes[c] = f
	}
	return f
}

func (t *toile) plein(r rect, c color.Color) {
	z := image.Rect(t.px(r.x), t.px(r.y), t.px(r.x+r.l), t.px(r.y+r.h))
	draw.Draw(t.img, z, image.NewUniform(c), image.Point{}, draw.Over)
}

// cadre : contour, dessiné vers l'intérieur.
func (t *toile) cadre(r rect, e float64, c color.Color) {
	t.plein(rect{r.x, r.y, r.l, e}, c)
	t.plein(rect{r.x, r.y + r.h - e, r.l, e}, c)
	t.plein(rect{r.x, r.y + e, e, r.h - 2*e}, c)
	t.plein(rect{r.x + r.l - e, r.y + e, e, r.h - 2*e}, c)
}

// forme : polygone plein, points donnés par paires x, y.
func (t *toile) forme(c color.Color, p ...float64) {
	b := t.img.Bounds()
	r := vector.NewRasterizer(b.Dx(), b.Dy())
	for i := 0; i < len(p); i += 2 {
		x, y := float32(p[i]*t.k), float32(p[i+1]*t.k)
		if i == 0 {
			r.MoveTo(x, y)
		} else {
			r.LineTo(x, y)
		}
	}
	r.ClosePath()
	r.Draw(t.img, b, image.NewUniform(c), image.Point{})
}

// coche : « validé », inscrit dans un carré de côté c.
func (t *toile) coche(x, y, c float64, coul color.Color) {
	c /= 10
	t.forme(coul, x+1*c, y+5.2*c, x+2.5*c, y+3.7*c, x+4.2*c, y+5.4*c, x+7.8*c, y+1.6*c, x+9.3*c, y+3.1*c, x+4.2*c, y+8.4*c)
}

func (t *toile) largeur(s string, p police, taille float64) float64 {
	return float64(font.MeasureString(t.fonte(p, taille), s)) / 64 / t.k
}

// texte : écrit s, y étant la ligne de base. Renvoie la largeur.
func (t *toile) texte(s string, x, y float64, p police, taille float64, c color.Color) float64 {
	d := font.Drawer{Dst: t.img, Src: image.NewUniform(c), Face: t.fonte(p, taille),
		Dot: fixed.Point26_6{X: fixed.Int26_6(x * t.k * 64), Y: fixed.I(t.px(y))}}
	debut := d.Dot.X
	d.DrawString(s)
	return float64(d.Dot.X-debut) / 64 / t.k
}

// tronque : raccourcit s avec « … » pour tenir dans la largeur l.
func (t *toile) tronque(s string, l float64, p police, taille float64) string {
	if t.largeur(s, p, taille) <= l {
		return s
	}
	r := []rune(s)
	for len(r) > 0 && t.largeur(string(r)+"…", p, taille) > l {
		r = r[:len(r)-1]
	}
	return strings.TrimRight(string(r), " ,;:.") + "…"
}

// troncDebut : garde la fin (utile pour un chemin de dossier).
func (t *toile) troncDebut(s string, l float64, p police, taille float64) string {
	if t.largeur(s, p, taille) <= l {
		return s
	}
	r := []rune(s)
	for len(r) > 0 && t.largeur("…"+string(r), p, taille) > l {
		r = r[1:]
	}
	return "…" + string(r)
}

// lignes : coupe s en lignes de largeur l ; au plus max lignes (0 = sans limite). coupe : il manque du texte.
func (t *toile) lignes(s string, l float64, p police, taille float64, max int) (r []string, coupe bool) {
	for _, para := range strings.Split(strings.ReplaceAll(s, "\r", ""), "\n") {
		ligne := ""
		for _, m := range strings.Fields(para) {
			if ligne != "" && t.largeur(ligne+" "+m, p, taille) > l {
				r = append(r, ligne)
				ligne = m
			} else if ligne == "" {
				ligne = m
			} else {
				ligne += " " + m
			}
		}
		r = append(r, t.tronque(ligne, l, p, taille))
	}
	if max > 0 && len(r) > max {
		fin := r[max-1] + " " + r[max]
		r = r[:max]
		r[max-1] = t.tronque(fin, l, p, taille)
		if !strings.HasSuffix(r[max-1], "…") {
			r[max-1] += "…"
		}
		return r, true
	}
	return r, false
}

// imageSource : dessine une image déjà décodée (ex. blason d'une guilde) dans un carré de côté `cote`.
// La réduction est gardée en mémoire sous la clé donnée.
func (t *toile) imageSource(cle string, src image.Image, x, y, cote float64) {
	c := cleImage{"@" + cle, t.px(cote), false}
	m := t.images[c]
	if m == nil {
		m = image.NewRGBA(image.Rect(0, 0, c.cote, c.cote))
		xdraw.CatmullRom.Scale(m, m.Bounds(), src, src.Bounds(), draw.Src, nil)
		t.images[c] = m
	}
	o := image.Pt(t.px(x), t.px(y))
	draw.Draw(t.img, m.Bounds().Add(o), m, image.Point{}, draw.Over)
}

// image : dessine ressources/nom.png dans un carré de côté `cote` (réduction gardée en mémoire).
func (t *toile) image(nom string, x, y, cote float64, gris bool) {
	c := cleImage{nom, t.px(cote), gris}
	m := t.images[c]
	if m == nil {
		b, err := ressources.ReadFile("ressources/" + nom + ".png")
		if err != nil {
			return
		}
		src, _, err := image.Decode(bytes.NewReader(b))
		if err != nil {
			return
		}
		m = image.NewRGBA(image.Rect(0, 0, c.cote, c.cote))
		xdraw.CatmullRom.Scale(m, m.Bounds(), src, src.Bounds(), draw.Src, nil)
		if gris {
			for i := 0; i < len(m.Pix); i += 4 {
				g := (3*int(m.Pix[i]) + 6*int(m.Pix[i+1]) + int(m.Pix[i+2])) / 10 * 3 / 4
				m.Pix[i], m.Pix[i+1], m.Pix[i+2] = uint8(g), uint8(g), uint8(g)
			}
		}
		t.images[c] = m
	}
	o := image.Pt(t.px(x), t.px(y))
	draw.Draw(t.img, m.Bounds().Add(o), m, image.Point{}, draw.Over)
}
