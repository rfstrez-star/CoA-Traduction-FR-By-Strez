package main

// Logique de l'installateur : manifeste, recherche du jeu, réglages, téléchargements.

import (
	"crypto/sha256"
	"encoding/hex"
	"encoding/json"
	"fmt"
	"io"
	"net/http"
	"net/url"
	"os"
	"os/exec"
	"path/filepath"
	"regexp"
	"strings"
	"syscall"
	"time"
)

// urlCompteur : fichiers vides d'une « release » GitHub ; chaque téléchargement
// augmente leur compteur. Anonyme : aucune donnée envoyée.
const urlCompteur = "https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/releases/download/stats/"

// compter : signale un évènement (sans attendre, les erreurs sont ignorées).
func compter(nom string) {
	go func() {
		c := &http.Client{Timeout: 20 * time.Second}
		if r, err := c.Get(urlCompteur + nom + ".txt"); err == nil {
			io.Copy(io.Discard, r.Body)
			r.Body.Close()
		}
	}()
}

var urlManifeste = "https://raw.githubusercontent.com/rfstrez-star/CoA-Traduction-FR-By-Strez/main/Telechargement/manifest.json"

const urlSite = "https://rfstrez-star.github.io/"
const urlDepot = "https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez"
const adresseReleve = "addons.coa.strez@gmail.com"

type Fichier struct {
	Sha256 string `json:"sha256"`
	Taille int64  `json:"taille"`
}

type Manifeste struct {
	Version    string                        `json:"version"`
	Base       string                        `json:"base"`
	Nouveautes map[string]string             `json:"nouveautes"`
	Dossiers   map[string]map[string]Fichier `json:"dossiers"`
	Autres     []Autre                       `json:"autres"`
	Lanceur    Lanceur                       `json:"lanceur"`
	Guildes    Guildes                       `json:"guildes"`
}

// Autre : un autre addon de Strez publié sur GitHub.
type Autre struct {
	Depot        string             `json:"depot"`
	Dossier      string             `json:"dossier"`
	Version      string             `json:"version"`
	Base         string             `json:"base"`
	Noms         map[string]string  `json:"noms"`
	Descriptions map[string]string  `json:"descriptions"`
	Fichiers     map[string]Fichier `json:"fichiers"`
}

type Langue struct {
	Code, Nom, Dossier string // Dossier vide pour le français (seulement CoA_FR)
}

var Langues = []Langue{
	{"frFR", "Français", ""},
	{"deDE", "Deutsch", "CoA_FR_deDE"},
	{"esES", "Español", "CoA_FR_esES"},
	{"ruRU", "Русский", "CoA_FR_ruRU"},
	{"itIT", "Italiano", "CoA_FR_itIT"},
	{"ptBR", "Português", "CoA_FR_ptBR"},
}

type Reglages struct {
	AddOns string `json:"addons"`
	Langue string `json:"langue"`
}

var client = &http.Client{Timeout: 5 * time.Minute}

func fichierReglages() string {
	d, err := os.UserConfigDir()
	if err != nil {
		d = "."
	}
	return filepath.Join(d, "CoATranslate", "reglages.json")
}

func lireReglages() Reglages {
	var r Reglages
	if b, err := os.ReadFile(fichierReglages()); err == nil {
		json.Unmarshal(b, &r)
	}
	return r
}

func ecrireReglages(r Reglages) {
	f := fichierReglages()
	os.MkdirAll(filepath.Dir(f), 0o755)
	b, _ := json.MarshalIndent(r, "", "  ")
	os.WriteFile(f, b, 0o644)
}

// estAddOns : le dossier ressemble au dossier Interface\AddOns d'un client WoW 3.3.5.
func estAddOns(d string) bool {
	if d == "" {
		return false
	}
	st, err := os.Stat(d)
	if err != nil || !st.IsDir() {
		return false
	}
	return strings.EqualFold(filepath.Base(d), "AddOns")
}

