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

	"github.com/lxn/win"
)

type appli struct {
	vue
	actions
	fenetre
	toile         *toile
	reglages      Reglages
	manif         *Manifeste
	numero        int  // vérification en cours ; les réponses des précédentes sont ignorées
	langueChangee bool // la langue du jeu reste à régler
	relance       bool // le launcher vient de se mettre à jour
}

func (a *appli) rafraichirVue() { a.fenetre.redessiner() }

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
			a.voirGuildes = voitGuildes(m.Guildes, addons)
			if !a.voirGuildes {
				a.panneau = ""
			}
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
				a.fermerFenetre()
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
	a.fenetre.titre(a.t("titre"))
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
	d := a.choisirDossier(a.t("choisir"))
	if d == "" {
		return
	}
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
		inscrireGuilde: a.inscrireGuilde, chargerGuildes: a.chargerGuildes, basculer: a.basculerGuildes,
	}
}

// defiler : molette et flèches, dans le panneau affiché.
func (a *appli) defiler(n int) {
	if a.panneau == "guildes" {
		a.defilGuildes += n
	} else {
		a.defilement += n
	}
}

func (a *appli) basculerGuildes() {
	if a.panneau == "guildes" {
		a.panneau = ""
	} else {
		a.panneau, a.menu, a.focus = "guildes", false, ""
		if a.guildes == nil {
			a.chargerGuildes()
		}
	}
	a.rafraichirVue()
}

func (a *appli) chargerGuildes() {
	if a.manif == nil || a.manif.Guildes.Url == "" {
		return
	}
	u := a.manif.Guildes.Url
	a.guildesEtat = a.t("chargguildes")
	a.rafraichirVue()
	go func() {
		g, err := lireGuildes(u)
		a.sync(func() {
			if err != nil {
				a.guildesEtat = a.t("erreur") + err.Error()
			} else {
				a.guildes, a.guildesEtat = g, ""
				if g == nil {
					a.guildes = []Guilde{}
				}
			}
			a.rafraichirVue()
		})
	}()
}

func (a *appli) inscrireGuilde() {
	if a.manif == nil || a.manif.Guildes.Url == "" {
		return
	}
	code := strings.ToLower(Langues[a.langue].Code)
	if len(code) > 2 {
		code = code[:2]
	}
	ouvrir(strings.TrimRight(a.manif.Guildes.Url, "/") + "/formulaire?l=" + code)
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

	a.dossier = a.reglages.AddOns
	if err := a.ouvrirFenetre(); err != nil {
		win.MessageBox(0, syscall.StringToUTF16Ptr("Erreur au démarrage : "+err.Error()), syscall.StringToUTF16Ptr("Addons CoA by Strez"), win.MB_ICONERROR)
		return
	}
	if !a.choixLangue {
		a.verifierTout(true)
	}
	a.boucle()
}
