-- Textes de l'interface dans les 7 langues, toujours dans l'ordre de ns.LANGUES.
local _, ns = ...

ns.LANGUES = {
  { "enUS", "English" }, { "frFR", "Français" }, { "deDE", "Deutsch" }, { "esES", "Español" },
  { "ruRU", "Русский" }, { "itIT", "Italiano" }, { "ptBR", "Português" },
}

ns.TEXTES = {
  toutes = { "All classes", "Toutes les classes", "Alle Klassen", "Todas las clases", "Все классы", "Tutte le classi", "Todas as classes" },
  chercher = { "Search a spell or a word…", "Chercher un sort ou un mot…", "Zauber oder Wort suchen…", "Buscar un hechizo o palabra…", "Поиск заклинания или слова…", "Cerca un incantesimo o parola…", "Buscar feitiço ou palavra…" },
  effet = { "Effect", "Effet", "Effekt", "Efecto", "Эффект", "Effetto", "Efeito" },
  genre = { "Type", "Type", "Typ", "Tipo", "Тип", "Tipo", "Tipo" },
  tous = { "All", "Tous", "Alle", "Todos", "Все", "Tutti", "Todos" },
  actifs = { "Active", "Actifs", "Aktive", "Activos", "Активные", "Attivi", "Ativos" },
  passifs = { "Passive", "Passifs", "Passive", "Pasivos", "Пассивные", "Passivi", "Passivos" },
  talents = { "Talents", "Talents", "Talente", "Talentos", "Таланты", "Talenti", "Talentos" },
  avenir = { "Coming up", "À venir", "Demnächst", "Próximos", "Впереди", "In arrivo", "Próximos" },
  actif = { "Active", "Actif", "Aktiv", "Activo", "Активное", "Attivo", "Ativo" },
  passif = { "Passive", "Passif", "Passiv", "Pasivo", "Пассивное", "Passivo", "Passivo" },
  talent = { "Talent", "Talent", "Talent", "Talento", "Талант", "Talento", "Talento" },
  niveau = { "Level %d", "Niveau %d", "Stufe %d", "Nivel %d", "Уровень %d", "Livello %d", "Nível %d" },
  niv = { "Lv %d", "Niv. %d", "St. %d", "Niv. %d", "Ур. %d", "Liv. %d", "Nív. %d" },
  connu = { "Known", "Connu", "Erlernt", "Conocido", "Изучено", "Appreso", "Aprendido" },
  resultats = { "%d spells", "%d sorts", "%d Zauber", "%d hechizos", "Заклинаний: %d", "%d incantesimi", "%d feitiços" },
  aucun = { "No spell matches these filters.", "Aucun sort ne correspond à ces filtres.", "Kein Zauber passt zu diesen Filtern.", "Ningún hechizo coincide con estos filtros.", "Нет заклинаний по этим фильтрам.", "Nessun incantesimo corrisponde ai filtri.", "Nenhum feitiço corresponde aos filtros." },
  lies = { "Linked spells", "Sorts liés", "Verknüpfte Zauber", "Hechizos relacionados", "Связанные заклинания", "Incantesimi collegati", "Feitiços relacionados" },
  indisponible = { "Your game client has no text for this spell.", "Votre jeu n'a pas de texte pour ce sort.", "Dein Spiel hat keinen Text für diesen Zauber.", "Tu juego no tiene texto para este hechizo.", "В вашей игре нет текста этого заклинания.", "Il tuo gioco non ha un testo per questo incantesimo.", "Seu jogo não tem texto para este feitiço." },
  choisir = { "Pick a spell from the list to read its description and see the talents linked to it.", "Choisissez un sort dans la liste pour lire sa description et voir les talents qui lui sont liés.", "Wähle einen Zauber aus der Liste, um seine Beschreibung und verknüpfte Talente zu sehen.", "Elige un hechizo de la lista para leer su descripción y ver los talentos relacionados.", "Выберите заклинание в списке, чтобы прочитать описание и увидеть связанные таланты.", "Scegli un incantesimo dalla lista per leggere la descrizione e vedere i talenti collegati.", "Escolha um feitiço da lista para ler a descrição e ver os talentos relacionados." },
  majclic = { "Shift-click: link in chat", "Maj-clic : lien dans le tchat", "Umschalt-Klick: im Chat verlinken", "Mayús-clic: enlazar en el chat", "Shift-клик: ссылка в чат", "Maiusc-clic: link in chat", "Shift-clique: link no chat" },
  langue = { "Language", "Langue", "Sprache", "Idioma", "Язык", "Lingua", "Idioma" },
  automatique = { "Automatic", "Automatique", "Automatisch", "Automático", "Автоматически", "Automatico", "Automático" },
  annonces = { "Announce new spells when I level up", "Annoncer les nouveaux sorts à chaque niveau", "Neue Zauber beim Stufenaufstieg melden", "Anunciar hechizos nuevos al subir de nivel", "Сообщать о новых заклинаниях с уровнем", "Annuncia i nuovi incantesimi a ogni livello", "Anunciar feitiços novos ao subir de nível" },
  nouveaux = { "Level %d – possible new spells:", "Niveau %d – nouveaux sorts possibles :", "Stufe %d – mögliche neue Zauber:", "Nivel %d – posibles hechizos nuevos:", "Уровень %d – возможные новые заклинания:", "Livello %d – possibili nuovi incantesimi:", "Nível %d – possíveis feitiços novos:" },
  ouvrir = { "Left-click: open the Codex", "Clic gauche : ouvrir le Codex", "Linksklick: Kodex öffnen", "Clic izquierdo: abrir el Códice", "Левый клик: открыть Кодекс", "Clic sinistro: apri il Codice", "Clique esquerdo: abrir o Códice" },
  glisser = { "Drag: move the button", "Glisser : déplacer le bouton", "Ziehen: Knopf verschieben", "Arrastrar: mover el botón", "Перетащить: переместить кнопку", "Trascina: sposta il pulsante", "Arrastar: mover o botão" },
  releve = { "%d texts still untranslated, saved. Type /reload to write them to disk.", "%d textes encore sans traduction, relevés. Tapez /reload pour les enregistrer.", "%d Texte noch unübersetzt, erfasst. /reload eingeben, um sie zu speichern.", "%d textos sin traducir, registrados. Escribe /reload para guardarlos.", "Без перевода: %d. Введите /reload, чтобы сохранить список.", "%d testi non ancora tradotti, registrati. Digita /reload per salvarli.", "%d textos ainda sem tradução, registrados. Digite /reload para salvá-los." },
  aide = { "/codex opens the window, /codex minimap shows or hides the button.", "/codex ouvre la fenêtre, /codex minimap affiche ou masque le bouton.", "/codex öffnet das Fenster, /codex minimap zeigt oder versteckt den Knopf.", "/codex abre la ventana, /codex minimap muestra u oculta el botón.", "/codex открывает окно, /codex minimap показывает или скрывает кнопку.", "/codex apre la finestra, /codex minimap mostra o nasconde il pulsante.", "/codex abre a janela, /codex minimap mostra ou oculta o botão." },
  -- Roles, armures, caracteristiques
  Tank = { "Tank", "Tank", "Tank", "Tanque", "Танк", "Difensore", "Tanque" },
  DPS = { "DPS", "Dégâts", "Schaden", "Daño", "Урон", "Danni", "Dano" },
  Healer = { "Healer", "Soigneur", "Heiler", "Sanador", "Лекарь", "Guaritore", "Curandeiro" },
  Support = { "Support", "Soutien", "Unterstützung", "Apoyo", "Поддержка", "Supporto", "Suporte" },
  Cloth = { "Cloth", "Tissu", "Stoff", "Tela", "Ткань", "Stoffa", "Tecido" },
  Leather = { "Leather", "Cuir", "Leder", "Cuero", "Кожа", "Cuoio", "Couro" },
  Mail = { "Mail", "Mailles", "Kettenrüstung", "Malla", "Кольчуга", "Maglia", "Malha" },
  Plate = { "Plate", "Plaques", "Platte", "Placas", "Латы", "Piastre", "Placas" },
  -- Effets, dans l'ordre des bits calcules par le generateur
  stun = { "Stun", "Étourdissement", "Betäubung", "Aturdimiento", "Оглушение", "Stordimento", "Atordoamento" },
  silence = { "Silence", "Silence", "Stille", "Silencio", "Немота", "Silenzio", "Silêncio" },
  interrupt = { "Interrupt", "Interruption", "Unterbrechung", "Interrupción", "Прерывание", "Interruzione", "Interrupção" },
  root = { "Root", "Immobilisation", "Bewegungsunfähigkeit", "Inmovilización", "Обездвиживание", "Immobilizzazione", "Enraizamento" },
  slow = { "Slow", "Ralentissement", "Verlangsamung", "Ralentización", "Замедление", "Rallentamento", "Lentidão" },
  fear = { "Fear", "Peur", "Furcht", "Miedo", "Страх", "Paura", "Medo" },
  incap = { "Incapacitate", "Neutralisation", "Handlungsunfähigkeit", "Incapacitación", "Паралич", "Inabilitazione", "Incapacitação" },
  dispel = { "Dispel", "Dissipation", "Bannung", "Disipación", "Рассеивание", "Dissoluzione", "Dissipação" },
  heal = { "Healing", "Soins", "Heilung", "Sanación", "Исцеление", "Cure", "Cura" },
  absorb = { "Absorb", "Absorption", "Absorption", "Absorción", "Поглощение", "Assorbimento", "Absorção" },
  defense = { "Defense", "Défense", "Verteidigung", "Defensa", "Защита", "Difesa", "Defesa" },
  taunt = { "Taunt / threat", "Provocation / menace", "Spott / Bedrohung", "Provocación / amenaza", "Провокация / угроза", "Provocazione / minaccia", "Provocação / ameaça" },
  speed = { "Movement speed", "Vitesse de déplacement", "Bewegungstempo", "Velocidad de movimiento", "Скорость передвижения", "Velocità di movimento", "Velocidade de movimento" },
  move = { "Leap / teleport", "Bond / téléportation", "Sprung / Teleport", "Salto / teletransporte", "Прыжок / телепортация", "Balzo / teletrasporto", "Salto / teleporte" },
  summon = { "Summon", "Invocation", "Beschwörung", "Invocación", "Призыв", "Evocazione", "Evocação" },
  stealth = { "Stealth", "Camouflage", "Verstohlenheit", "Sigilo", "Незаметность", "Furtività", "Furtividade" },
  aoe = { "Area effect", "Effet de zone", "Flächeneffekt", "Efecto de área", "По площади", "Effetto ad area", "Efeito em área" },
  dot = { "Damage over time", "Dégâts sur la durée", "Schaden über Zeit", "Daño en el tiempo", "Периодический урон", "Danni nel tempo", "Dano ao longo do tempo" },
}
ns.EFFETS = { "stun", "silence", "interrupt", "root", "slow", "fear", "incap", "dispel", "heal", "absorb",
  "defense", "taunt", "speed", "move", "summon", "stealth", "aoe", "dot" }