// chercherJeu : essaie les emplacements habituels d'Ascension / Conquest of Azeroth sur tous les disques.
func chercherJeu() string {
	relatifs := []string{
		`ascension\CoA\CoA2\Interface\AddOns`,
		`Ascension\CoA\CoA2\Interface\AddOns`,
		`Program Files\Ascension Launcher\resources\coa\Interface\AddOns`,
		`Ascension Launcher\resources\coa\Interface\AddOns`,
		`Games\ascension\CoA\CoA2\Interface\AddOns`,
		`Jeux\ascension\CoA\CoA2\Interface\AddOns`,
	}
	for l := 'C'; l <= 'Z'; l++ {
		for _, r := range relatifs {
			d := fmt.Sprintf(`%c:\%s`, l, r)
			if estAddOns(d) {
				return d
			}
		}
		// Autres dossiers d'installation : X:\ascension\CoA\*\Interface\AddOns (avec CoA_FR de préférence).
		l2, _ := filepath.Glob(fmt.Sprintf(`%c:\ascension\CoA\*\Interface\AddOns`, l))
		for _, d := range l2 {
			if st, err := os.Stat(filepath.Join(d, "CoA_FR")); err == nil && st.IsDir() {
				return d
			}
		}
		if len(l2) > 0 {
			return l2[0]
		}
	}
	return ""
}

var reVersion = regexp.MustCompile(`## Version:\s*(\S+)`)

// versionInstallee : lit « ## Version: » dans le .toc d'un addon (vide s'il n'est pas installé).
func versionInstallee(addons, dossier string) string {
	b, err := os.ReadFile(filepath.Join(addons, dossier, dossier+".toc"))
	if err != nil {
		return ""
	}
	if m := reVersion.FindSubmatch(b); m != nil {
		return string(m[1])
	}
	return ""
}

// fichiersReleve : fichiers CoA_FR.lua des SavedVariables (un par compte).
func fichiersReleve(addons string) []string {
	wtf := filepath.Join(addons, "..", "..", "WTF", "Account", "*", "SavedVariables", "CoA_FR.lua")
	l, _ := filepath.Glob(wtf)
	return l
}

// langueDuJeu : langue choisie dans l'addon (SavedVariables), si on la trouve.
func langueDuJeu(addons string) string {
	re := regexp.MustCompile(`\["langue"\]\s*=\s*"(\w+)"`)
	for _, f := range fichiersReleve(addons) {
		if b, err := os.ReadFile(f); err == nil {
			if m := re.FindSubmatch(b); m != nil {
				return string(m[1])
			}
		}
	}
	return ""
}

// telechargerManifeste : trois essais courts, pour ne pas rester bloqué sur une connexion muette.
func telechargerManifeste() (m *Manifeste, err error) {
	for i := 0; i < 3; i++ {
		if m, err = lireManifeste(); err == nil {
			return m, nil
		}
		time.Sleep(time.Second)
	}
	return nil, err
}

func lireManifeste() (*Manifeste, error) {
	c := &http.Client{Timeout: 12 * time.Second}
	rep, err := c.Get(urlManifeste + "?t=" + fmt.Sprint(time.Now().Unix()))
	if err != nil {
		return nil, err
	}
	defer rep.Body.Close()
	if rep.StatusCode != 200 {
		return nil, fmt.Errorf("GitHub : %s", rep.Status)
	}
	var m Manifeste
	if err := json.NewDecoder(rep.Body).Decode(&m); err != nil {
		return nil, err
	}
	return &m, nil
}

func shaFichier(f string) string {
	fh, err := os.Open(f)
	if err != nil {
		return ""
	}
	defer fh.Close()
	h := sha256.New()
	io.Copy(h, fh)
	return hex.EncodeToString(h.Sum(nil))
}

type Tache struct {
	Base, Dossier, Chemin string
	Fichier               Fichier
}

