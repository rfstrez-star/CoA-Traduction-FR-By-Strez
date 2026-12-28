-- Fenetre de discussion : noms des onglets, menu du clic droit et reglages.
-- Textes officiels du jeu (GlobalStrings), retrouves par leur nom : le client
-- anglais donne l'anglais, cette table la meme phrase dans la langue choisie.
local _, ns = ...

local CLES = {
  "ABSORB", "ACHIEVEMENT", "ACTION_RANGED", "ACTION_SWING", "ADD", "ADDITIONAL_FILTERS",
  "ADD_FILTER", "AURAS", "AURAS_COMBATLOG_TOOLTIP", "BACKGROUND", "BATTLEGROUND", "BATTLEGROUND_LEADER",
  "BENEFICIAL", "BENEFICIAL_AURA_COMBATLOG_TOOLTIP", "BG_SYSTEM_ALLIANCE", "BG_SYSTEM_HORDE", "BG_SYSTEM_NEUTRAL", "BLIZZARD_COMBAT_LOG_MENU_EVERYTHING",
  "BLIZZARD_COMBAT_LOG_MENU_RESET", "BLIZZARD_COMBAT_LOG_MENU_SAVE", "BLIZZARD_COMBAT_LOG_MENU_SPELL_HIDE", "BLOCK", "BN_CONVERSATION", "BN_WHISPER",
  "BUILDING_DAMAGE", "BUILDING_DAMAGE_COMBATLOG_TOOLTIP", "BUILDING_HEAL", "BUILDING_HEAL_COMBATLOG_TOOLTIP", "BY_SOURCE", "BY_SOURCE_COMBATLOG_TOOLTIP",
  "BY_TARGET", "BY_TARGET_COMBATLOG_TOOLTIP", "CANCEL", "CATEGORIES", "CHANNEL", "CHANNELS",
  "CHAT", "CHAT_CONFIGURATION", "CHAT_DEFAULTS", "CHAT_LABEL", "CHAT_OPTIONS_LABEL", "CHAT_OVERFLOW_LABEL",
  "CHAT_WHOLE_WINDOW_CLICKABLE", "CLASS_COLORS", "CLOSE_AND_LEAVE_CHAT_CONVERSATION_WINDOW", "CLOSE_CHAT_CONVERSATION_WINDOW", "CLOSE_CHAT_WHISPER_WINDOW", "CLOSE_CHAT_WINDOW",
  "COLOR", "COLORIZE", "COLORS", "COLOR_BY_SCHOOL", "COMBAT", "COMBATLOG_DEFAULTS",
  "COMBATLOG_FILTER_STRING_CUSTOM_UNIT", "COMBATLOG_FILTER_STRING_FRIENDLY_UNITS", "COMBATLOG_FILTER_STRING_HOSTILE_PLAYERS", "COMBATLOG_FILTER_STRING_HOSTILE_UNITS", "COMBATLOG_FILTER_STRING_ME", "COMBATLOG_FILTER_STRING_MY_PET",
  "COMBATLOG_FILTER_STRING_NEUTRAL_UNITS", "COMBATLOG_FILTER_STRING_UNKNOWN_UNITS", "COMBATLOG_HIGHLIGHT_ABILITY", "COMBATLOG_HIGHLIGHT_DAMAGE", "COMBATLOG_HIGHLIGHT_KILL", "COMBATLOG_HIGHLIGHT_SCHOOL",
  "COMBATLOG_UNKNOWN_UNIT", "COMBAT_FACTION_CHANGE", "COMBAT_HONOR_GAIN", "COMBAT_LOG", "COMBAT_MISC_INFO", "COMBAT_XP_GAIN",
  "CONFIRM_COMBAT_FILTER_DEFAULTS", "CONFIRM_COMBAT_FILTER_DELETE", "COPY_FILTER", "CREATURE_MESSAGES", "DAMAGE", "DAMAGE_NUMBER",
  "DAMAGE_SCHOOL_TEXT", "DAMAGE_SHIELD", "DAMAGE_SHIELD_COMBATLOG_TOOLTIP", "DEATHS", "DEATHS_COMBATLOG_TOOLTIP", "DELETE",
  "DISPELS", "DISPEL_AURA_COMBATLOG_TOOLTIP", "DISPLAY", "DONE_BY", "DONE_TO", "DRAINS",
  "EMOTE", "ENCHANTS", "ENCHANT_AURA_COMBATLOG_TOOLTIP", "ENERGY", "ENTIRE_LINE", "ENTIRE_LINE_COMBATLOG_TOOLTIP",
  "ENVIRONMENTAL_DAMAGE", "ENVIRONMENTAL_DAMAGE_COMBATLOG_TOOLTIP", "ERRORS", "EXTRA_ATTACKS", "FAILURES", "FILTERS",
  "FILTER_BY_ENEMIES_COMBATLOG_TOOLTIP", "FILTER_BY_FRIENDS_COMBATLOG_TOOLTIP", "FILTER_BY_HOSTILE_PLAYERS_COMBATLOG_TOOLTIP", "FILTER_BY_ME_COMBATLOG_TOOLTIP", "FILTER_BY_NEUTRAL_COMBATLOG_TOOLTIP", "FILTER_BY_PET_COMBATLOG_TOOLTIP",
  "FILTER_BY_UNKNOWN_COMBATLOG_TOOLTIP", "FILTER_NAME", "FILTER_TO_FRIENDS_COMBATLOG_TOOLTIP", "FILTER_TO_HOSTILE_COMBATLOG_TOOLTIP", "FILTER_TO_HOSTILE_PLAYERS_COMBATLOG_TOOLTIP", "FILTER_TO_ME_COMBATLOG_TOOLTIP",
  "FILTER_TO_NEUTRAL_COMBATLOG_TOOLTIP", "FILTER_TO_PET_COMBATLOG_TOOLTIP", "FILTER_TO_UNKNOWN_COMBATLOG_TOOLTIP", "FOCUS", "FONT_SIZE", "FORMATTING",
  "FULL_TEXT_COMBATLOG_TOOLTIP", "GENERAL", "GLOBAL_CHANNELS", "GUILD", "GUILD_ACHIEVEMENT", "GUILD_CHAT",
  "HAPPINESS", "HARMFUL_AURA_COMBATLOG_TOOLTIP", "HEALS", "HIDE", "HIGHLIGHTING", "HIGHLIGHT_ABILITY_COMBATLOG_TOOLTIP",
  "HIGHLIGHT_DAMAGE_COMBATLOG_TOOLTIP", "HIGHLIGHT_KILL_COMBATLOG_TOOLTIP", "HIGHLIGHT_SCHOOL_COMBATLOG_TOOLTIP", "HOSTILE", "IGNORED", "INTERRUPTS",
  "ITEM_LOOT", "ITEM_NAMES", "ITEM_NAMES_SHOW_BRACES_COMBATLOG_TOOLTIP", "KILLS", "KILLS_COMBATLOG_TOOLTIP", "LOCK_WINDOW",
  "LOOT", "LOW", "MAKE_INTERACTABLE", "MAKE_UNINTERACTABLE", "MANA", "MELEE",
  "MELEE_COMBATLOG_TOOLTIP", "MESSAGE_SOURCES", "MESSAGE_TYPES", "MISCELLANEOUS", "MISSES", "MONEY",
  "MONEY_LOOT", "MONSTER_BOSS_EMOTE", "MONSTER_BOSS_WHISPER", "MOVE_FILTER_DOWN", "MOVE_FILTER_UP", "NEWBIE_TOOLTIP_CHATMENU",
  "NEWBIE_TOOLTIP_CHATOPTIONS", "NEWBIE_TOOLTIP_CHAT_OVERFLOW", "NEWBIE_TOOLTIP_SOCIAL", "NEW_CHAT_WINDOW", "NOTE", "OFFICER",
  "OFFICER_CHAT", "OKAY", "OPENING", "OTHER", "PARTY", "PARTY_LEADER",
  "PERIODIC", "PET_INFO", "PLAYER_MESSAGES", "POWER_GAINS", "POWER_GAINS_COMBATLOG_TOOLTIP", "PVP",
  "QUICKBUTTON_NAME_EVERYTHING", "QUICKBUTTON_NAME_EVERYTHING_TOOLTIP", "QUICKBUTTON_NAME_KILLS", "QUICKBUTTON_NAME_KILLS_TOOLTIP", "QUICKBUTTON_NAME_ME", "QUICKBUTTON_NAME_ME_TOOLTIP",
  "QUICK_BUTTON_COMBATLOG_TOOLTIP", "RAGE", "RAID", "RAID_LEADER", "RAID_TARGET_1", "RAID_TARGET_2",
  "RAID_TARGET_3", "RAID_TARGET_4", "RAID_TARGET_5", "RAID_TARGET_6", "RAID_TARGET_7", "RAID_TARGET_8",
  "RAID_WARNING", "RANGED", "RANGED_COMBATLOG_TOOLTIP", "RANGE_DAMAGE_COMBATLOG_TOOLTIP", "RANGE_MISSED_COMBATLOG_TOOLTIP", "RENAME_CHAT_WINDOW",
  "RESET", "RESET_ALL_WINDOWS", "RESIST", "RESURRECT", "REVERT", "RUNES",
  "RUNIC_POWER", "SAVE", "SAY", "SERVER_CHANNELS", "SETTINGS", "SHOW_BRACES",
  "SHOW_BRACES_COMBATLOG_TOOLTIP", "SHOW_CLASS_COLOR", "SHOW_QUICK_BUTTON", "SHOW_TIMESTAMP", "SKILL", "SKILLUPS",
  "SOCIAL_BUTTON", "SOLO", "SOURCE", "SPECIAL", "SPELLS", "SPELLS_COMBATLOG_TOOLTIP",
  "SPELL_CASTING", "SPELL_CASTING_COMBATLOG_TOOLTIP", "SPELL_CAST_FAILED_COMBATLOG_TOOLTIP", "SPELL_CAST_START_COMBATLOG_TOOLTIP", "SPELL_CAST_SUCCESS_COMBATLOG_TOOLTIP", "SPELL_COLOR_BY_SCHOOL_COMBATLOG_TOOLTIP",
  "SPELL_DAMAGE_COMBATLOG_TOOLTIP", "SPELL_DAMAGE_NUMBER_COMBATLOG_TOOLTIP", "SPELL_DAMAGE_SCHOOL_COMBATLOG_TOOLTIP", "SPELL_DRAIN_COMBATLOG_TOOLTIP", "SPELL_EXTRA_ATTACKS_COMBATLOG_TOOLTIP", "SPELL_HEAL_COMBATLOG_TOOLTIP",
  "SPELL_INSTAKILL_COMBATLOG_TOOLTIP", "SPELL_INTERRUPT_COMBATLOG_TOOLTIP", "SPELL_MISSED_COMBATLOG_TOOLTIP", "SPELL_NAMES", "SPELL_NAMES_COMBATLOG_TOOLTIP", "SPELL_NAMES_SHOW_BRACES_COMBATLOG_TOOLTIP",
  "SPELL_PERIODIC_COMBATLOG_TOOLTIP", "SPELL_PERIODIC_DAMAGE_COMBATLOG_TOOLTIP", "SPELL_PERIODIC_HEAL_COMBATLOG_TOOLTIP", "SPELL_PERIODIC_MISSED_COMBATLOG_TOOLTIP", "SPELL_PERIODIC_OTHER_COMBATLOG_TOOLTIP", "SPELL_RESURRECT_COMBATLOG_TOOLTIP",
  "SPELL_SUMMON_COMBATLOG_TOOLTIP", "START", "STRING_SCHOOL_ARCANE", "STRING_SCHOOL_CHAOS", "STRING_SCHOOL_CHROMATIC", "STRING_SCHOOL_DIVINE",
  "STRING_SCHOOL_ELEMENTAL", "STRING_SCHOOL_FIRE", "STRING_SCHOOL_FIRESTORM", "STRING_SCHOOL_FLAMESTRIKE", "STRING_SCHOOL_FROST", "STRING_SCHOOL_FROSTFIRE",
  "STRING_SCHOOL_FROSTSTORM", "STRING_SCHOOL_FROSTSTRIKE", "STRING_SCHOOL_HOLY", "STRING_SCHOOL_HOLYFIRE", "STRING_SCHOOL_HOLYFROST", "STRING_SCHOOL_HOLYSTORM",
  "STRING_SCHOOL_HOLYSTRIKE", "STRING_SCHOOL_MAGIC", "STRING_SCHOOL_NATURE", "STRING_SCHOOL_PHYSICAL", "STRING_SCHOOL_SHADOW", "STRING_SCHOOL_SHADOWFLAME",
  "STRING_SCHOOL_SHADOWFROST", "STRING_SCHOOL_SHADOWLIGHT", "STRING_SCHOOL_SHADOWSTORM", "STRING_SCHOOL_SHADOWSTRIKE", "STRING_SCHOOL_SPELLFIRE", "STRING_SCHOOL_SPELLFROST",
  "STRING_SCHOOL_SPELLSHADOW", "STRING_SCHOOL_SPELLSTORM", "STRING_SCHOOL_SPELLSTRIKE", "STRING_SCHOOL_STORMSTRIKE", "STRING_SCHOOL_UNKNOWN", "SUCCESS",
  "SUMMONS", "SWING_DAMAGE_COMBATLOG_TOOLTIP", "SWING_MISSED_COMBATLOG_TOOLTIP", "SYSTEM_MESSAGES", "TARGETICONS", "TIMESTAMP_COMBATLOG_TOOLTIP",
  "TRADESKILLS", "UNIT_COLORS", "UNIT_NAMES", "UNIT_NAMES_COMBATLOG_TOOLTIP", "UNIT_NAMES_SHOW_BRACES_COMBATLOG_TOOLTIP", "UNKNOWN",
  "UNLOCK_WINDOW", "USE_FULL_TEXT_MODE", "WHISPER", "YELL",
}
local LANGUES = {
  frFR = {
    "Absorbe", "Annonce de haut fait", "Tir", "Coup",
    "Ajouter", "Filtres supplémentaires", "Aj. filtre", "Auras",
    "Montre les messages liés aux états bénéfiques ou néfastes.", "Fond", "Champ de bataille", "Chef de bataille",
    "Bénéfique", "Montre quand vous gagnez ou perdez une aura bénéfique.", "CdB Alliance", "CdB Horde",
    "CdB neutre", "Afficher tout", "Réinitialiser", "Enregistrer comme nouveau filtre",
    "Cacher les messages comme celui-ci.", "Blocage", "Conversation (nom réel)", "Messages Battle.net",
    "Siège", "Montre un message quand un sort ou une technique inflige des dégâts à un bâtiment destructible.", "Répare", "Montre un message quand un sort ou une technique répare un bâtiment.",
    "Par source", "Colorer en fonction du lanceur.", "Par cible", "Colorer en fonction de la cible.",
    "Annuler", "Catégories", "Canal", "Canaux",
    "Discussion", "Réglages", "Disc. par défaut", "Discussion",
    "Options de discussion", "Liste de tous les onglets", "Mettre au premier plan", "Couleurs de classe",
    "Quitter la discussion", "Fermer la fenêtre de discussion", "Fermer la fenêtre de chuchotement", "Fermer la fenêtre",
    "Couleur", "Coloriser :", "Couleurs", "Couleur par type",
    "Combat", "Journal par défaut", "Unité personnalisée", "Amis",
    "Joueurs ennemis", "Ennemis", "Moi", "Familier",
    "Neutre", "Inconnu", "Technique", "Dégâts",
    "Mort", "Type", "Quelque chose", "Réputation",
    "Honneur", "Journal de combat", "Infos div.", "Expérience",
    "Voulez-vous revenir aux valeurs par défaut des filtres ?", "Voulez-vous vraiment effacer ce filtre ?", "Copier filtre", "Messages des créatures",
    "Dégâts", "Valeurs de dégâts", "Type de dégâts", "Boucliers de dégâts",
    "Montre un message quand un sort ou une technique inflige des dégâts en réaction à une attaque de mêlée, comme Epines.", "Morts", "Montre un message quand quelqu'un meurt.", "Suppr.",
    "Dissipations", "Montre quand une aura est retirée, détruite ou volée.", "Affichage", "Fait par :",
    "Fait à :", "Drains", "Emote", "Enchantements",
    "Montre quand un enchantement d'arme est gagné ou perdu.", "Énergie", "Ligne entière", "Colorer toute la ligne selon la sélection ci-dessous.",
    "Dégâts de l'environnement", "Montre un message quand quelqu'un subit des dégâts dus à une chute, une noyade ou le fait de nager dans la lave.", "Erreurs", "Attaques suppl.",
    "Échecs", "Filtres", "Les actions effectuées par les créatures et familiers hostiles.", "Les actions effectuées par les personnages, familiers et créatures amicaux.",
    "Les actions effectuées par des joueurs hostiles.", "Les actions effectuées par vous-même, vos pièges et vos sorts.", "Les actions effectuées par les créatures neutres.", "Les actions effectuées par vos familiers, gardiens invoqués ou personnages charmés.",
    "Les actions effectuées par des sources indéfinies, telles que les chutes, l'acide ou la lave.", "Nom du filtre :", "Les actions effectuées sur les personnages, familiers et créatures amicaux.", "Les actions effectuées sur les familiers et créatures hostiles.",
    "Les actions effectuées contre des joueurs hostiles.", "Les actions effectuées sur vous.", "Les actions effectuées sur les créatures neutres.", "Les actions effectuées sur vos familiers, gardiens invoqués ou personnages charmés.",
    "Les actions effectuées sur des cibles invisibles.", "Focalisation", "Taille de la police", "Mise en forme",
    "Montre les évènements du journal de combat sous forme de phrases.", "Général", "Canal global", "Guilde",
    "Annonce de guilde", "Guilde", "Satisfaction", "Montre quand vous gagnez ou perdez une aura néfaste.",
    "Soins", "Cacher", "Surlignage :", "Surligne les noms des techniques dans les messages de combat.",
    "Surligne les montants de dégâts dans les messages de combat.", "Surligne toute la ligne lorsque vous-même ou un membre de votre groupe tuez un adversaire.", "Surligne les types de sort dans les messages de combat.", "Hostile",
    "Ignoré", "Interruptions", "Butin (objets)", "Noms des objets",
    "Mettre des liens autour des noms d'objets.", "Tués", "Montre un message quand un membre de votre groupe tue quelqu'un.", "Verrouiller la fenêtre",
    "Butin", "Faible", "Rendre interactif", "Rendre non interactif",
    "Mana", "Mêlée", "Montre les attaques de mêlée naturelles.", "Sources",
    "Types de messages", "Divers", "Ratés", "Argent",
    "Butin (argent)", "Emote des boss", "Murmures des boss", "Descendre le filtre",
    "Remonter le filtre", "Commandes utilisées pour communiquer avec les autres. Via le menu de discussion, vous pouvez parler aux personnes qui se trouvent près de vous, envoyer des messages privés à une personne, parler aux membres de votre groupe, saluer un ami ou créer une macro.", "Cliquez avec le bouton droit pour obtenir une liste d'options paramétrables pour cette fenêtre. Pour la déplacer, cliquez et faites-la glisser.", "Tous les onglets de discussion ne peuvent pas être affichés. Clic-gauche pour voir tous les onglets de discussion.",
    "Informations sur d'autres personnes dans le jeu. Vous pouvez utiliser la fenêtre Social pour gérer votre liste de contacts et la liste des gens que vous ignorez, et pour voir qui est en ligne.", "Créer une nouvelle fenêtre", "Note publique", "Officier",
    "Officier", "OK", "Ouverture", "Autre",
    "Groupe", "Chef de groupe", "Périodique", "Info fam.",
    "Messages des joueurs", "Gains de puissance", "Affiche un message quand un sort ou une technique rend des points de mana, d'énergie, de rage, de focalisation, de chi ou de puissance sacrée ou des orbes d’ombre.", "JcJ",
    "Tout", "Montrer tous les messages de combat.", "Tués", "Montrer tous les tués.",
    "Qu'est-ce qui m'est arrivé ?", "Montrer tout ce qu'on m'a fait.", "Pose un raccourci vers ce filtre dans la fenêtre de discussion.", "Rage",
    "Raid", "Chef de raid", "Étoile", "Cercle",
    "Losange", "Triangle", "Lune", "Carré",
    "Croix", "Crâne", "Avertissement Raid", "Distance",
    "Montre les attaques des arcs, arbalètes, fusils, armes de jet et baguettes.", "Montre les attaques à distance qui infligent des dégâts complets ou partiels.", "Montre les attaques à distance qui n'infligent pas de dégâts.", "Renommer la fenêtre",
    "Réinitialiser", "Réinitialiser les fenêtres de discussion", "Résiste", "Résurrections",
    "Annuler", "Runes", "P. runique", "Sauver",
    "Dire", "Canaux du royaume", "Réglages", "Afficher les crochets",
    "Afficher des crochets autour des liens dans les messages du journal de combat.", "Aff. couleurs de classe", "Montrer accès rapide", "Afficher l'heure",
    "Compétence", "Gains de compétence", "Social", "Solo",
    "Source :", "Spécial", "Sorts", "Montre les messages liés aux sorts et aux techniques spéciales.",
    "Incantations", "Montre les messages concernant l'incantation des sorts.", "Montre les messages indiquant qu'un sort ne peut être lancé ou que l'incantation a échoué.", "Montre les messages indiquant le début de l'incantation d'un sort.",
    "Montre les messages indiquant la réussite de l'incantation d'un sort.", "Colorer les noms des sorts par type.", "Montre quand un sort ou une technique inflige des dégâts.", "Colorer les valeurs de dégâts pour les attaques hors-mêlée.",
    "Colorer les noms des types de dégâts (par ex. Ombre).", "Affiche un message quand un sort ou une technique enlève des points de mana, d'énergie, de rage ou de focalisation.", "Affiche un message quand un sort ou une technique octroie des attaques supplémentaires.", "Montre un message quand un sort ou une technique soigne des dégâts.",
    "Montre les messages des sorts d'une catégorie spéciale, comme ceux qui infligent une perte de durabilité ou qui partagent les dégâts avec un familier.", "Montre un message quand un sort ou une technique interrompt un autre sort.", "Montre un message quand un sort ou une technique ne parvient pas à infliger des dégâts. Que ce soit dû à une esquive, une parade, un blocage, une déviation, une immunité, une absorption ou un évitement.", "Noms des sorts",
    "Colorer les noms de sorts.", "Mettre des liens autour des noms de sorts.", "Montre les sorts qui ont un effet incrémentiel.", "Montre un message quand un sort ou une technique inflige des dégâts de façon périodique, comme Mot de l’ombre : Douleur ou Corruption.",
    "Montre un message quand un sort ou une technique soigne de façon périodique, comme Rénovation ou Récupération.", "Montre un message quand un sort ou une technique ne parvient pas à infliger des dégâts périodiques. Cela peut être dû à une immunité, une absorption ou un évitement.", "Montre un message quand un sort ou une technique déclenche un autre type d'effet de façon périodique, comme de rendre ou de prendre des points de mana.", "Montre un message quand un sort ou une technique ressuscite une créature ou un autre personnage.",
    "Montre un message quand un sort ou une technique invoque une créature ou crée un objet.", "Démarrage", "(Arcanes)", "Chaos",
    "Chromatique", "Divin", "Élémentaire", "(Feu)",
    "Tempête-de-feu", "Frappe-flamme", "(Givre)", "Givrefeu",
    "Tempête-de-givre", "Frappe-givre", "(Sacré)", "Feu-sacré",
    "Givre-sacré", "Tempête-sacrée", "Frappe-sacré", "Magique",
    "(Nature)", "(Physique)", "(Ombre)", "Ombreflamme",
    "Givre-ombre", "Crépuscule", "Peste", "Frappe-ténèbres",
    "Feu-sorcier", "Givre-sort", "Ombre-sort", "Tempête-de-sort",
    "Frappe-sort", "Frappe-tempête", "(Inconnu)", "Réussites",
    "Invocations", "Montre les attaques de mêlée qui infligent des dégâts complets ou partiels.", "Montre les attaques de mêlée qui n'infligent pas de dégâts.", "Messages système",
    "Icônes de cible", "Afficher l'heure des messages du journal de combat.", "Artisanat", "Couleurs d'unités :",
    "Noms des unités", "Colorer les noms des unités.", "Mettre des liens autour des noms d'unités.", "Inconnu",
    "Déverrouiller la fenêtre", "Mode prolixe", "Chuchoter", "Crier",
    ["Copy Text"] = "Copier le texte", ["Double-Click to Copy"] = "Double-cliquez pour copier",
  },
  deDE = {
    "Absorbieren", "Erfolgsmeldung", "Schuss", "Schlag",
    "Hinzufügen", "Zusätzliche Filter", "Filter hinz.", "Auren",
    "Zeigt Nachrichten über vorteilhafte und schädliche Statuseffekte an.", "Hintergrund", "Schlachtfeld", "Schlachtfeldleiter",
    "Vorteilhaft", "Anzeigen, wenn Ihr eine vorteilhafte Aura erhaltet oder verliert.", "Schlachtfeld Allianz", "Schlachtfeld Horde",
    "Schlachtfeld Neutral", "Alles anzeigen", "Rücksetzen", "Als neuen Filter speichern",
    "Nachrichten wie diese verstecken.", "Blocken", "Freundeschat", "Battle.net-Flüstern",
    "Belagerung", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit Schaden an einem zerstörbaren Gebäude verursacht.", "Reparaturen", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit ein zerstörbares Gebäude repariert.",
    "Nach Quelle", "Zeilenfarbe basierend auf dem Zaubernden.", "Nach Ziel", "Zeilenfarbe basierend auf dem Ziel.",
    "Abbrechen", "Kategorien", "Channel", "Channels",
    "Chat", "Einstellungen", "Chat: Standard", "Chat",
    "Chat-Optionen", "Alle Reiter auflisten", "Für Fokus anklicken", "Klassenfarben",
    "Chat verlassen", "Chatfenster schließen", "Privaten Chat schließen", "Fenster schließen",
    "Farbe", "Einfärben:", "Farben", "Farbe nach Art",
    "Kampf", "Kampflog: Standard", "Benutzerdefinierte Einheit", "Freundliche Einheiten",
    "Feindliche Spieler", "Feindliche Einheiten", "Spieler", "Begleiter",
    "Neutrale Einheiten", "Unbekannt", "Fähigkeit", "Schaden",
    "Sieg", "Magieart", "Etwas", "Ruf",
    "Ehre", "Kampflog", "Versch. Infos", "Erfahrung",
    "Wollt Ihr Eure Filter wirklich auf die Standardeinstellungen zurücksetzen?", "Wollt Ihr diesen Filter wirklich löschen?", "Filter kop.", "Nachrichten von Kreaturen",
    "Schaden", "Schadenszahl", "Schadensart", "Schadensschilde",
    "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit als Reaktion auf einen Nahkampfangriff Schaden verursacht, z.B. Dornen.", "Tode", "Nachrichten anzeigen, wenn etwas stirbt.", "Löschen",
    "Bannungen", "Anzeigen, wenn eine Aura entfernt, unterbrochen oder gestohlen wird.", "Anzeige", "Aktion von:",
    "Aktion auf:", "Entzüge", "Emote", "Verzauberungen",
    "Anzeigen, wenn eine Waffenverzauberung erhalten oder entfernt wird.", "Energie", "Gesamte Zeile", "Die gesamte Zeile basierend auf der unteren Auswahl einfärben.",
    "Umgebungsschaden", "Nachrichten anzeigen, wenn jemand Schaden durch Stürze, durch Ertrinken oder das Schwimmen in Lava erhält.", "Fehler", "Zusatzangriffe",
    "Fehlschläge", "Filter", "Aktionen, die von feindlichen Kreaturen und Begleitern durchgeführt werden.", "Aktionen, die von freundlichen Spielern, Begleitern und Kreaturen durchgeführt werden.",
    "Aktionen, die von feindlichen Spielern durchgeführt werden.", "Aktionen, die von Euch, Euren Fallen und Euren Zaubern durchgeführt werden.", "Aktionen, die von neutralen Kreaturen durchgeführt werden.", "Aktionen, die von Euren Begleitern, beschworenen Wächtern oder von Euch bezauberten Spielern durchgeführt werden.",
    "Aktionen, die von unbestimmten Quellen durchgeführt werden, so wie Sturz, Säure oder Lava.", "Filtername", "Aktionen, die auf freundliche Spieler, Begleiter und Kreaturen durchgeführt werden.", "Aktionen, die auf feindliche Begleiter und Kreaturen durchgeführt werden.",
    "Aktionen, die auf feindliche Spieler durchgeführt werden.", "Aktionen, die auf Euch durchgeführt werden.", "Aktionen, die auf neutrale Kreaturen durchgeführt werden.", "Aktionen, die auf Eure Begleiter, beschworene Wächter oder von Euch bezauberte Spieler durchgeführt werden.",
    "Aktionen, die auf unsichtbare Ziele durchgeführt werden.", "Fokus", "Schriftgröße", "Format",
    "Kampflogeinträge als vollständige Sätze anzeigen.", "Allgemein", "Globale Channels", "Gilde",
    "Gildenankündigung", "Gildenchat", "Zufriedenheit", "Anzeigen, wenn Ihr eine schädliche Aura erhaltet oder verliert.",
    "Heilungen", "Ausblenden", "Hervorhebung:", "Hebt in den Kampfnachrichten die Namen von Fähigkeiten hervor.",
    "Hebt in den Kampfnachrichten die Schadenszahlen hervor.", "Hebt die gesamte Zeile hervor, wenn Ihr oder ein Mitglied Eurer Gruppe einen Feind besiegt.", "Hebt in den Kampfnachrichten die Zauberarten hervor.", "Feindlich",
    "Ignoriert", "Unterbrechungen", "Erbeutete Gegenstände", "Gegenstandsnamen",
    "Klammern um Namen von Gegenständen anzeigen.", "Siege", "Nachrichten anzeigen, wenn ein Mitglied Eurer Gruppe etwas tötet.", "Fenster fixieren",
    "Beute", "Niedrig", "Interaktiv machen", "Nicht-interaktiv machen",
    "Mana", "Nahkampf", "Zeigt gewöhnliche Nahkampfangriffe an.", "Nachrichtenquellen",
    "Nachrichtenarten", "Verschiedenes", "Verfehlen", "Geld",
    "Erbeutetes Geld", "Emotes von Bossen", "Flüstern von Bossen", "Filter nach unten",
    "Filter nach oben", "Befehle, die zur Kommunikation mit anderen verwendet werden. Das Chat-Menü kann benutzt werden, um mit Leuten in der Umgebung zu sprechen, jemandem eine private Nachricht zu schicken, mit Gruppenmitgliedern zu chatten, einem Freund zuzuwinken oder ein Makro zu erstellen.", "Mit einem Rechtsklick wird eine Liste der anpassbaren Optionen für dieses Fenster aufgerufen. Mit einem Linksklick kann das Fenster bei gedrückter Maustaste bewegt werden.", "Es können nicht alle Chat-Reiter angezeigt werden. Per Linksklick werden alle Chat-Reiter angezeigt.",
    "Informationen über andere Spieler im Spiel. Das Fenster 'Kontakte' kann benutzt werden, um die Kontaktliste und die Ignorierliste zu verwalten und zu sehen, wer online ist.", "Neues Fenster erstellen", "Öffentliche Notiz", "Offizier",
    "Offizierschat", "OK", "Öffnen", "Anderes",
    "Gruppe", "Gruppenanführer", "Regelmäßig", "Begleiterinfo",
    "Nachrichten von Spielern", "Machtgewinn", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit Mana, Energie, Wut, Fokus, Chi, heilige Kraft oder Schattenkugeln wiederherstellt.", "PvP",
    "Alles", "Alle Kampfnachrichten anzeigen.", "Todesstöße", "Alle Tode und Todesstöße anzeigen.",
    "Was ist mit mir geschehen?", "Alles mir Zugefügte anzeigen.", "Platziert im Chatfenster eine Verknüpfung zu diesem Filter.", "Wut",
    "Schlachtzug", "Schlachtzugsleiter", "Stern", "Kreis",
    "Diamant", "Dreieck", "Mond", "Quadrat",
    "Kreuz", "Totenschädel", "Schlachtzugswarnung", "Distanz",
    "Zeigt Angriffe mit Bögen, Schusswaffen, Wurfwaffen und Zauberstäben an.", "Zeigt Distanzangriffe an, die den vollen oder teilweisen Schaden verursachen.", "Zeigt fehlgeschlagene Distanzangriffe an, die keinen Schaden verursachen.", "Fenster umbenennen",
    "Rücksetzen", "Chatfenster zurücksetzen", "Widerstehen", "Wiederbelebung",
    "Rückgängig", "Runen", "Runenmacht", "Speichern",
    "Sagen", "Server-Channels", "Optionen", "Klammern anzeigen",
    "Klammern um Hyperlinks im Kampflog anzeigen.", "Klassenfarben anzeigen", "Schnelltaste anzeigen", "Zeitstempel anzeigen",
    "Fertigkeit", "Fertigkeitssteigerung", "Kontakte", "Solo",
    "Quelle", "Spezial", "Zauber", "Zeigt Nachrichten über Zauber und Spezialfähigkeiten an.",
    "Zauberwirken", "Nachrichten über das Wirken von Zaubern anzeigen.", "Nachrichten anzeigen, wenn ein Zauber nicht gewirkt werden kann oder nicht abgeschlossen wird.", "Nachricht anzeigen, wenn das Wirken eines Zaubers begonnen wird.",
    "Nachrichten anzeigen, wenn ein Zauber erfolgreich abgeschlossen wird.", "Zauber basierend auf der Art einfärben.", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit Schaden verursacht.", "Färbt die Schadenszahl von Schwüngen, die nicht im Nahkampf stattfinden.",
    "Den Namen der Schadensart einfärben. (z.B. Schatten)", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit Mana, Energie, Wut oder Fokus verringert.", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit zusätzliche Angriffe gewährt.", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit Schaden heilt.",
    "Nachrichten über spezielle Zauberarten anzeigen, die beispielsweise Haltbarkeitsverlust verursachen oder Schaden mit einem Begleiter teilen.", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit einen anderen Zauber unterbricht.", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit keinen Schaden verursachen kann. Das schließt Ausweichen, Parieren, Blocken, Abwehren, Immunität, Absorbieren und Entkommen ein.", "Zaubernamen",
    "Namen von Zaubern einfärben.", "Klammern um Namen von Zaubern anzeigen.", "Zauber anzeigen, die einen regelmäßigen Effekt ausführen.", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit regelmäßigen Schaden verursacht, z.B. Schattenwort: Schmerz oder Verderbnis.",
    "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit regelmäßig Schaden heilt, z.B. Erneuerung oder Verjüngung.", "Nachrichten anzeigen, wenn der regelmäßige Schaden eines Zaubers oder einer Fähigkeit versagt. Das schließt Immunität, Absorbieren und Entkommen ein.", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit regelmäßig einen Effekt ausführt, z.B. das Wiederherstellen oder Entziehen von Mana.", "Nachrichten anzeigen, wenn ein Zauber oder eine Fähigkeit einen Spieler oder eine Kreatur wiedererweckt.",
    "Nachricht anzeigen, wenn ein Zauber oder eine Fähigkeit eine Kreatur beschwört oder ein Objekt erschafft.", "Start", "Arkan", "Chaos",
    "Chromatischer", "Zauberlicht", "Elementar", "Feuer",
    "Feuersturm", "Flammenschlag", "Frost", "Frostfeuer",
    "Froststurm", "Frostschlag", "Heilig", "Lichtfeuer",
    "Lichtfrost", "Lichtsturm", "Lichtschlag", "Magischer",
    "Natur", "Körperlicher", "Schatten", "Schattenfeuer",
    "Schattenfrost", "Schattenlicht", "Seuche", "Schattenschlag",
    "Zauberfeuer", "Zauberfrost", "Zauberschatten", "Zaubersturm",
    "Zauberschlag", "Sturmschlag", "Unbekannt", "Erfolg",
    "Herbeiruf.", "Zeigt Nahkampfangriffe an, die den vollen oder teilweise Schaden verursachen.", "Zeigt fehlgeschlagene Nahkampfangriffe an, die keinen Schaden verursachen.", "System-Nachrichten",
    "Zielsymbole", "Den Zeitstempel für Nachrichten im Kampflog anzeigen.", "Berufsfertigkeit", "Einheitenfarben:",
    "Einheitennamen", "Namen von Einheiten einfärben.", "Klammern um Namen von Einheiten anzeigen.", "Unbekannt",
    "Fenster freigeben", "Volltextmodus verwenden", "Flüstern", "Schreien",
    ["Copy Text"] = "Text kopieren", ["Double-Click to Copy"] = "Doppelklick zum Kopieren",
  },
  esES = {
    "Absorber", "Anunciar logro", "disparo", "golpe",
    "Añadir", "Filtros adicionales", "Añadir", "Auras",
    "Mostrar mensajes sobre efectos de estados beneficiosos y dañinos.", "Fondo", "Campo de batalla", "Líder de batalla",
    "Beneficioso", "Mostrar cuando ganas o pierdes un aura beneficiosa.", "Campo batalla Alianza", "Campo batalla Horda",
    "Campo batalla Neutral", "Mostrar todo", "Restablecer", "Guardar como nuevo filtro",
    "Ocultar los mensajes como este.", "Bloqueo", "Convers. con ID real", "Susurro de Battle.net",
    "Asedio", "Mostrar mensajes cuando un hechizo o facultad inflija daño a un edificio destructible.", "Reparaciones", "Mostrar mensajes cuando un hechizo o facultad repare un edificio.",
    "Por origen", "Color de línea según taumaturgo.", "Por objetivo", "Color de línea según objetivo.",
    "Cancelar", "Categorías", "Canal", "Canales",
    "Chat", "Configuración", "Restablecer chat", "Chat",
    "Opciones de chat", "Mostrar todas las pestañas", "Destacar con clic", "Colores de clase",
    "Dejar la conversación", "Cerrar ventana de conversación", "Cerrar ventana de susurro", "Cerrar ventana",
    "Color", "Colorear:", "Colores", "Colorear según escuela",
    "Combate", "Restablecer reg. combate", "Unidad personalizada", "Amigos",
    "Jugadores enemigos", "Unidades enemigas", "Yo", "Mascota",
    "Neutral", "Desconocido", "Facultad", "Daño",
    "Muerte", "Escuela", "Algo", "Reputación",
    "Honor", "Registro de combate", "Info. misc.", "Experiencia",
    "¿De verdad quieres restablecer la configuración inicial?", "¿Realmente quieres borrar este filtro?", "Copiar", "Mensajes de criaturas",
    "Daño", "Cifra de daño", "Escuela de daño", "Escudos de daño",
    "Mostrar mensajes cuando un hechizo o facultad hace daño en reacción a un golpe cuerpo a cuerpo, como Espinas.", "Muertes", "Mostrar mensajes cuando haya una muerte.", "Eliminar",
    "Disipación", "Mostrar cuando se elimina, rompe o roba un aura.", "Pantalla", "Hecho por:",
    "Hecho a:", "drena", "Emoción", "Encantamientos",
    "Mostrar cuando se gana o pierde un encantamiento de arma.", "Energía", "Toda la línea", "Colorear toda la línea según la siguiente opción.",
    "Daño del entorno", "Mostrar mensajes cuando alguien sufra daño al caer, ahogarse o nadar en lava.", "Errores", "Ataques extra",
    "Fallos", "Filtros", "Acciones llevadas a cabo por criaturas y mascotas hostiles.", "Acciones llevadas a cabo por jugadores, mascotas y criaturas aliados.",
    "Acciones llevadas a cabo por jugadores hostiles.", "Acciones llevadas a cabo por ti, tus trampas y tus hechizos.", "Acciones llevadas a cabo por criaturas neutrales.", "Acciones llevadas a cabo por tus mascotas, guardianes invocados y jugadores embelesados.",
    "Acciones de origen sin especificar como caídas, ácido o lava.", "Nombre del filtro", "Acciones realizadas a jugadores, mascotas y criaturas aliados.", "Acciones realizadas a mascotas y criaturas hostiles.",
    "Acciones realizadas a jugadores hostiles.", "Acciones realizadas a ti.", "Acciones realizadas a criaturas neutrales.", "Acciones realizadas a tus mascotas, guardianes invocados y jugadores embelesados.",
    "Acciones realizadas a objetivos invisibles.", "Enfoque", "Tamaño de la fuente", "Formato",
    "Mostrar las entradas del registro de combate como frases completas.", "General", "Canales globales", "Hermandad",
    "Anuncio de hermandad", "Chat de hermandad", "Felicidad", "Mostrar cuando ganas o pierdes un aura dañina.",
    "Sanaciones", "Ocultar", "Resaltar:", "Resaltar nombres de facultades en mensajes de combate.",
    "Resaltar cifras de daño en mensajes de combate.", "Resaltar toda la línea cuando matas o lo hace un miembro de tu grupo.", "Resaltar la escuela del hechizo en el mensaje de combate.", "Hostil",
    "Ignorado", "interrumpe", "Despojar objetos", "Nombres de objetos",
    "Mostrar nombres de objetos entre corchetes.", "Muertos", "Mostrar mensajes cuando un miembro de tu grupo mata.", "Bloquear ventana",
    "Botín", "Bajo", "Hacer interactivo", "Hacer no interactivo",
    "Maná", "Cuerpo a cuerpo", "Mostrar golpes cuerpo a cuerpo naturales.", "Origen mensaje",
    "Tipos mensaje", "Miscelánea", "Fallos", "Dinero",
    "Despojar dinero", "Emoción de jefe", "Susurro de jefe", "Mover filtro abajo",
    "Mover filtro arriba", "Órdenes para comunicarse con los demás. Mediante el menú Chat podrás comunicarte con las personas cercanas, enviar mensajes privados a un jugador, chatear con los miembros de tu grupo, saludar a un amigo o crear una macro.", "Haz clic con el botón derecho del ratón para obtener una lista de las opciones de esta ventana que puedes personalizar. Haz clic con el botón izquierdo del ratón y arrastra la ventana para moverla.", "No se pueden mostrar todas las pestañas de chat. Haz clic izquierdo para ver todas las pestañas de chat.",
    "Información sobre otras personas en el juego. Puedes usar la ventana Social para gestionar tu lista de amigos y de ignorados, así como para ver quién está conectado.", "Crear nueva ventana", "Nota pública", "Oficial",
    "Chat de oficiales", "Aceptar", "Abriendo", "Otros",
    "Grupo", "Líder del grupo", "Periódico", "Info. mascota",
    "Mensajes de jugadores", "Ganancia de poder", "Mostrar mensajes cuando un hechizo o facultad restaura maná, energía, ira, enfoque, chi, Poder Sagrado u orbes de las Sombras.", "JcJ",
    "Todo", "Mostrar todos los mensajes de combate.", "Muertes", "Mostrar todas las muertes aliadas y enemigas.",
    "Me afecta", "Mostrar todo lo que me afecta.", "Coloca un acceso rápido a este filtro en la ventana de chat.", "Ira",
    "Banda", "Líder de banda", "Estrella", "Círculo",
    "Diamante", "Triángulo", "Luna", "Cuadrado",
    "Cruz", "Calavera", "Aviso de la banda", "A distancia",
    "Mostrar ataques con arcos, armas de fuego, armas arrojadizas y varitas.", "Mostrar los golpes a distancia que infligen daño total o parcial.", "Mostrar los golpes a distancia que no logran infligir daño.", "Renombrar ventana",
    "Restablecer", "Restablecer ventanas de chat", "Resistido", "Resurrecciones",
    "Revertir", "Runas", "Poder rúnico", "Guardar",
    "Hablar", "Canales del servidor", "Configuración", "Mostrar corchetes",
    "Mostrar los hipervínculos entre corchetes en los mensajes del registro de combate.", "Mostrar color de clase", "Mostrar botón de acceso rápido", "Mostrar tiempo",
    "Habilidad", "Mejora de habilidades", "Social", "Solo",
    "Fuente:", "Especial", "Hechizos", "Mostrar mensajes sobre hechizos y facultades especiales.",
    "Hechizos lanzados", "Mostrar mensajes de los hechizos lanzados.", "Mostrar mensajes cuando no se puede lanzar un hechizo o cuando no se logra lanzar.", "Mostrar mensajes cuando se comienza a lanzar un hechizo.",
    "Mostrar mensajes cuando un hechizo se lance correctamente.", "Colorear los nombres de hechizos según la escuela.", "Mostrar mensajes cuando un hechizo o facultad inflige daño.", "Colorea la cifra del daño de golpes otros que cuerpo a cuerpo.",
    "Colorear el nombre de escuela del daño (p. ej., Sombras).", "Mostrar mensajes cuando un hechizo o facultad reduce maná, energía, ira o enfoque.", "Mostrar mensajes cuando un hechizo o facultad otorga ataques adicionales.", "Mostrar mensajes cuando un hechizo o facultad sana daño.",
    "Mostrar mensajes sobre tipos de hechizos especiales, como los que infligen pérdida de durabilidad o comparten daño con una mascota.", "Mostrar mensajes cuando un hechizo o facultad interrumpe otro hechizo.", "Mostrar mensajes cuando un hechizo o facultad no logra infligir daño. Incluye cuando el objetivo es inmune o lo esquiva, para, bloquea, desvía, absorbe o evade.", "Nombres de hechizos",
    "Colorear los nombres de hechizos.", "Mostrar nombres de hechizos entre corchetes.", "Mostrar los hechizos que tienen un efecto gradual.", "Mostrar mensajes cuando un hechizo o facultad inflige daño periódico, como Palabra de las Sombras: Dolor o Corrupción.",
    "Mostrar mensajes cuando un hechizo o facultad sana daño periódicamente, como Renovar o Rejuvenecimiento.", "Mostrar mensajes cuando un hechizo o facultad no logra infligir daño periódico. Incluye cuando el objetivo es inmune, lo absorbe o lo evade.", "Mostrar mensajes cuando un hechizo o facultad inflige cualquier otro efecto periódicamente, como restaurar o drenar maná.", "Mostrar mensajes cuando un hechizo o facultad resucite a otro jugador o criatura.",
    "Mostrar mensajes cuando un hechizo invoque a una criatura o cree un objeto.", "Inicio", "Arcano", "Caos",
    "Cromática", "Sacroarcano", "Elemental", "Fuego",
    "Geopiro", "Pirofísico", "Escarcha", "Pirofrío",
    "Geofrío", "Friofísico", "Sagrado", "Pirosacro",
    "Fríosacro", "Geosacro", "Sacrofísico", "Mágica",
    "Naturaleza", "Físico", "Sombras", "Pirosombra",
    "Fríosombra", "Sacrosombra", "Peste", "Sombrafísico",
    "Piroarcano", "Fríoarcano", "Arcanosombra", "Geoarcano",
    "Arcanofísico", "Geofísico", "Desconocido", "Éxito",
    "Invocación", "Mostrar golpes cuerpo a cuerpo que infligen daño total o parcial.", "Mostrar golpes cuerpo a cuerpo que no infligen daño.", "Mensajes del sistema",
    "Iconos de objetivo", "Mostrar el tiempo en los mensajes del registro de combate.", "Hab. comerciales", "Colores de unidades:",
    "Nombres de unidades", "Colorear el nombre de unidades.", "Mostrar nombres de unidades entre corchetes.", "Desconocido",
    "Desbloquear ventana", "Mostrar texto completo", "Susurrar", "Gritar",
    ["Copy Text"] = "Copiar texto", ["Double-Click to Copy"] = "Doble clic para copiar",
  },
  ruRU = {
    "Поглот.", "Уведомл. о достижении", "Дальний бой", "Ближний бой",
    "Добавить", "Дополнительные фильтры", "Добавить", "Ауры",
    "Отображение сообщений о благотворных и вредоносных состояниях.", "Фон", "Поле боя", "Лидер поля боя",
    "Защитные", "Отображение сообщений о приобретении или потере благотворной ауры вашим персонажем.", "Поле боя: Альянс", "Поле боя: Орда",
    "Поле боя: нейтральные", "Показывать все", "Сброс", "Сохранить как новый фильтр",
    "Скрывать подобные сообщения.", "Блок", "Разговор через Battle.net", "От друзей по Battle.net",
    "Осада", "Показывать сообщения, когда заклинание или способность наносит урон зданию.", "Ремонт", "Показывать сообщения о ремонте здания при помощи заклинания или способности.",
    "Источник", "Цвет строки зависит от источника.", "Цель", "Цвет строки зависит от цели.",
    "Отмена", "Категории", "Канал", "Каналы",
    "Каналы", "Параметры", "По умолчанию", "Чат",
    "Параметры чата", "Список вкладок", "Активация чата", "Цвета классов",
    "Выйти из разговора", "Закрыть окно разговора", "Закрыть окно личных сообщений", "Закрыть окно чата",
    "Цвет", "Цвета:", "Цвета", "Цвета школ",
    "Бой", "По умолчанию", "По выбору", "Друзья",
    "Враждебные игроки", "Противники", "Я", "Питомец",
    "Нейтральный", "Неизвестно", "Способности", "Урон",
    "Убийство", "Школы магии", "Что-то", "Репутация",
    "Честь", "Журнал боя", "Разное", "Опыт",
    "Вы действительно хотите сбросить настройки фильтров?", "Удалить этот фильтр?", "Копировать", "Сообщения существ",
    "Урон", "Величина урона", "Школа магии", "Ответные повреждения",
    "Отображение сообщений об уроне, наносимом заклинаниями или способностями в ответ на удары ближнего боя (\"Шипы\" и т.п.).", "Смерти", "Отображение сообщений о смерти различных существ.", "Удалить",
    "Развеивание", "Отображение сообщений об исчезновении, прекращении действия или похищении аур.", "Графика", "Источник:",
    "Цель:", "Похищение", "Эмоции", "Чары на оружии",
    "Отображение сообщений о наложении и снятии чар, связанных с оружием.", "Энергия", "Вся строка", "Цветовое выделение всей строки в соответствии с параметрами, указанными ниже.",
    "Урон от окружающего мира", "Отображение сообщений о получении разными персонажами урона от падения, утопления или погружения в лаву.", "Ошибки", "Дополнит. атаки",
    "Неудачное", "Фильтры", "Действия враждебных игроков, питомцев и существ.", "Действия дружественных игроков, питомцев и существ.",
    "Действия враждебных игроков.", "Действия вашего персонажа, а также его ловушек и заклинаний.", "Действия нейтральных существ.", "Действия ваших питомцев, вызванных существ и подчиненных персонажей.",
    "Действия окружающего мира: падение, кислота, лава и т.п.", "Название фильтра", "Действия в отношении дружественных игроков, питомцев и существ.", "Действия в отношении враждебных питомцев и существ.",
    "Действия в отношении враждебных игроков.", "Действия в отношении вашего персонажа.", "Действия в отношении нейтральных существ.", "Действия в отношении ваших питомцев, вызванных существ и подчиненных персонажей.",
    "Действия в отношении невидимых целей.", "Концентрация", "Размер шрифта", "Формат",
    "Показывать записи журнала боя в полном виде.", "Общий", "Глобальные каналы", "Гильдия",
    "Уведомление для гильдии", "Канал гильдии", "Настроение", "Отображение сообщений о приобретении или потере губительной ауры вашим персонажем.",
    "Исцеление", "Скрыть", "Подсветка:", "Подсветка названий способностей в боевых сообщениях.",
    "Подсветка величины урона в боевых сообщениях.", "Подсветка всей строки при убийстве противника вами или другим членом вашей группы.", "Подсветка названий школ магии в боевых сообщениях.", "Губительные",
    "Игнорируются", "Прерывание", "Сбор предмета", "Названия предметов",
    "Заключение в скобки названий предметов.", "Убийства", "Отображение сообщений об убийстве противников членами вашей группы.", "Зафиксировать окно",
    "Добыча", "Мин.", "Вкл. интерактивный режим", "Выкл. интерактивный режим",
    "Мана", "Ближний бой", "Отображение информации об ударах ближнего боя.", "Источники сообщений",
    "Типы сообщений", "Разное", "Промах", "Деньги",
    "Добыча: золото", "Эмоции боссов", "Шепот боссов", "Переместить ниже",
    "Переместить выше", "Команды, используемые для общения с другими игроками. С помощью меню общения вы можете разговаривать с персонажами, стоящими рядом, отправлять личные сообщения определенным игрокам, общаться с членами своей группы, жестикулировать или создавать макросы.", "Щелкните правой кнопкой мыши по этому окну, чтобы просмотреть список возможных действий. С помощью левой кнопки мыши можно переместить окно в другое место.", "Показаны не все вкладки окон чата. Щелкните левой кнопкой мыши, чтобы увидеть все вкладки.",
    "Сведения о других игроках. С помощью панели общения вы сможете управлять списком друзей и черным списком, а также узнать, кто из пользователей находится в данный момент в игре.", "Создать новое окно", "Общедоступное сообщение", "Офицер",
    "Канал офицеров", "ОК", "Открывание", "Другое",
    "Группа", "Лидер группы", "Периодические эффекты", "Питомец",
    "Сообщения игроков", "Получение энергии", "Отображение сообщений о восполнении маны, энергии, ярости, концентрации, энергии ци, энергии Света или сфер Тьмы с помощью заклинаний или способностей.", "PvP",
    "Все", "Отображение всех сообщений о бое.", "Убийства", "Показ всех смертей и убийств.",
    "Что случилось с персонажем?", "Отображение всех действий в отношении вашего персонажа.", "Помещение ссылки на фильтр в окно чата.", "Ярость",
    "Рейд", "Лидер рейда", "Звезда", "Круг",
    "Ромб", "Треугольник", "Полумесяц", "Квадрат",
    "Крест", "Череп", "Объявление рейду", "Дальний бой",
    "Отображение выстрелов из ружей, луков, жезлов и бросков метательного оружия.", "Отображение информации об атаках дальнего боя, наносящих полный или частичный урон.", "Отображение информации об атаках дальнего боя, не наносящих урона.", "Переименовать окно",
    "Сброс", "Обновить окна чата", "Сопрот.", "Воскрешение",
    "Назад", "Руны", "Сила рун", "Сохранить",
    "Речь", "Каналы сервера", "Параметры", "Выделять скобками",
    "Выделение ссылок в сообщениях журнала боя.", "Отображать цвета классов", "Быстрый вызов", "Отображать время",
    "Навыки", "Улучшение навыков", "Общение", "Одиночка",
    "Источник:", "Особые", "Заклинания", "Отображение сообщений о заклинаниях и особых способностях.",
    "Применение заклинаний", "Отображение сообщений о применении заклинаний.", "Отображение сообщений о невозможности применения заклинаний.", "Отображение сообщений о начале применения заклинаний.",
    "Отображение сообщений об успешном завершении заклинаний.", "Цветовое выделение названий заклинаний в соответствии с школами магии.", "Отображение сообщений о нанесении урона заклинаниями или способностями.", "Цветовое выделение величины урона (кроме ближнего боя).",
    "Цветовое выделение школ урона (\"Темной магии\" и т.п.)", "Отображение сообщений о снижении объема маны, энергии, ярости и концентрации питомца под влиянием заклинаний или способностей.", "Отображение сообщений о дополнительных атаках, вызванных заклинаниями или способностями.", "Отображение сообщений об исцеляющих заклинаниях и способностях.",
    "Отображение сообщений об особых заклинаниях: например, повреждающих экипировку или наносящих урон питомцам.", "Отображение сообщений о прерывании заклинаниями или способностями действия других заклинаний.", "Отображение сообщений о неудачном применении боевых заклинаний и способностей, в т.ч., связанном с уклонением, парированием, блоком, отражением, невосприимчивостью, поглощением и уверткой.", "Названия заклинаний",
    "Цветовое выделение названий заклинаний.", "Заключение в скобки названий заклинаний.", "Отображение информации о заклинаниях постепенного действия.", "Отображение сообщений о периодическом уроне, наносимом заклинаниями или способностями (\"Слово тьмы: Боль\", \"Скверна\" и т.п.).",
    "Отображение сообщений о периодическом исцелении с помощью заклинаний или способностей (\"Обновление\", \"Омоложение\" и т.п.).", "Отображение сообщений о частично неудачном применении боевых заклинаний и способностей, в т.ч., связанных с невосприимчивостью, поглощением и уверткой.", "Отображение сообщений о других видах периодических эффектов заклинаний и способностей, например, восполнении или похищении маны.", "Показывать сообщения о воскрешении игрока или существа с помощью заклинания или способности.",
    "Показывать сообщения, когда с помощью заклинания призывается существо.", "Начало", "Тайная магия", "Магия Хаоса",
    "Хроматический", "Божественная магия", "Силы стихий", "Огонь",
    "Огненная буря", "Удар огня", "Лед", "Ледяной огонь",
    "Ледяная буря", "Удар льда", "Свет", "Святой огонь",
    "Святой лед", "Святая буря", "Удар светлой магии", "Магия",
    "Природа", "Физический", "Тень", "Темное пламя",
    "Темная магия льда", "Сумерки", "Чума", "Удар Тьмы",
    "Чары огня", "Чары льда", "Темные чары", "Чары бури",
    "Удар магии", "Удар бури", "Неизвестно", "Успешное",
    "Призыв", "Отображение информации об ударах в ближнем бою, наносящих полный или частичный урон.", "Отображение атак в ближнем бою, не наносящих урона.", "Системные сообщения",
    "Метка цели", "Отображение даты и времени в сообщениях журнала боя.", "Ремесла", "Цвета объектов:",
    "Объект действия", "Цветовое выделение названий объектов.", "Заключение в скобки названий объектов.", "Неизвестно",
    "Разблокировать окно", "Использовать полный режим", "Шепот", "Крик",
    ["Copy Text"] = "Копировать текст", ["Double-Click to Copy"] = "Двойной щелчок — копировать",
  },
  itIT = {
    "Assorbimento", "Annuncio impresa", "Tiro", "Mischia",
    "Aggiungi", "Filtri aggiuntivi", "Aggiungi", "Aure",
    "Mostra i messaggi relativi agli effetti di uno stato positivo o negativo.", "Sfondo", "Campo di battaglia", "Comandante del CdB",
    "Benefiche", "Mostra un messaggio quando il personaggio ottiene o perde un'aura benefica.", "Messaggi: Alleanza", "Messaggi: Orda",
    "Messaggi: neutrali", "Mostra tutto", "Reimposta", "Salva come nuovo filtro",
    "Nascondi i messaggi di questo tipo.", "Blocco", "Conv. amici ID reale", "Sussurri di Battle.net",
    "Assedio", "Mostra un messaggio quando un incantesimo o un'abilità infligge danni a un edificio.", "Riparazioni", "Mostra un messaggio quando un incantesimo o un'abilità ripara un edificio.",
    "Per fonte", "Colore basato sull'incantatore.", "Per bersaglio", "Colore basato sul bersaglio.",
    "Annulla", "Categorie", "Canale", "Canali",
    "Chat", "Impostazioni", "Predefiniti", "Chat",
    "Opzioni di chat", "Elenca tutte le schede", "Clicca per impostare il focus", "Colori di classe",
    "Abbandona la conversazione", "Chiudi la finestra di conversazione", "Chiudi la finestra di sussurro", "Chiudi la finestra",
    "Colore", "Colora:", "Colori", "Colore per scuola",
    "Combattimento", "Predefiniti", "Unità personalizzata", "Amici",
    "Giocatori nemici", "Unità nemiche", "Me", "Famiglio",
    "Neutrale", "Sconosciuto", "Abilità", "Danni",
    "Morti", "Scuola", "Qualcosa", "Reputazione",
    "Onore", "Registro di combattimento", "Informazioni varie", "Esperienza",
    "Vuoi davvero reimpostare i tuoi filtri ai valori predefiniti?", "Vuoi davvero eliminare questo filtro?", "Copia", "Creature (messaggi)",
    "Danni", "Danni", "Scuola del danno", "Danni degli scudi",
    "Mostra un messaggio quando un incantesimo o un'abilità infligge danni in reazione a un attacco in mischia, come Spine.", "Morti", "Mostra un messaggio quando muore qualcosa.", "Elimina",
    "Dissolvenze", "Mostra un messaggio quando un'aura viene dissolta, rimossa o rubata.", "Schermo", "Eseguito da:",
    "Eseguito su:", "Risucchia", "Emote", "Incantamenti",
    "Mostra un messaggio quando viene applicato o rimosso un incantamento su un'arma.", "Energia", "Tutta la linea", "Colora tutta la linea a seconda della selezione sottostante.",
    "Danni ambientali", "Mostra un messaggio quando qualcuno riceve danni da caduta, affoga o nuota nella lava.", "Errori", "Attacchi aggiuntivi",
    "Falliti", "Filtri", "Azioni compiute da creature e famigli nemici.", "Azioni compiute da creature, giocatori e famigli amici.",
    "Azioni compiute da giocatori nemici.", "Azioni compiute da te, dalle tue trappole e dai tuoi incantesimi.", "Azioni compiute da creature neutrali.", "Azioni compiute dai tuoi famigli, da guardiani evocati e giocatori ammaliati.",
    "Azioni compiute da fonti non definite come cadute, acido o lava.", "Nome del filtro", "Azioni compiute su creature, giocatori e famigli amici.", "Azioni compiute su famigli e creature nemiche.",
    "Azioni compiute su giocatori nemici.", "Azioni compiute su di te.", "Azioni compiute su creature neutrali.", "Azioni compiute sui tuoi famigli, su guardiani evocati e giocatori ammaliati.",
    "Azioni compiute su bersagli invisibili.", "Focus", "Dimensione dei caratteri", "Formattazione",
    "Mostra il registro di combattimento con frasi intere.", "Generale", "Canali globali", "Gilda",
    "Annuncio di Gilda", "Chat di gilda", "Felicità", "Mostra un messaggio quando il personaggio ottiene o perde un'aura penalizzante.",
    "Cure", "Nascondi", "Evidenzia:", "Evidenzia i nomi delle abilità nei messaggi di combattimento.",
    "Evidenzia i danni nei messaggi di combattimento.", "Evidenzia tutta la linea quando tu o un compagno eseguite un'uccisione.", "Evidenzia la scuola d'incantesimo nei messaggi di combattimento.", "Penalizzanti",
    "Ignorato", "Interruzioni", "Bottino (oggetto)", "Nomi degli oggetti",
    "Mostra le parentesi attorno ai nomi degli oggetti.", "Uccisioni", "Mostra un messaggio quando un membro del tuo gruppo uccide un nemico.", "Blocca finestra",
    "Bottino", "Bassa", "Rendi interattivo", "Rendi non interattivo",
    "Mana", "Attacchi in mischia", "Mostra i messaggi relativi agli attacchi in mischia normali.", "Origine",
    "Tipi di messaggio", "Varie", "Mancati", "Denaro",
    "Predazione denaro", "Boss (emote)", "Boss (sussurro)", "Sposta filtro in basso",
    "Sposta filtro in alto", "Comandi per comunicare con altri. Dal menu di chat puoi parlare con le persone che ti stanno vicino, inviare un messaggio privato, chiacchierare con i membri del tuo gruppo, salutare un amico o creare una macro.", "Clicca col pulsante destro per ottenere un elenco di opzioni personalizzabili per questa finestra. Tieni premuto il pulsante sinistro e trascina per muovere la finestra.", "Non possono essere visualizzate tutte le schede di chat. Clicca col pulsante sinistro per vedere tutte le schede.",
    "Mostra informazioni su altri personaggi del gioco. Puoi utilizzare la finestra sociale per gestire l'elenco amici e l'elenco ignorati, e per vedere chi è attualmente online.", "Crea nuova finestra", "Nota pubblica", "Ufficiale",
    "Chat degli ufficiali", "OK", "Apertura", "Altro",
    "Gruppo", "Capogruppo", "Effetti periodici", "Informazioni famiglio",
    "Messaggi del giocatore", "Guadagni", "Mostra un messaggio quando un incantesimo o un'abilità ripristina il mana, l'energia, la rabbia, il focus, il chi, il potere sacro o le sfere d'ombra.", "PvP",
    "Tutto", "Mostra tutti i messaggi di combattimento.", "Uccisioni", "Mostra tutte le morti e le uccisioni.",
    "Cosa mi è successo?", "Mostra tutto quello che ti è successo.", "Aggiunge una scorciatoia su questo filtro nella finestra di chat.", "Rabbia",
    "Incursione", "Capoincursione", "Stella", "Cerchio",
    "Rombo", "Triangolo", "Luna", "Quadrato",
    "Croce", "Teschio", "Avviso incursione", "Attacchi a distanza",
    "Mostra i messaggi relativi agli attacchi con gli archi, con le armi da fuoco, con le armi da lancio e con le bacchette.", "Mostra un messaggio quando un attacco a distanza infligge danni totali o parziali.", "Mostra un messaggio quando un attacco a distanza fallisce nel causare danni.", "Rinomina finestra",
    "Reimposta", "Reimposta finestre di chat", "Resistito", "Resurrezioni",
    "Ripristina", "Rune", "Potenza runica", "Salva",
    "Parla", "Canali del server", "Impostazioni", "Mostra parentesi",
    "Mostra le parentesi attorno ai collegamenti nei messaggi del registro di combattimento.", "Colore delle classi", "Mostra pulsante d'accesso rapido", "Mostra orario dei messaggi",
    "Competenza", "Aumenti competenza", "Sociale", "Solo",
    "Fonte:", "Speciale", "Incantesimi", "Mostra i messaggi relativi agli incantesimi e alle abilità speciali.",
    "Lancio incantesimi", "Mostra i messaggi relativi al lancio degli incantesimi.", "Mostra un messaggio quando un incantesimo non può essere lanciato o fallisce il lancio.", "Mostra un messaggio quando inizia il lancio di un incantesimo.",
    "Mostra un messaggio quando un incantesimo viene lanciato con successo.", "Colora i nomi degli incantesimi a seconda della scuola.", "Mostra un messaggio quando un incantesimo o un'abilità infligge danni.", "Colora i danni degli attacchi non in mischia.",
    "Colora i danni a seconda della scuola.", "Mostra un messaggio quando un incantesimo o un'abilità riduce il mana, l'energia, la rabbia, il focus, il chi, il potere sacro o le sfere d'ombra.", "Mostra un messaggio quando un incantesimo o un'abilità fornisce un attacco aggiuntivo.", "Mostra un messaggio quando un incantesimo o un'abilità cura danni.",
    "Mostra un messaggio in caso di incantesimi o abilità speciali, come quelli che causano perdita di integrità negli oggetti o condividono i danni con il famiglio.", "Mostra un messaggio quando un incantesimo o un'abilità interrompe un incantesimo.", "Mostra un messaggio quando un incantesimo o un'abilità fallisce nel causare danni. Ciò può essere causato da schivate, parate, blocchi, deviazioni, immunità, assorbimenti o elusioni.", "Nomi incantesimi",
    "Colora i nomi degli incantesimi.", "Mostra le parentesi attorno ai nomi degli incantesimi.", "Mostra i messaggi relativi agli incantesimi che hanno un effetto periodico.", "Mostra un messaggio quando un incantesimo o un'abilità infligge danni periodici, come Parola d'Ombra: Dolore o Corruzione.",
    "Mostra un messaggio quando un incantesimo o un'abilità cura danni periodici, come Rinnovamento o Rinvigorimento.", "Mostra un messaggio quando un incantesimo o un'abilità fallisce nel causare danni. Ciò può essere causato da immunità, assorbimenti o elusioni.", "Mostra un messaggio quando un incantesimo o un'abilità causa effetti periodici, come rigenerare o risucchiare il mana.", "Mostra un messaggio quando un incantesimo o un'abilità resuscita un giocatore o una creatura.",
    "Mostra un messaggio quando un incantesimo o un'abilità evoca una creatura o crea un oggetto.", "Inizio", "(Arcano)", "(Caos)",
    "(Cromatico)", "(Divino)", "(Elementale)", "(Fuoco)",
    "(Fuocotuono)", "(Fuocofuria)", "(Gelo)", "(Fuocogelo)",
    "(Gelotuono)", "(Gelofuria)", "(Sacro)", "(Sacrofuoco)",
    "(Sacrogelo)", "(Sacrotuono)", "(Sacrafuria)", "(Magia)",
    "(Natura)", "(Fisico)", "(Ombra)", "(Ombrofuoco)",
    "(Ombrogelo)", "(Crepuscolo)", "(Pestilenza)", "(Ombrafuria)",
    "(Fuocoincanto)", "(Geloincanto)", "(Ombroincanto)", "(Tuonoincanto)",
    "(Furiaincanto)", "(Tuonofuria)", "(Sconosciuto)", "Riusciti",
    "Evocazioni", "Mostra un messaggio quando un attacco in mischia infligge danni totali o parziali.", "Mostra un messaggio quando un attacco in mischia fallisce nel causare danni.", "Messaggi di sistema",
    "Icone del bersaglio", "Mostra l'orario sui messaggi del registro di combattimento.", "Competenze", "Colori delle unità:",
    "Nomi unità", "Colora i nomi delle unità.", "Mostra le parentesi attorno ai nomi delle unità.", "Sconosciuto",
    "Sblocca finestra", "Usa la modalità prolissa", "Sussurra", "Urla",
    ["Copy Text"] = "Copia testo", ["Double-Click to Copy"] = "Doppio clic per copiare",
  },
  ptBR = {
    "Absorver", "Anúncio de conquista", "Disparo", "Corpo a corpo",
    "Adicionar", "Filtros adicionais", "Adicionar", "Auras",
    "Exibe mensagens sobre efeitos de estados benéficos e prejudiciais.", "Plano de Fundo", "Campo de Batalha", "Líder do CB",
    "Benéfico", "Mostrar quando ganhar ou perder aura benéfica.", "CB da Aliança", "CB da Horda",
    "CB Neutro", "Exibir tudo", "Reiniciar", "Salvar como novo filtro",
    "Ocultar mensagens como esta.", "Bloquear", "Conversa com Real ID", "Sussurros do Battle.net",
    "Cerco", "Exibir mensagens quando um feitiço ou habilidade causar dano em um prédio destrutível.", "Consertos", "Exibir mensagens quando um feitiço ou habilidade consertar um prédio.",
    "Pela origem", "Cor da linha com base no lançador.", "Pelo alvo", "Cor da linha com base no alvo.",
    "Cancelar", "Categorias", "Canal", "Canais",
    "Bate-papo", "Configurações", "Padrões - Papo", "Bate-papo",
    "Opções de bate-papo", "Listar todas as abas", "Clique para focar", "Cores de classes",
    "Sair da conversa", "Fechar janela da conversa", "Fechar janela de sussurro", "Fechar janela",
    "Cor", "Colorir:", "Cores", "Cor de acordo com a Escola",
    "Combate", "Padrões - Combate", "Unidade personalizada", "Aliados",
    "Jogadores inimigos", "Unidades inimigas", "Eu", "Ajudante",
    "Neutro", "Desconhecido", "Habilidade", "Dano",
    "Abate", "Escola", "Algo", "Reputação",
    "Honra", "Registro de combate", "Informações diversas", "Experiência",
    "Tem certeza de que deseja redefinir os filtros para os valores padrão?", "Tem certeza de que deseja excluir este filtro?", "Copiar", "Mensagens de criaturas",
    "Dano", "Valor num. do dano", "Escola de dano", "Escudos de dano",
    "Exibir mensagens quando um feitiço ou habilidade causar dano em reação a um ataque corpo a corpo, como Espinhos.", "Mortes", "Exibir mensagens quando algo morrer.", "Excluir",
    "Dissipa", "Mostrar quando uma aura for removida, quebrada ou roubada.", "Exibir", "Feito por:",
    "Feito em:", "Drena", "Expressão", "Encantamentos",
    "Exibir quando se obtém ou remove um encantamento de arma.", "Energia", "Linha inteira", "Atribui cores à linha inteira com base na seleção abaixo.",
    "Dano ao ambiente", "Exibir mensagens quando alguém sofrer dano por queda, afogamento ou por nadar na lava.", "Erros", "Ataques extras",
    "Fracassos", "Filtros", "Ações executadas por criaturas e ajudantes hostis.", "Ações executadas por ajudantes, criaturas e jogadores aliados.",
    "Ações executadas por jogadores hostis.", "Ações executadas por você, por suas armadilhas e por seus feitiços.", "Ações executadas por criaturas neutras.", "Ações executadas por ajudantes, guardiões evocados e jogadores enfeitiçados.",
    "Ações executadas por fontes indefinidas, como queda, ácido e lava.", "Nome do filtro", "Ações executadas em jogadores da sua facção, ajudantes e criaturas.", "Ações executadas em ajudantes e criaturas hostis.",
    "Ações executadas em jogadores hostis.", "Ações executadas em você.", "Ações executadas em criaturas neutras.", "Ações executadas em seus ajudantes, guardiões evocados e jogadores encantados por você.",
    "Ações executadas em alvos invisíveis.", "Concentração", "Tamanho da fonte", "Formatação",
    "Exibir entradas de registro de combate como frases completas.", "Geral", "Canais globais", "Guilda",
    "Anúncio da guilda", "Bate-papo da guilda", "Felicidade", "Mostrar quando ganhar ou perder aura prejudicial.",
    "Cura", "Ocultar", "Destaques:", "Destaca nomes de habilidades em mensagens de combate.",
    "Destacar os números dos danos em mensagens de combate.", "Destaca a linha toda quando você ou um integrante do grupo abater um jogador.", "Destaca a escola de um feitiço em mensagens de combate.", "Hostil",
    "Ignorado", "Interrompe", "Saque de itens", "Nomes de itens",
    "Exibir nomes de itens entre colchetes.", "Abates", "Exibir mensagens quando um integrante do grupo matar algo.", "Travar janela",
    "Saque", "Baixo", "Tornar Interativo", "Tornar não interativo",
    "Mana", "Corpo a corpo", "Exibe ataques corpo a corpo naturais.", "Origem",
    "Tipos de mensagens", "Diversos", "Erros", "Dinheiro",
    "Saque de dinheiro", "Expressão do chefe", "Sussurro do chefe", "Mover filtro para baixo",
    "Mover filtro para cima", "Comandos usados para comunicação com outros. No menu Bate-papo, você pode falar com pessoas que estejam perto, enviar uma mensagem particular para alguém, conversar com integrantes de grupos, acenar para amigos ou criar macros.", "Clique com o botão direito do mouse para visualizar uma lista de opções personalizáveis para esta janela. Clique com o botão esquerdo do mouse e arraste para mover a janela.", "Não é possível exibir todas as abas de bate-papo. Clique com o botão esquerdo para visualizar todas as abas de bate-papo.",
    "Informações sobre os outros jogadores no jogo. Você pode usar a janela Social para gerenciar a lista de amigos e de ignorados, bem como para ver quais estão conectados.", "Criar nova janela", "Nota púbica", "Oficial",
    "Bate-papo de oficiais", "Ok", "Abrindo", "Outro",
    "Grupo", "Líder do grupo", "Periódico", "Info. Ajudante",
    "Mensagens de jogadores", "Ganhos de poder", "Exibir mensagens quando um feitiço ou habilidade recuperar mana, energia, raiva, concentração, chi, poder sagrado ou orbes sombrios.", "JxJ",
    "Tudo", "Exibir todas as mensagens de combate.", "Abates", "Exibir todas as mortes e abates.",
    "O que aconteceu comigo?", "Exibir tudo o que foi direcionado a mim.", "Coloca um atalho para o filtro na janela de bate-papo.", "Raiva",
    "Raide", "Líder do raide", "Estrela", "Círculo",
    "Diamante", "Triângulo", "Lua", "Quadrado",
    "Xis", "Caveira", "Aviso do raide", "Longo alcance",
    "Exibe ataques de arcos, armas de fogo, armas arremessadas e varinhas.", "Exibe disparos a distância que causam dano total ou parcial.", "Exibir disparos de longo alcance que não causaram dano.", "Renomear Janela",
    "Reiniciar", "Redefinir janelas de bate-papo", "Resiste", "Ressurreições",
    "Reverter", "Runas", "Poder rúnico", "Salvar",
    "Dizer", "Canais do servidor", "Configurações", "Exibir colchetes",
    "Exibir hyperlinks com colchetes em mensagens de registro de combate.", "Exibir cor de classe", "Mostrar botão de acesso rápido", "Mostrar carimbo de hora",
    "Perícia", "Melhoria de perícias", "Social", "Individual",
    "Origem:", "Especial", "Feitiços", "Mostra mensagens sobre feitiços e habilidades especiais.",
    "Lançamento de feitiços", "Exibir mensagens sobre lançamento de feitiços.", "Exibir mensagens quando um feitiço não puder ser lançado ou se o lançamento falhar.", "Exibir mensagens quando começar a lançar um feitiço.",
    "Exibir mensagens ao terminar de lançar um feitiço com sucesso.", "Atribui cores aos nomes de feitiços por escola.", "Exibir mensagens quando um feitiço ou habilidade causar dano.", "Atribui cores aos números dos danos de ataques corpo a corpo.",
    "Atribui cores aos nomes de escolas por dano (por exemplo, sombra).", "Exibir mensagens quando um feitiço ou habilidade reduzir mana, energia, raiva, concentração ou felicidade.", "Exibe mensagens quando um feitiço ou habilidade conceder ataques adicionais.", "Exibe mensagens quando um feitiço ou habilidade curar dano.",
    "Exibir mensagens sobre tipos especiais de feitiços, como os que causam perda de durabilidade ou compartilham dano com um ajudante.", "Exibir mensagens quando um feitiço ou habilidade interromper outro feitiço.", "Exibir mensagens quando um feitiço ou habilidade não causar dano. Inclui danos imunes, esquivas, aparos, bloqueios, absorções e desvios.", "Nomes de feitiços",
    "Atribui cores aos nomes de feitiços", "Exibir nomes de feitiços entre colchetes.", "Exibir feitiços que causam efeito com incremento.", "Exibir mensagens quando um feitiço ou habilidade, como Palavra Sombria: Dor ou Corrupção, causar dano periodicamente.",
    "Exibir mensagens quando um feitiço ou habilidade, como Renovar ou Rejuvenescer, curar periodicamente.", "Exibir mensagens quando um feitiço ou habilidade não causar dano periodicamente. Inclui danos imunes, absorvidos e desviados.", "Mostrar mensagens quando um feitiço ou habilidade causar qualquer outro efeito periódico, como recuperar ou drenar mana.", "Exibir mensagens quando um feitiço ou habilidade ressuscitar outro jogador ou criatura.",
    "Exibir mensagens quando um feitiço ou habilidade evocar uma criatura ou criar um objeto.", "Início", "Arcano", "Caos",
    "Cromática", "Divino", "Elemental", "Fogo",
    "Tempestade de Fogo", "Golpe Flamejante", "Gelo", "Fogofrio",
    "Tempestogélido", "Golpe Gélido", "Sagrado", "Fogo Sagrado",
    "Gelo Sagrado", "Tempestade Sagrada", "Golpe Sagrado", "Magia",
    "Natureza", "Físico", "Sombra", "Chama Sombria",
    "Sombra Gélida", "Crepúsculo", "Peste", "Golpe Sombrio",
    "Fogo Místico", "Gelo Mágico", "Sombra Mágica", "Tempestade Mágica",
    "Golpe Mágico", "Ataque da Tempestade", "Desconhecido", "Sucesso",
    "Evocações", "Exibe os ataques corpo a corpo que causam dano total ou parcial.", "Exibe ataques corpo a corpo que não causam dano.", "Mensagens do sistema",
    "Ícones de alvos", "Exibir o carimbo de tempo para mensagens de registro de combate.", "Perícias profissionais", "Cores de unidades:",
    "Nomes de unidades", "Atribui cores aos nomes de unidades.", "Exibir nomes de unidades com colchetes.", "Desconhecido",
    "Destravar janela", "Usar modo detalhado", "Sussurrar", "Gritar",
    ["Copy Text"] = "Copiar texto", ["Double-Click to Copy"] = "Clique duplo para copiar",
  },
}

