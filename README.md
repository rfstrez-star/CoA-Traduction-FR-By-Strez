# CoA_FR — Conquest of Azeroth en français, par Strez

Addon de traduction française pour **Conquest of Azeroth** (serveur WoW 3.3.5a, client CoA).

Il affiche le jeu en français : quêtes, dialogues, infobulles, sorts, objets, hauts faits, zones et interface. Il reprend les **textes officiels français de Blizzard** pour tout le contenu d'origine, et traduit à la main le **contenu propre à CoA** : classes, talents, objets et systèmes du serveur.

- Plus de 250 000 textes en français
- Aucune dépendance : l'addon fonctionne seul
- Ne touche qu'au dossier `Interface\AddOns` (aucun risque avec le launcher)

## Installation

1. Téléchargez le fichier `CoA_FR-x.y.z.zip` de la dernière version, dans la page **[Releases](../../releases)** à droite.
2. Décompressez-le dans le dossier des addons du jeu, par exemple :
   `D:\ascension\CoA\CoA2\Interface\AddOns\`
   Vous devez obtenir `Interface\AddOns\CoA_FR\CoA_FR.toc` (pas de dossier en double comme `CoA_FR\CoA_FR\`).
3. Lancez le jeu et vérifiez que **CoA_FR by Strez** est coché dans la liste des addons de l'écran de sélection des personnages.

> N'utilisez pas le bouton vert « Code → Download ZIP » : il contient tout le dépôt. Prenez le zip de la page Releases.

### Mise à jour

Supprimez l'ancien dossier `CoA_FR`, puis décompressez la nouvelle version au même endroit. Vos réglages sont conservés.

## Commandes en jeu

| Commande | Effet |
|---|---|
| `/coafr` | Liste des commandes |
| `/coafr config` | Ouvre la fenêtre des réglages |
| `/coafr on` / `/coafr off` | Active ou coupe la traduction |
| `/coafr minimap` | Affiche ou masque le bouton de la minicarte |
| `/coafr stats` | Version, nombre de textes traduits et textes relevés |
| `/coafr releve on` / `off` | Active ou coupe le relevé des textes manquants |
| `/coafr vider` | Vide le relevé |

## Aider à compléter la traduction

Quand l'addon rencontre un texte qu'il ne sait pas encore traduire, il le laisse en anglais et le note dans un **relevé**. Ce relevé est enregistré quand vous quittez le jeu, dans :

```
Interface\..\WTF\Account\<VOTRE_COMPTE>\SavedVariables\CoA_FR.lua
```

Pour aider, envoyez ce fichier `CoA_FR.lua` à Strez : sur Discord, ou en ouvrant un ticket dans l'onglet **[Issues](../../issues)** avec le fichier joint. Les textes seront traduits dans la version suivante. Le fichier ne contient que des textes du jeu : ni mot de passe, ni information de compte.

Vous avez vu une traduction fausse ou bizarre ? Ouvrez un ticket dans **Issues** avec une capture d'écran ou le texte exact.

## Questions fréquentes

**Le texte reste en anglais.** C'est un texte propre à CoA pas encore traduit. Il est noté dans le relevé (voir ci-dessus).

**Une fenêtre ne se traduit pas tout de suite.** Fermez-la puis rouvrez-la, ou tapez `/reload`.

**Le launcher signale des fichiers « set aside ».** CoA_FR doit se trouver uniquement dans `Interface\AddOns\CoA_FR`. Ne copiez aucun fichier ailleurs dans le dossier du jeu.

**J'ai un autre addon de traduction.** Désactivez-le : deux traductions en même temps se gênent. CoA_FR vous prévient s'il en détecte un.

## Crédits

- Addon et traductions CoA : **Strez**
- Textes officiels français : © Blizzard Entertainment. World of Warcraft et Warcraft sont des marques de Blizzard Entertainment.
- Addon gratuit et non officiel, sans lien avec Blizzard Entertainment ni avec l'équipe de Conquest of Azeroth.