// dossiersPour : dossiers nécessaires pour une langue.
func dossiersPour(l Langue) []string {
	if l.Dossier == "" {
		return []string{"CoA_FR"}
	}
	return []string{"CoA_FR", l.Dossier}
}

// aFaire : fichiers absents ou différents de ceux du manifeste.
func aFaire(m *Manifeste, addons string, l Langue) (taches []Tache, total int64) {
	for _, d := range dossiersPour(l) {
		for chemin, f := range m.Dossiers[d] {
			local := filepath.Join(addons, d, filepath.FromSlash(chemin))
			if st, err := os.Stat(local); err == nil && st.Size() == f.Taille && shaFichier(local) == f.Sha256 {
				continue
			}
			taches = append(taches, Tache{m.Base, d, chemin, f})
			total += f.Taille
		}
	}
	return
}

// telecharger : télécharge un fichier dans un fichier temporaire, vérifie l'empreinte puis remplace.
func telecharger(addons string, t Tache, avance func(int64)) error {
	parts := strings.Split(t.Dossier+"/"+t.Chemin, "/")
	for i, p := range parts {
		parts[i] = url.PathEscape(p)
	}
	rep, err := client.Get(t.Base + strings.Join(parts, "/"))
	if err != nil {
		return err
	}
	defer rep.Body.Close()
	if rep.StatusCode != 200 {
		return fmt.Errorf("%s : %s", t.Chemin, rep.Status)
	}
	dest := filepath.Join(addons, t.Dossier, filepath.FromSlash(t.Chemin))
	os.MkdirAll(filepath.Dir(dest), 0o755)
	tmp := dest + ".telechargement"
	fh, err := os.Create(tmp)
	if err != nil {
		return err
	}
	h := sha256.New()
	buf := make([]byte, 64*1024)
	for {
		n, e := rep.Body.Read(buf)
		if n > 0 {
			fh.Write(buf[:n])
			h.Write(buf[:n])
			avance(int64(n))
		}
		if e == io.EOF {
			break
		}
		if e != nil {
			fh.Close()
			os.Remove(tmp)
			return e
		}
	}
	fh.Close()
	if hex.EncodeToString(h.Sum(nil)) != t.Fichier.Sha256 {
		os.Remove(tmp)
		return fmt.Errorf("%s : fichier abîmé pendant le téléchargement, réessayez", t.Chemin)
	}
	os.Remove(dest)
	return os.Rename(tmp, dest)
}

// autresLangues : paquets de langue installés qui ne servent pas à la langue choisie.
func autresLangues(addons string, l Langue) []string {
	var r []string
	for _, x := range Langues {
		if x.Dossier != "" && x.Dossier != l.Dossier {
			if st, err := os.Stat(filepath.Join(addons, x.Dossier)); err == nil && st.IsDir() {
				r = append(r, x.Dossier)
			}
		}
	}
	return r
}

func taille(o int64) string {
	if o >= 1<<20 {
		return fmt.Sprintf("%.1f Mo", float64(o)/(1<<20))
	}
	return fmt.Sprintf("%d Ko", (o+1023)/1024)
}

// jeuOuvert : le client du jeu tourne (il réécrit ses réglages en quittant).
func jeuOuvert() bool {
	cmd := exec.Command("tasklist", "/FI", "IMAGENAME eq Ascension.exe", "/NH")
	cmd.SysProcAttr = &syscall.SysProcAttr{HideWindow: true}
	out, err := cmd.Output()
	return err == nil && strings.Contains(strings.ToLower(string(out)), "ascension.exe")
}

