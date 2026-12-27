package main

// Mise à jour du launcher par lui-même.
// Windows interdit d'effacer un programme ouvert, mais permet de le renommer : le nouveau fichier
// est téléchargé à côté, vérifié, puis prend la place de l'ancien, effacé au lancement suivant.

import (
	"crypto/sha256"
	"encoding/hex"
	"fmt"
	"io"
	"os"
	"strconv"
	"strings"
	"time"
)

// versionLanceur : à augmenter à chaque nouvelle version du programme.
var versionLanceur = "2.0.2"

// argMaj : le programme vient d'être relancé après sa mise à jour.
const argMaj = "--apres-mise-a-jour"

// Lanceur : dernière version publiée du programme (manifest.json, « lanceur »).
type Lanceur struct {
	Version string `json:"version"`
	Url     string `json:"url"`
	Sha256  string `json:"sha256"`
	Taille  int64  `json:"taille"`
}

// plusRecente : a > b, comparaison nombre par nombre (1.10 > 1.9).
func plusRecente(a, b string) bool {
	x, y := strings.Split(a, "."), strings.Split(b, ".")
	for i := 0; i < len(x) || i < len(y); i++ {
		var n, m int
		if i < len(x) {
			n, _ = strconv.Atoi(x[i])
		}
		if i < len(y) {
			m, _ = strconv.Atoi(y[i])
		}
		if n != m {
			return n > m
		}
	}
	return false
}

// remplacerLanceur : télécharge la nouvelle version et la met à la place du fichier exe.
// En cas d'erreur, l'ancien programme reste en place.
func remplacerLanceur(exe string, l Lanceur, avance func(fait int64)) error {
	rep, err := client.Get(l.Url)
	if err != nil {
		return err
	}
	defer rep.Body.Close()
	if rep.StatusCode != 200 {
		return fmt.Errorf("GitHub : %s", rep.Status)
	}
	nouveau, ancien := exe+".nouveau", exe+".ancien"
	fh, err := os.Create(nouveau)
	if err != nil {
		return err
	}
	h := sha256.New()
	var fait int64
	buf := make([]byte, 64*1024)
	src := io.LimitReader(rep.Body, l.Taille+1)
	for err == nil {
		var n int
		n, err = src.Read(buf)
		if n > 0 {
			h.Write(buf[:n])
			if _, e := fh.Write(buf[:n]); e != nil {
				err = e
				break
			}
			fait += int64(n)
			avance(fait)
		}
	}
	if e := fh.Close(); err == io.EOF {
		err = e
	}
	if err == nil && (fait != l.Taille || !strings.EqualFold(hex.EncodeToString(h.Sum(nil)), l.Sha256)) {
		err = fmt.Errorf("fichier abîmé pendant le téléchargement, réessayez")
	}
	if err != nil {
		os.Remove(nouveau)
		return err
	}
	os.Remove(ancien)
	if err := os.Rename(exe, ancien); err != nil {
		os.Remove(nouveau)
		return err
	}
	if err := os.Rename(nouveau, exe); err != nil {
		os.Rename(ancien, exe)
		os.Remove(nouveau)
		return err
	}
	return nil
}

// effacerAncien : supprime l'ancienne version (elle peut mettre un instant à se fermer).
func effacerAncien(exe string) {
	for i := 0; i < 20; i++ {
		if err := os.Remove(exe + ".ancien"); err == nil || os.IsNotExist(err) {
			return
		}
		time.Sleep(500 * time.Millisecond)
	}
}