local carte = {}   -- anglais -> langue choisie, textes de la discussion seulement

local function traduction(en)
  if type(en) ~= "string" then return end
  local t = carte[en]
  if t then return t end
  if not ns.reglages or not ns.reglages.actif then return end
  local avant = ns.muet
  ns.muet = true
  t = ns.Traduire(en, "interface")
  ns.muet = avant
  return t
end

-- Onglets : seul l'affichage change, le nom enregistre reste celui du jeu.
local occupe = false
local function onglet(cadre)
  if occupe or not cadre or not cadre.GetName or not cadre:GetName() then return end
  if not (ns.reglages and ns.reglages.actif) then return end
  local tab = _G[cadre:GetName() .. "Tab"]
  local en = cadre.name or (tab and tab:GetText())
  local t = en and carte[en]
  if not tab or not t or tab:GetText() == t then return end
  occupe = true
  tab:SetText(t)
  PanelTemplates_TabResize(tab, tab.sizePadding or 0)
  local texte = _G[tab:GetName() .. "Text"]
  if texte then tab.textWidth = texte:GetWidth() end
  if cadre.minFrame and cadre.minFrame.SetText then cadre.minFrame:SetText(t) end
  occupe = false
end

local function onglets()
  for i = 1, NUM_CHAT_WINDOWS or 10 do onglet(_G["ChatFrame" .. i]) end
  if FCFDock_UpdateTabs and GENERAL_CHAT_DOCK then FCFDock_UpdateTabs(GENERAL_CHAT_DOCK, true) end