// reglerLangueJeu : écrit la langue choisie dans les réglages de l'addon (SavedVariables)
// de chaque compte, pour que le jeu l'utilise dès le prochain lancement. Renvoie le nombre de comptes.
func reglerLangueJeu(addons, code string) (int, error) {
	comptes, _ := filepath.Glob(filepath.Join(addons, "..", "..", "WTF", "Account", "*", "SavedVariables"))
	ligne := "\t[\"langue\"] = \"" + code + "\",\n"
	re := regexp.MustCompile(`\["langue"\]\s*=\s*"\w*"`)
	n := 0
	for _, sv := range comptes {
		f := filepath.Join(sv, "CoA_FR.lua")
		b, err := os.ReadFile(f)
		s := string(b)
		if err != nil {
			s = ""
		}
		crlf := strings.Contains(s, "\r\n")
		s = strings.ReplaceAll(s, "\r\n", "\n")
		i := strings.Index(s, "CoAFR_Reglages = {")
		switch {
		case i < 0:
			s = "CoAFR_Reglages = {\n" + ligne + "}\n" + s
		default:
			j := strings.Index(s[i:], "\n}")
			if j < 0 {
				continue
			}
			bloc := s[i : i+j]
			if re.MatchString(bloc) {
				bloc = re.ReplaceAllString(bloc, `["langue"] = "`+code+`"`)
			} else {
				bloc = "CoAFR_Reglages = {\n" + strings.TrimSuffix(ligne, "\n") + bloc[len("CoAFR_Reglages = {"):]
			}
			s = s[:i] + bloc + s[i+j:]
		}
		if crlf {
			s = strings.ReplaceAll(s, "\n", "\r\n")
		}
		if err := os.WriteFile(f, []byte(s), 0o644); err != nil {
			return n, err
		}
		n++
	}
	return n, nil
}

// aFaireAutre : fichiers à télécharger pour un autre addon (vide s'il est à jour).
func aFaireAutre(addons string, a Autre) (taches []Tache, total int64) {
	for chemin, f := range a.Fichiers {
		local := filepath.Join(addons, a.Dossier, filepath.FromSlash(chemin))
		if st, err := os.Stat(local); err == nil && st.Size() == f.Taille && shaFichier(local) == f.Sha256 {
			continue
		}
		taches = append(taches, Tache{a.Base, a.Dossier, chemin, f})
		total += f.Taille
	}
	return
}

// estInstalle : le dossier de l'addon existe dans AddOns.
func estInstalle(addons, dossier string) bool {
	st, err := os.Stat(filepath.Join(addons, dossier))
	return err == nil && st.IsDir()
}

// Ligne : un addon de la liste et son état dans le dossier du jeu.
type Ligne struct {
	Dossier, Depot, Nom, Desc string
	Version, Installee        string
	Present                   bool
	Taches                    []Tache
	Total                     int64
}

func (l Ligne) aMettreAJour() bool { return l.Present && len(l.Taches) > 0 }

// parLangue : texte dans la langue demandée, sinon en français.
func parLangue(m map[string]string, code string) string {
	if s := m[code]; s != "" {
		return s
	}
	return m["frFR"]
}

// etatAddons : compare le dossier du jeu avec le manifeste, CoA Translate en premier.
func etatAddons(m *Manifeste, addons string, l Langue) []Ligne {
	i := 0
	for j := range Langues {
		if Langues[j].Code == l.Code {
			i = j
		}
	}
	x := Ligne{Dossier: "CoA_FR", Depot: "CoA-Traduction-FR-By-Strez", Nom: "CoA Translate", Desc: textes["desctrad"][i], Version: m.Version}
	x.Taches, x.Total = aFaire(m, addons, l)
	r := []Ligne{x}
	for _, a := range m.Autres {
		x := Ligne{Dossier: a.Dossier, Depot: a.Depot, Nom: parLangue(a.Noms, l.Code), Desc: parLangue(a.Descriptions, l.Code), Version: a.Version}
		x.Taches, x.Total = aFaireAutre(addons, a)
		r = append(r, x)
	}
	for i := range r {
		r[i].Present = estInstalle(addons, r[i].Dossier)
		r[i].Installee = versionInstallee(addons, r[i].Dossier)
	}
	return r
}
