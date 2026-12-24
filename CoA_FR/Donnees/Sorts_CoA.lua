-- Sorts et talents de Conquest of Azeroth, communs avec CoA Codex by Strez.
local _, ns = ...
ns.textes.sort = ns.textes.sort or {}
local t = ns.textes.sort
-- Une traduction deja presente garde la priorite.
local function a(k, v) if not t[k] or t[k] == true then t[k] = v end end
a("'Pick Lock'","« Crochetage »")
a("A Gift from Hell","Un cadeau venu des enfers")
a("A Grizzly Meal","Un repas de grizzly")
a("A Hero's Tale","Le conte d'un héros")
a("A Pit of Snakes","Une fosse aux serpents")
a("A Pointed Death","Une mort acérée")
a("A Price To Pay","Un prix à payer")
a("A Ripple In Time","Une ondulation dans le temps")
a("A Thousand Cuts","Mille coupures")
a("Absolute Control","Contrôle absolu")
a("Absolute Destruction","Destruction absolue")
a("Absolute Hatred","Haine absolue")
a("Absolute Horror","Horreur absolue")
a("Absolute Power","Pouvoir absolu")
a("Abyssal Decay","Décomposition abyssale")
a("Abyssal Destruction","Destruction abyssale")
a("Abyssal Haven","Refuge abyssal")
a("Abyssal Protection","Protection abyssale")
a("Abyssal Ward","Garde abyssale")
a("Abysswalker","Marcheur des abysses")
a("Accelerated Mending","Guérison accélérée")
a("Accelerated Recovery","Récupération accélérée")
a("Acceleration","Accélération")
a("Ace of Stars","As des étoiles")
a("Acid Bolt","Trait d'acide")
a("Acid Burns","Brûlures d'acide")
a("Acidfang","Croc-acide")
a("Acrobatics","Acrobaties")
a("Acute Senses","Sens aiguisés")
a("Adaptation: Brigand","Adaptation : Brigand")
a("Adaptation: Farstrider","Adaptation : Pérégrin")
a("Adaptation: Swashbuckler","Adaptation : Bretteur")
a("Adaptive Combatant","Combattant adaptatif")
a("Adjudicator","Arbitre")
a("Adrenal Venom","Venin d'adrénaline")
a("Adrenaline","Adrénaline")
a("Advance","Avancée")
a("Advanced Magi","Mage avancé")
a("Advisor's Perfidy","Perfidie du conseiller")
a("Aegis","Egide")
a("Aegis of Neptulon","Égide de Neptulon")
a("Aeon of Oblivion","Éon d'oubli")
a("Aeon of Protection","Éon de protection")
a("Aeon of Renewal","Éon de renouveau")
a("Aeon of Resilience","Résilience des éons")
a("Aerial Assault","Assaut aérien")
a("Aeroblast","Déflagration aérienne")
a("Aerodynamics","Aérodynamique")
a("Aeromancy","Aéromancie")
a("Aether Compression","Compression d'éther")
a("Aether Focus","Focalisation de l'éther")
a("Aether Power","Puissance de l'éther")
a("Aethermancy","Éthermancie")
a("Affinity","Affinité")
a("Age of Empires","L'âge des empires")
a("Agile Steps","Pas agiles")
a("Agonizing Inspiration","Inspiration atroce")
a("Agony","Agonie")
a("Air Elemental","Élémentaire d'air")
a("Air Strike","Frappe aérienne")
a("Airing Out","Aération")
a("Al Dente","Al dente")
a("Alacrity","Vivacité")
a("Alchemical Enhancement","Amélioration alchimique")
a("Alchemical Research","Recherche alchimique")
a("Ale of The God-King","Bière du roi-dieu")
a("Alertness","Vigilance")
a("Alexstrasza's Gift","Don d'Alexstrasza")
a("Alignment","Alignement")
a("Allcure Elixir","Élixir guérit-tout")
a("Alteration","Altération")
a("Aman'thul's Guidance","Conseils d'Aman'Thul")
a("Ambuscade","Guet-apens")
a("Ambush Predator","Prédateur embusqué")
a("Ammo Clip","Chargeur de munitions")
a("Amped Flow","Flux amplifié")
a("Amphibimorph","Amphibimorphie")
a("An'she's Blessing","Bénédiction d'An'she")
a("Ancestor's Call","Appel de l'ancêtre")
a("Ancestor's Fury","Fureur de l'ancêtre")
a("Ancestor's Wrath","Courroux de l'ancêtre")
a("Ancestral Combat","Combat ancestral")
a("Ancestral Evolution","Évolution ancestrale")
a("Ancestral Fury","Fureur ancestrale")
a("Ancestral Keg","Tonnelet ancestral")
a("Ancestral Might","Puissance ancestrale")
a("Ancestral Roar","Rugissement ancestral")
a("Ancestral Spirit","Esprit ancestral")
a("Ancestral Strike","Frappe ancestrale")
a("Ancient Agreements","Accords anciens")
a("Ancient Carvings","Gravures anciennes")
a("Ancient Curse","Malédiction ancestrale")
a("Ancient Etchings","Gravures antiques")
a("Ancient Power","Puissance ancienne")
a("Ancient Rites","Rites anciens")
a("Ancient Teachings","Enseignements anciens")
a("Ancient Text","Texte ancien")
a("Ancient of Lore","Ancien du savoir")
a("Aneurysm","Anévrisme")
a("Angelic","Angélique")
a("Angelic Presence","Présence angélique")
a("Angelic Touch","Toucher angélique")
a("Anger Management","Maîtrise de la Rage")
a("Anguish","Angoisse")
a("Anguishing Flock","Nuée angoissante")
a("Anima Ambusher","Embusqué d'anima")
a("Animate: Bone Wraith","Animer : Âme en peine d'os")
a("Animate: Crypt Fiend","Animer : Démon des cryptes")
a("Animate: Frost Whelp","Animer : Dragonnet de givre")
a("Animate: Frost Wyrm","Animer : Wyrm de givre")
a("Animate: Plaguefather","Animer : Père de la peste")
a("Animate: Rotling","Animer : Pourriton")
a("Animate: Skeletal Archer","Animer : Archer squelette")
a("Animate: Skeletal Smith","Animer : Forgeron squelette")
a("Animate: Tomb King","Animer : Roi des tombes")
a("Annihilan Strike","Frappe annihilane")
a("Anti-Magic Grenades","Grenades antimagie")
a("Antivenom","Antivenin")
a("Aortic Aegis","Égide aortique")
a("Aortic Assault","Assaut aortique")
a("Apocalypse Edge","Tranchant de l'apocalypse")
a("Apotheosis","Apothéose")
a("Arachnified","Arachnéisé")
a("Arbalest Mastery","Maîtrise de l'arbalète lourde")
a("Arc Lightning","Arc éclair")
a("Arcane Brew","Breuvage des Arcanes")
a("Arcane Glyph","Glyphe des Arcanes")
a("Arcane Imprisonment","Emprisonnement des Arcanes")
a("Arcane Lightning","Foudre arcanique")
a("Arcane Student","Étudiant des Arcanes")
a("Archaeology","Archéologie")
a("Archery Master","Maître archer")
a("Archery Training","Entraînement à l'arc")
a("Archimonde's Wrath","Courroux d'Archimonde")
a("Archon of Flame","Archonte des flammes")
a("Arclight Adept","Adepte de l'arc électrique")
a("Argent Blade","Lame d'argent")
a("Argent Commander","Commandant d'argent")
a("Argent Knight","Chevalier d'argent")
a("Arm of Thorim","Bras de Thorim")
a("Armaments of the Legion","Armements de la Légion")
a("Armor of Faith","Armure de la Foi")
a("Arrow Storm","Tempête de flèches")
a("Arrows of Starlight","Flèches de lumière stellaire")
a("Artificer's Amplification","Amplification de l'artificier")
a("Artificer's Empowerment","Renforcement de l'artificier")
a("Artificer's Magic","Magie de l'artificier")
a("Artificer's Spellplate","Plaque de sorts de l'artificier")
a("Artificer's Toughness","Résistance de l'artificier")
a("Artificer's Wand","Baguette de l'artificier")
a("Arugal's Alacrity","Alacrité d'Arugal")
a("Ascended Barrage","Barrage de l'élévation")
a("Aspect Mastery","Maîtrise des aspects")
a("Aspect of The Rune Knight","Aspect du chevalier des runes")
a("Aspect of Time","Aspect du temps")
a("Aspect of the Cosmos","Aspect du cosmos")
a("Aspect of the Goddess","Aspect de la déesse")
a("Aspect of the Huntress","Aspect de la chasseresse")
a("Aspect of the Stars","Aspect des étoiles")
a("Aspect of the Warden","Aspect de la gardienne")
a("Aspect's Blessing","Bénédiction de l'Aspect")
a("Aspect's Pact","Pacte de l'aspect")
a("Assault","Assaut")
a("Assault Scope","Lunette d'assaut")
a("Assume Peak Posture","Posture culminante")
a("Astral Aegis","Égide astrale")
a("Astral Armor","Armure astrale")
a("Astral Blade","Lame astrale")
a("Astral Blessing","Bénédiction astrale")
a("Astral Flare","Trait de lumière astral")
a("Astral Knowledge","Savoir astral")
a("Astral Onslaught","Déferlement astral")
a("Astral Projection","Projection astrale")
a("Astral Quickness","Rapidité astrale")
a("Astral Reconstitution","Reconstitution astrale")
a("At The Stake","Au bûcher")
a("Atherann's Wickedness","Malignité d'Atherann")
a("Augmentor","Augmenteur")
a("Augur's Shield","Bouclier de l'augure")
a("Aurat Scripts","Écrits d'Aurat")
a("Auto Shot","Tir automatique")
a("Aviana's Blessing","Bénédiction d'Aviana")
a("Axe Dance","Danse des haches")
a("Axe Throw","Lancer de hache")
a("Axe Training","Entraînement à la hache")
a("Axe Twirling","Tournoiement de haches")
a("Axe Volley","Volée de haches")
a("Axes, Axes Everywhere!","Des haches, partout des haches !")
a("Azerothian Sniper","Tireur d'élite d'Azeroth")
a("Azzinoth's Assault","Assaut d'Azzinoth")
a("Azzinoth's Battery","Batterie d'Azzinoth")
a("Azzinoth's Rage","Rage d'Azzinoth")
a("BOOM!","BOUM !")
a("Babify","Bébéfication")
a("Backstep","Pas en arrière")
a("Backstreet Justice","Justice des ruelles")
a("Backup Fuel","Carburant de secours")
a("Bad Juju","Mauvais juju")
a("Bad Mojo","Mauvais mojo")
a("Balance of Power","Equilibre de la puissance")
a("Ballad of the Conqueror","Ballade du conquérant")
a("Ballad of the Dragonslayer","Ballade du tueur de dragons")
a("Ballista Bolts","Carreaux de baliste")
a("Ballista Shot","Tir de baliste")
a("Bandage Gun","Pistolet à bandages")
a("Bane of Chaos","Plaie du chaos")
a("Bane of Witches","Fléau des sorcières")
a("Banner Boy","Porte-étendard novice")
a("Banner Lord","Seigneur des bannières")
a("Banner of Conquest","Bannière de conquête")
a("Banner of Swiftness","Bannière de célérité")
a("Banners of Empire","Bannières de l'empire")
a("Barbarian Energy Increase","Augmentation d'énergie du barbare")
a("Barbaric Rage","Rage barbare")
a("Barbaric Strike","Frappe barbare")
a("Barbaric Tendencies","Tendances barbares")
a("Barbaric Whirl","Tourbillon barbare")
a("Barbed Quills","Piquants barbelés")
a("Barbed Stinger","Dard barbelé")
a("Bard's Manuscript","Manuscrit du barde")
a("Bare Fangs","Montrer les crocs")
a("Bark Orders","Aboyer des ordres")
a("Barrel Choke","Étrangleur de canon")
a("Barrier of Light","Barrière de lumière")
a("Base: Beast Blood","Base : Sang de bête")
a("Base: Crystal Water","Base : Eau cristalline")
a("Bastion Slam","Heurt du bastion")
a("Bastion of Hope","Bastion d'espoir")
a("Bastion of Vengeance","Bastion de vengeance")
a("Bathe","Baigner")
a("Battering Winds","Vents cinglants")
a("Battery Swap","Changement de batterie")
a("Battle Bard","Barde de bataille")
a("Battle Cleric","Clerc de bataille")
a("Battle Druid","Druide de bataille")
a("Battle Engineer","Ingénieur de combat")
a("Battle Finesse","Finesse de combat")
a("Battle Hardened","Endurci par la bataille")
a("Battle Priest","Prêtre combattant")
a("Battle Prowess","Prouesse au combat")
a("Battle Rhythm","Rythme de bataille")
a("Battle Rush","Ivresse de la bataille")
a("Battle Screech","Cri de bataille")
a("Battle Strategist","Stratège de bataille")
a("Battle Vigor","Vigueur de bataille")
a("Battle Wary","Méfiance au combat")
a("Battlefield Maneuvers","Manœuvres de champ de bataille")
a("Battlepriest","Prêtre de bataille")
a("Battleweaver","Tisseur de bataille")
a("Beam of Time","Rayon du temps")
a("Bearskin","Peau d'ours")
a("Beast Mastery","Maîtrise des bêtes")
a("Beastslayer","Tueuse-de-bête")
a("Beatdown","Massue")
a("Beatification","Béatification")
a("Beckon","Faire signe")
a("Beetle Form","Forme de scarabée")
a("Beetle Poison","Poison de scarabée")
a("Befoul","Souiller")
a("Befouling","Souillure")
a("Beheader","Décapiteur")
a("Bells of Light","Cloches de Lumière")
a("Benediction","Bénédiction")
a("Berserker Axe","Hache de berserker")
a("Berserker Rush","Ruée du berserker")
a("Berserker Throw","Lancer du berserker")
a("Berserking","Berserker")
a("Bestial Fury","Fureur bestiale")
a("Bestial Reflexes","Réflexes bestiaux")
a("Bethekk's Fury","Fureur de Bethekk")
a("Betray","Trahir")
a("Betrayer","Traître")
a("Beyond the Veil","Au-delà du voile")
a("Big Bad Voodoo","Grand méchant vaudou")
a("Bile Eruption","Éruption de bile")
a("Bind Avatar","Lier l'avatar")
a("Binding Scripture","Écriture contraignante")
a("Binding Shock","Horion entravant")
a("Binding Torment","Tourment contraignant")
a("Biting Chaos","Chaos mordant")
a("Bitter Cold","Froid mordant")
a("Black Blood","Sang noir")
a("Black Death","Peste noire")
a("Black Hole","Trou noir")
a("Black Ice","Glace noire")
a("Black Prayer","Prière noire")
a("Black Sabbath","Sabbat noir")
a("Black Shield","Bouclier noir")
a("Black Skull Shield","Bouclier du Crâne-noir")
a("Black Temple Warden","Gardien du Temple noir")
a("Black Ward","Protection noire")
a("Black Widow","Veuve noire")
a("Blackflight Resurgence","Renouveau du Vol noir")
a("Blackpowder Barrage","Barrage de poudre noire")
a("Blackpowder Shot","Tir de poudre noire")
a("Blackpowder Swag","Butin de poudre noire")
a("Blade Stance","Posture de la lame")
a("Blade Twisting","Tournoiement de lames")
a("Blade of C'thun","Lame de C'Thun")
a("Blade of Faith","Lame de foi")
a("Blade of N'zoth","Lame de N'Zoth")
a("Blade of The Sun","Lame du soleil")
a("Blade of Y'shaarj","Lame de Y'Shaarj")
a("Blade of Yogg-Saron","Lame de Yogg-Saron")
a("Blade of the Depths","Lame des profondeurs")
a("Blade of the Empire","Lame de l'Empire")
a("Bladegrease","Graisse à lame")
a("Blademaster Strike","Frappe du maître-lame")
a("Blanket of Stars","Couverture d'étoiles")
a("Blasting Barrels","Barils explosifs")
a("Blasting Charge","Charge explosive")
a("Blasting Powder","Poudre explosive")
a("Blastmaster","Maître-explosion")
a("Blaze","Brasier")
a("Blazing Chariot","Char flamboyant")
a("Bleeding Edge","Tranchant sanglant")
a("Bless","Bénédiction")
a("Blessed Armor","Armure bénie")
a("Blessed By The Stars","Béni par les étoiles")
a("Blessed Hammer","Marteau béni")
a("Blessed Strikes","Frappes bénies")
a("Blessed by the Earth","Béni par la terre")
a("Blessing of Absolution","Bénédiction d'absolution")
a("Blessing of Aggramar","Bénédiction d'Aggramar")
a("Blessing of Eonar","Bénédiction d'Eonar")
a("Blessing of Purity","Bénédiction de pureté")
a("Blessing of Retribution","Bénédiction de châtiment")
a("Blessing of Triumph","Bénédiction de triomphe")
a("Blessing of Y'Shaarj","Bénédiction de Y'Shaarj")
a("Blight","Chancre")
a("Blight Venom","Venin de chancre")
a("Blightweaver","Tisseur de chancre")
a("Blind Stupor","Stupeur aveugle")
a("Blistering Fangs","Crocs brûlants")
a("Block","Bloquer")
a("Blood Binding","Liaison de sang")
a("Blood Brothers","Frères de sang")
a("Blood Craving","Soif de sang")
a("Blood Debt","Dette de sang")
a("Blood Frenzy","Frénésie sanglante")
a("Blood Fueled","Nourri de sang")
a("Blood Howl","Hurlement sanguinaire")
a("Blood Knight","Chevalier de sang")
a("Blood Lord","Seigneur du sang")
a("Blood Moon","Lune de sang")
a("Blood Pact","Pacte de sang")
a("Blood Parasites","Parasites sanguins")
a("Blood Prince's Command","Ordre du prince de sang")
a("Blood Redistribution","Redistribution du sang")
a("Blood Rituals","Rituels de sang")
a("Blood Scent","Odeur du sang")
a("Blood Shards","Éclats de sang")
a("Blood Trails","Traînées de sang")
a("Blood and Glory","Sang et Gloire")
a("Blood of Mannoroth","Sang de Mannoroth")
a("Bloodbender","Maître du sang")
a("Bloodbolt","Eclair de sang")
a("Bloodborn","Né du sang")
a("Bloodbound","Lié par le sang")
a("Bloodcrazed","Fou de sang")
a("Bloodfang Bite","Morsure Croc-de-sang")
a("Bloodfury","Fureur sanguinaire")
a("Bloodied Blade","Lame ensanglantée")
a("Bloodleaper","Bondisseur de sang")
a("Bloodmage","Mage de sang")
a("Bloodmoon Blast","Déflagration de la lune de sang")
a("Bloodmoon Power","Puissance de la lune de sang")
a("Bloodrider","Cavalier sanglant")
a("Bloodsense","Sens du sang")
a("Bloodshards","Éclats sanglants")
a("Bloodsores","Plaies de sang")
a("Bloodstalker","Traque-sang")
a("Bloodthirsty","Assoiffé de sang")
a("Bloodthirsty Rage","Rage sanguinaire")
a("Bloodthorns","Ronces sanglantes")
a("Bloody Fighter","Combattant sanglant")
a("Bloody Sacrifice","Sacrifice sanglant")
a("Blow The Horns!","Sonnez les cors !")
a("Bludgeon","Matraquer")
a("Boding Dread","Effroi prémonitoire")
a("Body of Lightning","Corps de foudre")
a("Body of Magma","Corps de magma")
a("Boiling Blood","Sang bouillonnant")
a("Bola Throw","Lancer de bolas")
a("Boltslinger","Lance-carreaux")
a("Bomb Launcher","Lance-bombes")
a("Bomb Specialist","Spécialiste en bombes")
a("Bomb Toss","Lancer de bombe")
a("Bombing Rocket","Fusée de bombardement")
a("Bomblord","Seigneur des bombes")
a("Bombs? BOMBS!","Des bombes ? DES BOMBES !")
a("Bond Breaker","Brise-liens")
a("Bone Armor","Armure d'os")
a("Bone Collector","Collectionneur d'os")
a("Bone Frozen","Os gelés")
a("Bone Legion","Légion d'os")
a("Bone Plating","Placage osseux")
a("Bone Tithe","Dîme d'os")
a("Bone Toss","Lancer d'os")
a("Bonebreaker","Brise-os")
a("Bonefreeze","Gel des os")
a("Book of Shadra","Livre de Shadra")
a("Boomshot","Tir détonant")
a("Boon of the Bear","Faveur de l'ours")
a("Boon of the Hawk","Faveur du faucon")
a("Boon of the Turtle","Faveur de la tortue")
a("Boon of the Wolf","Faveur du loup")
a("Boots of Elvenkind","Bottes elfiques")
a("Born Killer","Tueur-né")
a("Born in Blood","Né dans le sang")
a("Bot: C.U.R.B Stomp","Robot : Piétinement C.U.R.B.")
a("Bot: Flamespill","Robot : Crache-flammes")
a("Bottomless Tankard","Chope sans fond")
a("Boulder Dash","Ruée rocheuse")
a("Boulderfist","Poing-de-roche")
a("Boundless Fury","Fureur sans bornes")
a("Bountiful Boons","Dons généreux")
a("Bountiful Gifts","Dons généreux")
a("Bounty Hunter","Chasseur de primes")
a("Bows","Arcs")
a("Brace","Se préparer")
a("Bramblepatch","Carré de ronces")
a("Breath of Alexstrasza","Souffle d'Alexstrasza")
a("Breath of Mannoroth","Souffle de Mannoroth")
a("Breath of The North","Souffle du Nord")
a("Breezeway","Passage venteux")
a("Brew Lobber","Lanceur de breuvages")
a("Brew Splash","Éclaboussure de breuvage")
a("Brewmaster","Maître brasseur")
a("Briar Veil","Voile de ronces")
a("Brigand Strike","Frappe du brigand")
a("Bright Flames","Flammes vives")
a("Bright Moon","Lune éclatante")
a("Brimming Hatred","Haine débordante")
a("Brimstone Battlemaster","Maître de guerre du soufre")
a("Brimstone Bludgeon","Gourdin de soufre")
a("Brimstone Buckler","Targe de soufre")
a("Brimstone Knight","Chevalier de soufre")
a("Brimstone Splinters","Éclats de soufre")
a("Brimstone's Blood","Sang de soufre")
a("Bring Down The Hammer!","Abattez le marteau !")
a("Bring Me Their Bones","Apportez-moi leurs os")
a("Bringer of Darkness","Porteur de ténèbres")
a("Bringer of Fire","Porteur de feu")
a("Bringing the Law","Au nom de la loi")
a("Broad Sweep","Balayage large")
a("Broken Bones","Os brisés")
a("Broken Mind","Esprit brisé")
a("Broken Shackles","Chaînes brisées")
a("Broken Ward","Garde brisée")
a("Bronzeheart","Cœur de bronze")
a("Brood Marks","Marques de couvée")
a("Brood of the Earthwarder","Couvée du Gardien de la terre")
a("Brutal Carnage","Carnage brutal")
a("Brutal Conquest","Conquête brutale")
a("Brutal Form","Forme brutale")
a("Brutal Slam","Heurt brutal")
a("Brutal Strikes","Frappes brutales")
a("Brutal Swing","Balayage brutal")
a("Brutality Blade","Lame de brutalité")
a("Brutalizer","Brutaliseur")
a("Bubble Blower","Souffleur de bulles")
a("Bubble Buddy","Bulle compagne")
a("Buckshot Round","Chevrotine")
a("Bugging","Insectes")
a("Build: Battery Recharge Station","Construction : Station de recharge de batterie")
a("Build: Bounce Pad!","Construction : Trampoline !")
a("Build: Clockwork Assistant","Construction : Assistant mécanique")
a("Build: Destructo-Bot","Construction : Destructo-robot")
a("Build: Mechsuit","Construction : Armure méca")
a("Build: Portable Sawmill","Construction : scierie portative")
a("Build: Power Foundry","Construction : Fonderie d'énergie")
a("Build: Restorative Beacon","Construction : Balise de restauration")
a("Build: Scrapmaw","Construction : Gueule-de-ferraille")
a("Build: Sentry Turret","Construction : tourelle sentinelle")
a("Build: Shield Beacon","Construction : balise de bouclier")
a("Build: Spider Bomb Factory","Construction : Usine à bombes araignées")
a("Build: ZIGGI-6K","Construction : ZIGGI-6K")
a("Built Different","Bâti autrement")
a("Bully","Brute")
a("Bulwark","Rempart")
a("Bulwark Rush","Ruée du rempart")
a("Bulwark of Azzinoth","Rempart d'Azzinoth")
a("Bulwark of Blessings","Rempart de bénédictions")
a("Bulwark of Horror","Rempart d'horreur")
a("Bulwark of Xoroth","Rempart de Xoroth")
a("Bulwark of the Sun","Rempart du soleil")
a("Bunker Operative","Agent de bunker")
a("Burdening Starlight","Lumière stellaire accablante")
a("Burn Wounds","Brûler les blessures")
a("Burned Alive","Brûlé vif")
a("Burning Advance","Avancée ardente")
a("Burning Armor","Armure ardente")
a("Burning Bandages","Bandages ardents")
a("Burning Brand","Flétrissure ardente")
a("Burning Commander","Commandant ardent")
a("Burning Crescendo","Crescendo ardent")
a("Burning Embers","Braises ardentes")
a("Burning Flesh","Chair ardente")
a("Burning Hatred","Haine ardente")
a("Burning Heat","Chaleur brûlante")
a("Burning Light","Lumière ardente")
a("Burning Power","Puissance ardente")
a("Burning Scripture","Écriture ardente")
a("Burning Spheres","Sphères ardentes")
a("Burning Spirit","Esprit ardent")
a("Burning Thrust","Estocade ardente")
a("Burning Wrath","Courroux ardent")
a("Burrow","Fouir")
a("Burrow Bolt","Carreau fouisseur")
a("Burrowing Worms","Vers fouisseurs")
a("Bursting","Explosif")
a("Bursting Bulwark","Rempart éclatant")
a("Bursting Embers","Braises explosives")
a("Bursting Impact","Impact explosif")
a("Bursting Pulses","Impulsions explosives")
a("Bushcraft","Survie en nature")
a("Buy Time","Gagner du temps")
a("Bwonsamdi's Edge","Tranchant de Bwonsamdi")
a("Bwonsamdi's Ghost","Fantôme de Bwonsamdi")
a("By Royal Order","Par ordre du roi")
a("Calamity","Calamité")
a("Calculated Strike","Frappe calculée")
a("Call Avatar: Devilsaur","Appel d'avatar : Diablosaure")
a("Call Avatar: Pterrordax","Appel d'avatar : Pterreurdax")
a("Call Avatar: Stegodon","Appel d'avatar : Stégodonte")
a("Call Hellfire Imp","Appel de diablotin infernal")
a("Call Lightning","Appel d'éclair")
a("Call To Arms","Appel aux armes")
a("Call of N'Zoth","Appel de N'Zoth")
a("Call of The Scourge","Appel du Fléau")
a("Call of the Wind","Appel du vent")
a("Call: Hellfire Abyssal","Appel : abyssal des flammes infernales")
a("Call: Hellfire Imp","Appel : diablotin des flammes infernales")
a("Callous Soul","Âme insensible")
a("Calm","Apaisement")
a("Calm Combatant","Combattant serein")
a("Calm Under Pressure","Calme sous la pression")
a("Camper","Campeur")
a("Campsite","Campement")
a("Cannon Blast","Déflagration de canon")
a("Carapace Crash","Choc de carapace")
a("Carapace Regeneration","Régénération de carapace")
a("Carbon Dating","Datation au carbone")
a("Carve","Découper")
a("Cascading Restoration","Restauration en cascade")
a("Cat-Like Reflexes","Réflexes félins")
a("Cataclysmic Power","Puissance cataclysmique")
a("Cataclysmic Revenge","Vengeance cataclysmique")
a("Catalyst","Catalyseur")
a("Cauldron Brewer","Brasseur au chaudron")
a("Cauterize Wounds","Cautériser les blessures")
a("Cauterizing Flames","Flammes de cautérisation")
a("Cavalry Charge","Charge de cavalerie")
a("Celerity","Vélocité")
a("Celestial Aegis","Égide céleste")
a("Celestial Armor","Armure céleste")
a("Celestial Awakening","Éveil céleste")
a("Celestial Cleave","Fendoir céleste")
a("Celestial Form","Forme céleste")
a("Celestial Glaives","Glaives célestes")
a("Celestial Knight","Chevalier céleste")
a("Celestial Knight (Healing)","Chevalier céleste (Soins)")
a("Celestial Mind","Esprit céleste")
a("Celestial Protection","Protection céleste")
a("Celestial Resonance","Résonance céleste")
a("Celestial Strike","Frappe céleste")
a("Centurion Strike","Frappe du centurion")
a("Chain Warden","Gardien des chaînes")
a("Chains of Light","Chaînes de Lumière")
a("Chains of Malice","Chaînes de malveillance")
a("Chainwhip","Fouet-chaîne")
a("Chakra of Light","Chakra de Lumière")
a("Chakra of Power","Chakra de puissance")
a("Chakra of Wrath","Chakra de courroux")
a("Champion of Kel'thuzad","Champion de Kel'Thuzad")
a("Champion of the Spider","Champion de l'araignée")
a("Champion of the Sun","Champion du soleil")
a("Champion's Arrival","Arrivée du champion")
a("Chancing Death","Défier la mort")
a("Chaos Engraving","Gravure du chaos")
a("Chaos Feast","Festin du chaos")
a("Chaos Omen","Présage du chaos")
a("Chaos Rush","Ruée chaotique")
a("Chaos Storm","Tempête du chaos")
a("Chaotic Intuition","Intuition chaotique")
a("Chaotic Smiter","Châtieur chaotique")
a("Charged Bolts","Carreaux chargés")
a("Charm of Power","Charme de puissance")
a("Charm of Warding","Charme de protection")
a("Charming Conversation","Conversation charmante")
a("Chassis Augment: Mithril","Amélioration du châssis : Mithril")
a("Chassis Augment: Titansteel","Amélioration du châssis : Acier-titan")
a("Chassis Augment: Truesilver","Amélioration du châssis : Vrai-argent")
a("Chastise","Châtier")
a("Cheers!","Santé !")
a("Child of the Storm","Enfant de la tempête")
a("Chill Touch","Toucher de glace")
a("Chitin Rush","Ruée de chitine")
a("Chitinous Spikes","Epines chitineuses")
a("Chitinous Surge","Afflux chitineux")
a("Chivalric","Chevaleresque")
a("Choking Water","Eau suffocante")
a("Chop Shop","Boucherie")
a("Chosen of Hakkar","Élu d'Hakkar")
a("Chosen of the Light","Élu de la Lumière")
a("Chromatic Misalignment","Désalignement chromatique")
a("Chromatic Shard","Éclat chromatique")
a("Chromatic Shards","Éclats chromatiques")
a("Chromie's Wisdom","Sagesse de Chromie")
a("Chronic Diseases","Maladies chroniques")
a("Chronicler","Chroniqueur")
a("Chronicles of History","Chroniques de l'Histoire")
a("Chrono Herald","Chrono-héraut")
a("Chrono Sorcery","Sorcellerie chrono")
a("Cinder Rush","Ruée de cendres")
a("Cinderblade","Lame de braise")
a("Cindergrip","Poigne de cendres")
a("Cinderheart","Coeur de cendres")
a("Circle of Elements","Cercle des éléments")
a("Circle of Fire","Cercle de feu")
a("Circle of Life","Cercle de vie")
a("Clanlord's Totem","Totem du seigneur de clan")
a("Clarity of the Heavens","Clarté des cieux")
a("Clasp of Infinity","Fermoir de l'Infini")
a("Claw Strike","Coup de griffe")
a("Claw Sweep","Balayage de griffes")
a("Claws of Hell","Griffes de l'enfer")
a("Cleanser of Sins","Purificateur de péchés")
a("Clear Skies","Ciel dégagé")
a("Clearsky Pendant","Pendentif de ciel clair")
a("Clocked In","Pointage")
a("Close Combat","Combat rapproché")
a("Clotting","Caillots")
a("Cloudburst","Averse")
a("Cloudsurfer","Surfeur de nuages")
a("Coated In Darkness","Enveloppé de ténèbres")
a("Cobalt-Plated Armor","Armure plaquée de cobalt")
a("Coiling Shot","Tir enroulant")
a("Cold Brew","Bière fraîche")
a("Coldwind","Vent froid")
a("Collapse","Effondrement")
a("Collapsing Cavern","Caverne effondrée")
a("Collect Bounty","Encaisser la prime")
a("Collecting Heads","Collectionneur de têtes")
a("Combat Augmentation Kit","Kit d'augmentation de combat")
a("Combat Dash","Sprint de combat")
a("Combat Poses","Poses de combat")
a("Combat Symbiosis","Symbiose de combat")
a("Combat Training","Entraînement au combat")
a("Combusting Blade","Lame combustible")
a("Comforting Winds","Vents réconfortants")
a("Command","Commandement")
a("Command: Gargoyle","Ordre : Gargouille")
a("Command: Grave Mage","Ordre : Mage funèbre")
a("Command: Skeletal Warriors","Ordre : Guerriers squelettes")
a("Commander","Commandant")
a("Compound Bow","Arc à poulies")
a("Concentrated Fate","Destin concentré")
a("Concentrated Fire","Feu concentré")
a("Concentrated Light","Lumière concentrée")
a("Concussive Spanner","Clé commotionnante")
a("Condemn","Condamner")
a("Condemnation","Condamnation")
a("Conduction Burst","Explosion de conduction")
a("Conductive","Conducteur")
a("Conductivity","Conductivité")
a("Conjuration Mastery","Maîtrise de la conjuration")
a("Conjure Rainstorm","Conjuration d'averse")
a("Conjure Storm","Conjurer la tempête")
a("Conjure Thunder Ale","Invocation de bière du tonnerre")
a("Conqueror","Conquérant")
a("Consecrated Armor","Armure consacrée")
a("Constellation Barrier","Barrière de constellation")
a("Consume Magic","Consumer la magie")
a("Consumed By Fel","Consumé par la gangrène")
a("Continuum Restoration","Restauration du continuum")
a("Contract Killing","Contrat d'assassinat")
a("Controlled Fury","Fureur contrôlée")
a("Coordinated Killing","Meurtre coordonné")
a("Core Augmentation Kit","Kit d'augmentation du noyau")
a("Corporeal Flay","Écorchement corporel")
a("Corpse Handling","Manipulation de cadavres")
a("Corrosive Poison","Poison corrosif")
a("Corrupted Blood","Sang vicié")
a("Corrupting Whispers","Murmures corrupteurs")
a("Corruptor's Gaze","Regard du corrupteur")
a("Cosmic Crown","Couronne cosmique")
a("Cosmic Duality","Dualité cosmique")
a("Cosmic Horror","Horreur cosmique")
a("Cosmic Impact","Impact cosmique")
a("Cosmic Ooze","Limon cosmique")
a("Cosmic Ripple","Ondulation cosmique")
a("Cosmic Shift","Décalage cosmique")
a("Cosmic Vengeance","Vengeance cosmique")
a("Counter Stance","Posture de riposte")
a("Counter Striker","Contre-attaquant")
a("Counterblades","Contre-lames")
a("Counterscythe","Contre-faux")
a("Counterstruck","Contré")
a("Courageous","Courageux")
a("Cover","Cachette")
a("Crackling Devastation","Dévastation crépitante")
a("Cragmaker","Faiseur de rochers")
a("Crashing Force","Force fracassante")
a("Create Distance","Prendre ses distances")
a("Create: Hellgate","Création : Porte de l'enfer")
a("Creeping Crypt","Crypte rampante")
a("Crimson Death","Mort cramoisie")
a("Crimson Feast","Festin cramoisi")
a("Crimson Harvest","Moisson cramoisie")
a("Crimson Hymn","Hymne cramoisi")
a("Crimson Quickness","Rapidité cramoisie")
a("Crimson Scion","Scion cramoisi")
a("Crimson Tendrils","Vrilles cramoisies")
a("Cripple","Faiblesse")
a("Crippling Bolt","Carreau incapacitant")
a("Crippling Shot","Tir handicapant")
a("Critical Pressure","Pression critique")
a("Crossbow Frenzy","Frénésie d'arbalète")
a("Crossbow Stance","Posture de l'arbalète")
a("Crossbows","Arbalètes")
a("Crowd Pummeler","Bastonneur de foule")
a("Crown of Power","Couronne de puissance")
a("Crown's Call","Appel de la Couronne")
a("Cruel Intent","Intention cruelle")
a("Cruelty","Cruauté")
a("Crusader's Brand","Marque du croisé")
a("Crush","Ecraser")
a("Crusher","Écraseur")
a("Crushing Dissonance","Dissonance écrasante")
a("Crushing the Earth","Écraser la terre")
a("Cryomagi","Cryomage")
a("Crypt Fury","Fureur des cryptes")
a("Crypt Plague","Peste des cryptes")
a("Crypt Swarm","Essaim des cryptes")
a("Cryptfury","Fureur de la crypte")
a("Crystal Cannon","Canon de cristal")
a("Cull","Abattre")
a("Cultivate Divinity","Cultiver la divinité")
a("Cunning","Ruse")
a("Cunning of the Nerub'ar","Ruse des Nerub'ar")
a("Current Conversion","Conversion de courant")
a("Curse of Argus","Malédiction d'Argus")
a("Curse of Hel'nurath","Malédiction de Hel'nurath")
a("Curse of Xoroth","Malédiction de Xoroth")
a("Curse of the Lich","Malédiction de la liche")
a("Cursed Flames","Flammes maudites")
a("Cursed Rosary","Rosaire maudit")
a("Cursed Strikes","Frappes maudites")
a("Cursed Weapons","Armes maudites")
a("Cursewarding","Garde-malédiction")
a("Cuts to the Bone","Jusqu'à l'os")
a("Cutthroat","Égorgeur")
a("Cybernetic Revivification","Réanimation cybernétique")
a("Cycle of Decay","Cycle de décomposition")
a("Cycle of the Moon","Cycle de la lune")
a("Cyclonean Protection","Protection cyclonéenne")
a("Da True Voodoo Shuffle","La vraie danse vaudou")
a("Dambala's Rage","Rage de Dambala")
a("Dance of the Loa","Danse du loa")
a("Dancing Blades","Lames dansantes")
a("Dancing Flames","Flammes dansantes")
a("Daring Escape","Évasion audacieuse")
a("Dark Barrier","Barrière ténébreuse")
a("Dark Blood","Sang sombre")
a("Dark Celerity","Célérité ténébreuse")
a("Dark Conquest","Conquête ténébreuse")
a("Dark Deal","Marché ténébreux")
a("Dark Effigy","Effigie ténébreuse")
a("Dark Frenzy","Frénésie ténébreuse")
a("Dark Hide","Cuir sombre")
a("Dark Hunt","Chasse ténébreuse")
a("Dark Infusion","Infusion ténébreuse")
a("Dark Intent","Intention ténébreuse")
a("Dark Intuition","Intuition ténébreuse")
a("Dark Liturgy","Liturgie ténébreuse")
a("Dark Lord","Seigneur noir")
a("Dark Magic","Magie noire")
a("Dark Mark","Marque ténébreuse")
a("Dark Matter","Matière noire")
a("Dark Passage","Passage ténébreux")
a("Dark Penance","Pénitence ténébreuse")
a("Dark Protection","Protection ténébreuse")
a("Dark Ranger","Forestier-sombre")
a("Dark Regeneration","Régénération ténébreuse")
a("Dark Reservoir","Réservoir ténébreux")
a("Dark Revelation","Révélation ténébreuse")
a("Dark Rites","Rites ténébreux")
a("Dark Skies","Ciel sombre")
a("Dark Souls","Âmes sombres")
a("Dark Star","Étoile noire")
a("Darkcasting","Incantation ténébreuse")
a("Darkfeast","Festin ténébreux")
a("Darkrend Scythe","Faux sombre-déchirure")
a("Darkrider","Cavalier sombre")
a("Darkslayer","Tueur des ténèbres")
a("Darkslayer's Lantern","Lanterne du tueur des ténèbres")
a("Darkslayer's Regalia","Tenue du tueur des ténèbres")
a("Darkspear Poison","Poison sombrelance")
a("Darkstalker","Traqueur des ténèbres")
a("Darkward","Garde ténébreuse")
a("Darkwither","Flétri-noir")
a("Dauntless","Intrépide")
a("Dawn","Aube")
a("Dawn Blade","Lame de l'aube")
a("Dawnbreak","Point-du-jour")
a("Dawnbringer","Porteur de l'aube")
a("Dawnfall","Chute de l'aube")
a("Dawnguard","Garde de l'aube")
a("Dawnsear","Brûlure de l'aube")
a("Day Cycles","Cycles du jour")
a("Daybreak","Aurore")
a("Dazzled","Ébloui")
a("De Other Side","De l'Autre côté")
a("Dead Man Walking","Mort en marche")
a("Dead and Gone","Mort et enterré")
a("Deadeye","Œil de lynx")
a("Deadeye Charge","Charge d'œil mortel")
a("Deadly Accuracy","Précision mortelle")
a("Deadly Bond","Lien mortel")
a("Deadly Defense","Défense mortelle")
a("Deadly Duo","Duo mortel")
a("Deadly Venom","Venin mortel")
a("Death Commander","Commandant de la mort")
a("Death Dealer","Marchand de mort")
a("Death Mark","Marque de mort")
a("Death Spray","Jet de mort")
a("Death To All","Mort à tous")
a("Death and Decay","Mort et décomposition")
a("Death's Dance","Danse de la mort")
a("Deathball","Boule de mort")
a("Deathbinder","Lieur de mort")
a("Deathchaser","Chasseur de mort")
a("Deathchill","Froid de la mort")
a("Deathless Resolve","Résolution immortelle")
a("Deathly Chill","Froid mortel")
a("Deathmatch","Combat à mort")
a("Deathwind","Vent de mort")
a("Debilitating Venom","Venin débilitant")
a("Decapitate","Décapitation")
a("Decay","Décomposition")
a("Decaying Presence","Présence décomposante")
a("Decimate","Décimer")
a("Decimation","Décimation")
a("Decisive Strikes","Frappes décisives")
a("Decomposition","Décomposition")
a("Deconstruction","Déconstruction")
a("Deep Breaths","Respirations profondes")
a("Deep Fury","Fureur profonde")
a("Deep Meditation","Méditation profonde")
a("Deep Secrets","Secrets profonds")
a("Deepwood Poison","Poison du bois profond")
a("Defender of Darkshire","Défenseur de Sombre-Comté")
a("Defense of the Ancients","La défense des anciens")
a("Defensive Pose","Pose défensive")
a("Defensive Utility","Utilitaire défensif")
a("Defiance","Défi")
a("Defibrillate","Défibriller")
a("Deft Hands","Mains habiles")
a("Deliverance","Délivrance")
a("Deluge","Déluge")
a("Demolisher","Démolisseur")
a("Demolition","Démolition")
a("Demon Form","Forme de démon")
a("Demon Heart","Cœur de démon")
a("Demon Knight's Might","Puissance du chevalier démon")
a("Demon Leap","Bond démoniaque")
a("Demon Tracking","Pistage des démons")
a("Demon's Blood","Sang de démon")
a("Demon's Breath","Souffle du démon")
a("Demonborn","Né démon")
a("Demonfeast","Festin démoniaque")
a("Demonfire","Feu démoniaque")
a("Demonfire Pact","Pacte du feu démoniaque")
a("Demonfire Plating","Blindage de Feu démoniaque")
a("Demonfury","Démonfurie")
a("Demonic Attunement","Harmonisation démoniaque")
a("Demonic Blade","Lame démoniaque")
a("Demonic Evasion","Évasion démoniaque")
a("Demonic Fortitude","Robustesse démoniaque")
a("Demonic Frenzy","Frénésie démoniaque")
a("Demonic Grit","Ténacité démoniaque")
a("Demonic Machinations","Machinations démoniaques")
a("Demonic Strength","Force démoniaque")
a("Demonic Visage","Visage démoniaque")
a("Demonic Will","Volonté démoniaque")
a("Demonscale","Écailles démoniaques")
a("Deploy Ballista","Déployer une baliste")
a("Deploy Blast Mine","Déployer une mine explosive")
a("Deploy Bomb","Déployer une bombe")
a("Deploy Turret Wall","Déployer un mur de tourelles")
a("Destroyer's Legacy","Héritage du Destructeur")
a("Destroyer's Maw","Gueule du Destructeur")
a("Determined","Déterminé")
a("Devastating Shots","Tirs dévastateurs")
a("Devotion of Bwonsamdi","Dévotion de Bwonsamdi")
a("Devotion of Grace","Dévotion de la grâce")
a("Devotion of Khaz'goroth","Dévotion de Khaz'goroth")
a("Devour Curse","Dévorer une malédiction")
a("Devour Essence","Dévorer l'essence")
a("Devour Mana","Dévorer le mana")
a("Devourer","Dévoreur")
a("Devout","Dévot")
a("Devout Blessing","Bénédiction dévote")
a("Diabolical","Diabolique")
a("Dice Games","Jeux de dés")
a("Dilation","Dilatation")
a("Dimensional Phasing","Déphasage dimensionnel")
a("Dirge","Complainte")
a("Dirty Fighter","Combattant déloyal")
a("Dirty Tactics","Coups bas")
a("Disaster","Désastre")
a("Discharge","Décharge")
a("Disciple of Sseratus","Disciple de Sseratus")
a("Disciple of Thorim","Disciple de Thorim")
a("Discordant Blast","Déflagration discordante")
a("Discovery","Découverte")
a("Discs Upon Discs","Des disques sur des disques")
a("Disembowel","Éventration")
a("Disenchant Weapon","Désenchanter l'arme")
a("Dismay","Consternation")
a("Dismemberment","Démembrement")
a("Displace Familiar","Déplacer le familier")
a("Displacement","Déplacement")
a("Distracto Shot","Tir distracteur")
a("Divine Fire","Feu divin")
a("Divine Force","Force divine")
a("Divine Fury","Fureur divine")
a("Divine Strikes","Frappes divines")
a("Divine Vision","Vision divine")
a("Do Over","Recommencer")
a("Dominion","Domination")
a("Doomer","Porteur de fatalité")
a("Doomguard","Garde funeste")
a("Doomrend","Déchirure funeste")
a("Doomsayer","Prophète de malheur")
a("Doomstride","Pas funeste")
a("Double Barrel","Double canon")
a("Double Jump","Double saut")
a("Double The Pace","Double allure")
a("Downfall","Chute")
a("Draconic Aspect","Aspect draconique")
a("Draconic Heritage","Héritage draconique")
a("Draconic Invocation","Invocation draconique")
a("Draconic Rage","Rage draconique")
a("Draconic Tempest","Tempête draconique")
a("Drag Through Hell","Traîné en enfer")
a("Dragon Leap","Bond du dragon")
a("Dragon's Blood","Sang de dragon")
a("Dragon's Edge","Tranchant du dragon")
a("Dragon's Fury","Fureur du dragon")
a("Dragon's Wrath","Courroux du dragon")
a("Dragonfire","Feu de dragon")
a("Drakkari Barrier","Barrière drakkari")
a("Drawstring of Elune","Corde d'Elune")
a("Dread","Effroi")
a("Dread Poison","Poison d'effroi")
a("Dreadfall","Chute d'effroi")
a("Dreadknight","Chevalier de l'effroi")
a("Dreadrider's Stomp","Piétinement du cavalier de l'effroi")
a("Dreadsteed Portal","Portail du destrier de l'effroi")
a("Dreadwake","Sillage d'effroi")
a("Dreadwarden","Gardien de l'effroi")
a("Dream Flowers","Fleurs de rêve")
a("Dreamslip","Glissement onirique")
a("Dreamway: Bough Shadow","Voie onirique : Ombre des branches")
a("Dreamway: Dream Bough","Voie onirique : Bosquet du rêve")
a("Dreamway: Seradane","Voie onirique : Seradane")
a("Dreamway: The Twilight Grove","Voie onirique : Bosquet du Crépuscule")
a("Drenched Fangs","Crocs trempés")
a("Drown","Noyade")
a("Drunken Brawler","Bagarreur ivre")
a("Drunken Frenzy","Frénésie d'ivrogne")
a("Dryad Staff","Bâton de dryade")
a("Dual Wield","Ambidextrie")
a("Duality of Light","Dualité de la Lumière")
a("Dueling","Duel")
a("Durable Quivers","Carquois résistants")
a("Dusk","Crépuscule")
a("Dusk After Dawn","Du crépuscule à l'aube")
a("Dusk Blade","Lame du crépuscule")
a("Dusk and Dawn","Crépuscule et aube")
a("Duty","Devoir")
a("Duty Calls","L'appel du devoir")
a("Dynamite Stacks","Bâtons de dynamite")
a("Earth's Embrace","Étreinte de la terre")
a("Earth's Guidance","Conseils de la terre")
a("Earthen Rage","Rage terrestre")
a("Earthen Resolve","Résolution terrestre")
a("Earthmother's Binding","Entrave de la Terre-mère")
a("Earthmother's Empowerment","Renforcement de la Terre-mère")
a("Earthmother's Grace","Grâce de la Terre-mère")
a("Earthmother's Hammer","Marteau de la Terre-mère")
a("Earthmother's Protection","Protection de la Terre-mère")
a("Earthshaker","Trembleterre")
a("Earthshaping","Façonnage de la terre")
a("Earthsplitter","Fendeur de terre")
a("Earthwarder","Garde-terre")
a("Easy Prey","Proie facile")
a("Eater of Souls","Dévoreur d'âmes")
a("Echo","Écho")
a("Echo Fragments","Fragments d'écho")
a("Echo Rune","Rune d'écho")
a("Echo of Nozdormu","Écho de Nozdormu")
a("Echoes of War","Les échos de la guerre")
a("Eclipsing Arrows","Flèches d'éclipse")
a("Edgewalker","Marcheur du bord")
a("Efficiency","Efficacité")
a("Efficient Killer","Tueur efficace")
a("Effortless","Sans effort")
a("Elder Magi Rune","Rune du mage ancien")
a("Elder Tome","Tome ancien")
a("Eldritch Bargain","Pacte eldritch")
a("Eldritch Eye","Œil eldritch")
a("Eldritch Mending","Guérison mystique")
a("Eldritch Ritual","Rituel mystique")
a("Eldritch Smite","Châtiment eldritch")
a("Eldritch Swiftness","Célérité eldritch")
a("Eldritch Tentacle","Tentacule eldritch")
a("Electric Field","Champ électrique")
a("Electrical Charge","Charge électrique")
a("Electrocute","Électrocuter")
a("Electrocutioner","Électrocuteur")
a("Elegant Combat","Combat élégant")
a("Elemental Armor","Armure des éléments")
a("Elemental Assassin","Assassin élémentaire")
a("Elemental Bane","Fléau élémentaire")
a("Elemental Burst","Explosion élémentaire")
a("Elemental Carvings","Gravures élémentaires")
a("Elemental Extension","Extension élémentaire")
a("Elemental Fletcher","Empenneur élémentaire")
a("Elemental Prowess","Prouesse élémentaire")
a("Elementalist","Élémentaliste")
a("Eliminate Advantage","Éliminer l'avantage")
a("Elude","Dérobade")
a("Elune's Favor","Faveur d'Elune")
a("Elune's Warding","Garde d'Elune")
a("Elven Enchantments","Enchantements elfiques")
a("Elven Quivers","Carquois elfiques")
a("Ember Charm","Charme de braise")
a("Ember Touch","Toucher de braise")
a("Embrace of Death","Étreinte de la mort")
a("Embrace the Void","Embrasser le Vide")
a("Embracing Evil","Étreinte du mal")
a("Emerald Arrow","Flèche d'émeraude")
a("Emerald Protection","Protection d'émeraude")
a("Emerald Veil","Voile d'émeraude")
a("Emerald Will","Volonté d'émeraude")
a("Emergency Circumvented","Urgence contournée")
a("Emergency Module","Module d'urgence")
a("Empire Commander","Commandant de l'Empire")
a("Empire's Blessing","Bénédiction de l'Empire")
a("Empire's Grasp","Emprise de l'Empire")
a("Empowered Exoskeleton","Exosquelette renforcé")
a("Empowered Felstrikes","Frappes gangrenées surpuissantes")
a("Empowered Holy Form","Forme sacrée renforcée")
a("Empowered Isolation","Isolement surpuissant")
a("Empowered Restoration","Restauration surpuissante")
a("Empowered Sting","Piqûre surpuissante")
a("Empowering Pheromones","Phéromones de renforcement")
a("Empty Chamber","Chambre vide")
a("Enchanted Aegis","Égide enchantée")
a("Enchanted Armor","Armure enchantée")
a("Enchanted Collar","Collier enchanté")
a("Enchanted Exoskeleton","Exosquelette enchanté")
a("Enchanted Hide","Cuir enchanté")
a("Enchanted Water","Eau enchantée")
a("Encroaching Night","Nuit envahissante")
a("Encroaching Presence","Présence envahissante")
a("End Times","La fin des temps")
a("End of Time","Fin des temps")
a("Endbringer","La Camarde")
a("Endless Brutality","Brutalité sans fin")
a("Endless Sands","Sables sans fin")
a("Endless Sky","Ciel sans fin")
a("Endurance","Endurcissement")
a("Endurance Training","Entraînement à l'Endurance")
a("Enduring","Endurant")
a("Enduring Exoskeleton","Exosquelette endurant")
a("Energetic","Énergique")
a("Engrave Fists","Gravure des poings")
a("Engraved Armor","Armure gravée")
a("Enhanced Bolts","Carreaux améliorés")
a("Enlightened","Illuminé")
a("Enraged","Enragé")
a("Enraging Howls","Hurlements enrageants")
a("Enraging Wounds","Blessures enrageantes")
a("Enslave","Asservir")
a("Enslaver","Asservisseur")
a("Entomb","Ensevelir")
a("Entrails","Entrailles")
a("Entropic Host","Hôte entropique")
a("Entropic Retaliation","Représailles entropiques")
a("Entropic Singularity","Singularité entropique")
a("Entropic Slam","Heurt entropique")
a("Entropic Strike","Frappe entropique")
a("Entropy Overload","Surcharge d'entropie")
a("Envenom","Envenimer")
a("Environmentalist","Écologiste")
a("Epic Recovery","Récupération épique")
a("Epoch","Époque")
a("Erase","Effacer")
a("Erasion","Effacement")
a("Eruption","Éruption")
a("Escalation","Intensification")
a("Escape Artist","Maître de l'évasion")
a("Essence Harvester","Moissonneur d'essence")
a("Essence Invigoration","Revigoration de l'essence")
a("Essence of Malygos","Essence de Malygos")
a("Eternal Balance","Équilibre éternel")
a("Eternal Blessing","Bénédiction éternelle")
a("Eternal Cries","Cris éternels")
a("Eternal Curse","Malédiction éternelle")
a("Eternal Flame","Flamme éternelle")
a("Eternal Grasp","Emprise éternelle")
a("Eternal Hunt","Chasse éternelle")
a("Eternal Resolve","Résolution éternelle")
a("Eternally Chosen","Éternellement élu")
a("Eternally Void","Éternellement vide")
a("Eternity","Éternité")
a("Eternity Warper","Distorsion de l'éternité")
a("Eternity's End","Fin de l'éternité")
a("Evasive","Evasif")
a("Even Quicker Shots","Tirs encore plus rapides")
a("Everfrost Scroll","Parchemin de givre éternel")
a("Evergale","Bourrasque éternelle")
a("Everglow","Lueur éternelle")
a("Everhungry","Toujours affamé")
a("Everlasting Hunt","Chasse perpétuelle")
a("Everpresent","Omniprésent")
a("Evil Duo","Duo maléfique")
a("Evil Eye","Mauvais oeil")
a("Evil Never Sleeps","Le mal ne dort jamais")
a("Eviscerated","Éviscéré")
a("Excessive But Necessary","Excessif mais nécessaire")
a("Excessive Power","Puissance excessive")
a("Excruciating Poison","Poison atroce")
a("Exhale","Expirer")
a("Exorcism","Exorcisme")
a("Expedient Package","Colis expédient")
a("Expediting Death","Mort accélérée")
a("Expediting Power","Puissance accélérée")
a("Expediting Time","Accélérer le temps")
a("Expert Mechanic","Mécanicien expert")
a("Expert Shot","Tir expert")
a("Explode","Exploser")
a("Exploit","Exploiter")
a("Explosive","Explosif")
a("Explosive Demonfire","Feu démoniaque explosif")
a("Explosive Inventor","Inventeur explosif")
a("Explosive Moonlight","Clair de lune explosif")
a("Explosive Personality","Personnalité explosive")
a("Explosives Expert","Expert en explosifs")
a("Expose","Exposer")
a("Exposed Flesh","Chair exposée")
a("Expunge","Purge")
a("Expunge Blight","Expurger le chancre")
a("Extinguisher","Extincteur")
a("Extractor","Extracteur")
a("Eye of Archimonde","Œil d'Archimonde")
a("Eye of Elune","Oeil d'Elune")
a("Eye of the Beholder","Œil du spectateur")
a("Eye of the Storm","Oeil du cyclone")
a("Eye of the Tornado","Œil de la tornade")
a("Eyes In The Night","Des yeux dans la nuit")
a("Eyes of Eternity","Yeux de l'éternité")
a("Fabric of Time","Tissu du temps")
a("Facemelter","Fond-visage")
a("Fae Dust","Poussière de fée")
a("Faith Guard","Garde de la foi")
a("Falcon Charmer","Charmeur de faucons")
a("Falcon Dive","Piqué du faucon")
a("Falcon's Aid","Aide du faucon")
a("Falcon's Call","Appel de l'épervier")
a("Falconstrike","Frappe de faucons")
a("Fanaticism","Fanatisme")
a("Fang of Shadra","Croc de Shadra")
a("Farstrider Ranger","Rôdeur pérégrin")
a("Farstrider's Command","Ordre du Pérégrin")
a("Farstrider's Leap","Bond du Pérégrin")
a("Farstrider's Opportunity","Opportunité du Pérégrin")
a("Fast and Furious","L'équipée sauvage")
a("Fate Twister","Tisseur de destin")
a("Fatesealer","Scelleur de destin")
a("Favor","Faveur")
a("Feast of Talons","Festin des serres")
a("Feasting Maw","Gueule vorace")
a("Feats of Glory","Prouesses de gloire")
a("Feats of Honor","Prouesses d'honneur")
a("Feeding Darkness","Ténèbres nourricières")
a("Fel Addict","Accro à la Gangrène")
a("Fel Apprentice","Apprenti gangrené")
a("Fel Blades","Lames gangrenées")
a("Fel Cannon","Canon gangrené")
a("Fel Cloak","Cape gangrenée")
a("Fel Communion","Communion gangrenée")
a("Fel Daze","Hébètement gangrené")
a("Fel Doom","Malédiction gangrenée")
a("Fel Empowerment","Renforcement gangrené")
a("Fel Erosion","Érosion gangrenée")
a("Fel Explosion","Explosion gangrenée")
a("Fel Fireball","Boule de feu gangrenée")
a("Fel Flamecasting","Incantation de flammes gangrenées")
a("Fel Madness","Folie gangrenée")
a("Fel Monstrosity","Monstruosité gangrenée")
a("Fel Napalm","Napalm gangrené")
a("Felbreak","Gangrebrisure")
a("Felcaked Glaives","Glaives enduits de Gangrène")
a("Felcaked Weapons","Armes enduites de Gangrène")
a("Felfire Cascade","Cascade de gangrefeu")
a("Felforged","Gangreforgé")
a("Felguard","Gangregarde")
a("Felhoof Charge","Charge gangresabot")
a("Felrend","Gangredéchirure")
a("Felshock","Horion gangrené")
a("Felspill","Déversement gangrené")
a("Felstrikes","Frappes gangrenées")
a("Felwracked","Ravagé par la gangrène")
a("Fencing","Escrime")
a("Feral","Farouche")
a("Feral Strength","Force farouche")
a("Ferocious Impact","Impact féroce")
a("Festering Decay","Putréfaction purulente")
a("Fetid Pawns","Pions fétides")
a("Fetid Shield","Bouclier fétide")
a("Field Commander","Commandant de terrain")
a("Fiend","Démon")
a("Fiend of Forges","Démon des forges")
a("Fiery Judgement","Jugement ardent")
a("Fiery Outburst","Emportement ardent")
a("Fiery Retribution","Châtiment ardent")
a("Fight Club","Massue de combat")
a("Final Destination","Destination finale")
a("Final Prayer","Prière finale")
a("Final Verdict","Verdict final")
a("Fine Plating","Placage raffiné")
a("Fine Tuned","Réglage parfait")
a("Finger of Death","Doigt de la mort")
a("Finish Them!","Achevez-les !")
a("Fire Safety","Sécurité incendie")
a("Fire and Brimstone","Feu et soufre")
a("Fire from the Heavens","Feu des cieux")
a("Firearms Tinker","Bricoleur d'armes à feu")
a("Fired Up!","Embrasement !")
a("Firefall","Pluie de feu")
a("Firemaw","Gueule-de-feu")
a("Firepower","Puissance de feu")
a("Fissure Stream","Torrent de la fissure")
a("Fist Weapons","Armes de pugilat")
a("Fist of Ragnaros","Poing de Ragnaros")
a("Fist of Xoroth","Poing de Xoroth")
a("Fists of Heaven","Poings des cieux")
a("Fists of Power","Poings de puissance")
a("Flame Glyph","Glyphe de flammes")
a("Flame Mastery","Maîtrise des flammes")
a("Flame Seeker","Cherche-flamme")
a("Flame Step","Pas de flammes")
a("Flameblade","Lame enflammée")
a("Flamecasting","Incantation de flammes")
a("Flameforger","Forgeflamme")
a("Flames of Absolution","Flammes d'absolution")
a("Flames of Azzinoth","Flammes d'Azzinoth")
a("Flames of Execution","Flammes d'exécution")
a("Flames of Focus","Flammes de concentration")
a("Flames of Neltharion","Flammes de Neltharion")
a("Flames of Sin","Flammes du péché")
a("Flames of Xoroth","Flammes de Xoroth")
a("Flames of the Father","Flammes du Père")
a("Flames of the Firelord","Flammes du seigneur du Feu")
a("Flamespiller","Verse-flammes")
a("Flamewrath","Courroux des flammes")
a("Flaming Blade","Lame enflammée")
a("Flaming Blade of Lantresor","Lame enflammée de Lantresor")
a("Flaming Edge","Tranchant enflammé")
a("Flank","Prise à revers")
a("Flare Bolt","Trait embrasé")
a("Flash","Éclair")
a("Flay Corpse","Écorcher le cadavre")
a("Flesh Foundry","Fonderie de chair")
a("Flesh Hook","Crochet à chair")
a("Flesh Laboratory","Laboratoire de chair")
a("Flesh to Worms","Chair aux vers")
a("Fleshcraft","Façonnage de chair")
a("Fleshcrafting","Façonnage de chair")
a("Flexible Banners","Bannières flexibles")
a("Flexible Thinking","Pensée flexible")
a("Flourish","Fioriture")
a("Flourishing Growth","Croissance florissante")
a("Flow of Frost","Flux de givre")
a("Flow of Infinity","Flux de l'infini")
a("Flow of Mana","Flux de mana")
a("Flow of Water","Flux d'eau")
a("Flow of Wrath","Flux de courroux")
a("Flux Arc","Arc de flux")
a("Flux Emitter","Émetteur de flux")
a("Fluxblast","Explosion de flux")
a("Fluxcasting","Incantation de flux")
a("Focused","Focalisé")
a("Focused Hatred","Haine focalisée")
a("Focusing Crystals","Cristaux de focalisation")
a("Fog","Brouillard")
a("Follow Up","Enchaînement")
a("Footman's Call","Appel du fantassin")
a("Footman's Calling","Vocation du fantassin")
a("For Da Loa!","Pou' les loas !")
a("For the Salvos!","À nous les salves !")
a("Forbidden Engraving","Gravure interdite")
a("Forbidden Resilience","Résilience interdite")
a("Forbidden Ritual","Rituel interdit")
a("Force Wave","Vague de force")
a("Force of Golganneth","Force de Golganneth")
a("Forceblast","Déflagration de force")
a("Forceful Impact","Impact puissant")
a("Foresight","Prévoyance")
a("Forest Fighter","Combattant de la forêt")
a("Forest Herald","Héraut de la forêt")
a("Forestwood Key","Clé en sylvebois")
a("Forgefiend's Bulwark","Rempart du démon de la forge")
a("Forked Lightning","Fourche d'éclairs")
a("Fortified Body","Corps fortifié")
a("Fortified Bulwark","Rempart fortifié")
a("Fortify Timeline","Fortifier la ligne temporelle")
a("Fortune Telling","Divination")
a("Foul Contagion","Contagion immonde")
a("Foul Expedition","Expédition immonde")
a("Foul Invocation","Invocation immonde")
a("Foul Mandate","Mandat immonde")
a("Fracture Timeline","Fracturer la ligne temporelle")
a("Fractured Shards","Éclats fracturés")
a("Freewind","Vent libre")
a("Freeze Dry","Lyophilisation")
a("Freeze Ray","Rayon congelant")
a("Freezing Codex","Codex glacial")
a("Frenzied Roar","Rugissement frénétique")
a("Fresh Ingredients","Ingrédients frais")
a("Frigid Blast","Déflagration glaciale")
a("Frigid Tether","Attache glaciale")
a("Frigid Ward","Protection glaciale")
a("Frigidness","Froideur")
a("Frontliner","Homme de front")
a("Frost Ghast","Goule de givre")
a("Frost Giant's Fury","Fureur du géant du givre")
a("Frost Glyph","Glyphe de givre")
a("Frost Runes","Runes de givre")
a("Frost Wyrm","Wyrm de givre")
a("Frostbite","Morsure de givre")
a("Frostburn","Brûlure de givre")
a("Frothing Savage","Sauvage écumant")
a("Frozen Earth","Terre gelée")
a("Frozen Inferno","Brasier gelé")
a("Frozen Tankard","Chope gelée")
a("Frozen Wrath","Courroux gelé")
a("Fueled by Rage","Alimenté par la rage")
a("Full Cycle","Cycle complet")
a("Fully Loaded","Chargé à bloc")
a("Fungal Growth","Croissance fongique")
a("Furious Fighter","Combattant furieux")
a("Furnace of Fiends","Fournaise des démons")
a("Furrious","Fourrurieux")
a("Fury of Aggramar","Fureur d'Aggramar")
a("Fury of Anub'Rekhan","Fureur d'Anub'Rekhan")
a("Fury of the Elements","Fureur des éléments")
a("Fury of the Stars","Fureur des étoiles")
a("Fury of the Wild","Fureur de la nature")
a("Fusion","Fusionnement")
a("Future Vision","Vision du futur")
a("Galakrond's Fury","Fureur de Galakrond")
a("Galakrond's Might","Puissance de Galakrond")
a("Galaxy","Galaxie")
a("Gale","Trombe")
a("Gale Guard","Garde du coup de vent")
a("Gallant","Vaillant")
a("Gangrene","Gangrène")
a("Gathered Energy","Énergie accumulée")
a("Gavel of Grace","Maillet de grâce")
a("Gavel of Light","Marteau de Lumière")
a("Gavel of Wrath","Maillet de courroux")
a("Gaze of C'Thun","Regard de C'Thun")
a("Gaze of Theradras","Regard de Theradras")
a("Gaze of Ysera","Regard d'Ysera")
a("Gaze of the Black Knight","Regard du chevalier noir")
a("Gazlowe's Wisdom","Sagesse de Gazleu")
a("Genesis","Genèse")
a("Geode Barrage","Barrage de géodes")
a("Geode Born","Né d'une géode")
a("Geode Chain","Chaîne de géodes")
a("Geothermal","Géothermie")
a("Ghast","Blême")
a("Ghastly Advance","Avancée effroyable")
a("Ghastly Form","Forme effroyable")
a("Ghastly Nature","Nature effroyable")
a("Ghastly Power","Puissance effroyable")
a("Ghastly Screech","Cri effroyable")
a("Ghost","Fantôme")
a("Ghost Buster","Chasseur de fantômes")
a("Ghost Claw","Griffe fantôme")
a("Ghostly Fortitude","Robustesse fantomatique")
a("Ghostly Magic","Magie fantomatique")
a("Ghostly Weapon","Arme fantomatique")
a("Ghoulify","Changer en goule")
a("Giant Bones","Os de géant")
a("Giantslayer","Tueur de géants")
a("Gift of Air","Don de l'air")
a("Gift of C'Thun","Don de C'Thun")
a("Gift of Shadra","Don de Shadra")
a("Gift of Zeal","Don de zèle")
a("Gift of the Infinite Dragonflight","Don du Vol draconique infini")
a("Gift of the Timeways","Don des chemins du temps")
a("Gizmotronic Spark Rifle","Fusil à étincelles gizmotronique")
a("Glacial Impact","Impact glaciaire")
a("Glacial Rune","Rune glaciaire")
a("Glacial Tap","Ponction glaciale")
a("Glare","Regard furieux")
a("Glaring Rays","Rayons éblouissants")
a("Gleaming Armor","Armure luisante")
a("Gleaming Light","Lumière luisante")
a("Gleaming Vigil","Veille luisante")
a("Glimpse of Madness","Aperçu de la folie")
a("Glorious Execution","Exécution glorieuse")
a("Glory","Gloire")
a("Glory To Shadra!","Gloire à Shadra !")
a("Glyph Seeker","Chercheur de glyphes")
a("Glyph of Change","Glyphe de changement")
a("Glyphic Destruction","Destruction glyphique")
a("Glyphic Infusion","Imprégnation glyphique")
a("Glyphic Invocation","Invocation glyphique")
a("Glyphic Ruin","Ruine glyphique")
a("Gnash","Grincer des dents")
a("Gnomish Batteries","Batteries gnomes")
a("Gnomish Ingenuinity","Ingéniosité gnome")
a("Golem Form","Forme de golem")
a("Gonk's Blessing","Bénédiction de Gonk")
a("Gonk's Favor","Faveur de Gonk")
a("Good Riddance","Bon débarras")
a("Gore","Encorner")
a("Gored","Encorné")
a("Goredrenched","Trempé de sang")
a("Gorge","Se gorger")
a("Grace","Grâce")
a("Grace of Alexstrasza","Grâce d'Alexstrasza")
a("Grace of Aman'Thul","Grâce d'Aman'Thul")
a("Graceful Fighter","Combattant gracieux")
a("Grand Entrance","Grande entrée")
a("Grand Finale","Grande finale")
a("Grapplebomb","Bombe-grappin")
a("Grave March","Marche funèbre")
a("Gravebound Champion","Champion lié à la tombe")
a("Gravedigger","Fossoyeur")
a("Gravekeeper","Fossoyeur")
a("Graveyard","Cimetière")
a("Gravity Bomb","Bombe à gravité")
a("Greater Imp","Grand diablotin")
a("Greater Precision","Précision supérieure")
a("Greater Resourceful Wuju","Wuju ingénieux supérieur")
a("Greater Runes","Runes supérieures")
a("Greater Summoning","Invocation supérieure")
a("Greater Tonics","Toniques supérieurs")
a("Green Salve","Baume vert")
a("Grill Mark","Marque de gril")
a("Grim Magic","Magie sinistre")
a("Grim Omen","Sinistre présage")
a("Grim Skin","Peau sinistre")
a("Grimclaw","Griffe-sinistre")
a("Grimshade Arbalest","Arbalète Sinistrombre")
a("Grisly Meal","Repas macabre")
a("Grit","Cran")
a("Grommash's Folly","Folie de Grommash")
a("Ground Tremors","Tremblements du sol")
a("Grove Tender","Gardien du bosquet")
a("Grove Training","Entraînement du bosquet")
a("Grovekeeper's Presence","Présence du gardien du bosquet")
a("Gruesome","Macabre")
a("Guard Strike","Frappe de garde")
a("Guarded By The Light","Gardé par la Lumière")
a("Guarded by the Moon","Gardé par la lune")
a("Guardian Module","Module de gardien")
a("Guidance","Conseils")
a("Guidance: Touch of Light","Guidance : Toucher de Lumière")
a("Guiding Glow","Lueur guide")
a("Gul'dan's Gift","Don de Gul'dan")
a("Gul'dan's Prodigy","Prodige de Gul'dan")
a("Guns","Armes à feu")
a("Gunsling","Tir à la volée")
a("Gurubashi Technique","Technique gurubashi")
a("Gust of Wind","Bourrasque")
a("Guts","Tripes")
a("Guts Spilled","Tripes répandues")
a("Gutspiller","Étripeur")
a("Hacking the Enemy","Piratage de l'ennemi")
a("Hail of Gunfire","Grêle de balles")
a("Hailfire","Grêle de feu")
a("Halt","Halte")
a("Hammer of Honor","Marteau d'honneur")
a("Hammer of Kings","Marteau des rois")
a("Hammer of Life","Marteau de vie")
a("Hammer of Twilight","Marteau du Crépuscule")
a("Hammer of the Law","Marteau de la loi")
a("Hand of Doom","Main funeste")
a("Hand of Elune","Main d'Elune")
a("Hand of N'Zoth","Main de N'Zoth")
a("Hand of Ragnaros","Main de Ragnaros")
a("Hand of The King","Main du roi")
a("Hand of the Earthmother","Main de la Terre-mère")
a("Handcannon","Canon à main")
a("Harbinger of Pestilence","Annonciateur de pestilence")
a("Hard Bargain","Marché difficile")
a("Harden","Durcissement")
a("Harmonious Bells","Cloches harmonieuses")
a("Harmony","Harmonie")
a("Harnessed Life","Vie canalisée")
a("Harnessing Leylines","Canaliser les lignes telluriques")
a("Harrowing Winds","Vents déchirants")
a("Harsh Lessons","Dures leçons")
a("Harvest","Moisson")
a("Harvest Plague","Peste de la moisson")
a("Harvest Plague (Expunge)","Moisson de peste (Expurger)")
a("Harvest Time","Temps de la moisson")
a("Harvester","Moissonneur")
a("Harvester's Scythe","Faux du moissonneur")
a("Harvesting Grounds","Terres de moisson")
a("Hasten","Précipiter")
a("Hastened","Hâté")
a("Hastened Shots","Tirs hâtifs")
a("Hasty Imbue","Imprégnation hâtive")
a("Hasty Incantation","Incantation hâtive")
a("Hasty Tech","Technologie hâtive")
a("Hateforged Barrier","Barrière forgée par la haine")
a("Hatred & Vitriol","Haine et vitriol")
a("Haunter","Hanteur")
a("Haven","Havre")
a("Hawkeye","Œil de faucon")
a("Headbutt","Coup de tête")
a("Headhunter","Chasseur de têtes")
a("Headhunter's Spear","Lance du chasseur de têtes")
a("Headhunter's Thirst","Soif du chasseur de têtes")
a("Headhunting","Les chasseurs de têtes")
a("Headlopper","Trancheur de têtes")
a("Headshots","Tirs à la tête")
a("Healing Radiator","Radiateur guérisseur")
a("Healing Stims","Stimulants de soins")
a("Healing Ward","Gardien guérisseur")
a("Heart of Xoroth","Cœur de Xoroth")
a("Heart of the Bear","Cœur de l'ours")
a("Heartchill","Cœur glacé")
a("Heartseeking Bolt","Carreau cherche-cœur")
a("Heartstop Bolt","Carreau arrête-cœur")
a("Heat Death","Mort thermique")
a("Heaven's Appraisal","Jugement des cieux")
a("Heaven's Finest","La fine fleur des cieux")
a("Heavy Blow","Coup puissant")
a("Heavy Earth","Terre lourde")
a("Heavy Expert","Expert en armes lourdes")
a("Heavy Slam","Heurt lourd")
a("Heightened Reflexes","Réflexes amplifiés")
a("Hell Blender","Mixeur infernal")
a("Hell Scream","Cri infernal")
a("Hell's Forge","Forge infernale")
a("Hellbound Leash","Laisse infernale")
a("Hellcaller","Mandeur de l'enfer")
a("Hellfire Advance","Avancée des flammes infernales")
a("Hellfire Form","Forme des flammes infernales")
a("Hellfire Stirrups","Étriers des flammes infernales")
a("Hellfire Trample","Piétinement des flammes infernales")
a("Hellish Rebuke","Réprimande infernale")
a("Hellknight","Chevalier infernal")
a("Hellsmelted","Fondu en enfer")
a("Hellstorm","Tempête infernale")
a("Hellstriker","Frappe-enfer")
a("Hellwrath","Courroux infernal")
a("Hemomancy","Hémomancie")
a("Hemorrhage","Hémorragie")
a("Herald of Dawn","Héraut de l'aube")
a("Herald of Galakrond","Héraut de Galakrond")
a("Herald of Purity","Héraut de la pureté")
a("Herald of The Black Empire","Héraut de l'Empire noir")
a("Herald of the Depths","Héraut des profondeurs")
a("Herald of the Old Gods","Héraut des Dieux très anciens")
a("Herb Pouch","Bourse d'herbes")
a("Heresy","Hérésie")
a("Hero's Decree","Décret du héros")
a("Hero's March","Marche du héros")
a("Heroic Deeds","Hauts faits héroïques")
a("Heroism","Héroïsme")
a("Hex Doctor","Docteur maléfique")
a("Hex of Malice","Maléfice de malice")
a("Hexblade","Lame maléfique")
a("Hexbreak","Brise-maléfice")
a("Hexfire Adept","Adepte du feu maléfique")
a("Hexing Strike","Frappe maléfique")
a("Hexplosion","Malé-explosion")
a("Hidden Knowledge","Savoir caché")
a("Hidden Power","Pouvoir caché")
a("High General","Haut général")
a("Highwayman","Bandit de grand chemin")
a("Hired Crossbow","Arbalétrier à louer")
a("Hive Instinct","Instinct de la ruche")
a("Hivebreak","Brise-ruche")
a("Hodir's Revenge","Vengeance de Hodir")
a("Hodir's Wrath","Courroux de Hodir")
a("Hollow Spirit","Esprit creux")
a("Holy Abdication","Abdication sacrée")
a("Holy Cleave","Enchaînement sacré")
a("Holy Combatant","Combattant sacré")
a("Holy Constitution","Constitution sacrée")
a("Holy Edge","Tranchant sacré")
a("Holy Fervor","Ferveur sacrée")
a("Holy Form","Forme sacrée")
a("Holy Master","Maître sacré")
a("Holy Shield","Bouclier sacré")
a("Holy Warstaff","Bâton de guerre sacré")
a("Honed Edge","Tranchant affûté")
a("Honorable Demeanor","Conduite honorable")
a("Hookshot","Harponnage")
a("Hope","Espoir")
a("Horde Breaker","Brise-horde")
a("Horn of Alacrity","Cor d'alacrité")
a("Horn of Endurance","Cor d'endurance")
a("Horn of Perseverance","Cor de persévérance")
a("Horn of War","Cor de guerre")
a("Horrifying Presence","Présence horrifiante")
a("Horrorbolt","Trait d'horreur")
a("Horrorbolt Volley","Salve de traits d'horreur")
a("Horusath Blast","Explosion d'Horusath")
a("Hot Trail","Piste brûlante")
a("Hot and Dangerous","Chaud et dangereux")
a("Houndfeeder","Nourrisseur de chiens")
a("Houndmaster","Maître-chien")
a("Houndmaster's Call","Appel du maître-chien")
a("Houndmaster's Whistle","Sifflet du maître-chien")
a("Hourglass of Eternity","Sablier de l'éternité")
a("Hulking Demon","Démon colossal")
a("Hulking Hordes","Hordes massives")
a("Hullbreaker","Brise-coque")
a("Hundred Fist Strike","Frappe aux cent poings")
a("Hunger","Faim")
a("Hungering Crescent","Croissant affamé")
a("Hungering Scythe","Faux affamée")
a("Hunt","Chasse")
a("Hunter in the Night","Chasseur dans la nuit")
a("Hunter's Frenzy","Frénésie du chasseur")
a("Hunting Quiver","Carquois de chasse")
a("Hunting Shot","Tir de chasse")
a("Huntress Training","Entraînement de chasseresse")
a("Huntress of Elune","Chasseresse d'Elune")
a("Hydraxxian Apprentice","Apprenti hydraxien")
a("Hydro Powered","Propulsion hydraulique")
a("Hydromatic","Hydromatique")
a("Hyperblast Barrage","Barrage hyperexplosif")
a("Hyperwand","Hyperbaguette")
a("Hysterical Momentum","Élan hystérique")
a("Ice Barrage","Barrage de glace")
a("Ice Cold Bubbles","Bulles glacées")
a("Icebound Ancestry","Ascendance de glace")
a("Icecrown","Couronne de glace")
a("Icecrown Scriptures","Écritures de la Couronne de glace")
a("Icequake","Séisme de glace")
a("Icicle Shards","Éclats de stalactite")
a("Ignite","Enflammer")
a("Ignite Blade","Enflammer la lame")
a("Illidan's Guile","Ruse d'Illidan")
a("Illidari Barrier","Barrière illidari")
a("Illidari Intuition","Intuition illidari")
a("Illidari Smite","Châtiment illidari")
a("Illidari Training","Entraînement illidari")
a("Immolation Aura","Aura d'immolation")
a("Imp Guards","Gardes diablotins")
a("Impaling Rush","Ruée empaleuse")
a("Impenetrable Wards","Protections impénétrables")
a("Impish Pestilence","Pestilence diabolique")
a("Imprison","Emprisonnement")
a("Improved Ancestral Combat","Combat ancestral amélioré")
a("Improved Arugal's Blessing","Bénédiction d'Arugal améliorée")
a("Improved Atomic Split","Scission atomique améliorée")
a("Improved Benediction","Bénédiction améliorée")
a("Improved Berserker","Berserker amélioré")
a("Improved Blood Siphon","Siphon de sang amélioré")
a("Improved Body of Lightning","Corps de foudre amélioré")
a("Improved Boons","Dons améliorés")
a("Improved Dark Deal","Marché ténébreux amélioré")
a("Improved Dark Liturgy","Liturgie ténébreuse améliorée")
a("Improved Dragon Breaths","Souffles de dragon améliorés")
a("Improved Eclipse of Fury","Éclipse de fureur améliorée")
a("Improved Engrave Fists","Gravure des poings améliorée")
a("Improved Explosives","Explosifs améliorés")
a("Improved Facemelter","Fond-visage amélioré")
a("Improved Fastcast","Incantation rapide améliorée")
a("Improved Feats of Strength","Prouesses de force améliorées")
a("Improved Fel Fireball","Boule de feu gangrenée améliorée")
a("Improved Flux","Flux amélioré")
a("Improved Forked Lightning","Éclair fourchu amélioré")
a("Improved Gore","Encorner amélioré")
a("Improved Grapplebomb","Bombe-grappin améliorée")
a("Improved Handcannon","Canon à main amélioré")
a("Improved Harden","Durcissement amélioré")
a("Improved Headhunter's Spear","Lance du chasseur de têtes améliorée")
a("Improved Jinxes","Guignes améliorées")
a("Improved Juju Burst","Explosion de juju améliorée")
a("Improved Lightning Rod","Paratonnerre amélioré")
a("Improved Mend Ward","Réparation de protection améliorée")
a("Improved Miasma","Miasmes améliorés")
a("Improved Mortal Abdication","Abdication mortelle améliorée")
a("Improved Motivating Strike","Frappe motivante améliorée")
a("Improved Moves","Mouvements améliorés")
a("Improved Nanobot Deconstruction","Déconstruction nanobot améliorée")
a("Improved Nanobot Reconstruction","Reconstruction nanobot améliorée")
a("Improved Past Self","Moi passé amélioré")
a("Improved Petrifying Visage","Visage pétrifiant amélioré")
a("Improved Plaguewither","Flétrissure de la peste améliorée")
a("Improved Primal Charge","Charge primordiale améliorée")
a("Improved Primal Infusion","Imprégnation primordiale améliorée")
a("Improved Primordial Blast","Déflagration primordiale améliorée")
a("Improved Razorice","Tranchegivre amélioré")
a("Improved Reckless Manuever","Manœuvre téméraire améliorée")
a("Improved Reload","Rechargement amélioré")
a("Improved Remote Detonation","Détonation à distance améliorée")
a("Improved Reverse Wound","Blessure inversée améliorée")
a("Improved Revitalize","Revitalisation améliorée")
a("Improved Sermon of Dread","Sermon d'effroi amélioré")
a("Improved Shadra's Vigil","Veille de Shadra améliorée")
a("Improved Soulshroud","Suaire d'âme amélioré")
a("Improved Spirit Shock","Horion spirituel amélioré")
a("Improved Sting","Piqûre améliorée")
a("Improved Stonefall","Chute de pierre améliorée")
a("Improved Surge of Vigor","Afflux de vigueur amélioré")
a("Improved Temporal Focus","Focalisation temporelle améliorée")
a("Improved Thunderous Leap","Bond tonitruant amélioré")
a("Improved Time Stop","Arrêt du temps amélioré")
a("Improved Torrent","Torrent amélioré")
a("Improved Unleash Pestilence","Pestilence déchaînée améliorée")
a("Improved Venoxis Fang","Croc de Venoxis amélioré")
a("Improved Voltaic Burst","Explosion voltaïque améliorée")
a("Improved Vortex","Vortex amélioré")
a("Incendiary Bombs","Bombes incendiaires")
a("Incendiary Rounds","Balles incendiaires")
a("Incredibly Strong","Incroyablement fort")
a("Indiscriminate","Aveugle")
a("Infernal Armor","Armure infernale")
a("Infernal Constitution","Constitution infernale")
a("Infernal Doom","Fatalité infernale")
a("Infernal Pursuit","Poursuite infernale")
a("Infernal Shield","Bouclier infernal")
a("Infernal Steel","Acier infernal")
a("Infernal Strike","Frappe infernale")
a("Infernal Summoner","Invocateur d'infernaux")
a("Infernal Whipcrack","Coup de fouet infernal")
a("Infernity","Infernité")
a("Inferno Blade","Lame du brasier")
a("Inferno Blast","Déflagration infernale")
a("Infiltrate","Infiltration")
a("Infinite Clone","Clone infini")
a("Infinite Keeper","Gardien infini")
a("Infinite Power","Pouvoir infini")
a("Infinite Sands","Sables infinis")
a("Infinity","Infinité")
a("Infinity Crash","Déferlante d'infini")
a("Infused Aegis","Égide imprégnée")
a("Infusion of Neptulon","Imprégnation de Neptulon")
a("Ingredient: Bloodthistle","Ingrédient : Chardon sanglant")
a("Ingredient: Fish Oil","Ingrédient : Huile de poisson")
a("Ingredient: Frog Bones","Ingrédient : Os de grenouille")
a("Ingredient: Jungle Shrooms","Ingrédient : Champignons de la jungle")
a("Injunction","Injonction")
a("Inner Darkness","Ténèbres intérieures")
a("Inner Strength","Force intérieure")
a("Insatiable Appetite","Appétit insatiable")
a("Inscribe Rune","Inscrire une rune")
a("Inspiring Presence","Présence inspirante")
a("Inspiring Speech","Discours inspirant")
a("Instill Despair","Insuffler le désespoir")
a("Insulate","Isoler")
a("Intensity","Intensité")
a("Interdict","Interdit")
a("Interrogator","Interrogateur")
a("Into The Fray","Dans la mêlée")
a("Intoxicating Venoms","Venins enivrants")
a("Invigorated Flesh","Chair revigorée")
a("Invigorating Surge","Afflux revigorant")
a("Invigorating Winds","Vents revigorants")
a("Invigoration","Revigoration")
a("Invocation of Flames","Invocation des flammes")
a("Invoking Storms","Invocation des tempêtes")
a("Iron Barrier","Barrière de fer")
a("Iron Guardian","Gardien de fer")
a("Ironhide","Cuir de fer")
a("Isolate","Isolement")
a("Jab","Direct")
a("Jailer's Bargain","Marché du Geôlier")
a("Javelin Toss","Lancer de javelot")
a("Jawbreaker","Brise-mâchoire")
a("Jinxweaver","Tisseur de guigne")
a("Journeyman Navigation","Navigation de compagnon")
a("Judgement","Jugement")
a("Judgement Day","Jour du jugement")
a("Judgement of the Valkyrie","Jugement de la Val'kyr")
a("Juggernaut","Mastodonte")
a("Jungle Booms","Boums de la jungle")
a("Jungle Fever","Fièvre de la jungle")
a("Junker","Ferrailleur")
a("Just A Sip","Juste une gorgée")
a("Kael's Command","Ordre de Kael")
a("Kargath's Cruelty","Cruauté de Kargath")
a("Keen Eye","Œil perçant")
a("Keen Senses","Sens aiguisés")
a("Keeper of the Grove","Protecteur du bosquet")
a("Keeping the Oath","Tenir le serment")
a("Keg Smash","Fracasse-tonneau")
a("Kickback","Recul")
a("Killer Instinct","Instinct du tueur")
a("Killing Precision","Précision meurtrière")
a("Kinetic Energy","Énergie cinétique")
a("Kinetic Shield","Bouclier cinétique")
a("King's Guard","Garde du roi")
a("Kirin Tor Adept","Adepte du Kirin Tor")
a("Kirin Tor Agent","Agent du Kirin Tor")
a("Kiss of the Clouds","Baiser des nuages")
a("Knight of Dawn","Chevalier de l'aube")
a("Knight of Pestilence","Chevalier de la pestilence")
a("Knight's Advantage","Avantage du chevalier")
a("Knight's Conviction","Conviction du chevalier")
a("Knighthood","Chevalerie")
a("Knockout","Mise KO")
a("Knockout Artist","Roi du K.O.")
a("Knotted Cord","Cordelette nouée")
a("Lair Guard","Garde du repaire")
a("Lamenting","Lamentation")
a("Landslider","Glisse-terre")
a("Last Hope","Dernier espoir")
a("Last Wish","Dernier souhait")
a("Lasting Markings","Marques durables")
a("Latent Curse","Malédiction latente")
a("Lava Shard","Éclat de lave")
a("Lavabender","Maître de la lave")
a("Lavamancy","Lavamancie")
a("Lead Me Not Astray","Ne me fais pas dévier")
a("Lead the Covenant","Mener le convent")
a("Leading the March","En tête de marche")
a("Leap of the Valkyrie","Bond de la Val'kyr")
a("Learning Light","Lumière instructive")
a("Left Flank","Flanc gauche")
a("Left Hook","Crochet du gauche")
a("Legacy of Ragnaros","Héritage de Ragnaros")
a("Legacy of Rexxar","Héritage de Rexxar")
a("Legacy of Zandalar","Héritage de Zandalar")
a("Legacy of the Silver Hand","Héritage de la Main d'argent")
a("Legion Commander","Commandant de la Légion")
a("Legion March","Marche de la Légion")
a("Legion's Presence","Présence de la Légion")
a("Legionfall","Chute de la Légion")
a("Legionfel Pact","Pacte de la Légion")
a("Lethal Cunning","Ruse mortelle")
a("Lethal Current","Courant mortel")
a("Lethal Saw","Scie mortelle")
a("Lethal Toxin","Toxine mortelle")
a("Lethal Wounds","Blessures mortelles")
a("Lethargy","Léthargie")
a("Lethargy Jinx","Guigne de léthargie")
a("Ley Constitution","Constitution tellurique")
a("Ley Focus","Focalisation tellurique")
a("Ley Lock","Verrou tellurique")
a("Ley Power","Puissance tellurique")
a("Ley Spectre","Spectre tellurique")
a("Ley Walker","Marcheur tellurique")
a("Leyborn","Né des lignes telluriques")
a("Leyline Rider","Cavalier tellurique")
a("Leyline Stalker","Traqueur tellurique")
a("Leystone Springs","Sources de pierre tellurique")
a("Liberation","Libération")
a("Liberty","Liberté")
a("Libram of Consecration","Libram de consécration")
a("Libram of Fervor","Libram de ferveur")
a("Libram of Grace","Libram de grâce")
a("Libram of Tenacity","Libram de ténacité")
a("Libram of Zeal","Libram de zèle")
a("Lich Bolt","Trait de liche")
a("Lich Commander","Commandant liche")
a("Lich Essence","Essence de liche")
a("Lich Form","Forme de liche")
a("Lichfrost","Givre de liche")
a("Lichplague","Peste de liche")
a("Lie In Wait","Embuscade")
a("Life For Power","Vie contre puissance")
a("Lifebinder's Fire","Feu du Lieur-de-vie")
a("Lifeblood","Sang-de-vie")
a("Lifedrinker","Buveur de vie")
a("Lifeline","Lien vital")
a("Light As Air","Léger comme l'air")
a("Light Nets","Filets légers")
a("Light Quiver","Carquois léger")
a("Light The Way","Éclairer la voie")
a("Light of the Sun","Lumière du soleil")
a("Light's Blessing","Bénédiction par la Lumière")
a("Light's Grace","Grâce de la lumière")
a("Light's Ward","Gardien de la Lumière")
a("Lightbreaker","Briseur de lumière")
a("Lightning Rod","Paratonnerre")
a("Lightward","Garde de Lumière")
a("Limbo","Limbes")
a("Line Formation","Formation en ligne")
a("Linebreaker","Brise-ligne")
a("Lingering Blight","Chancre persistant")
a("Lingering Blood","Sang persistant")
a("Lingering Lightning","Foudre persistante")
a("Lingering Protection","Protection persistante")
a("Lingering Storm","Tempête persistante")
a("Lionheart","Coeur de lion")
a("Liquid Space","Espace liquide")
a("Liquify","Liquéfier")
a("Lithic Lance","Lance lithique")
a("Living Flame","Flamme vivante")
a("Lo'sho Amplification","Amplification de Lo'sho")
a("Loa Communion","Communion avec les loas")
a("Loa Spirits","Esprits loas")
a("Loa's Blessing","Bénédiction du loa")
a("Loa's Brew","Breuvage du loa")
a("Loa's Strength","Force du loa")
a("Long March","Longue marche")
a("Long Rifle","Fusil long")
a("Lord Commander","Seigneur commandant")
a("Lord of Death","Seigneur de la mort")
a("Lord of Lightning","Seigneur de la foudre")
a("Lord of Torture","Seigneur de la torture")
a("Lord of the Arena","Seigneur de l'arène")
a("Lorescribe","Scribe du savoir")
a("Losing Momentum","Perte d'élan")
a("Lost Embrace","Étreinte perdue")
a("Lost in the Void","Perdu dans le Vide")
a("Lucifron's Rage","Rage de Lucifron")
a("Luck","Chance")
a("Luck or Fate?","Chance ou destin ?")
a("Lukou's Guidance","Conseils de Lukou")
a("Luminary Mendicant","Mendiant lumineux")
a("Luminescent Lances","Lances luminescentes")
a("Luminous Light","Lumière éclatante")
a("Lunar Anomaly","Anomalie lunaire")
a("Lunar Blades","Lames lunaires")
a("Lunar Blessing","Bénédiction lunaire")
a("Lunar Cascade","Cascade lunaire")
a("Lunar Combatant","Combattant lunaire")
a("Lunar Conquest","Conquête lunaire")
a("Lunar Eclipse","Éclipse lunaire")
a("Lunar Focus","Focalisation lunaire")
a("Lunar Lance","Lance lunaire")
a("Lunar Prophecy","Prophétie lunaire")
a("Lunar Resplendence","Resplendissement lunaire")
a("Lunge","Fente")
a("Mace Training","Entraînement à la masse")
a("Magebreaker","Brise-mage")
a("Magic Elimination","Élimination de la magie")
a("Magic Erosion","Érosion magique")
a("Magic Etchings","Gravures magiques")
a("Magic Feeder","Mangeur de magie")
a("Magic Fiend","Démon de la magie")
a("Magic Mark","Marque magique")
a("Magic Shell","Carapace magique")
a("Magma Shell","Carapace de magma")
a("Magma Skin","Peau de magma")
a("Magmafury","Fureur du magma")
a("Magmasteel","Acier magmatique")
a("Magmatic","Magmatique")
a("Magmatism","Magmatisme")
a("Magnificence of Millhouse","Magnificence de Millhouse")
a("Magnum Opus","Œuvre maîtresse")
a("Mail","Mailles")
a("Maiming Spear","Lance mutilante")
a("Make Room! I'm Here.","Faites place ! Me voilà.")
a("Maker of Miseries","Faiseur de misères")
a("Malediction","Imprécation")
a("Malefic Arrow","Flèche malfaisante")
a("Malevolence","Malveillance")
a("Malice of Gul'dan","Malice de Gul'dan")
a("Malicious Golems","Golems malicieux")
a("Malignant","Malfaisant")
a("Man'ari Teachings","Enseignements man'ari")
a("Mana Jinx","Guigne de mana")
a("Mana Regeneration","Régénération de mana")
a("Mana Runes","Runes de mana")
a("Mana-Charged","Chargé de mana")
a("Manaburn","Brûlure de mana")
a("Mannoroth's Rage","Rage de Mannoroth")
a("Mark of Aggramar","Marque d'Aggramar")
a("Mark of Order","Marque de l'ordre")
a("Mark of Terror","Marque de terreur")
a("Martial Paladin","Paladin martial")
a("Martial Training","Entraînement martial")
a("Masochistic Rage","Rage masochiste")
a("Mass Decomposition","Décomposition de masse")
a("Mass Nightmare","Cauchemar de masse")
a("Master Airbender","Maître de l'air")
a("Master Brewer","Maître brasseur")
a("Master Elementalist","Maître élémentaliste")
a("Master Engraver","Maître graveur")
a("Master Mixologist","Maître mixologue")
a("Master Sapper","Maître sapeur")
a("Master of Arms","Maître d'armes")
a("Master of Chaos","Maître du chaos")
a("Master of Concoctions","Maître des concoctions")
a("Master of Death","Maître de la mort")
a("Master of Duality","Maître de la dualité")
a("Master of Lightning","Maître de la foudre")
a("Master of Order","Maître de l'ordre")
a("Master of Runes","Maître des runes")
a("Maw Knight","Chevalier de l'Antre")
a("Maw of Balance","Gueule d'équilibre")
a("Maw of Chaos","Gueule du chaos")
a("Mawborn","Né de l'Antre")
a("Mawdrinker","Buveur de l'Antre")
a("Maxi-Cleanser X-420","Maxi-Nettoyeur X-420")
a("Meatsaw","Scie à viande")
a("Mech Augmentation Kit","Kit d'augmentation de mécano")
a("Mechanics Tinker","Bricoleur mécanicien")
a("Mechanized Crossbows","Arbalètes mécanisées")
a("Mechano-Growl","Mécano-grognement")
a("Mechanosoldier","Mécanosoldat")
a("Mechaplating","Mécablindage")
a("Med Pack","Trousse de soins")
a("Medical Training","Formation médicale")
a("Medicine Man","Homme-médecine")
a("Megawatt Missile","Missile mégawatt")
a("Melt","Fondre")
a("Melt Bindings","Fondre les entraves")
a("Melt Lock","Fondre la serrure")
a("Melt Reality","Faire fondre la réalité")
a("Melting Point","Point de fusion")
a("Melting Runes","Runes fondantes")
a("Mend Ward","Réparer la protection")
a("Mending Mist","Brume curative")
a("Mending Surge","Afflux réparateur")
a("Merciless","Sans pitié")
a("Mercy","Miséricorde")
a("Meteor","Météore")
a("Miasma","Miasmes")
a("Might","Puissance")
a("Might of Aggramar","Puissance d'Aggramar")
a("Might of Quetz'lun","Puissance de Quetz'lun")
a("Might of Utgarde","Puissance d'Utgarde")
a("Mighty Swings","Coups puissants")
a("Mind Leak","Fuite d'esprit")
a("Mind Rot","Dégénérescence mentale")
a("Mind Screech","Hurlement mental")
a("Mind Wrath","Courroux mental")
a("Mindless Fury","Fureur aveugle")
a("Minstrel","Ménestrel")
a("Mirror Image","Image miroir")
a("Misery","Misère")
a("Misha's Gift","Don de Misha")
a("Mock","Moquerie")
a("Modular Charges","Charges modulaires")
a("Mojo Beam","Rayon de mojo")
a("Mojo Madness","Folie mojo")
a("Mojo: Fish Bones","Mojo : Arêtes de poisson")
a("Mojo: Frog Shrooms","Mojo : Champignons-grenouilles")
a("Molt","Mue")
a("Molten Fury","Fureur de lave")
a("Molten Rapacity","Rapacité de la fusion")
a("Molten Storm","Tempête en fusion")
a("Moment of Clarity","Moment de clarté")
a("Moment of Triumph","Instant de triomphe")
a("Monstrous Howl","Hurlement monstrueux")
a("Moon Arrow","Flèche lunaire")
a("Moon Guard","Garde lunaire")
a("Moon Priest","Prêtre de la lune")
a("Moon Touch","Toucher de lune")
a("Moonblade","Lame-lune")
a("Moonblessed Aspects","Aspects bénis par la lune")
a("Moonlit Bulwark","Rempart au clair de lune")
a("Moonlit Impaler","Empaleur au clair de lune")
a("Moonlit Slumber","Sommeil au clair de lune")
a("Moonsteel Weapons","Armes en acier lunaire")
a("Moonstone","Pierre de lune")
a("Moonstone Hilt","Garde en pierre de lune")
a("Moonwalk","Marche lunaire")
a("Moonwater Blessing","Bénédiction de l'eau lunaire")
a("Moonwell","Puits de lune")
a("Moonwell Blessing","Bénédiction du puits de lune")
a("Moonwell Dipped Arrows","Flèches trempées au puits de lune")
a("Moonwell Splash","Éclaboussure de puits de lune")
a("Mortal Abdication","Abdication mortelle")
a("Mortal Abdicationous Crash","Fracas d'abdication mortelle")
a("Mortal Abdicationous Demeanor","Attitude d'abdication mortelle")
a("Mortal's End","Fin du mortel")
a("Motivated to Fight","Motivé pour le combat")
a("Motivating Strike","Frappe motivante")
a("Mountain Fury","Fureur de la montagne")
a("Mountain Giant","Géant des montagnes")
a("Mountain Mover","Déplaceur de montagnes")
a("Mounting Fury","Fureur grandissante")
a("Mu'sha's Blessing","Bénédiction de Mu'sha")
a("Mu'sha's Resilience","Résilience de Mu'sha")
a("Muck Summoner","Invocateur de fange")
a("Muckblood","Sang fangeux")
a("Munition Expert","Expert en munitions")
a("Murder","Meurtre")
a("Murderous Thirst","Soif meurtrière")
a("Musket Stance","Posture du mousquet")
a("My Gods Are Forever","Mes dieux sont éternels")
a("Mycelial Replenishment","Régénération mycélienne")
a("Mycelial Ring","Anneau mycélien")
a("Mycosis","Mycose")
a("N'Zoth's Rage","Rage de N'Zoth")
a("Nanobot Deconstruction","Déconstruction nanobot")
a("Nanobot Durability","Durabilité des nanobots")
a("Nanobot Reconstruction","Reconstruction par nanobots")
a("Nanobot Swarm","Essaim de nanobots")
a("Nanomechano","Nanomécano")
a("Natural Efficiency","Efficacité naturelle")
a("Nature's Call","Appel de la nature")
a("Nature's Conduit","Conduit de la nature")
a("Nature's Fury","Fureur de la nature")
a("Nebula","Nébuleuse")
a("Necromancy","Nécromancie")
a("Necrosis","Nécrose")
a("Necrotic Armor","Armure nécrotique")
a("Necrotic Chain","Chaîne nécrotique")
a("Necrotic Chains","Chaînes nécrotiques")
a("Nefarious Accuracy","Précision néfaste")
a("Ner'zhul's Blessing","Bénédiction de Ner'zhul")
a("Ner'zhul's Pact","Pacte de Ner'zhul")
a("Nerubian Heritage","Héritage nérubien")
a("Nerubian Poison","Poison nérubien")
a("Nerubian Sting","Piqûre nérubienne")
a("Net Throw","Lancer de filet")
a("Nether Champion","Champion du Néant")
a("Nether Disk","Disque du Néant")
a("Nether Focus","Focalisation du Néant")
a("Nether Gaze","Regard du Néant")
a("Nether Shift","Décalage du Néant")
a("Nether Spirit","Esprit du Néant")
a("Netherborne","Né du Néant")
a("Netherstrike","Frappe-néant")
a("Neurotoxin Arrow","Flèche neurotoxique")
a("Never Strikes Twice?","Jamais deux fois ?")
a("New Day","Nouveau jour")
a("New-Age Archery","Tir à l'arc nouvelle génération")
a("Night Hunter","Chasseur nocturne")
a("Night Hunter's Howl","Hurlement du chasseur nocturne")
a("Nightblade","Lamenuit")
a("Nightmare","Cauchemar")
a("Nimble Movements","Mouvements agiles")
a("No Escape","Pas d'échappatoire")
a("No Mercy","Pas de pitié")
a("No Shade","Aucune ombre")
a("Noctis Blade","Lame de Noctis")
a("Northman","Homme du Nord")
a("Not On MY Turf!","Pas pendant MON tour !")
a("Noxious Corpserot","Pourriture cadavérique nocive")
a("Noxious Empowerment","Renforcement nocif")
a("Nullifying Toxin","Toxine d'annulation")
a("Nullifying Venom","Venin d'annulation")
a("Nutcase","Cinglé")
a("Oaken Protection","Protection de chêne")
a("Oath Flow","Flux de serment")
a("Oath of Defiance","Serment de défi")
a("Obliteration","Anéantissement")
a("Obliteration Beam","Rayon d'anéantissement")
a("Oblivion","Oubli")
a("Occultism","Occultisme")
a("Offensive Pose","Pose offensive")
a("Ogre's Endurance","Endurance de l'ogre")
a("Ogre's Might","Puissance de l'ogre")
a("On The Hunt","En chasse")
a("One Armed Waltz","Valse du manchot")
a("One Man Army","Une armée à lui seul")
a("One True Champion","Seul vrai champion")
a("One With The Earth","Ne faire qu'un avec la terre")
a("One With The Forest","Ne faire qu'un avec la forêt")
a("One-Handed Mastery","Maîtrise des armes à une main")
a("One-Punch Man","L'homme d'un seul coup de poing")
a("Onslaught","Carnage")
a("Open Riftgate","Ouvrir une porte de faille")
a("Opening Play","Ouverture")
a("Opportune Flux","Flux opportun")
a("Opportunist","Opportuniste")
a("Orb Master","Maître des orbes")
a("Order and Chaos","Ordre et chaos")
a("Orderly Protector","Protecteur ordonné")
a("Outland Slaver","Esclavagiste d'Outreterre")
a("Outlaw","Hors-la-loi")
a("Outrage","Indignation")
a("Overflowing Juju","Juju débordant")
a("Overwhelmed","Submergé")
a("Overwhelming Flames","Flammes écrasantes")
a("Pact Hunter","Chasseur de pactes")
a("Pact Mastery","Maîtrise des pactes")
a("Painbringer","Douloureuse")
a("Painmail","Mailles de douleur")
a("Pandemic","Pandémie")
a("Panther Talons","Serres de panthère")
a("Parachute Pack","Sac parachute")
a("Paradox Cannon","Canon paradoxal")
a("Paralyze","Paralysie")
a("Parasitical Experiments","Expériences parasitaires")
a("Parry","Parade")
a("Parry Dance","Danse de parade")
a("Past Self","Moi passé")
a("Path To Glory","La voie de la gloire")
a("Path of Flames","Voie des flammes")
a("Path of Hellfire","Voie des flammes infernales")
a("Pathfinder","Éclaireur")
a("Payback","Revanche")
a("Perfect Aim","Visée parfaite")
a("Perilous Ascent","Ascension périlleuse")
a("Permafrost","Gel prolongé")
a("Permafrost Rune","Rune de permagel")
a("Permanent Damage","Dégâts permanents")
a("Perpetual Isolation","Isolement perpétuel")
a("Perpetual Shock","Horion perpétuel")
a("Pestilence of Apocalypse","Pestilence de l'Apocalypse")
a("Pestilence of Conquest","Pestilence de conquête")
a("Pestilence of Death","Pestilence de mort")
a("Pestilence of Famine","Pestilence de famine")
a("Pestilence of War","Pestilence de guerre")
a("Pestilent Aura","Aura pestilentielle")
a("Pestilent Retaliation","Riposte pestilentielle")
a("Petrified Legions","Légions pétrifiées")
a("Petrifying Visage","Visage pétrifiant")
a("Phase Guider","Guide de phase")
a("Phase Out","Phase terminée")
a("Phase Rush","Ruée de phase")
a("Phoenix Egg","Oeuf de phénix")
a("Phoenix Handler","Dresseur de phénix")
a("Phoenix Plumes","Plumes de phénix")
a("Photosynthetic","Photosynthétique")
a("Phylactery","Phylactère")
a("Pied Piper","Joueur de flûte")
a("Pierce Resistances","Percer les résistances")
a("Pierced","Transpercé")
a("Piercing Impact","Impact perforant")
a("Piercing Throw","Lancer perforant")
a("Pilfering","Chapardage")
a("Pillager","Pillard")
a("Pillaging","Pillage")
a("Pillar of Flame","Pilier de flammes")
a("Pillars of Demonfire","Piliers de feu démoniaque")
a("Pinpoint Accuracy","Précision chirurgicale")
a("Pit Fighter","Combattant de fosse")
a("Pit Lord's Rage","Rage du seigneur des abîmes")
a("Pit Lord's Strength","Force du seigneur des abîmes")
a("Plague Doctor","Docteur de la peste")
a("Plague Drinker","Buveur de peste")
a("Plague Horde","Horde pestiférée")
a("Plague Revenant","Revenant de la peste")
a("Plague Science","Science de la peste")
a("Plague of Undeath","Peste de la non-mort")
a("Plague's Reach","Portée de la peste")
a("Plaguebomb","Bombe pestilentielle")
a("Plaguestorm","Tempête de peste")
a("Plaguewither","Flétrissure de la peste")
a("Plaguewolf","Loup pesteux")
a("Planeshifter","Passeur de plans")
a("Plate Buster","Brise-plaques")
a("Plate Cracker","Craqueur de plaques")
a("Plate Mail","Armure en plaques")
a("Plentiful Orbs","Orbes abondants")
a("Plumes of War","Plumes de guerre")
a("Poison Quiver","Carquois empoisonné")
a("Polearm Training","Maniement des armes d'hast")
a("Polearms","Armes d'hast")
a("Pond","Étang")
a("Portable Potion Pack","Réserve de potions portable")
a("Portal Hopper","Voyageur des portails")
a("Portal Mastery","Maîtrise des portails")
a("Potion Belt","Ceinture à potions")
a("Potion Slinger","Lanceur de potions")
a("Potion Toss","Lancer de potion")
a("Power Cell","Cellule d'énergie")
a("Power Engraving","Gravure de puissance")
a("Power In Holy Abdicationer","Pouvoir de l'abdication sacrée")
a("Power Shot","Tir puissant")
a("Power Surge","Vague de puissance")
a("Power of Air","Pouvoir de l'air")
a("Power of Yogg-Saron","Puissance de Yogg-Saron")
a("Power of the Ancestors","Pouvoir des ancêtres")
a("Power the Elements","Alimenter les éléments")
a("Powerful Grip","Poigne puissante")
a("Powerful Legs","Pattes puissantes")
a("Powerful Strikes","Frappes puissantes")
a("Powerful Voice","Voix puissante")
a("Prayer of Elune","Prière d'Elune")
a("Precision Scopes","Lunettes de précision")
a("Precision Shot","Tir de précision")
a("Predator","Prédateur")
a("Predator's Hunt","Chasse du prédateur")
a("Preloaded","Préchargé")
a("Presence of N'Zoth","Présence de N'Zoth")
a("Presence of Y'Shaarj","Présence d'Y'Shaarj")
a("Presence of Yogg-Saron","Présence de Yogg-Saron")
a("Press the Attack","Presser l'attaque")
a("Press the Line!","Enfoncez la ligne !")
a("Pridelord","Seigneur de la troupe")
a("Primal Convergence","Convergence primordiale")
a("Primal Defusion","Désamorçage primordial")
a("Primal Guardian","Gardien primordial")
a("Primal Hunger","Faim primordiale")
a("Primal Instinct","Instinct primal")
a("Primal Instincts","Instincts primordiaux")
a("Primal Power","Puissance primordiale")
a("Primal Pulse","Impulsion primordiale")
a("Primal Rage","Rage primordiale")
a("Primal Resurgence","Résurgence primordiale")
a("Primal Rune","Rune primordiale")
a("Primal Rush","Ruée primordiale")
a("Primal Shaman's Mask","Masque du chaman primordial")
a("Primal Shred","Lacération primitive")
a("Primal Strength","Force primordiale")
a("Primal Strikes","Frappes primordiales")
a("Primal Weapon: Bestial Might","Arme primordiale : Puissance bestiale")
a("Primal Weapon: Primal Might","Arme primordiale : Puissance primordiale")
a("Primal Weapon: Stone","Arme primordiale : Pierre")
a("Primordial Blast","Déflagration primordiale")
a("Primordial Earth","Terre primordiale")
a("Primordial Echoes","Échos primordiaux")
a("Primordial Glyphs","Glyphes primordiaux")
a("Primordial Power","Puissance primordiale")
a("Primordial Pulse","Impulsion primordiale")
a("Primordial Salvos","Salves primordiales")
a("Primordial Studies","Études primordiales")
a("Primordial Synergy","Synergie primordiale")
a("Prismatic Blade","Lame prismatique")
a("Prismatic Flow","Flux prismatique")
a("Prismatic Knight","Chevalier prismatique")
a("Prolonged Malice","Malice prolongée")
a("Prophet of Doom","Prophète de la fin")
a("Prophetic Compulsion","Compulsion prophétique")
a("Protected by the Stars","Protégé par les étoiles")
a("Protection From Light","Protection contre la Lumière")
a("Protective Roar","Rugissement protecteur")
a("Protective Warding","Garde protectrice")
a("Protector Training","Entraînement de protecteur")
a("Protector of Darkshire","Protecteur de Sombre-Comté")
a("Protector's Hand","Main du protecteur")
a("Protogenesis","Protogenèse")
a("Prowler","Rôdeur nocturne")
a("Psychic Leech","Sangsue psychique")
a("Psychic Speed","Vitesse psychique")
a("Psychic Suppression","Suppression psychique")
a("Pulsar Explosion","Explosion de pulsar")
a("Pulse Driver","Moteur à impulsions")
a("Pulverize","Pulvérisation")
a("Pulverizespout","Geyser pulvérisant")
a("Pulverizing Blade","Lame pulvérisante")
a("Puncture Wounds","Plaies perforantes")
a("Puncturing Fangs","Crocs perforants")
a("Punisher","Châtieur")
a("Punishing Bolt","Carreau punitif")
a("Puppeteer's Threads","Fils du marionnettiste")
a("Pure Blade","Lame pure")
a("Pure Focus","Concentration pure")
a("Pure Light","Lumière pure")
a("Pure Power","Puissance pure")
a("Purifier's Edge","Tranchant du purificateur")
a("Pursuer of Evil","Traqueur du mal")
a("Putrefy","Putréfier")
a("Putrid","Putride")
a("Pyro Tonic","Tonique pyro")
a("Pyromancy","Pyromancie")
a("Pyromaniac","Pyromane")
a("Pyrotechnics","Pyrotechnie")
a("Quake","Secousse")
a("Questionable Methods","Méthodes douteuses")
a("Quick Footed","Pied léger")
a("Quick Shot","Tir réflexe")
a("Quick Voodoo","Vaudou rapide")
a("Quick-Witted","Vif d'esprit")
a("Quickburn","Combustion rapide")
a("Quickcaster","Incantateur rapide")
a("Quickdraft","Brise rapide")
a("Quickdraw","Dégaine rapide")
a("Quickened Curses","Malédictions accélérées")
a("Quickness","Rapidité")
a("Quickpalm","Paume rapide")
a("Quickscope","Visée éclair")
a("Quickslinger","Lanceur rapide")
a("Quills","Piquants")
a("Rabid","Atteint de la rage")
a("Radiance","Éclat radieux")
a("Radiant Cascade","Cascade radieuse")
a("Radiant Flame","Flamme radieuse")
a("Radiant Fury","Fureur radieuse")
a("Radiant Marks","Marques radieuses")
a("Rage Demon","Démon de rage")
a("Rage of Bethekk","Rage de Bethekk")
a("Rage of Xoroth","Rage de Xoroth")
a("Rage of the North","Rage du Nord")
a("Ragefist","Poing-de-rage")
a("Raging Migraine","Migraine enragée")
a("Raging Zephyr","Zéphyr rageur")
a("Rain of Chaos","Pluie du chaos")
a("Rain of Comets","Pluie de comètes")
a("Raise Shield","Lever le bouclier")
a("Raise: Abomination","Relever : Abomination")
a("Raise: Decaying Colossus","Relever : Colosse putréfié")
a("Raise: Gargoyle","Relever : Gargouille")
a("Raise: Ghoul","Relever : Goule")
a("Raise: Lesser Skeletal Warrior","Relever : Guerrier squelette inférieur")
a("Raise: Skeletal Mage","Relever : Mage squelette")
a("Raise: Skeletal Rogue","Relever : Voleur squelette")
a("Rally The Archers","Ralliez les archers")
a("Rally The Sentinels","Ralliez les Sentinelles")
a("Ram","Bélier")
a("Ramhorn Rage","Rage de Corne-de-bélier")
a("Rampage","Saccager")
a("Rampage!","Saccage !")
a("Rampant Lightning","Foudre galopante")
a("Ramster","Maître bélier")
a("Rancor","Rancœur")
a("Ranger General's Command","Ordre du général des forestiers")
a("Ranger's Gambit","Pari du rôdeur")
a("Ranger's Guile","Ruse du rôdeur")
a("Ranger's Horn of Coordination","Cor de coordination du rôdeur")
a("Rapid Barrage","Barrage rapide")
a("Rapid Cycle","Cycle rapide")
a("Rapid Execution","Exécution rapide")
a("Rapid Fire Healing","Soins en rafale")
a("Rapid Injection","Injection rapide")
a("Rapid Recovery","Récupération rapide")
a("Rapid Reload","Rechargement rapide")
a("Rapid Throw","Lancer rapide")
a("Raptor Mastery","Le frisson de la chasse au raptor")
a("Raptor Pens","Enclos à raptors")
a("Raptor Talons","Serres de raptor")
a("Rapture","Extase")
a("Ravager","Ravageuse")
a("Ravenous Strike","Frappe vorace")
a("Ravenous Thirst","Soif dévorante")
a("Ray of Illumination","Rayon d'illumination")
a("Ray of Rot","Rayon de pourriture")
a("Raze","Raser")
a("Razorice","Glace-rasoir")
a("Razorquills","Piquants tranchants")
a("Razorwind","Vent tranchant")
a("Reach of the Old Gods","Portée des Dieux très anciens")
a("Reachwalker","Marcheur des Confins")
a("Read Map","Lire la carte")
a("Readiness","Promptitude")
a("Realm of Darkness","Royaume des ténèbres")
a("Realm of Fire","Royaume du feu")
a("Reap","Faucher")
a("Reaper's Pact","Pacte du faucheur")
a("Rearmament","Réarmement")
a("Reave","Lacérer")
a("Reborn from Ash","Renaître de ses cendres")
a("Reckful","Casse-cou")
a("Reckless Abandon","Abandon téméraire")
a("Reckless Assault","Assaut téméraire")
a("Reckless Maneuver","Manœuvre téméraire")
a("Reckless Movements","Mouvements téméraires")
a("Reckoning","Rétribution")
a("Reclaim Soul","Récupérer l'âme")
a("Reclamation","La reconquête")
a("Reconstructive Carapace","Carapace reconstructrice")
a("Recuperation","Récupération")
a("Recurring Nightmare","Cauchemar récurrent")
a("Red Wake","Sillage rouge")
a("Redemption","Rédemption")
a("Refined Gunpowder","Poudre à canon raffinée")
a("Reflect Magic","Renvoyer la magie")
a("Reformed","Reformé")
a("Refreshing Chill","Fraîcheur revigorante")
a("Refridgerate","Réfrigérer")
a("Refuse To Die","Refus de mourir")
a("Regeneration","Régénération")
a("Regenerative Elixirs","Élixirs régénérants")
a("Regenerative Power","Puissance régénératrice")
a("Regenerative Properties","Propriétés régénératrices")
a("Regenerative Strikes","Frappes régénératrices")
a("Regenerator","Régénérateur")
a("Regrow Exoskeleton","Régénérer l'exosquelette")
a("Reinforced Exoskeleton","Exosquelette renforcé")
a("Reinforced Shell","Carapace renforcée")
a("Rejuvenating Arrows","Flèches de rajeunissement")
a("Rejuvenating Boons","Dons de rajeunissement")
a("Rejuvenating Gadget","Gadget régénérant")
a("Rejuvenating Shadows","Ombres régénératrices")
a("Rekindle","Rallumer")
a("Relentless","Acharnement")
a("Relentless Barbarian","Barbare implacable")
a("Reload","Recharger")
a("Remake","Refaire")
a("Remote Detonation","Détonation à distance")
a("Render","Équarrir")
a("Repair Shot","Tir réparateur")
a("Repeat Offender","Récidiviste")
a("Reposition","Repositionnement")
a("Reprimand","Réprimande")
a("Reprisal","Représailles")
a("Residual Power","Puissance résiduelle")
a("Resilient Fury","Fureur résiliente")
a("Resistant","Résistant")
a("Resolve To Offense","Résolution offensive")
a("Resonance","Résonner")
a("Restore Sanity","Rétablir la raison")
a("Resurgence","Résurgence")
a("Resynchronize","Resynchroniser")
a("Retiarius","Rétiaire")
a("Return to Life","Retour à la vie")
a("Revelry","Réjouissances")
a("Reverse Magic","Magie inversée")
a("Reverse Rot","Pourriture inversée")
a("Reverse Wound","Blessure inversée")
a("Revivify","Revivifier")
a("Revolving Sands","Sables tournoyants")
a("Rewind","Rembobiner")
a("Rexxar's Might","Puissance de Rexxar")
a("Ride the Lightning","Chevauche la foudre")
a("Rider's Harness","Harnais de cavalier")
a("Rift","Faille")
a("Riftblade","Lame de faille")
a("Riftgate: Prison","Porte de faille : Prison")
a("Riftgate: Transfer","Porte de faille : Transfert")
a("Right Flank","Flanc droit")
a("Right Hook","Crochet du droit")
a("Righteous Duel","Duel vertueux")
a("Righteous Lunge","Fente vertueuse")
a("Righteous Tempest","Tempête vertueuse")
a("Righteous Upheaval","Soulèvement vertueux")
a("Ring of Life","Anneau de vie")
a("Ripping Frenzy","Frénésie déchirante")
a("Ripple","Ondulation")
a("Rippling Moonwater","Eau lunaire ondoyante")
a("Rippling Power","Puissance ondulante")
a("Rips and Tears","Déchirures et lacérations")
a("Rite of Resolve","Rite de résolution")
a("Ritual Casting","Incantation rituelle")
a("Ritual Codex","Codex rituel")
a("Ritual Hexing","Maléfice rituel")
a("Ritual of Awakening","Rituel d'éveil")
a("Ritualistic Renewal","Renouveau rituel")
a("Roaring Pyre","Bûcher rugissant")
a("Rockadier","Roquettier")
a("Rocket Barrage","Barrage de roquettes")
a("Rocket Boots","Bottes-fusées")
a("Rocket Launcher","Lanceur de fusée")
a("Rocket Pack","Fusées d'appoint")
a("Rogue Spirits","Esprits rebelles")
a("Roll Back","Retour en arrière")
a("Roll The Heads","Que les têtes roulent")
a("Rot","Pourriture")
a("Rot Fetishist","Fétichiste de la pourriture")
a("Rot Lich","Liche de putréfaction")
a("Rotclaw","Griffe-pourrie")
a("Rotfang","Croc-pourri")
a("Rotpriest","Prêtre de la putréfaction")
a("Rotslinger","Cracheur de pourriture")
a("Rotspreader","Propagateur de pourriture")
a("Rotten","Pourri")
a("Roughed Up","Malmené")
a("Rounds and Rounds","Balles à gogo")
a("Royal Decree","Décret royal")
a("Rub It In","Remuer le couteau")
a("Ruin","Ruine")
a("Rune Master","Maître runique")
a("Rune of the Elder Magus","Rune du magus ancien")
a("Rune of the Kirin Tor","Rune du Kirin Tor")
a("Runecarve","Taille runique")
a("Runed Bullets","Balles runiques")
a("Runed Carapace","Carapace runique")
a("Runed Cascade","Cascade runique")
a("Runed Rod","Bâtonnet runique")
a("Runefeed","Festin runique")
a("Runes of Power","Runes de puissance")
a("Runeshroud","Suaire runique")
a("Runeslam","Heurt runique")
a("Runeslinger","Lanceur de runes")
a("Runestone: Dazzling Spray","Pierre runique : Jet éblouissant")
a("Runestone: Foretelling","Pierre runique : Prédiction")
a("Runestone: Frost Prison","Pierre runique : Prison de givre")
a("Runestone: Frozen Touch","Pierre runique : Toucher gelé")
a("Runestone: Pyrostrike","Pierre runique : Pyrofrappe")
a("Runestone: Spellsnap","Pierre runique : Brise-sort")
a("Runestone: Torch","Pierre runique : Torche")
a("Runestone: Walking Flame","Pierre runique : Flamme marchante")
a("Runic Affinity","Affinité runique")
a("Runic Breakout","Percée runique")
a("Runic Convergence","Convergence runique")
a("Runic Devastation","Dévastation runique")
a("Runic Knowledge","Savoir runique")
a("Runic Obliteration","Oblitération runique")
a("Runic Quickness","Rapidité runique")
a("Runic Reservoir","Réservoir runique")
a("Runic Tattoos","Tatouages runiques")
a("Running Wild","En liberté")
a("Running on Instinct","Courir à l'instinct")
a("Rupturer","Éventreur")
a("Rush of the Hunt","Ruée de la chasse")
a("Rust Creation","Création de rouille")
a("Sacred Candle","Bougie sacrée")
a("Sacred Defense","Défense sacrée")
a("Sacred Grove","Bosquet sacré")
a("Sacred Restraint","Retenue sacrée")
a("Sacred Slam","Heurt sacré")
a("Sacred Strikes","Frappes sacrées")
a("Sacred Style","Style sacré")
a("Sacred Swing","Balancement sacré")
a("Sacrifice Undead","Sacrifice de mort-vivant")
a("Sacrificial Circle","Cercle sacrificiel")
a("Sacrificial Rite","Rite sacrificiel")
a("Sadism","Sadisme")
a("Salvage Fragments","Récupérer les fragments")
a("Sanctified","Sanctifié")
a("Sanctify","Sanctification")
a("Sandpage","Page de sable")
a("Sanguine Circle","Cercle sanguin")
a("Sanguine Mend","Guérison sanguine")
a("Sanguine Orb","Orbe sanguin")
a("Sanguine Rupture","Rupture sanguine")
a("Sanguine Scripture","Écriture sanguine")
a("Sanguine Soldier","Soldat sanguin")
a("Sapper Charge","Charge de sapeur")
a("Sapsting","Dard de sève")
a("Sargeras Embrace","Étreinte de Sargeras")
a("Sargeron Smite","Châtiment de Sargeron")
a("Saronite Mind","Esprit de saronite")
a("Satiate","Assouvir")
a("Savage","Sauvage")
a("Savage Blood","Sang sauvage")
a("Savage Frenzy","Frénésie sauvage")
a("Savage Revelry","Réjouissances sauvages")
a("Savage Smash","Fracas sauvage")
a("Savage Strike","Frappe sauvage")
a("Savageness","Sauvagerie")
a("Savagery","Sauvagerie")
a("Savior","Sauveur")
a("Saviour","Sauveur")
a("Scalding Brand","Marque brûlante")
a("Scalding Light","Lumière brûlante")
a("Scarlet Champion","Champion écarlate")
a("Scarlet Delirium","Délire écarlate")
a("Scarlet Hammer","Marteau écarlate")
a("Scattered Stars","Étoiles éparses")
a("Scent of Magic","Odeur de magie")
a("Scientific Nature","Nature scientifique")
a("Scorch Marks","Marques brûlantes")
a("Scorched","Brûlé vif")
a("Scorching Sermon","Sermon brûlant")
a("Scorching Spirit","Esprit ardent")
a("Scourge Summoning Ritual","Rituel d'invocation du Fléau")
a("Scourgebane","Plaie-du-Fléau")
a("Scrap Slam","Heurt de ferraille")
a("Scrappy","Débrouillard")
a("Scrapshielding","Blindage de ferraille")
a("Scrapyard Enhancements","Améliorations de la casse")
a("Screamin' Demon","Démon hurlant")
a("Screech of the Darkwing","Cri de l'aile sombre")
a("Scroll of Magic","Parchemin de magie")
a("Scrying Orb","Orbe de divination")
a("Sculptor of Doom","Sculpteur du destin")
a("Scythe Rush","Ruée de la faux")
a("Sea Serpent Form","Forme de serpent de mer")
a("Seal of Alysrazor","Sceau d'Alysrazor")
a("Searing Hilt","Garde brûlante")
a("Searing Quiver","Carquois incendiaire")
a("Searing Speed","Vitesse incendiaire")
a("Seasoned Fighter","Combattant chevronné")
a("Second Moon","Seconde lune")
a("Seeker","Chercheur")
a("Seeker of Sinners","Traqueur de pécheurs")
a("Seeking Flame","Flamme chercheuse")
a("Seeking Pain","Douleur traqueuse")
a("Seething Strikes","Frappes bouillonnantes")
a("Seething Void","Vide bouillonnant")
a("Seismic Crash","Fracas sismique")
a("Seismic Smash","Fracas sismique")
a("Seismic Spike","Pointe sismique")
a("Seismic Wave","Vague sismique")
a("Self-Sustaining Technology","Technologie autonome")
a("Sen'jin's Disciple","Disciple de Sen'jin")
a("Sentinel Glaive","Glaive de sentinelle")
a("Sentinel's Focus","Concentration de sentinelle")
a("Serpent Handler","Dresseur de serpents")
a("Serpent Lord","Seigneur serpent")
a("Serpent Lord's Amulet","Amulette du seigneur serpent")
a("Serpent Lord's Ritual","Rituel du seigneur serpent")
a("Serpent Ward","Totem-serpent")
a("Serpent's Coil","Anneaux du serpent")
a("Serpent's Cunning","Ruse du serpent")
a("Serpent's Fang","Croc du serpent")
a("Serpent's Guile","Ruse du reptile")
a("Serrated Shot","Tir dentelé")
a("Serrations","Dentelures")
a("Servant of C'Thun","Serviteur de C'Thun")
a("Set Bounty","Fixer une prime")
a("Set Up","Mise en place")
a("Sever","Trancher")
a("Shadewalker","Marcheur des ombres")
a("Shadow Avatar","Avatar de l'ombre")
a("Shadow Bond","Lien d'ombre")
a("Shadow Enchantments","Enchantements de l'ombre")
a("Shadow Howl","Hurlement de l'ombre")
a("Shadow Puppets","Marionnettes d'ombre")
a("Shadow Rage","Rage de l'ombre")
a("Shadow Strength","Force de l'ombre")
a("Shadow Training","Entraînement de l'ombre")
a("Shadow Vigil","Veille de l'ombre")
a("Shadow Wraith","Âme en peine de l'ombre")
a("Shadowblast","Déflagration d'ombre")
a("Shadowbound","Lié à l'ombre")
a("Shadowfang Bond","Lien d'Ombrecroc")
a("Shadowfang Shield","Bouclier d'Ombrecroc")
a("Shadowflame Forge","Forge d'Ombreflamme")
a("Shadowflare","Éclat d'ombre")
a("Shadowhunter","Chasseur des ombres")
a("Shadowhunting","Chasse de l'ombre")
a("Shadows In The Night","Ombres dans la nuit")
a("Shadowsong's Mandate","Mandat de Chantelombre")
a("Shadra's Balm","Baume de Shadra")
a("Shadra's Lair","Repaire de Shadra")
a("Shadra's Prayer","Prière de Shadra")
a("Shadra's Seance","Séance de Shadra")
a("Shadra's Vigil","Veille de Shadra")
a("Shaky Morals","Morale douteuse")
a("Shaman Training","La formation de chaman")
a("Shard of True Ice","Éclat de glace véritable")
a("Shark Attack","Attaque de requin")
a("Sharpened Claws","Griffes aiguisées")
a("Sharpshooter","Tireur émérite")
a("Shatter Echo","Briser l'écho")
a("Shattered","Brisés")
a("Shattered Ego","Ego brisé")
a("Shattered Souls","Âmes brisées")
a("Shattered Stars","Étoiles brisées")
a("Shedder","Mueur")
a("Shield","Bouclier")
a("Shield Challenge","Défi du bouclier")
a("Shield Crush","Écrasement de bouclier")
a("Shield Tosser","Lanceur de bouclier")
a("Shield Unit","Unité de boucliers")
a("Shield Wall","Mur protecteur")
a("Shield of Denial","Bouclier de déni")
a("Shield of The Keeper","Bouclier du gardien")
a("Shield of the Ages","Bouclier des âges")
a("Shielded by Flames","Protégé par les flammes")
a("Shieldgore","Encorne-bouclier")
a("Shifting Chaos","Chaos changeant")
a("Shimmering Shard","Éclat chatoyant")
a("Shine","Éclat")
a("Shining Shield","Bouclier étincelant")
a("Shock","Horion")
a("Shocking","Électrisant")
a("Shooting Star","Étoile filante")
a("Short Circuit","Court-circuit")
a("Shrieker","Hurleur")
a("Shrink Ally","Réduire un allié")
a("Shrinking Jinx","Guigne rapetissante")
a("Shroud of Pride","Suaire d'orgueil")
a("Shrouded Hand","Main voilée")
a("Shrouded Stars","Étoiles voilées")
a("Shroudwalker","Marcheur du suaire")
a("Shrug It Off","Ignorer la douleur")
a("Shudder Scythe","Faux frémissante")
a("Sigilist","Sigiliste")
a("Silence In The Cage","Silence dans la cage")
a("Silver Bolts","Carreaux d'argent")
a("Silvercurrent","Courant d'argent")
a("Silverhand Incantation","Incantation de la Main d'argent")
a("Singularity Core","Noyau de singularité")
a("Sinister Litany","Litanie sinistre")
a("Sins of the Father","Les péchés du père")
a("Sintorcher","Brûle-péché")
a("Siphon Essence","Siphon d'essence")
a("Siren's Song","Chant de la sirène")
a("Sizzle","Grésillement")
a("Skeletal Warrior Mastery","Maîtrise du guerrier squelette")
a("Skewer","Embrocher")
a("Skin Shedder","Mue de peau")
a("Skirmish","Escarmouche")
a("Skirmisher","Tirailleur")
a("Skirmisher's Quiver","Carquois de tirailleur")
a("Skitter","Course furtive")
a("Skitter Smack","Claque de fuyard")
a("Skittering Rush","Ruée fuyante")
a("Skulk","Rôder")
a("Skull of Gul'dan","Crâne de Gul'dan")
a("Skullpiercer","Perce-crâne")
a("Skulltaker","Preneur de crânes")
a("Skyfall","Chute du ciel")
a("Slag Barrage","Barrage de scories")
a("Slag Bellows","Soufflet à scories")
a("Slag Foundry","Fonderie de scories")
a("Slag Works","Fonderie de scories")
a("Slagforged Armor","Armure forgée de scories")
a("Slaughter","Massacre")
a("Slayer of Darkness","Tueur des ténèbres")
a("Slayer's Mark","Marque du tueur")
a("Slice & Dice","Débiter")
a("Slimy","Visqueux")
a("Slimy Stingers","Dards visqueux")
a("Slinging Bolts","Carreaux à la volée")
a("Slipstream","Sillage")
a("Slither","Ramper")
a("Sludge Belcher","Rote-vase")
a("Smash","Choc")
a("Smite Evil","Châtier le mal")
a("Smoke Grenade","Grenade fumigène")
a("Smoking Gun","Canon fumant")
a("Smolder","Couver sous la cendre")
a("Snake Oil","Huile de serpent")
a("Snap Freeze","Gel instantané")
a("Snapseed","Pince-graine")
a("Snarl","Gronder")
a("Snatch","Arracher l'arme")
a("Snipe","Tir d'élite")
a("Sniper Rifle","Fusil de précision")
a("Soar","Envol")
a("Solar Avenger","Vengeur solaire")
a("Solar Conduit","Conduit solaire")
a("Solar Crusader","Croisé solaire")
a("Solar Eclipse","Éclipse solaire")
a("Solar Embrace","Étreinte solaire")
a("Solar Guardian","Gardien solaire")
a("Solar Guidance","Guidance solaire")
a("Solar Incandescence","Incandescence solaire")
a("Solar Invigoration","Revigoration solaire")
a("Solar Invocation: Ascension","Invocation solaire : Ascension")
a("Solar Invocation: Conquest","Invocation solaire : Conquête")
a("Solar Invocation: Mercy","Invocation solaire : Miséricorde")
a("Solar Invocation: Resplendence","Invocation solaire : Splendeur")
a("Solar Lance","Lance solaire")
a("Solar Might","Puissance solaire")
a("Solar Prayer","Prière solaire")
a("Soldier's Decree","Décret du soldat")
a("Solemn Priest","Prêtre solennel")
a("Son of Ursoc","Fils d'Ursoc")
a("Song of Battle","Chant de bataille")
a("Soothing Flames","Flammes apaisantes")
a("Soothing Juju","Juju apaisant")
a("Sorcerer's Speedway","Voie rapide du sorcier")
a("Soul Bane","Plaie de l'âme")
a("Soul Eater","Mangeur d'âmes")
a("Soul Feeder","Nourrisseur d'âmes")
a("Soul Furnace","Fournaise d'âme")
a("Soul Harvester","Moissonneuse d'âme")
a("Soul Inferno","Brasier d'âme")
a("Soul Marionette","Marionnette d'âme")
a("Soul Protector","Protecteur d'âme")
a("Soul Shock","Horion d'âme")
a("Soul Slip","Glissement d'âme")
a("Soul Splinters","Échardes d'âme")
a("Soul of the Dragon","Âme du dragon")
a("Soulbender","Plieur d'âme")
a("Soulfreeze","Gel de l'âme")
a("Soulless","Sans âme")
a("Soulrot","Pourriture d'âme")
a("Soulrunner","Coureur d'âme")
a("Souls for the Slaughter","Des âmes pour le massacre")
a("Soulshroud","Suaire d'âme")
a("Soulsight","Vue de l'âme")
a("Soulspear","Lance d'âme")
a("Soulstorm","Tempête d'âme")
a("Soultaker","Preneur d'âme")
a("Soultwister","Tord-âme")
a("Soundwave","Onde sonore")
a("Sovereignty","Souveraineté")
a("Sower of Sickness","Semeur de maladie")
a("Spanner Smash","Coup de clé")
a("Spare Parts","Pièces détachées")
a("Sparked and Ready!","Survolté et prêt !")
a("Spatial Distortion","Distorsion spatiale")
a("Spawn","Progéniture")
a("Spears of Glory","Lances de gloire")
a("Spectral Decay","Décomposition spectrale")
a("Spectral Might","Puissance spectrale")
a("Spectral Reaver","Saccageur spectral")
a("Spectral Waltz","Valse spectrale")
a("Spectral Warden","Gardien spectral")
a("Spectre Strength","Force du spectre")
a("Spectre Stride","Foulée spectrale")
a("Spectre's Call","Appel du spectre")
a("Speed Clip","Chargeur rapide")
a("Speedy Attuner","Harmoniste rapide")
a("Spellblade","Lame-sort")
a("Spellblades","Lames-sorts")
a("Spellburn","Brûlure de sort")
a("Spellcaster's Decree","Décret du lanceur de sorts")
a("Spellfire Runes","Runes de feu magique")
a("Spellstorm Mastery","Maîtrise de la tempête de sorts")
a("Spider Form","Forme d'araignée")
a("Spider Form Jump","Saut de la forme d'araignée")
a("Spider Lord","Seigneur araignée")
a("Spider Pheromones","Phéromones d'araignée")
a("Spider Senses","Sens d'araignée")
a("Spiked Chains","Chaînes à pointes")
a("Spiked Weapons","Armes à pointes")
a("Spindlebind","Lien de soie")
a("Spirit Beast Master","Maître des bêtes spirituelles")
a("Spirit Charge","Charge spirituelle")
a("Spirit Eclipse","Éclipse spirituelle")
a("Spirit Glaive","Glaive spirituel")
a("Spirit Idol","Idole spirituelle")
a("Spirit Link Idol","Idole de lien spirituel")
a("Spirit Realm","Royaume des esprits")
a("Spirit Scythes","Faux spirituelles")
a("Spirit Striker","Frappeur spirituel")
a("Spirit Winds","Vents spirituels")
a("Spirit in a Bottle","Esprit en bouteille")
a("Spirit of Fire","Esprit de feu")
a("Spirit of Savagery","Esprit de sauvagerie")
a("Spirit of the Phoenix","Esprit du phénix")
a("Spiritual Ascension","Ascension spirituelle")
a("Spiritual Devotee","Dévot spirituel")
a("Spiritual Healing","Soins spirituels")
a("Spiritual Overflow","Débordement spirituel")
a("Spiritual Pressure","Pression spirituelle")
a("Spiritual Reflexes","Réflexes spirituels")
a("Spiritual Traditions","Traditions spirituelles")
a("Spite","Dépit")
a("Splash On 'Em","Arrosez-les")
a("Splash Zone","Zone d'éclaboussures")
a("Splitting Time","Diviser le temps")
a("Sporelord","Seigneur des spores")
a("Spray Quiver","Carquois à dispersion")
a("Spread Shot","Tir dispersé")
a("Spreading Repair Shot","Tir de réparation diffus")
a("Staff Strike","Frappe au bâton")
a("Staff of the Coven","Bâton du convent")
a("Staffguard","Garde au bâton")
a("Staffplay","Jeu de bâton")
a("Stalker","Traqueur")
a("Stalwart","Robuste")
a("Stand Tall, Walk Strong","Tenez-vous droit, marchez fièrement")
a("Stand Your Ground!","Tenez bon !")
a("Standard Bearer","Porte-étendard")
a("Standard of Rallying","Étendard de ralliement")
a("Standard of Recovery","Étendard de récupération")
a("Standard of Supremacy","Étendard de suprématie")
a("Standard of Valiance","Étendard de vaillance")
a("Star Citizen","Citoyen des étoiles")
a("Starbarian","Astrobarbare")
a("Starbound","Lié aux étoiles")
a("Starburst","Explosion stellaire")
a("Starburst Invigoration","Revigoration stellaire")
a("Starcall","Appel des étoiles")
a("Starcrash","Écrasement stellaire")
a("Starfire Barrage","Barrage de feu stellaire")
a("Starfire Shot","Tir de feu stellaire")
a("Starfury","Furie stellaire")
a("Starlight","Lumière stellaire")
a("Starlight Arrows","Flèches de clarté stellaire")
a("Starlight Duelist","Duelliste de lumière stellaire")
a("Starlord's Mandate","Mandat du seigneur des étoiles")
a("Starshatter","Fracas stellaire")
a("Starslip","Glissement stellaire")
a("Starsunder","Brise-étoile")
a("Starsweep","Balayage stellaire")
a("Starsweeper","Balayeur d'étoiles")
a("Stasis","Stase")
a("Stasis Ward","Totem de stase")
a("Staves","Bâtons")
a("Stay of Execution","Sursis")
a("Stays In Moonbrook","Reste à Ruisselune")
a("Steam Conjurer","Conjurateur de vapeur")
a("Steel Fury","Fureur d'acier")
a("Steel Riposte","Riposte d'acier")
a("Steelslinger","Lanceur d'acier")
a("Stellar Amplification","Amplification stellaire")
a("Stellar Drift","Dérive stellaire")
a("Step of the Panther","Pas de la panthère")
a("Sticky Bomb","Bombe collante")
a("Sticky Bomb Explosion","Explosion de bombe collante")
a("Sticky Fingers","Doigts collants")
a("Sting","Piqûre")
a("Stinging Chitin","Chitine urticante")
a("Stoicism","Stoïcisme")
a("Stoke","Aviver")
a("Stoke the Flames","Attiser les flammes")
a("Stoke the Souls","Attiser les âmes")
a("Stone Grip","Poigne de pierre")
a("Stone Tossing","Lancer de pierre")
a("Stonefaced","Visage de pierre")
a("Stoneguard","Garde de pierre")
a("Stoneskin","Peau de pierre")
a("Stoning the Enemy","Lapider l'ennemi")
a("Storm Channeling","Canalisation de tempête")
a("Storm Chaser","Chasseur de tempête")
a("Storm Clouds","Nuages d'orage")
a("Storm Rage","Rage de tempête")
a("Storm Rider","Chevaucheur de tempête")
a("Storm Sorcery","Sorcellerie des tempêtes")
a("Storm Soul","Âme de tempête")
a("Storm of Steel","Tempête d'acier")
a("Stormcaller","Mande-foudre")
a("Stormcloak","Cape-tempête")
a("Stormcloud","Nuage de tempête")
a("Stormforged Strike","Frappe foudroyante")
a("Storming","Prise d'assaut")
a("Stormsurge","Déferlante de tempête")
a("Stormy Days","Jours orageux")
a("Strafing Shot","Tir de mitraille")
a("Stranglethorn Style","Style de Strangleronce")
a("Strength of Goria","Force de Goria")
a("Strength of the Sha","Force du sha")
a("Strider's Blade","Lame du pérégrin")
a("Strike A Deal","Conclure un marché")
a("Strike Where It Hurts","Frapper là où ça fait mal")
a("Strong Arm","Bras puissant")
a("Struck From The Shadows","Frappé depuis les ombres")
a("Struck by the Sun","Frappé par le soleil")
a("Studded Arrows","Flèches cloutées")
a("Student of Darkness","Étudiant des ténèbres")
a("Student of the Flame","Étudiant de la flamme")
a("Studious","Studieux")
a("Study of Death","Étude de la mort")
a("Sturdiness","Solidité")
a("Sturdy As The Storm","Solide comme la tempête")
a("Sturdy Carapace","Carapace solide")
a("Subjugate","Subjuguer")
a("Suffuse","Imprégnation")
a("Sulfuron Blast","Explosion de soufre")
a("Summon: Air Elemental","Invocation : Élémentaire d'air")
a("Summon: Faceless Servant","Invocation : Serviteur sans-visage")
a("Summon: Mindbender","Invocation : Torve-esprit")
a("Summon: Thunder Orb","Invocation : Orbe de tonnerre")
a("Summoning Adept","Adepte de l'invocation")
a("Summoning Mastery","Maîtrise de l'invocation")
a("Summoning Prodigy","Prodige de l'invocation")
a("Summoning Ritual","Rituel d'invocation")
a("Summoning Stone","Pierre d'invocation")
a("Sun Disc","Disque solaire")
a("Sun Gate","Portail du soleil")
a("Sun Screen","Écran solaire")
a("Sun Shield","Bouclier de soleil")
a("Sun Warrior's Guidance","Conseils du guerrier du soleil")
a("Sun Worship","Culte du soleil")
a("Sunburn","Coup de soleil brûlant")
a("Suncharged","Chargé de soleil")
a("Sunder","Fracasser")
a("Sunflare","Solembrase")
a("Sunfury","Fureur solaire")
a("Sunlight","Lumière du soleil")
a("Sunlight Refraction","Réfraction du soleil")
a("Sunrise and Sunset","Aurore et crépuscule")
a("Sunshine","Plein soleil")
a("Sunslam","Coup de soleil")
a("Sunstrider Array","Dispositif Haut-Soleil")
a("Sunsworn","Lié au soleil")
a("Sunwalker","Marcheur du soleil")
a("Sunwalker's Grace","Grâce du marche-soleil")
a("Supercharge","Surcharge")
a("Superconductor","Supraconducteur")
a("Surge","Afflux")
a("Surge Overload","Surcharge d'afflux")
a("Surge of Vigor","Afflux de vigueur")
a("Surging Slash","Entaille déferlante")
a("Surging Tonic","Tonique d'afflux")
a("Surprise Strategy","Stratégie surprise")
a("Survival Potion","Potion de survie")
a("Swarm of Flies","Nuée de mouches")
a("Swarmer","Essaimeur")
a("Sweeping Winds","Vents balayants")
a("Swift Blasts","Déflagrations rapides")
a("Swift Death","Mort rapide")
a("Swift Etching","Gravure rapide")
a("Swift Idol","Idole rapide")
a("Swift Justice","Justice rapide")
a("Swift Pincers","Pinces rapides")
a("Swiftshot","Tir prompt")
a("Sword Training","Entraînement à l'épée")
a("Symbol of the Warspear","Symbole de la Lance de guerre")
a("Symbols of Power","Symboles de puissance")
a("Tablet of Sorcery","Tablette de sorcellerie")
a("Tactical Reload","Rechargement tactique")
a("Tactician","Tacticien")
a("Tailwind","Vent arrière")
a("Take Aim","Viser")
a("Taking Vows","Prononcer ses vœux")
a("Taldaram's Torment","Tourment de Taldaram")
a("Tamed Incantations","Incantations domptées")
a("Tankard Toss","Lancer de chope")
a("Target Spotted!","Cible repérée !")
a("Taskmaster","Contremaître")
a("Taskmaster's Army","Armée du sous-chef")
a("Tavern Brawl!","Bagarre de taverne !")
a("Teachings of Elune","Enseignements d'Elune")
a("Teachings of Lana'thel","Enseignements de Lana'thel")
a("Tear Them Apart","Mettez-les en pièces")
a("Tears of Lordaeron","Larmes de Lordaeron")
a("Tectonic Crash","Fracas tectonique")
a("Tectonic Shield","Bouclier tectonique")
a("Teleport: Caverns of Time","Téléportation : Grottes du temps")
a("Teleport: Shadowfang Keep","Téléportation : Donjon d'Ombrecroc")
a("Telescopic Focusing Lens","Lentille de focalisation télescopique")
a("Templar Strike","Frappe du templier")
a("Templar's Might","Puissance du templier")
a("Temple Guardian","Gardien du temple")
a("Temple Warden","Protecteur du temple")
a("Temporal Anomaly","Anomalie temporelle")
a("Temporal Focus","Focalisation temporelle")
a("Tender Touch","Toucher délicat")
a("Tentacle of C'Thun","Tentacule de C'Thun")
a("Tentacle of Y'shaarj","Tentacule de Y'Shaarj")
a("Tentacle of Yogg-Saron","Tentacule de Yogg-Saron")
a("Tentacular","Tentaculaire")
a("Terraforming","Terraformation")
a("Terraglyphs","Terraglyphes")
a("Terrasmash","Fracas de terre")
a("Terrify","Terrifier")
a("Terror","Terreur")
a("Terrorizer","Terrorisant")
a("Test of Pride","Épreuve de fierté")
a("Testament of Faith","Testament de foi")
a("Testament of Fortitude","Testament de robustesse")
a("Testament of Resolve","Testament de résolution")
a("Testament of Strength","Testament de force")
a("Testament of Will","Testament de volonté")
a("Thane's Guard","Garde du thane")
a("Thaumaturgy","Thaumaturgie")
a("The Bieko Effect","L'effet Bieko")
a("The Big One","Le Mastoc")
a("The Butcher","Le Boucher")
a("The Chosen","L'Élu")
a("The Chosen One","L'élu")
a("The Demon Within","Le démon intérieur")
a("The Doctor Is In","Le docteur est là")
a("The Duskwood Menace","La menace du bois de la Pénombre")
a("The Finest Ale","La meilleure des bières")
a("The Jailer's Call","L'appel du Geôlier")
a("The Old Kingdom","L'Ancien royaume")
a("The Price of Power","Le prix du pouvoir")
a("The Redeemer","Le Rédempteur")
a("The Right Price","Le juste prix")
a("The Spins","Le tournis")
a("The Stars Align","L'alignement des étoiles")
a("The True Spirit","Le véritable esprit")
a("The Vast Infinite","L'immense infini")
a("Therazane's Might","Puissance de Therazane")
a("Thick Pelt","Fourrure épaisse")
a("Third Degree Burns","Brûlures au troisième degré")
a("Thirst","Soif")
a("Thirsting Scythe","Faux assoiffée")
a("Thorim's Rage","Rage de Thorim")
a("Thrashing Blade","Lame cinglante")
a("Threads of Eternity","Fils d'éternité")
a("Three Sevens","Trois sept")
a("Thrill of Battle","Frisson de la bataille")
a("Throw Weapon","Lancer l'arme")
a("Thrown","Armes de jet")
a("Thunder King","Roi du tonnerre")
a("Thunder Magus","Mage du tonnerre")
a("Thunder Surge","Afflux de tonnerre")
a("Thunder Ward","Protection du tonnerre")
a("Thunder Wave","Vague de tonnerre")
a("Thunder and Lightning","Tonnerre et éclairs")
a("Thunderbringer","Porte-tonnerre")
a("Thunderflow","Flux de tonnerre")
a("Thunderous","Tonitruant")
a("Thunderous Leap","Bond tonitruant")
a("Thundershocker","Choqueur de tonnerre")
a("Tidal Rebirth","Renaissance des marées")
a("Tide Lash","Fouet des marées")
a("Tide of Fire","Marée de feu")
a("Tide's Favor","Faveur de la marée")
a("Tideturner","Tourne-marée")
a("Tiki Splash","Éclaboussure tiki")
a("Time Is A Circle","Le temps est un cercle")
a("Time Loop","Boucle temporelle")
a("Time Out!","Temps mort !")
a("Time Skip","Saut dans le temps")
a("Time Stretch","Étirement du temps")
a("Time to Feast!","C'est l'heure du festin !")
a("Timed Attacks","Attaques synchronisées")
a("Timeguard","Garde-temps")
a("Timeless","Intemporel")
a("Timeline Destroyer","Destructeur de lignes temporelles")
a("Timeline Guardian","Gardien de la ligne temporelle")
a("Timeline Mastery","Maîtrise du flux temporel")
a("Timeline Tether","Attache temporelle")
a("Timemancy","Chronomancie")
a("Timerend","Fin du temps")
a("Timewalking","Marcheurs du temps")
a("Timewarped Shield","Bouclier distordu par le temps")
a("Tinkering Tools","Outils de bricolage")
a("Titan's Gaze","Regard du titan")
a("Titanfall","Chute de titan")
a("Titanic Thunderbolt","Foudre titanesque")
a("Titanstorm","Tempête de titan")
a("Titanstrike","Frappe de titan")
a("Tithe","Dîme")
a("To Ashes","En cendres")
a("To The End","Jusqu'au bout")
a("Tome of Ahn'kahet","Tome d'Ahn'kahet")
a("Tome of Chaos","Tome du chaos")
a("Tome of Light","Tome de Lumière")
a("Tome of Lightning","Tome de foudre")
a("Tome of Swiftness","Tome de rapidité")
a("Tome of Time","Tome du temps")
a("Tonic Supply","Réserve de toniques")
a("Torment","Tourment")
a("Tormenting the Tormented","Tourmenter les tourmentés")
a("Tormentor","Tourmenteur")
a("Torn Flesh","Chair déchirée")
a("Torn to Shreds","Mis en lambeaux")
a("Torrential Wrath","Courroux torrentiel")
a("Torturing Scythe","Faux tortionnaire")
a("Totem Warrior","Guerrier totem")
a("Totemic Smash","Heurt totémique")
a("Touched By Light","Touché par la Lumière")
a("Touched by Fire","Touché par le feu")
a("Tower Formation","Formation en tour")
a("Toxflinger","Lanceur de toxines")
a("Toxic Expulsion","Expulsion toxique")
a("Toxic Rage","Rage toxique")
a("Toxic Sludge","Vase toxique")
a("Trampling Hooves","Sabots piétinants")
a("Tranquil Circle","Cercle tranquille")
a("Transcendent Guardian","Gardien transcendant")
a("Transcending Strikes","Frappes transcendantes")
a("Transfer Life","Transfert de vie")
a("Trap Launcher","Lance-piège")
a("Trap Runes","Runes pièges")
a("Trapped Spirits","Esprits piégés")
a("Trapper","Trappeur")
a("Traumatic Wounds","Blessures traumatiques")
a("Treasure Hunter","Chasseur de trésors")
a("Trial of Valor","Épreuve de vaillance")
a("Tribalism","Tribalisme")
a("Trickster","Filou")
a("Trip to the Alehouse","Virée à la brasserie")
a("True Aim","Visée juste")
a("True Brew","Vrai breuvage")
a("True Guidance","Vrai conseil")
a("Trueshot Lodge Training","Entraînement du pavillon de Visée-juste")
a("Truly Infinite","Vraiment infini")
a("Trust the Science!","Faites confiance à la science !")
a("Tundra Warriors","Guerriers de la toundra")
a("Tunnel Below","Tunnel souterrain")
a("Twilight","Crépuscule")
a("Twilight Frenzy","Frénésie du Crépuscule")
a("Twilight Guardian","Gardien du Crépuscule")
a("Twilight Initiate","Initié du Crépuscule")
a("Twilight Shieldtoss","Lancer de bouclier du Crépuscule")
a("Twin Fury","Furie jumelle")
a("Twin Slice","Tranche jumelle")
a("Twin Weapon Master","Maître des armes jumelles")
a("Twinkle Toes","Pieds scintillants")
a("Twirly Boy","Tourbillonneur")
a("Twisted Magic","Magie dénaturée")
a("Twisted Sanity","Raison dénaturée")
a("Two-Handed Axes","Haches à deux mains")
a("Two-Handed Maces","Masses à deux mains")
a("Two-Handed Swords","Epées à deux mains")
a("Tyr's Blessing","Bénédiction de Tyr")
a("Tyr's Hand","Main de Tyr")
a("Tyr's Strike","Frappe de Tyr")
a("Tyrande's Guidance","Conseils de Tyrande")
a("Tyrannical Resolve","Détermination tyrannique")
a("Tyrant's Gaze","Regard du tyran")
a("Ultra Instinct","Ultra-instinct")
a("Umbral Wanderer","Vagabond ombreux")
a("Umbral Warrior","Guerrier ombreux")
a("Unarmed Combat Master","Maître du combat à mains nues")
a("Unbound Elementalist","Élémentaliste libéré")
a("Unbound Energy","Énergie libérée")
a("Unbound Inferno","Brasier libéré")
a("Unbound Lightning","Foudre déchaînée")
a("Unbreakable","Incassable")
a("Unbreakable Focus","Concentration inébranlable")
a("Unbridled Intelligence","Intelligence débridée")
a("Unbridled Rage","Rage débridée")
a("Unbroken Creed","Credo inébranlable")
a("Unchained","Déchaîné")
a("Undead: Assault","Morts-vivants : Attaquer")
a("Undead: Pacify","Morts-vivants : Apaiser")
a("Undead: Protect","Morts-vivants : Protéger")
a("Underhanded","Sournois")
a("Underhanded Throws","Lancers sournois")
a("Underking","Roi d'En bas")
a("Undertaker","Croque-mort")
a("Undertow","Contre-courant")
a("Underwalk","Marche souterraine")
a("Undying","Increvable")
a("Unearthed Passage","Passage exhumé")
a("Unholstered","Arme au clair")
a("Unholy Command: Initiate, Colossus. Grave Mage","Ordre impie : Initié, Colosse, Mage funèbre")
a("Unholy Endurance","Endurance impie")
a("Unholy Frenzy","Frénésie impie")
a("Unified Rage","Rage unifiée")
a("Uniting Voice","Voix unificatrice")
a("Unity","Unité")
a("Universal Donor","Donneur universel")
a("Universal Power","Puissance universelle")
a("Unleash Essences","Libérer les essences")
a("Unleash Hellfire","Déchaîner les flammes infernales")
a("Unleash Pestilence","Déchaîner la pestilence")
a("Unleashed Tattoos","Tatouages déchaînés")
a("Unleashed Wisps","Feux follets déchaînés")
a("Unmake","Défaire")
a("Unmaker","Destructeur")
a("Unmaker of Realities","Destructeur de réalités")
a("Unquenchable","Inextinguible")
a("Unrelenting","Implacable")
a("Unrelenting Army","Armée implacable")
a("Unrelenting Gale","Coup de vent implacable")
a("Unrelenting Void","Vide implacable")
a("Unrelenting Winds","Vents implacables")
a("Unseal","Desceller")
a("Unstable","Instable")
a("Unstable Fracture","Fracture instable")
a("Unstoppable","Inarrêtable")
a("Untainted","Immaculé")
a("Untold Power","Puissance indicible")
a("Unyielding Form","Forme inflexible")
a("Unyielding Stand","Résistance inflexible")
a("Updraft","Courant ascendant")
a("Upgrade Mechsuit: Spider Tank","Amélioration de mécarmure : Char araignée")
a("Upgrade Mechsuit: Vanguard X-42","Amélioration de mécarmure : Avant-garde X-42")
a("Upgrade Z-15","Amélioration Z-15")
a("Upper Hand","Avantage")
a("Ursoc's Bellow","Mugissement d'Ursoc")
a("Val'kyr Resurrection","Résurrection de Val'kyr")
a("Valiance","Vaillance")
a("Valkyrie Spear","Lance de valkyrie")
a("Valkyrie's Watch","Veille de la Val'kyr")
a("Valorous Champion","Champion valeureux")
a("Vampire Hunt","Chasse au vampire")
a("Vampiric Aura","Aura vampirique")
a("Vampiric Fang","Croc vampirique")
a("Vampiric Hunger","Faim vampirique")
a("Vampiric Mist","Brume vampirique")
a("Vampiric Tonic","Tonique vampirique")
a("Vampirism","Vampirisme")
a("Vampyr Bite","Morsure de vampyr")
a("Vanguard X-173: Shield Crush","Avant-garde X-173 : Écrasement de bouclier")
a("Vanguard's Might","Puissance de l'avant-garde")
a("Vanguard's Shield","Bouclier de l'avant-garde")
a("Vault","Saut")
a("Veil of Darkness","Voile des ténèbres")
a("Veiled Knight","Chevalier voilé")
a("Veilwalk","Marche du voile")
a("Vengeance Is Mine","La vengeance est mienne")
a("Vengeance of Elune","Vengeance d'Elune")
a("Vengeful Intent","Intention vengeresse")
a("Vengeful Pact","Pacte vengeur")
a("Venocannon","Canon à venin")
a("Venom Blade","Lame venimeuse")
a("Venom Bolt","Eclair de venin")
a("Venom Cultist","Cultiste du venin")
a("Venom Fang","Croc venimeux")
a("Venom Glands","Glandes à venin")
a("Venom Saturation","Saturation de venin")
a("Venom Shield","Bouclier de venin")
a("Venomagus","Venimage")
a("Venomancer (Fortitude)","Venimancien (Robustesse)")
a("Venomancy","Venimancie")
a("Venomancy Expert","Expert en venins")
a("Venomics","Venimologie")
a("Venomous Approach","Approche venimeuse")
a("Venomtip Poison","Poison pointe-venin")
a("Venoxis Fang","Croc de Venoxis")
a("Versus Frozen","Contre les gelés")
a("Veteran of the Third War","Vétéran de la Troisième guerre")
a("Vial of Moonwell Water","Fiole d'eau de puits de lune")
a("Vicious Maw","Gueule vicieuse")
a("Vicious Mockery","Moquerie vicieuse")
a("Vicious Murder","Meurtre vicieux")
a("Vigilant Reflexes","Réflexes vigilants")
a("Vile","Vil")
a("Vile Blade","Lame vile")
a("Vile Fangs","Crocs ignobles")
a("Vile Fury","Furie ignoble")
a("Vile Sting","Dard infâme")
a("Vile Stinger","Dard infâme")
a("Vileburst","Explosion vile")
a("Vindication","Justification")
a("Vindicator","Redresseur de torts")
a("Violent Monsoon","Mousson violente")
a("Viper's Bite","Morsure de vipère")
a("Virtue","Vertu")
a("Virulency","Virulence")
a("Virulent Resonance","Résonance virulente")
a("Visceral Vitality","Vitalité viscérale")
a("Vision of Doom","Vision funeste")
a("Visions of the Empire","Visions de l'Empire")
a("Vital Spirit","Esprit vital")
a("Vitality","Vitalité")
a("Vivacious Brews","Breuvages vivifiants")
a("Vivid Memory","Souvenir vivace")
a("Vizier Form","Forme de vizir")
a("Voice of Bwonsamdi","Voix de Bwonsamdi")
a("Voice of an Angel","Une voix d'ange")
a("Void Barrier","Barrière de Vide")
a("Void Blessing","Bénédiction du Vide")
a("Void Embrace","Étreinte du Vide")
a("Void Reaver","Saccageur du Vide")
a("Void Shield","Bouclier de vide")
a("Void Strength","Force du Vide")
a("Void Touch","Toucher du Vide")
a("Void Touched Regalia","Tenue touchée par le Vide")
a("Void-Enchanted Armor","Armure enchantée par le Vide")
a("Void-Touched","Touché par le Vide")
a("Voidborn Affliction","Affliction née du Vide")
a("Voidforged Edge","Tranchant forgé par le Vide")
a("Voidguard","Garde du Vide")
a("Vol'jin's Legacy","Héritage de Vol'jin")
a("Volcanic Burst","Explosion volcanique")
a("Volcanic Etching","Gravure volcanique")
a("Volcanic Flames","Flammes volcaniques")
a("Volcanic Shell","Carapace volcanique")
a("Volcanocannon","Canon volcanique")
a("Voltaic Bursts","Explosions voltaïques")
a("Voodoo Cauldron","Chaudron vaudou")
a("Voodoo Creep","Vaudou rampant")
a("Voodoo Fire","Feu vaudou")
a("Voodoo Fury","Fureur vaudou")
a("Voodoo Hunger","Faim vaudou")
a("Voodoo Spirits","Esprits vaudou")
a("Voodoo Strings","Ficelles vaudou")
a("Voodoo Unleashed","Vaudou déchaîné")
a("Voodoo Visions","Visions vaudou")
a("Voodoo Ward","Totem vaudou")
a("Wailing Soul","Âme gémissante")
a("Wake","Éveil")
a("Wake Up, It's Dread Time","Debout, c'est l'heure de l'effroi")
a("Wand of Entropy","Baguette d'entropie")
a("Wands","Baguettes")
a("War Cry","Cri de guerre")
a("War Drums","Tambours de guerre")
a("War Falconer","Fauconnier de guerre")
a("War Golem","Golem de guerre")
a("War Pig","Cochon de guerre")
a("Warband","Bande de guerre")
a("Warbeast","Bête de guerre")
a("Warbringer","Porteguerre")
a("Warbringer's Manuscript","Manuscrit du porteguerre")
a("Ward of Aman'thul","Protection d'Aman'Thul")
a("Wardancer","Danseur de guerre")
a("Warden Training","Entraînement de gardienne")
a("Warden of Hellfire","Gardien des flammes infernales")
a("Warden's Blade","Lame de la gardienne")
a("Warden's End","Fin du gardien")
a("Warden's Fury","Fureur de la gardienne")
a("Warding Rune","Rune de protection")
a("Warhound","Chien de guerre")
a("Warmaster Shot","Tir du maître de guerre")
a("Warmth","Chaleur")
a("Warp Shift","Glissement dimensionnel")
a("Warpath","Sentier de la guerre")
a("Warpdagger","Dague dimensionnelle")
a("Warpskipper","Passeur dimensionnel")
a("Warrior of Elune","Guerrière d'Elune")
a("Warrior of the Night","Guerrier de la nuit")
a("Warrior of the Old Gods","Guerrier des Dieux très anciens")
a("Warrior's Light","Lumière du guerrier")
a("Warstopper","Arrête-guerre")
a("Warstriker","Guerroyeur")
a("Wasp Form","Forme de guêpe")
a("Waste No Movement","Aucun geste inutile")
a("Watch Me Kill","Regardez-moi tuer")
a("Waterfall","Cascade")
a("Waters of Neptulon","Eaux de Neptulon")
a("Waterskin","Outre d'eau")
a("Waveforged","Forgé par les vagues")
a("Waves of Time","Vagues du temps")
a("Way of the Goddess","Voie de la déesse")
a("Way of the Monk","La voie du moine")
a("Weak Spot","Point faible")
a("Weakened Souls","Âmes affaiblies")
a("Weakening Venom","Venin affaiblissant")
a("Weapon Swapping","Changement d'arme")
a("Weaver Form","Forme de tisseuse")
a("Weaver of Sorrow","Tisseur de chagrin")
a("Web Wrap","Entoilage")
a("Well Educated","Bien instruit")
a("Whiplash","Coup de fouet")
a("Whipping Pressure","Pression cinglante")
a("Whipvine Arrow","Flèche de liane-fouet")
a("Whirling Advance","Avancée tourbillonnante")
a("Whirling Death","Mort tourbillonnante")
a("Whirling Maelstrom","Maelström tourbillonnant")
a("Whirling Tempest","Tempête tourbillonnante")
a("Whirling Vengeance","Vengeance tourbillonnante")
a("Whispers of the Pit","Murmures de la Fosse")
a("White Hot","Chauffé à blanc")
a("Wholly Devoted","Entièrement dévoué")
a("Wicked Howl","Hurlement malin")
a("Wicked Poison","Poison vicieux")
a("Wicked Shadows","Ombres malignes")
a("Wicked Storms","Tempêtes malignes")
a("Wicked Thoughts","Pensées malignes")
a("Wide Bore Barrel","Canon à gros calibre")
a("Widow's Fury","Fureur de la veuve")
a("Widow's Kiss","Baiser de la veuve")
a("Widow's Watch","Guet de la veuve")
a("Widowing","Veuve noire")
a("Widowmaker","Faiseur de veuves")
a("Wild Magic","Magie sauvage")
a("Wild Strike","Frappe sauvage")
a("Wildaxe","Hache sauvage")
a("Wildclaw","Griffe-sauvage")
a("Wildfire","Feu sauvage")
a("Wildfury","Fureur sauvage")
a("Wildheart","Cœur sauvage")
a("Wildmend","Guérison sauvage")
a("Wildwalking Primalist","Primaliste marche-nature")
a("Will of the Serpent","Volonté du serpent")
a("Wilt","Flétrir")
a("Wilting Away","Dépérissement")
a("Wind Dancer","Danseur du vent")
a("Wind Surge","Afflux de vent")
a("Wind Tunnel","Tunnel de vent")
a("Wind's Grace","Grâce du vent")
a("Windbreak","Brise-vent")
a("Windride","Chevauchée du vent")
a("Windsage","Sage des vents")
a("Windsurf","Surf sur le vent")
a("Wingman","Ailier")
a("Wisdom","Sagesse")
a("Witch Hunt","Chasse aux sorcières")
a("Witch Knight","Chevalier sorcier")
a("Witchbane","Sorbier")
a("Witchblaster","Tromblon à sorcières")
a("Witchblood Tonic","Tonique de sang de sorcière")
a("Witching Idol","Idole ensorcelée")
a("Witching Shroud","Suaire ensorcelé")
a("Witchmail","Mailles de sorcière")
a("Withered","Flétri")
a("Withering Venom","Venin flétrissant")
a("Wizardry","Magie savante")
a("Wizened","Ratatiné")
a("Woodland Adept","Adepte des bois")
a("Woodland Arrow","Flèche sylvestre")
a("Woodland Stalker","Traqueur sylvestre")
a("Woodsman's Adaptation","Adaptation du forestier")
a("Word of Flames","Mot des flammes")
a("Word of Oblivion","Mot d'oubli")
a("Words of Power","Les mots de puissance")
a("Words of Wrath","Mots de courroux")
a("Wormfood","Pâture pour les vers")
a("Wormskin","Peau de ver")
a("Worship","Vénération")
a("Wound Removal","Suppression de blessure")
a("Wounded","Blessé")
a("Wraith King's Hunger","Faim du roi des âmes en peine")
a("Wraithblade","Lame spectrale")
a("Wrath of Elune","Colère d'Elune")
a("Wrath of Sargeras","Courroux de Sargeras")
a("Wrath of The Black Empire","Courroux de l'Empire noir")
a("Wrath of Vashj","Courroux de Vashj")
a("Wrath of the Black Empire","Courroux de l'Empire noir")
a("Wrathbringer","Porte-courroux")
a("Wrathful","Courroucé")
a("Wrathful Slam","Heurt courroucé")
a("Wrathful Sun","Soleil courroucé")
a("Wreath of Flames","Couronne de flammes")
a("Wreck Formation","Formation brisée")
a("Wrecker","Démolisseur")
a("Wrecking Crew","Démolisseurs")
a("Wretched Bile","Bile infecte")
a("Wrist Snap","Brise-poignet")
a("Writhe","Se tordre")
a("Writhing Mass","Masse grouillante")
a("X15 Upgrade","Amélioration X15")
a("Xorothian Empowerment","Renforcement xorothien")
a("Xorothian Finesse","Finesse xorothienne")
a("Xorothian Flames","Flammes xorothiennes")
a("Xorothian Sigil","Sigil xorothien")
a("Xorothian Strength","Force xorothienne")
a("Xorothian Warsteed","Destrier de guerre xorothien")
a("You Cheat, Gul'dan!","Tu triches, Gul'dan !")
a("Ysera's Blessing","Bénédiction d'Ysera")
a("Zalazane's Malice","Malice de Zalazane")
a("Zealotry","Zèle")
-- Descriptions entieres : nombres numerotes, sans codes couleur.
ns.textes.modele = {}
t = ns.textes.modele
t["\"Strikes an enemy for Weapon Damage plus {1} to {2} and applies {3} stacks of Carnage."]="Frappe un ennemi pour les dégâts de l'arme plus {1} à {2} et applique {3} charges de Carnage."
t["A nearby Standard of Supremacy is granting additional damage dealt on attacks."]="Un Étendard de suprématie proche confère des dégâts supplémentaires aux attaques."
t["A nearby Standard of Valiance is damaging you and slowing your movement speed."]="Un Étendard de vaillance proche vous inflige des dégâts et ralentit votre vitesse de déplacement."
t["A powerful Follow Up Ability that deals {1} damage, triggers Zealotry, and grants a Oath.\n\nOath: Your Follow Ups ignore {2}% of the target's Armor."]="Un puissant Enchaînement qui inflige {1} points de dégâts, déclenche Zèle et confère un Serment.\n\nSerment : vos Enchaînements ignorent {2}% de l'Armure de la cible."
t["A ring of ice erupts from the target, rooting enemies around them in ice for {1} sec, and applying Deathchill. Damage caused may interrupt the effect."]="Un anneau de glace jaillit de la cible, immobilise les ennemis autour d'elle pendant {1} s et applique Froid de la mort. Les dégâts infligés peuvent interrompre l'effet."
t["A swift Follow Up that deals {1} to {2} Physical Damage to an enemy and increases your Armor by {3}% for {4} sec.\n\nOath: You take {5}% reduced damage."]="Un Enchaînement rapide qui inflige {1} à {2} points de dégâts physiques à un ennemi et augmente votre Armure de {3}% pendant {4} s.\n\nSerment : vous subissez {5}% de dégâts en moins."
t["A void entity inhabits the ally target, healing them for {1} every {2} sec for until cancelled. At the end of the duration, the entity will jump to another nearby ally.\n\nAfter being affected by Entropic Host {3} times the target cannot benefit from it again."]="Une entité du Vide habite l'allié ciblé et le soigne de {1} toutes les {2} s jusqu'à annulation. À la fin de la durée, l'entité saute sur un autre allié proche.\n\nAprès avoir été affectée {3} fois par Hôte entropique, la cible ne peut plus en bénéficier."
t["Abilities affected by Ghostly Weapon now deal {1}% more damage per additional target."]="Les techniques affectées par Arme fantomatique infligent désormais {1}% de dégâts supplémentaires par cible additionnelle."
t["Abilities requiring Runeshroud can now be used for {1} sec and have no cast time after Runeshroud breaks."]="Les techniques nécessitant Suaire runique peuvent désormais être utilisées pendant {1} s et n'ont aucun temps d'incantation après la fin de Suaire runique."
t["Abilities that summon War Falcons now empower up to {1} party members within {2} yds, increasing their attack or spell power by {3} for {4} sec, scaling with your Agility.\n\nDoes not stack with similar effects."]="Les techniques qui invoquent des Faucons de guerre renforcent désormais jusqu'à {1} membres du groupe à moins de {2} m, augmentant leur puissance d'attaque ou des sorts de {3} pendant {4} s, en fonction de votre Agilité.\n\nNon cumulable avec les effets similaires."
t["Absorbs {1} damage, based on attack power. Lasts up to {2} sec."]="Absorbe {1} points de dégâts, en fonction de la puissance d'attaque. Dure jusqu'à {2} s."
t["Abyssal Destruction\nIncreases the damage dealt of your next Obliteration Beam by {1}%, stacking {2} times, for {3} sec."]="Destruction abyssale\nAugmente les dégâts infligés par votre prochain Rayon d'anéantissement de {1}%, cumulable {2} fois, pendant {3} s."
t["Abyssal Reconstruction's damage reduction effect now lasts for an additional {1} sec but its effectiveness is reduced by {2}%."]="La réduction des dégâts de Reconstruction abyssale dure désormais {1} s de plus, mais son efficacité est réduite de {2}%."
t["Accelerated Recovery now increases healing received by an ally by {1}%."]="Récupération accélérée augmente désormais les soins reçus par un allié de {1}%."
t["Accelerates the bodies natural healing process, healing the target for {1} over {2} sec."]="Accélère le processus naturel de guérison du corps, rendant {1} points de vie à la cible en {2} s."
t["Ace of Stars\nThaumaturgy deals {1}% increased damage and grants Cosmic Impact."]="As des étoiles\nThaumaturgie inflige {1}% de dégâts supplémentaires et confère Impact cosmique."
t["Activating Aeon spells now grants you {1}% increased damage and healing for {2} sec, stacking {3} times."]="Activer des sorts d'Éon vous confère désormais {1}% de dégâts et de soins supplémentaires pendant {2} s, cumulable {3} fois."
t["Adds the Ace of Stars to your deck, allowing Spellwrath to draw it from the random pool."]="Ajoute l'As des étoiles à votre paquet, permettant à Courroux des sorts de le tirer dans la réserve aléatoire."
t["Adds {1} stacks of Crypt Plague."]="Ajoute {1} charges de Peste des cryptes."
t["Adds {1}% to the Oath effect of Condemn."]="Ajoute {1}% à l'effet de Serment de Condamner."
t["Adds {1}% to the Oath effect of Vindication."]="Ajoute {1}% à l'effet de Serment de Justification."
t["Adds {1}% to the value of Echoes of War.\n\nIn addition, performing a Sound of War now has a {2}% chance to echo, striking an additional time after {3} sec. Can only occur once per sec."]="Ajoute {1}% à la valeur de Les échos de la guerre.\n\nDe plus, exécuter un Bruit de la guerre a désormais {2}% de chances de produire un écho, frappant une fois de plus après {3} s. Ne peut se produire qu'une fois par seconde."
t["After Hurricane ends, you may now use abilties that require Runeshroud for {1} sec."]="Après la fin d'Ouragan, vous pouvez désormais utiliser les techniques nécessitant Suaire runique pendant {1} s."
t["After Hurricane ends, your melee attack speed is increased by {1}% and critical strike chance by {2}% for {3} sec."]="Après la fin d'Ouragan, votre vitesse d'attaque en mêlée est augmentée de {1}% et vos chances de coup critique de {2}% pendant {3} s."
t["After a {1} sec delay, you suffer {2} damage, enraging you and increasing your damage dealt by {3}% for {4} sec."]="Après un délai de {1} s, vous subissez {2} points de dégâts, ce qui vous fait enrager et augmente les dégâts que vous infligez de {3}% pendant {4} s."
t["After casting {1} Horrorbolts, it transforms into Horrorbolt Volley for {2} sec."]="Après avoir lancé {1} Traits d'horreur, le sort se transforme en Salve de traits d'horreur pendant {2} s."
t["After using Flame Step or Dragon Leap your movement speed is increased by {1}% for {2} sec."]="Après avoir utilisé Pas de flammes ou Bond du dragon, votre vitesse de déplacement est augmentée de {1}% pendant {2} s."
t["After using Spectre Stride, Scythe Rush, or Veilwalk you now gain a shield that absorbs {1} damage for {2} sec."]="Après avoir utilisé Foulée spectrale, Ruée de la faux ou Marche du voile, vous obtenez désormais un bouclier qui absorbe {1} points de dégâts pendant {2} s."
t["After using a Palm Sigil, the duration of your crowd control effects is increased by {1}%.\n\nReduces the cast time of all Palm Sigils by {2} sec and increases the duration of your Palm Sigil buffs by {3}%."]="Après avoir utilisé un Sigil de paume, la durée de vos effets de contrôle est augmentée de {1}%.\n\nRéduit le temps d'incantation de tous les Sigil de paume de {2} s et augmente la durée de vos améliorations de Sigil de paume de {3}%."
t["After you kill an enemy that yields experience or honor, you can use this ability to consume its meat, regaining {1}% of your health over {2} sec.\n\nNot usable in combat."]="Après avoir tué un ennemi qui rapporte de l'expérience ou de l'honneur, vous pouvez consommer sa viande et récupérer {1}% de vos points de vie en {2} s.\n\nInutilisable en combat."
t["Aftershock\nYour next Geode Barrage or Earthquake within {1} sec is now instant cast and costs {2}% less."]="Réplique sismique\nVotre prochain Barrage de géodes ou Séisme dans les {1} s est instantané et coûte {2}% de moins."
t["Air Strike is now guaranteed to critically strike."]="Frappe aérienne inflige désormais toujours un coup critique."
t["Alexstrasza's Gift\nIncreases the damage and healing of your Ember spenders by {1}% for {2} sec, stacking {3} times."]="Don d'Alexstrasza\nAugmente les dégâts et les soins de vos sorts dépensant des Braises de {1}% pendant {2} s, cumulable {3} fois."
t["All direct damage dealt now has a {1}% chance to unleash a Black Prayer on all enemies near the target for {2} sec."]="Tous les dégâts directs infligés ont désormais {1}% de chances de déclencher une Prière noire sur tous les ennemis proches de la cible pendant {2} s."
t["All melee damage, or healing done, now has a {1}% chance to grant you Aftershock for {2} sec. Can only occur once every {3} sec."]="Tous les dégâts en mêlée ou les soins prodigués ont désormais {1}% de chances de vous conférer Réplique sismique pendant {2} s. Ne peut se produire qu'une fois toutes les {3} s."
t["All of your Tentacles of N'zoth within {1} yds seep with cosmic ooze, rooting all enemies within {2} yds of them for {3} sec."]="Tous vos Tentacules de N'Zoth à moins de {1} m suintent une vase cosmique qui immobilise tous les ennemis à moins de {2} m d'eux pendant {3} s."
t["All party and raid members become one, equally sharing {1}% of all damage dealt to them for {2} sec, up to a maximum of {3}% of their total health.\n\nAt the end of the duration, all affected allies are healed equal to the total damage shared split evenly amongst all allies."]="Tous les membres du groupe et du raid ne font plus qu'un, se partageant à parts égales {1}% de tous les dégâts qu'ils subissent pendant {2} s, jusqu'à un maximum de {3}% de leur total de points de vie.\n\nÀ la fin de la durée, tous les alliés affectés sont soignés d'un montant égal au total des dégâts partagés, réparti équitablement entre eux."
t["Allcure Elixir now refreshes a charge of Flask of Mana and Flask of Shadows."]="Élixir guérit-tout restaure désormais une charge de Flacon de mana et de Flacon des ombres."
t["Allies affected by Abyssal Covenant now also take {1}% increased healing from you."]="Les alliés affectés par Pacte abyssal reçoivent désormais aussi {1}% de soins supplémentaires de votre part."
t["Allies affected by Dreamshield now restore {1}% maximum health upon taking direct damage.\n\nCan only occur once per sec."]="Les alliés affectés par Bouclier onirique récupèrent désormais {1}% de leur maximum de points de vie lorsqu'ils subissent des dégâts directs.\n\nNe peut se produire qu'une fois par seconde."
t["Allies affected by your Black Blood are now healed for {1}% of the damage dealt by your Tentacles."]="Les alliés affectés par votre Sang noir sont désormais soignés de {1}% des dégâts infligés par vos Tentacule."
t["Allies in your Pond gain an additional {1}% healing from your Torrent."]="Les alliés dans votre Étang reçoivent {1}% de soins supplémentaires de votre Torrent."
t["Allies in your Updraft have an {1}% chance to reduce damage they take by {2}% for {3} sec."]="Les alliés dans votre Courant ascendant ont {1}% de chances de réduire les dégâts qu'ils subissent de {2}% pendant {3} s."
t["Allies within {1} yds are protected by Shadow Colony, giving them a {2}% chance to trigger a Call of the Darkwing when they take direct damage. Can only occur once every {3} sec.\n\nIf allies have less health than you when this occurs, generate a large amount of threat against the enemy that triggered it."]="Les alliés à moins de {1} m sont protégés par Colonie d'ombre, qui leur confère {2}% de chances de déclencher un Appel de l'aile sombre lorsqu'ils subissent des dégâts directs. Ne peut se produire qu'une fois toutes les {3} s.\n\nSi les alliés ont moins de points de vie que vous à ce moment-là, génère un montant élevé de menace contre l'ennemi qui l'a déclenché."
t["Allies within {1} yds receive {2}% increased healing. Does not stack with similar effects.\n\nIn addition, your Magic damage taken is reduced by {3}%."]="Les alliés à moins de {1} m reçoivent {2}% de soins supplémentaires. Non cumulable avec les effets similaires.\n\nDe plus, les dégâts magiques que vous subissez sont réduits de {3}%."
t["Allies within {1} yds receive {2}% more healing. Does not stack with similar effects.\n\nAdditionally, increases your maximum health by {3}%."]="Les alliés à moins de {1} m reçoivent {2}% de soins supplémentaires. Non cumulable avec les effets similaires.\n\nDe plus, augmente votre maximum de points de vie de {3}%."
t["Allows Burning Crescendo to stack {1} additional times."]="Permet à Crescendo ardent de se cumuler {1} fois de plus."
t["Allows Burning Light to critically hit and stack {1} additional time."]="Permet à Lumière ardente d'infliger des coups critiques et de se cumuler {1} fois de plus."
t["Allows Dawnbringer to affect up to {1} enemies and increases its damage dealt by {2}%."]="Permet à Porteur de l'aube de toucher jusqu'à {1} ennemis et augmente ses dégâts de {2}%."
t["Allows Earthspine to affect {1} enemies."]="Permet à Échine terrestre d'affecter {1} ennemis."
t["Allows Echo to stack {1} additional times."]="Permet à Écho de se cumuler {1} fois de plus."
t["Allows Felglare to affect {1} additional enemies."]="Permet à Gangreregard d'affecter {1} ennemis supplémentaires."
t["Allows Flames of Xoroth to benefit from your attack power."]="Permet à Flammes de Xoroth de bénéficier de votre puissance d'attaque."
t["Allows Geodes to strike up to {1} enemies."]="Permet aux Géode de frapper jusqu'à {1} ennemis."
t["Allows Grave March to be castable while casting."]="Permet de lancer Marche funèbre pendant une incantation."
t["Allows Lava Shard to strike up to {1} enemies."]="Permet à Éclat de lave de toucher jusqu'à {1} ennemis."
t["Allows Lightning Rod to stack {1} additional times."]="Permet à Paratonnerre de se cumuler {1} fois de plus."
t["Allows Pulverize to strike up to {1} additional enemies."]="Permet à Pulvérisation de frapper jusqu'à {1} ennemis supplémentaires."
t["Allows Ray of Rot to affect up to {1} enemies."]="Permet à Rayon de pourriture de toucher jusqu'à {1} ennemis."
t["Allows damaging Hexes to benefit from haste."]="Permet aux Maléfices infligeant des dégâts de bénéficier de la hâte."
t["Allows the Exsanguination effect from your Shadowfang Shield to stack up to {1} additional times."]="Permet à l'effet Exsanguination de votre Bouclier d'Ombrecroc de se cumuler jusqu'à {1} fois supplémentaires."
t["Allows the periodic damage effect from your Ignite, Blaze and Scalding Brand spells to critically strike."]="Permet aux dégâts périodiques de vos sorts Enflammer, Brasier et Marque brûlante d'infliger des coups critiques."
t["Allows you to switch between {1} different weapon types that support each individual Witch Hunter spec."]="Vous permet de passer d'un type d'arme à l'autre parmi {1}, qui correspondent à chacune des spécialisations de chasseur de sorcières."
t["Allows you to wield Staves, but reduces your Physical Damage dealt by {1}% at all times.\n\nIncreases the Healing you receive from your Lifedrinker spell by {2}%."]="Vous permet de manier des bâtons, mais réduit en permanence les dégâts physiques que vous infligez de {1}%.\n\nAugmente les soins que vous recevez de votre sort Buveur de vie de {2}%."
t["Allows you to wield polearms and to wield them with a shield equipped.\n\nWhile a polearm is equipped, your melee abilities have {1} yds increased range."]="Permet de manier des armes d'hast et de les utiliser avec un bouclier équipé.\n\nTant qu'une arme d'hast est équipée, la portée de vos techniques de mêlée est augmentée de {1} m."
t["Allows your Soulrend attacks to cleave an additional enemy but increases its cooldown by {1} sec."]="Permet à vos attaques Déchirâme de pourfendre un ennemi supplémentaire, mais augmente son temps de recharge de {1} s."
t["Allows your Thick Pelt to affect an additional hit."]="Permet à votre Fourrure épaisse d'affecter un coup supplémentaire."
t["Allows your periodic damage effects to critically strike."]="Permet à vos effets de dégâts périodiques d'infliger des coups critiques."
t["Allows your periodic damage to benefit from haste."]="Permet à vos dégâts périodiques de bénéficier de la hâte."
t["Allows your periodic healing effects to critically strike and benefit from spell haste."]="Permet à vos effets de soins périodiques d'infliger des soins critiques et de bénéficier de la hâte des sorts."
t["Allows {1}% of your mana regeneration to continue while casting and reduces your spell pushback suffered from damaging attacks by {2}%."]="Permet à {1}% de votre régénération de mana de se poursuivre pendant les incantations et réduit de {2}% le ralentissement d'incantation causé par les attaques infligeant des dégâts."
t["Allows {1}% of your mana regeneration to continue while in combat."]="Permet à {1}% de votre régénération de mana de se poursuivre pendant les combats."
t["Ally movement speed is increased by an additional {1}% to allies within your Updraft."]="La vitesse de déplacement des alliés dans votre Courant ascendant est augmentée de {1}% supplémentaires."
t["Alter the fabric of time, healing an ally for {1}.\n\nYour next Aeon used within {2} sec will trigger with no cooldown or cost."]="Altère la trame du temps, rendant {1} points de vie à un allié.\n\nVotre prochain Éon utilisé dans les {2} s se déclenche sans temps de recharge ni coût."
t["Alternate between Golden Opportunity and Momentum Shift every {1} sec."]="Alterne entre Occasion en or et Changement d'élan toutes les {1} s."
t["An instant strike that causes Weapon Damage plus {1}, granting Motivation."]="Une frappe instantanée qui inflige les dégâts de l'arme plus {1} et confère Motivation."
t["Ancestor's Call\nCall an Honored Ancestor to aid you in battle until dismissed that scales with your Agility and attack power.\n\nWhenever you use Barbaric Whirl or Whirling Advance, your Honored Ancestor mimics it.\n\nHold SHIFT for more information"]="Appel de l'ancêtre\nAppelle un Ancêtre honoré qui vous aide au combat jusqu'à son renvoi, en fonction de votre Agilité et de votre puissance d'attaque.\n\nChaque fois que vous utilisez Tourbillon barbare ou Avancée tourbillonnante, votre Ancêtre honoré vous imite.\n\nMaintenez MAJ pour plus d'informations"
t["Ancestral Fury\nEmanate a powerful aura, granting {1}% increased melee and ranged haste to party and raid members within {2} yds.\n\nDoes not stack with similar effects."]="Fureur ancestrale\nÉmet une aura puissante qui confère {1}% de hâte en mêlée et à distance aux membres du groupe et du raid à moins de {2} m.\n\nNon cumulable avec les effets similaires."
t["Ancestral Strike now costs {1} less Energy and knocks the target and you away from each other, but now has a {2} sec cooldown."]="Frappe ancestrale coûte désormais {1} points d'énergie en moins et vous repousse, vous et la cible, mais a maintenant un temps de recharge de {2} s."
t["Animate a Crypt Fiend to aid you in combat for {1} sec."]="Anime un Démon des cryptes qui vous aide au combat pendant {1} s."
t["Animate: Frost Whelp and damage dealt by your Frost Wyrm now deals {1} Frost Damage every {2} sec for until cancelled.\n\nDamage dealt counts as a bleed effect."]="Animer : Dragonnet de givre et les dégâts de votre Wyrm de givre infligent désormais {1} points de dégâts de Givre toutes les {2} s jusqu'à annulation.\n\nLes dégâts infligés comptent comme un effet de saignement."
t["Applies an Eldritch curse to an enemy, causing {1} Shadow damage every {2} sec for {3} sec.\n\nGenerates {4} Insanity."]="Applique une malédiction d'outre-monde à un ennemi, lui infligeant {1} points de dégâts d'Ombre toutes les {2} s pendant {3} s.\n\nGénère {4} points d'Insanité."
t["Apply a dark boon to yourself for {1} sec, causing your next Hammer of Twilight to deal an additional {2}% of its damage dealt as Shadow damage.\n\nCreates a rift that absorbs the next {3} healing taken by enemies that step inside and reduces their periodic healing received by {4}% for {5} sec while inside."]="Vous vous appliquez une sombre faveur pendant {1} s, grâce à laquelle votre prochain Marteau du Crépuscule inflige {2}% des dégâts infligés en dégâts d'Ombre supplémentaires.\n\nCrée une faille qui absorbe les {3} prochains points de soins reçus par les ennemis qui y entrent et réduit les soins périodiques qu'ils reçoivent de {4}% pendant {5} s tant qu'ils y restent."
t["Apply a dark shield to yourself, absorbing {1} damage and then gaze upon your party members, causing {2}% of the damage they take to be transferred to you for {3} sec.\n\nDamage which reduces your health below {4}% will break the effect.\n\nUsable while stunned."]="Vous appliquez sur vous un sombre bouclier qui absorbe {1} points de dégâts, puis vous veillez sur les membres de votre groupe, ce qui vous transfère {2}% des dégâts qu'ils subissent pendant {3} s.\n\nLes dégâts qui font passer vos points de vie sous {4}% rompent l'effet.\n\nUtilisable lorsque vous êtes étourdi."
t["Arcane Blade\nStrike an enemy, dealing {1} Arcane Damage and generating {2} Arcane Sigil."]="Lame arcanique\nFrappe un ennemi, infligeant {1} points de dégâts des Arcanes et générant {2} Sceau des Arcanes."
t["Arcane Glyph\nUnleash: Deals {1} Arcane Damage to enemies near the primary target."]="Glyphe des Arcanes\nLibération : inflige {1} points de dégâts des Arcanes aux ennemis proches de la cible principale."
t["Arm yourself against evil, resetting the cooldown of all Traps and Decimate, and causing your Traps to not incur a cooldown for the duration. Lasts {1} sec."]="Vous vous armez contre le mal, réinitialisant le temps de recharge de tous les Pièges et de Décimer, et vos Pièges ne déclenchent pas de temps de recharge pendant la durée. Dure {1} s."
t["Artificer's Magic\nGain spell power based on your Spirit for until cancelled."]="Magie de l'artificier\nVous gagnez de la puissance des sorts en fonction de votre Esprit jusqu'à annulation."
t["Artificer's Might\nGain attack power based on your Spirit for until cancelled."]="Puissance de l'artificier\nVous gagnez de la puissance d'attaque en fonction de votre Esprit jusqu'à annulation."
t["Artificer's Spellplate\nGain magic resistance based on your Spirit for until cancelled."]="Plaque de sorts de l'artificier\nVous gagnez de la résistance à la magie en fonction de votre Esprit jusqu'à annulation."
t["Artificer's Toughness\nGain Armor based on your Spirit for until cancelled."]="Résistance de l'artificier\nVous gagnez de l'armure en fonction de votre Esprit jusqu'à annulation."
t["Artificer's Wand\nFocus to unleash {1} wand attacks dealing Ranged Weapon damage plus {2} over {3} sec.\n\nGenerates {4} Echo Fragment."]="Baguette de l'artificier\nConcentrez-vous pour déclencher {1} attaques de baguette infligeant les dégâts de l'arme à distance plus {2} en {3} s.\n\nGénère {4} Fragment d'écho."
t["Ascend into a celestial form for {1} sec, increasing your critical strike chance by {2}%.\n\nWhile active, critical strikes now reduce the remaining cooldown of all healing spells by {3}% and apply a Scattered Star to your target and up to {4} enemies within {5} yds of them."]="Vous prenez une forme céleste pendant {1} s, ce qui augmente vos chances de coup critique de {2}%.\n\nTant que l'effet est actif, les coups critiques réduisent le temps de recharge restant de tous les sorts de soins de {3}% et appliquent une Étoile éparse à votre cible et à un maximum de {4} ennemis à moins de {5} m d'elle."
t["Ascend into a primal convergence, increasing the effectiveness of your Boons by {1}% for {2} sec."]="Vous vous élevez en une convergence primordiale, augmentant l'efficacité de vos Don de {1}% pendant {2} s."
t["Assault and Wild Strike now reduce the enemy's Armor by {1}% for {2} sec, stacking up to {3} times."]="Assaut et Frappe sauvage réduisent désormais l'Armure de l'ennemi de {1}% pendant {2} s, cumulable jusqu'à {3} fois."
t["Assault now reduces healing done to the target by {1}% for {2} sec, stacking {3} times."]="Assaut réduit désormais les soins reçus par la cible de {1}% pendant {2} s, cumulable {3} fois."
t["Assume a crazed Presence, giving damage dealt a {1}% chance to deal {2} Shadow damage to your target and reduce their casting speed by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Vous adoptez une Présence démente, qui confère aux dégâts infligés {1}% de chances d'infliger {2} points de dégâts d'Ombre à votre cible et de réduire sa vitesse d'incantation de {3}% pendant {4} s.\n\nMaintenez MAJ pour plus d'informations"
t["Assume a dark Presence, giving damage dealt a {1}% chance to summon Tentacles on your back that attack a nearby enemy for {2} sec.\n\nHold SHIFT for more information"]="Vous adoptez une sombre Présence, qui confère aux dégâts infligés {1}% de chances d'invoquer sur votre dos des Tentacules qui attaquent un ennemi proche pendant {2} s.\n\nMaintenez MAJ pour plus d'informations"
t["Assume a powerful Presence, giving damage dealt a {1}% chance to curse the ground for {2} sec, dealing {3} Shadow damage every {4} sec to enemies within.\n\nHold SHIFT for more information"]="Vous adoptez une puissante Présence, qui confère aux dégâts infligés {1}% de chances de maudire le sol pendant {2} s, infligeant {3} points de dégâts d'Ombre toutes les {4} s aux ennemis qui s'y trouvent.\n\nMaintenez MAJ pour plus d'informations"
t["Assumes a position of optimal posture, increasing your epicness by {1}% and causing nearby guards to clap for you in envy.\n\nThis effect is toggled, moving will end the effect."]="Vous adoptez une posture optimale, augmentant votre côté épique de {1}% et poussant les gardes à proximité à vous applaudir avec envie.\n\nCet effet s'active et se désactive ; vous déplacer y met fin."
t["At the end of |CffffffffAortic Assault's duration, all enemies in a {1} yd frontal cone suffer {2} Physical damage.\n\nDamage dealt by this effect is increased by {3}% against bleeding targets."]="À la fin d'Assaut aortique, tous les ennemis dans un cône de {1} m devant vous subissent {2} points de dégâts physiques.\n\nLes dégâts infligés par cet effet sont augmentés de {3}% contre les cibles qui saignent."
t["Attach a Banner of Conquest to your back, increasing the critical strike chance of party and raid members within {1} yds by {2}%.\n\nDoes not stack with similar effects."]="Fixe une Bannière de conquête sur votre dos, augmentant les chances de coup critique des membres du groupe et du raid à moins de {1} m de {2}%.\n\nNon cumulable avec les effets similaires."
t["Attach a Banner of Swiftness to your back, increasing the haste of party and raid members within {1} yds by {2}%.\n\nDoes not stack with similar effects."]="Fixe une Bannière de célérité sur votre dos, augmentant la hâte des membres du groupe et du raid à moins de {1} m de {2}%.\n\nNon cumulable avec les effets similaires."
t["Attacks against enemies below {1}% health deal an additional {2} Shadow damage."]="Les attaques contre les ennemis ayant moins de {1}% de leurs points de vie infligent {2} points de dégâts d'Ombre supplémentaires."
t["Attacks from your Ancestral Combat now heal your Honored Ancestor for {1}% maximum health and cause it to perform an Ancestral Whirl attack."]="Les attaques de Combat ancestral rendent désormais {1}% de son maximum de points de vie à votre Ancêtre honoré et lui font exécuter un Tourbillon ancestral."
t["Attempt to come up with an AWESOME new gadget, and gain {1} Engineering Skill for {2} min!"]="Vous tentez d'inventer un nouveau gadget GÉNIAL et gagnez {1} en Ingénierie pendant {2} min !"
t["Attempt to decapitate an injured enemy, dealing {1}% Weapon Damage plus {2}. After paying its base cost, Decapitate consumes half of your remaining Energy, up to {3} additional Energy. Against monsters, each additional Energy spent increases its damage by {4}%.\n\nOnly usable on enemies below {5}% health."]="Tente de décapiter un ennemi blessé, infligeant {1}% des dégâts de l'arme plus {2}. Après son coût de base, Décapitation consomme la moitié de votre énergie restante, jusqu'à {3} points d'énergie supplémentaires. Contre les monstres, chaque point d'énergie supplémentaire augmente ses dégâts de {4}%.\n\nUtilisable uniquement sur les ennemis ayant moins de {5}% de leurs points de vie."
t["Attempt to defy death, reducing all damage taken by {1}% to {2}% based on your current missing health for {3} sec."]="Vous tentez de défier la mort, réduisant tous les dégâts subis de {1}% à {2}% en fonction de vos points de vie manquants pendant {3} s."
t["Attempt to drain an enemies vitals, leeching {1} health, interrupting casting and preventing any spell from that school from being cast for {2} sec."]="Tente de drainer la vitalité d'un ennemi : vole {1} points de vie, interrompt l'incantation et empêche tout sort de cette école d'être lancé pendant {2} s."
t["Attempt to drown an enemy, reducing their healing received by {1}% for {2} sec. At the end of the duration, unleash a creature from the depths dealing {3} Frost Damage.\n\nEach time you generate a stack of Conductive you increase their damage taken from this effect, stacking up to {4} times."]="Tente de noyer un ennemi, réduisant les soins qu'il reçoit de {1}% pendant {2} s. À la fin de la durée, libère une créature des profondeurs qui inflige {3} points de dégâts de Givre.\n\nChaque fois que vous générez une charge de Conducteur, vous augmentez les dégâts que la cible subit de cet effet, cumulable jusqu'à {4} fois."
t["Augment reality for {1} sec, causing {2}% of the damage taken to be stored and converted into healing at the end of the duration."]="Augmente la réalité pendant {1} s : {2}% des dégâts subis sont stockés puis convertis en soins à la fin de la durée."
t["Augments your Clockwork Knight's chassis, causing it to gain {1}% increased haste, but increasing its ability cooldowns by {2}%."]="Améliore le châssis de votre Chevalier mécanique : sa hâte augmente de {1}%, mais le temps de recharge de ses techniques augmente de {2}%."
t["Auto attacking a bleeding target will now infect the wound, increasing their chance to be critically struck from you by {1}% for {2} sec, stacking {3} times."]="Les attaques automatiques sur une cible qui saigne infectent désormais la plaie, augmentant ses chances de subir un coup critique de votre part de {1}% pendant {2} s, cumulable {3} fois."
t["Auto attacks now have a {1}% chance to deal Weapon Damage and restore {2}% of your maximum mana."]="Les attaques automatiques ont désormais {1}% de chances d'infliger les dégâts de l'arme et de rendre {2}% de votre maximum de mana."
t["Auto attacks now have a {1}% chance to grant you Aftershock."]="Les attaques automatiques ont désormais {1}% de chances de vous conférer Réplique sismique."
t["Auto attacks now have a {1}% chance to strike an additional time for Weapon Damage plus {2} Nature damage."]="Les attaques automatiques ont désormais {1}% de chances de frapper une fois de plus, infligeant les dégâts de l'arme plus {2} points de dégâts de Nature."
t["Automatically shoots the target until cancelled. Increases your ranged Attack Speed by {1}% and scales with Ranged Attack Power."]="Tire automatiquement sur la cible jusqu'à annulation. Augmente votre vitesse d'attaque à distance de {1}%, en fonction de la puissance d'attaque à distance."
t["Avoiding an attack grants a stack of Mountain Mover for {1} sec, stacking {2} times.\n\nWildclaw consumes Mountain Mover stacks to cost {3}% less Rage and deal {4}% more damage per stack."]="Éviter une attaque confère une charge de Déplaceur de montagnes pendant {1} s, cumulable {2} fois.\n\nGriffe-sauvage consomme les charges de Déplaceur de montagnes pour coûter {3}% de rage en moins et infliger {4}% de dégâts supplémentaires par charge."
t["Avoiding an attack increases your maximum mana by {1}% for {2} sec, stacking {3} times."]="Éviter une attaque augmente votre maximum de mana de {1}% pendant {2} s, cumulable {3} fois."
t["Avoiding an attack now has a {1}% chance to refresh a charge of Blade of the Empire."]="Éviter une attaque a désormais {1}% de chances de restaurer une charge de Lame de l'Empire."
t["Avoiding an attack now increases your critical strike and dodge chance by {1}% for {2} sec, stacking up to {3} times."]="Éviter une attaque augmente désormais vos chances de coup critique et vos chances d'esquive de {1}% pendant {2} s, cumulable jusqu'à {3} fois."
t["Avoiding an attack reduces the remaining cooldown of Dawnbreak by {1} sec."]="Éviter une attaque réduit le temps de recharge restant de Point-du-jour de {1} s."
t["Avoiding or absorbing an attack now has a {1}% chance to make your next Blade of the Empire deal {2}% more damage and hit an additional nearby enemy and cost no mana."]="Éviter ou absorber une attaque a désormais {1}% de chances que votre prochain Lame de l'Empire inflige {2}% de dégâts supplémentaires, frappe un ennemi proche de plus et ne coûte pas de mana."
t["Backstep increases the effectiveness of your next Horn ability by {1}%."]="Pas en arrière augmente l'efficacité de votre prochaine technique de Cor de {1}%."
t["Backstep makes your next Skullpiercer within {1} sec critically strike."]="Pas en arrière garantit un coup critique à votre prochain Perce-crâne dans les {1} s."
t["Barbaric Rage\nWhile enraged, the global cooldown of Barbarian abilities is reduced by {1}%."]="Rage barbare\nLorsque vous êtes enragé, le temps de recharge global des techniques de barbare est réduit de {1}%."
t["Barbed Quills\nDeals {1} to {2} Nature Damage every {3} sec and reduces their periodic healing received by {4} to {5}% for {6} sec, stacking {7} times."]="Piquants barbelés\nInflige {1} à {2} points de dégâts de Nature toutes les {3} s et réduit les soins périodiques reçus de {4} à {5}% pendant {6} s, cumulable {7} fois."
t["Bash an enemy with your weapon's hilt, interrupting them and preventing any spell from that school of magic from being cast for {1} sec."]="Frappe un ennemi avec la garde de votre arme, l'interrompant et empêchant tout sort de cette école de magie d'être lancé pendant {1} s."
t["Bask an ally in light, healing them for {1} over {2} sec."]="Baigne un allié de lumière et lui rend {1} points de vie en {2} s."
t["Battlemaster Strike applies a bleed effect causing {1} Physical Damage every {2} sec for {3} sec."]="Frappe du maître de guerre applique un effet de saignement qui inflige {1} points de dégâts physiques toutes les {2} s pendant {3} s."
t["Bear's Maw restores {1}% maximum health."]="Gueule de l'ours rend {1}% du maximum de points de vie."
t["Beat the drums of war, causing your auto attacks to trigger a Sound of War and increasing your haste by {1}% for {2} sec.\n\nIn addition, allies within {3} yds of you have a {4}% chance to trigger a Sound of War on any damage dealt.\n\nHold SHIFT for more information"]="Vous battez les tambours de guerre : vos attaques automatiques déclenchent un Bruit de la guerre et votre hâte est augmentée de {1}% pendant {2} s.\n\nDe plus, les alliés à moins de {3} m de vous ont {4}% de chances de déclencher un Bruit de la guerre avec tous les dégâts qu'ils infligent.\n\nMaintenez MAJ pour plus d'informations"
t["Beckon the jailer, gaining a shield that absorbs damage equal to {1}% of your maximum health for {2} sec.\n\nWhile this is active you are considered Undead and are immune to fear, sleep, and charm effects."]="Vous faites appel au Geôlier et obtenez un bouclier qui absorbe des dégâts égaux à {1}% de votre maximum de points de vie pendant {2} s.\n\nTant que cet effet est actif, vous êtes considéré comme un mort-vivant et êtes insensible aux effets de peur, de sommeil et de charme."
t["Become an Endbringer for {1} sec, increasing the damage of Dirge by {2}%, the range by {3} yds, and causes it to generate {4} Reaped Souls.\n\nFor the duration, Dirge will heal you for {5}% of its damage dealt."]="Vous devenez un La Camarde pendant {1} s, augmentant les dégâts de Complainte de {2}% et sa portée de {3} m, et lui faisant générer {4} Âme fauchée.\n\nPendant la durée, Complainte vous soigne de {5}% des dégâts qu'il inflige."
t["Become empowered by shadow magic for {1} sec, increasing your haste and reducing your Shadow damage taken by {2}%."]="Vous vous imprégnez de magie de l'ombre pendant {1} s, ce qui augmente votre hâte et réduit les dégâts d'Ombre que vous subissez de {2}%."
t["Begin charging up a staff attack over until cancelled. When you release this, you deal {1}% Weapon Damage to enemies in front of you, generate {2} Holy Rune, and remove a Broken Ward stack from nearby allies.\n\nDamage and threat generation scales exponentially with time charged. Cannot move or perform other actions while charging."]="Vous commencez à charger une attaque au bâton jusqu'à annulation. En la relâchant, vous infligez {1}% des dégâts de l'arme aux ennemis devant vous, générez {2} Rune sacrée et retirez une charge de Garde brisée des alliés proches.\n\nLes dégâts et la menace augmentent exponentiellement avec le temps de charge. Vous ne pouvez ni bouger ni agir pendant la charge."
t["Begin striking your target every {1} sec for {2}% Weapon Damage for {3} sec."]="Vous frappez votre cible toutes les {1} s pour {2}% des dégâts de l'arme pendant {3} s."
t["Being struck by a melee attack increases your movement speed by {1}% for {2} sec.\n\nCannot occur more than once every {3} sec."]="Être touché par une attaque de mêlée augmente votre vitesse de déplacement de {1}% pendant {2} s.\n\nNe peut se produire qu'une fois toutes les {3} s."
t["Being struck by an enemy while below {1}% health instantly resets the cooldown of your Vampiric Fang and grants you Wretched.\n\nCan only occur once per minute."]="Être frappé par un ennemi alors que vous avez moins de {1}% de vos points de vie réinitialise instantanément le temps de recharge de votre Croc vampirique et vous confère Misérable.\n\nNe peut se produire qu'une fois par minute."
t["Bellow with the might of Ursoc, reduce attack power of enemies within {1} yds by {2} for {3} sec."]="Vous beuglez avec la puissance d'Ursoc, réduisant la puissance d'attaque des ennemis à moins de {1} m de {2} pendant {3} s."
t["Benediction now grants your target armor based on your Agility and Stamina for {1} sec."]="Bénédiction confère désormais à votre cible de l'Armure en fonction de votre Agilité et de votre Endurance pendant {1} s."
t["Berserker Axe and Axe Throw reduce the cooldown of Headhunter's Spear by {1} sec."]="Hache de berserker et Lancer de hache réduisent le temps de recharge de Lance du chasseur de têtes de {1} s."
t["Berserker Rush now grants Bloodfury."]="Ruée du berserker confère désormais Fureur sanguinaire."
t["Beyond the Veil now increases critical strike chance by {1}%."]="Au-delà du voile augmente désormais les chances de coup critique de {1}%."
t["Big Bad Voodoo now only reduces damage dealt by {1}% and reduces damage taken by an additional {2}%."]="Grand méchant vaudou ne réduit désormais les dégâts infligés que de {1}% et réduit les dégâts subis de {2}% supplémentaires."
t["Bind an enemy Demon up to level {1}, forcing it to do your bidding for {2} min ({3} sec vs players).\n\nWhile active, {4}% of all damage it takes is redirected to you."]="Asservit un démon ennemi jusqu'au niveau {1} et le force à vous obéir pendant {2} min ({3} s contre les joueurs).\n\nTant que l'effet est actif, {4}% de tous les dégâts qu'il subit sont redirigés vers vous."
t["Bite Wound\nDealing damage to this target with auto attacks now restores health to you equal to {1}% of the damage dealt."]="Blessure par morsure\nInfliger des dégâts à cette cible avec des attaques automatiques vous rend désormais un montant de points de vie égal à {1}% des dégâts infligés."
t["Black Prayer\nDeals {1} Shadow Damage every {2} sec and reduces attack speed by {3}%."]="Prière noire\nInflige {1} points de dégâts d'Ombre toutes les {2} s et réduit la vitesse d'attaque de {3}%."
t["Black Ward\n{1} Charges, {2} sec recharge\nCoalesce a Black Ward reducing your damage taken by {3}% for {4} sec or {5} attacks. For the duration, each attack received will decrease the value by {6}%.\n\nUsable while stunned.\n\nScales with modifiers to Abyssal Ward."]="Protection noire\n{1} charges, {2} s de recharge\nCrée une Protection noire qui réduit les dégâts que vous subissez de {3}% pendant {4} s ou {5} attaques. Pendant ce temps, chaque attaque reçue réduit cette valeur de {6}%.\n\nUtilisable lorsque vous êtes étourdi.\n\nBénéficie des modificateurs de Garde abyssale."
t["Blade of the Empire deals {1}% increased damage and it now has a {2}% chance to summon a Tentacle of the Old Gods for {3} sec."]="Lame de l'Empire inflige {1}% de dégâts supplémentaires et a désormais {2}% de chances d'invoquer un Tentacule des Dieux très anciens pendant {3} s."
t["Blade of the Empire now applies Black Blood to allies, healing for {1}% of the damage dealt plus {2} every {3} sec for until cancelled, stacking {4} times, and restores {5}% missing mana.\n\nAt {6} stacks, the target will be instantly healed for {7}."]="Lame de l'Empire applique désormais Sang noir aux alliés, les soignant de {1}% des dégâts infligés plus {2} toutes les {3} s jusqu'à annulation, cumulable {4} fois, et rend {5}% du mana manquant.\n\nÀ {6} charges, la cible est instantanément soignée de {7}."
t["Blade of the Empire now has a {1} sec cooldown and deals an additional {2} Shadow Damage, generates {3} Insanity, and its range is increased by {4} yds.\n\nAdditionally, its damage is increased by {5}% for each stack of Insanity."]="Lame de l'Empire a désormais un temps de recharge de {1} s, inflige {2} points de dégâts d'Ombre supplémentaires, génère {3} points d'Insanité et sa portée est augmentée de {4} m.\n\nDe plus, ses dégâts sont augmentés de {5}% pour chaque charge d'Insanité."
t["Blade of the Empire strikes {1} additional enemies and has a {2}% chance to despoil the ground beneath them for {3} sec, reducing the attack power and Shadow resistance of enemies within an {4} yd radius, scaling with Stamina."]="Lame de l'Empire frappe {1} ennemis supplémentaires et a {2}% de chances de souiller le sol sous leurs pieds pendant {3} s, réduisant la puissance d'attaque et la résistance à l'Ombre des ennemis dans un rayon de {4} m, en fonction de l'Endurance."
t["Blade spells now have a {1}% chance to trigger a free Manastrike."]="Les sorts de Lame ont désormais {1}% de chances de déclencher un Frappe de mana gratuit."
t["Blast an enemy for {1} Arcane damage and unleash your active Glyph effect."]="Foudroie un ennemi, infligeant {1} points de dégâts des Arcanes, et libère votre effet de Glyphe actif."
t["Blast an enemy for {1}% Ranged Weapon Damage plus {2} as Shadow damage, ignoring absorption effects and resistances."]="Frappe un ennemi pour {1}% des dégâts de l'arme à distance plus {2} sous forme de dégâts d'Ombre, en ignorant les effets d'absorption et les résistances."
t["Blast an enemy with a jet of toxic venom, dealing {1} Shadow Damage, increasing the damage the target takes from this spell by {2}% and its mana cost by {3}% for {4} sec, stacks {5} times.\n\nIf your target is afflicted with Lethargy, this spell incurs no cooldown. Usable while moving.\n\nScales with modifiers to Venom Bolt."]="Frappe un ennemi d'un jet de venin toxique, infligeant {1} points de dégâts d'Ombre, augmentant les dégâts que ce sort inflige à la cible de {2}% et son coût en mana de {3}% pendant {4} s, cumulable {5} fois.\n\nSi votre cible est affligée de Léthargie, ce sort n'a pas de temps de recharge. Utilisable en se déplaçant.\n\nBénéficie des modificateurs d'Eclair de venin."
t["Blast an enemy with frigid runic magic, dealing {1} Frost damage and applying Frigid Fusion."]="Foudroie un ennemi avec une magie runique glaciale, infligeant {1} points de dégâts de Givre et appliquant Fusion glaciale."
t["Blast enemies in a frontal cone with time fractals, knocking them back slightly.\n\nThe knockback repeats {1} additional time after {2} sec."]="Frappe les ennemis dans un cône devant vous avec des fractales temporelles, les repoussant légèrement.\n\nLe repoussement se répète {1} fois de plus après {2} s."
t["Blast up to {1} enemies within {2} yds of the enemy target for {3} Spellfire Damage, and applies Spellwrath to all affected enemies.\n\nHold SHIFT for more information"]="Foudroie jusqu'à {1} ennemis à moins de {2} m de l'ennemi ciblé, leur infligeant {3} points de dégâts de Sort de feu, et applique Courroux des sorts à tous les ennemis affectés.\n\nMaintenez MAJ pour plus d'informations"
t["Blasts an enemy for {1} Elemental Damage."]="Foudroie un ennemi, infligeant {1} points de dégâts élémentaires."
t["Blasts enemies within {1}yd for {2} to {3} Arcane damage and increases all Arcane damage they take from you by {4}% for {5} sec."]="Foudroie les ennemis à moins de {1} m, leur infligeant {2} à {3} points de dégâts des Arcanes et augmentant tous les dégâts des Arcanes qu'ils subissent de votre part de {4}% pendant {5} s."
t["Bless an ally with heightened resolve, granting immunity to fear, charm, and horrify effects for {1} sec.\n\nUsable while feared.\n\nApplies Sacred Restraint for {2} min."]="Bénit un allié d'une résolution accrue, l'immunisant contre la peur, le charme et l'horreur pendant {1} s.\n\nUtilisable lorsque vous êtes apeuré.\n\nApplique Retenue sacrée pendant {2} min."
t["Bless yourself for until cancelled, reducing damage taken by {1}% and preventing the generation of Broken Ward stacks."]="Vous vous bénissez jusqu'à annulation, réduisant les dégâts subis de {1}% et empêchant l'apparition de charges de Garde brisée."
t["Blesses a friendly target, instantly healing them for {1}, increasing their Armor by {2}% and reducing the cost of their abilities by {3}% for {4} sec.\n\nAll effects are increased by {5}% for each Lunar Phase stack you have, and will remove all stacks on use."]="Bénit une cible alliée : lui rend instantanément {1} points de vie, augmente son Armure de {2}% et réduit le coût de ses techniques de {3}% pendant {4} s.\n\nTous les effets sont augmentés de {5}% par charge de Phase lunaire, et toutes les charges sont retirées à l'utilisation."
t["Blocking an attack grants Daybreak. Cannot occur more than once per sec."]="Bloquer une attaque confère Aurore. Ne peut se produire qu'une fois par seconde."
t["Blocking an attack or landing an auto attack now grants a stack of Vanguard for {1} min, stacking {2} times."]="Bloquer une attaque ou réussir une attaque automatique confère désormais une charge d'Avant-garde pendant {1} min, cumulable {2} fois."
t["Blocking enemy attacks now applies Scattered Stars to the attacker."]="Bloquer une attaque ennemie applique désormais Étoiles éparses à l'attaquant."
t["Blocking or parrying an attack now increases your damage dealt by {1}% for {2} sec."]="Bloquer ou parer une attaque augmente désormais les dégâts que vous infligez de {1}% pendant {2} s."
t["Blood Orb\nWhen you run over this, restore {1}% of your missing health and {2} Rage and gain a stack of Darkcasting for {3} min, stacking {4} times.\n\nDarkcasting\nGaining a stack reduces the cooldown of Animated Blood by {5} sec and causes your next Animated Blood to spawn {6} blood worm to attack your enemies."]="Orbe de sang\nLorsque vous passez dessus, vous récupérez {1}% de vos points de vie manquants et {2} points de rage, et gagnez une charge d'Incantation ténébreuse pendant {3} min, cumulable {4} fois.\n\n Incantation ténébreuse\nGagner une charge réduit le temps de recharge de Sang animé de {5} s et fait apparaître {6} ver de sang avec votre prochain Sang animé pour attaquer vos ennemis."
t["Blood Pact\nIncreases your damage taken by {1}% and Agility by {2}% for {3} sec, stacks up to {4} times."]="Pacte de sang\nAugmente les dégâts que vous subissez de {1}% et votre Agilité de {2}% pendant {3} s, cumulable jusqu'à {4} fois."
t["Blood Rituals\nCauses Bloodmoon Blast to heal marked allies for {1}."]="Rituels de sang\nPermet à Déflagration de la lune de sang de rendre {1} points de vie aux alliés marqués."
t["Blood Rituals\nHealed whenever the Bloodmage uses Bloodmoon Blast. Lasts {1} sec."]="Rituels de sang\nSoigné chaque fois que le mage de sang utilise Déflagration de la lune de sang. Dure {1} s."
t["Blood Rush\nIncreases your haste by {1}% for {2} sec."]="Ruée sanglante\nAugmente votre hâte de {1}% pendant {2} s."
t["Bloodmoon Blast, Consume and Taldaram's Torment now have a {1}% chance to apply Grimclaw when they deal damage."]="Déflagration de la lune de sang, Consumer et Tourment de Taldaram ont désormais {1}% de chances d'appliquer Griffe-sinistre lorsqu'ils infligent des dégâts."
t["Bloodthorns sprout from an ally for {1} min, causing {2} Shadow damage to attackers when hit."]="Des épines de sang germent sur un allié pendant {1} min, infligeant {2} points de dégâts d'Ombre aux attaquants lorsqu'il est touché."
t["Body of Lightning and Cloudburst increases your dodge chance by {1}% for {2} sec."]="Corps de foudre et Averse augmentent vos chances d'esquiver de {1}% pendant {2} s."
t["Bone Toss\nAttack Power reduced by -{1}."]="Lancer d'os\nPuissance d'attaque réduite de {1}."
t["Boomshot increases the damage of the next Round shot against the target by {1}% for {2} sec."]="Tir détonant augmente les dégâts de la prochaine Balle tirée sur la cible de {1}% pendant {2} s."
t["Boomshot now also resets the cooldown of Bomb Toss."]="Tir détonant réinitialise désormais aussi le temps de recharge de Lancer de bombe."
t["Boosts mana regeneration by {1}% and causes non-periodic Fire Damage to regenerate {2}% maximum mana."]="Augmente la régénération de mana de {1}% ; les dégâts de Feu non périodiques régénèrent {2}% du maximum de mana."
t["Born in Blood\nBattle fuels your vitality, restoring {1} health and {2} Energy over {3} sec."]="Né dans le sang\nLe combat nourrit votre vitalité, vous rendant {1} points de vie et {2} points d'énergie en {3} s."
t["Born in Blood gains {1} additional charges."]="Né dans le sang bénéficie de {1} charges supplémentaires."
t["Brand an enemy for {1} sec, preventing them from mounting, fleeing, or increasing their movement speed above normal movement speed and when they deal direct damage they take {2} Holy Damage.\n\nWhile marked enemies can always be seen by the Crusader even while stealthed or invisible."]="Marque un ennemi pendant {1} s, l'empêchant de prendre une monture, de fuir ou de dépasser la vitesse de déplacement normale ; il subit {2} points de dégâts du Sacré lorsqu'il inflige des dégâts directs.\n\nLes ennemis marqués restent toujours visibles pour le croisé, même camouflés ou invisibles."
t["Brands an enemy for {1} sec. After the duration expires they explode, dealing {2} Fire Damage to them and {3} nearby enemies, plus additional Fire Damage over {4} sec.\n\nOverheat: Instant cast."]="Marque un ennemi pendant {1} s. À la fin de la durée, il explose, infligeant {2} points de dégâts de Feu à lui-même et à {3} ennemis proches, plus des dégâts de Feu supplémentaires en {4} s.\n\nSurchauffe : incantation immédiate."
t["Break an ally free of worldly constraints, making them immune to all movement impairing effects for {1} sec.\n\nApplies Sacred Restraint for {2} min."]="Libère un allié de ses entraves et le rend insensible à tous les effets gênant le déplacement pendant {1} s.\n\nApplique Retenue sacrée pendant {2} min."
t["Break an ally's curse, dispelling {1} curse effect from them."]="Brise la malédiction d'un allié et dissipe sur lui {1} effet de malédiction."
t["Breath of The North now causes the target to bleed for an additional {1}% of its damage over {2} sec as Frost damage."]="Souffle du Nord fait désormais saigner la cible pour {1}% de ses dégâts en {2} s, sous forme de dégâts de Givre."
t["Brew Bloodthistle into your Cauldron.\n\nCauldron: Allies within {1} yds receive {2}% increased healing.\n\nPotion: Causes target ally to leech {3}% of all damage they deal for {4} sec. Can only occur once every {5} sec."]="Infuse de la Chardon sanglant dans votre Chaudron.\n\nChaudron : les soins reçus par les alliés à moins de {1} m sont augmentés de {2}%.\n\nPotion : l'allié ciblé draine {3}% de tous les dégâts qu'il inflige pendant {4} s. Ne peut se produire qu'une fois toutes les {5} s."
t["Brew Fish Oil into your Cauldron.\n\nCauldron: Increases the movement speed and swim speed of allies within {1} yds by {2}%.\n\nPotion: Increases the target ally's movement speed by {3}% and dodge chance by {4}% for {5} sec."]="Infuse de la Huile de poisson dans votre Chaudron.\n\nChaudron : augmente la vitesse de déplacement et la vitesse de nage des alliés à moins de {1} m de {2}%.\n\nPotion : augmente la vitesse de déplacement de l'allié ciblé de {3}% et ses chances d'esquiver de {4}% pendant {5} s."
t["Brew Frog Bones into your Cauldron.\n\nCauldron: Grants allies within {1} yds {2}% reduced damage taken.\n\nPotion: Grants target ally an absorption shield, absorbing {3} damage, scaling with Spirit."]="Infuse des Os de grenouille dans votre Chaudron.\n\nChaudron : confère aux alliés à moins de {1} m une réduction des dégâts subis de {2}%.\n\nPotion : confère à l'allié ciblé un bouclier qui absorbe {3} points de dégâts, en fonction de l'Esprit."
t["Brew Jungle Shrooms into your Cauldron.\n\nCauldron: Heal up to {1} allies within {2} yds for {3} every {4} sec.\n\nPotion Toss: Heal the target ally for {5} to {6} every {7} sec for {8} sec."]="Infuse des Champignons de la jungle dans votre Chaudron.\n\nChaudron : soigne jusqu'à {1} alliés à moins de {2} m à hauteur de {3} toutes les {4} s.\n\nLancer de potion : rend à l'allié ciblé {5} à {6} points de vie toutes les {7} s pendant {8} s."
t["Brew a potion and then throw it to an ally target, restoring {1} health.\n\nHealing a different target with Loa's Brew also heals your previous Loa's Brew target for {2}% of the amount healed."]="Vous préparez une potion puis la lancez sur une cible alliée, lui rendant {1} points de vie.\n\nSoigner une autre cible avec Breuvage du loa soigne aussi la cible précédente de votre Breuvage du loa à hauteur de {2}% des soins prodigués."
t["Brimstone Bludgeon and Skulltaker deal {1}% increased damage against enemies affected by Torn Flesh."]="Gourdin de soufre et Preneur de crânes infligent {1}% de dégâts supplémentaires aux ennemis affectés par Chair déchirée."
t["Bring fear into the soul of your enemy, fearing them for {1} sec."]="Instille la peur dans l'âme de votre ennemi et le fait fuir pendant {1} s."
t["Bring forth a massive stalagmite from the ground beneath an enemy and up to {1} nearby enemies, dealing {2} Physical damage.\n\nGenerates {3} Rage for each target struck.\n\nHold SHIFT for more information"]="Fait surgir du sol une énorme stalagmite sous un ennemi et jusqu'à {1} ennemis proches, infligeant {2} points de dégâts physiques.\n\nGénère {3} points de rage par cible touchée.\n\nMaintenez MAJ pour plus d'informations"
t["Bring glory to the holy light, increasing your attack speed by {1}% for {2} sec.\n\nAfter the duration, you gain Downfall."]="Vous glorifiez la Lumière sacrée, augmentant votre vitesse d'attaque de {1}% pendant {2} s.\n\nÀ la fin de la durée, vous gagnez Chute."
t["Bring mojo to an ally, healing for {1} every {2} sec for {3} sec.\n\nEach time Mojo Beam heals a target it will grow a new branch. Each new branch immediately heals and continues healing. For every sprouted the branch, you consume more and more mana.\n\nWhile channeling, you can instantly cast Potion Toss, Splash Potion and Spirit in a Bottle at a {4}% increased cost.\n\nHold SHIFT for more information"]="Apporte du mojo à un allié et lui rend {1} points de vie toutes les {2} s pendant {3} s.\n\nChaque fois que Rayon de mojo soigne une cible, une nouvelle branche pousse. Chaque nouvelle branche soigne immédiatement et continue de soigner. Pour chaque branche qui a poussé, vous consommez de plus en plus de mana.\n\nPendant la canalisation, vous pouvez lancer instantanément Lancer de potion, Potion éclaboussante et Esprit en bouteille pour un coût augmenté de {4}%.\n\nMaintenez MAJ pour plus d'informations"
t["Brings a dead player back to life with {1}% health and mana.\n\nFor the next {2} sec, the target takes {3}% increased healing, but being damaged ends the effect. Cannot be cast when in combat."]="Ramène un joueur mort à la vie avec {1}% de ses points de vie et de son mana.\n\nPendant les {2} prochaines secondes, les soins reçus par la cible sont augmentés de {3}%, mais subir des dégâts met fin à l'effet. Ne peut pas être lancé en combat."
t["Brutal Swing and Savage Smash increase the damage of your next Wrecker by {1}% for {2} sec."]="Balayage brutal et Fracas sauvage augmentent les dégâts de votre prochain Démolisseur de {1}% pendant {2} s."
t["Brutal Swing's cost is reduced by {1} and it applies {2} additional stacks of Carnage."]="Le coût de Balayage brutal est réduit de {1} et il applique {2} charges supplémentaires de Carnage."
t["Buckshot Round now strikes {1} additional enemies."]="Chevrotine touche désormais {1} ennemis supplémentaires."
t["Build a Bounce Pad on the ground for up to {1} sec.\n\nAllies who jump on the pad will be launched forward and gain {2}% increased movement speed for {3} sec."]="Construit un trampoline au sol pendant {1} s maximum.\n\nLes alliés qui sautent dessus sont propulsés vers l'avant et gagnent {2}% de vitesse de déplacement pendant {3} s."
t["Bulwark of Blessings now also reduces Physical Damage taken by {1}%."]="Rempart de bénédictions réduit désormais aussi les dégâts physiques subis de {1}%."
t["Burns an enemy for {1} Fire Damage every {2} sec for {3} sec.\n\nUsing Firefall or Lava Shard against the target extends the duration of Scalding Brand by {4} sec."]="Brûle un ennemi, lui infligeant {1} points de dégâts de Feu toutes les {2} s pendant {3} s.\n\nUtiliser Pluie de feu ou Éclat de lave contre la cible prolonge la durée de Marque brûlante de {4} s."
t["Burst out of your burrow, rooting yourself in place for {1} sec.\n\nWhile active, all spells have {2} yd of additional range, and the cast times are reduced by {3}%.\n\nCan only be used while Skulking."]="Vous surgissez de votre terrier et vous immobilisez pendant {1} s.\n\nTant que l'effet est actif, tous les sorts ont {2} m de portée supplémentaire et leur temps d'incantation est réduit de {3}%.\n\nUtilisable uniquement lorsque vous êtes tapi."
t["Call Lightning now hits {1} additional enemies while Freewind is active."]="Appel d'éclair touche désormais {1} ennemis supplémentaires tant que Vent libre est actif."
t["Call an Air Elemental to aid you in combat that gains a stack of Invigoration whenever it deals damage."]="Appelle un élémentaire d'air pour vous aider au combat, qui gagne une charge de Revigoration chaque fois qu'il inflige des dégâts."
t["Call an Honored Ancestor to aid you in battle until dismissed that scales with your Agility and attack power.\n\nWhenever you use Barbaric Whirl or Whirling Advance, your Honored Ancestor mimics it.\n\nHold SHIFT for more information"]="Appelle un Ancêtre honoré qui vous aide au combat jusqu'à son renvoi, en fonction de votre Agilité et de votre puissance d'attaque.\n\nChaque fois que vous utilisez Tourbillon barbare ou Avancée tourbillonnante, votre Ancêtre honoré vous imite.\n\nMaintenez MAJ pour plus d'informations"
t["Call an ally's spirit back to their body, bringing them back to life.\n\nUsable while in combat."]="Rappelle l'esprit d'un allié dans son corps et le ramène à la vie.\n\nUtilisable en combat."
t["Call down the wrath of the gods on an injured enemy, dealing {1} Holy Damage, healing you equal to the damage dealt, and extending the duration of your Oath Chain by {2} sec.\n\nOnly usable on enemies below {3}% health."]="Fait tomber le courroux des dieux sur un ennemi blessé, infligeant {1} points de dégâts du Sacré, vous soignant du montant des dégâts infligés et prolongeant votre Chaîne de serments de {2} s.\n\nUtilisable uniquement sur les ennemis ayant moins de {3}% de leurs points de vie."
t["Call of the Darkwing\nCalls {1} to {2} Shadow Bats to appear from the shadows and strike the target for {3} Physical Damage, healing you equal to the damage dealt."]="Appel de l'aile sombre\nAppelle {1} à {2} chauves-souris d'ombre qui surgissent des ténèbres et frappent la cible, infligeant {3} points de dégâts physiques et vous rendant autant de points de vie que les dégâts infligés."
t["Call upon the aggressive nature within, leading up to {1} enemies attacking the ally target to attack the Primalist instead for {2} sec."]="Fait appel à votre nature agressive, forçant jusqu'à {1} ennemis attaquant l'allié ciblé à attaquer le Primaliste à la place pendant {2} s."
t["Call upon the power of the wind to empower an allied player, restoring {1} mana every {2} seconds for {3} min.\n\nHold SHIFT for more information"]="Fait appel à la puissance du vent pour renforcer un joueur allié, lui rendant {1} points de mana toutes les {2} secondes pendant {3} min.\n\nMaintenez MAJ pour plus d'informations"
t["Call upon your ancestors to send a Val'kyr Battlemaiden to you, resurrecting all nearby players within a {1} yds radius after a short delay.\n\nCan be cast while dead, but cannot be used in combat or in battlegrounds and arenas."]="Vous demandez à vos ancêtres d'envoyer une vierge guerrière val'kyr qui ressuscite tous les joueurs proches dans un rayon de {1} m après un court délai.\n\nUtilisable même mort, mais pas en combat, ni sur les champs de bataille ou en arène."
t["Call {1} War Falcons to dive forward from your position, dealing Physical Damage to up to {2} enemies struck.\n\nThe War Falcons then remain to aid you in combat for {3} sec."]="Appelle {1} Faucons de guerre qui plongent vers l'avant depuis votre position, infligeant des dégâts physiques à un maximum de {2} ennemis.\n\nLes Faucons de guerre restent ensuite pour vous aider au combat pendant {3} s."
t["Calls down a rain of comets upon the target area, inflicting {1} Arcane damage to enemies in the area every {2} sec for {3} sec."]="Fait tomber une pluie de comètes sur la zone ciblée, infligeant {1} points de dégâts des Arcanes aux ennemis dans la zone toutes les {2} s pendant {3} s."
t["Can be consumed by spells to deal additional Arcane Damage. Lasts {1} sec, stacking {2} times."]="Peuvent être consommées par des sorts pour infliger des dégâts des Arcanes supplémentaires. Durent {1} s, cumulables {2} fois."
t["Carnage\nDealing damage to the target affected by Carnage deals an additional {1}% Weapon Damage."]="Carnage\nInfliger des dégâts à une cible affectée par Carnage inflige {1}% des dégâts de l'arme en plus."
t["Casting Advance now resets the cooldown of Raise Shield."]="Lancer Avancée réinitialise désormais le temps de recharge de Lever le bouclier."
t["Casting Ancestral Roar now increases haste of party and raid members by {1}% for {2} sec.\n\nDoes not stack with similar effects.\n\nCritical strikes extend the duration of the buff by {3} sec."]="Lancer Rugissement ancestral augmente désormais la hâte des membres du groupe et du raid de {1}% pendant {2} s.\n\nNon cumulable avec les effets similaires.\n\nLes coups critiques prolongent l'effet de {3} s."
t["Casting Argent Blade or Scarlet Hammer now guarantees your next {1} instances of damage dealt by Scourgebane to critically strike.\n\nIncreases the critical damage of Scourgebane by {2}%."]="Lancer Lame d'argent ou Marteau écarlate garantit désormais un coup critique aux {1} prochains dégâts de Plaie-du-Fléau.\n\nAugmente les dégâts critiques de Plaie-du-Fléau de {2}%."
t["Casting Artificer's Wand or Crystal Cannon now has a {1}% chance to reduce the cooldown of Hasten by {2} sec."]="Lancer Baguette de l'artificier ou Canon de cristal a désormais {1}% de chances de réduire le temps de recharge de Précipiter de {2} s."
t["Casting Artificers's Wand and Wand of Time now grants Discovery for {1} sec, stacking {2} times."]="Lancer Baguette de l'artificier et Baguette du temps confère désormais Découverte pendant {1} s, cumulable {2} fois."
t["Casting Ballads now grants Tempo, stacking {1} times.\n\nUpon reaching {2} stacks of Tempo, you consume them to perform a Sound of War, striking all enemies within {3} yds for {4}} Magic damage."]="Lancer des Ballades confère désormais Tempo, cumulable {1} fois.\n\nLorsque vous atteignez {2} charges de Tempo, vous les consommez pour exécuter un Bruit de la guerre, qui frappe tous les ennemis à moins de {3} m et leur inflige {4} points de dégâts magiques."
t["Casting Barbaric Rage now also removes and makes you immune to fear and horrify effects for {1} sec."]="Lancer Rage barbare supprime désormais aussi les effets de peur et d'horreur et vous y rend insensible pendant {1} s."
t["Casting Battle Rush increases your block rating by {1}% of Strength for {2} sec."]="Lancer Ivresse de la bataille augmente votre score de blocage de {1}% de la Force pendant {2} s."
t["Casting Bloodbolt or Bloodfang Bite now reduces the cooldown of your Blood Pact by {1} sec."]="Lancer Eclair de sang ou Morsure Croc-de-sang réduit désormais le temps de recharge de votre Pacte de sang de {1} s."
t["Casting Breath of the North now grants you {1}% melee attack speed, plus an additional {2}% when using a two-handed weapon, for {3} sec."]="Lancer Souffle du Nord vous confère désormais {1}% de vitesse d'attaque en mêlée, plus {2}% avec une arme à deux mains, pendant {3} s."
t["Casting Broad Sweep now increases the amount of enemies struck by your next |CffffffffBroad Sweep by {1} and reduces its Energy cost by {2}% for {3} sec, stacking {4} times."]="Lancer Balayage large augmente désormais le nombre d'ennemis touchés par le suivant de {1} et réduit son coût en énergie de {2}% pendant {3} s, cumulable {4} fois."
t["Casting Call Lightning now refreshes a charge of Gale."]="Lancer Appel d'éclair restaure désormais une charge de Trombe."
t["Casting Call Lightning or Electrocute now reduces the cooldown of Arm of Thorim and Lightning Cage by {1} sec."]="Lancer Appel d'éclair ou Électrocuter réduit désormais le temps de recharge de Bras de Thorim et Cage de foudre de {1} s."
t["Casting Cauterize Wounds increases your Spirit by {1}% for {2} sec."]="Lancer Cautériser les blessures augmente votre Esprit de {1}% pendant {2} s."
t["Casting Chaos Rush now increases your Physical damage by {1}% for {2} sec.\n\nCasting Felhoof Charge increases your critical strike chance by {3}% for {4} sec."]="Lancer Ruée chaotique augmente désormais vos dégâts physiques de {1}% pendant {2} s.\n\nLancer Charge gangresabot augmente vos chances de coup critique de {3}% pendant {4} s."
t["Casting Chaos Rush now reduces the cooldown of Felhoof Charge by {1} sec."]="Lancer Ruée chaotique réduit désormais le temps de recharge de Charge gangresabot de {1} s."
t["Casting Cinderheart and Flare Bolt now reduces the cooldown of Tide of Fire and Cauterize Wounds by {1} sec."]="Lancer Coeur de cendres et Trait embrasé réduit désormais le temps de recharge de Marée de feu et de Cautériser les blessures de {1} s."
t["Casting Command: Grave Mage now casts Frigid Ward on you and all of your Undead minions."]="Lancer Ordre : Mage funèbre lance désormais Protection glaciale sur vous et tous vos serviteurs morts-vivants."
t["Casting Crypt Swarm now increases the damage of your minions by {1}% for {2} sec."]="Lancer Essaim des cryptes augmente désormais les dégâts de vos serviteurs de {1}% pendant {2} s."
t["Casting Cursed Form abilities now has a {1}% chance to generate {2} Blood Shard for {3} min, up to {4}.\n\nDealing damage with Bloodbolt will launch {5} Blood Shard, dealing {6} Spellshadow damage to your target."]="Lancer des techniques de Forme maudite a désormais {1}% de chances de générer {2} Éclat de sang pendant {3} min, jusqu'à {4}.\n\nInfliger des dégâts avec Eclair de sang lance {5} Éclat de sang qui inflige {6} points de dégâts d'Ombrétincelle à votre cible."
t["Casting Daring Escape now makes the next ability used within {1} sec knock your target back."]="Lancer Évasion audacieuse permet désormais à la prochaine technique utilisée dans les {1} s de repousser votre cible."
t["Casting Discharge now blasts enemies within {1} yd that are affected by Flux for {2} to {3} Arcane damage."]="Lancer Décharge foudroie désormais les ennemis à moins de {1} m affectés par Flux, leur infligeant {2} à {3} points de dégâts des Arcanes."
t["Casting Discordance now makes your next Artificer's Wand within {1} sec instant cast and causes it to generate an additional Echo Fragment."]="Lancer Discordance rend désormais instantanée l'incantation de votre prochain Baguette de l'artificier dans les {1} s et lui fait générer un Fragment d'écho supplémentaire."
t["Casting Epoch now grants you Endless Sands."]="Lancer Époque vous confère désormais Sables sans fin."
t["Casting Eye of the Beholder now rapidly reduces the coldown of your Rune spells and Phase Out for the duration."]="Lancer Œil du spectateur réduit désormais rapidement le temps de recharge de vos sorts de Rune et de Phase terminée pendant la durée."
t["Casting Flare Bolt grants Flames of Focus for {1} sec, stacking {2} times."]="Lancer Trait embrasé confère Flammes de concentration pendant {1} s, cumulable {2} fois."
t["Casting Gale now reduces the cooldown of abilities that deplete Static by {1} sec.\n\nHold SHIFT for more information"]="Lancer Trombe réduit désormais le temps de recharge des techniques qui consomment de la Statique de {1} s.\n\nMaintenez MAJ pour plus d'informations"
t["Casting Gaze of C'Thun now reduces the cooldown of Psychic Suppression by {1} sec and Grasp of Zek'voz by {2} sec."]="Lancer Regard de C'Thun réduit désormais le temps de recharge de Suppression psychique de {1} s et celui d'Emprise de Zek'voz de {2} s."
t["Casting Gaze of C'thun now always triggers your Presence of C'Thun while it is active."]="Lancer Regard de C'Thun déclenche désormais toujours votre Présence de C'Thun tant qu'il est actif."
t["Casting Hand of Elune now increases the duration of Essence of the Moonwell by {1} sec."]="Lancer Main d'Elune augmente désormais la durée d'Essence du puits de lune de {1} s."
t["Casting Hateforged Barrier|R now also creates a damage absorption shield on all nearby allies within {1} yds, absorbing {2} damage for {3} sec.\n\nHold SHIFT for more information"]="Lancer Barrière forgée par la haine crée désormais aussi un bouclier d'absorption des dégâts sur tous les alliés à moins de {1} m, qui absorbe {2} points de dégâts pendant {3} s.\n\nMaintenez MAJ pour plus d'informations"
t["Casting Heartseeking Bolt now increases your Physical damage dealt by {1}% for {2} sec."]="Lancer Carreau cherche-cœur augmente désormais les dégâts physiques que vous infligez de {1}% pendant {2} s."
t["Casting Herald of the Depths now increases the absorption of your next Void Shield within {1} sec by {2}%."]="Lancer Héraut des profondeurs augmente désormais l'absorption de votre prochain Bouclier de vide dans les {1} s de {2}%."
t["Casting Howl spells now deal {1} Shadow damage to all nearby enemies and triggering Call of the Darkwing now reduces the cooldown of all Howl spells by {2} sec.\n\nCan only occur once per sec."]="Lancer des sorts Hurlement inflige désormais {1} points de dégâts d'Ombre à tous les ennemis proches, et déclencher Appel de l'aile sombre réduit désormais le temps de recharge de tous les sorts Hurlement de {2} s.\n\nNe peut se produire qu'une fois par seconde."
t["Casting Howl spells now increases the damage dealt and reduces damage taken by nearby party members by {1}% for {2} sec."]="Lancer des sorts Hurlement augmente désormais les dégâts infligés et réduit les dégâts subis par les membres du groupe proches de {1}% pendant {2} s."
t["Casting Infuse or Vampyr's Kiss now increases the healing received by all allies by {1}% for {2} sec."]="Lancer Imprégner ou Baiser du vampyr augmente désormais les soins reçus par tous les alliés de {1}% pendant {2} s."
t["Casting Keg Smash now causes your Honored Ancestor to perform an Ancestral Whirl attack upon nearby enemies."]="Lancer Fracasse-tonneau fait désormais exécuter un Tourbillon ancestral à votre Ancêtre honoré sur les ennemis proches."
t["Casting Kiss of the Clouds now empowers your Air Elemental with Gift of Air for {1} sec.\n\nIn addition, your critical strikes now extend the duration of your Tailwind by {2} sec."]="Lancer Baiser des nuages confère désormais à votre élémentaire d'air Don de l'air pendant {1} s.\n\nDe plus, vos coups critiques prolongent désormais la durée de votre Vent arrière de {2} s."
t["Casting Melt Reality now causes your Timerend and Unmake's periodic damage to benefit from haste for {1} sec."]="Lancer Faire fondre la réalité fait désormais bénéficier de la hâte les dégâts périodiques de Fin du temps et de Défaire pendant {1} s."
t["Casting Melt Reality now reduces the cooldown of Waves of Time, |CffffffffReflection, and Backtrack by {1}%."]="Lancer Faire fondre la réalité réduit désormais le temps de recharge de Vagues du temps, de Reflet et de Retour en arrière de {1}%."
t["Casting Moon Arrow now reduces the cooldown of Prayer of Elune by {1} sec and Moonflow and Celestial Form by {2} sec."]="Lancer Flèche lunaire réduit désormais le temps de recharge de Prière d'Elune de {1} s et celui de Flux lunaire et de Forme céleste de {2} s."
t["Casting Nanobot Reconstruction now applies Portable Potion Pack, healing for {1} maximum Health every {2}sec for {3} sec.\n\nCan only occur every {4} sec."]="Lancer Reconstruction par nanobots applique désormais Réserve de potions portable, qui rend {1} du maximum de points de vie toutes les {2} s pendant {3} s.\n\nNe peut se produire que toutes les {4} s."
t["Casting Phase Out now increases your movement speed by {1}% for the first {2} sec of its duration."]="Lancer Phase terminée augmente désormais votre vitesse de déplacement de {1}% pendant les {2} premières secondes de sa durée."
t["Casting Quills now reduces the cost of subsequent Quills by {1}% for {2} sec, stacking {3} times.\n\nAt {4} stacks all stacks are instantly consumed to reset the cooldown of Ravage and make your next Ravage within {5} sec free of cost and generate {6} Focus."]="Lancer Piquants réduit désormais le coût des Piquants suivants de {1}% pendant {2} s, cumulable {3} fois.\n\nÀ {4} charges, toutes sont instantanément consommées pour réinitialiser le temps de recharge de Ravage ; votre prochain Ravage dans les {5} s est gratuit et génère {6} points de focalisation."
t["Casting Raise Shield and Heavy Blow now extends the duration of your Brace by {1} sec.\n\nHold SHIFT for more information"]="Lancer Lever le bouclier et Coup puissant prolonge désormais la durée de votre Se préparer de {1} s.\n\nMaintenez MAJ pour plus d'informations"
t["Casting Sacred Swing now grants you Staffguard, absorbing {1} damage, scaling with Stamina, parry and dodge rating, for {2} sec."]="Lancer Balancement sacré vous confère désormais Garde au bâton, qui absorbe {1} points de dégâts, en fonction de l'Endurance et des scores de parade et d'esquive, pendant {2} s."
t["Casting Seismic Wave now causes your next Hand of the Earthmother within {1} sec to cost {2}% less Rage."]="Lancer Vague sismique fait désormais que votre prochain Main de la Terre-mère dans les {1} s coûte {2}% de rage en moins."
t["Casting Seismic abilities now also grants {1} stacks of Earth's Rage."]="Lancer des techniques sismiques confère désormais aussi {1} charges de Rage de la terre."
t["Casting Shadowblast now grants Shadow Rage to your Shadow Hound."]="Lancer Déflagration d'ombre confère désormais Rage de l'ombre à votre Chien d'ombre."
t["Casting Song of Steel now reduces your damage taken by {1}% and increases your damage dealt by {2}% and causes allies to heal for {3}% of the damage they deal for {4} sec."]="Lancer Chant de l'acier réduit désormais les dégâts que vous subissez de {1}%, augmente les dégâts que vous infligez de {2}% et permet aux alliés de se soigner de {3}% des dégâts qu'ils infligent pendant {4} s."
t["Casting Spear Throw now guarantees your next Ram within {1} sec to critically strike."]="Lancer Lancer de lance garantit désormais un coup critique à votre prochain Bélier dans les {1} s."
t["Casting Spirit Eclipse with {1} Spirits now resets the cooldown of |CFFFFFFFFSpirit Glaive and causes your next cast within {2} sec to be guaranteed to critically strike.\n\n|CFFFFFFFFSpirit Glaives used in this way will reduce the cooldown of Shadowstalker by {3} sec."]="Lancer Éclipse spirituelle avec {1} Esprits réinitialise désormais le temps de recharge de Glaive spirituel ; le prochain dans les {2} s est assuré d'être critique.\n\nLes Glaive spirituel utilisés ainsi réduisent le temps de recharge de Traqueur des ombres de {3} s."
t["Casting Thaumaturgy now grants you {1}% increased movement speed for {2} sec."]="Lancer Thaumaturgie vous confère désormais {1}% de vitesse de déplacement pendant {2} s."
t["Casting Throw Weapon now has a {1}% chance to transform your next cast of it within {2} sec into Rapid Throw."]="Lancer Lancer l'arme a désormais {1}% de chances de transformer le prochain dans les {2} s en Lancer rapide."
t["Casting Torrential Wrath or Deluge now grants you a stack of Kinetic Energy."]="Lancer Courroux torrentiel ou Déluge vous confère désormais une charge d'Énergie cinétique."
t["Casting Totemic Smash now refreshes a charge of Rylak's Bite."]="Lancer Heurt totémique restaure désormais une charge de Morsure de rylak."
t["Casting Umbral Voyage now horrifies enemies in the area you appear at for {1} sec, increasing damage they take from you by {2}% for the duration."]="Lancer Voyage ombreux horrifie désormais les ennemis dans la zone où vous apparaissez pendant {1} s, augmentant les dégâts qu'ils subissent de votre part de {2}% pendant la durée."
t["Casting Unbridled Rage now grants you Born in Blood."]="Lancer Rage débridée vous confère désormais Né dans le sang."
t["Casting Unleash the Hounds now casts Shadow Rage on you for {1} sec."]="Lancer Lâcher les chiens vous confère désormais Rage de l'ombre pendant {1} s."
t["Casting Updraft will now cause your Air Elemental to cast its own Updraft beneath you.\n\nIn addition, the damage of Updraft is increased by {1}%."]="Lancer Courant ascendant pousse désormais votre élémentaire d'air à lancer son propre Courant ascendant sous vos pieds.\n\nDe plus, les dégâts de Courant ascendant sont augmentés de {1}%."
t["Casting Wand of Time increases your attack speed by {1}% for {2} sec."]="Lancer Baguette du temps augmente votre vitesse d'attaque de {1}% pendant {2} s."
t["Casting Warden's Blade now grants you Pulverizing Blade."]="Lancer Lame de la gardienne vous confère désormais Lame pulvérisante."
t["Casting Wildshape now restores {1}% of your maximum health."]="Lancer Forme sauvage rend désormais {1}% de votre maximum de points de vie."
t["Casting a Ballad has a {1}% chance to remove the cost of the next Ram and increase its critical chance by {2}%."]="Lancer une Ballade a {1}% de chances de supprimer le coût du prochain Bélier et d'augmenter ses chances de coup critique de {2}%."
t["Casting a Ballad now increases your haste by {1}%, stacking {2} times, for {3} sec."]="Lancer une Ballade augmente désormais votre hâte de {1}%, cumulable {2} fois, pendant {3} s."
t["Casting abilities that grant an Oath now increases your damage dealt and movement speed by {1}% for {2} sec, stacking {3} times."]="Lancer des techniques qui confèrent un Serment augmente désormais vos dégâts infligés et votre vitesse de déplacement de {1}% pendant {2} s, cumulable {3} fois."
t["Casting abilities that require Soul Infusion now has a {1}% chance to restore {2}% of your missing health."]="Lancer des techniques nécessitant Imprégnation d'âme a désormais {1}% de chances de rendre {2}% de vos points de vie manquants."
t["Casting an Oath Breaker with {1} stacks of your Oath Chain now refreshes the duration of Blade of Faith on all nearby enemies."]="Lancer un Brise-serment avec {1} charges de votre Chaîne de serments réinitialise désormais la durée de Lame de foi sur tous les ennemis proches."
t["Casting or reactivating Warpdagger now removes all root and snare effects from you."]="Lancer ou réactiver Dague dimensionnelle supprime désormais tous les effets d'immobilisation et de ralentissement sur vous."
t["Causes Ammo Clip to increase the firing rate of Scrap Shot by {1}%."]="Chargeur de munitions augmente la cadence de tir de Tir de ferraille de {1}%."
t["Causes Bomb Launcher shots to reduce the cast time of your next Rocket Launcher by {1}% for {2} sec, stacks up to {3} times."]="Les tirs de Lance-bombes réduisent le temps d'incantation de votre prochain Lanceur de fusée de {1}% pendant {2} s, cumulable jusqu'à {3} fois."
t["Causes Eldritch Grasp to affect {1} additional enemies."]="Emprise eldritch affecte {1} ennemis supplémentaires."
t["Causes Electrocute to apply Flux to the target and the nearest other enemy."]="Permet à Électrocuter d'appliquer Flux à la cible et à l'autre ennemi le plus proche."
t["Causes Expulsion to knock nearby enemies away on use.\n\nCannot occur more than once every {1} sec."]="Permet à Expulsion de repousser les ennemis proches lors de son utilisation.\n\nNe peut se produire qu'une fois toutes les {1} s."
t["Causes Fist of Xoroth to deal {1} to {2} Physical Damage to all enemies within {3} yds."]="Poing de Xoroth inflige {1} à {2} points de dégâts physiques à tous les ennemis à moins de {3} m."
t["Causes Glyphic Ruin to deal {1}% increased critical strike damage and causes it to grant Cosmic Impact for {2} sec."]="Ruine glyphique inflige {1}% de dégâts critiques supplémentaires et confère Impact cosmique pendant {2} s."
t["Causes Gunslings landed with your last Standard Ammunition to boost the damage of your next Blackpowder Shot by {1}%."]="Les Tir à la volée réussis avec votre dernière Munition standard augmentent les dégâts de votre prochain Tir de poudre noire de {1}%."
t["Causes Icecrown to increase the critical strike chance of Frost spells against the target by {1}%."]="Couronne de glace augmente les chances de coup critique des sorts de Givre contre la cible de {1}%."
t["Causes Jab, Chastise, Hundered Fist Strike and auto attacks to deal {1} Holy Damage while Twin Weapon Master is active.\n\nWhen this occurs, you gain {2}% increased attack speed, stacking {3} times, and the damage of abilties that consume {4} Follow Ups and Jab is increased by {5} to {6}% for each stack.\n\nDecays by {7} stack every {8} sec."]="Direct, Châtier, Frappe aux cent poings et les attaques automatiques infligent {1} points de dégâts du Sacré tant que Maître des armes jumelles est actif.\n\nVous gagnez alors {2}% de vitesse d'attaque, cumulable {3} fois, et les dégâts de Direct et des techniques qui consomment {4} Enchaînements sont augmentés de {5} à {6}% par charge.\n\nPerd {7} charge toutes les {8} s."
t["Causes Lava Shard to grant Replenishment to all nearby party and raid members, restoring a portion of their Mana over time.\n\nThis cannot occur more than once every {1} sec."]="Éclat de lave confère Requinquage à tous les membres du groupe et du raid proches, leur rendant une partie de leur mana au fil du temps.\n\nNe peut se produire qu'une fois toutes les {1} s."
t["Causes Moon Arrow to restore {1}% of your Maximum Mana and increase the duration of Lunar Resplendence by {2} sec."]="Flèche lunaire rend {1}% de votre maximum de mana et prolonge Resplendissement lunaire de {2} s."
t["Causes Primordial Blast to reduce the cooldown of Rune Master by {1} sec."]="Déflagration primordiale réduit le temps de recharge de Maître runique de {1} s."
t["Causes Putrefy to apply Putrid to your target."]="Putréfier applique Putride à votre cible."
t["Causes Repair Shot to increase the tick rate of your next Nanobot by {1}%."]="Tir réparateur augmente la fréquence de votre prochain sort de nanobots de {1}%."
t["Causes Sanguine Shield to mark affected allies with Blood Rituals if learned."]="Permet à Bouclier sanguin de marquer les alliés affectés avec Rituels de sang, si vous l'avez appris."
t["Causes Sniper Rifle Scrap Shots to make your next Gun swap instant."]="Les Tir de ferraille au fusil de précision rendent instantané votre prochain changement d'arme à feu."
t["Causes Sniper Scrap Shots and Gunsling to make your next gun swap instant and not trigger their global cooldowns."]="Les Tir de ferraille au fusil de précision et Tir à la volée rendent instantané votre prochain changement d'arme à feu, sans déclencher de temps de recharge global."
t["Causes Spider Form Jump to increase damage dealt by {1}% for {2} sec."]="Saut de la forme d'araignée augmente les dégâts infligés de {1}% pendant {2} s."
t["Causes Throw Dynamite to reduce the Fire Resistance of affected enemies based on your spell power for {1} sec, and increases its damage by {2}%."]="Lancer de dynamite réduit la résistance au Feu des ennemis affectés en fonction de votre puissance des sorts pendant {1} s, et ses dégâts sont augmentés de {2}%."
t["Causes Weapon Damage plus {1} to {2} Nature Damage to an enemy, consuming Orb Shock stacks to deal {3}% increased damage for each.\n\nIf Thunder Step is active, this also stuns the target for {4} sec.\n\nGenerates {5} Static."]="Inflige les dégâts de l'arme plus {1} à {2} points de dégâts de Nature à un ennemi et consomme les charges de Horion d'orbe pour infliger {3}% de dégâts supplémentaires par charge.\n\nSi Pas du tonnerre est actif, étourdit également la cible pendant {4} s.\n\nGénère {5} points de Statique."
t["Causes Wrist Snap to also reduce the target's haste by {1}%, and removes its Energy cost."]="Brise-poignet réduit aussi la hâte de la cible de {1}% et ne coûte plus d'énergie."
t["Causes critical strikes to restore {1}% maximum Health. Cannot occur more than once every sec.\n\nAlso increases all party and raid members' attack power by {2}%."]="Les coups critiques rendent {1}% du maximum de points de vie. Ne peut pas se produire plus d'une fois par seconde.\n\nAugmente aussi la puissance d'attaque de tous les membres du groupe et du raid de {2}%."
t["Causes enemies affected by Bladegrease to take {1}% increased damage from Burning Thrust.\n\nPeriodic damage of Flaming Blade of Lantresor increased by {2}%."]="Les ennemis affectés par Graisse à lame subissent {1}% de dégâts supplémentaires d'Estocade ardente.\n\nDégâts périodiques de Lame enflammée de Lantresor augmentés de {2}%."
t["Causes melee critical strikes to deal bonus Shadow Damage and extend the duration of Hexes on the target by {1} sec.\n\nAlso increases spell damage by {2}% of Agility, and allows you to parry attacks."]="Permet aux coups critiques en mêlée d'infliger des dégâts d'Ombre bonus et de prolonger la durée des Maléfices sur la cible de {1} s.\n\nAugmente aussi les dégâts des sorts d'un montant égal à {2}% de l'Agilité, et vous permet de parer les attaques."
t["Causes wand attacks to grant Sands of Time."]="Les attaques de baguette confèrent Sables du temps."
t["Causes your third Reap to critically strike and generate an additional Soul Fragment."]="Votre troisième Faucher inflige un coup critique et génère un Fragment d'âme supplémentaire."
t["Causes {1} to {2} Arcane Damage and unleashes your current Essence Combination to trigger a Sigil effect based on the combination.\n\nRefer to individual Lost Page passives for available combinations."]="Inflige {1} à {2} points de dégâts des Arcanes et libère votre combinaison d'Essences actuelle pour déclencher un effet de Sceau selon la combinaison.\n\nConsultez les différents passifs Page perdue pour connaître les combinaisons disponibles."
t["Causes {1} to {2} Arcane damage to up to {3} enemies within {4}yd of the target, scaling with attack power and Intellect.\n\nCan only be used after parrying an attack. This attack cannot be avoided."]="Inflige {1} à {2} points de dégâts des Arcanes à un maximum de {3} ennemis à moins de {4} m de la cible, en fonction de la puissance d'attaque et de l'Intelligence.\n\nUtilisable seulement après avoir paré une attaque. Cette attaque ne peut pas être évitée."
t["Causes {1}% of all Threat you generate to be redirected to your active permanent pet."]="{1}% de toute la menace que vous générez est redirigée vers votre familier permanent actif."
t["Cauterize Wounds, Rekindle and Flames of the Firelord now consume Slag Foundry stacks to trigger with a {1}% reduced cooldown for each stack."]="Cautériser les blessures, Rallumer et Flammes du seigneur du Feu consomment désormais les charges de Fonderie de scories pour réduire leur temps de recharge de {1}% par charge."
t["Celestial Cleave a {1}% chance to apply Scattered Stars to affected enemies."]="Fendoir céleste a {1}% de chances d'appliquer Étoiles éparses aux ennemis touchés."
t["Chains of Light is now guaranteed to critically strike and its cooldown is reduced by {1} sec, but it no longer slows movement speed."]="Chaînes de Lumière inflige désormais toujours un coup critique et son temps de recharge est réduit de {1} s, mais il ne ralentit plus la vitesse de déplacement."
t["Challenge an enemy to a Righteous Duel for {1} sec. For the duration of the effect, you deal {2}% reduced damage to the target, but the target's next {3} attacks deal reduced damage based on your Stamina."]="Défie un ennemi en Duel vertueux pendant {1} s. Pendant la durée de l'effet, vous infligez {2}% de dégâts en moins à la cible, mais ses {3} prochaines attaques infligent des dégâts réduits en fonction de votre Endurance."
t["Challenge an enemy to a duel to the death for {1} sec, reducing their healing received by {2}% and absorbing the next {3} healing done to them."]="Défie un ennemi en duel à mort pendant {1} s, réduisant les soins qu'il reçoit de {2}% et absorbant les {3} prochains points de soins reçus."
t["Changing Aeons now extends the duration of active buffs applied by Aeons by {1} sec.\n\nAeon buffs cannot be extended beyond their maximum duration."]="Changer d'Éons prolonge désormais de {1} s la durée des améliorations actives appliquées par Éons.\n\nLes améliorations d'Éon ne peuvent pas être prolongées au-delà de leur durée maximale."
t["Changing your active Pestilence now removes {1} curse and disease effect and reduces all damage taken by {2}% for {3} sec."]="Changer de Pestilence active supprime désormais {1} effet de malédiction et de maladie et réduit tous les dégâts subis de {2}% pendant {3} s."
t["Channel a beam of fel magic upon an enemy, slowing your target's movement speed by {1}% for {2} sec and dealing {3} Shadowflame Damage at the end of the duration.\n\nFor the duration, you may instant cast Fel Fireball and Ruin while channeling and they refund their cost."]="Canalise un rayon de gangremagie sur un ennemi, ralentissant la vitesse de déplacement de votre cible de {1}% pendant {2} s et infligeant {3} points de dégâts d'Ombreflamme à la fin de la durée.\n\nPendant la durée, vous pouvez lancer instantanément Boule de feu gangrenée et Ruine pendant la canalisation, et leur coût est remboursé."
t["Channel a putrid beam, causing {1} Plague damage every {2} sec for {3} sec."]="Canalise un rayon putride, infligeant {1} points de dégâts de Peste toutes les {2} s pendant {3} s."
t["Channel for up to {1} sec. When the channel ends, if you channeled for at least {2} sec, allies within {3} yds are healed based on the duration of the channel.\n\nWhile channeling, you are immune to stun effects."]="Canalisé pendant {1} s au maximum. À la fin de la canalisation, si vous avez canalisé pendant au moins {2} s, les alliés à moins de {3} m sont soignés en fonction de la durée de la canalisation.\n\nPendant la canalisation, vous êtes insensible aux effets d'étourdissement."
t["Channel for {1} sec, generating {2} Insanity and regenerating {3}% of your maximum mana every {4} sec, but increase damage taken by {5}%."]="Canalisé pendant {1} s : génère {2} points d'Insanité et régénère {3}% de votre maximum de mana toutes les {4} s, mais augmente les dégâts subis de {5}%."
t["Channeling Satiate now heals all allies within {1} yds for {2} every {3} sec for {4} sec."]="Canaliser Assouvir soigne désormais tous les alliés à moins de {1} m de {2} toutes les {3} s pendant {4} s."
t["Channels a beam of webbing at an enemy, slowing their movement speed by {1}% and inflicting {2} Nature damage every {3} sec for {4} sec.\n\nWhile active, the target takes {5}% increased damage from your other periodic damage effects.\n\nCan be used in any form."]="Canalise un rayon de toile sur un ennemi, ralentissant sa vitesse de déplacement de {1}% et infligeant {2} points de dégâts de Nature toutes les {3} s pendant {4} s.\n\nTant que l'effet est actif, la cible subit {5}% de dégâts supplémentaires de vos autres effets de dégâts périodiques.\n\nUtilisable dans toutes les formes."
t["Chant a forbidden ritual that places a shield on all nearby party and raid members that absorbs {1} damage for {2} sec."]="Psalmodie un rituel interdit qui place sur tous les membres du groupe et du raid proches un bouclier absorbant {1} points de dégâts pendant {2} s."
t["Chant a silverhand incantation and toss a holy hammer at your target, charging you to them and removing Sacred Restraint from you and them if they are an ally.\n\nUpon reaching your target you deal {1} Holy damage to all nearby enemies and heal nearby allies for the same amount."]="Vous psalmodiez une incantation de la Main d'argent et lancez un marteau sacré sur votre cible, ce qui vous fait charger vers elle et retire Retenue sacrée de vous, et d'elle s'il s'agit d'un allié.\n\nEn atteignant votre cible, vous infligez {1} points de dégâts du Sacré à tous les ennemis proches et soignez les alliés proches du même montant."
t["Chant a silverhand incantation and toss a holy hammer at your target, instantly pulling you to them and removing Sacred Restraint from you and them if they are an ally.\n\nUpon reaching your target you deal {1} Holy damage to all nearby enemies and heal nearby allies for the same amount."]="Vous psalmodiez une incantation de la Main d'argent et lancez un marteau sacré sur votre cible, ce qui vous attire instantanément vers elle et supprime Retenue sacrée sur vous et sur elle si c'est un allié.\n\nEn atteignant votre cible, vous infligez {1} points de dégâts du Sacré à tous les ennemis proches et soignez les alliés proches du même montant."
t["Chaos Incarnate\nReduces the cast time of Chromatic spells by {1}%, cooldowns by {2}%, and increases damage by {3}%."]="Incarnation du chaos\nRéduit le temps d'incantation des sorts Chromatiques de {1}%, leur temps de recharge de {2}% et augmente les dégâts de {3}%."
t["Charge to an ally's aid, healing them for {1} and dealing {2} Nature damage to enemies within {3} yds of them."]="Vous chargez au secours d'un allié, le soignant de {1} et infligeant {2} points de dégâts de Nature aux ennemis à moins de {3} m de lui."
t["Charge up a powerful bolt that deals {1}% Ranged Weapon Damage plus {2} to an enemy and reduces their healing received by {3}% for {4} sec.\n\nGenerates Rage based on the damage dealt."]="Charge un puissant carreau qui inflige à un ennemi {1}% des dégâts de l'arme à distance plus {2} et réduit les soins qu'il reçoit de {3}% pendant {4} s.\n\nGénère de la rage en fonction des dégâts infligés."
t["Charge yourself with electricity, generating {1} Static and increasing your spell haste by {2}% for your next cast. Lasts {3} sec."]="Vous vous chargez d'électricité, générant {1} points de Statique et augmentant votre hâte des sorts de {2}% pour votre prochaine incantation. Dure {3} s."
t["Charging to an ally with Temple Guardian now has a {1}% chance to refresh a charge."]="Charger vers un allié avec Gardien du temple a désormais {1}% de chances de rendre une charge."
t["Chastise now deals additional Holy Damage over {1} sec. Scales with rank of Chastise."]="Châtier inflige désormais des dégâts du Sacré supplémentaires en {1} s. Augmente avec le rang de Châtier."
t["Chastise now reduces all healing received by an enemy by {1}% for {2} sec."]="Châtier réduit désormais tous les soins reçus par un ennemi de {1}% pendant {2} s."
t["Chill Touch now reduces the target's melee and ranged attack speed by {1}% for {2} sec, stacking {3} times."]="Toucher de glace réduit désormais la vitesse d'attaque en mêlée et à distance de la cible de {1}% pendant {2} s, cumulable {3} fois."
t["Chill an enemy with a ghostly claw, slowing and stealing {1}% of their movement speed for {2} sec.\n\nWhenever you kill an enemy, the cooldown of this ability is reset."]="Glace un ennemi avec une griffe spectrale, le ralentissant et lui volant {1}% de sa vitesse de déplacement pendant {2} s.\n\nChaque fois que vous tuez un ennemi, le temps de recharge de cette technique est réinitialisé."
t["Chill the bones of an enemy and up to {1} nearby enemies, dealing {2} Shadowfrost Damage, reduced by {3}% per target."]="Glace les os d'un ennemi et de {1} ennemis proches au maximum, infligeant {2} points de dégâts d'Ombregivre, réduits de {3}% par cible."
t["Chronurgy spreads Decomposition to enemies within {1} yds."]="Chronurgie propage Décomposition aux ennemis à moins de {1} m."
t["Clears Exposed Flesh stacks to reduce your damage taken by {1}% for {2} sec and an additional {3} sec per stack."]="Retire les charges de Chair exposée pour réduire les dégâts que vous subissez de {1}% pendant {2} s, plus {3} s par charge."
t["Clears any active Sigils.\n\nDoes not break Runeshroud."]="Supprime tous les Sceaux actifs.\n\nNe met pas fin à Suaire runique."
t["Cleave through enemies, dealing {1}% Weapon Damage plus {2} to your target and an additional nearby enemy and granting an Oath.\n\nOath: Your abilities strike {3} additional nearby target."]="Fend les ennemis, infligeant {1}% des dégâts de l'arme plus {2} à votre cible et à un ennemi proche supplémentaire, et conférant un Serment.\n\nSerment : vos techniques touchent {3} cible proche supplémentaire."
t["Cloak yourself in fel magic, instantly dispelling all harmful effects and making you immune to magic effects for {1} sec.\n\nUsable while stunned or feared."]="Vous enveloppe de magie gangrenée, dissipant instantanément tous les effets néfastes et vous rendant insensible aux effets magiques pendant {1} s.\n\nUtilisable lorsque vous êtes étourdi ou apeuré."
t["Coalesce an Abyssal Ward reducing your damage taken by {1}% for {2} sec or {3} attacks. For the duration, each attack received will decrease the value by {4}%.\n\nUsable while stunned."]="Vous condensez un Garde abyssale qui réduit les dégâts que vous subissez de {1}% pendant {2} s ou {3} attaques. Pendant ce temps, chaque attaque reçue réduit cette valeur de {4}%.\n\nUtilisable lorsque vous êtes étourdi."
t["Collect Bounty deals {1}% increased damage against enemies affected by Set Bounty, and consumes the effect to refund {2} sec of Set Bounty's cooldown."]="Encaisser la prime inflige {1}% de dégâts supplémentaires aux ennemis affectés par Fixer une prime, et consomme l'effet pour rendre {2} s du temps de recharge de Fixer une prime."
t["Command your Air Elemental to windsurf to you, intercepting the next melee or ranged attack made against you, and allowing you to cast Shock and Call Lightning while moving for {1} sec."]="Ordonne à votre élémentaire d'air de glisser sur le vent jusqu'à vous, interceptant la prochaine attaque en mêlée ou à distance dirigée contre vous, et vous permettant de lancer Horion et Appel d'éclair en vous déplaçant pendant {1} s."
t["Command your Familiar to warp to the target location, dealing {1} Arcane Damage, where it will remain for {2} sec pulsing with Energy every {3} sec, dealing Arcane Damage to nearby enemies.\n\nUsable while casting or channeling."]="Ordonne à votre familier de se téléporter à l'emplacement ciblé en infligeant {1} points de dégâts des Arcanes ; il y reste pendant {2} s en émettant des pulsations d'énergie toutes les {3} s qui infligent des dégâts des Arcanes aux ennemis proches.\n\nUtilisable pendant une incantation ou une canalisation."
t["Command your Shadow Hounds to leap upon an enemy target, dealing two strikes for {1} Shadow damage."]="Ordonne à vos Chiens d'ombre de bondir sur une cible ennemie et de frapper deux fois pour {1} points de dégâts d'Ombre."
t["Command your pet to shred up to {1} enemies within {2} yds, causing them to bleed, dealing {3} Physical damage over {4} sec."]="Ordonne à votre familier de lacérer jusqu'à {1} ennemis à moins de {2} m et de les faire saigner, leur infligeant {3} points de dégâts physiques en {4} s."
t["Command your steed to stomp, dealing {1} Flamestrike Damage to nearby enemies.\n\nDamage increased by {2}% for each stack of Path of Hellfire you have."]="Ordonne à votre monture de piétiner le sol, infligeant {1} points de dégâts de Choc de flammes aux ennemis proches.\n\nDégâts augmentés de {2}% par charge de Voie des flammes infernales que vous possédez."
t["Command: Gargoyle now spawns a Muckworm to aid you in combat. Lasts {1} sec for each disease on the target."]="Ordre : Gargouille fait désormais apparaître un Ver de fange qui vous aide au combat. Dure {1} s par maladie sur la cible."
t["Command: Skeletal Warriors cooldown is reduced by {1} sec and now applies Overwhelmed."]="Le temps de recharge d'Ordre : Guerriers squelettes est réduit de {1} s et il applique désormais Submergé."
t["Commands your Clockwork Assistant to deal {1} to {2} Physical damage to all enemies within {3} yds, stunning them for {4} sec."]="Ordonne à votre Assistant mécanique d'infliger {1} à {2} points de dégâts physiques à tous les ennemis à moins de {3} m et de les étourdir pendant {4} s."
t["Commence doomsaying, rooting you in place and making you unable to attack or cast regular spells, but granting you a host of new Prophet abilities. Lasts until cancelled.\n\nWhile active, you generate {1} Insanity every {2} sec.\n\nCannot be used with Servant of Yogg-Saron."]="Commencez à annoncer l'apocalypse : vous êtes immobilisé et ne pouvez plus attaquer ni lancer de sorts normaux, mais vous obtenez une multitude de nouvelles techniques de Prophète. Dure jusqu'à annulation.\n\nTant que l'effet est actif, vous générez {1} points d'Insanité toutes les {2} s.\n\nNe peut pas être utilisé avec Serviteur de Yogg-Saron."
t["Concentrate elemental magic to create an {1} yd wide cloudy barrier at your feet for {2} sec.\n\nEnemies are unable to target into or out of the Fog."]="Concentre la magie élémentaire pour créer à vos pieds une barrière nuageuse de {1} m de large pendant {2} s.\n\nLes ennemis ne peuvent cibler ni vers l'intérieur ni vers l'extérieur de la Brouillard."
t["Condemn an enemy, dealing {1} Holy damage over {2} sec, stacking {3} times and granting an Oath.\n\nOath: Increases your critical strike chance by {4}%."]="Condamne un ennemi, infligeant {1} points de dégâts du Sacré en {2} s, cumulable {3} fois, et conférant un Serment.\n\nSerment : augmente vos chances de coup critique de {4}%."
t["Condemn an enemy, dealing {1} Shadow damage over {2} sec and increasing the damage they take from your next {3} direct damage spells by {4}%."]="Condamne un ennemi, lui infligeant {1} points de dégâts d'Ombre en {2} s et augmentant de {4}% les dégâts que lui infligent vos {3} prochains sorts à dégâts directs."
t["Condemn now stacks {1} additional time."]="Condamner se cumule désormais {1} fois de plus."
t["Conduction\nDeals {1} Frost Damage, increased by {2}% for each stack of Conductive (consuming all stacks)."]="Conduction\nInflige {1} points de dégâts de Givre, augmentés de {2}% pour chaque charge de Conducteur (consomme toutes les charges)."
t["Confidence\nDamage taken reduced by {1}%.\n\nCannot benefit from Decree spells."]="Confiance\nDégâts subis réduits de {1}%.\n\nNe peut pas bénéficier des sorts de Décret."
t["Conjure Rainstorm\nDepletes {1} Static\nConjure a rainstorm over a target area, dealing {2} Froststorm Damage and applying a stack of Conductive every {3} sec for until cancelled.\n\nShares a cooldown and scales with modifiers to Conjure Storm."]="Conjuration d'averse\nÉpuise {1} Statique\nInvoque une tempête de pluie sur la zone ciblée, infligeant {2} points de dégâts de Givre-tempête et appliquant une charge de Conducteur toutes les {3} s jusqu'à annulation.\n\nPartage un temps de recharge avec Conjurer la tempête et bénéficie de ses modificateurs."
t["Conjure a Scrying Orb for {1} min that you can control directly and see through."]="Invoque un Orbe de divination pendant {1} min, que vous pouvez contrôler directement et à travers lequel vous pouvez voir."
t["Conjure a magical binding upon an enemy that bounces to nearby enemies, rooting them in place for {1} sec."]="Invoque sur un ennemi une entrave magique qui rebondit sur les ennemis proches, les immobilisant pendant {1} s."
t["Conjures {1} tankards of Weak Thunder Ale, providing the Stormbringer and her allies with something to drink.\n\nConjured items disappear if logged out for more than {2} minutes."]="Invoque {1} chopes de bière-tonnerre légère, qui donnent à boire au Stormbringer et à ses alliés.\n\nLes objets invoqués disparaissent après une déconnexion de plus de {2} minutes."
t["Consumes Advantage\nEmpower an ally for {1} seconds, increasing their critical strike chance by {2}%, and their movement speed by {3}%, scaling with Agility.\n\nDuration increased for each stack of Advantage exhausted."]="Consomme Avantage\nRenforce un allié pendant {1} s, augmentant ses chances de coup critique de {2}% et sa vitesse de déplacement de {3}%, en fonction de l'Agilité.\n\nDurée augmentée pour chaque charge d'Avantage épuisée."
t["Consumes All Void Runes\nCrush an enemy with overwhelming void power, dealing {1} Shadow damage plus {2} every {3} sec for {4} sec and generates {5} Insanity.\n\nScales with Void Runes consumed. When used with at least {6}, this always critically strikes.\n\nCannot be reflected or redirected, and pierces immunity effects.\n\nHerald of C'Thun: Strikes up to {7} enemies."]="Consomme toutes les Runes du Vide\nÉcrase un ennemi avec une puissance du Vide accablante, infligeant {1} points de dégâts d'Ombre plus {2} toutes les {3} s pendant {4} s et générant {5} points d'Insanité.\n\nDépend des Runes du Vide consommées. Utilisé avec au moins {6}, ce sort inflige toujours un coup critique.\n\nNe peut pas être renvoyé ni redirigé, et transperce les effets d'immunité.\n\nHéraut de C'Thun : frappe jusqu'à {7} ennemis."
t["Consumes Flames of Focus\nHurl spheres of molten slag at an enemy target for each stack consumed.\n\nEach sphere causes {1} Fire damage and slows their movement speed by {2} to {3}% for {4} sec. Stacks {5} times."]="Consomme Flammes de concentration\nProjette une sphère de scories en fusion sur un ennemi pour chaque charge consommée.\n\nChaque sphère inflige {1} points de dégâts de Feu et ralentit sa vitesse de déplacement de {2} à {3}% pendant {4} s. Cumulable {5} fois."
t["Consumes Shadow Marks\nInvokes Bethekk\nSlash an enemy for {1}% Weapon damage plus {2} to {3} Physical damage, increased by {4} to {5}% for each Shadow Mark consumed."]="Consomme les Marques de l'ombre\nInvoque Bethekk\nTaillade un ennemi, infligeant {1}% des dégâts de l'arme plus {2} à {3} points de dégâts physiques, augmentés de {4} à {5}% pour chaque Marque de l'ombre consommée."
t["Consumes a stack of Lethal Toxin from an enemy to deal {1} Nature damage and afflict them with Withering Venom for {2} sec.\n\nThis effect deals {3} Nature damage every {4} sec. Each time it ticks, it gains an additional stack, stacking {5} times."]="Consomme une charge de Toxine mortelle d'un ennemi pour lui infliger {1} points de dégâts de Nature et l'affliger de Venin flétrissant pendant {2} s.\n\nCet effet inflige {3} points de dégâts de Nature toutes les {4} s. À chaque déclenchement, il gagne une charge supplémentaire, cumulable {5} fois."
t["Consumes all stacks of Crypt Plague, instantly causing an explosion as if it had expired naturally.\n\nSpreads Flesh to Worms, Harvest Plague, and Spectral Decay to all enemies within {1} yds of the target."]="Consomme toutes les charges de Peste des cryptes et provoque instantanément une explosion, comme si elle avait expiré naturellement.\n\nPropage Chair aux vers, Peste de la moisson et Décomposition spectrale à tous les ennemis à moins de {1} m de la cible."
t["Consumes {1} Demonfire\nYou open a Hellgate for {2} seconds. While within {3} yd of it you take {4}% reduced damage and may generate a stack of Demonfire when you take damage.\n\nHold SHIFT for more information"]="Consomme {1} Feu démoniaque\nVous ouvrez une Porte de l'enfer pendant {2} s. À moins de {3} m d'elle, vous subissez {4}% de dégâts en moins et pouvez générer une charge de Feu démoniaque lorsque vous subissez des dégâts.\n\nMaintenez MAJ pour plus d'informations"
t["Consumes {1} Ember\nBlast an enemy, dealing {2} Fire damage."]="Consomme {1} Braise\nFrappe un ennemi d'une déflagration qui inflige {2} points de dégâts de Feu."
t["Consumes {1} Felfury\nBlast an enemy for {2} Shadowflame Damage and generate {3} Energy."]="Consomme {1} Gangrefurie\nFrappe un ennemi, lui infligeant {2} points de dégâts d'Ombreflamme et générant {3} points d'énergie."
t["Consumes {1} Felfury\nBlasts all enemies within {2}yd of the target for {3} Shadowflame Damage, scaling with attack power.\n\nUsing Twin Slice or Fel Fireball on enemies recently affected by this causes bonus Shadowflame Damage and grants {4} Rage.\n\nShares a cooldown with other Demon Hunter Smites."]="Consomme {1} Gangrefurie\nFrappe tous les ennemis à moins de {2} m de la cible, leur infligeant {3} points de dégâts d'Ombreflamme, en fonction de la puissance d'attaque.\n\nUtiliser Tranche jumelle ou Boule de feu gangrenée sur des ennemis récemment affectés par ceci inflige des dégâts d'Ombreflamme bonus et confère {4} points de rage.\n\nPartage un temps de recharge avec les autres Châtiments de Chasseur de démons."
t["Consumes {1} Felfury\nCharge up a powerful attack over {2} sec.\n\nUpon ending the channel, slash in front of you, dealing increased Weapon Damage with both weapons based on how long you channel, dealing less damage with each target struck.\n\nInner Demon: Reduces affected enemies melee and ranged haste by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Consomme {1} Gangrefurie\nCharge une puissante attaque pendant {2} s.\n\nÀ la fin de la canalisation, taillade devant vous avec les deux armes, infligeant des dégâts de l'arme accrus selon la durée de canalisation, réduits pour chaque cible touchée.\n\nDémon intérieur : réduit la hâte en mêlée et à distance des ennemis affectés de {3}% pendant {4} s.\n\nMaintenez MAJ pour plus d'informations"
t["Consumes {1} Felfury\nSunder the ground progressively infront of you, causing {2} explosions one after another that deal {3} Chaos Damage, split amongst all enemies struck, plus {4} over {5} sec.\n\nInner Demon: Affected enemies have their attack power reduced by {6} for {7} sec."]="Consomme {1} Gangrefurie\nFracasse progressivement le sol devant vous, provoquant {2} explosions successives qui infligent {3} points de dégâts de Chaos, répartis entre tous les ennemis touchés, plus {4} en {5} s.\n\nDémon intérieur : la puissance d'attaque des ennemis affectés est réduite de {6} pendant {7} s."
t["Consumes {1} Insanity\nEmanate an aura for up to {2} sec, healing up to {3} allies within {4} yds for {5} over {6} sec and applying |CffffffffVoid-Touched with each tick."]="Consomme {1} points d'Insanité\nÉmet une aura pendant {2} s au maximum, qui soigne jusqu'à {3} alliés à moins de {4} m de {5} en {6} s et applique Touché par le Vide à chaque itération."
t["Consumes {1} Inscribed Rune\nReduces the Cooldown of your next Familiar spell by {2}%, or the Cast Time of your next Conjure: Runic Familiar by {3}%. This effect stacks up to {4} times."]="Consomme {1} Rune inscrite.\nRéduit le temps de recharge de votre prochain sort de Familier de {2}%, ou le temps d'incantation de votre prochain Invocation : Familier runique de {3}%. Cet effet se cumule jusqu'à {4} fois."
t["Consumes {1} Inscribed Runes\nMark an enemy for until cancelled, after this duration the target explodes, dealing {2} Fire damage scaling with Intellect."]="Consomme {1} Rune inscrite.\nMarque un ennemi jusqu'à annulation ; après cette durée, la cible explose, infligeant {2} points de dégâts de Feu en fonction de l'Intelligence."
t["Consumes {1} Inscribed Runes\nMark an enemy for {2} sec, after this duration the target explodes, dealing {3} Arcane damage to up to {4} enemies within {5} yds, scaling with Intellect."]="Consomme {1} Rune inscrite.\nMarque un ennemi pendant {2} s ; après cette durée, la cible explose, infligeant {3} points de dégâts des Arcanes à un maximum de {4} ennemis à moins de {5} m, en fonction de l'Intelligence."
t["Consumes {1} Reaped Soul\nCreate a Sanguine Orb for up to {2} sec, increasing all Healing you take by {3}%, and reducing the Mana Cost of your abilities by {4}%.\n\nThe next time you use an offensive ability that consumes a percentage of your Maximum Health, you will instantly be Healed for {5}% of your Maximum Health."]="Consomme {1} Âme fauchée.\nCrée une Orbe sanguin pendant {2} s au maximum, augmentant tous les soins que vous recevez de {3}% et réduisant le coût en mana de vos techniques de {4}%.\n\nLa prochaine fois que vous utilisez une technique offensive consommant un pourcentage de votre maximum de points de vie, vous êtes instantanément soigné de {5}% de votre maximum de points de vie."
t["Consumes {1} Void Runes\nApplies a dark curse to an enemy, dealing {2} Eldritch damage plus an additional {3} Eldritch damage and leeching {4}% of it's damage dealt every {5} sec for {6} sec."]="Consomme {1} Runes du Vide\nApplique une sombre malédiction à un ennemi, lui infligeant {2} points de dégâts d'outre-monde plus {3} points de dégâts d'outre-monde supplémentaires et drainant {4}% des dégâts qu'elle inflige toutes les {5} s pendant {6} s."
t["Continuum Spell\nArtificer's Wand and Reverse Wound can be cast while moving for {1} sec.\n\nDuration increased by {2} sec per Echo Fragment.\n\nCan only have {3} Continuum spell active at a time."]="Sort de continuum\nBaguette de l'artificier et Blessure inversée peuvent être lancés en se déplaçant pendant {1} s.\n\nDurée augmentée de {2} s par Fragment d'écho.\n\nUn seul sort de continuum actif à la fois ({3} max.)."
t["Continuum Spell\nEmpower Wand attacks to affect up to {1} additional nearby enemies for {2} sec plus {3} sec per Echo Fragment.\n\nAffected attacks deal less damage per additional enemy hit.\n\nCan only have {4} Continuum spell active at a time."]="Sort de continuum\nRenforce les attaques de Baguette pour qu'elles touchent jusqu'à {1} ennemis proches supplémentaires pendant {2} s plus {3} s par Fragment d'écho.\n\nLes attaques affectées infligent moins de dégâts par ennemi supplémentaire touché.\n\nUn seul sort de continuum actif à la fois ({4} max.)."
t["Continuum Spell\nEmpower your Wand attacks to deal an additional {1}% Ranged Weapon Damage plus {2} additional Arcane damage for {3} sec plus {4} sec per Echo Fragment.\n\nCan only have {5} Continuum spell active at a time."]="Sort de continuum\nRenforce vos attaques de Baguette pour qu'elles infligent {1}% des dégâts de l'arme à distance plus {2} points de dégâts des Arcanes supplémentaires pendant {3} s plus {4} s par Fragment d'écho.\n\nUn seul sort de continuum actif à la fois ({5} max.)."
t["Continuum Spell\nGenerate {1} Echo Fragment every {2} sec for {3} sec, plus an additional {4} sec per Echo Fragment consumed.\n\nCan only have {5} Continuum spell active at a time."]="Sort de continuum\nGénère {1} Fragment d'écho toutes les {2} s pendant {3} s, plus {4} s supplémentaires par Fragment d'écho consommé.\n\nUn seul sort de continuum actif à la fois ({5} max.)."
t["Cosmic Impact\nIncreases spell critical strike chance and spell haste by {1}%."]="Impact cosmique\nAugmente les chances de coup critique avec les sorts et la hâte des sorts de {1}%."
t["Counter the enemy's spellcast, preventing any spell from that school of magic from being cast for {1} sec.\n\nSanguine: Successfully interrupting an enemy heals you for {2}% of your maximum health.\nEternal, Accursed, and Fleshweaver: Only usable against non-player enemies in PvE instances."]="Contre l'incantation de l'ennemi, empêchant tout sort de cette école de magie d'être lancé pendant {1} s.\n\nSanguin : interrompre un ennemi vous rend {2}% de votre maximum de points de vie.\nÉternel, Maudit et Tisse-chair : utilisable uniquement contre les ennemis non-joueurs dans les instances JcE."
t["Cover your shield in a blanket of stars for {1} sec, increasing your block chance and block value by {2}%."]="Recouvre votre bouclier d'une couverture d'étoiles pendant {1} s, augmentant vos chances de bloquer et votre valeur de blocage de {2}%."
t["Cover yourself in a barrier of volatile energy for {1} sec, causing all attacks against you to have a {2}% chance to deal half damage and generate {3} Static.\n\nStormcloak has a {4}% chance to resist dispel effects."]="Vous vous couvrez d'une barrière d'énergie volatile pendant {1} s, qui donne à toutes les attaques contre vous {2}% de chances d'infliger moitié moins de dégâts et de générer {3} points de Statique.\n\nCape-tempête a {4}% de chances de résister aux effets de dissipation."
t["Create a Ballista that lasts up to {1} sec.\n\nAllies can enter the Ballista, allowing them to fire massive javelins at enemies from a great distance."]="Crée une Baliste qui dure jusqu'à {1} s.\n\nLes alliés peuvent monter dans la Baliste pour tirer d'énormes javelots sur les ennemis à grande distance."
t["Create a Blacksmithing Forge and an Anvil at your location for {1} min."]="Crée une forge et une enclume à votre emplacement pendant {1} min."
t["Create a Power Engraving beneath you for {1} sec, granting {2}% increased Magic Damage dealt and {3}% increased critical strike chance to up to {4} allies standing in the area."]="Crée une Gravure de puissance sous vos pieds pendant {1} s, conférant à un maximum de {4} alliés se trouvant dans la zone {2}% de dégâts magiques supplémentaires et {3}% de chances de coup critique supplémentaires."
t["Create a Sacred Grove in a {1} yd radius around you for {2} sec, instantly healing all nearby party and raid members for {3}.\n\nWhile active, up to {4} allies in the grove receive {5}% increased healing, and regain {6}% of their missing health, Rage, and mana every {7} sec."]="Crée un Bosquet sacré dans un rayon de {1} m autour de vous pendant {2} s, soignant instantanément tous les membres du groupe et du raid proches de {3}.\n\nTant qu'il est actif, jusqu'à {4} alliés dans le bosquet reçoivent {5}% de soins supplémentaires et récupèrent {6}% de leurs points de vie, rage et mana manquants toutes les {7} s."
t["Create a copy of yourself that channels voodoo Energy for {1} sec on allies within {2} yds, reducing damage taken by {3}%.\n\nIn addition, you and your summons, while within {4} yds, are immune to damage, but deal {5}% reduced damage and healing."]="Crée une copie de vous-même qui canalise de l'énergie vaudou pendant {1} s sur les alliés à moins de {2} m, réduisant les dégâts subis de {3}%.\n\nDe plus, tant que vous et vos invocations êtes à moins de {4} m, vous êtes insensibles aux dégâts, mais vos dégâts et vos soins sont réduits de {5}%."
t["Create a harvesting ground at the target location for {1} sec, enemies inside have their melee and ranged haste and movement speed reduced by {2}%\n\nFor the duration, enemies that try to exit the harvesting ground will be pulled back to its center."]="Crée un terrain de moisson à l'emplacement ciblé pendant {1} s ; la hâte en mêlée et à distance ainsi que la vitesse de déplacement des ennemis qui s'y trouvent sont réduites de {2}%.\n\nPendant la durée, les ennemis qui tentent de quitter le terrain de moisson sont ramenés en son centre."
t["Create a massive gust of wind in a\n{1} yd line, dealing {2} Nature Damage and slowing enemy movement speed by {3}%, and slightly pushing them back.\n\nRepeats every {4} sec for {5} sec."]="Crée une énorme bourrasque sur une\nligne de {1} m, infligeant {2} points de dégâts de Nature, réduisant la vitesse de déplacement des ennemis de {3}% et les repoussant légèrement.\n\nSe répète toutes les {4} s pendant {5} s."
t["Create a mighty gust of wind that knocks away all nearby enemies."]="Crée une puissante bourrasque qui repousse tous les ennemis proches."
t["Create a seismic wave of healing water around you, healing for {1} health to up to {2} allies and dealing {3} Nature damage to enemies in a {4} yd radius.\n\nHold SHIFT for more information"]="Crée une vague sismique d'eau curative autour de vous, rendant {1} points de vie à un maximum de {2} alliés et infligeant {3} points de dégâts de Nature aux ennemis dans un rayon de {4} m.\n\nMaintenez MAJ pour plus d'informations"
t["Create a void zone for {1} sec at target location that slows enemies' movement speed while inside.\n\nThe slow increases in intensity based on how close to the middle of the zone the enemy is."]="Crée pendant {1} s à l'emplacement ciblé une zone de Vide qui ralentit le déplacement des ennemis qui s'y trouvent.\n\nL'intensité du ralentissement augmente à mesure que l'ennemi est proche du centre de la zone."
t["Create an Infinite Clone of yourself for {1} sec that records your current location, health, and mana.\n\nYou can cast Rewind to reset your location, health and mana to the recorded state."]="Crée un Clone infini de vous-même pendant {1} s qui enregistre votre position, vos points de vie et votre mana actuels.\n\nVous pouvez lancer Rembobiner pour rétablir votre position, vos points de vie et votre mana à l'état enregistré."
t["Create stalactites that strike your enemy {1} times, dealing {2} Physical damage over {3} sec. Generates {4} Rage.\n\nHold SHIFT for more information"]="Crée des stalactites qui frappent votre ennemi {1} fois, infligeant {2} points de dégâts physiques en {3} s. Génère {4} Rage.\n\nMaintenez MAJ pour plus d'informations"
t["Creates a clone of an ally for {1} sec which will mimic their spells and abilities (except this spell) on a {2} sec delay.\n\nAfter being targeted by this spell, Past Self cannot be cast on the ally again for {3} sec.\n\nIf you cast this spell on yourself, you cannot cast it again at all for another {4} sec."]="Crée un clone d'un allié pendant {1} s qui imite ses sorts et techniques (sauf ce sort) avec un délai de {2} s.\n\nAprès avoir été ciblé par ce sort, Moi passé ne peut plus être lancé sur cet allié pendant {3} s.\n\nSi vous lancez ce sort sur vous-même, vous ne pouvez plus du tout le lancer pendant {4} s supplémentaires."
t["Creates a clone of an enemy player for {1} sec which will deal {2}% of all damage it takes to the original target."]="Crée pendant {1} s un clone d'un joueur ennemi qui transmet à la cible d'origine {2}% de tous les dégâts qu'il subit."
t["Creates a pool of healing water at the target location for {1} sec that heals all allies within it for {2} every {3} sec.\n\nFocus: Increases Pond's duration by {4}% and tick rate by {5}%."]="Crée une mare d'eau curative à l'endroit ciblé pendant {1} s, qui rend {2} points de vie à tous les alliés à l'intérieur toutes les {3} s.\n\nFocalisation : augmente la durée d'Étang de {4}% et sa fréquence de {5}%."
t["Creates a temporary magical grove key to open locks that require up to {1} lockpicking skill."]="Crée une clé de bosquet magique temporaire pour ouvrir les serrures nécessitant jusqu'à {1} en crochetage."
t["Cripple an enemy, slowing their movement speed and casting speed by {1}%, decaying over {2} sec."]="Estropie un ennemi, ralentissant sa vitesse de déplacement et d'incantation de {1}%, un effet qui s'estompe en {2} s."
t["Critical damage taken now grants you Bone Armor, reducing all damage taken by {1}% for {2} sec. Can only occur once every {3} sec."]="Subir des dégâts critiques vous confère désormais Armure d'os, réduisant tous les dégâts subis de {1}% pendant {2} s. Ne peut se produire qu'une fois toutes les {3} s."
t["Critical damage taken reduces the cooldown of Rune of Guarding by {1}%."]="Les dégâts critiques subis réduisent le temps de recharge de Rune de garde de {1}%."
t["Critical strikes deal bonus damage and extend the duration of Axe Twirling by {1} sec while it is active."]="Les coups critiques infligent des dégâts bonus et prolongent Tournoiement de haches de {1} s tant qu'il est actif."
t["Critical strikes now apply Scent of Magic for {1} sec, causing your Shadow Hound's next Shadow Leap to incur a {2} sec reduced cooldown."]="Les coups critiques appliquent désormais Odeur de magie pendant {1} s, réduisant de {2} s le temps de recharge provoqué par le prochain Bond de l'ombre de votre Chien d'ombre."
t["Critical strikes now explode with holy flames, dealing {1}% additional Weapon Damage as Holyflame Damage to {2} nearby enemies."]="Les coups critiques explosent désormais en flammes sacrées, infligeant {1}% des dégâts de l'arme sous forme de dégâts de Flamme sacrée à {2} ennemis proches."
t["Critical strikes now grant you Dread Time, causing your next melee hit to generate {1} Runic Power."]="Les coups critiques vous confèrent désormais Temps d'effroi : votre prochaine attaque en mêlée réussie génère {1} points de puissance runique."
t["Critical strikes now increase Magic damage dealt by {1}% for {2} sec."]="Les coups critiques augmentent désormais les dégâts magiques infligés de {1}% pendant {2} s."
t["Critical strikes now reduce the cooldown of Hero's March by {1} sec."]="Les coups critiques réduisent désormais le temps de recharge de Marche du héros de {1} s."
t["Critical strikes to reduce the remaining cooldown of Set Bounty by {1} sec."]="Les coups critiques réduisent le temps de recharge restant de Fixer une prime de {1} s."
t["Critical strikes with Doomrend now refund a Reaped Soul."]="Les coups critiques de Déchirure funeste rendent désormais une Âme fauchée."
t["Critical strikes with Fire damage also increase the critical strike chance of Nature spells by {1}% for {2} sec."]="Les coups critiques infligeant des dégâts de Feu augmentent aussi les chances de coup critique des sorts de Nature de {1}% pendant {2} s."
t["Critical strikes with Frost damage now generate a stack of Fill Level.\n\nCan only occur once per sec."]="Les coups critiques de dégâts de Givre génèrent désormais une charge de Remplissage.\n\nNe peut se produire qu'une fois par seconde."
t["Critical strikes with Moon Arrow increase your melee and ranged haste by {1}% for {2} sec."]="Les coups critiques de Flèche lunaire augmentent votre hâte en mêlée et à distance de {1}% pendant {2} s."
t["Critical strikes with Moonflow and Prayer of Elune now apply Eclipsing Arrows to the target for {1} sec.\n\nCasting Huntress Shot heals marked allies for {2}."]="Les coups critiques de Flux lunaire et de Prière d'Elune appliquent désormais Flèches d'éclipse à la cible pendant {1} s.\n\nLancer Tir de la chasseresse rend {2} points de vie aux alliés marqués."
t["Critical strikes with Primal Shred grant you and your pet Misha's Rage for {1} sec, causing auto attacks to deal an additional {2} Physical damage.\n\nCritical strikes with Rylak's Bite grant you and your pet Leokk's Fury, increasing melee haste by {3}% for {4} sec, stacking {5} times.\n\nCritical strikes with Wildclaw grant you and your pet Huffer's Speed, increasing movement speed by {6}% for {7} sec, stacking {8} times."]="Les coups critiques de Lacération primitive vous confèrent, ainsi qu'à votre familier, Rage de Misha pendant {1} s : les attaques automatiques infligent {2} points de dégâts physiques supplémentaires.\n\nLes coups critiques de Morsure de rylak vous confèrent, ainsi qu'à votre familier, Fureur de Leokk, qui augmente la hâte en mêlée de {3}% pendant {4} s, cumulable {5} fois.\n\nLes coups critiques de Griffe-sauvage vous confèrent, ainsi qu'à votre familier, Célérité de Huffer, qui augmente la vitesse de déplacement de {6}% pendant {7} s, cumulable {8} fois."
t["Critical strikes with Ram now reduces the remaining cooldown of Hold the Line by {1} sec."]="Les coups critiques avec Bélier réduisent désormais le temps de recharge restant de Tenir la ligne de {1} s."
t["Critical strikes with Ravenous Strike or Bloodfang Bite, or using Howl spells, now triggers Call of the Darkwing."]="Les coups critiques avec Frappe vorace ou Morsure Croc-de-sang, ou l'utilisation de sorts Hurlement, déclenchent désormais Appel de l'aile sombre."
t["Critical strikes with Sargeron Smite now cause the target to bleed for an additional {1}% of the damage dealt over {2} sec."]="Les coups critiques avec Châtiment de Sargeron font désormais saigner la cible pour {1}% de dégâts infligés supplémentaires en {2} s."
t["Critical strikes with Slaughter now cause your auto attacks to deal an additional {1}% Shadow damage for {2} sec."]="Les coups critiques de Massacre font désormais que vos attaques automatiques infligent {1}% de dégâts d'Ombre supplémentaires pendant {2} s."
t["Critical strikes with Spears now causes enemies to bleed for {1} over {2} sec."]="Les coups critiques des Lances font désormais saigner les ennemis pour {1} points de dégâts en {2} s."
t["Critical strikes with Wildclaw now causes your target to bleed for {1}% of the damage dealt over {2} sec."]="Les coups critiques de Griffe-sauvage font désormais saigner votre cible, lui infligeant {1}% des dégâts infligés en {2} s."
t["Critical strikes with abilities now generate {1} Energy."]="Les coups critiques des techniques génèrent désormais {1} points d'énergie."
t["Critical strikes with abilities now spawn a Blood Orb near you for {1} sec."]="Les coups critiques avec des techniques font désormais apparaître un Orbe de sang près de vous pendant {1} s."
t["Critical strikes with abilities that deal Physical damage now generate {1} Rage."]="Les coups critiques des techniques infligeant des dégâts physiques génèrent désormais {1} points de rage."
t["Critical strikes with direct Fire Damage now reduce the cooldown of Blasting Charge by {1} sec."]="Les coups critiques de dégâts de Feu directs réduisent désormais le temps de recharge de Charge explosive de {1} s."
t["Critical strikes with melee abilities now trigger Dancing Blades, dealing off-hand Weapon Damage to up to {1} nearby enemies."]="Les coups critiques avec les techniques de mêlée déclenchent désormais Lames dansantes, qui inflige les dégâts de l'arme en main gauche à un maximum de {1} ennemis proches."
t["Critical strikes with melee attacks now summon {1} Spirit of Life that immediately casts a lesser Spirit Charge on a nearby ally, healing them for {2} and dealing {3} Nature damage to nearby enemies."]="Les coups critiques des attaques en mêlée invoquent désormais {1} Esprit de vie qui lance immédiatement une Charge spirituelle inférieure sur un allié proche, le soignant de {2} et infligeant {3} points de dégâts de Nature aux ennemis proches."
t["Critical strikes with ranged abilities now spread Tormentor to a nearby enemy."]="Les coups critiques avec des techniques à distance propagent désormais Tourmenteur à un ennemi proche."
t["Critical strikes with ranged auto attacks now increase the melee haste of your Shadow Hounds by {1}% for {2} sec."]="Les coups critiques des attaques automatiques à distance augmentent désormais la hâte en mêlée de vos Chiens d'ombre de {1}% pendant {2} s."
t["Critically healing an ally now increases your attack power by {1}% for your next {2} attacks. Lasts {3} sec."]="Soigner un allié avec un effet critique augmente désormais votre puissance d'attaque de {1}% pour vos {2} prochaines attaques. Dure {3} s."
t["Critically striking with Fel Fireball now increases the critical strike chance of your next Fel Fireball within {1} sec by {2}%.\n\nCan occur only once every {3} seconds."]="Un coup critique avec Boule de feu gangrenée augmente désormais les chances de coup critique de votre prochain Boule de feu gangrenée dans les {1} s de {2}%.\n\nNe peut se produire qu'une fois toutes les {3} s."
t["Critically striking with Vindication or Righteous Lunge now deals {1}% additional Physical damage."]="Les coups critiques de Justification ou de Fente vertueuse infligent désormais {1}% de dégâts physiques supplémentaires."
t["Crow's Harvest increases the duration of Harvest Time by {1} sec."]="Moisson du corbeau augmente la durée de Temps de la moisson de {1} s."
t["Crush an enemy with argent fervor, dealing {1}% Weapon Damage plus {2}, healing you equal to the damage dealt, and unleashes Scourgebane, dealing {3} Holy damage."]="Écrase un ennemi avec une ferveur d'argent, infligeant {1}% des dégâts de l'arme plus {2}, vous soignant du montant des dégâts infligés, et libère Plaie-du-Fléau, qui inflige {3} points de dégâts du Sacré."
t["Crush enemies in a frontal cone, dealing {1}% Weapon Damage plus {2}, stunning them for {3} sec."]="Écrase les ennemis dans un cône devant vous, infligeant {1}% des dégâts de l'arme plus {2} et les étourdissant pendant {3} s."
t["Crush enemies in front of you, dealing {1}% Weapon Damage plus {2} as Shadow damage and draining {3} Insanity."]="Écrase les ennemis devant vous, infligeant {1}% des dégâts de l'arme plus {2} sous forme de dégâts d'Ombre et drainant {3} points d'Insanité."
t["Curse an enemy for {1} sec, increasing Fire Damage taken and their chance to be critically struck by FIre Damage by {2}%."]="Maudit un ennemi pendant {1} s, augmentant de {2}% les dégâts de Feu qu'il subit et ses chances de subir un coup critique des dégâts de Feu."
t["Curse an enemy for {1} sec, leeching {2} mana every {3} sec and preventing mana regeneration.\n\nCan only have {4} Jinx active on a target at a time."]="Maudit un ennemi pendant {1} s, lui drainant {2} points de mana toutes les {3} s et empêchant la régénération du mana.\n\nVous ne pouvez avoir que {4} Guigne actif à la fois sur une cible."
t["Curse an enemy for {1} sec, reducing all healing they take by {2}%, and causing them to suffer Shadow damage whenever they are healed, scaling with their own spell power."]="Maudit un ennemi pendant {1} s, réduisant tous les soins qu'il reçoit de {2}% et lui infligeant des dégâts d'Ombre chaque fois qu'il est soigné, en fonction de sa propre puissance des sorts."
t["Curse an enemy for {1} sec, reducing their size and their attack power by {2} and spell power by {3}.\n\nCan only have {4} Jinx active on a target at a time."]="Maudit un ennemi pendant {1} s, réduisant sa taille, sa puissance d'attaque de {2} et sa puissance des sorts de {3}.\n\nVous ne pouvez avoir que {4} Guigne actif à la fois sur une cible."
t["Curse an enemy for {1} sec, slowing their movement speed by {2}%.\n\nCan only have {3} Jinx active on a target at a time."]="Maudit un ennemi pendant {1} s, réduisant sa vitesse de déplacement de {2}%.\n\nVous ne pouvez avoir que {3} Guigne actif à la fois sur une cible."
t["Curse an enemy, dealing {1} Shadow damage and an additional {2} Shadow damage over {3} sec.\n\nHold SHIFT for more information"]="Maudit un ennemi, lui infligeant {1} points de dégâts d'Ombre et {2} points de dégâts d'Ombre supplémentaires en {3} s.\n\nMaintenez MAJ pour plus d'informations"
t["Curse an enemy, inflicting {1} Eldritch Damage every {2} sec for until cancelled.\n\nMelee critical strikes refresh this effect's duration and spread it to a nearby enemy."]="Maudit un ennemi, lui infligeant {1} points de dégâts d'outre-monde toutes les {2} s jusqu'à annulation.\n\nLes coups critiques en mêlée réinitialisent la durée de cet effet et le propagent à un ennemi proche."
t["Damage and healing done by Seismic spells now has a {1}% chance to reduce the cooldown of all Seismic spells by {2} sec."]="Les dégâts et les soins des sorts sismiques ont désormais {1}% de chances de réduire le temps de recharge de tous les sorts sismiques de {2} s."
t["Damage and healing done now have a {1}% chance to reduce the cost of your next spell or ability by {2}% for {3} sec."]="Les dégâts et les soins prodigués ont désormais {1}% de chances de réduire le coût de votre prochain sort ou technique de {2}% pendant {3} s."
t["Damage dealt by Azzinoth's Assault now also triggers a Felstrike on the target."]="Les dégâts infligés par Assaut d'Azzinoth déclenchent désormais aussi une Gangrefrappe sur la cible."
t["Damage dealt by Bad Juju and Hexfire now spreads Hex of Malice to up to {1} nearby enemy."]="Les dégâts infligés par Mauvais juju et Feu maléfique propagent désormais Maléfice de malice à un maximum de {1} ennemi proche."
t["Damage dealt by Blade of the Empire increases your melee haste by {1}% for {2} sec, stacking {3} times."]="Les dégâts infligés par Lame de l'Empire augmentent votre hâte en mêlée de {1}% pendant {2} s, cumulable {3} fois."
t["Damage dealt by Blasting Charge now knocks enemies back.\n\nCan only occur every {1} sec."]="Les dégâts de Charge explosive repoussent désormais les ennemis.\n\nNe peut se produire que toutes les {1} s."
t["Damage dealt by Blood Shards now reduces the cooldown of Veinburst and Reave by {1} sec."]="Les dégâts infligés par les Éclats de sang réduisent désormais le temps de recharge d'Éclate-veine et Lacérer de {1} s."
t["Damage dealt by Claw Sweep and Sanguine Rupture fling blood shards causing them to bleed for {1} Spellshadow Damage every {2} sec for {3} sec."]="Les dégâts infligés par Balayage de griffes et Rupture sanguine projettent des éclats de sang qui font saigner les cibles, leur infligeant {1} points de dégâts d'Ombresort toutes les {2} s pendant {3} s."
t["Damage dealt by Conjure Storm and Arm of Thorim now applies Violent Monsoon to enemies for {1} sec."]="Les dégâts infligés par Conjurer la tempête et Bras de Thorim appliquent désormais Mousson violente aux ennemis pendant {1} s."
t["Damage dealt by Crimson Tide now grants you Sovereignty."]="Les dégâts infligés par Marée cramoisie vous confèrent désormais Souveraineté."
t["Damage dealt by Dawn Blade and Dusk Blade reduces the cooldown of Darkslayer's Lantern by {1} sec."]="Les dégâts infligés par Lame de l'aube et Lame du crépuscule réduisent le temps de recharge de Lanterne du tueur des ténèbres de {1} s."
t["Damage dealt by Deathchaser now applies Soulrot."]="Les dégâts infligés par Chasseur de mort appliquent désormais Pourriture d'âme."
t["Damage dealt by Discordance now applies Thread of Eternity to enemies."]="Les dégâts infligés par Discordance appliquent désormais Fil de l'éternité aux ennemis."
t["Damage dealt by Doomrend and Crow's Harvest now applies a bleed, dealing {1} Physical damage every {2} sec for {3} sec, stacking {4} times.\n\nAdditional applications do not refresh the duration."]="Les dégâts infligés par Déchirure funeste et Moisson du corbeau appliquent désormais un saignement infligeant {1} points de dégâts physiques toutes les {2} s pendant {3} s, cumulable {4} fois.\n\nLes applications supplémentaires ne prolongent pas la durée."
t["Damage dealt by Eldritch Devastation now has a {1}% chance to unleash a Lesser Nightmare and its channel time is reduced by {2}%."]="Les dégâts infligés par Dévastation eldritch ont désormais {1}% de chances de déclencher un Cauchemar inférieur, et sa durée de canalisation est réduite de {2}%."
t["Damage dealt by Eldritch Shock now increases the amount healed by your next Eldritch Shock by {1}%.\n\nHealing with Eldritch Shock now increases the damage dealt by your next Eldritch Shock by {2}%."]="Les dégâts infligés par Horion eldritch augmentent désormais le montant soigné par votre prochain Horion eldritch de {1}%.\n\nSoigner avec Horion eldritch augmente désormais les dégâts infligés par votre prochain Horion eldritch de {2}%."
t["Damage dealt by Felrend now spreads your Doomscar debuff to nearby enemies."]="Les dégâts infligés par Gangredéchirure propagent désormais votre affaiblissement Balafre funeste aux ennemis proches."
t["Damage dealt by Felstrikes now extends the duration of Cripple on the target by {1} sec and grants you {2}% increased spell critical damage for {3} sec, stacking {4} times."]="Les dégâts infligés par les Frappes gangrenées prolongent désormais la durée de Faiblesse sur la cible de {1} s et vous confèrent {2}% de dégâts critiques des sorts supplémentaires pendant {3} s, cumulable {4} fois."
t["Damage dealt by Fist of the Ancients now increases the damage dealt by Runic Brand's explosion by {1}% for {2} sec."]="Les dégâts infligés par Poing des anciens augmentent désormais les dégâts de l'explosion de Flétrissure runique de {1}% pendant {2} s."
t["Damage dealt by Flames of Xoroth, when used with at least {1} Demonfire stacks, now purges {2} magic effect and steals {3} magic effect from enemies."]="Les dégâts de Flammes de Xoroth, utilisé avec au moins {1} charges de Feu démoniaque, purgent désormais {2} effet magique et volent {3} effet magique aux ennemis."
t["Damage dealt by Flare Bolt now reduces the cooldown of Explode by {1} sec."]="Les dégâts de Trait embrasé réduisent désormais le temps de recharge d'Exploser de {1} s."
t["Damage dealt by Flintlock Shot spreads Anguish to {1} nearby enemies and reduces the cooldown of Shadow Shot by {2} sec."]="Les dégâts infligés par Tir à silex propagent Angoisse à {1} ennemis proches et réduisent le temps de recharge de Tir de l'ombre de {2} s."
t["Damage dealt by Forked Lightning has a {1}% chance to transform it into Thunder Wave."]="Les dégâts infligés par Fourche d'éclairs ont {1}% de chances de le transformer en Vague de tonnerre."
t["Damage dealt by Forked Lightning now has a {1}% chance to spread an active Volt on your target to each affected enemy.\n\nChance increases based on Static level."]="Les dégâts infligés par Fourche d'éclairs ont désormais {1}% de chances de propager un Volt actif sur votre cible à chaque ennemi affecté.\n\nLes chances augmentent en fonction du niveau de Statique."
t["Damage dealt by Ghostly Weapon now heals for {1}% of the damage dealt."]="Les dégâts infligés par Arme fantomatique soignent désormais de {1}% des dégâts infligés."
t["Damage dealt by Heartseeking Bolt, Shadowblast, and Damnation is increased by {1}%, doubled against Undead or Demons or enemies affected by Shadow Trap."]="Les dégâts infligés par Carreau cherche-cœur, Déflagration d'ombre et Damnation sont augmentés de {1}%, le double contre les morts-vivants, les démons ou les ennemis affectés par Piège d'ombre."
t["Damage dealt by Heavy Blow now deals an additional {1}% of the damage dealt every {2} sec for {3} sec."]="Les dégâts infligés par Coup puissant infligent désormais {1}% supplémentaires des dégâts infligés toutes les {2} s pendant {3} s."
t["Damage dealt by Heavy Blow now reduces enemy attack power by -{1} for {2} sec."]="Les dégâts infligés par Coup puissant réduisent désormais la puissance d'attaque de l'ennemi de -{1} pendant {2} s."
t["Damage dealt by Horusath Blast and Rapture now applies Sins of the Father to the enemy for {1} sec.\n\nDamage dealt by Radiant Flame or Ascended Barrage against targets affected by Sins of the Father now deals {2} Holyfire Damage to up to {3} enemies within {4} yds."]="Les dégâts d'Explosion d'Horusath et d'Extase appliquent désormais Les péchés du père à l'ennemi pendant {1} s.\n\nLes dégâts de Flamme radieuse ou de Barrage de l'élévation contre les cibles affectées par Les péchés du père infligent désormais {2} points de dégâts de Feu sacré à un maximum de {3} ennemis à moins de {4} m."
t["Damage dealt by Keg Smash now reduces enemies' casting speed by {1}% for {2} sec."]="Les dégâts de Fracasse-tonneau réduisent désormais la vitesse d'incantation des ennemis de {1}% pendant {2} s."
t["Damage dealt by Malefic Arrow|R now unleashes a Trapped Spirit on the enemy, dealing {1} Shadow Damage."]="Les dégâts de Flèche malfaisante libèrent désormais un Esprit piégé sur l'ennemi, infligeant {1} points de dégâts d'Ombre."
t["Damage dealt by Murder now applies Ruin to enemies for {1} sec."]="Les dégâts infligés par Meurtre appliquent désormais Ruine aux ennemis pendant {1} s."
t["Damage dealt by Nerubian Sting now reduces the target's healing received by {1}% for {2} sec."]="Les dégâts de Piqûre nérubienne réduisent désormais les soins reçus par la cible de {1}% pendant {2} s."
t["Damage dealt by Primal Rush and Quake now grant Earth's Rage."]="Les dégâts infligés par Ruée primordiale et Secousse confèrent désormais Rage de la terre."
t["Damage dealt by Pulverize is increased by {1}, plus an additional amount scaling with your block value."]="Les dégâts infligés par Pulvérisation sont augmentés de {1}, plus un montant supplémentaire en fonction de votre valeur de blocage."
t["Damage dealt by Ray of Rot and periodic damage has a {1}% chance to apply Decaying Presence increasing the tick rate of your diseases by {2}%, and applies Parasites for {3} sec, stacking {4} times.\n\nExpunge consumes Parasites to deal {5} to {6}% increased damage per stack."]="Les dégâts de Rayon de pourriture et les dégâts périodiques ont {1}% de chances d'appliquer Présence décomposante, qui augmente la fréquence de vos maladies de {2}%, et des Parasites pendant {3} s, cumulable {4} fois.\n\nPurge consomme les Parasites pour infliger {5} à {6}% de dégâts supplémentaires par charge."
t["Damage dealt by Righteous Lunge, Chastise, Blade of Faith, and Scourgebane on enemies affected by your Condemn is now increased by {1}% per stack."]="Les dégâts de Fente vertueuse, de Châtier, de Lame de foi et de Plaie-du-Fléau sur les ennemis affectés par votre Condamner sont désormais augmentés de {1}% par charge."
t["Damage dealt by Sacred Swing and Reckoning now reduces casting speed by {1}% for {2} sec, stacking {3} times."]="Les dégâts de Balancement sacré et de Rétribution réduisent désormais la vitesse d'incantation de {1}% pendant {2} s, cumulable {3} fois."
t["Damage dealt by Savage Strike removes {1} stacks of Ripping Frenzy."]="Les dégâts de Frappe sauvage retirent {1} charges de Frénésie déchirante."
t["Damage dealt by Scourgebane and Scarlet Hammer now strikes {1} additional nearby enemy."]="Les dégâts de Plaie-du-Fléau et de Marteau écarlate touchent désormais {1} ennemi proche supplémentaire."
t["Damage dealt by Scourgebane now increases the damage of Argent Blade by {1}% for {2} sec, stacking {3} times."]="Les dégâts de Plaie-du-Fléau augmentent désormais les dégâts de Lame d'argent de {1}% pendant {2} s, cumulable {3} fois."
t["Damage dealt by Scrap Shot and Bomb Toss against enemies affected by Sticky Bomb unleash a Sticky Bomb Explosion.\n\nDamage dealt by Sticky Bomb is reduced by {1}%."]="Les dégâts de Tir de ferraille et de Lancer de bombe contre les ennemis affectés par Bombe collante déclenchent une Explosion de bombe collante.\n\nLes dégâts infligés par Bombe collante sont réduits de {1}%."
t["Damage dealt by Seeking Flame now slows an enemy's movement speed by {1}% for {2} sec."]="Les dégâts de Flamme chercheuse ralentissent désormais la vitesse de déplacement de l'ennemi de {1}% pendant {2} s."
t["Damage dealt by Seismic Spike or Seismic Crash now generates a stack of Geomolding.\n\nCritically striking with Seismic Spike or Seismic Crash now generates an additional stack of Geomolding plus a stack of Earthshaping.\n\nCasting Lithic Lance now reduces the cooldown of Terrasurge by {1} sec."]="Les dégâts infligés par Pointe sismique ou Fracas sismique génèrent désormais une charge de Géomodelage.\n\nLes coups critiques de Pointe sismique ou Fracas sismique génèrent désormais une charge supplémentaire de Géomodelage ainsi qu'une charge de Façonnage de la terre.\n\nLancer Lance lithique réduit désormais le temps de recharge de Terradéferlante de {1} s."
t["Damage dealt by Shadow Puppets increases the damage the enemy takes from Malefic Wrath and Hexfire by {1}%, stacking {2} times, for {3} sec."]="Les dégâts infligés par les Marionnettes d'ombre augmentent les dégâts que l'ennemi subit de Courroux maléfique et Feu maléfique de {1}%, cumulable {2} fois, pendant {3} s."
t["Damage dealt by Shadow Puppets now increases your damage and critical strike chance by {1}% for {2} sec, stacking up to {3} times.\n\nAdditional procs do not refresh the duration."]="Les dégâts infligés par les Marionnettes d'ombre augmentent désormais vos dégâts et vos chances de coup critique de {1}% pendant {2} s, cumulable jusqu'à {3} fois.\n\nLes déclenchements supplémentaires n'actualisent pas la durée."
t["Damage dealt by Shadowflare and Hexfire now increases the chance enemies are critically struck by {1}% for {2} sec."]="Les dégâts infligés par Éclat d'ombre et Feu maléfique augmentent désormais de {1}% les chances que les ennemis subissent des coups critiques pendant {2} s."
t["Damage dealt by Shadowflare now has a {1}% chance to apply Hex of Malice to the enemy."]="Les dégâts infligés par Éclat d'ombre ont désormais {1}% de chances d'appliquer Maléfice de malice à l'ennemi."
t["Damage dealt by Umbral Blade now tethers enemies to you for {1} to {2} sec. If the tether is broken, they are gripped back towards you, taking {3} Arcane Damage."]="Les dégâts de Lame ombreuse attachent désormais les ennemis à vous pendant {1} à {2} s. Si l'attache se rompt, ils sont ramenés vers vous et subissent {3} points de dégâts des Arcanes."
t["Damage dealt by Voodoo Puddle reduces enemy movement speed by {1}% for {2} sec, stacking {3} times.\n\nEach stack also increases damage taken by Serpent Beam by {4}%."]="Les dégâts infligés par Flaque vaudou réduisent la vitesse de déplacement des ennemis de {1}% pendant {2} s, cumulable {3} fois.\n\nChaque charge augmente aussi les dégâts subis de Rayon du serpent de {4}%."
t["Damage dealt by Weapon Engraving: Earth now has a {1}% chance to cast |CffffffffWild Steam. Can only occur once every {2} sec."]="Les dégâts de Gravure d'arme : Terre ont désormais {1}% de chances de lancer Vapeur sauvage. Ne peut se produire qu'une fois toutes les {2} s."
t["Damage dealt by Wildclaw now increases your critical strike chance by {1}% for {2} sec, stacking {3} times."]="Les dégâts infligés par Griffe-sauvage augmentent désormais vos chances de coup critique de {1}% pendant {2} s, cumulable {3} fois."
t["Damage dealt by Wildclaw now reduces the enemy's armor by {1}% for {2} sec, stacking up to {3} times."]="Les dégâts infligés par Griffe-sauvage réduisent désormais l'armure de l'ennemi de {1}% pendant {2} s, cumulable {3} fois maximum."
t["Damage dealt by bleed effects now increases your Agility by {1}% for {2} sec, stacking {3} times."]="Les dégâts de saignement augmentent désormais votre Agilité de {1}% pendant {2} s, cumulable {3} fois."
t["Damage dealt by your Chronobeam now applies Passage of Time to the target."]="Les dégâts infligés par votre Chronorayon appliquent désormais Passage du temps à la cible."
t["Damage dealt by your Gale now increases the damage of your Call Lightning and Electrocute by {1}%, stacking {2} times, for {3} sec."]="Les dégâts infligés par votre Trombe augmentent désormais les dégâts de vos Appel d'éclair et Électrocuter de {1}%, cumulable {2} fois, pendant {3} s."
t["Damage dealt by your off hand weapon now has a {1}% chance to launch a Geode at the enemy."]="Les dégâts infligés par votre arme en main gauche ont désormais {1}% de chances de lancer un Géode sur l'ennemi."
t["Damage dealt has a {1}% chance to grant you Corrupting Whispers."]="Les dégâts infligés ont {1}% de chances de vous conférer Murmures corrupteurs."
t["Damage dealt has a {1}% chance to increase your dodge chance by {2}% for {3} sec."]="Les dégâts infligés ont {1}% de chances d'augmenter vos chances d'esquiver de {2}% pendant {3} s."
t["Damage dealt now has a {1}% chance to unleash a Shadow Puppet on an enemy dealing {2} Shadow damage."]="Les dégâts infligés ont désormais {1}% de chances de libérer sur un ennemi une Marionnette d'ombre qui inflige {2} points de dégâts d'Ombre."
t["Damage dealt with Dreadwake now reduces the cooldown of Tormented Souls by {1} sec."]="Les dégâts infligés avec Sillage d'effroi réduisent désormais le temps de recharge d'Âmes tourmentées de {1} s."
t["Damage done by Flare Bolt reduces the remaining cooldown of Cauterize Wounds by {1} sec."]="Les dégâts de Trait embrasé réduisent le temps de recharge restant de Cautériser les blessures de {1} s."
t["Damaging abilities now grant Heaven's Finest for {1} sec, stacking {2} times."]="Les techniques de dégâts confèrent désormais La fine fleur des cieux pendant {1} s, cumulable {2} fois."
t["Damaging abilities now leave behind Puppeteer's Threads on enemies for {1} sec."]="Les techniques infligeant des dégâts laissent désormais des Fils du marionnettiste sur les ennemis pendant {1} s."
t["Damaging critical strikes set the target ablaze with Burning Light, dealing {1} Fire damage every {2} for {3} sec.\n\nThis can critically strike."]="Les coups critiques infligeant des dégâts embrasent la cible avec Lumière ardente, infligeant {1} points de dégâts de Feu toutes les {2} s pendant {3} s.\n\nCet effet peut infliger des coups critiques."
t["Dark Liturgy now marks allies for {1} sec and Bloodmoon Blast now heals marked allies for {2}."]="Liturgie ténébreuse marque désormais les alliés pendant {1} s et Déflagration de la lune de sang rend désormais {2} points de vie aux alliés marqués."
t["Dash in the direction you are moving. Distance scales with movement speed.\n\nNot usable while rooted."]="Vous vous élancez dans la direction de votre déplacement. La distance augmente avec la vitesse de déplacement.\n\nInutilisable lorsque vous êtes immobilisé."
t["Deadeye Charge\nNext Scrap Shot within {1} sec deals {2}% increased damage."]="Charge d'œil mortel\nLe prochain Tir de ferraille dans les {1} s inflige {2}% de dégâts supplémentaires."
t["Deal {1} Arcane damage to an enemy, swapping you and your familiar's position with theirs."]="Inflige {1} points de dégâts des Arcanes à un ennemi et échange votre position et celle de votre familier avec la sienne."
t["Dealing Fire Damage has a {1}% chance to slow the target's movement speed by {2}% for {3} sec, stacking up to {4} times."]="Infliger des dégâts de Feu a {1}% de chances de ralentir la vitesse de déplacement de la cible de {2}% pendant {3} s, cumulable jusqu'à {4} fois."
t["Dealing Fire damage now increases the damage dealt by Torchlight and Dusk Blade by {1}% for {2} sec, stacking {3} times."]="Infliger des dégâts de Feu augmente désormais les dégâts infligés par Lueur de torche et Lame du crépuscule de {1}% pendant {2} s, cumulable {3} fois."
t["Dealing Frost damage now has a {1}% chance to increase the damage the target takes from Electrocute by {2}% for {3} sec, stacking up to {4} times."]="Infliger des dégâts de Givre a désormais {1}% de chances d'augmenter de {2}% les dégâts que la cible subit d'Électrocuter pendant {3} s, cumulable jusqu'à {4} fois."
t["Dealing Frost damage to an enemy now reduces their spell power by {1} and their spell haste by {2}% for until cancelled. Stacks {3} times."]="Infliger des dégâts de Givre à un ennemi réduit désormais sa puissance des sorts de {1} et sa hâte des sorts de {2}% jusqu'à annulation. Cumulable {3} fois."
t["Dealing Holy damage now reduces the cast time of Horusath Blast by {1}%, stacking {2} times, for {3} sec."]="Infliger des dégâts du Sacré réduit désormais le temps d'incantation d'Explosion d'Horusath de {1}%, cumulable {2} fois, pendant {3} s."
t["Dealing Physical Damage has a chance to reduce the cast time of your next Ballista Shot by {1}%, stacks up to {2} times.\n\nAlso increases the Critical Strike Damage Bonus of Ballista Shot by {3}%."]="Infliger des dégâts physiques a une chance de réduire le temps d'incantation de votre prochain Tir de baliste de {1}%, cumulable jusqu'à {2} fois.\n\nAugmente aussi le bonus de dégâts critiques de Tir de baliste de {3}%."
t["Dealing Physical damage now increases the damage dealt by Stake and Dawn Blade by {1}% for {2} sec, stacking {3} times."]="Infliger des dégâts physiques augmente désormais les dégâts infligés par Pieu et Lame de l'aube de {1}% pendant {2} s, cumulable {3} fois."
t["Dealing critical damage now reduces all of your cooldowns by {1} sec."]="Infliger des dégâts critiques réduit désormais tous vos temps de recharge de {1} s."
t["Dealing damage now increases the damage of your next Bloodbolt or Bloodfang Bite by {1}% for {2} sec, stacking {3} times.\n\nCan only occur once per {4} sec."]="Infliger des dégâts augmente désormais les dégâts de votre prochain Eclair de sang ou Morsure Croc-de-sang de {1}% pendant {2} s, cumulable {3} fois.\n\nNe peut se produire qu'une fois toutes les {4} s."
t["Dealing damage to an enemy above {1}% health now increases your critical strike chance by {2}% for {3} sec."]="Infliger des dégâts à un ennemi ayant plus de {1}% de ses points de vie augmente désormais vos chances de coup critique de {2}% pendant {3} s."
t["Dealing damage with Ancestral Strike and Brutal Swing now reduces an enemy's Armor by {1}% for {2} sec, stacking {3} times."]="Infliger des dégâts avec Frappe ancestrale et Balayage brutal réduit désormais l'Armure de l'ennemi de {1}% pendant {2} s, cumulable {3} fois."
t["Dealing damage with Ancestral Strike or Brutal Swing now increases the damage the target takes from your Disembowel by {1}% for {2} sec."]="Infliger des dégâts avec Frappe ancestrale ou Balayage brutal augmente désormais les dégâts que la cible subit d'Éventration de {1}% pendant {2} s."
t["Dealing damage with Berserker Axe now reduces the target's Armor by {1} for {2} sec."]="Infliger des dégâts avec Hache de berserker réduit désormais l'Armure de la cible de {1} pendant {2} s."
t["Dealing damage with Crypt Swarm now has a {1}% chance to reduce the cost of Command: Gargoyle by {2}% for {3} sec."]="Infliger des dégâts avec Essaim des cryptes a désormais {1}% de chances de réduire le coût d'Ordre : Gargouille de {2}% pendant {3} s."
t["Dealing damage with Heartseeking Bolt and Ricocheting Bolt now has a {1}% chance to allow the use of Collect Bounty regardless of the target's health."]="Infliger des dégâts avec Carreau cherche-cœur et Carreau ricochant a désormais {1}% de chances de permettre d'utiliser Encaisser la prime quels que soient les points de vie de la cible."
t["Dealing damage with Hurricane now also reduces the targets Magic damage dealt by {1}% for {2} sec and dispels {3} harmful magic effect from you with each strike."]="Infliger des dégâts avec Ouragan réduit désormais aussi les dégâts magiques infligés par la cible de {1}% pendant {2} s et dissipe {3} effet magique néfaste sur vous à chaque coup."
t["Dealing damage with Line Formation now increases damage enemies take from Line Formation by {1}% for {2} sec, stacking {3} times."]="Infliger des dégâts avec Formation en ligne augmente désormais les dégâts que les ennemis subissent de Formation en ligne de {1}% pendant {2} s, cumulable {3} fois."
t["Dealing damage with Primordial Blast now reduces the affected target's armor by {1}% for {2} sec, stacking {3} times."]="Infliger des dégâts avec Déflagration primordiale réduit désormais l'armure de la cible affectée de {1}% pendant {2} s, cumulable {3} fois."
t["Dealing damage with Reap, Dreadwake and Soul Strike now grants a stack of Painmail for {1} sec, stacking up to {2} times. Additional applications do not refresh the effect.\n\nWhen Painmail stacks expire naturally, you are healed for {3}% of your maximum health and reduce the cooldown of |CffffffffBolstered Form by {4} sec for each stack."]="Infliger des dégâts avec Faucher, Sillage d'effroi et Frappe de l'âme confère désormais une charge de Mailles de douleur pendant {1} s, cumulable {2} fois maximum. Les applications supplémentaires ne réinitialisent pas l'effet.\n\nLorsque les charges de Mailles de douleur expirent naturellement, vous récupérez {3}% de votre maximum de points de vie et le temps de recharge de Forme renforcée est réduit de {4} s par charge."
t["Dealing damage with Scattered Stars now has a {1}% chance to reset the cooldown of Astral Blade and make your next Astral Blade free of cost."]="Infliger des dégâts avec Étoiles éparses a désormais {1}% de chances de réinitialiser le temps de recharge de Lame astrale et de rendre la prochaine gratuite."
t["Dealing damage with Smash now increases the damage of your next Brutal Swing within {1} sec by {2}%."]="Infliger des dégâts avec Choc augmente désormais les dégâts de votre prochain Balayage brutal dans les {1} s de {2}%."
t["Dealing damage with Storm of Steel increases the damage of its subsequent strikes by {1}%, stacking {2} times.\n\nIn addition, the duration of Storm of Steel is increased by {3} sec."]="Infliger des dégâts avec Tempête d'acier augmente les dégâts de ses frappes suivantes de {1}%, cumulable {2} fois.\n\nDe plus, la durée de Tempête d'acier est augmentée de {3} s."
t["Dealing damage with Stormflow now has a {1}% chance to apply Conductive."]="Infliger des dégâts avec Flux de tempête a désormais {1}% de chances d'appliquer Conducteur."
t["Dealing damage with Whirling Advance now dispels {1} movement slowing effect from you and refunds {2} Energy."]="Infliger des dégâts avec Avancée tourbillonnante dissipe désormais {1} effet de ralentissement sur vous et rend {2} points d'énergie."
t["Dealing direct Fire Damage now ignites targets, Burning them for an additional {1} to {2} Fire Damage over {3} sec."]="Infliger des dégâts de Feu directs enflamme désormais les cibles, leur infligeant {1} à {2} points de dégâts de Feu supplémentaires en {3} s."
t["Dealing direct Fire Damage to an enemy from behind unleashes an additional {1} Fire Damage."]="Infliger des dégâts de Feu directs à un ennemi de dos libère {1} points de dégâts de Feu supplémentaires."
t["Dealing direct Fire Damage to an enemy will spread Ignite, Volcanic Burst and Scalding Brand from them to an additional nearby enemy."]="Infliger des dégâts de Feu directs à un ennemi propage Enflammer, Explosion volcanique et Marque brûlante à un ennemi proche supplémentaire."
t["Dealing direct Physical Damage reduces the remaining Cooldown of your Wildaxe ability by {1} sec."]="Infliger des dégâts physiques directs réduit le temps de recharge restant de votre technique Hache sauvage de {1} s."
t["Dealing direct critical strikes with Shadow damage reduce the cooldown of Limbo by {1} sec."]="Les coups critiques directs infligeant des dégâts d'Ombre réduisent le temps de recharge de Limbes de {1} s."
t["Dealing direct spell damage now has a {1}% chance to reduce the cast time of your next Call Lightning by {2}% for {3} sec, stacking {4} times."]="Infliger des dégâts de sort directs a désormais {1}% de chances de réduire le temps d'incantation de votre prochain Appel d'éclair de {2}% pendant {3} s, cumulable {4} fois."
t["Dealing or taking damage in Purity or Wickedness now boosts the damage of the next attack that switches you to the other by {1}%, stacking {2} times."]="Infliger ou subir des dégâts dans l'état de Pureté ou de Malignité augmente désormais les dégâts de la prochaine attaque qui vous fait passer à l'autre de {1}%, cumulable {2} fois."
t["Dealing spell damage now has a {1}% chance to grant you Electrocutioner.\n\nChance increases based on Static level."]="Infliger des dégâts avec des sorts a désormais {1}% de chances de vous conférer Électrocuteur.\n\nLes chances augmentent en fonction du niveau de Statique."
t["Deals Arcane Damage and Silences."]="Inflige des dégâts des Arcanes et réduit au silence."
t["Deals Off-hand Damage plus {1}, generates {2} Rage, and your next Bolt used within {3} sec deals {4} additional damage.\n\nCan only be used directly after Coiling Shot."]="Inflige les dégâts de la main gauche plus {1}, génère {2} points de rage, et votre prochain Trait utilisé dans les {3} s inflige {4} points de dégâts supplémentaires.\n\nUtilisable uniquement juste après Tir enroulant."
t["Deals Weapon Damage plus {1} Physical Damage to an enemy, increasing based on their missing health.\n\nGenerates {2} stacks of Demonfire."]="Inflige à un ennemi les dégâts de l'arme plus {1} points de dégâts physiques, augmentés en fonction de ses points de vie manquants.\n\nGénère {2} charges de Feu démoniaque."
t["Deals Weapon Damage plus {1} to an enemy target, increasing based on how full your Focus bar is.\n\nAfter using this ability, your melee attack power is increased by {2}%, and the cost of this ability is reduced by {3}% for {4} sec, stacks up to {5} times."]="Inflige à un ennemi les dégâts de l'arme plus {1}, augmentés en fonction du remplissage de votre barre de focalisation.\n\nAprès utilisation, votre puissance d'attaque en mêlée est augmentée de {2}% et le coût de cette technique est réduit de {3}% pendant {4} s, cumulable jusqu'à {5} fois."
t["Deals an additional {1} Physical Damage and reduces the enemy's healing received by {2} to {3}% for until cancelled, stacking {4} times."]="Inflige {1} points de dégâts physiques supplémentaires et réduit les soins reçus par l'ennemi de {2} à {3}% jusqu'à annulation, cumulable {4} fois."
t["Deals {1} Shadow Damage to your target every {2} sec for {3} sec. At the end of the duration, the target takes an additional {4} Shadow Damage."]="Inflige {1} points de dégâts d'Ombre à votre cible toutes les {2} s pendant {3} s. À la fin de la durée, la cible subit {4} points de dégâts d'Ombre supplémentaires."
t["Deals {1} to {2} Fire Damage to an enemy target, and restores {3}% of your maximum Mana."]="Inflige {1} à {2} points de dégâts de Feu à un ennemi et rend {3}% de votre maximum de mana."
t["Deals {1} to {2} Shadow Damage to an enemy."]="Inflige {1} à {2} points de dégâts d'Ombre à un ennemi."
t["Deals {1} to {2} Shadow Damage to an enemy.\n\nIf you have Soul Infusion this spell is instant cast, but does not consume Soul Infusion."]="Inflige {1} à {2} points de dégâts d'Ombre à un ennemi.\n\nSi vous bénéficiez d'Imprégnation d'âme, ce sort est instantané, mais ne consomme pas Imprégnation d'âme."
t["Deals {1}% Weapon Damage plus {2} to an enemy.\n\nOnly usable on enemies below {3}% health and when used it enables abilities that requires Coiling Shot."]="Inflige {1}% des dégâts de l'arme plus {2} à un ennemi.\n\nUtilisable uniquement sur les ennemis qui ont moins de {3}% de leurs points de vie, et son utilisation permet d'utiliser les techniques qui nécessitent Tir enroulant."
t["Deathmyst now returns health based on the damage dealt.\n\nThe health returned is reduced based on how many enemies are affected."]="Brume-mort rend désormais des points de vie en fonction des dégâts infligés.\n\nLes points de vie rendus sont réduits selon le nombre d'ennemis affectés."
t["Decay\nApply Wilt and Spore to up to {1} enemies at target location and drop a Mushroom that will explode after {2} sec, dealing {3} Nature damage to nearby enemies."]="Décomposition\nApplique Flétrir et Spore à un maximum de {1} ennemis à l'endroit ciblé et dépose un champignon qui explose après {2} s, infligeant {3} points de dégâts de Nature aux ennemis proches."
t["Decay the ground at target location, slowing the movement speed of enemies inside by -{1}% and periodically raising the Undead from the ground, creating dead bodies. Lasts until cancelled."]="Décompose le sol à l'endroit ciblé, ralentissant la vitesse de déplacement des ennemis à l'intérieur de {1}% et relevant périodiquement des morts-vivants du sol, ce qui crée des cadavres. Dure jusqu'à annulation."
t["Decay the ground at target location, slowing the movement speed of enemies inside by -{1}% and periodically raising the Undead from the ground, creating dead bodies. Lasts {2} sec."]="Décompose le sol à l'endroit ciblé, ralentissant la vitesse de déplacement des ennemis à l'intérieur de {1}% et relevant périodiquement des morts-vivants du sol, ce qui crée des cadavres. Dure {2} s."
t["Decimate\nSmash the ground infront of you, dealing {1}% Weapon Damage plus {2} Physical damage in an {3} yd frontal cone to {4} enemies.\n\nGenerates {5} Soul Fragment and {6} Runic Power per enemy hit."]="Décimer\nVous frappez violemment le sol devant vous, infligeant {1}% des dégâts de l'arme plus {2} points de dégâts physiques à {4} ennemis dans un cône de {3} m devant vous.\n\nGénère {5} Fragment d'âme et {6} points de puissance runique par ennemi touché."
t["Decompose an enemy, dealing {1} Chromatic Damage over {2} sec. This damage is dealt slowly, and accelerates as it reaches the full duration.\n\nHold SHIFT for more information"]="Décompose un ennemi, lui infligeant {1} points de dégâts Chromatiques en {2} s. Ces dégâts sont infligés lentement et s'accélèrent à mesure que la durée approche de son terme.\n\nMaintenez MAJ pour plus d'informations"
t["Defile an ally's weapon for {1} sec, granting {2}% increased haste and giving them a {3}% chance to steal {4} health from enemies they damage, healing for half of the amount stolen."]="Profane l'arme d'un allié pendant {1} s, lui conférant {2}% de hâte et {3}% de chances de voler {4} points de vie aux ennemis qu'il blesse, ce qui le soigne de la moitié du montant volé."
t["Deliver {1} swift strikes to an enemy target over {2} sec, each dealing Weapon damage as Arcane plus {3} to {4}."]="Assène {1} coups rapides à un ennemi en {2} s, chacun infligeant les dégâts de l'arme sous forme de dégâts des Arcanes, plus {3} à {4}."
t["Demon Form now boosts Armor and Magic Resistance based on Dodge Rating.\n\nIt also increases healing received by {1}%, and threat generation by {2}%."]="Forme de démon augmente désormais l'armure et la résistance à la magie en fonction du score d'esquive.\n\nIl augmente aussi les soins reçus de {1}% et la génération de menace de {2}%."
t["Depletes All Static\nCall down a terrible beam of lightning upon an enemy, dealing {1} Nature damage and stunning them for {2} sec.\n\nDamage and cast time increased based on Static level."]="Consomme toute la Statique\nFait s'abattre un terrible faisceau de foudre sur un ennemi, lui infligeant {1} points de dégâts de Nature et l'étourdissant pendant {2} s.\n\nLes dégâts et le temps d'incantation augmentent en fonction du niveau de Statique."
t["Depletes All Static\nEncase yourself in an electrical shield, removing and making you immune to all physical attacks and spells for {1} sec.\n\nCannot generate Static for the duration."]="Consomme toute la Statique\nVous vous enfermez dans un bouclier électrique qui dissipe toutes les attaques physiques et tous les sorts et vous y rend insensible pendant {1} s.\n\nNe peut pas générer de Statique pendant la durée."
t["Depletes {1} Static\nBlast an enemy, triggering Conduction and dealing {2} Frost damage, scaling with your haste rating."]="Épuise {1} Statique\nFoudroie un ennemi, déclenchant Conduction et infligeant {2} points de dégâts de Givre, en fonction de votre score de hâte."
t["Depletes {1} Static\nBlasts an enemy for {2} to {3} Arcane damage and adds {4} stacks of Flux to them."]="Épuise {1} Statique\nFoudroie un ennemi, lui infligeant {2} à {3} points de dégâts des Arcanes et lui ajoutant {4} charges de Flux."
t["Depletes {1} Static\nCalls down a massive bolt of lightning, dealing {2} Nature damage."]="Épuise {1} Statique\nFait s'abattre un énorme éclair qui inflige {2} points de dégâts de Nature."
t["Depletes {1} Static\nCommand your Air Elemental, causing its next instance of damage within {2} sec to strike an enemy, dealing {3} Nature damage and increasing the movement speed of all nearby allies by {4}% for {5} sec."]="Épuise {1} Statique\nDonne un ordre à votre élémentaire d'air : sa prochaine instance de dégâts dans les {2} s frappe un ennemi, inflige {3} points de dégâts de Nature et augmente la vitesse de déplacement de tous les alliés proches de {4}% pendant {5} s."
t["Depletes {1} Static\nConjure a storm over a target area, instantly dealing {2} initial Nature damage to enemies.\n\nDeals an additional {3} Nature damage to the enemies in the area over {4} sec."]="Épuise {1} Statique\nInvoque une tempête sur la zone ciblée, infligeant instantanément {2} points de dégâts de Nature initiaux aux ennemis.\n\nInflige {3} points de dégâts de Nature supplémentaires aux ennemis dans la zone en {4} s."
t["Depletes {1} Static\nCrush an enemy with the weight of the winds, dealing {2} Nature damage to them and then an additional time for {3}% of the damage dealt after {4} sec."]="Épuise {1} Statique\nÉcrase un ennemi sous le poids des vents, lui infligeant {2} points de dégâts de Nature, puis à nouveau {3}% des dégâts infligés après {4} s."
t["Depletes {1} Static\nDischarge electricity, restoring {2}% of your maximum mana and dealing {3} Nature damage to enemies in a small area around you."]="Épuise {1} Statique\nVous libérez une décharge électrique qui vous rend {2}% de votre maximum de mana et inflige {3} points de dégâts de Nature aux ennemis dans une petite zone autour de vous."
t["Depletes {1} Static\nEnvelop enemies in the target area in water, dealing {2} Frost damage, triggering Conduction and reducing their attack power by {3} for {4} sec."]="Épuise {1} Statique\nEnveloppe d'eau les ennemis dans la zone ciblée, infligeant {2} points de dégâts de Givre, déclenchant Conduction et réduisant leur puissance d'attaque de {3} pendant {4} s."
t["Depletes {1} Static\nEnvelop party and raid members within {2} yds in magical mist, increasing their attack or spell power by {3} for {4} sec.\n\nDoes not stack with similar effects."]="Épuise {1} Statique\nEnveloppe les membres du groupe et du raid à moins de {2} m d'une brume magique qui augmente leur puissance d'attaque ou des sorts de {3} pendant {4} s.\n\nNon cumulable avec les effets similaires."
t["Depletes {1} Static\nGrant all party and raid members a shield that absorbs {2} damage, scaling with Intellect, for {3} sec.\n\nWhile active, the target suffers no spell pushback from taking damage."]="Épuise {1} Statique\nConfère à tous les membres du groupe et du raid un bouclier qui absorbe {2} points de dégâts, en fonction de l'Intelligence, pendant {3} s.\n\nTant que cet effet est actif, les dégâts subis ne ralentissent pas les incantations de la cible."
t["Depletes {1} Static\nInfuse an ally with lightning for {2} sec, regenerating {3}% of their maximum mana plus {4}% every {5} sec.\n\nWhile active, damage dealt deals an additional {6} Nature damage to nearby enemies"]="Épuise {1} Statique\nImprègne un allié de foudre pendant {2} s, lui rendant {3}% de son maximum de mana plus {4}% toutes les {5} s.\n\nTant que cet effet est actif, les dégâts infligés causent {6} points de dégâts de Nature supplémentaires aux ennemis proches"
t["Depletes {1} Static\nInfuse yourself with lightning and blink forward a long distance, dealing {2} Nature damage to all enemies in your path.\n\nScales with modifiers to Discharge"]="Épuise {1} Statique\nVous vous imprégnez de foudre et vous téléportez loin vers l'avant, infligeant {2} points de dégâts de Nature à tous les ennemis sur votre passage.\n\nBénéficie des modificateurs de Décharge."
t["Depletes {1} Static\nRelease the pressure from nearby allies, dispelling {2} movement slowing effect, repeating every {3} sec for {4} sec."]="Épuise {1} Statique\nLibère la pression des alliés proches, dissipant {2} effet ralentissant le déplacement, et se répète toutes les {3} s pendant {4} s."
t["Depletes {1} Static\nShields an ally's spellcasting for {2} sec, granting immunity to interrupt effects and silence effects, removing any such effects when used."]="Épuise {1} Statique\nProtège les incantations d'un allié pendant {2} s, lui conférant l'insensibilité aux effets d'interruption et de silence, et dissipant ces effets lorsqu'il est utilisé."
t["Depletes {1} Static\nShock an ally's body, revitalizing it and instantly healing them for {2}."]="Épuise {1} Statique\nEnvoie une décharge dans le corps d'un allié, le revitalisant et lui rendant instantanément {2} points de vie."
t["Depletes {1} Static\nTap into the swift winds, increasing your damage by {2}% and granting all allied players {3}% increased haste for {4} sec.\n\nDoes not stack with similar effects."]="Épuise {1} Statique\nVous puisez dans les vents vifs, augmentant vos dégâts de {2}% et conférant à tous les joueurs alliés {3}% de hâte supplémentaire pendant {4} s.\n\nNon cumulable avec les effets similaires."
t["Depletes {1} Static\n{2} Charges, {3} sec recharge\nCreate an {4} yd Updraft at the target location for {5} sec.\n\nDeals {6} Nature damage over the duration to enemies within the radius.\n\nIncreases movement speed by {7}% for allies within the radius."]="Épuise {1} Statique\n{2} charges, {3} s de recharge\nCrée un Courant ascendant de {4} m à l'endroit ciblé pendant {5} s.\n\nInflige {6} points de dégâts de Nature pendant la durée aux ennemis dans le rayon d'effet.\n\nAugmente la vitesse de déplacement des alliés dans le rayon d'effet de {7}%."
t["Designate an ally as your drinking partner for {1} min, reducing all damage they take by {2}%, and causing {3}% of all damage they take to be redirected to you.\n\nYou can only have {4} ally designated at a time."]="Désigne un allié comme compagnon de beuverie pendant {1} min, réduisant tous les dégâts qu'il subit de {2}% et redirigeant vers vous {3}% de tous les dégâts qu'il subit.\n\nVous ne pouvez désigner que {4} allié à la fois."
t["Destroys any damage absorption effects and damage immunity effects on an enemy."]="Détruit tous les effets d'absorption des dégâts et d'immunité aux dégâts d'un ennemi."
t["Destroys your Clockwork Knight to empower you, increasing non permanent summon damage by {1}%, and all damage you deal by {2}%."]="Détruit votre Chevalier mécanique pour vous renforcer, augmentant les dégâts des invocations temporaires de {1}% et tous les dégâts que vous infligez de {2}%."
t["Destroys {1} to {2} of the enemy's mana.\n\nFor each mana point burned, the enemy takes {3} Arcane Damage."]="Détruit {1} à {2} points de mana de l'ennemi.\n\nPour chaque point de mana brûlé, l'ennemi subit {3} points de dégâts des Arcanes."
t["Devastate an enemy, dealing {1}% Weapon Damage plus {2} Arcane damage and regenerating {3}% missing mana."]="Dévaste un ennemi, infligeant {1}% des dégâts de l'arme plus {2} points de dégâts des Arcanes et régénérant {3}% du mana manquant."
t["Devour Curse now dispels one beneficial magic effect from an enemy."]="Dévorer une malédiction dissipe désormais un effet magique bénéfique d'un ennemi."
t["Devour dark magic on an ally, dispelling {1} curse effects from them and healing you for {2}."]="Dévore la magie noire sur un allié, dissipant {1} effets de malédiction qui l'affectent et vous rendant {2} points de vie."
t["Direct Fire Damage now marks your target for {1} sec, increasing damage they take from you by {2}%.\n\nCannot occur more than once every {3} sec."]="Les dégâts de Feu directs marquent désormais votre cible pendant {1} s, augmentant les dégâts que vous lui infligez de {2}%.\n\nNe peut se produire qu'une fois toutes les {3} s."
t["Direct Fire and Shadow spell damage dealt now applies Expose to enemies."]="Les dégâts directs des sorts de Feu et d'Ombre appliquent désormais Exposer aux ennemis."
t["Direct Magic Damage taken now grants Earth's Rage."]="Les dégâts magiques directs subis confèrent désormais Rage de la terre."
t["Direct Magic Damage taken now has a {1}% chance to restore {2} health to you every {3} sec for {4} sec."]="Les dégâts magiques directs subis ont désormais {1}% de chances de vous rendre {2} points de vie toutes les {3} s pendant {4} s."
t["Direct Physical damage dealt now has a {1}% chance to refresh a Spread Shot charge."]="Les dégâts physiques directs infligés ont désormais {1}% de chances de rendre une charge de Tir dispersé."
t["Direct Physical damage dealt now reduces the cooldown of Unbridled Rage by {1} sec."]="Les dégâts physiques directs infligés réduisent désormais le temps de recharge de Rage débridée de {1} s."
t["Direct ability critical strikes now increase your spell and ability critical strike chance and critical damage by {1}% for {2} sec, stacking up to {3} times.\n\nEach additional critical strike increases this by an additional {4}%, but reduces its duration by {5} sec."]="Les coups critiques des techniques directes augmentent désormais les chances de coup critique de vos sorts et techniques et les dégâts critiques de {1}% pendant {2} s, cumulable {3} fois maximum.\n\nChaque coup critique supplémentaire augmente cet effet de {4}% de plus, mais réduit sa durée de {5} s."
t["Direct ability damage with a two-handed weapon now reduces the remaining cooldown of your Tonics by {1} sec and grants Witching."]="Les dégâts directs des techniques avec une arme à deux mains réduisent désormais le temps de recharge restant de vos Toniques de {1} s et confèrent Ensorcellement."
t["Direct critical healing done reduces the cooldown of Big Bad Voodoo by {1} sec."]="Les soins critiques directs prodigués réduisent le temps de recharge de Grand méchant vaudou de {1} s."
t["Direct critical strikes apply Blood Pact."]="Les coups critiques directs appliquent Pacte de sang."
t["Direct critical strikes apply a stack of Flux."]="Les coups critiques directs appliquent une charge de Flux."
t["Direct critical strikes grant you a stack of Storm Soul for {1} sec, increasing Magic damage by {2}%, stacking up to {3} times."]="Les coups critiques directs vous confèrent une charge d'Âme de tempête pendant {1} s, qui augmente les dégâts magiques de {2}%, cumulable jusqu'à {3} fois."
t["Direct critical strikes now have a {1}% chance to trigger a Felstrike and generate a Fragment of Malice."]="Les coups critiques directs ont désormais {1}% de chances de déclencher une Gangrefrappe et de générer un Fragment de malice."
t["Direct critical strikes now increase your haste by {1}% for {2} sec."]="Les coups critiques directs augmentent désormais votre hâte de {1}% pendant {2} s."
t["Direct critical strikes now reduce the cooldown of Melt by {1} sec."]="Les coups critiques directs réduisent désormais le temps de recharge de Fondre de {1} s."
t["Direct critical strikes now reduces the cooldown of your Thorim's Fury by {1} sec and of Body of Lightning by {2} sec."]="Les coups critiques directs réduisent désormais le temps de recharge de votre Fureur de Thorim de {1} s et celui de Corps de foudre de {2} s."
t["Direct critical strikes with Felfury spenders now extend the duration of Inner Demon by {1} sec and cause enemies struck to have a {2}% increased chance to be hit by spells for {3} sec."]="Les coups critiques directs des techniques consommant de la Gangrefurie prolongent désormais la durée de Démon intérieur de {1} s et les ennemis touchés ont {2}% de chances supplémentaires d'être touchés par les sorts pendant {3} s."
t["Direct damage dealt by Bolts increases the tick rate and reduces the duration of your next Repeater by {1}%, stacking {2} times, for {3} sec."]="Les dégâts directs infligés par les Traits augmentent la fréquence et réduisent la durée de votre prochain Arbalète à répétition de {1}%, cumulable {2} fois, pendant {3} s."
t["Direct damage dealt has a {1}% chance to increase your spell haste by {2}% for {3} sec."]="Les dégâts directs infligés ont {1}% de chances d'augmenter votre hâte des sorts de {2}% pendant {3} s."
t["Direct damage dealt now has a {1}% chance to launch a Geode at the enemy."]="Les dégâts directs infligés ont désormais {1}% de chances de lancer un Géode sur l'ennemi."
t["Direct damage dealt now has a {1}% chance to make your next Sanguine Mend within {2} sec instant cast."]="Les dégâts directs infligés ont désormais {1}% de chances de rendre instantané votre prochain Guérison sanguine dans les {2} s."
t["Direct damage dealt now has a {1}% chance to reset the cooldown of |CffffffffInfernal."]="Les dégâts directs infligés ont désormais {1}% de chances de réinitialiser le temps de recharge d'Infernal."
t["Direct damage taken now has a {1}% chance to ignite you, dealing {2} Fire damage every {3} sec for {4} sec to {5} nearby enemies."]="Les dégâts directs subis ont désormais {1}% de chances de vous enflammer, infligeant {2} points de dégâts de Feu toutes les {3} s pendant {4} s à {5} ennemis proches."
t["Direct damaging critical strikes now heal up to {1} allies within {2} yds for {3}, scaling with attack power and spell power."]="Les coups critiques directs rendent désormais à un maximum de {1} alliés à moins de {2} m {3} points de vie, en fonction de la puissance d'attaque et de la puissance des sorts."
t["Direct heals now have a {1}% chance to reset the cooldown of Healing Ward.\n\nCan only occur once every {2} sec."]="Les soins directs ont désormais {1}% de chances de réinitialiser le temps de recharge de Gardien guérisseur.\n\nNe peut se produire qu'une fois toutes les {2} s."
t["Direct magical critical strikes now generate {1} Energy."]="Les coups critiques magiques directs génèrent désormais {1} points d'énergie."
t["Disables your auto attacks, allows you to use Crossbow Stance abilities, and causes you to shoot with dual crossbows. Damage scales with your equpped melee weapons.\n\nSwitching stances causes you to lose a portion of your Rage."]="Désactive vos attaques automatiques, vous permet d'utiliser les techniques de Posture de l'arbalète et vous fait tirer avec deux arbalètes. Les dégâts dépendent de vos armes de mêlée équipées.\n\nChanger de posture vous fait perdre une partie de votre rage."
t["Disappear from sight, entering an improved stealth for {1} sec and applying Runeshroud."]="Vous disparaissez, entrant dans un camouflage amélioré pendant {1} s et appliquant Suaire runique."
t["Discharge reduces the remaining cooldown of Thunderbolt by {1} sec."]="Décharge réduit le temps de recharge restant d'Éclair de tonnerre de {1} s."
t["Discovery\nAt {1} stacks, your next Wand of Time or Artificer's Wand causes an additional strike for weapon damage plus {2} Arcane Damage, scaling with Spirit."]="Découverte\nÀ {1} charges, votre prochain Baguette du temps ou Baguette de l'artificier déclenche une frappe supplémentaire infligeant les dégâts de l'arme plus {2} points de dégâts des Arcanes, en fonction de l'Esprit."
t["Disease an enemy, dealing {1} Plague Damage every {2} sec for {3} sec.\n\nAfter {4} sec, the target explodes, dealing {5} Plague damage to all enemies within {6} yards."]="Contamine un ennemi, infligeant {1} points de dégâts de Peste toutes les {2} s pendant {3} s.\n\nAprès {4} s, la cible explose et inflige {5} points de dégâts de Peste à tous les ennemis à moins de {6} m."
t["Display mastery over throwing weapons, causing Throw Weapon, Gutspiller, and Berserker Axe to strike {1} additional nearby enemies, but reduces all damage dealt by {2}%."]="Votre maîtrise des armes de jet permet à Lancer l'arme, à Étripeur et à Hache de berserker de toucher {1} ennemis proches supplémentaires, mais réduit tous les dégâts infligés de {2}%."
t["Distortion Spell\nLaunch a distorted echo from your wand at an enemy, dealing {1}% Ranged Weapon damage plus {2} Arcane damage.\n\nDamage increased by {3}% for each Echo Fragment consumed."]="Distorsion Spell\nLance un écho déformé depuis votre baguette sur un ennemi, infligeant {1}% des dégâts de l'arme à distance plus {2} points de dégâts des Arcanes.\n\nDégâts augmentés de {3}% pour chaque Fragment d'écho consommé."
t["Distracto Shot also silences the target for {1} sec, but its cooldown is increased by {2} sec."]="Tir distracteur réduit aussi la cible au silence pendant {1} s, mais son temps de recharge est augmenté de {2} s."
t["Divert ley energy into your weapons, drawing power from enemies within {1} yds of you. For each enemy in the radius, your damage dealt deals an additional {2}% of the damage as Arcane damage, up to {3}%, for {4} sec.\n\nWhile active, melee attacks and abilities grant you Harnessed Leylines."]="Vous détournez l'énergie tellurique dans vos armes, puisant de la puissance chez les ennemis à moins de {1} m de vous. Pour chaque ennemi dans le rayon, les dégâts que vous infligez infligent {2}% supplémentaires de ces dégâts sous forme de dégâts des Arcanes, jusqu'à {3}%, pendant {4} s.\n\nTant que cet effet est actif, les attaques et techniques en mêlée vous confèrent Lignes telluriques canalisées."
t["Dodging an attack grants you Follow Up. Cannot occur more than once every {1} sec."]="Esquiver une attaque vous confère Enchaînement. Ne peut se produire qu'une fois toutes les {1} s."
t["Dodging an attack now generates {1} Energy."]="Esquiver une attaque génère désormais {1} points d'énergie."
t["Dodging attacks causes {1}% off-hand Weapon Damage to attackers and enrages your party and raid members within {2} yds, increasing their critical strike chance by {3}% for {4} sec."]="Esquiver une attaque inflige aux attaquants {1}% des dégâts de l'arme en main gauche et fait enrager les membres du groupe et du raid à moins de {2} m, augmentant leurs chances de coup critique de {3}% pendant {4} s."
t["Dodging or parrying an attack now gives you a {1}% chance to make your next {2} instances of damage with Twin Slice deal {3}% increased damage and generate {4} Felfury."]="Esquiver ou parer une attaque vous donne désormais {1}% de chances que vos {2} prochaines instances de dégâts avec Tranche jumelle infligent {3}% de dégâts supplémentaires et génèrent {4} Gangrefurie."
t["Doomscar now increases movement speed by {1}% for {2} sec."]="Balafre funeste augmente désormais la vitesse de déplacement de {1}% pendant {2} s."
t["Doubles the critical strike chance and damage taken provided by Berserker."]="Double les chances de coup critique et les dégâts subis conférés par Berserker."
t["Doubles the damage of Body of Lightning and it now automatically casts on you when you cast it on an ally."]="Double les dégâts de Corps de foudre, qui est désormais automatiquement lancé sur vous lorsque vous le lancez sur un allié."
t["Doubles the healing done to you by Testament of Fortitude and Testament of Faith."]="Double les soins que vous prodiguent Testament de robustesse et Testament de foi."
t["Douse reduces Fire damage taken by {1}% while active."]="Arroser réduit les dégâts de Feu subis de {1}% tant qu'il est actif."
t["Downfall\nYou heal for {1}% of all damage dealt for {2} sec. After the duration, you gain Redemption."]="Chute\nVous récupérez {1}% de tous les dégâts infligés sous forme de soins pendant {2} s. À la fin de la durée, vous gagnez Rédemption."
t["Dragon's Fury now also increases the damage of your next direct damage spell by {1}% for {2} sec."]="Fureur du dragon augmente désormais aussi les dégâts de votre prochain sort de dégâts directs de {1}% pendant {2} s."
t["Dragon's Wrath\nUnleash your wrath, dealing {1} Fire Damage to your target, piercing all resistances and absorption effects."]="Courroux du dragon\nLibère votre courroux, infligeant {1} points de dégâts de Feu à votre cible en perçant toutes les résistances et tous les effets d'absorption."
t["Drains {1}% Maximum Mana\nEmanate an aura for {2} sec, causing allied players to deal {3} additional damage as Arcane Damage when they deal direct damage.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {4} min."]="Draine {1}% du maximum de mana\nÉmet une aura pendant {2} s : les joueurs alliés infligent {3} points de dégâts des Arcanes supplémentaires lorsqu'ils infligent des dégâts directs.\n\nApplique Épuisement, qui vous empêche de bénéficier d'effets similaires pendant {4} min."
t["Drains {1}% Maximum Mana\nStrike an enemy with precision, dealing {2} Arcane damage, increased further based on your maximum mana.\n\nIncreases your dealt to the enemy by {3}% for {4} sec."]="Draine {1}% du maximum de mana\nFrappe un ennemi avec précision, infligeant {2} points de dégâts des Arcanes, augmentés en fonction de votre maximum de mana.\n\nAugmente les dégâts que vous infligez à l'ennemi de {3}% pendant {4} s."
t["Drink a bitter tonic, increasing your haste by {1}% and reducing the cost of all abilities by {2}% for {3} sec.\n\nHold SHIFT for more information"]="Vous buvez un tonique amer qui augmente votre hâte de {1}% et réduit le coût de toutes les techniques de {2}% pendant {3} s.\n\nMaintenez MAJ pour plus d'informations"
t["Drink a bitter tonic, reducing the cost of all abilities by {1}% for {2} sec.\n\nHold SHIFT for more information"]="Vous buvez un tonique amer qui réduit le coût de toutes les techniques de {1}% pendant {2} s.\n\nMaintenez MAJ pour plus d'informations"
t["Drink a fiery tonic, increasing your Fire damage dealt by {1}% and your critical damage by {2}% for {3} sec.\n\nHold SHIFT for more information"]="Vous buvez un tonique ardent qui augmente les dégâts de Feu infligés de {1}% et vos dégâts critiques de {2}% pendant {3} s.\n\nMaintenez MAJ pour plus d'informations"
t["Drink a shadowy tonic, removing all curse effects from you and reducing all Magic damage taken by {1}% for {2} sec.\n\nHold SHIFT for more information"]="Vous buvez un tonique ténébreux qui dissipe tous les effets de malédiction sur vous et réduit tous les dégâts magiques subis de {1}% pendant {2} s.\n\nMaintenez MAJ pour plus d'informations"
t["Drink a vampiric tonic, allowing Physical damage dealt to heal you equal to {1}% of the damage dealt for {2} sec.\n\nHold SHIFT for more information"]="Vous buvez un tonique vampirique, qui permet aux dégâts physiques infligés de vous rendre un montant de points de vie égal à {1}% des dégâts infligés pendant {2} s.\n\nMaintenez MAJ pour plus d'informations"
t["Drinking Tonics now also restores {1} Rage."]="Boire des Toniques rend désormais aussi {1} points de rage."
t["Drinking Tonics now also restores {1}% of your maximum health and mana."]="Boire des Toniques rend désormais aussi {1}% de votre maximum de points de vie et de mana."
t["Drop a Healing Ward near you for {1} min, healing {2} nearby allies within {3} yds for {4} every {5} sec.\n\nHold SHIFT for more information"]="Pose près de vous une Gardien guérisseur pendant {1} min, qui rend à {2} alliés proches à moins de {3} m {4} points de vie toutes les {5} s.\n\nMaintenez MAJ pour plus d'informations"
t["Drop a Serpent Ward near you for {1} min.\n\nThe ward spits fire at nearby enemies, attempting to focus on your primary target.\n\nHold SHIFT for more information"]="Pose près de vous une Totem-serpent pendant {1} min.\n\nLa sentinelle crache du feu sur les ennemis proches et tente de se concentrer sur votre cible principale.\n\nMaintenez MAJ pour plus d'informations"
t["Drop a Spirit Idol near you for {1} sec.\n\nAllies within {2} yds regenerate {3}% maximum mana every {4} sec."]="Pose près de vous une Idole spirituelle pendant {1} s.\n\nLes alliés à moins de {2} m récupèrent {3}% de leur maximum de mana toutes les {4} s."
t["Drop a Stasis Ward near you.\n\nAfter {1} sec, the ward will burst with lightning, stunning nearby enemies for {2} sec and dealing {3} Nature damage.\n\nHold SHIFT for more information"]="Pose près de vous une Totem de stase.\n\nAprès {1} s, la sentinelle explose dans un jaillissement de foudre, étourdissant les ennemis proches pendant {2} s et leur infligeant {3} points de dégâts de Nature.\n\nMaintenez MAJ pour plus d'informations"
t["Drop a Swift Idol near you for {1} sec.\n\nAllies within {2} yds gain {3}% increased movement speed and their chance to resist movement impairing effects is increased by {4}%."]="Pose près de vous une Idole rapide pendant {1} s.\n\nLes alliés à moins de {2} m gagnent {3}% de vitesse de déplacement et leurs chances de résister aux effets entravant le déplacement sont augmentées de {4}%."
t["Drop a Witching Idol for {1} sec that periodically dispels fear, sleep, and charm effects every {2} sec from party members within {3} yds."]="Pose une Idole ensorcelée pendant {1} s, qui dissipe toutes les {2} s les effets de peur, de sommeil et de charme sur les membres du groupe à moins de {3} m."
t["Drop the Clanlord's Totem at the target location where it will remain for {1} sec.\n\nThe totem emanates an aura for {2} sec, causing allied players within {3} yds to deal {4} additional damage as Frost damage when they deal direct damage and gain {5}% increased honor.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {6} min."]="Pose Totem du seigneur de clan à l'endroit ciblé pendant {1} s.\n\nLe totem émet pendant {2} s une aura : les joueurs alliés à moins de {3} m infligent {4} points de dégâts de Givre supplémentaires avec leurs dégâts directs et gagnent {5}% d'honneur en plus.\n\nApplique Épuisement, qui vous empêche de bénéficier d'effets similaires pendant {6} min."
t["Each Fill Level stack now also increases Frost damage dealt by {1}%."]="Chaque charge de Remplissage augmente désormais aussi les dégâts de Givre infligés de {1}%."
t["Each Motivation effect active on you now increases the damage dealt of Hammer of Kings by {1}%."]="Chaque effet de Motivation actif sur vous augmente désormais les dégâts infligés par Marteau des rois de {1}%."
t["Each cast of Fortify Timeline will now extend Accelerated Recovery by an additional {1} seconds, and the maximum length that Fortify Timeline can extend Accelerated Recovery by is increased by {2} seonds."]="Chaque lancer de Fortifier la ligne temporelle prolonge désormais Récupération accélérée de {1} s supplémentaires, et la durée maximale dont Fortifier la ligne temporelle peut prolonger Récupération accélérée est augmentée de {2} s."
t["Each point of Rage now increases the critical strike chance of Veinburst and Reave by {1}%, up to a maximum of {2}%."]="Chaque point de rage augmente désormais les chances de coup critique d'Éclate-veine et Lacérer de {1}%, jusqu'à un maximum de {2}%."
t["Each stack of Sands of Time now also increases the healing of your Epoch by {1}%."]="Chaque charge de Sables du temps augmente désormais aussi les soins de votre Époque de {1}%."
t["Each subsequent shot of a Witchbane cast deals {1}% more damage, up to a maximum of {2}%."]="Chaque tir successif d'une incantation de Sorbier inflige {1}% de dégâts supplémentaires, jusqu'à un maximum de {2}%."
t["Each time Bane of Chaos deals damage its damage is increased on the target by {1}% for {2} sec, stacking {3} times."]="Chaque fois que Plaie du chaos inflige des dégâts, ses dégâts sur la cible sont augmentés de {1}% pendant {2} s, cumulable {3} fois."
t["Each time you take damage, you gain {1}% of the damage taken as attack power for {2} min."]="Chaque fois que vous subissez des dégâts, vous gagnez {1}% des dégâts subis sous forme de puissance d'attaque pendant {2} min."
t["Each weapon enchanted by Weapon Engraving: Earth now reduces the cooldown of Primordial Pulse by {1} sec and increases it's damage by {2}%."]="Chaque arme enchantée par Gravure d'arme : Terre réduit désormais le temps de recharge d'Impulsion primordiale de {1} s et augmente ses dégâts de {2}%."
t["Earth's Rage\nIncreases movement speed by {1}% and melee haste by {2}% for {3} sec, stacking {4} times."]="Rage de la terre\nAugmente la vitesse de déplacement de {1}% et la hâte en mêlée de {2}% pendant {3} s, cumulable {4} fois."
t["Earthmother's Chosen now also increases your critical strike chance by {1}%."]="Élu de la Terre-mère augmente désormais aussi vos chances de coup critique de {1}%."
t["Earthshaping\nEmpowers some of your abilities and increases your spell haste by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Façonnage de la terre\nRenforce certaines de vos techniques et augmente votre hâte des sorts de {1}% pendant {2} s, cumulable {3} fois.\n\nLes applications supplémentaires ne réinitialisent pas la durée."
t["Echoes of War\nNext direct ability or spell deals {1}% of their damage as additional Magic Damage."]="Les échos de la guerre\nLa prochaine technique ou le prochain sort direct inflige {1}% de ses dégâts en dégâts magiques supplémentaires."
t["Effective healing done by Mojo Beam now reduces the cooldown of Potion Toss and Splash Potion by {1} sec.\n\nCasting Loa's Brew now reduces the cooldown of Mojo Beam by {2} sec."]="Les soins effectifs prodigués par Rayon de mojo réduisent désormais le temps de recharge de Lancer de potion et Potion éclaboussante de {1} s.\n\nLancer Breuvage du loa réduit désormais le temps de recharge de Rayon de mojo de {2} s."
t["Effective healing increases your Stamina and Spirit by {1}%, stacking up to {2} times, for {3} sec."]="Les soins efficaces augmentent votre Endurance et votre Esprit de {1}%, cumulable jusqu'à {2} fois, pendant {3} s."
t["Effective healing now increases your melee haste and damage by {1}% for {2} sec, stacking {3} times."]="Les soins effectifs augmentent désormais votre hâte en mêlée et vos dégâts de {1}% pendant {2} s, cumulable {3} fois."
t["Effectively healing yourself now reduces your Physical damage taken by {1} for {2} sec.\n\nCan only occur every {3} sec."]="Vous soigner efficacement réduit désormais les dégâts physiques que vous subissez de {1} pendant {2} s.\n\nNe peut se produire que toutes les {3} s."
t["Eldritch Blast cast time reduced by {1} sec."]="Temps d'incantation de Déflagration eldritch réduit de {1} s."
t["Eldritch Smite now increases the range of Blade of the Empire by {1}yd for {2} sec."]="Châtiment eldritch augmente désormais la portée de Lame de l'Empire de {1} m pendant {2} s."
t["Electrocutioner\nResets the cooldown of Electrocute and makes your next usable regardless of the target's health percentage."]="Électrocuteur\nRéinitialise le temps de recharge d'Électrocuter et rend le prochain utilisable quel que soit le pourcentage de points de vie de la cible."
t["Elven Enchantments now stacks {1} additional times."]="Enchantements elfiques se cumule désormais {1} fois de plus."
t["Emanate a pestilence reducing the movement speed by {1}% and attack speed of nearby enemies by {2}%."]="Émet une pestilence qui réduit la vitesse de déplacement de {1}% et la vitesse d'attaque des ennemis proches de {2}%."
t["Emanate a pestilence, causing each Demonfire spent to heal for {1}% of your maximum health."]="Émet une pestilence : chaque Feu démoniaque dépensé vous rend {1}% de votre maximum de points de vie."
t["Emanate a pestilence, increasing your critical damage by {1}%."]="Émet une pestilence qui augmente vos dégâts critiques de {1}%."
t["Emanate a pestilence, slowing the casting speed of all enemies within {1} yds by {2}%."]="Émet une pestilence qui ralentit la vitesse d'incantation de tous les ennemis à moins de {1} m de {2}%."
t["Emanate a powerful aura, granting {1}% increased melee and ranged haste to party and raid members within {2} yds.\n\nDoes not stack with similar effects."]="Émet une aura puissante qui confère {1}% de hâte en mêlée et à distance aux membres du groupe et du raid à moins de {2} m.\n\nNon cumulable avec les effets similaires."
t["Emanate an aura around you for {1} sec, causing allied players within {2} yds to deal {3} additional damage as Holy damage when they deal direct damage.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {4} min."]="Émet une aura autour de vous pendant {1} s, grâce à laquelle les joueurs alliés à moins de {2} m infligent {3} points de dégâts du Sacré supplémentaires lorsqu'ils infligent des dégâts directs.\n\nApplique Épuisement, qui vous empêche de bénéficier d'effets similaires pendant {4} min."
t["Emanate an aura for {1} sec that increases movement speed by {2}% for party members within {3} yds.\n\nAll Ranger's Horn spells share a cooldown."]="Émet pendant {1} s une aura qui augmente la vitesse de déplacement des membres du groupe à moins de {3} m de {2}%.\n\nTous les sorts de Cor du rôdeur partagent un temps de recharge."
t["Emanate an aura that increases nearby allies' Fire resistance by {1} and their chance to resist curses and magic effects by {2}%."]="Émet une aura qui augmente la résistance au Feu des alliés proches de {1} et leurs chances de résister aux malédictions et aux effets magiques de {2}%."
t["Emanate an aura that increases nearby allies' Shadow Resistance by {1} and causes them to deal {2} Shadow damage to enemies that attack them."]="Émet une aura qui augmente la résistance à l'Ombre des alliés proches de {1} et leur fait infliger {2} points de dégâts d'Ombre aux ennemis qui les attaquent."
t["Emanate an aura that increases the critical strike chance of nearby allies by {1}% and their damage against Demons by {2}%. Does not stack with similar effects.\n\nOnly {3} Pact can be active per player at a time."]="Émet une aura qui augmente les chances de coup critique des alliés proches de {1}% et leurs dégâts contre les démons de {2}%. Non cumulable avec les effets similaires.\n\nSeul {3} Pacte peut être actif par joueur à la fois."
t["Emanate the Pestilence of Apocalypse, causing nearby enemies to take {1}% increased Fire damage from you."]="Émet la Pestilence de l'apocalypse : les ennemis proches subissent {1}% de dégâts de Feu supplémentaires de votre part."
t["Embrace the darkness inside you, instantly generating {1}% maximum mana and {2}% maximum Rage."]="Vous embrassez les ténèbres en vous, générant instantanément {1}% de votre maximum de mana et {2}% de votre maximum de rage."
t["Embrace your eternal curse, entering a Cursed Form, reducing your damage dealt by {1}% and increasing your threat generated by {2}%, plus an additional {3}% from damage dealt by spells that cost health.\n\nWhile active your armor contribution from items is increased by {4}% and your total Stamina is increased by {5}%.\n\nHold SHIFT for more information"]="Vous embrassez votre malédiction éternelle et adoptez une Forme maudite, réduisant les dégâts que vous infligez de {1}% et augmentant la menace générée de {2}%, plus {3}% supplémentaires pour les dégâts des sorts qui coûtent des points de vie.\n\nTant que cet effet est actif, l'armure conférée par vos objets est augmentée de {4}% et votre total d'Endurance est augmenté de {5}%.\n\nMaintenez MAJ pour plus d'informations"
t["Embrace your sinister thoughts, instantly generating {1} Reaped Souls."]="Vous embrassez vos sombres pensées, générant instantanément {1} Âme fauchée."
t["Emerald Slumber is now instant and resets the cooldown of Ursine Crush."]="Sommeil d'émeraude est désormais instantané et réinitialise le temps de recharge d'Écrasement ursin."
t["Emit saving light, increasing the healing received by nearby party and raid members by {1}% for {2} sec.\n\nFor the duration, threat generated by your allies is redirected to you."]="Émet une lumière salvatrice, augmentant les soins reçus par les membres du groupe et du raid proches de {1}% pendant {2} s.\n\nPendant la durée de l'effet, la menace générée par vos alliés est redirigée vers vous."
t["Empower a lantern with your Flames of Sin and let it shine, dealing {1} Fire damage and stunning all nearby enemies for {2} sec and interrupting non-player spellcasting for {3} sec."]="Vous imprégnez une lanterne de vos Flammes du péché et la laissez briller, infligeant {1} points de dégâts de Feu, étourdissant tous les ennemis proches pendant {2} s et interrompant les incantations des créatures non-joueurs pendant {3} s."
t["Empower an ally for {1} sec, increasing Stamina by {2}, maximum health by {3}, and Armor by {4}, scaling with Spirit, and granting Inspiration to all nearby party members.\n\nApplies Confidence to the target for {5} min.\n\nHold SHIFT for more information"]="Renforce un allié pendant {1} s, augmentant son Endurance de {2}, son maximum de points de vie de {3} et son armure de {4}, en fonction de l'Esprit, et conférant Inspiration à tous les membres du groupe proches.\n\nApplique Confiance à la cible pendant {5} min.\n\nMaintenez MAJ pour plus d'informations"
t["Empower an ally with a blessing from the void, restoring {1} mana every {2} seconds for {3} min."]="Octroie à un allié une bénédiction venue du Vide qui lui rend {1} points de mana toutes les {2} s pendant {3} min."
t["Empower party and raid members within {1} yds that are currently in a Path of Flames for {2} sec.\n\nWhile active, affected allies gain {3}% increased movement speed, {4}% increased critical strike chance, and take {5}% increased healing from your Path of Flames."]="Renforce pendant {2} s les membres du groupe et du raid à moins de {1} m qui se trouvent dans Voie des flammes.\n\nTant que l'effet est actif, les alliés affectés gagnent {3}% de vitesse de déplacement, {4}% de chances de coup critique et reçoivent {5}% de soins supplémentaires de votre Voie des flammes."
t["Empower party and raid members within {1} yds with verdant strength, increasing their attack or spell power by {2} for {3} sec.\n\nDoes not stack with similar effects."]="Renforce les membres du groupe et du raid à moins de {1} m avec une force verdoyante, augmentant leur puissance d'attaque ou des sorts de {2} pendant {3} s.\n\nNon cumulable avec les effets similaires."
t["Empower your Honored Ancestor's melee attacks to deal additional Frost damage scaling with your attack power. Lasts for {1} sec or {2} attacks.\n\nThis ability consumes Fill Level stacks and triggers a reduced cooldown based on stacks consumed."]="Renforce les attaques de mêlée de votre Ancêtre honoré, qui infligent des dégâts de Givre supplémentaires en fonction de votre puissance d'attaque. Dure {1} s ou {2} attaques.\n\nCette technique consomme les charges de Remplissage, qui réduisent son temps de recharge."
t["Empowers Chromatic spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Chromatic every {4} sec.\n\nIn addition, you generate {5} stack of Chromatic every {6} sec for the duration."]="Renforce les sorts Chromatiques pendant {1} s, augmentant la puissance de leurs effets de {2}% et générant {3} Chromatique toutes les {4} s.\n\nDe plus, vous générez {5} charge de Chromatique toutes les {6} s pendant la durée."
t["Empowers Order spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Order every {4} sec."]="Renforce les sorts d'Ordre pendant {1} s, augmentant la puissance de leurs effets de {2}% et générant {3} Ordre toutes les {4} s."
t["Empowers an ally for {1} sec, increasing their spell haste by {2}% and reducing the cost of their spells and abilities by {3}% and granting Inspiration to all nearby allies.\n\nApplies Confidence to the target for {4} min."]="Renforce un allié pendant {1} s, augmentant sa hâte des sorts de {2}%, réduisant le coût de ses sorts et techniques de {3}% et conférant Inspiration à tous les alliés proches.\n\nApplique Confiance à la cible pendant {4} min."
t["Empowers an ally with demonic energy, increasing their Agility by {1}. Lasts {2} min."]="Imprègne un allié d'énergie démoniaque, augmentant son Agilité de {1}. Dure {2} min."
t["Empowers an ally with the power of the eternal phoenix, increasing their Intellect by {1} for {2} min."]="Renforce un allié avec le pouvoir du phénix éternel, augmentant son Intelligence de {1} pendant {2} min."
t["Empowers nearby party and raid members with da voodoo, reducing their resource costs by {1}%. Lasts {2} min.\n\nHold SHIFT for more information"]="Renforce les membres du groupe et du raid proches avec du vaudou, réduisant leurs coûts en ressources de {1}%. Dure {2} min.\n\nMaintenez MAJ pour plus d'informations"
t["Empowers you for until cancelled, causing your next {1} Valiant Strikes and Rams to deal {2}% increased damage and grant you Tempo."]="Vous renforce jusqu'à annulation : vos {1} prochains Frappe vaillante et Bélier infligent {2}% de dégâts supplémentaires et vous confèrent Tempo."
t["Empowers your Blade of the Empire based on your currently active specialization."]="Renforce votre Lame de l'Empire selon votre spécialisation active."
t["Empowers your Shadow Hounds for {1} sec, granting them {2}% increased damage and haste and allowing them to ignore Armor."]="Renforce vos Chiens d'ombre pendant {1} s, augmentant leurs dégâts et leur hâte de {2}% et leur permettant d'ignorer l'armure."
t["Empowers your next spell, activating its Supercharged effect.\n\nThe cooldown of this spell is reduced by {1} to {2}% in Thorim's Amusement, {3} to {4}% in Thorim's Respect, and {5}% in Thorim's Favor."]="Renforce votre prochain sort et active son effet Surchargé.\n\nLe temps de recharge de ce sort est réduit de {1} à {2}% avec Amusement de Thorim, de {3} à {4}% avec Respect de Thorim et de {5}% avec Faveur de Thorim."
t["Empowers your spellcasting while draining mana periodically for {1} sec.\n\nEach time you deal Magic Damage you gain {2}% increased spell haste, {3}% increased Magic Damage, and {4}% increased mana costs.\n\nWhile active you can not move, but Ley Walk|R and Warp are able to be cast to reposition."]="Renforce votre incantation tout en drainant périodiquement du mana pendant {1} s.\n\nChaque fois que vous infligez des dégâts magiques, vous gagnez {2}% de hâte des sorts, {3}% de dégâts magiques et {4}% de coûts en mana supplémentaires.\n\nTant que cet effet est actif, vous ne pouvez pas vous déplacer, mais Marche tellurique et Distorsion dimensionnelle peuvent être lancés pour vous repositionner."
t["Enables the use of Vengeance of Elune after blocking and dodging as well as parrying. Cannot occur more than once every {1} sec."]="Permet d'utiliser Vengeance d'Elune après avoir bloqué ou esquivé, en plus de paré. Une fois toutes les {1} s au maximum."
t["Encapsulate your body in amber, becoming immune to all Physical attacks and spells for {1} sec, and healing you for {2} every {3} sec, but making you unable to move or act.\n\nUsable while stunned, feared, or polymorphed."]="Vous enfermez votre corps dans l'ambre, devenant insensible à toutes les attaques et tous les sorts physiques pendant {1} s et récupérant {2} points de vie toutes les {3} s, mais sans pouvoir vous déplacer ni agir.\n\nUtilisable lorsque vous êtes étourdi, apeuré ou métamorphosé."
t["Endless Sands\nCast time of your next Reverse Wounds within {1} sec is reduced by {2}%, stacking up to {3} times."]="Sables sans fin\nLe temps d'incantation de vos prochains Blessures inversées dans les {1} s est réduit de {2}%, cumulable jusqu'à {3} fois."
t["Enemies damaged by your Frozen Tankard now take {1}% increased damage from you for {2} sec."]="Les ennemis blessés par votre Chope gelée subissent désormais {1}% de dégâts supplémentaires de votre part pendant {2} s."
t["Enemies standing in your Rain of Comets take {1}% increased damage from your ranged weapon abilities."]="Les ennemis qui se tiennent dans votre Pluie de comètes subissent {1}% de dégâts supplémentaires de vos techniques d'arme à distance."
t["Enemies within {1} yds of you now have their movement speed slowed by {2}%."]="La vitesse de déplacement des ennemis à moins de {1} m de vous est désormais ralentie de {2}%."
t["Enemy movement speed is slowed by an additional {1}% to enemies within your Updraft."]="La vitesse de déplacement des ennemis dans votre Courant ascendant est réduite de {1}% supplémentaires."
t["Engrave Fists grants an additional {1}% of your Agility and Intellect as attack power."]="Gravure des poings confère {1}% supplémentaires de votre Agilité et de votre Intelligence en puissance d'attaque."
t["Engrave anti-magic runes around you, removing all harmful magic effects and causing harmful magic effects to have no duration when cast on you for {1} sec."]="Vous gravez des runes antimagie autour de vous, supprimant tous les effets magiques néfastes et faisant que les effets magiques néfastes lancés sur vous n'ont aucune durée pendant {1} s."
t["Engrave your fists for {1} sec, causing auto attacks to grant Earthen Fists for {2} sec, increasing melee haste by {3}% and the chance to trigger Weapon Engraving: Earth by {4}%, stacking {5} times."]="Vous gravez vos poings pendant {1} s : les attaques automatiques confèrent Poings terrestres pendant {2} s, augmentant la hâte en mêlée de {3}% et les chances de déclencher Gravure d'arme : Terre de {4}%, cumulable {5} fois."
t["Enrage Effect\nBecome enraged, increasing your Physical damage by {1}% for {2} sec."]="Effet d'enrager\nVous fait enrager, augmentant vos dégâts physiques de {1}% pendant {2} s."
t["Enrage Effect\nBecome enraged, instantly generating {1} Energy plus an additional {2} Energy every {3} sec for {4} sec."]="Effet d'enrager\nVous fait enrager : génère instantanément {1} points d'énergie, plus {2} toutes les {3} s pendant {4} s."
t["Enrage Effect\nEnrage for {1} sec, gaining {2}% increased maximum health. After the effect expires, the health is lost."]="Effet d'enrager\nVous fait enrager pendant {1} s, augmentant votre maximum de points de vie de {2}%. À la fin de l'effet, ces points de vie sont perdus."
t["Enrage Effect\nEnrage party and raid members near you for {1} sec, increasing their health regeneration by {2}% and regenerating {3}% of their maximum health every {4} sec.\n\nMelee auto attacks extend the duration of this effect by {5} sec, up to a maximum of {6} sec.\n\nThis ability empties your Tankard, consuming Fill Level stacks and triggering with a reduced cooldown based on stacks consumed."]="Effet d'enrager\nFait enrager les membres du groupe et du raid proches pendant {1} s, augmentant leur régénération de points de vie de {2}% et leur rendant {3}% de leur maximum de points de vie toutes les {4} s.\n\nLes attaques automatiques en mêlée prolongent cet effet de {5} s, jusqu'à {6} s au maximum.\n\nCette technique vide votre Chope et consomme les charges de Remplissage, qui réduisent son temps de recharge."
t["Enrage Effect\nYour melee auto attacks now have a {1}% chance to enrage you for {2} sec, increasing your Physical Damage dealt by {3}%."]="Effet d'enrager\nVos attaques automatiques en mêlée ont désormais {1}% de chances de vous faire enrager pendant {2} s, augmentant vos dégâts physiques de {3}%."
t["Enrage up to {1} allies within {2} yds, reducing their damage taken by {3}% and increasing their haste by {4}% for {5} sec."]="Fait enrager jusqu'à {1} alliés à moins de {2} m, réduisant les dégâts qu'ils subissent de {3}% et augmentant leur hâte de {4}% pendant {5} s."
t["Enrage you and your pet for {1} sec, increasing damage dealt by {2}%, and attack speed and movement speed by {3}%."]="Vous fait enrager, ainsi que votre familier, pendant {1} s, augmentant les dégâts infligés de {2}% ainsi que la vitesse d'attaque et la vitesse de déplacement de {3}%."
t["Enrage, increasing your movement speed by {1}%, your attack power by {2}%, and your critical strike chance by {3}%.\n\nLasts {4} sec, plus {5} sec for each Demonfire consumed."]="Vous fait enrager : augmente votre vitesse de déplacement de {1}%, votre puissance d'attaque de {2}% et vos chances de coup critique de {3}%.\n\nDure {4} s, plus {5} s par Feu démoniaque consommé."
t["Enrages you for {1} sec whenever Tunnel Below ends, increasing movement speed by {2}% and damage dealt by {3}% and reduces the cooldown of Spider Form Jump by {4}%."]="Vous fait enrager pendant {1} s chaque fois que Tunnel souterrain prend fin, augmentant la vitesse de déplacement de {2}% et les dégâts infligés de {3}%, et réduit le temps de recharge de Saut de la forme d'araignée de {4}%."
t["Enrages you, instantly generating {1} Felfury and causing your melee damage to leech health to you equal to {2}% of the damage dealt as Chaos damage for {3} sec."]="Vous fait enrager, génère instantanément {1} Gangrefurie et fait que vos dégâts en mêlée vous rendent des points de vie égaux à {2}% des dégâts infligés, sous forme de dégâts de Chaos, pendant {3} s."
t["Enscribe increases your Wand attack speed by {1}% for {2} sec."]="Inscrire augmente la vitesse d'attaque de votre Baguette de {1}% pendant {2} s."
t["Enslave an enemy with a mindbender for up to until cancelled, effectively polymorphing them and removing harmful magic effects.\n\nDamage dealt may break the effect."]="Asservit un ennemi avec un torve-esprit jusqu'à annulation, ce qui revient à le métamorphoser, et dissipe ses effets magiques néfastes.\n\nLes dégâts infligés peuvent rompre l'effet."
t["Enter a powerful stealth mode for {1} sec, granting immunity to all harmful magic effects.\n\nOnly usable for {2} sec after being hit by a magical critical strike. Usable while stunned or feared."]="Vous entrez dans un puissant mode de camouflage pendant {1} s, qui confère l'insensibilité à tous les effets magiques néfastes.\n\nUtilisable uniquement pendant {2} s après avoir subi un coup critique magique. Utilisable lorsque vous êtes étourdi ou apeuré."
t["Enter a stasis for {1} sec, instantly restoring {2}% of your maximum mana and regenerating {3}% of your maximum mana every {4} sec.\n\nWhile active, your damage taken is reduced by {5}% but any direct damage taken may end the effect."]="Vous entrez en stase pendant {1} s, récupérez instantanément {2}% de votre maximum de mana et régénérez {3}% de votre maximum de mana toutes les {4} s.\n\nTant qu'elle est active, les dégâts que vous subissez sont réduits de {5}%, mais tout dégât direct subi peut mettre fin à l'effet."
t["Enter a state of supreme Focus, increasing spell haste by {1}% and spell critical strike chance by {2}%."]="Vous entrez dans un état de concentration suprême, augmentant la hâte des sorts de {1}% et les chances de coup critique avec les sorts de {2}%."
t["Enter a supreme spellcasting state for {1} sec, immobilizing you and increasing the damage of your Ember spenders by {2}% and causing them to strike up to {3} additional enemies."]="Vous entrez dans un état d'incantation suprême pendant {1} s, qui vous immobilise, augmente les dégâts de vos sorts dépensant des Braises de {2}% et leur fait toucher jusqu'à {3} ennemis supplémentaires."
t["Entering Spider Form reduces your threat generation by {1}% and increases your damage by {2}%."]="Prendre la Forme d'araignée réduit la menace que vous générez de {1}% et augmente vos dégâts de {2}%."
t["Envelop a target in a shadowy voodoo veil, increasing the damage you deal to them by {1}% for {2} sec.\n\nIf you are within {3} yds of the target you deal {4} Shadow damage to them every {5} second."]="Enveloppe une cible d'un voile vaudou ténébreux, augmentant les dégâts que vous lui infligez de {1}% pendant {2} s.\n\nSi vous êtes à moins de {3} m de la cible, vous lui infligez {4} points de dégâts d'Ombre toutes les {5} secondes."
t["Envelop a target in the Earthmother's love, healing them for {1}.\n\nIf used on an ally, {2}% of their damage taken is redirected to you for {3} sec."]="Enveloppe une cible de l'amour de la Terre-Mère et la soigne de {1}.\n\nS'il est utilisé sur un allié, {2}% des dégâts qu'il subit sont redirigés vers vous pendant {3} s."
t["Envelop an ally in darkness, temporarily reducing all threat for {1} sec.\n\nWhile active, the target's stealth detection is significantly increased."]="Enveloppe un allié de ténèbres et réduit temporairement toute sa menace pendant {1} s.\n\nTant que cet effet est actif, la détection du camouflage de la cible est fortement augmentée."
t["Envelop an ally in invigorating winds, granting them immunity to silence and interrupt effects and causes them to take no pushback from damaging attacks for {1} sec."]="Enveloppe un allié de vents revigorants qui le rendent insensible aux effets de silence et d'interruption et empêchent les attaques infligeant des dégâts de retarder ses incantations pendant {1} s."
t["Erect a mighty pillar of earth from beneath an enemy, inflicting {1} Nature damage to up to {2} enemies within {3} yds, splitting the damage evenly amongst all enemies."]="Érige un puissant pilier de terre sous un ennemi, infligeant {1} points de dégâts de Nature à un maximum de {2} ennemis à moins de {3} m, les dégâts étant répartis équitablement entre tous les ennemis."
t["Erupt with ghastly force whenever you harvest a Reaped Soul, dealing {1} Spellshadow Damage to nearby enemies over {2} sec."]="Vous entrez en éruption avec une force épouvantable chaque fois que vous récoltez une Âme fauchée, infligeant {1} points de dégâts d'Ombresort aux ennemis proches en {2} s."
t["Erupt with the power of Hodir, dealing {1} Frost damage to nearby enemies and restoring {2}% of your maximum Energy."]="Vous explosez de la puissance de Hodir, infligeant {1} points de dégâts de Givre aux ennemis proches et récupérant {2}% de votre maximum d'énergie."
t["Eruption\nLaunch {1} Magma Geode at your target every {2} sec for {3} sec, dealing {4} Firestorm Damage.\n\nDuration increased by {5} sec for each stack of Earthshaping."]="Éruption\nLance {1} Géode de magma sur votre cible toutes les {2} s pendant {3} s, infligeant {4} points de dégâts de Tempête de feu.\n\nDurée augmentée de {5} s pour chaque charge de Façonnage de la terre."
t["Etch a Trap Rune onto a surface for up to {1} min.\n\nLearning this spell teaches you {2} Trap Glyphs you can carve onto the Trap Runes which determine what happens when an enemy activates them.\n\nYou cannot place multiple Trap Runes within {3} yds of eachother.\n\nHold SHIFT for more information"]="Grave une Rune piège sur une surface pendant {1} min au maximum.\n\nApprendre ce sort vous enseigne {2} Glyphes de piège que vous pouvez graver sur les Rune piège et qui déterminent ce qui se produit lorsqu'un ennemi les active.\n\nVous ne pouvez pas placer plusieurs Rune piège à moins de {3} m les unes des autres.\n\nMaintenez MAJ pour plus d'informations"
t["Every {1} sec you emanate Sounds of War, dealing {2} Magic damage to all enemies within {3} yds. Lasts {4} sec.\n\nUpon expiration, stun all enemies within {5} yds for {6} sec.\n\nHold SHIFT for more information"]="Toutes les {1} s, vous faites retentir Bruits de la guerre, infligeant {2} points de dégâts magiques à tous les ennemis à moins de {3} m. Dure {4} s.\n\nÀ l'expiration, étourdit tous les ennemis à moins de {5} m pendant {6} s.\n\nMaintenez MAJ pour plus d'informations"
t["Every {1} sec you will leave behind an Infinite Clone that will save your health, mana and physical location at that time.\n\nYou can rewind back to your clones with the Rewind ability."]="Toutes les {1} s, vous laissez derrière vous un Clone infini qui sauvegarde vos points de vie, votre mana et votre position à cet instant.\n\nVous pouvez revenir à vos clones avec la technique Rembobiner."
t["Every {1} sec, enemies in your Path of Flames have their movement speed slowed by {2}%, and allies gain {3}% movement speed."]="Toutes les {1} s, les ennemis dans votre Voie des flammes voient leur vitesse de déplacement ralentie de {2}%, et les alliés gagnent {3}% de vitesse de déplacement."
t["Every {1} sec, you cycle between Full Moon and New Moon."]="Toutes les {1} s, vous alternez entre Pleine lune et Nouvelle lune."
t["Every {1} sec, your next Ley Walk incurs no cooldown."]="Toutes les {1} s, votre prochain Marche tellurique n'a pas de temps de recharge."
t["Every {1} seconds you remain in a Cursed Form now reduces the cooldown of your Bloodsurge by {2} sec."]="Chaque tranche de {1} secondes passées dans une Forme maudite réduit désormais le temps de recharge de votre Afflux sanguin de {2} s."
t["Every {1}rd Blademaster Strike now deals {2}% increased damage."]="Une Frappe du maître-lame sur {1} inflige désormais {2}% de dégâts supplémentaires."
t["Every {1}rd Broad Sweep you cast transforms Pulverize into Shield Toss for {2} sec."]="Tous les {1} Balayage large que vous lancez, Pulvérisation se transforme en Lancer de bouclier pendant {2} s."
t["Every {1}rd Command spell now freezes the target in place for {2} sec. Damage dealt may end this effect."]="Un sort d'Ordre sur {1} gèle désormais la cible sur place pendant {2} s. Les dégâts infligés peuvent mettre fin à cet effet."
t["Every {1}rd Standard Round slows the target's movement speed by {2}% for {3} sec."]="Une Balle standard sur {1} ralentit la vitesse de déplacement de la cible de {2}% pendant {3} s."
t["Every {1}th Round consumed now increases the damage or healing of your next Buckshot Round or Repair Shot with Buckshot Rounds by {2}%."]="Une Balle consommée sur {1} augmente désormais de {2}% les dégâts ou les soins de votre prochaine chevrotine ou de votre prochain Tir réparateur à la chevrotine."
t["Exhaust {1} Holy Runes\nCauses your next {2} Chakram spells to cause a Damage over Time effect, dealing {3} Holy damage every {4} sec for {5} sec, stacks up to {6} times.\n\nLasts up to {7} sec. Shares a {8} sec cooldown with other Chakra spells."]="Épuise {1} Runes sacrées\nVos {2} prochains Chakram infligent {3} points de dégâts du Sacré toutes les {4} s pendant {5} s, cumulable jusqu'à {6} fois.\n\nDure jusqu'à {7} s. Partage un temps de recharge de {8} s avec les autres sorts de Chakra."
t["Expends Thirst Stacks\nSteal {1} health from an enemy.\n\nDamage increased by {2}% for each Thirst stack.\n\nClears Insatiable and Thirst stacks."]="Consomme les charges de Soif\nVole {1} points de vie à un ennemi.\n\nDégâts augmentés de {2}% pour chaque charge de Soif.\n\nSupprime les charges d'Insatiable et de Soif."
t["Explode with holy power, dealing {1} Holy damage and triggering Zealotry every {2} sec to nearby enemies for {3} sec.\n\nWhile active, your Temple Guardian spell has its Energy cost reduced by {4}%."]="Vous explosez de puissance sacrée, infligeant {1} points de dégâts du Sacré et déclenchant Zèle toutes les {2} s sur les ennemis proches pendant {3} s.\n\nTant que l'effet est actif, le coût en énergie de votre sort Gardien du temple est réduit de {4}%."
t["Explosion of Rotlings empowers all Undead around them for {1} sec, increasing their damage by {2}% and movement speed by {3}%.\nStacks {4} times."]="L'explosion des Pourritons renforce tous les morts-vivants autour d'eux pendant {1} s, augmentant leurs dégâts de {2}% et leur vitesse de déplacement de {3}%.\nCumulable {4} fois."
t["Explosive Rounds now increase your Fire Damage against affected enemies by {1}% for {2} sec, stacking {3} times."]="Les Balles explosives augmentent désormais vos dégâts de Feu contre les ennemis affectés de {1}% pendant {2} s, cumulable {3} fois."
t["Expose\nDamage taken from the Felsworn increased by {1}% and the critical strike chance of all allies against this target is increased by {2}% for {3} sec."]="Exposer\nLes dégâts subis de la part du Gangrené sont augmentés de {1}% et les chances de coup critique de tous les alliés contre cette cible sont augmentées de {2}% pendant {3} s."
t["Expunge now consumes Parasite from enemies to deal {1} to {2}% increased damage per stack and harvests a Handful of Worms."]="Purge consomme désormais les Parasites des ennemis pour infliger {1} à {2}% de dégâts supplémentaires par charge et récolte une Poignée de vers."
t["Extinction\nYour next Slaughter is usable regardless of the target's health and costs {1} less Runic Power."]="Extinction\nVotre prochain Massacre est utilisable quels que soient les points de vie de la cible et coûte {1} points de puissance runique en moins."
t["Falcon's Dive, Falconstrike, and Falcon's Call make your next Ranger's Horn trigger no cooldown."]="Piqué du faucon, Frappe de faucons et Appel de l'épervier font que votre prochain Cor du rôdeur ne déclenche pas de temps de recharge."
t["Feast on the darkness that surrounds you, healing yourself for {1}."]="Vous vous repaissez des ténèbres qui vous entourent et récupérez {1} points de vie."
t["Fel Erosion\nReduces the Physical Damage the enemies deal by {1}% for {2} sec."]="Érosion gangrenée\nRéduit les dégâts physiques infligés par les ennemis de {1}% pendant {2} s."
t["Fel Fireball now has a {1}% chance to trigger a |CfffffffFelstrike."]="Boule de feu gangrenée a désormais {1}% de chances de déclencher une Gangrefrappe."
t["Felforged\nYour next {1} Fel Fireballs have a {2}% reduced cast time for {3} sec."]="Gangreforgé\nVos {1} prochains Boules de feu gangrenées ont un temps d'incantation réduit de {2}% pendant {3} s."
t["Felshield now removes Interrupt and Silence effects, making you Immune to them for {1} sec."]="Gangrebouclier dissipe désormais les effets d'interruption et de silence et vous y rend insensible pendant {1} s."
t["Felstrike\nBurn an enemy for {1} Shadowflame Damage over {2} sec, stacking {3} times."]="Gangrefrappe\nBrûle un ennemi, lui infligeant {1} points de dégâts d'Ombreflamme en {2} s, cumulable {3} fois."
t["Felwrath\nCauses {1} Shadowflame Damage."]="Gangrecourroux\nInflige {1} points de dégâts d'Ombreflamme."
t["Fill a potion from your Cauldron, and toss it at a friendly target, healing them for {1}.\n\nThe effect of Potion Toss will change based on your active Ingredients."]="Remplit une potion depuis votre Chaudron et la lance sur une cible alliée, lui rendant {1} points de vie.\n\nL'effet de Lancer de potion change en fonction de vos Ingrédients actifs."
t["Fire a Lich Bolt at an enemy, dealing {1} Shadow Damage, dealing {2}% more damage and applying Crypt Plague for each disease you have active on them."]="Projette un Trait de liche sur un ennemi, infligeant {1} points de dégâts d'Ombre, augmentés de {2}% et appliquant Peste des cryptes pour chaque maladie que vous avez active sur lui."
t["Fire a dark shot at an enemy, dealing {1}% Ranged Weapon Damage plus {2} and generating Rage."]="Tire un projectile ténébreux sur un ennemi, infligeant {1}% des dégâts de l'arme à distance plus {2} et générant de la rage."
t["Fire a deadly bolt dealing {1} Twilight Damage plus {2} over {3} sec."]="Tire un carreau mortel qui inflige {1} points de dégâts du Crépuscule plus {2} en {3} s."
t["Fire a mighty crossbow bolt at an enemy that knocks them back and removes absorption and invulnerability effects.\n\nFor the next {1} sec, the target is unable to benefit from such effects."]="Tire un puissant carreau d'arbalète sur un ennemi, qui le repousse et supprime les effets d'absorption et d'invulnérabilité.\n\nPendant les {1} prochaines secondes, la cible ne peut pas bénéficier de ces effets."
t["Fire a shadowy shot at an enemy, dealing {1}% Ranged Weapon Damage plus {2} as Shadow damage."]="Tire un projectile ténébreux sur un ennemi, infligeant {1}% des dégâts de l'arme à distance plus {2} sous forme de dégâts d'Ombre."
t["Fire at an enemy, inflicting {1} to {2} Physical damage and empowering your next {3} Quick Shots to deal {4}% increased Damage and generate a bonus stack of Advantage."]="Tire sur un ennemi, infligeant {1} à {2} points de dégâts physiques ; vos {3} prochains Tir réflexe infligent {4}% de dégâts supplémentaires et génèrent une charge d'Avantage en plus."
t["Fires a cannonball at an enemy, dealing {1} to {2} Physical damage, and then an additional {3} to {4} Fire damage over {5} sec, knocking them back a short distance."]="Tire un boulet de canon sur un ennemi, infligeant {1} à {2} points de dégâts physiques, puis {3} à {4} points de dégâts de Feu supplémentaires en {5} s, et le repousse légèrement."
t["Fires a gunshot, dealing Weapon Damage plus {1}, reducing the target's movement speed by {2}% for {3} sec."]="Tire un coup de feu, infligeant les dégâts de l'arme plus {1} et réduisant la vitesse de déplacement de la cible de {2}% pendant {3} s."
t["Fires a shot for Weapon Damage plus {1} that ignores Armor and empowers your next Scrap Shot with a Deadeye Charge.\n\nShares a cooldown with other Rounds."]="Tire un coup infligeant les dégâts de l'arme plus {1}, qui ignore l'Armure et renforce votre prochain Tir de ferraille avec Charge d'œil mortel.\n\nPartage un temps de recharge avec les autres Balles."
t["Fist of Ragnaros now deals an additional {1} Fire damage every {2} sec for {3} sec.\n\nThis damage can critically strike."]="Poing de Ragnaros inflige désormais {1} points de dégâts de Feu supplémentaires toutes les {2} s pendant {3} s.\n\nCes dégâts peuvent être critiques."
t["Flame Glyph\nUnleash: Deals {1} Fire Damage and an additional {2} Fire Damage over {3} sec.\n\nThe periodic damage stacks up to {4} times."]="Glyphe de flammes\nLibération : inflige {1} points de dégâts de Feu et {2} points de dégâts de Feu supplémentaires en {3} s.\n\nLes dégâts périodiques se cumulent jusqu'à {4} fois."
t["Flames of Focus\nIncreases spell haste by {1}% and Fire critical strike chance by {2}%. Stacks {3} times."]="Flammes de concentration\nAugmente la hâte des sorts de {1}% et les chances de coup critique de Feu de {2}%. Cumulable {3} fois."
t["Flank and Exploit apply Deepwood Poison."]="Prise à revers et Exploiter appliquent Poison du bois profond."
t["Flash now increases your Magic damage dealt by {1}% for {2} sec."]="Éclair augmente désormais les dégâts magiques que vous infligez de {1}% pendant {2} s."
t["Flesh Hook slows the movement speed of your target by {1}% for {2} sec."]="Crochet à chair ralentit la vitesse de déplacement de votre cible de {1}% pendant {2} s."
t["Fling a shard of chaos at an enemy, dealing {1} Chromatic Damage, piercing immunities and resistances.\n\nDealing damage with Anomaly Spikes reduces the cast time of this ability by {2}% for {3} sec, stacking {4} times."]="Lance un éclat de chaos sur un ennemi, infligeant {1} points de dégâts Chromatiques qui transpercent les immunités et les résistances.\n\nInfliger des dégâts avec Pointes d'anomalie réduit le temps d'incantation de cette technique de {2}% pendant {3} s, cumulable {4} fois."
t["Fling three stones at an enemy over {1} sec, each dealing {2} Physical Damage and generating Rage."]="Lance trois pierres sur un ennemi en {1} s, chacune infligeant {2} points de dégâts physiques et générant de la rage."
t["Flux\nMarks an enemy for {1} sec, causing {2}% of single target Nature Damage you deal to enemies within {3} yd of them to also affect them. Stacks {4} times."]="Flux\nMarque un ennemi pendant {1} s, ce qui fait que {2}% des dégâts de Nature à cible unique que vous infligez aux ennemis à moins de {3} m de lui l'affectent aussi. Cumulable {4} fois."
t["Fluxblast deals {1}% increased damage for every stack of Flux already on the target, and Call Lightning spreads Flux from the target to {2} nearby enemies."]="Explosion de flux inflige {1}% de dégâts supplémentaires pour chaque charge de Flux déjà présente sur la cible, et Appel d'éclair propage Flux de la cible à {2} ennemis proches."
t["Follow Ups grant {1}% increased Movement Speed for {2} sec, stacks up to {3} times."]="Les Enchaînements confèrent {1}% de vitesse de déplacement pendant {2} s, cumulable jusqu'à {3} fois."
t["Follow Ups now have a {1}% chance to not consume Follow Up."]="Les Enchaînements ont désormais {1}% de chances de ne pas consommer Enchaînement."
t["For each stack of Chromatic above {1}, Chronobeam will launch a Chromatic Shard at the target.\n\nEach tick causes {2} to {3} Chromatic Damage and generates {4} Order."]="Pour chaque charge de Chromatique au-delà de {1}, Chronorayon lance un Éclat chromatique sur la cible.\n\nChaque itération inflige {2} à {3} points de dégâts Chromatiques et génère {4} Ordre."
t["For every {1} sec that Flames of Sin is active, your next Dusk Blade has a {2}% increased chance to critically strike."]="Chaque tranche de {1} s pendant laquelle Flammes du péché est actif augmente de {2}% les chances de coup critique de votre prochaine Lame du crépuscule."
t["For the next {1} sec, generate an additional {2}% of your maximum Rage on damage taken.\n\nWhen this effect ends, you are healed based on your Agility and Intellect."]="Pendant les {1} prochaines s, les dégâts subis génèrent {2}% de votre maximum de rage en plus.\n\nLorsque cet effet prend fin, vous êtes soigné en fonction de votre Agilité et de votre Intelligence."
t["For until cancelled, all critical strikes increase your parry and dodge chance by {1}%, stacking up to {2} times.\n\nFailure to reach at least {3} stacks will cause you to take damage equal to {4}% of your maximum health."]="Jusqu'à annulation, tous les coups critiques augmentent vos chances de parer et d'esquiver de {1}%, cumulable {2} fois maximum.\n\nSi vous n'atteignez pas au moins {3} charges, vous subissez des dégâts égaux à {4}% de votre maximum de points de vie."
t["For {1} sec, all Shadow Damage you deal will heal you equal to the damage dealt."]="Pendant {1} s, tous les dégâts d'Ombre que vous infligez vous rendent un montant de points de vie égal aux dégâts infligés."
t["For {1} sec, the effectiveness of all Cauldron effects and Ingredients is increased by {2}% and you can cast Spirit in a Bottle while moving."]="Pendant {1} s, l'efficacité de tous les effets du Chaudron et des Ingrédients est augmentée de {2}% et vous pouvez lancer Esprit en bouteille en vous déplaçant."
t["For {1} sec, the next {2} Weapon Engravings you trigger will now deal an additional {3} Elemental Damage."]="Pendant {1} s, les {2} prochains Gravure d'arme que vous déclenchez infligent {3} points de dégâts élémentaires supplémentaires."
t["For {1} sec, your Call Lightning strikes {2} additional nearby enemies, your movement speed is increased by {3}%, and you generate {4} Static every {5} sec.\n\nWhile active, damaging critical strikes deal bonus Spellstorm Damage scaling with your spell power, and grant Raging Storm."]="Pendant {1} s, votre Appel d'éclair frappe {2} ennemis proches supplémentaires, votre vitesse de déplacement est augmentée de {3}% et vous générez {4} points de Statique toutes les {5} s.\n\nTant que cet effet est actif, les coups critiques infligeant des dégâts infligent des dégâts de Tempête magique bonus, en fonction de votre puissance des sorts, et confèrent Tempête déchaînée."
t["Forgehammer applies your Honorguard damage to the target every {1} sec for {2} sec."]="Marteau de forge applique les dégâts de votre Garde d'honneur à la cible toutes les {1} s pendant {2} s."
t["Fortify the current timeline, instantly healing all party and raid members for {1} and extending the duration of Accelerated Recovery on them by {2} sec. Each cast of Accelerated Recovery can be extended by up to {3} sec."]="Fortifie la ligne temporelle actuelle, soignant instantanément tous les membres du groupe et du raid de {1} points de vie et prolongeant la durée de Récupération accélérée sur eux de {2} s. Chaque lancer de Récupération accélérée peut être prolongé d'un maximum de {3} s."
t["Fragment of Malice\nRestores {1} Energy and increases your critical strike chance by {2}% for {3} sec."]="Fragment de malice\nRend {1} points d'énergie et augmente vos chances de coup critique de {2}% pendant {3} s."
t["Fragmentation now reduces an enemy's magic resistances by {1} to {2}% for {3} sec."]="Fragmentation réduit désormais les résistances à la magie d'un ennemi de {1} à {2}% pendant {3} s."
t["Frees an ally from any movement speed reduction, root or freeze effects, and makes them immune to such effects for {1} sec."]="Libère un allié de tout effet de réduction de vitesse, d'immobilisation ou de gel, et l'y rend insensible pendant {1} s."
t["Frigid Fusion\nAccumulate {1}% of your damage dealt to the target over {2} sec.\n\nAfter the duration, deal it as Frost Damage to the target."]="Fusion glaciale\nAccumule {1}% des dégâts que vous infligez à la cible en {2} s.\n\nAprès la durée, les inflige à la cible sous forme de dégâts de Givre."
t["Frigid Ward\nShield an ally with a glacial ward, absorbing {1} damage for up to {2} sec.\n\nDamage taken applies Deathchill to attackers and reduces their movement speed by {3}% for {4} sec."]="Protection glaciale\nProtège un allié avec une garde glaciale qui absorbe {1} points de dégâts pendant {2} s maximum.\n\nLes dégâts subis appliquent Froid de la mort aux attaquants et réduisent leur vitesse de déplacement de {3}% pendant {4} s."
t["Frost Blade\nStrike an enemy, dealing {1} Frost Damage and generating {2} Frost Sigil."]="Lame de givre\nFrappe un ennemi, infligeant {1} points de dégâts de Givre et générant {2} Sceau de Givre."
t["Frost Glyph\nUnleash: Deals {1} Frost Damage and slows movement speed by {2}% for {3} sec."]="Glyphe de givre\nLibération : inflige {1} points de dégâts de Givre et ralentit la vitesse de déplacement de {2}% pendant {3} s."
t["Full Moon\nIncreases your critical strike chance by {1}%."]="Pleine lune\nAugmente vos chances de coup critique de {1}%."
t["Funnel nature's energies into yourself, transforming into an Ancient of Lore for {1} sec.\n\nWhile active, your stats are increased by {2}% and nearby party members have their costs reduced by {3}%.\n\nWhile transformed, your movement speed is reduced by {4}%."]="Vous canalisez les énergies de la nature en vous et vous transformez en Ancien du savoir pendant {1} s.\n\nTant que cet effet est actif, vos caractéristiques sont augmentées de {2}% et les coûts des membres du groupe proches sont réduits de {3}%.\n\nTant que vous êtes transformé, votre vitesse de déplacement est réduite de {4}%."
t["Fuse lightning into an enemy, dealing {1} Nature damage over {2} sec and slowing them by {3}%.\n\nGenerates {4} Static per tick."]="Fait fusionner la foudre avec un ennemi, lui infligeant {1} points de dégâts de Nature en {2} s et le ralentissant de {3}%.\n\nGénère {4} points de Statique par application."
t["Gain Armor based on your Spirit for until cancelled."]="Vous gagnez de l'armure en fonction de votre Esprit jusqu'à annulation."
t["Gain magic resistance based on your Spirit for until cancelled."]="Vous gagnez de la résistance à la magie en fonction de votre Esprit jusqu'à annulation."
t["Gain spell power based on your Spirit for until cancelled."]="Vous gagnez de la puissance des sorts en fonction de votre Esprit jusqu'à annulation."
t["Gain the Shield proficiency and while wearing a shield you gain {1}% increased attack speed and {2}% increased Armor contribution from your shield."]="Vous maîtrisez le bouclier ; lorsque vous en portez un, vous gagnez {1}% de vitesse d'attaque et sa contribution d'Armure augmente de {2}%."
t["Gain {1}% increased dodge chance for {2} sec after activating Benediction or Tranquil Circle."]="Vous gagnez {1}% de chances d'esquiver pendant {2} s après avoir activé Bénédiction ou Cercle tranquille."
t["Gaining Soul Infusion now increases your Armor by {1} for {2} sec."]="Obtenir Imprégnation d'âme augmente désormais votre armure de {1} pendant {2} s."
t["Gaze of the Black Knight reduces damage taken by an additional {1}%."]="Regard du chevalier noir réduit les dégâts subis de {1}% supplémentaires."
t["Generates {1} Advantage\nSwing your spear at all enemies in front of you dealing {2} to {3}% Weapon Damage and marking them for {4} sec.\n\nYou may reactivate the ability to pull all marked enemies to your location. Each enemy pulled reduces the cooldown of your Hookshot by {5} sec."]="Génère {1} points d'Avantage\nVous balancez votre lance sur tous les ennemis devant vous, infligeant {2} à {3}% des dégâts de l'arme et les marquant pendant {4} s.\n\nVous pouvez réactiver la technique pour attirer tous les ennemis marqués vers vous. Chaque ennemi attiré réduit le temps de recharge de votre Harponnage de {5} s."
t["Generates {1} Demonfire\nGore the target with your spiked shield, causing {2} High Threat Fire Damage, scaling with your block value."]="Génère {1} Feu démoniaque\nEncorne la cible avec votre bouclier à pointes, infligeant {2} points de dégâts de Feu avec une menace élevée, en fonction de votre valeur de blocage."
t["Generates {1} Demonfire\nQuickly swing a massive blade at up to {2} nearby enemies, dealing {3}% Weapon Damage plus {4}."]="Génère {1} Feu démoniaque\nBalance rapidement une lame massive sur un maximum de {2} ennemis proches, infligeant {3}% des dégâts de l'arme plus {4}."
t["Generates {1} Energy every {2} sec, and increases movement speed by {3}% for {4} sec.\n\nCan only be used in combat."]="Génère {1} points d'énergie toutes les {2} s et augmente la vitesse de déplacement de {3}% pendant {4} s.\n\nUtilisable uniquement en combat."
t["Generates {1} Felfury\nCharge an enemy, dealing {2} Physical damage."]="Génère {1} Gangrefurie\nCharge un ennemi, lui infligeant {2} points de dégâts physiques."
t["Generates {1} Felfury\nErupt in a whirlwind of felfury, striking all enemies within {2} yds with both weapons, dealing Weapon Damage plus {3}."]="Génère {1} Gangrefurie\nExplose en un tourbillon de gangrefureur, frappant avec vos deux armes tous les ennemis à moins de {2} m et infligeant les dégâts de l'arme plus {3}."
t["Generates {1} Felfury\nSoak in the blood of Mannoroth, increasing your Energy regeneration by {2}% for {3} sec."]="Génère {1} Gangrefurie\nVous vous imprégnez du sang de Mannoroth, augmentant votre régénération d'énergie de {2}% pendant {3} s."
t["Generates {1} Felfury\nStrengthen your will, reducing Physical damage taken by {2}% for {3} sec."]="Génère {1} Gangrefurie\nRenforce votre volonté, réduisant les dégâts physiques subis de {2}% pendant {3} s."
t["Generates {1} Felfury\nStrike with both weapons for {2}% Weapon Damage plus {3} with each strike."]="Génère {1} Gangrefurie\nFrappe avec les deux armes, chaque frappe infligeant {2}% des dégâts de l'arme plus {3}."
t["Generates {1} Felfury\nUnleash a powerful fel fireball at an enemy, dealing {2} Fire damage.\n\nUsable while moving."]="Génère {1} Gangrefurie\nLance une puissante boule de gangrefeu sur un ennemi, lui infligeant {2} points de dégâts de Feu.\n\nUtilisable en se déplaçant."
t["Generates {1} Felfury\nUnleash fel magic on an enemy, dealing {2} to {3} Chaos damage over {4} sec.\n\nInner Demon: The enemy takes an additional {5} Chaos Damage every {6} sec.\n\nCan only have {7} Bane active on a target at a time.\n\nHold SHIFT for more information"]="Génère {1} Gangrefurie\nDéchaîne la gangremagie sur un ennemi, lui infligeant {2} à {3} points de dégâts de Chaos en {4} s.\n\nDémon intérieur : l'ennemi subit {5} points de dégâts de Chaos supplémentaires toutes les {6} s.\n\nSeul {7} Plaie peut être actif sur une cible à la fois.\n\nMaintenez MAJ pour plus d'informations"
t["Generates {1} Focus every {2} sec."]="Génère {1} points de focalisation toutes les {2} s."
t["Generates {1} Insanity\nCurse an enemy, dealing {2} Shadow damage instantly plus an additional {3} Shadow damage after {4} sec."]="Génère {1} Insanité\nMaudit un ennemi, lui infligeant instantanément {2} points de dégâts d'Ombre, puis {3} points de dégâts d'Ombre supplémentaires au bout de {4} s."
t["Generates {1} Insanity\nSmash an enemy with eldritch force, dealing {2} Shadow damage and applying Black Blood to {3} nearby allies, healing them for {4}, repeating every {5} sec for {6} sec.\n\nUsable while moving."]="Génère {1} Insanité\nFrappe un ennemi avec une force d'outre-monde, infligeant {2} points de dégâts d'Ombre et appliquant Sang noir à {3} alliés proches, qui les soigne de {4} toutes les {5} s pendant {6} s.\n\nUtilisable en se déplaçant."
t["Generates {1} Insanity\nStrike an enemy quickly for {2}% Weapon Damage plus {3} Shadow damage, purging {4} beneficial magic effect from them.\n\nOnly usable on enemies below {5}% health."]="Génère {1} Insanité\nFrappe rapidement un ennemi, infligeant {2}% des dégâts de l'arme plus {3} points de dégâts d'Ombre et lui retirant {4} effet magique bénéfique.\n\nUtilisable uniquement sur les ennemis ayant moins de {5}% de leurs points de vie."
t["Generates {1} Insanity\nUnleash a beam of eldritch energy, dealing {2} Shadow damage to an enemy and all nearby enemies.\n\nWhile above {3} Insanity, deals {4}% more damage."]="Génère {1} Insanité\nLibère un rayon d'énergie d'outre-monde, infligeant {2} points de dégâts d'Ombre à un ennemi et à tous les ennemis proches.\n\nTant que vous avez plus de {3} points d'Insanité, inflige {4}% de dégâts supplémentaires."
t["Generates {1} Insanity\nWither an enemy, dealing {2} to {3} Shadow damage over {4} sec. Each instance of damage reduces their periodic healing taken by {5}%, stacking up to {6} times."]="Génère {1} Insanité\nFlétrit un ennemi, lui infligeant {2} à {3} points de dégâts d'Ombre en {4} s. Chaque instance de dégâts réduit les soins périodiques qu'il reçoit de {5}%, cumulable jusqu'à {6} fois."
t["Generates {1} Rage every {2} sec."]="Génère {1} points de rage toutes les {2} s."
t["Generates {1} Reaped Soul\nCreate a cloud of mist at the target location for {2} sec. Every {3} sec, enemies in the area take {4} Frost damage, healing you for {5}% of the damage dealt."]="Génère {1} Âme fauchée.\nCrée un nuage de brume à l'emplacement ciblé pendant {2} s. Toutes les {3} s, les ennemis dans la zone subissent {4} points de dégâts de Givre et vous êtes soigné de {5}% des dégâts infligés."
t["Generates {1} Reaped Soul\nEradicate an enemy with your scythe, dealing {2}% Weapon Damage plus {3}.\n\nOnly usable on enemies below {4}% health."]="Génère {1} Âme fauchée.\nAnéantit un ennemi avec votre faux, infligeant {2}% des dégâts de l'arme plus {3}.\n\nUtilisable uniquement sur les ennemis ayant moins de {4}% de leurs points de vie."
t["Generates {1} Reaped Soul\nUnleash a wave of souls upon enemies in a {2} yd cone, causing {3}% Weapon Damage plus {4} Frost damage."]="Génère {1} Âme fauchée.\nDéchaîne une vague d'âmes sur les ennemis dans un cône de {2} m, infligeant {3}% des dégâts de l'arme plus {4} points de dégâts de Givre."
t["Generates {1} Reaped Souls\nStrike for {2}% Weapon Damage plus {3} Shadow damage, ignoring resistances, absorption, and invulnerability effects."]="Génère {1} Âme fauchée.\nFrappe en infligeant {2}% des dégâts de l'arme plus {3} points de dégâts d'Ombre, en ignorant les résistances, l'absorption et les effets d'invulnérabilité."
t["Generates {1} Soul Fragment\nStrike an enemy for {2}% Weapon Damage plus {3}, and generates Runic Power."]="Génère {1} Fragment d'âme.\nFrappe un ennemi, infligeant {2}% des dégâts de l'arme plus {3} et générant de la puissance runique."
t["Generates {1} Soul Fragments\nStrike the enemy with both weapons, dealing {2}% ({3}% if a dagger is equipped) Weapon Damage as Shadowfrost Damage with each, and generates Runic Power."]="Génère {1} Fragment d'âme.\nFrappe l'ennemi avec les deux armes, infligeant avec chacune {2}% des dégâts de l'arme ({3}% si une dague est équipée) sous forme de dégâts d'Ombregivre, et génère de la puissance runique."
t["Generates {1} Static\nElectrocute an enemy for {2} Nature damage.\n\nOnly usable on enemies below {3}% health."]="Génère {1} points de Statique\nÉlectrocute un ennemi et lui inflige {2} points de dégâts de Nature.\n\nUtilisable uniquement sur les ennemis ayant moins de {3}% de leurs points de vie."
t["Generates {1} stack of |CffffffffOrder or Chromatic every {2} sec for until cancelled, whichever is higher."]="Génère {1} charge d'Ordre ou de Chromatique (la plus élevée des deux) toutes les {2} s jusqu'à annulation."
t["Generates {1} stacks of Chromatic over {2} sec."]="Génère {1} charges de Chromatique en {2} s."
t["Generating Felfury now leeches {1} health from {2} nearby enemies within {3} yds, scaling with your attack power."]="Générer de la Gangrefurie draine désormais {1} points de vie à {2} ennemis proches à moins de {3} m, en fonction de votre puissance d'attaque."
t["Generating a Reaped Soul now reduces damage taken by {1}% for {2} sec, stacking {3} times."]="Générer une Âme fauchée réduit désormais les dégâts subis de {1}% pendant {2} s, cumulable {3} fois."
t["Geode\nHurl an enchanted stone at the target, dealing {1} Physical Damage and generating {2} Rage."]="Géode\nProjette une pierre enchantée sur la cible, infligeant {1} points de dégâts physiques et générant {2} points de rage."
t["Ghost\nEnter an enhanced stealth mode that does not break on damage dealt or taken."]="Fantôme\nVous passez dans un mode de camouflage amélioré qui n'est pas rompu par les dégâts infligés ou subis."
t["Ghost Claw steals an additional {1}% of the target's movement speed."]="Griffe fantôme vole {1}% supplémentaires de la vitesse de déplacement de la cible."
t["Gift of Air\nIncreases damage dealt by {1}%, spell haste by {2}%, and heals for {3} every {4} sec."]="Don de l'air\nAugmente les dégâts infligés de {1}%, la hâte des sorts de {2}% et rend {3} points de vie toutes les {4} s."
t["Gift of Shadra, Blight and Wilt now tick {1}% faster."]="Don de Shadra, Chancre et Flétrir se déclenchent désormais {1}% plus vite."
t["Give the final verdict to your target, dealing {1} Physical damage and healing you for {2}% of your maximum health.\n\nOnly usable on enemies below {3}% health. Killing blows reset the cooldown of this ability."]="Rend le verdict final à votre cible, lui infligeant {1} points de dégâts physiques et vous rendant {2}% de votre maximum de points de vie.\n\nUtilisable uniquement sur les ennemis ayant moins de {3}% de leurs points de vie. Les coups fatals réinitialisent le temps de recharge de cette technique."
t["Gives Eldritch Blast and Horrorbolt a {1}% chance to cast Nightmarish Blast."]="Confère à Déflagration eldritch et à Trait d'horreur {1}% de chances de lancer Déflagration cauchemardesque."
t["Gives Lava Shard a {1}% chance to cause your Phoenix to heal allies within {2}yd of it for {3}."]="Éclat de lave a {1}% de chances de faire rendre à votre Phénix {3} points de vie aux alliés à moins de {2} m de lui."
t["Gives Moon Arrow a {1}% chance to make your next Water Bolt instant."]="Flèche lunaire a {1}% de chances de rendre votre prochain Trait d'eau instantané."
t["Gives Nature damage dealt a {1}% chance to grant Magmafury, stacking {2} times.\n\nAlso teaches Eruption."]="Confère aux dégâts de Nature infligés {1}% de chances d'octroyer Fureur du magma, cumulable {2} fois.\n\nVous apprend aussi Éruption."
t["Gives Physical Damage dealt a {1}% chance to grant Groundshaker."]="Confère aux dégâts physiques infligés {1}% de chances d'octroyer Fend-terre."
t["Gives Rapid Barrage hits a {1}% chance to generate an stack of Advantage."]="Les tirs de Barrage rapide ont {1}% de chances de générer une charge d'Avantage."
t["Gives Scrap Shot and Gunsling a {1}% chance to make your next Snipe instant, deal {2} to {3}% increased damage, and guaranteed to critically strike."]="Tir de ferraille et Tir à la volée ont {1}% de chances de rendre votre prochain Tir d'élite instantané, avec {2} à {3}% de dégâts supplémentaires et un coup critique garanti."
t["Gives all Magic damage taken a {1}% chance to reduce all periodic Magic damage taken by {2}% for {3} sec."]="Donne à tous les dégâts magiques subis {1}% de chances de réduire tous les dégâts magiques périodiques subis de {2}% pendant {3} s."
t["Gives damage dealt an {1}% chance to apply Counterstruck."]="Les dégâts infligés ont {1}% de chances d'appliquer Contré."
t["Gives damage dealt by Smash and Barbaric Whirl a {1}% chance to reset the cooldown of Brutal Swing."]="Les dégâts de Choc et de Tourbillon barbare ont {1}% de chances de réinitialiser le temps de recharge de Balayage brutal."
t["Gives effective healing on you a {1}% chance and any damage dealt by Starsunder a {2}% chance to enable you to use Vengeance of Elune for a short time."]="Les soins efficaces reçus ont {1}% de chances, et les dégâts de Brise-étoile {2}% de chances, de vous permettre d'utiliser Vengeance d'Elune pendant un court instant."
t["Gives periodic damage a {1}% chance to grant Cinder Rush."]="Les dégâts périodiques ont {1}% de chances de conférer Ruée de cendres."
t["Gives periodic damage and healing a {1}% chance to grant {2}% haste for {3} sec."]="Les dégâts et soins périodiques ont {1}% de chances de conférer {2}% de hâte pendant {3} s."
t["Gives periodic damage dealt a {1}% chance to apply a stack of Flux to the target and the nearest other enemy."]="Les dégâts périodiques infligés ont {1}% de chances d'appliquer une charge de Flux à la cible et à l'autre ennemi le plus proche."
t["Gives physical damage effects a {1}% chance to trigger Thrashing Blade."]="Les effets de dégâts physiques ont {1}% de chances de déclencher Lame cinglante."
t["Gives successful blocks a {1}% chance to remove a stack of Tectonic Shift."]="Confère aux blocages réussis {1}% de chances de retirer une charge de Glissement tectonique."
t["Gives the ability to learn Portal and Teleport spells.\n\nYou can learn the various Teleports and Portals in many towns and cities!"]="Confère la capacité d'apprendre les sorts de Portail et de Téléportation.\n\nVous pouvez apprendre les divers sorts de Téléportation et Portail dans de nombreux villes et villages !"
t["Gives you a chance to afflict any enemy that deals direct damage to you with a stack of Scattered Stars, and allows Scattered Stars to stack up to {1} additional times. Cannot occur more than once per second.\n\nHold SHIFT for more information"]="Vous donne une chance d'appliquer une charge d'Étoiles éparses à tout ennemi qui vous inflige des dégâts directs, et permet à Étoiles éparses de se cumuler jusqu'à {1} fois de plus. Une fois par seconde au maximum.\n\nMaintenez MAJ pour plus d'informations"
t["Gives your Auto Attacks a chance to apply your Fang Venom effects."]="Vos attaques automatiques ont une chance d'appliquer vos effets de venin de croc."
t["Gives your Double Jump ability a significant amount of forward momentum, but increases the cooldown by {1} sec."]="Donne à votre Double saut un fort élan vers l'avant, mais augmente son temps de recharge de {1} s."
t["Gives your Physical Damage attacks and effects a {1}% chance to empower nearby allies affected by Solar Guidance, granting them {2}% increased damage done for {3} sec, and healing them for {4} to {5}."]="Vos attaques et effets de dégâts physiques ont {1}% de chances de renforcer les alliés proches affectés par Guidance solaire, augmentant leurs dégâts infligés de {2}% pendant {3} s et leur rendant {4} à {5} points de vie."
t["Gives your Warpdagger ability a {1} sec cooldown, but allows you to use it outside of Runeshroud."]="Confère à votre technique Dague dimensionnelle un temps de recharge de {1} s, mais vous permet de l'utiliser en dehors de Suaire runique."
t["Gives your direct damage effects a {1}% chance to spread any active Necromancer diseases to an additional nearby enemy."]="Vos effets de dégâts directs ont {1}% de chances de propager vos maladies de nécromancien actives à un ennemi proche supplémentaire."
t["Gives your healing effects a {1}% chance to grant Lightning Rod.\n\nThis effect can only occur every {2} sec."]="Vos effets de soins ont {1}% de chances de conférer Paratonnerre.\n\nCet effet ne peut se produire qu'une fois toutes les {2} s."
t["Glare now restores {1}% of your maximum health."]="Regard furieux rend désormais {1}% de votre maximum de points de vie."
t["Glorious Execution now hits up to {1} enemies."]="Exécution glorieuse touche désormais jusqu'à {1} ennemis."
t["Glorious Execution now increases your Holy and Fire damage dealt to the target by {1}% for {2} sec."]="Exécution glorieuse augmente désormais les dégâts du Sacré et de Feu que vous infligez à la cible de {1}% pendant {2} s."
t["Golden Opportunity\nDamage and healing increased by {1}%."]="Occasion en or\nDégâts et soins augmentés de {1}%."
t["Granite Resolve now reduces damage taken by an additional {1}%."]="Résolution de granit réduit désormais les dégâts subis de {1}% supplémentaires."
t["Grants Gore a {1}% chance to not consume the Goredrenched effect, allowing it to be used again.\n\nAdditionally Goredrenched increases the damage of Gore by {2}%."]="Encorner a {1}% de chances de ne pas consommer l'effet Trempé de sang, ce qui permet de l'utiliser à nouveau.\n\nDe plus, Trempé de sang augmente les dégâts d'Encorner de {2}%."
t["Grants a shield equal to {1}% of your maximum health for {2} sec, resets the cooldown of Barrier of Light and Tranquil Circle, and grants an additional effect for each."]="Confère un bouclier égal à {1}% de votre maximum de points de vie pendant {2} s, réinitialise le temps de recharge de Barrière de lumière et de Cercle tranquille, et donne à chacun un effet supplémentaire."
t["Grants the ability to use Artificer Chronobuffs.\n\nCan only have one effect active at a time. These abilities scale based on your Spirit."]="Permet d'utiliser les Chronobuffs d'Artificier.\n\nUn seul effet peut être actif à la fois. Ces techniques dépendent de votre Esprit."
t["Grants you a shield for an amount equal to your maximum mana for {1} sec.\n\nUsable while stunned."]="Vous confère un bouclier d'un montant égal à votre maximum de mana pendant {1} s.\n\nUtilisable lorsque vous êtes étourdi."
t["Grants you {1} Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Augment can be active at a time.\n\nHold SHIFT for more information"]="Vous confère {1} Améliorations à appliquer à votre Assistant mécanique.\n\nUne seule Amélioration active à la fois ({2} max.).\n\nMaintenez MAJ pour plus d'informations"
t["Grants you {1} Combat Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Combat Augment can be active at a time.\n\nHold SHIFT for more information"]="Vous confère {1} Améliorations de combat à appliquer à votre Assistant mécanique.\n\nUne seule Amélioration de combat active à la fois ({2} max.).\n\nMaintenez MAJ pour plus d'informations"
t["Grants you {1} Core Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Core Augment can be active at a time.\n\nHold SHIFT for more information"]="Vous confère {1} Améliorations du noyau à appliquer à votre Assistant mécanique.\n\nUne seule Amélioration du noyau active à la fois ({2} max.).\n\nMaintenez MAJ pour plus d'informations"
t["Grants your Bloodsore a {1}% chance to provide its benefits without being consumed."]="Confère à votre Plaie sanglante {1}% de chances d'apporter ses bienfaits sans être consommé."
t["Grow a patch of brambles at your location for {1} sec.\n\nAllies in the area are immune to grip and knockback effects.\n\nEnemies in the area are unable to leap, dash, or charge."]="Fait pousser un carré de ronces à votre position pendant {1} s.\n\nLes alliés dans la zone sont insensibles aux effets de saisie et de projection en arrière.\n\nLes ennemis dans la zone ne peuvent plus bondir, foncer ni charger."
t["Guided Reflexes now removes any active slow or root effects, and make you immune to such effects for {1} sec."]="Réflexes guidés supprime désormais tout effet de ralentissement ou d'immobilisation actif et vous y rend insensible pendant {1} s."
t["Hand of Elune and Touch of Moonlight now heal for an additional {1}% of their value over {2} sec."]="Main d'Elune et Toucher du clair de lune rendent désormais {1}% de leur valeur en soins supplémentaires en {2} s."
t["Hand of Elune gains the following Full Moon and New Moon effects.\n\nFull Moon: Healing increased by {1}%.\n\nNew Moon: Cost reduced by {2}%."]="Main d'Elune bénéficie des effets de Pleine lune et de Nouvelle lune suivants.\n\nPleine lune : soins augmentés de {1}%.\n\nNouvelle lune : coût réduit de {2}%."
t["Hand of the Earthmother now increases the target's dodge chance by {1}% for {2} sec."]="Main de la Terre-mère augmente désormais les chances d'esquiver de la cible de {1}% pendant {2} s."
t["Handful of Worms"]="Poignée de vers"
t["Harnessed Leylines\nIncreases the damage of your Runeblade and Elemental Burst by {1}%, stacking up to {2} times.\n\nAdditional applications do not refresh the effect."]="Lignes telluriques canalisées\nAugmente les dégâts de votre Lame runique et de votre Explosion élémentaire de {1}%, cumulable {2} fois maximum.\n\nLes applications supplémentaires ne réinitialisent pas l'effet."
t["Hasten time for an ally, increasing movement speed and haste by {1}%. Lasts {2} sec."]="Accélère le temps pour un allié, augmentant sa vitesse de déplacement et sa hâte de {1}%. Dure {2} s."
t["Heal an ally for {1}% maximum health and reduce all damage they take by {2}% for until cancelled.\n\nRemoves all stacks of Broken Ward.\n\nUseable while stunned."]="Rend à un allié {1}% de son maximum de points de vie et réduit tous les dégâts qu'il subit de {2}% jusqu'à annulation.\n\nRetire toutes les charges de Garde brisée.\n\nUtilisable lorsque vous êtes étourdi."
t["Heal for {1}% maximum health every {2} sec and take {3}% less Shadow damage at all times. Lasts {4} min."]="Vous récupérez {1}% de votre maximum de points de vie toutes les {2} s et subissez en permanence {3}% de dégâts d'Ombre en moins. Dure {4} min."
t["Healing an ally now generates {1}% of your Missing Rage."]="Soigner un allié génère désormais {1}% de votre rage manquante."
t["Healing an ally now redirects {1}% of their damage taken to you and reduces your damage taken by {2}% for {3} sec, stacking {4} times.\n\nHold SHIFT for more information"]="Soigner un allié redirige désormais vers vous {1}% des dégâts qu'il subit et réduit les dégâts que vous subissez de {2}% pendant {3} s, cumulable {4} fois.\n\nMaintenez MAJ pour plus d'informations"
t["Healing an ally with Gaze of C'Thun now additionally reveals nearby stealthed enemies for {1} sec."]="Soigner un allié avec Regard de C'Thun révèle désormais aussi les ennemis camouflés à proximité pendant {1} s."
t["Healing done by Fortify Timeline now applies Mark of Order."]="Les soins prodigués par Fortifier la ligne temporelle appliquent désormais Marque de l'ordre."
t["Healing done by Hand of Elune or Touch of Moonlight now marks allies for {1} sec.\n\nCasting Huntress Shot now heals marked allies for {2}."]="Les soins de Main d'Elune ou de Toucher du clair de lune marquent désormais les alliés pendant {1} s.\n\nLancer Tir de la chasseresse rend désormais {2} points de vie aux alliés marqués."
t["Healing done by your Epoch now increases the healing of Fabric of Time by {1}% for {2} sec, stacking {3} times.\n\nEach stack gives you a {4}% chance when you cast Fabric of Time to reset its own cooldown."]="Les soins prodigués par votre Époque augmentent désormais les soins de Tissu du temps de {1}% pendant {2} s, cumulable {3} fois.\n\nChaque charge vous donne {4}% de chances, lorsque vous lancez Tissu du temps, de réinitialiser son propre temps de recharge."
t["Healing done with Spirit in a Bottle or Loa's Brew has a {1}% chance to instantly unleash Cauldron: Jungle Shrooms."]="Les soins prodigués avec Esprit en bouteille ou Breuvage du loa ont {1}% de chances de déclencher instantanément Chaudron : champignons de la jungle."
t["Healing of Abyssal Protection is increased by {1}% and can now proc from any type of damage."]="Les soins de Protection abyssale sont augmentés de {1}% et peuvent désormais se déclencher avec tout type de dégâts."
t["Heals all friendly party or raid members within {1}yds of the target for {2} to {3}. Can be used on an enemy or an ally."]="Rend {2} à {3} points de vie à tous les membres du groupe ou du raid à moins de {1} m de la cible. Utilisable sur un ennemi ou un allié."
t["Heals an ally for {1} to {2} and causes them to take {3}% increased healing for {4} sec.\n\nSunet: Heals increased by {5}%."]="Rend {1} à {2} points de vie à un allié et augmente les soins qu'il reçoit de {3}% pendant {4} s.\n\nCrépuscule : soins augmentés de {5}%."
t["Heals an ally for {1} to {2}, scaling with your attack power and healing spell power.\n\nAny effects that impact your Ruptured Earth ability also affect this spell."]="Soigne un allié de {1} à {2}, en fonction de votre puissance d'attaque et de votre puissance des soins.\n\nTous les effets qui influent sur votre technique Terre fracturée affectent aussi ce sort."
t["Heals nearby allies for {1} to {2}."]="Soigne les alliés proches de {1} à {2}."
t["Heals up to {1} allies within {2} yds of the targeted location for {3} and applies Shadra's Vigil to them.\n\nHold SHIFT for more information"]="Rend {3} points de vie à un maximum de {1} alliés à moins de {2} m de l'endroit ciblé et leur applique Veille de Shadra.\n\nMaintenez MAJ pour plus d'informations"
t["Heals your Guided ally for {1} and an additional {2} every {3} over {4} sec.\n\nOnly usable on allies with Solar Guidance active."]="Rend {1} points de vie à votre allié guidé, plus {2} toutes les {3} s pendant {4} s.\n\nUtilisable uniquement sur les alliés dont Guidance solaire est actif."
t["Heaven's Finest\nIncreases your movement speed by {1}%.\n\nAt {2} stacks, increases your Energy regeneration by {3}% for {4} sec.\n\nAdditional applications do not refresh the duration."]="La fine fleur des cieux\nAugmente votre vitesse de déplacement de {1}%.\n\nÀ {2} charges, augmente votre régénération d'énergie de {3}% pendant {4} s.\n\nLes applications supplémentaires ne prolongent pas la durée."
t["Heavy Earth\nEach stack of Earthshaping consumed grants you {1}% additional damage dealt with Stoneshard and Geode Barrage as Nature Damage while this is active. Lasts {2} sec.\n\nWhile active you cannot generate Earthshaping."]="Terre lourde\nChaque charge de Façonnage de la terre consommée vous confère {1}% de dégâts supplémentaires avec Éclat de pierre et Barrage de géodes sous forme de dégâts de Nature tant que cet effet est actif. Dure {2} s.\n\nTant que cet effet est actif, vous ne pouvez pas générer de Façonnage de la terre."
t["Herald of the Depths\nTransform into a Herald of the Depths for {1} sec, increasing damage and healing done by {2}% and the base duration of absorption and healing over time effects by {3}%.\n\nAt the end of the duration, your Insanity is reduced to {4}."]="Héraut des profondeurs\nVous vous transformez en Héraut des profondeurs pendant {1} s, augmentant les dégâts et les soins prodigués de {2}% et la durée de base des effets d'absorption et de soins sur la durée de {3}%.\n\nÀ la fin de la durée, votre Insanité est réduite à {4}."
t["Hex of Death increases the damage and healing of your next Bwonsamdi ability by {1}%."]="Maléfice de mort augmente les dégâts et les soins de votre prochaine technique de Bwonsamdi de {1}%."
t["Hexfire Wrath\nHurl hexfire energy at an enemy and up to {1} nearby enemies, dealing {2} Fire damage and cursing them for {3} sec. The curse deals {4} Fire damage every {5} sec.\n\nSpawns a Serpent Ward for {6} sec beneath your target. Scales with modifiers to Malefic Wrath.\n\nHold SHIFT for more information"]="Courroux du feu maléfique\nProjette de l'énergie de maléfice ardent sur un ennemi et jusqu'à {1} ennemis proches, infligeant {2} points de dégâts de Feu et les maudissant pendant {3} s. La malédiction inflige {4} points de dégâts de Feu toutes les {5} s.\n\nFait apparaître une Totem-serpent pendant {6} s sous votre cible. Bénéficie des modificateurs de Courroux maléfique.\n\nMaintenez MAJ pour plus d'informations"
t["Hexfire now snaps your Puppeteer's Threads on your target, unleashing its damage on them instantly and collecting one Spirit."]="Feu maléfique rompt désormais vos Fils du marionnettiste sur votre cible, libérant instantanément leurs dégâts sur elle et recueillant un Esprit."
t["High General\nYour next Chastise consumes all stacks of Scarlet Champion to deal {1}% increased direct damage, and be guaranteed to critically strike."]="Haut général\nVotre prochain Châtier consomme toutes les charges de Champion écarlate pour infliger {1}% de dégâts directs supplémentaires, avec un coup critique garanti."
t["Honor your ancestor's and gain their blessing, allowing all party and raid members to reflect {1}% of all damage taken for {2} sec."]="Vous honorez vos ancêtres et recevez leur bénédiction : tous les membres du groupe et du raid renvoient {1}% de tous les dégâts subis pendant {2} s."
t["Horrorbolt Volley\nGenerates {1} Insanity\nInflict sheer horror on up to {2} enemies, dealing {3} Shadow damage."]="Salve de traits d'horreur\nGénère {1} Insanité\nInflige une horreur absolue à un maximum de {2} ennemis, leur infligeant {3} points de dégâts d'Ombre."
t["Hostile attacks against you have {1}% chance to apply a stack of Exposed Flesh, increasing Physical Damage taken by {2}%, stacks up to {3} times, and generating {4} Rage."]="Les attaques hostiles contre vous ont {1}% de chances d'appliquer une charge de Chair exposée, augmentant les dégâts physiques subis de {2}%, cumulable jusqu'à {3} fois, et générant {4} points de rage."
t["Hurl a bolt of blood at an enemy, dealing {1} Shadow damage, healing you equal to the damage dealt."]="Projette un trait de sang sur un ennemi, lui infligeant {1} points de dégâts d'Ombre et vous rendant un montant de points de vie égal aux dégâts infligés."
t["Hurl a bolt of dark magic at an enemy, dealing {1} Shadow damage.\n\nIf the target is affected by Hex of Malice it also reduces the target's healing received by {2}% for {3} sec."]="Projette un trait de magie noire sur un ennemi, lui infligeant {1} points de dégâts d'Ombre.\n\nSi la cible est affectée par Maléfice de malice, réduit aussi les soins qu'elle reçoit de {2}% pendant {3} s."
t["Hurl a cursed shield, dealing {1} Shadow damage to up to {2} enemies, reduced by {3}% with each jump.\n\nDamage increased by {4}% for each stack of Insanity."]="Lance un bouclier maudit qui inflige {1} points de dégâts d'Ombre à un maximum de {2} ennemis, réduits de {3}% à chaque rebond.\n\nDégâts augmentés de {4}% pour chaque charge d'Insanité."
t["Hurl a light spear at an enemy dealing {1}% Ranged Weapon Damage plus {2} and restores {3}% of your maximum Energy.\n\nHold SHIFT for more information"]="Projette une lance légère sur un ennemi, infligeant {1}% des dégâts de l'arme à distance plus {2}, et rend {3}% de votre maximum d'énergie.\n\nMaintenez MAJ pour plus d'informations"
t["Hurl a mass of chaotic magic an enemy target for {1} to {2} Time Damage. Time Damage is a combination of Frost and Arcane.\n\nGrants {3} Chromatic.\n\nWhile Chromatic Incarnate is active, this ability deals {4}% increased damage."]="Projette une masse de magie chaotique sur un ennemi, lui infligeant {1} à {2} points de dégâts temporels. Les dégâts temporels sont une combinaison de Givre et d'Arcanes.\n\nConfère {3} Chromatique.\n\nTant qu'Incarnation chromatique est actif, cette technique inflige {4}% de dégâts supplémentaires."
t["If you can read this, reach out to a Staff member."]="Si vous lisez ceci, contactez un membre de l'équipe."
t["If you reach {1} Felfury, you will consume it to enter Demon Form for until cancelled.\n\nHold SHIFT for more information"]="Si vous atteignez {1} charges de Gangrefurie, vous les consommez pour passer en Forme de démon jusqu'à annulation.\n\nMaintenez MAJ pour plus d'informations"
t["Ignite your blade and strike an enemy, dealing {1}% Weapon Damage plus {2} Fire Damage."]="Vous embrasez votre lame et frappez un ennemi, infligeant {1}% des dégâts de l'arme plus {2} points de dégâts de Feu."
t["Imbue your body with magma, increasing spell haste by {1}% of your Intellect, and your spell critical strike chance by {2}% of your Intellect.\n\nReduces the duration of silence effects used against you by {3}% and increases the range of Cave In by {4} yds."]="Vous imprégnez votre corps de magma, augmentant la hâte des sorts de {1}% de votre Intelligence et vos chances de coup critique avec les sorts de {2}% de votre Intelligence.\n\nRéduit la durée des effets de silence utilisés contre vous de {3}% et augmente la portée d'Éboulement de {4} m."
t["Impales all enemies within {1}yd affected by Deathchill for {2} Frost Damage and consumes a Deathchill stack from them."]="Empale tous les ennemis à moins de {1} m affectés par Froid de la mort, leur inflige {2} points de dégâts de Givre et consomme une de leurs charges de Froid de la mort."
t["In addition, your chance to hit is increased by {1}%."]="De plus, vos chances de toucher sont augmentées de {1}%."
t["In the night time, your Agility is increased by {1}%.\n\nIn the day time, your haste is increased by {2}%."]="La nuit, votre Agilité est augmentée de {1}%.\n\nLe jour, votre hâte est augmentée de {2}%."
t["Incapacitate an enemy for {1} sec. Damage taken will interrupt the effect."]="Stupéfie un ennemi pendant {1} s. Les dégâts subis interrompent l'effet."
t["Increase an ally's Armor by {1} to {2} for {3} min, giving them a chance to grant Motivation to nearby allies when they take damage.\n\nOnly {4} ally can be affected by Feats of Honor at a time."]="Augmente l'armure d'un allié de {1} à {2} pendant {3} min et lui donne une chance de conférer Motivation aux alliés proches lorsqu'il subit des dégâts.\n\nUn seul allié ({4}) peut être affecté par Prouesses d'honneur à la fois."
t["Increase reputation gains of your party by {1}% for {2} hour."]="Augmente les gains de réputation de votre groupe de {1}% pendant {2} h."
t["Increase the damage dealt by poison effects by {1}%."]="Augmente les dégâts infligés par les effets de poison de {1}%."
t["Increase the durations of Muzzle and Daring Escape by {1} sec."]="Augmente la durée de Muselière et Évasion audacieuse de {1} s."
t["Increase your Physical Damage dealt to the enemy by {1}% for {2} sec."]="Augmente les dégâts physiques que vous infligez à l'ennemi de {1}% pendant {2} s."
t["Increase your haste by {1}% for each stack of Static above {2}."]="Augmente votre hâte de {1}% pour chaque charge de Statique au-delà de {2}."
t["Increase your movement speed by {1}% and dodge chance by {2}%.\n\nOnly {3} Boon may be active at a time."]="Augmente votre vitesse de déplacement de {1}% et vos chances d'esquiver de {2}%.\n\nUn seul don actif à la fois ({3} max.)."
t["Increases Agility by {1}%."]="Augmente l'Agilité de {1}%."
t["Increases Armor by {1}% of Agility."]="Augmente l'Armure d'un montant égal à {1}% de l'Agilité."
t["Increases Armor by {1}% of Spirit."]="Augmente l'Armure d'un montant égal à {1}% de l'Esprit."
t["Increases Armor contribution from items by {1}% and grants direct damage dealt and taken a {2}% chance to generate {3} Rage.\n\nCan only occur once per sec."]="Augmente la contribution d'Armure des objets de {1}% ; les dégâts directs infligés et subis ont {2}% de chances de générer {3} points de rage.\n\nNe peut se produire qu'une fois par seconde."
t["Increases Armor contribution from items by {1}% and increases your magic resistances by {2}."]="Augmente l'armure apportée par les objets de {1}% et vos résistances à la magie de {2}."
t["Increases Armor contribution from items by {1}%."]="Augmente l'armure conférée par les objets de {1}%."
t["Increases Attack Power by {1}%, Parry Chance by {2}% and reduces Ranged Attack Power by {3}%. Successful parries have a chance to apply Counterstruck.\n\nUsing Ravage allows you to use abilities that require you to parry.\n\nCan only be used with a one-handed melee weapon, and no off-hand.\n\nOnly {4} Adaptation can be active at a time."]="Augmente la puissance d'attaque de {1}%, les chances de parer de {2}% et réduit la puissance d'attaque à distance de {3}%. Les parades réussies ont une chance d'appliquer Contré.\n\nUtiliser Ravage vous permet d'employer des techniques qui nécessitent une parade.\n\nUtilisable uniquement avec une arme de mêlée à une main et sans main gauche.\n\nUne seule Adaptation active à la fois ({4} max.)."
t["Increases Energy by {1}%."]="Augmente l'énergie de {1}%."
t["Increases Epoch's cast time by {1}%, healing done by {2}%, and Epoch now applies a damage absorption shield equal to {3}% of the amount healed plus {4} for {5} sec.\n\nHold SHIFT for more information"]="Augmente le temps d'incantation d'Époque de {1}% et les soins prodigués de {2}%, et Époque applique désormais un bouclier absorbant des dégâts égal à {3}% du montant soigné plus {4} pendant {5} s.\n\nMaintenez MAJ pour plus d'informations"
t["Increases Fire Damage dealt by {1}% and reduces the cost of Nature spells by {2}%."]="Augmente les dégâts de Feu infligés de {1}% et réduit le coût des sorts de Nature de {2}%."
t["Increases Fire Damage dealt by {1}%."]="Augmente les dégâts de Feu infligés de {1}%."
t["Increases Fire and Frost Damage dealt by {1}%."]="Augmente les dégâts de Feu et de Givre infligés de {1}%."
t["Increases Fire and Frost damage dealt by {1}%."]="Augmente les dégâts de Feu et de Givre infligés de {1}%."
t["Increases Fire and Physical damage dealt by {1}%."]="Augmente les dégâts de Feu et physiques infligés de {1}%."
t["Increases Fire damage dealt by {1}%."]="Augmente vos dégâts de Feu de {1}%."
t["Increases Fire spell power by {1}% of Agility."]="Augmente la puissance des sorts de Feu d'un montant égal à {1}% de l'Agilité."
t["Increases Focus regeneration by {1}% and increases maximum Focus by {2}."]="Augmente la régénération de focalisation de {1}% et le maximum de focalisation de {2}."
t["Increases Frost damage by {1}%."]="Augmente vos dégâts de Givre de {1}%."
t["Increases Intellect by {1}%"]="Augmente l'Intelligence de {1}%"
t["Increases Physical Damage dealt to enemies affected by Goldrinn's Thirst by {1}%."]="Augmente les dégâts physiques infligés aux ennemis affectés par Soif de Goldrinn de {1}%."
t["Increases Physical and Shadow damage dealt by {1}%."]="Augmente les dégâts physiques et d'Ombre infligés de {1}%."
t["Increases Physical critical damage by {1}%."]="Augmente les dégâts physiques critiques de {1}%."
t["Increases Shadow Damage dealt by {1}%, allows the use of Musket Stance abilities, and enables Auto Shot|R.\n\nSwitching stances causes you to lose a portion of your Rage."]="Augmente les dégâts d'Ombre infligés de {1}%, permet d'utiliser les techniques de Posture du mousquet et active Tir automatique.\n\nChanger de posture vous fait perdre une partie de votre rage."
t["Increases Shadow damage dealt by {1}% and the effectiveness of Hexes by {2}%."]="Augmente les dégâts d'Ombre infligés de {1}% et l'efficacité des Maléfices de {2}%."
t["Increases Spirit by {1}%."]="Augmente l'Esprit de {1}%."
t["Increases Stamina by {1}% and Armor by {2}%."]="Augmente l'Endurance de {1}% et l'Armure de {2}%."
t["Increases Stamina by {1}% and healing received by {2}% and your Raise Shield's cooldown is reduced by {3} sec."]="Augmente l'Endurance de {1}% et les soins reçus de {2}%, et le temps de recharge de votre Lever le bouclier est réduit de {3} s."
t["Increases Stamina by {1}% and maximum mana by {2}%."]="Augmente l'Endurance de {1}% et le maximum de mana de {2}%."
t["Increases Stamina by {1}%."]="Augmente l'Endurance de {1}%."
t["Increases all diseases durations by {1}%"]="Augmente la durée de toutes les maladies de {1}%"
t["Increases all healing done by {1}%."]="Augmente tous les soins prodigués de {1}%."
t["Increases all primary attributes by {1}%."]="Augmente toutes les caractéristiques principales de {1}%."
t["Increases all resistances by {1}, scaling with level, and increases your threat generated from Shadow spells by {2}%."]="Augmente toutes les résistances de {1}, en fonction du niveau, et augmente la menace générée par vos sorts d'Ombre de {2}%."
t["Increases attack power by {1} for every {2} Armor value you have, and causes {3} Physical damage to melee attackers for {4} sec."]="Augmente la puissance d'attaque de {1} pour chaque tranche de {2} points d'Armure, et inflige {3} points de dégâts physiques aux attaquants en mêlée pendant {4} s."
t["Increases block rating by {1}% of Strength and causes blocks grant Earth's Rage.\n\nAlso grants Armor equal to {2}% of Spirit and {3} Magic Resistance per level."]="Augmente le score de blocage de {1}% de la Force et les blocages confèrent Rage de la terre.\n\nConfère aussi une armure égale à {2}% de l'Esprit et {3} points de résistance à la magie par niveau."
t["Increases block rating by {1}% of your Strength and direct critical strikes with abilities now have a {2}% chance to reset the cooldown of Ram."]="Augmente le score de blocage de {1}% de votre Force, et les coups critiques directs des techniques ont désormais {2}% de chances de réinitialiser le temps de recharge de Bélier."
t["Increases block rating by {1}% of your Strength and movement speed by {2}%."]="Augmente le score de blocage de {1}% de votre Force et la vitesse de déplacement de {2}%."
t["Increases block value by {1}% and teaches you Sun Shield."]="Augmente la valeur de blocage de {1}% et vous apprend Bouclier de soleil."
t["Increases block value by {1}%."]="Augmente votre valeur de blocage de {1}%."
t["Increases critical strike chance by {1} to {2}%, and increases maximum Focus by {3} to {4}%.\n\nIn addition, causes melee critical strikes with abilities to generate {5} Focus."]="Augmente les chances de coup critique de {1} à {2}% et le maximum de focalisation de {3} à {4}%.\n\nDe plus, les coups critiques en mêlée des techniques génèrent {5} points de focalisation."
t["Increases critical strike chance by {1}% and boosts the effect of Blasting Powder by {2}%"]="Augmente les chances de coup critique de {1}% et renforce l'effet de Poudre explosive de {2}%"
t["Increases critical strike chance by {1}% of Spirit."]="Augmente les chances de coup critique d'un montant égal à {1}% de l'Esprit."
t["Increases critical strike chance by {1}%, and the effectiveness of both damaging and healing critical strikes by {2}%."]="Augmente les chances de coup critique de {1}% et l'efficacité des coups critiques de dégâts et de soins de {2}%."
t["Increases critical strike chance by {1}%."]="Augmente vos chances de coup critique de {1}%."
t["Increases critical strike chance of all party and raid members by {1}%. Does not stack with similar effects.\n\nIn addition, dealing direct damage now has a {2}% chance to generate a Soul Fragment."]="Augmente les chances de coup critique de tous les membres du groupe et du raid de {1}%. Non cumulable avec les effets similaires.\n\nDe plus, infliger des dégâts directs a désormais {2}% de chances de générer un Fragment d'âme."
t["Increases critical strike chance of your Sargeron Smite by {1}% and its damage dealt by {2}%."]="Augmente les chances de coup critique de votre Châtiment de Sargeron de {1}% et les dégâts qu'il inflige de {2}%."
t["Increases critical strike damage by {1}% and increases damage dealt by Rounds by {2}%."]="Augmente les dégâts des coups critiques de {1}% et les dégâts des Balles de {2}%."
t["Increases critical strike damage by {1}%."]="Augmente les dégâts de vos coups critiques de {1}%."
t["Increases critical strike rating by {1}% of Strength and hit rating by {2}% of Strength."]="Augmente le score de coup critique de {1}% de la Force et le score de toucher de {2}% de la Force."
t["Increases damage and healing done by {1}%."]="Augmente les dégâts et les soins prodigués de {1}%."
t["Increases damage dealt against enemies above {1}% health and below {2}% health by {3}%."]="Augmente les dégâts infligés aux ennemis qui ont plus de {1}% et moins de {2}% de leurs points de vie de {3}%."
t["Increases damage dealt by Deathchaser by {1}%."]="Augmente les dégâts infligés par Chasseur de mort de {1}%."
t["Increases damage dealt by your Stormflow by {1}%."]="Augmente les dégâts infligés par votre Flux de tempête de {1}%."
t["Increases damage dealt by your pet by {1}%, and pets now grant you a unique mastery buff.\n\nHold SHIFT for more information"]="Augmente les dégâts infligés par votre familier de {1}%, et les familiers vous confèrent désormais un bonus de maîtrise unique.\n\nMaintenez MAJ pour plus d'informations"
t["Increases damage dealt by {1}% and Armor penetration by {2}%."]="Augmente les dégâts infligés de {1}% et la pénétration d'armure de {2}%."
t["Increases damage dealt by {1}% when fighting Demons or Undead.\n\nAdditionally, direct damage dealt with spells or abilities now has a {2}% chance to deal {3} Holy damage."]="Augmente les dégâts infligés de {1}% contre les démons ou les morts-vivants.\n\nDe plus, les dégâts directs des sorts ou des techniques ont désormais {2}% de chances d'infliger {3} points de dégâts du Sacré."
t["Increases damage dealt to bleeding enemies by {1}%."]="Augmente les dégâts infligés aux ennemis qui saignent de {1}%."
t["Increases damage done by {1}% and also increases the damage of Arcing Strike by {2}%."]="Augmente les dégâts infligés de {1}% et aussi les dégâts de Frappe en arc de {2}%."
t["Increases dodge rating by {1}% of your Intellect."]="Augmente le score d'esquive d'un montant égal à {1}% de votre Intelligence."
t["Increases duration of Raptor's Call, Raptor Ambush and Saurid Swarm by {1}%."]="Augmente la durée d'Appel du raptor, Embuscade du raptor et Nuée de saurides de {1}%."
t["Increases haste by {1}%."]="Augmente votre hâte de {1}%."
t["Increases healing done by {1}%, and healing received by {2}%."]="Augmente les soins que vous prodiguez de {1}% et les soins que vous recevez de {2}%."
t["Increases healing recieved by {1}%."]="Augmente les soins reçus de {1}%."
t["Increases healing spell power by {1}% of Spirit."]="Augmente la puissance des sorts de soins d'un montant égal à {1}% de l'Esprit."
t["Increases maximum Cryptfury stacks by {1}."]="Augmente le maximum de charges de Fureur de la crypte de {1}."
t["Increases maximum Felfury stacks by {1}."]="Augmente le nombre maximal de charges de Gangrefurie de {1}."
t["Increases maximum Rage by {1}%."]="Augmente le maximum de Rage de {1}%."
t["Increases maximum mana by {1}% and critical strike chance by {2}%."]="Augmente votre maximum de mana de {1}% et vos chances de coup critique de {2}%."
t["Increases maximum mana by {1}% and spell damage by {2}% of Intellect."]="Augmente le maximum de mana de {1}% et les dégâts des sorts de {2}% de l'Intelligence."
t["Increases maximum mana by {1}%."]="Augmente votre maximum de mana de {1}%."
t["Increases melee and ranged haste by {1}%."]="Augmente la hâte en mêlée et à distance de {1}%."
t["Increases mounted movement speed of all party and raid members within {1} yds by {2}% for {3} sec.\n\nCan be used while Mounted. Does not stack with similar effects."]="Augmente la vitesse en monture de tous les membres du groupe et du raid à moins de {1} m de {2}% pendant {3} s.\n\nUtilisable sur une monture. Non cumulable avec les effets similaires."
t["Increases movement speed by {1}% and reduces the cooldown of Counterblades by {2} sec."]="Augmente la vitesse de déplacement de {1}% et réduit le temps de recharge de Contre-lames de {2} s."
t["Increases movement speed by {1}%, and attack power by {2}% for until cancelled.\n\nThis effect is also applied to your active pet."]="Augmente la vitesse de déplacement de {1}% et la puissance d'attaque de {2}% jusqu'à annulation.\n\nCet effet s'applique aussi à votre familier actif."
t["Increases parry chance by {1}%."]="Augmente vos chances de parer de {1}%."
t["Increases parry chance by {1}%.\n\nGrants dodges, parries and melee damage dealt a chance to apply Counterstruck."]="Augmente vos chances de parer de {1}%.\n\nLes esquives, les parades et les dégâts de mêlée infligés ont une chance d'appliquer Contré."
t["Increases parry rating by {1} plus {2}% of Stamina and causes parries to deal {3}% Weapon Damage to nearby enemies. Lasts for up to {4} parries."]="Augmente le score de parade de {1} plus {2}% de l'Endurance et les parades infligent {3}% des dégâts de l'arme aux ennemis proches. Dure jusqu'à {4} parades."
t["Increases ranged attack power by {1}% of Agility, and melee critical strike rating by {2}% of Agility."]="Augmente la puissance d'attaque à distance d'un montant égal à {1}% de l'Agilité, et le score de coup critique en mêlée d'un montant égal à {2}% de l'Agilité."
t["Increases ranged attack power by {1}%."]="Augmente la puissance d'attaque à distance de {1}%."
t["Increases ranged haste by {1}%, and movement speed by {2}%."]="Augmente votre hâte à distance de {1}% et votre vitesse de déplacement de {2}%."
t["Increases spell critical strike chance and spell haste by {1}%."]="Augmente les chances de coup critique avec les sorts et la hâte des sorts de {1}%."
t["Increases spell critical strike chance by {1}%."]="Augmente vos chances de coup critique avec les sorts de {1}%."
t["Increases spell critical strike damage by {1}%."]="Augmente les dégâts des coups critiques des sorts de {1}%."
t["Increases spell damage by {1}% of attack power and attack power by {2}% of Intellect."]="Augmente les dégâts des sorts d'un montant égal à {1}% de la puissance d'attaque et la puissance d'attaque d'un montant égal à {2}% de l'Intelligence."
t["Increases spell haste by {1}% of Spirit."]="Augmente la hâte des sorts d'un montant égal à {1}% de l'Esprit."
t["Increases spell haste of all party and raid members by {1}%. Does not stack with similar effects.\n\nIn addition, while a Cursed Form is active, your global cooldowns are reduced by {2}%."]="Augmente la hâte des sorts de tous les membres du groupe et du raid de {1}%. Non cumulable avec les effets similaires.\n\nDe plus, tant qu'une Forme maudite est active, vos temps de recharge globaux sont réduits de {2}%."
t["Increases spell hit rating by {1}% of Spirit and spell critical strike rating by {2}% of Spirit."]="Augmente votre score de toucher des sorts d'un montant égal à {1}% de l'Esprit et votre score de coup critique des sorts d'un montant égal à {2}% de l'Esprit."
t["Increases the Frost damage dealt by Keg Smash by {1}%."]="Augmente les dégâts de Givre de Fracasse-tonneau de {1}%."
t["Increases the Nature and Shadow Spell Power of your damaging effects by {1}% of your Agility."]="Augmente la puissance des sorts de Nature et d'Ombre de vos effets de dégâts d'un montant égal à {1}% de votre Agilité."
t["Increases the Shadow damage dealt by your Shadow Hounds by {1}%."]="Augmente les dégâts d'Ombre infligés par vos Chiens d'ombre de {1}%."
t["Increases the Spell Power of your Shadow Damage Spells by {1}% of your Strength, and your Spell Hit Rating by {2}% of your Strength.\n\nHold SHIFT for more information"]="Augmente la puissance des sorts de vos sorts de dégâts d'Ombre de {1}% de votre Force et votre score de toucher des sorts de {2}% de votre Force.\n\nMaintenez MAJ pour plus d'informations"
t["Increases the Weapon Damage dealt by |CffffffffHammer of Twilight and Entropic Slam by {1}%."]="Augmente les dégâts de l'arme infligés par Marteau du Crépuscule et Heurt entropique de {1}%."
t["Increases the amount leeched by Soul Strike by {1}%."]="Augmente le montant ponctionné par Frappe de l'âme de {1}%."
t["Increases the amount leeched from Soul Harvest by an additional {1}%."]="Augmente de {1}% supplémentaires le montant ponctionné par Moisson d'âmes."
t["Increases the amount of armor Soulrend causes you to ignore by {1}%."]="Augmente de {1}% la quantité d'armure que Déchirâme vous fait ignorer."
t["Increases the amount of attacks that can trigger your Ale of The God-King by {1}.\n\nIn addition, casting Ale of the God-King now casts it on an additional nearby allied player within {2} yds."]="Augmente le nombre d'attaques pouvant déclencher votre Bière du roi-dieu de {1}.\n\nDe plus, lancer Bière du roi-dieu l'applique désormais à un joueur allié supplémentaire à moins de {2} m."
t["Increases the amount of beneficial magic effects purged by your Stormbreaker by {1} and its range by {2} yds."]="Augmente le nombre d'effets magiques bénéfiques purgés par votre Brise-tempête de {1} et sa portée de {2} m."
t["Increases the amount of beneficial magic effects stolen by your Consume Magic by {1}."]="Augmente le nombre d'effets magiques bénéfiques volés par votre Consumer la magie de {1}."
t["Increases the amount of maximum health restored by Surge of Vigor by {1}%."]="Augmente les points de vie rendus par Afflux de vigueur de {1}%."
t["Increases the block value provided by Raise Shield by {1}% and your block chance by {2}%."]="Augmente la valeur de blocage conférée par Lever le bouclier de {1}% et vos chances de blocage de {2}%."
t["Increases the bonus healing power scaling of Eldritch Mending and Eldritch Shock by {1}%."]="Augmente la part de la puissance des soins en bonus dont bénéficient Guérison mystique et Horion eldritch de {1}%."
t["Increases the bonus healing scaling of Loa's Brew and Spirit in a Bottle by {1}%.\n\nIn addition, your Hexbreak now affects an additional nearby ally, and has a {2}s reduced global cooldown."]="Augmente le bonus aux soins de Breuvage du loa et Esprit en bouteille de {1}%.\n\nDe plus, votre Brise-maléfice affecte désormais un allié proche supplémentaire et son temps de recharge global est réduit de {2} s."
t["Increases the bonus healing scaling of Moonwell Splash and Silverstream and the healing done through Aspect of the Goddess by {1}%."]="Augmente de {1}% le bonus de soins d'Éclaboussure de puits de lune et de Ruisseau d'argent, ainsi que les soins prodigués par Aspect de la déesse."
t["Increases the chance for healing received to remove a stack of Tectonic Shift by {1}%."]="Augmente de {1}% les chances que les soins reçus retirent une charge de Glissement tectonique."
t["Increases the chance that Fel Fireball triggers a Felstrike by {1}%."]="Augmente les chances que Boule de feu gangrenée déclenche une Gangrefrappe de {1}%."
t["Increases the chance that Nature Damage effects trigger Lightning Rod by {1}%."]="Augmente les chances que les effets de dégâts de Nature déclenchent Paratonnerre de {1}%."
t["Increases the chance that Witchmail leeches health from attackers by {1}%."]="Augmente de {1}% les chances que Mailles de sorcière draine des points de vie aux attaquants."
t["Increases the chance to trigger Ancestral Combat by {1}%."]="Augmente les chances de déclencher Combat ancestral de {1}%."
t["Increases the chance to trigger Anomaly Spikes by {1}% and their damage by {2}%."]="Augmente les chances de déclencher Pointes d'anomalie de {1}% et leurs dégâts de {2}%."
t["Increases the chance to trigger Presences by {1}%."]="Augmente les chances de déclencher les Présence de {1}%."
t["Increases the chance to trigger Scourgebane by {1}% and your chance to hit by {2}%."]="Augmente les chances de déclencher Plaie-du-Fléau de {1}% et vos chances de toucher de {2}%."
t["Increases the chance to trigger Weapon Engraving: Earth by {1}%."]="Augmente de {1}% les chances de déclencher Gravure d'arme : Terre."
t["Increases the chance to trigger Weapon Engraving: Fire and Weapon Engraving: Earth by {1}%."]="Augmente de {1}% les chances de déclencher Gravure d'arme : Feu et Gravure d'arme : Terre."
t["Increases the chance to trigger Wrecker by {1}%."]="Augmente les chances de déclencher Démolisseur de {1}%."
t["Increases the chance to trigger your Weapon Engravings by {1}%."]="Augmente de {1}% les chances de déclencher vos Gravure d'arme."
t["Increases the cooldown of Call of Sseratus by {1} sec, but increases the amount of Serpent Wards summoned by it by {2}."]="Augmente le temps de recharge d'Appel de Sseratus de {1} s, mais augmente le nombre de Totems-serpents qu'il invoque de {2}."
t["Increases the cooldown of Serpent Ward by {1} sec, but causes it to summons {2} additional wards."]="Augmente le temps de recharge de Totem-serpent de {1} s, mais lui fait invoquer {2} sentinelles supplémentaires."
t["Increases the cooldown of Vault by {1} sec, but removes its cost and causes your auto attacks to reduce its remaining cooldown by {2} sec."]="Augmente le temps de recharge de Saut de {1} s, mais supprime son coût et permet à vos attaques automatiques de réduire son temps de recharge restant de {2} s."
t["Increases the cost of Banners by {1}%, but allows you to have multiple Banners active at once."]="Augmente le coût des Bannières de {1}%, mais permet d'avoir plusieurs Bannières actives en même temps."
t["Increases the critical damage of Crush, Brutal Swing, and Decapitate by {1}%."]="Augmente les dégâts critiques d'Ecraser, Balayage brutal et Décapitation de {1}%."
t["Increases the critical damage of Discordance and Chromatic Shard by {1}%."]="Augmente les dégâts critiques de Discordance et d'Éclat chromatique de {1}%."
t["Increases the critical damage of Electrocute by {1}%."]="Augmente les dégâts critiques d'Électrocuter de {1}%."
t["Increases the critical damage of Fel Fireball and Doomscar by {1}%."]="Augmente les dégâts critiques de Boule de feu gangrenée et de Balafre funeste de {1}%."
t["Increases the critical damage of Flank by {1}% and its critical strike chance by {2}%."]="Augmente les dégâts critiques de Prise à revers de {1}% et ses chances de coup critique de {2}%."
t["Increases the critical damage of Gore and Sever by {1}%."]="Augmente les dégâts critiques d'Encorner et Trancher de {1}%."
t["Increases the critical damage of Netherstrike by {1}%."]="Augmente les dégâts critiques de Frappe-néant de {1}%."
t["Increases the critical damage of Primordial Blast by {1}%."]="Augmente les dégâts critiques de Déflagration primordiale de {1}%."
t["Increases the critical damage of Seeking Flame by {1}%."]="Augmente les dégâts critiques de Flamme chercheuse de {1}%."
t["Increases the critical damage of Totemic Smash and Seismic abilities by {1}%."]="Augmente les dégâts critiques de Heurt totémique et des techniques sismiques de {1}%."
t["Increases the critical damage of your Fire spells by {1}%."]="Augmente les dégâts critiques de vos sorts de Feu de {1}%."
t["Increases the critical strike chance and critical damage of Follow Up Abilities by {1}%."]="Augmente les chances de coup critique et les dégâts critiques des techniques d'Enchaînement de {1}%."
t["Increases the critical strike chance and damage of Soulrend by {1}%."]="Augmente les chances de coup critique et les dégâts de Déchirâme de {1}%."
t["Increases the critical strike chance gained through Condemn by {1}% and allows its periodic damage to critically strike."]="Augmente les chances de coup critique conférées par Condamner de {1}% et permet à ses dégâts périodiques d'être critiques."
t["Increases the critical strike chance of Bad Juju and Malefic Wrath by {1}%."]="Augmente les chances de coup critique de Mauvais juju et Courroux maléfique de {1}%."
t["Increases the critical strike chance of Barbaric Strike by {1}%."]="Augmente les chances de coup critique de Frappe barbare de {1}%."
t["Increases the critical strike chance of Breath of the North by {1}%.\n\nIn addition, your attacks now ignore Armor against Frozen targets."]="Augmente les chances de coup critique de Souffle du Nord de {1}%.\n\nDe plus, vos attaques ignorent désormais l'Armure des cibles gelées."
t["Increases the critical strike chance of Brutal Swing and Smash by {1}%."]="Augmente les chances de coup critique de Balayage brutal et Choc de {1}%."
t["Increases the critical strike chance of Doomrend by {1}%."]="Augmente les chances de coup critique de Déchirure funeste de {1}%."
t["Increases the critical strike chance of Drown by {1}%."]="Augmente les chances de coup critique de Noyade de {1}%."
t["Increases the critical strike chance of Eldritch Mending by {1}%."]="Augmente les chances de coup critique de Guérison mystique de {1}%."
t["Increases the critical strike chance of Electrocute by {1}% against enemies below {2}% health."]="Augmente les chances de coup critique d'Électrocuter contre les ennemis qui ont moins de {2}% de leurs points de vie de {1}%."
t["Increases the critical strike chance of Fel Fireball and Ruin by {1}% on enemies above {2}% health."]="Augmente les chances de coup critique de Boule de feu gangrenée et de Ruine de {1}% contre les ennemis ayant plus de {2}% de leurs points de vie."
t["Increases the critical strike chance of Fel Fireball by {1}% and it's damage dealt now reduces the enemy's chance to hit by {2}% for {3} sec."]="Augmente les chances de coup critique de Boule de feu gangrenée de {1}% et les dégâts qu'il inflige réduisent désormais les chances de toucher de l'ennemi de {2}% pendant {3} s."
t["Increases the critical strike chance of Gale by {1}%."]="Augmente les chances de coup critique de Trombe de {1}%."
t["Increases the critical strike chance of Ice Barrage by {1}% against Frozen targets."]="Augmente les chances de coup critique de Barrage de glace de {1}% contre les cibles gelées."
t["Increases the critical strike chance of Loa's Brew by {1}% and its healing done by {2}%."]="Augmente les chances de coup critique de Breuvage du loa de {1}% et les soins qu'il prodigue de {2}%."
t["Increases the critical strike chance of Meatsaw by {1}%."]="Augmente les chances de coup critique de Scie à viande de {1}%."
t["Increases the critical strike chance of Prayer of Yogg-Saron by {1}% and its healing done by {2}%."]="Augmente les chances de coup critique de Prière de Yogg-Saron de {1}% et ses soins prodigués de {2}%."
t["Increases the critical strike chance of Primal Pulse and Flourishing Growth by {1}%."]="Augmente les chances de coup critique d'Impulsion primordiale et Croissance florissante de {1}%."
t["Increases the critical strike chance of Scrap Shot, Spanner Smash, and Repair Shot by {1}%."]="Augmente les chances de coup critique de Tir de ferraille, Coup de clé et Tir réparateur de {1}%."
t["Increases the critical strike chance of Shadowblast by {1}%."]="Augmente les chances de coup critique de Déflagration d'ombre de {1}%."
t["Increases the critical strike chance of Shock, Conjure Storm, and Eye of the Storm by {1}%."]="Augmente les chances de coup critique de Horion, Conjurer la tempête et Oeil du cyclone de {1}%."
t["Increases the critical strike chance of Soulrend and Reap by {1}%."]="Augmente les chances de coup critique de Déchirâme et de Faucher de {1}%."
t["Increases the critical strike chance of Throw Dynamite by {1}% and reduces its cooldown by {2} sec."]="Augmente les chances de coup critique de Lancer de dynamite de {1}% et réduit son temps de recharge de {2} s."
t["Increases the critical strike chance of Totemic Smash by {1}%."]="Augmente les chances de coup critique de Heurt totémique de {1}%."
t["Increases the critical strike chance of Unmake by {1}%."]="Augmente les chances de coup critique de Défaire de {1}%."
t["Increases the critical strike chance of Words by {1}%."]="Augmente les chances de coup critique des Mot de {1}%."
t["Increases the critical strike chance of Wrath of the Black Empire by {1}%."]="Augmente les chances de coup critique de Courroux de l'Empire noir de {1}%."
t["Increases the critical strike chance of you and your Shadow Hound by {1}%."]="Augmente vos chances de coup critique et celles de votre Chien d'ombre de {1}%."
t["Increases the critical strike chance of your Ballads by {1}%."]="Augmente les chances de coup critique de vos Ballades de {1}%."
t["Increases the critical strike chance of your Felfury spenders by {1}% for every {2} points of Energy you have at the time of casting."]="Augmente les chances de coup critique de vos techniques consommant de la Gangrefurie de {1}% par tranche de {2} points d'énergie que vous possédez au moment de l'incantation."
t["Increases the critical strike chance of your Gore Barrage, Bloodfang Bite and Vital Shred by {1}%."]="Augmente les chances de coup critique de vos Barrage sanglant, Morsure Croc-de-sang et Lacération vitale de {1}%."
t["Increases the critical strike chance of your Heartseeking Bolt and Ricocheting Bolt by {1}%."]="Augmente les chances de coup critique de vos Carreau cherche-cœur et Carreau ricochant de {1}%."
t["Increases the critical strike chance of your Invigorating Surge by {1}%."]="Augmente les chances de coup critique d'Afflux revigorant de {1}%."
t["Increases the critical strike chance of your Reverse Wound by {1}%."]="Augmente les chances de coup critique de Blessure inversée de {1}%."
t["Increases the critical strike chance of your Slaughter and Crow's Harvest by {1}%."]="Augmente les chances de coup critique de vos Massacre et Moisson du corbeau de {1}%."
t["Increases the critical strike chance of your Starburst by {1}%."]="Augmente les chances de coup critique de votre Explosion stellaire de {1}%."
t["Increases the critical strike damage of Dawn Blade and Dusk Blade by {1}%."]="Augmente les dégâts critiques de Lame de l'aube et Lame du crépuscule de {1}%."
t["Increases the critical strike damage of Gore by {1}%."]="Augmente les dégâts des coups critiques d'Encorner de {1}%."
t["Increases the critical strike damage of magical attacks by {1}%."]="Augmente les dégâts des coups critiques des attaques magiques de {1}%."
t["Increases the critical strike damage of your Fire spells by {1}%."]="Augmente les dégâts des coups critiques de vos sorts de Feu de {1}%."
t["Increases the damage and critical damage of Wild Strike by {1}%."]="Augmente les dégâts et les dégâts critiques de Frappe sauvage de {1}%."
t["Increases the damage and critical damage of your Shatter Echo by {1}%."]="Augmente les dégâts et les dégâts critiques de votre Briser l'écho de {1}%."
t["Increases the damage and critical strike chance of Sacred Swing by {1}%."]="Augmente les dégâts et les chances de coup critique de Balancement sacré de {1}%."
t["Increases the damage and critical strike chance of your abilities by {1}% against enemies below {2}% health."]="Augmente les dégâts et les chances de coup critique de vos techniques de {1}% contre les ennemis ayant moins de {2}% de leurs points de vie."
t["Increases the damage and healing of Dawn by {1}%."]="Augmente les dégâts et les soins d'Aube de {1}%."
t["Increases the damage and healing of Gaze of C'Thun by {1}%."]="Augmente les dégâts et les soins de Regard de C'Thun de {1}%."
t["Increases the damage and healing of Serpent's Coil by {1}%.\n\nCritical heals with Alkahest now reduce the cooldown of Serpent's Coil by {2} sec."]="Augmente les dégâts et les soins d'Anneaux du serpent de {1}%.\n\nLes soins critiques d'Alkahest réduisent désormais le temps de recharge d'Anneaux du serpent de {2} s."
t["Increases the damage and healing of Serpent's Fang by {1}% and its critical strike chance by {2}%."]="Augmente les dégâts et les soins de Croc du serpent de {1}% et ses chances de coup critique de {2}%."
t["Increases the damage and healing of effects triggered by Potion Toss by {1}%."]="Augmente les dégâts et les soins des effets déclenchés par Lancer de potion de {1}%."
t["Increases the damage and healing of your Engrave Runes effects by {1}%."]="Augmente les dégâts et les soins de vos effets de Gravure de runes de {1}%."
t["Increases the damage and threat generated from Carve by {1}%."]="Augmente les dégâts et la menace générés par Découper de {1}%."
t["Increases the damage caused by Displace Familiar and Runic Pulse by {1}%."]="Augmente les dégâts de Déplacer le familier et d'Impulsion runique de {1}%."
t["Increases the damage caused when you apply Grimclaw by {1}%."]="Augmente les dégâts causés lorsque vous appliquez Griffe-sinistre de {1}%."
t["Increases the damage converted into healing through Abyssal Covenant by {1}%."]="Augmente les dégâts convertis en soins par Pacte abyssal de {1}%."
t["Increases the damage dealt by Berserker Axe and Axe Volley by {1}%."]="Augmente les dégâts de Hache de berserker et Volée de haches de {1}%."
t["Increases the damage dealt by Carapace Crash and Hivebreak by {1}%."]="Augmente les dégâts de Choc de carapace et Brise-ruche de {1}%."
t["Increases the damage dealt by Chromatic spells by {1}%."]="Augmente les dégâts infligés par les sorts Chromatiques de {1}%."
t["Increases the damage dealt by Empower Wand: Chromatic by {1}%."]="Augmente les dégâts infligés par Renforcer la baguette : Chromatique de {1}%."
t["Increases the damage dealt by Forked Lightning, Call Lightning, and Electrocute by an additional {1}% and allows Electrocute to strike {2} additional enemies."]="Augmente les dégâts infligés par Fourche d'éclairs, Appel d'éclair et Électrocuter de {1}% supplémentaires et permet à Électrocuter de frapper {2} ennemis supplémentaires."
t["Increases the damage dealt by Gravity Bomb by {1}%."]="Augmente les dégâts de Bombe à gravité de {1}%."
t["Increases the damage dealt by Libram of Consecration by {1}%.\n\nIn addition, increases the effectiveness of your Librams by {2}% and reduces their cooldown by {3}%."]="Augmente les dégâts infligés par Libram de consécration de {1}%.\n\nDe plus, augmente l'efficacité de vos Librams de {2}% et réduit leur temps de recharge de {3}%."
t["Increases the damage dealt by Malefic Arrow and Spirit Eclipse by {1}% for each active Spirit on you."]="Augmente les dégâts infligés par Flèche malfaisante et Éclipse spirituelle de {1}% pour chaque Esprit actif sur vous."
t["Increases the damage dealt by Psychic Burst by {1}%."]="Augmente les dégâts infligés par Explosion psychique de {1}%."
t["Increases the damage dealt by Righteous Tempest and Condemn by {1}%.\n\nAdditionally, Righteous Tempest now reduces all damage taken by {2}% while active."]="Augmente les dégâts infligés par Tempête vertueuse et Condamner de {1}%.\n\nDe plus, Tempête vertueuse réduit désormais tous les dégâts subis de {2}% tant qu'il est actif."
t["Increases the damage dealt by Seismic abilities by {1}% and allows their periodic damage to critically strike."]="Augmente les dégâts infligés par les techniques sismiques de {1}% et permet à leurs dégâts périodiques d'être critiques."
t["Increases the damage dealt by Serpent Wards by {1}% of your Agility."]="Augmente les dégâts infligés par les Totems-serpents d'un montant égal à {1}% de votre Agilité."
t["Increases the damage dealt by Sound of War by {1}%."]="Augmente les dégâts infligés par Bruit de la guerre de {1}%."
t["Increases the damage dealt by Sunflare and Justice by {1}%."]="Augmente les dégâts infligés par Solembrase et Justice de {1}%."
t["Increases the damage dealt by Torn Flesh by {1}%."]="Augmente les dégâts infligés par Chair déchirée de {1}%."
t["Increases the damage dealt by Veil of Darkness by {1}%."]="Augmente les dégâts de Voile des ténèbres de {1}%."
t["Increases the damage dealt by your Air Elemental's spells by {1}% and your Nature damage dealt by {2}%."]="Augmente les dégâts infligés par les sorts de votre élémentaire d'air de {1}% et les dégâts de Nature que vous infligez de {2}%."
t["Increases the damage dealt by your Breaths by {1}%."]="Augmente les dégâts infligés par vos Souffles de {1}%."
t["Increases the damage dealt by your Celestial Strike ability by {1}%, and reduces its Energy Cost by {2}%."]="Augmente les dégâts infligés par votre Frappe céleste de {1}% et réduit son coût en énergie de {2}%."
t["Increases the damage dealt by your Conduction by {1}%."]="Augmente les dégâts infligés par votre Conduction de {1}%."
t["Increases the damage dealt by your Guts Spilled by {1}%."]="Augmente les dégâts infligés par Tripes répandues de {1}%."
t["Increases the damage dealt by your Sapper Charge explosion by {1}%."]="Augmente les dégâts de l'explosion de votre Charge de sapeur de {1}%."
t["Increases the damage dealt by your Weapon Engravings by {1}%."]="Augmente les dégâts infligés par vos Gravure d'arme de {1}%."
t["Increases the damage dealt by your pet by {1}% and reduces damage it takes by {2}%."]="Augmente les dégâts infligés par votre familier de {1}% et réduit les dégâts qu'il subit de {2}%."
t["Increases the damage dealt by your summoned creatures within {1} yds by {2}%."]="Augmente les dégâts infligés par vos créatures invoquées à moins de {1} m de {2}%."
t["Increases the damage dealt by |CffffffffPurifier's Edge and Smite Evil by {1}%."]="Augmente les dégâts infligés par Tranchant du purificateur et Châtier le mal de {1}%."
t["Increases the damage done by Wind Blast and Air Elemental's Windpelt by {1}%."]="Augmente les dégâts de Déflagration de vent et de Poil-de-vent de l'élémentaire d'air de {1}%."
t["Increases the damage increase from Thirst stacks by {1}%."]="Augmente le bonus de dégâts des charges de Soif de {1}%."
t["Increases the damage increased through Purgatory by {1}%."]="Augmente les dégâts accrus par Purgatoire de {1}%."
t["Increases the damage of Ancestral Strike and Barbaric Whirl by {1}%."]="Augmente les dégâts de Frappe ancestrale et Tourbillon barbare de {1}%."
t["Increases the damage of Ancestral Strike and Smash by {1}%."]="Augmente les dégâts de Frappe ancestrale et Choc de {1}%."
t["Increases the damage of Arcing Strike by {1}% and reduces Energy cost of Tendon Slash by {2}."]="Augmente les dégâts de Frappe en arc de {1}% et réduit le coût en énergie d'Entaille des tendons de {2}."
t["Increases the damage of Assault by {1}%."]="Augmente les dégâts d'Assaut de {1}%."
t["Increases the damage of Astral Blade, Starsunder, and Warden's Blade by {1}%."]="Augmente les dégâts de Lame astrale, Brise-étoile et Lame de la gardienne de {1}%."
t["Increases the damage of Azzinoth's Assault by {1}%."]="Augmente les dégâts d'Assaut d'Azzinoth de {1}%."
t["Increases the damage of Azzinoth's Assault, Annihilan Strike, and Twin Slice by {1}% against slowed enemies."]="Augmente les dégâts d'Assaut d'Azzinoth, de Frappe annihilane et de Tranche jumelle de {1}% contre les ennemis ralentis."
t["Increases the damage of Bad Juju, Malefic Wrath and Hexfire by {1}% against enemies affected by Hex of Malice."]="Augmente les dégâts de Mauvais juju, Courroux maléfique et Feu maléfique de {1}% contre les ennemis affectés par Maléfice de malice."
t["Increases the damage of Berserker Axe by {1}% for {2} sec, stacking {3} times."]="Augmente les dégâts de Hache de berserker de {1}% pendant {2} s, cumulable {3} fois."
t["Increases the damage of Blade of Faith and Righteous Tempest by {1}%."]="Augmente les dégâts de Lame de foi et Tempête vertueuse de {1}%."
t["Increases the damage of Blade of the Empire, Gaze of C'Thun, and Entropic Slam by {1}%."]="Augmente les dégâts de Lame de l'Empire, Regard de C'Thun et Heurt entropique de {1}%."
t["Increases the damage of Blasting Charge by {1}%."]="Augmente les dégâts de Charge explosive de {1}%."
t["Increases the damage of Blaze, Ignite, and Infernus by {1}%."]="Augmente les dégâts de Brasier, Enflammer et Infernus de {1}%."
t["Increases the damage of Blood Siphon by {1}%."]="Augmente les dégâts de Siphon de sang de {1}%."
t["Increases the damage of Bloodbolt by {1}%, plus an additional {2}% while below {3}% health."]="Augmente les dégâts d'Eclair de sang de {1}%, plus {2}% supplémentaires quand vos points de vie sont inférieurs à {3}%."
t["Increases the damage of Bomb Launcher shots by {1}% and the critical strike chance of Rocket Launcher by {2}%."]="Augmente les dégâts des tirs de Lance-bombes de {1}% et les chances de coup critique de Lanceur de fusée de {2}%."
t["Increases the damage of Bomb Toss and Boomshot by {1}% for each Round."]="Augmente les dégâts de Lancer de bombe et de Tir détonant de {1}% par Balle."
t["Increases the damage of Boomshot and Bomb Toss against enemies affected by Sticky Bomb by {1}%."]="Augmente les dégâts de Tir détonant et de Lancer de bombe contre les ennemis affectés par Bombe collante de {1}%."
t["Increases the damage of Celestial Cleave by {1}% and allows it to affect {2} additional enemies."]="Augmente les dégâts de Fendoir céleste de {1}% et lui permet de toucher {2} ennemis supplémentaires."
t["Increases the damage of Chromatic and Order spells by {1}%."]="Augmente les dégâts des sorts Chromatiques et d'Ordre de {1}%."
t["Increases the damage of Chronurgy by {1}% against enemies affected by Decomposition.\n\nIncreases the critical strike damage bonus of your spells by {2}%."]="Augmente les dégâts de Chronurgie de {1}% contre les ennemis affectés par Décomposition.\n\nAugmente le bonus aux dégâts critiques de vos sorts de {2}%."
t["Increases the damage of Darkslayer by {1}% and reduces its cost by {2}%."]="Augmente les dégâts de Tueur des ténèbres de {1}% et réduit son coût de {2}%."
t["Increases the damage of Dawn Blade and Dusk Blade by {1}%."]="Augmente les dégâts de Lame de l'aube et Lame du crépuscule de {1}%."
t["Increases the damage of Death Ram by {1}%."]="Augmente les dégâts de Bélier de la mort de {1}%."
t["Increases the damage of Deathwind, Murder, and Soul Strike by {1}%."]="Augmente les dégâts de Vent de mort, Meurtre et Frappe de l'âme de {1}%."
t["Increases the damage of Doomrend and Slaughter by {1}%."]="Augmente les dégâts de Déchirure funeste et Massacre de {1}%."
t["Increases the damage of Entropic Slam and Twilight Shieldtoss by {1}%."]="Augmente les dégâts de Heurt entropique et Lancer de bouclier du Crépuscule de {1}%."
t["Increases the damage of Entropic Slam by {1}%."]="Augmente les dégâts de Heurt entropique de {1}%."
t["Increases the damage of Fang of Shadra by {1}%."]="Augmente les dégâts de Croc de Shadra de {1}%."
t["Increases the damage of Firefall and Blaze by {1}%."]="Augmente les dégâts de Pluie de feu et Brasier de {1}%."
t["Increases the damage of Fist of the Ancients while you have Weapon Engraving: Fire active by {1}%."]="Augmente les dégâts de Poing des anciens de {1}% tant que Gravure d'arme : Feu est actif."
t["Increases the damage of Flaming Blade of Lantresor by {1}% on targets affected by Titanstrike."]="Augmente les dégâts de Lame enflammée de Lantresor de {1}% sur les cibles affectées par Frappe de titan."
t["Increases the damage of Flare Bolt by {1}%."]="Augmente les dégâts de Trait embrasé de {1}%."
t["Increases the damage of Flare Bolt, Destroyer's Maw, and Dragon's Wrath by {1}%."]="Augmente les dégâts de Trait embrasé, Gueule du Destructeur et Courroux du dragon de {1}%."
t["Increases the damage of Glyphic Ruin by {1}% against Frozen targets."]="Augmente les dégâts de Ruine glyphique de {1}% contre les cibles gelées."
t["Increases the damage of Gore by {1}%."]="Augmente les dégâts d'Encorner de {1}%."
t["Increases the damage of Gunsling and Handcannon against enemies affected by Sticky Bomb by {1}%."]="Augmente les dégâts de Tir à la volée et de Canon à main contre les ennemis affectés par Bombe collante de {1}%."
t["Increases the damage of Headhunter's Spear by {1}%."]="Augmente les dégâts de Lance du chasseur de têtes de {1}%."
t["Increases the damage of Hex of Malice by {1}% and the duration of Jinxes by {2} sec."]="Augmente les dégâts de Maléfice de malice de {1}% et la durée des Guignes de {2} s."
t["Increases the damage of Infernal Strike and Flames of Xoroth by {1}%."]="Augmente les dégâts de Frappe infernale et Flammes de Xoroth de {1}%."
t["Increases the damage of Javelin Toss and Crush by {1}%."]="Augmente les dégâts de Lancer de javelot et Ecraser de {1}%."
t["Increases the damage of Keg Smash by {1}% and its range by {2} yds."]="Augmente les dégâts de Fracasse-tonneau de {1}% et sa portée de {2} m."
t["Increases the damage of Lichfrost by {1} to {2}%, stacking {3} times, for {4} sec."]="Augmente les dégâts de Givre de liche de {1} à {2}%, cumulable {3} fois, pendant {4} s."
t["Increases the damage of Linebreaker by {1}%."]="Augmente les dégâts de Brise-ligne de {1}%."
t["Increases the damage of Malefic Arrow by {1} to {2}%."]="Augmente les dégâts de Flèche malfaisante de {1} à {2}%."
t["Increases the damage of Moon Arrow by {1}%."]="Augmente les dégâts de Flèche lunaire de {1}%."
t["Increases the damage of Murder by {1}% and critical damage by {2}%."]="Augmente les dégâts de Meurtre de {1}% et ses dégâts critiques de {2}%."
t["Increases the damage of Murder by {1}%."]="Augmente les dégâts de Meurtre de {1}%."
t["Increases the damage of Oblivion by {1}%."]="Augmente les dégâts d'Oubli de {1}%."
t["Increases the damage of Order spells by {1}%."]="Augmente les dégâts des sorts d'Ordre de {1}%."
t["Increases the damage of Piercing Throw, Axe Volley, and Berserker Axe by {1}% against Bleeding enemies."]="Augmente les dégâts de Lancer perforant, de Volée de haches et de Hache de berserker de {1}% contre les ennemis qui saignent."
t["Increases the damage of Plaguewither by {1}%."]="Augmente les dégâts de Flétrissure de la peste de {1}%."
t["Increases the damage of Precision Shot by {1}%."]="Augmente les dégâts de Tir de précision de {1}%."
t["Increases the damage of Primordial Blast and Thaumaturgy by {1}%."]="Augmente les dégâts de Déflagration primordiale et Thaumaturgie de {1}%."
t["Increases the damage of Primordial Blast by {1}%."]="Augmente les dégâts de Déflagration primordiale de {1}%."
t["Increases the damage of Radiant Flame by {1}%."]="Augmente les dégâts de Flamme radieuse de {1}%."
t["Increases the damage of Ram by {1}%."]="Augmente les dégâts de Bélier de {1}%."
t["Increases the damage of Rapture by {1}%."]="Augmente les dégâts d'Extase de {1}%."
t["Increases the damage of Reap, Dirge, and Reliquary of the Lost by {1}%."]="Augmente les dégâts de Faucher, Complainte et Reliquaire des disparus de {1}%."
t["Increases the damage of Reckoning by {1}%."]="Augmente les dégâts de Rétribution de {1}%."
t["Increases the damage of Requiem by {1}% and increases the effectiveness of its leech value by {2}%."]="Augmente les dégâts de Requiem de {1}% et l'efficacité de son effet de ponction de {2}%."
t["Increases the damage of Runeslam by {1}% and reduces its cooldown by {2} sec."]="Augmente les dégâts de Heurt runique de {1}% et réduit son temps de recharge de {2} s."
t["Increases the damage of Sand Bomb by {1}%."]="Augmente les dégâts de Bombe de sable de {1}%."
t["Increases the damage of Sandblast by {1}%."]="Augmente les dégâts de Jet de sable de {1}%."
t["Increases the damage of Sargeron Smite by {1}%."]="Augmente les dégâts de Châtiment de Sargeron de {1}%."
t["Increases the damage of Scourgebane, Scarlet Hammer, and Titanstrike by {1}% on enemies below {2}% health."]="Augmente les dégâts de Plaie-du-Fléau, de Marteau écarlate et de Frappe de titan de {1}% sur les ennemis ayant moins de {2}% de leurs points de vie."
t["Increases the damage of Scrap Shot by {1}% for {2} sec."]="Augmente les dégâts de Tir de ferraille de {1}% pendant {2} s."
t["Increases the damage of Seeking Flame by {1}% and its critical strike chance by {2}%."]="Augmente les dégâts de Flamme chercheuse de {1}% et ses chances de coup critique de {2}%."
t["Increases the damage of Seismic Crash by {1}% and Earthquake by {2}%."]="Augmente les dégâts de Fracas sismique de {1}% et ceux de Séisme de {2}%."
t["Increases the damage of Shadow Marks and all abilities that scale with them by {1}%."]="Augmente les dégâts des Marques de l'ombre et de toutes les techniques qui en bénéficient de {1}%."
t["Increases the damage of Shadowblast by {1}% and your hit chance by {2}%."]="Augmente les dégâts de Déflagration d'ombre de {1}% et vos chances de toucher de {2}%."
t["Increases the damage of Shadowblast by {1}%."]="Augmente les dégâts de Déflagration d'ombre de {1}%."
t["Increases the damage of Shock by {1}%."]="Augmente les dégâts de Horion de {1}%."
t["Increases the damage of Skullpiercer by {1}% and your critical strike chance by {2}%."]="Augmente les dégâts de Perce-crâne de {1}% et vos chances de coup critique de {2}%."
t["Increases the damage of Slag Barrage by {1}% and Flare Bolt by {2}%."]="Augmente les dégâts de Barrage de scories de {1}% et ceux de Trait embrasé de {2}%."
t["Increases the damage of Slaughter Scythe by {1}% against enemies affected by Ghost Claw."]="Augmente les dégâts de Faux du massacre de {1}% contre les ennemis affectés par Griffe fantôme."
t["Increases the damage of Smash by {1}% and Barbaric Whirl by {2}%."]="Augmente les dégâts de Choc de {1}% et ceux de Tourbillon barbare de {2}%."
t["Increases the damage of Smash by {1}% and your expertise by {2}."]="Augmente les dégâts de Choc de {1}% et votre expertise de {2}."
t["Increases the damage of Solar Lance by {1}% and reduces it's cooldown by {2} sec."]="Augmente les dégâts de Lance solaire de {1}% et réduit son temps de recharge de {2} s."
t["Increases the damage of Soul Harvest by {1}%."]="Augmente les dégâts de Moisson d'âmes de {1}%."
t["Increases the damage of Spears by {1}% and your hit chance by {2}%."]="Augmente les dégâts des Lances de {1}% et vos chances de toucher de {2}%."
t["Increases the damage of Spectral Glaives by {1}% and their critical strike chance by {2}%."]="Augmente les dégâts des Glaives spectraux de {1}% et leurs chances de coup critique de {2}%."
t["Increases the damage of Spectre Stride by {1}% and reduces the chance for enemies to see you while stealthed."]="Augmente les dégâts de Foulée spectrale de {1}% et réduit les chances que les ennemis vous voient lorsque vous êtes camouflé."
t["Increases the damage of Staff Strike by {1}%."]="Augmente les dégâts de Frappe au bâton de {1}%."
t["Increases the damage of Stonefall by {1}% and allows its ticks to critically strike and benefit from spell haste."]="Augmente les dégâts de Chute de pierre de {1}% et permet à ses effets périodiques d'être critiques et de bénéficier de la hâte des sorts."
t["Increases the damage of Stoneshard and Geode Barrage by {1}% and Stoneshard now restores {2}% of your maximum mana."]="Augmente les dégâts d'Éclat de pierre et de Barrage de géodes de {1}%, et Éclat de pierre rend désormais {2}% de votre maximum de mana."
t["Increases the damage of Sunflare by {1}% and its critical strike chance by {2}%."]="Augmente les dégâts de Solembrase de {1}% et ses chances de coup critique de {2}%."
t["Increases the damage of Templar Strike by {1}% and its critical strike chance by {2}%."]="Augmente les dégâts de Frappe du templier de {1}% et ses chances de coup critique de {2}%."
t["Increases the damage of Throw Weapon by {1}% for until cancelled whenever you gain Unbridled Rage."]="Augmente les dégâts de Lancer l'arme de {1}% jusqu'à annulation chaque fois que vous gagnez Rage débridée."
t["Increases the damage of Throw Weapon, Gutspiller, and Guts Spilled by {1}%."]="Augmente les dégâts de Lancer l'arme, d'Étripeur et de Tripes répandues de {1}%."
t["Increases the damage of Tyr's Strike by {1}%."]="Augmente les dégâts de Frappe de Tyr de {1}%."
t["Increases the damage of Veinburst, Bloodfang Bite, and Claw Sweep on enemies below {1}% health by {2}%."]="Augmente les dégâts d'Éclate-veine, Morsure Croc-de-sang et Balayage de griffes sur les ennemis qui ont moins de {1}% de leurs points de vie de {2}%."
t["Increases the damage of Widow's Kiss and Widowmaker by {1}%."]="Augmente les dégâts de Baiser de la veuve et de Faiseur de veuves de {1}%."
t["Increases the damage of Wild Strike, Whipvine Arrow, and Ravage by {1}%."]="Augmente les dégâts de Frappe sauvage, de Flèche de liane-fouet et de Ravage de {1}%."
t["Increases the damage of Wildclaw and Rylak's Bite by {1}% against bleeding enemies."]="Augmente les dégâts de Griffe-sauvage et de Morsure de rylak de {1}% contre les ennemis qui saignent."
t["Increases the damage of Wilt by {1}% and healing of Gift of Shadra by {2}%."]="Augmente les dégâts de Flétrir de {1}% et les soins de Don de Shadra de {2}%."
t["Increases the damage of Withering Venom by {1}% on enemies above {2}% health."]="Augmente les dégâts de Venin flétrissant de {1}% sur les ennemis ayant plus de {2}% de leurs points de vie."
t["Increases the damage of abilities with Soul Infusion effects by {1}%."]="Augmente les dégâts des techniques bénéficiant des effets d'Imprégnation d'âme de {1}%."
t["Increases the damage of attacks that consume a percentage of your health by {1}%."]="Augmente les dégâts des attaques consommant un pourcentage de vos points de vie de {1}%."
t["Increases the damage of the Star Sear effect of Warden's Blade by {1}%."]="Augmente de {1}% les dégâts de l'effet Brûlure stellaire de Lame de la gardienne."
t["Increases the damage of your Arm of Thorim by an additional {1}% per Static depleted."]="Augmente les dégâts de votre Bras de Thorim de {1}% supplémentaires par point de Statique consommé."
t["Increases the damage of your Azzinoth's Assault by {1}%."]="Augmente les dégâts d'Assaut d'Azzinoth de {1}%."
t["Increases the damage of your Ballads by {1}%."]="Augmente les dégâts de vos Ballades de {1}%."
t["Increases the damage of your Felstrikes by {1}%."]="Augmente les dégâts de Frappes gangrenées de {1}%."
t["Increases the damage of your Pendant of Time and Gravity Bomb by {1}% and causes them to grant you an Orb of Fate."]="Augmente les dégâts de vos Pendentif du temps et Bombe à gravité de {1}% et leur fait vous octroyer un Orbe du destin."
t["Increases the damage of your Ragefire by {1}%.\n\nHold SHIFT for more information"]="Augmente les dégâts de votre Feu de rage de {1}%.\n\nMaintenez MAJ pour plus d'informations"
t["Increases the damage of your Sentry Turret by {1}% while within {2} yds of it."]="Augmente les dégâts de votre Tourelle sentinelle de {1}% lorsque vous êtes à moins de {2} m d'elle."
t["Increases the damage of your Shock and Conjure Storm by {1}%."]="Augmente les dégâts de Horion et Conjurer la tempête de {1}%."
t["Increases the damage of your Spears by {1}%."]="Augmente les dégâts de vos Lances de {1}%."
t["Increases the damage of your Tentacles by {1}%."]="Augmente les dégâts de vos Tentacule de {1}%."
t["Increases the damage of your Unleashed Pestilences by {1}%."]="Augmente les dégâts de vos Pestilences déchaînées de {1}%."
t["Increases the damage of your Wards and summoned creatures by {1}%, and gives their damage dealt a {2}% chance to trigger a Serpent Ward Attack."]="Augmente les dégâts de vos Protections et de vos créatures invoquées de {1}%, et donne à leurs dégâts {2}% de chances de déclencher une Attaque de totem-serpent."
t["Increases the damage reduced by Regenerative Properties by {1}% and reduces the cooldown of Barbed Stinger by {2} sec."]="Augmente les dégâts réduits par Propriétés régénératrices de {1}% et réduit le temps de recharge de Dard barbelé de {2} s."
t["Increases the damage reduction of your Raise Shield by {1}%."]="Augmente la réduction des dégâts de votre Lever le bouclier de {1}%."
t["Increases the damage your Air Elemental deals by {1}%."]="Augmente les dégâts infligés par votre élémentaire d'air de {1}%."
t["Increases the drop rate of Rare items by {1}% for you and all party or raid members nearby."]="Augmente les chances d'obtenir des objets rares de {1}% pour vous et tous les membres du groupe et du raid proches."
t["Increases the duration and effectiveness of your Jinxes by {1}%."]="Augmente la durée et l'efficacité de vos Guignes de {1}%."
t["Increases the duration of Aegis spells by {1} sec."]="Augmente la durée des sorts d'Égide de {1} s."
t["Increases the duration of Astral Blade by {1} sec."]="Augmente la durée de Lame astrale de {1} s."
t["Increases the duration of Blackpowder Barrage by {1} sec and causes it to deal {2}% additional Fire damage over {3} sec."]="Augmente la durée de Barrage de poudre noire de {1} s et lui fait infliger {2}% de dégâts de Feu supplémentaires en {3} s."
t["Increases the duration of Blessing of Purity by {1} sec."]="Augmente la durée de Bénédiction de pureté de {1} s."
t["Increases the duration of Born in Blood by {1} sec."]="Augmente la durée de Né dans le sang de {1} s."
t["Increases the duration of Burning Scripture by {1} sec."]="Augmente la durée d'Écriture ardente de {1} s."
t["Increases the duration of Continuum spells per Echo Fragment consumed by {1} sec."]="Augmente la durée des sorts de Continuum de {1} s par Fragment d'écho consommé."
t["Increases the duration of Darkwither by {1} sec."]="Augmente la durée de Flétri-noir de {1} s."
t["Increases the duration of Deathwind by {1} sec and Crow's Harvest now deals {2}% additional damage to enemies inside."]="Augmente la durée de Vent de mort de {1} s et Moisson du corbeau inflige désormais {2}% de dégâts supplémentaires aux ennemis qui s'y trouvent."
t["Increases the duration of Embrace the Void by {1} sec and it now heals you for an additional {2}% of the damage taken while active and its cooldown is reduced by {3} sec."]="Augmente la durée d'Embrasser le Vide de {1} s, il vous soigne désormais de {2}% supplémentaires des dégâts subis tant qu'il est actif et son temps de recharge est réduit de {3} s."
t["Increases the duration of Engrave Runes effects by {1} sec."]="Augmente la durée des effets de Gravure de runes de {1} s."
t["Increases the duration of Frigid Fusion by {1} sec."]="Augmente la durée de Fusion glaciale de {1} s."
t["Increases the duration of Ghostly Weapon and Soulrend by {1} sec."]="Augmente la durée d'Arme fantomatique et de Déchirâme de {1} s."
t["Increases the duration of Hemostasis by {1} sec."]="Augmente la durée de Hémostase de {1} s."
t["Increases the duration of Ice Rune and the stun effect from Palm Sigil: Earth by {1} sec."]="Augmente la durée de Rune de glace et de l'effet d'étourdissement de Sigil de paume : Terre de {1} s."
t["Increases the duration of Ingredients by {1}% and causes allies affected by Jungle Shrooms to heal for {2}% of the damage they deal with their next {3} offensive abilities or spells for {4} sec."]="Augmente la durée des Ingrédients de {1}% et permet aux alliés affectés par les Champignons de la jungle de récupérer un montant de points de vie égal à {2}% des dégâts infligés par leurs {3} prochains sorts ou techniques offensifs pendant {4} s."
t["Increases the duration of Miasma by {1} sec and its damage by {2}%."]="Augmente la durée de Miasmes de {1} s et ses dégâts de {2}%."
t["Increases the duration of Nanobot Reconstruction by {1} sec."]="Augmente la durée de Reconstruction par nanobots de {1} s."
t["Increases the duration of Necrotic Chains and Ice Barrage's freeze effect by {1} sec."]="Augmente la durée de Chaînes nécrotiques et de l'effet de gel de Barrage de glace de {1} s."
t["Increases the duration of Oath Chain by {1}%."]="Augmente la durée de la Chaîne de serments de {1}%."
t["Increases the duration of Quivers by {1} sec."]="Augmente la durée des Carquois de {1} s."
t["Increases the duration of Rotclaw and Hypovolemic Shock by {1}%."]="Augmente la durée de Griffe-pourrie et de Choc hypovolémique de {1}%."
t["Increases the duration of Slayer's Mark by {1} sec and reduces the cooldown by {2} sec."]="Augmente la durée de Marque du tueur de {1} s et réduit son temps de recharge de {2} s."
t["Increases the duration of Soulrend by {1} sec."]="Augmente la durée de Déchirâme de {1} s."
t["Increases the duration of Soulshroud by {1} sec."]="Augmente la durée de Suaire d'âme de {1} s."
t["Increases the duration of Stoicism by {1} sec and increases its effectiveness by {2}%."]="Augmente la durée de Stoïcisme de {1} s et augmente son efficacité de {2}%."
t["Increases the duration of Stormcloud by {1} sec."]="Augmente la durée de Nuage de tempête de {1} s."
t["Increases the duration of Temporal Focus by {1} sec and reduces its cooldown by {2} sec."]="Augmente la durée de Focalisation temporelle de {1} s et réduit son temps de recharge de {2} s."
t["Increases the duration of Tonics by {1} sec."]="Augmente la durée des Toniques de {1} s."
t["Increases the duration of Unbridled Rage by {1} sec."]="Augmente la durée de Rage débridée de {1} s."
t["Increases the duration of Void Embrace by {1} sec."]="Augmente la durée d'Étreinte du Vide de {1} s."
t["Increases the duration of Withering Touch by {1} sec and causes it to silence enemies for {2} sec."]="Augmente la durée de Toucher flétrissant de {1} s et lui fait réduire au silence les ennemis pendant {2} s."
t["Increases the duration of Wrist Snap by {1} to {2} sec and reduces its cooldown by {3} to {4} sec."]="Augmente la durée de Brise-poignet de {1} à {2} s et réduit son temps de recharge de {3} à {4} s."
t["Increases the duration of Zenith by {1} sec."]="Augmente la durée de Zénith de {1} s."
t["Increases the duration of your Atomic Split ability by {1} seconds (or {2} seconds in combat), and increases the speed granted by the spell by {3}%."]="Augmente la durée de votre technique Scission atomique de {1} secondes (ou {2} secondes en combat) et augmente la vitesse conférée par le sort de {3}%."
t["Increases the duration of your Hellfire Imps by {1} sec and reduces the cooldown of Call Hellfire Imp by {2} sec."]="Augmente la durée de vos Diablotins infernaux de {1} s et réduit le temps de recharge d'Appel de diablotin infernal de {2} s."
t["Increases the duration of your Hex of Malice by {1} sec and the range of your offensive Voodoo spells by {2} yds."]="Augmente la durée de votre Maléfice de malice de {1} s et la portée de vos sorts Vaudou offensifs de {2} m."
t["Increases the duration of your Librams and Testaments by {1} sec."]="Augmente la durée de vos Librams et Testaments de {1} s."
t["Increases the duration of your Mark spells by {1}% and increases your spell penetration by -{2}, scaling with level."]="Augmente la durée de vos sorts de Marque de {1}% et votre pénétration des sorts de {2}, en fonction de votre niveau."
t["Increases the duration of your Oath Chain by {1} sec."]="Augmente la durée de votre Chaîne de serments de {1} s."
t["Increases the duration of your Storm Ascendance by {1} sec."]="Augmente la durée de votre Ascendance de la tempête de {1} s."
t["Increases the duration of your Stormcloak, Conjure Storm and Body of Lightning by {1}%."]="Augmente la durée de Cape-tempête, Conjurer la tempête et Corps de foudre de {1}%."
t["Increases the duration of your Tentacles by {1}%."]="Augmente la durée de vos Tentacule de {1}%."
t["Increases the duration of your Updraft by {1} sec and increases its tick rate by {2}%."]="Augmente la durée de Courant ascendant de {1} s et augmente sa fréquence de {2}%."
t["Increases the duration of your War Cry by {1} sec, its effectiveness by {2}%, and it now grants affected allies {3} Energy every {4} sec."]="Augmente la durée de votre Cri de guerre de {1} s, son efficacité de {2}%, et il confère désormais aux alliés affectés {3} points d'énergie toutes les {4} s."
t["Increases the duration of your periodic damage effects by {1}%."]="Augmente la durée de vos effets de dégâts périodiques de {1}%."
t["Increases the duration of |CffffffffChampion of the Sun and Chains of Light by {1} sec."]="Augmente la durée de Champion du soleil et de Chaînes de Lumière de {1} s."
t["Increases the duration of |CffffffffStandard of Valiance and Broad Sweep by {1}%."]="Augmente la durée d'Étendard de vaillance et de Balayage large de {1}%."
t["Increases the duration that Traps last on the ground by {1} sec, reduces the cooldown of Burrow Bolt by {2} sec, and reduces the cost of Dawn Blade by {3}."]="Augmente la durée pendant laquelle les Pièges restent au sol de {1} s, réduit le temps de recharge de Carreau fouisseur de {2} s et réduit le coût de Lame de l'aube de {3}."
t["Increases the durations of Thunder Orbs, Conjure Storm and Body of Lightning by {1} sec."]="Augmente la durée d'Orbes de tonnerre, Conjurer la tempête et Corps de foudre de {1} s."
t["Increases the effectiveness of Boons and Instincts by {1}%."]="Augmente l'efficacité des Don et des Instinct de {1}%."
t["Increases the effectiveness of Boons by {1}%."]="Augmente l'efficacité des Don de {1}%."
t["Increases the effectiveness of Call of the Winds and Call of the Storm by {1}%."]="Augmente l'efficacité d'Appel des vents et Appel de la tempête de {1}%."
t["Increases the effectiveness of Chromatic Empowerment and Order Empowerment stacks by {1}%."]="Augmente l'efficacité des charges de Renforcement chromatique et de Renforcement de l'ordre de {1}%."
t["Increases the effectiveness of Devotions by {1}%."]="Augmente l'efficacité des Dévotions de {1}%."
t["Increases the effectiveness of Eclipse of Fury by {1}%."]="Augmente l'efficacité d'Éclipse de fureur de {1}%."
t["Increases the effectiveness of Eye of the Beholder by {1}%."]="Augmente l'efficacité d'Œil du spectateur de {1}%."
t["Increases the effectiveness of Feats of Strength by {1}% and the chance to proc its effect by {2}%."]="Augmente l'efficacité des Prouesses de force de {1}% et les chances de déclencher leur effet de {2}%."
t["Increases the effectiveness of Firemaw by {1}% and damage dealt by Firemaw now reduces the cooldown of Burning Scripture by {2} sec."]="Augmente l'efficacité de Gueule-de-feu de {1}% ; les dégâts de Gueule-de-feu réduisent désormais le temps de recharge d'Écriture ardente de {2} s."
t["Increases the effectiveness of Flux by {1}% and allows it to stack {2} additional times."]="Augmente l'efficacité de Flux de {1}% et lui permet de se cumuler {2} fois supplémentaires."
t["Increases the effectiveness of Gift of Zeal by {1}%."]="Augmente l'efficacité de Don de zèle de {1}%."
t["Increases the effectiveness of Invigoration by {1}% and increases the duration of Aether Boon by {2} sec."]="Augmente l'efficacité de Revigoration de {1}% et la durée de Don de l'éther de {2} s."
t["Increases the effectiveness of Jinxes by {1}%."]="Augmente l'efficacité des Guignes de {1}%."
t["Increases the effectiveness of Lord of Lightning by {1}% and increases its duration by {2} sec."]="Augmente l'efficacité de Seigneur de la foudre de {1}% et augmente sa durée de {2} s."
t["Increases the effectiveness of Malady spells by {1}%."]="Augmente l'efficacité des sorts d'Affection de {1}%."
t["Increases the effectiveness of Mortal Abdication and Mortal Abdicationous Demeanor by {1}%."]="Augmente l'efficacité d'Abdication mortelle et d'Attitude d'abdication mortelle de {1}%."
t["Increases the effectiveness of Oaths by {1}%."]="Augmente l'efficacité des Serments de {1}%."
t["Increases the effectiveness of Offerings by {1}%."]="Augmente l'efficacité des Offrande de {1}%."
t["Increases the effectiveness of Pacts by {1}%."]="Augmente l'efficacité des Pactes de {1}%."
t["Increases the effectiveness of Quivers by {1}% and increases the amount of enemies hit with Spray Quiver by {2}."]="Augmente l'efficacité des Carquois de {1}% et le nombre d'ennemis touchés par Carquois à dispersion de {2}."
t["Increases the effectiveness of Scalding Brand by {1}%."]="Augmente l'efficacité de Marque brûlante de {1}%."
t["Increases the effectiveness of Sermon of Dread by {1}%."]="Augmente l'efficacité de Sermon d'effroi de {1}%."
t["Increases the effectiveness of Set Bounty by {1}%."]="Augmente l'efficacité de Fixer une prime de {1}%."
t["Increases the effectiveness of Tonics by {1}%."]="Augmente l'efficacité des Toniques de {1}%."
t["Increases the effectiveness of all damage absorption effects used on you by {1}%."]="Augmente l'efficacité de tous les effets d'absorption des dégâts utilisés sur vous de {1}%."
t["Increases the effectiveness of the bonuses provided by Demonfire for Flames of Xoroth and Skulltaker by {1}%."]="Augmente de {1}% l'efficacité des bonus que Feu démoniaque apporte à Flammes de Xoroth et à Preneur de crânes."
t["Increases the effectiveness of your Aegis spells by {1}%."]="Augmente l'efficacité de vos sorts Egide de {1}%."
t["Increases the effectiveness of your Aspects by {1}% and their chance to trigger by {2}%."]="Augmente l'efficacité de vos Aspects de {1}% et leurs chances de se déclencher de {2}%."
t["Increases the effectiveness of your Ballads by {1}% for {2} sec, stacking {3} times."]="Augmente l'efficacité de vos Ballades de {1}% pendant {2} s, cumulable {3} fois."
t["Increases the effectiveness of your Echo Fragments by {1}%."]="Augmente l'efficacité de Fragments d'écho de {1}%."
t["Increases the effectiveness of your Outrage by {1}%."]="Augmente l'efficacité d'Indignation de {1}%."
t["Increases the effectiveness of your Skull of Gul'dan by {1}%, but its cooldown is increased by {2} sec."]="Augmente l'efficacité de votre Crâne de Gul'dan de {1}%, mais son temps de recharge est augmenté de {2} s."
t["Increases the effectiveness of your Tonics by {1}%."]="Augmente l'efficacité de vos Toniques de {1}%."
t["Increases the effectiveness of your Unshackle by {1}%."]="Augmente l'efficacité de votre Désentraver de {1}%."
t["Increases the effectiveness of your Weapon Engravings by {1}%."]="Augmente l'efficacité de vos Gravure d'arme de {1}%."
t["Increases the effectiveness of your damage absorption effects by {1}%."]="Augmente l'efficacité de vos effets d'absorption des dégâts de {1}%."
t["Increases the healing absorbed by Doomrend by {1}%."]="Augmente les soins absorbés par Déchirure funeste de {1}%."
t["Increases the healing and bonus healing of Gaze of C'Thun and Eldritch Mending by {1}%."]="Augmente les soins et le bonus aux soins de Regard de C'Thun et de Guérison mystique de {1}%."
t["Increases the healing and critical healing done by Eldritch Mending by {1}%."]="Augmente les soins et les soins critiques prodigués par Guérison mystique de {1}%."
t["Increases the healing and damage of Radiance by {1}%."]="Augmente les soins et les dégâts d'Éclat radieux de {1}%."
t["Increases the healing done by Earthmother's Binding by {1}%, plus an additional {2}% on allies below {3}% health."]="Augmente les soins prodigués par Entrave de la Terre-mère de {1}%, plus {2}% supplémentaires sur les alliés ayant moins de {3}% de leurs points de vie."
t["Increases the healing done by Loa's Brew by {1}% and reduces its cast time by {2} sec"]="Augmente les soins de Breuvage du loa de {1}% et réduit son temps d'incantation de {2} s."
t["Increases the healing of Cauterize Wounds by {1}%."]="Augmente les soins de Cautériser les blessures de {1}%."
t["Increases the healing of Dance of the Loa by {1}%."]="Augmente les soins de Danse du loa de {1}%."
t["Increases the healing of Hand of Elune, Moonflow, and Silverstream by {1}%."]="Augmente les soins de Main d'Elune, Flux lunaire et Ruisseau d'argent de {1}%."
t["Increases the healing of Illumination by {1}%."]="Augmente les soins d'Illumination de {1}%."
t["Increases the healing of Infinite Shield by {1}% and gives it {2} additional charges."]="Augmente les soins de Bouclier infini de {1}% et lui confère {2} charges supplémentaires."
t["Increases the healing of Radiant Cascade by {1}% on targets affected by Bless.\n\nIncreases the amount of diseases dispelled by Solar Invocation: Mercy by {2}."]="Augmente les soins de Cascade radieuse de {1}% sur les cibles affectées par Bénédiction.\n\nAugmente le nombre de maladies dissipées par Invocation solaire : Miséricorde de {2}."
t["Increases the healing of Repair Shot by {1}%."]="Augmente les soins de Tir réparateur de {1}%."
t["Increases the healing of Shadra's Vigil by {1}% and its critical strike chance by {2}%."]="Augmente les soins de Veille de Shadra de {1}% et ses chances de coup critique de {2}%."
t["Increases the healing of Torrent and damage dealt by Shark Attack by {1}%."]="Augmente les soins de Torrent et les dégâts infligés par Attaque de requin de {1}%."
t["Increases the healing of Touch of Moonlight by {1}% and reduces spell pushback suffered from damaging attacks by {2}%."]="Augmente les soins de Toucher du clair de lune de {1}% et réduit de {2}% le ralentissement d'incantation causé par les attaques subies."
t["Increases the healing of your Nanobot Reconstruction by {1}%."]="Augmente les soins de Reconstruction par nanobots de {1}%."
t["Increases the health restored by Soulrend by {1}%."]="Augmente les points de vie rendus par Déchirâme de {1}%."
t["Increases the health returned by Ravenous Strike by {1}%."]="Augmente les points de vie rendus par Frappe vorace de {1}%."
t["Increases the maximum health restored by Fleshcraft by {1}%."]="Augmente le maximum de points de vie rendus par Façonnage de chair de {1}%."
t["Increases the mount speed of Xorothian Warsteed by {1}% for {2} sec.\n\nWhile active, you cannot lose your Path of Hellfire stacks.\n\nCannot be used in combat."]="Augmente la vitesse de Destrier de guerre xorothien de {1}% pendant {2} s.\n\nTant que l'effet est actif, vous ne pouvez pas perdre vos charges de Voie des flammes infernales.\n\nInutilisable en combat."
t["Increases the movement speed of all party and raid members within {1} yds by {2}% for {3} sec."]="Augmente la vitesse de déplacement de tous les membres du groupe et du raid à moins de {1} m de {2}% pendant {3} s."
t["Increases the movement speed slow of your Standard of Valiance by {1}%."]="Augmente le ralentissement de votre Étendard de vaillance de {1}%."
t["Increases the movement speed slowed by Grasp of Zek'voz by {1}%."]="Augmente le ralentissement provoqué par Emprise de Zek'voz de {1}%."
t["Increases the periodic damage of Shock by {1}%."]="Augmente les dégâts périodiques de Horion de {1}%."
t["Increases the power of Dawn effects on your spells by {1}%."]="Augmente la puissance des effets d'Aube sur vos sorts de {1}%."
t["Increases the proc chance of Voodoo Fire by {1}%."]="Augmente les chances de déclenchement de Feu vaudou de {1}%."
t["Increases the radius of Revitalize by {1} yds and its healing by {2}%."]="Augmente le rayon de Revitaliser de {1} m et ses soins de {2}%."
t["Increases the range of Blade of the Empire, Netherstrike, and Hammer of Twilight by {1} yds and reduces their mana costs by {2}% for {3} sec."]="Augmente la portée de Lame de l'Empire, de Frappe-néant et de Marteau du Crépuscule de {1} m et réduit leur coût en mana de {2}% pendant {3} s."
t["Increases the range of Burning Thrust by {1}yd."]="Augmente la portée d'Estocade ardente de {1} m."
t["Increases the range of Chaos Rush by {1} yds."]="Augmente la portée de Ruée chaotique de {1} m."
t["Increases the range of Cryobrand by {1} yds."]="Augmente la portée de Cryomarque de {1} m."
t["Increases the range of Quickdraw by {1} yd."]="Augmente la portée de Dégaine rapide de {1} m."
t["Increases the range of Reposition by {1} yds."]="Augmente la portée de Repositionnement de {1} m."
t["Increases the range of Spectre Stride by {1} yds and causes it to generate {2} more Runic Power."]="Augmente la portée de Foulée spectrale de {1} m et lui fait générer {2} points de puissance runique supplémentaires."
t["Increases the range of Standards by {1} yds and increases the effectiveness of your Honor by {2}%."]="Augmente la portée des Étendards de {1} m et l'efficacité de votre Honneur de {2}%."
t["Increases the range of your Corruption spells by {1} yds and their chance to critically strike by {2}%."]="Augmente la portée de vos sorts de Corruption de {1} m et leurs chances de coup critique de {2}%."
t["Increases the range of your Headhunting abilities by {1} yds."]="Augmente la portée de vos techniques de Chasse aux têtes de {1} m."
t["Increases the range of your Necromancer diseases by {1} yd and their duration by {2}%."]="Augmente la portée de vos maladies de nécromancien de {1} m et leur durée de {2}%."
t["Increases the range of your Net Throw by {1} yds."]="Augmente la portée de Lancer de filet de {1} m."
t["Increases the range of your Spirit spells by {1} yds."]="Augmente la portée de vos sorts d'Esprit de {1} m."
t["Increases the reputation gains of your allies within {1} yds by {2}% and reduces damage you take by {3}%."]="Augmente les gains de réputation de vos alliés à moins de {1} m de {2}% et réduit les dégâts que vous subissez de {3}%."
t["Increases the spell damage bonus of Horrorbolt and Eldritch Shock by {1}% and Wrath of the Empire by {2}%."]="Augmente le bonus aux dégâts des sorts de Trait d'horreur et de Horion eldritch de {1}% et de Courroux de l'empire de {2}%."
t["Increases the spell damage scaling of Shock by {1}% and Aeroblast by {2}%."]="Augmente le coefficient de dégâts des sorts de Horion de {1}% et celui de Déflagration aérienne de {2}%."
t["Increases the spell power scaling of Elemental Burst by {1}%."]="Augmente le coefficient de puissance des sorts d'Explosion élémentaire de {1}%."
t["Increases the spell power scaling of Shock, Call Lightning, and Arm of Thorim by {1}%."]="Augmente le coefficient de puissance des sorts de Horion, Appel d'éclair et Bras de Thorim de {1}%."
t["Increases the stack value of Drowning by {1}%."]="Augmente la valeur des charges de Noyade de {1}%."
t["Increases the target's damage taken from your Necromancer diseases by {1}% for {2} sec, stacking {3} times."]="Augmente les dégâts que vos maladies de nécromancien infligent à la cible de {1}% pendant {2} s, cumulable {3} fois."
t["Increases the the damage of Oath Breakers, Condemn, and Titanstrike by {1}%."]="Augmente les dégâts des Brise-serments, de Condamner et de Frappe de titan de {1}%."
t["Increases the tick rate of Born in Blood by {1}%, allows its healing to scale with your Agility, and it can now critically heal you."]="Augmente la fréquence de Né dans le sang de {1}% ; ses soins augmentent avec votre Agilité et peuvent désormais être critiques."
t["Increases the tick rate of Conjure Storm by {1}%."]="Augmente la fréquence de Conjurer la tempête de {1}%."
t["Increases the tick rate of Ignite, Blaze and Scalding Brand by {1}% but reduces their durations by {2}%."]="Augmente la fréquence d'Enflammer, Brasier et Marque brûlante de {1}% mais réduit leur durée de {2}%."
t["Increases the tick rate of Melt Reality by {1}%."]="Augmente la fréquence de Faire fondre la réalité de {1}%."
t["Increases the tick rate of Wilt and Shadra's Vigil by {1}%."]="Augmente la fréquence de Flétrir et de Veille de Shadra de {1}%."
t["Increases threat generated by {1}%, causes you to generate {2} Rage when taking damage, and your block rating is increased by {3}% of Strength. Reduces damage dealt by {4}%."]="Augmente la menace générée de {1}%, vous fait générer {2} points de rage lorsque vous subissez des dégâts, et augmente votre score de blocage d'un montant égal à {3}% de la Force. Réduit les dégâts infligés de {4}%."
t["Increases your Agility and Intellect by {1}%."]="Augmente votre Agilité et votre Intelligence de {1}%."
t["Increases your Agility and your Nature and Shadow damage dealt by {1}%."]="Augmente votre Agilité ainsi que les dégâts de Nature et d'Ombre que vous infligez de {1}%."
t["Increases your Agility and your chance to parry and dodge by {1}%."]="Augmente votre Agilité et vos chances de parer et d'esquiver de {1}%."
t["Increases your Agility by {1}% and your chance to hit by {2}%."]="Augmente votre Agilité de {1}% et vos chances de toucher de {2}%."
t["Increases your Agility, Intellect, and hit chance by {1}%"]="Augmente votre Agilité, votre Intelligence et vos chances de toucher de {1}%"
t["Increases your Arcane damage by {1}% and your hit chance by {2}%."]="Augmente vos dégâts des Arcanes de {1}% et vos chances de toucher de {2}%."
t["Increases your Armor by {1}% of your Intellect and reduces damage done by {2}%.\n\nParrying an attack generates an Inscribed Rune and increases your Melee Attack Speed by {3}% for {4} sec.\n\nActive while using a Two-Handed Melee Weapon."]="Augmente votre armure de {1}% de votre Intelligence et réduit les dégâts infligés de {2}%.\n\nParer une attaque génère une Rune inscrite et augmente votre vitesse d'attaque en mêlée de {3}% pendant {4} s.\n\nActif tant que vous utilisez une arme de mêlée à deux mains."
t["Increases your Armor by {1}% of your Intellect and reduces your damage taken by {2}%."]="Augmente votre armure de {1}% de votre Intelligence et réduit les dégâts que vous subissez de {2}%."
t["Increases your Armor contribution by {1}% of your Spirit, your block value by {2}% and reduces all Magic damage taken by {3}%."]="Augmente votre contribution d'Armure d'un montant égal à {1}% de votre Esprit, votre valeur de blocage de {2}% et réduit tous les dégâts magiques subis de {3}%."
t["Increases your Armor contribution from items by {1}% and reduces pushback suffered from taking damage while casting by {2}%."]="Augmente la contribution d'Armure de vos objets de {1}% et réduit de {2}% le ralentissement d'incantation causé par les dégâts subis."
t["Increases your Armor contribution from items by {1}%, but reduces damage dealt by {2}%."]="Augmente l'armure conférée par vos objets de {1}%, mais réduit les dégâts infligés de {2}%."
t["Increases your Armor contribution from your shield by {1}%."]="Augmente la contribution en armure de votre bouclier de {1}%."
t["Increases your Armor penetration by {1} to {2}%."]="Augmente votre pénétration d'armure de {1} à {2}%."
t["Increases your Fire Damage dealt by {1} to {2}%."]="Augmente les dégâts de Feu que vous infligez de {1} à {2}%."
t["Increases your Holy Spell Damage by {1}% of your Agility, and your Melee Hit Rating and Expertise Rating by {2}% of your Intellect.\n\nMonks can build Agility to empower their Physical and Weapon attacks, or Intellect and Spell Power to empower their Holy Damage effects.\n\nAs masters of different styles of combat, monks gain special benefits when using specific weapons, and have a different primary attack based on whether they choose to fight Unarmed, with Dual Weapons, with a Staff, or with a Long Blade (Two-Handed Sword or Polearm)."]="Augmente les dégâts de vos sorts du Sacré d'un montant égal à {1}% de votre Agilité, et vos scores de toucher en mêlée et d'expertise d'un montant égal à {2}% de votre Intelligence.\n\nLes templiers peuvent miser sur l'Agilité pour renforcer leurs attaques physiques et d'arme, ou sur l'Intelligence et la puissance des sorts pour leurs dégâts du Sacré.\n\nMaîtres de différents styles de combat, les templiers tirent des avantages de certaines armes et ont une attaque principale différente selon qu'ils se battent à mains nues, avec deux armes, un bâton ou une longue lame (épée à deux mains ou arme d'hast)."
t["Increases your Holy and Fire spell damage by {1}% and your spell hit rating by {2}% of your Intellect.\n\nIn addition, damage dealt by Dawnsear now increases the chance for the target to be critically struck by spells by {3}% for {4} sec."]="Augmente les dégâts de vos sorts du Sacré et de Feu de {1}% et votre score de toucher des sorts d'un montant égal à {2}% de votre Intelligence.\n\nDe plus, les dégâts de Brûlure de l'aube augmentent désormais de {3}% les chances que la cible subisse un coup critique des sorts pendant {4} s."
t["Increases your Holy damage and healing done by {1}% for {2} sec.\n\nWhile active, Oath Breakers deal an additional {3} Holy damage to nearby enemies."]="Augmente vos dégâts et vos soins du Sacré de {1}% pendant {2} s.\n\nTant que l'effet est actif, les Brise-serments infligent {3} points de dégâts du Sacré supplémentaires aux ennemis proches."
t["Increases your Holy healing done and received by {1}%."]="Augmente les soins du Sacré que vous prodiguez et recevez de {1}%."
t["Increases your Intellect and Spirit by {1}%."]="Augmente votre Intelligence et votre Esprit de {1}%."
t["Increases your Intellect by {1} for {2} sec.\n\nWhen this ends, you get a Raging Migraine for {3} sec."]="Augmente votre Intelligence de {1} pendant {2} s.\n\nÀ la fin, vous souffrez de Migraine enragée pendant {3} s."
t["Increases your Intellect by {1}% and increases the mana gained for each point of Intellect by {2}%."]="Augmente votre Intelligence de {1}% et augmente le mana obtenu par point d'Intelligence de {2}%."
t["Increases your Magic Damage dealt by {1}% and allows {2}% of your mana regeneration to continue while in combat."]="Augmente les dégâts magiques que vous infligez de {1}% et permet à {2}% de votre régénération du mana de se poursuivre en combat."
t["Increases your Magic damage dealt by {1}% and your spell hit chance by {2}%."]="Augmente vos dégâts magiques infligés de {1}% et vos chances de toucher des sorts de {2}%."
t["Increases your Nature damage dealt by {1}%."]="Augmente vos dégâts de Nature de {1}%."
t["Increases your Physical damage dealt and taken by {1}%."]="Augmente les dégâts physiques que vous infligez et subissez de {1}%."
t["Increases your Shadow Hound's critical strike chance by {1}%."]="Augmente les chances de coup critique de votre Chien d'ombre de {1}%."
t["Increases your Shadow damage dealt by {1}% against bleeding targets.\n\nIncreases your expertise by {2}."]="Augmente les dégâts d'Ombre que vous infligez aux cibles qui saignent de {1}%.\n\nAugmente votre expertise de {2}."
t["Increases your Shadow damage dealt by {1}% and healing done by {2}%."]="Augmente vos dégâts d'Ombre de {1}% et les soins que vous prodiguez de {2}%."
t["Increases your Shadow damage dealt by {1}% and increases your hit chance by {2}%."]="Augmente les dégâts d'Ombre que vous infligez de {1}% et vos chances de toucher de {2}%."
t["Increases your Spell Power by {1}% of your Attack Power."]="Augmente votre puissance des sorts de {1}% de votre puissance d'attaque."
t["Increases your Spirit by {1}% and your hit chance by {2}%."]="Augmente l'Esprit de {1}% et vos chances de toucher de {2}%."
t["Increases your Stamina by {1}% and critical strike chance by {2}%."]="Augmente l'Endurance de {1}% et vos chances de coup critique de {2}%."
t["Increases your Stamina by {1}% and reduces all magic damage taken by {2}%.\n\nTaking melee damage has a {3}% chance to heal allies within {4} yd of you for {5}, scaling with Intellect and spell power.\n\nThis effect cannot occur more than once every {6} sec."]="Augmente votre Endurance de {1}% et réduit tous les dégâts magiques subis de {2}%.\n\nSubir des dégâts en mêlée a {3}% de chances de soigner de {5} les alliés à moins de {4} m de vous, en fonction de l'Intelligence et de la puissance des sorts.\n\nCet effet ne peut se produire qu'une fois toutes les {6} s."
t["Increases your Stamina while in Eternal Curse by an additional {1}%."]="Augmente de {1}% supplémentaires votre Endurance pendant Malédiction éternelle."
t["Increases your Strength and Armor penetration by {1}%."]="Augmente votre Force et votre pénétration d'armure de {1}%."
t["Increases your Strength and Stamina by {1}%."]="Augmente votre Force et votre Endurance de {1}%."
t["Increases your Strength by {1}% and your expertise by {2}."]="Augmente la Force de {1}% et l'expertise de {2}."
t["Increases your Strength by {1}% and your hit chance by {2}%."]="Augmente la Force de {1}% et vos chances de toucher de {2}%."
t["Increases your armor contribution from leather and mail items by {1}%."]="Augmente la contribution d'Armure de vos objets en cuir et en mailles de {1}%."
t["Increases your armor contribution from mail and plate items by {1}% and reduces the chance for spells to hit you by {2}%."]="Augmente l'armure apportée par les objets en mailles et en plaques de {1}% et réduit les chances que les sorts vous touchent de {2}%."
t["Increases your attack power and total Armor by {1}%."]="Augmente votre puissance d'attaque et votre total d'armure de {1}%."
t["Increases your block rating by {1}% of your Stamina, and your attack power by {2}% of your Agility."]="Augmente votre score de blocage de {1}% de votre Endurance et votre puissance d'attaque de {2}% de votre Agilité."
t["Increases your block value by {1}% and your expertise by {2}."]="Augmente votre valeur de blocage de {1}% et l'expertise de {2}."
t["Increases your chance to block by {1}% and increases the Armor contribution from your shield by {2}%, but your damage dealt is reduced by {3}%."]="Augmente vos chances de blocage de {1}% et la contribution en armure de votre bouclier de {2}%, mais les dégâts que vous infligez sont réduits de {3}%."
t["Increases your chance to dodge by {1}% and your expertise by {2}."]="Augmente vos chances d'esquiver de {1}% et votre expertise de {2}."
t["Increases your chance to parry and dodge by {1}% and increase your Armor contribution from mail and plate items by {2}%."]="Augmente vos chances de parer et d'esquiver de {1}% et augmente l'armure apportée par les objets en mailles et en plaques de {2}%."
t["Increases your chance to resist dispel effects by {1}%."]="Augmente vos chances de résister aux effets de dissipation de {1}%."
t["Increases your chance to resist movement slowing effects by {1}%."]="Augmente vos chances de résister aux effets de ralentissement de {1}%."
t["Increases your critical damage with Holy spells and abilities by {1}%."]="Augmente les dégâts critiques de vos sorts et techniques du Sacré de {1}%."
t["Increases your critical damage with Nature spells by an additional {1}%."]="Augmente les dégâts critiques de vos sorts de Nature de {1}% supplémentaires."
t["Increases your critical strike chance and haste by {1}%."]="Augmente vos chances de coup critique et votre hâte de {1}%."
t["Increases your critical strike chance by {1}% against enemies affected by Drown."]="Augmente vos chances de coup critique contre les ennemis affectés par Noyade de {1}%."
t["Increases your critical strike chance by {1}% and reduces the duration of disarm effects against you by {2}%."]="Augmente vos chances de coup critique de {1}% et réduit la durée des effets de désarmement contre vous de {2}%."
t["Increases your critical strike chance by {1}% and reduces the duration of interrupt and silence effects against you by {2}%."]="Augmente vos chances de coup critique de {1}% et réduit la durée des effets d'interruption et de silence contre vous de {2}%."
t["Increases your critical strike chance by {1}% and reduces threat generated by your Voodoo spells by {2}%."]="Augmente vos chances de coup critique de {1}% et réduit la menace générée par vos sorts Vaudou de {2}%."
t["Increases your critical strike chance by {1}% and your expertise by {2}."]="Augmente vos chances de coup critique de {1}% et l'expertise de {2}."
t["Increases your critical strike chance by {1}% for {2} sec.\n\nWhile active, your damaging critical strikes have a {3}% chance to trigger Warden's Blade."]="Augmente vos chances de coup critique de {1}% pendant {2} s.\n\nTant que l'effet est actif, vos coups critiques infligeant des dégâts ont {3}% de chances de déclencher Lame de la gardienne."
t["Increases your critical strike chance by {1}% on enemies below {2}% health."]="Augmente vos chances de coup critique de {1}% contre les ennemis qui ont moins de {2}% de leurs points de vie."
t["Increases your critical strike rating by {1}% of your Intellect."]="Augmente votre score de coup critique d'un montant égal à {1}% de votre Intelligence."
t["Increases your damage against slowed enemies by {1}% and increases the duration of Heartchill by {2} sec."]="Augmente vos dégâts contre les ennemis ralentis de {1}% et la durée de Cœur glacé de {2} s."
t["Increases your damage and critical strike chance by {1}% and gives your spells that require Soul Infusion a {2}% to not consume the effect for {3} sec."]="Augmente vos dégâts et vos chances de coup critique de {1}% et confère à vos sorts nécessitant Imprégnation d'âme {2}% de chances de ne pas consommer l'effet pendant {3} s."
t["Increases your damage by {1}% for {2} sec whenever you summon a Raptor or Saurid. Stacks {3} times."]="Augmente vos dégâts de {1}% pendant {2} s chaque fois que vous invoquez un Raptor ou un Sauride. Cumulable {3} fois."
t["Increases your damage dealt against Humanoids by {1}%."]="Augmente les dégâts que vous infligez aux humanoïdes de {1}%."
t["Increases your damage dealt by {1}% while a one-handed weapon is equipped."]="Augmente les dégâts que vous infligez de {1}% lorsqu'une arme à une main est équipée."
t["Increases your damage dealt versus Undead by {1}, scaling with level, and increases your chance to resist disease effects by {2}%."]="Augmente vos dégâts contre les morts-vivants de {1}, en fonction du niveau, et vos chances de résister aux maladies de {2}%."
t["Increases your dodge chance by {1}% and reduces the chance for ranged attacks to hit you by {2}% for {3} sec.\n\nFor the duration, your falling speed is reduced."]="Augmente vos chances d'esquiver de {1}% et réduit de {2}% les chances que les attaques à distance vous touchent pendant {3} s.\n\nPendant la durée de l'effet, votre vitesse de chute est réduite."
t["Increases your healing done and received by {1}%, doubled while below {2}% health."]="Augmente les soins que vous prodiguez et recevez de {1}%, doublés lorsque vous avez moins de {2}% de vos points de vie."
t["Increases your healing done by {1} to {2}% and the damage and healing of your Sanguine Rupture by {3} to {4}%."]="Augmente vos soins prodigués de {1} à {2}% et les dégâts et les soins de votre Rupture sanguine de {3} à {4}%."
t["Increases your healing done by {1}%, plus an additional {2}% on Poisoned or Diseased targets."]="Augmente les soins que vous prodiguez de {1}%, plus {2}% supplémentaires sur les cibles empoisonnées ou malades."
t["Increases your healing received by {1}%."]="Augmente les soins que vous recevez de {1}%."
t["Increases your hit and critical strike chance by {1}%."]="Augmente vos chances de toucher et de coup critique de {1}%."
t["Increases your maximum Demonfire stacks by {1}, and increases the bonus your Demonfire consuming abilities gain for each stack by {2}%."]="Augmente votre maximum de charges de Feu démoniaque de {1}, et augmente de {2}% le bonus que chaque charge apporte aux techniques qui consomment Feu démoniaque."
t["Increases your maximum Demonfire stacks by {1}."]="Augmente votre maximum de charges de Feu démoniaque de {1}."
t["Increases your maximum Energy by {1}%."]="Augmente votre maximum d'énergie de {1}%."
t["Increases your maximum Life Force by {1}."]="Augmente votre maximum de Force vitale de {1}."
t["Increases your maximum health and reduces the cost of your spells and abilities by {1}%."]="Augmente votre maximum de points de vie et réduit le coût de vos sorts et techniques de {1}%."
t["Increases your maximum health by {1}% and increases your off-hand weapon damage by {2}%."]="Augmente votre maximum de points de vie de {1}% et les dégâts de votre arme en main gauche de {2}%."
t["Increases your maximum mana by {1}% and reduces the mana cost of spells and abilities by {2}%."]="Augmente votre maximum de mana de {1}% et réduit le coût en mana des sorts et techniques de {2}%."
t["Increases your maximum mana, Energy, and Rage by {1}%."]="Augmente votre maximum de mana, d'énergie et de rage de {1}%."
t["Increases your maximum mana, your movement speed, and mounted movement speed by {1}%."]="Augmente votre maximum de mana, votre vitesse de déplacement et votre vitesse de déplacement sur une monture de {1}%."
t["Increases your melee and ranged attack power by {1}% of Agility."]="Augmente votre puissance d'attaque en mêlée et à distance d'un montant égal à {1}% de l'Agilité."
t["Increases your melee attack power, your melee haste, and your rage generated from auto attacks by {1}%.\n\nOnly {2} Boon may be active at a time."]="Augmente votre puissance d'attaque en mêlée, votre hâte en mêlée et la rage générée par vos attaques automatiques de {1}%.\n\nUn seul don actif à la fois ({2} max.)."
t["Increases your melee haste by {1}% and movement speed by {2}%.\n\nMovement speed granted by this talent stacks with Moonwalk."]="Augmente votre hâte en mêlée de {1}% et votre vitesse de déplacement de {2}%.\n\nLa vitesse de déplacement accordée par ce talent se cumule avec Marche lunaire."
t["Increases your movement speed by {1} to {2}% while Tunnel Below is active."]="Augmente votre vitesse de déplacement de {1} à {2}% tant que Tunnel souterrain est actif."
t["Increases your movement speed by {1}% for {2} sec."]="Augmente votre vitesse de déplacement de {1}% pendant {2} s."
t["Increases your movement speed by {1}% for {2} sec.\n\nYour next attack within the duration will consume the effect to impale your target, causing them to Bleed for {3} Physical damage every {4} sec for {5} sec."]="Augmente votre vitesse de déplacement de {1}% pendant {2} s.\n\nVotre prochaine attaque pendant la durée consomme l'effet pour empaler votre cible et la faire saigner, lui infligeant {3} points de dégâts physiques toutes les {4} s pendant {5} s."
t["Increases your movement speed by {1}%."]="Augmente votre vitesse de déplacement de {1}%."
t["Increases your movement speed by {1}%. Acts like a mount."]="Augmente votre vitesse de déplacement de {1}%. Se comporte comme une monture."
t["Increases your off-hand weapon damage by {1}%."]="Augmente les dégâts de votre arme en main gauche de {1}%."
t["Increases your parry and dodge chance by {1}% and your Armor contribution from mail and plate by {2}%."]="Augmente vos chances de parer et d'esquiver de {1}% et l'armure apportée par les mailles et les plaques de {2}%."
t["Increases your parry chance by {1}% and Fire damage dealt by {2}% and allows the use of Blade Stance abilities.\n\nSwitching stances causes you to lose a portion of your Rage."]="Augmente vos chances de parer de {1}% et les dégâts de Feu infligés de {2}%, et permet d'utiliser les techniques de Posture de la lame.\n\nChanger de posture vous fait perdre une partie de votre rage."
t["Increases your parry chance by {1}% and block value by {2}%."]="Augmente vos chances de parer de {1}% et votre valeur de blocage de {2}%."
t["Increases your parry chance by {1}% and dodge chance by {2}%."]="Augmente vos chances de parer de {1}% et vos chances d'esquiver de {2}%."
t["Increases your parry rating by {1}% of your Intellect and hit rating by {2}% of your Strength."]="Augmente votre score de parade de {1}% de votre Intelligence et votre score de toucher de {2}% de votre Force."
t["Increases your ranged attack power by {1}% and the range of your ranged abilities by {2} yds."]="Augmente votre puissance d'attaque à distance de {1}% et la portée de vos techniques à distance de {2} m."
t["Increases your ranged haste by {1}%."]="Augmente votre hâte à distance de {1}%."
t["Increases your spell critical strike chance by {1}% for {2} sec.\n\nWhile active, the damage of your Glyphic Ruin and Primordial Blast is increased by {3}%."]="Augmente vos chances de coup critique avec les sorts de {1}% pendant {2} s.\n\nTant que cet effet est actif, les dégâts de votre Ruine glyphique et de votre Déflagration primordiale sont augmentés de {3}%."
t["Increases your spell critical strike rating by {1}% of your Spirit."]="Augmente votre score de coup critique des sorts de {1}% de votre Esprit."
t["Increases your spell damage by {1}% of Intellect and {2}% of Spirit and spell critical strike chance by {3}% of Spirit."]="Augmente vos dégâts des sorts de {1}% de l'Intelligence et {2}% de l'Esprit et vos chances de coup critique avec les sorts de {3}% de l'Esprit."
t["Increases your spell haste by {1}%, reduces the cost of spells and abilities by {2}%, and causes you to regenerate {3}% of maximum health every {4} sec.\n\nOnly {5} Boon may be active at a time."]="Augmente votre hâte des sorts de {1}%, réduit le coût des sorts et techniques de {2}% et vous fait régénérer {3}% de votre maximum de points de vie toutes les {4} s.\n\nUn seul don actif à la fois ({5} max.)."
t["Increases your spell power by {1}% of your Intellect."]="Augmente votre puissance des sorts de {1}% de votre Intelligence."
t["Infernal Resolve now summons a Spectral Glaive which orbits you for {1} sec, dealing dealing {2}% Weapon Damage to {3} nearby enemies every {4} sec."]="Résolution infernale invoque désormais un Glaive spectral qui tourne autour de vous pendant {1} s et inflige {2}% des dégâts de l'arme à {3} ennemis proches toutes les {4} s."
t["Inflict immense pain on an enemy, taunting them to attack you for {1} sec."]="Inflige une douleur immense à un ennemi, le provoquant pour qu'il vous attaque pendant {1} s."
t["Inflicts {1} Nature Damage to an enemy target, consuming Orb Shock stacks to deal {2}% increased damage for each and generates {3} Static.\n\nSupercharged: Cast time removed."]="Inflige {1} points de dégâts de Nature à une cible ennemie, consomme les charges de Horion d'orbe pour infliger {2}% de dégâts supplémentaires par charge et génère {3} points de Statique.\n\nSurchargé : temps d'incantation supprimé."
t["Infuse your Cauldron with Beast Blood for {1} sec, causing {2}% of the direct Physical damage taken by party and raid members within {3} yds to instead be dealt over time.\n\nOnly {4} Base can be active at a time."]="Vous imprégnez votre Chaudron de Sang de bête pendant {1} s, ce qui fait que {2}% des dégâts physiques directs subis par les membres du groupe et du raid à moins de {3} m sont infligés sur la durée.\n\nSeulement {4} Base peut être active à la fois."
t["Infuse your Cauldron with Crystal Water for {1} sec, causing party and raid members within {2} yds to be shielded for {3}% of their healing taken for {4} sec.\n\nOnly {5} Base can be active at a time."]="Vous imprégnez votre Chaudron d'Eau cristalline pendant {1} s, ce qui protège les membres du groupe et du raid à moins de {2} m d'un bouclier à hauteur de {3}% des soins reçus pendant {4} s.\n\nSeulement {5} Base peut être active à la fois."
t["Inner Demon now also reduces your damage taken by {1}%."]="Démon intérieur réduit désormais aussi les dégâts que vous subissez de {1}%."
t["Inscribe a rune used to power abilities, regenerating {1}% of your maximum mana, stacking {2} times.\n\nUsable while moving."]="Inscrit une rune servant à alimenter les techniques, régénérant {1}% de votre maximum de mana, cumulable {2} fois.\n\nUtilisable en se déplaçant."
t["Inscribe an area with runes for {1} sec, dealing {2} Elemental Damage every {3} sec to up to {4} enemies inside."]="Inscrit des runes sur une zone pendant {1} s, infligeant {2} points de dégâts élémentaires toutes les {3} s à un maximum de {4} ennemis qui s'y trouvent."
t["Inspiration\nIncreases attack power and spell power by {1}, scaling with Spirit for {2} sec.\n\nDoes not stack with similar effects."]="Inspiration\nAugmente la puissance d'attaque et des sorts de {1}, en fonction de l'Esprit, pendant {2} s.\n\nNon cumulable avec les effets similaires."
t["Instantly Heals an ally for {1} to {2}, increasing their Spell Haste by {3}% for {4} sec.\n\nGrants {5} Chromatic."]="Soigne instantanément un allié de {1} à {2} points de vie et augmente sa hâte des sorts de {3}% pendant {4} s.\n\nConfère {5} Chromatique."
t["Instantly applies the Flesh to Worms, Harvest Plague, Spectral Decay and Black Death Diseases to an enemy."]="Applique instantanément à un ennemi les maladies Chair aux vers, Peste de la moisson, Décomposition spectrale et Peste noire."
t["Instantly breaks an ally free of any stun, fear, or polymorph effects and grants immunity to such effects for {1} sec.\n\nDispels {2} harmful magic effects from the ally.\n\nUsable while stunned, feared, or polymorphed."]="Libère instantanément un allié de tout effet d'étourdissement, de peur ou de métamorphose et l'immunise contre ces effets pendant {1} s.\n\nDissipe {2} effets magiques néfastes sur l'allié.\n\nUtilisable lorsque vous êtes étourdi, apeuré ou métamorphosé."
t["Instantly gain {1} stacks of Pooled Vitality every {2} sec for {3} sec."]="Confère instantanément {1} charges de Vitalité mise en commun toutes les {2} s pendant {3} s."
t["Instantly generates {1} Holy Runes and {2}% maximum Energy, and increases your movement speed by {3}% for {4} sec.\n\nUsable while Stunned, and removes any Stun effects when activated."]="Génère instantanément {1} Runes sacrées et {2}% du maximum d'énergie, et augmente votre vitesse de déplacement de {3}% pendant {4} s.\n\nUtilisable lorsque vous êtes étourdi ; supprime tout effet d'étourdissement à l'activation."
t["Instantly generates {1} Sigil matching your current Attunement.\n\nThis ability will not break Runeshroud."]="Génère instantanément {1} Sceau correspondant à votre Harmonisation actuel.\n\nCette technique ne met pas fin à Suaire runique."
t["Instantly regenerate {1}% of your maximum mana."]="Régénère instantanément {1}% de votre maximum de mana."
t["Instantly regenerates {1}% of your maximum mana, but reduces damage dealt by {2}% for {3} sec.\n\nWhile active, your threat against all enemies is nullified."]="Régénère instantanément {1}% de votre maximum de mana, mais réduit les dégâts infligés de {2}% pendant {3} s.\n\nTant que l'effet est actif, votre menace envers tous les ennemis est annulée."
t["Instantly resets the cooldown of your Wind Gate: Evacuate, Windsurf, and Unshackle spells."]="Réinitialise instantanément le temps de recharge de vos sorts Porte des vents : Évacuation, Surf sur le vent et Désentraver."
t["Instantly restores {1}% maximum health and regenerates {2}% missing Energy."]="Rend instantanément {1}% du maximum de points de vie et régénère {2}% de l'énergie manquante."
t["Instantly reveals all stealthed and invisible enemies in a {1} yd radius around you."]="Révèle instantanément tous les ennemis camouflés et invisibles dans un rayon de {1} m autour de vous."
t["Instantly strikes an enemy for {1} to {2} Physical damage based on Agility and applies Carnage.\n\nOnly usable while Enraged."]="Frappe instantanément un ennemi pour {1} à {2} points de dégâts physiques, en fonction de l'Agilité, et applique Carnage.\n\nUtilisable uniquement lorsque vous êtes enragé."
t["Instantly stuns enemies within {1}yd that are in your Path of Flames for {2} sec."]="Étourdit instantanément pendant {2} s les ennemis à moins de {1} m qui se trouvent dans votre Voie des flammes."
t["Interrupt a spell from being cast, preventing the target from casting spells of that school for {1} sec and draining mana from the target based on your Spirit.\n\nUsable while moving."]="Interrompt l'incantation d'un sort, empêchant la cible de lancer des sorts de cette école pendant {1} s et drainant son mana en fonction de votre Esprit.\n\nUtilisable en se déplaçant."
t["Interrupt an enemy's current spellcast and prevent any spell in that school from being cast for {1} sec.\n\nOnly usable against non-player enemies in PvE instances."]="Interrompt l'incantation d'un ennemi et empêche tout sort de cette école d'être lancé pendant {1} s.\n\nUtilisable uniquement contre des ennemis non joueurs dans les instances JcE."
t["Interrupt your target's spellcasting, preventing any spell in that school from being cast for {1} sec."]="Interrompt l'incantation de votre cible et empêche tout sort de cette école d'être lancé pendant {1} s."
t["Invigoration\nIncreases the damage of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Revigoration\nAugmente les dégâts de votre élémentaire d'air de {1}% pendant {2} s, cumulable {3} fois.\n\nLes applications supplémentaires ne réinitialisent pas la durée."
t["Invoke a blood pact, exchanging health for enhanced reflexes, increasing your chance to dodge and reducing the chance for ranged attacks to hit you by {1}% for {2} sec.\n\nWhile active you can dodge or parry while casting."]="Vous invoquez un pacte de sang, échangeant des points de vie contre des réflexes accrus, ce qui augmente vos chances d'esquiver et réduit les chances que les attaques à distance vous touchent de {1}% pendant {2} s.\n\nTant que cet effet est actif, vous pouvez esquiver ou parer pendant que vous incantez."
t["Invoke the Old Gods for {1} sec, removing the cast time of your next {2} Eldritch Mendings or Malevolences and causing them to critically strike."]="Vous invoquez les Dieux très anciens pendant {1} s, ce qui supprime le temps d'incantation de vos {2} prochains Guérisons mystiques ou Malveillances et leur garantit un coup critique."
t["Invokes Bethekk\nTransform into a panther for {1} sec. For the duration, you will pounce upon a random nearby enemy every {2} sec, raking them with your claws for Weapon Damage plus {3}."]="Invoque Bethekk\nVous vous transformez en panthère pendant {1} s. Pendant la durée, vous bondissez sur un ennemi proche au hasard toutes les {2} s et le lacérez avec vos griffes, infligeant les dégâts de l'arme plus {3}."
t["Invokes Bethekk\nYou transform into a Panther, increasing your movement speed by {1}% for {2} sec and clearing any root effects and making you immune to root effects.\n\nFor the first {3} sec of this effect, you cannot be hit by any attacks or spells, but causing any direct damage or healing will end the effect."]="Invoque Bethekk\nVous vous transformez en panthère, ce qui augmente votre vitesse de déplacement de {1}% pendant {2} s, supprime les effets d'immobilisation et vous y rend insensible.\n\nPendant les {3} premières secondes de cet effet, aucune attaque ni aucun sort ne peut vous toucher, mais infliger des dégâts directs ou prodiguer des soins directs met fin à l'effet."
t["Invokes Bwonsamdi\nSacrifices {1}% of your maximum health to generate {2}% of your maximum mana."]="Invoque Bwonsamdi\nSacrifie {1}% de votre maximum de points de vie pour générer {2}% de votre maximum de mana."
t["Invokes a savage instinct on a friendly target, increasing attack power by {1} for {2} min.\n\nHold SHIFT for more information"]="Invoque un instinct sauvage chez une cible alliée, augmentant sa puissance d'attaque de {1} pendant {2} min.\n\nMaintenez MAJ pour plus d'informations"
t["Isolate now reduces the damage taken by an additional {1}%, and increases your targets movement speed by {2}%."]="Isolement réduit désormais les dégâts subis de {1}% supplémentaires et augmente la vitesse de déplacement de votre cible de {2}%."
t["Isolate yourself or an ally, reducing all threat by {1}% for {2} sec."]="Vous isolez un allié ou vous-même, réduisant toute la menace de {1}% pendant {2} s."
t["Javelin Toss regenerates {1}% maximum Energy.\n\nRemoves the cooldown from Axe Throw."]="Lancer de javelot régénère {1}% du maximum d'énergie.\n\nSupprime le temps de recharge de Lancer de hache."
t["Judge an enemy, dealing {1} Fire damage to them and nearby enemies.\n\nGrants Flames of Sin or increases the duration by {2} sec."]="Juge un ennemi, lui infligeant, ainsi qu'aux ennemis proches, {1} points de dégâts de Feu.\n\nConfère Flammes du péché ou augmente sa durée de {2} s."
t["Judgement\nDeals {1} Fire Damage."]="Jugement\nInflige {1} points de dégâts de Feu."
t["Jump backwards, causing all ranged attacks to miss you for {1} sec."]="Vous sautez en arrière, faisant rater toutes les attaques à distance contre vous pendant {1} s."
t["Jungle Shrooms used from your Cauldron now heal for {1}% more, but heals {2} less targets."]="Les Champignons de la jungle utilisés depuis votre Chaudron soignent désormais {1}% de plus, mais soignent {2} cibles de moins."
t["Killing an enemy that yields experience or honor now grants you {1}% increased armor penetration and {2}% increased movement speed for {3} sec, stacking {4} times."]="Tuer un ennemi qui rapporte de l'expérience ou de l'honneur vous confère désormais {1}% de pénétration d'Armure et {2}% de vitesse de déplacement pendant {3} s, cumulable {4} fois."
t["Kinetic Energy\nCritical strike chance increased by {1}%, stacking {2} times, for {3} sec.\n\nAdditional applications do not refresh the duration."]="Énergie cinétique\nChances de coup critique augmentées de {1}%, cumulable {2} fois, pendant {3} s.\n\nLes applications supplémentaires ne prolongent pas la durée."
t["Knockout and Bludgeon now last {1} to {2} additional sec, but their cooldowns are increased by {3} to {4} sec.\n\nIn addition, your Brigand poison effects now deal {5} to {6}% increased damage to enemies affected by Bludgeon.\n\nHold SHIFT for more information"]="Mise KO et Matraquer durent désormais {1} à {2} s de plus, mais leur temps de recharge est augmenté de {3} à {4} s.\n\nDe plus, vos effets de poison de brigand infligent désormais {5} à {6}% de dégâts supplémentaires aux ennemis affectés par Matraquer.\n\nMaintenez MAJ pour plus d'informations"
t["Knocks enemies and Thunder Orbs in a {1}yd frontal cone a short distance away from you."]="Repousse les ennemis et les Orbes de tonnerre dans un cône de {1} m devant vous à une courte distance."
t["Landing the killing blow on a target that yields experience or honor now grants Soul Harvester for {1} sec."]="Porter le coup fatal à une cible qui rapporte de l'expérience ou de l'honneur confère désormais Moissonneuse d'âme pendant {1} s."
t["Landing {1} direct critical strikes now grants Sculptor of Doom."]="Réussir {1} coups critiques directs confère désormais Sculpteur du destin."
t["Launch a chain of frost at an enemy, dealing {1} Frost Damage every {2} sec for {3} sec.\n\nEach tick generates {4} to {5} Runic Power."]="Lance une chaîne de givre sur un ennemi, infligeant {1} points de dégâts de Givre toutes les {2} s pendant {3} s.\n\nChaque impulsion génère {4} à {5} points de puissance runique."
t["Launch a heavy axe at an enemy, causing them to bleed for {1} damage over {2} sec.\n\nEvery {3} sec the target has their Guts Spilled, causing them to bleed out for an additional {4} damage."]="Lance une lourde hache sur un ennemi, le faisant saigner pour {1} points de dégâts en {2} s.\n\nToutes les {3} s, la cible subit Tripes répandues et saigne pour {4} points de dégâts supplémentaires."
t["Launch a primordial missile at an enemy, dealing {1} Elemental Damage."]="Lance un projectile primordial sur un ennemi, infligeant {1} points de dégâts élémentaires."
t["Launch a voodoo arrow at an enemy, dealing {1}% Ranged Weapon Damage plus {2} as Nature damage, healing you equal to {3}% of the damage dealt."]="Tire une flèche vaudou sur un ennemi, infligeant {1}% des dégâts de l'arme à distance plus {2} sous forme de dégâts de Nature et vous rendant un montant de points de vie égal à {3}% des dégâts infligés."
t["Launch chaotic magic at an enemy over {1} sec, dealing {2} Chaos Damage every {3} sec.\n\nYour Energy regeneration is increased by {4}% for the duration.\n\nUsable while moving.\n\nInner Demon: Grants you Sculptor of Doom.\n\nHold SHIFT for more information"]="Projette de la magie chaotique sur un ennemi pendant {1} s, infligeant {2} points de dégâts de Chaos toutes les {3} s.\n\nVotre régénération d'énergie est augmentée de {4}% pendant la durée.\n\nUtilisable en se déplaçant.\n\nDémon intérieur : vous confère Sculpteur du destin.\n\nMaintenez MAJ pour plus d'informations"
t["Launch yourself into the air where you will linger for {1} sec.\n\nWhile Soar is active, Fel Fireball is instant but deals {2}% less damage."]="Vous vous propulsez dans les airs et y restez pendant {1} s.\n\nTant qu'Envol est actif, Boule de feu gangrenée est instantané mais inflige {2}% de dégâts en moins."
t["Launches bolts of poison at all enemies within {1}yd that are standing in the pool created by Toxic Sludge, dealing {2} to {3} Nature Damage to affected enemies."]="Projette des traits de poison sur tous les ennemis à moins de {1} m qui se trouvent dans la flaque créée par Vase toxique, infligeant {2} à {3} points de dégâts de Nature aux ennemis touchés."
t["Leap at an enemy with divine force, stunning them for {1} sec, dealing {2} Holy damage, and interrupting non-player spellcasting for {3} sec."]="Bondit sur un ennemi avec une force divine, l'étourdissant pendant {1} s, infligeant {2} points de dégâts du Sacré et interrompant l'incantation des non-joueurs pendant {3} s."
t["Leap forward through the air swinging your scythe in an arc.\n\nAfter {1} sec, or when you land, unleash a spinning attack that deals {2}% Weapon Damage to nearby enemies and generating {3} Soul Fragment for each target struck."]="Vous bondissez dans les airs en faisant décrire un arc à votre faux.\n\nAprès {1} s, ou lorsque vous atterrissez, vous déchaînez une attaque tournoyante qui inflige {2}% des dégâts de l'arme aux ennemis proches et génère {3} Fragment d'âme par cible touchée."
t["Leap into the air, becoming immune to crowd control effects, and then crash back down with incredible speed at your enemy.\n\nUpon landing, deal {1}% Weapon Damage to enemies in the impact area, plus an additional {2} over {3} sec, ignoring Armor and knocking them into the air."]="Bondissez dans les airs en devenant insensible aux effets de contrôle, puis retombez sur votre ennemi à une vitesse incroyable.\n\nÀ l'atterrissage, vous infligez {1}% des dégâts de l'arme aux ennemis dans la zone d'impact, plus {2} supplémentaires en {3} s, en ignorant l'armure et en les projetant en l'air."
t["Leap to the targeted location and increase your movement speed by {1}% for {2} sec."]="Vous bondissez à l'endroit ciblé et augmentez votre vitesse de déplacement de {1}% pendant {2} s."
t["Leap to the targeted location, gaining {1}% Increased movement speed for {2} sec.\n\nWhile this effect is active your next Saber Slash or Wrangle will Root the target in place for {3} sec."]="Vous bondissez à l'endroit ciblé et gagnez {1}% de vitesse de déplacement pendant {2} s.\n\nTant que cet effet est actif, votre prochain Taillade de sabre ou Maîtriser immobilise la cible sur place pendant {3} s."
t["Leap upon an enemy, generating {1} Rage and rooting them in place for until cancelled."]="Bondit sur un ennemi, générant {1} points de rage et l'immobilisant jusqu'à annulation."
t["Leech {1} to {2} Health."]="Draine {1} à {2} points de vie."
t["Left Flank\nNext Left Hook deals {1}% increased damage and generates a Holy Rune."]="Flanc gauche\nLe prochain Crochet du gauche inflige {1}% de dégâts supplémentaires et génère une Rune sacrée."
t["Legionfel Pact\nEmanate an aura that increases nearby allies' Fire resistance by {1} and their chance to resist curses and magic effects by {2}%."]="Pacte de la Légion\nÉmet une aura qui augmente la résistance au Feu des alliés proches de {1} et leurs chances de résister aux malédictions et aux effets magiques de {2}%."
t["Lesser Nightmare\nAssaults an enemy's mind with nightmares, dealing {1} Shadow Damage."]="Cauchemar inférieur\nAssaille l'esprit d'un ennemi de cauchemars, lui infligeant {1} points de dégâts d'Ombre."
t["Let the spirit of Bwonsamdi possess you for {1} sec.\n\nDealing periodic damage unleashes a trapped voodoo spirit at enemies, exploding for {2} Shadow damage."]="Vous laissez l'esprit de Bwonsamdi vous posséder pendant {1} s.\n\nInfliger des dégâts périodiques libère sur les ennemis un esprit vaudou piégé, qui explose et inflige {2} points de dégâts d'Ombre."
t["Level {1} Passive\nAllows Extinction to stack an additional time and allows Wraithblade to grant you Extinction."]="Passif de niveau {1}\nPermet à Extinction de se cumuler une fois de plus et permet à Lame spectrale de vous conférer Extinction."
t["Level {1} Passive\nAllows you to auto shoot with a ranged weapon.\n\nIn addition, reduces the mana cost of all spells and abilities by {2}%."]="Passif de niveau {1}\nVous permet de tirer automatiquement avec une arme à distance.\n\nDe plus, réduit le coût en mana de tous les sorts et techniques de {2}%."
t["Level {1} Passive\nAllows you to wield a Two-Handed Axe, Mace, Polearm or Sword in each hand and grants you additional Armor and magic resistance based on your attack power."]="Passif de niveau {1}\nVous permet de manier une hache, une masse, une arme d'hast ou une épée à deux mains dans chaque main et vous confère de l'armure et de la résistance à la magie supplémentaires en fonction de votre puissance d'attaque."
t["Level {1} Passive\nAvoiding an attack now generates {2} Insanity.\n\nIn addition, transforms Abyssal Ward into Black Ward, granting it an additional charge and reducing its cooldown by {3} sec."]="Passif de niveau {1}\nÉviter une attaque génère désormais {2} points d'Insanité.\n\nDe plus, transforme Garde abyssale en Protection noire, lui octroie une charge supplémentaire et réduit son temps de recharge de {3} s."
t["Level {1} Passive\nAvoiding attacks now has a {2}% chance to harvest a Soul Fragment from the attacker."]="Passif de niveau {1}\nÉviter des attaques a désormais {2}% de chances de récolter un Fragment d'âme sur l'attaquant."
t["Level {1} Passive\nBorn in Blood now also increases your damage dealt by {2}% and its duration is increased by {3} sec."]="Passif de niveau {1}\nNé dans le sang augmente désormais aussi les dégâts que vous infligez de {2}% et sa durée est augmentée de {3} s."
t["Level {1} Passive\nCasting Discordance now unleashes the Crystal Cannon, launching {2} quick lesser Wand attacks at the enemy over {3} sec, scaling with Spirit."]="Passif de niveau {1}\nLancer Discordance déclenche désormais le Canon de cristal, qui lance {2} attaques de Baguette mineures et rapides sur l'ennemi en {3} s, en fonction de l'Esprit."
t["Level {1} Passive\nCasting Geode Barrage and your Seismic abilities now generate Earthshaping."]="Passif de niveau {1}\nLancer Barrage de géodes et vos techniques sismiques génère désormais Façonnage de la terre."
t["Level {1} Passive\nCasting Hexfire transforms your next Malefic Wrath within {2} sec into Hexfire Wrath."]="Passif de niveau {1}\nLancer Feu maléfique transforme votre prochain Courroux maléfique dans les {2} s en Courroux du feu maléfique."
t["Level {1} Passive\nCasting Oath Breaker abilities now reduce the cooldown of Librams by {2} sec.\n\nIncreases your Holy spell damage by {3}% of your Agility."]="Passif de niveau {1}\nLancer un Brise-serment réduit désormais le temps de recharge des Librams de {2} s.\n\nAugmente les dégâts de vos sorts du Sacré d'un montant égal à {3}% de votre Agilité."
t["Level {1} Passive\nCasting Shadowblast now regenerates {2}% of your maximum mana."]="Passif de niveau {1}\nLancer Déflagration d'ombre régénère désormais {2}% de votre maximum de mana."
t["Level {1} Passive\nCasting Wand of Time now extends the duration of your Continuum spells by {2} sec.\n\nContinuum spells cannot be extended beyond their maximum duration."]="Passif de niveau {1}\nLancer Baguette du temps prolonge désormais la durée de vos sorts de Continuum de {2} s.\n\nLes sorts de Continuum ne peuvent pas être prolongés au-delà de leur durée maximale."
t["Level {1} Passive\nCasting damaging spells now reduces your damaging spell cooldowns by {2}% of their remaining cooldown."]="Passif de niveau {1}\nLancer des sorts offensifs réduit désormais le temps de recharge de vos sorts offensifs de {2}% de leur temps restant."
t["Level {1} Passive\nClearing Exposed Flesh stacks inside Beetle Form now restores health based on stacks cleared."]="Passif de niveau {1}\nRetirer des charges de Chair exposée en Forme de scarabée rend désormais des points de vie en fonction des charges retirées."
t["Level {1} Passive\nConsuming Soul Infusion now reduces the cooldown of Tormented Souls by {2} sec."]="Passif de niveau {1}\nConsommer Imprégnation d'âme réduit désormais le temps de recharge d'Âmes tourmentées de {2} s."
t["Level {1} Passive\nConsuming a Scattered Star increases your chance to block by {2}% for {3} sec, stacking up to {4} times."]="Passif de niveau {1}\nConsommer une Étoile éparse augmente vos chances de bloquer de {2}% pendant {3} s, cumulable jusqu'à {4} fois."
t["Level {1} Passive\nCritical strikes and killing blows now grant you Favor for {2} min, stacking {3} times.\n\nAt {4} stacks, your next auto attack deals an additional {5}% Weapon Damage, consuming the stacks."]="Passif de niveau {1}\nLes coups critiques et les coups fatals vous confèrent désormais Faveur pendant {2} min, cumulable {3} fois.\n\nÀ {4} charges, votre prochaine attaque automatique inflige {5}% des dégâts de l'arme supplémentaires et consomme les charges."
t["Level {1} Passive\nCritical strikes with Ancestral Strike and Brutal Swing now refund {2} Energy."]="Passif de niveau {1}\nLes coups critiques de Frappe ancestrale et de Balayage brutal rendent désormais {2} points d'énergie."
t["Level {1} Passive\nDamage dealt by Dawn Blade now deals an additional {2}% of the damage dealt over {3} sec as Fire damage."]="Passif de niveau {1}\nLes dégâts infligés par Lame de l'aube infligent désormais {2}% supplémentaires des dégâts infligés en {3} s, sous forme de dégâts de Feu."
t["Level {1} Passive\nDamage dealt by your Melt Reality now extends the duration of your active Decomposition on the target by {2} sec."]="Passif de niveau {1}\nLes dégâts infligés par votre Faire fondre la réalité prolongent désormais la durée de votre Décomposition active sur la cible de {2} s."
t["Level {1} Passive\nDamage dealt by your Shadow Puppets and Puppeteer's Threads now has a {2}% chance to reset the cooldown of Bad Juju and cause your next cast to incur an {3} sec reduced cooldown."]="Passif de niveau {1}\nLes dégâts infligés par vos Marionnettes d'ombre et Fils du marionnettiste ont désormais {2}% de chances de réinitialiser le temps de recharge de Mauvais juju et de réduire de {3} s le temps de recharge provoqué par votre prochaine incantation."
t["Level {1} Passive\nDamaging abilities now grants you Unbroken Creed for {2} sec, stacking up to {3} times.\n\nWhen you use a damaging Oath Breaker or Divine Fury you now consume the stacks and auto attack your target an amount of times equal to your stack count."]="Passif de niveau {1}\nLes techniques de dégâts vous confèrent désormais Credo inébranlable pendant {2} s, cumulable jusqu'à {3} fois.\n\nUtiliser un Brise-serment de dégâts ou Fureur divine consomme désormais les charges et déclenche autant d'attaques automatiques sur votre cible."
t["Level {1} Passive\nDamaging critical strikes now reduce the cooldown of Warden's Blade by {2} sec.\n\nIn addition, gaining mana no longer generates threat."]="Passif de niveau {1}\nLes coups critiques infligeant des dégâts réduisent désormais le temps de recharge de Lame de la gardienne de {2} s.\n\nDe plus, gagner du mana ne génère plus de menace."
t["Level {1} Passive\nDealing damage from behind your target in Spider Form grants {2}% increased melee haste for {3} sec, stacking {4} times."]="Passif de niveau {1}\nInfliger des dégâts à votre cible de dos en Forme d'araignée confère {2}% de hâte en mêlée pendant {3} s, cumulable {4} fois."
t["Level {1} Passive\nDirect healing done now applies Void-Touched."]="Passif de niveau {1}\nLes soins directs prodigués appliquent désormais Touché par le Vide."
t["Level {1} Passive\nDirect ranged damage dealt now has an {2}% chance to grant you Slinging Bolts.\n\nCan only occur once every {3} sec."]="Passif de niveau {1}\nLes dégâts directs à distance infligés ont désormais {2}% de chances de vous conférer Carreaux à la volée.\n\nNe peut se produire qu'une fois toutes les {3} s."
t["Level {1} Passive\nElune's Grace flows through every strike.\n\nYou gain Intellect equal to {2}% of your Strength and your weapon damage is increased by your Spell Power."]="Passif de niveau {1}\nLa grâce d'Elune accompagne chacun de vos coups.\n\nVous gagnez un montant d'Intelligence égal à {2}% de votre Force et les dégâts de votre arme sont augmentés par votre puissance des sorts."
t["Level {1} Passive\nEntering Underwalk now grants you Beyond the Veil, increasing movement speed by {2}% and allowing you to walk on water."]="Passif de niveau {1}\nEntrer en Marche souterraine vous confère désormais Au-delà du voile, qui augmente la vitesse de déplacement de {2}% et vous permet de marcher sur l'eau."
t["Level {1} Passive\nEvery {2}rd cast of Runeblade now transforms your next Runeblade within {3} sec into Surging Slash."]="Passif de niveau {1}\nTous les {2} lancers de Lame runique, votre prochain Lame runique dans les {3} s se transforme en Entaille déferlante."
t["Level {1} Passive\nEvery {2}th cast of Reap transforms your next Reap into Decimate for {3} sec."]="Passif de niveau {1}\nTous les {2} lancers de Faucher, votre prochain Faucher se transforme en Décimer pendant {3} s."
t["Level {1} Passive\nFist of the Ancients now unleashes an elemental carving at random.\n\nFire Carving: Increases your Armor penetration by {2}% for {3} sec.\n\nWater Carving: Restores {4} mana over {5} sec.\n\nEarth Carving: Restores {6}% missing health every {7} sec for {8} sec.\n\nAir Carving: Increases your melee haste by {9}% for {10} sec."]="Passif de niveau {1}\nPoing des anciens libère désormais une gravure élémentaire au hasard.\n\nGravure de feu : augmente votre pénétration d'armure de {2}% pendant {3} s.\n\nGravure d'eau : rend {4} points de mana en {5} s.\n\nGravure de terre : rend {6}% des points de vie manquants toutes les {7} s pendant {8} s.\n\nGravure d'air : augmente votre hâte en mêlée de {9}% pendant {10} s."
t["Level {1} Passive\nFor each active Spirit on you, you have a {2}% chance for your Reclamation to cast an additional time."]="Passif de niveau {1}\nPour chaque Esprit actif sur vous, vous avez {2}% de chances que votre La reconquête soit lancé une fois supplémentaire."
t["Level {1} Passive\nGenerating Earthshaping now has a {2}% chance to transform your next Geode Barrage within {3} sec into Lithic Lance."]="Passif de niveau {1}\nGénérer Façonnage de la terre a désormais {2}% de chances de transformer votre prochain Barrage de géodes dans les {3} s en Lance lithique."
t["Level {1} Passive\nGrants all periodic damage and damage dealt a {2}% chance to reset the cooldown of Gaze of C'Thun and generate {3} Insanity."]="Passif de niveau {1}\nConfère à tous les dégâts périodiques et dégâts infligés {2}% de chances de réinitialiser le temps de recharge de Regard de C'Thun et de générer {3} points d'Insanité."
t["Level {1} Passive\nHealing done by Loa's Brew now applies a random empowerment to the target ally.\n\nHold SHIFT for more information"]="Passif de niveau {1}\nLes soins prodigués par Breuvage du loa confèrent désormais un renforcement aléatoire à l'allié ciblé.\n\nMaintenez MAJ pour plus d'informations"
t["Level {1} Passive\nIncreases all magic resistances equal to {2}% of your dodge rating and reduces your damage taken from periodic effects by {3}%."]="Passif de niveau {1}\nAugmente toutes les résistances magiques d'un montant égal à {2}% de votre score d'esquive et réduit les dégâts périodiques que vous subissez de {3}%."
t["Level {1} Passive\nIncreases all primary attributes by {2}% while in Beetle Form.\n\nIn addition, increases your hit rating by {3}% of all primary attributes."]="Passif de niveau {1}\nAugmente toutes les caractéristiques principales de {2}% en Forme de scarabée.\n\nDe plus, augmente votre score de toucher d'un montant égal à {3}% de toutes les caractéristiques principales."
t["Level {1} Passive\nIncreases the critical damage of your spells by {2}%."]="Passif de niveau {1}\nAugmente les dégâts critiques de vos sorts de {2}%."
t["Level {1} Passive\nIncreases the healing done by Eldritch Mending by {2}% and Gaze of C'Thun by {3}%.\n\nIn addition, you are now unable to miss your attacks and you cannot be parried or dodged."]="Passif de niveau {1}\nAugmente les soins prodigués par Guérison mystique de {2}% et par Regard de C'Thun de {3}%.\n\nDe plus, vos attaques ne peuvent désormais plus rater et vous ne pouvez plus être paré ni esquivé."
t["Level {1} Passive\nIncreases the range of your Sanguine spells by {2} yds."]="Passif de niveau {1}\nAugmente la portée de vos sorts Sanguin de {2} m."
t["Level {1} Passive\nIncreases your Holy spell damage by {2}% of your attack power and your Armor penetration by {3}% of your Intellect."]="Passif de niveau {1}\nAugmente les dégâts de vos sorts du Sacré d'un montant égal à {2}% de votre puissance d'attaque et votre pénétration d'Armure d'un montant égal à {3}% de votre Intelligence."
t["Level {1} Passive\nIncreases your Shadow spell damage by {2}% of your Strength and your spell hit rating by {3}% of your Strength."]="Passif de niveau {1}\nAugmente les dégâts de vos sorts d'Ombre de {2}% de votre Force et votre score de toucher des sorts de {3}% de votre Force."
t["Level {1} Passive\nIncreases your Stamina by {2}% and size by {3}%."]="Passif de niveau {1}\nAugmente votre Endurance de {2}% et votre taille de {3}%."
t["Level {1} Passive\nIncreases your Stamina by {2}%, your Agility by {3}%, and size by {4}%."]="Passif de niveau {1}\nAugmente votre Endurance de {2}%, votre Agilité de {3}% et votre taille de {4}%."
t["Level {1} Passive\nIncreases your attack power by an amount equal to {2} times your spell critical strike rating."]="Passif de niveau {1}\nAugmente votre puissance d'attaque d'un montant égal à {2} fois votre score de coup critique des sorts."
t["Level {1} Passive\nIncreases your attack power by {2}% of your Stamina and your hit rating by {3}% of your Agility."]="Passif de niveau {1}\nAugmente votre puissance d'attaque de {2}% de votre Endurance et votre score de toucher de {3}% de votre Agilité."
t["Level {1} Passive\nIncreases your block value by {2}% and your hit rating by {3}% of your Stamina."]="Passif de niveau {1}\nAugmente votre valeur de blocage de {2}% et votre score de toucher de {3}% de votre Endurance."
t["Level {1} Passive\nIncreases your critical damage dealt by {2}%."]="Passif de niveau {1}\nAugmente les dégâts critiques que vous infligez de {2}%."
t["Level {1} Passive\nIncreases your maximum health by {2}% and while transformed into a void monstrosity your damage dealt is now also increased by {3}%."]="Passif de niveau {1}\nAugmente votre maximum de points de vie de {2}% et, lorsque vous êtes transformé en monstruosité du Vide, les dégâts que vous infligez sont désormais aussi augmentés de {3}%."
t["Level {1} Passive\nIncreases your parry rating by {2}% of Agility and your dodge rating by {3}% of Intellect."]="Passif de niveau {1}\nAugmente votre score de parade d'un montant égal à {2}% de l'Agilité et votre score d'esquive d'un montant égal à {3}% de l'Intelligence."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Agility, your spell critical strike chance by {3}% of your Agility, and your hit rating by {4}% of your Agility."]="Passif de niveau {1}\nAugmente vos dégâts des sorts de {2}% de votre Agilité, vos chances de coup critique avec les sorts de {3}% de votre Agilité et votre score de toucher de {4}% de votre Agilité."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Intellect and Spirit.\n\nIn addition, Inner Demon now increases your spell damage and critical strike rating by an additional {3}% of your Spirit."]="Passif de niveau {1}\nAugmente les dégâts de vos sorts de {2}% de votre Intelligence et de votre Esprit.\n\nDe plus, Démon intérieur augmente désormais les dégâts de vos sorts et votre score de coup critique de {3}% de votre Esprit supplémentaires."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Spirit and your spell hit rating by {3}% of your Spirit."]="Passif de niveau {1}\nAugmente les dégâts de vos sorts de {2}% de votre Esprit et votre score de toucher des sorts de {3}% de votre Esprit."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Strength and Intellect and your hit rating by {3}% of your Intellect."]="Passif de niveau {1}\nAugmente les dégâts de vos sorts de {2}% de votre Force et de votre Intelligence et votre score de toucher de {3}% de votre Intelligence."
t["Level {1} Passive\nIncreases your spell haste by {2}% of your Intellect."]="Passif de niveau {1}\nAugmente votre hâte des sorts d'un montant égal à {2}% de votre Intelligence."
t["Level {1} Passive\nMelee critical strikes now leech {2} health from the target, scaling with your Stamina."]="Passif de niveau {1}\nLes coups critiques en mêlée ponctionnent désormais {2} points de vie à la cible, en fonction de votre Endurance."
t["Level {1} Passive\nMind Melt now also increases the target's periodic damage taken from you by {2}% per stack."]="Passif de niveau {1}\nFonte mentale augmente désormais aussi les dégâts périodiques que la cible subit de votre part de {2}% par charge."
t["Level {1} Passive\nPhysical critical strikes now reduce the cooldown of Aortic Assault by {2} sec and grant you Relentless."]="Passif de niveau {1}\nLes coups critiques physiques réduisent désormais le temps de recharge d'Assaut aortique de {2} s et vous confèrent Acharnement."
t["Level {1} Passive\nReduces the Energy cost of your spells and abilities by {2}% and increases your expertise by {3}."]="Passif de niveau {1}\nRéduit le coût en énergie de vos sorts et techniques de {2}% et augmente votre expertise de {3}."
t["Level {1} Passive\nScattered Stars now cause the enemy to take {2}% increased Arcane Damage for each stack."]="Passif de niveau {1}\nÉtoiles éparses augmente désormais les dégâts des Arcanes subis par l'ennemi de {2}% par charge."
t["Level {1} Passive\nShadow Damage dealt now generates {2} Blood Shard, plus {3} additional if it critically strikes, for {4} min, up to {5}.\n\nDealing damage with Veinburst will now expend all stacks of Blood Shards, each dealing {6} Spellshadow damage to your target."]="Passif de niveau {1}\nLes dégâts d'Ombre infligés génèrent désormais {2} Éclat de sang, plus {3} en cas de coup critique, pendant {4} min, jusqu'à {5}.\n\nInfliger des dégâts avec Éclate-veine consomme désormais toutes les charges d'Éclats de sang, chacune infligeant {6} points de dégâts d'Ombrétincelle à votre cible."
t["Level {1} Passive\nSmolder now envelops you in wind, causing your next {2} Runeblades to strike an additional time equal to {3}% of the damage dealt as Nature damage."]="Passif de niveau {1}\nCouver sous la cendre vous enveloppe désormais de vent : vos {2} prochains Lame runique frappent une fois de plus pour {3}% des dégâts infligés sous forme de dégâts de Nature."
t["Level {1} Passive\nTeaches you Summon: Air Elemental."]="Passif de niveau {1}\nVous apprend Invocation : Élémentaire d'air."
t["Level {1} Passive\nUsing Dawn Blade now grants you Flames of Sin for {2} sec, causing your auto attacks to deal an additional {3}% of the damage dealt as Fire damage.\n\nGranting yourself Flames of Sin in this way while it's already active will increase the current duration by {4} sec."]="Passif de niveau {1}\nUtiliser Lame de l'aube vous confère désormais Flammes du péché pendant {2} s, ce qui fait que vos attaques automatiques infligent {3}% supplémentaires des dégâts infligés sous forme de dégâts de Feu.\n\nVous conférer Flammes du péché de cette manière alors qu'il est déjà actif augmente la durée actuelle de {4} s."
t["Level {1} Passive\nUsing Elemental Burst now has a {2}% chance to transform your next Primordial Blast into Runic Obliteration for {3} sec."]="Passif de niveau {1}\nUtiliser Explosion élémentaire a désormais {2}% de chances de transformer votre prochain Déflagration primordiale en Oblitération runique pendant {3} s."
t["Level {1} Passive\nWand of Time now generates an Echo Fragment, which can be used to unleash Distortion and Continuum spells.\n\nDecomposition is now a Distortion spell, dealing increased damage based on how many Echo Fragments you have."]="Passif de niveau {1}\nBaguette du temps génère désormais un Fragment d'écho, qui peut être utilisé pour déclencher des sorts de Distorsion et de Continuum.\n\nDécomposition est désormais un sort de Distorsion dont les dégâts augmentent selon le nombre de Fragment d'écho que vous possédez."
t["Level {1} Passive\nWhile Runic Tattoos: Fire is active, your Glyphic Ruin now has {2}% increased critical damage.\n\nWhile Runic Tattoos: Water is active, the cost of your Glyphic Ruin is now reduced by {3}%."]="Passif de niveau {1}\nTant que Tatouages runiques : Feu est actif, les dégâts critiques de votre Ruine glyphique sont augmentés de {2}%.\n\nTant que Tatouages runiques : Eau est actif, le coût de votre Ruine glyphique est réduit de {3}%."
t["Level {1} Passive\nWhile above {2} Insanity, your melee attacks now reduce the cooldown of your Gaze of C'thun by {3} sec."]="Passif de niveau {1}\nTant que vous avez plus de {2} points d'Insanité, vos attaques en mêlée réduisent désormais le temps de recharge de votre Regard de C'Thun de {3} s."
t["Level {1} Passive\nWhile in Eternal Curse, you now gain {2}% more attack power from Agility and Strength."]="Passif de niveau {1}\nSous l'effet de Malédiction éternelle, vous gagnez désormais {2}% de puissance d'attaque supplémentaire grâce à l'Agilité et à la Force."
t["Level {1} Passive\nYou may now prepare Ingredients into a Cauldron, crafting a brew.\n\nNearby allies are buffed based on the active brew.\n\nOnly {2} of each Ingredient can be active at a time."]="Passif de niveau {1}\nVous pouvez désormais préparer des Ingrédients dans un Chaudron pour concocter un breuvage.\n\nLes alliés proches reçoivent des bonus en fonction du breuvage actif.\n\nSeul {2} exemplaire de chaque Ingrédient peut être actif à la fois."
t["Level {1} Passive\nYou now gain spell power equal to {2}% of your armor penetration rating."]="Passif de niveau {1}\nVous gagnez désormais une puissance des sorts égale à {2}% de votre score de pénétration d'armure."
t["Level {1} Passive\nYour Chastise and Scarlet Hammer now deals an additional {2}% Weapon Damage."]="Passif de niveau {1}\nVos Châtier et Marteau écarlate infligent désormais {2}% des dégâts de l'arme en plus."
t["Level {1} Passive\nYour Electrocute is now affected by Conductive, increasing its damage by {2}% per stack."]="Passif de niveau {1}\nVotre Électrocuter est désormais affecté par Conducteur, qui augmente ses dégâts de {2}% par charge."
t["Level {1} Passive\nYour Ripple channel performs a unique effect based on your active Aeon:"]="Passif de niveau {1}\nVotre canalisation d'Ondulation produit un effet unique selon votre Éon actif :"
t["Level {1} Passive\nYour Scattered Stars can now stack {2} additional times and the effectiveness of consuming Scattered Stars is increased by {3}%."]="Passif de niveau {1}\nVos Étoiles éparses peuvent désormais se cumuler {2} fois de plus et leur consommation est {3}% plus efficace."
t["Level {1} Passive\nYour Shadow Puppets now channels {2}% faster."]="Passif de niveau {1}\nVos Marionnettes d'ombre canalisent désormais {2}% plus vite."
t["Level {1} Passive\nYour Tormentor|R can now critically strike."]="Passif de niveau {1}\nVotre Tourmenteur peut désormais infliger des coups critiques."
t["Level {1} Passive\nYour direct damage dealt with abilities now has a {2}% chance to generate an additional stack of Demonfire and Demon's Blood.\n\nIn addition, your spell hit rating is increased by {3}% of your Strength."]="Passif de niveau {1}\nLes dégâts directs de vos techniques ont désormais {2}% de chances de générer une charge supplémentaire de Feu démoniaque et de Sang de démon.\n\nDe plus, votre score de toucher des sorts est augmenté d'un montant égal à {3}% de votre Force."
t["Level {1} Passive\nYour ranged auto attacks now generate Rage and the critical strike chance of Shadowblast is increased by {2}%."]="Passif de niveau {1}\nVos attaques automatiques à distance génèrent désormais de la rage et les chances de coup critique de Déflagration d'ombre sont augmentées de {2}%."
t["Level {1} Passive\nYour successful blocks now have a {2}% chance to critically block for twice the normal amount. Additionally, increases the armor contribution of your shield by {3}%."]="Passif de niveau {1}\nVos blocages réussis ont désormais {2}% de chances d'être critiques et de bloquer le double du montant normal. De plus, augmente la contribution en armure de votre bouclier de {3}%."
t["Lithic Lance\nLaunch a beam of earthen energy at an enemy, dealing {1} Physical damage, generating {2} Rage and {3} stacks of Earthshaping.\n\nScales with modifiers to Geode Barrage."]="Lance lithique\nProjette un rayon d'énergie tellurique sur un ennemi, infligeant {1} points de dégâts physiques et générant {2} points de rage et {3} charges de Façonnage de la terre.\n\nBénéficie des modificateurs de Barrage de géodes."
t["Loa's Brew affects up to {1} allies within {2} yds of your target, healing for {3} every {4} sec for {5} sec, stacking {6} times."]="Breuvage du loa affecte jusqu'à {1} alliés à moins de {2} m de votre cible, leur rendant {3} points de vie toutes les {4} s pendant {5} s, cumulable {6} fois."
t["Lunar Phase now increases your ranged haste by {1}% per stack."]="Phase lunaire augmente désormais votre hâte à distance de {1}% par charge."
t["Lunar Renewal will increase the damage of your next Starfire Shot by {1}%.\n\nInversely, your Starfire Shot ability reduces the mana consumed by your next Lunar Renewal by {2}% without impacting its heal amount."]="Renouveau lunaire augmente les dégâts de votre prochain Tir de feu stellaire de {1}%.\n\nInversement, votre Tir de feu stellaire réduit le mana consommé par votre prochain Renouveau lunaire de {2}% sans modifier les soins prodigués."
t["Lunge now applies Grimclaw to enemies struck."]="Fente applique désormais Griffe-sinistre aux ennemis touchés."
t["Madness\nYour Gaze of C'thun or Obliteration Beam causes {1}% increased damage, stacks up to {2} times."]="Folie\nVotre Regard de C'Thun ou votre Rayon d'anéantissement provoque {1}% de dégâts supplémentaires, cumulable jusqu'à {2} fois."
t["Magic-Cleanser {1}X now also dispels {2} poison effect and heals an ally for {3}% of their maximum health."]="Magie-Nettoyeur {1}X dissipe désormais aussi {2} effet de poison et rend à un allié {3}% de son maximum de points de vie."
t["Makes Deploy Bomb instant and reduces the cooldown of Remote Detonation by {1} sec."]="Rend Déployer une bombe instantané et réduit le temps de recharge de Détonation à distance de {1} s."
t["Makes Infinite Shield instant and reduces its mana cost by {1}%."]="Rend Bouclier infini instantané et réduit son coût en mana de {1}%."
t["Makes you neutral to hostile enemies for until cancelled.\n\nThis effect is removed when you deal any damage or travel to a different map."]="Vous rend neutre envers les ennemis hostiles jusqu'à annulation.\n\nCet effet est annulé si vous infligez des dégâts ou si vous changez de carte."
t["Mark an ally for {1} min, giving them a chance to grant Motivation to nearby allies when they take heal an ally.\n\nOnly {2} ally can be affected by Feats of Glory at a time."]="Marque un allié pendant {1} min et lui donne une chance de conférer Motivation aux alliés proches lorsqu'il soigne un allié.\n\nUn seul allié ({2}) peut être affecté par Prouesses de gloire à la fois."
t["Mark an enemy for {1} sec, after this duration deal {2} Frost damage and root them for {3} sec.\n\nWhen the root occurs, your Runic Familiar teleports behind them."]="Marque un ennemi pendant {1} s ; après cette durée, lui inflige {2} points de dégâts de Givre et l'immobilise pendant {3} s.\n\nLorsque l'immobilisation se produit, votre Familier runique se téléporte derrière lui."
t["Mark an enemy for {1} sec, causing damage dealt by your pet's abilities to the target to add a stack of Bring Me Their Bones.\n\nAt {2} stacks, your pet consumes this buff to deal {3} damage to the target, ignoring Armor."]="Marque un ennemi pendant {1} s ; les dégâts infligés à la cible par les techniques de votre familier ajoutent une charge d'Apportez-moi leurs os.\n\nÀ {2} charges, votre familier consomme cet effet pour infliger {3} points de dégâts à la cible, en ignorant l'armure."
t["Mark an enemy for {1} sec. Every {2} sec, enemies near them take {3} Nature damage.\n\nAt the end of the duration, enemies near them also take {4} Nature damage and are rooted for {5} sec."]="Marque un ennemi pendant {1} s. Toutes les {2} s, les ennemis proches de lui subissent {3} points de dégâts de Nature.\n\nÀ la fin de la durée, les ennemis proches de lui subissent aussi {4} points de dégâts de Nature et sont immobilisés pendant {5} s."
t["Mark an enemy, increasing the attack power of all attackers against that target by {1} and your critical strike chance against them by {2}%, increasing by {3}% every {4} sec for {5} sec.\n\nFor the duration, the enemy is unable to stealth."]="Marque un ennemi, augmentant de {1} la puissance d'attaque de tous les attaquants contre cette cible et de {2}% vos chances de coup critique contre elle, avec une augmentation de {3}% toutes les {4} s pendant {5} s.\n\nPendant la durée, l'ennemi ne peut pas se camoufler."
t["Mark of Order\nIncreases the healing of your next Reverse Wound on the target by {1}% for {2} sec.\n\nEvery {3} sec for the duration, they gain an additional stack of this effect, up to {4}."]="Marque de l'ordre\nAugmente les soins de votre prochain Blessure inversée sur la cible de {1}% pendant {2} s.\n\nToutes les {3} s pendant la durée, la cible gagne une charge supplémentaire de cet effet, jusqu'à {4}."
t["Mark your current location with an echo rune for {1} sec.\n\nAt the end of the duration or upon reactivation, warp back to the marked location and heal for {2} health."]="Marque votre position actuelle d'une rune d'écho pendant {1} s.\n\nÀ la fin de la durée ou à la réactivation, vous revenez à la position marquée et récupérez {2} points de vie."
t["Marks an ally for {1} sec, causing them to become immune to snares, and granting Inspiration to all nearby party members.\n\nWhile marked, any time the ally is hit by a melee attack, the attacker's melee attack power will be reduced by {2} for {3} sec, scaling with your Spirit.\n\nApplies Confidence to the target for {4} min.\n\nHold SHIFT for more information"]="Marque un allié pendant {1} s, le rendant insensible aux ralentissements et conférant Inspiration à tous les membres du groupe proches.\n\nTant que l'allié est marqué, chaque fois qu'il est touché par une attaque en mêlée, la puissance d'attaque en mêlée de l'attaquant est réduite de {2} pendant {3} s, en fonction de votre Esprit.\n\nApplique Confiance à la cible pendant {4} min.\n\nMaintenez MAJ pour plus d'informations"
t["Marks an enemy for {1} sec. At the end of the duration, they will be stunned for {2} sec. The target takes {3}% increased periodic damage while stunned.\n\nDare you to use this."]="Marque un ennemi pendant {1} s. À la fin de la durée, il est étourdi pendant {2} s. La cible subit {3}% de dégâts périodiques supplémentaires pendant qu'elle est étourdie.\n\nOsez donc l'utiliser."
t["Mass Allcure Elixir\nRemoves all poison, disease and curse effects from party and raid members within {1} yds, and grants immunity to such effects for {2} sec."]="Élixir guérit-tout de masse\nDissipe tous les effets de poison, de maladie et de malédiction des membres du groupe et du raid à moins de {1} m, et leur confère l'insensibilité à ces effets pendant {2} s."
t["Maw of Chaos\nInstantly Heals an ally for {1} to {2}, increasing their Spell Haste by {3}% for {4} sec.\n\nGrants {5} Chromatic."]="Gueule du chaos\nSoigne instantanément un allié de {1} à {2} points de vie et augmente sa hâte des sorts de {3}% pendant {4} s.\n\nConfère {5} Chromatique."
t["Meditate for {1} sec, restoring {2}% of your maximum health every {3} sec and reducing damage taken by {4}%.\n\nEach second you will also remove {5} disease effect from yourself.\n\nApplies Sacred Restraint for {6} min."]="Vous méditez pendant {1} s, ce qui vous rend {2}% de votre maximum de points de vie toutes les {3} s et réduit les dégâts subis de {4}%.\n\nChaque seconde, vous retirez aussi {5} effet de maladie de vous-même.\n\nApplique Retenue sacrée pendant {6} min."
t["Melee abilities now heal {1} nearby allies for {2} to {3}, scaling with attack power.\n\nCannot occur more than once every {4} sec."]="Les techniques en mêlée soignent désormais {1} alliés proches de {2} à {3}, en fonction de la puissance d'attaque.\n\nNe peut se produire qu'une fois toutes les {4} s."
t["Melee ability damage now has a {1}% chance to reset the cooldown of Annihilan Strike and cause its next cast to consume no Energy."]="Les dégâts des techniques de mêlée ont désormais {1}% de chances de réinitialiser le temps de recharge de Frappe annihilane et de supprimer le coût en énergie de son prochain lancer."
t["Melee attacks now restore {1} Energy, plus an additional {2} Energy when they critically strike."]="Les attaques de mêlée rendent désormais {1} points d'énergie, plus {2} lorsqu'elles sont critiques."
t["Melee critical strikes now have a {1}% chance to reset the cooldown of Hammer of the Law.\n\nCasting |CffffffffStandard of Valiance now increases your attack power by {2}% for {3} sec."]="Les coups critiques en mêlée ont désormais {1}% de chances de réinitialiser le temps de recharge de Marteau de la loi.\n\nLancer Étendard de vaillance augmente désormais votre puissance d'attaque de {2}% pendant {3} s."
t["Melt the target's reality, dealing {1} Chromatic Damage over {2} sec.\n\nWhile active, periodic damage dealt to the target is replicated for {3}% of the value to all enemies near them.\n\nHold SHIFT for more information"]="Fait fondre la réalité de la cible, lui infligeant {1} points de dégâts Chromatiques en {2} s.\n\nTant qu'il est actif, les dégâts périodiques infligés à la cible sont reproduits à hauteur de {3}% de leur valeur sur tous les ennemis proches d'elle.\n\nMaintenez MAJ pour plus d'informations"
t["Mend an ally with magic bestowed upon you by the Bronze Dragonflight, healing them for {1} and granting you Sands of Time."]="Répare un allié grâce à la magie que vous a accordée le Vol draconique de bronze, lui rendant {1} points de vie et vous conférant Sables du temps."
t["Mend blood and bone, healing an ally for {1}% of their maximum health and applies Sated."]="Répare le sang et les os, rendant à un allié {1}% de son maximum de points de vie et lui appliquant Rassasié."
t["Might\nReduces the Armor of enemies within {1} yds by {2}% for {3} sec."]="Puissance\nRéduit l'armure des ennemis à moins de {1} m de {2}% pendant {3} s."
t["Mind Rot\nIncreases the chance for allies to hit with all spells against the afflicted enemy by {1}% for {2} sec.\n\nIf this effect is dispelled, your critical strike chance is increased by {3}% for {4} sec."]="Dégénérescence mentale\nAugmente les chances des alliés de toucher avec tous les sorts l'ennemi affligé de {1}% pendant {2} s.\n\nSi cet effet est dissipé, vos chances de coup critique sont augmentées de {3}% pendant {4} s."
t["Misery\nSilences the target for {1} sec and deals {2} Shadow Damage every {3} sec for the duration."]="Misère\nRéduit la cible au silence pendant {1} s et inflige {2} points de dégâts d'Ombre toutes les {3} s pendant la durée."
t["Mock all enemies in a {1} yd radius, reducing their attack power by {2} for {3} sec and applying Shattered Ego."]="Se moque de tous les ennemis dans un rayon de {1} m, réduisant leur puissance d'attaque de {2} pendant {3} s et appliquant Ego brisé."
t["Modules now affect {1} additional use of Repair Shot."]="Les Modules affectent désormais {1} utilisation supplémentaire de Tir réparateur."
t["Momentum Shift\nCritical stike chance increased by {1}%."]="Changement d'élan\nChances de coup critique augmentées de {1}%."
t["Moonwater\nDealing damage will consume a stack to heal you."]="Eau lunaire\nInfliger des dégâts consomme une charge pour vous soigner."
t["Mortal Abdicationous Crash now hits up to {1} enemies after using Holy Cleave."]="Fracas d'abdication mortelle touche désormais jusqu'à {1} ennemis après l'utilisation d'Enchaînement sacré."
t["Motivation\nSome of your abilities consume Motivation to perform an additional effect."]="Motivation\nCertaines de vos techniques consomment Motivation pour produire un effet supplémentaire."
t["Motivation: Vanguard's Grandeur\nIncreases the damage of Line Formation by {1}% and movement speed increased by {2}% for {3} sec."]="Motivation : Grandeur de l'avant-garde\nAugmente les dégâts de Formation en ligne de {1}% et la vitesse de déplacement de {2}% pendant {3} s."
t["Mount your Xorothian Warsteed, increasing movement speed by {1}%.\n\nGenerate Path of Hellfire if you haven't dealt or taken damage for {2} sec, stacking up to {3} times. This increases to {4} times at level {5} and {6} times at level {7}.\n\nCan be used in combat and is castable while moving."]="Vous enfourchez votre Destrier de guerre xorothien, ce qui augmente votre vitesse de déplacement de {1}%.\n\nGénère Voie des flammes infernales si vous n'avez ni infligé ni subi de dégâts pendant {2} s, cumulable jusqu'à {3} fois. Passe à {4} fois au niveau {5} et à {6} fois au niveau {7}.\n\nUtilisable en combat et en se déplaçant."
t["Move the earth, dealing {1} Physical damage to up to {2} enemies in a {3} yd frontal cone, pulling them toward you, repeating every {4} sec for {5} sec.\n\nEach time an enemy is pulled toward you, you gain {6}% reduced damage taken for {7} sec, stacking {8} times."]="Déplace la terre, infligeant {1} points de dégâts physiques à un maximum de {2} ennemis dans un cône de {3} m devant vous et les attirant vers vous, toutes les {4} s pendant {5} s.\n\nChaque fois qu'un ennemi est attiré vers vous, les dégâts que vous subissez sont réduits de {6}% pendant {7} s, cumulable {8} fois."
t["Movement speed increased by {1}% for {2} sec when Righteous Tempest ends."]="vitesse de déplacement augmentée de {1}% pendant {2} s à la fin de Tempête vertueuse."
t["Nanobots now increase the targets movement speed by {1}% for {2} sec.\n\nCan only occur once every {3} sec."]="Les nanobots augmentent désormais la vitesse de déplacement de la cible de {1}% pendant {2} s.\n\nNe peut se produire qu'une fois toutes les {3} s."
t["Nearby party and raid members receive {1}% more healing. Does not stack with similar effects.\n\nIn addition, increases the health leeched by Bloodbolt by {2}%."]="Les membres du groupe et du raid proches reçoivent {1}% de soins supplémentaires. Non cumulable avec les effets similaires.\n\nDe plus, augmente les points de vie ponctionnés par Eclair de sang de {2}%."
t["Necrosis stacks now also reduce healing received by the target by {1}%."]="Les charges de Nécrose réduisent désormais aussi les soins reçus par la cible de {1}%."
t["Nerubian Poison\nDeals {1} to {2} Shadow Damage every {3} sec and slows the enemy's movement speed by {4}% for {5} sec, stacking {6} times."]="Poison nérubien\nInflige {1} à {2} points de dégâts d'Ombre toutes les {3} s et ralentit la vitesse de déplacement de l'ennemi de {4}% pendant {5} s, cumulable {6} fois."
t["Nerubian Sting now consumes Lethal Toxin to apply Nerubian Poison."]="Piqûre nérubienne consomme désormais Toxine mortelle pour appliquer Poison nérubien."
t["New Moon\nDamage dealt has a {1}% chance to apply Scattered Stars."]="Nouvelle lune\nLes dégâts infligés ont {1}% de chances d'appliquer Étoiles éparses."
t["Next Scrap Shot within {1} sec deals {2}% increased damage and fires {3}% faster.\n\nUp to {4} enemies near the target take {5} Fire Damage."]="Le prochain Tir de ferraille dans les {1} s inflige {2}% de dégâts supplémentaires et tire {3}% plus vite.\n\nJusqu'à {4} ennemis près de la cible subissent {5} points de dégâts de Feu."
t["Night Hunter's Howl now applies Worgen Bite to all enemies struck."]="Hurlement du chasseur nocturne applique désormais Morsure de worgen à tous les ennemis touchés."
t["Nightmare\nAssaults an enemy's mind with nightmares, dealing {1} to {2} Shadow Damage over {3} sec."]="Cauchemar\nAssaille l'esprit d'un ennemi de cauchemars, lui infligeant {1} à {2} points de dégâts d'Ombre en {3} s."
t["Oaken Protection now disorients enemies within {1} yds for {2} sec and teleports you backwards {3} yds."]="Protection de chêne désoriente désormais les ennemis à moins de {1} m pendant {2} s et vous téléporte {3} m en arrière."
t["Oath Chain Extender"]="Extension de chaîne de serment"
t["Obliterate an enemy with both weapons, dealing Weapon Damage plus {1} Shadowflame Damage, absorbing {2} healing received by the target stacking {3} times.\n\nOnly usable on enemies below {4}% health.\n\n(Combo) After using Doomscar: Your next Oblivion is usable regardless of target's health.\n\n(Combo) After using Annihilan Strike: Your next Oblivion triggers no cooldown."]="Anéantit un ennemi avec les deux armes, infligeant les dégâts de l'arme plus {1} points de dégâts d'Ombreflamme et absorbant {2} points de soins reçus par la cible, cumulable {3} fois.\n\nUtilisable uniquement sur les ennemis ayant moins de {4}% de leurs points de vie.\n\n(Combo) Après avoir utilisé Balafre funeste : votre prochain Oubli est utilisable quels que soient les points de vie de la cible.\n\n(Combo) Après avoir utilisé Frappe annihilane : votre prochain Oubli ne déclenche aucun temps de recharge."
t["Orb Shock\nDeals {1} Nature Damage to up to {2} enemies and increases damage taken from Thunder Orbs and Spheres of Power for {3} sec, stacking {4} times."]="Horion d'orbe\nInflige {1} points de dégâts de Nature à un maximum de {2} ennemis et augmente les dégâts subis des Orbes de tonnerre et Sphères de puissance pendant {3} s, cumulable {4} fois."
t["Order Incarnate\nReduces the cast time of Order spells by {1}% and their cooldowns by {2}%. Also boosts healing done by {3}%."]="Incarnation de l'ordre\nRéduit le temps d'incantation des sorts d'Ordre de {1}% et leur temps de recharge de {2}%. Augmente également les soins prodigués de {3}%."
t["Order and Chaos stacks will always add up to {1}, empowering abilities of the same type.\n\nReaching {2} stacks of either kind will reset them back to {3}/{4}."]="Le total des charges d'Ordre et de Chaos est toujours égal à {1}, renforçant les techniques du même type.\n\nAtteindre {2} charges de l'un ou l'autre type les réinitialise à {3}/{4}."
t["Overwhelmed\nReduces attack power by {1} and movement speed by {2}% for {3} sec."]="Submergé\nRéduit la puissance d'attaque de {1} et la vitesse de déplacement de {2}% pendant {3} s."
t["Parrying or dodging an attack now reduces the cooldown of Dark Deal by {1} sec.\n\nThis can occur only once every {2} second."]="Parer ou esquiver une attaque réduit désormais le temps de recharge de Marché ténébreux de {1} s.\n\nCela ne peut se produire qu'une fois toutes les {2} seconde."
t["Passage of Time\nIncreases periodic damage taken from the Chronomancer by {1}% for {2} sec, stacking {3} times."]="Passage du temps\nAugmente les dégâts périodiques subis de la part du Chronomancien de {1}% pendant {2} s, cumulable {3} fois."
t["Passing through allies with Primal Rush now heals up to {1} of them for {2} and grants a stack of Running on Instinct."]="Traverser des alliés avec Ruée primordiale soigne désormais jusqu'à {1} d'entre eux de {2} et confère une charge de Courir à l'instinct."
t["Path of Hellfire\nMounted speed increased by {1}%.\n\nWhen you take damage, you begin Losing Momentum, removing all stacks after a {2} sec delay."]="Voie des flammes infernales\nVitesse de la monture augmentée de {1}%.\n\nLorsque vous subissez des dégâts, l'effet Perte d'élan commence et retire toutes les charges après {2} s."
t["Pay a tithe of {1} silver to learn a special new ability to empower your entire party.\n\nHold SHIFT for more information"]="Payez une dîme de {1} pièces d'argent pour apprendre une technique spéciale qui renforce tout votre groupe.\n\nMaintenez MAJ pour plus d'informations"
t["Perform a resolving rite upon an ally, increasing their Stamina by {1} for {2} min."]="Accomplit un rite de résolution sur un allié, augmentant son Endurance de {1} pendant {2} min."
t["Perform an advanced flourish, dealing {1} Fire damage to nearby enemies, repeating every {2} sec, and causing your Flames of Sin to cleave up to {3} additional enemies for {4} sec.\n\nGrants you Flames of Sin and increases the duration by {5} sec."]="Vous exécutez une passe d'armes avancée qui inflige {1} points de dégâts de Feu aux ennemis proches, se répète toutes les {2} s et permet à vos Flammes du péché d'enchaîner sur un maximum de {3} ennemis supplémentaires pendant {4} s.\n\nVous confère Flammes du péché et augmente sa durée de {5} s."
t["Perform the Dance of the Loa for up to until cancelled.\n\nInstantly heal party and raid members within {1} yds for {2}. This effect is repeated every {3} sec."]="Exécute la Danse du loa jusqu'à annulation.\n\nRend instantanément aux membres du groupe et du raid à moins de {1} m {2} points de vie. Cet effet se répète toutes les {3} s."
t["Periodic damage and healing now causes targets to spill a pool of blood beneath them.\n\nAllies in a Cursed Form who move through the pools of blood gain Trail of Blood for {1} sec."]="Les dégâts et les soins périodiques font désormais répandre aux cibles une flaque de sang sous elles.\n\nLes alliés sous une Forme maudite qui traversent les flaques de sang gagnent Traînée de sang pendant {1} s."
t["Periodic damage dealt by your Primailst spells or your pet now generates {1} Rage for you and {2} Focus for your pet."]="Les dégâts périodiques infligés par vos sorts de Primaliste ou votre familier génèrent désormais {1} points de rage pour vous et {2} points de focalisation pour votre familier."
t["Periodic damage dealt now has a {1}% chance to grant you Felforged for {2} sec."]="Les dégâts périodiques infligés ont désormais {1}% de chances de vous conférer Gangreforgé pendant {2} s."
t["Periodic damage dealt now has a {1}% chance to grant you {2}% increased haste for {3} sec."]="Les dégâts périodiques infligés ont désormais {1}% de chances de vous conférer {2}% de hâte pendant {3} s."
t["Periodic damage dealt now has a {1}% chance to increase the haste of your Serpent Wards by {2}% for {3} sec, stacking up to {4} times."]="Les dégâts périodiques infligés ont désormais {1}% de chances d'augmenter la hâte de vos Totems-serpents de {2}% pendant {3} s, cumulable jusqu'à {4} fois."
t["Periodic damage dealt now has a {1}% chance to increase your Shadow damage dealt against the target by {2}% for {3} sec."]="Les dégâts périodiques infligés ont désormais {1}% de chances d'augmenter les dégâts d'Ombre que vous infligez à la cible de {2}% pendant {3} s."
t["Periodic damage dealt now has a {1}% chance to reduce the remaining cooldown of Bloodfang Bite by {2} sec and generate {3} Rage.\n\nCan only occur once every {4} sec."]="Les dégâts périodiques infligés ont désormais {1}% de chances de réduire le temps de recharge restant de Morsure Croc-de-sang de {2} s et de générer {3} points de rage.\n\nNe peut se produire qu'une fois toutes les {4} s."
t["Periodic damage now has a {1}% chance to animate a Lesser Zombie to aid you in combat for {2} sec.\n\nCan only occur once every {3} sec."]="Les dégâts périodiques ont désormais {1}% de chances d'animer un Zombie inférieur qui vous aide au combat pendant {2} s.\n\nNe peut se produire qu'une fois toutes les {3} s."
t["Periodic damage now heals you for {1}% of the damage dealt."]="Les dégâts périodiques vous rendent désormais {1}% des dégâts infligés."
t["Periodic damage taken from the Chronomancer's periodic effects increased by {1} to {2}%."]="Dégâts périodiques subis des effets périodiques du Chronomancien augmentés de {1} à {2}%."
t["Periodic or channeled damage dealt now generates {1} Insanity, reduces the cooldown of your Obliteration Beam by {2} sec, and grants {3} stack of Abyssal Destruction."]="Les dégâts périodiques ou canalisés infligés génèrent désormais {1} points d'Insanité, réduisent le temps de recharge de votre Rayon d'anéantissement de {2} s et confèrent {3} charge de Destruction abyssale."
t["Periodic or channeled damage dealt now has a {1}% chance to afflict your target with Mind Rot."]="Les dégâts périodiques ou canalisés infligés ont désormais {1}% de chances d'affliger votre cible de Dégénérescence mentale."
t["Periodic or channeled damage now increases the damage the enemy takes from you by {1}% for {2} sec, stacking {3} times."]="Les dégâts périodiques ou canalisés augmentent désormais les dégâts que l'ennemi subit de votre part de {1}% pendant {2} s, cumulable {3} fois."
t["Physical and Nature damage dealt now has a {1}% chance to restore {2} health."]="Les dégâts physiques et de Nature infligés ont désormais {1}% de chances de vous rendre {2} points de vie."
t["Physical and Nature damage increased by {1}%, ranged attack power reduced by {2}%.\n\nCritical strikes with Wild Strike and Flank have a {3}% chance to apply Roughed Up, reducing Armor, and Counterstruck, reducing attack power."]="Dégâts physiques et de Nature augmentés de {1}%, puissance d'attaque à distance réduite de {2}%.\n\nLes coups critiques de Frappe sauvage et de Prise à revers ont {3}% de chances d'appliquer Malmené, qui réduit l'Armure, et Contré, qui réduit la puissance d'attaque."
t["Physical damage dealt now has a {1}% chance to increase the tick rate of your Blade of Faith and Condemn by {2}%, stacking {3} times."]="Les dégâts physiques infligés ont désormais {1}% de chances d'augmenter la fréquence de Lame de foi et de Condamner de {2}%, cumulable {3} fois."
t["Physical damage taken now reduces the Physical damage taken from the next attack within {1} sec by {2}."]="Les dégâts physiques subis réduisent désormais de {2} les dégâts physiques subis de la prochaine attaque dans les {1} s."
t["Physical damage you deal or take now has a {1}% chance to trigger a Call of the Darkwing."]="Les dégâts physiques que vous infligez ou subissez ont désormais {1}% de chances de déclencher un Appel de l'aile sombre."
t["Pillaging\nWhile behind your target, damage dealt by Flank is increased by {1}%. Lasts {2} sec."]="Pillage\nLorsque vous êtes derrière votre cible, les dégâts de Prise à revers sont augmentés de {1}%. Dure {2} s."
t["Place a gravity bomb on the target. After {1} sec they explode for {2} Chromatic Damage in a {3} yds radius.\n\nDirectly before the explosion occurs, all enemies within {4} yds are teleported to the initial target."]="Place une bombe gravitationnelle sur la cible. Au bout de {1} s, elle explose et inflige {2} points de dégâts Chromatiques dans un rayon de {3} m.\n\nJuste avant l'explosion, tous les ennemis à moins de {4} m sont téléportés sur la cible initiale."
t["Place a holy circle on the ground at the target location for {1} sec, slowing enemy movement speed by {2}%.\n\nEvery {3} sec, enemies within the radius enter a tranquil state, falling asleep for {4} sec ({5} sec vs players)."]="Place un cercle sacré au sol à l'endroit ciblé pendant {1} s, ralentissant la vitesse de déplacement des ennemis de {2}%.\n\nToutes les {3} s, les ennemis dans le rayon entrent dans un état de tranquillité et s'endorment pendant {4} s ({5} s contre les joueurs)."
t["Place a keg on the ground for {1} sec that allies can use to restore their health and mana.\n\nEntering combat or moving while drinking from the keg will end the effect."]="Place un tonneau au sol pendant {1} s, que les alliés peuvent utiliser pour récupérer des points de vie et du mana.\n\nEntrer en combat ou bouger en buvant au tonneau met fin à l'effet."
t["Place a magical guard on an ally for {1} min, causing the next {2} instances of direct damage that deal more than {3}% of their total health or reduce the target below {4}% health to deal {5}% less damage."]="Place une garde magique sur un allié pendant {1} min : les {2} prochaines sources de dégâts directs infligeant plus de {3}% de son total de points de vie ou faisant tomber la cible sous {4}% de ses points de vie infligent {5}% de dégâts en moins."
t["Place a rune at the target location that explodes after {1} sec with frigid magic, dealing {2} Frost Damage to enemies inside and freezing them in place for {3} sec ({4} sec vs players).\n\nDamage caused may interrupt the effect. Can only affect {5} target at a time."]="Place à l'emplacement ciblé une rune qui explose après {1} s avec une magie glaciale, infligeant {2} points de dégâts de Givre aux ennemis qui s'y trouvent et les gelant sur place pendant {3} s ({4} s contre les joueurs).\n\nLes dégâts infligés peuvent interrompre l'effet. Ne peut affecter que {5} cible à la fois."
t["Place a toxic pool on the ground for {1} sec, instantly Burning enemies inside for {2} Nature Damage.\n\nEnemies in the pool take {3} Nature Damage every {4} sec, and have {5}% reduced movement speed."]="Place une flaque toxique au sol pendant {1} s, brûlant instantanément les ennemis à l'intérieur pour {2} points de dégâts de Nature.\n\nLes ennemis dans la flaque subissent {3} points de dégâts de Nature toutes les {4} s et leur vitesse de déplacement est réduite de {5}%."
t["Place down a Voodoo Cauldron for {1} sec, increasing allies' healing received by {2}% while near the cauldron.\n\nAllies within {3} yds are healed for {4} every {5} sec for {6} sec."]="Pose un Chaudron vaudou pendant {1} s, qui augmente de {2}% les soins reçus par les alliés proches du chaudron.\n\nLes alliés à moins de {3} m récupèrent {4} points de vie toutes les {5} s pendant {6} s."
t["Places a protective bubble around the target ally for {1} sec, absorbing up to {2} damage.\n\nHigh Tide: This is instant.\n\nLow Tide: Incurs a reduced cooldown."]="Place une bulle protectrice autour de l'allié ciblé pendant {1} s, qui absorbe jusqu'à {2} points de dégâts.\n\nMarée haute : instantané.\n\nMarée basse : temps de recharge réduit."
t["Placing a Standard now causes you to unleash an additional unique effect."]="Placer un Étendard vous fait désormais déclencher un effet unique supplémentaire."
t["Play the Ballad of the Conqueror, instantly dealing {1} Magic damage to an enemy, ignoring resistances."]="Vous jouez la Ballade du conquérant, infligeant instantanément {1} points de dégâts magiques à un ennemi en ignorant les résistances."
t["Play the Ballad of the Dragonslayer, instantly dealing {1} Magic damage to all nearby enemies, ignoring resistances, and reducing their attack power by {2} for {3} sec."]="Vous jouez la Ballade du tueur de dragons, infligeant instantanément {1} points de dégâts magiques à tous les ennemis proches en ignorant les résistances et réduisant leur puissance d'attaque de {2} pendant {3} s."
t["Potion Toss now increases the healing of your Loa's Brew by {1}% for {2} sec."]="Lancer de potion augmente désormais les soins de votre Breuvage du loa de {1}% pendant {2} s."
t["Power Engraving|R now also restores {1}% mana every {2} sec to affected allies."]="Gravure de puissance rend désormais aussi {1}% de mana toutes les {2} s aux alliés affectés."
t["Prepare your enemies for a beatdown.\n\nFor until cancelled, Follow Ups can now be used twice before expending stacks of Follow Up."]="Préparez vos ennemis à une raclée.\n\nJusqu'à annulation, les Enchaînements peuvent être utilisés deux fois avant de dépenser des charges d'Enchaînement."
t["Presence of C'Thun\nIncreases your haste by {1}% for {2} sec."]="Présence de C'Thun\nAugmente votre hâte de {1}% pendant {2} s."
t["Primal Infusion now increases affected targets healing received from Hand of the Earthmother by an additional {1}%."]="Imprégnation primordiale augmente désormais de {1}% supplémentaires les soins que les cibles affectées reçoivent de Main de la Terre-mère."
t["Pulse with elemental power, healing up to {1} allies within {2} yds for {3}."]="Émet une pulsation de puissance élémentaire qui soigne jusqu'à {1} alliés à moins de {2} m de {3}."
t["Pulverizing Blade\nNext {1} Starsunders within {2} sec deal increasing damage, scaling with {3}% of Intellect, with each subsequent use, stacking {4} times."]="Lame pulvérisante\nLes {1} prochains Brise-étoile en {2} s infligent des dégâts croissants, en fonction de {3}% de l'Intelligence, à chaque utilisation successive, cumulable {4} fois."
t["Puppeteer’s Threads\nDamage taken from the Witch Doctor stores {1}% of its value. When the effect ends the damage stored is dealt instantly."]="Fils du marionnettiste\nLes dégâts infligés par le féticheur sont stockés à hauteur de {1}% de leur valeur. Lorsque l'effet prend fin, les dégâts stockés sont infligés instantanément."
t["Purifier's Edge now grants you Searing Hilt for {1} sec."]="Tranchant du purificateur vous confère désormais Garde brûlante pendant {1} s."
t["Put an enemy to sleep for {1} sec ({2} sec vs players). Damage dealt will end the effect.\n\nWhile sleeping, you drain {3} mana from them every {4} sec."]="Endort un ennemi pendant {1} s ({2} s contre les joueurs). Les dégâts infligés mettent fin à l'effet.\n\nPendant son sommeil, vous lui drainez {3} points de mana toutes les {4} s."
t["Putrid\nDeal {1} Plague Damage increasing by {2}% per stack to your target when the duration expires, stacks up to {3} times."]="Putride\nInflige à votre cible {1} points de dégâts de Peste, augmentés de {2}% par charge, à la fin de la durée ; cumulable jusqu'à {3} fois."
t["Raging Migraine\nEnrage, granting {1}% increased attack speed and {2}% reduced Energy costs."]="Migraine enragée\nVous fait enrager : vitesse d'attaque augmentée de {1}% et coûts en énergie réduits de {2}%."
t["Raging Storm\nIncreases spell haste by {1}%, stacking {2} times."]="Tempête déchaînée\nAugmente la hâte des sorts de {1}%, cumulable {2} fois."
t["Rain down shadow magic at a location, dealing {1} Shadow damage to all enemies.\n\nKilling an enemy with this spell grants you a Spirit."]="Fait pleuvoir la magie de l'ombre sur une zone, infligeant {1} points de dégâts d'Ombre à tous les ennemis.\n\nTuer un ennemi avec ce sort vous confère un Esprit."
t["Raise a boulder out of the ground and encase yourself within it, preventing you from attacking or casting spells.\n\nFor {1} sec, you roll forward at {2}% increased movement speed, dealing {3} Physical damage to enemies you roll over, and you are immune to crowd control effects."]="Vous soulevez un rocher du sol et vous y enfermez, ce qui vous empêche d'attaquer ou de lancer des sorts.\n\nPendant {1} s, vous roulez vers l'avant avec une vitesse de déplacement augmentée de {2}%, infligeant {3} points de dégâts physiques aux ennemis que vous écrasez, et vous êtes insensible aux effets de contrôle."
t["Raise the earth in a line in front of you with molten fury, dealing {1} Physical damage and granting you Thane's Rage and Aftershock.\n\nHold SHIFT for more information"]="Vous soulevez la terre en ligne devant vous avec une fureur en fusion, infligeant {1} points de dégâts physiques et obtenant Rage du thane et Réplique sismique.\n\nMaintenez MAJ pour plus d'informations"
t["Raise your shield and charge towards an enemy, dealing {1} Shadow damage to enemies you pass through, generating additional threat."]="Vous levez votre bouclier et chargez un ennemi, infligeant {1} points de dégâts d'Ombre aux ennemis que vous traversez et générant de la menace supplémentaire."
t["Raise your shield and press the attack, dealing {1}% Weapon Damage plus {2} to enemies in front of you and draining {3} Energy every {4} sec. Lasts {5} sec.\n\nWhile active you gain {6}% increased block chance and you may block, dodge, and parry while channeling.\n\nHold SHIFT for more information"]="Vous levez votre bouclier et poursuivez l'assaut, infligeant {1}% des dégâts de l'arme plus {2} aux ennemis devant vous et drainant {3} points d'énergie toutes les {4} s. Dure {5} s.\n\nTant que l'effet est actif, vos chances de blocage sont augmentées de {6}% et vous pouvez bloquer, esquiver et parer pendant la canalisation.\n\nMaintenez MAJ pour plus d'informations"
t["Raise: Abomination\nRaise an Abomination to aid you in combat, occupying {1} Life Force.\n\nIt is surrounded by a disease cloud, dealing {2} Nature damage to nearby enemies when it takes damage.\n\nCommand: Instantly unleashes an empowered disease cloud around it."]="Relever : Abomination\nRelève une Abomination qui vous aide au combat et occupe {1} points de Force vitale.\n\nElle est entourée d'un nuage de maladie qui inflige {2} points de dégâts de Nature aux ennemis proches lorsqu'elle subit des dégâts.\n\nOrdre : libère instantanément un nuage de maladie renforcé autour d'elle."
t["Raise: Ghoul\nRaise a Ghoul to aid you in combat occupying {1} Life Force.\n\nIts auto attacks restore {2} health to you.\n\nCommand: Expels leeching plague that strikes up to {3} nearby enemies, dealing {4} Plague damage, and healing you for {5} for each Ghoul."]="Relever : Goule\nRelève une Goule qui vous aide au combat et occupe {1} points de Force vitale.\n\nSes attaques automatiques vous rendent {2} points de vie.\n\nOrdre : expulse une peste sangsue qui frappe jusqu'à {3} ennemis proches, infligeant {4} points de dégâts de Peste et vous rendant {5} points de vie par Goule."
t["Rally all party members within {1}yd, increasing movement speed by {2}% for {3} sec and making them less likely to be detected by monsters."]="Rallie tous les membres du groupe à moins de {1} m, augmentant leur vitesse de déplacement de {2}% pendant {3} s et les rendant moins faciles à détecter par les monstres."
t["Rallying\nIncreases the movement speed of party and raid members within {1} yds by {2}% for {3} sec."]="Ralliement\nAugmente la vitesse de déplacement des membres du groupe et du raid à moins de {1} m de {2}% pendant {3} s."
t["Ram an enemy with your shield, dealing {1} Physical damage, scaling with your block value, and reduces the target's Armor by -{2}% for {3} sec, stacking up to {4} times."]="Percute un ennemi avec votre bouclier, lui infligeant {1} points de dégâts physiques, en fonction de votre valeur de blocage, et réduisant l'armure de la cible de -{2}% pendant {3} s, cumulable jusqu'à {4} fois."
t["Ram now reduces the cooldown of your Battle Rush by {1} sec when used against a rooted enemy."]="Bélier réduit désormais le temps de recharge de votre Ivresse de la bataille de {1} s lorsqu'il est utilisé contre un ennemi immobilisé."
t["Ranged attacks and abilities now have a {1}% chance to shoot an additional shot dealing {2} Physical damage and generating {3} Rage."]="Les attaques et techniques à distance ont désormais {1}% de chances de tirer un projectile supplémentaire qui inflige {2} points de dégâts physiques et génère {3} points de rage."
t["Ranger's Horns increase the effectiveness of subsequent Ranger's Horns by {1}% for {2} sec. Stacks {3} times."]="Les Cors du rôdeur augmentent l'efficacité des Cors du rôdeur suivants de {1}% pendant {2} s. Cumulable {3} fois."
t["Rapid Barrage fires {1}% more shots."]="Barrage rapide tire {1}% de projectiles supplémentaires."
t["Rapid Throw\nThrow your ranged weapon {1} times in quick succession, each dealing {2}% Ranged Weapon Damage plus {3} Physical damage.\n\nGrants Born in Blood. Scales with damage modifiers to Throw Weapon.\n\nHold SHIFT for more information"]="Lancer rapide\nLance votre arme à distance {1} fois en succession rapide, chaque lancer infligeant {2}% des dégâts de l'arme à distance plus {3} points de dégâts physiques.\n\nConfère Né dans le sang. Bénéficie des modificateurs de dégâts de Lancer l'arme.\n\nMaintenez MAJ pour plus d'informations"
t["Rapidly heal an ally for {1} over {2} sec.\n\nAt the end of the duration, this will seek another nearby ally with the lowest health and heal them for {3}."]="Soigne rapidement un allié, lui rendant {1} points de vie en {2} s.\n\nÀ la fin de la durée, l'effet cherche un autre allié proche ayant le moins de points de vie et lui rend {3} points de vie."
t["Ravage now increases movement speed by {1}% for {2} sec and grants Pillaging."]="Ravage augmente désormais la vitesse de déplacement de {1}% pendant {2} s et confère Pillage."
t["Ray of Rot now heals you equal to the damage dealt."]="Rayon de pourriture vous soigne désormais d'un montant égal aux dégâts infligés."
t["Ray of Rot now increases the damage of your diseases against the target by {1}% while channeling."]="Rayon de pourriture augmente désormais les dégâts de vos maladies contre la cible de {1}% pendant la canalisation."
t["Razorice now grants affected allies {1}% increased Frost damage."]="Glace-rasoir confère désormais aux alliés affectés {1}% de dégâts de Givre supplémentaires."
t["Reaching {1} Insanity increases your Magic damage dealt by {2}% for {3} sec."]="Atteindre {1} points d'Insanité augmente vos dégâts magiques infligés de {2}% pendant {3} s."
t["Reaching {1} Insanity no longer causes Total Madness.\n\nTeaches you Herald of the Depths."]="Atteindre {1} points d'Insanité ne provoque plus Folie totale.\n\nVous apprend Héraut des profondeurs."
t["Reaching {1} Reaped Souls now reduces your Physical damage taken by {2}% and you regain {3}% of your maximum health every {4} sec for {5} sec. This will not trigger while already active.\n\nIn addition, the healing done by Deathwind is doubled."]="Atteindre {1} Âme fauchée réduit désormais les dégâts physiques que vous subissez de {2}% et vous récupérez {3}% de votre maximum de points de vie toutes les {4} s pendant {5} s. Ne se déclenche pas tant que l'effet est déjà actif.\n\nDe plus, les soins prodigués par Vent de mort sont doublés."
t["Read from your Libram of Consecration, causing damaging abilities to deal an {1} additional Holy damage to your target for {2} sec.\n\nHold SHIFT for more information"]="Vous lisez votre Libram de consécration : vos techniques infligent {1} points de dégâts du Sacré supplémentaires à votre cible pendant {2} s.\n\nMaintenez MAJ pour plus d'informations"
t["Read from your Libram of Fervor, granting you spell power equal to {1}% of your Agility and attack power equal to {2}% of your Intellect for {3} sec.\n\nHold SHIFT for more information"]="Vous lisez votre Libram de ferveur, gagnant une puissance des sorts égale à {1}% de votre Agilité et une puissance d'attaque égale à {2}% de votre Intelligence pendant {3} s.\n\nMaintenez MAJ pour plus d'informations"
t["Read from your Libram of Grace, increasing your healing received by {1}% and causing your damaging abilities to restore {2} health to you and nearby allies for {3} sec.\n\nHold SHIFT for more information"]="Vous lisez votre Libram de grâce, augmentant les soins que vous recevez de {1}% ; vos techniques de dégâts vous rendent, à vous et aux alliés proches, {2} points de vie pendant {3} s.\n\nMaintenez MAJ pour plus d'informations"
t["Read from your Libram of Mortal Abdication, increasing your melee haste by {1}% and causes your damaging abilities to reduce the cooldown of Righteous Upheaval by {2} sec for {3} sec.\n\nHold SHIFT for more information"]="Vous lisez votre Libram d'abdication mortelle, augmentant votre hâte en mêlée de {1}% ; vos techniques de dégâts réduisent le temps de recharge de Soulèvement vertueux de {2} s pendant {3} s.\n\nMaintenez MAJ pour plus d'informations"
t["Read from your Libram of Tenacity, reducing your Physical Damage taken by {1}% ({2}% against players) for {3} sec.\n\nHold SHIFT for more information"]="Vous lisez votre Libram de ténacité, réduisant les dégâts physiques que vous subissez de {1}% ({2}% contre les joueurs) pendant {3} s.\n\nMaintenez MAJ pour plus d'informations"
t["Reagents:\nCorpse Dust ({1})"]="Composants :\nPoussière de cadavre ({1})"
t["Reagents:\nDiscolored Worg Heart"]="Composants :\nCœur de worg décoloré"
t["Reagents:\nElemental Fire"]="Composants :\nFeu élémentaire"
t["Reagents:\nShadowgem"]="Composants :\nGemme d'ombre"
t["Reagents:\nStrange Dust"]="Composants :\nPoussière étrange"
t["Reappear behind your target and ambush them, striking them for {1} Shadow damage and rooting them for {2} sec.\n\nGenerates {3} Runic Power."]="Vous réapparaissez derrière votre cible et lui tendez une embuscade, lui infligeant {1} points de dégâts d'Ombre et l'immobilisant pendant {2} s.\n\nGénère {3} points de puissance runique."
t["Recovery\nReduces the melee and ranged attack speed of enemies within {1} yds by {2}% for {3} sec."]="Récupération\nRéduit la vitesse d'attaque en mêlée et à distance des ennemis à moins de {1} m de {2}% pendant {3} s."
t["Redemption\nIncreases attack speed by {1}% and you heal for {2}% of all damage dealt for {3} sec."]="Rédemption\nAugmente la vitesse d'attaque de {1}% et vous récupérez {2}% de tous les dégâts infligés sous forme de soins pendant {3} s."
t["Reduces Energy cost and cast time of Fel Fireball by {1}%."]="Réduit le coût en énergie et le temps d'incantation de Boule de feu gangrenée de {1}%."
t["Reduces Epoch's cast time by {1}% and it's mana cost by {2}%, and Epoch causes an active Accelerated Recovery on the target to bounce to another nearby ally.\n\nHold SHIFT for more information"]="Réduit le temps d'incantation d'Époque de {1}% et son coût en mana de {2}%, et Époque fait rebondir sur un autre allié proche un Récupération accélérée actif sur la cible.\n\nMaintenez MAJ pour plus d'informations"
t["Reduces Epoch's healing by {1}%, increases its critical strike chance by {2}%, and Epoch now heals for an additional {3}% of the amount healed every sec for {4} sec.\n\nHold SHIFT for more information"]="Réduit les soins d'Époque de {1}%, augmente ses chances de coup critique de {2}%, et Époque rend désormais {3}% supplémentaires du montant soigné toutes les s pendant {4} s.\n\nMaintenez MAJ pour plus d'informations"
t["Reduces Epoch's mana cost by {1}% and increases its critical strike chance by {2}%, and Epoch now deals {3}% of its healing done as damage to a nearby enemy.\n\nHold SHIFT for more information"]="Réduit le coût en mana d'Époque de {1}% et augmente ses chances de coup critique de {2}%, et Époque inflige désormais à un ennemi proche des dégâts égaux à {3}% des soins prodigués.\n\nMaintenez MAJ pour plus d'informations"
t["Reduces Magic Damage taken by {1}%."]="Réduit les dégâts magiques subis de {1}%."
t["Reduces Physical damage taken by {1}% and all damage taken while stunned by {2}%."]="Réduit les dégâts physiques subis de {1}% et tous les dégâts subis pendant que vous êtes étourdi de {2}%."
t["Reduces all Physical damage taken by {1}% and gives damage dealt by Tectonic Shift a {2}% chance to reduce the cooldown of Stoneguard by {3} sec or Stone Weapon by {4} sec."]="Réduit tous les dégâts physiques subis de {1}% et confère aux dégâts de Glissement tectonique {2}% de chances de réduire le temps de recharge de Garde de pierre de {3} s ou d'Arme de pierre de {4} s."
t["Reduces all damage received by {1}% for {2} sec."]="Réduit tous les dégâts subis de {1}% pendant {2} s."
t["Reduces all damage taken by party and raid members by {1}%.\n\nIn addition, your Holy damage taken is reduced by {2}%."]="Réduit tous les dégâts subis par les membres du groupe et du raid de {1}%.\n\nDe plus, les dégâts du Sacré que vous subissez sont réduits de {2}%."
t["Reduces all damage taken by {1}% and increases all healing done by {2}% for {3} sec.\n\nWhile this is active you are considered Undead, making you immune to fear, sleep, and charm effects."]="Réduit tous les dégâts subis de {1}% et augmente tous les soins prodigués de {2}% pendant {3} s.\n\nTant que cet effet est actif, vous êtes considéré comme un mort-vivant, ce qui vous immunise contre les effets de peur, de sommeil et de charme."
t["Reduces all damage taken by {1}% and reduces the duration of root, stun, and incapacitate effects on you by {2}% for {3} sec."]="Réduit tous les dégâts subis de {1}% et la durée des effets d'immobilisation, d'étourdissement et de stupeur sur vous de {2}% pendant {3} s."
t["Reduces all damage taken by {1}% for {2} sec.\n\nUseable while stunned."]="Réduit tous les dégâts subis de {1}% pendant {2} s.\n\nUtilisable lorsque vous êtes étourdi."
t["Reduces all damage you take by {1}% for {2} sec.\n\nWhile active, when you Parry an attack you will deal {3}% Weapon Damage to all nearby enemies, and reduce the remaining cooldown of this ability by {4} sec."]="Réduit tous les dégâts que vous subissez de {1}% pendant {2} s.\n\nTant que l'effet est actif, parer une attaque inflige {3}% des dégâts de l'arme à tous les ennemis proches et réduit le temps de recharge restant de cette technique de {4} s."
t["Reduces all healing you receive by {1}%, but reduces all damage you receive by {2}% and increases all damage you deal by {3}%."]="Réduit tous les soins que vous recevez de {1}%, mais réduit tous les dégâts que vous subissez de {2}% et augmente tous les dégâts que vous infligez de {3}%."
t["Reduces cost of Nanobot Deconstruction by {1} to {2}% and increases damage by {3} to {4}%."]="Réduit le coût de Déconstruction nanobot de {1} à {2}% et augmente ses dégâts de {3} à {4}%."
t["Reduces damage taken by all party and raid members by {1}%.\n\nIn addition, you delay {2}% of direct magical damage taken, instead taking it over {3} sec.\n\nDoes not stack with similar effects."]="Réduit les dégâts subis par tous les membres du groupe et du raid de {1}%.\n\nDe plus, vous retardez {2}% des dégâts magiques directs subis et les subissez en {3} s.\n\nNon cumulable avec les effets similaires."
t["Reduces damage taken by {1}% and damage done by {2}%.\n\nAlso causes Arcing Strike to cleave {3} additional enemies."]="Réduit les dégâts subis de {1}% et les dégâts infligés de {2}%.\n\nPermet aussi à Frappe en arc d'enchaîner sur {3} ennemis supplémentaires."
t["Reduces damage taken by {1}% and increases Stamina by {2}%."]="Réduit les dégâts subis de {1}% et augmente l'Endurance de {2}%."
t["Reduces damage taken by {1}% at all times and the cooldown of Ancestral Might by {2} sec."]="Réduit en permanence les dégâts subis de {1}% et le temps de recharge de Puissance ancestrale de {2} s."
t["Reduces damage taken by {1}% at all times and the cooldown of Deathless Resolve by {2} sec."]="Réduit en permanence les dégâts subis de {1}% et le temps de recharge de Résolution immortelle de {2} s."
t["Reduces damage taken by {1}% for {2} sec.\n\nForgehammer consumes {3} sec of the duration to incur no cooldown."]="Réduit les dégâts subis de {1}% pendant {2} s.\n\nMarteau de forge consomme {3} s de la durée pour ne déclencher aucun temps de recharge."
t["Reduces damage taken by {1}%. Lasts {2} sec for each stack consumed.\n\nWhile the shield holds, enemies who strike you will take Fire damage, scaling with each Demonfire stack consumed."]="Réduit les dégâts subis de {1}%. Dure {2} s par charge consommée.\n\nTant que le bouclier tient, les ennemis qui vous frappent subissent des dégâts de Feu, augmentés par chaque charge de Feu démoniaque consommée."
t["Reduces damage you take by {1}%, increases maximum mana by {2}%.\n\nOnly {3} Aspect can be active at a time."]="Réduit les dégâts que vous subissez de {1}% et augmente le maximum de mana de {2}%.\n\nUn seul ({3}) Aspect peut être actif à la fois."
t["Reduces damage your Undead minions take by {1}%."]="Réduit les dégâts subis par vos serviteurs morts-vivants de {1}%."
t["Reduces magic damage taken by {1}% and causes taking damage to increase your movement speed by {2}% for {3} sec.\n\nThis can occur only once every {4} seconds."]="Réduit les dégâts magiques subis de {1}% ; subir des dégâts augmente votre vitesse de déplacement de {2}% pendant {3} s.\n\nNe peut se produire qu'une fois toutes les {4} s."
t["Reduces mana cost of Primal Infusion and increases healing by {1}%."]="Réduit le coût en mana d'Imprégnation primordiale et augmente les soins de {1}%."
t["Reduces mana cost of Spirit Charge by {1}%."]="Réduit le coût en mana de Charge spirituelle de {1}%."
t["Reduces spell pushback suffered from damaging attacks by {1}% and increases mana generated by Sanity Tap by {2}%."]="Réduit le ralentissement d'incantation causé par les attaques infligeant des dégâts de {1}% et augmente le mana généré par Ponction de santé mentale de {2}%."
t["Reduces the Energy cost of Axe Throw by up to {1}% based on missing Energy."]="Réduit le coût en énergie de Lancer de hache jusqu'à {1}% en fonction de l'énergie manquante."
t["Reduces the Energy cost of Banners by {1}."]="Réduit le coût en énergie des Bannières de {1}."
t["Reduces the Energy cost of Broad Sweep, Spear Throw, and Centurion Strike by {1}."]="Réduit le coût en énergie de Balayage large, de Lancer de lance et de Frappe du centurion de {1}."
t["Reduces the Energy cost of Motivating Strike by {1}%."]="Réduit le coût en énergie de Frappe motivante de {1}%."
t["Reduces the Energy cost of Pulverize and Broad Sweep by {1}."]="Réduit le coût en énergie de Pulvérisation et Balayage large de {1}."
t["Reduces the Energy cost of Pulverize, Ram, and Broad Sweep by {1}%."]="Réduit le coût en énergie de Pulvérisation, Bélier et Balayage large de {1}%."
t["Reduces the Energy cost of Standard of Valiance by {1}."]="Réduit le coût en énergie d'Étendard de vaillance de {1}."
t["Reduces the Energy cost of Thunderous Leap by {1} and its cooldown by {2} sec."]="Réduit le coût en énergie de Bond tonitruant de {1} et son temps de recharge de {2} s."
t["Reduces the Energy cost of Vindication by {1}."]="Réduit le coût en énergie de Justification de {1}."
t["Reduces the Energy cost of Wrecker by {1}."]="Réduit le coût en énergie de Démolisseur de {1}."
t["Reduces the Energy cost of your Ancestral Combat by {1} and allows it to trigger {2} additional times."]="Réduit le coût en énergie de Combat ancestral de {1} et lui permet de se déclencher {2} fois de plus."
t["Reduces the Energy cost of your Barbaric Whirl by {1}."]="Réduit le coût en énergie de Tourbillon barbare de {1}."
t["Reduces the Energy cost of your Oath Breakers by {1}."]="Réduit le coût en énergie de vos Brise-serments de {1}."
t["Reduces the Energy cost of your Spirit spells and increases the duration of your Shouts by {1}%."]="Réduit le coût en énergie de vos sorts d'Esprit et augmente la durée de vos Cris de {1}%."
t["Reduces the Energy cost of your Testaments by {1}%."]="Réduit le coût en énergie de vos Testaments de {1}%."
t["Reduces the Energy cost of your spells and abilities by {1}%."]="Réduit le coût en énergie de vos sorts et techniques de {1}%."
t["Reduces the Focus cost of Precision Shot by {1} to {2} and its cooldown by {3} to {4} sec."]="Réduit le coût en focalisation de Tir de précision de {1} à {2} et son temps de recharge de {3} à {4} s."
t["Reduces the Insanity generated by Tentacle of Y'shaarj by {1}."]="Réduit la Insanité générée par Tentacule de Y'Shaarj de {1}."
t["Reduces the Rage cost of Claw Sweep by {1}."]="Réduit le coût en rage de Balayage de griffes de {1}."
t["Reduces the Rage cost of Hammer of Life by {1} to {2}."]="Réduit le coût en rage de Marteau de vie de {1} à {2}."
t["Reduces the Rage cost of Shadowblast, Vault, and Unleash the Hounds by {1}."]="Réduit le coût en rage de Déflagration d'ombre, Saut et Lâcher les chiens de {1}."
t["Reduces the Rage cost of Shieldgore by {1}."]="Réduit le coût en rage d'Encorne-bouclier de {1}."
t["Reduces the Rage cost of Skulltaker by {1} and increases its damage by {2}%."]="Réduit le coût en rage de Preneur de crânes de {1} et augmente ses dégâts de {2}%."
t["Reduces the Rage cost of Toxic Sludge by {1} and reduces the duration of stun effects against you by {2}%."]="Réduit le coût en rage de Vase toxique de {1} et la durée des effets d'étourdissement contre vous de {2}%."
t["Reduces the Runic Power cost of Ghastly Screech and Soul Strike by {1}."]="Réduit le coût en puissance runique de Cri effroyable et de Frappe de l'âme de {1}."
t["Reduces the cast time of Animate and Raise spells by {1}%."]="Réduit le temps d'incantation des sorts Animer et Relever de {1}%."
t["Reduces the cast time of Deluge by {1} and increases its healing done by {2}%."]="Réduit le temps d'incantation de Déluge de {1} et augmente les soins qu'il prodigue de {2}%."
t["Reduces the cast time of Horrorbolt and Wrath of the Black Empire by {1} sec."]="Réduit le temps d'incantation de Trait d'horreur et Courroux de l'Empire noir de {1} s."
t["Reduces the cast time of Jinxes by {1} sec."]="Réduit le temps d'incantation des Guignes de {1} s."
t["Reduces the cast time of Loa's Brew by {1} sec."]="Réduit le temps d'incantation de Breuvage du loa de {1} s."
t["Reduces the cast time of Malefic Wrath and Bad Juju by {1} sec."]="Réduit le temps d'incantation de Courroux maléfique et Mauvais juju de {1} s."
t["Reduces the cast time of Mycosis by {1} sec and increases its damage by {2}%."]="Réduit le temps d'incantation de Mycose de {1} s et augmente ses dégâts de {2}%."
t["Reduces the cast time of Primordial Blast by {1} sec."]="Réduit le temps d'incantation de Déflagration primordiale de {1} s."
t["Reduces the cast time of Quick Shot by {1}%."]="Réduit le temps d'incantation de Tir réflexe de {1}%."
t["Reduces the cast time of Raise and Animate spells by {1}%."]="Réduit le temps d'incantation des sorts Relever et Animer de {1}%."
t["Reduces the cast time of Repair Shots and reduces the cooldown of Rounds by {1}%."]="Réduit le temps d'incantation de Tir réparateur et le temps de recharge des Balles de {1}%."
t["Reduces the cast time of Reverse Wound by {1} sec."]="Réduit le temps d'incantation de Blessure inversée de {1} s."
t["Reduces the cast time of Shock by {1}%."]="Réduit le temps d'incantation de Horion de {1}%."
t["Reduces the cast time of Silencing Rune by {1}%."]="Réduit le temps d'incantation de Rune de silence de {1}%."
t["Reduces the cast time of Snipe by {1}%, increases its damage by {2}%, and guarantees it to critically strike for {3} sec."]="Réduit le temps d'incantation de Tir d'élite de {1}%, augmente ses dégâts de {2}% et lui garantit un coup critique pendant {3} s."
t["Reduces the cast time of Sunflare by {1} sec and increases its damage by {2}%."]="Réduit le temps d'incantation de Solembrase de {1} s et augmente ses dégâts de {2}%."
t["Reduces the cast time of Throw Weapon by {1}% and removes your spell pushback suffered from taking damage."]="Réduit le temps d'incantation de Lancer l'arme de {1}% et supprime le ralentissement d'incantation causé par les dégâts subis."
t["Reduces the cast time of Venoxis Fang by {1} sec and its cost by {2}%."]="Réduit le temps d'incantation de Croc de Venoxis de {1} s et son coût de {2}%."
t["Reduces the cast time of Water Bolt by {1} sec and increases its damage by {2}%."]="Réduit le temps d'incantation de Trait d'eau de {1} s et augmente ses dégâts de {2}%."
t["Reduces the cast time of your Torrential Wrath by {1} sec and increases your hit chance by {2}%."]="Réduit le temps d'incantation de votre Courroux torrentiel de {1} s et augmente vos chances de toucher de {2}%."
t["Reduces the chance that Vestigial Muck is broken by damage by {1}%."]="Réduit de {1}% les chances que Fange résiduelle soit rompu par les dégâts."
t["Reduces the chance that you will lose your Path of Hellfire stacks from taking damage by {1}% and increases the duration of Losing Momentum by {2}%."]="Réduit de {1}% les chances de perdre vos charges de Voie des flammes infernales en subissant des dégâts et augmente la durée de Perte d'élan de {2}%."
t["Reduces the chance to hit for enemies within {1} yds of you by {2}%."]="Réduit de {2}% les chances de toucher des ennemis situés à moins de {1} m de vous."
t["Reduces the channel time of your Time Out! by {1}%."]="Réduit la durée de canalisation de votre Temps mort ! de {1}%."
t["Reduces the cooldown Monstrous Hunter by {1} sec."]="Réduit le temps de recharge de Chasseur monstrueux de {1} s."
t["Reduces the cooldown and mana cost of Eye of the Storm by {1}%."]="Réduit le temps de recharge et le coût en mana d'Oeil du cyclone de {1}%."
t["Reduces the cooldown of Abyssal Frenzy by {1} sec and increases its charges by {2}."]="Réduit le temps de recharge de Frénésie abyssale de {1} s et augmente son nombre de charges de {2}."
t["Reduces the cooldown of Aeons by {1} sec."]="Réduit le temps de recharge d'Éons de {1} s."
t["Reduces the cooldown of Amphibimorph by {1} sec, but increases its cast time by {2} sec."]="Réduit le temps de recharge d'Amphibimorphie de {1} s, mais augmente son temps d'incantation de {2} s."
t["Reduces the cooldown of Aneurysm by {1} sec and increases its duration by {2} sec."]="Réduit le temps de recharge d'Anévrisme de {1} s et augmente sa durée de {2} s."
t["Reduces the cooldown of Arugal's Blessing by {1} sec and increases its duration by {2} sec."]="Réduit le temps de recharge de Bénédiction d'Arugal de {1} s et augmente sa durée de {2} s."
t["Reduces the cooldown of Banner abilities by {1} sec."]="Réduit le temps de recharge des techniques de Bannière de {1} s."
t["Reduces the cooldown of Barbaric Whirl by {1} sec and increases its damage dealt by {2}% on enemies below {3}% health."]="Réduit le temps de recharge de Tourbillon barbare de {1} s et augmente ses dégâts de {2}% sur les ennemis ayant moins de {3}% de leurs points de vie."
t["Reduces the cooldown of Battle Rush by {1} sec and Advance by {2} sec."]="Réduit le temps de recharge d'Ivresse de la bataille de {1} s et celui d'Avancée de {2} s."
t["Reduces the cooldown of Black Shield by {1} sec."]="Réduit le temps de recharge de Bouclier noir de {1} s."
t["Reduces the cooldown of Blackpowder Barrage by {1} sec."]="Réduit le temps de recharge de Barrage de poudre noire de {1} s."
t["Reduces the cooldown of Bola Throw by {1} sec and causes enemies slowed by Bola Throw to take {2}% increased damage from Saber Slash."]="Réduit le temps de recharge de Lancer de bolas de {1} s, et les ennemis ralentis par Lancer de bolas subissent {2}% de dégâts supplémentaires de Taillade de sabre."
t["Reduces the cooldown of Boomshot by {1} sec and increases the damage of your Sticky Bomb Explosion by {2}%."]="Réduit le temps de recharge de Tir détonant de {1} s et augmente les dégâts de votre Explosion de bombe collante de {2}%."
t["Reduces the cooldown of Boomshot by {1} sec."]="Réduit le temps de recharge de Tir détonant de {1} s."
t["Reduces the cooldown of Brimstone Bludgeon by {1} sec and increases its damage dealt by {2}%."]="Réduit le temps de recharge de Gourdin de soufre de {1} s et augmente ses dégâts de {2}%."
t["Reduces the cooldown of Bubble Buddy by {1} sec."]="Réduit le temps de recharge de Bulle compagne de {1} s."
t["Reduces the cooldown of Build: Battery Recharge Station by {1} sec."]="Réduit le temps de recharge de Construction : Station de recharge de batterie de {1} s."
t["Reduces the cooldown of Burning Hatred by {1} sec."]="Réduit le temps de recharge de Haine ardente de {1} s."
t["Reduces the cooldown of Call of Ursoc by {1} sec."]="Réduit le temps de recharge d'Appel d'Ursoc de {1} s."
t["Reduces the cooldown of Chainwhip by {1} sec and Flesh Hook by {2} sec."]="Réduit le temps de recharge de Fouet-chaîne de {1} s et celui de Crochet à chair de {2} s."
t["Reduces the cooldown of Chitin Rush by {1} sec and increases its damage by {2}%."]="Réduit le temps de recharge de Ruée de chitine de {1} s et augmente ses dégâts de {2}%."
t["Reduces the cooldown of Counter Stance and Turn the Blade by {1}%."]="Réduit le temps de recharge de Posture de riposte et de Retourner la lame de {1}%."
t["Reduces the cooldown of Crimson Scythe by {1} sec."]="Réduit le temps de recharge de Faux cramoisie de {1} s."
t["Reduces the cooldown of Dark Regeneration by {1} sec."]="Réduit le temps de recharge de Régénération ténébreuse de {1} s."
t["Reduces the cooldown of Deathwind by {1} sec."]="Réduit le temps de recharge de Vent de mort de {1} s."
t["Reduces the cooldown of Dirge by {1} sec and increases its critical strike chance by {2}%."]="Réduit le temps de recharge de Complainte de {1} s et augmente ses chances de coup critique de {2}%."
t["Reduces the cooldown of Disc of Legend by {1} sec."]="Réduit le temps de recharge de Disque de légende de {1} s."
t["Reduces the cooldown of Drakkari War Golem by {1} sec and removes the mana cost."]="Réduit le temps de recharge de Golem de guerre drakkari de {1} s et supprime son coût en mana."
t["Reduces the cooldown of Eruption by {1} sec and causes Magma Geodes to deal {2}% more damage to enemies above {3}% health."]="Réduit le temps de recharge d'Éruption de {1} s et les Géode de magma infligent {2}% de dégâts supplémentaires aux ennemis ayant plus de {3}% de leurs points de vie."
t["Reduces the cooldown of Facemelter by {1} sec."]="Réduit le temps de recharge de Fond-visage de {1} s."
t["Reduces the cooldown of Fastcast by {1} sec."]="Réduit le temps de recharge d'Incantation rapide de {1} s."
t["Reduces the cooldown of Fate Guard by {1} sec."]="Réduit le temps de recharge de Garde du destin de {1} s."
t["Reduces the cooldown of Flame Step by {1} sec and Dragon Leap by {2} sec."]="Réduit le temps de recharge de Pas de flammes de {1} s et celui de Bond du dragon de {2} s."
t["Reduces the cooldown of Flank by {1} sec and increases its damage by {2}%."]="Réduit le temps de recharge de Prise à revers de {1} s et augmente ses dégâts de {2}%."
t["Reduces the cooldown of Fray Magic by {1} sec and causes it to also Disarm the target for $d."]="Réduit le temps de recharge de Magie d'effilochage de {1} s et lui fait aussi désarmer la cible pendant $d."
t["Reduces the cooldown of Fray Magic by {1} sec and causes it to increase the target's resource costs by {2}% while interrupted."]="Réduit le temps de recharge de Magie d'effilochage de {1} s et lui fait augmenter le coût en ressources de la cible de {2}% pendant l'interruption."
t["Reduces the cooldown of Gale Guard and Cloudburst by {1} sec."]="Réduit le temps de recharge de Garde du coup de vent et Averse de {1} s."
t["Reduces the cooldown of Gale by {1} sec and increases its damage by {2}%."]="Réduit le temps de recharge de Trombe de {1} s et augmente ses dégâts de {2}%."
t["Reduces the cooldown of Gavel of Light and Horusath Blast by {1}%."]="Réduit le temps de recharge de Marteau de Lumière et Explosion d'Horusath de {1}%."
t["Reduces the cooldown of Gift of the Loa by {1} to {2} sec."]="Réduit le temps de recharge de Don des loas de {1} à {2} s."
t["Reduces the cooldown of Glare by {1} seconds and reduces its mana cost by {2}%."]="Réduit le temps de recharge de Regard furieux de {1} s et son coût en mana de {2}%."
t["Reduces the cooldown of Grace of Alexstrasza by {1} sec."]="Réduit le temps de recharge de Grâce d'Alexstrasza de {1} s."
t["Reduces the cooldown of Grapplebomb by {1} sec and increases its damage by {2}%."]="Réduit le temps de recharge de Bombe-grappin de {1} s et augmente ses dégâts de {2}%."
t["Reduces the cooldown of Gravity Bomb by {1} sec."]="Réduit le temps de recharge de Bombe à gravité de {1} s."
t["Reduces the cooldown of Harden by {1} sec."]="Réduit le temps de recharge de Durcissement de {1} s."
t["Reduces the cooldown of Hell Scream by {1} sec."]="Réduit le temps de recharge de Cri infernal de {1} s."
t["Reduces the cooldown of Hero's March by {1} sec."]="Réduit le temps de recharge de Marche du héros de {1} s."
t["Reduces the cooldown of Hexing Effigy {1} sec and increases the effectiveness of Shadow Effigy by {2}%."]="Réduit le temps de recharge d'Effigie maléfique de {1} s et augmente l'efficacité d'Effigie d'ombre de {2}%."
t["Reduces the cooldown of Holy Abdication by {1} sec and boosts its healing by {2}%."]="Réduit le temps de recharge d'Abdication sacrée de {1} s et augmente ses soins de {2}%."
t["Reduces the cooldown of Howl spells by {1}%."]="Réduit le temps de recharge des sorts Hurlement de {1}%."
t["Reduces the cooldown of Ice Rune by {1} sec and increases the mana cost by {2}%, but reduces its range by {3} yds."]="Réduit le temps de recharge de Rune de glace de {1} s et augmente son coût en mana de {2}%, mais réduit sa portée de {3} m."
t["Reduces the cooldown of Imbue Weapon by {1}%."]="Réduit le temps de recharge d'Imprégner l'arme de {1}%."
t["Reduces the cooldown of Immolation Aura by {1} sec."]="Réduit le temps de recharge d'Aura d'immolation de {1} s."
t["Reduces the cooldown of Infernal Whipcrack by {1} sec and it now affects all allies and its radius is increased by {2} yds."]="Réduit le temps de recharge de Coup de fouet infernal de {1} s, il affecte désormais tous les alliés et son rayon est augmenté de {2} m."
t["Reduces the cooldown of Infinite Clone by {1} sec."]="Réduit le temps de recharge de Clone infini de {1} s."
t["Reduces the cooldown of Ironfur by {1}%, but causes it to cost {2} Rage and reduces its damage reduction effect by {3}%."]="Réduit le temps de recharge de Ferpoil de {1}%, mais lui fait coûter {2} points de rage et diminue son effet de réduction des dégâts de {3}%."
t["Reduces the cooldown of Isolate by {1} sec and Hallucination by {2} sec."]="Réduit le temps de recharge d'Isolement de {1} s et de Hallucination de {2} s."
t["Reduces the cooldown of Juju Burst by {1} sec."]="Réduit le temps de recharge d'Explosion de juju de {1} s."
t["Reduces the cooldown of Justice by {1} sec and Glorious Execution by {2} sec."]="Réduit le temps de recharge de Justice de {1} s et celui d'Exécution glorieuse de {2} s."
t["Reduces the cooldown of Kiss of the Clouds by {1} sec."]="Réduit le temps de recharge de Baiser des nuages de {1} s."
t["Reduces the cooldown of Linebreaker by {1} sec."]="Réduit le temps de recharge de Brise-ligne de {1} s."
t["Reduces the cooldown of Manastorm by {1} sec."]="Réduit le temps de recharge de Tempête de mana de {1} s."
t["Reduces the cooldown of Medpack by {1} to {2} sec and its mana cost by {3} to {4}%."]="Réduit le temps de recharge de Trousse de soins de {1} à {2} s et son coût en mana de {3} à {4}%."
t["Reduces the cooldown of Mend Timeline by {1} sec."]="Réduit le temps de recharge de Réparer la chronologie de {1} s."
t["Reduces the cooldown of Mend Ward by {1} sec."]="Réduit le temps de recharge de Réparer la protection de {1} s."
t["Reduces the cooldown of Meteor by {1} sec."]="Réduit le temps de recharge de Météore de {1} s."
t["Reduces the cooldown of Mirage by {1} min."]="Réduit le temps de recharge de Mirage de {1} min."
t["Reduces the cooldown of Mountain Hammer by {1} sec."]="Réduit le temps de recharge de Marteau de la montagne de {1} s."
t["Reduces the cooldown of Nostrum by {1} sec."]="Réduit le temps de recharge de Panacée de {1} s."
t["Reduces the cooldown of Obliteration Beam by {1}% and it now applies Madness to all targets struck."]="Réduit le temps de recharge de Rayon d'anéantissement de {1}% et il applique désormais Folie à toutes les cibles touchées."
t["Reduces the cooldown of Open Riftgate by {1} sec."]="Réduit le temps de recharge d'Ouvrir une porte de faille de {1} s."
t["Reduces the cooldown of OutRage by {1} sec."]="Réduit le temps de recharge d'Indignation de {1} s."
t["Reduces the cooldown of Past Self by {1} sec."]="Réduit le temps de recharge de Moi passé de {1} s."
t["Reduces the cooldown of Petrifying Visage by {1} sec."]="Réduit le temps de recharge de Visage pétrifiant de {1} s."
t["Reduces the cooldown of Phoenix Egg by {1} sec and increases the duration of Path of Flames by {2} sec."]="Réduit le temps de recharge d'Oeuf de phénix de {1} s et augmente la durée de Voie des flammes de {2} s."
t["Reduces the cooldown of Possess by {1}% while you have {2} Reaped Souls."]="Réduit le temps de recharge de Posséder de {1}% tant que vous avez {2} Âme fauchée."
t["Reduces the cooldown of Potion Toss and Splash Potion by {1} sec."]="Réduit le temps de recharge de Lancer de potion et Potion éclaboussante de {1} s."
t["Reduces the cooldown of Primal Charge by {1} sec."]="Réduit le temps de recharge de Charge primordiale de {1} s."
t["Reduces the cooldown of Primal Wave by {1} sec and increases the healing by {2}%."]="Réduit le temps de recharge de Vague primordiale de {1} s et augmente les soins de {2}%."
t["Reduces the cooldown of Primordial Blast by {1} sec."]="Réduit le temps de recharge de Déflagration primordiale de {1} s."
t["Reduces the cooldown of Protective Roar by {1} sec."]="Réduit le temps de recharge de Rugissement protecteur de {1} s."
t["Reduces the cooldown of Psychic Suppression by {1} sec."]="Réduit le temps de recharge de Suppression psychique de {1} s."
t["Reduces the cooldown of Purifier's Edge|R by {1} sec."]="Réduit le temps de recharge de Tranchant du purificateur de {1} s."
t["Reduces the cooldown of Quickdraw by {1} sec."]="Réduit le temps de recharge de Dégaine rapide de {1} s."
t["Reduces the cooldown of Ram by {1} sec and increases its damage by {2}% and critical damage by {3}%."]="Réduit le temps de recharge de Bélier de {1} s et augmente ses dégâts de {2}% et ses dégâts critiques de {3}%."
t["Reduces the cooldown of Razorwind by {1} sec."]="Réduit le temps de recharge de Vent tranchant de {1} s."
t["Reduces the cooldown of Reckless Manuever by {1} sec, and increases its duration by {2} sec."]="Réduit le temps de recharge de Manœuvre téméraire de {1} s et augmente sa durée de {2} s."
t["Reduces the cooldown of Regeneration by {1} sec."]="Réduit le temps de recharge de Régénération de {1} s."
t["Reduces the cooldown of Reliquary of the Lost by {1} sec."]="Réduit le temps de recharge de Reliquaire des disparus de {1} s."
t["Reduces the cooldown of Remote Detonation by {1} sec and increases its damage by {2}%."]="Réduit le temps de recharge de Détonation à distance de {1} s et augmente ses dégâts de {2}%."
t["Reduces the cooldown of Righteous Upheaval by {1} sec."]="Réduit le temps de recharge de Soulèvement vertueux de {1} s."
t["Reduces the cooldown of Rounds by {1} sec."]="Réduit le temps de recharge des Balles de {1} s."
t["Reduces the cooldown of Scourge Summoning Ritual by {1} sec."]="Réduit le temps de recharge de Rituel d'invocation du Fléau de {1} s."
t["Reduces the cooldown of Sentinel Glaive by {1} sec."]="Réduit le temps de recharge de Glaive de sentinelle de {1} s."
t["Reduces the cooldown of Smoke Grenade by {1} sec and increases its duration by {2} sec."]="Réduit le temps de recharge de Grenade fumigène de {1} s et augmente sa durée de {2} s."
t["Reduces the cooldown of Sorcerer's Cage by {1} sec."]="Réduit le temps de recharge de Cage du sorcier de {1} s."
t["Reduces the cooldown of Soul Furnace by {1} sec."]="Réduit le temps de recharge de Fournaise d'âme de {1} s."
t["Reduces the cooldown of Spider Form Jump by {1} sec."]="Réduit le temps de recharge de Saut de la forme d'araignée de {1} s."
t["Reduces the cooldown of Spirit Shock by {1} sec and causes it to burn {2}% of the target's mana."]="Réduit le temps de recharge de Choc spirituel de {1} s et lui fait brûler {2}% du mana de la cible."
t["Reduces the cooldown of Stellar Convergence by {1} sec."]="Réduit le temps de recharge de Convergence stellaire de {1} s."
t["Reduces the cooldown of Sting by {1} sec and increases its critical strike chance by {2}%."]="Réduit le temps de recharge de Piqûre de {1} s et augmente ses chances de coup critique de {2}%."
t["Reduces the cooldown of Sting by {1} sec and increases its damage by {2}%."]="Réduit le temps de recharge de Piqûre de {1} s et augmente ses dégâts de {2}%."
t["Reduces the cooldown of Stoicism by {1} sec and Burrow Bolt by {2} sec."]="Réduit le temps de recharge de Stoïcisme de {1} s et celui de Carreau fouisseur de {2} s."
t["Reduces the cooldown of Tankard Toss by {1} sec."]="Réduit le temps de recharge de Lancer de chope de {1} s."
t["Reduces the cooldown of Testament of Faith by {1} sec and the duration of Sacred Restraint by {2} sec."]="Réduit le temps de recharge de Testament de foi de {1} s et la durée de Retenue sacrée de {2} s."
t["Reduces the cooldown of Testaments by {1} sec and Oath Breakers now heal allies around the target for {2}."]="Réduit le temps de recharge des Testaments de {1} s ; les Brise-serments rendent désormais {2} points de vie aux alliés autour de la cible."
t["Reduces the cooldown of Thread of Eternity by {1} sec."]="Réduit le temps de recharge de Fil de l'éternité de {1} s."
t["Reduces the cooldown of Tonics by {1} sec."]="Réduit le temps de recharge des Toniques de {1} s."
t["Reduces the cooldown of Unstable Chronoglass by {1} sec."]="Réduit le temps de recharge de Chrono-verre instable de {1} s."
t["Reduces the cooldown of Vault by {1} sec."]="Réduit le temps de recharge de Saut de {1} s."
t["Reduces the cooldown of Voodoo Cauldron by {1} sec."]="Réduit le temps de recharge de Chaudron vaudou de {1} s."
t["Reduces the cooldown of Vortex by {1} sec."]="Réduit le temps de recharge de Vortex de {1} s."
t["Reduces the cooldown of Warden's Blade by {1}%."]="Réduit le temps de recharge de Lame de la gardienne de {1}%."
t["Reduces the cooldown of Warmaster Shot by {1} sec and removes its cast time."]="Réduit le temps de recharge de Tir du maître de guerre de {1} s et supprime son temps d'incantation."
t["Reduces the cooldown of Warp by {1} sec and Ley Walk by {2} sec."]="Réduit le temps de recharge de Distorsion dimensionnelle de {1} s et de Marche tellurique de {2} s."
t["Reduces the cooldown of Warplink and Warp Shift by {1}%."]="Réduit le temps de recharge de Lien dimensionnel et de Glissement dimensionnel de {1}%."
t["Reduces the cooldown of Way of the Naga by {1} sec."]="Réduit le temps de recharge de Voie du naga de {1} s."
t["Reduces the cooldown of Words by {1}%."]="Réduit le temps de recharge des Mot de {1}%."
t["Reduces the cooldown of all Wards, Idols, and Effigies|R by {1}%."]="Réduit le temps de recharge de tous les Totems, Idoles et Effigies de {1}%."
t["Reduces the cooldown of your Advance and Battle Rush by {1}%."]="Réduit le temps de recharge d'Avancée et Ivresse de la bataille de {1}%."
t["Reduces the cooldown of your Body of Lightning by {1} sec."]="Réduit le temps de recharge de Corps de foudre de {1} s."
t["Reduces the cooldown of your Breath of Alexstrasza by {1} sec."]="Réduit le temps de recharge de votre Souffle d'Alexstrasza de {1} s."
t["Reduces the cooldown of your Charge Orb, Expulsion, Force Drag, Force Pull and Empower Orbs spells by {1} to {2}%."]="Réduit le temps de recharge de vos sorts Orbe de charge, Expulsion, Traînée de force, Attraction de force et Renforcer les orbes de {1} à {2}%."
t["Reduces the cooldown of your Cloudburst and Windsurf by {1}%."]="Réduit le temps de recharge d'Averse et Surf sur le vent de {1}%."
t["Reduces the cooldown of your Gravity Bomb by {1} sec, and its explosion occurs {2} sec faster."]="Réduit le temps de recharge de votre Bombe à gravité de {1} s, et son explosion se produit {2} s plus tôt."
t["Reduces the cooldown of your Hateforged Barrier by {1} sec."]="Réduit le temps de recharge de Barrière forgée par la haine de {1} s."
t["Reduces the cooldown of your Libram spells by {1} sec."]="Réduit le temps de recharge de vos sorts de Libram de {1} s."
t["Reduces the cooldown of your Lunge by {1} sec."]="Réduit le temps de recharge de Fente de {1} s."
t["Reduces the cooldown of your Orb Field, and Power Surge by {1}%."]="Réduit le temps de recharge de vos Champ d'orbes et Vague de puissance de {1}%."
t["Reduces the cooldown of your Psychic Suppression by {1}%."]="Réduit le temps de recharge de Suppression psychique de {1}%."
t["Reduces the cooldown of your Ripple by {1} sec."]="Réduit le temps de recharge d'Ondulation de {1} s."
t["Reduces the cooldown of your Rune spells by {1}%."]="Réduit le temps de recharge de vos sorts de Rune de {1}%."
t["Reduces the cooldown of your Shield of Ages by {1} sec and increases its effectiveness by {2}%."]="Réduit le temps de recharge de votre Bouclier des âges de {1} s et augmente son efficacité de {2}%."
t["Reduces the cooldown of your Warband by {1} sec and Ancestral Roar by {2} sec."]="Réduit le temps de recharge de Bande de guerre de {1} s et celui de Rugissement ancestral de {2} s."
t["Reduces the cooldown of your Whispers of the Pit by {1} sec."]="Réduit le temps de recharge de Murmures de la Fosse de {1} s."
t["Reduces the cooldowns of Burrow, Tunnel Below, and Paralyze by {1}%."]="Réduit le temps de recharge de Fouir, Tunnel souterrain et Paralysie de {1}%."
t["Reduces the cooldowns of Raptor's Call, Raptor Ambush and Saurid Swarm by {1}%."]="Réduit le temps de recharge d'Appel du raptor, Embuscade du raptor et Nuée de saurides de {1}%."
t["Reduces the cooldowns of Thundering Charge, Titanfall, Standard of Valiance, and Cavalry Charge by {1}%"]="Réduit le temps de recharge de Charge tonitruante, de Chute de titan, d'Étendard de vaillance et de Charge de cavalerie de {1}%."
t["Reduces the cooldowns of spells that clear your Exposed Flesh stacks to gain duration by {1}%."]="Réduit de {1}% le temps de recharge des sorts qui retirent vos charges de Chair exposée pour gagner en durée."
t["Reduces the cooldowns of your pet's spells and abilities by {1}%."]="Réduit le temps de recharge des sorts et techniques de votre familier de {1}%."
t["Reduces the cooldowns of your spells and abilities by {1}%."]="Réduit le temps de recharge de vos sorts et techniques de {1}%."
t["Reduces the cost of Command spells by {1}."]="Réduit le coût des sorts d'Ordre de {1}."
t["Reduces the cost of Dark Liturgy by {1} Rage."]="Réduit le coût de Liturgie ténébreuse de {1} points de rage."
t["Reduces the cost of Moon Arrow by {1}."]="Réduit le coût de Flèche lunaire de {1}."
t["Reduces the cost of Primal Wave by {1} and increases the radius by {2} yds."]="Réduit le coût de Vague primordiale de {1} et augmente le rayon de {2} m."
t["Reduces the cost of Reload by {1} to {2}%."]="Réduit le coût de Recharger de {1} à {2}%."
t["Reduces the cost of Rounds and the cooldown of Reload by {1}%, and grants Replenishment after swapping to a different Round."]="Réduit le coût des Balles et le temps de recharge de Recharger de {1}%, et confère Requinquage après un changement de Balle."
t["Reduces the cost of your Felrend and Fel Fireball by {1} and increases their damage dealt by {2}%."]="Réduit le coût de Gangredéchirure et Boule de feu gangrenée de {1} et augmente leurs dégâts de {2}%."
t["Reduces the cost of your abilities that require Cursed Form and increases the healing done by Blood Rituals by {1}%."]="Réduit le coût de vos techniques qui nécessitent Forme maudite et augmente les soins prodigués par Rituels de sang de {1}%."
t["Reduces the cost of your spells and abilities by {1}%."]="Réduit le coût de vos sorts et techniques de {1}%."
t["Reduces the damage taken from area of effect attacks of party members within {1} yds by {2}%."]="Réduit de {2}% les dégâts de zone subis par les membres du groupe à moins de {1} m."
t["Reduces the damage your pet takes by {1}%."]="Réduit les dégâts que subit votre familier de {1}%."
t["Reduces the duration of Stun, Root and movement speed reduction effects used against you by {1}%."]="Réduit la durée des effets d'étourdissement, d'immobilisation et de ralentissement utilisés contre vous de {1}%."
t["Reduces the duration of all Curse effects used on you by {1}%.\n\nDealing or taking Shadow Damage has a {2}% chance to grant you Dark Embrace for {3} sec.\n\nHold SHIFT for more information"]="Réduit la durée de tous les effets de malédiction utilisés sur vous de {1}%.\n\nInfliger ou subir des dégâts d'Ombre a {2}% de chances de vous conférer Étreinte ténébreuse pendant {3} s.\n\nMaintenez MAJ pour plus d'informations"
t["Reduces the duration of any movement speed reduction effects used against you by {1}%."]="Réduit la durée des effets de ralentissement utilisés contre vous de {1}%."
t["Reduces the duration of any stun or snare effects used on you by {1}% and increases your dodge chance by {2}%."]="Réduit la durée des effets d'étourdissement et de piège utilisés contre vous de {1}% et augmente vos chances d'esquiver de {2}%."
t["Reduces the duration of bleed, root, and movement slowing effects against you by {1}%."]="Réduit la durée des effets de saignement, d'immobilisation et de ralentissement contre vous de {1}%."
t["Reduces the duration of disarm and incapacitate effects against you by {1}%."]="Réduit la durée des effets de désarmement et de stupeur contre vous de {1}%."
t["Reduces the duration of fear and charm effects used against you by {1} to {2}%."]="Réduit la durée des effets de peur et de charme utilisés contre vous de {1} à {2}%."
t["Reduces the duration of incapacitate and disorient effects by {1}%."]="Réduit la durée des effets de stupeur et de désorientation de {1}%."
t["Reduces the duration of movement impairing effects on you by {1}%."]="Réduit la durée des effets entravant le déplacement sur vous de {1}%."
t["Reduces the duration of the Confidence effect applied by Decrees by {1} sec and causes Decrees to extend the duration Feats of Strength by {2} sec."]="Réduit la durée de l'effet Confiance appliqué par les Décrets de {1} s et permet aux Décrets de prolonger la durée des Prouesses de force de {2} s."
t["Reduces the mana cost of Handcannon by {1}% and its cooldown by {2} sec."]="Réduit le coût en mana de Canon à main de {1}% et son temps de recharge de {2} s."
t["Reduces the mana cost of Illumination by {1}%."]="Réduit le coût en mana d'Illumination de {1}%."
t["Reduces the mana cost of Shadow Glaive, Hexes, and Jinxes by {1}%."]="Réduit le coût en mana de Glaive d'ombre, des Maléfices et des Guignes de {1}%."
t["Reduces the mana cost of your Wards, Idols, and Effigies by {1}%."]="Réduit le coût en mana de vos Protections, Idoles et Effigies de {1}%."
t["Reduces the mana cost of your spells and abilities by {1}%."]="Réduit le coût en mana de vos sorts et techniques de {1}%."
t["Reduces the range at which enemy creatures will detect you or your party members by {1} yds for {2} sec. Affected allies also gain {3}% increased movement speed and can walk on water."]="Réduit la distance à laquelle les créatures ennemies vous détectent, vous et votre groupe, de {1} m pendant {2} s. Les alliés affectés gagnent aussi {3}% de vitesse de déplacement et peuvent marcher sur l'eau."
t["Reduces the resource costs of your spells and abilities by {1}%."]="Réduit les coûts en ressources de vos sorts et techniques de {1}%."
t["Reduces your Fire damage taken by {1}%."]="Réduit les dégâts de Feu que vous subissez de {1}%."
t["Reduces your Magic damage taken by {1}%."]="Réduit les dégâts magiques subis de {1}%."
t["Reduces your Nature damage taken by {1}%."]="Réduit les dégâts de Nature que vous subissez de {1}%."
t["Reduces your Shadow Damage taken by {1}%."]="Réduit les dégâts d'Ombre que vous subissez de {1}%."
t["Reduces your chance to be critically struck by {1}% while Body of Stone is active.\n\nIncreases your chance to block by {2}%."]="Réduit vos chances de subir un coup critique de {1}% tant que Corps de pierre est actif.\n\nAugmente vos chances de bloquer de {2}%."
t["Reduces your damage taken by {1}% and causes you to deal {2} to {3} Nature damage to melee attackers.\n\nOnly {4} Boon may be active at a time."]="Réduit les dégâts que vous subissez de {1}% et vous fait infliger {2} à {3} points de dégâts de Nature aux attaquants en mêlée.\n\nUn seul don actif à la fois ({4} max.)."
t["Reduces your global cooldowns by {1}%."]="Réduit vos temps de recharge globaux de {1}%."
t["Reduces your periodic damage taken by {1}%."]="Réduit les dégâts périodiques que vous subissez de {1}%."
t["Reduces your total threat generated by {1}% and increases the range of Gust of Wind by {2} yds."]="Réduit la menace totale que vous générez de {1}% et augmente la portée de Bourrasque de {2} m."
t["Reflect the next harmful spell used against you within until cancelled.\n\nUsable while stunned."]="Renvoie le prochain sort néfaste utilisé contre vous jusqu'à annulation.\n\nUtilisable lorsque vous êtes étourdi."
t["Regenerate {1} mana whenever you trigger Soul Harvest.\n\nCannot occur more than once every sec."]="Régénère {1} points de mana chaque fois que vous déclenchez Moisson d'âmes.\n\nNe peut pas se produire plus d'une fois par seconde."
t["Regenerates {1}% maximum mana and reduces damage taken by {2}% for {3} sec."]="Régénère {1}% du maximum de mana et réduit les dégâts subis de {2}% pendant {3} s."
t["Regenerates {1}% of your maximum mana."]="Régénère {1}% de votre maximum de mana."
t["Rejuvenate an ally, healing them for {1}."]="Revigore un allié et le soigne de {1}."
t["Relentless\nYour Aortic Assault channels {1}% faster for {2} sec, stacking {3} times, and each strike now extends the duration of Taldaram's Torment|R by {4} sec."]="Acharnement\nVotre Assaut aortique est canalisé {1}% plus vite pendant {2} s, cumulable {3} fois, et chaque coup prolonge désormais la durée de Tourment de Taldaram de {4} s."
t["Remove {1} curse from an ally."]="Dissipe {1} malédiction sur un allié."
t["Removes all poison, disease and curse effects from an ally, and grants immunity to such effects for {1} sec."]="Dissipe tous les effets de poison, de maladie et de malédiction d'un allié et lui confère l'insensibilité à ces effets pendant {1} s."
t["Removes the Focus cost of Sapsting and causes it to increase the duration of Deepwood Poison on the enemy by {1} sec."]="Supprime le coût en focalisation de Dard de sève, qui prolonge désormais Poison du bois profond sur l'ennemi de {1} s."
t["Removes the Madness debuff from you or an allied Cultist, resetting the target's Insanity to {1}."]="Retire l'affaiblissement Folie de vous ou d'un Cultiste allié et réinitialise la Insanité de la cible à {1}."
t["Removes the Rage cost of Volcanic Skin and increases the damage it deals by {1}%."]="Supprime le coût en rage de Peau volcanique et augmente les dégâts qu'il inflige de {1}%."
t["Removes the Runic Power cost of Snap Freeze."]="Supprime le coût en puissance runique de Gel instantané."
t["Removes the cast time from Entropic Host and Summon: Mindbender and reduces the cooldown of Slumberquell Ementation and Maddening Scripture by {1} sec."]="Supprime le temps d'incantation de Hôte entropique et d'Invocation : Torve-esprit et réduit le temps de recharge d'Émanation calme-sommeil et d'Écriture affolante de {1} s."
t["Removes the cast time of Glacial Rune and Permafrost Rune."]="Supprime le temps d'incantation de Rune glaciaire et de Rune de permagel."
t["Removes the cast time of Infinite Shield and adds {1} charges to it."]="Supprime le temps d'incantation de Bouclier infini et lui ajoute {1} charges."
t["Removes the cooldown from Bloodfang Bite, but increases its Rage cost by {1}."]="Supprime le temps de recharge de Morsure Croc-de-sang, mais augmente son coût en rage de {1}."
t["Removes the cooldown of Bless and increases its duration by {1} sec."]="Supprime le temps de recharge de Bénédiction et augmente sa durée de {1} s."
t["Removes the cooldown of Infinite Shield."]="Supprime le temps de recharge de Bouclier infini."
t["Removes the cooldown of Reload."]="Supprime le temps de recharge de Recharger."
t["Removes the cooldown of Sniper Rifle and causes Snipe to make your next gun swap instant cast."]="Supprime le temps de recharge de Fusil de précision ; Tir d'élite rend instantané votre prochain changement d'arme à feu."
t["Removes the cooldown of your Dark Liturgy spell."]="Supprime le temps de recharge de votre sort Liturgie ténébreuse."
t["Removes the minimum range from Maiming Spear and increases its duration by {1}%."]="Supprime la portée minimale de Lance mutilante et augmente sa durée de {1}%."
t["Removes the shared cooldown of your Standards and reduces the cooldown of Guard by {1} sec."]="Supprime le temps de recharge partagé de vos Étendards et réduit le temps de recharge de Garde de {1} s."
t["Rend the fabric of time, dealing {1} Chromatic Damage over {2} sec.\n\nHold SHIFT for more information"]="Déchire la trame du temps, infligeant {1} points de dégâts Chromatiques en {2} s.\n\nMaintenez MAJ pour plus d'informations"
t["Repair Shot now applies Healing Stims to allies.\n\nWith Buckshot Rounds: Applies Lesser Healing Stim.\n\nWith Standard Rounds: Applies Greater Healing Stim, stacking {1} times, increasing the healing done when darts are drawn back by {2}% per stack.\n\nUsing Reload draws back all stims, healing allies within {3} yds affected by your Healing Stims for {4}."]="Tir réparateur applique désormais des Stimulants de soins aux alliés.\n\nAvec de la chevrotine : applique un Stimulant de soins inférieur.\n\nAvec des balles standard : applique un Stimulant de soins supérieur, cumulable {1} fois, qui augmente les soins prodigués au retour des fléchettes de {2}% par charge.\n\nUtiliser Recharger rappelle tous les stimulants et rend {4} points de vie aux alliés à moins de {3} m affectés par vos Stimulants de soins."
t["Repeater enables the use of Collect Bounty regardless of the target's health."]="Arbalète à répétition permet d'utiliser Encaisser la prime quels que soient les points de vie de la cible."
t["Reprisal now regenerates an additional {1} Energy."]="Représailles régénère désormais {1} points d'énergie supplémentaires."
t["Requiem and Soulrend now have a {1}% chance to refund a Reaped Soul."]="Requiem et Déchirâme ont désormais {1}% de chances de rendre une Âme fauchée."
t["Requiem reduces damage taken by {1}% for {2} sec."]="Requiem réduit les dégâts subis de {1}% pendant {2} s."
t["Requires Assault Formation\nCharge an enemy, dealing {1} Physical damage and stunning them for {2} sec."]="Nécessite Formation d'assaut\nCharge un ennemi, lui infligeant {1} points de dégâts physiques et l'étourdissant pendant {2} s."
t["Requires Assault Formation\nToss a weighted net at an enemy that roots them for {1} sec. While active, the target cannot dodge attacks."]="Nécessite Formation d'assaut\nLance sur un ennemi un filet lesté qui l'immobilise pendant {1} s. Tant que l'effet est actif, la cible ne peut pas esquiver les attaques."
t["Requires Assault Formation\nYou automatically parry the next attack against you. Lasts for {1} attacks or {2} sec.\n\nWhen you expend a charge you deal {3} damage to attackers and heal for {4} health."]="Nécessite Formation d'assaut\nVous parez automatiquement la prochaine attaque contre vous. Dure {1} attaques ou {2} s.\n\nLorsque vous dépensez une charge, vous infligez {3} points de dégâts aux attaquants et récupérez {4} points de vie."
t["Requires Balance or Order Majority\nRemakes an ally, Healing them for {1} to {2} every {3} for {4} sec.\n\nGrants {5} Order."]="Nécessite une majorité d'Équilibre ou d'Ordre\nRefaçonne un allié, lui rendant {1} à {2} points de vie toutes les {3} pendant {4} s.\n\nConfère {5} Ordre."
t["Requires Bows"]="Arc requis"
t["Requires Cloth"]="Tissu requis"
t["Requires Crossbow Stance\nFires a crossbow bolt at an enemy, dealing Off-hand Damage plus {1}, scaling with ranged attack power.\n\nReduces the target's movement speed by {2}% for {3} sec.\n\nGenerates {4} Rage. Can only be used directly after Coiling Shot."]="Nécessite la Posture de l'arbalète\nTire un carreau d'arbalète sur un ennemi, infligeant les dégâts de la main gauche plus {1}, en fonction de la puissance d'attaque à distance.\n\nRéduit la vitesse de déplacement de la cible de {2}% pendant {3} s.\n\nGénère {4} Rage. Utilisable uniquement juste après Tir enroulant."
t["Requires Crossbows"]="Arbalète requise"
t["Requires Cursed Form\nActivate your eternal resolve for {1} sec, sending you into a feral frenzy, increasing your melee attack speed, maximum health, and healing received by {2}%."]="Forme maudite requise\nVous activez votre résolution éternelle pendant {1} s et entrez dans une frénésie farouche, qui augmente votre vitesse d'attaque en mêlée, votre maximum de points de vie et les soins reçus de {2}%."
t["Requires Cursed Form\nAttempt to turn an enemy inside out, dealing {1} Shadowstrike Damage and reducing their Armor by {2}% for {3} sec.\n\nRefreshes the duration of Taldaram's Torment on the target."]="Forme maudite requise\nTente de retourner un ennemi comme un gant, lui infligeant {1} points de dégâts de Frappe-ombre et réduisant son Armure de {2}% pendant {3} s.\n\nActualise la durée de Tourment de Taldaram sur la cible."
t["Requires Cursed Form\nBite an enemy, dealing {1} Physical damage and creates a Bite Wound."]="Forme maudite requise\nMord un ennemi, lui infligeant {1} points de dégâts physiques et provoquant une Blessure par morsure."
t["Requires Cursed Form\nEnrage for {1} sec, causing the next {2} Bloodfang Bites to have a {3}% reduced global cooldown and cost and to trigger Call of the Darkwing."]="Forme maudite requise\nVous devenez enragé pendant {1} s, ce qui permet à vos {2} prochaines Morsures Croc-de-sang de coûter moins cher et d'avoir un temps de recharge global réduit de {3}%, et de déclencher Appel de l'aile sombre."
t["Requires Cursed Form\nExtend the duration of your active Cursed Form by {1} sec and strike nearby enemies every {2} sec for {3} sec, each strike causing {4} Physical damage."]="Forme maudite requise\nProlonge la durée de votre Forme maudite active de {1} s et frappe les ennemis proches toutes les {2} s pendant {3} s, chaque frappe infligeant {4} points de dégâts physiques."
t["Requires Cursed Form\nHowl into the souls of nearby enemies, dealing {1} Shadow damage and slowing their movement speed by {2}% for {3} sec."]="Forme maudite requise\nVous hurlez dans l'âme des ennemis proches, leur infligeant {1} points de dégâts d'Ombre et ralentissant leur vitesse de déplacement de {2}% pendant {3} s."
t["Requires Cursed Form\nLacerate an enemy, dealing {1}% Weapon Damage plus {2}.\n\nIf the enemy is bleeding, below {3}% health, or if you are behind them, deal {4}% additional Shadow damage for each condition met."]="Forme maudite requise\nLacère un ennemi, infligeant {1}% des dégâts de l'arme plus {2}.\n\nSi l'ennemi saigne, s'il a moins de {3}% de ses points de vie ou si vous êtes derrière lui, inflige {4}% de dégâts d'Ombre supplémentaires pour chaque condition remplie."
t["Requires Cursed Form\nLeap behind an enemy, dealing {1} Physical Damage, dazing them for {2} sec, and generating {3} Rage."]="Forme maudite requise\nVous bondissez derrière un ennemi, infligeant {1} points de dégâts physiques, l'hébétant pendant {2} s et générant {3} points de rage."
t["Requires Cursed Form\nLet loose a dark howl that inspires your allies, granting immunity to movement impairing effects to all allies for {1} sec."]="Forme maudite requise\nVous poussez un sombre hurlement qui inspire vos alliés et leur confère à tous l'insensibilité aux effets entravant le déplacement pendant {1} s."
t["Requires Cursed Form\nLet loose a wicked howl, increasing your maximum health by {1}% for {2} sec."]="Forme maudite requise\nVous poussez un hurlement cruel qui augmente votre maximum de points de vie de {1}% pendant {2} s."
t["Requires Cursed Form\nStrike an enemy, dealing {1} Physical damage and generating Rage."]="Forme maudite requise\nFrappe un ennemi, infligeant {1} points de dégâts physiques et générant de la rage."
t["Requires Cursed Form\nSwipe at nearby enemies, dealing {1} Physical damage."]="Forme maudite requise\nVous griffez les ennemis proches, infligeant {1} points de dégâts physiques."
t["Requires Cursed Form\nTaunts an enemy to attack you for {1} sec."]="Forme maudite requise\nProvoque un ennemi pour qu'il vous attaque pendant {1} s."
t["Requires Cursed Form\nTaunts nearby enemies within {1} yds, forcing them to attack you for {2} sec."]="Forme maudite requise\nProvoque les ennemis proches à moins de {1} m, les forçant à vous attaquer pendant {2} s."
t["Requires Cursed Form\n{1} Charges, {2} sec recharge\nRavage all nearby enemies, dealing {3} Shadow damage, generating Rage and infecting their wounds, causing them to bleed for {4} Shadow damage over {5} sec."]="Forme maudite requise\n{1} charges, {2} s de recharge\nRavage tous les ennemis proches, leur infligeant {3} points de dégâts d'Ombre, générant de la rage et infectant leurs blessures, ce qui les fait saigner pour {4} points de dégâts d'Ombre en {5} s."
t["Requires Enraged\nIncreases your haste and critical strike chance by {1}%, but increases your damage taken by {2}% for {3} sec.\n\nPhysical critical strikes extend this effect by {4} sec, up to a maximum of {5} sec."]="Enrager requis\nAugmente votre hâte et vos chances de coup critique de {1}%, mais augmente les dégâts que vous subissez de {2}% pendant {3} s.\n\nLes coups critiques physiques prolongent cet effet de {4} s, jusqu'à {5} s au maximum."
t["Requires Enraged\nRoar with ancestral fervor, healing you for {1}."]="Enrager requis\nVous rugissez avec une ferveur ancestrale et récupérez {1} points de vie."
t["Requires Enraged\nSmash an enemy with both weapons for {1}% Weapon Damage plus {2}."]="Enrager requis\nFracasse un ennemi avec vos deux armes pour {1}% des dégâts de l'arme plus {2}."
t["Requires Enraged\n{1} Charges, {2} sec recharge\nHurl two axes at an enemy, each dealing {3} Physical damage and reducing their armor by {4}% for {5} sec, stacking up to {6} times."]="Enrager requis\n{1} charges, {2} s de recharge\nProjette deux haches sur un ennemi, chacune infligeant {3} points de dégâts physiques et réduisant son Armure de {4}% pendant {5} s, cumulable jusqu'à {6} fois."
t["Requires Fist Weapons"]="Armes de pugilat requises"
t["Requires Frozen Target\nInscribe a rune of permafrost and unleash it on an enemy, incapacitating them for {1} sec ({2} sec vs players). Damage taken will end the effect.\n\nAffected enemies are considered Frozen|R.\n\nUsing this while in Runeshroud causes it to incur an {3}% reduced cooldown."]="Nécessite une cible gelée\nInscrit une rune de permagel et la libère sur un ennemi, le frappant de stupeur pendant {1} s ({2} s contre les joueurs). Les dégâts subis mettent fin à l'effet.\n\nLes ennemis affectés sont considérés comme gelés.\n\nL'utiliser pendant Suaire runique réduit son temps de recharge de {3}%."
t["Requires Line Formation\nGrants Motivation\nSlam the ground, dealing {1} Physical Damage, scaling with defense rating to nearby enemies.\n\nDeals {2}% increased damage to enemies affected by Line Formation."]="Formation en ligne requise\nConfère Motivation.\nVous frappez violemment le sol, infligeant aux ennemis proches {1} points de dégâts physiques, en fonction du score de défense.\n\nInflige {2}% de dégâts supplémentaires aux ennemis affectés par Formation en ligne."
t["Requires Line Formation\nIncreases movement speed by {1}%, grants immunity to movement-impairing effects, and prevents you from stopping for {2} sec.\n\nAfter a short delay, you can recast the ability to stomp the ground, dealing {3} Physical damage to nearby enemies. If not recast, you will stomp at the end of the duration."]="Formation en ligne requise\nAugmente la vitesse de déplacement de {1}%, rend insensible aux effets entravant le déplacement et vous empêche de vous arrêter pendant {2} s.\n\nAprès un court délai, vous pouvez relancer la technique pour piétiner le sol et infliger {3} points de dégâts physiques aux ennemis proches. Si vous ne la relancez pas, vous piétinez à la fin de la durée."
t["Requires Line Formation\nInstantly escape the effects of any root or slow and become immune to movement slowing effects for {1} sec."]="Formation en ligne requise\nVous échappez instantanément à tout effet d'immobilisation ou de ralentissement et devenez insensible aux ralentissements pendant {1} s."
t["Requires Line Formation\nSmash an enemy with great force, destroying any damage absorption or damage immunity effects and reducing their armor by {1}% for {2} sec."]="Formation en ligne requise\nVous fracassez un ennemi avec une grande force, détruisant tout effet d'absorption des dégâts ou d'immunité aux dégâts et réduisant son armure de {1}% pendant {2} s."
t["Requires Line Formation, Tower Formation"]="Nécessite Formation en ligne, Formation en tour"
t["Requires Mail"]="Mailles requises"
t["Requires Mechsuit\nUpgrade your Mechsuit to the Spider Tank model, allowing the use of your Spider Tank suit abilities.\n\nAlso increases movement speed by {1}% and critical strike chance by {2}%.\n\nHold SHIFT for more information"]="Mécarmure requise\nAméliore votre mécarmure en modèle Char araignée, ce qui permet d'utiliser ses techniques.\n\nAugmente aussi la vitesse de déplacement de {1}% et les chances de coup critique de {2}%.\n\nMaintenez MAJ pour plus d'informations"
t["Requires Mortal Form\nBlast an enemy for {1} Shadow damage and generates Rage."]="Forme mortelle requise\nFoudroie un ennemi, infligeant {1} points de dégâts d'Ombre et générant de la rage."
t["Requires Mortal Form\nCorrupt an enemy's heart, causing them to bleed for {1} Shadow damage over {2} sec.\n\nGenerates {3} Rage every time it deals damage.\n\nHold SHIFT for more information"]="Forme mortelle requise\nCorrompt le cœur d'un ennemi et le fait saigner, lui infligeant {1} points de dégâts d'Ombre en {2} s.\n\nGénère {3} points de rage à chaque fois qu'il inflige des dégâts.\n\nMaintenez MAJ pour plus d'informations"
t["Requires Mortal Form\nDissipate into a pool of blood, making you immune to damage from spells and attacks, but preventing you from attacking or casting spells and slowing your movement speed by {1}% for {2} sec.\n\nUsable while stunned, feared or confused."]="Forme mortelle requise\nVous vous dissipez en une flaque de sang qui vous rend insensible aux dégâts des sorts et des attaques, mais vous empêche d'attaquer ou de lancer des sorts et réduit votre vitesse de déplacement de {1}% pendant {2} s.\n\nUtilisable lorsque vous êtes étourdi, apeuré ou désorienté."
t["Requires Mortal Form\nExplode with boiling blood, dealing {1} Shadow damage to enemies and generating Rage for each enemy hit."]="Forme mortelle requise\nVous explosez dans un bouillonnement de sang, infligeant {1} points de dégâts d'Ombre aux ennemis et générant de la rage pour chaque ennemi touché."
t["Requires Mortal Form\nFlood the minds of up to {1} nearby enemies with visions of unraveling flesh, fearing them for {2} sec ({3} sec versus players) while draining their life essence, siphoning {4} health every {5} sec.\n\nDamage caused may interrupt the effect."]="Forme mortelle requise\nSubmerge l'esprit d'un maximum de {1} ennemis proches de visions de chairs qui se défont, les faisant fuir de peur pendant {2} s ({3} s contre les joueurs) tout en drainant leur essence vitale, leur siphonnant {4} points de vie toutes les {5} s.\n\nLes dégâts infligés peuvent interrompre l'effet."
t["Requires Mortal Form\nForm a blood bond, healing a friendly target for {1} and applying Blood Rituals to them, bouncing to up to {2} nearby allies."]="Forme mortelle requise\nForme un lien de sang qui rend {1} points de vie à une cible alliée et lui applique Rituels de sang, puis rebondit sur un maximum de {2} alliés proches."
t["Requires Mortal Form\nInvoke a dark ritual, increasing your haste by {1}% for {2} sec.\n\nWhile active, attackers are afflicted with Cursed Blood. Can only occur once per sec.\n\nAt the end of the duration, your healing done is increased by {3}% and you are healed for {4} over {5} sec.\n\nHold SHIFT for more information"]="Forme mortelle requise\nVous invoquez un sombre rituel qui augmente votre hâte de {1}% pendant {2} s.\n\nTant que cet effet est actif, les attaquants sont affligés de Sang maudit. Ne peut se produire qu'une fois par seconde.\n\nÀ la fin de la durée, les soins que vous prodiguez sont augmentés de {3}% et vous récupérez {4} points de vie en {5} s.\n\nMaintenez MAJ pour plus d'informations"
t["Requires Mortal Form\nMend an ally's wounds, healing them for {1}."]="Forme mortelle requise\nSoigne les blessures d'un allié et lui rend {1} points de vie."
t["Requires One-Handed Axes"]="Hache à une main requise"
t["Requires One-Handed Axes, Bows, Guns, One-Handed Maces, One-Handed Swords, Crossbows"]="Arc, arbalète, arme à feu, ou hache, masse ou épée à une main requis"
t["Requires One-Handed Maces"]="Masse à une main requise"
t["Requires One-Handed Swords"]="Épée à une main requise"
t["Requires Plate"]="Plaques requises"
t["Requires Shields"]="Bouclier requis"
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nDraw blood from up to {2} enemies within {3} yds, dealing {4} Shadow Damage, ignoring resistances.\n\nGenerates {5} Runic Power for each target struck."]="Imprégnation d'âme requise\nConsomme {1} Âmes fauchées\nDraine le sang d'un maximum de {2} ennemis à moins de {3} m, infligeant {4} points de dégâts d'Ombre en ignorant les résistances.\n\nGénère {5} points de puissance runique par cible touchée."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nForce death upon an enemy, dealing {2} Shadowfrost Damage, repeating every {3} sec for {4} sec, and generates Runic Power."]="Imprégnation d'âme requise\nConsomme {1} Âmes fauchées\nImpose la mort à un ennemi, infligeant {2} points de dégâts d'Ombregivre, toutes les {3} s pendant {4} s, et génère de la puissance runique."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nRend an enemy dealing {2}% Weapon Damage plus {3}, causing you to apply a dark shield to them that absorbs the next {4} healing done to them for {5} sec, and generates Runic Power."]="Imprégnation d'âme requise\nConsomme {1} Âmes fauchées\nPourfend un ennemi, infligeant {2}% des dégâts de l'arme plus {3}, lui applique un bouclier sombre qui absorbe les prochains {4} soins qu'il reçoit pendant {5} s et génère de la puissance runique."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nSwing at enemies around you in a fury of souls, dealing {2} Shadowfrost Damage, reducing their melee and ranged attack speed by {3}% for {4} sec, and generating Runic Power."]="Imprégnation d'âme requise\nConsomme {1} Âmes fauchées\nVous frappez les ennemis autour de vous dans une furie d'âmes, infligeant {2} points de dégâts d'Ombregivre, réduisant leur vitesse d'attaque en mêlée et à distance de {3}% pendant {4} s et générant de la puissance runique."
t["Requires Staves"]="Bâton requis"
t["Requires Tower Formation\nFortify your defenses, reducing all damage taken by {1}% and gaining immunity to stun effects for {2} sec."]="Formation en tour requise\nFortifie vos défenses, réduisant tous les dégâts subis de {1}% et vous rendant insensible aux effets d'étourdissement pendant {2} s."
t["Requires Tower Formation\nRaise your shield and lead your allies within {1} yds, reducing their damage taken by {2}% for {3} sec."]="Formation en tour requise\nVous levez votre bouclier et menez vos alliés à moins de {1} m, réduisant les dégâts qu'ils subissent de {2}% pendant {3} s."
t["Requires Tower Formation\nRaise your shield in challenge at your target, taunting them for {1} sec."]="Formation en tour requise\nVous levez votre bouclier pour défier votre cible, la provoquant pendant {1} s."
t["Requires Tower Formation\nRaise your shield, increasing your block chance and block value by {1}% for {2} sec.\n\nWhile active, blocking an attack restores {3} Energy."]="Formation en tour requise\nVous levez votre bouclier, augmentant vos chances de blocage et votre valeur de blocage de {1}% pendant {2} s.\n\nTant que l'effet est actif, bloquer une attaque rend {3} points d'énergie."
t["Requires Two-Handed Axes"]="Hache à deux mains requise"
t["Requires Two-Handed Maces"]="Masse à deux mains requise"
t["Requires Two-Handed Melee Weapon"]="Arme de mêlée à deux mains requise"
t["Requires Two-Handed Swords"]="Épée à deux mains requise"
t["Requires Unarmed Combat Master\nJab an enemy's left flank, dealing {1} Physical Damage. Applies either Left Flank or Right Flank.\n\nGains a reduced cooldown based on Attack Speed bonuses from Monk effects."]="Maître du combat à mains nues requis\nFrappe le flanc gauche d'un ennemi, infligeant {1} points de dégâts physiques. Applique soit Flanc gauche, soit Flanc droit.\n\ntemps de recharge réduit en fonction des bonus de vitesse d'attaque des effets de templier."
t["Requires Unarmed Combat Master\nJab an enemy's right flank, dealing {1} Physical Damage. Applies either Left Flank or Right Flank.\n\nGains a reduced cooldown based on Attack Speed bonuses from Monk effects."]="Maître du combat à mains nues requis\nFrappe le flanc droit d'un ennemi, infligeant {1} points de dégâts physiques. Applique soit Flanc gauche, soit Flanc droit.\n\ntemps de recharge réduit en fonction des bonus de vitesse d'attaque des effets de templier."
t["Requires Worgen Form\nTear through the flesh of up to {1} enemies, dealing {2} to {3} Physical damage causing them to bleed for an additional {4} over {5} sec."]="Nécessite la forme de worgen\nLacère la chair d'un maximum de {1} ennemis, infligeant {2} à {3} points de dégâts physiques et les faisant saigner pour {4} supplémentaires en {5} s."
t["Requires {1} Follow Ups\nEnd your Follow Up chain to shock an enemy for {2} to {3} Holyflame Damage.\n\nAlso gains the Oaths of each Follow Up used in the chain.\n\nHold SHIFT for more information"]="{1} Enchaînements requis\nTermine votre chaîne d'Enchaînements pour infliger à un ennemi {2} à {3} points de dégâts de Flamme sacrée.\n\nBénéficie aussi des Serments de chaque Enchaînement utilisé dans la chaîne.\n\nMaintenez MAJ pour plus d'informations"
t["Restore the continuum at target location for all allies and enemies, removing all beneficial magic effects from enemies and harmful magic effects from allies.\n\nThis dispel is potent enough to remove magic effects that are normally undispellable"]="Restaure le continuum à l'emplacement ciblé pour tous les alliés et ennemis, dissipant tous les effets magiques bénéfiques des ennemis et les effets magiques néfastes des alliés.\n\nCette dissipation est assez puissante pour retirer des effets magiques normalement impossibles à dissiper."
t["Restore {1}% of your maximum mana every {2} sec for the next {3} sec.\n\nWhile active, Moon Arrow restores {4}% mana and extends Lunar Resplendence by {5} sec."]="Rend {1}% de votre maximum de mana toutes les {2} s pendant les {3} prochaines s.\n\nTant que l'effet est actif, Flèche lunaire rend {4}% du mana et prolonge Resplendissement lunaire de {5} s."
t["Restores a dead ally to life with {1} health and {2} mana. Cannot be cast when in combat."]="Ramène à la vie un allié mort avec {1} points de vie et {2} points de mana. Ne peut pas être lancé en combat."
t["Restores {1} of your Energy every {2} sec."]="Rend {1} points de votre énergie toutes les {2} s."
t["Returns a dead ally to life with {1} health and {2} mana, can also be used on self while dead.\n\nCan be used in combat."]="Ramène un allié mort à la vie avec {1} points de vie et {2} points de mana ; utilisable aussi sur vous-même lorsque vous êtes mort.\n\nUtilisable en combat."
t["Reverse Wound now extends the duration of Accelerated Recovery by {1} sec."]="Blessure inversée prolonge désormais la durée de Récupération accélérée de {1} s."
t["Reverse an ally's wound, healing them for {1}."]="Inverse la blessure d'un allié, lui rendant {1} points de vie."
t["Reversing a spell in this way drains {1} of the attacker's mana."]="Renvoyer un sort de cette manière draine {1} points de mana à l'attaquant."
t["Right Flank\nNext Right Hook deals {1}% increased damage and generates a Holy Rune."]="Flanc droit\nLe prochain Crochet du droit inflige {1}% de dégâts supplémentaires et génère une Rune sacrée."
t["Rip out of your mortal shell for {1} sec, making you immune to all harmful spell effects and instantly restoring {2}% of your Runic Power.\n\nUsable while stunned, feared, or polymorphed."]="Vous vous arrachez à votre enveloppe mortelle pendant {1} s, ce qui vous immunise contre tous les effets de sorts néfastes et vous rend instantanément {2}% de votre puissance runique.\n\nUtilisable lorsque vous êtes étourdi, apeuré ou métamorphosé."
t["Rippling Oblivion\nRipple deals periodic damage to enemies within {1} yds for {2} every {3} sec."]="Oubli ondulant\nOndulation inflige des dégâts périodiques aux ennemis à moins de {1} m : {2} toutes les {3} s."
t["Rippling Protection\nRipple now places a damage absorb for {1} on allies within {2} yds for the duration of its channel."]="Protection ondulante\nOndulation place désormais une absorption de {1} points de dégâts sur les alliés à moins de {2} m pendant la durée de sa canalisation."
t["Rippling Renewal\nRipple periodically heals allies within {1} yds for {2} every {3} sec."]="Renouveau ondulant\nOndulation soigne périodiquement les alliés à moins de {1} m de {2} toutes les {3} s."
t["Rippling Resilience\nRipple now delays {1}% of incoming direct Physical Damage to allies within {2} yds for it's duration, instead taking it over {3} seconds."]="Résilience ondulante\nOndulation diffère désormais {1}% des dégâts physiques directs subis par les alliés à moins de {2} m pendant sa durée, qui sont alors subis en {3} s."
t["Roar with bestial fervor, generating {1} Rage and granting you {2}% increased attack speed for {3} sec."]="Vous rugissez avec une ferveur bestiale, générant {1} points de rage et augmentant votre vitesse d'attaque de {2}% pendant {3} s."
t["Roar with noble tenacity, generating {1} Rage and healing all party and raid members within {2} yds for {3} health."]="Vous rugissez avec une noble ténacité, générant {1} points de rage et rendant {3} points de vie à tous les membres du groupe et du raid à moins de {2} m."
t["Roll back time, dispelling the last harmful effect placed on an ally or a positive effect placed on an enemy.\n\nSubsequent uses increases the mana cost of this ability by {1}% for {2} sec."]="Remonte le temps, dissipant le dernier effet néfaste placé sur un allié ou un effet bénéfique placé sur un ennemi.\n\nLes utilisations suivantes augmentent le coût en mana de cette technique de {1}% pendant {2} s."
t["Root yourself for {1} sec and create {2} clones of yourself that channel on you, applying a stack of Soul Marionette."]="Vous vous immobilisez pendant {1} s et créez {2} clones de vous-même qui canalisent sur vous, appliquant une charge de Marionnette d'âme."
t["Rotlings now immediately charge at the target, exploding for {1}% increased damage. Additionally Animate: Rotling is now instant."]="Les Pourritons chargent désormais immédiatement la cible et explosent pour {1}% de dégâts supplémentaires. De plus, Animer : Pourriton est désormais instantané."
t["Ruin\nIncreases damage taken by Doomrend and Slaughter by {1}% for {2} sec.\n\nUsing Doomrend on a target afflicted by Ruin will increase your haste by {3}% for {4} sec."]="Ruine\nAugmente les dégâts subis de Déchirure funeste et de Massacre de {1}% pendant {2} s.\n\nUtiliser Déchirure funeste sur une cible affectée par Ruine augmente votre hâte de {3}% pendant {4} s."
t["Ruin now has a {1}% chance not to consume Felfury."]="Ruine a désormais {1}% de chances de ne pas consommer de Gangrefurie."
t["Rumbler"]="Grondeur"
t["Runic Brand\nIncreases your Magic Damage dealt to the enemy by {1}%, stacking {2} times, for {3} sec."]="Flétrissure runique\nAugmente les dégâts magiques que vous infligez à l'ennemi de {1}%, cumulable {2} fois, pendant {3} s."
t["Runic Obliteration\nHurl powerful elemental missiles at an enemy, dealing {1} Elemental Damage every {2} sec for {3} sec. Each missile grants you a Glyph.\n\nScales with modifiers to Primordial Blast."]="Oblitération runique\nProjette de puissants projectiles élémentaires sur un ennemi, infligeant {1} points de dégâts élémentaires toutes les {2} s pendant {3} s. Chaque projectile vous confère un Glyphe.\n\nBénéficie des modificateurs de Déflagration primordiale."
t["Runic Pulse\nDeals {1} Arcane Damage up to {2} nearby enemies and restores {3}% of Runic Familar's health."]="Impulsion runique\nInflige {1} points de dégâts des Arcanes à un maximum de {2} ennemis proches et rend {3}% des points de vie du Familier runique."
t["Running on Instinct\nDamage of Wildclaw and Seismic spells is increased by {1}% for {2} sec, stacking {3} times."]="Courir à l'instinct\nLes dégâts de Griffe-sauvage et des sorts sismiques sont augmentés de {1}% pendant {2} s, cumulable {3} fois."
t["Rush forward {1} yd through enemies in a line, dealing {2} Nature damage.\n\nGenerates {3} Rage."]="Vous vous ruez de {1} m vers l'avant à travers les ennemis alignés, infligeant {2} points de dégâts de Nature.\n\nGénère {3} Rage."
t["Rush towards an enemy, rooting them in place for {1} sec, and generating {2} Runic Power.\n\nCannot be used on the same target more than once every {3} sec."]="Vous vous ruez vers un ennemi, l'immobilisant pendant {1} s et générant {2} points de puissance runique.\n\nNe peut pas être utilisé sur la même cible plus d'une fois toutes les {3} s."
t["Sacred Restraint\nCannot be targeted by Testaments|R."]="Retenue sacrée\nNe peut pas être ciblé par les Testaments."
t["Sacred Slam now increases armor by {1}% for {2} sec, stacking {3} times."]="Heurt sacré augmente désormais l'Armure de {1}% pendant {2} s, cumulable {3} fois."
t["Sacrifice Undead now heals you for {1}% of your maximum health for each Undead minion destroyed, but it now has a {2} sec cooldown."]="Sacrifice de mort-vivant vous rend désormais {1}% de votre maximum de points de vie par serviteur mort-vivant détruit, mais a maintenant un temps de recharge de {2} s."
t["Sands of Time\nReduces the cast time of Epoch by {1}% for {2} sec, stacking {3} times. Upon spending the {4}th stack, all stacks are consumed."]="Sables du temps\nRéduit le temps d'incantation d'Époque de {1}% pendant {2} s, cumulable {3} fois. Lorsque vous dépensez la {4}e charge, toutes les charges sont consommées."
t["Sane\nYou cannot go insane again for the duration."]="Sain d'esprit\nVous ne pouvez pas redevenir fou pendant la durée de l'effet."
t["Sated\nCannot be affected by Fleshcraft for {1} min."]="Rassasié\nNe peut pas être affecté par Façonnage de chair pendant {1} min."
t["Say a prayer for an ally, healing them for {1}.\n\nApplies Sacred Restraint for {2} min."]="Dit une prière pour un allié et lui rend {1} points de vie.\n\nApplique Retenue sacrée pendant {2} min."
t["Scent of Man\nShows the location of all nearby humanoids on the minimap."]="Odeur d'homme\nIndique la position de tous les humanoïdes proches sur la minicarte."
t["Scoring a Nature Critical Strike grants you a stack of Acidfang, increasing the Quickness of your next Facemelter by {1}%."]="Réussir un coup critique de Nature vous confère une charge de Croc-acide, augmentant la rapidité de votre prochain Fond-visage de {1}%."
t["Scoring a kill blow with Decapitate now refunds {1}% of your maximum Energy."]="Porter un coup fatal avec Décapitation rend désormais {1}% de votre maximum d'énergie."
t["Scrap Shot increases your damage done against enemies by {1}% for {2} sec, stacking {3} times.\n\nRepair Shot increases the healing of Repair Shot by {4}% for {5} sec, stacking {6} times."]="Tir de ferraille augmente vos dégâts contre les ennemis de {1}% pendant {2} s, cumulable {3} fois.\n\nTir réparateur augmente les soins de Tir réparateur de {4}% pendant {5} s, cumulable {6} fois."
t["Screech with ghastly intent, interrupting and silencing all nearby enemies for {1} sec, and dealing {2} Shadowfrost Damage at the end of the duration.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {3} sec."]="Vous poussez un cri perçant épouvantable qui interrompt et réduit au silence tous les ennemis proches pendant {1} s et inflige {2} points de dégâts d'Ombregivre à la fin de la durée.\n\nDans les instances JcE, interrompre avec succès l'incantation d'un ennemi non joueur réduit le temps de recharge restant à {3} s."
t["Sculptor of Doom\nYour next Ruin within {1} sec is instant cast."]="Sculpteur du destin\nVotre prochain Ruine dans les {1} s est instantané."
t["Searing Hilt\nIncreases your melee attack speed by {1}% for {2} sec."]="Garde brûlante\nAugmente votre vitesse d'attaque en mêlée de {1}% pendant {2} s."
t["Seduces the target, preventing all actions for up to {1} sec ({2} sec vs players). Any damage caused has a high chance to end the effect. This is a channeled spell."]="Séduit la cible et l'empêche d'agir pendant {1} s maximum ({2} s contre les joueurs). Tout dégât infligé a de fortes chances de mettre fin à l'effet. Sort canalisé."
t["See into the future, causing your direct critical strikes to grant your next spell {1}% increased haste for {2} sec."]="Vous voyez dans l'avenir : vos coups critiques directs confèrent à votre prochain sort {1}% de hâte pendant {2} s."
t["Seething Void\nCurse an enemy, inflicting {1} Eldritch Damage every {2} sec for until cancelled.\n\nMelee critical strikes refresh this effect's duration and spread it to a nearby enemy."]="Vide bouillonnant\nMaudit un ennemi, lui infligeant {1} points de dégâts d'outre-monde toutes les {2} s jusqu'à annulation.\n\nLes coups critiques en mêlée réinitialisent la durée de cet effet et le propagent à un ennemi proche."
t["Seismic Crash now explodes at the end of its duration, dealing an additional {1} Nature damage, healing you equal to {2}% of the damage dealt."]="Fracas sismique explose désormais à la fin de sa durée, infligeant {1} points de dégâts de Nature supplémentaires et vous soignant d'un montant égal à {2}% des dégâts infligés."
t["Seismic Crash now generates an additional {1} Rage and Seismic Spike now generates {2} additional Rage."]="Fracas sismique génère désormais {1} points de rage supplémentaires et Pointe sismique génère désormais {2} points de rage supplémentaires."
t["Seismic Grasp now reduces an enemy's melee and ranged haste by {1}% and casting speed by {2}% for {3} sec."]="Emprise sismique réduit désormais la hâte en mêlée et à distance d'un ennemi de {1}% et sa vitesse d'incantation de {2}% pendant {3} s."
t["Send a spirit to an ally, healing them for {1} and dealing damage to up to {2} enemies within {3} yds of them equal to {4}% of the healing done."]="Envoie un esprit à un allié, lui rendant {1} points de vie et infligeant à un maximum de {2} ennemis à moins de {3} m de lui des dégâts égaux à {4}% des soins prodigués."
t["Send forth a gust of wind in a frontal cone, knocking enemies back and interrupting all enemies current spell cast, preventing any spell from that school from being cast for {1} sec."]="Projette une bourrasque dans un cône devant vous, repoussant les ennemis et interrompant leur incantation en cours, ce qui empêche tout sort de cette école d'être lancé pendant {1} s."
t["Send out a gust of wind from your weapon that strikes nearby enemies in a {1} yd radius for {2}% Weapon Damage as Nature damage every {3} sec for {4} sec.\n\nWhile active, you leave behind a Turbulent Spiral every {5} sec for {6} sec."]="Projette depuis votre arme une rafale de vent qui frappe les ennemis proches dans un rayon de {1} m pour {2}% des dégâts de l'arme sous forme de dégâts de Nature toutes les {3} s pendant {4} s.\n\nTant que cet effet est actif, vous laissez derrière vous une Spirale turbulente toutes les {5} s pendant {6} s."
t["Send soulcrows at an enemy, dealing {1} Shadow damage and reducing their chance to hit by {2}% for {3} sec."]="Envoie des corbeaux d'âmes sur un ennemi, infligeant {1} points de dégâts d'Ombre et réduisant ses chances de toucher de {2}% pendant {3} s."
t["Send your Nanobots to an enemy, dealing {1} to {2} Arcane damage every second for up to {3} sec.\n\nYour Nanobots can only be sent to {4} target at time."]="Envoie vos nanobots sur un ennemi, infligeant {1} à {2} points de dégâts des Arcanes par seconde pendant {3} s maximum.\n\nVos nanobots ne peuvent être envoyés que sur {4} cible à la fois."
t["Sends out a blast wave of fel magic, inflicting {1} Fire damage to enemies within {2} yards."]="Émet une vague de magie gangrenée qui inflige {1} points de dégâts de Feu aux ennemis à moins de {2} m."
t["Sentinel Glaive now restores {1}% of your maximum mana and applies a Scattered Star to the enemy."]="Glaive de sentinelle rend désormais {1}% de votre maximum de mana et applique une Étoile éparse à l'ennemi."
t["Serpent's Fang and Blight consume Venom Bolt stacks, applying a stack of Rot for each."]="Croc du serpent et Chancre consomment les charges d'Eclair de venin et appliquent une charge de Pourriture pour chacune."
t["Set a bounty on the target enemy's head, increasing allies' critical strike chance against them by {1}%, and increasing all Physical damage they take by {2}%. Lasts {3} sec."]="Met à prix la tête de l'ennemi ciblé, augmentant les chances de coup critique des alliés contre lui de {1}% et tous les dégâts physiques qu'il subit de {2}%. Dure {3} s."
t["Set your fiery gaze upon an enemy and all enemies nearby, intimidating them and causing them to combust, dealing {1} Shadowflame Damage to them.\n\nDamaging an enemy in this way heals you for {2} and generates {3} Felfury.\n\nOnly usable on enemies below {4}% health."]="Pose votre regard ardent sur un ennemi et tous les ennemis proches, les intimidant et les faisant s'embraser, ce qui leur inflige {1} points de dégâts d'Ombreflamme.\n\nInfliger ainsi des dégâts à un ennemi vous rend {2} points de vie et génère {3} Gangrefurie.\n\nUtilisable uniquement sur les ennemis ayant moins de {4}% de leurs points de vie."
t["Shadow Mark\nDeals {1} to {2} Shadow Damage increased for each Shadow Mark on the target. Stacks {3} times.\n\nFor the next {4} sec, you can see the target while stealthed or invisible."]="Marque de l'ombre\nInflige {1} à {2} points de dégâts d'Ombre, augmentés pour chaque Marque de l'ombre sur la cible. Cumulable {3} fois.\n\nPendant les {4} prochaines secondes, vous pouvez voir la cible même camouflée ou invisible."
t["Shadow Mark applications and consumptions reduce the remaining cooldown of Raptor's Call by {1} sec and Summon Diemetradon by {2} sec.\n\nAlso increases the range that Veil of Darkness can deal damage by {3} yds."]="Les applications et consommations de Marque de l'ombre réduisent le temps de recharge restant d'Appel du raptor de {1} s et d'Invocation de diémétradon de {2} s.\n\nAugmente aussi la distance à laquelle Voile des ténèbres peut infliger des dégâts de {3} m."
t["Shadow Rage\nAuto attacks have a {1}% chance to deal an additional {2} Shadow Damage. Lasts {3} sec."]="Rage de l'ombre\nLes attaques automatiques ont {1}% de chances d'infliger {2} points de dégâts d'Ombre supplémentaires. Dure {3} s."
t["Shadow Rage\nRanged auto attacks deal an additional {1} Shadow Damage."]="Rage de l'ombre\nLes attaques automatiques à distance infligent {1} points de dégâts d'Ombre supplémentaires."
t["Shadow Strike applies a Shadow Mark."]="Frappe de l'ombre applique une Marque de l'ombre."
t["Shadow damage dealt has a {1}% chance to reduce the remaining cooldown of Widow's Kiss by {2} sec."]="Les dégâts d'Ombre infligés ont {1}% de chances de réduire le temps de recharge restant de Baiser de la veuve de {2} s."
t["Share Chromie's wisdom with an allied player, increasing their Spirit by {1}. Lasts {2} min.\n\nOnly one Wisdom per Chronomancer can be active."]="Partage la sagesse de Chromie avec un joueur allié, augmentant son Esprit de {1}. Dure {2} min.\n\nUne seule Sagesse active par Chronomancien."
t["Shattered Ego\nReduces an enemy's Intellect by {1}% for {2} sec."]="Ego brisé\nRéduit l'Intelligence d'un ennemi de {1}% pendant {2} s."
t["Shield Toss\n{1} Charges, {2} sec recharge\nThrow your shield at an enemy and up to {3} nearby enemies and deal {4} Physical damage. Scales with modifiers to Pulverize. Shield Toss cannot be blocked, dodged or parried.\n\nEvery {5}nd Shield Toss will reduce all damage enemies deal by {6}% for {7} sec."]="Lancer de bouclier\n{1} charges, {2} s de recharge\nLance votre bouclier sur un ennemi et jusqu'à {3} ennemis proches, infligeant {4} points de dégâts physiques. Bénéficie des modificateurs de Pulvérisation. Lancer de bouclier ne peut pas être bloqué, esquivé ni paré.\n\nUn Lancer de bouclier sur {5} réduit tous les dégâts infligés par les ennemis de {6}% pendant {7} s."
t["Shields an ally, absorbing {1} damage for {2} sec and applying Wracked Mind."]="Protège un allié, absorbant {1} points de dégâts pendant {2} s et appliquant Esprit ravagé."
t["Shields your spellcasting for {1} sec, granting Immunity to Interrupt effects and prevents pushback from taking damage while casting.\n\nUsable while casting or channeling another spell."]="Protège vos incantations pendant {1} s, vous rendant insensible aux effets d'interruption et empêchant le ralentissement d'incantation causé par les dégâts subis.\n\nUtilisable pendant l'incantation ou la canalisation d'un autre sort."
t["Shift the target ally out of the physical plane, granting improved stealth for {1} sec.\n\nDoes not break on damage taken."]="Fait glisser l'allié ciblé hors du plan physique et améliore son camouflage pendant {1} s.\n\nN'est pas interrompu par les dégâts subis."
t["Shifts a party member into the Emerald Dream for {1} sec, making them immune to damage and unable to attack or cast spells.\n\nWhile active, the target quickly regenerates health and mana and cannot be seen by other players or creatures.\n\nCannot be used on self."]="Transporte un membre du groupe dans le Rêve d'émeraude pendant {1} s, le rendant insensible aux dégâts et incapable d'attaquer ou de lancer des sorts.\n\nTant que cet effet est actif, la cible régénère rapidement ses points de vie et son mana et ne peut pas être vue par les autres joueurs ou les créatures.\n\nNe peut pas être utilisé sur soi-même."
t["Shine a powerful beam of sunlight at an enemy, dealing {1} Holy Damage and generating {2} Solar Power."]="Projette un puissant rayon de soleil sur un ennemi, infligeant {1} points de dégâts du Sacré et générant {2} de Puissance solaire."
t["Shock an enemy for {1} Nature damage, plus an additional {2}% of the initial damage over {3} sec."]="Électrocute un ennemi, lui infligeant {1} points de dégâts de Nature, plus {2}% supplémentaires des dégâts initiaux en {3} s."
t["Shock an enemy's soul, sapping them for {1} sec.\n\nCan only affect {2} target at a time. Damage dealt will interrupt this effect. Can only be used on Humanoids, Undead, Beasts, Dragonkin."]="Inflige un choc à l'âme d'un ennemi et l'assomme pendant {1} s.\n\nNe peut affecter que {2} cible à la fois. Les dégâts infligés interrompent cet effet. Utilisable uniquement sur les humanoïdes, les morts-vivants, les bêtes et les draconiens."
t["Shock now grants Conductive for {1} sec, stacking {2} times.\n\nTorrential Wrath consumes all stacks of Conductive to trigger Conduction."]="Horion confère désormais Conducteur pendant {1} s, cumulable {2} fois.\n\nCourroux torrentiel consomme toutes les charges de Conducteur pour déclencher Conduction."
t["Shock now has a {1}% chance to trigger a second time."]="Horion a désormais {1}% de chances de se déclencher une seconde fois."
t["Shoot a bolt with a rope attached to it at an enemy dealing {1} Physical damage and pulling them to you."]="Tire sur un ennemi un carreau auquel est attachée une corde, lui infligeant {1} points de dégâts physiques et l'attirant vers vous."
t["Shoot a coiling shot dealing {1}% Ranged Weapon Damage plus {2}.\n\nGenerates {3} Rage. Usable while moving."]="Tire un carreau enroulé qui inflige {1}% des dégâts de l'arme à distance plus {2}.\n\nGénère {3} Rage. Utilisable en se déplaçant."
t["Shoot a quick voodoo arrow at an enemy dealing {1}% Ranged Weapon Damage plus {2} as Nature damage and collecting a |CffffffffSpirit.\n\nUsable while moving."]="Tire une rapide flèche vaudou sur un ennemi, infligeant {1}% des dégâts de l'arme à distance plus {2} points de dégâts de Nature et collectant un Esprit.\n\nUtilisable en se déplaçant."
t["Shoot a vicious bolt dealing {1} Physical damage, and reducing healing received on the target by {2}% for {3} sec.\n\nGenerates {4} Rage. Refreshes the duration of Tormentor Bolt. Can only be used directly after Coiling Shot."]="Tire un carreau vicieux qui inflige {1} points de dégâts physiques et réduit les soins reçus par la cible de {2}% pendant {3} s.\n\nGénère {4} Rage. Actualise la durée de Trait du tourmenteur. Utilisable uniquement juste après Tir enroulant."
t["Shoot lightning at an enemy, dealing {1} Nature damage, bouncing to up to {2} enemies.\n\nGenerates {3} Static for each enemy struck."]="Projette un éclair sur un ennemi, lui infligeant {1} points de dégâts de Nature, puis rebondit sur un maximum de {2} ennemis.\n\nGénère {3} points de Statique pour chaque ennemi touché."
t["Shot abilities now have a {1}% chance to increase the range of Shots by {2} yds and all damage dealt by {3}% for {4} sec."]="Les techniques de Tir ont désormais {1}% de chances d'augmenter la portée des Tirs de {2} m et tous les dégâts infligés de {3}% pendant {4} s."
t["Shotgun Repair Shots now hit {1} additional targets."]="Les Tir réparateur au fusil à pompe touchent désormais {1} cibles supplémentaires."
t["Shred the enemy with a shadowy scythe, dealing {1} Shadow Damage"]="Lacère l'ennemi avec une faux ténébreuse, infligeant {1} points de dégâts d'Ombre."
t["Shrieking Scythe now silences the target for {1} sec and causes up to {2}% bonus weapon damage based on how low your health is.\n\nFails on silence immune enemies."]="Faux hurlante réduit désormais la cible au silence pendant {1} s et inflige jusqu'à {2}% de dégâts d'arme supplémentaires selon la faiblesse de vos points de vie.\n\nÉchoue contre les ennemis insensibles au silence."
t["Shrink an ally for {1} sec, increasing their dodge chance by {2}%."]="Rétrécit un allié pendant {1} s, augmentant ses chances d'esquiver de {2}%."
t["Shroud your form in mist, entering stealth, and reducing your movement speed by {1}%.\n\nCannot be used while in combat."]="Vous vous enveloppez de brume et vous camouflez, ce qui réduit votre vitesse de déplacement de {1}%.\n\nNe peut pas être utilisé en combat."
t["Shudder Scythe\nStrike an enemy {1} times, each dealing {2}% Weapon Damage and granting you a Soul Fragment with each strike."]="Faux frémissante\nFrappe un ennemi {1} fois, chaque coup infligeant {2}% des dégâts de l'arme et vous conférant un Fragment d'âme."
t["Significantly increases the Runic Power generated by Deathchaser."]="Augmente considérablement la puissance runique générée par Chasseur de mort."
t["Silences an enemy and reduces their movement speed by {1}% for {2} sec."]="Réduit un ennemi au silence et réduit sa vitesse de déplacement de {1}% pendant {2} s."
t["Sing a beautiful song, instantly resetting the cooldown of Liberation, Harrowing Melody, and Hero's March."]="Chante une belle chanson qui réinitialise instantanément le temps de recharge de Libération, de Mélodie déchirante et de Marche du héros."
t["Singularity Core now increases the damage of Shatter Echo while its active by {1}% and allows Shatter Echo to trigger its damage."]="Noyau de singularité augmente désormais les dégâts de Briser l'écho de {1}% tant qu'il est actif et permet à Briser l'écho de déclencher ses dégâts."
t["Sinister Litany now increases the damage of your next spell or ability within {1} sec by {2}% and casting it now grants you Ghost for {3} sec."]="Litanie sinistre augmente désormais les dégâts de votre prochain sort ou technique dans les {1} s de {2}%, et le lancer vous confère désormais Fantôme pendant {3} s."
t["Skullpiercer now increases the effectiveness of your next Ranger Horn spell by {1}%. Lasts {2} sec."]="Perce-crâne augmente désormais l'efficacité de votre prochain sort de Cor du rôdeur de {1}%. Dure {2} s."
t["Slag Barrage missiles also knock their target back a short distance."]="Les projectiles de Barrage de scories repoussent aussi légèrement leur cible."
t["Slam an enemy with your shield, dealing {1} Physical damage."]="Percute un ennemi avec votre bouclier, lui infligeant {1} points de dégâts physiques."
t["Slam into an enemy with your shield, dealing {1} Physical Damage to up to {2} enemies and regenerating {3}% of your missing Energy.\n\nMotivation Grants Vanguard's Grandeur."]="Percute un ennemi avec votre bouclier, infligeant {1} points de dégâts physiques à un maximum de {2} ennemis et régénérant {3}% de votre énergie manquante.\n\nMotivation confère Grandeur de l'avant-garde."
t["Slash an enemy, dealing Weapon Damage plus {1} as Holyfire Damage."]="Taillade un ennemi, infligeant les dégâts de l'arme plus {1} sous forme de dégâts de Feu sacré."
t["Slinging Bolts\nYour next Damnation is usable regardless of the target's current health. Lasts {1} sec."]="Carreaux à la volée\nVotre prochain Damnation est utilisable quels que soient les points de vie actuels de la cible. Dure {1} s."
t["Slipstream\nTarget an enemy and slip them into a pocket dimension for {1} sec, banishing them and making them immune to damage.\n\nActivate this ability again before the duration expires to choose a new location to place that enemy within {2} yds."]="Sillage\nCible un ennemi et le fait glisser dans une dimension de poche pendant {1} s, le bannissant et le rendant insensible aux dégâts.\n\nRéactivez cette technique avant la fin de la durée pour choisir un nouvel emplacement où replacer cet ennemi à moins de {2} m."
t["Smack an enemy for Weapon Damage plus {1}. Every {2}rd use shocks all nearby enemies recently hit by Shield Crush with Rampant Lightning, dealing an additional {3} to {4} Arcane Damage.\n\nDamaging an enemy with this increases damage they take from Rampant Lightning by {5}% for {6} sec, stacks up to {7} times."]="Cogne un ennemi pour les dégâts de l'arme plus {1}. Une utilisation sur {2} électrise tous les ennemis proches récemment touchés par Écrasement de bouclier avec Foudre galopante, infligeant {3} à {4} points de dégâts des Arcanes supplémentaires.\n\nInfliger des dégâts à un ennemi avec cette technique augmente les dégâts qu'il subit de Foudre galopante de {5}% pendant {6} s, cumulable jusqu'à {7} fois."
t["Smash an enemy and enemies behind them in a line, dealing {1} High Threat Physical damage and silencing them for {2} sec."]="Fracasse un ennemi et les ennemis alignés derrière lui, leur infligeant {1} points de dégâts physiques générant une menace élevée et les réduisant au silence pendant {2} s."
t["Smash an enemy and enemies behind them in a line, dealing {1} High Threat Physical damage, scaling with your defense rating."]="Fracassez un ennemi et les ennemis alignés derrière lui, infligeant {1} points de dégâts physiques générant une menace élevée, en fonction de votre score de défense."
t["Smash an enemy for {1} Physical damage, plus an additional {2} Frost damage to up to {3} nearby enemies."]="Fracasse un ennemi pour {1} points de dégâts physiques, plus {2} points de dégâts de Givre à un maximum de {3} ennemis proches."
t["Smash an enemy for {1}% Weapon Damage plus {2}.\n\nDeals an additional {3} damage to enemies within {4} yds."]="Fracasse un ennemi, infligeant {1}% des dégâts de l'arme plus {2}.\n\nInflige {3} points de dégâts supplémentaires aux ennemis à moins de {4} m."
t["Smash an enemy target for {1} Physical Damage and increase Physical Damage they take from you by {2}% for {3} sec."]="Fracasse un ennemi pour {1} points de dégâts physiques et augmente les dégâts physiques que vous lui infligez de {2}% pendant {3} s."
t["Smash an enemy with both weapons for {1}% Weapon Damage plus {2}."]="Fracasse un ennemi avec vos deux armes pour {1}% des dégâts de l'arme plus {2}."
t["Smite of the Empire now absorbs {1} healing done to the target for {2} sec."]="Châtiment de l'empire absorbe désormais {1} points de soins prodigués à la cible pendant {2} s."
t["Sneak around in the spirit world, becoming stealthed, but reducing your movement speed by {1}%.\n\nCannot be used in combat."]="Vous rôdez dans le monde des esprits et devenez camouflé, mais votre vitesse de déplacement est réduite de {1}%.\n\nInutilisable en combat."
t["Snipe critical strikes now apply a bleed effect for {1} sec, dealing {2} to {3} damage every {4} sec for {5} sec."]="Les coups critiques de Tir d'élite appliquent désormais un saignement pendant {1} s, infligeant {2} à {3} points de dégâts toutes les {4} s pendant {5} s."
t["Some of your offensive abilities can trigger a Felstrike on an enemy target."]="Certaines de vos techniques offensives peuvent déclencher une Gangrefrappe sur une cible ennemie."
t["Soothe an enemy, healing them and up to {1} allies within {2} yds for {3}, increasing the cost of your next Soothing Juju by {4}%, stacking {5} times. Each additional ally beyond the first is healed for {6}% less.\n\nCan only be used while channeling a Witch Doctor spell upon the target."]="Apaise un ennemi, le soignant ainsi que jusqu'à {1} alliés à moins de {2} m à hauteur de {3}, et augmente le coût de votre prochain Juju apaisant de {4}%, cumulable {5} fois. Chaque allié supplémentaire après le premier reçoit {6}% de soins en moins.\n\nUtilisable uniquement pendant la canalisation d'un sort de féticheur sur la cible."
t["Soul Harvest\nBlasts your target for {1} Shadow Damage, healing for {2}% of the damage dealt."]="Moisson d'âmes\nFoudroie votre cible, infligeant {1} points de dégâts d'Ombre et vous soignant de {2}% des dégâts infligés."
t["Soul Harvester\nAfter killing an enemy you generate {1} Runic Power every {2} sec."]="Moissonneuse d'âme\nAprès avoir tué un ennemi, vous générez {1} points de puissance runique toutes les {2} s."
t["Soul Marionette\nIncreases your haste by {1}% per stack. At {2} stacks, you transform into a powerful spirit, increasing the damage of Malefic Wrath and Bad Juju by {3}% and guaranteeing it to critically strike for {4} sec.\n\nIn addition, each Soul Marionette will explode, dealing {5} Shadow Damage and stunning enemies within {6} yds for {7} sec."]="Marionnette d'âme\nAugmente votre hâte de {1}% par charge. À {2} charges, vous vous transformez en un puissant esprit, ce qui augmente les dégâts de Courroux maléfique et de Mauvais juju de {3}% et garantit leurs coups critiques pendant {4} s.\n\nDe plus, chaque Marionnette d'âme explose, infligeant {5} points de dégâts d'Ombre et étourdissant les ennemis à moins de {6} m pendant {7} s."
t["Soul Shock increases the damage of the first attack made against the target by {1}%."]="Horion d'âme augmente les dégâts de la première attaque contre la cible de {1}%."
t["Soulrot\nRot the soul of your target, cursing them for {1} sec. At the end of the duration the enemy will take damage based on the number of stacks accrued.\n\nEach instance of damage from Deathchaser adds {2} stack to this effect, up to {3} stacks. Dispelling this effect causes the dispeller to instantly take {4} Shadow Damage."]="Pourriture d'âme\nPourrit l'âme de votre cible et la maudit pendant {1} s. À la fin de la durée, l'ennemi subit des dégâts en fonction du nombre de charges accumulées.\n\nChaque occurrence de dégâts de Chasseur de mort ajoute {2} charge à cet effet, jusqu'à {3} charges. Dissiper cet effet inflige instantanément {4} points de dégâts d'Ombre à celui qui le dissipe."
t["Soulrot now resets the cooldown of Wraithblade."]="Pourriture d'âme réinitialise désormais le temps de recharge de Lame spectrale."
t["Sovereignty\nReduces the cost of your next Bloodbolt within {1} sec by {2}% and causes it to strike {3} additional nearby enemy for each target damaged, stacking up to {4} times."]="Souveraineté\nRéduit le coût de votre prochain Eclair de sang dans les {1} s de {2}% et lui permet de frapper {3} ennemi proche supplémentaire pour chaque cible blessée, cumulable {4} fois."
t["Spatial Distortion\nEpoch can be cast while moving. Movement speed increased by {1}%."]="Distorsion spatiale\nÉpoque peut être lancé en se déplaçant. Vitesse de déplacement augmentée de {1}%."
t["Spectre Stride now deals an additional {1}% of its damage dealt over {2} sec."]="Foulée spectrale inflige désormais {1}% supplémentaires des dégâts infligés en {2} s."
t["Spectre Stride now slows enemies movement speed by {1}% for {2} sec."]="Foulée spectrale ralentit désormais la vitesse de déplacement des ennemis de {1}% pendant {2} s."
t["Spellburn silences the target for {1} sec, preventing any spells from being cast."]="Brûlure de sort réduit la cible au silence pendant {1} s, l'empêchant de lancer des sorts."
t["Spells that cost health now grant Thirst.\n\nReaching {1} stacks makes you Insatiable, reducing your damage dealt by {2}% every {3} sec until Thirst ends."]="Les sorts coûtant des points de vie confèrent désormais Soif.\n\nAtteindre {1} charges vous rend Insatiable, réduisant les dégâts que vous infligez de {2}% toutes les {3} s jusqu'à la fin de Soif."
t["Spellwarding\nIncreases the magic resistance of party and raid members within {1} yds by {2} for {3} sec."]="Garde-sort\nAugmente la résistance à la magie des membres du groupe et du raid à moins de {1} m de {2} pendant {3} s."
t["Spew poison on an enemy, dealing {1} Nature damage."]="Crache du poison sur un ennemi, infligeant {1} points de dégâts de Nature."
t["Spider Form Jump now generates an additional {1} Rage and Shadra's Lair now reduces all damage taken by {2}% and their cooldowns are reduced by {3} sec."]="Saut de la forme d'araignée génère désormais {1} points de rage supplémentaires, Repaire de Shadra réduit désormais tous les dégâts subis de {2}%, et leur temps de recharge est réduit de {3} s."
t["Spin around for {1} sec, firing shots at nearby enemies for {2}% Ranged Weapon Damage plus {3} as Twilight Damage.\n\nCan dodge and parry and move while active."]="Vous tournoyez pendant {1} s et tirez sur les ennemis proches pour {2}% des dégâts de l'arme à distance plus {3} sous forme de dégâts du Crépuscule.\n\nVous pouvez esquiver, parer et vous déplacer tant que cet effet est actif."
t["Spin in a fury of chaos for {1} sec, dealing {2}% Weapon Damage every {3} sec with both weapons to up to {4} nearby enemies.\n\nYou can move but cannot perform any other abilities, but are immune to roots and slows and loss of control effects. You cannot be stopped unless disarmed or killed.\n\nFel Empowerment transforms this spell into Fury Unleashed.\n\nHold SHIFT for more information"]="Vous tournoyez avec une fureur chaotique pendant {1} s, infligeant {2}% des dégâts de l'arme toutes les {3} s avec vos deux armes à un maximum de {4} ennemis proches.\n\nVous pouvez vous déplacer mais ne pouvez utiliser aucune autre technique ; vous êtes toutefois insensible aux immobilisations, aux ralentissements et aux effets de perte de contrôle. Vous ne pouvez pas être arrêté, sauf si vous êtes désarmé ou tué.\n\nRenforcement gangrené transforme ce sort en Fureur déchaînée.\n\nMaintenez MAJ pour plus d'informations"
t["Spirit\nRegenerates {1} health and mana, repeating every {2} sec for {3} sec, stacking {4} times."]="Esprit\nRend {1} points de vie et points de mana, toutes les {2} s pendant {3} s, cumulable {4} fois."
t["Spirit Charge and Primal Rush now summons {1} Spirits of Life that immediately cast a lesser Spirit Charge on the nearest ally, healing them for {2} and dealing {3} Nature damage to nearby enemies."]="Charge spirituelle et Ruée primordiale invoquent désormais {1} Esprits de vie qui lancent immédiatement une Charge spirituelle inférieure sur l'allié le plus proche, le soignant de {2} et infligeant {3} points de dégâts de Nature aux ennemis proches."
t["Spread nightmares of the black empire to up to {1} nearby enemies, horrifying them for {2} sec and interrupting non-player spellcasting for {3} sec."]="Répand les cauchemars de l'Empire noir sur un maximum de {1} ennemis proches, les horrifiant pendant {2} s et interrompant les incantations des non-joueurs pendant {3} s."
t["Sprinkle an ally with Fae Dust, reducing all Nature and Arcane damage they take by {1}%. Lasts {2} min."]="Saupoudre un allié de Poussière de fée, réduisant tous les dégâts de Nature et des Arcanes qu'il subit de {1}%. Dure {2} min."
t["Stab an enemy with a venom-dipped blade, dealing {1} Nature Damage over {2} sec.\n\nDuration increased by {3} sec for each stack of Advantage."]="Poignarde un ennemi avec une lame trempée dans le venin, infligeant {1} points de dégâts de Nature en {2} s.\n\nDurée augmentée de {3} s par charge d'Avantage."
t["Stab an enemy with holy fervor, dealing {1}% Weapon Damage plus {2} and granting an Oath.\n\nOath: Your abilities damage or heal for {3}% more."]="Transperce un ennemi avec une ferveur sacrée, infligeant {1}% des dégâts de l'arme plus {2} et conférant un Serment.\n\nSerment : vos techniques infligent ou soignent {3}% de plus."
t["Stab an enemy, dealing {1}% Weapon Damage plus an additional effect based on your weapon.\n\nSword: Triggers {2} additional auto attacks.\n\nAxe: Guaranteed to critically strike for {3}% increased damage.\n\nMace: Ignores {4}% of your target's Armor.\n\nPolearm: Stabs the target and enemies behind them an additional time."]="Poignarde un ennemi, infligeant {1}% des dégâts de l'arme plus un effet supplémentaire selon votre arme.\n\nÉpée : déclenche {2} attaques automatiques supplémentaires.\n\nHache : inflige à coup sûr un coup critique avec {3}% de dégâts supplémentaires.\n\nMasse : ignore {4}% de l'armure de votre cible.\n\nArme d'hast : transperce une fois de plus la cible et les ennemis derrière elle."
t["Stand your ground, taunting enemies around you for {1} sec and increasing the damage they take from your Spiked Reinforcement by {2}%."]="Vous tenez bon, provoquant les ennemis autour de vous pendant {1} s et augmentant les dégâts qu'ils subissent de votre Renfort à pointes de {2}%."
t["Standing still grants you Electrical Charge every second, increasing your haste by {1}%. Upon reaching {2} stacks, your spells dont deplete Static for {3} sec, after which the charges are depleted."]="Rester immobile vous confère une Charge électrique chaque seconde, qui augmente votre hâte de {1}%. Lorsque vous atteignez {2} charges, vos sorts ne consomment pas de Statique pendant {3} s, après quoi les charges sont consommées."
t["Starlight now blasts affected enemies for {1} Arcane Damage and roots them for {2} sec every {3} sec."]="Lumière stellaire frappe désormais les ennemis affectés pour {1} points de dégâts des Arcanes et les immobilise pendant {2} s toutes les {3} s."
t["Start a Witch Hunt, removing current Momentum stacks. Allows Momentum to stack {1} additional times, and generates a stack of Momentum every {2} sec.\n\nWhile active, critical strike damage is increased by {3}%, critical strike chance is increased by {4}%, and you can now see through stealth and invisibility effects.\n\nWhen this effect ends, you lose all stacks of Momentum."]="Vous lancez une Chasse aux sorcières, qui supprime les charges d'Élan actuelles. Permet à Élan de se cumuler {1} fois supplémentaires et génère une charge d'Élan toutes les {2} s.\n\nTant que cet effet est actif, les dégâts critiques sont augmentés de {3}%, les chances de coup critique de {4}%, et vous pouvez désormais voir les effets de camouflage et d'invisibilité.\n\nLorsque cet effet prend fin, vous perdez toutes les charges d'Élan."
t["Steal {1} beneficial magic effect from an enemy.\n\nIf you successfully steal an effect, you deal {2} Shadow Damage to the enemy."]="Vole {1} effet magique bénéfique à un ennemi.\n\nSi vous réussissez à voler un effet, vous infligez {2} points de dégâts d'Ombre à l'ennemi."
t["Steal {1} to {2} Health."]="Vole {1} à {2} points de vie."
t["Sticky Bomb Explosion\nDeals {1} Fire Damage to up to {2} enemies within {3} yds."]="Explosion de bombe collante\nInflige {1} points de dégâts de Feu à un maximum de {2} ennemis à moins de {3} m."
t["Stonebreaker reduces the Armor of affected enemies based on your Strength for {1} sec."]="Brise-pierre réduit l'armure des ennemis affectés en fonction de votre Force pendant {1} s."
t["Stoneslam powers up between uses faster, and being hit may speed it up even more. Fully empowered Stoneslams grant Earth's Rage, reducing the cast time of Geode Barrage by {1}%, stacking {2} times.\n\nYour hit rating is increased by {3} to {4}% of your Strength."]="Heurt de pierre se recharge plus vite entre les utilisations, et subir des coups peut l'accélérer encore. Les Heurt de pierre entièrement chargés confèrent Rage de la terre, qui réduit le temps d'incantation de Barrage de géodes de {1}%, cumulable {2} fois.\n\nVotre score de toucher est augmenté de {3} à {4}% de votre Force."
t["Stop time in a {1} yds radius for {2} sec.\n\nUp to {3} party members and enemies in the area, or those that enter the area within the duration, will become frozen in time, effectively stunning them for the duration.\n\nAffected targets are immune to damage and receive {4}% reduced healing."]="Arrête le temps dans un rayon de {1} m pendant {2} s.\n\nJusqu'à {3} membres du groupe et ennemis dans la zone, ou qui y entrent pendant la durée, sont figés dans le temps, ce qui les étourdit pendant la durée.\n\nLes cibles affectées sont insensibles aux dégâts et reçoivent {4}% de soins en moins."
t["Strengthen your mental resolve and enhance your reflexes, increasing your chance to parry and dodge attacks by {1}% for {2} sec."]="Vous renforcez votre résolution mentale et affûtez vos réflexes, augmentant vos chances de parer et d'esquiver les attaques de {1}% pendant {2} s."
t["Strider's Blade\nIncreases the damage of party members within {1} yds by {2}%, allows your melee abilities to cleave {3} enemies, and you can now use Flank as if you were in Elude.\n\nUsing a ranged attack ends this effect."]="Lame du pérégrin\nAugmente les dégâts des membres du groupe à moins de {1} m de {2}%, permet à vos techniques de mêlée de toucher {3} ennemis, et vous pouvez utiliser Prise à revers comme si vous étiez sous Dérobade.\n\nUtiliser une attaque à distance met fin à cet effet."
t["Strike an enemy dealing Weapon Damage plus {1}, applying Seething Void, and generating {2} Void Runes."]="Frappe un ennemi, infligeant les dégâts de l'arme plus {1}, appliquant Vide bouillonnant et générant {2} Runes du Vide."
t["Strike an enemy for Weapon Damage plus {1} as Arcane, and cycle your Attunement twice."]="Frappe un ennemi, infligeant les dégâts de l'arme plus {1} sous forme de dégâts des Arcanes, et fait défiler deux fois votre Harmonisation."
t["Strike an enemy for Weapon Damage plus {1} as Flamestrike Damage, and apply a shield for {2} sec absorbing up to {3} damage."]="Frappe un ennemi pour les dégâts de l'arme plus {1} points de dégâts de Choc de flammes, et applique pendant {2} s un bouclier qui absorbe jusqu'à {3} points de dégâts."
t["Strike an enemy for {1}% Weapon Damage."]="Frappe un ennemi pour {1}% des dégâts de l'arme."
t["Strike an enemy with both weapons, dealing Weapon Damage plus {1} Shadow damage, piercing resistances. Heals for {2}% of damage dealt."]="Frappe un ennemi avec les deux armes, infligeant les dégâts de l'arme plus {1} points de dégâts d'Ombre qui traversent les résistances. Rend un montant de points de vie égal à {2}% des dégâts infligés."
t["Strike an enemy with frozen fury, dealing {1} Frost damage and burning {2} of the target's mana.\n\nDamage dealt is guaranteed to critically strike against frozen targets."]="Frappe un ennemi avec une fureur glaciale, infligeant {1} points de dégâts de Givre et brûlant {2} points de mana de la cible.\n\nLes dégâts infligés sont forcément critiques contre les cibles gelées."
t["Strike an enemy with searing blades, dealing Weapon Damage plus {1} with both weapons as Fire damage.\n\nGrants Flames of Sin or increases the duration by {2} sec."]="Frappe un ennemi avec des lames incandescentes, infligeant les dégâts de l'arme plus {1} avec les deux armes sous forme de dégâts de Feu.\n\nConfère Flammes du péché ou augmente sa durée de {2} s."
t["Strike an enemy with the might of your ancestors, dealing {1} damage. Deals more damage with Slower Weapons."]="Frappe un ennemi avec la puissance de vos ancêtres, infligeant {1} points de dégâts. Inflige davantage de dégâts avec les armes lentes."
t["Strike an enemy with your blade, dealing Weapon Damage plus {1} as Holy damage to them and {2} nearby enemies."]="Frappe un ennemi avec votre lame, lui infligeant, ainsi qu'à {2} ennemis proches, les dégâts de l'arme plus {1} sous forme de dégâts du Sacré."
t["Strike an enemy, dealing {1} Physical damage with both weapons, and causing a special effect based on your active pet.\n\nDealing direct Physical damage reduces the remaining cooldown of this ability by {2} sec."]="Frappe un ennemi, infligeant {1} points de dégâts physiques avec les deux armes et provoquant un effet spécial selon votre familier actif.\n\nInfliger des dégâts physiques directs réduit le temps de recharge restant de cette technique de {2} s."
t["Strike an enemy, dealing {1}% Weapon Damage plus {2}, scaling with your parry rating, and healing you for {3}% of the damage dealt."]="Frappe un ennemi, infligeant {1}% des dégâts de l'arme plus {2}, en fonction de votre score de parade, et vous rendant un montant de points de vie égal à {3}% des dégâts infligés."
t["Strike of the Gods now increases the effectiveness of your next Appeasement by {1}% for {2} sec."]="Frappe des dieux augmente désormais l'efficacité de votre prochain Apaisement de {1}% pendant {2} s."
t["Strike with both weapons, dealing Weapon Damage plus {1}."]="Frappe avec les deux armes, infligeant les dégâts de l'arme plus {1}."
t["Striking at least {1} enemies with Darkflock or casting Houndmaster's Call now causes you to unleash a flock of crows around each enemy struck, dealing {2} Twilight Damage over {3} sec."]="Frapper au moins {1} ennemis avec Nuée ténébreuse ou lancer Appel du maître-chien libère désormais une nuée de corbeaux autour de chaque ennemi touché, qui inflige {2} points de dégâts du Crépuscule en {3} s."
t["Striking at least {1} enemies with Felrend or Fel Fireball now refunds {2} Energy and applies Fel Erosion to them."]="Frapper au moins {1} ennemis avec Gangredéchirure ou Boule de feu gangrenée rend désormais {2} points d'énergie et leur applique Érosion gangrenée."
t["Stun an enemy target for {1} sec, increasing Frost damage they take from you by {2}% for the duration."]="Étourdit un ennemi ciblé pendant {1} s, augmentant les dégâts de Givre qu'il subit de votre part de {2}% pendant la durée."
t["Stun an enemy, dealing {1} Shadow damage every {2} sec for {3} sec.\n\nThe target takes {4}% more damage from all sources while you are channeling this spell."]="Étourdit un ennemi, lui infligeant {1} points de dégâts d'Ombre toutes les {2} s pendant {3} s.\n\nLa cible subit {4}% de dégâts supplémentaires de toutes les sources tant que vous canalisez ce sort."
t["Successful blocks now have a {1}% chance to summon {2} Hellfire Imp to aid you in battle for {3} sec.\n\nCan only occur once every {4} sec."]="Les blocages réussis ont désormais {1}% de chances d'invoquer {2} Diablotin infernal qui vous aide au combat pendant {3} s.\n\nNe peut se produire qu'une fois toutes les {4} s."
t["Successfully dispelling a poison or disease effect with Soothing Touch now heals for {1}% maximum health."]="Réussir à dissiper un effet de poison ou de maladie avec Toucher apaisant soigne désormais {1}% du maximum de points de vie."
t["Successfully interrupting a target with Jawbreaker now increases your haste by {1}% for {2} sec and refunds half its Energy cost."]="Interrompre une cible avec Brise-mâchoire augmente désormais votre hâte de {1}% pendant {2} s et rend la moitié de son coût en énergie."
t["Summon a Dreadsteed Portal for {1} min.\n\nAllies can interact with the portal to mount a Dreadsteed."]="Invoque un portail de destrier de l'effroi pendant {1} min.\n\nLes alliés peuvent interagir avec le portail pour enfourcher un destrier de l'effroi."
t["Summon a Shadow Puppet that collects a Spirit and rushes towards your target, dealing {1} Shadow damage, repeating every {2} sec for {3} sec.\n\nHold SHIFT for more information"]="Invoque une Marionnette d'ombre qui recueille un esprit et se rue vers votre cible, infligeant {1} points de dégâts d'Ombre, et se répète toutes les {2} s pendant {3} s.\n\nMaintenez MAJ pour plus d'informations"
t["Summon a Tentacle of Y'shaarj near you for {1} sec.\n\nWhen summoned and whenever Gaze of C'thun is used, it slams the ground dealing Physical damage, scaling with Stamina, to all enemies in a {2} yd frontal cone.\n\nHold SHIFT for more information"]="Invoque un Tentacule de Y'Shaarj près de vous pendant {1} s.\n\nLors de son invocation et chaque fois que Regard de C'Thun est utilisé, il frappe le sol et inflige des dégâts physiques, en fonction de l'Endurance, à tous les ennemis dans un cône de {2} m devant lui.\n\nMaintenez MAJ pour plus d'informations"
t["Summon a Tentacle of Yogg-Saron near you for {1} sec.\n\nAllies within {2} yds receive {3}% increased healing and {4}% reduced spell pushback.\n\nHold SHIFT for more information"]="Invoque un Tentacule de Yogg-Saron près de vous pendant {1} s.\n\nLes alliés à moins de {2} m reçoivent {3}% de soins supplémentaires et subissent {4}% de ralentissement d'incantation en moins.\n\nMaintenez MAJ pour plus d'informations"
t["Summon a Thunder Orb at the target location for {1} sec that triggers an Orb Shock and generates {2} Static."]="Invoque un Orbe de tonnerre à l'endroit ciblé pendant {1} s, qui déclenche un Horion d'orbe et génère {2} points de Statique."
t["Summon a Wailing Soul that you can directly control for {1} sec.\n\nThe soul can see stealthed enemies, and will possess the first enemy it makes contact with, stunning them for a short time and dealing massive Shadow damage.\n\nSummoning the soul will not remove you from Underwalk, but if it makes contact with an enemy Underwalk will fade."]="Invoque une Âme gémissante que vous pouvez contrôler directement pendant {1} s.\n\nL'âme peut voir les ennemis camouflés et possède le premier ennemi avec lequel elle entre en contact, l'étourdissant brièvement et lui infligeant d'énormes dégâts d'Ombre.\n\nInvoquer l'âme ne met pas fin à Marche souterraine, mais si elle entre en contact avec un ennemi, Marche souterraine se dissipe."
t["Summon a War Golem for {1} sec, absorbing damage dealt to you based on your Intellect, and redirecting harmful spells cast on nearby allies to itself."]="Invoque un Golem de guerre pendant {1} s, qui absorbe les dégâts qui vous sont infligés en fonction de votre Intelligence et redirige vers lui les sorts néfastes lancés sur les alliés proches."
t["Summon a cannon that fires all of your Standard Ammunition to deal {1}% Ranged Weapon Damage to an enemy, plus an additional {2} to {3}% for each stack consumed.\n\nCurrent Damage: {4} to {5}%."]="Invoque un canon qui tire toutes vos Munitions standard, infligeant à un ennemi {1}% des dégâts de l'arme à distance, plus {2} à {3}% par charge consommée.\n\nDégâts actuels : {4} à {5}%."
t["Summon a cloud above an enemy target's head for {1} sec, causing them to take {2}% additional damage from your spells.\n\nUsing Torrential Wrath on an enemy affected by Stormcloud causes a Geyser to erupt beneath them, dealing {3} Frost damage and knocking them up slightly."]="Invoque un nuage au-dessus de la tête d'une cible ennemie pendant {1} s, ce qui lui fait subir {2}% de dégâts supplémentaires de vos sorts.\n\nUtiliser Courroux torrentiel sur un ennemi affecté par Nuage de tempête fait jaillir un geyser sous lui, qui lui inflige {3} points de dégâts de Givre et le projette légèrement en l'air."
t["Summon a party or raid member to your location."]="Invoque un membre du groupe ou du raid à votre position."
t["Summon a powerful surge of water beneath the target enemy, dealing {1} Frost damage and launching them into the air.\n\nFocus: Party and raid members within {2} yds of you take {3}% reduced damage for until cancelled."]="Fait jaillir une puissante colonne d'eau sous l'ennemi ciblé, lui infligeant {1} points de dégâts de Givre et le projetant dans les airs.\n\nFocalisation : les membres du groupe et du raid à moins de {2} m de vous subissent {3}% de dégâts en moins jusqu'à annulation."
t["Summon a spectral guardian to fight along side you for {1} sec and apply an absorption shield to up to {2} allies within {3} yds, absorbing {4} damage.\n\nHold SHIFT for more information"]="Invoque un gardien spectral qui combat à vos côtés pendant {1} s et applique un bouclier d'absorption à un maximum de {2} alliés à moins de {3} m, absorbant {4} points de dégâts.\n\nMaintenez MAJ pour plus d'informations"
t["Summon a stone hand to grip the target, incapacitating them for {1} sec ({2} sec vs. players). Damage dealt will break the effect."]="Invoque une main de pierre qui saisit la cible et la frappe de stupeur pendant {1} s ({2} s contre les joueurs). Les dégâts infligés annulent l'effet."
t["Summon a voodoo ward a short distance infront of you, dealing {1} Firestorm Damage to up to {2} nearby targets every {3} sec for {4} sec.\n\nAt the end of the duration, the ward explodes, dealing {5} Firestorm Damage to all enemies within {6} yds.\n\nHold SHIFT for more information"]="Invoque une sentinelle vaudou à une courte distance devant vous, qui inflige {1} points de dégâts de Feu-tempête à un maximum de {2} cibles proches toutes les {3} s pendant {4} s.\n\nÀ la fin de la durée, la sentinelle explose, infligeant {5} points de dégâts de Feu-tempête à tous les ennemis à moins de {6} m.\n\nMaintenez MAJ pour plus d'informations"
t["Summon an effigy at target location for {1} sec that causes any damage dealt to it by you to be radiated around it to enemies within {2} yds."]="Invoque une effigie à l'endroit ciblé pendant {1} s, qui répercute tous les dégâts que vous lui infligez sur les ennemis à moins de {2} m d'elle."
t["Summon {1} Burning Spheres around yourself for up to {2} seconds.\n\nUsing Ignite on an enemy causes your spheres to lock on to them, dealing Fire Damage over time and slowing their movement speed by {3}%."]="Invoque {1} Sphères ardentes autour de vous pendant {2} s maximum.\n\nUtiliser Enflammer sur un ennemi verrouille vos sphères sur lui, lui infligeant des dégâts de Feu sur la durée et ralentissant sa vitesse de déplacement de {3}%."
t["Summon: Air Elemental\nCall an Air Elemental to aid you in combat that gains a stack of Invigoration whenever it deals damage.\n\nInvigoration\nIncreases the damage of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Invocation : Élémentaire d'air\nAppelle un élémentaire d'air pour vous aider au combat, qui gagne une charge de Revigoration chaque fois qu'il inflige des dégâts.\n\n Revigoration\nAugmente les dégâts de votre élémentaire d'air de {1}% pendant {2} s, cumulable {3} fois.\n\nLes applications supplémentaires ne réinitialisent pas la durée."
t["Summoning a Serpent Ward or Spirit now increases the damage of your next |CFFFFFFFFSpirit Glaive or Spirit Eclipse by {1}% for {2} sec, stacking {3} times."]="Invoquer un Totem-serpent ou un Esprit augmente désormais les dégâts de votre prochain Glaive spirituel ou Éclipse spirituelle de {1}% pendant {2} s, cumulable {3} fois."
t["Summoning your War Golem now increases your spell haste by {1}% for {2} sec.\n\nIn addition, periodic damage dealt by Hex of Malice and damage dealt by Shadow Puppets will reduce the cooldown of War Golem by {3} sec."]="Invoquer votre Golem de guerre augmente désormais votre hâte des sorts de {1}% pendant {2} s.\n\nDe plus, les dégâts périodiques infligés par Maléfice de malice et les dégâts infligés par les Marionnettes d'ombre réduisent le temps de recharge de Golem de guerre de {3} s."
t["Summons a Bubble Buddy for {1} sec.\n\nWhile you channel Torrent, the Bubble Buddy will mimic it {2} yds in front of you, facing the inverse of your orientation."]="Invoque une Bulle compagne pendant {1} s.\n\nPendant que vous canalisez Torrent, la Bulle compagne l'imite à {2} m devant vous, tournée dans la direction opposée à la vôtre."
t["Summons a Faceless Servant to aid you in battle until dismissed.\n\nWhile active, this minion provides {1}% increased critical strike chance to all nearby party and raid members."]="Invoque un serviteur sans-visage qui vous assiste au combat jusqu'à son renvoi.\n\nTant qu'il est actif, ce serviteur augmente de {1}% les chances de coup critique de tous les membres du groupe et du raid proches."
t["Summons a Mindbender to aid you in battle until dismissed.\n\nThis minion excels at supporting allies and can periodically heal allies within {1} yds."]="Invoque un torve-esprit qui vous assiste au combat jusqu'à son renvoi.\n\nCe serviteur excelle dans le soutien des alliés et peut soigner périodiquement les alliés à moins de {1} m."
t["Summons a Ritual Stone at the target location. You and your allies can interact with the Ritual Stone to begin channeling their life force into it.\n\nWhen {1} allies are channeling, the stone will be destroyed to bring forth a hostile Faceless Destroyer into the world for {2} min."]="Invoque une Pierre rituelle à l'emplacement ciblé. Vous et vos alliés pouvez interagir avec la Pierre rituelle pour commencer à y canaliser votre force vitale.\n\nLorsque {1} alliés canalisent, la pierre est détruite pour faire surgir dans le monde un destructeur sans-visage hostile pendant {2} min."
t["Summons a Tentacle of N'Zoth at the target location for {1} sec that will attack nearby enemies.\n\nGenerates {2} Insanity.\n\nHerald of N'Zoth: Has {3}% reduced cooldown."]="Invoque pendant {1} s un Tentacule de N'Zoth à l'emplacement ciblé, qui attaque les ennemis proches.\n\nGénère {2} points d'Insanité.\n\nHéraut de N'Zoth : le temps de recharge est réduit de {3}%."
t["Summons a beam of starlight for {1} sec upon your target, blasting enemies for {2} Arcane Damage every {3} sec and slowing movement speed of enemies who pass through it by {4}%."]="Invoque un rayon de lumière stellaire sur votre cible pendant {1} s, qui inflige {2} points de dégâts des Arcanes aux ennemis toutes les {3} s et ralentit de {4}% la vitesse de déplacement de ceux qui le traversent."
t["Summons a compact Portable Sawmill at your location.\n\nThis object serves as a sawmill crafting station.\n\nThe Portable Sawmill will dissipate after {1} min."]="Invoque une Scierie portative compacte à votre position.\n\nCet objet sert de poste de fabrication de scierie.\n\nLa Scierie portative se dissipe au bout de {1} min."
t["Summons a friendly party or raid member to your location from anywhere in the world."]="Invoque à votre emplacement un membre du groupe ou du raid, où qu'il soit dans le monde."
t["Summons a permanent Shadowhound companion to aid you in combat.\n\nYour Shadowhound receives {1}% of healing done to you."]="Invoque un compagnon Ombrechien permanent pour vous aider au combat.\n\nVotre Ombrechien reçoit {1}% des soins qui vous sont prodigués."
t["Summons {1} Mirror Images to confuse enemies for up to {2} sec.\n\nWhile within {3} yd of you, each Mirror Image reduces the chance all attacks and spells will hit you by {4}%."]="Invoque {1} images miroirs qui sèment la confusion chez les ennemis pendant {2} s maximum.\n\nÀ moins de {3} m de vous, chaque image miroir réduit de {4}% les chances que les attaques et sorts vous touchent."
t["Sun Disc\nYou now emit an aura that causes all nearby allies to receive {1}% increased healing. Does not stack with similar effects.\n\nIn addition, the healing done by Illumination is increased by {2}%."]="Disque solaire\nVous émettez désormais une aura qui augmente de {1}% les soins reçus par tous les alliés proches. Non cumulable avec les effets similaires.\n\nDe plus, les soins prodigués par Illumination sont augmentés de {2}%."
t["Sunstrider Array now also overheats your Phoenix increasing its healing done by {1}% and causing the Phoenix to create a torrent of fire at its destination, dealing {2} Fire damage to nearby enemies every {3} sec for {4} sec."]="Dispositif Haut-Soleil surchauffe désormais aussi votre Phénix, ce qui augmente ses soins de {1}% et lui fait créer à destination un torrent de feu qui inflige {2} points de dégâts de Feu aux ennemis proches toutes les {3} s pendant {4} s."
t["Supercharge your Clockwork Assistant for {1} sec, increasing all damage it deals by {2}%, and healing it for {3} every {4} sec."]="Surcharge votre Assistant mécanique pendant {1} s, augmentant tous ses dégâts de {2}% et lui rendant {3} points de vie toutes les {4} s."
t["Supremacy\nIncreases the chance for enemies within {1} yds to be critically struck by {2}% for {3} sec."]="Suprématie\nAugmente les chances que les ennemis à moins de {1} m subissent un coup critique de {2}% pendant {3} s."
t["Surging Slash\nStrike an enemy and all nearby enemies with a rune-infused weapon, dealing {1}% Weapon Damage plus {2} Elemental Damage, dealing less damage with each bounce.\n\nHold SHIFT for more information"]="Entaille déferlante\nFrappe un ennemi et tous les ennemis proches avec une arme imprégnée de runes, infligeant {1}% des dégâts de l'arme plus {2} points de dégâts élémentaires, les dégâts diminuant à chaque rebond.\n\nMaintenez MAJ pour plus d'informations"
t["Surround yourself with lunar light, causing {1}% of damage taken to be converted into mana for {2} sec."]="Vous entoure de lumière lunaire, convertissant {1}% des dégâts subis en mana pendant {2} s."
t["Swap health percentages with an ally.\n\nIncreases the lower health percentage of the two to {1}%, if below that amount."]="Échange votre pourcentage de points de vie avec celui d'un allié.\n\nPorte le plus bas des deux pourcentages de points de vie à {1}%, s'il est inférieur à ce montant."
t["Swing at enemies in front of you, dealing {1}% High Threat Weapon Damage plus {2}, slowing their attack and movement speed by {3}% for {4} sec.\n\nOnly usable after avoiding an attack."]="Frappe les ennemis devant vous, infligeant {1}% des dégâts de l'arme plus {2} avec une menace élevée, et ralentissant leur vitesse d'attaque et de déplacement de {3}% pendant {4} s.\n\nUtilisable uniquement après avoir évité une attaque."
t["Swing at up to {1} enemies in front of you, dealing {2}% Weapon Damage plus {3} and reduces their attack power by {4} for {5} sec."]="Vous frappez jusqu'à {1} ennemis devant vous, infligeant {2}% des dégâts de l'arme plus {3} et réduisant leur puissance d'attaque de {4} pendant {5} s."
t["Switch to the timeline where your party didn't die, returning all party members to life with {1} health and {2} mana.\n\nCan be cast while dead, but cannot be used in combat."]="Bascule vers la ligne temporelle où votre groupe n'est pas mort, ramenant à la vie tous les membres du groupe avec {1} points de vie et {2} points de mana.\n\nPeut être lancé lorsque vous êtes mort, mais ne peut pas être utilisé en combat."
t["Symbol of the Warspear\nYou are marked by the Warspear symbol, granting {1}% increased attack power to party and raid members. Does not stack with similar effects.\n\nIn addition, reduces the cooldown of Spears by {2} sec."]="Symbole de la Lance de guerre\nVous êtes marqué du symbole de la Lance de guerre, qui confère {1}% de puissance d'attaque aux membres du groupe et du raid. Non cumulable avec les effets similaires.\n\nDe plus, réduit le temps de recharge des Lances de {2} s."
t["Tactician\nYour next Whiplash grants Strider's Blade, stacking {1} times. Each stack increases the damage granted by Strider's Blade by {2}% and its duration by {3} sec."]="Tacticien\nVotre prochain Coup de fouet confère Lame du pérégrin, cumulable {1} fois. Chaque charge augmente les dégâts conférés par Lame du pérégrin de {2}% et sa durée de {3} s."
t["Take direct control of your current Avatar Dinosaur for up to {1} sec.\n\nWhile active, your character is immune to all attacks and spells. When this ends, the Avatar Dinosaur dies."]="Vous prenez le contrôle direct de votre Avatar dinosaure actuel pendant un maximum de {1} s.\n\nTant que cet effet est actif, votre personnage est insensible à toutes les attaques et à tous les sorts. Lorsqu'il prend fin, l'Avatar dinosaure meurt."
t["Take on the form of the target enemy Undead or Demon. Lasts until cancelled, or until you mount up or deal or receive damage.\n\nWhile active you will appear as neutral to all aggressive creatures. Can only be used in the open world."]="Vous prenez la forme de l'ennemi mort-vivant ou démon ciblé. Dure jusqu'à annulation, ou jusqu'à ce que vous montiez en selle, ou infligiez ou subissiez des dégâts.\n\nTant que cet effet est actif, toutes les créatures agressives vous considèrent comme neutre. Utilisable uniquement dans le monde ouvert."
t["Taking Physical damage or blocking a physical attack now restores {1} Energy."]="Subir des dégâts physiques ou bloquer une attaque physique rend désormais {1} points d'énergie."
t["Taking damage now reduces the remaining cooldown of Ghastly Screech by {1} sec.\n\nCan only occur once every sec."]="Subir des dégâts réduit désormais le temps de recharge restant de Cri effroyable de {1} s.\n\nNe peut se produire qu'une fois par seconde."
t["Taking damage that reduces your health below {1}% will now heal you for {2}% of your maximum health and reduce all damage taken by {3} to {4}% for {5} sec.\n\nCan only occur once every {6} min."]="Subir des dégâts qui font tomber vos points de vie sous {1}% vous rend désormais {2}% de votre maximum de points de vie et réduit tous les dégâts subis de {3} à {4}% pendant {5} s.\n\nNe peut se produire qu'une fois toutes les {6} min."
t["Taking damage while at or below {1}% maximum health now grants you {2}% increased healing received and {3}% reduced damage taken."]="Subir des dégâts à {1}% ou moins de votre maximum de points de vie augmente désormais les soins reçus de {2}% et réduit les dégâts subis de {3}%."
t["Taking damage while at or below {1}% of your maximum health now regenerates {2}% of your maximum health, repeating every {3} sec, reduces your Energy costs by {4}%, and increases your damage dealt by for {5} sec.\n\nCan only occur once every {6} min."]="Subir des dégâts à {1}% ou moins de votre maximum de points de vie régénère désormais {2}% de ce maximum toutes les {3} s, réduit vos coûts en énergie de {4}% et augmente les dégâts que vous infligez pendant {5} s.\n\nNe peut se produire qu'une fois toutes les {6} min."
t["Tame Beast\nBegins taming a beast to be your companion."]="Apprivoiser une bête\nCommence à apprivoiser une bête pour en faire votre compagnon."
t["Taunt all enemies within {1} yds for {2} sec and increase your movement speed by {3}% for {4} sec."]="Provoque tous les ennemis à moins de {1} m pendant {2} s et augmente votre vitesse de déplacement de {3}% pendant {4} s."
t["Taunt an enemy to attack you for {1} sec."]="Provoque un ennemi pour qu'il vous attaque pendant {1} s."
t["Taunt an enemy to attack you for {1} sec. If the target is a Demon or Undead, they take {2} additional Shadow damage."]="Provoque un ennemi pour qu'il vous attaque pendant {1} s. Si la cible est un démon ou un mort-vivant, elle subit {2} points de dégâts d'Ombre supplémentaires."
t["Taunt nearby enemies for {1} sec and ignore {2}% of all damage taken for {3} sec, up to {4}% of your maximum health.\n\nWhen this ends, you unleash a Felfire Blast that leeches health from nearby enemies based on how many times you took damage with the effect active."]="Provoque les ennemis proches pendant {1} s et ignore {2}% de tous les dégâts subis pendant {3} s, jusqu'à {4}% de votre maximum de points de vie.\n\nLorsque l'effet prend fin, vous déclenchez une Déflagration de gangrefeu qui draine la vie des ennemis proches en fonction du nombre de fois où vous avez subi des dégâts pendant l'effet."
t["Taunts an enemy for {1} sec."]="Provoque un ennemi pendant {1} s."
t["Taunts an enemy target to attack you for {1} sec.\n\nInner Demon: Blast the enemy for {2} Shadowflame Damage."]="Provoque une cible ennemie pour qu'elle vous attaque pendant {1} s.\n\nDémon intérieur : frappe l'ennemi et lui inflige {2} points de dégâts d'Ombreflamme."
t["Taunts enemies within {1} yds for {2} sec, and significantly increases threat generation for {3} sec."]="Provoque les ennemis à moins de {1} m pendant {2} s et augmente significativement la génération de menace pendant {3} s."
t["Taunts enemies within {1} yds to attack you and reduces their attack power based on level for {2} sec."]="Provoque les ennemis à moins de {1} m pour qu'ils vous attaquent et réduit leur puissance d'attaque en fonction du niveau pendant {2} s."
t["Taunts the target to attack you. If the target is tauntable and not currently targeting you, they become petrified, slowing their next attack by {1}%."]="Provoque la cible pour qu'elle vous attaque.  Si la cible peut être provoquée et ne vous vise pas actuellement, elle est pétrifiée, ce qui ralentit sa prochaine attaque de {1}%."
t["Teaches Build: Clockwork Assisant and reduces the cooldown of Shotgun Scrap Shots by {1} sec."]="Apprend Construction : Assistant mécanique et réduit le temps de recharge des Tir de ferraille au fusil à pompe de {1} s."
t["Teaches Embrace of the Vampyr, but disables the use of Curse of the Worgen."]="Vous apprend Étreinte du vampyr, mais empêche l'utilisation de Malédiction du worgen."
t["Teaches Legionfel Pact and Vengeful Pact."]="Apprend Pacte de la Légion et Pacte vengeur."
t["Teaches Tame Beast, allowing you to tame beasts throughout Azeroth to be your companion."]="Vous apprend Apprivoiser une bête, qui vous permet d'apprivoiser des bêtes à travers Azeroth pour en faire vos compagnons."
t["Teaches Whiplash, and spending {1} stacks of Advantage at once or using a Ranger Horn now grants a stack of Tactician, up to {2}."]="Apprend Coup de fouet ; dépenser {1} charges d'Avantage à la fois ou utiliser un Cor du rôdeur confère désormais une charge de Tacticien, jusqu'à {2}."
t["Teaches a new Combo.\n\n(Combo) After using Cripple: Your Felhoof Charge gains {1} additional range."]="Apprend un nouveau Combo.\n\n(Combo) Après avoir utilisé Faiblesse : votre Charge gangresabot gagne {1} de portée supplémentaire."
t["Teaches you Ancestor's Call."]="Vous apprend Appel de l'ancêtre."
t["Teaches you Galakrond's Fury and Galakrond's Might."]="Vous apprend Fureur de Galakrond et Puissance de Galakrond."
t["Teaches you Imbue Flame, Imbue Frost, and Imbue Arcane.\n\nThese {1} spells share a cooldown, and are only usable during Runeshroud.\n\nThey each generate {2} Sigil of their respective type and activate the matching Attunement."]="Vous apprend Imprégnation de flammes, Imprégnation de givre et Imprégnation des Arcanes.\n\nCes {1} sorts partagent un temps de recharge et ne sont utilisables que pendant Suaire runique.\n\nIls génèrent chacun {2} Sceau de leur type respectif et activent l'Harmonisation correspondant."
t["Teaches you Maw of Order and Maw of Chaos."]="Vous apprend Gueule de l'ordre et Gueule du chaos."
t["Teaches you Offensive Pose and Defensive Pose, two light stances to adjust your combat Focus."]="Vous apprend Pose offensive et Pose défensive, deux postures légères permettant d'ajuster votre concentration au combat."
t["Teaches you Timeline Guardian and Timeline Destroyer."]="Vous apprend Gardien de la ligne temporelle et Destructeur de lignes temporelles."
t["Teaches you how to raise Flesh Golems and Gurgling Horrors."]="Vous apprend à relever des Golems de chair et des Horreurs gargouillantes."
t["Tears open a rift in space for {1} min that you can use to set your Hearthstone location, or interact with it using other spells."]="Ouvre une faille dans l'espace pendant {1} min, que vous pouvez utiliser pour définir l'emplacement de votre Pierre de foyer, ou avec laquelle vous pouvez interagir au moyen d'autres sorts."
t["Teleport an enemy to your position and slow their movement speed by {1}% for {2} sec."]="Téléporte un ennemi à votre position et réduit sa vitesse de déplacement de {1}% pendant {2} s."
t["Teleport to Bough Shadow in Ashenvale."]="Vous téléporte à l'Ombrage, en Orneval."
t["Teleport to Dream Bough in Feralas."]="Vous téléporte à la Branche onirique, à Féralas."
t["Teleport to Seradane in The Hinterlands."]="Vous téléporte à Séradane, dans les Hinterlands."
t["Teleport to The Twilight Grove in Duskwood."]="Vous téléporte au Bosquet du Crépuscule, au bois de la Pénombre."
t["Teleports the caster to Shadowfang Keep in Silverpine Forest."]="Téléporte le lanceur de sorts au donjon d'Ombrecroc, dans la forêt des Pins-Argentés."
t["Teleports the caster to the Caverns of Time in Tanaris."]="Téléporte le lanceur de sorts aux Grottes du temps, à Tanaris."
t["Teleports the target enemy to the nearest Riftgate, dealing {1} to {2} Arcane Damage and Stunning them for {3} sec."]="Téléporte l'ennemi ciblé à la Porte de faille la plus proche, lui infligeant {1} à {2} points de dégâts des Arcanes et l'étourdissant pendant {3} s."
t["Teleports your Clockwork Assistant to the targeted position and causes it to unleash a torrent of flames upon enemies within {1}yd, causing {2} Fire Damage."]="Téléporte votre Assistant mécanique à l'endroit ciblé et lui fait libérer un torrent de flammes sur les ennemis à moins de {1} m, infligeant {2} points de dégâts de Feu."
t["Telescopic Focusing Lens now refreshes a Sentry Turret charge."]="Lentille de focalisation télescopique rend désormais une charge de Tourelle sentinelle."
t["Tempo\nCritical strike chance increased by {1}%, stacking {2} times."]="Tempo\nChances de coup critique augmentées de {1}%, cumulable {2} fois."
t["Terrify now reduces the Armor and magic resistance of nearby enemies by {1}% for {2} sec."]="Terrifier réduit désormais l'armure et la résistance à la magie des ennemis proches de {1}% pendant {2} s."
t["Thane's Rage\nIncreases your attack power by {1}% of your Stamina and your Stamina by {2}% of your Strength for {3} sec."]="Rage du thane\nAugmente votre puissance d'attaque de {1}% de votre Endurance et votre Endurance de {2}% de votre Force pendant {3} s."
t["The Earthmother marks you as her chosen one, reducing the cooldown of all other non-damaging spells and abilities by {1}%, repeating every {2} sec for {3} sec.\n\nInstantly restores {4}% missing health, mana, and Rage to you, repeating every {5} sec."]="La Terre-Mère vous désigne comme son élu, réduisant le temps de recharge de tous vos autres sorts et techniques n'infligeant pas de dégâts de {1}%, toutes les {2} s pendant {3} s.\n\nVous rend instantanément {4}% des points de vie, du mana et de la rage manquants, toutes les {5} s."
t["The Soul Infusion effect from Shrieking Scythe restores an additional {1}% maximum health and increases the damage of your next Soulrend against the target by {2}%."]="L'effet Imprégnation d'âme de Faux hurlante rend {1}% supplémentaires du maximum de points de vie et augmente les dégâts de votre prochain Déchirâme contre la cible de {2}%."
t["The bot's movement speed is increased by {1}% and it gains {2}% increased critical strike chance."]="La vitesse de déplacement du robot est augmentée de {1}% et il gagne {2}% de chances de coup critique."
t["The bot's unique abilities can now strike an additional enemy and its ability cooldowns are reduced by {1}%."]="Les techniques uniques du robot peuvent désormais toucher un ennemi supplémentaire et leur temps de recharge est réduit de {1}%."
t["The damage increase of Harrowing Melody now affects an additional {1} Ballad casts and guarantees them to critically strike and deal {2}% more damage."]="L'augmentation des dégâts de Mélodie déchirante affecte désormais {1} lancers de Ballade supplémentaires, leur garantit un coup critique et leur fait infliger {2}% de dégâts supplémentaires."
t["The first Wild Strike while Counterblades is active stuns the target for {1} sec."]="Le premier Frappe sauvage tant que Contre-lames est actif étourdit la cible pendant {1} s."
t["The first instance of damage dealt by Twilight Shieldtoss now shields you for {1}% of the damage dealt for {2} sec."]="La première source de dégâts infligés par Lancer de bouclier du Crépuscule vous protège désormais à hauteur de {1}% des dégâts infligés pendant {2} s."
t["Thirst\nGenerates {1} Rage and then increases the health costs of your spells by {2}% and increases their damage by {3}%. Stacks {4} times."]="Soif\nGénère {1} points de rage, puis augmente les coûts en points de vie de vos sorts de {2}% et leurs dégâts de {3}%. Cumulable {4} fois."
t["This no longer exists."]="N'existe plus."
t["This spell is no longer usable. It has been combined with Glyphic Overload."]="Ce sort n'est plus utilisable. Il a été fusionné avec Surcharge glyphique."
t["Thread of Eternity\nMarked for {1} sec. Damage taken from Wand of Time is increased by {2}%.\n\nYou may consume this debuff with Wand of Time to gain an additional effect based on your active Continuum Spell.\n\nSingularity Core: Triggers {3} instances of Singularity Core damage.\n\nFlux Emitter: Explodes on the enemy, dealing {4}% of the damage dealt to all enemies within {5} yds.\n\nParadox Cannon: Increases the damage of your next Shatter Echo within {6} sec by {7}%."]="Fil de l'éternité\nMarqué pendant {1} s. Les dégâts subis de Baguette du temps sont augmentés de {2}%.\n\nVous pouvez consommer cet affaiblissement avec Baguette du temps pour obtenir un effet supplémentaire selon votre sort de Continuum actif.\n\nNoyau de singularité : déclenche {3} fois les dégâts de Noyau de singularité.\n\nÉmetteur de flux : explose sur l'ennemi, infligeant {4}% des dégâts infligés à tous les ennemis à moins de {5} m.\n\nCanon paradoxal : augmente les dégâts de votre prochain Briser l'écho dans les {6} s de {7}%."
t["Throw a bola at an enemy, dealing {1} Physical damage and slowing their movement speed by {2}% for {3} sec."]="Lance des bolas sur un ennemi, lui infligeant {1} points de dégâts physiques et réduisant sa vitesse de déplacement de {2}% pendant {3} s."
t["Throw a plague bomb at the target location, dealing {1} Plague Damage to up to {2} enemies.\n\nEnemies in the area incur a stack of Crypt Plague every {3} sec for {4} sec."]="Lance une bombe pestilentielle à l'endroit ciblé, infligeant {1} points de dégâts de Peste à un maximum de {2} ennemis.\n\nLes ennemis dans la zone subissent une charge de Peste des cryptes toutes les {3} s pendant {4} s."
t["Throw a sentinel glaive at an enemy, dealing Weapon Damage plus {1} as Arcane damage, increased further based on your maximum mana, and increasing their resource costs by {2}% for {3} sec."]="Lance un glaive de sentinelle sur un ennemi, infligeant les dégâts de l'arme plus {1} points de dégâts des Arcanes, augmentés en fonction de votre maximum de mana, et augmentant ses coûts en ressource de {2}% pendant {3} s."
t["Throw down a Standard of Rallying for {1} min, reducing damage taken by {2}% and the duration of stun effects on them by {3}% on all allies within {4} yds.\n\nOnly {5} Standard can be active at a time."]="Plante un Étendard de ralliement pendant {1} min, réduisant les dégâts subis de {2}% et la durée des effets d'étourdissement de {3}% pour tous les alliés à moins de {4} m.\n\nUn seul étendard actif à la fois ({5} max.)."
t["Throw down a Standard of Recovery for {1} min, healing allies within {2} yds for {3} health every {4} sec, scaling with your Strength, and increasing all healing they receive by {5}%.\n\nOnly {6} Standard can be active at a time."]="Plante un Étendard de récupération pendant {1} min, soignant les alliés à moins de {2} m de {3} points de vie toutes les {4} s, en fonction de votre Force, et augmentant tous les soins qu'ils reçoivent de {5}%.\n\nUn seul étendard actif à la fois ({6} max.)."
t["Throw down a Standard of Supremacy for {1} min, increasing the critical damage of Physical attacks by party members within {2} yds by {3}%.\n\nOnly {4} Standard can be active at a time."]="Plante un Étendard de suprématie pendant {1} min, augmentant les dégâts critiques des attaques physiques des membres du groupe à moins de {2} m de {3}%.\n\nUn seul étendard actif à la fois ({4} max.)."
t["Throw down a Standard of Valiance for until cancelled, nearby enemies within the area take -{1} Physical Damge every {2} sec and their movement speed is slowed by {3}%.\n\nOnly {4} Standard can be active at a time."]="Plante un Étendard de vaillance jusqu'à annulation : les ennemis proches dans la zone subissent -{1} points de dégâts physiques toutes les {2} s et leur vitesse de déplacement est réduite de {3}%.\n\nUn seul étendard actif à la fois ({4} max.)."
t["Throw down a smoke grenade, enemies are unable to target into or out of the Smoke for {1} sec.\n\nAll allies in the Smoke area gain {2}% increased movement speed and all enemies have their movement speed slowed by {3}%."]="Vous lancez une grenade fumigène : les ennemis ne peuvent cibler ni vers l'intérieur ni vers l'extérieur de la Fumée pendant {1} s.\n\nTous les alliés dans la zone de Fumée gagnent {2}% de vitesse de déplacement et tous les ennemis voient leur vitesse de déplacement réduite de {3}%."
t["Throw one of your extra tankards at an enemy, dealing {1} Frost damage and stunning them for {2} sec.\n\nStunned enemies are considered Frozen."]="Lance une de vos chopes de réserve sur un ennemi, infligeant {1} points de dégâts de Givre et l'étourdissant pendant {2} s.\n\nLes ennemis étourdis sont considérés comme gelés."
t["Throw your Arcane Brew at an ally, increasing their spell power and Spirit by {1} for {2} sec.\n\nSpell power scales with caster level."]="Lance votre Breuvage des Arcanes sur un allié, augmentant sa puissance des sorts et son Esprit de {1} pendant {2} s.\n\nLa puissance des sorts augmente avec le niveau du lanceur."
t["Throw your ranged weapon at an enemy dealing {1}% Ranged Weapon Damage plus {2} Physical damage.\n\nUsable while moving."]="Lance votre arme à distance sur un ennemi, infligeant {1}% des dégâts de l'arme à distance plus {2} points de dégâts physiques.\n\nUtilisable en se déplaçant."
t["Throw your ranged weapon at your enemy's legs, dealing {1}% Ranged Weapon Damage plus {2} and slowing their movement speed by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Lance votre arme à distance dans les jambes de l'ennemi, infligeant {1}% des dégâts de l'arme à distance plus {2} et ralentissant sa vitesse de déplacement de {3}% pendant {4} s.\n\nMaintenez MAJ pour plus d'informations"
t["Thunder Wave\nBring lightning down upon an enemy and nearby enemies, dealing {1} Spellstorm Damage and refreshing the duration of Volt on enemies struck.\n\nDeals {2}% increased damage to enemies affected by |CffffffffVolt."]="Vague de tonnerre\nAbat la foudre sur un ennemi et les ennemis proches, infligeant {1} points de dégâts de Tempête magique et actualisant la durée de Volt sur les ennemis touchés.\n\nInflige {2}% de dégâts supplémentaires aux ennemis affectés par Volt."
t["Ticks of Torrent and Slipstream now cause sharks to attack enemies in their area of effect for {1} Frost damage.\n\nLearning this gives Torrent a {2} sec cooldown."]="Chaque impulsion de Torrent et de Sillage pousse désormais des requins à attaquer les ennemis dans leur zone d'effet et à leur infliger {1} points de dégâts de Givre.\n\nApprendre ce talent donne à Torrent un temps de recharge de {2} s."
t["Tiki Splash\nSplash target location with healing waters, healing for {1} every {2} sec for {3} sec. Gains a new effect based on your currently active Base. Scales with modifiers to Spirit in a Bottle.\n\nBeast Blood: Grants you {4}% increased critical strike chance for {5} sec, stacking {6} times.\n\nCrystal Water: Grants you a shield that absorbs {7} Magic damage for {8} sec."]="Éclaboussure tiki\nAsperge l'endroit ciblé d'eaux curatives qui rendent {1} points de vie toutes les {2} s pendant {3} s. Gagne un nouvel effet en fonction de votre Base active. Bénéficie des modificateurs d'Esprit en bouteille.\n\nSang de bête : vous confère {4}% de chances de coup critique supplémentaires pendant {5} s, cumulable {6} fois.\n\nEau cristalline : vous confère un bouclier qui absorbe {7} points de dégâts magiques pendant {8} s."
t["Timeline Destroyer\nEmpowers Chromatic spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Chromatic every {4} sec.\n\nIn addition, you generate {5} stack of Chromatic every {6} sec for the duration."]="Destructeur de lignes temporelles\nRenforce les sorts Chromatiques pendant {1} s, augmentant la puissance de leurs effets de {2}% et générant {3} Chromatique toutes les {4} s.\n\nDe plus, vous générez {5} charge de Chromatique toutes les {6} s pendant la durée."
t["Timeline Guardian\nEmpowers Order spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Order every {4} sec."]="Gardien de la ligne temporelle\nRenforce les sorts d'Ordre pendant {1} s, augmentant la puissance de leurs effets de {2}% et générant {3} Ordre toutes les {4} s."
t["Timerend\nRend the fabric of time, dealing {1} Chromatic Damage over {2} sec.\n\nHold SHIFT for more information"]="Fin du temps\nDéchire la trame du temps, infligeant {1} points de dégâts Chromatiques en {2} s.\n\nMaintenez MAJ pour plus d'informations"
t["Tome of Light: Barrier of Light\nYour next Barrier of Light within {1} sec removes the Oathkeeper stagger debuff."]="Tome de Lumière : Barrière de lumière\nVotre prochaine Barrière de lumière dans les {1} s supprime l'affaiblissement de report du Gardien du serment."
t["Tome of Light: Tranquil Circle\nYour next Tranquil Circle within {1} sec triggers instantly."]="Tome de Lumière : Cercle tranquille\nVotre prochain Cercle tranquille dans les {1} s se déclenche instantanément."
t["Tools: Infernal Stone"]="Outils : Pierre infernale"
t["Tools: Water Totem"]="Outils : Totem d'eau"
t["Torrent now increases healing on allies by {1}% for {2} sec, stacking {3} times."]="Torrent augmente désormais les soins reçus par les alliés de {1}% pendant {2} s, cumulable {3} fois."
t["Toss a Loa's Brew at party and raid members within {1} yds that are in your line of sight every {2} sec for {3} sec after using Voodoo Cauldron."]="Lance un Breuvage du loa sur les membres du groupe et du raid à moins de {1} m et dans votre champ de vision toutes les {2} s pendant {3} s après l'utilisation de Chaudron vaudou."
t["Toss a javelin, dealing {1} to {2} Physical damage to an enemy and causes them to bleed for an additional {3} damage every {4} sec for {5} sec. Stacks {6} times.\n\nDirect damage increased by {7}% for each stack of Advantage."]="Lance un javelot, infligeant {1} à {2} points de dégâts physiques à un ennemi et le faisant saigner pour {3} points de dégâts supplémentaires toutes les {4} s pendant {5} s. Cumulable {6} fois.\n\nDégâts directs augmentés de {7}% par charge d'Avantage."
t["Toss a shield at an enemy that bounces to up {1} nearby enemies, dealing {2} Physical damage and interrupting their spellcast, preventing any spell from that school of magic from being cast for {3} sec.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {4} sec."]="Lance sur un ennemi un bouclier qui rebondit sur un maximum de {1} ennemis proches, infligeant {2} points de dégâts physiques et interrompant leur incantation, ce qui empêche de lancer tout sort de cette école de magie pendant {3} s.\n\nDans les instances JcE, interrompre avec succès l'incantation d'un ennemi non joueur réduit le temps de recharge restant à {4} s."
t["Toss a weighted net at an enemy that roots them for {1} sec. While active, the target cannot dodge attacks."]="Lance sur un ennemi un filet lesté qui l'immobilise pendant {1} s. Tant que l'effet est actif, la cible ne peut pas esquiver les attaques."
t["Toss an enchanted dagger forward in a line. Upon reactivation, you instantly teleport to the location of the dagger and deal {1} Elemental Damage to nearby enemies.\n\nUsable while stealthed."]="Lance une dague enchantée en ligne droite devant vous. À la réactivation, vous vous téléportez instantanément à l'emplacement de la dague et infligez {1} points de dégâts élémentaires aux ennemis proches.\n\nUtilisable en étant camouflé."
t["Toss grenades that dispel up to {1} benefical magic effects and silences all enemies within {2} yds for {3} sec."]="Lance des grenades qui dissipent jusqu'à {1} effets magiques bénéfiques et réduisent au silence tous les ennemis à moins de {2} m pendant {3} s."
t["Toss spectral glaives that strikes enemies it passes through, dealing {1} Shadow damage, and reducing their Shadow Resistance by {2} for {3} sec.\n\nUsable while moving. Cast time scales with your Agility."]="Lance des glaives spectraux qui frappent les ennemis traversés, leur infligeant {1} points de dégâts d'Ombre et réduisant leur résistance à l'Ombre de {2} pendant {3} s.\n\nUtilisable en se déplaçant. Le temps d'incantation dépend de votre Agilité."
t["Totemic Smash and Rylak's Bite now causes enemies to bleed for {1} over {2} sec, stacking {3} times."]="Heurt totémique et Morsure de rylak font désormais saigner les ennemis, leur infligeant {1} points de dégâts en {2} s, cumulable {3} fois."
t["Trail of Blood\nMovement speed cannot be reduced below {1}%. Movement speed increased by {2}%. Damage dealt increased by {3}%."]="Traînée de sang\nLa vitesse de déplacement ne peut pas être réduite à moins de {1}%. Vitesse de déplacement augmentée de {2}%. Dégâts infligés augmentés de {3}%."
t["Transform enemies at target location into a frog, making them unable to attack or cast spells, and slowing their movement speed by {1}% for {2} sec ({3} sec vs players). While transformed into a frog the enemy is considered a Beast.\n\nDamage caused may interrupt the effect."]="Transforme les ennemis à l'endroit ciblé en grenouilles, les empêchant d'attaquer ou de lancer des sorts et réduisant leur vitesse de déplacement de {1}% pendant {2} s ({3} s contre les joueurs). Tant qu'il est transformé en grenouille, l'ennemi est considéré comme une bête.\n\nLes dégâts infligés peuvent interrompre l'effet."
t["Transform into a Faceless Destroyer for {1} sec, reducing the cooldown of your Eldritch Smite and your Eldritch Strike are by {2}% and increasing their range by {3} yds. Additionally, you gain {4}% increased spell haste, and all damage you deal is increased by {5}%.\n\nEvery {6} sec you will generate {7} Insanity and summon a Tentacle of N'zoth nearby for {8} sec.\n\nThis effect cannot be cancelled.\n\nAll enemies within {9} yds of you will gain a stack of Madness every {10} sec."]="Vous vous transformez en destructeur sans-visage pendant {1} s, réduisant le temps de recharge de vos Châtiment eldritch et Frappe eldritch de {2}% et augmentant leur portée de {3} m. De plus, vous gagnez {4}% de hâte des sorts, et tous les dégâts que vous infligez sont augmentés de {5}%.\n\nToutes les {6} s, vous générez {7} points d'Insanité et invoquez à proximité un Tentacule de N'Zoth pendant {8} s.\n\nCet effet ne peut pas être annulé.\n\nTous les ennemis à moins de {9} m de vous reçoivent une charge de Folie toutes les {10} s."
t["Transform into a being made of stone and earth for {1} sec, increasing your haste by {2}% and your Armor by {3}%, and allowing you to cast damaging spells while moving."]="Vous vous transformez en un être de pierre et de terre pendant {1} s, augmentant votre hâte de {2}% et votre armure de {3}% et pouvant lancer des sorts offensifs en mouvement."
t["Transform into a flying tome for {1} sec, increasing movement speed by {2}%."]="Vous vous transformez en grimoire volant pendant {1} s, augmentant la vitesse de déplacement de {2}%."
t["Transform into a serpent, removing all movement impairing effects and increasing movement speed by {1}% for {2} sec.\n\nYou cannot attack or cast spells, but chance to be hit by ranged attacks and spells is reduced by {3}% for the duration."]="Vous vous transformez en serpent, ce qui dissipe tous les effets entravant le déplacement et augmente la vitesse de déplacement de {1}% pendant {2} s.\n\nVous ne pouvez ni attaquer ni lancer de sorts, mais les chances que les attaques à distance et les sorts vous touchent sont réduites de {3}% pendant la durée."
t["Transform the enemy into a baby, preventing it from acting for {1} sec ({2} sec vs players), damage dealt will interrupt this effect.\n\nRemoves harmful magic effects from the target, and can only affect {3} target at a time.\n\nOnly works on Humanoids and Beasts."]="Transforme l'ennemi en bébé, l'empêchant d'agir pendant {1} s ({2} s contre les joueurs) ; les dégâts infligés interrompent cet effet.\n\nDissipe les effets magiques néfastes de la cible et ne peut affecter que {3} cible à la fois.\n\nNe fonctionne que sur les humanoïdes et les bêtes."
t["Transforms Allcure Elixir into Mass Allcure Elixir."]="Transforme Élixir guérit-tout en Élixir guérit-tout de masse."
t["Transforms Displacement into Slipstream."]="Transforme Déplacement en Sillage."
t["Transforms your Unmake into Artificer's Wand."]="Transforme votre Défaire en Baguette de l'artificier."
t["Transfroms Conjure Storm into Conjure Rainstorm."]="Transforme Conjurer la tempête en Conjuration d'averse."
t["Transgression\nEnter a unique Cursed Form for {1} sec that does not disable the use of Mortal Form abilities.\n\nWhile active, direct spell damage triggers a Vampiric Feast, dealing {2}% additional Shadow damage to enemies, healing you equal to {3}% of the damage dealt.\n\nHold SHIFT for more information"]="Transgression\nVous adoptez une Forme maudite unique pendant {1} s, qui n'empêche pas l'utilisation des techniques de Forme mortelle.\n\nTant qu'elle est active, les dégâts directs des sorts déclenchent un Festin vampirique, qui inflige {2}% de dégâts d'Ombre supplémentaires aux ennemis et vous rend un montant de points de vie égal à {3}% des dégâts infligés.\n\nMaintenez MAJ pour plus d'informations"
t["Triggering a Sound of War now grants Echoes of War to nearby allies for {1} sec."]="Déclencher un Bruit de la guerre confère désormais Les échos de la guerre aux alliés proches pendant {1} s."
t["Triggering a Sound of War now grants you an additional auto attack on your next swing."]="Déclencher un Bruit de la guerre vous confère désormais une attaque automatique supplémentaire à votre prochain coup."
t["Triggering a Sound of War now increases damage of your next Ram by {1}% for {2} sec."]="Déclencher un Bruit de la guerre augmente désormais les dégâts de votre prochain Bélier de {1}% pendant {2} s."
t["Turbulent Spiral\nEnemies in the area take an additional {1} Nature Damage every {2} sec."]="Spirale turbulente\nLes ennemis dans la zone subissent {1} points de dégâts de Nature supplémentaires toutes les {2} s."
t["Twilight Frenzy now grants you {1}% reduced damage taken while active."]="Frénésie du Crépuscule vous confère désormais une réduction des dégâts subis de {1}% tant qu'il est actif."
t["Unbridled Rage now also increases your Frost damage and critical strike chance by {1}%."]="Rage débridée augmente désormais aussi vos dégâts de Givre et vos chances de coup critique de {1}%."
t["Unleash a Oath Breaker, dealing Weapon Damage plus {1} and causing the target to bleed for an additional {2} Fire Damage over {3} sec.\n\nGains the Oaths of each Follow Up used in the chain."]="Libère un Brise-serment infligeant les dégâts de l'arme plus {1} et faisant saigner la cible pour {2} points de dégâts de Feu supplémentaires en {3} s.\n\nBénéficie des Serments de chaque Enchaînement utilisé dans la chaîne."
t["Unleash a blast of hellfire upon nearby enemies whenever you expend your Demonfire stacks, dealing {1} Fire Damage."]="Libère une déflagration de flammes infernales sur les ennemis proches chaque fois que vous dépensez vos charges de Feu démoniaque, infligeant {1} points de dégâts de Feu."
t["Unleash a blood curdling war cry, increasing melee and ranged attack speed by {1}%, and attack power by {2} of party and raid members within {3} yds for {4} sec.\n\nAllies cannot benefit from this spell again for {5} min."]="Pousse un cri de guerre à glacer le sang, augmentant la vitesse d'attaque en mêlée et à distance de {1}% et la puissance d'attaque de {2} des membres du groupe et du raid à moins de {3} m pendant {4} s.\n\nLes alliés ne peuvent plus bénéficier de ce sort pendant {5} min."
t["Unleash a defensive Oath Breaker, causing damage taken from melee attacks to heal yourself and allies within {1} yds for {2}.\n\nLasts until cancelled or until you are struck {3} times."]="Libère un Brise-serment défensif : les attaques de mêlée subies vous rendent, à vous et aux alliés à moins de {1} m, {2} points de vie.\n\nDure jusqu'à annulation ou jusqu'à ce que vous soyez frappé {3} fois."
t["Unleash a devastating Oath Breaker on an enemy over {1} sec, dealing {2}% Weapon Damage plus {3}.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Libère un Brise-serment dévastateur sur un ennemi en {1} s, infligeant {2}% des dégâts de l'arme plus {3}.\n\nConsomme vos Serments et inflige des dégâts supplémentaires pour chacun."
t["Unleash a healing Oath Breaker, restoring {1} health to an ally, scaling with Stamina.\n\nConsumes your Oaths, dealing additional healing for each consumed."]="Libère un Brise-serment curatif qui rend {1} points de vie à un allié, en fonction de l'Endurance.\n\nConsomme vos Serments et prodigue des soins supplémentaires pour chacun."
t["Unleash a powerful Oath Breaker, dealing {1} Holy damage and restoring {2} Energy for each enemy struck.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Libère un puissant Brise-serment, infligeant {1} points de dégâts du Sacré et rendant {2} points d'énergie par ennemi touché.\n\nConsomme vos Serments et inflige des dégâts supplémentaires pour chacun."
t["Unleash a quick shot, dealing {1}% Ranged Weapon Damage plus {2} Physical damage.\n\nOnly usable after critically striking with an ability."]="Décoche un tir rapide qui inflige {1}% des dégâts de l'arme à distance plus {2} points de dégâts physiques.\n\nUtilisable uniquement après avoir infligé un coup critique avec une technique."
t["Unleash a series of devastating shots dealing {1} Physical damage over {2} sec."]="Déchaîne une série de tirs dévastateurs qui infligent {1} points de dégâts physiques en {2} s."
t["Unleash a wave of maddening resonance, interrupting the current spell cast of all enemies around you and preventing any spell in that school from being cast for {1} sec."]="Déchaîne une vague de résonance affolante qui interrompt l'incantation en cours de tous les ennemis autour de vous et empêche de lancer tout sort de cette école pendant {1} s."
t["Unleash a whirling Oath Breaker, dealing {1}% Weapon Damage plus {2} damage to nearby enemies, scaling with spell power, every {3} sec for {4} sec.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Libère un Brise-serment tourbillonnant, infligeant {1}% des dégâts de l'arme plus {2} points de dégâts aux ennemis proches, en fonction de la puissance des sorts, toutes les {3} s pendant {4} s.\n\nConsomme vos Serments et inflige des dégâts supplémentaires pour chacun."
t["Unleash an Oath Breaker, blasting an enemy for {1} Holy damage.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Libère un Brise-serment qui inflige {1} points de dégâts du Sacré à un ennemi.\n\nConsomme vos Serments et inflige des dégâts supplémentaires pour chacun."
t["Unleash divine fury, dealing {1} Holy damage to all nearby enemies, triggering Zealotry on each of them, and reducing their armor by {2}% for {3} sec, stacking {4} times.\n\nScales with modifiers to Vindication and grants Oath: Vindication."]="Libère une fureur divine, infligeant {1} points de dégâts du Sacré à tous les ennemis proches, déclenchant Zèle sur chacun et réduisant leur Armure de {2}% pendant {3} s, cumulable {4} fois.\n\nBénéficie des modificateurs de Justification et confère le serment de Justification."
t["Unleash fel energy upon enemies at target location, fearing them and slowing their movement speed by {1}% for {2} sec.\n\nDamage caused may interrupt the effect.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {3} sec."]="Déchaîne la gangrénergie sur les ennemis à l'emplacement ciblé, les apeurant et ralentissant leur vitesse de déplacement de {1}% pendant {2} s.\n\nLes dégâts infligés peuvent interrompre l'effet.\n\nDans les instances JcE, interrompre avec succès l'incantation d'un ennemi non joueur réduit le temps de recharge restant à {3} s."
t["Unleash toxic corrosion, increasing the target's Nature Damage taken by {1}% for {2} sec."]="Libère une corrosion toxique, augmentant les dégâts de Nature subis par la cible de {1}% pendant {2} s."
t["Unleash your Draconic Aspect, increasing your spell damage by {1}% of your Intellect and your critical damage with spells by {2}%.\n\nWhile active, dealing direct damage to an enemy inflicts the target with Dragon's Wrath."]="Libère votre Aspect draconique, augmentant vos dégâts des sorts d'un montant égal à {1}% de votre Intelligence et vos dégâts critiques des sorts de {2}%.\n\nTant que l'effet est actif, infliger des dégâts directs à un ennemi lui applique Courroux du dragon."
t["Unleash your Spirits on an enemy, dealing {1} Shadow damage every {2} sec for each active Spirit.\n\nEach Spirit explodes on impact, dealing {3} Shadow damage to the target and nearby enemies within {4} yds."]="Libère vos esprits sur un ennemi, infligeant {1} points de dégâts d'Ombre toutes les {2} s pour chaque Esprit actif.\n\nChaque esprit explose à l'impact, infligeant {3} points de dégâts d'Ombre à la cible et aux ennemis proches à moins de {4} m."
t["Unleash your active Glyph effect on an enemy and deal {1} Elemental Damage."]="Libère votre effet de Glyphe actif sur un ennemi et inflige {1} points de dégâts élémentaires."
t["Unleashes a frost breath, dealing {1} Frost damage to enemies in a {2} yd cone and slowing them by {3}% for {4} sec.\n\nCan only be used after emptying your Tankard."]="Libère un souffle de givre, infligeant {1} points de dégâts de Givre aux ennemis dans un cône de {2} m et les ralentissant de {3}% pendant {4} s.\n\nUtilisable uniquement après avoir vidé votre Chope."
t["Unleashes {1} Scattered Star\nDrains {2}% Maximum Mana\nDouse an enemy with enchanted water.\n\nAfter {3} sec, they will take {4} Spellfrost Damage and up to {5} enemies around them take {6} Spellfrost Damage, increased further by your maximum mana."]="Libère {1} Étoile éparse\nDraine {2}% du maximum de mana\nArrose un ennemi d'eau enchantée.\n\nAprès {3} s, il subit {4} points de dégâts de Givre magique et jusqu'à {5} ennemis autour de lui subissent {6} points de dégâts de Givre magique, augmentés en fonction de votre maximum de mana."
t["Unleashing a Glyph increases the damage of your Unleashed Glyphs by {1}% for {2} sec, stacking {3} times."]="Libérer un Glyphe augmente les dégâts de vos Glyphes libérés de {1}% pendant {2} s, cumulable {3} fois."
t["Unleashing a Glyph now deals an additional {1} damage of the same magic school to all enemies within {2} yds of the target."]="Libérer un Glyphe inflige désormais {1} points de dégâts supplémentaires de la même école de magie à tous les ennemis à moins de {2} m de la cible."
t["Unmake an enemy, dealing {1} Chromatic Damage over {2} sec."]="Défait un ennemi, lui infligeant {1} points de dégâts Chromatiques en {2} s."
t["Upgrade your Mechsuit to the Vanguard X-{1} model, allowing the use of your Vanguard X-{2} suit abilities.\n\nAlso reduces all damage taken by {3}% and increases Fire Damage dealt by {4}%.\n\nHold SHIFT for more information"]="Améliore votre mécarmure en modèle Avant-garde X-{1}, ce qui permet d'utiliser les techniques de l'Avant-garde X-{2}.\n\nRéduit aussi tous les dégâts subis de {3}% et augmente les dégâts de Feu infligés de {4}%.\n\nMaintenez MAJ pour plus d'informations"
t["Upon blocking an attack, Physical Damage taken is reduced by {1}% for {2} sec, stacking {3} times."]="Lorsque vous bloquez une attaque, les dégâts physiques subis sont réduits de {1}% pendant {2} s, cumulable {3} fois."
t["Upon exiting Accursed Form, you gain {1}% movement speed and spell haste for {2} sec."]="Lorsque vous quittez la Forme maudite, vous gagnez {1}% de vitesse de déplacement et de hâte des sorts pendant {2} s."
t["Use your navigational skills to Focus in on your surroundings. Instantly refills your Focus and generates {1} stacks of Advantage."]="Vous utilisez vos talents de navigation pour vous concentrer sur votre environnement. Restaure instantanément toute votre focalisation et génère {1} charges d'Avantage."
t["Using Bolts increases the effectiveness of subsequent Bolts by {1}% for {2} sec. Stacks {3} times."]="Utiliser des Traits augmente l'efficacité des Traits suivants de {1}% pendant {2} s. Cumulable {3} fois."
t["Using Brigand Strike while affected by Backstreet Justice causes it to incur a {1} sec reduced cooldown."]="Utiliser Frappe du brigand sous l'effet de Justice des ruelles réduit son temps de recharge de {1} s."
t["Using Elemental Burst and Primordial Blast now grants you Frost Glyph.\n\nHold SHIFT for more information"]="Utiliser Explosion élémentaire et Déflagration primordiale vous confère désormais Glyphe de givre.\n\nMaintenez MAJ pour plus d'informations"
t["Using Elemental Burst or Primordial Blast while Flame Glyph is active now grants you Arcane Glyph.\n\nHold SHIFT for more information"]="Utiliser Explosion élémentaire ou Déflagration primordiale tant que Glyphe de flammes est actif vous confère désormais Glyphe des Arcanes.\n\nMaintenez MAJ pour plus d'informations"
t["Using Elemental Burst or Primordial Blast while Frost Glyph is active now grants you a Flame Glyph.\n\nHold SHIFT for more information"]="Utiliser Explosion élémentaire ou Déflagration primordiale tant que Glyphe de givre est actif vous confère désormais un Glyphe de flammes.\n\nMaintenez MAJ pour plus d'informations"
t["Using Houndmaster's Call summons {1} Lesser Shadow Hound for {2} sec that leaps at the target and deals two strikes for {3} Shadow damage each."]="Utiliser Appel du maître-chien invoque {1} Chien d'ombre inférieur pendant {2} s, qui bondit sur la cible et frappe deux fois pour {3} points de dégâts d'Ombre chacune."
t["Using Libram spells now increases your damage dealt and healing done by {1}% for {2} sec."]="Utiliser un sort de Libram augmente désormais les dégâts que vous infligez et les soins que vous prodiguez de {1}% pendant {2} s."
t["Using Reload or swapping Rounds now increases haste by {1}% for {2} sec."]="Utiliser Recharger ou changer de Balle augmente désormais la hâte de {1}% pendant {2} s."
t["Using Ruptured Earth, Bear's Maw, Earthspine and Primal Charge now slows the movement speed of affected enemies by {1}% and reduces their Armor by {2}% for {3} sec."]="Utiliser Terre fracturée, Gueule de l'ours, Échine terrestre et Charge primordiale ralentit désormais la vitesse de déplacement des ennemis affectés de {1}% et réduit leur armure de {2}% pendant {3} s."
t["Using Scythe Rush directly after Cull deals {1} Spellshadow Damage to nearby enemies and roots them for {2} sec."]="Utiliser Ruée de la faux directement après Abattre inflige {1} points de dégâts d'Ombresort aux ennemis proches et les immobilise pendant {2} s."
t["Using Unmake on an enemy affected by your Timerend now causes the enemy to erupt in a vortex of sand, dealing {1} Chromatic Damage every {2} sec to up to {3} enemies for {4} sec in an {5} yd radius."]="Utiliser Défaire sur un ennemi affecté par votre Fin du temps le fait désormais éclater en un tourbillon de sable qui inflige {1} points de dégâts Chromatiques toutes les {2} s à un maximum de {3} ennemis pendant {4} s dans un rayon de {5} m."
t["Using a Tonic now reduces the cooldown of all other Tonics by {1} sec."]="Utiliser un Tonique réduit désormais le temps de recharge de tous les autres Toniques de {1} s."
t["Valiance\nIncreases the healing received for party and raid members within {1} yds by {2}% for {3} sec."]="Vaillance\nAugmente les soins reçus par les membres du groupe et du raid à moins de {1} m de {2}% pendant {3} s."
t["Valkyrie Spear now makes you leap to your target and slow their movement speed by {1}% for {2} sec."]="Lance de valkyrie vous fait désormais bondir vers votre cible et ralentit sa vitesse de déplacement de {1}% pendant {2} s."
t["Vanguard's Shield\nMagic Damage taken reduced by {1}%. Whenever you are hit by a spell, you lose {2} stack of this effect."]="Bouclier de l'avant-garde\nDégâts magiques subis réduits de {1}%. Chaque fois qu'un sort vous touche, vous perdez {2} charge de cet effet."
t["Vengeance of Elune ability now becomes available after Blocking or Dodging an attack, as well as Parrying. This effect cannot occur more than once every {1} sec."]="Vengeance d'Elune devient désormais disponible après avoir bloqué ou esquivé une attaque, en plus de l'avoir parée. Cet effet ne peut se produire qu'une fois toutes les {1} s."
t["Vengeful Pact\nEmanate an aura that increases nearby allies' Shadow Resistance by {1} and causes them to deal {2} Shadow damage to enemies that attack them."]="Pacte vengeur\nÉmet une aura qui augmente la résistance à l'Ombre des alliés proches de {1} et leur fait infliger {2} points de dégâts d'Ombre aux ennemis qui les attaquent."
t["Vile Stinger generates {1} Rage and the cost of Hivebreak is reduced by {2}."]="Dard infâme génère {1} points de rage et le coût de Brise-ruche est réduit de {2}."
t["Violent Monsoon\nMovement speed reduced by {1}%."]="Mousson violente\nVitesse de déplacement réduite de {1}%."
t["Voice of Bwonsamdi now increases your Spirit by {1}%."]="Voix de Bwonsamdi augmente désormais votre Esprit de {1}%."
t["Void-Touched\nMarks the ally for {1} sec, stacking {2} times.\n\nWhen you cast Gaze of C'Thun, all stacks are consumed to heal all allies affected by Void-Touched for {3}, increased based on how many stacks were on them."]="Touché par le Vide\nMarque l'allié pendant {1} s, cumulable {2} fois.\n\nLorsque vous lancez Regard de C'Thun, toutes les charges sont consommées pour soigner de {3} tous les alliés affectés par Touché par le Vide, un montant augmenté selon le nombre de charges qu'ils portaient."
t["Volcanic Skin reduces Fire and Nature damage taken by {1}% while active."]="Peau volcanique réduit les dégâts de Feu et de Nature subis de {1}% tant qu'il est actif."
t["Voodoo Hunger\nIncreases the damage of your next Malefic Arrow by {1}%, stacking {2} times. Lasts {3} sec."]="Faim vaudou\nAugmente les dégâts de votre prochain Flèche malfaisante de {1}%, cumulable {2} fois. Dure {3} s."
t["Ward"]="Protection"
t["Ward yourself with wind causing enemies who damage you to be struck with a gust of wind and knocked back. Lasts for {1} sec or {2} attacks."]="Vous vous protégez avec le vent : les ennemis qui vous infligent des dégâts sont frappés par une bourrasque et repoussés. Dure {1} s ou {2} attaques."
t["Weapon Engraving: Fire now deals {1}% increased damage against Frozen enemies."]="Gravure d'arme : Feu inflige désormais {1}% de dégâts supplémentaires aux ennemis gelés."
t["When Bad Juju is used on enemies affected by Puppeteer's Threads, it strikes an additional time every {1} sec for {2}% of the damage dealt over {3} sec as Nature damage."]="Lorsque Mauvais juju est utilisé sur des ennemis affectés par Fils du marionnettiste, il frappe une fois supplémentaire toutes les {1} s pour {2}% des dégâts infligés en {3} s, sous forme de dégâts de Nature."
t["When Blight ends, enemies within the area are rooted for {1} sec."]="Lorsque Chancre prend fin, les ennemis dans la zone sont immobilisés pendant {1} s."
t["When Crypt Plague expires your spell haste is increased by {1}% for {2} sec."]="Lorsque Peste des cryptes expire, votre hâte des sorts est augmentée de {1}% pendant {2} s."
t["When Darkfallen Lament ends, heal for {1}% maximum health."]="Lorsque Complainte sombre-déchue prend fin, vous récupérez {1}% de votre maximum de points de vie."
t["When Earth's Embrace expires it now stuns enemies within {1} yds for {2} sec."]="Lorsque Étreinte de la terre expire, il étourdit désormais les ennemis à moins de {1} m pendant {2} s."
t["When Earthen Avatar, Bearskin or Rock Barrier is removed or expires, you now gain {1}% melee haste and parry chance for {2} sec."]="Lorsque Avatar terrestre, Peau d'ours ou Barrière rocheuse est annulé ou expire, vous gagnez désormais {1}% de hâte en mêlée et de chances de parer pendant {2} s."
t["When hit by a damaging critical strike, your damage taken is reduced by {1}%, and healing received is increased by {2}% for {3} sec, stacking {4} times."]="Lorsque vous êtes touché par un coup critique de dégâts, les dégâts que vous subissez sont réduits de {1}% et les soins reçus augmentés de {2}% pendant {3} s, cumulable {4} fois."
t["When you Lunge at an enemy you now strike them {1} times with auto attacks."]="Lorsque vous utilisez Fente sur un ennemi, vous le frappez désormais {1} fois avec des attaques automatiques."
t["When you cast Epoch, you now cast its highest known rank at {1}% efficiency on up to {2} other allies affected by Accelerated Recovery."]="Lorsque vous lancez Époque, vous lancez désormais son plus haut rang connu avec {1}% d'efficacité sur un maximum de {2} autres alliés affectés par Récupération accélérée."
t["When you cast a Boon, you cast the same Boon on your pet at {1}% effectiveness."]="Lorsque vous lancez un Don, vous lancez le même Don sur votre familier avec {1}% d'efficacité."
t["When you critically strike with auto attacks or parry an attack, your chance to parry is now increased by {1}% for {2} sec, stacking {3} times."]="Lorsque vous réussissez un coup critique automatique ou parez une attaque, vos chances de parer augmentent désormais de {1}% pendant {2} s, cumulable {3} fois."
t["When you gain Soul Infusion, increase the critical strike chance of Wraithblade by {1}%, stacking {2} times, for {3} sec."]="Lorsque vous obtenez Imprégnation d'âme, les chances de coup critique de Lame spectrale sont augmentées de {1}%, cumulable {2} fois, pendant {3} s."
t["When you strike at least {1} enemies with Warbringer, it now causes enemies to bleed for {2} over {3} sec."]="Lorsque vous frappez au moins {1} ennemis avec Porteguerre, il les fait désormais saigner et leur inflige {2} points de dégâts en {3} s."
t["When you successfully interrupt an enemy with Felbreak, your damage dealt is increased by {1}% for {2} sec."]="Lorsque vous interrompez un ennemi avec Gangrebrisure, les dégâts que vous infligez sont augmentés de {1}% pendant {2} s."
t["When you take Physical damage you now strike back at enemies for {1}% of the damage dealt as Holy damage. Can only occur once per sec.\n\nHold SHIFT for more information"]="Lorsque vous subissez des dégâts physiques, vous ripostez désormais pour {1}% des dégâts infligés sous forme de dégâts du Sacré. Ne peut se produire qu'une fois par seconde.\n\nMaintenez MAJ pour plus d'informations"
t["When you use Stay of Execution you reset the cooldown of Glorious Execution."]="Lorsque vous utilisez Sursis, le temps de recharge d'Exécution glorieuse est réinitialisé."
t["When you use Taldaram's Torment on a Humanoid or Beast it now corrupts their blood, increasing your damage dealt against them by {1}%."]="Lorsque vous utilisez Tourment de Taldaram sur un humanoïde ou une bête, il corrompt désormais son sang, augmentant les dégâts que vous lui infligez de {1}%."
t["When your Blood Veil expires, the target is enraged, causing them to deal {1}% increased damage for {2} sec."]="Lorsque votre Voile de sang expire, la cible devient enragée et inflige {1}% de dégâts supplémentaires pendant {2} s."
t["When your Bulkwark of Blessings effect ends without being destroyed, a flash of light is expelled in a {1} yds radius, causing {2} Holy Damage to {3} enemies and healing allies in the area for {4}."]="Lorsque l'effet de votre Rempart de bénédictions prend fin sans être détruit, un éclair de lumière jaillit dans un rayon de {1} m, infligeant {2} points de dégâts du Sacré à {3} ennemis et rendant {4} points de vie aux alliés dans la zone."
t["When your Ripple heals, you gain Spatial Distortion for {1} sec."]="Quand votre Ondulation soigne, vous gagnez Distorsion spatiale pendant {1} s."
t["When your Shrinking Jinx is dispelled it now applies Misery to the dispeller."]="Lorsque votre Guigne rapetissante est dissipé, il applique désormais Misère à celui qui l'a dissipé."
t["When your direct damage spells fail to critically strike, your critical strike chance is increased by {1}% for {2} sec, stacking up to {3} times.\n\nCritically striking removes this effect."]="Lorsque vos sorts à dégâts directs n'infligent pas de coup critique, vos chances de coup critique sont augmentées de {1}% pendant {2} s, cumulable jusqu'à {3} fois.\n\nInfliger un coup critique supprime cet effet."
t["Whenever the absorption shield from Staffguard breaks, inflict {1} High Threat Holy damage to nearby enemies."]="Chaque fois que le bouclier d'absorption de Garde au bâton se brise, inflige {1} points de dégâts du Sacré avec une menace élevée aux ennemis proches."
t["Whenever you are Healed, you have a {1}% chance to enable the use of your Vengeance of Elune ability for {2} seconds.\n\nThis effect can only trigger when a Healing effect actually restores missing health."]="Chaque fois que vous êtes soigné, vous avez {1}% de chances de pouvoir utiliser votre technique Vengeance d'Elune pendant {2} s.\n\nCet effet ne se déclenche que si les soins rendent réellement des points de vie manquants."
t["Whenever you are struck by a root, stun, or incapacitate effect you are now instantly healed for {1}% of your maximum health."]="Chaque fois que vous êtes touché par un effet d'immobilisation, d'étourdissement ou de stupeur, vous êtes désormais instantanément soigné de {1}% de votre maximum de points de vie."
t["Whenever you block an attack your Strength and Stamina are increased by {1}% for {2} sec, stacking {3} times."]="Chaque fois que vous bloquez une attaque, votre Force et votre Endurance sont augmentées de {1}% pendant {2} s, cumulable {3} fois."
t["Whenever you empty your Tankard, empower party members within {1} yds, increasing their attack power or spell power by {2}, scaling with Spirit, for {3} sec."]="Chaque fois que vous videz votre Chope, les membres du groupe à moins de {1} m gagnent {2} en puissance d'attaque ou des sorts, en fonction de l'Esprit, pendant {3} s."
t["Whenever you gain Unbridled Rage, reduce the cooldown of your Ancestral Roar by {1} sec."]="Chaque fois que vous gagnez Rage débridée, le temps de recharge de Rugissement ancestral est réduit de {1} s."
t["Whenever you or a permanent pet you control takes non-periodic damage, you have a chance to afflict the attacker with your Flesh to Worms Disease.\n\nOnly functions if you know the Flesh to Worms spell."]="Chaque fois que vous ou un familier permanent que vous contrôlez subissez des dégâts non périodiques, vous avez une chance d'affliger l'attaquant de votre maladie Chair aux vers.\n\nNe fonctionne que si vous connaissez le sort Chair aux vers."
t["Whenever you parry or dodge an attack, your attack speed is increased by {1}%, and your parry chance by {2}% for {3} sec, stacking {4} times."]="Chaque fois que vous parez ou esquivez une attaque, votre vitesse d'attaque est augmentée de {1}% et vos chances de parer de {2}% pendant {3} s, cumulable {4} fois."
t["Whenever you reach {1} stacks of Glory or {2} stacks of Favor, your next {3} Pulverizes or Broad Sweeps within {4} sec are free of cost."]="Chaque fois que vous atteignez {1} charges de Gloire ou {2} charges de Faveur, vos {3} prochains Pulvérisations ou Larges balayages dans les {4} s ne coûtent rien."
t["Whenever you reach {1} stacks of either Order or Chromatic, you will now gain an Incarnate effect for {2} sec."]="Chaque fois que vous atteignez {1} charges d'Ordre ou de Chromatique, vous gagnez désormais un effet Incarnation pendant {2} s."
t["Whenever you spend Inscribed Runes, your next instance of damage applies Runic Brand to the enemy."]="Chaque fois que vous dépensez des Rune inscrite, votre prochaine occurrence de dégâts applique Flétrissure runique à l'ennemi."
t["Whenever you summon a Tentacle of the Old Gods you now have a {1}% chance to summon an additional Tentacle."]="Chaque fois que vous invoquez un Tentacule des Dieux très anciens, vous avez désormais {1}% de chances d'invoquer un Tentacule supplémentaire."
t["Whenever you take direct damage or avoid an attack you now have a {1}% chance to strike back for {2}% Weapon Damage."]="Chaque fois que vous subissez des dégâts directs ou évitez une attaque, vous avez désormais {1}% de chances de riposter pour {2}% des dégâts de l'arme."
t["Whenever you use Chaos Nova, you are teleported back {1} yds and the next instance of direct Magic damage taken is reduced by {2}% for until cancelled."]="Chaque fois que vous utilisez Nova du chaos, vous êtes téléporté {1} m en arrière et la prochaine source de dégâts magiques directs subis est réduite de {2}% jusqu'à annulation."
t["Whenever you use a Oath Breaker, gain {1}% increased healing received for {2} sec, stacking {3} times."]="Chaque fois que vous utilisez un Brise-serment, les soins que vous recevez augmentent de {1}% pendant {2} s, cumulable {3} fois."
t["While Black Blood is active on an ally, healing done to them by your Gaze of C'Thun has a {1}% increased chance to critically strike."]="Tant que Sang noir est actif sur un allié, les soins que lui prodigue votre Regard de C'Thun ont {1}% de chances supplémentaires d'être critiques."
t["While Chronostasis is active on an enemy, your Timerend will not expire on them."]="Tant que Chronostase est actif sur un ennemi, votre Fin du temps n'expire pas sur lui."
t["While Demonic Will or Hateforged Barrier are active, all damage taken or avoided now has a {1}% chance to generate {2} Felfury."]="Tant que Volonté démoniaque ou Barrière forgée par la haine sont actifs, tous les dégâts subis ou évités ont désormais {1}% de chances de générer {2} Gangrefurie."
t["While Endless Sands is active, the mana costs of your spells and abilities is reduced by {1}% per stack."]="Tant que Sables sans fin est actif, le coût en mana de vos sorts et techniques est réduit de {1}% par charge."
t["While Glyphic Overload is active, your Glyphic Ruin is guaranteed to critically strike."]="Tant que Surcharge glyphique est actif, votre Ruine glyphique inflige forcément un coup critique."
t["While Hasten is active the ally now has a {1}% chance when they deal damage to strike the target an additional time equal to {2}% of the damage dealt."]="Tant que Précipiter est actif, l'allié a désormais {1}% de chances, lorsqu'il inflige des dégâts, de frapper la cible une fois de plus pour un montant égal à {2}% des dégâts infligés."
t["While Hasten is active the cooldowns of Dimensional Divergence, Temporal Anomaly, and Temporal Focus are reduced by {1}% every {2} sec."]="Tant que Précipiter est actif, le temps de recharge de Divergence dimensionnelle, d'Anomalie temporelle et de Focalisation temporelle est réduit de {1}% toutes les {2} s."
t["While Herald of the Depths is active, you now take {1}% less damage and have a {2}% increased chance to resist dispel effects."]="Tant que Héraut des profondeurs est actif, vous subissez désormais {1}% de dégâts en moins et avez {2}% de chances supplémentaires de résister aux effets de dissipation."
t["While Herald of the Depths is active, your Forbidden Ritual will cooldown faster."]="Tant que Héraut des profondeurs est actif, le temps de recharge de votre Rituel interdit s'écoule plus vite."
t["While Herald of the Depths is active, your movement speed cannot be reduced below {1}% of normal value."]="Tant que Héraut des profondeurs est actif, votre vitesse de déplacement ne peut pas être réduite sous {1}% de sa valeur normale."
t["While Inner Demon is active, your Fel Fireball will now unleash a |CffffffffFelstrike on your target."]="Tant que Démon intérieur est actif, votre Boule de feu gangrenée déclenche désormais une Gangrefrappe sur votre cible."
t["While Inner Demon is active, your melee haste is now increased by {1}% and you now heal equal to {2}% of all damage dealt by critical strikes with auto attacks.\n\nIn addition, critical strikes with Carve deal {3}% increased damage, increasing up to {4}% with each strike based on how long you channel."]="Tant que Démon intérieur est actif, votre hâte en mêlée est désormais augmentée de {1}% et vous êtes soigné d'un montant égal à {2}% de tous les dégâts infligés par les coups critiques des attaques automatiques.\n\nDe plus, les coups critiques avec Découper infligent {3}% de dégâts supplémentaires, jusqu'à {4}% à chaque frappe selon la durée de canalisation."
t["While Line Formation is active, your movement speed cannot be reduced below {1}%, but its cost is increased by {2} Energy."]="Tant que Formation en ligne est active, votre vitesse de déplacement ne peut pas être réduite sous {1}%, mais son coût est augmenté de {2} points d'énergie."
t["While Lunar Resplendence is active, Moon Arrow restores {1}% mana and extends Lunar Resplendence by {2} sec."]="Tant que Resplendissement lunaire est actif, Flèche lunaire rend {1}% du mana et prolonge Resplendissement lunaire de {2} s."
t["While Righteous Tempest is active you gain {1}% increased movement speed.\n\nHold SHIFT for more information"]="Tant que Tempête vertueuse est actif, vous gagnez {1}% de vitesse de déplacement.\n\nMaintenez MAJ pour plus d'informations"
t["While Shadowstalker or Mirage is active, every {1} sec you now gain a stack of Voodoo Hunger."]="Tant que Traqueur des ombres ou Mirage est actif, vous gagnez désormais une charge de Faim vaudou toutes les {1} s."
t["While Stormcloak is active your Armor is now increased by {1}% of your Intellect."]="Tant que Cape-tempête est actif, votre Armure est désormais augmentée d'un montant égal à {1}% de votre Intelligence."
t["While Tormented Souls is active on you, your melee attack speed is increased by {1}% and your Dreadwake costs {2} less Runic Power."]="Tant qu'Âmes tourmentées est actif sur vous, votre vitesse d'attaque en mêlée est augmentée de {1}% et votre Sillage d'effroi coûte {2} points de puissance runique en moins."
t["While Twilight Frenzy is active, your movement speed is now increased by {1}%."]="Tant que Frénésie du Crépuscule est actif, votre vitesse de déplacement est désormais augmentée de {1}%."
t["While a Base is active, Spirit in a Bottle will now transform into Tiki Splash."]="Tant qu'une Base est active, Esprit en bouteille se transforme désormais en Éclaboussure tiki."
t["While a Libram is active, your Chastise will now unleash a line of holy power, dealing {1} High Threat Holy damage."]="Tant qu'un Libram est actif, votre Châtier libère désormais une ligne de puissance sacrée, infligeant {1} points de dégâts du Sacré avec une menace élevée."
t["While a mace is equipped, your armor penetration is increased by {1}%."]="Tant qu'une masse est équipée, votre pénétration d'armure est augmentée de {1}%."
t["While a sword is equipped, your melee haste is increased by {1}%."]="Tant qu'une épée est équipée, votre hâte en mêlée est augmentée de {1}%."
t["While above {1} Insanity, you gain {2}% reduced damage taken."]="Tant que vous avez plus de {1} points d'Insanité, les dégâts que vous subissez sont réduits de {2}%."
t["While above {1}% health or below {2}% health, you now take {3}% reduced Magic damage."]="Au-dessus de {1}% ou en dessous de {2}% de vos points de vie, vous subissez désormais {3}% de dégâts magiques en moins."
t["While above {1}% health, your damage taken is reduced by {2}% and damage dealt is increased by {3}%."]="Tant que vous avez plus de {1}% de vos points de vie, les dégâts que vous subissez sont réduits de {2}% et les dégâts infligés augmentés de {3}%."
t["While above {1}% health, your damage taken is reduced by {2}%."]="Tant que vous avez plus de {1}% de vos points de vie, les dégâts que vous subissez sont réduits de {2}%."
t["While active, your healing done is increased by {1}% and your spells and abilities will not be able to miss.\n\nIn addition, consuming Scattered Stars now heals up to {2} allies around the target for {3}.\n\nHold SHIFT for more information"]="Tant que l'effet est actif, les soins que vous prodiguez sont augmentés de {1}% et vos sorts et techniques ne peuvent pas rater.\n\nDe plus, consommer des Étoiles éparses rend désormais {3} points de vie à un maximum de {2} alliés autour de la cible.\n\nMaintenez MAJ pour plus d'informations"
t["While active, {1}% of all damage taken willl be shared with your Shadow Hound. Lasts until cancelled."]="Tant que cet effet est actif, {1}% de tous les dégâts subis sont partagés avec votre Chien d'ombre. Dure jusqu'à annulation."
t["While an axe is equipped, your critical strike chance is increased by {1}% and critical damage increased by {2}%."]="Tant qu'une hache est équipée, vos chances de coup critique sont augmentées de {1}% et vos dégâts critiques de {2}%."
t["While at {1} stacks of Discovery, casting Unearth consumes these stacks to generate an Echo."]="Quand vous avez {1} charges de Découverte, lancer Exhumer consomme ces charges pour générer un Écho."
t["While below {1}% health, your auto attacks, Ancestral Strike, and Throw Weapon now grant Born in Blood. Can only occur once every {2} sec."]="En dessous de {1}% de vos points de vie, vos attaques automatiques, Frappe ancestrale et Lancer l'arme confèrent désormais Né dans le sang. Ne peut se produire qu'une fois toutes les {2} s."
t["While below {1}% maximum health, your chance to dodge attacks is increased by {2}% and dodging an attack unleashes Soul Harvest on the target."]="Tant que vos points de vie sont inférieurs à {1}% du maximum, vos chances d'esquiver les attaques sont augmentées de {2}% et esquiver une attaque déclenche Moisson d'âmes sur la cible."
t["While channeling Carve, your chance to dodge is now increased by {1}% based on how long you channel, up to a maximum of {2}%."]="Lorsque vous canalisez Découper, vos chances d'esquive sont désormais augmentées de {1}% en fonction de la durée de canalisation, jusqu'à un maximum de {2}%."
t["While channeling Stormflow, your Shock now strikes {1} additional target at {2}% value."]="Pendant la canalisation de Flux de tempête, votre Horion frappe désormais {1} cible supplémentaire à {2}% de sa valeur."
t["While enraged, the global cooldown of Barbarian abilities is reduced by {1}%."]="Lorsque vous êtes enragé, le temps de recharge global des techniques de barbare est réduit de {1}%."
t["While in Accursed Form, you now deal {1}% increased damage to targets below {2}% maximum health.\n\nDealing direct damage to enemies below {3}% maximum health now leeches health equal to {4}% of the damage dealt."]="Sous l'effet de Forme maudite, vous infligez désormais {1}% de dégâts supplémentaires aux cibles qui ont moins de {2}% de leur maximum de points de vie.\n\nInfliger des dégâts directs aux ennemis qui ont moins de {3}% de leur maximum de points de vie draine désormais un montant de points de vie égal à {4}% des dégâts infligés."
t["While in Demon Form, your Felhoof Charge has a {1} sec reduced Cooldown. In addition, it now Roots the target for {2} sec at all times."]="Tant que vous êtes en Forme de démon, le temps de recharge de votre Charge gangresabot est réduit de {1} s. De plus, elle immobilise désormais toujours la cible pendant {2} s."
t["While in Elude, gain {1}% increased movement speed and enable the use of abilities as if you had recently parried an attack."]="Sous Dérobade, vous gagnez {1}% de vitesse de déplacement et pouvez utiliser des techniques comme si vous veniez de parer une attaque."
t["While in Elude, the cooldown of Woodland Adept and Backstep is reduced by {1} sec every {2} sec."]="Sous Dérobade, le temps de recharge d'Adepte des bois et de Pas en arrière est réduit de {1} s toutes les {2} s."
t["While in Elude, you generate an Archery Point every {1} sec."]="Sous Dérobade, vous générez un point d'archerie toutes les {1} s."
t["While inside your Bramblepatch your Seismic abilities now have a {1}% reduced cooldown.\n\nIn addition, the duration of Bramblepatch is doubled."]="Tant que vous êtes dans votre Carré de ronces, le temps de recharge de vos techniques sismiques est réduit de {1}%.\n\nDe plus, la durée de Carré de ronces est doublée."
t["While rooted by Eye of the Storm, affected enemies now take {1}% increased damage from you."]="Lorsqu'ils sont immobilisés par Oeil du cyclone, les ennemis affectés subissent désormais {1}% de dégâts supplémentaires de votre part."
t["While standing in your Standard of Valiance, your allies' Physical damage taken is reduced by {1}%."]="Tant que vous vous tenez dans votre Étendard de vaillance, les dégâts physiques subis par vos alliés sont réduits de {1}%."
t["While under the effects of Trickery, you now take {1}% reduced Magic Damage."]="Tant que vous êtes sous les effets de Duperie, vous subissez désormais {1}% de dégâts magiques en moins."
t["While wielding a one-handed weapon, your Physical critical strikes enrage you and any active pet for {1} sec, increasing the haste of your next {2} attacks by {3}% and their next {4} attacks by {5}%."]="Lorsque vous maniez une arme à une main, vos coups critiques physiques vous font enrager, ainsi que tout familier actif, pendant {1} s, augmentant la hâte de vos {2} prochaines attaques de {3}% et de leurs {4} prochaines attaques de {5}%."
t["While wielding a two-handed weapon, your attack power is increased by {1}%, you generate {2} Rage every {3} sec, and the damage you deal with Wildclaw is increased by {4}%."]="Lorsque vous maniez une arme à deux mains, votre puissance d'attaque est augmentée de {1}%, vous générez {2} points de rage toutes les {3} s et les dégâts que vous infligez avec Griffe-sauvage sont augmentés de {4}%."
t["While wielding a two-handed weapon, your damage is increased by {1}% and your auto attacks have a {2}% chance to make your next Reap guaranteed to critically strike."]="Lorsque vous maniez une arme à deux mains, vos dégâts sont augmentés de {1}% et vos attaques automatiques ont {2}% de chances de garantir un coup critique à votre prochain Faucher."
t["While wielding a two-handed weapon, your damage is increased by {1}% and your auto attacks have an {2}% chance to make your next Reap guaranteed to critically strike."]="Lorsque vous maniez une arme à deux mains, vos dégâts sont augmentés de {1}% et vos attaques automatiques ont {2}% de chances de garantir un coup critique à votre prochain Faucher."
t["While you are below {1}% health, you dispel {2} harmful magic, curse, poison, disease, and bleed effect on you and heal for {3}% of your missing health every {4} sec."]="Tant que vos points de vie sont inférieurs à {1}%, vous dissipez sur vous {2} effet néfaste de magie, de malédiction, de poison, de maladie et de saignement et récupérez {3}% de vos points de vie manquants toutes les {4} s."
t["While you have Boon of the Bear active, Wildclaw will now strike an additional time for {1}% of the damage dealt with both weapons."]="Tant que Faveur de l'ours est actif, Griffe-sauvage frappe une fois de plus pour {1}% des dégâts infligés avec les deux armes."
t["While your Fetid Shield is active, melee or ranged damage now has a {1}% chance to afflict the attacker with Wretched Bile."]="Tant que votre Bouclier fétide est actif, les dégâts de mêlée ou à distance ont désormais {1}% de chances d'affliger l'attaquant de Bile infecte."
t["Whipvine Arrow\nLaunch an arrow with magical vines attached to it at your target, dealing {1} Nature damage and rooting them for {2} sec ({3} sec vs players). Damage caused may interrupt the effect.\n\nHits {4} additional nearby target per stack of Advantage."]="Flèche de liane-fouet\nLance sur votre cible une flèche garnie de lianes magiques, infligeant {1} points de dégâts de Nature et l'immobilisant pendant {2} s ({3} s contre les joueurs). Les dégâts infligés peuvent interrompre l'effet.\n\nTouche {4} cible proche supplémentaire par charge d'Avantage."
t["Whipvine Arrow used with {1} stacks of Advantage now increases the spell and ranged haste of party members within {2} yds by {3}% for {4} sec. Scales with your Agility."]="Flèche de liane-fouet utilisé avec {1} charges d'Avantage augmente désormais la hâte des sorts et à distance des membres du groupe à moins de {2} m de {3}% pendant {4} s. Augmente en fonction de votre Agilité."
t["Whirl forward, dealing {1} Physical damage to enemies in your way.\n\nNot usable while rooted.\n\n{2} charges. {3} sec recharge."]="Vous tourbillonnez vers l'avant, infligeant {1} points de dégâts physiques aux ennemis sur votre passage.\n\nInutilisable lorsque vous êtes immobilisé.\n\n{2} charges. {3} s de recharge."
t["Whirl in a barbaric fury, striking up to {1} nearby enemies with both weapons, dealing {2}% Weapon Damage plus {3}."]="Vous tourbillonnez avec une fureur barbare, frappant jusqu'à {1} ennemis proches avec vos deux armes pour {2}% des dégâts de l'arme plus {3}."
t["Whirling Advance now stuns affected enemies for {1} sec.\n\nCan only occur once every {2} sec."]="Avancée tourbillonnante étourdit désormais les ennemis touchés pendant {1} s.\n\nNe peut se produire qu'une fois toutes les {2} s."
t["Whirling Advance now triggers with no cooldown.\n\nCan only occur once every {1} sec."]="Avancée tourbillonnante se déclenche désormais sans temps de recharge.\n\nNe peut se produire qu'une fois toutes les {1} s."
t["Wild Steam\nStomp the ground in a {1} yd radius around you and release steam, dealing {2} Frostfire Damage to nearby enemies."]="Vapeur sauvage\nVous frappez le sol du pied dans un rayon de {1} m autour de vous et libérez de la vapeur, infligeant {2} points de dégâts de Givrefeu aux ennemis proches."
t["Wildclaw and Rylak's Bite now reduces the cooldown of Primal Shred, |CffffffffPrimal Charge, and Bear's Maw by {1} sec."]="Griffe-sauvage et Morsure de rylak réduisent désormais le temps de recharge de Lacération primitive, de Charge primordiale et de Gueule de l'ours de {1} s."
t["Wilt the life of an enemy with vile poison, dealing {1} Nature damage over {2} sec."]="Flétrit la vie d'un ennemi avec un poison infâme, infligeant {1} points de dégâts de Nature en {2} s."
t["Windbreak reduces the remaining cooldown of Nimble Movements by {1} sec."]="Brise-vent réduit le temps de recharge restant de Mouvements agiles de {1} s."
t["Witching\nIncreases magic resistances by {1}%, and melee haste by {2}% for {3} sec, stacking {4} times."]="Ensorcellement\nAugmente les résistances magiques de {1}% et la hâte en mêlée de {2}% pendant {3} s, cumulable {4} fois."
t["Witchmail increases Armor contribution from items by {1}%."]="Mailles de sorcière augmente l'armure conférée par les objets de {1}%."
t["Woodland Arrow now grants party members within {1} yds of you {2}% increased ranged attack power for {3} sec, scaling with Agility."]="Flèche sylvestre confère désormais aux membres du groupe à moins de {1} m {2}% de puissance d'attaque à distance pendant {3} s, en fonction de l'Agilité."
t["Word spells now activate {1}% faster."]="Les sorts de Mot s'activent désormais {1}% plus vite."
t["Words now refund {1} Inscribed Rune when they activate.\n\nCritical strike damage of Words is increased by {2}%."]="Les Mot rendent désormais {1} Rune inscrite lorsqu'ils s'activent.\n\nLes dégâts des coups critiques des Mot sont augmentés de {2}%."
t["Wounded\nIncreases Physical Damage taken by {1}% for {2} min."]="Blessé\nAugmente les dégâts physiques subis de {1}% pendant {2} min."
t["Wracked Mind\nCannot be affected by Void Shield. Lasts for {1} sec."]="Esprit ravagé\nNe peut pas être affecté par Bouclier de vide. Dure {1} s."
t["Wreathe yourself in fire for up to until cancelled, dealing {1} Fire Damage to nearby enemies every {2} sec."]="Vous vous entourez de flammes jusqu'à annulation, infligeant {1} points de dégâts de Feu aux ennemis proches toutes les {2} s."
t["Wretched\nGenerates {1} Rage and {2} stack of Thirst every {3} sec for {4} sec. Vampiric Fang removes this effect."]="Misérable\nGénère {1} points de rage et {2} charge de Soif toutes les {3} s pendant {4} s. Croc vampirique supprime cet effet."
t["You Summon a Nether Disk and stand atop it, increasing your Movement Speed by {1}%."]="Vous invoquez un disque du Néant et montez dessus, ce qui augmente votre vitesse de déplacement de {1}%."
t["You and your Honored Ancestor gain {1} to {2}% increased Physical Damage for {3} sec.\n\nRequires an Honored Ancestor to use."]="Vous et votre Ancêtre honoré gagnez {1} à {2}% de dégâts physiques pendant {3} s.\n\nNécessite un Ancêtre honoré."
t["You are marked by the Warspear symbol, granting {1}% increased attack power to party and raid members. Does not stack with similar effects.\n\nIn addition, reduces the cooldown of Spears by {2} sec."]="Vous êtes marqué du symbole de la Lance de guerre, qui confère {1}% de puissance d'attaque aux membres du groupe et du raid. Non cumulable avec les effets similaires.\n\nDe plus, réduit le temps de recharge des Lances de {2} s."
t["You begin magically documenting the actions of an ally for {1} sec.\n\nAt the end of the duration, they will recast all spells abilities that they cast during the documentation period upon their current target."]="Vous commencez à consigner magiquement les actions d'un allié pendant {1} s.\n\nÀ la fin de la durée, il relance sur sa cible actuelle tous les sorts et techniques qu'il a lancés pendant la période de consignation."
t["You build a Power Foundry at the target location for {1} sec.\n\nThe Power Foundry projects a small field that empowers all Sentry Turrets, and Gatling Turrets near it, increasing their damage by {2}% and their attack rate by {3}%."]="Vous construisez une Fonderie d'énergie à l'endroit ciblé pendant {1} s.\n\nElle projette un petit champ qui renforce toutes les Tourelles sentinelles et Tourelles Gatling proches, augmentant leurs dégâts de {2}% et leur vitesse d'attaque de {3}%."
t["You call an Astral Flare down from the sky, dealing {1} Arcane Damage to an enemy and regenerating {2}% of your Maximum Mana."]="Vous faites tomber un Trait de lumière astral du ciel, infligeant {1} points de dégâts des Arcanes à un ennemi et régénérant {2}% de votre maximum de mana."
t["You call forth a Devilsaur as your Avatar Dinosaur. Devilsaurs are massive and terrifying creatures capable of destroying groups of foes, and bolstering allies with powerful roars.\n\nYou can only use {1} Avatar Dinosaur at a time."]="Vous appelez un diablosaure comme Avatar dinosaure. Les diablosaures sont des créatures gigantesques et terrifiantes, capables d'anéantir des groupes d'adversaires et de renforcer leurs alliés par de puissants rugissements.\n\nVous ne pouvez utiliser que {1} Avatar dinosaure à la fois."
t["You call forth a Stegodon as your Avatar Dinosaur. Stegodons are incredibly durable creatures that can withstand immense damage.\n\nYou can only use {1} Avatar Dinosaur at a time."]="Vous appelez un stégodon comme Avatar dinosaure. Les stégodons sont des créatures incroyablement résistantes capables de supporter d'immenses dégâts.\n\nVous ne pouvez utiliser que {1} Avatar dinosaure à la fois."
t["You call upon the wind to bring a friendly party or raid member to your location."]="Vous faites appel au vent pour amener un membre du groupe ou du raid allié à votre position."
t["You cause a pulse of hellfire to erupt from your Hellgate, causing Fire Damage to enemies around it. Can only be used while you have an active Hellgate.\n\nGenerates a large amount of threat."]="Vous faites jaillir de votre Porte de l'enfer une vague de flammes infernales, infligeant des dégâts de Feu aux ennemis autour d'elle.  Utilisable uniquement si vous avez une Porte de l'enfer active.\n\nGénère une grande quantité de menace."
t["You channel a torrent of healing water in a {1} yd cone in front of you for {2} sec, healing allies for {3} every {4} sec."]="Vous canalisez un torrent d'eau curative dans un cône de {1} m devant vous pendant {2} s, rendant {3} points de vie aux alliés toutes les {4} s."
t["You construct a wall consisting of {1} Sentry Turrets in front of you that will fire bullets at enemies for {2} min. Sentry Turrets cannot move."]="Vous construisez devant vous un mur de {1} Tourelles sentinelles qui tirent sur les ennemis pendant {2} min. Les Tourelles sentinelles ne peuvent pas se déplacer."
t["You crave blood for {1} sec, for the duration you cannot be interrupted or silenced, and you regain {2}% of your maximum health and {3}% of your missing Rage every {4} sec."]="Vous avez soif de sang pendant {1} s. Pendant ce temps, vous ne pouvez être ni interrompu ni réduit au silence, et vous récupérez {2}% de votre maximum de points de vie et {3}% de votre rage manquante toutes les {4} s."
t["You create a wave and ride it forward up to {1} yds.\n\nFocus: Reduces all damage you take by {2}% for {3} sec and causes enemies the wave passes through to be knocked away."]="Vous créez une vague et la chevauchez vers l'avant sur {1} m maximum.\n\nFocalisation : réduit tous les dégâts que vous subissez de {2}% pendant {3} s et repousse les ennemis que la vague traverse."
t["You enrage, increasing the damage dealt by your Ravenous Bite ability by {1}% and massively boosting its chance to apply Grimclaw by {2}% for {3} sec.\n\nFor the duration of this effect, Ravenous Bite healing is reduced by {4}%."]="Vous devenez enragé, augmentant les dégâts de votre technique Morsure vorace de {1}% et augmentant considérablement ses chances d'appliquer Griffe-sinistre de {2}% pendant {3} s.\n\nPendant la durée de cet effet, les soins de Morsure vorace sont réduits de {4}%."
t["You gain {1}% increased damage with all spells and attacks for every Standard Ammunition you have loaded in your gun."]="Vous infligez {1}% de dégâts supplémentaires avec tous vos sorts et attaques par Munition standard chargée dans votre arme."
t["You have a firm grip on your weapon, increasing your Strength by {1} and reducing the duration of disarm effects by {2}%."]="Votre poigne ferme augmente votre Force de {1} et réduit la durée des effets de désarmement de {2}%."
t["You ignite your blade with cleansing fire, causing auto attacks to consume {1} Rage to deal {2} additional Fire Damage."]="Vous embrasez votre lame d'un feu purificateur, ce qui fait que vos attaques automatiques consomment {1} points de rage pour infliger {2} points de dégâts de Feu supplémentaires."
t["You lift stone from the earth below to shield you, increasing block chance by {1}% for {2} sec.\n\nWhile active, blocking an attack removes a stack of Tectonic Shift."]="Vous soulevez la pierre du sol pour vous protéger, augmentant vos chances de bloquer de {1}% pendant {2} s.\n\nTant que cet effet est actif, bloquer une attaque retire une charge de Glissement tectonique."
t["You link yourself with an ally, reducing all damage they take by {1}% and redirecting {2}% of all damage they take to you.\n\nLasts {3} min. This effect will fall off if you are more than {4} yds from the ally."]="Vous vous liez à un allié, réduisant tous les dégâts qu'il subit de {1}% et redirigeant vers vous {2}% de tous les dégâts qu'il subit.\n\nDure {3} min. Cet effet se dissipe si vous êtes à plus de {4} m de l'allié."
t["You liquify your physical form into a pool of healing water for {1} sec, making you unable to act but healing nearby allies for {2} every {3} sec.\n\nEach tick consumes {4} stack of Bathe on affected allies to do additional healing for each stack.\n\nThis effect also increases your movement speed by {5}% and reduces your damage taken by {6}%."]="Vous liquéfiez votre corps en une mare d'eau curative pendant {1} s, ce qui vous empêche d'agir mais rend {2} points de vie aux alliés proches toutes les {3} s.\n\nChaque impulsion consomme {4} charge de Baigner sur les alliés affectés pour prodiguer des soins supplémentaires par charge.\n\nCet effet augmente aussi votre vitesse de déplacement de {5}% et réduit les dégâts que vous subissez de {6}%."
t["You lock yourself into a perfect moment, removing and becoming immune to banish, silence, and interrupt effects for {1} sec."]="Vous vous verrouillez dans un instant parfait, dissipant les effets de bannissement, de silence et d'interruption et y devenant insensible pendant {1} s."
t["You may activate this for {1} sec to allow your Traps to be launched up to {2} yds away."]="Vous pouvez activer cet effet pendant {1} s pour lancer vos Pièges jusqu'à {2} m de distance."
t["You may now tame beasts in Azeroth to aid you as a companion.\n\nHold SHIFT for more information"]="Vous pouvez désormais apprivoiser des bêtes en Azeroth pour qu'elles vous secondent en tant que compagnons.\n\nMaintenez MAJ pour plus d'informations"
t["You now delay {1}% of direct damage taken, instead taking it over {2} sec.\n\nIn addition, you no longer consume your Oaths with Oath Breakers."]="Vous retardez désormais {1}% des dégâts directs subis et les subissez en {2} s.\n\nDe plus, vos Brise-serments ne consomment plus vos Serments."
t["You now gain a stack of Harnessed Leylines every {1} sec for until cancelled. After the duration, the stacks reset."]="Vous gagnez désormais une charge de Lignes telluriques canalisées toutes les {1} s jusqu'à annulation. Après la durée, les charges sont réinitialisées."
t["You now generate {1} Insanity every {2} sec while in combat."]="Vous générez désormais {1} points d'Insanité toutes les {2} s en combat."
t["You now generate {1}% less threat"]="Vous générez désormais {1}% de menace en moins"
t["You now heal yourself equal to {1}% of all damage dealt."]="Vous vous soignez désormais d'un montant égal à {1}% de tous les dégâts infligés."
t["You now restore {1}% of your base health whenever you block an attack."]="Vous récupérez désormais {1}% de vos points de vie de base chaque fois que vous bloquez une attaque."
t["You place a Time Loop on an ally. The next spell or ability they use within {1} sec that has a cooldown of at least {2} seconds will incur no cooldown."]="Vous placez une Boucle temporelle sur un allié. Le prochain sort ou la prochaine technique qu'il utilise dans les {1} s et dont le temps de recharge est d'au moins {2} s ne déclenche aucun temps de recharge."
t["You place a barrier on the target ally, causing them to reflect all spells and return {1} to {2} Shadow damage to enemies that strike them with a melee attack, lasts for {3} sec."]="Vous placez une barrière sur l'allié ciblé, qui lui fait renvoyer tous les sorts et infliger {1} à {2} points de dégâts d'Ombre aux ennemis qui le frappent avec une attaque en mêlée, pendant {3} s."
t["You produce a terrible image of a draconic maw, dealing {1} Fire damage to an enemy, and causing them to tremble in horror for {2} sec."]="Vous faites apparaître l'image terrible d'une gueule draconique, infligeant {1} points de dégâts de Feu à un ennemi et le faisant trembler d'horreur pendant {2} s."
t["You rewind back to your last Infinite Clone, setting your health, mana, and position to what it was when the clone was created.\n\nEnemies in your initial location are slowed by {1}% and your movement speed is increased by {2}% for {3} sec.\n\nUsable while stunned, feared, or disoriented."]="Vous revenez à votre dernier Clone infini, et vos points de vie, votre mana et votre position redeviennent ceux du moment où le clone a été créé.\n\nLes ennemis à votre position initiale sont ralentis de {1}% et votre vitesse de déplacement est augmentée de {2}% pendant {3} s.\n\nUtilisable lorsque vous êtes étourdi, apeuré ou désorienté."
t["You select a target enemy for a Deathmatch, banishing both you and the enemy so that you can only see each other and causing each of you to have an effective Armor value of {1} for the next {2} sec."]="Vous choisissez un ennemi pour un Combat à mort : vous êtes tous deux bannis, ne voyez plus que l'autre, et votre Armure effective à chacun est de {1} pendant {2} s."
t["You slash the enemy with a swift stream of water, inflicting {1} Frost damage plus an additional {2} every {3} sec for {4} sec.\n\nFocus: Frost damage taken increased by {5} to {6}% for {7} sec."]="Vous entaillez l'ennemi d'un jet d'eau rapide, infligeant {1} points de dégâts de Givre, plus {2} supplémentaires toutes les {3} s pendant {4} s.\n\nFocalisation : dégâts de Givre subis augmentés de {5} à {6}% pendant {7} s."
t["You slip into the realm of the dead for {1} sec, reducing damage taken by {2}% but making you unable to attack or cast spells."]="Vous vous glissez dans le royaume des morts pendant {1} s, réduisant les dégâts subis de {2}% mais vous rendant incapable d'attaquer ou de lancer des sorts."
t["You teleport to the nearest Riftgate."]="Vous vous téléportez à la Porte de faille la plus proche."
t["You terrify enemies within {1} yds with your horrific form, causing them to tremble in horror for until cancelled."]="Vous terrifiez les ennemis à moins de {1} m par votre forme horrifique, les faisant trembler d'horreur jusqu'à annulation."
t["Your Abyssal Ward now stacks {1} additional times."]="Votre Garde abyssale se cumule désormais {1} fois de plus."
t["Your Aeroblast|R now grants your Air Elemental a stack of Invigoration."]="Votre Déflagration aérienne confère désormais une charge de Revigoration à votre élémentaire d'air."
t["Your Ale of The God-King no longer empties your Tankard."]="Votre Bière du roi-dieu ne vide plus votre Chope."
t["Your Animated Blood now spawns an additional amalgam."]="Votre Sang animé fait désormais apparaître un amalgame supplémentaire."
t["Your Argent Blade now also extends the duration of Interdict on your target by {1} sec."]="Votre Lame d'argent prolonge désormais aussi Interdit sur votre cible de {1} s."
t["Your Armor contribution from items is increased by {1}%."]="L'armure apportée par vos objets est augmentée de {1}%."
t["Your Azzinoth's Assault now has a {1}% chance to not consume Felfury."]="Votre Assaut d'Azzinoth a désormais {1}% de chances de ne pas consommer de Gangrefurie."
t["Your Barbaric Whirl ability now causes your Honored Ancestor minion to perform a similar whirlwind attack, dealing Physical damage to enemies around it based on your Agility, and your Spirit.\n\nIn addition, using Whirling Advance will cause your Honored Ancestor to perform the same action."]="Votre Tourbillon barbare fait désormais exécuter à votre Ancêtre honoré un tourbillon similaire, infligeant des dégâts physiques aux ennemis autour de lui en fonction de votre Agilité et de votre Esprit.\n\nDe plus, utiliser Avancée tourbillonnante fait accomplir la même action à votre Ancêtre honoré."
t["Your Blaze now strikes an additional enemy near the primary target."]="Votre Brasier touche désormais un ennemi supplémentaire près de la cible principale."
t["Your Blood Shield now also dispels {1} bleed effect from you every {2} sec."]="Votre Bouclier de sang dissipe désormais aussi {1} effet de saignement sur vous toutes les {2} s."
t["Your Bloodbolt is now guaranteed to critically strike on enemies affected by Taldaram's Torment."]="Votre Eclair de sang inflige désormais forcément un coup critique aux ennemis affectés par Tourment de Taldaram."
t["Your Bloodbolt now refreshes the duration of Taldaram's Torment."]="Votre Eclair de sang réinitialise désormais la durée de Tourment de Taldaram."
t["Your Bloodmoon Blast now generates {1} additional Rage per hit."]="Votre Déflagration de la lune de sang génère désormais {1} points de rage supplémentaires par coup."
t["Your Body of Lightning now regenerates {1}% additional maximum mana per tick."]="Votre Corps de foudre régénère désormais {1}% de mana maximum supplémentaire à chaque application."
t["Your Bolt and Dash now affects an additional use of a Heartseeking Bolt.\n\nYour Pavise now lasts {1} additional sec and has a {2} sec reduced cooldown."]="Vos Trait et Sprint affectent désormais une utilisation supplémentaire d'un Carreau cherche-cœur.\n\nVotre Pavois dure désormais {1} s de plus et son temps de recharge est réduit de {2} s."
t["Your Boons restore {1} to {2} health to affected allies, scaling with attack power and spell power."]="Vos Don rendent {1} à {2} points de vie aux alliés affectés, en fonction de la puissance d'attaque et des sorts."
t["Your Brutal Swing triggers {1} extra auto attacks against your current target for each target hit."]="Votre Balayage brutal déclenche {1} attaques automatiques supplémentaires contre votre cible actuelle par cible touchée."
t["Your Calamity spell is now Instant."]="Votre sort Calamité est désormais instantané."
t["Your Chaos Rush now reduces all damage taken by {1}% for {2} sec, stacking {3} times."]="Votre Ruée chaotique réduit désormais tous les dégâts subis de {1}% pendant {2} s, cumulable {3} fois."
t["Your Chromatic Shard and Anomaly Spikes now deal an additional {1}% their damage dealt as Chromatic Damage all nearby enemies."]="Vos Éclat chromatique et Pointes d'anomalie infligent désormais à tous les ennemis proches {1}% supplémentaires de leurs dégâts sous forme de dégâts Chromatiques."
t["Your Clasp of Infinity now increases your damage dealt to the target by {1}%."]="Votre Fermoir de l'Infini augmente désormais les dégâts que vous infligez à la cible de {1}%."
t["Your Conjure Storm now refunds {1} Static."]="Votre Conjurer la tempête vous rend désormais {1} points de Statique."
t["Your Crush now applies Wounded to enemies for {1} min and is now guaranteed to critically strike enemies affected by Headbutt."]="Votre Ecraser applique désormais Blessé aux ennemis pendant {1} min et inflige toujours un coup critique aux ennemis affectés par Coup de tête."
t["Your Crystal Cannon now strikes {1} additional nearby enemies."]="Votre Canon de cristal frappe désormais {1} ennemis proches supplémentaires."
t["Your Daring Escape now resets the cooldown of Vault and generates {1} Rage."]="Votre Évasion audacieuse réinitialise désormais le temps de recharge de Saut et génère {1} points de rage."
t["Your Deathwind now also increases your healing taken and parry chance by {1}% while you stand within its radius."]="Votre Vent de mort augmente désormais aussi les soins que vous recevez et vos chances de parer de {1}% tant que vous vous tenez dans son rayon."
t["Your Decomposition|R now deals {1}% more damage and applies Magic Erosion to the target, increasing attackers chance to hit the target with spells by {2}% for {3} sec."]="Votre Décomposition inflige désormais {1}% de dégâts supplémentaires et applique Érosion magique à la cible, augmentant les chances des attaquants de toucher la cible avec des sorts de {2}% pendant {3} s."
t["Your Devour Magic now affects {1} nearby allies."]="Votre Dévorer la magie affecte désormais {1} alliés proches."
t["Your Divine Force will now trigger a {1} sec reduced cooldown when used on enemies affected by Blade of Faith."]="Votre Force divine a désormais un temps de recharge réduit de {1} s contre les ennemis affectés par Lame de foi."
t["Your Eldritch Eye now affects {1} additional cast."]="Votre Œil eldritch affecte désormais {1} incantation supplémentaire."
t["Your Electrocute now has a {1}% chance to strike again."]="Votre Électrocuter a désormais {1}% de chances de frapper à nouveau."
t["Your Forked Lightning and Arm of Thorim now marks enemies for {1} sec.\n\nYour Call Lightning against marked enemies deals an additional {2}% of its damage to them and nearby enemies."]="Vos Fourche d'éclairs et Bras de Thorim marquent désormais les ennemis pendant {1} s.\n\nVotre Appel d'éclair contre les ennemis marqués leur inflige, ainsi qu'aux ennemis proches, {2}% de ses dégâts en supplément."
t["Your Forked Lightning now affects {1} additional enemy."]="Votre Fourche d'éclairs affecte désormais {1} ennemi supplémentaire."
t["Your Freewind now deals {1}% increased damage and its cooldown is reduced by {2} sec.\n\nFreewind no longer pushes enemies back."]="Votre Vent libre inflige désormais {1}% de dégâts supplémentaires et son temps de recharge est réduit de {2} s.\n\nVent libre ne repousse plus les ennemis."
t["Your Gaze of C'Thun now gains an additional {1} damage and healing, scaling with level."]="Votre Regard de C'Thun gagne désormais {1} points de dégâts et de soins supplémentaires, en fonction du niveau."
t["Your Hammer of Twilight, Entropic Slam, and Gaze of C'Thun now refreshes a charge of Blade of the Empire."]="Vos Marteau du Crépuscule, Heurt entropique et Regard de C'Thun restaurent désormais une charge de Lame de l'Empire."
t["Your Heavy Blow now causes you to emanate an aura for {1} sec that reduces all damage taken by {2}% for party members."]="Votre Coup puissant vous fait désormais émettre pendant {1} s une aura qui réduit tous les dégâts subis par les membres du groupe de {2}%."
t["Your Icequake now deals {1}% increased damage for each target struck by it."]="Votre Séisme de glace inflige désormais {1}% de dégâts supplémentaires par cible touchée."
t["Your Lethargy Jinx now increases your critical strike chance against the target by {1}%."]="Votre Guigne de léthargie augmente désormais vos chances de coup critique contre la cible de {1}%."
t["Your Ley Lock now interrupts {1} additional enemies near your primary target."]="Votre Verrou tellurique interrompt désormais {1} ennemis supplémentaires près de votre cible principale."
t["Your Leyfeed now steals {1} additional magic effect from the target."]="Votre Festin tellurique vole désormais {1} effet magique supplémentaire à la cible."
t["Your Libram spells now also increase your movement speed by {1}% for {2} sec."]="Vos sorts de Libram augmentent désormais aussi votre vitesse de déplacement de {1}% pendant {2} s."
t["Your Libram spells now grant you {1}% increased melee haste for {2} sec."]="Vos sorts de Libram vous confèrent désormais {1}% de hâte en mêlée pendant {2} s."
t["Your Lightning Orbs will now follow you, and will deal {1}% increased damage."]="Vos Orbes de foudre vous suivent désormais et infligent {1}% de dégâts supplémentaires."
t["Your Liquify now cleanses all negative effects when used."]="Votre Liquéfier dissipe désormais tous les effets négatifs lorsqu'il est utilisé."
t["Your Malefic Arrow now deals an additional {1}% of its damage dealt every {2} sec for {3} sec as Nature damage."]="Votre Flèche malfaisante inflige désormais {1}% supplémentaires de ses dégâts toutes les {2} s pendant {3} s, sous forme de dégâts de Nature."
t["Your Marked: Runic Brand now stacks {1} times."]="Votre Marqué : Flétrissure runique se cumule désormais {1} fois."
t["Your Melee and Ranged Auto Attacks now deal an additional {1} Arcane Damage. This effect cannot occur more than once every {2} sec."]="Vos attaques automatiques en mêlée et à distance infligent désormais {1} points de dégâts des Arcanes supplémentaires. Cet effet ne peut se produire qu'une fois toutes les {2} s."
t["Your Mercy now affects {1} additional allies near the primary target."]="Votre Miséricorde affecte désormais {1} alliés supplémentaires près de la cible principale."
t["Your Mimic Wards now also cast Bad Juju and casting Bad Juju now reduces the cooldown of Shadow Puppets by {1} sec."]="Vos Totems mimétiques lancent désormais aussi Mauvais juju, et lancer Mauvais juju réduit désormais le temps de recharge de Marionnettes d'ombre de {1} s."
t["Your Murder is transformed into Shudder Scythe, which costs additional Runic Power but deals increased damage and generates Soul Fragments."]="Votre Meurtre se transforme en Faux frémissante, qui coûte de la puissance runique supplémentaire mais inflige plus de dégâts et génère des Fragment d'âme."
t["Your Murder strikes {1} additional nearby enemy."]="Votre Meurtre frappe {1} ennemi proche supplémentaire."
t["Your Onslaught's effect now occurs {1}% faster."]="L'effet de votre Carnage se produit désormais {1}% plus vite."
t["Your Physical damage dealt now has a {1}% chance to trigger an additional main hand attack as Frost damage on your target and grant a stack of Fill Level."]="Vos dégâts physiques ont désormais {1}% de chances de déclencher une attaque supplémentaires de la main droite infligeant des dégâts de Givre et de conférer une charge de Remplissage."
t["Your Potion Toss and Splash Potion cooldown is reset, and the next use within {1} sec now applies Fish Bones to affected allies.\n\nInstantly swaps your Ingredients to Fish Oil and Frog Bones.\n\nHold SHIFT for more information"]="Le temps de recharge de vos Lancer de potion et Potion éclaboussante est réinitialisé, et la prochaine utilisation dans les {1} s applique désormais Arêtes de poisson aux alliés affectés.\n\nRemplace instantanément vos Ingrédients par de la Huile de poisson et des Os de grenouille.\n\nMaintenez MAJ pour plus d'informations"
t["Your Potion Toss and Splash Potion cooldown is reset, and the next use within {1} sec now applies Frog Shrooms to affected allies.\n\nInstantly swaps your Ingredients to Jungle Shrooms and Frog Bones.\n\nHold SHIFT for more information"]="Le temps de recharge de vos Lancer de potion et Potion éclaboussante est réinitialisé, et la prochaine utilisation dans les {1} s applique désormais Champignons-grenouilles aux alliés affectés.\n\nRemplace instantanément vos Ingrédients par des Champignons de la jungle et des Os de grenouille.\n\nMaintenez MAJ pour plus d'informations"
t["Your Prayer of Elune now dispels {1} additional effect."]="Votre Prière d'Elune dissipe désormais {1} effet supplémentaire."
t["Your Primal Rush now generates {1} additional Rage."]="Votre Ruée primordiale génère désormais {1} points de rage supplémentaires."
t["Your Primordial Blast and Smolder now refresh a charge of Runeblade.\n\nIn addition, every {1}rd Runeblade now restores {2} mana, increased by {3}% while Runic Tattoos: Water is active."]="Votre Déflagration primordiale et votre Couver sous la cendre restaurent désormais une charge de Lame runique.\n\nDe plus, tous les {1} Lame runique, celui-ci rend désormais {2} points de mana, augmentés de {3}% tant que Tatouages runiques : Eau est actif."
t["Your Pulverize and Ram now have a {1}% chance to reset the cooldown of Raise Shield."]="Vos Pulvérisation et Bélier ont désormais {1}% de chances de réinitialiser le temps de recharge de Lever le bouclier."
t["Your Pulverizes or Rams now ignores {1}% of the target's Armor."]="Vos Pulvérisations ou Béliers ignorent désormais {1}% de l'armure de la cible."
t["Your Radiant Cascade now bounces to {1} additional allies."]="Votre Cascade radieuse rebondit désormais sur {1} alliés supplémentaires."
t["Your Ram now causes up to {1} enemies in front of you in an {2} yd cone to bleed for an additional {3} Physical Damage over {4} sec ."]="Votre Bélier fait désormais saigner jusqu'à {1} ennemis devant vous dans un cône de {2} m, leur infligeant {3} points de dégâts physiques supplémentaires en {4} s."
t["Your Ram now grants you a stack of Glory for {1} sec.\n\nAt {2} stacks, your next Ram within {3} sec deals {4}% increased damage."]="Votre Bélier vous confère désormais une charge de Gloire pendant {1} s.\n\nÀ {2} charges, votre prochain Bélier dans les {3} s inflige {4}% de dégâts supplémentaires."
t["Your Reprisal, Broad Sweep, and Spear Throw now deal an additional {1}% Weapon Damage for each Energy point you have upon casting it."]="Vos Représailles, Balayage large et Lancer de lance infligent désormais {1}% des dégâts de l'arme supplémentaires pour chaque point d'énergie que vous possédez au moment de les lancer."
t["Your Repulse now resets the cooldown of Vault and makes your next Vault within {1} sec free of cost."]="Votre Répulsion réinitialise désormais le temps de recharge de Saut et rend gratuit votre prochain Saut dans les {1} s."
t["Your Righteous Lunge now benefits from your bonus spell power."]="Votre Fente vertueuse bénéficie désormais de votre bonus de puissance des sorts."
t["Your Roll Back now removes {1} additional harmful effect."]="Votre Retour en arrière dissipe désormais {1} effet néfaste supplémentaire."
t["Your Runeblade now has a {1}% chance, and Warpdagger a {2}% chance, to reset the cooldown of Smolder, and increase the damage of your next Smolder by {3}%."]="Votre Lame runique a désormais {1}% de chances, et Dague dimensionnelle {2}%, de réinitialiser le temps de recharge de Couver sous la cendre et d'augmenter les dégâts de votre prochain Couver sous la cendre de {3}%."
t["Your Sanguine Mend now heals {1} additional nearby target.\n\nIncreases the critical damage of Claw Sweep and Sanguine Rupture by {2}%."]="Votre Guérison sanguine soigne désormais {1} cible proche supplémentaire.\n\nAugmente les dégâts critiques de Balayage de griffes et de Rupture sanguine de {2}%."
t["Your Savage Frenzy now transforms you into a fierce beast, freeing you of all movement impairing effects.\n\nIn addition, increases the effectiveness of Savage Frenzy by {1}%, and reduces its cooldown by {2} sec."]="Votre Frénésie sauvage vous transforme désormais en une bête féroce, vous libérant de tous les effets affectant le mouvement.\n\nDe plus, augmente l'efficacité de Frénésie sauvage de {1}% et réduit son temps de recharge de {2} s."
t["Your Scrap Slam now has a {1}% chance to strike {2} additional times for {3}% of the damage dealt."]="Votre Heurt de ferraille a désormais {1}% de chances de frapper {2} fois de plus pour {3}% des dégâts infligés."
t["Your Scythe Rush can now be used on the same target once every {1} sec."]="Votre Ruée de la faux peut désormais être utilisé sur la même cible une fois toutes les {1} s."
t["Your Serpent Ward's attacks now have a {1}% chance to shoot Voodoo Fire, dealing {2} Fire damage to up to {3} nearby enemies."]="Les attaques de votre Totem-serpent ont désormais {1}% de chances de lancer Feu vaudou, qui inflige {2} points de dégâts de Feu à un maximum de {3} ennemis proches."
t["Your Shadow of the Void now also increases your critical damage dealt by {1}%."]="Votre Ombre du Vide augmente désormais aussi vos dégâts critiques infligés de {1}%."
t["Your Shatter Echo now deals {1}% additional damage while a Continuum spell is active."]="Votre Briser l'écho inflige désormais {1}% de dégâts supplémentaires tant qu'un sort de Continuum est actif."
t["Your Skyfall now grants you Electrocutioner."]="Votre Chute du ciel vous confère désormais Électrocuteur."
t["Your Slaughter now has a {1}% chance to cast an additional time free of cost."]="Votre Massacre a désormais {1}% de chances d'être lancé une fois de plus sans coût."
t["Your Soulrend now also applies Weakened Soul, increasing the target's Shadow and Frost damage taken from you by {1}%."]="Votre Déchirâme applique désormais aussi Âme affaiblie, augmentant les dégâts d'Ombre et de Givre que vous infligez à la cible de {1}%."
t["Your Soulrend now heals you equal to {1}% of the damage dealt."]="Votre Déchirâme vous soigne désormais d'un montant égal à {1}% des dégâts infligés."
t["Your Storm Ascendance now increases Nature damage dealt by an additional {1}%."]="Votre Ascendance de la tempête augmente désormais les dégâts de Nature infligés de {1}% supplémentaires."
t["Your Taldaram's Torment now generates {1} additional Rage per tick and increases spell critical strike chance against the target by {2}% for {3} sec."]="Votre Tourment de Taldaram génère désormais {1} points de rage supplémentaires par application et augmente les chances de coup critique des sorts contre la cible de {2}% pendant {3} s."
t["Your Temple Guardian now makes your next ability within {1} sec free of cost."]="Votre Gardien du temple rend désormais gratuite votre prochaine technique dans les {1} s."
t["Your Terrasurge now consumes all stacks of Earthshaping to refresh the duration of Golem Form and grant you Heavy Earth per each stack of Earthshaping consumed."]="Votre Terradéferlante consomme désormais toutes les charges de Façonnage de la terre pour réinitialiser la durée de Forme de golem et vous conférer Terre lourde pour chaque charge de Façonnage de la terre consommée."
t["Your Terrasurge will now always critically strike against targets affected by your Seismic Tremor."]="Votre Terradéferlante inflige désormais toujours un coup critique aux cibles affectées par votre Secousse sismique."
t["Your Time Out! no longer breaks on damage, but reduces its damage reduction by {1}%."]="Votre Temps mort ! n'est plus interrompu par les dégâts, mais sa réduction des dégâts est diminuée de {1}%."
t["Your Titanstrike now heals you for twice the damage dealt."]="Votre Frappe de titan vous rend désormais un montant de points de vie égal au double des dégâts infligés."
t["Your Tormented Souls now has a {1}% chance to not consume a stack from damage taken."]="Votre Âmes tourmentées a désormais {1}% de chances de ne pas consommer de charge lorsque vous subissez des dégâts."
t["Your Turn the Blade now guarantees you to parry {1} additional attack and the duration of its parry window is increased by {2} sec."]="Votre Retourner la lame vous garantit désormais de parer {1} attaque supplémentaire et la durée de sa fenêtre de parade est augmentée de {2} s."
t["Your Unbridled Rage now increases your chance to trigger Ancestral Combat by {1}%."]="Rage débridée augmente désormais vos chances de déclencher Combat ancestral de {1}%."
t["Your Veinburst now has a {1}% chance to not trigger a cooldown when cast.\n\nYour Bloodbolt now has a {2}% chance to refund half of its Rage cost when cast."]="Votre Éclate-veine a désormais {1}% de chances de ne pas déclencher de temps de recharge lorsqu'il est lancé.\n\nVotre Eclair de sang a désormais {2}% de chances de rendre la moitié de son coût en rage lorsqu'il est lancé."
t["Your Voidblaze now increases your haste by an additional {1}%."]="Votre Brasier du Vide augmente désormais votre hâte de {1}% supplémentaires."
t["Your Wand attacks now reduce enemy Armor by {1}% for {2} sec."]="Vos attaques de Baguette réduisent désormais l'armure de l'ennemi de {1}% pendant {2} s."
t["Your Warpdagger now incurs no cooldown if used while your Runeshroud is active."]="Votre Dague dimensionnelle n'a désormais pas de temps de recharge si elle est utilisée alors que votre Suaire runique est active."
t["Your Warsteed launches forward {1} yds. Distance scales with Path of Hellfire stacks.\n\nCannot be used in combat."]="Votre destrier s'élance de {1} m vers l'avant. La distance augmente avec les charges de Voie des flammes infernales.\n\nInutilisable en combat."
t["Your Warsteed surges forward {1} yds and deals {2} Fire damage to enemies in your path.\n\nGains {3}% increased damage for every stack of Path of Hellfire you have."]="Votre destrier s'élance de {1} m vers l'avant et inflige {2} points de dégâts de Feu aux ennemis sur votre passage.\n\nDégâts augmentés de {3}% pour chaque charge de Voie des flammes infernales que vous possédez."
t["Your Weapon Engraving: Air will now strike {1} additional enemies near its target."]="Votre Gravure d'arme : Air frappe désormais {1} ennemis supplémentaires près de sa cible."
t["Your Wicked Poison now ticks {1}% faster."]="Votre Poison vicieux se déclenche désormais {1}% plus vite."
t["Your Wraithblade now deals double damage to enemies affected by Soulrend."]="Votre Lame spectrale inflige désormais des dégâts doublés aux ennemis affectés par Déchirâme."
t["Your attacks now ignore {1}% of an enemy's Armor."]="Vos attaques ignorent désormais {1}% de l'armure de l'ennemi."
t["Your auto attacks now deal an additional {1}% of the damage dealt as Shadow damage."]="Vos attaques automatiques infligent désormais {1}% des dégâts infligés en dégâts d'Ombre supplémentaires."
t["Your auto attacks now trigger Zealotry."]="Vos attaques automatiques déclenchent désormais Zèle."
t["Your brutal fighting spirit weakens nearby enemies, reducing their attack power by {1}.\n\nHold SHIFT for more information"]="Votre esprit combatif brutal affaiblit les ennemis proches, réduisant leur puissance d'attaque de {1}.\n\nMaintenez MAJ pour plus d'informations"
t["Your critical strikes dealt with Primordial Blast now have a {1}% chance to strike an additional time."]="Vos coups critiques avec Déflagration primordiale ont désormais {1}% de chances de frapper une fois de plus."
t["Your critical strikes now generate {1} Rage and {2}% maximum mana. Can only occur every {3} sec."]="Vos coups critiques génèrent désormais {1} points de rage et {2}% de votre maximum de mana. Ne peut se produire que toutes les {3} s."
t["Your critical strikes now reduce the cooldown of Fleshcraft and the duration of Sated on the target by {1} sec.\n\nIn addition, increases your critical strike rating by {2}% of your Spirit."]="Vos coups critiques réduisent désormais le temps de recharge de Façonnage de chair et la durée de Rassasié sur la cible de {1} s.\n\nDe plus, augmente votre score de coup critique de {2}% de votre Esprit."
t["Your critical strikes with Decapitate now cause the enemy to bleed, dealing an additional {1}% of the damage dealt over {2} sec."]="Vos coups critiques avec Décapitation font désormais saigner l'ennemi, lui infligeant {1}% de dégâts supplémentaires en {2} s."
t["Your critical strikes with Fire spells grant you and your allies {1} Armor. This effect lasts {2} sec."]="Les coups critiques de vos sorts de Feu vous confèrent, à vous et à vos alliés, {1} points d'Armure. Cet effet dure {2} s."
t["Your critical strikes with ranged abilities have a bonus effect depending on your Ranged Weapon.\n\nWith a Bow, ranged critical attacks generate an additional Archery Point.\n\nWith a Crossbow, they deal an additional {1} to {2} damage and regenerate {3}% of your maximum Focus."]="Les coups critiques de vos techniques à distance ont un effet bonus selon votre arme à distance.\n\nAvec un arc, les attaques critiques à distance génèrent un point d'archerie supplémentaire.\n\nAvec une arbalète, elles infligent {1} à {2} points de dégâts supplémentaires et régénèrent {3}% de votre maximum de focalisation."
t["Your damage dealt by Anguish and Feast of Talons can now critically strike.\n\nIn addition, the damage of Witchblaster and Darkflock is increased by {1}%."]="Les dégâts infligés par vos Angoisse et Festin des serres peuvent désormais être critiques.\n\nDe plus, les dégâts de Tromblon à sorcières et Nuée ténébreuse sont augmentés de {1}%."
t["Your damage dealt now increases the haste of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nDamage dealt by your Air Elemental now increases your haste by {4}% for {5} sec, stacking {6} times."]="Les dégâts que vous infligez augmentent désormais la hâte de votre élémentaire d'air de {1}% pendant {2} s, cumulable {3} fois.\n\nLes dégâts infligés par votre élémentaire d'air augmentent désormais votre hâte de {4}% pendant {5} s, cumulable {6} fois."
t["Your damage taken is reduced by {1}% while Tower Formation or Line Formation is active.\n\nIn addition, your threat generated from Physical Damage dealt is increased significantly while Tower Formation or Line Formation is active."]="Les dégâts que vous subissez sont réduits de {1}% tant que Formation en tour ou Formation en ligne est active.\n\nDe plus, la menace générée par les dégâts physiques que vous infligez est significativement augmentée tant que Formation en tour ou Formation en ligne est active."
t["Your damaging Mortal Form spells can now be cast while moving, but their maximum range is set to {1} yds."]="Vos sorts offensifs de Forme mortelle peuvent désormais être lancés en mouvement, mais leur portée maximale est fixée à {1} m."
t["Your damaging Order spells have a {1}% chance to apply a stack of Reconstruction for {2} sec.\n\nAt {3} stacks, your next Order spell will consume the stacks to deal {4} Holy damage to up to {5} enemies."]="Vos sorts d'Ordre offensifs ont {1}% de chances d'appliquer une charge de Reconstruction pendant {2} s.\n\nÀ {3} charges, votre prochain sort d'Ordre consomme les charges pour infliger {4} points de dégâts du Sacré à un maximum de {5} ennemis."
t["Your damaging and healing critical strikes now reduce the remaining cooldown of Ripple by {1} sec."]="Vos coups critiques de dégâts et de soins réduisent désormais le temps de recharge restant d'Ondulation de {1} s."
t["Your damaging critical strikes now increase your Holy damage dealt by {1}% for {2} sec. stacking {3} times. Can only occur once per sec.\n\nAt {4} stacks, you are granted High General."]="Vos coups critiques infligeant des dégâts augmentent désormais vos dégâts du Sacré de {1}% pendant {2} s, cumulable {3} fois. Ne peut se produire qu'une fois par seconde.\n\nÀ {4} charges, vous obtenez Haut général."
t["Your damaging critical strikes now refund {1} Static."]="Vos coups critiques infligeant des dégâts vous rendent désormais {1} points de Statique."
t["Your direct critical healing now heals allies for an additional {1} every {2} sec for {3} sec."]="Vos soins critiques directs rendent désormais aux alliés {1} points de vie supplémentaires toutes les {2} s pendant {3} s."
t["Your direct damage critical strikes cause your Stormflow to tick {1}% faster for {2} sec."]="Vos coups critiques à dégâts directs accélèrent les effets périodiques de votre Flux de tempête de {1}% pendant {2} s."
t["Your direct damage dealt has a {1}% chance to increase the chance for an enemy to be critically struck by {2}% for {3} sec."]="Vos dégâts directs infligés ont {1}% de chances d'augmenter les chances qu'un ennemi subisse un coup critique de {2}% pendant {3} s."
t["Your direct damaging spells now have a {1}% chance to cast Shock."]="Vos sorts à dégâts directs ont désormais {1}% de chances de lancer Horion."
t["Your direct harmful critical strikes increase the target's Shadow damage taken from you by {1}%, stacking up to {2} times, for {3} sec."]="Vos coups critiques offensifs directs augmentent les dégâts d'Ombre que la cible subit de votre part de {1}%, cumulable {2} fois maximum, pendant {3} s."
t["Your effects that trigger Call of the Darkwing now trigger an additional Call of the Darkwing.\n\nCan only occur once per sec."]="Vos effets qui déclenchent Appel de l'aile sombre déclenchent désormais un Appel de l'aile sombre supplémentaire.\n\nNe peut se produire qu'une fois par seconde."
t["Your healing effects now apply Moonwater to the target, stacking {1} times."]="Vos effets de soins appliquent désormais Eau lunaire à la cible, cumulable {1} fois."
t["Your maximum Demonfire stacks is increased by {1}."]="Augmente votre maximum de charges de Feu démoniaque de {1}."
t["Your melee auto attacks have a {1}% chance to deal additional {2} Shadow damage to their target, scaling with how many Shadow Marks are applied."]="Vos attaques automatiques en mêlée ont {1}% de chances d'infliger {2} points de dégâts d'Ombre supplémentaires à leur cible, en fonction du nombre de Marques de l'ombre appliquées."
t["Your melee auto attacks now have a {1}% chance to restore {2} mana.\n\nWhile Runic Tattoos: Water is active, the mana restored is increased by {3}%."]="Vos attaques automatiques en mêlée ont désormais {1}% de chances de rendre {2} points de mana.\n\nTant que Tatouages runiques : Eau est actif, le mana rendu est augmenté de {3}%."
t["Your melee auto attacks now have a {1}% chance to strike {2} additional times."]="Vos attaques automatiques en mêlée ont désormais {1}% de chances de frapper {2} fois de plus."
t["Your melee critical strikes reduce the cooldown of Rift and Gaze of C'Thun by {1} sec."]="Vos coups critiques en mêlée réduisent le temps de recharge de Faille et de Regard de C'Thun de {1} s."
t["Your next Skulltaker or Warbringer is guaranteed to critically strike for {1}% increased damage against players. Lasts {2} sec."]="Votre prochain Preneur de crânes ou Porteguerre inflige à coup sûr un coup critique, avec {1}% de dégâts supplémentaires contre les joueurs. Dure {2} s."
t["Your next Stoneslam or Ruptured Earth deals additional Fire Damage in a {1} yd radius.\n\nYou may only have one Fist spell active at a time.\n\nHold SHIFT for more information"]="Votre prochain Heurt de pierre ou Terre fracturée inflige des dégâts de Feu supplémentaires dans un rayon de {1} m.\n\nUn seul sort de Poing peut être actif à la fois.\n\nMaintenez MAJ pour plus d'informations"
t["Your next attack causes you to swing violently at an enemy and up to {1} nearby enemies, dealing {2}% Weapon Damage plus {3}."]="Votre prochaine attaque frappe violemment un ennemi et jusqu'à {1} ennemis proches, infligeant {2}% des dégâts de l'arme plus {3}."
t["Your next instance of direct damage dealt to a target inflicts them with Carnage for {1} sec."]="Vos prochains dégâts directs infligés à une cible lui appliquent Carnage pendant {1} s."
t["Your next {1} Titanstrikes incur a {2}% reduced cooldown, are usable regardless of your target's health percentage, and deal {3}% increased damage. Lasts {4} min.\n\nApplies Sacred Restraint for {5} min."]="Vos {1} prochaines Frappe de titan ont un temps de recharge réduit de {2}%, sont utilisables quels que soient les points de vie de la cible et infligent {3}% de dégâts supplémentaires. Dure {4} min.\n\nApplique Retenue sacrée pendant {5} min."
t["Your offensive critical strikes now increase your haste by {1}% for {2} sec."]="Vos coups critiques offensifs augmentent désormais votre hâte de {1}% pendant {2} s."
t["Your periodic damage and healing reduces the cooldown of your Fortify Timeline by {1} sec."]="Vos dégâts et soins périodiques réduisent le temps de recharge de votre Fortifier la ligne temporelle de {1} s."
t["Your periodic damage effects can now critically strike, and teaches you Scent of Man."]="Vos effets de dégâts périodiques peuvent désormais infliger des coups critiques. Vous apprend aussi Odeur d'homme."
t["Your periodic healing done now increases the direct healing of your next Shadra's Prayer or Serpent's Fang by {1}%, stacking {2} times."]="Vos soins périodiques augmentent désormais les soins directs de votre prochain Prière de Shadra ou Croc du serpent de {1}%, cumulable {2} fois."
t["Your physical critical strikes now cause your pet's next attack to apply a bleed, dealing {1} Physical damage every {2} sec for {3} sec."]="Vos coups critiques physiques font désormais que la prochaine attaque de votre familier applique un saignement infligeant {1} points de dégâts physiques toutes les {2} s pendant {3} s."
t["Your ranged abilities have a {1}% chance to unleash Berserker Throw, dealing {2}% Ranged Weapon Damage. Lasts {3} sec.\n\nWhile active, every offensive ranged ability used increases its chance to trigger by {4}%."]="Vos techniques à distance ont {1}% de chances de déclencher Lancer du berserker, infligeant {2}% des dégâts de l'arme à distance. Dure {3} s.\n\nTant que l'effet est actif, chaque technique offensive à distance utilisée augmente ses chances de déclenchement de {4}%."
t["Your ranged damage dealt now has a {1}% chance to unleash a Scattered Star.\n\nIn addition, casting Silverstream now applies Scattered Stars on up to {2} enemies around each target healed."]="Vos dégâts à distance ont désormais {1}% de chances de libérer une Étoile éparse.\n\nDe plus, lancer Ruisseau d'argent applique désormais Étoiles éparses à un maximum de {2} ennemis autour de chaque cible soignée."
t["Your successful blocks now have a {1}% chance to critically block for twice the normal amount."]="Vos blocages réussis ont désormais {1}% de chances d'être critiques et de bloquer le double du montant normal."
t["Zealotry\nDeals {1}% off-hand Weapon Damage as Holy Damage."]="Zèle\nInflige {1}% des dégâts de l'arme en main gauche sous forme de dégâts du Sacré."
t["[Pterrordax]Call forth an Avatar: Pterrodax.\n\nPterodax are capable of supporting allies and casting a Devotion will also apply it to them, allowing them to Invoke Loa with their abilities."]="Pterreurdax Appelle un avatar : ptérodactyle.\n\nLes ptérodactyles peuvent soutenir leurs alliés, et lancer une Dévotion l'applique aussi à eux, ce qui leur permet d'utiliser Invocation de loa avec leurs techniques."
t["{1} Arcane Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {2} Arcane Damage to up to {3} enemies.\n\nTeaches Arcane Blade."]="{1} Sceaux des Arcanes\nPermet à Explosion élémentaire de dépenser la combinaison de Sceaux ci-dessus pour infliger {2} points de dégâts des Arcanes à un maximum de {3} ennemis.\n\nVous apprend Lame arcanique."
t["{1} Arcane Sigils\n{2} Fire Sigil\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Spellfire Damage, plus an additional {4} over {5} sec, to up to {6} enemies within {7} yds."]="{1} Sceaux des Arcanes\n{2} Sceau de Feu\nPermet à Explosion élémentaire de dépenser la combinaison de Sceaux ci-dessus pour infliger {3} points de dégâts de Sort de feu, plus {4} supplémentaires en {5} s, à un maximum de {6} ennemis à moins de {7} m."
t["{1} Arcane Sigils\n{2} Frost Sigil\nAllows Elemental Burst to expend the above Sigil combination to cause your melee attacks to deal an additional {3} Frost Damage to your target and an additional nearby enemy for {4} sec."]="{1} Sceaux des Arcanes\n{2} Sceau de Givre\nPermet à Explosion élémentaire de dépenser la combinaison de Sceaux ci-dessus pour que vos attaques en mêlée infligent {3} points de dégâts de Givre supplémentaires à votre cible et à un ennemi proche supplémentaire pendant {4} s."
t["{1} Charges\n{2} sec recharge\nAugments the next Repair Shot used within {3} sec, reducing its cast time by {4}% and reducing its mana cost by {5}%.\n\nShares a cooldown with Modules."]="{1} charges\n{2} s de recharge\nAméliore le prochain Tir réparateur utilisé dans les {3} s, réduisant son temps d'incantation de {4}% et son coût en mana de {5}%.\n\nPartage un temps de recharge avec les Modules."
t["{1} Charges\n{2} sec recharge\nAugments the next Repair Shot within {3} sec, causing it to apply a damage absorption shield for up to {4} sec equal to {5}% of the value of the shot.\n\nShares a cooldown with Modules."]="{1} charges\n{2} s de recharge\nAméliore le prochain Tir réparateur dans les {3} s : il applique pendant {4} s maximum un bouclier d'absorption égal à {5}% de la valeur du tir.\n\nPartage un temps de recharge avec les Modules."
t["{1} Charges\n{2} sec recharge\nIncreases movement speed by {3}% for {4} sec. Dealing any direct damage ends this effect. Stacks {5} times."]="{1} charges\n{2} s de recharge\nAugmente la vitesse de déplacement de {3}% pendant {4} s. Infliger des dégâts directs met fin à cet effet. Cumulable {5} fois."
t["{1} Charges, {2} sec recharge\nCharge towards an ally, healing you and them for {3}."]="{1} charges, {2} s de recharge\nCharge vers un allié et vous rend, à lui et à vous, {3} points de vie."
t["{1} Charges, {2} sec recharge\nCoalesce a Black Ward reducing your damage taken by {3}% for {4} sec or {5} attacks. For the duration, each attack received will decrease the value by {6}%.\n\nUsable while stunned.\n\nScales with modifiers to Abyssal Ward."]="{1} charges, {2} s de recharge\nCrée une Protection noire qui réduit les dégâts que vous subissez de {3}% pendant {4} s ou {5} attaques. Pendant ce temps, chaque attaque reçue réduit cette valeur de {6}%.\n\nUtilisable lorsque vous êtes étourdi.\n\nBénéficie des modificateurs de Garde abyssale."
t["{1} Charges, {2} sec recharge\nCounterattack an enemy, dealing {3}% Weapon Damage plus {4} and restoring {5} Energy.\n\nOnly usable after blocking an attack."]="{1} charges, {2} s de recharge\nContre-attaque un ennemi, infligeant {3}% des dégâts de l'arme plus {4} et rendant {5} points d'énergie.\n\nUtilisable uniquement après avoir bloqué une attaque."
t["{1} Charges, {2} sec recharge\nEngulf yourself in fel energy and dash forward in the direction you're running.\n\nUsable while rooted and removes root effects from you."]="{1} charges, {2} s de recharge\nVous vous enveloppez de gangrénergie et foncez dans la direction de votre course.\n\nUtilisable lorsque vous êtes immobilisé et dissipe les effets d'immobilisation."
t["{1} Charges, {2} sec recharge\nGenerates {3} Static\nBlast an enemy and up to {4} nearby enemies with a powerful gust of wind for {5} Nature damage."]="{1} charges, {2} s de recharge\nGénère {3} points de Statique\nFrappe un ennemi et jusqu'à {4} ennemis proches avec une puissante bourrasque qui inflige {5} points de dégâts de Nature."
t["{1} Charges, {2} sec recharge\nImbue your weapon with ghostly power for {3} sec, causing melee attacks to deal {4}% additional damage as Frost damage."]="{1} charges, {2} s de recharge\nVous imprégnez votre arme d'un pouvoir spectral pendant {3} s : les attaques en mêlée infligent {4}% de dégâts supplémentaires sous forme de dégâts de Givre."
t["{1} Charges, {2} sec recharge\nInfuse an ally with dark energy, healing them for {3} the next time they take damage. When the heal occurs, Dark Infusion is consumed and expands to the two lowest-health nearby party or raid members. Each secondary infusion heals when triggered, then expands to three nearby allies."]="{1} charges, {2} s de recharge\nImprègne un allié d'énergie ténébreuse, qui le soigne de {3} la prochaine fois qu'il subit des dégâts. Lorsque le soin a lieu, Infusion ténébreuse est consumée et s'étend aux deux membres du groupe et du raid proches qui ont le moins de points de vie. Chaque infusion secondaire soigne lorsqu'elle se déclenche, puis s'étend à trois alliés proches."
t["{1} Charges, {2} sec recharge\nMove with spectral agility, gaining {3}% increased movement speed for {4} sec, stacking {5} times.\n\nRemoves all movement impairing effects. Usable while stealthed."]="{1} charges, {2} s de recharge\nVous vous déplacez avec une agilité spectrale, gagnant {3}% de vitesse de déplacement pendant {4} s, cumulable {5} fois.\n\nSupprime tous les effets affectant le mouvement. Utilisable en étant camouflé."
t["{1} Charges, {2} sec recharge\nStomp the ground, dealing Weapon Damage plus {3} Nature damage to enemies within {4} yds and reduces their melee and ranged haste by {5}% for {6} sec."]="{1} charges, {2} s de recharge\nVous piétinez le sol, infligeant les dégâts de l'arme plus {3} points de dégâts de Nature aux ennemis à moins de {4} m et réduisant leur hâte en mêlée et à distance de {5}% pendant {6} s."
t["{1} Charges, {2} sec recharge\nSummon a Raging Zephyr at the targeted location for {3} sec.\n\nEvery {4} sec, it will pull all enemies within {5} yds inside of it."]="{1} charges, {2} s de recharge\nInvoque un Zéphyr rageur à l'endroit ciblé pendant {3} s.\n\nToutes les {4} s, il attire à l'intérieur tous les ennemis à moins de {5} m."
t["{1} Charges, {2} sec recharge\nThrow down a shield beacon for {3} sec which projects a force field in a {4} yd radius, increasing the Armor of nearby allies by {5}.\n\nHold SHIFT for more information"]="{1} charges, {2} s de recharge\nPose pendant {3} s une balise qui projette un champ de force dans un rayon de {4} m, augmentant l'Armure des alliés proches de {5}.\n\nMaintenez MAJ pour plus d'informations"
t["{1} Fire Sigils\nAllows Elemental Burst to expend the above Sigil combination to unleash a massive fiery attack for {2} Fire Damage to an enemy."]="{1} Sceaux de Feu\nPermet à Explosion élémentaire de dépenser la combinaison de Sceaux ci-dessus pour déchaîner une attaque de feu massive infligeant {2} points de dégâts de Feu à un ennemi."
t["{1} Fire Sigils\n{2} Arcane Sigil\nAllows Elemental Burst to expend the above Sigil combination to burn an enemy for {3} Spellfire Damage over {4} sec."]="{1} Sceaux de Feu\n{2} Sceau des Arcanes\nPermet à Explosion élémentaire de dépenser la combinaison de Sceaux ci-dessus pour brûler un ennemi, lui infligeant {3} points de dégâts de Sort de feu en {4} s."
t["{1} Frost Sigil\n{2} Fire Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Frostfire Damage and incapacitate the enemy for {4} sec.\n\nDamage dealt ends this effect. Enemies cannot be affected by Dazzling Spray again for {5} sec."]="{1} Sceau de Givre\n{2} Sceaux de Feu\nPermet à Explosion élémentaire de dépenser la combinaison de Sceaux ci-dessus pour infliger {3} points de dégâts de Givrefeu et frapper l'ennemi de stupeur pendant {4} s.\n\nLes dégâts infligés mettent fin à cet effet. Les ennemis ne peuvent plus être affectés par Jet éblouissant pendant {5} s."
t["{1} Frost Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {2} Frost Damage to an enemy and stun them for {3} sec. Enemies cannot be affected by Frost Prison again for {4} sec.\n\nTeaches Frost Blade."]="{1} Sceaux de Givre\nPermet à Explosion élémentaire de dépenser la combinaison de Sceaux ci-dessus pour infliger {2} points de dégâts de Givre à un ennemi et l'étourdir pendant {3} s. Les ennemis ne peuvent plus être affectés par Prison de givre pendant {4} s.\n\nVous apprend Lame de givre."
t["{1} Frost Sigils\n{2} Arcane Sigil\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Spellfrost Damage to up to {4} enemies within {5} yds, increasing Frost and Arcane Damage they take from you by {6} to {7}% for {8} sec."]="{1} Sceaux de Givre\n{2} Sceau des Arcanes\nPermet à Explosion élémentaire de dépenser la combinaison de Sceaux ci-dessus pour infliger {3} points de dégâts de Sort de givre à un maximum de {4} ennemis à moins de {5} m, augmentant les dégâts de Givre et des Arcanes qu'ils subissent de votre part de {6} à {7}% pendant {8} s."
t["{1}% of all healing done to allies through Abyssal Covenant is now replicated to you."]="{1}% de tous les soins prodigués aux alliés par Pacte abyssal sont désormais reproduits sur vous."
