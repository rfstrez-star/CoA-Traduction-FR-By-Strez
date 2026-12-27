# CoA Translate by Strez — Conquest of Azeroth en français (et en 5 autres langues)

> **🇬🇧 English** — **CoA Translate by Strez** (folder `CoA_FR`) translates **Conquest of Azeroth** (WoW 3.3.5a) into **French, German, Spanish, Russian, Italian and Portuguese**: quests, dialogues, tooltips, spells, items, achievements, zones and interface. Original WoW content uses **Blizzard's official translations**; CoA's own content (classes, talents, new quests) is translated by hand, in French first, then in other languages from player feedback.
>
> - **🆕 Windows installer (easiest):** [⬇ CoA_Translate_Installateur.exe](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_Installateur.exe) finds your game, lets you pick your language, installs and updates the addon (only changed files), installs and updates Strez's other addons, and updates itself. Windows may warn that the program is unknown: click *More info → Run anyway*. Keep it **outside the game folder** (e.g. Desktop): the Ascension launcher rejects programs inside `Interface`.
> - **Download (your language only):** [🇫🇷 FR](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_FR.zip) · [🇩🇪 DE](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_deDE.zip) · [🇪🇸 ES](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_esES.zip) · [🇷🇺 RU](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_ruRU.zip) · [🇮🇹 IT](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_itIT.zip) · [🇵🇹 PT](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_ptBR.zip) — or [all languages](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_FR.zip). Unzip into `Interface\AddOns\`.
> - **Already installed (1.4.0 or later)?** Just take the [⬇ light update](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/Mise_a_jour_legere.zip) (~3 MB) and unzip it over your `AddOns` folder, replacing the files.
> - **Choose your language** in the window shown on first launch, or later with `/coafr config` or `/coafr langue de` (`fr`, `de`, `es`, `ru`, `it`, `pt`).
> - Hold **ALT** to see the original English text. Join other players of your language in the chat channel created by the addon (`/coafr salon`).
> - Still English text? Suggest your translation in game with `/coafr proposer`, then send it with `/coafr envoyer`.
>
> - 🇩🇪 **Deutsch:** CoA auf Deutsch – Sprache mit `/coafr langue de` wählen.
> - 🇪🇸 **Español:** CoA en español (¡ahora completo!) – elige el idioma con `/coafr langue es`.
> - 🇷🇺 **Русский:** CoA на русском (теперь полностью!, шрифт с кириллицей включён) – выберите язык командой `/coafr langue ru`.
> - 🇮🇹 **Italiano:** CoA in italiano – scegli la lingua con `/coafr langue it`.
> - 🇧🇷 **Português:** CoA em português (agora completo!) – escolha o idioma com `/coafr langue pt`.

![Le même journal de quêtes en français, en allemand et en russe](Images/langues.jpg)

<p align="center">
  <img src="Images/reglages_fr.jpg" alt="Réglages de CoA_FR en français" width="320">
  <img src="Images/reglages_de.jpg" alt="CoA_FR-Einstellungen auf Deutsch" width="320">
</p>
<p align="center">
  <img src="Images/infobulle_fr.jpg" alt="Infobulle d'un sort de CoA traduite en français" width="340">
</p>


Addon de traduction (anciennement « CoA_FR », le dossier garde ce nom) pour **Conquest of Azeroth** (serveur WoW 3.3.5a, client CoA).

Il affiche le jeu en français : quêtes, dialogues, infobulles, sorts, objets, hauts faits, zones et interface. Il reprend les **textes officiels français de Blizzard** pour tout le contenu d'origine, et traduit à la main le **contenu propre à CoA** : classes, talents, objets et systèmes du serveur.

- Plus de 250 000 textes en français
- **Nouveau (1.4.0)** : aussi en allemand, espagnol, russe, italien et portugais (voir plus bas)
- Aucune dépendance : l'addon fonctionne seul
- Ne touche qu'au dossier `Interface\AddOns` (aucun risque avec le launcher)

## 🆕 Installateur Windows (le plus simple)

**[⬇ CoA_Translate_Installateur.exe](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_Installateur.exe)** (10 Mo, aucune installation nécessaire) :

![Le launcher](Images/launcher_fr.png)

- trouve tout seul le dossier du jeu et vous fait choisir votre langue (programme et traduction) ;
- installe l'addon, puis le met à jour en ne téléchargeant que les fichiers modifiés (bouton « Vérifier les mises à jour ») ;
- installe et met à jour nos autres addons (Jetons du Bazar, Pierres de retraite, CoA Codex, CoA Buff Tracker), un par un ou tous à la fois ;
- se met à jour lui-même : un bouton doré apparaît en haut de la fenêtre quand une nouvelle version existe (à partir de la version 2.0.0) ;
- règle la langue dans le jeu et envoie votre relevé de textes.

Windows peut afficher « Windows a protégé votre ordinateur » : c'est normal pour un petit programme non signé. Cliquez sur *Informations complémentaires → Exécuter quand même*. ⚠️ Rangez l'installateur **en dehors du dossier du jeu** (Bureau, Documents…) : le launcher d'Ascension refuse un programme dans le dossier `Interface`. L'installateur retrouve le jeu tout seul.

L'installateur compte les installations de façon anonyme (aucune donnée personnelle). Le code source est dans le dossier [`Installateur`](Installateur).

## Installation

1. Téléchargez la dernière version (ces liens donnent toujours la version la plus récente) :
   - **Première installation, en français : [⬇ CoA_Translate_FR.zip](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_FR.zip)** (12 Mo)
   - Autres langues : [DE](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_deDE.zip) · [ES](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_esES.zip) · [RU](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_ruRU.zip) · [IT](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_itIT.zip) · [PT](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_Translate_ptBR.zip) · [toutes les langues](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/CoA_FR.zip) (49 Mo)
   - **Déjà installé (version 1.4.0 ou plus) : [⬇ Mise_a_jour_legere.zip](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez/raw/main/Telechargement/Mise_a_jour_legere.zip)** (3 Mo). Décompressez-la par-dessus votre dossier `AddOns` en acceptant de remplacer les fichiers.
2. Décompressez-le dans le dossier des addons du jeu, par exemple :
   `D:\ascension\CoA\CoA2\Interface\AddOns\`
   Vous devez obtenir `Interface\AddOns\CoA_FR\CoA_FR.toc` (pas de dossier en double comme `CoA_FR\CoA_FR\`).
   Avec le zip « toutes les langues », gardez aussi les dossiers `CoA_FR_deDE`, `CoA_FR_esES`… : ils ne sont chargés que si vous choisissez leur langue.
3. Lancez le jeu et vérifiez que **CoA Translate by Strez** est coché dans la liste des addons de l'écran de sélection des personnages.

> N'utilisez pas le bouton vert « Code → Download ZIP » : il contient tout le dépôt. Prenez le lien ci-dessus.

### Mise à jour

La version et la date de la dernière mise à jour sont affichées dans la fenêtre des réglages (`/coafr config`) et dans l'infobulle du bouton de la minicarte.

Le bouton **Vérifier les mises à jour** indique si une version plus récente existe. Le jeu n'a pas accès à internet : l'addon compare sa version avec celle des joueurs de votre guilde et de votre groupe qui utilisent aussi CoA_FR, et vous prévient dans la discussion dès qu'il en croise une plus récente. Pour être sûr, comparez avec la version indiquée dans le **[CHANGELOG](CHANGELOG.md)**.

Pour mettre à jour, supprimez les anciens dossiers `CoA_FR` et `CoA_FR_…`, puis décompressez la nouvelle version au même endroit. Vos réglages sont conservés.

## Commandes en jeu

| Commande | Effet |
|---|---|
| `/coafr` | Liste des commandes |
| `/coafr config` | Ouvre la fenêtre des réglages (dont le choix de la langue) |
| `/coafr langue de` | Change de langue : `fr`, `de`, `es`, `ru`, `it`, `pt` |
| `/coafr salon` | Rejoint ou quitte le salon de discussion de votre langue (CoAFrancais, CoADeutsch…) |
| `/coafr proposer` | Proposer votre traduction des textes encore en anglais |
| `/coafr lexique <mot>` | Cherche la traduction d'un nom (classe, sort, zone, PNJ, objet…) |
| `/coafr nouveautes` | Ce qui a changé dans cette version |
| `/coafr merci` | Les joueurs qui ont aidé à la traduction |
| `/coafr on` / `/coafr off` | Active ou coupe la traduction |
| `/coafr minimap` | Affiche ou masque le bouton de la minicarte |
| `/coafr maj` | Fenêtre des mises à jour |
| `/coafr envoyer` | Fenêtre pour envoyer votre relevé par mail |
| `/coafr stats` | Version et nombre de textes traduits, par catégorie |
| `/coafr releve on` / `off` | Active ou coupe le relevé des textes manquants |
| `/coafr vider` | Vide le relevé |

Maintenez **ALT** pour revoir l'anglais d'origine : dans les infobulles, mais aussi dans les fenêtres de quêtes et de dialogues.

## Autres langues / Other languages

À la première installation, une fenêtre demande la langue. Ensuite, choisissez-la dans `/coafr config` (boutons FR, DE, ES, RU, IT, PT) ou avec `/coafr langue de`, puis rechargez l'interface.

| Langue | Textes de base de WoW | Contenu propre à CoA |
|---|---|---|
| Français | officiels (quêtes, objets, PNJ, sorts, dialogues…) | traduit à la main |
| Deutsch | offiziell: Quests, Gegenstände, NPCs, Dialoge, Erfolge, Interface | vollständig übersetzt |
| Español | oficial: misiones, objetos, PNJ, diálogos, logros, interfaz | traducido por completo |
| Русский | официально: задания, предметы, НИП, заклинания, диалоги, интерфейс (шрифт с кириллицей включён) | полностью переведено |
| Italiano | interfaccia di WoW | tradotto completamente |
| Português | missões, diálogos, dicas, feitiços, itens, conquistas, zonas e interface | traduzido por completo |

Les relevés et propositions envoyés depuis une autre langue servent à traduire le contenu de CoA dans cette langue.

## Aider à compléter la traduction

Quand l'addon rencontre un texte qu'il ne sait pas encore traduire, il le laisse en anglais et le note dans un **relevé**. Envoyez-le pour qu'il soit traduit dans la version suivante :

1. En jeu, ouvrez les réglages (`/coafr config`) et cliquez sur **Envoyer mon relevé** (ou tapez `/coafr envoyer`).
2. Cliquez dans le grand cadre, puis faites **Ctrl+A** et **Ctrl+C**.
3. Écrivez un mail à **addons.coa.strez@gmail.com**, objet « Relevé CoA_FR », et collez avec **Ctrl+V**. Si le relevé est long, il est coupé en plusieurs parties : envoyez-les toutes.

Vous pouvez aussi joindre directement au mail le fichier du relevé :

```
WTF\Account\<VOTRE_COMPTE>\SavedVariables\CoA_FR.lua
```

Le relevé ne contient que des textes du jeu : ni mot de passe, ni information de compte, ni nom de personnage.

Vous pouvez aussi **proposer vos propres traductions** : `/coafr proposer` affiche un à un les textes encore en anglais que vous avez croisés ; vos propositions partent avec le relevé.

Vous avez vu une traduction fausse ou bizarre ? Ouvrez un ticket dans **Issues** avec une capture d'écran ou le texte exact.

## Questions fréquentes

**Le texte reste en anglais.** C'est un texte propre à CoA pas encore traduit. Il est noté dans le relevé (voir ci-dessus).

**Une fenêtre ne se traduit pas tout de suite.** Fermez-la puis rouvrez-la, ou tapez `/reload`.

**Le launcher signale des fichiers « set aside ».** CoA_FR doit se trouver uniquement dans `Interface\AddOns\CoA_FR`. Ne copiez aucun fichier ailleurs dans le dossier du jeu.

**J'ai un autre addon de traduction.** Désactivez-le : deux traductions en même temps se gênent. CoA_FR vous prévient s'il en détecte un.

## Contact

Une question, un problème, une idée ? Écrivez à **addons.coa.strez@gmail.com**, ou ouvrez un ticket dans l'onglet **[Issues](../../issues)**.

Nos autres addons CoA :

- [Stones of Retreat CoA](https://github.com/rfstrez-star/Stones-of-Retreat-CoA) : pierres de retraite / Stones of Retreat
- [CoA Translate by Strez](https://github.com/rfstrez-star/CoA-Traduction-FR-By-Strez) : traduction du jeu (FR, DE, ES, RU, IT, PT) / game translation
- [Bazaar Token / Jetons du Bazar](https://github.com/rfstrez-star/Jetons-du-Bazar-CoA) : suivi des jetons du Bazar / Bazaar token tracker
- [CoA Buff Tracker](https://github.com/rfstrez-star/Buff-Tracker-CoA) : suivi et rafraîchissement de vos buffs / buff tracker
- [Tous les dépôts / All repositories](https://github.com/rfstrez-star?tab=repositories)

## Crédits

- Addon et traductions CoA : **Strez**
- Textes officiels français : © Blizzard Entertainment. World of Warcraft et Warcraft sont des marques de Blizzard Entertainment.
- Addon gratuit et non officiel, sans lien avec Blizzard Entertainment ni avec l'équipe de Conquest of Azeroth.