-- Classes puis specialisations : une ligne par langue, separees par « | ».
ns.MOTS = {
  classes = {
    enUS = "Barbarian|Chronomancer|Cultist|Felsworn|Guardian|Knight of Xoroth|Templar|Necromancer|Primalist|Pyromancer|Ranger|Reaper|Runemaster|Bloodmage|Starcaller|Stormbringer|Sun Cleric|Tinker|Venomancer|Witch Doctor|Witch Hunter",
    frFR = "Barbare|Chronomancien|Cultiste|Gangrelié|Gardien|Chevalier de Xoroth|Templier|Nécromancien|Primaliste|Pyromancien|Rôdeur|Faucheur|Maître des runes|Mage de sang|Astromancien|Porte-foudre|Clerc du soleil|Bricoleur|Venimancien|Féticheur|Chasseur de sorcières",
    deDE = "Barbar|Chronomant|Kultist|Teufelsgeschworener|Wächter|Ritter von Xoroth|Templer|Nekromant|Primalist|Pyromant|Waldläufer|Schnitter|Runenmeister|Blutmagier|Sternenrufer|Sturmbringer|Sonnenkleriker|Tüftler|Giftmagier|Hexendoktor|Hexenjäger",
    esES = "Bárbaro|Cronomante|Cultista|Juramentado vil|Guardián|Caballero de Xoroth|Templario|Nigromante|Primalista|Piromante|Explorador|Segador|Maestro de runas|Mago de sangre|Clamaestrellas|Portador de tormentas|Clérigo solar|Manitas|Venenomante|Médico brujo|Cazador de brujas",
    ruRU = "Варвар|Хрономант|Культист|Присягнувший Скверне|Страж|Рыцарь Ксорота|Храмовник|Некромант|Первородный|Пиромант|Следопыт|Жнец|Мастер рун|Маг крови|Звездочет|Несущий бурю|Солнечный жрец|Механик|Ядомант|Знахарь|Охотник на ведьм",
    itIT = "Barbaro|Cronomante|Cultista|Vincolato vile|Guardiano|Cavaliere di Xoroth|Templare|Negromante|Primalista|Piromante|Ramingo|Mietitore|Maestro delle rune|Mago del sangue|Richiamastelle|Portatempeste|Chierico solare|Inventore|Velenomante|Sciamano tribale|Cacciatore di streghe",
    ptBR = "Bárbaro|Cronomante|Cultista|Vilcomprometido|Guardião|Cavaleiro de Xoroth|Templário|Necromante|Primalista|Piromante|Patrulheiro|Ceifador|Mestre das Runas|Mago de Sangue|Chamaestrelas|Portador da Tempestade|Clérigo Solar|Engenhoqueiro|Venenomante|Feiticeiro|Caçador de Bruxas",
  },
  arbres = {
    enUS = "Class|Brutality|Headhunting|Ancestry|Duality|Distortion|Time|Godblade|Corruption|Influence|Slaying|Felblood|Tyranny|Vanguard|Gladiator|Inspiration|War|Hellfire|Defiance|Fighting|Discipline|Runes|Death|Rime|Animation|Primal|Geomancy|Life|Incineration|Flameweaving|Draconic|Archery|Brigand|Farstrider|Harvest|Soul|Domination|Arcane|Runic|Riftblade|Blood|Ferocity|Packleader|Astral Warfare|Moonbow|Tides|Lightning|Wind|Gifts|Piety|Blessings|Seraphim|Firearms|Invention|Mechanics|Venom|Stalking|Fortitude|Voodoo|Brewing|Shadowhunting|Boltslinger|Darkness|Inquisition",
    frFR = "Classe|Brutalité|Chasse aux têtes|Ascendance|Dualité|Distorsion|Temps|Lame-dieu|Corruption|Influence|Massacre|Gangresang|Tyrannie|Avant-garde|Gladiateur|Inspiration|Guerre|Flammes infernales|Défi|Combat|Discipline|Runes|Mort|Frimas|Animation|Primal|Géomancie|Vie|Incinération|Tissage des flammes|Draconique|Tir à l'arc|Brigand|Pérégrin|Moisson|Âme|Domination|Arcanes|Runique|Lame de faille|Sang|Férocité|Chef de meute|Guerre astrale|Arc lunaire|Marées|Foudre|Vent|Dons|Piété|Bénédictions|Séraphin|Armes à feu|Invention|Mécanique|Venin|Traque|Robustesse|Vaudou|Brassage|Chasse de l'ombre|Lance-carreaux|Ténèbres|Inquisition",
    deDE = "Klasse|Brutalität|Kopfjagd|Ahnen|Dualität|Verzerrung|Zeit|Götterklinge|Verderbnis|Einfluss|Gemetzel|Teufelsblut|Tyrannei|Vorhut|Gladiator|Inspiration|Krieg|Höllenfeuer|Trotz|Kampf|Disziplin|Runen|Tod|Raureif|Animation|Urkraft|Geomantie|Leben|Verbrennung|Flammenweben|Drakonisch|Bogenschießen|Brigant|Weitläufer|Ernte|Seele|Herrschaft|Arkan|Runenkunst|Rissklinge|Blut|Wildheit|Rudelführer|Astrale Kriegsführung|Mondbogen|Gezeiten|Blitz|Wind|Gaben|Frömmigkeit|Segen|Seraphim|Schusswaffen|Erfindung|Mechanik|Gift|Pirsch|Seelenstärke|Voodoo|Braukunst|Schattenjagd|Bolzenschleuderer|Dunkelheit|Inquisition",
    esES = "Clase|Brutalidad|Caza de cabezas|Ascendencia|Dualidad|Distorsión|Tiempo|Hoja divina|Corrupción|Influencia|Matanza|Sangre vil|Tiranía|Vanguardia|Gladiador|Inspiración|Guerra|Fuego infernal|Desafío|Combate|Disciplina|Runas|Muerte|Escarcha|Animación|Primigenio|Geomancia|Vida|Incineración|Tejido de llamas|Dracónico|Arquería|Bandolero|Andariego|Cosecha|Alma|Dominación|Arcano|Rúnico|Hoja de falla|Sangre|Ferocidad|Líder de manada|Guerra astral|Arco lunar|Mareas|Relámpago|Viento|Dones|Piedad|Bendiciones|Serafín|Armas de fuego|Invención|Mecánica|Veneno|Acecho|Entereza|Vudú|Elaboración|Caza de las sombras|Lanzavirotes|Oscuridad|Inquisición",
    ruRU = "Класс|Жестокость|Охота за головами|Предки|Двойственность|Искажение|Время|Божественный клинок|Порча|Влияние|Резня|Кровь Скверны|Тирания|Авангард|Гладиатор|Вдохновение|Война|Адское пламя|Неукротимость|Бой|Послушание|Руны|Смерть|Иней|Анимация|Первозданность|Геомантия|Жизнь|Испепеление|Плетение пламени|Драконья сила|Стрельба|Разбойник|Странник|Жатва|Душа|Власть|Тайная магия|Руническая сила|Клинок разлома|Кровь|Свирепость|Вожак стаи|Астральная война|Лунный лук|Приливы|Молния|Ветер|Дары|Благочестие|Благословения|Серафим|Огнестрел|Изобретения|Механика|Яд|Выслеживание|Стойкость|Вуду|Зельеварение|Охота теней|Арбалетчик|Мрак|Инквизиция",
    itIT = "Classe|Brutalità|Caccia alle teste|Discendenza|Dualità|Distorsione|Tempo|Lama Divina|Corruzione|Influenza|Massacro|Vilsangue|Tirannia|Avanguardia|Gladiatore|Ispirazione|Guerra|Fuoco infernale|Sfida|Combattimento|Disciplina|Rune|Morte|Brina|Animazione|Primordio|Geomanzia|Vita|Incenerimento|Tessitura di fiamme|Draconico|Tiro con l'Arco|Brigante|Lungopasso|Raccolto|Anima|Dominazione|Arcano|Runico|Lama della fenditura|Sangue|Ferocia|Capobranco|Guerra astrale|Arco Lunare|Maree|Fulmine|Vento|Doni|Devozione|Benedizioni|Serafino|Armi da fuoco|Invenzione|Meccanica|Veleno|Appostamento|Fermezza|Vudù|Distillazione|Caccia d'ombra|Lanciadardi|Oscurità|Inquisizione",
    ptBR = "Classe|Brutalidade|Caça às cabeças|Ancestralidade|Dualidade|Distorção|Tempo|Lâmina Divina|Corrupção|Influência|Matança|Sangue vil|Tirania|Vanguarda|Gladiador|Inspiração|Guerra|Fogo do inferno|Desafio|Luta|Disciplina|Runas|Morte|Geada|Animação|Primevo|Geomancia|Vida|Incineração|Tecelagem de chamas|Dracônico|Arquearia|Brigante|Andarilho|Colheita|Alma|Dominação|Arcano|Rúnico|Lâmina da fenda|Sangue|Ferocidade|Líder da matilha|Guerra astral|Arco Lunar|Marés|Raio|Vento|Dádivas|Piedade|Bênçãos|Serafim|Armas de fogo|Invenção|Mecânica|Peçonha|Espreita|Fortitude|Vodu|Preparo|Caça sombria|Lança-virotes|Escuridão|Inquisição",
  },
}
ns.DESC = {}     -- descriptions : [langue][modele anglais] = traduction
ns.LISTES = {}   -- noms de sorts traduits : une longue chaine par langue
