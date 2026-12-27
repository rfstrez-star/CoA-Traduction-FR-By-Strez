package main

import (
	"crypto/sha256"
	"encoding/hex"
	"encoding/json"
	"image/png"
	"net/http"
	"net/http/httptest"
	"os"
	"path/filepath"
	"strings"
	"testing"
)

func TestPlusRecente(t *testing.T) {
	for _, c := range []struct {
		a, b string
		r    bool
	}{{"1.10", "1.9", true}, {"2.0.0", "2.0", false}, {"2.0.1", "2.0.0", true}, {"1.9.9", "2.0.0", false}, {"", "2.0.0", false}} {
		if plusRecente(c.a, c.b) != c.r {
			t.Errorf("plusRecente(%q, %q) != %v", c.a, c.b, c.r)
		}
	}
}

// TestRemplacerLanceur : le fichier n'est remplacé que si taille et empreinte sont justes.
func TestRemplacerLanceur(t *testing.T) {
	neuf := []byte(strings.Repeat("nouveau", 20000))
	s := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		if r.URL.Path != "/ok" {
			w.WriteHeader(404)
			return
		}
		w.Write(neuf)
	}))
	defer s.Close()
	h := sha256.Sum256(neuf)
	bon := Lanceur{"9", s.URL + "/ok", hex.EncodeToString(h[:]), int64(len(neuf))}
	faux, court, absent := bon, bon, bon
	faux.Sha256 = strings.Repeat("0", 64)
	court.Taille--
	absent.Url = s.URL + "/non"
	exe := filepath.Join(t.TempDir(), "Launcher é.exe")
	os.WriteFile(exe, []byte("ancien"), 0o755)
	for _, l := range []Lanceur{faux, court, absent} {
		if remplacerLanceur(exe, l, func(int64) {}) == nil {
			t.Error("un mauvais fichier a été accepté")
		}
		if b, _ := os.ReadFile(exe); string(b) != "ancien" {
			t.Fatal("l'ancien programme a été perdu")
		}
		if _, err := os.Stat(exe + ".nouveau"); err == nil {
			t.Error("fichier .nouveau oublié")
		}
	}
	if err := remplacerLanceur(exe, bon, func(int64) {}); err != nil {
		t.Fatal(err)
	}
	if b, _ := os.ReadFile(exe); string(b) != string(neuf) {
		t.Error("le programme n'a pas été remplacé")
	}
	effacerAncien(exe)
	if _, err := os.Stat(exe + ".ancien"); err == nil {
		t.Error("ancien programme non effacé")
	}
}

// TestTextes : chaque texte existe dans les six langues.
func TestTextes(t *testing.T) {
	for k, v := range textes {
		for i, s := range v {
			if s == "" {
				t.Errorf("%s : vide en %s", k, Langues[i].Code)
			}
			if strings.Count(s, "%") != strings.Count(v[0], "%") {
				t.Errorf("%s : %% différents en %s", k, Langues[i].Code)
			}
		}
	}
}

// TestApercus : dessine la fenêtre dans toutes les langues et états.
// Avec APERCUS=dossier, enregistre les images.
func TestApercus(t *testing.T) {
	b, err := os.ReadFile("../Telechargement/manifest.json")
	if err != nil {
		t.Fatal(err)
	}
	var m Manifeste
	if err := json.Unmarshal(b, &m); err != nil {
		t.Fatal(err)
	}
	dossier := os.Getenv("APERCUS")
	rien := func() {}
	a := &actions{installer: func(...string) {}, verifier: rien, majLanceur: rien, changer: rien, releve: rien, apropos: rien,
		choisir: func(int) {}, page: func(string) {}, site: rien, redessiner: rien}
	for i, l := range Langues {
		v := &vue{langue: i, dossier: `D:\ascension\CoA\CoA2\Interface\AddOns`, nouveautes: parLangue(m.Nouveautes, l.Code)}
		v.lignes = etatAddons(&m, t.TempDir(), l)
		for j := range v.lignes {
			v.lignes[j].Present = j != 4
			if j != 2 {
				v.lignes[j].Taches = nil
			}
		}
		v.lignes[2].Installee = "1.5.2"
		v.etat = strings.Replace(strings.Replace(v.t("nmaj"), "%d", "1", 1), "%s", "1.0 Mo", 1)
		for _, etat := range []string{"principal", "launcher", "menu", "cours", "apropos", "choix"} {
			w := *v
			v := &w
			switch etat {
			case "launcher":
				v.lanceurMaj, v.focus = "2.1.0", "lanceur"
			case "menu":
				v.menu, v.nettoyer, v.survol = true, true, "langue:deDE"
			case "cours":
				v.occupe, v.progres = "PierresRetraite", .4
			case "apropos":
				v.ouvrirBoite(&boite{titre: v.t("apropos"), texte: v.t("credits"), boutons: []boutonBoite{{"GitHub", nil}, {v.t("ecrire"), nil}, {v.t("fermer"), nil}}})
			case "choix":
				v.choixLangue = true
			}
			to := nouvelleToile(largeurVue, hauteurVue, 1.5)
			v.dessiner(to, a)
			if dossier != "" {
				fh, err := os.Create(filepath.Join(dossier, etat+"-"+l.Code+".png"))
				if err != nil {
					t.Fatal(err)
				}
				png.Encode(fh, to.img)
				fh.Close()
			}
		}
	}
}