end

-- Menus deroulants de la discussion (clic droit sur un onglet, bulle, journal de combat)
-- et de la carte du monde (continents, zones, niveaux), en petit comme en plein ecran.
local MENUS = { "^ChatFrame%d+Tab", "ChatMenu", "ChatFrameMenu", "CombatLog", "ChatConfig", "FCF", "^WorldMap" }
local function menuDiscussion(cadre)
  local nom = type(cadre) == "table" and cadre.GetName and cadre:GetName()
  if not nom then return end
  for _, m in ipairs(MENUS) do if nom:find(m) then return true end end
end

-- Menu ouvert depuis une fenetre du jeu (collection d'objets cosmetiques, filtres…) :
-- le bouton du menu est rattache a l'interface sans passer par un cadre exclu.
local function menuDuJeu(cadre)
  local f, racine = cadre, nil
  for _ = 1, 20 do
    if f == UIParent then return racine ~= nil end
    if type(f) ~= "table" or not f.GetParent then return false end
    if f.GetObjectType and ns.SorteDeCadre(f) == "exclu" then return false end
    racine, f = f, f:GetParent()
  end
  return false
end

local function menu(niveau, _, cadre)
  if not (ns.reglages and ns.reglages.actif) then return end
  local jeu = false
  if not menuDiscussion(cadre) then
    -- Menu d'un portrait (clic droit sur soi, la cible, le groupe…).
    jeu = type(cadre) == "table" and (cadre.which ~= nil or cadre.unit ~= nil) or menuDuJeu(cadre)
    if not jeu then return end
  end
  niveau = niveau or 1
  local liste = _G["DropDownList" .. niveau]
  if not liste or not liste:IsShown() then return end
  local change, largeur = false, 0
  for i = 1, UIDROPDOWNMENU_MAXBUTTONS or 32 do
    local bouton = _G["DropDownList" .. niveau .. "Button" .. i]
    if not bouton or not bouton:IsShown() then break end
    local texte = _G[bouton:GetName() .. "NormalText"]
    local t = texte and traduction(texte:GetText())
    if t and t ~= texte:GetText() then texte:SetText(t); change = true
    elseif jeu and not t and texte and type(texte:GetText()) == "string" and not ns.poses[texte:GetText()] then
      ns.Noter("interface", texte:GetText())   -- texte du menu a traduire au prochain releve
    end
    if texte then
      local l = texte:GetWidth() + 40
      if bouton.hasArrow or bouton.hasColorSwatch then l = l + 10 end
      if bouton.notCheckable then l = l - 30 end
      if bouton.padding then l = l + bouton.padding end
      if l > largeur then largeur = l end
    end
  end
  if change and largeur + 25 > liste:GetWidth() then
    for i = 1, UIDROPDOWNMENU_MAXBUTTONS or 32 do
      local bouton = _G["DropDownList" .. niveau .. "Button" .. i]
      if not bouton then break end
      bouton:SetWidth(largeur)
    end
    liste:SetWidth(largeur + 25)
  end
end

-- « X dit : », « Dire : »… dans la fenetre de discussion et sa zone de saisie.
local DIRE = { "CHAT_SAY_GET", "CHAT_MONSTER_SAY_GET" }
local CRIER = { "CHAT_YELL_GET", "CHAT_MONSTER_YELL_GET" }
local CHUCHOTER = { "CHAT_WHISPER_GET", "CHAT_MONSTER_WHISPER_GET" }
local FORMATS = {
  frFR = { DIRE = "%s dit : ", CRIER = "%s crie : ", CHUCHOTER = "%s chuchote : ", CHAT_WHISPER_INFORM_GET = "À %s : ",
    CHAT_SAY_SEND = "Dire : ", CHAT_YELL_SEND = "Crier : ", CHAT_PARTY_SEND = "Groupe : ", CHAT_GUILD_SEND = "Guilde : ",
    CHAT_OFFICER_SEND = "Officier : ", CHAT_RAID_SEND = "Raid : ", CHAT_RAID_WARNING_SEND = "Avertissement raid : ",
    CHAT_BATTLEGROUND_SEND = "Champ de bataille : ", CHAT_WHISPER_SEND = "Dire à %s : ", CHAT_BN_WHISPER_SEND = "Dire à %s : " },
  deDE = { DIRE = "%s sagt: ", CRIER = "%s schreit: ", CHUCHOTER = "%s flüstert: ", CHAT_WHISPER_INFORM_GET = "An %s: ",
    CHAT_SAY_SEND = "Sagen: ", CHAT_YELL_SEND = "Schreien: ", CHAT_PARTY_SEND = "Gruppe: ", CHAT_GUILD_SEND = "Gilde: ",
    CHAT_OFFICER_SEND = "Offizier: ", CHAT_RAID_SEND = "Schlachtzug: ", CHAT_RAID_WARNING_SEND = "Schlachtzugswarnung: ",
    CHAT_BATTLEGROUND_SEND = "Schlachtfeld: ", CHAT_WHISPER_SEND = "%s erzählen: ", CHAT_BN_WHISPER_SEND = "%s erzählen: " },
  esES = { DIRE = "%s dice: ", CRIER = "%s grita: ", CHUCHOTER = "%s susurra: ", CHAT_WHISPER_INFORM_GET = "Para %s: ",
    CHAT_SAY_SEND = "Decir: ", CHAT_YELL_SEND = "Gritar: ", CHAT_PARTY_SEND = "Grupo: ", CHAT_GUILD_SEND = "Hermandad: ",
    CHAT_OFFICER_SEND = "Oficial: ", CHAT_RAID_SEND = "Banda: ", CHAT_RAID_WARNING_SEND = "Aviso de la banda: ",
    CHAT_BATTLEGROUND_SEND = "Campo de batalla: ", CHAT_WHISPER_SEND = "Decir a %s: ", CHAT_BN_WHISPER_SEND = "Decir a %s: " },
  ruRU = { DIRE = "%s говорит: ", CRIER = "%s кричит: ", CHUCHOTER = "%s шепчет: ", CHAT_WHISPER_INFORM_GET = "Вы шепчете %s: ",
    CHAT_SAY_SEND = "Сказать: ", CHAT_YELL_SEND = "Крикнуть: ", CHAT_PARTY_SEND = "Группа: ", CHAT_GUILD_SEND = "Гильдия: ",
    CHAT_OFFICER_SEND = "Офицер: ", CHAT_RAID_SEND = "Рейд: ", CHAT_RAID_WARNING_SEND = "Объявление рейду: ",
    CHAT_BATTLEGROUND_SEND = "Поле боя: ", CHAT_WHISPER_SEND = "Шепнуть %s: ", CHAT_BN_WHISPER_SEND = "Шепнуть %s: " },
  itIT = { DIRE = "%s dice: ", CRIER = "%s urla: ", CHUCHOTER = "%s sussurra: ", CHAT_WHISPER_INFORM_GET = "A %s: ",
    CHAT_SAY_SEND = "Dici: ", CHAT_YELL_SEND = "Urla: ", CHAT_PARTY_SEND = "Gruppo: ", CHAT_GUILD_SEND = "Gilda: ",
    CHAT_OFFICER_SEND = "Ufficiali: ", CHAT_RAID_SEND = "Incursione: ", CHAT_RAID_WARNING_SEND = "Avviso incursione: ",
    CHAT_BATTLEGROUND_SEND = "Campo di battaglia: ", CHAT_WHISPER_SEND = "Dici a %s: ", CHAT_BN_WHISPER_SEND = "Dici a %s: " },
  ptBR = { DIRE = "%s diz: ", CRIER = "%s grita: ", CHUCHOTER = "%s sussurra: ", CHAT_WHISPER_INFORM_GET = "Para %s: ",
    CHAT_SAY_SEND = "Diz: ", CHAT_YELL_SEND = "Grita: ", CHAT_PARTY_SEND = "Grupo: ", CHAT_GUILD_SEND = "Guilda: ",
    CHAT_OFFICER_SEND = "Oficial: ", CHAT_RAID_SEND = "Raide: ", CHAT_RAID_WARNING_SEND = "Alerta de raide: ",
    CHAT_BATTLEGROUND_SEND = "Campo de batalha: ", CHAT_WHISPER_SEND = "Falar %s: ", CHAT_BN_WHISPER_SEND = "Falar %s: " },
}
local CHAT_FORMATS = {}   -- nom du texte du jeu -> cle dans FORMATS
for _, c in ipairs(DIRE) do CHAT_FORMATS[c] = "DIRE" end
for _, c in ipairs(CRIER) do CHAT_FORMATS[c] = "CRIER" end
for _, c in ipairs(CHUCHOTER) do CHAT_FORMATS[c] = "CHUCHOTER" end
for c in pairs(FORMATS.frFR) do if c:find("^CHAT_") then CHAT_FORMATS[c] = c end end
local originaux = {}
local function formats()
  local f = FORMATS[ns.langue or "frFR"]
  local actif = f and ns.reglages and ns.reglages.actif
  for cle, sorte in pairs(CHAT_FORMATS) do
    if originaux[cle] == nil then originaux[cle] = _G[cle] end
    if type(originaux[cle]) == "string" then
      _G[cle] = actif and f[sorte] or originaux[cle]
    end
  end
end

ns.AuDemarrage(function()
  local langue = LANGUES[ns.langue or "frFR"] or LANGUES.frFR
  for i, cle in ipairs(CLES) do
    local en, t = _G[cle], langue[i]
    if type(en) == "string" and t and en ~= t then carte[en] = t end
  end
  for en, t in pairs(langue) do
    if type(en) == "string" then carte[en] = t end
  end
  -- Le reste de l'interface (reglages de la discussion…) puise aussi dans ces textes.
  local interface = ns.textes.interface
  if interface then
    for en, t in pairs(carte) do
      if interface[en] == nil then interface[en] = t end
    end
  end
  if FCF_SetWindowName then hooksecurefunc("FCF_SetWindowName", ns.Proteger(onglet)) end
  if ToggleDropDownMenu then hooksecurefunc("ToggleDropDownMenu", ns.Proteger(menu)) end
  ns.Proteger(onglets)()
  ns.Proteger(formats)()
end)

-- Activation / desactivation depuis les reglages : on remet les vrais noms.
function ns.RafraichirOnglets()
  ns.Proteger(formats)()
  if ns.reglages and ns.reglages.actif then
    ns.Proteger(onglets)()
  else
    for i = 1, NUM_CHAT_WINDOWS or 10 do
      local cadre = _G["ChatFrame" .. i]
      local tab = cadre and _G["ChatFrame" .. i .. "Tab"]
      if tab and cadre.name and tab:GetText() ~= cadre.name then
        tab:SetText(cadre.name)
        PanelTemplates_TabResize(tab, tab.sizePadding or 0)
      end
    end
  end
end
