-- Sorts et talents de Conquest of Azeroth, communs avec CoA Codex by Strez.
local ns = CoAFR and CoAFR.paquet
if not ns then return end
ns.textes.sort = ns.textes.sort or {}
local t = ns.textes.sort
-- Une traduction deja presente garde la priorite.
local function a(k, v) if not t[k] or t[k] == true then t[k] = v end end
a("A Grizzly Meal","Pasto da orso")
a("A Hero's Tale","La storia di un eroe")
a("A Pointed Death","Una morte appuntita")
a("A Price To Pay","Un prezzo da pagare")
a("A Ripple In Time","Un'increspatura nel tempo")
a("Aberration","Aberrazione")
a("Absolute Control","Controllo assoluto")
a("Absolute Destruction","Distruzione assoluta")
a("Absolute Hatred","Odio assoluto")
a("Absolute Horror","Orrore assoluto")
a("Absolute Power","Potere assoluto")
a("Absolution","Assoluzione")
a("Abyssal Decay","Decadimento abissale")
a("Abyssal Destruction","Distruzione abissale")
a("Abyssal Haven","Rifugio abissale")
a("Abyssal Protection","Protezione abissale")
a("Abyssal Ward","Difesa abissale")
a("Abysswalker","Camminatore degli abissi")
a("Accelerated Mending","Guarigione accelerata")
a("Acceleration","Accelerazione")
a("Ace of Stars","Asso di Stelle")
a("Acid Burns","Ustioni da acido")
a("Acrobatics","Acrobazia")
a("Adaptation: Brigand","Adattamento: Brigante")
a("Adaptation: Farstrider","Adattamento: Ramingo")
a("Adaptation: Swashbuckler","Adattamento: Spadaccino")
a("Adaptive Combatant","Combattente adattivo")
a("Adrenal Venom","Veleno adrenalinico")
a("Adrenaline","Adrenalina")
a("Advanced Magi","Magi avanzati")
a("Aegis","Egida")
a("Aegis of Neptulon","Egida di Neptulon")
a("Aeon of Resilience","Eone della resilienza")
a("Aeroblast","Aeroesplosione")
a("Aerodynamics","Aerodinamica")
a("Aeromancy","Aeromanzia")
a("Aether Compression","Compressione d'etere")
a("Aether Focus","Focalizzazione d'etere")
a("Aether Power","Potere dell'etere")
a("Aethermancy","Eteromanzia")
a("Affinity","Affinità")
a("Age of Empires","L'età degli imperi")
a("Agile Steps","Passi agili")
a("Agitation","Agitazione")
a("Agonizing Inspiration","Ispirazione straziante")
a("Agony","Agonia")
a("Air Elemental","Elementale dell'aria")
a("Air Strike","Attacco aereo")
a("Airing Out","Aerazione")
a("Alchemical Enhancement","Potenziamento alchemico")
a("Alchemical Research","Ricerca alchemica")
a("Ale of The God-King","Birra del Re Divino")
a("Alertness","Prontezza")
a("Alignment","Allineamento")
a("Allcure Elixir","Elisir panacea")
a("Alteration","Alterazione")
a("Aman'thul's Guidance","Guida di Aman'thul")
a("Ambition","Ambizione")
a("Ammo Clip","Caricatore")
a("Amped Flow","Flusso potenziato")
a("Amphibimorph","Anfibiomorfo")
a("Ancestor's Call","Richiamo dell'antenato")
a("Ancestor's Fury","Furia dell'antenato")
a("Ancestor's Wrath","Ira dell'antenato")
a("Ancestral Combat","Combattimento ancestrale")
a("Ancestral Evolution","Evoluzione ancestrale")
a("Ancestral Fury","Furia ancestrale")
a("Ancestral Keg","Barile ancestrale")
a("Ancestral Might","Potenza ancestrale")
a("Ancestral Roar","Ruggito ancestrale")
a("Ancestral Spirit","Spirito ancestrale")
a("Ancestral Strike","Assalto ancestrale")
a("Ancient Agreements","Accordi antichi")
a("Ancient Carvings","Incisioni antiche")
a("Ancient Curse","Maledizione antica")
a("Ancient Etchings","Acqueforti antiche")
a("Ancient Power","Potere antico")
a("Ancient Teachings","Insegnamenti antichi")
a("Ancient Text","Testo antico")
a("Ancient of Lore","Antico del sapere")
a("Aneurysm","Aneurisma")
a("Angelic Touch","Tocco angelico")
a("Anger Management","Gestione della rabbia")
a("Anguish","Angoscia")
a("Anguishing Flock","Stormo angosciante")
a("Anima Ambusher","Predatore dell'anima")
a("Animate: Bone Wraith","Animazione: Spettro d'ossa")
a("Animate: Crypt Fiend","Animazione: Demone delle cripte")
a("Animate: Frost Whelp","Animazione: Cucciolo di drago del gelo")
a("Animate: Frost Wyrm","Animazione: Dragone del gelo")
a("Animate: Plaguefather","Animazione: Padre della peste")
a("Animate: Rotling","Animazione: Marciulino")
a("Animate: Skeletal Archer","Animazione: Arciere scheletrico")
a("Animate: Tomb King","Animazione: Re delle tombe")
a("Annihilation","Annientamento")
a("Anti-Magic Grenades","Granate antimagia")
a("Antivenom","Antiveleno")
a("Aortic Aegis","Egida aortica")
a("Aortic Assault","Assalto aortico")
a("Apocalypse","Apocalisse")
a("Apocalypse Edge","Filo dell'apocalisse")
a("Apotheosis","Apoteosi")
a("Apparition","Apparizione")
a("Arachnified","Aracnificato")
a("Arbalest Mastery","Maestria con la balestra")
a("Arc Lightning","Fulmine ad arco")
a("Arcane Brew","Intruglio arcano")
a("Arcane Glyph","Glifo arcano")
a("Arcane Imprisonment","Prigionia arcana")
a("Arcane Lightning","Folgore arcana")
a("Arcane Student","Studioso dell'arcano")
a("Archery Training","Addestramento con l'arco")
a("Archimonde's Wrath","Ira di Archimonde")
a("Archon of Flame","Arconte delle fiamme")
a("Argent Blade","Lama d'Argento")
a("Argent Commander","Comandante d'Argento")
a("Argent Knight","Cavaliere d'Argento")
a("Arm of Thorim","Braccio di Thorim")
a("Armor of Faith","Armatura della fede")
a("Arrow Storm","Tempesta di frecce")
a("Arrows of Starlight","Frecce di luce stellare")
a("Artificer's Amplification","Amplificazione dell'artefice")
a("Artificer's Empowerment","Potenziamento dell'artefice")
a("Artificer's Magic","Magia dell'artefice")
a("Artificer's Spellplate","Piastra magica dell'artefice")
a("Artificer's Toughness","Robustezza dell'artefice")
a("Artificer's Wand","Bacchetta dell'artefice")
a("Arugal's Alacrity","Alacrità di Arugal")
a("Ascended Barrage","Sbarramento asceso")
a("Aspect Mastery","Maestria degli Aspetti")
a("Aspect of The Rune Knight","Aspetto del Cavaliere delle Rune")
a("Aspect of Time","Aspetto del tempo")
a("Aspect of the Goddess","Aspetto della dea")
a("Aspect's Pact","Patto dell'Aspetto")
a("Assault Scope","Mirino d'assalto")
a("Astral Armor","Armatura astrale")
a("Astral Blade","Lama astrale")
a("Astral Blessing","Benedizione astrale")
a("Astral Flare","Bagliore astrale")
a("Astral Knowledge","Conoscenza astrale")
a("Astral Onslaught","Offensiva astrale")
a("Astral Quickness","Rapidità astrale")
a("Astral Reconstitution","Ricostituzione astrale")
a("At The Stake","Sul rogo")
a("Atherann's Wickedness","Malvagità di Atherann")
a("Augur's Shield","Scudo dell'augure")
a("Aurat Scripts","Scritti di Aurat")
a("Auto Shot","Tiro automatico")
a("Aviana's Blessing","Benedizione di Aviana")
a("Axe Dance","Danza delle asce")
a("Axe Throw","Lancio dell'ascia")
a("Axe Training","Addestramento con le asce")
a("Axe Twirling","Ascia roteante")
a("Axe Volley","Raffica di asce")
a("Axes, Axes Everywhere!","Asce, asce ovunque!")
a("Azerothian Sniper","Cecchino di Azeroth")
a("Azzinoth's Battery","Batteria di Azzinoth")
a("BOOM!","BUUM!")
a("Backstreet Justice","Giustizia da vicolo")
a("Bad Juju","Cattivo juju")
a("Bad Mojo","Cattivo mojo")
a("Balance of Power","Equilibrio del potere")
a("Ballad of the Conqueror","Ballata del conquistatore")
a("Ballista Bolts","Dardi da ballista")
a("Ballista Shot","Tiro di ballista")
a("Bane of Chaos","Flagello del caos")
a("Bane of Witches","Flagello delle streghe")
a("Banner Boy","Portabandiera")
a("Banner Lord","Signore dei vessilli")
a("Banners of Empire","Vessilli dell'impero")
a("Barbarian Energy Increase","Aumento dell'energia barbara")
a("Barbaric Rage","Rabbia barbarica")
a("Barbaric Strike","Assalto barbarico")
a("Barbaric Tendencies","Tendenze barbariche")
a("Barbaric Whirl","Turbine barbarico")
a("Bard's Manuscript","Manoscritto del bardo")
a("Bare Fangs","Zanne scoperte")
a("Bark Orders","Abbaiare ordini")
a("Barrel Choke","Strozzatura della canna")
a("Barrier of Light","Barriera di luce")
a("Base: Beast Blood","Base: Sangue di bestia")
a("Base: Crystal Water","Base: Acqua cristallina")
a("Bastion","Bastione")
a("Bastion Slam","Colpo del bastione")
a("Bastion of Vengeance","Bastione della vendetta")
a("Bathe","Bagno")
a("Battering Winds","Venti sferzanti")
a("Battery Swap","Cambio di batteria")
a("Battle Bard","Bardo da battaglia")
a("Battle Druid","Druido da battaglia")
a("Battle Finesse","Finezza in battaglia")
a("Battle Hardened","Temprato dalla battaglia")
a("Battle Priest","Sacerdote da battaglia")
a("Battle Rhythm","Ritmo di battaglia")
a("Battle Rush","Impeto di battaglia")
a("Battle Strategist","Stratega di battaglia")
a("Battle Vigor","Vigore in battaglia")
a("Battle Wary","Guardingo in battaglia")
a("Battlefield Maneuvers","Manovre sul campo di battaglia")
a("Battlepriest","Sacerdote guerriero")
a("Battleweaver","Tessibattaglia")
a("Beam of Time","Raggio del tempo")
a("Bearskin","Pelle d'orso")
a("Beast Mastery","Maestria delle Bestie")
a("Beastslayer","Uccisore di bestie")
a("Beatdown","Pestaggio")
a("Beatification","Beatificazione")
a("Beckon","Richiamo gestuale")
a("Beetle Form","Forma di scarabeo")
a("Befoul","Profanare")
a("Befouling","Profanazione")
a("Beheader","Decapitatore")
a("Bells of Light","Campane di luce")
a("Benediction","Benedizione")
a("Berserker Axe","Ascia del berserker")
a("Berserker Rush","Assalto del berserker")
a("Berserker Throw","Lancio del berserker")
a("Berserking","Berserk")
a("Bestial Fury","Furia bestiale")
a("Bestial Reflexes","Riflessi bestiali")
a("Bethekk's Fury","Furia di Bethekk")
a("Betray","Tradimento")
a("Betrayer","Traditore")
a("Beyond the Veil","Oltre il velo")
a("Bind Avatar","Vincolare avatar")
a("Binding Scripture","Scrittura vincolante")
a("Binding Shock","Scossa vincolante")
a("Binding Torment","Tormento vincolante")
a("Biting Chaos","Caos pungente")
a("Bitter Cold","Freddo pungente")
a("Black Blood","Sangue nero")
a("Black Death","Morte nera")
a("Black Hole","Buco nero")
a("Black Ice","Ghiaccio nero")
a("Black Prayer","Preghiera nera")
a("Black Sabbath","Sabba nero")
a("Black Temple Warden","Custode del Tempio Nero")
a("Black Ward","Protezione nera")
a("Blackpowder Barrage","Sbarramento di polvere nera")
a("Blackpowder Shot","Sparo a polvere nera")
a("Blackpowder Swag","Bottino di polvere nera")
a("Blade Stance","Postura della lama")
a("Blade Twisting","Torsione della lama")
a("Blade of C'thun","Lama di C'thun")
a("Blade of Faith","Lama della fede")
a("Blade of N'zoth","Lama di N'zoth")
a("Blade of The Sun","Lama del sole")
a("Blade of Y'shaarj","Lama di Y'shaarj")
a("Blade of Yogg-Saron","Lama di Yogg-Saron")
a("Blade of the Depths","Lama degli abissi")
a("Bladegrease","Grasso per lame")
a("Blademaster Strike","Assalto del Mastro di Spada")
a("Blanket of Stars","Coltre di stelle")
a("Blasting Barrels","Barili esplosivi")
a("Blasting Charge","Carica dirompente")
a("Blasting Powder","Polvere esplosiva")
a("Blastmaster","Mastro artificiere")
a("Blaze","Vampata")
a("Blazing Chariot","Carro fiammeggiante")
a("Blessed By The Stars","Benedetto dalle stelle")
a("Blessed Strikes","Assalti benedetti")
a("Blessed by the Earth","Benedetto dalla terra")
a("Blessing of Aggramar","Benedizione di Aggramar")
a("Blessing of Eonar","Benedizione di Eonar")
a("Blessing of Y'Shaarj","Benedizione di Y'Shaarj")
a("Blight","Morbo")
a("Blight Venom","Veleno del morbo")
a("Blightweaver","Tessimorbo")
a("Blind Stupor","Stordimento cieco")
a("Blood Binding","Vincolo di sangue")
a("Blood Brothers","Fratelli di sangue")
a("Blood Craving","Brama di sangue")
a("Blood Debt","Debito di sangue")
a("Blood Frenzy","Frenesia sanguinaria")
a("Blood Fueled","Alimentato dal sangue")
a("Blood Howl","Ululato sanguinario")
a("Blood Knight","Cavaliere del sangue")
a("Blood Lord","Signore del sangue")
a("Blood Moon","Luna di sangue")
a("Blood Pact","Patto di sangue")
a("Blood Parasites","Parassiti del sangue")
a("Blood Prince's Command","Comando del Principe del Sangue")
a("Blood Redistribution","Ridistribuzione del sangue")
a("Blood Scent","Odore del sangue")
a("Blood Shards","Schegge di sangue")
a("Blood Trails","Scie di sangue")
a("Blood and Glory","Sangue e gloria")
a("Blood of Mannoroth","Sangue di Mannoroth")
a("Bloodbender","Domasangue")
a("Bloodbolt","Dardo di sangue")
a("Bloodborn","Nato dal sangue")
a("Bloodbound","Legato dal sangue")
a("Bloodcrazed","Folle di sangue")
a("Bloodfang Bite","Morso di Zannarossa")
a("Bloodfury","Furia sanguinaria")
a("Bloodleaper","Saltasangue")
a("Bloodmoon Power","Potere della Luna di Sangue")
a("Bloodsense","Percezione del sangue")
a("Bloodshards","Frammenti di sangue")
a("Bloodsores","Piaghe sanguinanti")
a("Bloodstalker","Cacciatore sanguinario")
a("Bloodthirsty","Assetato di sangue")
a("Bloodthirsty Rage","Furia assetata di sangue")
a("Bloody Fighter","Combattente sanguinario")
a("Bloody Sacrifice","Sacrificio di sangue")
a("Blow The Horns!","Suonate i corni!")
a("Bludgeon","Randellata")
a("Body of Magma","Corpo di magma")
a("Boiling Blood","Sangue ribollente")
a("Bola Throw","Lancio delle bolas")
a("Bomb Launcher","Lanciabombe")
a("Bomb Specialist","Specialista di bombe")
a("Bombing Rocket","Razzo da bombardamento")
a("Bomblord","Signore delle bombe")
a("Bond Breaker","Spezzavincoli")
a("Bone Armor","Armatura d'ossa")
a("Bone Collector","Collezionista di ossa")
a("Bone Frozen","Ossa congelate")
a("Bone Plating","Placcatura d'ossa")
a("Bone Tithe","Decima d'ossa")
a("Bone Toss","Lancio d'osso")
a("Bonebreaker","Spezzaossa")
a("Bonefreeze","Gelaossa")
a("Boomshot","Sparo esplosivo")
a("Born Killer","Assassino nato")
a("Born in Blood","Nato nel sangue")
a("Bot: C.U.R.B Stomp","Bot: Calpestio C.U.R.B")
a("Bot: Flamespill","Bot: Spargifiamme")
a("Bottomless Tankard","Boccale senza fondo")
a("Boulderfist","Pugnoroccioso")
a("Bountiful Boons","Doni abbondanti")
a("Bounty Hunter","Cacciatore di taglie")
a("Bows","Archi")
a("Brace","Tenersi forte")
a("Bramblepatch","Rovaio")
a("Breath of Alexstrasza","Soffio di Alexstrasza")
a("Breath of Mannoroth","Soffio di Mannoroth")
a("Breath of The North","Soffio del Nord")
a("Breezeway","Corridoio di vento")
a("Brew Lobber","Lanciabirra")
a("Brew Splash","Schizzo di birra")
a("Brewmaster","Mastro Birraio")
a("Brigand Strike","Assalto del brigante")
a("Brimming Hatred","Odio traboccante")
a("Brimstone Battlemaster","Maestro di battaglia di zolfo")
a("Bring Down The Hammer!","Calate il martello!")
a("Bring Me Their Bones","Portatemi le loro ossa")
a("Bringer of Darkness","Portatore di tenebre")
a("Bringer of Fire","Portatore di fuoco")
a("Bringing the Law","Portare la legge")
a("Broad Sweep","Ampia spazzata")
a("Broken Bones","Ossa rotte")
a("Broken Mind","Mente spezzata")
a("Broken Shackles","Catene spezzate")
a("Broken Ward","Protezione infranta")
a("Bronzeheart","Cuorbronzeo")
a("Brood of the Earthwarder","Covata del Custode della Terra")
a("Brutal Carnage","Carneficina brutale")
a("Brutal Conquest","Conquista brutale")
a("Brutal Form","Forma brutale")
a("Brutal Slam","Schianto brutale")
a("Brutal Strikes","Assalti brutali")
a("Brutal Swing","Oscillazione brutale")
a("Brutality Blade","Lama della brutalità")
a("Brutalizer","Brutalizzatore")
a("Bubble Blower","Soffiabolle")
a("Bubble Buddy","Amico di bolle")
a("Buckshot Round","Proiettile a pallettoni")
a("Build: Bounce Pad!","Costruzione: Pedana elastica!")
a("Build: Clockwork Assistant","Costruzione: Assistente meccanico")
a("Build: Power Foundry","Costruzione: Fonderia energetica")
a("Build: ZIGGI-6K","Costruzione: ZIGGI-6K")
a("Built Different","Di un'altra pasta")
a("Bully","Bullo")
a("Bulwark","Baluardo")
a("Bulwark Rush","Carica del baluardo")
a("Bulwark of Azzinoth","Baluardo di Azzinoth")
a("Bulwark of Blessings","Baluardo di benedizioni")
a("Bulwark of Horror","Baluardo dell'orrore")
a("Bulwark of the Sun","Baluardo del sole")
a("Burdening Starlight","Luce stellare opprimente")
a("Burn Wounds","Ferite da ustione")
a("Burned Alive","Bruciato vivo")
a("Burning Advance","Avanzata ardente")
a("Burning Armor","Armatura ardente")
a("Burning Bandages","Bende ardenti")
a("Burning Brand","Marchio ardente")
a("Burning Commander","Comandante ardente")
a("Burning Flesh","Carne ardente")
a("Burning Hatred","Odio ardente")
a("Burning Light","Luce ardente")
a("Burning Scripture","Scrittura ardente")
a("Burning Spheres","Sfere ardenti")
a("Burning Spirit","Spirito ardente")
a("Burning Thrust","Affondo ardente")
a("Burning Wrath","Ira ardente")
a("Burrow","Scavare")
a("Burrow Bolt","Dardo scavatore")
a("Burrowing Worms","Vermi scavatori")
a("Bursting","Deflagrante")
a("Bursting Bulwark","Baluardo deflagrante")
a("Bursting Embers","Braci deflagranti")
a("Bursting Impact","Impatto deflagrante")
a("Bursting Pulses","Impulsi deflagranti")
a("Bushcraft","Arte dei boschi")
a("Buy Time","Guadagnare tempo")
a("Bwonsamdi's Edge","Filo di Bwonsamdi")
a("Bwonsamdi's Ghost","Spettro di Bwonsamdi")
a("By Royal Order","Per ordine reale")
a("Call Avatar: Devilsaur","Richiama avatar: Eosauro")
a("Call Avatar: Pterrordax","Richiama avatar: Pterrordatto")
a("Call Avatar: Stegodon","Richiama avatar: Stegodonte")
a("Call Hellfire Imp","Richiama Imp del Fuoco Infernale")
a("Call Lightning","Invocare il fulmine")
a("Call To Arms","Chiamata alle armi")
a("Call of N'Zoth","Richiamo di N'Zoth")
a("Call of The Scourge","Richiamo del Flagello")
a("Callous Soul","Anima insensibile")
a("Calm Combatant","Combattente calmo")
a("Calm Under Pressure","Calma sotto pressione")
a("Cannon Blast","Colpo di cannone")
a("Carapace Crash","Schianto del carapace")
a("Carbon Dating","Datazione al carbonio")
a("Carnage","Carneficina")
a("Carve","Intagliare")
a("Cascade","Cascata")
a("Cascading Restoration","Ripristino a cascata")
a("Cat-Like Reflexes","Riflessi felini")
a("Cataclysmic Power","Potere catastrofico")
a("Cataclysmic Revenge","Vendetta catastrofica")
a("Cauldron Brewer","Mescitore del calderone")
a("Cauterize Wounds","Cauterizzare le ferite")
a("Cauterizing Flames","Fiamme cauterizzanti")
a("Cavalry Charge","Carica di cavalleria")
a("Celerity","Celerità")
a("Celestial Armor","Armatura celeste")
a("Celestial Form","Forma celeste")
a("Celestial Glaives","Lame celesti")
a("Celestial Knight","Cavaliere celeste")
a("Celestial Knight (Healing)","Cavaliere celeste (cure)")
a("Celestial Protection","Protezione celeste")
a("Celestial Resonance","Risonanza celeste")
a("Celestial Strike","Assalto celeste")
a("Censure","Censura")
a("Centurion Strike","Assalto del centurione")
a("Chakra of Light","Chakra di luce")
a("Chakra of Power","Chakra di potere")
a("Chakra of Wrath","Chakra d'ira")
a("Champion of the Spider","Campione del ragno")
a("Champion's Arrival","Arrivo del campione")
a("Chancing Death","Sfidare la morte")
a("Chaos Engraving","Incisione del caos")
a("Chaos Feast","Banchetto del caos")
a("Chaos Omen","Presagio del caos")
a("Chaos Storm","Tempesta del caos")
a("Chaotic Intuition","Intuizione caotica")
a("Chaotic Smiter","Punitore caotico")
a("Charge","Carica")
a("Charged Bolts","Dardi carichi")
a("Charm of Power","Amuleto del potere")
a("Chassis Augment: Mithril","Potenziamento del telaio: Mithril")
a("Chassis Augment: Titansteel","Potenziamento del telaio: Acciaio titanico")
a("Chassis Augment: Truesilver","Potenziamento del telaio: Verargento")
a("Chastise","Castigare")
a("Cheers!","Salute!")
a("Child of the Storm","Figlio della tempesta")
a("Chill Touch","Tocco gelido")
a("Chitin Rush","Impeto di chitina")
a("Chitinous Spikes","Aculei chitinosi")
a("Chitinous Surge","Ondata chitinosa")
a("Chivalric","Cavalleresco")
a("Choking Water","Acqua soffocante")
a("Chosen of Hakkar","Prescelto di Hakkar")
a("Chromatic Misalignment","Disallineamento cromatico")
a("Chromatic Shards","Frammenti cromatici")
a("Chronic Diseases","Malattie croniche")
a("Chronicler","Cronista")
a("Chronicles of History","Cronache della storia")
a("Chrono Herald","Araldo del tempo")
a("Chrono Sorcery","Cronomagia")
a("Cinder Rush","Impeto di brace")
a("Cindergrip","Presa di brace")
a("Cinderheart","Cuor di brace")
a("Circle of Elements","Cerchio degli elementi")
a("Circle of Life","Cerchio della vita")
a("Clanlord's Totem","Totem del signore del clan")
a("Claw Strike","Assalto d'artiglio")
a("Claw Sweep","Spazzata d'artiglio")
a("Cleanser of Sins","Purificatore dei peccati")
a("Clear Skies","Cieli sereni")
a("Clearsky Pendant","Pendente del cielo terso")
a("Clocked In","Timbrato l'ingresso")
a("Close Combat","Combattimento ravvicinato")
a("Clotting","Coagulazione del sangue")
a("Cloudburst","Nubifragio")
a("Cloudsurfer","Surfista delle nuvole")
a("Coagulation","Coagulazione")
a("Coated In Darkness","Ammantato di tenebre")
a("Cobalt-Plated Armor","Armatura placcata di cobalto")
a("Coiling Shot","Tiro a spirale")
a("Cold Brew","Infusione a freddo")
a("Coldwind","Vento freddo")
a("Collapse","Collasso")
a("Collapsing Cavern","Caverna che crolla")
a("Collect Bounty","Riscuotere la taglia")
a("Collecting Heads","Raccolta di teste")
a("Collection","Collezione")
a("Combat Augmentation Kit","Kit di potenziamento da combattimento")
a("Combat Dash","Scatto da combattimento")
a("Combat Poses","Pose da combattimento")
a("Combat Training","Addestramento al combattimento")
a("Comforting Winds","Venti confortanti")
a("Command: Gargoyle","Comando: Gargoyle")
a("Command: Grave Mage","Comando: Mago delle tombe")
a("Command: Skeletal Warriors","Comando: Guerrieri scheletrici")
a("Compound Bow","Arco composto")
a("Concentrated Fate","Destino concentrato")
a("Concentrated Light","Luce concentrata")
a("Condemn","Condannare")
a("Condemnation","Condanna")
a("Conduction Burst","Scarica di conduzione")
a("Conductivity","Conduttività")
a("Conduit","Condotto")
a("Conjuration Mastery","Maestria dell'evocazione")
a("Conjure Rainstorm","Evoca temporale")
a("Conjure Storm","Evoca tempesta")
a("Conqueror","Conquistatore")
a("Consecrated Armor","Armatura consacrata")
a("Consume Magic","Consumo magia")
a("Continuum Restoration","Ripristino del continuum")
a("Contract Killing","Uccisione su commissione")
a("Controlled Fury","Furia controllata")
a("Convergence","Convergenza")
a("Conviction","Convinzione")
a("Coordinated Killing","Uccisione coordinata")
a("Core Augmentation Kit","Kit di potenziamento del nucleo")
a("Corporeal Flay","Scorticamento corporeo")
a("Corpse Handling","Gestione dei cadaveri")
a("Corrosion","Corrosione")
a("Corrosive Poison","Veleno corrosivo")
a("Corrupted Blood","Sangue corrotto")
a("Corrupting Whispers","Sussurri corruttori")
a("Corruption","Corruzione")
a("Corruptor's Gaze","Sguardo del corruttore")
a("Cosmic Crown","Corona cosmica")
a("Cosmic Horror","Orrore cosmico")
a("Cosmic Impact","Impatto cosmico")
a("Cosmic Ooze","Melma cosmica")
a("Cosmic Ripple","Increspatura cosmica")
a("Cosmic Shift","Mutamento cosmico")
a("Cosmic Vengeance","Vendetta cosmica")
a("Counter Stance","Postura di contrattacco")
a("Counter Striker","Contrattaccante")
a("Counterblades","Controlame")
a("Counterscythe","Controfalce")
a("Counterstruck","Contrattaccato")
a("Courageous","Coraggioso")
a("Cover","Copertura")
a("Crackling Devastation","Devastazione crepitante")
a("Cragmaker","Creadirupi")
a("Crashing Force","Forza dirompente")
a("Create Distance","Crea distanza")
a("Create: Hellgate","Crea: Porta infernale")
a("Crimson Death","Morte cremisi")
a("Crimson Feast","Banchetto cremisi")
a("Crimson Harvest","Messe cremisi")
a("Crimson Hymn","Inno cremisi")
a("Crimson Quickness","Rapidità cremisi")
a("Crimson Scion","Rampollo cremisi")
a("Crimson Tendrils","Viticci cremisi")
a("Cripple","Storpiare")
a("Crippling Bolt","Dardo invalidante")
a("Crossbow Frenzy","Frenesia della balestra")
a("Crossbow Stance","Postura con la balestra")
a("Crossbows","Balestre")
a("Crowd Pummeler","Picchiafolle")
a("Crown of Power","Corona del potere")
a("Cruel Intent","Intento crudele")
a("Cruelty","Crudeltà")
a("Crusader's Brand","Marchio del crociato")
a("Crush","Frantumare")
a("Crushing Dissonance","Dissonanza schiacciante")
a("Crushing the Earth","Frantumare la terra")
a("Cryomagi","Criomagi")
a("Crypt Fury","Furia delle cripte")
a("Crypt Swarm","Sciame delle cripte")
a("Cryptfury","Criptofuria")
a("Crystal Cannon","Cannone di cristallo")
a("Cull","Abbattimento")
a("Current Conversion","Conversione di corrente")
a("Curse of Argus","Maledizione di Argus")
a("Curse of Hel'nurath","Maledizione di Hel'nurath")
a("Cursed Flames","Fiamme maledette")
a("Cursed Rosary","Rosario maledetto")
a("Cursed Strikes","Assalti maledetti")
a("Cursed Weapons","Armi maledette")
a("Cursewarding","Difesa dalle maledizioni")
a("Cuts to the Bone","Tagli fino all'osso")
a("Cycle of the Moon","Ciclo della luna")
a("Cyclonean Protection","Protezione ciclonica")
a("Da True Voodoo Shuffle","Il vero passo vudù")
a("Dambala's Rage","Ira di Dambala")
a("Damnation","Dannazione")
a("Dance of the Loa","Danza dei Loa")
a("Dancing Flames","Fiamme danzanti")
a("Daring Escape","Fuga audace")
a("Dark Barrier","Barriera oscura")
a("Dark Blood","Sangue oscuro")
a("Dark Celerity","Celerità oscura")
a("Dark Conquest","Conquista oscura")
a("Dark Deal","Patto oscuro")
a("Dark Effigy","Effigie oscura")
a("Dark Frenzy","Frenesia oscura")
a("Dark Hide","Pelle oscura")
a("Dark Hunt","Caccia oscura")
a("Dark Intent","Intento oscuro")
a("Dark Intuition","Intuizione oscura")
a("Dark Liturgy","Liturgia oscura")
a("Dark Lord","Signore oscuro")
a("Dark Magic","Magia oscura")
a("Dark Mark","Marchio oscuro")
a("Dark Matter","Materia oscura")
a("Dark Passage","Passaggio oscuro")
a("Dark Penance","Penitenza oscura")
a("Dark Protection","Protezione oscura")
a("Dark Ranger","Ramingo oscuro")
a("Dark Regeneration","Rigenerazione oscura")
a("Dark Reservoir","Riserva oscura")
a("Dark Revelation","Rivelazione oscura")
a("Dark Rites","Riti oscuri")
a("Dark Skies","Cieli oscuri")
a("Dark Souls","Anime oscure")
a("Dark Star","Stella oscura")
a("Darkcasting","Lancio oscuro")
a("Darkfeast","Banchetto oscuro")
a("Darkrend Scythe","Falce Squarciatenebre")
a("Darkslayer's Lantern","Lanterna dell'Uccisore delle Tenebre")
a("Darkslayer's Regalia","Vestigia dell'Uccisore delle Tenebre")
a("Darkspear Poison","Veleno dei Lanciascura")
a("Darkstalker","Predatore delle tenebre")
a("Darkward","Protezione dalle tenebre")
a("Dauntless","Impavido")
a("Dawn Blade","Lama dell'alba")
a("Dawnbringer","Portatore dell'alba")
a("Dazzled","Abbagliato")
a("De Other Side","L'Altro Lato")
a("Dead Man Walking","Morto che cammina")
a("Dead and Gone","Morto e sepolto")
a("Deadeye Charge","Carica dell'Occhio di Lince")
a("Deadly Accuracy","Precisione letale")
a("Deadly Bond","Legame letale")
a("Deadly Defense","Difesa letale")
a("Deadly Duo","Duo letale")
a("Deadly Venom","Veleno letale")
a("Death Dealer","Dispensatore di morte")
a("Death Mark","Marchio di morte")
a("Death To All","Morte a tutti")
a("Death and Decay","Morte e decomposizione")
a("Death's Dance","Danza della morte")
a("Deathbinder","Vincolamorte")
a("Deathchaser","Inseguimorte")
a("Deathchill","Gelo mortale")
a("Deathless Resolve","Risolutezza immortale")
a("Deathmatch","Scontro all'ultimo sangue")
a("Deathwind","Vento di morte")
a("Debilitating Venom","Veleno debilitante")
a("Decapitate","Decapitare")
a("Decay","Decadimento")
a("Decaying Presence","Presenza putrescente")
a("Decimate","Decimare")
a("Decimation","Decimazione")
a("Decisive Strikes","Assalti decisivi")
a("Deconstruction","Decostruzione")
a("Deep Breaths","Respiri profondi")
a("Deep Fury","Furia profonda")
a("Deep Meditation","Meditazione profonda")
a("Deep Secrets","Segreti profondi")
a("Deepwood Poison","Veleno di Selvacupa")
a("Defender of Darkshire","Difensore di Borgoscuro")
a("Defense of the Ancients","Difesa degli antichi")
a("Defensive Pose","Posa difensiva")
a("Defiance","Sfida")
a("Defibrillate","Defibrillare")
a("Deliverance","Liberazione")
a("Deluge","Diluvio")
a("Demolisher","Demolitore")
a("Demon Form","Forma demoniaca")
a("Demon Knight's Might","Potenza del cavaliere demoniaco")
a("Demon Leap","Balzo demoniaco")
a("Demon Tracking","Individuazione dei demoni")
a("Demonfeast","Banchetto demoniaco")
a("Demonfire","Fuoco demoniaco")
a("Demonfury","Furia demoniaca")
a("Demonic Attunement","Sintonia demoniaca")
a("Demonic Evasion","Elusione demoniaca")
a("Demonic Fortitude","Fermezza demoniaca")
a("Demonic Frenzy","Frenesia demoniaca")
a("Demonic Machinations","Macchinazioni demoniache")
a("Demonic Strength","Forza demoniaca")
a("Demonic Visage","Sembianze demoniache")
a("Demonic Will","Volontà demoniaca")
a("Demonscale","Scaglie demoniache")
a("Deploy Ballista","Schiera ballista")
a("Deploy Bomb","Piazza bomba")
a("Deploy Turret Wall","Schiera muro di torrette")
a("Destroyer's Legacy","Eredità del distruttore")
a("Determined","Determinato")
a("Devotion of Bwonsamdi","Devozione di Bwonsamdi")
a("Devotion of Khaz'goroth","Devozione di Khaz'goroth")
a("Devour Curse","Divora maledizione")
a("Devour Essence","Divora essenza")
a("Devour Mana","Divora mana")
a("Devout","Devoto")
a("Devout Blessing","Benedizione devota")
a("Diabolical","Diabolico")
a("Dilation","Dilatazione")
a("Diligence","Diligenza")
a("Dimensional Phasing","Sfasamento dimensionale")
a("Dirge","Nenia funebre")
a("Dirty Tactics","Tattiche sporche")
a("Disaster","Disastro")
a("Discharge","Scarica")
a("Disciple of Sseratus","Discepolo di Sseratus")
a("Disciple of Thorim","Discepolo di Thorim")
a("Discipline","Disciplina")
a("Discordant Blast","Esplosione discordante")
a("Discovery","Scoperta")
a("Discs Upon Discs","Dischi su dischi")
a("Disembowel","Sventramento")
a("Disenchant Weapon","Disincanta arma")
a("Dismay","Sgomento")
a("Displace Familiar","Disloca famiglio")
a("Displacement","Dislocazione")
a("Dissonance","Dissonanza")
a("Distracto Shot","Tiro diversivo")
a("Divine Fire","Fuoco divino")
a("Divine Force","Forza divina")
a("Divine Fury","Furia divina")
a("Divine Strikes","Assalti divini")
a("Do Over","Da rifare")
a("Domination","Dominazione")
a("Doomer","Apocalittico")
a("Doomguard","Guardia funesta")
a("Doomrend","Squarciadestino")
a("Doomsayer","Profeta di sventura")
a("Dormant","Dormiente")
a("Double Barrel","Doppia canna")
a("Double Jump","Doppio salto")
a("Downfall","Rovina")
a("Draconic Heritage","Retaggio draconico")
a("Draconic Invocation","Invocazione draconica")
a("Draconic Rage","Rabbia draconica")
a("Dragon Leap","Balzo del drago")
a("Dragon's Blood","Sangue di drago")
a("Dragon's Fury","Furia del drago")
a("Dragon's Wrath","Ira del drago")
a("Dragonfire","Fuoco di drago")
a("Drakkari Barrier","Barriera Drakkari")
a("Dread","Terrore")
a("Dread Poison","Veleno del terrore")
a("Dreadfall","Caduta del terrore")
a("Dreadknight","Cavaliere del terrore")
a("Dreadsteed Portal","Portale del destriero del terrore")
a("Dreadwake","Scia di terrore")
a("Dreadwarden","Custode del terrore")
a("Dreamslip","Scivolasogno")
a("Dreamway: Bough Shadow","Via del Sogno: Valle d'Ombra")
a("Dreamway: Dream Bough","Via del Sogno: Ramo del Sogno")
a("Dreamway: Seradane","Via del Sogno: Seradane")
a("Dreamway: The Twilight Grove","Via del Sogno: Boschetto del Crepuscolo")
a("Drenched Fangs","Zanne grondanti")
a("Drunken Brawler","Attaccabrighe ubriaco")
a("Drunken Frenzy","Frenesia alcolica")
a("Dryad Staff","Bastone della driade")
a("Dual Wield","Doppia impugnatura")
a("Dueling","Duello")
a("Durable Quivers","Faretre resistenti")
a("Dusk","Crepuscolo")
a("Dusk After Dawn","Il tramonto dopo l'alba")
a("Dusk and Dawn","Tramonto e alba")
a("Duty","Dovere")
a("Duty Calls","Il dovere chiama")
a("Dynamite Stacks","Pile di dinamite")
a("Earth's Embrace","Abbraccio della terra")
a("Earth's Guidance","Guida della terra")
a("Earthen Rage","Rabbia della terra")
a("Earthen Resolve","Risolutezza della terra")
a("Earthmother's Binding","Vincolo della Madre Terra")
a("Earthmother's Empowerment","Potenziamento della Madre Terra")
a("Earthmother's Grace","Grazia della Madre Terra")
a("Earthmother's Hammer","Martello della Madre Terra")
a("Earthmother's Protection","Protezione della Madre Terra")
a("Earthshaker","Scuotiterra")
a("Earthshaping","Modellaterra")
a("Earthsplitter","Spaccaterra")
a("Easy Prey","Preda facile")
a("Eater of Souls","Divoratore di anime")
a("Echo","Eco")
a("Echo Fragments","Frammenti di eco")
a("Echo Rune","Runa dell'eco")
a("Echo of Nozdormu","Eco di Nozdormu")
a("Echoes of War","Echi di guerra")
a("Eclipsing Arrows","Frecce dell'eclissi")
a("Edgewalker","Camminafilo")
a("Effervescence","Effervescenza")
a("Efficiency","Efficienza")
a("Efficient Killer","Uccisore efficiente")
a("Effortless","Senza sforzo")
a("Elder Magi Rune","Runa degli antichi magi")
a("Elder Tome","Tomo antico")
a("Eldritch Bargain","Patto arcano-occulto")
a("Eldritch Eye","Occhio arcano-occulto")
a("Eldritch Smite","Punizione occulta")
a("Eldritch Swiftness","Rapidità occulta")
a("Eldritch Tentacle","Tentacolo occulto")
a("Electric Field","Campo elettrico")
a("Electrical Charge","Carica elettrica")
a("Electrocute","Folgorare")
a("Elegant Combat","Combattimento elegante")
a("Elemental Armor","Armatura elementale")
a("Elemental Assassin","Assassino elementale")
a("Elemental Burst","Esplosione elementale")
a("Elemental Carvings","Incisioni elementali")
a("Elemental Extension","Estensione elementale")
a("Elemental Fletcher","Frecciaio elementale")
a("Elemental Prowess","Prodezza elementale")
a("Elementalist","Elementalista")
a("Eliminate Advantage","Annulla vantaggio")
a("Elune's Favor","Favore di Elune")
a("Elune's Warding","Protezione di Elune")
a("Elven Quivers","Faretre elfiche")
a("Ember Touch","Tocco di brace")
a("Embrace of Death","Abbraccio della morte")
a("Embrace the Void","Abbraccia il Vuoto")
a("Emerald Protection","Protezione di smeraldo")
a("Emerald Veil","Velo di smeraldo")
a("Emerald Will","Volontà di smeraldo")
a("Emergency Module","Modulo d'emergenza")
a("Empire Commander","Comandante dell'impero")
a("Empire's Blessing","Benedizione dell'impero")
a("Empire's Grasp","Stretta dell'impero")
a("Empowered Felstrikes","Vilassalti potenziati")
a("Empowered Isolation","Isolamento potenziato")
a("Empowered Restoration","Ripristino potenziato")
a("Empowered Sting","Pungiglione potenziato")
a("Empty Chamber","Camera vuota")
a("Enchanted Aegis","Egida incantata")
a("Enchanted Armor","Armatura incantata")
a("Enchanted Collar","Collare incantato")
a("Enchanted Exoskeleton","Esoscheletro incantato")
a("Enchanted Hide","Pelle incantata")
a("Enchanted Water","Acqua incantata")
a("Encroaching Night","Notte incombente")
a("Encroaching Presence","Presenza incombente")
a("End Times","La fine dei tempi")
a("End of Time","La fine del tempo")
a("Endbringer","Portatore della fine")
a("Endless Brutality","Brutalità infinita")
a("Endless Sky","Cielo infinito")
a("Endurance","Resistenza")
a("Endurance Training","Addestramento alla resistenza")
a("Enduring","Duraturo")
a("Energetic","Energico")
a("Engagement","Ingaggio")
a("Engrave Fists","Incidere pugni")
a("Engraved Armor","Armatura incisa")
a("Enhanced Bolts","Dardi potenziati")
a("Enlightened","Illuminato")
a("Enraged","Infuriato")
a("Enraging Howls","Ululati esasperanti")
a("Enraging Wounds","Ferite esasperanti")
a("Enslave","Schiavizza")
a("Enslaver","Schiavista")
a("Entomb","Seppellire")
a("Entrails","Interiora")
a("Entropic Host","Ospite entropico")
a("Entropic Retaliation","Ritorsione entropica")
a("Entropic Singularity","Singolarità entropica")
a("Entropic Strike","Assalto entropico")
a("Entropy Overload","Sovraccarico di entropia")
a("Envenom","Avvelenare")
a("Environmentalist","Ambientalista")
a("Epic Recovery","Recupero epico")
a("Erase","Cancellare")
a("Erasion","Cancellazione")
a("Eruption","Eruzione")
a("Escalation","Intensificazione")
a("Escape Artist","Artista della fuga")
a("Essence Harvester","Mietitore di essenza")
a("Essence Invigoration","Rinvigorimento d'essenza")
a("Eternal Balance","Equilibrio eterno")
a("Eternal Blessing","Benedizione eterna")
a("Eternal Cries","Grida eterne")
a("Eternal Flame","Fiamma eterna")
a("Eternal Grasp","Presa eterna")
a("Eternal Hunt","Caccia eterna")
a("Eternal Resolve","Risolutezza eterna")
a("Eternally Chosen","Eternamente prescelto")
a("Eternally Void","Eternamente vuoto")
a("Eternity","Eternità")
a("Eternity Warper","Distorcitore dell'eternità")
a("Eternity's End","La fine dell'eternità")
a("Evasive","Elusivo")
a("Even Quicker Shots","Tiri ancora più rapidi")
a("Everfrost Scroll","Pergamena di Gelaeterno")
a("Evergale","Tempesta perenne")
a("Everglow","Bagliore perenne")
a("Everhungry","Sempre affamato")
a("Everlasting Hunt","Caccia perpetua")
a("Everpresent","Onnipresente")
a("Evil Eye","Malocchio")
a("Evil Never Sleeps","Il male non dorme mai")
a("Eviscerated","Sviscerato")
a("Excessive Power","Potere eccessivo")
a("Excruciating Poison","Veleno lancinante")
a("Exhale","Espirare")
a("Exorcism","Esorcismo")
a("Expedient Package","Pacchetto espresso")
a("Expediting Time","Accelerare il tempo")
a("Expert Mechanic","Meccanico esperto")
a("Expert Shot","Tiro esperto")
a("Explode","Esplodere")
a("Exploit","Sfruttare")
a("Explosive Demonfire","Fuoco demoniaco esplosivo")
a("Explosives Expert","Esperto di esplosivi")
a("Expose","Esporre")
a("Expulsion","Espulsione")
a("Expunge Blight","Estirpare il morbo")
a("Exsanguination","Dissanguamento")
a("Extinguisher","Estintore")
a("Extraction","Estrazione")
a("Extractor","Estrattore")
a("Eye of Archimonde","Occhio di Archimonde")
a("Eye of the Beholder","L'occhio dell'osservatore")
a("Eye of the Storm","Occhio della tempesta")
a("Eye of the Tornado","Occhio del tornado")
a("Eyes In The Night","Occhi nella notte")
a("Eyes of Eternity","Occhi dell'eternità")
a("Fabric of Time","Trama del tempo")
a("Fae Dust","Polvere fatata")
a("Faith Guard","Guardia della fede")
a("Falcon Dive","Picchiata del falco")
a("Falcon's Call","Richiamo del falco")
a("Fanaticism","Fanatismo")
a("Fang of Shadra","Zanna di Shadra")
a("Farstrider Ranger","Esploratore Ramingo")
a("Farstrider's Command","Comando del Ramingo")
a("Farstrider's Leap","Balzo del Ramingo")
a("Farstrider's Opportunity","Occasione del Ramingo")
a("Fast and Furious","Rapidi e furiosi")
a("Fate Twister","Distorcifato")
a("Fatesealer","Sigillafato")
a("Favor","Favore")
a("Feast of Talons","Banchetto di artigli")
a("Feasting Maw","Fauci banchettanti")
a("Feats of Glory","Imprese di gloria")
a("Feats of Honor","Imprese d'onore")
a("Feeding Darkness","Nutrire l'oscurità")
a("Fel Addict","Dipendente dal Vil")
a("Fel Apprentice","Apprendista vile")
a("Fel Cannon","Vilcannone")
a("Fel Cloak","Vilmanto")
a("Fel Daze","Vilstordimento")
a("Fel Doom","Vilcondanna")
a("Fel Empowerment","Vilpotenziamento")
a("Fel Erosion","Vilerosione")
a("Fel Explosion","Vilesplosione")
a("Fel Fireball","Palla di vilfuoco")
a("Fel Flamecasting","Lancio di vilfiamme")
a("Fel Madness","Follia vile")
a("Fel Monstrosity","Mostruosità vile")
a("Fel Napalm","Vilnapalm")
a("Felbreak","Vilfrattura")
a("Felcaked Glaives","Lame incrostate di Vil")
a("Felcaked Weapons","Armi incrostate di Vil")
a("Felfire Cascade","Cascata di vilfuoco")
a("Felforged","Vilforgiato")
a("Felhoof Charge","Carica del vilzoccolo")
a("Felrend","Vilsquarcio")
a("Felshock","Vilscossa")
a("Felspill","Vilfuoriuscita")
a("Felstrikes","Vilassalti")
a("Fencing","Scherma")
a("Feral","Ferino")
a("Feral Strength","Forza ferina")
a("Ferocious Impact","Impatto feroce")
a("Fetid Pawns","Pedine fetide")
a("Fetid Shield","Scudo fetido")
a("Field Commander","Comandante sul campo")
a("Fiery Judgement","Giudizio infuocato")
a("Fiery Outburst","Sfogo infuocato")
a("Final Destination","Destinazione finale")
a("Final Prayer","Preghiera finale")
a("Final Verdict","Verdetto finale")
a("Fine Plating","Placcatura fine")
a("Finesse","Finezza")
a("Finger of Death","Dito della morte")
a("Finish Them!","Finiteli!")
a("Fire and Brimstone","Fuoco e zolfo")
a("Firearms Tinker","Armeggione d'armi da fuoco")
a("Fired Up!","Carichi a mille!")
a("Firemaw","Fauci di fuoco")
a("Firepower","Potenza di fuoco")
a("Fissure Stream","Flusso di fenditura")
a("Fist Weapons","Armi da pugno")
a("Fist of Ragnaros","Pugno di Ragnaros")
a("Fist of Xoroth","Pugno di Xoroth")
a("Fists of Heaven","Pugni del cielo")
a("Fists of Power","Pugni di potere")
a("Flame Glyph","Glifo di fiamma")
a("Flame Mastery","Maestria delle fiamme")
a("Flame Step","Passo di fiamma")
a("Flameblade","Lama di fiamma")
a("Flameforger","Forgiafiamme")
a("Flames of Azzinoth","Fiamme di Azzinoth")
a("Flames of Neltharion","Fiamme di Neltharion")
a("Flames of Sin","Fiamme del peccato")
a("Flames of the Firelord","Fiamme del Signore del Fuoco")
a("Flamespiller","Spargifiamme")
a("Flaming Blade","Lama fiammeggiante")
a("Flaming Blade of Lantresor","Lama fiammeggiante di Lantresor")
a("Flaming Edge","Filo fiammeggiante")
a("Flare Bolt","Dardo illuminante")
a("Flash","Lampo")
a("Flesh Foundry","Fonderia di carne")
a("Flesh Laboratory","Laboratorio di carne")
a("Fleshcraft","Plasmacarne")
a("Flexible Banners","Vessilli flessibili")
a("Flourish","Rigoglio")
a("Flourishing Growth","Crescita rigogliosa")
a("Flow of Frost","Flusso del gelo")
a("Flow of Infinity","Flusso dell'infinito")
a("Flow of Water","Flusso dell'acqua")
a("Flow of Wrath","Flusso dell'ira")
a("Flux Arc","Arco di flusso")
a("Flux Emitter","Emettitore di flusso")
a("Fluxblast","Esplosione di flusso")
a("Fluxcasting","Lancio di flusso")
a("Focused","Concentrato")
a("Focusing Crystals","Cristalli focalizzanti")
a("Fog","Nebbia")
a("Follow Up","Colpo di seguito")
a("Footman's Call","Richiamo del fante")
a("Footman's Calling","Vocazione del fante")
a("For Da Loa!","Per i Loa!")
a("For the Salvos!","Per le salve!")
a("Forbidden Engraving","Incisione proibita")
a("Forbidden Resilience","Resilienza proibita")
a("Force Wave","Ondata di forza")
a("Force of Golganneth","Forza di Golganneth")
a("Forceblast","Esplosione di forza")
a("Forceful Impact","Impatto poderoso")
a("Foresight","Preveggenza")
a("Forked Lightning","Fulmine biforcuto")
a("Fortified Body","Corpo fortificato")
a("Fortified Bulwark","Baluardo fortificato")
a("Fortify Timeline","Fortificare la linea temporale")
a("Fortune Telling","Predire il futuro")
a("Foul Expedition","Spedizione immonda")
a("Foul Invocation","Invocazione immonda")
a("Foul Mandate","Mandato immondo")
a("Fracture","Frattura")
a("Fracture Timeline","Fratturare la linea temporale")
a("Fractured Shards","Schegge fratturate")
a("Freewind","Vento libero")
a("Freezing Codex","Codice congelante")
a("Frenzied Roar","Ruggito frenetico")
a("Fresh Ingredients","Ingredienti freschi")
a("Frigid Blast","Esplosione gelida")
a("Frigid Tether","Vincolo gelido")
a("Frigid Ward","Protezione gelida")
a("Frontliner","Uomo di prima linea")
a("Frost Ghast","Spettro del gelo")
a("Frost Giant's Fury","Furia del Gigante del Gelo")
a("Frost Glyph","Glifo del gelo")
a("Frost Runes","Rune del gelo")
a("Frost Wyrm","Dragone del gelo")
a("Frostbite","Morso del gelo")
a("Frostburn","Ustione da gelo")
a("Frothing Savage","Selvaggio schiumante")
a("Frozen Earth","Terra gelata")
a("Frozen Inferno","Inferno gelato")
a("Frozen Tankard","Boccale ghiacciato")
a("Frozen Wrath","Ira gelida")
a("Fueled by Rage","Alimentato dalla rabbia")
a("Full Cycle","Ciclo completo")
a("Fully Loaded","A pieno carico")
a("Furious Fighter","Combattente furioso")
a("Furnace of Fiends","Fornace dei demoni")
a("Furrious","Furioso")
a("Fury of Aggramar","Furia di Aggramar")
a("Fury of Anub'Rekhan","Furia di Anub'Rekhan")
a("Fury of the Elements","Furia degli elementi")
a("Fury of the Stars","Furia delle stelle")
a("Fury of the Wild","Furia della natura selvaggia")
a("Fusion","Fusione")
a("Future Vision","Visione del futuro")
a("Galakrond's Fury","Furia di Galakrond")
a("Galakrond's Might","Potenza di Galakrond")
a("Gale","Burrasca")
a("Gale Guard","Guardia della burrasca")
a("Gallant","Valoroso")
a("Gangrene","Cancrena")
a("Gathered Energy","Energia accumulata")
a("Gavel of Light","Maglio di luce")
a("Gaze of Theradras","Sguardo di Theradras")
a("Gaze of the Black Knight","Sguardo del Cavaliere Nero")
a("Genesis","Genesi")
a("Geode Barrage","Sbarramento di geodi")
a("Geode Born","Nato dal geode")
a("Geode Chain","Catena di geodi")
a("Geothermal","Geotermico")
a("Ghast","Spettro")
a("Ghastly Advance","Avanzata spettrale")
a("Ghastly Form","Forma spettrale")
a("Ghastly Nature","Natura spettrale")
a("Ghastly Power","Potere spettrale")
a("Ghastly Screech","Strido spettrale")
a("Ghost","Fantasma")
a("Ghost Claw","Artiglio spettrale")
a("Ghostly Fortitude","Fermezza spettrale")
a("Ghostly Magic","Magia spettrale")
a("Ghostly Weapon","Arma spettrale")
a("Ghoulify","Ghoulificare")
a("Giantslayer","Ammazzagiganti")
a("Gift of Air","Dono dell'aria")
a("Gift of C'Thun","Dono di C'Thun")
a("Gift of Shadra","Dono di Shadra")
a("Gift of Zeal","Dono dello zelo")
a("Gift of the Infinite Dragonflight","Dono dello Stormo dei Dragoni Infiniti")
a("Gift of the Timeways","Dono delle Vie del Tempo")
a("Gizmotronic Spark Rifle","Fucile a scintille gizmotronico")
a("Glacial Rune","Runa glaciale")
a("Glacial Tap","Spillatura glaciale")
a("Glare","Occhiataccia")
a("Glimpse of Madness","Barlume di follia")
a("Glory","Gloria")
a("Glyph Seeker","Cercatore di glifi")
a("Glyph of Change","Glifo del cambiamento")
a("Glyphic Destruction","Distruzione glifica")
a("Glyphic Infusion","Infusione glifica")
a("Glyphic Invocation","Invocazione glifica")
a("Glyphic Ruin","Rovina glifica")
a("Gnash","Digrignare")
a("Gnomish Batteries","Batterie gnomesche")
a("Gnomish Ingenuinity","Ingegnosità gnomesca")
a("Golem Form","Forma di golem")
a("Gonk's Blessing","Benedizione di Gonk")
a("Gonk's Favor","Favore di Gonk")
a("Good Riddance","Che liberazione")
a("Gore","Incornata")
a("Goredrenched","Intriso di sangue")
a("Gorge","Ingozzarsi")
a("Grace","Grazia")
a("Grace of Aman'Thul","Grazia di Aman'Thul")
a("Graceful Fighter","Combattente aggraziato")
a("Grand Finale","Gran finale")
a("Grapplebomb","Bomba rampino")
a("Grave March","Marcia tombale")
a("Gravebound Champion","Campione legato alla tomba")
a("Gravedigger","Becchino")
a("Gravekeeper","Custode delle tombe")
a("Gravity Bomb","Bomba gravitazionale")
a("Greater Precision","Precisione superiore")
a("Greater Resourceful Wuju","Wuju ingegnoso superiore")
a("Greater Runes","Rune superiori")
a("Greater Summoning","Evocazione superiore")
a("Greater Tonics","Tonici superiori")
a("Grill Mark","Marchio della griglia")
a("Grim Magic","Magia tetra")
a("Grim Omen","Presagio funesto")
a("Grim Skin","Pelle tetra")
a("Grimclaw","Artiglio tetro")
a("Grimshade Arbalest","Balestra di Cupombra")
a("Grit","Tenacia")
a("Grommash's Folly","La follia di Grommash")
a("Ground Tremors","Scosse telluriche")
a("Grove Tender","Custode del boschetto")
a("Grove Training","Addestramento del boschetto")
a("Gruesome","Raccapricciante")
a("Guard Strike","Assalto di guardia")
a("Guarded By The Light","Protetto dalla Luce")
a("Guarded by the Moon","Protetto dalla luna")
a("Guardian Module","Modulo guardiano")
a("Guidance","Guida")
a("Guidance: Touch of Light","Guida: Tocco di luce")
a("Gul'dan's Gift","Dono di Gul'dan")
a("Gul'dan's Prodigy","Prodigio di Gul'dan")
a("Guns","Armi da fuoco")
a("Gunsling","Pistolero")
a("Gurubashi Technique","Tecnica Gurubashi")
a("Gust of Wind","Folata di vento")
a("Guts","Fegato")
a("Guts Spilled","Budella sparse")
a("Gutspiller","Spargibudella")
a("Hail of Gunfire","Grandine di proiettili")
a("Hailfire","Grandine di fuoco")
a("Halt","Alt")
a("Hammer of Honor","Martello dell'onore")
a("Hammer of Kings","Martello dei re")
a("Hammer of Life","Martello della vita")
a("Hand of N'Zoth","Mano di N'Zoth")
a("Hand of Ragnaros","Mano di Ragnaros")
a("Hand of The King","Mano del re")
a("Hand of the Earthmother","Mano della Madre Terra")
a("Handcannon","Cannone a mano")
a("Hard Bargain","Affare difficile")
a("Harden","Indurimento")
a("Harmonious Bells","Campane armoniose")
a("Harmony","Armonia")
a("Harnessed Life","Vita imbrigliata")
a("Harnessing Leylines","Imbrigliare le linee di faglia")
a("Harvest","Mietitura")
a("Harvest Plague","Mietipeste")
a("Harvest Plague (Expunge)","Mietipeste (Estirpazione)")
a("Harvest Time","Tempo di mietitura")
a("Harvester","Mietitore")
a("Harvester's Scythe","Falce del mietitore")
a("Harvesting Grounds","Campi di mietitura")
a("Hasten","Affrettare")
a("Hastened","Affrettato")
a("Hastened Shots","Tiri affrettati")
a("Hasty Imbue","Infusione affrettata")
a("Hasty Incantation","Incantamento affrettato")
a("Hatred & Vitriol","Odio e livore")
a("Haunter","Infestatore")
a("Haven","Rifugio")
a("Headbutt","Testata")
a("Headhunter","Cacciatore di teste")
a("Headhunter's Spear","Lancia del cacciatore di teste")
a("Headhunter's Thirst","Sete del cacciatore di teste")
a("Headhunting","Caccia alle teste")
a("Headlopper","Mozzateste")
a("Headshots","Colpi alla testa")
a("Healing Stims","Stimolanti curativi")
a("Healing Ward","Protezione curativa")
a("Heart of the Bear","Cuore dell'orso")
a("Heartseeking Bolt","Dardo cercacuore")
a("Heartstop Bolt","Dardo arrestacuore")
a("Heaven's Finest","Il meglio del cielo")
a("Heavy Earth","Terra pesante")
a("Heavy Expert","Grande esperto")
a("Heavy Slam","Schianto pesante")
a("Heightened Reflexes","Riflessi acuiti")
a("Hell Scream","Urlo infernale")
a("Hellcaller","Invocainferno")
a("Hemomancy","Emomanzia")
a("Hemorrhage","Emorragia")
a("Herald of Galakrond","Araldo di Galakrond")
a("Herald of The Black Empire","Araldo dell'Impero Nero")
a("Herald of the Old Gods","Araldo degli Dei Antichi")
a("Herb Pouch","Sacchetto delle erbe")
a("Heresy","Eresia")
a("Hero's Decree","Decreto dell'eroe")
a("Heroism","Eroismo")
a("Hex Doctor","Stregone del maleficio")
a("Hex of Malice","Sortilegio della malizia")
a("Hexblade","Lama maledetta")
a("Hexbreak","Spezzamaleficio")
a("Hexfire Adept","Adepto del fuoco maledetto")
a("Hexing Strike","Assalto malefico")
a("Hexplosion","Malesplosione")
a("Hidden Knowledge","Conoscenza nascosta")
a("Hidden Power","Potere nascosto")
a("High General","Alto Generale")
a("Hired Crossbow","Balestra a pagamento")
a("Hive Instinct","Istinto dell'alveare")
a("Hivebreak","Spezzalveare")
a("Hodir's Revenge","Vendetta di Hodir")
a("Hodir's Wrath","Ira di Hodir")
a("Hollow Spirit","Spirito vuoto")
a("Holy Abdication","Abdicazione sacra")
a("Holy Cleave","Fendente sacro")
a("Holy Combatant","Combattente sacro")
a("Holy Constitution","Costituzione sacra")
a("Holy Edge","Filo sacro")
a("Holy Master","Maestro sacro")
a("Holy Shield","Scudo sacro")
a("Holy Warstaff","Bastone da guerra sacro")
a("Honed Edge","Filo affilato")
a("Honorable Demeanor","Contegno onorevole")
a("Hookshot","Tiro con gancio")
a("Horde Breaker","Spezzaorda")
a("Horrorbolt Volley","Raffica di dardi dell'orrore")
a("Hot Trail","Pista calda")
a("Hot and Dangerous","Scottante e pericoloso")
a("Houndfeeder","Nutrisegugi")
a("Houndmaster","Maestro dei segugi")
a("Houndmaster's Call","Richiamo del maestro dei segugi")
a("Houndmaster's Whistle","Fischietto del maestro dei segugi")
a("Hourglass of Eternity","Clessidra dell'eternità")
a("Hulking Demon","Demone mastodontico")
a("Hulking Hordes","Orde mastodontiche")
a("Hullbreaker","Spezzascafi")
a("Hundred Fist Strike","Assalto dei cento pugni")
a("Hungering Crescent","Mezzaluna famelica")
a("Hungering Scythe","Falce famelica")
a("Hunt","Caccia")
a("Hunter in the Night","Cacciatore nella notte")
a("Hunter's Frenzy","Frenesia del cacciatore")
a("Hunting Quiver","Faretra da caccia")
a("Hydraxxian Apprentice","Apprendista Hydraxxiano")
a("Hydro Powered","A propulsione idrica")
a("Hydromatic","Idromatico")
a("Hyperwand","Iperbacchetta")
a("Hysterical Momentum","Slancio isterico")
a("Ice Cold Bubbles","Bolle ghiacciate")
a("Icebound Ancestry","Stirpe dei ghiacci")
a("Icecrown","Corona di Ghiaccio")
a("Icecrown Scriptures","Scritture della Corona di Ghiaccio")
a("Icequake","Terremoto di ghiaccio")
a("Icicle Shards","Schegge di ghiaccio")
a("Ignite","Accensione")
a("Ignite Blade","Accendi lama")
a("Illidari Barrier","Barriera degli Illidari")
a("Illidari Smite","Punizione degli Illidari")
a("Illidari Training","Addestramento degli Illidari")
a("Illumination","Illuminazione")
a("Immolation Aura","Aura di immolazione")
a("Impaling Rush","Impeto impalante")
a("Impartial","Imparziale")
a("Impenetrable Wards","Protezioni impenetrabili")
a("Improved Ancestral Combat","Combattimento ancestrale migliorato")
a("Improved Arugal's Blessing","Benedizione di Arugal migliorata")
a("Improved Atomic Split","Scissione atomica migliorata")
a("Improved Benediction","Benedizione migliorata")
a("Improved Berserker","Berserker migliorato")
a("Improved Blood Siphon","Risucchio di sangue migliorato")
a("Improved Body of Lightning","Corpo di fulmine migliorato")
a("Improved Boons","Doni migliorati")
a("Improved Dark Deal","Patto oscuro migliorato")
a("Improved Dark Liturgy","Liturgia oscura migliorata")
a("Improved Dragon Breaths","Soffi di drago migliorati")
a("Improved Eclipse of Fury","Eclissi di furia migliorata")
a("Improved Engrave Fists","Incidere pugni migliorato")
a("Improved Explosives","Esplosivi migliorati")
a("Improved Facemelter","Fondifaccia migliorato")
a("Improved Fastcast","Lancio rapido migliorato")
a("Improved Feats of Strength","Imprese di forza migliorate")
a("Improved Fel Fireball","Palla di vilfuoco migliorata")
a("Improved Flux","Flusso migliorato")
a("Improved Forked Lightning","Fulmine biforcuto migliorato")
a("Improved Gore","Incornata migliorata")
a("Improved Grapplebomb","Bomba rampino migliorata")
a("Improved Handcannon","Cannone a mano migliorato")
a("Improved Harden","Indurimento migliorato")
a("Improved Headhunter's Spear","Lancia del cacciatore di teste migliorata")
a("Improved Jinxes","Malocchi migliorati")
a("Improved Juju Burst","Scarica juju migliorata")
a("Improved Lightning Rod","Parafulmine migliorato")
a("Improved Mend Ward","Protezione risanante migliorata")
a("Improved Miasma","Miasma migliorato")
a("Improved Mortal Abdication","Abdicazione mortale migliorata")
a("Improved Motivating Strike","Assalto motivante migliorato")
a("Improved Moves","Mosse migliorate")
a("Improved Nanobot Deconstruction","Decostruzione nanobot migliorata")
a("Improved Nanobot Reconstruction","Ricostruzione nanobot migliorata")
a("Improved Past Self","Sé passato migliorato")
a("Improved Petrifying Visage","Sembianze pietrificanti migliorate")
a("Improved Plaguewither","Avvizzipeste migliorata")
a("Improved Primal Charge","Carica primordiale migliorata")
a("Improved Primal Infusion","Infusione primordiale migliorata")
a("Improved Primordial Blast","Esplosione primigenia migliorata")
a("Improved Razorice","Razorghiaccio migliorato")
a("Improved Reckless Manuever","Manovra spericolata migliorata")
a("Improved Reload","Ricarica migliorata")
a("Improved Remote Detonation","Detonazione a distanza migliorata")
a("Improved Reverse Wound","Ferita inversa migliorata")
a("Improved Revitalize","Rivitalizzazione migliorata")
a("Improved Sermon of Dread","Sermone del terrore migliorato")
a("Improved Shadra's Vigil","Veglia di Shadra migliorata")
a("Improved Soulshroud","Velo dell'anima migliorato")
a("Improved Spirit Shock","Scossa spirituale migliorata")
a("Improved Sting","Pungiglione migliorato")
a("Improved Stonefall","Caduta di massi migliorata")
a("Improved Surge of Vigor","Ondata di vigore migliorata")
a("Improved Temporal Focus","Focalizzazione temporale migliorata")
a("Improved Thunderous Leap","Balzo tonante migliorato")
a("Improved Time Stop","Fermare il tempo migliorato")
a("Improved Torrent","Torrente migliorato")
a("Improved Unleash Pestilence","Scatena pestilenza migliorato")
a("Improved Venoxis Fang","Zanna di Venoxis migliorata")
a("Improved Voltaic Burst","Scarica voltaica migliorata")
a("Improved Vortex","Vortice migliorato")
a("Incarnation","Incarnazione")
a("Incendiary Bombs","Bombe incendiarie")
a("Incendiary Rounds","Proiettili incendiari")
a("Incredibly Strong","Incredibilmente forte")
a("Incursion","Incursione")
a("Infection","Infezione")
a("Infernal Armor","Armatura infernale")
a("Infernal Constitution","Costituzione infernale")
a("Infernal Doom","Destino infernale")
a("Infernal Shield","Scudo infernale")
a("Infernal Summoner","Evocatore infernale")
a("Infernal Whipcrack","Schiocco di frusta infernale")
a("Infernity","Infernità")
a("Inferno Blade","Lama dell'inferno")
a("Infestation","Infestazione")
a("Infinite Clone","Clone infinito")
a("Infinite Keeper","Custode infinito")
a("Infinite Power","Potere infinito")
a("Infinite Sands","Sabbie infinite")
a("Infinity","Infinito")
a("Infinity Crash","Schianto dell'infinito")
a("Infusion of Neptulon","Infusione di Neptulon")
a("Ingredient: Frog Bones","Ingrediente: Ossa di rana")
a("Inner Darkness","Oscurità interiore")
a("Inner Strength","Forza interiore")
a("Inoculation","Inoculazione")
a("Insatiable Appetite","Appetito insaziabile")
a("Inscribe Rune","Iscrivi runa")
a("Inspiring Presence","Presenza ispiratrice")
a("Inspiring Speech","Discorso ispiratore")
a("Instill Despair","Instillare disperazione")
a("Instinct","Istinto")
a("Insulate","Isolare")
a("Intensity","Intensità")
a("Interdict","Interdizione")
a("Interrogator","Inquisitore")
a("Into The Fray","Nella mischia")
a("Intoxicating Venoms","Veleni inebrianti")
a("Invasion","Invasione")
a("Invigorated Flesh","Carne rinvigorita")
a("Invigorating Surge","Ondata rinvigorente")
a("Invigorating Winds","Venti rinvigorenti")
a("Invigoration","Rinvigorimento")
a("Invoking Storms","Invocare tempeste")
a("Iron Barrier","Barriera di ferro")
a("Iron Guardian","Guardiano di ferro")
a("Ironhide","Pelledura")
a("Jab","Colpo rapido")
a("Jailer's Bargain","Il patto del Carceriere")
a("Javelin Toss","Lancio del giavellotto")
a("Jinxweaver","Tessimalocchi")
a("Journeyman Navigation","Navigazione da apprendista")
a("Judgement","Giudizio")
a("Juggernaut","Incontenibile")
a("Jungle Booms","Boati della giungla")
a("Jungle Fever","Febbre della giungla")
a("Just A Sip","Solo un sorso")
a("Justice","Giustizia")
a("Kargath's Cruelty","Crudeltà di Kargath")
a("Keen Eye","Occhio attento")
a("Keen Senses","Sensi acuti")
a("Keeper of the Grove","Custode del boschetto")
a("Keeping the Oath","Mantenere il giuramento")
a("Keg Smash","Schianto del barile")
a("Kickback","Contraccolpo")
a("Killer Instinct","Istinto omicida")
a("Killing Precision","Precisione assassina")
a("Kinetic Energy","Energia cinetica")
a("King's Guard","Guardia del re")
a("Kirin Tor Adept","Adepto del Kirin Tor")
a("Kirin Tor Agent","Agente del Kirin Tor")
a("Kiss of the Clouds","Bacio delle nuvole")
a("Knight's Advantage","Vantaggio del cavaliere")
a("Knight's Conviction","Convinzione del cavaliere")
a("Knighthood","Cavalierato")
a("Knockout","Knock-out")
a("Knockout Artist","Artista del knock-out")
a("Lair Guard","Guardia della tana")
a("Lamenting","Lamento")
a("Landslider","Franatore")
a("Last Hope","Ultima speranza")
a("Last Wish","Ultimo desiderio")
a("Lasting Markings","Marchi duraturi")
a("Latent Curse","Maledizione latente")
a("Lava Shard","Scheggia di lava")
a("Lavabender","Domalava")
a("Lavamancy","Lavamanzia")
a("Lead the Covenant","Guidare il patto")
a("Leading the March","Guidare la marcia")
a("Left Flank","Fianco sinistro")
a("Left Hook","Gancio sinistro")
a("Legacy of Ragnaros","Retaggio di Ragnaros")
a("Legacy of Rexxar","Retaggio di Rexxar")
a("Legacy of Zandalar","Retaggio di Zandalar")
a("Legacy of the Silver Hand","Retaggio della Mano d'Argento")
a("Legion Commander","Comandante della Legione")
a("Legion March","Marcia della Legione")
a("Lethal Current","Corrente letale")
a("Lethal Saw","Sega letale")
a("Lethal Toxin","Tossina letale")
a("Lethargy","Letargia")
a("Lethargy Jinx","Sortilegio di letargia")
a("Ley Constitution","Costituzione di faglia")
a("Ley Focus","Focalizzazione di faglia")
a("Ley Power","Potere di faglia")
a("Ley Spectre","Spettro di faglia")
a("Ley Walker","Camminatore di faglia")
a("Leyborn","Nato dalle faglie")
a("Leyline Rider","Cavalcalinee di faglia")
a("Leyline Stalker","Cacciatore delle linee di faglia")
a("Leystone Springs","Sorgenti di Pietrafaglia")
a("Liberation","Liberazione")
a("Liberty","Libertà")
a("Libram of Consecration","Libro di consacrazione")
a("Libram of Fervor","Libro del fervore")
a("Libram of Grace","Libro di grazia")
a("Libram of Tenacity","Libro di tenacia")
a("Libram of Zeal","Libro dello zelo")
a("Lich Bolt","Dardo del lich")
a("Lich Commander","Comandante lich")
a("Lich Essence","Essenza di lich")
a("Lichfrost","Gelolich")
a("Lie In Wait","In agguato")
a("Life For Power","Vita per potere")
a("Lifeblood","Linfa vitale")
a("Lifedrinker","Bevivita")
a("Lifeline","Ancora di salvezza")
a("Light As Air","Leggero come l'aria")
a("Light Nets","Reti di luce")
a("Light Quiver","Faretra di luce")
a("Light's Blessing","Benedizione della Luce")
a("Light's Grace","Grazia della Luce")
a("Light's Ward","Protezione della Luce")
a("Lightbreaker","Spezzaluce")
a("Lightward","Protezione luminosa")
a("Linebreaker","Spezzalinee")
a("Lingering Blight","Morbo persistente")
a("Lingering Blood","Sangue persistente")
a("Lingering Lightning","Fulmine persistente")
a("Lingering Protection","Protezione persistente")
a("Lingering Storm","Tempesta persistente")
a("Lionheart","Cuor di leone")
a("Liquid Space","Spazio liquido")
a("Liquify","Liquefare")
a("Lithic Lance","Lancia litica")
a("Living Flame","Fiamma vivente")
a("Loa Communion","Comunione con i Loa")
a("Loa Spirits","Spiriti Loa")
a("Loa's Blessing","Benedizione dei Loa")
a("Loa's Brew","Intruglio dei Loa")
a("Loa's Strength","Forza dei Loa")
a("Long March","Lunga marcia")
a("Long Rifle","Fucile a canna lunga")
a("Lord Commander","Lord Comandante")
a("Lord of Death","Signore della morte")
a("Lord of Lightning","Signore dei fulmini")
a("Lord of Torture","Signore della tortura")
a("Lord of the Arena","Signore dell'arena")
a("Lorescribe","Scrivi del sapere")
a("Losing Momentum","Perdita di slancio")
a("Lost Embrace","Abbraccio perduto")
a("Lost in the Void","Perduto nel Vuoto")
a("Lucifron's Rage","Ira di Lucifron")
a("Luck","Fortuna")
a("Luck or Fate?","Fortuna o fato?")
a("Lukou's Guidance","Guida di Lukou")
a("Luminescent Lances","Lance luminescenti")
a("Luminous Light","Luce luminosa")
a("Lunar Blades","Lame lunari")
a("Lunar Blessing","Benedizione lunare")
a("Lunar Cascade","Cascata lunare")
a("Lunar Combatant","Combattente lunare")
a("Lunar Conquest","Conquista lunare")
a("Lunar Focus","Focalizzazione lunare")
a("Lunar Lance","Lancia lunare")
a("Lunar Prophecy","Profezia lunare")
a("Lunar Resplendence","Splendore lunare")
a("Lunge","Affondo")
a("Mace Training","Addestramento con le mazze")
a("Magebreaker","Spezzamagi")
a("Magic Elimination","Eliminazione della magia")
a("Magic Erosion","Erosione magica")
a("Magic Etchings","Incisioni magiche")
a("Magic Feeder","Nutrimagia")
a("Magic Fiend","Demone della magia")
a("Magic Mark","Marchio magico")
a("Magic Shell","Guscio magico")
a("Magma Shell","Guscio di magma")
a("Magmafury","Furia di magma")
a("Magmasteel","Acciaiomagma")
a("Magmatism","Magmatismo")
a("Magnificence of Millhouse","La magnificenza di Millhouse")
a("Maiming Spear","Lancia mutilante")
a("Make Room! I'm Here.","Fate largo! Sono qui.")
a("Maker of Miseries","Artefice di miserie")
a("Malediction","Maledizione")
a("Malefic Arrow","Freccia malefica")
a("Malice of Gul'dan","Malvagità di Gul'dan")
a("Malicious Golems","Golem maligni")
a("Malignant","Maligno")
a("Man'ari Teachings","Insegnamenti Man'ari")
a("Mana Jinx","Sortilegio del mana")
a("Mana Runes","Rune di mana")
a("Mana-Charged","Carico di mana")
a("Mannoroth's Rage","Rabbia di Mannoroth")
a("Mark of Aggramar","Marchio di Aggramar")
a("Mark of Order","Marchio dell'ordine")
a("Mark of Terror","Marchio del terrore")
a("Martial Paladin","Paladino marziale")
a("Martial Training","Addestramento marziale")
a("Martyr","Martire")
a("Masochistic Rage","Rabbia masochistica")
a("Mass Decomposition","Decomposizione di massa")
a("Mass Nightmare","Incubo di massa")
a("Master Airbender","Maestro dominatore dell'aria")
a("Master Brewer","Mastro birraio")
a("Master Elementalist","Maestro elementalista")
a("Master Engraver","Maestro incisore")
a("Master Mixologist","Maestro miscelatore")
a("Master Sapper","Geniere esperto")
a("Master of Arms","Maestro d'armi")
a("Master of Chaos","Maestro del caos")
a("Master of Concoctions","Maestro degli intrugli")
a("Master of Death","Maestro della morte")
a("Master of Duality","Maestro della dualità")
a("Master of Lightning","Maestro dei fulmini")
a("Master of Order","Maestro dell'ordine")
a("Master of Runes","Maestro delle rune")
a("Maw Knight","Cavaliere delle Fauci")
a("Maw of Balance","Fauci dell'equilibrio")
a("Maw of Chaos","Fauci del caos")
a("Mawborn","Nato dalle Fauci")
a("Mawdrinker","Beve-fauci")
a("Maxi-Cleanser X-420","Maxi-Detergente X-420")
a("Meatsaw","Sega da carne")
a("Mech Augmentation Kit","Kit di potenziamento meccanico")
a("Mechanics Tinker","Armeggione meccanico")
a("Mechanized Crossbows","Balestre meccanizzate")
a("Mechano-Growl","Meccaringhio")
a("Medical Training","Addestramento medico")
a("Medicine Man","Uomo di medicina")
a("Megawatt Missile","Missile da un megawatt")
a("Melt","Fondere")
a("Melt Bindings","Fondere vincoli")
a("Melt Lock","Blocco di fusione")
a("Melt Reality","Fondere la realtà")
a("Melting Runes","Rune fondenti")
a("Mend Ward","Protezione risanante")
a("Mending Surge","Ondata risanante")
a("Merciless","Spietato")
a("Mercy","Misericordia")
a("Meteor","Meteora")
a("Might","Potenza")
a("Might of Aggramar","Potenza di Aggramar")
a("Might of Quetz'lun","Potenza di Quetz'lun")
a("Might of Utgarde","Potenza di Utgarde")
a("Mighty Swings","Fendenti possenti")
a("Mind Leak","Fuga mentale")
a("Mind Rot","Putrefazione mentale")
a("Mind Screech","Strido mentale")
a("Mind Wrath","Ira mentale")
a("Mindless Fury","Furia cieca")
a("Mirror Image","Immagine speculare")
a("Misery","Sofferenza")
a("Misha's Gift","Dono di Misha")
a("Mock","Schernire")
a("Modular Charges","Cariche modulari")
a("Mojo Beam","Raggio mojo")
a("Mojo Madness","Follia mojo")
a("Mojo: Fish Bones","Mojo: Lische di pesce")
a("Mojo: Frog Shrooms","Mojo: Funghi di rana")
a("Molten Fury","Furia fusa")
a("Molten Rapacity","Rapacità fusa")
a("Moment of Clarity","Momento di lucidità")
a("Monstrous Howl","Ululato mostruoso")
a("Moon Touch","Tocco della luna")
a("Moonlit Bulwark","Baluardo al chiaro di luna")
a("Moonlit Impaler","Impalatore al chiaro di luna")
a("Moonlit Slumber","Sonno al chiaro di luna")
a("Moonsteel Weapons","Armi d'acciaio lunare")
a("Moonstone","Pietra di luna")
a("Moonstone Hilt","Impugnatura di pietra di luna")
a("Moonwater Blessing","Benedizione dell'acqua lunare")
a("Moonwell Blessing","Benedizione del Pozzo Lunare")
a("Moonwell Dipped Arrows","Frecce intinte nel Pozzo Lunare")
a("Mortal Abdication","Abdicazione mortale")
a("Mortal Abdicationous Crash","Schianto dell'abdicazione mortale")
a("Mortal Abdicationous Demeanor","Contegno da abdicazione mortale")
a("Mortal's End","La fine dei mortali")
a("Mortification","Mortificazione")
a("Motivated to Fight","Motivato a combattere")
a("Motivating Strike","Assalto motivante")
a("Mountain Fury","Furia della montagna")
a("Mountain Giant","Gigante di montagna")
a("Mountain Mover","Smuovimontagne")
a("Mounting Fury","Furia crescente")
a("Muckblood","Sanguemelma")
a("Munition Expert","Esperto di munizioni")
a("Murder","Omicidio")
a("Murderous Thirst","Sete omicida")
a("Musket Stance","Postura con il moschetto")
a("Mutation","Mutazione")
a("Mutilation","Mutilazione")
a("My Gods Are Forever","I miei Dei sono eterni")
a("Mycosis","Micosi")
a("N'Zoth's Rage","Rabbia di N'Zoth")
a("Nanobot Deconstruction","Decostruzione nanobot")
a("Nanobot Durability","Resistenza dei nanobot")
a("Nanomechano","Nanomeccano")
a("Natural Efficiency","Efficienza naturale")
a("Nature's Call","Richiamo della natura")
a("Nature's Conduit","Condotto della natura")
a("Nature's Fury","Furia della natura")
a("Nebula","Nebulosa")
a("Necromancy","Negromanzia")
a("Necrosis","Necrosi")
a("Necrotic Armor","Armatura necrotica")
a("Necrotic Chain","Catena necrotica")
a("Necrotic Chains","Catene necrotiche")
a("Nefarious Accuracy","Precisione nefasta")
a("Ner'zhul's Blessing","Benedizione di Ner'zhul")
a("Ner'zhul's Pact","Patto di Ner'zhul")
a("Nerubian Heritage","Retaggio nerubiano")
a("Nerubian Poison","Veleno nerubiano")
a("Net Throw","Lancio della rete")
a("Nether Disk","Disco fatuo")
a("Nether Focus","Focalizzazione fatua")
a("Nether Gaze","Sguardo fatuo")
a("Nether Shift","Mutamento fatuo")
a("Nether Spirit","Spirito fatuo")
a("Netherborne","Nato dal Nether")
a("Never Strikes Twice?","Mai due volte nello stesso punto?")
a("Night Hunter's Howl","Ululato del cacciatore notturno")
a("Nightblade","Lama notturna")
a("Nightmare","Incubo")
a("Nimble Movements","Movenze agili")
a("Nimbus","Nembo")
a("No Escape","Senza scampo")
a("No Mercy","Nessuna pietà")
a("No Shade","Niente ombra")
a("Northman","Uomo del Nord")
a("Not On MY Turf!","Non nel MIO territorio!")
a("Noxious Corpserot","Marciume cadaverico nocivo")
a("Nullifying Toxin","Tossina annullante")
a("Nullifying Venom","Veleno annullante")
a("Nutcase","Svitato")
a("Oaken Protection","Protezione della quercia")
a("Oath Flow","Flusso del giuramento")
a("Oath of Defiance","Giuramento di sfida")
a("Occultism","Occultismo")
a("Offensive Pose","Posa offensiva")
a("Ogre's Endurance","Resistenza dell'ogre")
a("Ogre's Might","Potenza dell'ogre")
a("One Armed Waltz","Valzer con un braccio solo")
a("One Man Army","Esercito di un solo uomo")
a("One True Champion","L'unico vero campione")
a("One With The Earth","Tutt'uno con la terra")
a("One With The Forest","Tutt'uno con la foresta")
a("One-Handed Mastery","Maestria nelle armi a una mano")
a("One-Punch Man","L'uomo da un pugno")
a("Open Riftgate","Apri portale di faglia")
a("Opening Play","Mossa d'apertura")
a("Opportune Flux","Flusso opportuno")
a("Orb Master","Maestro dei globi")
a("Order and Chaos","Ordine e caos")
a("Orderly Protector","Protettore disciplinato")
a("Outland Slaver","Schiavista delle Terre Esterne")
a("Outrage","Oltraggio")
a("Overflowing Juju","Juju traboccante")
a("Overwhelmed","Sopraffatto")
a("Pact Mastery","Maestria dei patti")
a("Painbringer","Portatore di dolore")
a("Painmail","Maglia del dolore")
a("Pandemic","Pandemia")
a("Panther Talons","Artigli di pantera")
a("Parachute Pack","Zaino paracadute")
a("Paradox Cannon","Cannone paradosso")
a("Paralyze","Paralizzare")
a("Parasite","Parassita")
a("Parasitical Experiments","Esperimenti parassitari")
a("Parry Dance","Danza della parata")
a("Past Self","Sé passato")
a("Path To Glory","Il cammino verso la gloria")
a("Path of Flames","Sentiero di fiamme")
a("Path of Hellfire","Sentiero del fuoco infernale")
a("Payback","Resa dei conti")
a("Perfect Aim","Mira perfetta")
a("Perilous Ascent","Ascesa pericolosa")
a("Permafrost Rune","Runa del permafrost")
a("Permanent Damage","Danni permanenti")
a("Perpetual Isolation","Isolamento perpetuo")
a("Perpetual Shock","Scossa perpetua")
a("Pestilence of Conquest","Pestilenza della conquista")
a("Pestilence of Death","Pestilenza della morte")
a("Pestilent Aura","Aura pestilenziale")
a("Petrified Legions","Legioni pietrificate")
a("Petrifying Visage","Sembianze pietrificanti")
a("Phase Guider","Guida di fase")
a("Phase Out","Uscita di fase")
a("Phase Rush","Impeto di fase")
a("Phoenix Egg","Uovo di fenice")
a("Phoenix Handler","Addestratore di fenici")
a("Phylactery","Filatterio")
a("Pied Piper","Pifferaio magico")
a("Pierce Resistances","Perforare le resistenze")
a("Piercing Impact","Impatto perforante")
a("Piercing Throw","Lancio perforante")
a("Pillager","Saccheggiatore")
a("Pillaging","Saccheggio")
a("Pillar of Flame","Colonna di fiamme")
a("Pillars of Demonfire","Colonne di fuoco demoniaco")
a("Pit Fighter","Combattente da arena")
a("Pit Lord's Rage","Ira del Signore della Fossa")
a("Plague Doctor","Medico della peste")
a("Plague Drinker","Bevitore di peste")
a("Plague Horde","Orda appestata")
a("Plague's Reach","La portata della peste")
a("Plaguebomb","Bomba pestifera")
a("Plaguestorm","Tempesta di peste")
a("Plaguewither","Avvizzipeste")
a("Plaguewolf","Lupo appestato")
a("Planeshifter","Mutapiano")
a("Plate Buster","Spaccacorazze")
a("Plate Cracker","Incrinacorazze")
a("Plate Mail","Maglia di piastre")
a("Plentiful Orbs","Globi in abbondanza")
a("Polearms","Armi ad asta")
a("Pond","Stagno")
a("Portable Potion Pack","Kit di pozioni portatile")
a("Portal Hopper","Saltatore di portali")
a("Portal Mastery","Maestria dei portali")
a("Potion Belt","Cintura delle pozioni")
a("Potion Slinger","Lanciapozioni")
a("Potion Toss","Lancio di pozione")
a("Power Cell","Cella energetica")
a("Power Engraving","Incisione del potere")
a("Power In Holy Abdicationer","Potere nel sacro abdicatore")
a("Power Shot","Tiro poderoso")
a("Power Surge","Ondata di potere")
a("Power of Air","Potere dell'aria")
a("Power of Yogg-Saron","Potere di Yogg-Saron")
a("Power of the Ancestors","Potere degli antenati")
a("Power the Elements","Alimentare gli elementi")
a("Powerful Grip","Presa poderosa")
a("Powerful Legs","Gambe poderose")
a("Powerful Strikes","Assalti poderosi")
a("Powerful Voice","Voce possente")
a("Prayer of Elune","Preghiera di Elune")
a("Precision Scopes","Mirini di precisione")
a("Predator","Predatore")
a("Predator's Hunt","Caccia del predatore")
a("Preloaded","Precaricato")
a("Presence of Yogg-Saron","Presenza di Yogg-Saron")
a("Press the Attack","Incalzare l'attacco")
a("Press the Line!","Incalzare la linea!")
a("Pridelord","Signore dell'orgoglio")
a("Primal Convergence","Convergenza primordiale")
a("Primal Defusion","Dispersione primordiale")
a("Primal Guardian","Guardiano primordiale")
a("Primal Hunger","Fame primordiale")
a("Primal Instinct","Istinto primordiale")
a("Primal Instincts","Istinti primordiali")
a("Primal Power","Potere primordiale")
a("Primal Pulse","Impulso primordiale")
a("Primal Rage","Rabbia primordiale")
a("Primal Resurgence","Rinascita primordiale")
a("Primal Rune","Runa primordiale")
a("Primal Rush","Impeto primordiale")
a("Primal Shaman's Mask","Maschera dello sciamano primordiale")
a("Primal Strength","Forza primordiale")
a("Primal Strikes","Assalti primordiali")
a("Primal Weapon: Bestial Might","Arma Primordiale: Potenza Bestiale")
a("Primal Weapon: Stone","Arma Primordiale: Pietra")
a("Primordial Blast","Esplosione primigenia")
a("Primordial Earth","Terra primigenia")
a("Primordial Echoes","Echi primigeni")
a("Primordial Glyphs","Glifi primigeni")
a("Primordial Power","Potere primigenio")
a("Primordial Pulse","Impulso primigenio")
a("Primordial Salvos","Salve primigenie")
a("Primordial Studies","Studi primigeni")
a("Primordial Synergy","Sinergia primigenia")
a("Prismatic Blade","Lama prismatica")
a("Prismatic Flow","Flusso prismatico")
a("Prismatic Knight","Cavaliere prismatico")
a("Proclamation","Proclama")
a("Prolonged Malice","Malizia prolungata")
a("Prophet of Doom","Profeta di sventura")
a("Prophetic Compulsion","Coazione profetica")
a("Protective Roar","Ruggito protettivo")
a("Protective Warding","Interdizione protettiva")
a("Protector Training","Addestramento da protettore")
a("Protector of Darkshire","Protettore di Borgoscuro")
a("Protogenesis","Protogenesi")
a("Prowler","Predatore furtivo")
a("Psychic Leech","Sanguisuga psichica")
a("Psychic Speed","Velocità psichica")
a("Psychic Suppression","Soppressione psichica")
a("Pulsar Explosion","Esplosione pulsar")
a("Pulse Driver","Motore a impulsi")
a("Pulverize","Polverizzare")
a("Pulverizespout","Getto polverizzante")
a("Pulverizing Blade","Lama polverizzante")
a("Puncture Wounds","Ferite da perforazione")
a("Puncturing Fangs","Zanne perforanti")
a("Punishing Bolt","Dardo punitivo")
a("Puppeteer's Threads","Fili del burattinaio")
a("Pure Blade","Lama pura")
a("Pure Focus","Concentrazione pura")
a("Pure Power","Potere puro")
a("Purgation","Epurazione")
a("Purifier's Edge","Filo del purificatore")
a("Pursuer of Evil","Inseguitore del male")
a("Putrefy","Putrefare")
a("Putrid","Putrido")
a("Pyro Tonic","Tonico piroclastico")
a("Pyromaniac","Piromane")
a("Pyrotechnics","Pirotecnica")
a("Quake","Sisma")
a("Questionable Methods","Metodi discutibili")
a("Quick Footed","Piè veloce")
a("Quick Shot","Tiro rapido")
a("Quick Voodoo","Vudù rapido")
a("Quickburn","Bruciarapida")
a("Quickcaster","Lanciatore rapido")
a("Quickdraft","Pesca rapida")
a("Quickdraw","Estrazione rapida")
a("Quickened Curses","Maledizioni accelerate")
a("Quickness","Rapidità")
a("Quickpalm","Mano lesta")
a("Quickscope","Mira rapida")
a("Quickslinger","Fiondatore rapido")
a("Quills","Aculei")
a("Rabid","Rabbioso")
a("Radiance","Radiosità")
a("Rage Demon","Demone dell'ira")
a("Rage of Bethekk","Rabbia di Bethekk")
a("Rage of the North","Rabbia del Nord")
a("Raging Migraine","Emicrania furiosa")
a("Raging Zephyr","Zefiro furioso")
a("Rain of Chaos","Pioggia del caos")
a("Rain of Comets","Pioggia di comete")
a("Raise Shield","Alza lo scudo")
a("Raise: Abomination","Rianima: Abominio")
a("Raise: Decaying Colossus","Rianima: Colosso putrescente")
a("Raise: Ghoul","Rianima: Ghoul")
a("Raise: Lesser Skeletal Warrior","Rianima: Guerriero scheletrico inferiore")
a("Raise: Skeletal Rogue","Rianima: Furfante scheletrico")
a("Rally The Archers","Chiamare a raccolta gli arcieri")
a("Rally The Sentinels","Chiamare a raccolta le sentinelle")
a("Ram","Ariete")
a("Ramhorn Rage","Rabbia di Cornariete")
a("Rampage","Furia devastante")
a("Rampage!","Furia devastante!")
a("Rampant Lightning","Fulmine dilagante")
a("Ramster","Arietoceto")
a("Rancor","Rancore")
a("Ranger General's Command","Comando del Generale dei Raminghi")
a("Ranger's Gambit","Azzardo del Ramingo")
a("Ranger's Guile","Astuzia del Ramingo")
a("Ranger's Horn of Coordination","Corno di coordinamento del Ramingo")
a("Rapid Barrage","Sbarramento rapido")
a("Rapid Cycle","Ciclo rapido")
a("Rapid Execution","Esecuzione rapida")
a("Rapid Injection","Iniezione rapida")
a("Rapid Recovery","Recupero rapido")
a("Rapid Reload","Ricarica rapida")
a("Rapid Throw","Lancio veloce")
a("Raptor Mastery","Maestria dei raptor")
a("Raptor Pens","Recinti dei raptor")
a("Raptor Talons","Artigli di raptor")
a("Rapture","Estasi")
a("Ravage","Devastare")
a("Ravager","Devastatore")
a("Ravenous Strike","Assalto famelico")
a("Ravenous Thirst","Sete famelica")
a("Ray of Rot","Raggio di putredine")
a("Raze","Radere al suolo")
a("Razorice","Razorghiaccio")
a("Razorwind","Ventotagliente")
a("Reach of the Old Gods","La portata degli Dei Antichi")
a("Reachwalker","Camminaoltre")
a("Read Map","Leggi la mappa")
a("Realm of Darkness","Reame dell'oscurità")
a("Realm of Fire","Reame del fuoco")
a("Reap","Falciare")
a("Reaper's Pact","Patto del mietitore")
a("Rearmament","Riarmo")
a("Reave","Razziare")
a("Reborn from Ash","Rinato dalle ceneri")
a("Reckful","Temerario")
a("Reckless Abandon","Abbandono temerario")
a("Reckless Assault","Assalto spericolato")
a("Reckless Maneuver","Manovra spericolata")
a("Reckless Movements","Movenze spericolate")
a("Reckoning","Resa dei giudizi")
a("Reclaim Soul","Reclama anima")
a("Reclamation","Recupero")
a("Reconstruction","Ricostruzione")
a("Recuperation","Recupero fisico")
a("Recurring Nightmare","Incubo ricorrente")
a("Red Wake","Scia rossa")
a("Redemption","Redenzione")
a("Reflect Magic","Riflettere magia")
a("Reformed","Redento")
a("Refridgerate","Refrigerare")
a("Refuse To Die","Rifiuto di morire")
a("Regeneration","Rigenerazione")
a("Regenerative Elixirs","Elisir rigeneranti")
a("Regenerative Power","Potere rigenerante")
a("Regenerative Strikes","Assalti rigeneranti")
a("Regenerator","Rigeneratore")
a("Regrow Exoskeleton","Ricrescita dell'esoscheletro")
a("Rejuvenating Arrows","Frecce rinvigorenti")
a("Rejuvenating Boons","Doni rinvigorenti")
a("Relentless Barbarian","Barbaro implacabile")
a("Reload","Ricarica")
a("Remake","Rifacimento")
a("Repeat Offender","Recidivo")
a("Reposition","Riposizionamento")
a("Reprimand","Rimprovero")
a("Residual Power","Potere residuo")
a("Resilient Fury","Furia resiliente")
a("Resistant","Resistente")
a("Resolve To Offense","Decisione d'attaccare")
a("Resurgence","Rinascita")
a("Resynchronize","Risincronizzare")
a("Retiarius","Reziario")
a("Return to Life","Ritorno alla vita")
a("Revelry","Baldoria")
a("Reverse Rot","Putrefazione inversa")
a("Reverse Wound","Ferita inversa")
a("Revivify","Rivivificare")
a("Revolving Sands","Sabbie rotanti")
a("Rewind","Riavvolgere")
a("Rexxar's Might","Potenza di Rexxar")
a("Ride the Lightning","Cavalcare il fulmine")
a("Riftblade","Lama di faglia")
a("Riftgate: Prison","Portale di faglia: Prigione")
a("Riftgate: Transfer","Portale di faglia: Trasferimento")
a("Right Flank","Fianco destro")
a("Right Hook","Gancio destro")
a("Righteous Duel","Duello virtuoso")
a("Righteous Lunge","Affondo virtuoso")
a("Righteous Tempest","Tempesta virtuosa")
a("Righteous Upheaval","Sconvolgimento virtuoso")
a("Ripping Frenzy","Frenesia squarciante")
a("Ripple","Increspatura")
a("Rippling Moonwater","Acqua lunare increspata")
a("Rippling Power","Potere increspante")
a("Rips and Tears","Squarci e lacerazioni")
a("Ritual Casting","Lancio rituale")
a("Ritual Codex","Codice rituale")
a("Ritual Hexing","Maleficio rituale")
a("Ritualistic Renewal","Rinnovamento rituale")
a("Rocket Launcher","Lanciarazzi")
a("Rocket Pack","Zaino a razzo")
a("Rogue Spirits","Spiriti ribelli")
a("Roll The Heads","Fate rotolare le teste")
a("Rot","Putrefazione")
a("Rot Lich","Lich putrido")
a("Rotclaw","Artiglio marcio")
a("Rotslinger","Fionda di putredine")
a("Rotspreader","Spargiputredine")
a("Rotten","Marcio")
a("Roughed Up","Malmenato")
a("Rounds and Rounds","Giri e giri")
a("Royal Decree","Decreto reale")
a("Ruin","Rovina")
a("Rune Master","Maestro delle rune")
a("Rune of the Elder Magus","Runa del Mago Antico")
a("Rune of the Kirin Tor","Runa del Kirin Tor")
a("Runecarve","Incidirune")
a("Runed Bullets","Proiettili runici")
a("Runed Cascade","Cascata runica")
a("Runed Rod","Verga runica")
a("Runefeed","Nutrirune")
a("Runes of Power","Rune del potere")
a("Runeshroud","Velo di rune")
a("Runeslam","Schianto runico")
a("Runeslinger","Fiondarune")
a("Runestone: Dazzling Spray","Pietra Runica: Spruzzo Abbagliante")
a("Runestone: Foretelling","Pietra Runica: Predizione")
a("Runestone: Frost Prison","Pietra Runica: Prigione di Gelo")
a("Runestone: Frozen Touch","Pietra Runica: Tocco Gelato")
a("Runestone: Pyrostrike","Pietra Runica: Assalto Piroclastico")
a("Runestone: Spellsnap","Pietra Runica: Spezzaincantesimo")
a("Runestone: Torch","Pietra Runica: Torcia")
a("Runestone: Walking Flame","Pietra Runica: Fiamma Errante")
a("Runic Affinity","Affinità runica")
a("Runic Breakout","Evasione runica")
a("Runic Convergence","Convergenza runica")
a("Runic Devastation","Devastazione runica")
a("Runic Knowledge","Conoscenza runica")
a("Runic Obliteration","Obliterazione runica")
a("Runic Quickness","Rapidità runica")
a("Runic Tattoos","Tatuaggi runici")
a("Running on Instinct","Guidato dall'istinto")
a("Rupturer","Squarciatore")
a("Rush of the Hunt","Impeto della caccia")
a("Rust Creation","Creazione di ruggine")
a("Sacred Candle","Candela sacra")
a("Sacred Defense","Difesa sacra")
a("Sacred Grove","Boschetto sacro")
a("Sacred Restraint","Contegno sacro")
a("Sacred Slam","Schianto sacro")
a("Sacred Strikes","Assalti sacri")
a("Sacred Style","Stile sacro")
a("Sacred Swing","Oscillazione sacra")
a("Sacrifice Undead","Sacrificare non morto")
a("Sacrificial Rite","Rito sacrificale")
a("Sadism","Sadismo")
a("Salvage Fragments","Frammenti recuperati")
a("Sandpage","Pagina di sabbia")
a("Sanguine Circle","Cerchio sanguigno")
a("Sanguine Orb","Globo sanguigno")
a("Sanguine Rupture","Lacerazione sanguigna")
a("Sanguine Scripture","Scrittura sanguigna")
a("Sanguine Soldier","Soldato sanguigno")
a("Sapper Charge","Carica del geniere")
a("Sapsting","Pungilinfa")
a("Sargeras Embrace","Abbraccio di Sargeras")
a("Saronite Mind","Mente di saronite")
a("Savage","Selvaggio")
a("Savage Blood","Sangue selvaggio")
a("Savage Frenzy","Frenesia selvaggia")
a("Savage Revelry","Baldoria selvaggia")
a("Savage Smash","Schianto selvaggio")
a("Savage Strike","Assalto selvaggio")
a("Savageness","Selvatichezza")
a("Savagery","Ferocia")
a("Savior","Salvatore")
a("Saviour","Soccorritore")
a("Scalding Brand","Marchio scottante")
a("Scalding Light","Luce scottante")
a("Scarlet Champion","Campione Scarlatto")
a("Scarlet Delirium","Delirio scarlatto")
a("Scarlet Hammer","Martello scarlatto")
a("Scent of Magic","Odore di magia")
a("Scorched","Bruciato")
a("Scorching Sermon","Sermone rovente")
a("Scourge Summoning Ritual","Rituale di evocazione del Flagello")
a("Scourgebane","Flagellatore")
a("Scrap Slam","Schianto di rottami")
a("Scrappy","Battagliero")
a("Scrapyard Enhancements","Migliorie da sfasciacarrozze")
a("Screech of the Darkwing","Strido dell'Alascura")
a("Scroll of Magic","Pergamena di magia")
a("Scrying Orb","Globo di divinazione")
a("Sculptor of Doom","Scultore di sventura")
a("Scythe Rush","Impeto di falce")
a("Sea Serpent Form","Forma di serpente marino")
a("Seal of Alysrazor","Sigillo di Alysrazor")
a("Searing Hilt","Impugnatura rovente")
a("Seasoned Fighter","Combattente esperto")
a("Seeker","Cercatore")
a("Seeker of Sinners","Cercatore di peccatori")
a("Seeking Pain","In cerca di dolore")
a("Seething Void","Vuoto ribollente")
a("Seismic Smash","Schianto sismico")
a("Seismic Spike","Spuntone sismico")
a("Seismic Wave","Onda sismica")
a("Sen'jin's Disciple","Discepolo di Sen'jin")
a("Sentinel Glaive","Falcione della sentinella")
a("Serpent Handler","Addestratore di serpenti")
a("Serpent Ward","Protezione del serpente")
a("Serpent's Coil","Spira del serpente")
a("Serpent's Cunning","Astuzia del serpente")
a("Serpent's Fang","Zanna del serpente")
a("Serpent's Guile","Scaltrezza del serpente")
a("Servant of C'Thun","Servitore di C'Thun")
a("Servitude","Servitù")
a("Set Bounty","Stabilisci taglia")
a("Set Up","Preparazione")
a("Shadewalker","Camminaombre")
a("Shadow Avatar","Avatar d'ombra")
a("Shadow Bond","Legame d'ombra")
a("Shadow Enchantments","Incantamenti d'ombra")
a("Shadow Howl","Ululato d'ombra")
a("Shadow Puppets","Marionette d'ombra")
a("Shadow Rage","Rabbia d'ombra")
a("Shadow Strength","Forza d'ombra")
a("Shadow Training","Addestramento d'ombra")
a("Shadow Vigil","Veglia d'ombra")
a("Shadow Wraith","Spettro d'ombra")
a("Shadowblast","Ombresplosione")
a("Shadowbound","Legato all'ombra")
a("Shadowfang Bond","Legame di Zannascura")
a("Shadowfang Shield","Scudo di Zannascura")
a("Shadowflare","Bagliore d'ombra")
a("Shadowhunter","Cacciatore d'ombra")
a("Shadowhunting","Caccia d'ombra")
a("Shadows In The Night","Ombre nella notte")
a("Shadowsong's Mandate","Mandato di Cantombroso")
a("Shadra's Balm","Balsamo di Shadra")
a("Shadra's Prayer","Preghiera di Shadra")
a("Shadra's Vigil","Veglia di Shadra")
a("Shaky Morals","Morale vacillante")
a("Shaman Training","Addestramento da sciamano")
a("Shard of True Ice","Scheggia di vero ghiaccio")
a("Shark Attack","Attacco di squalo")
a("Sharpened Claws","Artigli affilati")
a("Sharpshooter","Tiratore scelto")
a("Shatter Echo","Infrangi eco")
a("Shattered","Frantumato")
a("Shattered Ego","Ego frantumato")
a("Shattered Souls","Anime frantumate")
a("Shedder","Spargitore")
a("Shield Challenge","Sfida dello scudo")
a("Shield Crush","Frantumazione di scudo")
a("Shield Tosser","Lanciascudi")
a("Shield Unit","Unità scudo")
a("Shield Wall","Muro di scudi")
a("Shield of Denial","Scudo della negazione")
a("Shield of The Keeper","Scudo del Custode")
a("Shield of the Ages","Scudo delle ere")
a("Shifting Chaos","Caos mutevole")
a("Shimmering Shard","Scheggia scintillante")
a("Shock","Scossa")
a("Shocking","Scioccante")
a("Short Circuit","Cortocircuito")
a("Shrieker","Urlatore")
a("Shrink Ally","Rimpicciolisci alleato")
a("Shrinking Jinx","Sortilegio rimpicciolente")
a("Shroud of Pride","Manto dell'orgoglio")
a("Shrouded Hand","Mano ammantata")
a("Shrouded Stars","Stelle velate")
a("Shroudwalker","Camminamanto")
a("Shrug It Off","Scrollarsela di dosso")
a("Shudder Scythe","Falce tremante")
a("Sigilist","Sigillista")
a("Silence In The Cage","Silenzio nella gabbia")
a("Silver Bolts","Dardi d'argento")
a("Silvercurrent","Correntargento")
a("Silverhand Incantation","Incantamento della Mano d'Argento")
a("Sinister Litany","Litania sinistra")
a("Sins of the Father","I peccati del padre")
a("Siphon Essence","Risucchia essenza")
a("Siren's Song","Canto della sirena")
a("Skeletal Warrior Mastery","Maestria dei guerrieri scheletrici")
a("Skewer","Infilzare")
a("Skitter","Zampettare")
a("Skitter Smack","Colpo zampettante")
a("Skittering Rush","Corsa zampettante")
a("Skulk","Appostarsi")
a("Skyfall","Cadicielo")
a("Slag Barrage","Sbarramento di scorie")
a("Slag Bellows","Mantici di scorie")
a("Slag Foundry","Fonderia di scorie")
a("Slag Works","Officina delle scorie")
a("Slagforged Armor","Armatura di scorie forgiate")
a("Slaughter","Massacro")
a("Slayer of Darkness","Uccisore delle tenebre")
a("Slayer's Mark","Marchio dell'uccisore")
a("Slinging Bolts","Dardi a fionda")
a("Slipstream","Scia aerodinamica")
a("Slither","Strisciare")
a("Sludge Belcher","Eruttamelma")
a("Smash","Sfracellare")
a("Smite Evil","Punisci il male")
a("Smoke Grenade","Granata fumogena")
a("Smoking Gun","Pistola fumante")
a("Smolder","Ardere senza fiamma")
a("Snake Oil","Olio di serpente")
a("Snap Freeze","Congelamento improvviso")
a("Snarl","Ringhio")
a("Snatch","Ghermire")
a("Snipe","Tiro da cecchino")
a("Sniper Rifle","Fucile di precisione")
a("Soar","Librarsi")
a("Solar Avenger","Vendicatore solare")
a("Solar Crusader","Crociato solare")
a("Solar Embrace","Abbraccio solare")
a("Solar Guidance","Guida solare")
a("Solar Incandescence","Incandescenza solare")
a("Solar Invocation: Mercy","Invocazione solare: Misericordia")
a("Solar Lance","Lancia solare")
a("Soldier's Decree","Decreto del soldato")
a("Solstice","Solstizio")
a("Son of Ursoc","Figlio di Ursoc")
a("Song of Battle","Canto di battaglia")
a("Soothing Juju","Juju lenitivo")
a("Sorcerer's Speedway","Autostrada dell'incantatore")
a("Soul Bane","Flagello dell'anima")
a("Soul Eater","Mangiatore di anime")
a("Soul Feeder","Nutrianime")
a("Soul Harvester","Mietitore di anime")
a("Soul Inferno","Inferno dell'anima")
a("Soul Marionette","Marionetta dell'anima")
a("Soul Protector","Protettore dell'anima")
a("Soul Shock","Shock dell'anima")
a("Soul Slip","Scivolamento dell'anima")
a("Soul Splinters","Schegge d'anima")
a("Soulbender","Piegaanime")
a("Soulless","Senz'anima")
a("Soulrot","Putrefazione dell'anima")
a("Soulrunner","Corrianime")
a("Souls for the Slaughter","Anime per il massacro")
a("Soulshroud","Velo dell'anima")
a("Soulspear","Lancia dell'anima")
a("Soulstorm","Tempesta di anime")
a("Soultaker","Prendianime")
a("Soultwister","Torcianime")
a("Soundwave","Onda sonora")
a("Sovereignty","Sovranità")
a("Sower of Sickness","Seminatore di malattie")
a("Spare Parts","Pezzi di ricambio")
a("Spatial Distortion","Distorsione spaziale")
a("Spawn","Generazione")
a("Spectral Decay","Decadimento spettrale")
a("Spectral Might","Potenza spettrale")
a("Spectral Reaver","Razziatore spettrale")
a("Spectral Waltz","Valzer spettrale")
a("Spectral Warden","Custode spettrale")
a("Spectre Strength","Forza dello spettro")
a("Spectre Stride","Falcata dello spettro")
a("Spectre's Call","Richiamo dello spettro")
a("Speed Clip","Caricatore rapido")
a("Speedy Attuner","Sintonizzatore veloce")
a("Spellblade","Lama magica")
a("Spellblades","Lame magiche")
a("Spellburn","Ustione magica")
a("Spellcaster's Decree","Decreto dell'incantatore")
a("Spellfire Runes","Rune di fuoco magico")
a("Spellstorm Mastery","Maestria della tempesta magica")
a("Spider Form","Forma di ragno")
a("Spider Form Jump","Salto in forma di ragno")
a("Spider Pheromones","Feromoni di ragno")
a("Spider Senses","Sensi di ragno")
a("Spiked Weapons","Armi chiodate")
a("Spindlebind","Vincolo del fuso")
a("Spirit Beast Master","Signore delle bestie spirituali")
a("Spirit Charge","Carica spirituale")
a("Spirit Eclipse","Eclissi spirituale")
a("Spirit Glaive","Falcione spirituale")
a("Spirit Idol","Idolo spirituale")
a("Spirit Link Idol","Idolo del legame spirituale")
a("Spirit Realm","Reame degli spiriti")
a("Spirit Scythes","Falci spirituali")
a("Spirit Striker","Assalitore spirituale")
a("Spirit Winds","Venti spirituali")
a("Spirit in a Bottle","Spirito in bottiglia")
a("Spirit of Fire","Spirito del fuoco")
a("Spirit of Savagery","Spirito della ferocia")
a("Spirit of the Phoenix","Spirito della fenice")
a("Spiritual Ascension","Ascensione spirituale")
a("Spiritual Devotee","Devoto spirituale")
a("Spiritual Healing","Guarigione spirituale")
a("Spiritual Overflow","Traboccamento spirituale")
a("Spiritual Pressure","Pressione spirituale")
a("Spiritual Reflexes","Riflessi spirituali")
a("Spiritual Traditions","Tradizioni spirituali")
a("Spite","Ripicca")
a("Splash On 'Em","Schizzali tutti")
a("Splash Zone","Zona schizzi")
a("Splitting Time","Spaccare il tempo")
a("Spore","Spora")
a("Spray Quiver","Faretra a ventaglio")
a("Spread Shot","Tiro a ventaglio")
a("Spreading Repair Shot","Tiro riparatore diffuso")
a("Staff Strike","Colpo di bastone")
a("Staff of the Coven","Bastone della congrega")
a("Staffguard","Guardia del bastone")
a("Staffplay","Gioco di bastone")
a("Stand Tall, Walk Strong","A testa alta, passo sicuro")
a("Standard Bearer","Portastendardo")
a("Standard of Rallying","Stendardo dell'adunata")
a("Standard of Recovery","Stendardo del recupero")
a("Starbound","Legato alle stelle")
a("Starburst Invigoration","Rinvigorimento stellare")
a("Starfury","Furia stellare")
a("Starlight","Luce stellare")
a("Starlight Arrows","Frecce di luce stellare")
a("Starlight Duelist","Duellante della luce stellare")
a("Starlord's Mandate","Mandato del Signore delle Stelle")
a("Starslip","Scivolastelle")
a("Starsunder","Spaccastelle")
a("Starsweeper","Spazzastelle")
a("Stasis","Stasi")
a("Stasis Ward","Protezione di stasi")
a("Staves","Bastoni")
a("Stay of Execution","Rinvio dell'esecuzione")
a("Stays In Moonbrook","Resta a Borgoluna")
a("Steam Conjurer","Evocatore del vapore")
a("Steel Fury","Furia d'acciaio")
a("Steel Riposte","Replica d'acciaio")
a("Steelslinger","Lanciacciaio")
a("Stellar Amplification","Amplificazione stellare")
a("Step of the Panther","Passo della pantera")
a("Sticky Bomb Explosion","Esplosione della bomba adesiva")
a("Sting","Puntura")
a("Stinging Chitin","Chitina pungente")
a("Stoicism","Stoicismo")
a("Stoke","Attizzare")
a("Stoke the Souls","Attizzare le anime")
a("Stone Grip","Presa di pietra")
a("Stone Tossing","Lancio di pietre")
a("Stonefaced","Faccia di pietra")
a("Stoneguard","Guardiaroccia")
a("Stoneskin","Pelle di pietra")
a("Stoning the Enemy","Lapidare il nemico")
a("Storm Channeling","Canalizzazione della tempesta")
a("Storm Chaser","Inseguitore di tempeste")
a("Storm Clouds","Nubi tempestose")
a("Storm Rage","Rabbia della tempesta")
a("Storm Rider","Cavalcatempeste")
a("Storm Sorcery","Magia della tempesta")
a("Storm Soul","Anima della tempesta")
a("Storm of Steel","Tempesta d'acciaio")
a("Stormcaller","Invocatore della tempesta")
a("Stormcloak","Manto della tempesta")
a("Stormcloud","Nube tempestosa")
a("Stormforged Strike","Assalto forgiato dalla tempesta")
a("Storming","Tempestoso")
a("Stormsurge","Mareggiata tempestosa")
a("Stormy Days","Giorni burrascosi")
a("Strafing Shot","Tiro a volo radente")
a("Stranglethorn Style","Stile di Rovotorto")
a("Strength of Goria","Forza di Goria")
a("Strength of the Sha","Forza dello Sha")
a("Strider's Blade","Lama del ramingo")
a("Strike A Deal","Stringi un patto")
a("Strong Arm","Braccio forte")
a("Struck From The Shadows","Colpito dalle ombre")
a("Student of Darkness","Studioso dell'oscurità")
a("Student of the Flame","Studioso della fiamma")
a("Studious","Studioso")
a("Study of Death","Studio della morte")
a("Sturdiness","Robustezza")
a("Sturdy As The Storm","Saldo come la tempesta")
a("Sturdy Carapace","Carapace robusto")
a("Subjugate","Soggiogare")
a("Suicide","Suicidio")
a("Sulfuron Blast","Esplosione di Sulfuron")
a("Summon: Air Elemental","Evocazione: Elementale dell'Aria")
a("Summon: Faceless Servant","Evocazione: Servitore Senza Volto")
a("Summon: Mindbender","Evocazione: Piegamente")
a("Summon: Thunder Orb","Evocazione: Globo del Tuono")
a("Summoning Adept","Adepto dell'evocazione")
a("Summoning Mastery","Maestria dell'evocazione")
a("Summoning Ritual","Rituale di evocazione")
a("Summoning Stone","Pietra di evocazione")
a("Sun Disc","Disco solare")
a("Sun Gate","Porta del sole")
a("Sun Screen","Crema solare")
a("Sun Shield","Scudo solare")
a("Sunder","Frantumare")
a("Sunflare","Bagliore solare")
a("Sunfury","Furia solare")
a("Sunlight Refraction","Rifrazione della luce solare")
a("Sunshine","Raggio di sole")
a("Sunwalker's Grace","Grazia del Camminasole")
a("Supercharge","Sovralimentazione")
a("Superconductor","Superconduttore")
a("Suppression","Soppressione")
a("Surge","Ondata")
a("Surge Overload","Sovraccarico dell'ondata")
a("Surge of Vigor","Ondata di vigore")
a("Surging Slash","Squarcio impetuoso")
a("Surging Tonic","Tonico impetuoso")
a("Swarm of Flies","Sciame di mosche")
a("Sweeping Winds","Venti travolgenti")
a("Swift Blasts","Esplosioni rapide")
a("Swift Death","Morte rapida")
a("Swift Etching","Incisione rapida")
a("Swift Idol","Idolo rapido")
a("Swift Pincers","Chele rapide")
a("Sword Training","Addestramento con le spade")
a("Symbols of Power","Simboli del potere")
a("Tablet of Sorcery","Tavoletta della stregoneria")
a("Tactical Reload","Ricarica tattica")
a("Tactician","Stratega")
a("Tailwind","Vento in poppa")
a("Take Aim","Prendi la mira")
a("Tamed Incantations","Incantamenti domati")
a("Tankard Toss","Lancio del boccale")
a("Target Spotted!","Bersaglio avvistato!")
a("Taskmaster's Army","Esercito del sorvegliante")
a("Tavern Brawl!","Rissa da taverna!")
a("Teachings of Elune","Insegnamenti di Elune")
a("Teachings of Lana'thel","Insegnamenti di Lana'thel")
a("Tear Them Apart","Falli a pezzi")
a("Tears of Lordaeron","Lacrime di Lordaeron")
a("Tectonic Crash","Schianto tettonico")
a("Tectonic Shield","Scudo tettonico")
a("Teleport: Caverns of Time","Teletrasporto: Caverne del Tempo")
a("Teleport: Shadowfang Keep","Teletrasporto: Forte di Zannascura")
a("Telescopic Focusing Lens","Lente di focalizzazione telescopica")
a("Templar Strike","Assalto del templare")
a("Templar's Might","Potenza del templare")
a("Temple Guardian","Guardiano del tempio")
a("Temple Warden","Custode del tempio")
a("Tempo","Ritmo")
a("Temporal Anomaly","Anomalia temporale")
a("Temporal Focus","Focalizzazione temporale")
a("Tentacle of Y'shaarj","Tentacolo di Y'shaarj")
a("Tentacular","Tentacolare")
a("Terraforming","Terraformazione")
a("Terraglyphs","Terraglifi")
a("Terrasmash","Terraschianto")
a("Terrify","Terrificare")
a("Terror","Terrore")
a("Terrorizer","Terrorizzatore")
a("Testament of Faith","Testamento di fede")
a("Testament of Fortitude","Testamento di fermezza")
a("Testament of Resolve","Testamento di risolutezza")
a("Testament of Strength","Testamento di forza")
a("Testament of Will","Testamento di volontà")
a("Thane's Guard","Guardia del thane")
a("Thaumaturgy","Taumaturgia")
a("The Bieko Effect","L'effetto Bieko")
a("The Big One","Il colpo grosso")
a("The Butcher","Il Macellaio")
a("The Chosen One","Il Prescelto")
a("The Demon Within","Il demone interiore")
a("The Doctor Is In","Il dottore è in sede")
a("The Duskwood Menace","La minaccia di Boscovespro")
a("The Finest Ale","La birra più pregiata")
a("The Jailer's Call","Il richiamo del Carceriere")
a("The Old Kingdom","L'Antico Regno")
a("The Price of Power","Il prezzo del potere")
a("The Right Price","Il giusto prezzo")
a("The Spins","Capogiro")
a("The True Spirit","Il vero spirito")
a("The Vast Infinite","L'immenso infinito")
a("Therazane's Might","Potenza di Therazane")
a("Third Degree Burns","Ustioni di terzo grado")
a("Thirsting Scythe","Falce assetata")
a("Thorim's Rage","Rabbia di Thorim")
a("Thrashing Blade","Lama sferzante")
a("Threads of Eternity","Fili dell'eternità")
a("Three Sevens","Tre sette")
a("Thrill of Battle","Brivido della battaglia")
a("Throw Weapon","Arma da lancio")
a("Thunder King","Re del tuono")
a("Thunder Magus","Magus del tuono")
a("Thunder Surge","Ondata di tuono")
a("Thunder Ward","Protezione del tuono")
a("Thunder Wave","Onda di tuono")
a("Thunder and Lightning","Tuoni e fulmini")
a("Thunderbringer","Portatuono")
a("Thunderflow","Flusso del tuono")
a("Thunderous","Tonante")
a("Thunderous Leap","Balzo tonante")
a("Thundershocker","Scuotituono")
a("Tide Lash","Sferzata di marea")
a("Tide of Fire","Marea di fuoco")
a("Tide's Favor","Favore della marea")
a("Tideturner","Domamarea")
a("Tiki Splash","Schizzo tiki")
a("Time Is A Circle","Il tempo è un cerchio")
a("Time Loop","Anello temporale")
a("Time Out!","Tempo scaduto!")
a("Time Skip","Salto temporale")
a("Time Stretch","Dilatazione del tempo")
a("Time to Feast!","È ora di banchettare!")
a("Timeless","Senza tempo")
a("Timeline Destroyer","Distruttore della linea temporale")
a("Timeline Guardian","Guardiano della linea temporale")
a("Timeline Mastery","Maestria della linea temporale")
a("Timeline Tether","Vincolo della linea temporale")
a("Timemancy","Cronomanzia")
a("Timerend","Squarciatempo")
a("Timewalking","Viaggio nel tempo")
a("Timewarped Shield","Scudo distorto dal tempo")
a("Tinkering Tools","Attrezzi da armeggione")
a("Titan's Gaze","Sguardo del titano")
a("Titanfall","Caduta del titano")
a("Titanic Thunderbolt","Saetta titanica")
a("Titanstorm","Tempesta del titano")
a("Titanstrike","Assalto del titano")
a("Tithe","Decima")
a("To Ashes","In cenere")
a("To The End","Fino alla fine")
a("Tome of Chaos","Tomo del caos")
a("Tome of Light","Tomo della luce")
a("Tome of Lightning","Tomo del fulmine")
a("Tome of Swiftness","Tomo della rapidità")
a("Tome of Time","Tomo del tempo")
a("Tonic Supply","Scorta di tonici")
a("Torment","Tormento")
a("Tormenting the Tormented","Tormentare i tormentati")
a("Tormentor","Tormentatore")
a("Torn Flesh","Carne lacerata")
a("Torn to Shreds","Fatto a brandelli")
a("Torrent","Torrente")
a("Torrential Wrath","Ira torrenziale")
a("Torture","Tortura")
a("Torturing Scythe","Falce torturatrice")
a("Totem Warrior","Guerriero totemico")
a("Totemic Smash","Schianto totemico")
a("Touched By Light","Toccato dalla Luce")
a("Toxflinger","Lanciatossine")
a("Toxic Rage","Rabbia tossica")
a("Toxic Sludge","Melma tossica")
a("Trampling Hooves","Zoccoli calpestanti")
a("Tranquil Circle","Cerchio di quiete")
a("Transcendent Guardian","Guardiano trascendente")
a("Transcending Strikes","Assalti trascendenti")
a("Transfer Life","Trasferisci vita")
a("Transfusion","Trasfusione")
a("Trap Launcher","Lanciatrappole")
a("Trap Runes","Rune trappola")
a("Trapped Spirits","Spiriti intrappolati")
a("Trapper","Cacciatore di trappole")
a("Traumatic Wounds","Ferite traumatiche")
a("Tribalism","Tribalismo")
a("Trickster","Imbroglione")
a("Trip to the Alehouse","Gita alla birreria")
a("True Aim","Mira infallibile")
a("True Brew","Vero intruglio")
a("True Guidance","Vera guida")
a("Truly Infinite","Veramente infinito")
a("Tunnel Below","Scavare un tunnel")
a("Turbulence","Turbolenza")
a("Twilight Frenzy","Frenesia del crepuscolo")
a("Twilight Guardian","Guardiano del crepuscolo")
a("Twilight Initiate","Iniziato del crepuscolo")
a("Twin Slice","Fendente gemello")
a("Twin Weapon Master","Maestro delle armi gemelle")
a("Twirly Boy","Ragazzo trottola")
a("Twisted Magic","Magia distorta")
a("Twisted Sanity","Sanità distorta")
a("Two-Handed Axes","Asce a due mani")
a("Two-Handed Maces","Mazze a due mani")
a("Two-Handed Swords","Spade a due mani")
a("Tyr's Blessing","Benedizione di Tyr")
a("Tyr's Hand","Mano di Tyr")
a("Tyr's Strike","Assalto di Tyr")
a("Tyrannical Resolve","Risolutezza tirannica")
a("Tyrant's Gaze","Sguardo del tiranno")
a("Ultra Instinct","Ultra istinto")
a("Umbral Wanderer","Viandante umbratile")
a("Umbral Warrior","Guerriero umbratile")
a("Unarmed Combat Master","Maestro del combattimento senz'armi")
a("Unbound Elementalist","Elementalista senza vincoli")
a("Unbound Energy","Energia senza vincoli")
a("Unbound Lightning","Fulmine senza vincoli")
a("Unbreakable","Indistruttibile")
a("Unbridled Intelligence","Intelligenza sfrenata")
a("Unbridled Rage","Rabbia sfrenata")
a("Unbroken Creed","Credo inviolato")
a("Unchained","Senza catene")
a("Undead: Assault","Non morti: Assalto")
a("Undead: Pacify","Non morti: Pacificazione")
a("Undead: Protect","Non morti: Protezione")
a("Underhanded Throws","Lanci subdoli")
a("Underking","Sottore")
a("Undertaker","Becchino")
a("Undertow","Risacca")
a("Underwalk","Camminasotto")
a("Undying","Imperituro")
a("Unearthed Passage","Passaggio dissotterrato")
a("Unholstered","Fuori dalla fondina")
a("Unholy Command: Initiate, Colossus. Grave Mage","Comando empio: Iniziato, Colosso. Mago delle tombe")
a("Unholy Endurance","Resistenza empia")
a("Unholy Frenzy","Frenesia empia")
a("Unified Rage","Rabbia unificata")
a("Uniting Voice","Voce unificante")
a("Unity","Unità")
a("Universal Donor","Donatore universale")
a("Unleash Essences","Scatena essenze")
a("Unleash Hellfire","Scatena fuoco infernale")
a("Unleashed Tattoos","Tatuaggi scatenati")
a("Unmaker","Disfacitore")
a("Unmaker of Realities","Disfacitore di realtà")
a("Unquenchable","Inestinguibile")
a("Unrelenting","Inarrestabile")
a("Unrelenting Army","Esercito inarrestabile")
a("Unrelenting Gale","Burrasca inarrestabile")
a("Unrelenting Void","Vuoto inarrestabile")
a("Unrelenting Winds","Venti inarrestabili")
a("Unseal","Dissigillare")
a("Unstable","Instabile")
a("Unstable Fracture","Frattura instabile")
a("Unstoppable","Inarginabile")
a("Untainted","Incontaminato")
a("Untold Power","Potere inaudito")
a("Unyielding Form","Forma inflessibile")
a("Unyielding Stand","Resistenza inflessibile")
a("Updraft","Corrente ascensionale")
a("Upgrade Mechsuit: Spider Tank","Potenziamento mechatuta: Carro Ragno")
a("Upgrade Mechsuit: Vanguard X-42","Potenziamento mechatuta: Avanguardia X-42")
a("Upgrade Z-15","Potenziamento Z-15")
a("Upper Hand","Sopravvento")
a("Ursoc's Bellow","Muggito di Ursoc")
a("Val'kyr Resurrection","Resurrezione Val'kyr")
a("Valkyrie Spear","Lancia della valchiria")
a("Vampire Hunt","Caccia ai vampiri")
a("Vampiric Aura","Aura vampirica")
a("Vampiric Fang","Zanna vampirica")
a("Vampiric Hunger","Fame vampirica")
a("Vampiric Mist","Foschia vampirica")
a("Vampiric Tonic","Tonico vampirico")
a("Vampirism","Vampirismo")
a("Vampyr Bite","Morso del vampiro")
a("Vanguard X-173: Shield Crush","Avanguardia X-173: Frantumazione di Scudo")
a("Vanguard's Might","Potenza dell'avanguardia")
a("Vanguard's Shield","Scudo dell'avanguardia")
a("Veil of Darkness","Velo di tenebra")
a("Veiled Knight","Cavaliere velato")
a("Veilwalk","Camminavelo")
a("Vengeance Is Mine","La vendetta è mia")
a("Vengeance of Elune","Vendetta di Elune")
a("Vengeful Intent","Intento vendicativo")
a("Venocannon","Venocannone")
a("Venom Blade","Lama velenosa")
a("Venom Bolt","Dardo velenoso")
a("Venom Cultist","Cultista del veleno")
a("Venom Fang","Zanna velenosa")
a("Venom Shield","Scudo velenoso")
a("Venomancer (Fortitude)","Venomante (Tempra)")
a("Venomancy","Venomanzia")
a("Venomous Approach","Approccio velenoso")
a("Venoxis Fang","Zanna di Venoxis")
a("Versus Frozen","Contro i congelati")
a("Veteran of the Third War","Veterano della Terza Guerra")
a("Vicious Maw","Fauci feroci")
a("Vicious Mockery","Scherno feroce")
a("Vicious Murder","Omicidio efferato")
a("Vigilant Reflexes","Riflessi vigili")
a("Vile Blade","Lama vile")
a("Vile Sting","Puntura vile")
a("Vile Stinger","Pungiglione vile")
a("Vileburst","Vilesplosione")
a("Vindication","Rivendicazione")
a("Violent Monsoon","Monsone violento")
a("Virtue","Virtù")
a("Visceral Vitality","Vitalità viscerale")
a("Vision of Doom","Visione di sventura")
a("Visions of the Empire","Visioni dell'impero")
a("Vital Spirit","Spirito vitale")
a("Vitality","Vitalità")
a("Vivacious Brews","Intrugli vivaci")
a("Vivid Memory","Ricordo vivido")
a("Voice of Bwonsamdi","Voce di Bwonsamdi")
a("Voice of an Angel","Voce d'angelo")
a("Void Barrier","Barriera del Vuoto")
a("Void Blessing","Benedizione del Vuoto")
a("Void Embrace","Abbraccio del Vuoto")
a("Void Reaver","Razziatore del Vuoto")
a("Void Shield","Scudo del Vuoto")
a("Void Strength","Forza del Vuoto")
a("Void Touch","Tocco del Vuoto")
a("Void Touched Regalia","Vestigia toccate dal Vuoto")
a("Void-Enchanted Armor","Armatura incantata dal Vuoto")
a("Void-Touched","Toccato dal Vuoto")
a("Voidborn Affliction","Afflizione nata dal Vuoto")
a("Voidforged Edge","Filo forgiato nel Vuoto")
a("Voidguard","Guardia del Vuoto")
a("Vol'jin's Legacy","Retaggio di Vol'jin")
a("Volcanic Burst","Esplosione vulcanica")
a("Volcanic Etching","Incisione vulcanica")
a("Volcanic Flames","Fiamme vulcaniche")
a("Volcanic Shell","Guscio vulcanico")
a("Volcanocannon","Vulcanocannone")
a("Voltaic Bursts","Scariche voltaiche")
a("Voodoo Cauldron","Calderone vudù")
a("Voodoo Creep","Strisciata vudù")
a("Voodoo Fire","Fuoco vudù")
a("Voodoo Fury","Furia vudù")
a("Voodoo Hunger","Fame vudù")
a("Voodoo Spirits","Spiriti vudù")
a("Voodoo Strings","Fili vudù")
a("Voodoo Unleashed","Vudù scatenato")
a("Voodoo Visions","Visioni vudù")
a("Voodoo Ward","Protezione vudù")
a("Wailing Soul","Anima lamentosa")
a("Wake","Veglia funebre")
a("Wake Up, It's Dread Time","Sveglia, è l'ora del terrore")
a("Wand of Entropy","Bacchetta dell'entropia")
a("Wands","Bacchette")
a("War Cry","Grido di guerra")
a("War Drums","Tamburi di guerra")
a("War Golem","Golem da guerra")
a("Warband","Banda di guerra")
a("Warbeast","Bestia da guerra")
a("Warbringer","Portaguerra")
a("Warbringer's Manuscript","Manoscritto del Portaguerra")
a("Ward of Aman'thul","Protezione di Aman'thul")
a("Wardancer","Danzatore di guerra")
a("Warden's Fury","Furia della Custode")
a("Warding Rune","Runa di protezione")
a("Warhound","Segugio da guerra")
a("Warmaster Shot","Tiro del Maestro di Guerra")
a("Warp Shift","Mutamento distorsivo")
a("Warpdagger","Pugnale distorsivo")
a("Warpskipper","Saltadistorsioni")
a("Warrior of Elune","Guerriero di Elune")
a("Warrior of the Night","Guerriero della notte")
a("Warrior of the Old Gods","Guerriero degli Dei Antichi")
a("Warrior's Light","Luce del guerriero")
a("Warstopper","Fermaguerra")
a("Warstriker","Assalitore di guerra")
a("Wasp Form","Forma di vespa")
a("Waste No Movement","Nessun movimento sprecato")
a("Watch Me Kill","Guardami uccidere")
a("Waterfall","Cascata")
a("Waters of Neptulon","Acque di Neptulon")
a("Waterskin","Otre")
a("Waveforged","Forgiato dalle onde")
a("Waves of Time","Onde del tempo")
a("Way of the Monk","La via del monaco")
a("Weak Spot","Punto debole")
a("Weakened Souls","Anime indebolite")
a("Weakening Venom","Veleno debilitante")
a("Weapon Swapping","Cambio d'arma")
a("Weaver Form","Forma di Tessitore")
a("Weaver of Sorrow","Tessitore di dolore")
a("Web Wrap","Bozzolo di ragnatela")
a("Well Educated","Ben istruito")
a("Whiplash","Colpo di frusta")
a("Whipping Pressure","Pressione sferzante")
a("Whirling Advance","Avanzata turbinante")
a("Whirling Death","Morte turbinante")
a("Whirling Maelstrom","Maelstrom turbinante")
a("Whirling Tempest","Tempesta turbinante")
a("White Hot","Calor bianco")
a("Wholly Devoted","Completamente devoto")
a("Wicked Howl","Ululato malvagio")
a("Wicked Shadows","Ombre malvagie")
a("Wicked Storms","Tempeste malvagie")
a("Wicked Thoughts","Pensieri malvagi")
a("Wide Bore Barrel","Canna di grosso calibro")
a("Widow's Fury","Furia della vedova")
a("Widow's Kiss","Bacio della vedova")
a("Widowing","Vedovanza")
a("Wild Magic","Magia selvaggia")
a("Wildaxe","Ascia selvaggia")
a("Wildfire","Fuoco greco")
a("Wildfury","Furia selvaggia")
a("Wildheart","Cuore selvaggio")
a("Wildmend","Cura selvaggia")
a("Wildwalking Primalist","Primalista errante")
a("Will of the Serpent","Volontà del serpente")
a("Wilt","Appassire")
a("Wind Dancer","Danzatore del vento")
a("Wind Surge","Ondata di vento")
a("Wind Tunnel","Galleria del vento")
a("Wind's Grace","Grazia del vento")
a("Windbreak","Frangivento")
a("Windride","Cavalcavento")
a("Windsage","Saggio del vento")
a("Wisdom","Saggezza")
a("Witch Hunt","Caccia alle streghe")
a("Witch Knight","Cavaliere delle streghe")
a("Witchbane","Flagello delle streghe")
a("Witchblaster","Fulminastreghe")
a("Witchblood Tonic","Tonico di sangue di strega")
a("Witching Idol","Idolo stregato")
a("Witching Shroud","Manto stregato")
a("Witchmail","Maglia stregata")
a("Wizardry","Magia da stregone")
a("Wizened","Avvizzito")
a("Woodland Adept","Adepto dei boschi")
a("Word of Flames","Parola di fiamme")
a("Word of Oblivion","Parola dell'oblio")
a("Words of Power","Parole del potere")
a("Words of Wrath","Parole d'ira")
a("Wormskin","Pelle di verme")
a("Wound Removal","Rimozione delle ferite")
a("Wounded","Ferito")
a("Wraith King's Hunger","Fame del Re Spettro")
a("Wrath of Elune","Ira di Elune")
a("Wrath of Sargeras","Ira di Sargeras")
a("Wrath of The Black Empire","Ira dell'Impero Nero")
a("Wrath of Vashj","Ira di Vashj")
a("Wrathbringer","Portatore d'ira")
a("Wrathful","Iracondo")
a("Wrathful Slam","Schianto iracondo")
a("Wrathful Sun","Sole iracondo")
a("Wreath of Flames","Corona di fiamme")
a("Wrecker","Demolitore")
a("Wrecking Crew","Squadra di demolizione")
a("Wretched Bile","Bile miserabile")
a("Wrist Snap","Scatto di polso")
a("Writhe","Contorcersi")
a("Writhing Mass","Massa contorta")
a("X15 Upgrade","Potenziamento X15")
a("Xorothian Flames","Fiamme di Xoroth")
a("Zalazane's Malice","Malizia di Zalazane")
a("Zealotry","Zelo")
-- Descriptions entieres : nombres numerotes, sans codes couleur.
ns.textes.modele = {}
t = ns.textes.modele
t["\"Strikes an enemy for Weapon Damage plus {1} to {2} and applies {3} stacks of Carnage."]="Colpisce un nemico per i danni dell'arma più da {1} a {2} e applica {3} applicazioni di Carneficina."
t["A nearby Standard of Supremacy is granting additional damage dealt on attacks."]="Uno Stendardo della Supremazia nelle vicinanze conferisce danni aggiuntivi agli attacchi."
t["A nearby Standard of Valiance is damaging you and slowing your movement speed."]="Uno Stendardo del Valore nelle vicinanze ti infligge danni e rallenta la tua velocità di movimento."
t["A powerful Follow Up Ability that deals {1} damage, triggers Zealotry, and grants a Oath.\n\nOath: Your Follow Ups ignore {2}% of the target's Armor."]="Una potente abilità di Concatenazione che infligge {1} danni, attiva Zelo e conferisce un Giuramento.\n\nGiuramento: le tue Concatenazioni ignorano l'{2}% dell'Armatura del bersaglio."
t["A ring of ice erupts from the target, rooting enemies around them in ice for {1} sec, and applying Deathchill. Damage caused may interrupt the effect."]="Un anello di ghiaccio erompe dal bersaglio, immobilizzando nel ghiaccio i nemici intorno per {1} s e applicando Gelo mortale. I danni inflitti possono interrompere l'effetto."
t["A swift Follow Up that deals {1} to {2} Physical Damage to an enemy and increases your Armor by {3}% for {4} sec.\n\nOath: You take {5}% reduced damage."]="Una rapida Concatenazione che infligge da {1} a {2} danni fisici a un nemico e aumenta la tua Armatura del {3}% per {4} s.\n\nGiuramento: subisci l'{5}% di danni in meno."
t["A void entity inhabits the ally target, healing them for {1} every {2} sec for until cancelled. At the end of the duration, the entity will jump to another nearby ally.\n\nAfter being affected by Entropic Host {3} times the target cannot benefit from it again."]="Un'entità del vuoto abita l'alleato bersaglio, curandolo di {1} ogni {2} s fino all'annullamento. Al termine della durata, l'entità passa a un altro alleato vicino.\n\nDopo aver beneficiato di Ospite entropico {3} volte, il bersaglio non può più beneficiarne."
t["Abilities affected by Ghostly Weapon now deal {1}% more damage per additional target."]="Le abilità influenzate da Arma spettrale ora infliggono l'{1}% di danni in più per ogni bersaglio aggiuntivo."
t["Abilities requiring Runeshroud can now be used for {1} sec and have no cast time after Runeshroud breaks."]="Le abilità che richiedono Velo di rune ora possono essere usate per {1} s e non hanno tempo di lancio dopo l'interruzione di Velo di rune."
t["Abilities that summon War Falcons now empower up to {1} party members within {2} yds, increasing their attack or spell power by {3} for {4} sec, scaling with your Agility.\n\nDoes not stack with similar effects."]="Le abilità che evocano Falchi da Guerra ora potenziano fino a {1} membri del gruppo entro {2} m, aumentandone la potenza d'attacco o magica di {3} per {4} s, in base alla tua Agilità.\n\nNon cumulabile con effetti simili."
t["Absorbs {1} damage, based on attack power. Lasts up to {2} sec."]="Assorbe {1} danni, in base alla potenza d'attacco. Dura fino a {2} s."
t["Abyssal Destruction\nIncreases the damage dealt of your next Obliteration Beam by {1}%, stacking {2} times, for {3} sec."]="Distruzione abissale\nAumenta del {1}% i danni inflitti dal tuo prossimo Raggio dell'Annientamento, cumulabile fino a {2} volte, per {3} s."
t["Abyssal Reconstruction's damage reduction effect now lasts for an additional {1} sec but its effectiveness is reduced by {2}%."]="L'effetto di riduzione dei danni di Ricostruzione abissale ora dura {1} s in più, ma la sua efficacia è ridotta del {2}%."
t["Accelerated Recovery now increases healing received by an ally by {1}%."]="Recupero accelerato ora aumenta del {1}% le cure ricevute da un alleato."
t["Accelerates the bodies natural healing process, healing the target for {1} over {2} sec."]="Accelera il naturale processo di guarigione del corpo, curando il bersaglio di {1} in {2} s."
t["Ace of Stars\nThaumaturgy deals {1}% increased damage and grants Cosmic Impact."]="Asso di Stelle\nTaumaturgia infligge l'{1}% di danni in più e conferisce Impatto cosmico."
t["Activating Aeon spells now grants you {1}% increased damage and healing for {2} sec, stacking {3} times."]="Attivare incantesimi Eone ora ti conferisce un aumento del {1}% dei danni e delle cure per {2} s, cumulabile fino a {3} volte."
t["Adds the Ace of Stars to your deck, allowing Spellwrath to draw it from the random pool."]="Aggiunge l'Asso di Stelle al tuo mazzo, permettendo a Ira magica di pescarlo dalla riserva casuale."
t["Adds {1} stacks of Crypt Plague."]="Aggiunge {1} cumuli di Pestilenza delle cripte."
t["Adds {1}% to the Oath effect of Condemn."]="Aggiunge l'{1}% all'effetto Giuramento di Condannare."
t["Adds {1}% to the Oath effect of Vindication."]="Aggiunge il {1}% all'effetto Giuramento di Rivendicazione."
t["Adds {1}% to the value of Echoes of War.\n\nIn addition, performing a Sound of War now has a {2}% chance to echo, striking an additional time after {3} sec. Can only occur once per sec."]="Aggiunge il {1}% al valore di Echi di guerra.\n\nInoltre, eseguire un Suono di guerra ora ha una probabilità del {2}% di riecheggiare, colpendo una volta aggiuntiva dopo {3} s. Può verificarsi solo una volta al secondo."
t["After Hurricane ends, you may now use abilties that require Runeshroud for {1} sec."]="Al termine di Uragano, ora puoi usare le abilità che richiedono Velo di rune per {1} s."
t["After Hurricane ends, your melee attack speed is increased by {1}% and critical strike chance by {2}% for {3} sec."]="Al termine di Uragano, la tua velocità d'attacco in mischia aumenta dell'{1}% e la probabilità di critico del {2}% per {3} s."
t["After a {1} sec delay, you suffer {2} damage, enraging you and increasing your damage dealt by {3}% for {4} sec."]="Dopo un ritardo di {1} s, subisci {2} danni, che ti fanno infuriare e aumentano i danni che infliggi del {3}% per {4} s."
t["After casting {1} Horrorbolts, it transforms into Horrorbolt Volley for {2} sec."]="Dopo aver lanciato {1} Dardo dell'orrore, l'abilità si trasforma in Raffica di dardi dell'orrore per {2} s."
t["After using Flame Step or Dragon Leap your movement speed is increased by {1}% for {2} sec."]="Dopo aver usato Passo di fiamma o Balzo del drago, la tua velocità di movimento aumenta dell'{1}% per {2} s."
t["After using Spectre Stride, Scythe Rush, or Veilwalk you now gain a shield that absorbs {1} damage for {2} sec."]="Dopo aver usato Falcata dello spettro, Impeto di falce o Camminavelo, ora ottieni uno scudo che assorbe {1} danni per {2} s."
t["After using a Palm Sigil, the duration of your crowd control effects is increased by {1}%.\n\nReduces the cast time of all Palm Sigils by {2} sec and increases the duration of your Palm Sigil buffs by {3}%."]="Dopo aver usato un Sigillo del palmo, la durata dei tuoi effetti di controllo aumenta dell'{1}%.\n\nRiduce il tempo di lancio di tutti i Sigillo del palmo di {2} s e aumenta la durata dei benefici dei tuoi Sigillo del palmo del {3}%."
t["After you kill an enemy that yields experience or honor, you can use this ability to consume its meat, regaining {1}% of your health over {2} sec.\n\nNot usable in combat."]="Dopo aver ucciso un nemico che fornisce esperienza od onore, puoi usare questa abilità per consumarne la carne e recuperare il {1}% della salute in {2} s.\n\nNon utilizzabile in combattimento."
t["Aftershock\nYour next Geode Barrage or Earthquake within {1} sec is now instant cast and costs {2}% less."]="Scossa di assestamento\nIl tuo successivo Sbarramento di geodi o Terremoto entro {1} s ha lancio istantaneo e costa il {2}% in meno."
t["Air Strike is now guaranteed to critically strike."]="Attacco aereo ora infligge sempre un colpo critico."
t["Alexstrasza's Gift\nIncreases the damage and healing of your Ember spenders by {1}% for {2} sec, stacking {3} times."]="Dono di Alexstrasza\nAumenta i danni e le cure delle tue abilità che spendono Braci dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["All direct damage dealt now has a {1}% chance to unleash a Black Prayer on all enemies near the target for {2} sec."]="Tutti i danni diretti inflitti ora hanno una probabilità del {1}% di scatenare una Preghiera nera su tutti i nemici vicini al bersaglio per {2} s."
t["All melee damage, or healing done, now has a {1}% chance to grant you Aftershock for {2} sec. Can only occur once every {3} sec."]="Tutti i danni in mischia o le cure effettuate hanno ora una probabilità dell'{1}% di conferirti Scossa di assestamento per {2} s. Può verificarsi solo una volta ogni {3} s."
t["All of your Tentacles of N'zoth within {1} yds seep with cosmic ooze, rooting all enemies within {2} yds of them for {3} sec."]="Tutti i tuoi Tentacoli di N'Zoth entro {1} m trasudano melma cosmica, immobilizzando per {3} s tutti i nemici entro {2} m da essi."
t["All party and raid members become one, equally sharing {1}% of all damage dealt to them for {2} sec, up to a maximum of {3}% of their total health.\n\nAt the end of the duration, all affected allies are healed equal to the total damage shared split evenly amongst all allies."]="Tutti i membri del gruppo e dell'incursione diventano una cosa sola, dividendo equamente il {1}% di tutti i danni a loro inflitti per {2} s, fino a un massimo del {3}% della loro salute totale.\n\nAl termine della durata, tutti gli alleati interessati vengono curati per un valore pari ai danni totali condivisi, suddiviso equamente tra tutti gli alleati."
t["Allcure Elixir now refreshes a charge of Flask of Mana and Flask of Shadows."]="Elisir panacea ora rinnova una carica di Fiala di mana e Fiala delle ombre."
t["Allies affected by Abyssal Covenant now also take {1}% increased healing from you."]="Gli alleati soggetti ad Congrega abissale ora ricevono inoltre un {1}% di cure aggiuntive da te."
t["Allies affected by Dreamshield now restore {1}% maximum health upon taking direct damage.\n\nCan only occur once per sec."]="Gli alleati sotto l'effetto di Scudo onirico ora recuperano l'{1}% della salute massima quando subiscono danni diretti.\n\nPuò verificarsi solo una volta al secondo."
t["Allies affected by your Black Blood are now healed for {1}% of the damage dealt by your Tentacles."]="Gli alleati soggetti al tuo Sangue nero vengono ora curati del {1}% dei danni inflitti dai tuoi Tentacolo."
t["Allies in your Pond gain an additional {1}% healing from your Torrent."]="Gli alleati nel tuo Stagno ricevono un {1}% di cure aggiuntive dal tuo Torrente."
t["Allies in your Updraft have an {1}% chance to reduce damage they take by {2}% for {3} sec."]="Gli alleati nel tuo Corrente ascensionale hanno il {1}% di probabilità di ridurre i danni subiti del {2}% per {3} s."
t["Allies within {1} yds are protected by Shadow Colony, giving them a {2}% chance to trigger a Call of the Darkwing when they take direct damage. Can only occur once every {3} sec.\n\nIf allies have less health than you when this occurs, generate a large amount of threat against the enemy that triggered it."]="Gli alleati entro {1} m sono protetti da Colonia d'ombra, che conferisce loro il {2}% di probabilità di attivare Richiamo dell'Alascura quando subiscono danni diretti. Può verificarsi solo una volta ogni {3} s.\n\nSe in quel momento gli alleati hanno meno salute di te, generi una grande quantità di minaccia contro il nemico che ha attivato l'effetto."
t["Allies within {1} yds receive {2}% increased healing. Does not stack with similar effects.\n\nIn addition, your Magic damage taken is reduced by {3}%."]="Gli alleati entro {1} m ricevono il {2}% di cure in più. Non cumulabile con effetti simili.\n\nInoltre, i danni magici che subisci sono ridotti dell'{3}%."
t["Allies within {1} yds receive {2}% more healing. Does not stack with similar effects.\n\nAdditionally, increases your maximum health by {3}%."]="Gli alleati entro {1} m ricevono il {2}% di cure aggiuntive. Non cumulabile con effetti simili.\n\nInoltre, aumenta la tua salute massima del {3}%."
t["Allows Burning Crescendo to stack {1} additional times."]="Permette a Crescendo ardente di accumularsi {1} volte in più."
t["Allows Burning Light to critically hit and stack {1} additional time."]="Permette a Luce ardente di infliggere colpi critici e di accumularsi {1} volta aggiuntiva."
t["Allows Dawnbringer to affect up to {1} enemies and increases its damage dealt by {2}%."]="Permette a Portatore dell'alba di influenzare fino a {1} nemici e ne aumenta i danni inflitti del {2}%."
t["Allows Earthspine to affect {1} enemies."]="Permette a Dorsale di terra di influenzare {1} nemici."
t["Allows Echo to stack {1} additional times."]="Consente a Eco di accumularsi {1} volte aggiuntive."
t["Allows Felglare to affect {1} additional enemies."]="Consente a Vilsguardo di agire su {1} nemici aggiuntivi."
t["Allows Flames of Xoroth to benefit from your attack power."]="Consente a Fiamme di Xoroth di beneficiare della tua potenza d'attacco."
t["Allows Geodes to strike up to {1} enemies."]="Permette ai Geode di colpire fino a {1} nemici."
t["Allows Grave March to be castable while casting."]="Permette di lanciare Marcia tombale mentre lanci altri incantesimi."
t["Allows Lava Shard to strike up to {1} enemies."]="Permette a Scheggia di lava di colpire fino a {1} nemici."
t["Allows Lightning Rod to stack {1} additional times."]="Permette a Parafulmine di accumularsi {1} volte aggiuntive."
t["Allows Pulverize to strike up to {1} additional enemies."]="Consente a Polverizzare di colpire fino a {1} nemici aggiuntivi."
t["Allows Ray of Rot to affect up to {1} enemies."]="Permette a Raggio di putredine di influenzare fino a {1} nemici."
t["Allows damaging Hexes to benefit from haste."]="Permette ai Malefici che infliggono danni di beneficiare della Celerità."
t["Allows the Exsanguination effect from your Shadowfang Shield to stack up to {1} additional times."]="Permette all'effetto Dissanguamento del tuo Scudo di Zannascura di accumularsi fino a {1} volte aggiuntive."
t["Allows the periodic damage effect from your Ignite, Blaze and Scalding Brand spells to critically strike."]="Permette agli effetti di danni periodici dei tuoi incantesimi Accensione, Vampata e Marchio scottante di infliggere colpi critici."
t["Allows you to switch between {1} different weapon types that support each individual Witch Hunter spec."]="Ti permette di passare tra {1} diversi tipi di arma, che supportano ciascuna specializzazione del Cacciatore di Streghe."
t["Allows you to wield Staves, but reduces your Physical Damage dealt by {1}% at all times.\n\nIncreases the Healing you receive from your Lifedrinker spell by {2}%."]="Ti permette di impugnare i Bastoni, ma riduce sempre i tuoi danni Fisici del {1}%.\n\nAumenta le cure che ricevi dal tuo incantesimo Bevivita del {2}%."
t["Allows you to wield polearms and to wield them with a shield equipped.\n\nWhile a polearm is equipped, your melee abilities have {1} yds increased range."]="Ti consente di impugnare le armi ad asta e di usarle con uno scudo equipaggiato.\n\nMentre impugni un'arma ad asta, le tue abilità in mischia hanno la gittata aumentata di {1} m."
t["Allows your Soulrend attacks to cleave an additional enemy but increases its cooldown by {1} sec."]="Permette ai tuoi attacchi Squarcianima di colpire un nemico aggiuntivo ma ne aumenta il tempo di recupero di {1} s."
t["Allows your Thick Pelt to affect an additional hit."]="Permette al tuo Pelliccia Spessa di influenzare un colpo aggiuntivo."
t["Allows your periodic damage effects to critically strike."]="Permette ai tuoi effetti di danni periodici di infliggere colpi critici."
t["Allows your periodic damage to benefit from haste."]="Consente ai tuoi danni periodici di beneficiare della celerità."
t["Allows your periodic healing effects to critically strike and benefit from spell haste."]="Permette ai tuoi effetti curativi periodici di infliggere colpi critici e di beneficiare della Celerità degli incantesimi."
t["Allows {1}% of your mana regeneration to continue while casting and reduces your spell pushback suffered from damaging attacks by {2}%."]="Permette all'{1}% della rigenerazione del mana di continuare durante il lancio degli incantesimi e riduce del {2}% il ritardo di lancio causato dagli attacchi che infliggono danni."
t["Allows {1}% of your mana regeneration to continue while in combat."]="Consente al {1}% della rigenerazione del mana di continuare durante il combattimento."
t["Ally movement speed is increased by an additional {1}% to allies within your Updraft."]="La velocità di movimento degli alleati nel tuo Corrente ascensionale aumenta di un ulteriore {1}%."
t["Alter the fabric of time, healing an ally for {1}.\n\nYour next Aeon used within {2} sec will trigger with no cooldown or cost."]="Alteri il tessuto del tempo, curando un alleato di {1}.\n\nIl tuo prossimo Eone usato entro {2} s si attiverà senza tempo di recupero né costo."
t["Alternate between Golden Opportunity and Momentum Shift every {1} sec."]="Alterna tra Occasione d'oro e Cambio di slancio ogni {1} s."
t["An instant strike that causes Weapon Damage plus {1}, granting Motivation."]="Un attacco istantaneo che infligge i danni dell'arma più {1} e conferisce Motivazione."
t["Ancestor's Call\nCall an Honored Ancestor to aid you in battle until dismissed that scales with your Agility and attack power.\n\nWhenever you use Barbaric Whirl or Whirling Advance, your Honored Ancestor mimics it.\n\nHold SHIFT for more information"]="Richiamo dell'antenato\nChiami un Antenato onorato in tuo aiuto in battaglia finché non viene congedato; la sua forza dipende dalla tua Agilità e potenza d'attacco.\n\nOgni volta che usi Turbine barbarico o Avanzata turbinante, il tuo Antenato onorato ti imita.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Ancestral Fury\nEmanate a powerful aura, granting {1}% increased melee and ranged haste to party and raid members within {2} yds.\n\nDoes not stack with similar effects."]="Furia ancestrale\nEmani un'aura potente che conferisce ai membri del gruppo e dell'incursione entro {2} m un aumento del {1}% della celerità in mischia e a distanza.\n\nNon cumulabile con effetti simili."
t["Ancestral Strike now costs {1} less Energy and knocks the target and you away from each other, but now has a {2} sec cooldown."]="Assalto ancestrale ora costa {1} Energia in meno e respinge te e il bersaglio l'uno dall'altro, ma ora ha un tempo di recupero di {2} s."
t["Animate a Crypt Fiend to aid you in combat for {1} sec."]="Anima un Demone delle cripte che ti assiste in combattimento per {1} s."
t["Animate: Frost Whelp and damage dealt by your Frost Wyrm now deals {1} Frost Damage every {2} sec for until cancelled.\n\nDamage dealt counts as a bleed effect."]="Animazione: Cucciolo di drago del gelo e i danni inflitti dal tuo Dragone del gelo ora infliggono {1} danni da Gelo ogni {2} s finché non vengono annullati.\n\nI danni inflitti contano come un effetto di sanguinamento."
t["Applies an Eldritch curse to an enemy, causing {1} Shadow damage every {2} sec for {3} sec.\n\nGenerates {4} Insanity."]="Applica una maledizione arcana e aliena a un nemico, che infligge {1} danni da Ombra ogni {2} s per {3} s.\n\nGenera {4} Follia."
t["Apply a dark boon to yourself for {1} sec, causing your next Hammer of Twilight to deal an additional {2}% of its damage dealt as Shadow damage.\n\nCreates a rift that absorbs the next {3} healing taken by enemies that step inside and reduces their periodic healing received by {4}% for {5} sec while inside."]="Applichi su di te un dono oscuro per {1} s: il tuo prossimo Martello del Crepuscolo infligge un {2}% aggiuntivo dei suoi danni sotto forma di danni da Ombra.\n\nCrea una fenditura che assorbe le successive {3} cure ricevute dai nemici che vi entrano e riduce del {4}% le cure periodiche che ricevono per {5} s mentre sono al suo interno."
t["Apply a dark shield to yourself, absorbing {1} damage and then gaze upon your party members, causing {2}% of the damage they take to be transferred to you for {3} sec.\n\nDamage which reduces your health below {4}% will break the effect.\n\nUsable while stunned."]="Applica su di te uno scudo oscuro che assorbe {1} danni e poi volgi lo sguardo ai membri del tuo gruppo, facendo sì che il {2}% dei danni che subiscono sia trasferito a te per {3} s.\n\nI danni che riducono la tua salute sotto il {4}% interrompono l'effetto.\n\nUtilizzabile mentre sei stordito."
t["Arcane Blade\nStrike an enemy, dealing {1} Arcane Damage and generating {2} Arcane Sigil."]="Lama arcana\nColpisce un nemico, infliggendo {1} danni Arcani e generando {2} Sigillo Arcano."
t["Arcane Glyph\nUnleash: Deals {1} Arcane Damage to enemies near the primary target."]="Glifo arcano\nRilascio: infligge {1} danni Arcani ai nemici vicini al bersaglio primario."
t["Arm yourself against evil, resetting the cooldown of all Traps and Decimate, and causing your Traps to not incur a cooldown for the duration. Lasts {1} sec."]="Armati contro il male, ripristinando il tempo di recupero di tutte le Trappole e di Decimare e facendo sì che le tue Trappole non abbiano tempo di recupero per tutta la durata. Dura {1} s."
t["Artificer's Magic\nGain spell power based on your Spirit for until cancelled."]="Magia dell'artefice\nOttieni potere magico in base al tuo Spirito fino all'annullamento."
t["Artificer's Might\nGain attack power based on your Spirit for until cancelled."]="Potenza dell'artefice\nOttieni potenza d'attacco in base al tuo Spirito fino all'annullamento."
t["Artificer's Spellplate\nGain magic resistance based on your Spirit for until cancelled."]="Piastra magica dell'artefice\nOttieni resistenza alla magia in base al tuo Spirito fino all'annullamento."
t["Artificer's Toughness\nGain Armor based on your Spirit for until cancelled."]="Robustezza dell'artefice\nOttieni Armatura in base al tuo Spirito fino all'annullamento."
t["Artificer's Wand\nFocus to unleash {1} wand attacks dealing Ranged Weapon damage plus {2} over {3} sec.\n\nGenerates {4} Echo Fragment."]="Bacchetta dell'artefice\nTi concentri per scatenare {1} attacchi con la bacchetta che infliggono i danni dell'arma a distanza più {2} in {3} s.\n\nGenera {4} Frammento d'eco."
t["Ascend into a celestial form for {1} sec, increasing your critical strike chance by {2}%.\n\nWhile active, critical strikes now reduce the remaining cooldown of all healing spells by {3}% and apply a Scattered Star to your target and up to {4} enemies within {5} yds of them."]="Ascendi in una forma celestiale per {1} s, aumentando la tua probabilità di colpo critico del {2}%.\n\nFinché è attivo, i colpi critici riducono il tempo di recupero rimanente di tutti gli incantesimi di cura dell'{3}% e applicano una Stella Sparsa al bersaglio e a un massimo di {4} nemici entro {5} m da esso."
t["Ascend into a primal convergence, increasing the effectiveness of your Boons by {1}% for {2} sec."]="Ascendi a una convergenza primordiale, aumentando l'efficacia dei tuoi Dono dell'{1}% per {2} s."
t["Assault and Wild Strike now reduce the enemy's Armor by {1}% for {2} sec, stacking up to {3} times."]="Assalto e Colpo Selvaggio ora riducono l'Armatura del nemico dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Assault now reduces healing done to the target by {1}% for {2} sec, stacking {3} times."]="Assalto ora riduce le cure ricevute dal bersaglio dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Assume a crazed Presence, giving damage dealt a {1}% chance to deal {2} Shadow damage to your target and reduce their casting speed by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Assumi una Presenza folle, che conferisce ai danni inflitti una probabilità del {1}% di infliggere {2} danni da Ombra al bersaglio e ridurne la velocità di lancio del {3}% per {4} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Assume a dark Presence, giving damage dealt a {1}% chance to summon Tentacles on your back that attack a nearby enemy for {2} sec.\n\nHold SHIFT for more information"]="Assumi una Presenza oscura, che conferisce ai danni inflitti una probabilità del {1}% di evocare sulla tua schiena dei Tentacolo che attaccano un nemico vicino per {2} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Assume a powerful Presence, giving damage dealt a {1}% chance to curse the ground for {2} sec, dealing {3} Shadow damage every {4} sec to enemies within.\n\nHold SHIFT for more information"]="Assumi una Presenza potente, che conferisce ai danni inflitti una probabilità del {1}% di maledire il terreno per {2} s, infliggendo {3} danni da Ombra ogni {4} s ai nemici al suo interno.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Assumes a position of optimal posture, increasing your epicness by {1}% and causing nearby guards to clap for you in envy.\n\nThis effect is toggled, moving will end the effect."]="Assume una postura ottimale, aumentando la tua epicità del {1}% e facendo applaudire per invidia le guardie vicine.\n\nQuesto effetto si attiva e disattiva; muoversi vi pone fine."
t["At the end of |CffffffffAortic Assault's duration, all enemies in a {1} yd frontal cone suffer {2} Physical damage.\n\nDamage dealt by this effect is increased by {3}% against bleeding targets."]="Al termine della durata di Assalto aortico, tutti i nemici in un cono frontale di {1} m subiscono {2} danni fisici.\n\nI danni inflitti da questo effetto aumentano dell'{3}% contro i bersagli sanguinanti."
t["Attach a Banner of Conquest to your back, increasing the critical strike chance of party and raid members within {1} yds by {2}%.\n\nDoes not stack with similar effects."]="Agganci alla schiena un Stendardo della conquista, aumentando del {2}% la probabilità di critico dei membri del gruppo e dell'incursione entro {1} m.\n\nNon cumulabile con effetti simili."
t["Attach a Banner of Swiftness to your back, increasing the haste of party and raid members within {1} yds by {2}%.\n\nDoes not stack with similar effects."]="Agganci alla schiena un Stendardo della rapidità, aumentando del {2}% la celerità dei membri del gruppo e dell'incursione entro {1} m.\n\nNon cumulabile con effetti simili."
t["Attacks against enemies below {1}% health deal an additional {2} Shadow damage."]="Gli attacchi contro i nemici con salute inferiore all'{1}% infliggono {2} danni da Ombra aggiuntivi."
t["Attacks from your Ancestral Combat now heal your Honored Ancestor for {1}% maximum health and cause it to perform an Ancestral Whirl attack."]="Gli attacchi del tuo Combattimento ancestrale ora curano il tuo Antenato onorato del {1}% della salute massima e gli fanno eseguire un attacco Turbine ancestrale."
t["Attempt to come up with an AWESOME new gadget, and gain {1} Engineering Skill for {2} min!"]="Prova a inventare un nuovo gadget STRAORDINARIO e ottieni {1} abilità in Ingegneria per {2} min!"
t["Attempt to decapitate an injured enemy, dealing {1}% Weapon Damage plus {2}. After paying its base cost, Decapitate consumes half of your remaining Energy, up to {3} additional Energy. Against monsters, each additional Energy spent increases its damage by {4}%.\n\nOnly usable on enemies below {5}% health."]="Tenti di decapitare un nemico ferito, infliggendo il {1}% dei danni dell'arma più {2}. Dopo aver pagato il costo base, Decapitare consuma metà dell'Energia rimanente, fino a {3} Energia aggiuntiva. Contro i mostri, ogni punto di Energia aggiuntivo speso ne aumenta i danni del {4}%.\n\nUtilizzabile solo su nemici con meno del {5}% di salute."
t["Attempt to defy death, reducing all damage taken by {1}% to {2}% based on your current missing health for {3} sec."]="Tenti di sfidare la morte, riducendo tutti i danni subiti di un valore da {1}% a {2}% in base alla salute mancante attuale per {3} s."
t["Attempt to drain an enemies vitals, leeching {1} health, interrupting casting and preventing any spell from that school from being cast for {2} sec."]="Tenta di prosciugare l'energia vitale di un nemico, assorbendo {1} salute, interrompendo il lancio e impedendo di lanciare incantesimi di quella scuola per {2} s."
t["Attempt to drown an enemy, reducing their healing received by {1}% for {2} sec. At the end of the duration, unleash a creature from the depths dealing {3} Frost Damage.\n\nEach time you generate a stack of Conductive you increase their damage taken from this effect, stacking up to {4} times."]="Tenta di annegare un nemico, riducendo le cure che riceve del {1}% per {2} s. Al termine della durata, scatena una creatura degli abissi che infligge {3} danni da Gelo.\n\nOgni volta che generi una carica di Conduttivo aumenti i danni che il nemico subisce da questo effetto, cumulabile fino a {4} volte."
t["Augment reality for {1} sec, causing {2}% of the damage taken to be stored and converted into healing at the end of the duration."]="Aumenta la realtà per {1} s: il {2}% dei danni subiti viene immagazzinato e convertito in cure al termine della durata."
t["Augments your Clockwork Knight's chassis, causing it to gain {1}% increased haste, but increasing its ability cooldowns by {2}%."]="Potenzia il telaio del tuo Cavaliere meccanico, che ottiene il {1}% di Celerità in più ma con tempi di recupero delle abilità aumentati del {2}%."
t["Auto attacking a bleeding target will now infect the wound, increasing their chance to be critically struck from you by {1}% for {2} sec, stacking {3} times."]="Attaccare automaticamente un bersaglio sanguinante ora infetta la ferita, aumentando dell'{1}% la probabilità che subisca colpi critici da te per {2} s, cumulabile fino a {3} volte."
t["Auto attacks now have a {1}% chance to deal Weapon Damage and restore {2}% of your maximum mana."]="Gli attacchi automatici ora hanno una probabilità dell'{1}% di infliggere i danni dell'arma e ripristinare il {2}% del mana massimo."
t["Auto attacks now have a {1}% chance to grant you Aftershock."]="Gli attacchi automatici ora hanno una probabilità dell'{1}% di conferirti Scossa di assestamento."
t["Auto attacks now have a {1}% chance to strike an additional time for Weapon Damage plus {2} Nature damage."]="Gli attacchi automatici ora hanno il {1}% di probabilità di colpire una volta in più, infliggendo i danni dell'arma più {2} danni da Natura."
t["Automatically shoots the target until cancelled. Increases your ranged Attack Speed by {1}% and scales with Ranged Attack Power."]="Spara automaticamente al bersaglio finché non viene annullato. Aumenta la tua velocità d'attacco a distanza dell'{1}% e beneficia della potenza d'attacco a distanza."
t["Avoiding an attack grants a stack of Mountain Mover for {1} sec, stacking {2} times.\n\nWildclaw consumes Mountain Mover stacks to cost {3}% less Rage and deal {4}% more damage per stack."]="Evitare un attacco conferisce un cumulo di Smuovimontagne per {1} s, cumulabile fino a {2} volte.\n\nArtiglio Selvaggio consuma i cumuli di Smuovimontagne per costare l'{3}% di Rabbia in meno e infliggere il {4}% di danni in più per cumulo."
t["Avoiding an attack increases your maximum mana by {1}% for {2} sec, stacking {3} times."]="Evitare un attacco aumenta il tuo mana massimo dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Avoiding an attack now has a {1}% chance to refresh a charge of Blade of the Empire."]="Evitare un attacco ora ha una probabilità del {1}% di ripristinare una carica di Lama dell'Impero."
t["Avoiding an attack now increases your critical strike and dodge chance by {1}% for {2} sec, stacking up to {3} times."]="Evitare un attacco ora aumenta la probabilità di critico e di schivata del {1}% per {2} s, cumulabile fino a {3} volte."
t["Avoiding an attack reduces the remaining cooldown of Dawnbreak by {1} sec."]="Evitare un attacco riduce il tempo di recupero rimanente di Spezzalba di {1} s."
t["Avoiding or absorbing an attack now has a {1}% chance to make your next Blade of the Empire deal {2}% more damage and hit an additional nearby enemy and cost no mana."]="Evitare o assorbire un attacco ora ha una probabilità del {1}% di far sì che la tua prossima Lama dell'Impero infligga il {2}% di danni aggiuntivi, colpisca un nemico vicino in più e non costi mana."
t["Backstep increases the effectiveness of your next Horn ability by {1}%."]="Passo Indietro aumenta l'efficacia della tua successiva abilità Corno dell'{1}%."
t["Backstep makes your next Skullpiercer within {1} sec critically strike."]="Passo Indietro fa sì che il tuo successivo Trapassacranio entro {1} s infligga un colpo critico."
t["Barbaric Rage\nWhile enraged, the global cooldown of Barbarian abilities is reduced by {1}%."]="Rabbia barbarica\nMentre sei infuriato, il tempo di recupero globale delle abilità del Barbarian è ridotto del {1}%."
t["Barbed Quills\nDeals {1} to {2} Nature Damage every {3} sec and reduces their periodic healing received by {4} to {5}% for {6} sec, stacking {7} times."]="Aculei Uncinati\nInfligge da {1} a {2} danni da Natura ogni {3} s e riduce le cure periodiche ricevute dal {4} al {5}% per {6} s, cumulabile fino a {7} volte."
t["Bash an enemy with your weapon's hilt, interrupting them and preventing any spell from that school of magic from being cast for {1} sec."]="Percuoti un nemico con l'impugnatura della tua arma, interrompendolo e impedendo di lanciare incantesimi di quella scuola di magia per {1} s."
t["Bask an ally in light, healing them for {1} over {2} sec."]="Immerge un alleato nella luce, curandolo di {1} in {2} s."
t["Battlemaster Strike applies a bleed effect causing {1} Physical Damage every {2} sec for {3} sec."]="Assalto del maestro di battaglia applica un effetto di sanguinamento che infligge {1} danni fisici ogni {2} s per {3} s."
t["Bear's Maw restores {1}% maximum health."]="Fauci dell'orso ripristina l'{1}% della salute massima."
t["Beat the drums of war, causing your auto attacks to trigger a Sound of War and increasing your haste by {1}% for {2} sec.\n\nIn addition, allies within {3} yds of you have a {4}% chance to trigger a Sound of War on any damage dealt.\n\nHold SHIFT for more information"]="Fai rullare i tamburi di guerra: i tuoi attacchi automatici attivano un Suono di guerra e la tua celerità aumenta del {1}% per {2} s.\n\nInoltre, gli alleati entro {3} m da te hanno una probabilità del {4}% di attivare un Suono di guerra con qualsiasi danno inflitto.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Beckon the jailer, gaining a shield that absorbs damage equal to {1}% of your maximum health for {2} sec.\n\nWhile this is active you are considered Undead and are immune to fear, sleep, and charm effects."]="Invochi il Carceriere, ottenendo uno scudo che assorbe danni pari all'{1}% della salute massima per {2} s.\n\nQuando è attivo, sei considerato un Non Morto e sei immune agli effetti di paura, sonno e fascino."
t["Become an Endbringer for {1} sec, increasing the damage of Dirge by {2}%, the range by {3} yds, and causes it to generate {4} Reaped Souls.\n\nFor the duration, Dirge will heal you for {5}% of its damage dealt."]="Diventi un Portatore della fine per {1} s, aumentando i danni di Nenia funebre del {2}% e la portata di {3} m, e facendo sì che generi {4} Anima mietuta.\n\nPer la durata dell'effetto, Nenia funebre ti cura dell'{5}% dei danni che infligge."
t["Become empowered by shadow magic for {1} sec, increasing your haste and reducing your Shadow damage taken by {2}%."]="Vieni potenziato dalla magia dell'ombra per {1} s, che aumenta la tua Celerità e riduce i danni da Ombra subiti del {2}%."
t["Begin charging up a staff attack over until cancelled. When you release this, you deal {1}% Weapon Damage to enemies in front of you, generate {2} Holy Rune, and remove a Broken Ward stack from nearby allies.\n\nDamage and threat generation scales exponentially with time charged. Cannot move or perform other actions while charging."]="Inizia a caricare un attacco con il bastone finché non viene annullato. Quando lo rilasci, infliggi il {1}% dei danni dell'arma ai nemici di fronte a te, generi {2} Runa Sacra e rimuovi un cumulo di Protezione infranta dagli alleati vicini.\n\nI danni e la generazione di minaccia aumentano in modo esponenziale con il tempo di carica. Non puoi muoverti o eseguire altre azioni durante la carica."
t["Begin striking your target every {1} sec for {2}% Weapon Damage for {3} sec."]="Inizi a colpire il bersaglio ogni {1} s per il {2}% dei danni dell'arma per {3} s."
t["Being struck by a melee attack increases your movement speed by {1}% for {2} sec.\n\nCannot occur more than once every {3} sec."]="Essere colpito da un attacco in mischia aumenta la tua velocità di movimento dell'{1}% per {2} s.\n\nNon può verificarsi più di una volta ogni {3} s."
t["Being struck by an enemy while below {1}% health instantly resets the cooldown of your Vampiric Fang and grants you Wretched.\n\nCan only occur once per minute."]="Essere colpito da un nemico mentre sei sotto il {1}% di salute ripristina istantaneamente il tempo di recupero di Zanna vampirica e ti conferisce Derelitto.\n\nPuò verificarsi solo una volta al minuto."
t["Bellow with the might of Ursoc, reduce attack power of enemies within {1} yds by {2} for {3} sec."]="Ruggisci con la potenza di Ursoc, riducendo la potenza d'attacco dei nemici entro {1} m di {2} per {3} s."
t["Benediction now grants your target armor based on your Agility and Stamina for {1} sec."]="Benedizione ora conferisce al bersaglio Armatura in base alla tua Agilità e alla tua Tempra per {1} s."
t["Berserker Axe and Axe Throw reduce the cooldown of Headhunter's Spear by {1} sec."]="Ascia del berserker e Lancio dell'ascia riducono il tempo di recupero di Lancia del cacciatore di teste di {1} s."
t["Berserker Rush now grants Bloodfury."]="Assalto del berserker ora conferisce Furia sanguinaria."
t["Beyond the Veil now increases critical strike chance by {1}%."]="Oltre il velo ora aumenta la probabilità di critico dell'{1}%."
t["Big Bad Voodoo now only reduces damage dealt by {1}% and reduces damage taken by an additional {2}%."]="Grande Vudù Malvagio ora riduce i danni inflitti solo dell'{1}% e riduce i danni subiti di un ulteriore {2}%."
t["Bind an enemy Demon up to level {1}, forcing it to do your bidding for {2} min ({3} sec vs players).\n\nWhile active, {4}% of all damage it takes is redirected to you."]="Vincoli un Demone nemico fino al livello {1}, costringendolo a obbedirti per {2} min ({3} s contro i giocatori).\n\nMentre è attivo, il {4}% di tutti i danni che subisce viene reindirizzato su di te."
t["Bite Wound\nDealing damage to this target with auto attacks now restores health to you equal to {1}% of the damage dealt."]="Ferita da morso\nInfliggere danni a questo bersaglio con gli attacchi automatici ora ti restituisce salute pari al {1}% dei danni inflitti."
t["Black Prayer\nDeals {1} Shadow Damage every {2} sec and reduces attack speed by {3}%."]="Preghiera nera\nInfligge {1} danni da Ombra ogni {2} s e riduce la velocità d'attacco del {3}%."
t["Black Ward\n{1} Charges, {2} sec recharge\nCoalesce a Black Ward reducing your damage taken by {3}% for {4} sec or {5} attacks. For the duration, each attack received will decrease the value by {6}%.\n\nUsable while stunned.\n\nScales with modifiers to Abyssal Ward."]="Protezione nera\n{1} cariche, {2} s di ricarica\nCondensi un Protezione nera che riduce i danni subiti del {3}% per {4} s o {5} attacchi. Per tutta la durata, ogni attacco subito riduce il valore del {6}%.\n\nUtilizzabile mentre sei stordito.\n\nBeneficia dei modificatori di Difesa abissale."
t["Blade of the Empire deals {1}% increased damage and it now has a {2}% chance to summon a Tentacle of the Old Gods for {3} sec."]="Lama dell'Impero infligge il {1}% di danni aggiuntivi e ora ha una probabilità del {2}% di evocare un Tentacolo degli Dei Antichi per {3} s."
t["Blade of the Empire now applies Black Blood to allies, healing for {1}% of the damage dealt plus {2} every {3} sec for until cancelled, stacking {4} times, and restores {5}% missing mana.\n\nAt {6} stacks, the target will be instantly healed for {7}."]="Lama dell'Impero ora applica Sangue nero agli alleati, curando il {1}% dei danni inflitti più {2} ogni {3} s fino all'annullamento, cumulabile fino a {4} volte, e ripristina il {5}% del mana mancante.\n\nA {6} applicazioni, il bersaglio viene curato istantaneamente di {7}."
t["Blade of the Empire now has a {1} sec cooldown and deals an additional {2} Shadow Damage, generates {3} Insanity, and its range is increased by {4} yds.\n\nAdditionally, its damage is increased by {5}% for each stack of Insanity."]="Lama dell'Impero ora ha un tempo di recupero di {1} s, infligge {2} danni da Ombra aggiuntivi, genera {3} Follia e la sua gittata è aumentata di {4} m.\n\nInoltre, i suoi danni sono aumentati del {5}% per ogni applicazione di Follia."
t["Blade of the Empire strikes {1} additional enemies and has a {2}% chance to despoil the ground beneath them for {3} sec, reducing the attack power and Shadow resistance of enemies within an {4} yd radius, scaling with Stamina."]="Lama dell'Impero colpisce {1} nemici aggiuntivi e ha una probabilità del {2}% di depredare il terreno sotto di essi per {3} s, riducendo la potenza d'attacco e la resistenza all'Ombra dei nemici entro un raggio di {4} m, in base alla Tempra."
t["Blade spells now have a {1}% chance to trigger a free Manastrike."]="Gli incantesimi Lama ora hanno una probabilità dell'{1}% di attivare un Assalto di mana gratuito."
t["Blast an enemy for {1} Arcane damage and unleash your active Glyph effect."]="Colpisce un nemico infliggendo {1} danni Arcani e scatena il tuo effetto Glifo attivo."
t["Blast an enemy for {1}% Ranged Weapon Damage plus {2} as Shadow damage, ignoring absorption effects and resistances."]="Colpisce un nemico con il {1}% dei danni dell'arma a distanza più {2} come danni da Ombra, ignorando effetti di assorbimento e resistenze."
t["Blast an enemy with a jet of toxic venom, dealing {1} Shadow Damage, increasing the damage the target takes from this spell by {2}% and its mana cost by {3}% for {4} sec, stacks {5} times.\n\nIf your target is afflicted with Lethargy, this spell incurs no cooldown. Usable while moving.\n\nScales with modifiers to Venom Bolt."]="Colpisce un nemico con un getto di veleno tossico, infliggendo {1} danni da Ombra e aumentando i danni che il bersaglio subisce da questo incantesimo del {2}% e il suo costo in mana del {3}% per {4} s, cumulabile fino a {5} volte.\n\nSe il bersaglio è affetto da Letargia, questo incantesimo non ha tempo di recupero. Utilizzabile in movimento.\n\nBeneficia dei modificatori di Dardo velenoso."
t["Blast an enemy with frigid runic magic, dealing {1} Frost damage and applying Frigid Fusion."]="Colpisce un nemico con magia runica gelida, infliggendo {1} danni da Gelo e applicando Fusione gelida."
t["Blast enemies in a frontal cone with time fractals, knocking them back slightly.\n\nThe knockback repeats {1} additional time after {2} sec."]="Investi i nemici in un cono frontale con frattali temporali, respingendoli leggermente.\n\nLa spinta si ripete {1} volta aggiuntiva dopo {2} s."
t["Blast up to {1} enemies within {2} yds of the enemy target for {3} Spellfire Damage, and applies Spellwrath to all affected enemies.\n\nHold SHIFT for more information"]="Colpisce un massimo di {1} nemici entro {2} m dal bersaglio nemico, infliggendo {3} danni da Fuocarcano, e applica Ira magica a tutti i nemici colpiti.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Blasts an enemy for {1} Elemental Damage."]="Colpisce un nemico infliggendo {1} danni Elementali."
t["Blasts enemies within {1}yd for {2} to {3} Arcane damage and increases all Arcane damage they take from you by {4}% for {5} sec."]="Colpisce i nemici entro {1} m infliggendo da {2} a {3} danni Arcani e aumentando tutti i danni Arcani che subiscono da te del {4}% per {5} s."
t["Bless an ally with heightened resolve, granting immunity to fear, charm, and horrify effects for {1} sec.\n\nUsable while feared.\n\nApplies Sacred Restraint for {2} min."]="Benedice un alleato con una risolutezza superiore, conferendogli immunità agli effetti di paura, fascino e terrore per {1} s.\n\nUtilizzabile sotto l'effetto di paura.\n\nApplica Contegno sacro per {2} min."
t["Bless yourself for until cancelled, reducing damage taken by {1}% and preventing the generation of Broken Ward stacks."]="Benedici te stesso finché non viene annullato, riducendo i danni subiti del {1}% e impedendo la generazione di cumuli di Protezione infranta."
t["Blesses a friendly target, instantly healing them for {1}, increasing their Armor by {2}% and reducing the cost of their abilities by {3}% for {4} sec.\n\nAll effects are increased by {5}% for each Lunar Phase stack you have, and will remove all stacks on use."]="Benedice un bersaglio amico, curandolo istantaneamente di {1}, aumentandone l'armatura del {2}% e riducendo il costo delle sue abilità del {3}% per {4} s.\n\nTutti gli effetti aumentano del {5}% per ogni carica di Fase lunare che possiedi; l'uso rimuove tutte le cariche."
t["Blocking an attack grants Daybreak. Cannot occur more than once per sec."]="Bloccare un attacco conferisce Alba. Non può verificarsi più di una volta al secondo."
t["Blocking an attack or landing an auto attack now grants a stack of Vanguard for {1} min, stacking {2} times."]="Bloccare un attacco o mettere a segno un attacco automatico ora conferisce una carica di Avanguardia per {1} min, cumulabile fino a {2} volte."
t["Blocking enemy attacks now applies Scattered Stars to the attacker."]="Bloccare gli attacchi nemici ora applica Stelle Sparse all'attaccante."
t["Blocking or parrying an attack now increases your damage dealt by {1}% for {2} sec."]="Bloccare o parare un attacco ora aumenta i danni che infliggi dell'{1}% per {2} s."
t["Blood Orb\nWhen you run over this, restore {1}% of your missing health and {2} Rage and gain a stack of Darkcasting for {3} min, stacking {4} times.\n\nDarkcasting\nGaining a stack reduces the cooldown of Animated Blood by {5} sec and causes your next Animated Blood to spawn {6} blood worm to attack your enemies."]="Globo di sangue\nQuando lo attraversi, recuperi il {1}% della salute mancante e {2} Rabbia e ottieni una carica di Lancio oscuro per {3} min, cumulabile fino a {4} volte.\n\n Lancio oscuro\nOttenere una carica riduce il tempo di recupero di Sangue animato di {5} s e fa sì che il tuo prossimo Sangue animato generi {6} verme di sangue che attacca i tuoi nemici."
t["Blood Pact\nIncreases your damage taken by {1}% and Agility by {2}% for {3} sec, stacks up to {4} times."]="Patto di sangue\nAumenta i danni subiti del {1}% e l'Agilità del {2}% per {3} s, cumulabile fino a {4} volte."
t["Blood Rituals\nCauses Bloodmoon Blast to heal marked allies for {1}."]="Rituali di Sangue\nFa sì che Esplosione della Luna di Sangue curi gli alleati marchiati di {1}."
t["Blood Rituals\nHealed whenever the Bloodmage uses Bloodmoon Blast. Lasts {1} sec."]="Rituali di Sangue\nViene curato ogni volta che il Mago del Sangue usa Esplosione della Luna di Sangue. Dura {1} s."
t["Blood Rush\nIncreases your haste by {1}% for {2} sec."]="Impeto di sangue\nAumenta la tua celerità del {1}% per {2} s."
t["Bloodmoon Blast, Consume and Taldaram's Torment now have a {1}% chance to apply Grimclaw when they deal damage."]="Esplosione della Luna di Sangue, Consumare e Tormento di Taldaram ora hanno una probabilità dell'{1}% di applicare Artiglio tetro quando infliggono danni."
t["Bloodthorns sprout from an ally for {1} min, causing {2} Shadow damage to attackers when hit."]="Spine di sangue germogliano da un alleato per {1} min, infliggendo {2} danni da Ombra agli attaccanti quando viene colpito."
t["Body of Lightning and Cloudburst increases your dodge chance by {1}% for {2} sec."]="Corpo di fulmine e Nubifragio aumentano la tua probabilità di schivare dell'{1}% per {2} s."
t["Bone Toss\nAttack Power reduced by -{1}."]="Lancio d'osso\nPotenza d'attacco ridotta di -{1}."
t["Boomshot increases the damage of the next Round shot against the target by {1}% for {2} sec."]="Sparo esplosivo aumenta i danni del prossimo Proiettile sparato contro il bersaglio del {1}% per {2} s."
t["Boomshot now also resets the cooldown of Bomb Toss."]="Sparo esplosivo ora ripristina anche il tempo di recupero di Lancio di Bomba."
t["Boosts mana regeneration by {1}% and causes non-periodic Fire Damage to regenerate {2}% maximum mana."]="Aumenta la rigenerazione del mana dell'{1}% e fa sì che i danni da Fuoco non periodici rigenerino il {2}% del mana massimo."
t["Born in Blood\nBattle fuels your vitality, restoring {1} health and {2} Energy over {3} sec."]="Nato nel sangue\nLa battaglia alimenta la tua vitalità, ripristinando {1} salute e {2} Energia in {3} s."
t["Born in Blood gains {1} additional charges."]="Nato nel sangue ottiene {1} cariche aggiuntive."
t["Brand an enemy for {1} sec, preventing them from mounting, fleeing, or increasing their movement speed above normal movement speed and when they deal direct damage they take {2} Holy Damage.\n\nWhile marked enemies can always be seen by the Crusader even while stealthed or invisible."]="Marchi a fuoco un nemico per {1} s, impedendogli di montare in sella, fuggire o aumentare la velocità di movimento oltre quella normale; quando infligge danni diretti, subisce {2} danni Sacri.\n\nFinché è marchiato, il nemico è sempre visibile al Crusader, anche se è in furtività o invisibile."
t["Brands an enemy for {1} sec. After the duration expires they explode, dealing {2} Fire Damage to them and {3} nearby enemies, plus additional Fire Damage over {4} sec.\n\nOverheat: Instant cast."]="Marchia a fuoco un nemico per {1} s. Allo scadere della durata esplode, infliggendo {2} danni da Fuoco a lui e a {3} nemici vicini, più danni da Fuoco aggiuntivi in {4} s.\n\nSurriscaldamento: lancio istantaneo."
t["Break an ally free of worldly constraints, making them immune to all movement impairing effects for {1} sec.\n\nApplies Sacred Restraint for {2} min."]="Libera un alleato dai vincoli terreni, rendendolo immune a tutti gli effetti che limitano il movimento per {1} s.\n\nApplica Contegno sacro per {2} min."
t["Break an ally's curse, dispelling {1} curse effect from them."]="Spezza la maledizione di un alleato, dissolvendo {1} effetto di maledizione da lui."
t["Breath of The North now causes the target to bleed for an additional {1}% of its damage over {2} sec as Frost damage."]="Soffio del Nord ora fa sanguinare il bersaglio per un {1}% aggiuntivo dei suoi danni nell'arco di {2} s sotto forma di danni da Gelo."
t["Brew Bloodthistle into your Cauldron.\n\nCauldron: Allies within {1} yds receive {2}% increased healing.\n\nPotion: Causes target ally to leech {3}% of all damage they deal for {4} sec. Can only occur once every {5} sec."]="Distilla Cardosangue nel tuo Calderone.\n\nCalderone: gli alleati entro {1} m ricevono il {2}% di cure in più.\n\nPozione: fa sì che l'alleato bersaglio risucchi l'{3}% di tutti i danni che infligge per {4} s. Può verificarsi solo una volta ogni {5} s."
t["Brew Fish Oil into your Cauldron.\n\nCauldron: Increases the movement speed and swim speed of allies within {1} yds by {2}%.\n\nPotion: Increases the target ally's movement speed by {3}% and dodge chance by {4}% for {5} sec."]="Distilla Olio di pesce nel tuo Calderone.\n\nCalderone: aumenta la velocità di movimento e di nuoto degli alleati entro {1} m del {2}%.\n\nPozione: aumenta la velocità di movimento dell'alleato bersaglio del {3}% e la sua probabilità di schivare del {4}% per {5} s."
t["Brew Frog Bones into your Cauldron.\n\nCauldron: Grants allies within {1} yds {2}% reduced damage taken.\n\nPotion: Grants target ally an absorption shield, absorbing {3} damage, scaling with Spirit."]="Distilla Ossa di rana nel tuo Calderone.\n\nCalderone: conferisce agli alleati entro {1} m una riduzione del {2}% dei danni subiti.\n\nPozione: conferisce all'alleato bersaglio uno scudo che assorbe {3} danni, in base allo Spirito."
t["Brew Jungle Shrooms into your Cauldron.\n\nCauldron: Heal up to {1} allies within {2} yds for {3} every {4} sec.\n\nPotion Toss: Heal the target ally for {5} to {6} every {7} sec for {8} sec."]="Distilla Funghi della giungla nel tuo Calderone.\n\nCalderone: cura fino a {1} alleati entro {2} m di {3} ogni {4} s.\n\nLancio di pozione: cura l'alleato bersaglio da {5} a {6} ogni {7} s per {8} s."
t["Brew a potion and then throw it to an ally target, restoring {1} health.\n\nHealing a different target with Loa's Brew also heals your previous Loa's Brew target for {2}% of the amount healed."]="Distilla una pozione e lanciala a un bersaglio alleato, restituendogli {1} salute.\n\nCurare un bersaglio diverso con Intruglio dei Loa cura anche il precedente bersaglio di Intruglio dei Loa dell'{2}% delle cure fornite."
t["Brimstone Bludgeon and Skulltaker deal {1}% increased damage against enemies affected by Torn Flesh."]="Randello di zolfo e Prenditeschi infliggono il {1}% di danni aggiuntivi contro i nemici soggetti a Carne lacerata."
t["Bring fear into the soul of your enemy, fearing them for {1} sec."]="Instilla la paura nell'anima del nemico, impaurendolo per {1} s."
t["Bring forth a massive stalagmite from the ground beneath an enemy and up to {1} nearby enemies, dealing {2} Physical damage.\n\nGenerates {3} Rage for each target struck.\n\nHold SHIFT for more information"]="Fa emergere un'enorme stalagmite dal terreno sotto un nemico e fino a {1} nemici vicini, infliggendo {2} danni fisici.\n\nGenera {3} Rabbia per ogni bersaglio colpito.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Bring glory to the holy light, increasing your attack speed by {1}% for {2} sec.\n\nAfter the duration, you gain Downfall."]="Porta gloria alla luce sacra, aumentando la tua velocità d'attacco del {1}% per {2} s.\n\nAl termine dell'effetto, ottieni Rovina."
t["Bring mojo to an ally, healing for {1} every {2} sec for {3} sec.\n\nEach time Mojo Beam heals a target it will grow a new branch. Each new branch immediately heals and continues healing. For every sprouted the branch, you consume more and more mana.\n\nWhile channeling, you can instantly cast Potion Toss, Splash Potion and Spirit in a Bottle at a {4}% increased cost.\n\nHold SHIFT for more information"]="Porta il mojo a un alleato, curandolo di {1} ogni {2} s per {3} s.\n\nOgni volta che Raggio mojo cura un bersaglio, fa crescere un nuovo ramo. Ogni nuovo ramo cura immediatamente e continua a curare. Per ogni ramo germogliato consumi sempre più mana.\n\nDurante la canalizzazione, puoi lanciare istantaneamente Lancio di pozione, Pozione a schizzo e Spirito in bottiglia con un costo aumentato del {4}%.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Brings a dead player back to life with {1}% health and mana.\n\nFor the next {2} sec, the target takes {3}% increased healing, but being damaged ends the effect. Cannot be cast when in combat."]="Riporta in vita un giocatore morto con il {1}% di salute e mana.\n\nPer i prossimi {2} s, il bersaglio riceve il {3}% di cure in più, ma subire danni pone fine all'effetto. Non può essere lanciato in combattimento."
t["Brutal Swing and Savage Smash increase the damage of your next Wrecker by {1}% for {2} sec."]="Oscillazione brutale e Schianto selvaggio aumentano i danni del tuo prossimo Demolitore del {1}% per {2} s."
t["Brutal Swing's cost is reduced by {1} and it applies {2} additional stacks of Carnage."]="Il costo di Oscillazione brutale è ridotto di {1} e l'abilità applica {2} applicazioni aggiuntive di Carneficina."
t["Buckshot Round now strikes {1} additional enemies."]="Proiettile a pallettoni ora colpisce {1} nemici aggiuntivi."
t["Build a Bounce Pad on the ground for up to {1} sec.\n\nAllies who jump on the pad will be launched forward and gain {2}% increased movement speed for {3} sec."]="Costruisci a terra un Pedana elastica per un massimo di {1} s.\n\nGli alleati che saltano sulla piattaforma vengono lanciati in avanti e ottengono un {2}% di velocità di movimento in più per {3} s."
t["Bulwark of Blessings now also reduces Physical Damage taken by {1}%."]="Baluardo di benedizioni ora riduce anche i danni Fisici subiti del {1}%."
t["Burns an enemy for {1} Fire Damage every {2} sec for {3} sec.\n\nUsing Firefall or Lava Shard against the target extends the duration of Scalding Brand by {4} sec."]="Brucia un nemico, infliggendo {1} danni da Fuoco ogni {2} s per {3} s.\n\nUsare Pioggia di fuoco o Scheggia di lava contro il bersaglio prolunga la durata di Marchio scottante di {4} s."
t["Burst out of your burrow, rooting yourself in place for {1} sec.\n\nWhile active, all spells have {2} yd of additional range, and the cast times are reduced by {3}%.\n\nCan only be used while Skulking."]="Sbuchi dalla tua tana, immobilizzandoti sul posto per {1} s.\n\nFinché è attivo, tutti gli incantesimi hanno {2} m di portata aggiuntiva e i tempi di lancio sono ridotti del {3}%.\n\nPuò essere usato solo durante Appostamento."
t["Call Lightning now hits {1} additional enemies while Freewind is active."]="Invocare il fulmine ora colpisce {1} nemici aggiuntivi mentre Vento libero è attivo."
t["Call an Air Elemental to aid you in combat that gains a stack of Invigoration whenever it deals damage."]="Richiama un Elementale dell'Aria che ti aiuta in combattimento e ottiene una carica di Rinvigorimento ogni volta che infligge danni."
t["Call an Honored Ancestor to aid you in battle until dismissed that scales with your Agility and attack power.\n\nWhenever you use Barbaric Whirl or Whirling Advance, your Honored Ancestor mimics it.\n\nHold SHIFT for more information"]="Chiami un Antenato onorato in tuo aiuto in battaglia finché non viene congedato; la sua forza dipende dalla tua Agilità e potenza d'attacco.\n\nOgni volta che usi Turbine barbarico o Avanzata turbinante, il tuo Antenato onorato ti imita.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Call an ally's spirit back to their body, bringing them back to life.\n\nUsable while in combat."]="Richiami lo spirito di un alleato nel suo corpo, riportandolo in vita.\n\nUtilizzabile durante il combattimento."
t["Call down the wrath of the gods on an injured enemy, dealing {1} Holy Damage, healing you equal to the damage dealt, and extending the duration of your Oath Chain by {2} sec.\n\nOnly usable on enemies below {3}% health."]="Invoca l'ira degli dei su un nemico ferito, infliggendo {1} danni Sacri, curandoti di un ammontare pari ai danni inflitti ed estendendo la durata della tua Catena di Giuramenti di {2} s.\n\nUtilizzabile solo su nemici con meno del {3}% di salute."
t["Call of the Darkwing\nCalls {1} to {2} Shadow Bats to appear from the shadows and strike the target for {3} Physical Damage, healing you equal to the damage dealt."]="Richiamo dell'Alascura\nRichiama da {1} a {2} Pipistrelli d'Ombra che emergono dalle ombre e colpiscono il bersaglio, infliggendo {3} danni Fisici e curandoti di un ammontare pari ai danni inflitti."
t["Call upon the aggressive nature within, leading up to {1} enemies attacking the ally target to attack the Primalist instead for {2} sec."]="Fai appello alla natura aggressiva interiore, spingendo fino a {1} nemici che attaccano l'alleato bersaglio ad attaccare invece il Primalista per {2} s."
t["Call upon the power of the wind to empower an allied player, restoring {1} mana every {2} seconds for {3} min.\n\nHold SHIFT for more information"]="Invoca il potere del vento per potenziare un giocatore alleato, ripristinando {1} mana ogni {2} s per {3} min.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Call upon your ancestors to send a Val'kyr Battlemaiden to you, resurrecting all nearby players within a {1} yds radius after a short delay.\n\nCan be cast while dead, but cannot be used in combat or in battlegrounds and arenas."]="Invochi i tuoi antenati affinché ti inviino una Vergine Guerriera Val'kyr, che resuscita tutti i giocatori vicini entro un raggio di {1} m dopo un breve ritardo.\n\nPuò essere lanciato da morto, ma non può essere usato in combattimento né nei campi di battaglia e nelle arene."
t["Call {1} War Falcons to dive forward from your position, dealing Physical Damage to up to {2} enemies struck.\n\nThe War Falcons then remain to aid you in combat for {3} sec."]="Richiama {1} Falchi da Guerra che si tuffano in avanti dalla tua posizione, infliggendo danni fisici a un massimo di {2} nemici colpiti.\n\nI Falchi da Guerra rimangono poi ad assisterti in combattimento per {3} s."
t["Calls down a rain of comets upon the target area, inflicting {1} Arcane damage to enemies in the area every {2} sec for {3} sec."]="Richiama una pioggia di comete sull'area bersaglio, infliggendo {1} danni Arcani ai nemici nell'area ogni {2} s per {3} s."
t["Can be consumed by spells to deal additional Arcane Damage. Lasts {1} sec, stacking {2} times."]="Può essere consumato dagli incantesimi per infliggere danni Arcani aggiuntivi. Dura {1} s, cumulabile fino a {2} volte."
t["Carnage\nDealing damage to the target affected by Carnage deals an additional {1}% Weapon Damage."]="Carneficina\nInfliggere danni al bersaglio soggetto a Carneficina infligge un {1}% aggiuntivo dei danni dell'arma."
t["Casting Advance now resets the cooldown of Raise Shield."]="Lanciare Avanzata ora azzera il tempo di recupero di Alza lo scudo."
t["Casting Ancestral Roar now increases haste of party and raid members by {1}% for {2} sec.\n\nDoes not stack with similar effects.\n\nCritical strikes extend the duration of the buff by {3} sec."]="Lanciare Ruggito ancestrale ora aumenta del {1}% la celerità dei membri del gruppo e dell'incursione per {2} s.\n\nNon cumulabile con effetti simili.\n\nI colpi critici prolungano la durata del beneficio di {3} s."
t["Casting Argent Blade or Scarlet Hammer now guarantees your next {1} instances of damage dealt by Scourgebane to critically strike.\n\nIncreases the critical damage of Scourgebane by {2}%."]="Lanciare Lama d'Argento o Martello scarlatto ora garantisce che le successive {1} istanze di danni inflitti da Flagellatore siano critiche.\n\nAumenta i danni critici di Flagellatore del {2}%."
t["Casting Artificer's Wand or Crystal Cannon now has a {1}% chance to reduce the cooldown of Hasten by {2} sec."]="Lanciare Bacchetta dell'artefice o Cannone di cristallo ora ha una probabilità del {1}% di ridurre il tempo di recupero di Affrettare di {2} s."
t["Casting Artificers's Wand and Wand of Time now grants Discovery for {1} sec, stacking {2} times."]="Lanciare Bacchetta dell'artefice e Bacchetta del tempo ora conferisce Scoperta per {1} s, cumulabile fino a {2} volte."
t["Casting Ballads now grants Tempo, stacking {1} times.\n\nUpon reaching {2} stacks of Tempo, you consume them to perform a Sound of War, striking all enemies within {3} yds for {4}} Magic damage."]="Lanciare Ballate ora conferisce Ritmo, cumulabile {1} volte.\n\nRaggiunte {2} applicazioni di Ritmo, le consumi per eseguire un Suono di guerra, che colpisce tutti i nemici entro {3} m infliggendo {4} danni magici."
t["Casting Barbaric Rage now also removes and makes you immune to fear and horrify effects for {1} sec."]="Lanciare Rabbia barbarica ora rimuove anche gli effetti di paura e orrore e ti rende immune a essi per {1} s."
t["Casting Battle Rush increases your block rating by {1}% of Strength for {2} sec."]="Lanciare Impeto di battaglia aumenta il tuo indice di blocco di un valore pari al {1}% della Forza per {2} s."
t["Casting Bloodbolt or Bloodfang Bite now reduces the cooldown of your Blood Pact by {1} sec."]="Lanciare Dardo di sangue o Morso di Zannarossa ora riduce il tempo di recupero del tuo Patto di sangue di {1} s."
t["Casting Breath of the North now grants you {1}% melee attack speed, plus an additional {2}% when using a two-handed weapon, for {3} sec."]="Lanciare Soffio del Nord ora ti conferisce il {1}% di velocità d'attacco in mischia, più un {2}% aggiuntivo se usi un'arma a due mani, per {3} s."
t["Casting Broad Sweep now increases the amount of enemies struck by your next |CffffffffBroad Sweep by {1} and reduces its Energy cost by {2}% for {3} sec, stacking {4} times."]="Ora il lancio di Ampia spazzata aumenta di {1} il numero di nemici colpiti dal tuo successivo Ampia spazzata e ne riduce il costo in energia del {2}% per {3} s, cumulabile fino a {4} volte."
t["Casting Call Lightning now refreshes a charge of Gale."]="Lanciare Invocare il fulmine ora rinnova una carica di Burrasca."
t["Casting Call Lightning or Electrocute now reduces the cooldown of Arm of Thorim and Lightning Cage by {1} sec."]="Lanciare Invocare il fulmine o Folgorare ora riduce il tempo di recupero di Braccio di Thorim e Gabbia di fulmini di {1} s."
t["Casting Cauterize Wounds increases your Spirit by {1}% for {2} sec."]="Lanciare Cauterizzare le ferite aumenta il tuo Spirito dell'{1}% per {2} s."
t["Casting Chaos Rush now increases your Physical damage by {1}% for {2} sec.\n\nCasting Felhoof Charge increases your critical strike chance by {3}% for {4} sec."]="Lanciare Assalto del Caos ora aumenta i tuoi danni fisici del {1}% per {2} s.\n\nLanciare Carica del vilzoccolo aumenta la tua probabilità di critico del {3}% per {4} s."
t["Casting Chaos Rush now reduces the cooldown of Felhoof Charge by {1} sec."]="Lanciare Assalto del Caos ora riduce il tempo di recupero di Carica del vilzoccolo di {1} s."
t["Casting Cinderheart and Flare Bolt now reduces the cooldown of Tide of Fire and Cauterize Wounds by {1} sec."]="Lanciare Cuor di brace e Dardo illuminante ora riduce il tempo di recupero di Marea di fuoco e Cauterizzare le ferite di {1} s."
t["Casting Command: Grave Mage now casts Frigid Ward on you and all of your Undead minions."]="Lanciare Comando: Mago delle tombe ora lancia Protezione gelida su di te e su tutti i tuoi servitori Non Morti."
t["Casting Crypt Swarm now increases the damage of your minions by {1}% for {2} sec."]="Lanciare Sciame delle cripte ora aumenta i danni dei tuoi servitori dell'{1}% per {2} s."
t["Casting Cursed Form abilities now has a {1}% chance to generate {2} Blood Shard for {3} min, up to {4}.\n\nDealing damage with Bloodbolt will launch {5} Blood Shard, dealing {6} Spellshadow damage to your target."]="Lanciare abilità della Forma maledetta ora ha il {1}% di probabilità di generare {2} Frammento di sangue per {3} min, fino a un massimo di {4}.\n\nInfliggere danni con Dardo di sangue lancia {5} Frammento di sangue, che infligge {6} danni da Magiombra al bersaglio."
t["Casting Daring Escape now makes the next ability used within {1} sec knock your target back."]="Lanciare Fuga audace ora fa sì che la prossima abilità usata entro {1} s respinga il bersaglio."
t["Casting Discharge now blasts enemies within {1} yd that are affected by Flux for {2} to {3} Arcane damage."]="Lanciare Scarica ora colpisce i nemici entro {1} m affetti da Flusso, infliggendo da {2} a {3} danni Arcani."
t["Casting Discordance now makes your next Artificer's Wand within {1} sec instant cast and causes it to generate an additional Echo Fragment."]="Lanciare Discordanza ora rende istantaneo il lancio del tuo prossimo Bacchetta dell'artefice entro {1} s e gli fa generare un Frammento d'eco aggiuntivo."
t["Casting Epoch now grants you Endless Sands."]="Lanciare Epoca ora ti conferisce Sabbie infinite."
t["Casting Eye of the Beholder now rapidly reduces the coldown of your Rune spells and Phase Out for the duration."]="Lanciare L'occhio dell'osservatore ora riduce rapidamente il tempo di recupero dei tuoi incantesimi Runa e di Uscita di fase per la durata dell'effetto."
t["Casting Flare Bolt grants Flames of Focus for {1} sec, stacking {2} times."]="Lanciare Dardo illuminante conferisce Fiamme della concentrazione per {1} s, cumulabile fino a {2} volte."
t["Casting Gale now reduces the cooldown of abilities that deplete Static by {1} sec.\n\nHold SHIFT for more information"]="Lanciare Burrasca ora riduce di {1} s il tempo di recupero delle abilità che consumano Elettricità Statica.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Casting Gaze of C'Thun now reduces the cooldown of Psychic Suppression by {1} sec and Grasp of Zek'voz by {2} sec."]="Lanciare Sguardo di C'Thun ora riduce il tempo di recupero di Soppressione psichica di {1} s e di Presa di Zek'voz di {2} s."
t["Casting Gaze of C'thun now always triggers your Presence of C'Thun while it is active."]="Lanciare Sguardo di C'Thun ora attiva sempre la tua Presenza di C'Thun mentre è attivo."
t["Casting Hand of Elune now increases the duration of Essence of the Moonwell by {1} sec."]="Lanciare Mano di Elune ora aumenta la durata di Essenza del Pozzo Lunare di {1} s."
t["Casting Hateforged Barrier|R now also creates a damage absorption shield on all nearby allies within {1} yds, absorbing {2} damage for {3} sec.\n\nHold SHIFT for more information"]="Lanciare Barriera forgiata dall'odio ora crea anche uno scudo ad assorbimento dei danni su tutti gli alleati vicini entro {1} m, che assorbe {2} danni per {3} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Casting Heartseeking Bolt now increases your Physical damage dealt by {1}% for {2} sec."]="Lanciare Dardo cercacuore ora aumenta i tuoi danni Fisici inflitti del {1}% per {2} s."
t["Casting Herald of the Depths now increases the absorption of your next Void Shield within {1} sec by {2}%."]="Lanciare Araldo degli abissi ora aumenta del {2}% l'assorbimento del tuo prossimo Scudo del Vuoto entro {1} s."
t["Casting Howl spells now deal {1} Shadow damage to all nearby enemies and triggering Call of the Darkwing now reduces the cooldown of all Howl spells by {2} sec.\n\nCan only occur once per sec."]="Lanciare incantesimi Ululato ora infligge {1} danni da Ombra a tutti i nemici vicini, e attivare Richiamo dell'Alascura ora riduce il tempo di recupero di tutti gli incantesimi Ululato di {2} s.\n\nPuò verificarsi solo una volta al secondo."
t["Casting Howl spells now increases the damage dealt and reduces damage taken by nearby party members by {1}% for {2} sec."]="Lanciare incantesimi Ululato ora aumenta del {1}% i danni inflitti e riduce dello stesso valore i danni subiti dai membri del gruppo vicini per {2} s."
t["Casting Infuse or Vampyr's Kiss now increases the healing received by all allies by {1}% for {2} sec."]="Lanciare Infondere o Bacio del vampiro ora aumenta le cure ricevute da tutti gli alleati del {1}% per {2} s."
t["Casting Keg Smash now causes your Honored Ancestor to perform an Ancestral Whirl attack upon nearby enemies."]="Lanciare Schianto del barile ora fa sì che il tuo Antenato onorato esegua un attacco Turbine ancestrale sui nemici vicini."
t["Casting Kiss of the Clouds now empowers your Air Elemental with Gift of Air for {1} sec.\n\nIn addition, your critical strikes now extend the duration of your Tailwind by {2} sec."]="Lanciare Bacio delle nuvole ora potenzia il tuo Elementale dell'Aria con Dono dell'aria per {1} s.\n\nInoltre, i tuoi colpi critici ora prolungano la durata di Vento in poppa di {2} s."
t["Casting Melt Reality now causes your Timerend and Unmake's periodic damage to benefit from haste for {1} sec."]="Lanciare Fondere la realtà ora consente ai danni periodici di Squarciatempo e Disfare di beneficiare della celerità per {1} s."
t["Casting Moon Arrow now reduces the cooldown of Prayer of Elune by {1} sec and Moonflow and Celestial Form by {2} sec."]="Lanciare Freccia Lunare ora riduce il tempo di recupero di Preghiera di Elune di {1} s e quello di Flusso lunare e Forma celeste di {2} s."
t["Casting Nanobot Reconstruction now applies Portable Potion Pack, healing for {1} maximum Health every {2}sec for {3} sec.\n\nCan only occur every {4} sec."]="Lanciare Ricostruzione Nanobot ora applica Kit di pozioni portatile, che cura di {1} salute massima ogni {2} s per {3} s.\n\nPuò verificarsi solo ogni {4} s."
t["Casting Phase Out now increases your movement speed by {1}% for the first {2} sec of its duration."]="Lanciare Uscita di fase ora aumenta la tua velocità di movimento dell'{1}% per i primi {2} s della sua durata."
t["Casting Quills now reduces the cost of subsequent Quills by {1}% for {2} sec, stacking {3} times.\n\nAt {4} stacks all stacks are instantly consumed to reset the cooldown of Ravage and make your next Ravage within {5} sec free of cost and generate {6} Focus."]="Lanciare Aculei ora riduce il costo dei Aculei successivi dell'{1}% per {2} s, cumulabile fino a {3} volte.\n\nA {4} cumuli, tutti i cumuli vengono consumati istantaneamente per azzerare il tempo di recupero di Devastare e far sì che il tuo successivo Devastare entro {5} s non abbia costo e generi {6} Concentrazione."
t["Casting Raise Shield and Heavy Blow now extends the duration of your Brace by {1} sec.\n\nHold SHIFT for more information"]="Lanciare Alza lo scudo e Colpo pesante ora prolunga la durata del tuo Tenersi forte di {1} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Casting Sacred Swing now grants you Staffguard, absorbing {1} damage, scaling with Stamina, parry and dodge rating, for {2} sec."]="Lanciare Oscillazione sacra ora ti conferisce Guardia del bastone, che per {2} s assorbe {1} danni, in base a Tempra, indice di parata e indice di schivata."
t["Casting Seismic Wave now causes your next Hand of the Earthmother within {1} sec to cost {2}% less Rage."]="Lanciare Onda sismica ora fa sì che il tuo successivo Mano della Madre Terra entro {1} s costi il {2}% di Rabbia in meno."
t["Casting Seismic abilities now also grants {1} stacks of Earth's Rage."]="Lanciare abilità Sismico ora conferisce anche {1} cumuli di Rabbia della terra."
t["Casting Shadowblast now grants Shadow Rage to your Shadow Hound."]="Lanciare Ombresplosione ora conferisce Rabbia d'ombra al tuo Segugio d'ombra."
t["Casting Song of Steel now reduces your damage taken by {1}% and increases your damage dealt by {2}% and causes allies to heal for {3}% of the damage they deal for {4} sec."]="Lanciare Canto dell'acciaio ora riduce i danni che subisci del {1}%, aumenta i tuoi danni inflitti del {2}% e fa sì che gli alleati si curino del {3}% dei danni che infliggono per {4} s."
t["Casting Spear Throw now guarantees your next Ram within {1} sec to critically strike."]="Lanciare Lancio di lancia ora garantisce che il tuo prossimo Ariete entro {1} s infligga un colpo critico."
t["Casting Spirit Eclipse with {1} Spirits now resets the cooldown of |CFFFFFFFFSpirit Glaive and causes your next cast within {2} sec to be guaranteed to critically strike.\n\n|CFFFFFFFFSpirit Glaives used in this way will reduce the cooldown of Shadowstalker by {3} sec."]="Lanciare Eclissi spirituale con {1} Spiriti ora ripristina il tempo di recupero di Falcione spirituale e garantisce un colpo critico al tuo prossimo lancio entro {2} s.\n\nGli Falcioni spirituali usati in questo modo riducono il tempo di recupero di Braccatore d'ombra di {3} s."
t["Casting Thaumaturgy now grants you {1}% increased movement speed for {2} sec."]="Lanciare Taumaturgia ora ti conferisce l'{1}% di velocità di movimento in più per {2} s."
t["Casting Throw Weapon now has a {1}% chance to transform your next cast of it within {2} sec into Rapid Throw."]="Lanciare Arma da lancio ora ha una probabilità del {1}% di trasformare il tuo successivo lancio entro {2} s in Lancio veloce."
t["Casting Torrential Wrath or Deluge now grants you a stack of Kinetic Energy."]="Lanciare Ira torrenziale o Diluvio ora ti conferisce una carica di Energia cinetica."
t["Casting Totemic Smash now refreshes a charge of Rylak's Bite."]="Lanciare Schianto totemico ora ripristina una carica di Morso di rylak."
t["Casting Umbral Voyage now horrifies enemies in the area you appear at for {1} sec, increasing damage they take from you by {2}% for the duration."]="Lanciare Viaggio umbratile ora terrorizza per {1} s i nemici nell'area in cui appari, aumentando del {2}% i danni che subiscono da te per la durata."
t["Casting Unbridled Rage now grants you Born in Blood."]="Lanciare Rabbia sfrenata ora ti conferisce Nato nel sangue."
t["Casting Unleash the Hounds now casts Shadow Rage on you for {1} sec."]="Lanciare Sguinzaglia i segugi ora lancia Rabbia d'ombra su di te per {1} s."
t["Casting Updraft will now cause your Air Elemental to cast its own Updraft beneath you.\n\nIn addition, the damage of Updraft is increased by {1}%."]="Lanciare Corrente ascensionale ora fa sì che il tuo Elementale dell'Aria lanci il proprio Corrente ascensionale sotto di te.\n\nInoltre, i danni di Corrente ascensionale aumentano del {1}%."
t["Casting Wand of Time increases your attack speed by {1}% for {2} sec."]="Lanciare Bacchetta del tempo aumenta la tua velocità d'attacco del {1}% per {2} s."
t["Casting Warden's Blade now grants you Pulverizing Blade."]="Lanciare Lama della Custode ora ti conferisce Lama polverizzante."
t["Casting Wildshape now restores {1}% of your maximum health."]="Lanciare Forma selvatica ora ripristina l'{1}% della salute massima."
t["Casting a Ballad has a {1}% chance to remove the cost of the next Ram and increase its critical chance by {2}%."]="Lanciare una Ballata ha una probabilità del {1}% di azzerare il costo del successivo Ariete e aumentarne la probabilità di critico del {2}%."
t["Casting a Ballad now increases your haste by {1}%, stacking {2} times, for {3} sec."]="Lanciare una Ballata ora aumenta la tua celerità del {1}%, cumulabile {2} volte, per {3} s."
t["Casting abilities that grant an Oath now increases your damage dealt and movement speed by {1}% for {2} sec, stacking {3} times."]="Lanciare abilità che conferiscono un Giuramento ora aumenta i danni che infliggi e la tua velocità di movimento del {1}% per {2} s, cumulabile fino a {3} volte."
t["Casting abilities that require Soul Infusion now has a {1}% chance to restore {2}% of your missing health."]="Lanciare abilità che richiedono Infusione dell'anima ora ha una probabilità dell'{1}% di ripristinare il {2}% della salute mancante."
t["Casting an Oath Breaker with {1} stacks of your Oath Chain now refreshes the duration of Blade of Faith on all nearby enemies."]="Lanciare un Infrangigiuramenti con {1} applicazioni della tua Catena del giuramento ora aggiorna la durata di Lama della fede su tutti i nemici vicini."
t["Casting or reactivating Warpdagger now removes all root and snare effects from you."]="Lanciare o riattivare Pugnale distorsivo ora rimuove da te tutti gli effetti di immobilizzazione e rallentamento."
t["Causes Ammo Clip to increase the firing rate of Scrap Shot by {1}%."]="Fa sì che Caricatore aumenti la cadenza di fuoco di Colpo di Rottami del {1}%."
t["Causes Bomb Launcher shots to reduce the cast time of your next Rocket Launcher by {1}% for {2} sec, stacks up to {3} times."]="Fa sì che i colpi del Lanciabombe riducano il tempo di lancio del tuo prossimo Lanciarazzi del {1}% per {2} s, cumulabile fino a {3} volte."
t["Causes Eldritch Grasp to affect {1} additional enemies."]="Fa sì che Presa occulta agisca su {1} nemici aggiuntivi."
t["Causes Electrocute to apply Flux to the target and the nearest other enemy."]="Fa sì che Folgorare applichi Flusso al bersaglio e all'altro nemico più vicino."
t["Causes Expulsion to knock nearby enemies away on use.\n\nCannot occur more than once every {1} sec."]="Fa sì che Espulsione respinga i nemici vicini quando viene usato.\n\nNon può verificarsi più di una volta ogni {1} s."
t["Causes Fist of Xoroth to deal {1} to {2} Physical Damage to all enemies within {3} yds."]="Fa sì che Pugno di Xoroth infligga da {1} a {2} danni fisici a tutti i nemici entro {3} m."
t["Causes Glyphic Ruin to deal {1}% increased critical strike damage and causes it to grant Cosmic Impact for {2} sec."]="Rovina glifica infligge l'{1}% di danni critici in più e conferisce Impatto cosmico per {2} s."
t["Causes Gunslings landed with your last Standard Ammunition to boost the damage of your next Blackpowder Shot by {1}%."]="Fa sì che i Colpi di pistola messi a segno con le tue ultime Munizioni standard aumentino i danni del tuo prossimo Sparo a polvere nera del {1}%."
t["Causes Icecrown to increase the critical strike chance of Frost spells against the target by {1}%."]="Corona di Ghiaccio aumenta la probabilità di critico degli incantesimi di Gelo contro il bersaglio dell'{1}%."
t["Causes Jab, Chastise, Hundered Fist Strike and auto attacks to deal {1} Holy Damage while Twin Weapon Master is active.\n\nWhen this occurs, you gain {2}% increased attack speed, stacking {3} times, and the damage of abilties that consume {4} Follow Ups and Jab is increased by {5} to {6}% for each stack.\n\nDecays by {7} stack every {8} sec."]="Quando Maestro delle armi gemelle è attivo, Colpo rapido, Castigare, Assalto dei cento pugni e gli attacchi automatici infliggono {1} danni Sacri.\n\nIn tal caso, la tua velocità d'attacco aumenta del {2}%, cumulabile fino a {3} volte, e i danni di Colpo rapido e delle abilità che consumano {4} Concatenazioni aumentano dal {5} al {6}% per ogni cumulo.\n\nDiminuisce di {7} cumulo ogni {8} s."
t["Causes Lava Shard to grant Replenishment to all nearby party and raid members, restoring a portion of their Mana over time.\n\nThis cannot occur more than once every {1} sec."]="Scheggia di lava conferisce Rifornimento a tutti i membri del gruppo e dell'incursione vicini, ripristinando una parte del loro mana nel tempo.\n\nNon può verificarsi più di una volta ogni {1} s."
t["Causes Moon Arrow to restore {1}% of your Maximum Mana and increase the duration of Lunar Resplendence by {2} sec."]="Fa sì che Freccia Lunare ripristini l'{1}% del mana massimo e aumenti la durata di Splendore lunare di {2} s."
t["Causes Primordial Blast to reduce the cooldown of Rune Master by {1} sec."]="Esplosione primigenia riduce il tempo di recupero di Maestro delle rune di {1} s."
t["Causes Putrefy to apply Putrid to your target."]="Putrefare applica Putrido al bersaglio."
t["Causes Repair Shot to increase the tick rate of your next Nanobot by {1}%."]="Fa sì che Colpo Riparatore aumenti la frequenza degli intervalli del tuo prossimo Nanobot del {1}%."
t["Causes Sanguine Shield to mark affected allies with Blood Rituals if learned."]="Fa sì che Scudo sanguigno marchi gli alleati influenzati con Rituali di Sangue, se appreso."
t["Causes Sniper Rifle Scrap Shots to make your next Gun swap instant."]="Fa sì che gli Colpi di Rottami dello Fucile di precisione rendano istantaneo il tuo prossimo cambio d'arma da fuoco."
t["Causes Sniper Scrap Shots and Gunsling to make your next gun swap instant and not trigger their global cooldowns."]="Fa sì che gli Colpi di Rottami da cecchino e Pistolero rendano istantaneo il tuo prossimo cambio d'arma da fuoco senza attivare il tempo di recupero globale."
t["Causes Spider Form Jump to increase damage dealt by {1}% for {2} sec."]="Fa sì che Salto in forma di ragno aumenti i danni inflitti del {1}% per {2} s."
t["Causes Throw Dynamite to reduce the Fire Resistance of affected enemies based on your spell power for {1} sec, and increases its damage by {2}%."]="Fa sì che Lancio di dinamite riduca per {1} s la resistenza al Fuoco dei nemici colpiti in base alla tua Potenza Magica, e ne aumenta i danni del {2}%."
t["Causes Weapon Damage plus {1} to {2} Nature Damage to an enemy, consuming Orb Shock stacks to deal {3}% increased damage for each.\n\nIf Thunder Step is active, this also stuns the target for {4} sec.\n\nGenerates {5} Static."]="Infligge a un nemico i danni dell'arma più da {1} a {2} danni da Natura, consumando le cariche di Scossa del globo per infliggere il {3}% di danni in più per ognuna.\n\nSe Passo del tuono è attivo, stordisce anche il bersaglio per {4} s.\n\nGenera {5} Elettricità Statica."
t["Causes Wrist Snap to also reduce the target's haste by {1}%, and removes its Energy cost."]="Fa sì che Scatto di polso riduca anche la celerità del bersaglio del {1}% e ne elimina il costo in Energia."
t["Causes critical strikes to restore {1}% maximum Health. Cannot occur more than once every sec.\n\nAlso increases all party and raid members' attack power by {2}%."]="I colpi critici ripristinano l'{1}% della salute massima. Non può verificarsi più di una volta al secondo.\n\nAumenta inoltre la potenza d'attacco di tutti i membri del gruppo e dell'incursione dell'{2}%."
t["Causes enemies affected by Bladegrease to take {1}% increased damage from Burning Thrust.\n\nPeriodic damage of Flaming Blade of Lantresor increased by {2}%."]="Fa sì che i nemici soggetti a Grasso per lame subiscano il {1}% di danni aggiuntivi da Affondo ardente.\n\nDanni periodici di Lama fiammeggiante di Lantresor aumentati del {2}%."
t["Causes melee critical strikes to deal bonus Shadow Damage and extend the duration of Hexes on the target by {1} sec.\n\nAlso increases spell damage by {2}% of Agility, and allows you to parry attacks."]="Fa sì che i colpi critici in mischia infliggano danni da Ombra bonus e prolunghino la durata dei Malefici sul bersaglio di {1} s.\n\nAumenta inoltre i danni degli incantesimi di un valore pari all'{2}% dell'Agilità e ti permette di parare gli attacchi."
t["Causes wand attacks to grant Sands of Time."]="Fa sì che gli attacchi con la bacchetta conferiscano Sabbie del tempo."
t["Causes your third Reap to critically strike and generate an additional Soul Fragment."]="Fa sì che il tuo terzo Falciare infligga un colpo critico e generi un Frammento d'anima aggiuntivo."
t["Causes {1} to {2} Arcane Damage and unleashes your current Essence Combination to trigger a Sigil effect based on the combination.\n\nRefer to individual Lost Page passives for available combinations."]="Infligge da {1} a {2} danni Arcani e scatena la tua Combinazione di essenze attuale per attivare un effetto Sigillo in base alla combinazione.\n\nConsulta i singoli passivi Pagina perduta per le combinazioni disponibili."
t["Causes {1} to {2} Arcane damage to up to {3} enemies within {4}yd of the target, scaling with attack power and Intellect.\n\nCan only be used after parrying an attack. This attack cannot be avoided."]="Infligge da {1} a {2} danni Arcani a un massimo di {3} nemici entro {4} m dal bersaglio; i danni aumentano in base alla potenza d'attacco e all'Intelletto.\n\nPuò essere usato solo dopo aver parato un attacco. Questo attacco non può essere evitato."
t["Causes {1}% of all Threat you generate to be redirected to your active permanent pet."]="Reindirizza il {1}% di tutta la minaccia che generi al tuo famiglio permanente attivo."
t["Cauterize Wounds, Rekindle and Flames of the Firelord now consume Slag Foundry stacks to trigger with a {1}% reduced cooldown for each stack."]="Cauterizzare le ferite, Riaccendere e Fiamme del Signore del Fuoco ora consumano i cumuli di Fonderia di scorie per attivarsi con il tempo di recupero ridotto dell'{1}% per ogni cumulo."
t["Celestial Cleave a {1}% chance to apply Scattered Stars to affected enemies."]="Fendente celeste ha il {1}% di probabilità di applicare Stelle Sparse ai nemici colpiti."
t["Chains of Light is now guaranteed to critically strike and its cooldown is reduced by {1} sec, but it no longer slows movement speed."]="Catene di Luce ora infligge sempre un colpo critico e il suo tempo di recupero è ridotto di {1} s, ma non rallenta più la velocità di movimento."
t["Challenge an enemy to a Righteous Duel for {1} sec. For the duration of the effect, you deal {2}% reduced damage to the target, but the target's next {3} attacks deal reduced damage based on your Stamina."]="Sfida un nemico a un Duello virtuoso per {1} s. Per la durata dell'effetto, infliggi l'{2}% di danni in meno al bersaglio, ma i suoi successivi {3} attacchi infliggono danni ridotti in base alla tua Tempra."
t["Challenge an enemy to a duel to the death for {1} sec, reducing their healing received by {2}% and absorbing the next {3} healing done to them."]="Sfidi un nemico a un duello all'ultimo sangue per {1} s, riducendo del {2}% le cure che riceve e assorbendo le successive {3} cure a lui rivolte."
t["Changing Aeons now extends the duration of active buffs applied by Aeons by {1} sec.\n\nAeon buffs cannot be extended beyond their maximum duration."]="Cambiare Eoni ora prolunga di {1} s la durata dei benefici attivi applicati da Eoni.\n\nI benefici di Eone non possono essere prolungati oltre la loro durata massima."
t["Changing your active Pestilence now removes {1} curse and disease effect and reduces all damage taken by {2}% for {3} sec."]="Cambiare la tua Pestilenza attiva ora rimuove {1} effetto di maledizione e malattia e riduce tutti i danni subiti del {2}% per {3} s."
t["Channel a beam of fel magic upon an enemy, slowing your target's movement speed by {1}% for {2} sec and dealing {3} Shadowflame Damage at the end of the duration.\n\nFor the duration, you may instant cast Fel Fireball and Ruin while channeling and they refund their cost."]="Canalizzi un raggio di vilmagia su un nemico, rallentandone il movimento del {1}% per {2} s e infliggendo {3} danni da Ombrafiamma al termine della durata.\n\nPer la durata puoi lanciare istantaneamente Palla di vilfuoco e Rovina mentre canalizzi, e il loro costo viene restituito."
t["Channel a putrid beam, causing {1} Plague damage every {2} sec for {3} sec."]="Canalizza un raggio putrido, che infligge {1} danni da Peste ogni {2} s per {3} s."
t["Channel for up to {1} sec. When the channel ends, if you channeled for at least {2} sec, allies within {3} yds are healed based on the duration of the channel.\n\nWhile channeling, you are immune to stun effects."]="Canalizzi per un massimo di {1} s. Al termine della canalizzazione, se hai canalizzato per almeno {2} s, gli alleati entro {3} m vengono curati in base alla durata della canalizzazione.\n\nMentre canalizzi, sei immune agli effetti di stordimento."
t["Channel for {1} sec, generating {2} Insanity and regenerating {3}% of your maximum mana every {4} sec, but increase damage taken by {5}%."]="Canalizzi per {1} s, generando {2} Follia e rigenerando il {3}% del mana massimo ogni {4} s, ma i danni subiti aumentano del {5}%."
t["Channeling Satiate now heals all allies within {1} yds for {2} every {3} sec for {4} sec."]="Canalizzare Sazietà ora cura tutti gli alleati entro {1} m di {2} ogni {3} s per {4} s."
t["Channels a beam of webbing at an enemy, slowing their movement speed by {1}% and inflicting {2} Nature damage every {3} sec for {4} sec.\n\nWhile active, the target takes {5}% increased damage from your other periodic damage effects.\n\nCan be used in any form."]="Canalizza un raggio di ragnatele contro un nemico, rallentandone la velocità di movimento del {1}% e infliggendo {2} danni da Natura ogni {3} s per {4} s.\n\nFinché è attivo, il bersaglio subisce l'{5}% di danni in più dagli altri tuoi effetti di danni periodici.\n\nPuò essere usato in qualsiasi forma."
t["Chant a forbidden ritual that places a shield on all nearby party and raid members that absorbs {1} damage for {2} sec."]="Intoni un rituale proibito che pone su tutti i membri del gruppo e dell'incursione vicini uno scudo che assorbe {1} danni per {2} s."
t["Chant a silverhand incantation and toss a holy hammer at your target, charging you to them and removing Sacred Restraint from you and them if they are an ally.\n\nUpon reaching your target you deal {1} Holy damage to all nearby enemies and heal nearby allies for the same amount."]="Intona un incantesimo della Mano d'Argento e lancia un martello sacro contro il bersaglio, caricandolo e rimuovendo Contegno sacro da te e dal bersaglio se è un alleato.\n\nRaggiunto il bersaglio, infliggi {1} danni Sacri a tutti i nemici vicini e curi gli alleati vicini dello stesso ammontare."
t["Chant a silverhand incantation and toss a holy hammer at your target, instantly pulling you to them and removing Sacred Restraint from you and them if they are an ally.\n\nUpon reaching your target you deal {1} Holy damage to all nearby enemies and heal nearby allies for the same amount."]="Intoni un incantesimo della Mano d'Argento e scagli un martello sacro sul bersaglio, venendo istantaneamente trascinato verso di lui e rimuovendo Contegno sacro da te e da lui, se è un alleato.\n\nRaggiunto il bersaglio, infliggi {1} danni Sacri a tutti i nemici vicini e curi gli alleati vicini dello stesso ammontare."
t["Chaos Incarnate\nReduces the cast time of Chromatic spells by {1}%, cooldowns by {2}%, and increases damage by {3}%."]="Caos incarnato\nRiduce del {1}% il tempo di lancio degli incantesimi Cromatici e del {2}% i tempi di recupero, e aumenta i danni del {3}%."
t["Charge to an ally's aid, healing them for {1} and dealing {2} Nature damage to enemies within {3} yds of them."]="Carica in soccorso di un alleato, curandolo di {1} e infliggendo {2} danni da Natura ai nemici entro {3} m da lui."
t["Charge up a powerful bolt that deals {1}% Ranged Weapon Damage plus {2} to an enemy and reduces their healing received by {3}% for {4} sec.\n\nGenerates Rage based on the damage dealt."]="Carichi un potente dardo che infligge il {1}% dei danni dell'arma a distanza più {2} a un nemico e riduce le cure che riceve del {3}% per {4} s.\n\nGenera Rabbia in base ai danni inflitti."
t["Charge yourself with electricity, generating {1} Static and increasing your spell haste by {2}% for your next cast. Lasts {3} sec."]="Ti carichi di elettricità, generando {1} Elettricità Statica e aumentando la Celerità degli incantesimi del {2}% per il tuo prossimo lancio. Dura {3} s."
t["Charging to an ally with Temple Guardian now has a {1}% chance to refresh a charge."]="Caricare un alleato con Guardiano del tempio ora ha una probabilità del {1}% di ripristinare una carica."
t["Chastise now deals additional Holy Damage over {1} sec. Scales with rank of Chastise."]="Castigare ora infligge danni Sacri aggiuntivi in {1} s. Aumenta in base al grado di Castigare."
t["Chastise now reduces all healing received by an enemy by {1}% for {2} sec."]="Castigare ora riduce tutte le cure ricevute da un nemico dell'{1}% per {2} s."
t["Chill Touch now reduces the target's melee and ranged attack speed by {1}% for {2} sec, stacking {3} times."]="Tocco gelido ora riduce la velocità d'attacco in mischia e a distanza del bersaglio dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Chill an enemy with a ghostly claw, slowing and stealing {1}% of their movement speed for {2} sec.\n\nWhenever you kill an enemy, the cooldown of this ability is reset."]="Gela un nemico con un artiglio spettrale, rallentandolo e sottraendogli l'{1}% della velocità di movimento per {2} s.\n\nOgni volta che uccidi un nemico, il tempo di recupero di questa abilità viene azzerato."
t["Chill the bones of an enemy and up to {1} nearby enemies, dealing {2} Shadowfrost Damage, reduced by {3}% per target."]="Gela le ossa di un nemico e fino a {1} nemici vicini, infliggendo {2} danni da Gelombra, ridotti del {3}% per bersaglio."
t["Chronurgy spreads Decomposition to enemies within {1} yds."]="Cronurgia diffonde Decomposizione ai nemici entro {1} m."
t["Clears Exposed Flesh stacks to reduce your damage taken by {1}% for {2} sec and an additional {3} sec per stack."]="Rimuove le cariche di Carne esposta per ridurre i danni che subisci del {1}% per {2} s, più altri {3} s per carica."
t["Clears any active Sigils.\n\nDoes not break Runeshroud."]="Rimuove tutti i Sigillo attivi.\n\nNon interrompe Velo di rune."
t["Cleave through enemies, dealing {1}% Weapon Damage plus {2} to your target and an additional nearby enemy and granting an Oath.\n\nOath: Your abilities strike {3} additional nearby target."]="Fende i nemici, infliggendo il {1}% dei danni dell'arma più {2} al bersaglio e a un nemico vicino aggiuntivo e conferendo un Giuramento.\n\nGiuramento: le tue abilità colpiscono {3} bersaglio vicino aggiuntivo."
t["Cloak yourself in fel magic, instantly dispelling all harmful effects and making you immune to magic effects for {1} sec.\n\nUsable while stunned or feared."]="Ti ammanti di magia vile, dissolvendo istantaneamente tutti gli effetti nocivi e diventando immune agli effetti magici per {1} s.\n\nUtilizzabile quando sei stordito o impaurito."
t["Coalesce an Abyssal Ward reducing your damage taken by {1}% for {2} sec or {3} attacks. For the duration, each attack received will decrease the value by {4}%.\n\nUsable while stunned."]="Condensi un Difesa abissale che riduce i danni subiti del {1}% per {2} s o {3} attacchi. Per tutta la durata, ogni attacco subito riduce il valore del {4}%.\n\nUtilizzabile mentre sei stordito."
t["Collect Bounty deals {1}% increased damage against enemies affected by Set Bounty, and consumes the effect to refund {2} sec of Set Bounty's cooldown."]="Riscuotere la taglia infligge l'{1}% di danni in più ai nemici affetti da Stabilisci taglia e consuma l'effetto per ridurre di {2} s il tempo di recupero di Stabilisci taglia."
t["Command your Air Elemental to windsurf to you, intercepting the next melee or ranged attack made against you, and allowing you to cast Shock and Call Lightning while moving for {1} sec."]="Ordina al tuo Elementale dell'Aria di planare sul vento fino a te, intercettando il prossimo attacco in mischia o a distanza diretto contro di te e permettendoti di lanciare Scossa e Invocare il fulmine in movimento per {1} s."
t["Command your Familiar to warp to the target location, dealing {1} Arcane Damage, where it will remain for {2} sec pulsing with Energy every {3} sec, dealing Arcane Damage to nearby enemies.\n\nUsable while casting or channeling."]="Ordina al tuo famiglio di distorcersi fino al punto bersaglio, infliggendo {1} danni Arcani; vi rimane per {2} s pulsando di energia ogni {3} s e infliggendo danni Arcani ai nemici vicini.\n\nUtilizzabile durante un lancio o una canalizzazione."
t["Command your Shadow Hounds to leap upon an enemy target, dealing two strikes for {1} Shadow damage."]="Ordina ai tuoi Segugi d'ombra di balzare su un bersaglio nemico, sferrando due colpi che infliggono {1} danni da Ombra."
t["Command your pet to shred up to {1} enemies within {2} yds, causing them to bleed, dealing {3} Physical damage over {4} sec."]="Ordina al tuo famiglio di dilaniare fino a {1} nemici entro {2} m, facendoli sanguinare e infliggendo {3} danni fisici in {4} s."
t["Command your steed to stomp, dealing {1} Flamestrike Damage to nearby enemies.\n\nDamage increased by {2}% for each stack of Path of Hellfire you have."]="Ordini al tuo destriero di pestare il terreno, infliggendo {1} danni da Colpofiamma ai nemici vicini.\n\nDanni aumentati del {2}% per ogni applicazione di Sentiero del fuoco infernale che possiedi."
t["Command: Gargoyle now spawns a Muckworm to aid you in combat. Lasts {1} sec for each disease on the target."]="Comando: Gargoyle ora genera un Verme del letame che ti assiste in combattimento. Dura {1} s per ogni malattia sul bersaglio."
t["Command: Skeletal Warriors cooldown is reduced by {1} sec and now applies Overwhelmed."]="Il tempo di recupero di Comando: Guerrieri scheletrici è ridotto di {1} s e ora applica Sopraffatto."
t["Commands your Clockwork Assistant to deal {1} to {2} Physical damage to all enemies within {3} yds, stunning them for {4} sec."]="Ordina al tuo Assistente meccanico di infliggere da {1} a {2} danni Fisici a tutti i nemici entro {3} m, stordendoli per {4} s."
t["Commence doomsaying, rooting you in place and making you unable to attack or cast regular spells, but granting you a host of new Prophet abilities. Lasts until cancelled.\n\nWhile active, you generate {1} Insanity every {2} sec.\n\nCannot be used with Servant of Yogg-Saron."]="Inizi a profetizzare sventura, immobilizzandoti e perdendo la capacità di attaccare o lanciare incantesimi normali, ma ottenendo una serie di nuove abilità da Profeta. Dura fino all'annullamento.\n\nMentre è attivo, generi {1} Follia ogni {2} s.\n\nNon può essere usato con Servitore di Yogg-Saron."
t["Concentrate elemental magic to create an {1} yd wide cloudy barrier at your feet for {2} sec.\n\nEnemies are unable to target into or out of the Fog."]="Concentra la magia elementale per creare ai tuoi piedi una barriera di nubi larga {1} m per {2} s.\n\nI nemici non possono selezionare bersagli dentro o fuori dalla Nebbia."
t["Condemn an enemy, dealing {1} Holy damage over {2} sec, stacking {3} times and granting an Oath.\n\nOath: Increases your critical strike chance by {4}%."]="Condanna un nemico, infliggendo {1} danni Sacri in {2} s, cumulabile fino a {3} volte e conferendo un Giuramento.\n\nGiuramento: aumenta la tua probabilità di critico dell'{4}%."
t["Condemn an enemy, dealing {1} Shadow damage over {2} sec and increasing the damage they take from your next {3} direct damage spells by {4}%."]="Condanna un nemico, infliggendo {1} danni da Ombra in {2} s e aumentando i danni che subisce dai tuoi prossimi {3} incantesimi a danno diretto del {4}%."
t["Condemn now stacks {1} additional time."]="Condannare ora è cumulabile {1} volta in più."
t["Conduction\nDeals {1} Frost Damage, increased by {2}% for each stack of Conductive (consuming all stacks)."]="Conduzione\nInfligge {1} danni da Gelo, aumentati del {2}% per ogni carica di Conduttivo (consuma tutte le cariche)."
t["Confidence\nDamage taken reduced by {1}%.\n\nCannot benefit from Decree spells."]="Fiducia\nDanni subiti ridotti del {1}%.\n\nNon può beneficiare degli incantesimi Decreto."
t["Conjure Rainstorm\nDepletes {1} Static\nConjure a rainstorm over a target area, dealing {2} Froststorm Damage and applying a stack of Conductive every {3} sec for until cancelled.\n\nShares a cooldown and scales with modifiers to Conjure Storm."]="Evoca temporale\nEsaurisce {1} Statica\nEvoca un temporale su un'area bersaglio, infliggendo {2} danni da Tempesta di Gelo e applicando una carica di Conduttivo ogni {3} s finché non viene annullato.\n\nCondivide il tempo di recupero di Evoca tempesta e beneficia dei suoi modificatori."
t["Conjure a Scrying Orb for {1} min that you can control directly and see through."]="Evoca un Globo di divinazione per {1} min, che puoi controllare direttamente e attraverso cui puoi vedere."
t["Conjure a magical binding upon an enemy that bounces to nearby enemies, rooting them in place for {1} sec."]="Evochi su un nemico un vincolo magico che rimbalza sui nemici vicini, immobilizzandoli per {1} s."
t["Conjures {1} tankards of Weak Thunder Ale, providing the Stormbringer and her allies with something to drink.\n\nConjured items disappear if logged out for more than {2} minutes."]="Evoca {1} boccali di Birra del Tuono leggera, offrendo al Signore delle Tempeste e ai suoi alleati qualcosa da bere.\n\nGli oggetti evocati scompaiono se resti disconnesso per più di {2} minuti."
t["Consumes Advantage\nEmpower an ally for {1} seconds, increasing their critical strike chance by {2}%, and their movement speed by {3}%, scaling with Agility.\n\nDuration increased for each stack of Advantage exhausted."]="Consuma Vantaggio\nPotenzia un alleato per {1} secondi, aumentandone la probabilità di critico del {2}% e la velocità di movimento del {3}%, in base all'Agilità.\n\nLa durata aumenta per ogni cumulo di Vantaggio esaurito."
t["Consumes All Void Runes\nCrush an enemy with overwhelming void power, dealing {1} Shadow damage plus {2} every {3} sec for {4} sec and generates {5} Insanity.\n\nScales with Void Runes consumed. When used with at least {6}, this always critically strikes.\n\nCannot be reflected or redirected, and pierces immunity effects.\n\nHerald of C'Thun: Strikes up to {7} enemies."]="Consuma tutte le Runa del Vuoto\nSchiacci un nemico con un travolgente potere del vuoto, infliggendo {1} danni da Ombra più {2} ogni {3} s per {4} s, e generi {5} Follia.\n\nAumenta in base alle Runa del Vuoto consumate. Se usato con almeno {6}, infligge sempre un colpo critico.\n\nNon può essere riflesso né deviato, e perfora gli effetti di immunità.\n\nAraldo di C'Thun: colpisce fino a {7} nemici."
t["Consumes Flames of Focus\nHurl spheres of molten slag at an enemy target for each stack consumed.\n\nEach sphere causes {1} Fire damage and slows their movement speed by {2} to {3}% for {4} sec. Stacks {5} times."]="Consuma Fiamme della concentrazione\nScaglia sfere di scorie fuse contro un bersaglio nemico per ogni cumulo consumato.\n\nOgni sfera infligge {1} danni da Fuoco e rallenta la velocità di movimento del bersaglio dal {2} al {3}% per {4} s. Cumulabile {5} volte."
t["Consumes Shadow Marks\nInvokes Bethekk\nSlash an enemy for {1}% Weapon damage plus {2} to {3} Physical damage, increased by {4} to {5}% for each Shadow Mark consumed."]="Consuma Marchi d'ombra\nInvoca Bethekk\nSferza un nemico, infliggendo l'{1}% dei danni dell'arma più da {2} a {3} danni Fisici, aumentati dal {4} al {5}% per ogni Marchio d'ombra consumato."
t["Consumes a stack of Lethal Toxin from an enemy to deal {1} Nature damage and afflict them with Withering Venom for {2} sec.\n\nThis effect deals {3} Nature damage every {4} sec. Each time it ticks, it gains an additional stack, stacking {5} times."]="Consuma una carica di Tossina letale da un nemico per infliggere {1} danni da Natura e affliggerlo con Veleno Avvizzente per {2} s.\n\nQuesto effetto infligge {3} danni da Natura ogni {4} s. A ogni intervallo ottiene una carica aggiuntiva, cumulabile fino a {5} volte."
t["Consumes all stacks of Crypt Plague, instantly causing an explosion as if it had expired naturally.\n\nSpreads Flesh to Worms, Harvest Plague, and Spectral Decay to all enemies within {1} yds of the target."]="Consuma tutti i cumuli di Pestilenza delle cripte, causando istantaneamente un'esplosione come se fosse scaduta naturalmente.\n\nDiffonde Carne ai vermi, Mietipeste e Decadimento spettrale a tutti i nemici entro {1} m dal bersaglio."
t["Consumes {1} Demonfire\nYou open a Hellgate for {2} seconds. While within {3} yd of it you take {4}% reduced damage and may generate a stack of Demonfire when you take damage.\n\nHold SHIFT for more information"]="Consuma {1} Fuoco demoniaco\nApri un Porta infernale per {2} s. Mentre sei entro {3} m da esso, subisci il {4}% di danni in meno e puoi generare un'applicazione di Fuoco demoniaco quando subisci danni.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Consumes {1} Ember\nBlast an enemy, dealing {2} Fire damage."]="Consuma {1} Brace\nColpisce un nemico, infliggendo {2} danni da Fuoco."
t["Consumes {1} Felfury\nBlast an enemy for {2} Shadowflame Damage and generate {3} Energy."]="Consuma {1} Vilfuria\nInvesti un nemico infliggendo {2} danni da Ombrafiamma e generi {3} Energia."
t["Consumes {1} Felfury\nBlasts all enemies within {2}yd of the target for {3} Shadowflame Damage, scaling with attack power.\n\nUsing Twin Slice or Fel Fireball on enemies recently affected by this causes bonus Shadowflame Damage and grants {4} Rage.\n\nShares a cooldown with other Demon Hunter Smites."]="Consuma {1} Vilfuria\nInveste tutti i nemici entro {2} m dal bersaglio con {3} danni da Ombrafiamma, in base alla potenza d'attacco.\n\nUsare Fendente gemello o Palla di vilfuoco sui nemici colpiti di recente da questo effetto infligge danni da Ombrafiamma bonus e conferisce {4} Rabbia.\n\nCondivide il tempo di recupero con gli altri Punizione del Demon Hunter."
t["Consumes {1} Felfury\nCharge up a powerful attack over {2} sec.\n\nUpon ending the channel, slash in front of you, dealing increased Weapon Damage with both weapons based on how long you channel, dealing less damage with each target struck.\n\nInner Demon: Reduces affected enemies melee and ranged haste by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Consuma {1} Vilfuria\nCarichi un attacco potente per {2} s.\n\nAl termine della canalizzazione, sferri un fendente davanti a te, infliggendo danni dell'arma aumentati con entrambe le armi in base alla durata della canalizzazione, con meno danni per ogni bersaglio colpito.\n\nDemone interiore: riduce la celerità in mischia e a distanza dei nemici interessati del {3}% per {4} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Consumes {1} Felfury\nSunder the ground progressively infront of you, causing {2} explosions one after another that deal {3} Chaos Damage, split amongst all enemies struck, plus {4} over {5} sec.\n\nInner Demon: Affected enemies have their attack power reduced by {6} for {7} sec."]="Consuma {1} Vilfuria\nSpacchi progressivamente il terreno davanti a te, provocando {2} esplosioni consecutive che infliggono {3} danni da Caos, divisi tra tutti i nemici colpiti, più {4} in {5} s.\n\nDemone interiore: la potenza d'attacco dei nemici interessati è ridotta di {6} per {7} s."
t["Consumes {1} Insanity\nEmanate an aura for up to {2} sec, healing up to {3} allies within {4} yds for {5} over {6} sec and applying |CffffffffVoid-Touched with each tick."]="Consuma {1} Follia\nEmani un'aura per un massimo di {2} s, curando fino a {3} alleati entro {4} m di {5} in {6} s e applicando Toccato dal Vuoto a ogni intervallo."
t["Consumes {1} Inscribed Rune\nReduces the Cooldown of your next Familiar spell by {2}%, or the Cast Time of your next Conjure: Runic Familiar by {3}%. This effect stacks up to {4} times."]="Consuma {1} Runa incisa\nRiduce il tempo di recupero del tuo successivo incantesimo Famiglio dell'{2}%, o il tempo di lancio del tuo successivo Evoca: famiglio runico del {3}%. Questo effetto è cumulabile fino a {4} volte."
t["Consumes {1} Inscribed Runes\nMark an enemy for until cancelled, after this duration the target explodes, dealing {2} Fire damage scaling with Intellect."]="Consuma {1} Runa incisa\nMarchia un nemico finché non viene annullato; al termine di questa durata il bersaglio esplode, infliggendo {2} danni da Fuoco, in base all'Intelletto."
t["Consumes {1} Inscribed Runes\nMark an enemy for {2} sec, after this duration the target explodes, dealing {3} Arcane damage to up to {4} enemies within {5} yds, scaling with Intellect."]="Consuma {1} Runa incisa\nMarchia un nemico per {2} s; al termine di questa durata il bersaglio esplode, infliggendo {3} danni Arcani a un massimo di {4} nemici entro {5} m, in base all'Intelletto."
t["Consumes {1} Reaped Soul\nCreate a Sanguine Orb for up to {2} sec, increasing all Healing you take by {3}%, and reducing the Mana Cost of your abilities by {4}%.\n\nThe next time you use an offensive ability that consumes a percentage of your Maximum Health, you will instantly be Healed for {5}% of your Maximum Health."]="Consuma {1} Anima mietuta\nCrea un Globo sanguigno per un massimo di {2} s, aumentando tutte le cure che ricevi del {3}% e riducendo il costo in mana delle tue abilità del {4}%.\n\nLa prossima volta che usi un'abilità offensiva che consuma una percentuale della salute massima, verrai curato istantaneamente dell'{5}% della salute massima."
t["Consumes {1} Void Runes\nApplies a dark curse to an enemy, dealing {2} Eldritch damage plus an additional {3} Eldritch damage and leeching {4}% of it's damage dealt every {5} sec for {6} sec."]="Consuma {1} Runa del Vuoto\nApplica a un nemico una maledizione oscura, che infligge {2} danni arcani e alieni più {3} danni arcani e alieni aggiuntivi e assorbe il {4}% dei danni inflitti ogni {5} s per {6} s."
t["Continuum Spell\nArtificer's Wand and Reverse Wound can be cast while moving for {1} sec.\n\nDuration increased by {2} sec per Echo Fragment.\n\nCan only have {3} Continuum spell active at a time."]="Incantesimo del continuum\nBacchetta dell'artefice e Ferita inversa possono essere lanciati in movimento per {1} s.\n\nDurata aumentata di {2} s per ogni Frammento d'eco.\n\nPuò essere attivo solo {3} incantesimo del continuum alla volta."
t["Continuum Spell\nEmpower Wand attacks to affect up to {1} additional nearby enemies for {2} sec plus {3} sec per Echo Fragment.\n\nAffected attacks deal less damage per additional enemy hit.\n\nCan only have {4} Continuum spell active at a time."]="Incantesimo del continuum\nPotenzi gli attacchi con la bacchetta affinché colpiscano fino a {1} nemici vicini aggiuntivi per {2} s, più {3} s per ogni Frammento d'eco.\n\nGli attacchi interessati infliggono meno danni per ogni nemico aggiuntivo colpito.\n\nPuò essere attivo solo {4} incantesimo del continuum alla volta."
t["Continuum Spell\nEmpower your Wand attacks to deal an additional {1}% Ranged Weapon Damage plus {2} additional Arcane damage for {3} sec plus {4} sec per Echo Fragment.\n\nCan only have {5} Continuum spell active at a time."]="Incantesimo del continuum\nPotenzi i tuoi attacchi con la bacchetta affinché infliggano un {1}% aggiuntivo dei danni dell'arma a distanza più {2} danni Arcani aggiuntivi per {3} s, più {4} s per ogni Frammento d'eco.\n\nPuò essere attivo solo {5} incantesimo del continuum alla volta."
t["Continuum Spell\nGenerate {1} Echo Fragment every {2} sec for {3} sec, plus an additional {4} sec per Echo Fragment consumed.\n\nCan only have {5} Continuum spell active at a time."]="Incantesimo del continuum\nGenera {1} Frammento d'eco ogni {2} s per {3} s, più altri {4} s per ogni Frammento d'eco consumato.\n\nPuò essere attivo solo {5} incantesimo del continuum alla volta."
t["Cosmic Impact\nIncreases spell critical strike chance and spell haste by {1}%."]="Impatto cosmico\nAumenta la probabilità di critico degli incantesimi e la celerità magica dell'{1}%."
t["Counter the enemy's spellcast, preventing any spell from that school of magic from being cast for {1} sec.\n\nSanguine: Successfully interrupting an enemy heals you for {2}% of your maximum health.\nEternal, Accursed, and Fleshweaver: Only usable against non-player enemies in PvE instances."]="Contrasta il lancio di un incantesimo del nemico, impedendo di lanciare incantesimi di quella scuola di magia per {1} s.\n\nSanguigno: interrompere con successo un nemico ti cura del {2}% della salute massima.\nEterno, Maledetto e Tessicarne: utilizzabile solo contro nemici non giocanti nelle spedizioni e incursioni PvE."
t["Cover your shield in a blanket of stars for {1} sec, increasing your block chance and block value by {2}%."]="Ricopri il tuo scudo con un manto di stelle per {1} s, aumentando la probabilità di bloccare e il valore di blocco del {2}%."
t["Cover yourself in a barrier of volatile energy for {1} sec, causing all attacks against you to have a {2}% chance to deal half damage and generate {3} Static.\n\nStormcloak has a {4}% chance to resist dispel effects."]="Ti avvolgi in una barriera di energia instabile per {1} s, che conferisce a tutti gli attacchi contro di te il {2}% di probabilità di infliggere danni dimezzati e genera {3} Elettricità Statica.\n\nManto della tempesta ha il {4}% di probabilità di resistere agli effetti di dissoluzione."
t["Create a Ballista that lasts up to {1} sec.\n\nAllies can enter the Ballista, allowing them to fire massive javelins at enemies from a great distance."]="Crea una Ballista che dura fino a {1} s.\n\nGli alleati possono salire sulla Ballista e scagliare enormi giavellotti contro i nemici da grande distanza."
t["Create a Blacksmithing Forge and an Anvil at your location for {1} min."]="Crea una forgia da Forgiatura e un'incudine nella tua posizione per {1} min."
t["Create a Power Engraving beneath you for {1} sec, granting {2}% increased Magic Damage dealt and {3}% increased critical strike chance to up to {4} allies standing in the area."]="Crea una Incisione del potere sotto di te per {1} s, che conferisce il {2}% di danni magici inflitti in più e il {3}% di probabilità di critico in più a un massimo di {4} alleati nell'area."
t["Create a Sacred Grove in a {1} yd radius around you for {2} sec, instantly healing all nearby party and raid members for {3}.\n\nWhile active, up to {4} allies in the grove receive {5}% increased healing, and regain {6}% of their missing health, Rage, and mana every {7} sec."]="Crea un Boschetto sacro in un raggio di {1} m intorno a te per {2} s, curando istantaneamente di {3} tutti i membri del gruppo e dell'incursione vicini.\n\nQuando è attivo, fino a {4} alleati nel boschetto ricevono il {5}% di cure in più e recuperano il {6}% di salute, Rabbia e mana mancanti ogni {7} s."
t["Create a copy of yourself that channels voodoo Energy for {1} sec on allies within {2} yds, reducing damage taken by {3}%.\n\nIn addition, you and your summons, while within {4} yds, are immune to damage, but deal {5}% reduced damage and healing."]="Crea una copia di te che canalizza Energia voodoo per {1} s sugli alleati entro {2} m, riducendo i danni subiti del {3}%.\n\nInoltre, tu e le tue evocazioni, mentre siete entro {4} m, siete immuni ai danni, ma infliggete danni e fornite cure ridotti del {5}%."
t["Create a harvesting ground at the target location for {1} sec, enemies inside have their melee and ranged haste and movement speed reduced by {2}%\n\nFor the duration, enemies that try to exit the harvesting ground will be pulled back to its center."]="Crea un terreno di raccolta nel punto bersaglio per {1} s; i nemici al suo interno hanno la celerità in mischia e a distanza e la velocità di movimento ridotte del {2}%\n\nPer la durata dell'effetto, i nemici che tentano di uscire dal terreno di raccolta vengono trascinati di nuovo al centro."
t["Create a massive gust of wind in a\n{1} yd line, dealing {2} Nature Damage and slowing enemy movement speed by {3}%, and slightly pushing them back.\n\nRepeats every {4} sec for {5} sec."]="Crea una violenta folata di vento in una\nlinea di {1} m, infliggendo {2} danni da Natura, rallentando la velocità di movimento dei nemici del {3}% e respingendoli leggermente.\n\nSi ripete ogni {4} s per {5} s."
t["Create a mighty gust of wind that knocks away all nearby enemies."]="Crea una poderosa folata di vento che respinge tutti i nemici vicini."
t["Create a seismic wave of healing water around you, healing for {1} health to up to {2} allies and dealing {3} Nature damage to enemies in a {4} yd radius.\n\nHold SHIFT for more information"]="Crea intorno a te un'onda sismica di acqua curativa, che cura di {1} salute un massimo di {2} alleati e infligge {3} danni da Natura ai nemici in un raggio di {4} m.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Create a void zone for {1} sec at target location that slows enemies' movement speed while inside.\n\nThe slow increases in intensity based on how close to the middle of the zone the enemy is."]="Crea per {1} s nel punto bersaglio una zona del vuoto che rallenta il movimento dei nemici al suo interno.\n\nL'intensità del rallentamento aumenta quanto più il nemico è vicino al centro della zona."
t["Create an Infinite Clone of yourself for {1} sec that records your current location, health, and mana.\n\nYou can cast Rewind to reset your location, health and mana to the recorded state."]="Crei un Clone infinito di te stesso per {1} s che registra la tua posizione, salute e mana attuali.\n\nPuoi lanciare Riavvolgere per riportare posizione, salute e mana allo stato registrato."
t["Create stalactites that strike your enemy {1} times, dealing {2} Physical damage over {3} sec. Generates {4} Rage.\n\nHold SHIFT for more information"]="Crea stalattiti che colpiscono il nemico {1} volte, infliggendo {2} danni fisici in {3} s. Genera {4} Rabbia.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Creates a clone of an ally for {1} sec which will mimic their spells and abilities (except this spell) on a {2} sec delay.\n\nAfter being targeted by this spell, Past Self cannot be cast on the ally again for {3} sec.\n\nIf you cast this spell on yourself, you cannot cast it again at all for another {4} sec."]="Crea un clone di un alleato per {1} s che ne imiterà gli incantesimi e le abilità (tranne questo incantesimo) con un ritardo di {2} s.\n\nDopo essere stato bersaglio di questo incantesimo, Sé passato non può essere lanciato di nuovo sull'alleato per {3} s.\n\nSe lanci questo incantesimo su te stesso, non potrai lanciarlo di nuovo in alcun modo per altri {4} s."
t["Creates a clone of an enemy player for {1} sec which will deal {2}% of all damage it takes to the original target."]="Crea un clone di un giocatore nemico per {1} s che trasmetterà al bersaglio originale il {2}% di tutti i danni che subisce."
t["Creates a pool of healing water at the target location for {1} sec that heals all allies within it for {2} every {3} sec.\n\nFocus: Increases Pond's duration by {4}% and tick rate by {5}%."]="Crea nel punto selezionato una pozza di acqua curativa per {1} s che cura tutti gli alleati al suo interno di {2} ogni {3} s.\n\nConcentrazione: aumenta la durata di Stagno del {4}% e la frequenza degli intervalli del {5}%."
t["Creates a temporary magical grove key to open locks that require up to {1} lockpicking skill."]="Crea una chiave magica temporanea del boschetto per aprire serrature che richiedono un'abilità di scasso fino a {1}."
t["Cripple an enemy, slowing their movement speed and casting speed by {1}%, decaying over {2} sec."]="Azzoppi un nemico, rallentandone la velocità di movimento e di lancio del {1}%, con un effetto che decresce in {2} s."
t["Critical damage taken now grants you Bone Armor, reducing all damage taken by {1}% for {2} sec. Can only occur once every {3} sec."]="I danni critici subiti ora ti conferiscono Armatura d'ossa, che riduce tutti i danni subiti dell'{1}% per {2} s. Può verificarsi solo una volta ogni {3} s."
t["Critical damage taken reduces the cooldown of Rune of Guarding by {1}%."]="I danni critici subiti riducono il tempo di recupero di Runa di guardia dell'{1}%."
t["Critical strikes deal bonus damage and extend the duration of Axe Twirling by {1} sec while it is active."]="I colpi critici infliggono danni bonus e prolungano la durata di Ascia roteante di {1} s mentre è attivo."
t["Critical strikes now apply Scent of Magic for {1} sec, causing your Shadow Hound's next Shadow Leap to incur a {2} sec reduced cooldown."]="I colpi critici ora applicano Odore di magia per {1} s, riducendo di {2} s il tempo di recupero del prossimo Balzo d'ombra del tuo Segugio d'ombra."
t["Critical strikes now explode with holy flames, dealing {1}% additional Weapon Damage as Holyflame Damage to {2} nearby enemies."]="I colpi critici ora esplodono in fiamme sacre, infliggendo l'{1}% dei danni dell'arma aggiuntivi sotto forma di danni da Fiamma Sacra a {2} nemici vicini."
t["Critical strikes now grant you Dread Time, causing your next melee hit to generate {1} Runic Power."]="I colpi critici ora ti conferiscono Tempo del terrore, facendo sì che il tuo successivo colpo in mischia generi {1} Potere Runico."
t["Critical strikes now increase Magic damage dealt by {1}% for {2} sec."]="I colpi critici ora aumentano i danni magici inflitti dell'{1}% per {2} s."
t["Critical strikes now reduce the cooldown of Hero's March by {1} sec."]="I colpi critici ora riducono il tempo di recupero di Marcia dell'eroe di {1} s."
t["Critical strikes to reduce the remaining cooldown of Set Bounty by {1} sec."]="I colpi critici riducono il tempo di recupero rimanente di Stabilisci taglia di {1} s."
t["Critical strikes with Doomrend now refund a Reaped Soul."]="I colpi critici con Squarciadestino ora restituiscono una Anima mietuta."
t["Critical strikes with Fire damage also increase the critical strike chance of Nature spells by {1}% for {2} sec."]="I colpi critici con danni da Fuoco aumentano anche la probabilità di critico degli incantesimi di Natura dell'{1}% per {2} s."
t["Critical strikes with Frost damage now generate a stack of Fill Level.\n\nCan only occur once per sec."]="I colpi critici con danni da Gelo ora generano un'applicazione di Livello di riempimento.\n\nPuò verificarsi solo una volta al secondo."
t["Critical strikes with Moon Arrow increase your melee and ranged haste by {1}% for {2} sec."]="I colpi critici con Freccia Lunare aumentano la tua Celerità in mischia e a distanza dell'{1}% per {2} s."
t["Critical strikes with Moonflow and Prayer of Elune now apply Eclipsing Arrows to the target for {1} sec.\n\nCasting Huntress Shot heals marked allies for {2}."]="I colpi critici con Flusso lunare e Preghiera di Elune ora applicano Frecce dell'eclissi al bersaglio per {1} s.\n\nLanciare Tiro della cacciatrice cura gli alleati marchiati di {2}."
t["Critical strikes with Primal Shred grant you and your pet Misha's Rage for {1} sec, causing auto attacks to deal an additional {2} Physical damage.\n\nCritical strikes with Rylak's Bite grant you and your pet Leokk's Fury, increasing melee haste by {3}% for {4} sec, stacking {5} times.\n\nCritical strikes with Wildclaw grant you and your pet Huffer's Speed, increasing movement speed by {6}% for {7} sec, stacking {8} times."]="I colpi critici con Squarcio Primordiale conferiscono a te e al tuo famiglio Rabbia di Misha per {1} s, facendo sì che gli attacchi automatici infliggano {2} danni fisici aggiuntivi.\n\nI colpi critici con Morso di rylak conferiscono a te e al tuo famiglio Furia di Leokk, aumentando la celerità in mischia dell'{3}% per {4} s, cumulabile fino a {5} volte.\n\nI colpi critici con Artiglio Selvaggio conferiscono a te e al tuo famiglio Velocità di Huffer, aumentando la velocità di movimento dell'{6}% per {7} s, cumulabile fino a {8} volte."
t["Critical strikes with Ram now reduces the remaining cooldown of Hold the Line by {1} sec."]="I colpi critici con Ariete ora riducono il tempo di recupero rimanente di Mantenere la linea di {1} s."
t["Critical strikes with Ravenous Strike or Bloodfang Bite, or using Howl spells, now triggers Call of the Darkwing."]="I colpi critici con Assalto famelico o Morso di Zannarossa, o l'uso degli incantesimi Ululato, ora attivano Richiamo dell'Alascura."
t["Critical strikes with Sargeron Smite now cause the target to bleed for an additional {1}% of the damage dealt over {2} sec."]="I colpi critici con Punizione di Sargeron ora fanno sanguinare il bersaglio per un {1}% aggiuntivo dei danni inflitti in {2} s."
t["Critical strikes with Slaughter now cause your auto attacks to deal an additional {1}% Shadow damage for {2} sec."]="I colpi critici con Massacro ora fanno sì che i tuoi attacchi automatici infliggano l'{1}% di danni da Ombra aggiuntivi per {2} s."
t["Critical strikes with Spears now causes enemies to bleed for {1} over {2} sec."]="I colpi critici con le lance ora fanno sanguinare i nemici per {1} in {2} s."
t["Critical strikes with Wildclaw now causes your target to bleed for {1}% of the damage dealt over {2} sec."]="I colpi critici con Artiglio Selvaggio ora fanno sanguinare il bersaglio, infliggendo l'{1}% dei danni inflitti in {2} s."
t["Critical strikes with abilities now generate {1} Energy."]="I colpi critici con le abilità ora generano {1} Energia."
t["Critical strikes with abilities now spawn a Blood Orb near you for {1} sec."]="I colpi critici con le abilità ora generano una Globo di sangue vicino a te per {1} s."
t["Critical strikes with abilities that deal Physical damage now generate {1} Rage."]="I colpi critici con abilità che infliggono danni fisici ora generano {1} Rabbia."
t["Critical strikes with direct Fire Damage now reduce the cooldown of Blasting Charge by {1} sec."]="I colpi critici con danni da Fuoco diretti ora riducono il tempo di recupero di Carica dirompente di {1} s."
t["Critical strikes with melee abilities now trigger Dancing Blades, dealing off-hand Weapon Damage to up to {1} nearby enemies."]="I colpi critici con le abilità in mischia ora attivano Lame danzanti, che infligge i danni dell'arma secondaria a un massimo di {1} nemici vicini."
t["Critical strikes with melee attacks now summon {1} Spirit of Life that immediately casts a lesser Spirit Charge on a nearby ally, healing them for {2} and dealing {3} Nature damage to nearby enemies."]="I colpi critici con attacchi in mischia ora evocano {1} Spirito della vita che lancia immediatamente una Carica spirituale inferiore su un alleato vicino, curandolo di {2} e infliggendo {3} danni da Natura ai nemici vicini."
t["Critical strikes with ranged abilities now spread Tormentor to a nearby enemy."]="I colpi critici con le abilità a distanza ora diffondono Tormentatore a un nemico vicino."
t["Critical strikes with ranged auto attacks now increase the melee haste of your Shadow Hounds by {1}% for {2} sec."]="I colpi critici con gli attacchi automatici a distanza ora aumentano la Celerità in mischia dei tuoi Segugi d'ombra del {1}% per {2} s."
t["Critically healing an ally now increases your attack power by {1}% for your next {2} attacks. Lasts {3} sec."]="Le cure critiche su un alleato ora aumentano la tua potenza d'attacco dell'{1}% per i successivi {2} attacchi. Dura {3} s."
t["Critically striking with Fel Fireball now increases the critical strike chance of your next Fel Fireball within {1} sec by {2}%.\n\nCan occur only once every {3} seconds."]="Un colpo critico con Palla di vilfuoco ora aumenta del {2}% la probabilità di critico del tuo prossimo Palla di vilfuoco entro {1} s.\n\nPuò verificarsi solo una volta ogni {3} s."
t["Critically striking with Vindication or Righteous Lunge now deals {1}% additional Physical damage."]="Un colpo critico con Rivendicazione o Affondo virtuoso ora infligge il {1}% di danni fisici aggiuntivi."
t["Crow's Harvest increases the duration of Harvest Time by {1} sec."]="Mietitura del corvo aumenta la durata di Tempo di mietitura di {1} s."
t["Crush an enemy with argent fervor, dealing {1}% Weapon Damage plus {2}, healing you equal to the damage dealt, and unleashes Scourgebane, dealing {3} Holy damage."]="Schiaccia un nemico con fervore d'argento, infliggendo il {1}% dei danni dell'arma più {2}, curandoti di un ammontare pari ai danni inflitti e scatenando Flagellatore, che infligge {3} danni Sacri."
t["Crush enemies in a frontal cone, dealing {1}% Weapon Damage plus {2}, stunning them for {3} sec."]="Schiaccia i nemici in un cono frontale, infliggendo il {1}% dei danni dell'arma più {2} e stordendoli per {3} s."
t["Crush enemies in front of you, dealing {1}% Weapon Damage plus {2} as Shadow damage and draining {3} Insanity."]="Schiacci i nemici davanti a te, infliggendo il {1}% dei danni dell'arma più {2} sotto forma di danni da Ombra e prosciugando {3} Follia."
t["Curse an enemy for {1} sec, increasing Fire Damage taken and their chance to be critically struck by FIre Damage by {2}%."]="Maledici un nemico per {1} s, aumentando i danni da Fuoco che subisce e la probabilità che subisca colpi critici da danni da Fuoco del {2}%."
t["Curse an enemy for {1} sec, leeching {2} mana every {3} sec and preventing mana regeneration.\n\nCan only have {4} Jinx active on a target at a time."]="Maledice un nemico per {1} s, risucchiandogli {2} mana ogni {3} s e impedendogli di rigenerare mana.\n\nPuò essere attivo solo {4} Sortilegio alla volta su un bersaglio."
t["Curse an enemy for {1} sec, reducing all healing they take by {2}%, and causing them to suffer Shadow damage whenever they are healed, scaling with their own spell power."]="Maledice un nemico per {1} s, riducendo tutte le cure che riceve del {2}% e facendogli subire danni da Ombra ogni volta che viene curato, in base alla sua stessa Potenza Magica."
t["Curse an enemy for {1} sec, reducing their size and their attack power by {2} and spell power by {3}.\n\nCan only have {4} Jinx active on a target at a time."]="Maledice un nemico per {1} s, riducendone le dimensioni, la potenza d'attacco di {2} e la Potenza Magica di {3}.\n\nPuò essere attivo solo {4} Sortilegio alla volta su un bersaglio."
t["Curse an enemy for {1} sec, slowing their movement speed by {2}%.\n\nCan only have {3} Jinx active on a target at a time."]="Maledice un nemico per {1} s, rallentandone la velocità di movimento del {2}%.\n\nPuò essere attivo solo {3} Sortilegio alla volta su un bersaglio."
t["Curse an enemy, dealing {1} Shadow damage and an additional {2} Shadow damage over {3} sec.\n\nHold SHIFT for more information"]="Maledice un nemico, infliggendo {1} danni da Ombra e altri {2} danni da Ombra in {3} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Curse an enemy, inflicting {1} Eldritch Damage every {2} sec for until cancelled.\n\nMelee critical strikes refresh this effect's duration and spread it to a nearby enemy."]="Maledici un nemico, infliggendogli {1} danni arcani e alieni ogni {2} s fino all'annullamento.\n\nI colpi critici in mischia aggiornano la durata di questo effetto e lo diffondono a un nemico vicino."
t["Damage and healing done by Seismic spells now has a {1}% chance to reduce the cooldown of all Seismic spells by {2} sec."]="I danni e le cure degli incantesimi Sismico ora hanno una probabilità dell'{1}% di ridurre il tempo di recupero di tutti gli incantesimi Sismico di {2} s."
t["Damage and healing done now have a {1}% chance to reduce the cost of your next spell or ability by {2}% for {3} sec."]="I danni e le cure ora hanno il {1}% di probabilità di ridurre il costo del tuo prossimo incantesimo o abilità del {2}% per {3} s."
t["Damage dealt by Azzinoth's Assault now also triggers a Felstrike on the target."]="I danni inflitti da Assalto di Azzinoth ora attivano anche un Vilassalto sul bersaglio."
t["Damage dealt by Bad Juju and Hexfire now spreads Hex of Malice to up to {1} nearby enemy."]="I danni inflitti da Cattivo juju e Fuoco maledetto ora diffondono Sortilegio della malizia a un massimo di {1} nemico vicino."
t["Damage dealt by Blade of the Empire increases your melee haste by {1}% for {2} sec, stacking {3} times."]="I danni inflitti da Lama dell'Impero aumentano la tua celerità in mischia del {1}% per {2} s, cumulabile fino a {3} volte."
t["Damage dealt by Blasting Charge now knocks enemies back.\n\nCan only occur every {1} sec."]="I danni inflitti da Carica dirompente ora respingono i nemici.\n\nPuò verificarsi solo ogni {1} s."
t["Damage dealt by Blood Shards now reduces the cooldown of Veinburst and Reave by {1} sec."]="I danni inflitti da Schegge di sangue ora riducono il tempo di recupero di Scoppiavene e Razziare di {1} s."
t["Damage dealt by Claw Sweep and Sanguine Rupture fling blood shards causing them to bleed for {1} Spellshadow Damage every {2} sec for {3} sec."]="I danni inflitti da Spazzata d'artiglio e Lacerazione sanguigna scagliano schegge di sangue che fanno sanguinare il bersaglio, infliggendo {1} danni da Arcanombra ogni {2} s per {3} s."
t["Damage dealt by Conjure Storm and Arm of Thorim now applies Violent Monsoon to enemies for {1} sec."]="I danni inflitti da Evoca tempesta e Braccio di Thorim ora applicano Monsone violento ai nemici per {1} s."
t["Damage dealt by Crimson Tide now grants you Sovereignty."]="I danni inflitti da Marea cremisi ora ti conferiscono Sovranità."
t["Damage dealt by Dawn Blade and Dusk Blade reduces the cooldown of Darkslayer's Lantern by {1} sec."]="I danni inflitti da Lama dell'alba e Lama del crepuscolo riducono il tempo di recupero di Lanterna dell'Uccisore delle Tenebre di {1} s."
t["Damage dealt by Deathchaser now applies Soulrot."]="I danni inflitti da Inseguimorte ora applicano Putrefazione dell'anima."
t["Damage dealt by Discordance now applies Thread of Eternity to enemies."]="I danni inflitti da Discordanza ora applicano Filo dell'eternità ai nemici."
t["Damage dealt by Doomrend and Crow's Harvest now applies a bleed, dealing {1} Physical damage every {2} sec for {3} sec, stacking {4} times.\n\nAdditional applications do not refresh the duration."]="I danni inflitti da Squarciadestino e Mietitura del corvo ora applicano un sanguinamento che infligge {1} danni fisici ogni {2} s per {3} s, cumulabile fino a {4} volte.\n\nLe applicazioni aggiuntive non rinnovano la durata."
t["Damage dealt by Eldritch Devastation now has a {1}% chance to unleash a Lesser Nightmare and its channel time is reduced by {2}%."]="I danni inflitti da Devastazione occulta ora hanno una probabilità del {1}% di scatenare un Incubo inferiore e il suo tempo di canalizzazione è ridotto del {2}%."
t["Damage dealt by Eldritch Shock now increases the amount healed by your next Eldritch Shock by {1}%.\n\nHealing with Eldritch Shock now increases the damage dealt by your next Eldritch Shock by {2}%."]="I danni inflitti da Scossa occulta ora aumentano del {1}% le cure del tuo prossimo Scossa occulta.\n\nCurare con Scossa occulta ora aumenta del {2}% i danni inflitti dal tuo prossimo Scossa occulta."
t["Damage dealt by Felrend now spreads your Doomscar debuff to nearby enemies."]="I danni inflitti da Vilsquarcio ora diffondono la tua penalità Sfregio funesto ai nemici vicini."
t["Damage dealt by Felstrikes now extends the duration of Cripple on the target by {1} sec and grants you {2}% increased spell critical damage for {3} sec, stacking {4} times."]="I danni inflitti dai Vilassalto ora prolungano la durata di Storpiare sul bersaglio di {1} s e ti conferiscono un aumento del {2}% dei danni critici degli incantesimi per {3} s, cumulabile fino a {4} volte."
t["Damage dealt by Fist of the Ancients now increases the damage dealt by Runic Brand's explosion by {1}% for {2} sec."]="I danni inflitti da Pugno degli antichi ora aumentano i danni inflitti dall'esplosione di Marchio runico dell'{1}% per {2} s."
t["Damage dealt by Flames of Xoroth, when used with at least {1} Demonfire stacks, now purges {2} magic effect and steals {3} magic effect from enemies."]="I danni inflitti da Fiamme di Xoroth, quando è usato con almeno {1} applicazioni di Fuoco demoniaco, ora epurano {2} effetto magico e rubano {3} effetto magico dai nemici."
t["Damage dealt by Flare Bolt now reduces the cooldown of Explode by {1} sec."]="I danni inflitti da Dardo illuminante ora riducono il tempo di recupero di Esplodere di {1} s."
t["Damage dealt by Flintlock Shot spreads Anguish to {1} nearby enemies and reduces the cooldown of Shadow Shot by {2} sec."]="I danni inflitti da Sparo a pietra focaia diffondono Angoscia a {1} nemici vicini e riducono il tempo di recupero di Tiro d'ombra di {2} s."
t["Damage dealt by Forked Lightning has a {1}% chance to transform it into Thunder Wave."]="I danni inflitti da Fulmine biforcuto hanno il {1}% di probabilità di trasformarla in Onda di tuono."
t["Damage dealt by Forked Lightning now has a {1}% chance to spread an active Volt on your target to each affected enemy.\n\nChance increases based on Static level."]="I danni inflitti da Fulmine biforcuto ora hanno il {1}% di probabilità di diffondere un Volt attivo sul tuo bersaglio a ogni nemico influenzato.\n\nLa probabilità aumenta in base al livello di Elettricità Statica."
t["Damage dealt by Ghostly Weapon now heals for {1}% of the damage dealt."]="I danni inflitti da Arma spettrale ora curano dell'{1}% dei danni inflitti."
t["Damage dealt by Heartseeking Bolt, Shadowblast, and Damnation is increased by {1}%, doubled against Undead or Demons or enemies affected by Shadow Trap."]="I danni inflitti da Dardo cercacuore, Ombresplosione e Dannazione aumentano del {1}%, raddoppiati contro Non Morti, Demoni o nemici affetti da Trappola d'ombra."
t["Damage dealt by Heavy Blow now deals an additional {1}% of the damage dealt every {2} sec for {3} sec."]="I danni inflitti da Colpo pesante ora infliggono un {1}% aggiuntivo dei danni inflitti ogni {2} s per {3} s."
t["Damage dealt by Heavy Blow now reduces enemy attack power by -{1} for {2} sec."]="I danni inflitti da Colpo pesante ora riducono la potenza d'attacco dei nemici di -{1} per {2} s."
t["Damage dealt by Horusath Blast and Rapture now applies Sins of the Father to the enemy for {1} sec.\n\nDamage dealt by Radiant Flame or Ascended Barrage against targets affected by Sins of the Father now deals {2} Holyfire Damage to up to {3} enemies within {4} yds."]="I danni inflitti da Esplosione di Horusath e Estasi ora applicano I peccati del padre al nemico per {1} s.\n\nI danni inflitti da Fiamma Radiosa o Sbarramento asceso contro bersagli affetti da I peccati del padre ora infliggono {2} danni da Sacrofuoco a un massimo di {3} nemici entro {4} m."
t["Damage dealt by Keg Smash now reduces enemies' casting speed by {1}% for {2} sec."]="I danni inflitti da Schianto del barile ora riducono la velocità di lancio dei nemici del {1}% per {2} s."
t["Damage dealt by Malefic Arrow|R now unleashes a Trapped Spirit on the enemy, dealing {1} Shadow Damage."]="I danni inflitti da Freccia malefica ora scatenano sul nemico un Spirito intrappolato che infligge {1} danni da Ombra."
t["Damage dealt by Murder now applies Ruin to enemies for {1} sec."]="I danni inflitti da Omicidio ora applicano Rovina ai nemici per {1} s."
t["Damage dealt by Nerubian Sting now reduces the target's healing received by {1}% for {2} sec."]="I danni inflitti da Pungiglione Nerubiano ora riducono le cure ricevute dal bersaglio del {1}% per {2} s."
t["Damage dealt by Primal Rush and Quake now grant Earth's Rage."]="I danni inflitti da Impeto primordiale e Sisma ora conferiscono Rabbia della terra."
t["Damage dealt by Pulverize is increased by {1}, plus an additional amount scaling with your block value."]="I danni inflitti da Polverizzare sono aumentati di {1}, più un ammontare aggiuntivo in base al tuo valore di blocco."
t["Damage dealt by Ray of Rot and periodic damage has a {1}% chance to apply Decaying Presence increasing the tick rate of your diseases by {2}%, and applies Parasites for {3} sec, stacking {4} times.\n\nExpunge consumes Parasites to deal {5} to {6}% increased damage per stack."]="I danni inflitti da Raggio di putredine e i danni periodici hanno una probabilità dell'{1}% di applicare Presenza putrescente, che aumenta la frequenza degli intervalli delle tue malattie del {2}%, e applicano Parassita per {3} s, cumulabile fino a {4} volte.\n\nEspurgazione consuma Parassita per infliggere dall'{5} al {6}% di danni in più per cumulo."
t["Damage dealt by Righteous Lunge, Chastise, Blade of Faith, and Scourgebane on enemies affected by your Condemn is now increased by {1}% per stack."]="I danni inflitti da Affondo virtuoso, Castigare, Lama della fede e Flagellatore ai nemici sotto l'effetto del tuo Condannare ora aumentano del {1}% per cumulo."
t["Damage dealt by Sacred Swing and Reckoning now reduces casting speed by {1}% for {2} sec, stacking {3} times."]="I danni inflitti da Oscillazione sacra e Resa dei giudizi ora riducono la velocità di lancio dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Damage dealt by Savage Strike removes {1} stacks of Ripping Frenzy."]="I danni inflitti da Assalto selvaggio rimuovono {1} applicazioni di Frenesia squarciante."
t["Damage dealt by Scourgebane and Scarlet Hammer now strikes {1} additional nearby enemy."]="I danni inflitti da Flagellatore e Martello scarlatto ora colpiscono {1} nemico vicino aggiuntivo."
t["Damage dealt by Scourgebane now increases the damage of Argent Blade by {1}% for {2} sec, stacking {3} times."]="I danni inflitti da Flagellatore ora aumentano i danni di Lama d'Argento del {1}% per {2} s, cumulabile fino a {3} volte."
t["Damage dealt by Scrap Shot and Bomb Toss against enemies affected by Sticky Bomb unleash a Sticky Bomb Explosion.\n\nDamage dealt by Sticky Bomb is reduced by {1}%."]="I danni inflitti da Colpo di Rottami e Lancio di Bomba contro i nemici affetti da Bomba Appiccicosa scatenano una Esplosione della bomba adesiva.\n\nI danni inflitti da Bomba Appiccicosa sono ridotti del {1}%."
t["Damage dealt by Seeking Flame now slows an enemy's movement speed by {1}% for {2} sec."]="I danni inflitti da Fiamma Cercatrice ora rallentano il movimento di un nemico del {1}% per {2} s."
t["Damage dealt by Seismic Spike or Seismic Crash now generates a stack of Geomolding.\n\nCritically striking with Seismic Spike or Seismic Crash now generates an additional stack of Geomolding plus a stack of Earthshaping.\n\nCasting Lithic Lance now reduces the cooldown of Terrasurge by {1} sec."]="I danni inflitti da Spuntone sismico o Schianto Sismico ora generano un cumulo di Geomodellazione.\n\nI colpi critici con Spuntone sismico o Schianto Sismico ora generano un cumulo aggiuntivo di Geomodellazione e un cumulo di Modellaterra.\n\nLanciare Lancia litica ora riduce il tempo di recupero di Terrondata di {1} s."
t["Damage dealt by Shadow Puppets increases the damage the enemy takes from Malefic Wrath and Hexfire by {1}%, stacking {2} times, for {3} sec."]="I danni inflitti dagli Marionette d'ombra aumentano dell'{1}% i danni che il nemico subisce da Ira malefica e Fuoco maledetto, cumulabile fino a {2} volte, per {3} s."
t["Damage dealt by Shadow Puppets now increases your damage and critical strike chance by {1}% for {2} sec, stacking up to {3} times.\n\nAdditional procs do not refresh the duration."]="I danni inflitti dagli Marionette d'ombra ora aumentano i tuoi danni e la tua probabilità di colpo critico dell'{1}% per {2} s, cumulabile fino a {3} volte.\n\nLe attivazioni successive non rinnovano la durata."
t["Damage dealt by Shadowflare and Hexfire now increases the chance enemies are critically struck by {1}% for {2} sec."]="I danni inflitti da Bagliore d'ombra e Fuoco maledetto ora aumentano del {1}% la probabilità che i nemici subiscano colpi critici per {2} s."
t["Damage dealt by Shadowflare now has a {1}% chance to apply Hex of Malice to the enemy."]="I danni inflitti da Bagliore d'ombra ora hanno il {1}% di probabilità di applicare Sortilegio della malizia al nemico."
t["Damage dealt by Umbral Blade now tethers enemies to you for {1} to {2} sec. If the tether is broken, they are gripped back towards you, taking {3} Arcane Damage."]="I danni inflitti da Lama umbratile ora legano i nemici a te per un periodo da {1} a {2} s. Se il legame si spezza, vengono trascinati di nuovo verso di te e subiscono {3} danni Arcani."
t["Damage dealt by Voodoo Puddle reduces enemy movement speed by {1}% for {2} sec, stacking {3} times.\n\nEach stack also increases damage taken by Serpent Beam by {4}%."]="I danni inflitti da Pozza vudù riducono la velocità di movimento del nemico del {1}% per {2} s, cumulabile fino a {3} volte.\n\nOgni carica aumenta anche i danni subiti da Raggio del serpente del {4}%."
t["Damage dealt by Weapon Engraving: Earth now has a {1}% chance to cast |CffffffffWild Steam. Can only occur once every {2} sec."]="I danni inflitti da Incisione dell'arma: terra hanno ora una probabilità del {1}% di lanciare Vapore selvaggio. Può verificarsi solo una volta ogni {2} s."
t["Damage dealt by Wildclaw now increases your critical strike chance by {1}% for {2} sec, stacking {3} times."]="I danni inflitti da Artiglio Selvaggio ora aumentano la tua probabilità di critico dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Damage dealt by Wildclaw now reduces the enemy's armor by {1}% for {2} sec, stacking up to {3} times."]="I danni inflitti da Artiglio Selvaggio ora riducono l'armatura del nemico dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Damage dealt by bleed effects now increases your Agility by {1}% for {2} sec, stacking {3} times."]="I danni inflitti dagli effetti di sanguinamento ora aumentano la tua Agilità del {1}% per {2} s, cumulabile fino a {3} volte."
t["Damage dealt by your Chronobeam now applies Passage of Time to the target."]="I danni inflitti dal tuo Cronoraggio ora applicano Passaggio del tempo al bersaglio."
t["Damage dealt by your Gale now increases the damage of your Call Lightning and Electrocute by {1}%, stacking {2} times, for {3} sec."]="I danni inflitti da Burrasca ora aumentano i danni di Invocare il fulmine ed Folgorare dell'{1}%, cumulabile fino a {2} volte, per {3} s."
t["Damage dealt by your off hand weapon now has a {1}% chance to launch a Geode at the enemy."]="I danni inflitti dall'arma nella mano secondaria ora hanno una probabilità dell'{1}% di scagliare un Geode contro il nemico."
t["Damage dealt has a {1}% chance to grant you Corrupting Whispers."]="I danni inflitti hanno una probabilità del {1}% di conferirti Sussurri corruttori."
t["Damage dealt has a {1}% chance to increase your dodge chance by {2}% for {3} sec."]="I danni inflitti hanno una probabilità del {1}% di aumentare la tua probabilità di schivare del {2}% per {3} s."
t["Damage dealt now has a {1}% chance to unleash a Shadow Puppet on an enemy dealing {2} Shadow damage."]="I danni inflitti ora hanno il {1}% di probabilità di scatenare su un nemico un Marionetta d'ombra che infligge {2} danni da Ombra."
t["Damage dealt with Dreadwake now reduces the cooldown of Tormented Souls by {1} sec."]="I danni inflitti con Scia di terrore ora riducono il tempo di recupero di Anime tormentate di {1} s."
t["Damage done by Flare Bolt reduces the remaining cooldown of Cauterize Wounds by {1} sec."]="I danni inflitti da Dardo illuminante riducono il tempo di recupero rimanente di Cauterizzare le ferite di {1} s."
t["Damaging abilities now grant Heaven's Finest for {1} sec, stacking {2} times."]="Le abilità che infliggono danni ora conferiscono Il meglio del cielo per {1} s, cumulabile fino a {2} volte."
t["Damaging abilities now leave behind Puppeteer's Threads on enemies for {1} sec."]="Le abilità che infliggono danni ora lasciano sui nemici Fili del burattinaio per {1} s."
t["Damaging critical strikes set the target ablaze with Burning Light, dealing {1} Fire damage every {2} for {3} sec.\n\nThis can critically strike."]="I colpi critici a danno incendiano il bersaglio con Luce ardente, infliggendo {1} danni da Fuoco ogni {2} per {3} s.\n\nPuò infliggere un colpo critico."
t["Dark Liturgy now marks allies for {1} sec and Bloodmoon Blast now heals marked allies for {2}."]="Liturgia oscura ora marchia gli alleati per {1} s e Esplosione della Luna di Sangue ora cura gli alleati marchiati di {2}."
t["Dash in the direction you are moving. Distance scales with movement speed.\n\nNot usable while rooted."]="Scatti nella direzione in cui ti stai muovendo. La distanza varia in base alla velocità di movimento.\n\nNon utilizzabile mentre sei immobilizzato."
t["Deadeye Charge\nNext Scrap Shot within {1} sec deals {2}% increased damage."]="Carica dell'Occhio di Lince\nIl prossimo Colpo di Rottami entro {1} s infligge il {2}% di danni in più."
t["Deal {1} Arcane damage to an enemy, swapping you and your familiar's position with theirs."]="Infligge {1} danni Arcani a un nemico, scambiando la posizione tua e del tuo famiglio con la sua."
t["Dealing Fire Damage has a {1}% chance to slow the target's movement speed by {2}% for {3} sec, stacking up to {4} times."]="Infliggere danni da Fuoco ha una probabilità dell'{1}% di rallentare la velocità di movimento del bersaglio del {2}% per {3} s, cumulabile fino a {4} volte."
t["Dealing Fire damage now increases the damage dealt by Torchlight and Dusk Blade by {1}% for {2} sec, stacking {3} times."]="Infliggere danni da Fuoco ora aumenta i danni inflitti da Luce di torcia e Lama del crepuscolo del {1}% per {2} s, cumulabile fino a {3} volte."
t["Dealing Frost damage now has a {1}% chance to increase the damage the target takes from Electrocute by {2}% for {3} sec, stacking up to {4} times."]="Infliggere danni da Gelo ora ha il {1}% di probabilità di aumentare del {2}% i danni che il bersaglio subisce da Folgorare per {3} s, cumulabile fino a {4} volte."
t["Dealing Frost damage to an enemy now reduces their spell power by {1} and their spell haste by {2}% for until cancelled. Stacks {3} times."]="Infliggere danni da Gelo a un nemico ora ne riduce la Potenza Magica di {1} e la Celerità degli incantesimi del {2}% finché non viene annullato. Cumulabile {3} volte."
t["Dealing Holy damage now reduces the cast time of Horusath Blast by {1}%, stacking {2} times, for {3} sec."]="Infliggere danni Sacri ora riduce il tempo di lancio di Esplosione di Horusath dell'{1}%, cumulabile fino a {2} volte, per {3} s."
t["Dealing Physical Damage has a chance to reduce the cast time of your next Ballista Shot by {1}%, stacks up to {2} times.\n\nAlso increases the Critical Strike Damage Bonus of Ballista Shot by {3}%."]="Infliggere danni fisici ha una probabilità di ridurre il tempo di lancio del tuo successivo Tiro di ballista dell'{1}%, cumulabile fino a {2} volte.\n\nAumenta inoltre il bonus ai danni critici di Tiro di ballista dell'{3}%."
t["Dealing Physical damage now increases the damage dealt by Stake and Dawn Blade by {1}% for {2} sec, stacking {3} times."]="Infliggere danni Fisici ora aumenta i danni inflitti da Paletto e Lama dell'alba del {1}% per {2} s, cumulabile fino a {3} volte."
t["Dealing critical damage now reduces all of your cooldowns by {1} sec."]="Infliggere danni critici ora riduce tutti i tuoi tempi di recupero di {1} s."
t["Dealing damage now increases the damage of your next Bloodbolt or Bloodfang Bite by {1}% for {2} sec, stacking {3} times.\n\nCan only occur once per {4} sec."]="Infliggere danni ora aumenta i danni del tuo successivo Dardo di sangue o Morso di Zannarossa dell'{1}% per {2} s, cumulabile fino a {3} volte.\n\nPuò verificarsi solo una volta ogni {4} s."
t["Dealing damage to an enemy above {1}% health now increases your critical strike chance by {2}% for {3} sec."]="Infliggere danni a un nemico con più del {1}% di salute ora aumenta la tua probabilità di critico del {2}% per {3} s."
t["Dealing damage with Ancestral Strike and Brutal Swing now reduces an enemy's Armor by {1}% for {2} sec, stacking {3} times."]="Infliggere danni con Assalto ancestrale e Oscillazione brutale ora riduce l'Armatura di un nemico del {1}% per {2} s, cumulabile fino a {3} volte."
t["Dealing damage with Ancestral Strike or Brutal Swing now increases the damage the target takes from your Disembowel by {1}% for {2} sec."]="Infliggere danni con Assalto ancestrale o Oscillazione brutale ora aumenta del {1}% i danni che il bersaglio subisce dal tuo Sventramento per {2} s."
t["Dealing damage with Berserker Axe now reduces the target's Armor by {1} for {2} sec."]="Infliggere danni con Ascia del berserker ora riduce l'Armatura del bersaglio di {1} per {2} s."
t["Dealing damage with Crypt Swarm now has a {1}% chance to reduce the cost of Command: Gargoyle by {2}% for {3} sec."]="Infliggere danni con Sciame delle cripte ora ha una probabilità dell'{1}% di ridurre il costo di Comando: Gargoyle del {2}% per {3} s."
t["Dealing damage with Heartseeking Bolt and Ricocheting Bolt now has a {1}% chance to allow the use of Collect Bounty regardless of the target's health."]="Infliggere danni con Dardo cercacuore e Dardo rimbalzante ora ha il {1}% di probabilità di permettere l'uso di Riscuotere la taglia a prescindere dalla salute del bersaglio."
t["Dealing damage with Hurricane now also reduces the targets Magic damage dealt by {1}% for {2} sec and dispels {3} harmful magic effect from you with each strike."]="Infliggere danni con Uragano ora riduce inoltre i danni magici inflitti dal bersaglio dell'{1}% per {2} s e dissolve da te {3} effetto magico dannoso a ogni colpo."
t["Dealing damage with Line Formation now increases damage enemies take from Line Formation by {1}% for {2} sec, stacking {3} times."]="Infliggere danni con Formazione in Linea ora aumenta del {1}% i danni che i nemici subiscono da Formazione in Linea per {2} s, cumulabile fino a {3} volte."
t["Dealing damage with Primordial Blast now reduces the affected target's armor by {1}% for {2} sec, stacking {3} times."]="Infliggere danni con Esplosione primigenia ora riduce l'armatura del bersaglio colpito dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Dealing damage with Reap, Dreadwake and Soul Strike now grants a stack of Painmail for {1} sec, stacking up to {2} times. Additional applications do not refresh the effect.\n\nWhen Painmail stacks expire naturally, you are healed for {3}% of your maximum health and reduce the cooldown of |CffffffffBolstered Form by {4} sec for each stack."]="Infliggere danni con Falciare, Scia di terrore e Assalto dell'anima ora conferisce un cumulo di Maglia del dolore per {1} s, cumulabile fino a {2} volte. Le applicazioni aggiuntive non rinnovano l'effetto.\n\nQuando le cariche di Maglia del dolore terminano naturalmente, vieni curato per il {3}% della tua salute massima e riduci il tempo di recupero di Forma rinforzata di {4} s per ogni carica."
t["Dealing damage with Scattered Stars now has a {1}% chance to reset the cooldown of Astral Blade and make your next Astral Blade free of cost."]="Infliggere danni con Stelle Sparse ora ha il {1}% di probabilità di ripristinare il tempo di recupero di Lama astrale e di rendere gratuita la tua prossima Lama astrale."
t["Dealing damage with Smash now increases the damage of your next Brutal Swing within {1} sec by {2}%."]="Infliggere danni con Sfracellare ora aumenta del {2}% i danni del tuo prossimo Oscillazione brutale entro {1} s."
t["Dealing damage with Storm of Steel increases the damage of its subsequent strikes by {1}%, stacking {2} times.\n\nIn addition, the duration of Storm of Steel is increased by {3} sec."]="Infliggere danni con Tempesta d'acciaio aumenta del {1}% i danni dei suoi colpi successivi, cumulabile fino a {2} volte.\n\nInoltre, la durata di Tempesta d'acciaio è aumentata di {3} s."
t["Dealing damage with Stormflow now has a {1}% chance to apply Conductive."]="Infliggere danni con Flusso della tempesta ora ha il {1}% di probabilità di applicare Conduttivo."
t["Dealing damage with Whirling Advance now dispels {1} movement slowing effect from you and refunds {2} Energy."]="Infliggere danni con Avanzata turbinante ora dissolve {1} effetto di rallentamento da te e ti restituisce {2} Energia."
t["Dealing direct Fire Damage now ignites targets, Burning them for an additional {1} to {2} Fire Damage over {3} sec."]="Infliggere danni diretti da Fuoco ora incendia i bersagli, che bruciano per danni da Fuoco aggiuntivi da {1} a {2} in {3} s."
t["Dealing direct Fire Damage to an enemy from behind unleashes an additional {1} Fire Damage."]="Infliggere danni da Fuoco diretti a un nemico da dietro scatena {1} danni da Fuoco aggiuntivi."
t["Dealing direct Fire Damage to an enemy will spread Ignite, Volcanic Burst and Scalding Brand from them to an additional nearby enemy."]="Infliggere danni da Fuoco diretti a un nemico diffonde Accensione, Esplosione vulcanica e Marchio scottante da lui a un nemico vicino aggiuntivo."
t["Dealing direct Physical Damage reduces the remaining Cooldown of your Wildaxe ability by {1} sec."]="Infliggere danni fisici diretti riduce il tempo di recupero rimanente della tua abilità Ascia selvaggia di {1} s."
t["Dealing direct critical strikes with Shadow damage reduce the cooldown of Limbo by {1} sec."]="Infliggere colpi critici diretti con danni da Ombra riduce il tempo di recupero di Limbo di {1} s."
t["Dealing direct spell damage now has a {1}% chance to reduce the cast time of your next Call Lightning by {2}% for {3} sec, stacking {4} times."]="Infliggere danni diretti con gli incantesimi ora ha il {1}% di probabilità di ridurre il tempo di lancio del tuo prossimo Invocare il fulmine del {2}% per {3} s, cumulabile fino a {4} volte."
t["Dealing or taking damage in Purity or Wickedness now boosts the damage of the next attack that switches you to the other by {1}%, stacking {2} times."]="Infliggere o subire danni in Purezza o Malvagità ora potenzia del {1}% i danni del prossimo attacco che ti fa passare all'altra, cumulabile fino a {2} volte."
t["Dealing spell damage now has a {1}% chance to grant you Electrocutioner.\n\nChance increases based on Static level."]="Infliggere danni con gli incantesimi ora ha il {1}% di probabilità di conferirti Elettrocutore.\n\nLa probabilità aumenta in base al livello di Elettricità Statica."
t["Deals Arcane Damage and Silences."]="Infligge danni Arcani e Silenzia."
t["Deals Off-hand Damage plus {1}, generates {2} Rage, and your next Bolt used within {3} sec deals {4} additional damage.\n\nCan only be used directly after Coiling Shot."]="Infligge i danni dell'arma nella mano secondaria più {1}, genera {2} Rabbia e il tuo prossimo Dardo usato entro {3} s infligge {4} danni aggiuntivi.\n\nPuò essere usato solo subito dopo Tiro a spirale."
t["Deals Weapon Damage plus {1} Physical Damage to an enemy, increasing based on their missing health.\n\nGenerates {2} stacks of Demonfire."]="Infligge a un nemico i danni dell'arma più {1} danni fisici, con un aumento in base alla sua salute mancante.\n\nGenera {2} applicazioni di Fuoco demoniaco."
t["Deals Weapon Damage plus {1} to an enemy target, increasing based on how full your Focus bar is.\n\nAfter using this ability, your melee attack power is increased by {2}%, and the cost of this ability is reduced by {3}% for {4} sec, stacks up to {5} times."]="Infligge i danni dell'arma più {1} a un bersaglio nemico, aumentati in base a quanto è piena la barra della Concentrazione.\n\nDopo aver usato questa abilità, la tua potenza d'attacco in mischia aumenta dell'{2}% e il costo di questa abilità è ridotto del {3}% per {4} s, cumulabile fino a {5} volte."
t["Deals an additional {1} Physical Damage and reduces the enemy's healing received by {2} to {3}% for until cancelled, stacking {4} times."]="Infligge {1} danni Fisici aggiuntivi e riduce le cure ricevute dal nemico dal {2} al {3}% finché non viene annullato, cumulabile fino a {4} volte."
t["Deals {1} Shadow Damage to your target every {2} sec for {3} sec. At the end of the duration, the target takes an additional {4} Shadow Damage."]="Infligge {1} danni da Ombra al bersaglio ogni {2} s per {3} s. Al termine della durata, il bersaglio subisce {4} danni da Ombra aggiuntivi."
t["Deals {1} to {2} Fire Damage to an enemy target, and restores {3}% of your maximum Mana."]="Infligge da {1} a {2} danni da Fuoco a un bersaglio nemico e ripristina il {3}% del mana massimo."
t["Deals {1} to {2} Shadow Damage to an enemy."]="Infligge da {1} a {2} danni da Ombra a un nemico."
t["Deals {1} to {2} Shadow Damage to an enemy.\n\nIf you have Soul Infusion this spell is instant cast, but does not consume Soul Infusion."]="Infligge da {1} a {2} danni da Ombra a un nemico.\n\nSe hai Infusione dell'anima, questo incantesimo ha lancio istantaneo ma non consuma Infusione dell'anima."
t["Deals {1}% Weapon Damage plus {2} to an enemy.\n\nOnly usable on enemies below {3}% health and when used it enables abilities that requires Coiling Shot."]="Infligge il {1}% dei danni dell'arma più {2} a un nemico.\n\nUtilizzabile solo sui nemici sotto il {3}% di salute; quando viene usato, attiva le abilità che richiedono Tiro a spirale."
t["Deathmyst now returns health based on the damage dealt.\n\nThe health returned is reduced based on how many enemies are affected."]="Mortebruma ora ripristina salute in base ai danni inflitti.\n\nLa salute ripristinata è ridotta in base al numero di nemici colpiti."
t["Decay\nApply Wilt and Spore to up to {1} enemies at target location and drop a Mushroom that will explode after {2} sec, dealing {3} Nature damage to nearby enemies."]="Decadimento\nApplica Appassire e Spora a un massimo di {1} nemici nel punto selezionato e lascia cadere un Fungo che esplode dopo {2} s, infliggendo {3} danni da Natura ai nemici vicini."
t["Decay the ground at target location, slowing the movement speed of enemies inside by -{1}% and periodically raising the Undead from the ground, creating dead bodies. Lasts until cancelled."]="Corrompi il terreno nel punto bersaglio, rallentando del -{1}% il movimento dei nemici al suo interno e facendo periodicamente sorgere dal terreno i Non Morti, creando cadaveri. Dura fino all'annullamento."
t["Decay the ground at target location, slowing the movement speed of enemies inside by -{1}% and periodically raising the Undead from the ground, creating dead bodies. Lasts {2} sec."]="Corrompi il terreno nel punto bersaglio, rallentando del -{1}% il movimento dei nemici al suo interno e facendo periodicamente sorgere dal terreno i Non Morti, creando cadaveri. Dura {2} s."
t["Decimate\nSmash the ground infront of you, dealing {1}% Weapon Damage plus {2} Physical damage in an {3} yd frontal cone to {4} enemies.\n\nGenerates {5} Soul Fragment and {6} Runic Power per enemy hit."]="Decimare\nColpisci il terreno di fronte a te, infliggendo il {1}% dei danni dell'arma più {2} danni fisici a {4} nemici in un cono frontale di {3} m.\n\nGenera {5} Frammento d'anima e {6} Potere Runico per ogni nemico colpito."
t["Decompose an enemy, dealing {1} Chromatic Damage over {2} sec. This damage is dealt slowly, and accelerates as it reaches the full duration.\n\nHold SHIFT for more information"]="Decomponi un nemico, infliggendogli {1} danni Cromatici in {2} s. Questi danni vengono inflitti lentamente e accelerano man mano che ci si avvicina alla durata completa.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Defile an ally's weapon for {1} sec, granting {2}% increased haste and giving them a {3}% chance to steal {4} health from enemies they damage, healing for half of the amount stolen."]="Profani l'arma di un alleato per {1} s, conferendogli un aumento del {2}% della celerità e una probabilità del {3}% di rubare {4} salute ai nemici che danneggia, curandosi della metà della quantità rubata."
t["Deliver {1} swift strikes to an enemy target over {2} sec, each dealing Weapon damage as Arcane plus {3} to {4}."]="Sferra {1} rapidi colpi a un bersaglio nemico in {2} s, ognuno dei quali infligge i danni dell'arma sotto forma di danni Arcani più da {3} a {4}."
t["Demon Form now boosts Armor and Magic Resistance based on Dodge Rating.\n\nIt also increases healing received by {1}%, and threat generation by {2}%."]="Forma demoniaca ora aumenta l'Armatura e la resistenza alla magia in base all'indice di schivata.\n\nAumenta inoltre le cure ricevute del {1}% e la generazione di minaccia del {2}%."
t["Depletes All Static\nCall down a terrible beam of lightning upon an enemy, dealing {1} Nature damage and stunning them for {2} sec.\n\nDamage and cast time increased based on Static level."]="Consuma tutta l'Elettricità Statica\nRichiama un terribile fascio di fulmini su un nemico, infliggendo {1} danni da Natura e stordendolo per {2} s.\n\nDanni e tempo di lancio aumentano in base al livello di Elettricità Statica."
t["Depletes All Static\nEncase yourself in an electrical shield, removing and making you immune to all physical attacks and spells for {1} sec.\n\nCannot generate Static for the duration."]="Consuma tutta l'Elettricità Statica\nTi racchiudi in uno scudo elettrico che rimuove tutti gli attacchi fisici e gli incantesimi e ti rende immune a essi per {1} s.\n\nNon puoi generare Elettricità Statica per tutta la durata."
t["Depletes {1} Static\nBlast an enemy, triggering Conduction and dealing {2} Frost damage, scaling with your haste rating."]="Esaurisce {1} Statica\nBersaglia un nemico, attivando Conduzione e infliggendo {2} danni da Gelo in base al tuo indice di Celerità."
t["Depletes {1} Static\nBlasts an enemy for {2} to {3} Arcane damage and adds {4} stacks of Flux to them."]="Esaurisce {1} Statica\nColpisce un nemico infliggendo da {2} a {3} danni Arcani e gli aggiunge {4} cariche di Flusso."
t["Depletes {1} Static\nCalls down a massive bolt of lightning, dealing {2} Nature damage."]="Esaurisce {1} Statica\nRichiama un enorme fulmine che infligge {2} danni da Natura."
t["Depletes {1} Static\nCommand your Air Elemental, causing its next instance of damage within {2} sec to strike an enemy, dealing {3} Nature damage and increasing the movement speed of all nearby allies by {4}% for {5} sec."]="Esaurisce {1} Statica\nDai un ordine al tuo Elementale dell'Aria: il suo prossimo attacco entro {2} s colpisce un nemico, infliggendo {3} danni da Natura e aumentando la velocità di movimento di tutti gli alleati vicini del {4}% per {5} s."
t["Depletes {1} Static\nConjure a storm over a target area, instantly dealing {2} initial Nature damage to enemies.\n\nDeals an additional {3} Nature damage to the enemies in the area over {4} sec."]="Esaurisce {1} Statica\nEvoca una tempesta su un'area bersaglio, infliggendo istantaneamente {2} danni da Natura iniziali ai nemici.\n\nInfligge {3} danni da Natura aggiuntivi ai nemici nell'area in {4} s."
t["Depletes {1} Static\nCrush an enemy with the weight of the winds, dealing {2} Nature damage to them and then an additional time for {3}% of the damage dealt after {4} sec."]="Esaurisce {1} Statica\nSchiaccia un nemico con il peso dei venti, infliggendogli {2} danni da Natura e poi, dopo {4} s, altri danni pari al {3}% di quelli inflitti."
t["Depletes {1} Static\nDischarge electricity, restoring {2}% of your maximum mana and dealing {3} Nature damage to enemies in a small area around you."]="Esaurisce {1} Statica\nScarichi elettricità, ripristinando l'{2}% del mana massimo e infliggendo {3} danni da Natura ai nemici in una piccola area intorno a te."
t["Depletes {1} Static\nEnvelop enemies in the target area in water, dealing {2} Frost damage, triggering Conduction and reducing their attack power by {3} for {4} sec."]="Esaurisce {1} Statica\nAvvolge d'acqua i nemici nell'area bersaglio, infliggendo {2} danni da Gelo, attivando Conduzione e riducendone la potenza d'attacco di {3} per {4} s."
t["Depletes {1} Static\nEnvelop party and raid members within {2} yds in magical mist, increasing their attack or spell power by {3} for {4} sec.\n\nDoes not stack with similar effects."]="Esaurisce {1} Statica\nAvvolge i membri del gruppo e dell'incursione entro {2} m in una nebbia magica, aumentandone la potenza d'attacco o la Potenza Magica di {3} per {4} s.\n\nNon cumulabile con effetti simili."
t["Depletes {1} Static\nGrant all party and raid members a shield that absorbs {2} damage, scaling with Intellect, for {3} sec.\n\nWhile active, the target suffers no spell pushback from taking damage."]="Esaurisce {1} Statica\nConferisce a tutti i membri del gruppo e dell'incursione uno scudo che assorbe {2} danni, in base all'Intelletto, per {3} s.\n\nFinché è attivo, il bersaglio non subisce ritardi nel lancio degli incantesimi quando riceve danni."
t["Depletes {1} Static\nInfuse an ally with lightning for {2} sec, regenerating {3}% of their maximum mana plus {4}% every {5} sec.\n\nWhile active, damage dealt deals an additional {6} Nature damage to nearby enemies"]="Esaurisce {1} Statica\nInfonde un alleato di fulmini per {2} s, rigenerando il {3}% del suo mana massimo più il {4}% ogni {5} s.\n\nFinché è attivo, i danni inflitti causano {6} danni da Natura aggiuntivi ai nemici vicini"
t["Depletes {1} Static\nInfuse yourself with lightning and blink forward a long distance, dealing {2} Nature damage to all enemies in your path.\n\nScales with modifiers to Discharge"]="Esaurisce {1} Statica\nTi infondi di fulmini e lampeggi in avanti per una lunga distanza, infliggendo {2} danni da Natura a tutti i nemici sul percorso.\n\nBeneficia dei modificatori di Scarica"
t["Depletes {1} Static\nRelease the pressure from nearby allies, dispelling {2} movement slowing effect, repeating every {3} sec for {4} sec."]="Esaurisce {1} Statica\nAllenta la pressione sugli alleati vicini, dissolvendo {2} effetto di rallentamento del movimento; si ripete ogni {3} s per {4} s."
t["Depletes {1} Static\nShields an ally's spellcasting for {2} sec, granting immunity to interrupt effects and silence effects, removing any such effects when used."]="Esaurisce {1} Statica\nProtegge il lancio degli incantesimi di un alleato per {2} s, conferendo immunità agli effetti di interruzione e silenzio e rimuovendo tali effetti quando viene usato."
t["Depletes {1} Static\nShock an ally's body, revitalizing it and instantly healing them for {2}."]="Esaurisce {1} Statica\nDà una scossa al corpo di un alleato, rivitalizzandolo e curandolo istantaneamente di {2}."
t["Depletes {1} Static\nTap into the swift winds, increasing your damage by {2}% and granting all allied players {3}% increased haste for {4} sec.\n\nDoes not stack with similar effects."]="Esaurisce {1} Statica\nAttingi ai venti impetuosi, aumentando i tuoi danni del {2}% e conferendo a tutti i giocatori alleati il {3}% di Celerità in più per {4} s.\n\nNon cumulabile con effetti simili."
t["Depletes {1} Static\n{2} Charges, {3} sec recharge\nCreate an {4} yd Updraft at the target location for {5} sec.\n\nDeals {6} Nature damage over the duration to enemies within the radius.\n\nIncreases movement speed by {7}% for allies within the radius."]="Esaurisce {1} Statica\n{2} cariche, {3} s di ricarica\nCrea un Corrente ascensionale di {4} m nel punto selezionato per {5} s.\n\nInfligge {6} danni da Natura nel corso della durata ai nemici entro il raggio.\n\nAumenta la velocità di movimento degli alleati entro il raggio del {7}%."
t["Designate an ally as your drinking partner for {1} min, reducing all damage they take by {2}%, and causing {3}% of all damage they take to be redirected to you.\n\nYou can only have {4} ally designated at a time."]="Designi un alleato come tuo compagno di bevute per {1} min, riducendo del {2}% tutti i danni che subisce e reindirizzando su di te il {3}% di tutti i danni che subisce.\n\nPuoi avere solo {4} alleato designato alla volta."
t["Destroys any damage absorption effects and damage immunity effects on an enemy."]="Distrugge tutti gli effetti di assorbimento dei danni e di immunità ai danni su un nemico."
t["Destroys your Clockwork Knight to empower you, increasing non permanent summon damage by {1}%, and all damage you deal by {2}%."]="Distrugge il tuo Cavaliere meccanico per potenziarti, aumentando i danni delle evocazioni non permanenti del {1}% e tutti i danni che infliggi del {2}%."
t["Destroys {1} to {2} of the enemy's mana.\n\nFor each mana point burned, the enemy takes {3} Arcane Damage."]="Distrugge da {1} a {2} mana del nemico.\n\nPer ogni punto di mana bruciato, il nemico subisce {3} danni Arcani."
t["Devastate an enemy, dealing {1}% Weapon Damage plus {2} Arcane damage and regenerating {3}% missing mana."]="Devasta un nemico, infliggendo il {1}% dei danni dell'arma più {2} danni Arcani e rigenerando il {3}% del mana mancante."
t["Devour Curse now dispels one beneficial magic effect from an enemy."]="Divora maledizione ora dissolve un effetto magico benefico da un nemico."
t["Devour dark magic on an ally, dispelling {1} curse effects from them and healing you for {2}."]="Divora la magia oscura su un alleato, dissolvendo {1} effetti di maledizione da esso e curandoti di {2}."
t["Direct Fire Damage now marks your target for {1} sec, increasing damage they take from you by {2}%.\n\nCannot occur more than once every {3} sec."]="I danni da Fuoco diretti ora marchiano il bersaglio per {1} s, aumentando i danni che subisce da te del {2}%.\n\nNon può verificarsi più di una volta ogni {3} s."
t["Direct Fire and Shadow spell damage dealt now applies Expose to enemies."]="I danni diretti inflitti con incantesimi di Fuoco e d'Ombra ora applicano Esporre ai nemici."
t["Direct Magic Damage taken now grants Earth's Rage."]="I danni magici diretti subiti ora conferiscono Rabbia della terra."
t["Direct Magic Damage taken now has a {1}% chance to restore {2} health to you every {3} sec for {4} sec."]="I danni magici diretti subiti ora hanno il {1}% di probabilità di restituirti {2} salute ogni {3} s per {4} s."
t["Direct Physical damage dealt now has a {1}% chance to refresh a Spread Shot charge."]="I danni fisici diretti inflitti ora hanno una probabilità dell'{1}% di ripristinare una carica di Tiro a ventaglio."
t["Direct Physical damage dealt now reduces the cooldown of Unbridled Rage by {1} sec."]="I danni fisici diretti inflitti ora riducono il tempo di recupero di Rabbia sfrenata di {1} s."
t["Direct ability critical strikes now increase your spell and ability critical strike chance and critical damage by {1}% for {2} sec, stacking up to {3} times.\n\nEach additional critical strike increases this by an additional {4}%, but reduces its duration by {5} sec."]="I colpi critici diretti delle abilità ora aumentano la probabilità di critico e i danni critici di incantesimi e abilità dell'{1}% per {2} s, cumulabile fino a {3} volte.\n\nOgni colpo critico aggiuntivo aumenta il bonus di un ulteriore {4}%, ma ne riduce la durata di {5} s."
t["Direct ability damage with a two-handed weapon now reduces the remaining cooldown of your Tonics by {1} sec and grants Witching."]="I danni diretti delle abilità con un'arma a due mani ora riducono il tempo di recupero rimanente dei tuoi Tonici di {1} s e conferiscono Stregoneria."
t["Direct critical healing done reduces the cooldown of Big Bad Voodoo by {1} sec."]="Le cure critiche dirette riducono il tempo di recupero di Grande Vudù Malvagio di {1} s."
t["Direct critical strikes apply Blood Pact."]="I colpi critici diretti applicano Patto di sangue."
t["Direct critical strikes apply a stack of Flux."]="I colpi critici diretti applicano una carica di Flusso."
t["Direct critical strikes grant you a stack of Storm Soul for {1} sec, increasing Magic damage by {2}%, stacking up to {3} times."]="I colpi critici diretti ti conferiscono una carica di Anima della tempesta per {1} s, che aumenta i danni magici del {2}%, cumulabile fino a {3} volte."
t["Direct critical strikes now have a {1}% chance to trigger a Felstrike and generate a Fragment of Malice."]="I colpi critici diretti ora hanno una probabilità del {1}% di attivare un Vilassalto e generare un Frammento di malizia."
t["Direct critical strikes now increase your haste by {1}% for {2} sec."]="I colpi critici diretti ora aumentano la tua Celerità del {1}% per {2} s."
t["Direct critical strikes now reduce the cooldown of Melt by {1} sec."]="I colpi critici diretti ora riducono il tempo di recupero di Fondere di {1} s."
t["Direct critical strikes now reduces the cooldown of your Thorim's Fury by {1} sec and of Body of Lightning by {2} sec."]="I colpi critici diretti ora riducono il tempo di recupero di Furia di Thorim di {1} s e quello di Corpo di fulmine di {2} s."
t["Direct critical strikes with Felfury spenders now extend the duration of Inner Demon by {1} sec and cause enemies struck to have a {2}% increased chance to be hit by spells for {3} sec."]="I colpi critici diretti con le abilità che consumano Vilfuria ora prolungano la durata di Demone interiore di {1} s e aumentano del {2}% la probabilità che i nemici colpiti vengano raggiunti dagli incantesimi per {3} s."
t["Direct damage dealt by Bolts increases the tick rate and reduces the duration of your next Repeater by {1}%, stacking {2} times, for {3} sec."]="I danni diretti inflitti dai Dardi aumentano la frequenza degli intervalli e riducono la durata del tuo prossimo Balestra a ripetizione del {1}%, cumulabile fino a {2} volte, per {3} s."
t["Direct damage dealt has a {1}% chance to increase your spell haste by {2}% for {3} sec."]="I danni diretti inflitti hanno una probabilità dell'{1}% di aumentare la celerità magica del {2}% per {3} s."
t["Direct damage dealt now has a {1}% chance to launch a Geode at the enemy."]="I danni diretti inflitti ora hanno una probabilità dell'{1}% di scagliare un Geode contro il nemico."
t["Direct damage dealt now has a {1}% chance to make your next Sanguine Mend within {2} sec instant cast."]="I danni diretti inflitti ora hanno il {1}% di probabilità di rendere istantaneo il tuo prossimo Guarigione Sanguigna entro {2} s."
t["Direct damage taken now has a {1}% chance to ignite you, dealing {2} Fire damage every {3} sec for {4} sec to {5} nearby enemies."]="I danni diretti subiti ora hanno una probabilità dell'{1}% di incendiarti, infliggendo {2} danni da Fuoco ogni {3} s per {4} s a {5} nemici vicini."
t["Direct damaging critical strikes now heal up to {1} allies within {2} yds for {3}, scaling with attack power and spell power."]="I colpi critici a danno diretto ora curano fino a {1} alleati entro {2} m di {3}; l'effetto aumenta in base alla potenza d'attacco e alla Potenza Magica."
t["Direct heals now have a {1}% chance to reset the cooldown of Healing Ward.\n\nCan only occur once every {2} sec."]="Le cure dirette ora hanno il {1}% di probabilità di ripristinare il tempo di recupero di Protezione curativa.\n\nPuò verificarsi solo una volta ogni {2} s."
t["Direct magical critical strikes now generate {1} Energy."]="I colpi critici magici diretti ora generano {1} Energia."
t["Disables your auto attacks, allows you to use Crossbow Stance abilities, and causes you to shoot with dual crossbows. Damage scales with your equpped melee weapons.\n\nSwitching stances causes you to lose a portion of your Rage."]="Disattiva i tuoi attacchi automatici, ti permette di usare le abilità della Postura con la balestra e ti fa tirare con due balestre. I danni variano in base alle armi da mischia equipaggiate.\n\nCambiare postura ti fa perdere parte della Rabbia."
t["Disappear from sight, entering an improved stealth for {1} sec and applying Runeshroud."]="Scompari alla vista, entrando in una furtività migliorata per {1} s e applicando Velo di rune."
t["Discharge reduces the remaining cooldown of Thunderbolt by {1} sec."]="Scarica riduce il tempo di recupero rimanente di Saetta di {1} s."
t["Discovery\nAt {1} stacks, your next Wand of Time or Artificer's Wand causes an additional strike for weapon damage plus {2} Arcane Damage, scaling with Spirit."]="Scoperta\nA {1} applicazioni, il tuo prossimo Bacchetta del tempo o Bacchetta dell'artefice provoca un colpo aggiuntivo pari ai danni dell'arma più {2} danni Arcani, in base allo Spirito."
t["Disease an enemy, dealing {1} Plague Damage every {2} sec for {3} sec.\n\nAfter {4} sec, the target explodes, dealing {5} Plague damage to all enemies within {6} yards."]="Infetta un nemico, infliggendo {1} danni da Peste ogni {2} s per {3} s.\n\nDopo {4} s, il bersaglio esplode, infliggendo {5} danni da Peste a tutti i nemici entro {6} m."
t["Display mastery over throwing weapons, causing Throw Weapon, Gutspiller, and Berserker Axe to strike {1} additional nearby enemies, but reduces all damage dealt by {2}%."]="Dai prova della tua maestria con le armi da lancio: Arma da lancio, Spargibudella e Ascia del berserker colpiscono {1} nemici vicini aggiuntivi, ma tutti i danni inflitti sono ridotti del {2}%."
t["Distortion Spell\nLaunch a distorted echo from your wand at an enemy, dealing {1}% Ranged Weapon damage plus {2} Arcane damage.\n\nDamage increased by {3}% for each Echo Fragment consumed."]="Incantesimo di distorsione\nScagli con la bacchetta un'eco distorta contro un nemico, infliggendo il {1}% dei danni dell'arma a distanza più {2} danni Arcani.\n\nDanni aumentati del {3}% per ogni Frammento d'eco consumato."
t["Distracto Shot also silences the target for {1} sec, but its cooldown is increased by {2} sec."]="Tiro diversivo silenzia anche il bersaglio per {1} s, ma il suo tempo di recupero aumenta di {2} s."
t["Divert ley energy into your weapons, drawing power from enemies within {1} yds of you. For each enemy in the radius, your damage dealt deals an additional {2}% of the damage as Arcane damage, up to {3}%, for {4} sec.\n\nWhile active, melee attacks and abilities grant you Harnessed Leylines."]="Devi l'energia delle linee di forza nelle tue armi, attingendo potere dai nemici entro {1} m da te. Per ogni nemico nel raggio d'azione, i danni che infliggi infliggono un ulteriore {2}% dei danni sotto forma di danni Arcani, fino al {3}%, per {4} s.\n\nQuando è attivo, gli attacchi e le abilità in mischia ti conferiscono Linee di faglia imbrigliate."
t["Dodging an attack grants you Follow Up. Cannot occur more than once every {1} sec."]="Schivare un attacco ti conferisce Colpo di seguito. Non può verificarsi più di una volta ogni {1} s."
t["Dodging an attack now generates {1} Energy."]="Schivare un attacco ora genera {1} Energia."
t["Dodging attacks causes {1}% off-hand Weapon Damage to attackers and enrages your party and raid members within {2} yds, increasing their critical strike chance by {3}% for {4} sec."]="Schivare gli attacchi infligge agli attaccanti il {1}% dei danni dell'arma secondaria e fa infuriare i membri del gruppo e dell'incursione entro {2} m, aumentandone la probabilità di critico del {3}% per {4} s."
t["Dodging or parrying an attack now gives you a {1}% chance to make your next {2} instances of damage with Twin Slice deal {3}% increased damage and generate {4} Felfury."]="Schivare o parare un attacco ora ti conferisce una probabilità del {1}% di far sì che le tue successive {2} istanze di danni con Fendente gemello infliggano il {3}% di danni aggiuntivi e generino {4} Vilfuria."
t["Doomscar now increases movement speed by {1}% for {2} sec."]="Sfregio funesto ora aumenta la velocità di movimento del {1}% per {2} s."
t["Doubles the critical strike chance and damage taken provided by Berserker."]="Raddoppia la probabilità di critico e i danni subiti conferiti da Berserker."
t["Doubles the damage of Body of Lightning and it now automatically casts on you when you cast it on an ally."]="Raddoppia i danni di Corpo di fulmine, che ora viene lanciato automaticamente anche su di te quando lo lanci su un alleato."
t["Doubles the healing done to you by Testament of Fortitude and Testament of Faith."]="Raddoppia le cure che ricevi da Testamento di fermezza e Testamento di fede."
t["Douse reduces Fire damage taken by {1}% while active."]="Inzuppata riduce i danni da Fuoco subiti del {1}% finché è attivo."
t["Downfall\nYou heal for {1}% of all damage dealt for {2} sec. After the duration, you gain Redemption."]="Rovina\nVieni curato dell'{1}% di tutti i danni che infliggi per {2} s. Al termine dell'effetto, ottieni Redenzione."
t["Dragon's Fury now also increases the damage of your next direct damage spell by {1}% for {2} sec."]="Furia del drago ora aumenta anche i danni del tuo successivo incantesimo a danni diretti dell'{1}% per {2} s."
t["Dragon's Wrath\nUnleash your wrath, dealing {1} Fire Damage to your target, piercing all resistances and absorption effects."]="Ira del drago\nScateni la tua ira, infliggendo {1} danni da Fuoco al bersaglio e perforando tutte le resistenze e gli effetti di assorbimento."
t["Drains {1}% Maximum Mana\nEmanate an aura for {2} sec, causing allied players to deal {3} additional damage as Arcane Damage when they deal direct damage.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {4} min."]="Prosciuga l'{1}% del mana massimo\nEmani un'aura per {2} s che permette ai giocatori alleati di infliggere {3} danni Arcani aggiuntivi quando infliggono danni diretti.\n\nApplica Sfinimento, impedendoti di beneficiare di effetti simili per {4} min."
t["Drains {1}% Maximum Mana\nStrike an enemy with precision, dealing {2} Arcane damage, increased further based on your maximum mana.\n\nIncreases your dealt to the enemy by {3}% for {4} sec."]="Prosciuga l'{1}% del mana massimo\nColpisci un nemico con precisione, infliggendo {2} danni Arcani, ulteriormente aumentati in base al tuo mana massimo.\n\nAumenta i danni che infliggi al nemico dell'{3}% per {4} s."
t["Drink a bitter tonic, increasing your haste by {1}% and reducing the cost of all abilities by {2}% for {3} sec.\n\nHold SHIFT for more information"]="Bevi un tonico amaro, aumentando la tua Celerità del {1}% e riducendo il costo di tutte le abilità del {2}% per {3} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Drink a bitter tonic, reducing the cost of all abilities by {1}% for {2} sec.\n\nHold SHIFT for more information"]="Bevi un tonico amaro, riducendo il costo di tutte le abilità del {1}% per {2} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Drink a fiery tonic, increasing your Fire damage dealt by {1}% and your critical damage by {2}% for {3} sec.\n\nHold SHIFT for more information"]="Bevi un tonico infuocato, aumentando i tuoi danni da Fuoco inflitti del {1}% e i tuoi danni critici del {2}% per {3} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Drink a shadowy tonic, removing all curse effects from you and reducing all Magic damage taken by {1}% for {2} sec.\n\nHold SHIFT for more information"]="Bevi un tonico oscuro, rimuovendo da te tutti gli effetti di maledizione e riducendo tutti i danni magici subiti del {1}% per {2} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Drink a vampiric tonic, allowing Physical damage dealt to heal you equal to {1}% of the damage dealt for {2} sec.\n\nHold SHIFT for more information"]="Bevi un tonico vampirico, che fa sì che i danni Fisici inflitti ti curino dell'{1}% dei danni inflitti per {2} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Drinking Tonics now also restores {1} Rage."]="Bere Tonici ora ripristina anche {1} Rabbia."
t["Drinking Tonics now also restores {1}% of your maximum health and mana."]="Bere Tonici ora ripristina anche l'{1}% della salute e del mana massimi."
t["Drop a Healing Ward near you for {1} min, healing {2} nearby allies within {3} yds for {4} every {5} sec.\n\nHold SHIFT for more information"]="Piazza un Protezione curativa vicino a te per {1} min, che cura {2} alleati vicini entro {3} m di {4} ogni {5} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Drop a Serpent Ward near you for {1} min.\n\nThe ward spits fire at nearby enemies, attempting to focus on your primary target.\n\nHold SHIFT for more information"]="Piazza un Protezione del serpente vicino a te per {1} min.\n\nIl lume sputa fuoco contro i nemici vicini, cercando di concentrarsi sul tuo bersaglio principale.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Drop a Spirit Idol near you for {1} sec.\n\nAllies within {2} yds regenerate {3}% maximum mana every {4} sec."]="Piazza un Idolo spirituale vicino a te per {1} s.\n\nGli alleati entro {2} m rigenerano il {3}% del mana massimo ogni {4} s."
t["Drop a Stasis Ward near you.\n\nAfter {1} sec, the ward will burst with lightning, stunning nearby enemies for {2} sec and dealing {3} Nature damage.\n\nHold SHIFT for more information"]="Piazza uno Protezione di stasi vicino a te.\n\nDopo {1} s, il lume sprigiona fulmini, stordendo i nemici vicini per {2} s e infliggendo {3} danni da Natura.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Drop a Swift Idol near you for {1} sec.\n\nAllies within {2} yds gain {3}% increased movement speed and their chance to resist movement impairing effects is increased by {4}%."]="Piazza uno Idolo rapido vicino a te per {1} s.\n\nGli alleati entro {2} m ottengono un {3}% di velocità di movimento in più e la loro probabilità di resistere agli effetti che ostacolano il movimento aumenta del {4}%."
t["Drop a Witching Idol for {1} sec that periodically dispels fear, sleep, and charm effects every {2} sec from party members within {3} yds."]="Piazza un Idolo stregato per {1} s, che dissolve periodicamente, ogni {2} s, gli effetti di paura, sonno e charme dai membri del gruppo entro {3} m."
t["Drop the Clanlord's Totem at the target location where it will remain for {1} sec.\n\nThe totem emanates an aura for {2} sec, causing allied players within {3} yds to deal {4} additional damage as Frost damage when they deal direct damage and gain {5}% increased honor.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {6} min."]="Posi il Totem del signore del clan nel punto bersaglio, dove rimarrà per {1} s.\n\nIl totem emana un'aura per {2} s che permette ai giocatori alleati entro {3} m di infliggere {4} danni aggiuntivi da Gelo quando infliggono danni diretti e conferisce loro un aumento del {5}% dell'onore.\n\nApplica Sfinimento, impedendoti di beneficiare di effetti simili per {6} min."
t["Each Fill Level stack now also increases Frost damage dealt by {1}%."]="Ogni applicazione di Livello di riempimento ora aumenta anche i danni da Gelo inflitti del {1}%."
t["Each Motivation effect active on you now increases the damage dealt of Hammer of Kings by {1}%."]="Ogni effetto Motivazione attivo su di te ora aumenta del {1}% i danni inflitti da Martello dei re."
t["Each cast of Fortify Timeline will now extend Accelerated Recovery by an additional {1} seconds, and the maximum length that Fortify Timeline can extend Accelerated Recovery by is increased by {2} seonds."]="Ogni lancio di Fortificare la linea temporale ora prolunga Recupero accelerato di altri {1} s, e la durata massima di cui Fortificare la linea temporale può prolungare Recupero accelerato è aumentata di {2} s."
t["Each point of Rage now increases the critical strike chance of Veinburst and Reave by {1}%, up to a maximum of {2}%."]="Ogni punto di Rabbia ora aumenta la probabilità di critico di Scoppiavene e Razziare dell'{1}%, fino a un massimo del {2}%."
t["Each stack of Sands of Time now also increases the healing of your Epoch by {1}%."]="Ogni applicazione di Sabbie del tempo ora aumenta anche le cure del tuo Epoca del {1}%."
t["Each subsequent shot of a Witchbane cast deals {1}% more damage, up to a maximum of {2}%."]="Ogni tiro successivo di un lancio di Flagello delle streghe infligge l'{1}% di danni in più, fino a un massimo del {2}%."
t["Each time Bane of Chaos deals damage its damage is increased on the target by {1}% for {2} sec, stacking {3} times."]="Ogni volta che Flagello del caos infligge danni, i suoi danni sul bersaglio aumentano del {1}% per {2} s, cumulabile fino a {3} volte."
t["Each time you take damage, you gain {1}% of the damage taken as attack power for {2} min."]="Ogni volta che subisci danni, ottieni il {1}% dei danni subiti come potenza d'attacco per {2} min."
t["Each weapon enchanted by Weapon Engraving: Earth now reduces the cooldown of Primordial Pulse by {1} sec and increases it's damage by {2}%."]="Ogni arma incantata con Incisione dell'arma: terra ora riduce il tempo di recupero di Impulso primigenio di {1} s e ne aumenta i danni del {2}%."
t["Earth's Rage\nIncreases movement speed by {1}% and melee haste by {2}% for {3} sec, stacking {4} times."]="Rabbia della terra\nAumenta la velocità di movimento dell'{1}% e la celerità in mischia del {2}% per {3} s, cumulabile fino a {4} volte."
t["Earthmother's Chosen now also increases your critical strike chance by {1}%."]="Prescelto della Madre Terra ora aumenta anche la tua probabilità di critico dell'{1}%."
t["Earthshaping\nEmpowers some of your abilities and increases your spell haste by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Modellaterra\nPotenzia alcune delle tue abilità e aumenta la tua celerità magica dell'{1}% per {2} s, cumulabile fino a {3} volte.\n\nLe applicazioni aggiuntive non rinnovano la durata."
t["Echoes of War\nNext direct ability or spell deals {1}% of their damage as additional Magic Damage."]="Echi di guerra\nLa prossima abilità o il prossimo incantesimo diretto infligge il {1}% dei suoi danni sotto forma di danni magici aggiuntivi."
t["Effective healing done by Mojo Beam now reduces the cooldown of Potion Toss and Splash Potion by {1} sec.\n\nCasting Loa's Brew now reduces the cooldown of Mojo Beam by {2} sec."]="Le cure efficaci di Raggio mojo ora riducono il tempo di recupero di Lancio di pozione e Pozione a schizzo di {1} s.\n\nLanciare Intruglio dei Loa ora riduce il tempo di recupero di Raggio mojo di {2} s."
t["Effective healing increases your Stamina and Spirit by {1}%, stacking up to {2} times, for {3} sec."]="Le cure efficaci aumentano la tua Tempra e il tuo Spirito dell'{1}%, cumulabile fino a {2} volte, per {3} s."
t["Effective healing now increases your melee haste and damage by {1}% for {2} sec, stacking {3} times."]="Le cure efficaci ora aumentano la tua celerità in mischia e i tuoi danni dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Effectively healing yourself now reduces your Physical damage taken by {1} for {2} sec.\n\nCan only occur every {3} sec."]="Curarti in modo efficace ora riduce i danni fisici che subisci di {1} per {2} s.\n\nPuò verificarsi solo ogni {3} s."
t["Eldritch Blast cast time reduced by {1} sec."]="Tempo di lancio di Deflagrazione occulta ridotto di {1} s."
t["Eldritch Smite now increases the range of Blade of the Empire by {1}yd for {2} sec."]="Punizione occulta ora aumenta la gittata di Lama dell'Impero di {1} m per {2} s."
t["Electrocutioner\nResets the cooldown of Electrocute and makes your next usable regardless of the target's health percentage."]="Elettrocutore\nRipristina il tempo di recupero di Folgorare e rende il prossimo utilizzabile a prescindere dalla percentuale di salute del bersaglio."
t["Elven Enchantments now stacks {1} additional times."]="Incantamenti Elfici ora è cumulabile {1} volte in più."
t["Emanate a pestilence reducing the movement speed by {1}% and attack speed of nearby enemies by {2}%."]="Emani una pestilenza che riduce la velocità di movimento del {1}% e la velocità d'attacco dei nemici vicini del {2}%."
t["Emanate a pestilence, causing each Demonfire spent to heal for {1}% of your maximum health."]="Emani una pestilenza che fa sì che ogni Fuoco demoniaco speso ti curi del {1}% della salute massima."
t["Emanate a pestilence, increasing your critical damage by {1}%."]="Emani una pestilenza che aumenta i tuoi danni critici del {1}%."
t["Emanate a pestilence, slowing the casting speed of all enemies within {1} yds by {2}%."]="Emani una pestilenza che rallenta del {2}% la velocità di lancio di tutti i nemici entro {1} m."
t["Emanate a powerful aura, granting {1}% increased melee and ranged haste to party and raid members within {2} yds.\n\nDoes not stack with similar effects."]="Emani un'aura potente che conferisce ai membri del gruppo e dell'incursione entro {2} m un aumento del {1}% della celerità in mischia e a distanza.\n\nNon cumulabile con effetti simili."
t["Emanate an aura around you for {1} sec, causing allied players within {2} yds to deal {3} additional damage as Holy damage when they deal direct damage.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {4} min."]="Emani per {1} s un'aura intorno a te, che permette ai giocatori alleati entro {2} m di infliggere {3} danni Sacri aggiuntivi quando infliggono danni diretti.\n\nApplica Sfinimento, impedendoti di beneficiare di effetti simili per {4} min."
t["Emanate an aura for {1} sec that increases movement speed by {2}% for party members within {3} yds.\n\nAll Ranger's Horn spells share a cooldown."]="Emana per {1} s un'aura che aumenta la velocità di movimento del {2}% ai membri del gruppo entro {3} m.\n\nTutti gli incantesimi Corno del Ramingo condividono un tempo di recupero."
t["Emanate an aura that increases nearby allies' Fire resistance by {1} and their chance to resist curses and magic effects by {2}%."]="Emani un'aura che aumenta di {1} la resistenza al Fuoco degli alleati vicini e del {2}% la loro probabilità di resistere a maledizioni ed effetti magici."
t["Emanate an aura that increases nearby allies' Shadow Resistance by {1} and causes them to deal {2} Shadow damage to enemies that attack them."]="Emani un'aura che aumenta di {1} la resistenza all'Ombra degli alleati vicini e fa sì che infliggano {2} danni da Ombra ai nemici che li attaccano."
t["Emanate an aura that increases the critical strike chance of nearby allies by {1}% and their damage against Demons by {2}%. Does not stack with similar effects.\n\nOnly {3} Pact can be active per player at a time."]="Emani un'aura che aumenta la probabilità di critico degli alleati vicini del {1}% e i loro danni contro i Demoni del {2}%. Non cumulabile con effetti simili.\n\nOgni giocatore può avere solo {3} Patto attivo alla volta."
t["Emanate the Pestilence of Apocalypse, causing nearby enemies to take {1}% increased Fire damage from you."]="Emani la Pestilenza dell'Apocalisse, facendo sì che i nemici vicini subiscano da te il {1}% di danni da Fuoco aggiuntivi."
t["Embrace the darkness inside you, instantly generating {1}% maximum mana and {2}% maximum Rage."]="Abbraccia l'oscurità dentro di te, generando istantaneamente l'{1}% del mana massimo e il {2}% della Rabbia massima."
t["Embrace your eternal curse, entering a Cursed Form, reducing your damage dealt by {1}% and increasing your threat generated by {2}%, plus an additional {3}% from damage dealt by spells that cost health.\n\nWhile active your armor contribution from items is increased by {4}% and your total Stamina is increased by {5}%.\n\nHold SHIFT for more information"]="Abbraccia la tua maledizione eterna ed entra in una Forma maledetta, riducendo i danni che infliggi del {1}% e aumentando la minaccia che generi del {2}%, più un ulteriore {3}% per i danni inflitti dagli incantesimi che costano salute.\n\nFinché è attivo, il contributo all'armatura fornito dagli oggetti aumenta del {4}% e la tua Tempra totale aumenta del {5}%.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Embrace your sinister thoughts, instantly generating {1} Reaped Souls."]="Abbracci i tuoi pensieri sinistri, generando istantaneamente {1} Anima mietuta."
t["Emerald Slumber is now instant and resets the cooldown of Ursine Crush."]="Sonno di Smeraldo ora è istantaneo e azzera il tempo di recupero di Schiacciamento ursino."
t["Emit saving light, increasing the healing received by nearby party and raid members by {1}% for {2} sec.\n\nFor the duration, threat generated by your allies is redirected to you."]="Emana una luce salvifica, che aumenta le cure ricevute dai membri del gruppo e dell'incursione vicini dell'{1}% per {2} s.\n\nPer la durata dell'effetto, la minaccia generata dai tuoi alleati è reindirizzata su di te."
t["Empower a lantern with your Flames of Sin and let it shine, dealing {1} Fire damage and stunning all nearby enemies for {2} sec and interrupting non-player spellcasting for {3} sec."]="Potenzia una lanterna con le tue Fiamme del peccato e la fai risplendere, infliggendo {1} danni da Fuoco, stordendo tutti i nemici vicini per {2} s e interrompendo il lancio di incantesimi dei personaggi non giocanti per {3} s."
t["Empower an ally for {1} sec, increasing Stamina by {2}, maximum health by {3}, and Armor by {4}, scaling with Spirit, and granting Inspiration to all nearby party members.\n\nApplies Confidence to the target for {5} min.\n\nHold SHIFT for more information"]="Potenzi un alleato per {1} s, aumentandone la Tempra di {2}, la salute massima di {3} e l'Armatura di {4}, in base allo Spirito, e conferendo Ispirazione a tutti i membri del gruppo vicini.\n\nApplica Fiducia al bersaglio per {5} min.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Empower an ally with a blessing from the void, restoring {1} mana every {2} seconds for {3} min."]="Potenzi un alleato con una benedizione del vuoto, che ripristina {1} mana ogni {2} s per {3} min."
t["Empower party and raid members within {1} yds that are currently in a Path of Flames for {2} sec.\n\nWhile active, affected allies gain {3}% increased movement speed, {4}% increased critical strike chance, and take {5}% increased healing from your Path of Flames."]="Potenzia per {2} s i membri del gruppo e dell'incursione entro {1} m che si trovano in un Sentiero di fiamme.\n\nQuando è attivo, gli alleati influenzati ottengono l'{3}% di velocità di movimento in più, il {4}% di probabilità di critico in più e ricevono il {5}% di cure in più dal tuo Sentiero di fiamme."
t["Empower party and raid members within {1} yds with verdant strength, increasing their attack or spell power by {2} for {3} sec.\n\nDoes not stack with similar effects."]="Potenzia i membri del gruppo e dell'incursione entro {1} m con forza rigogliosa, aumentandone la potenza d'attacco o magica di {2} per {3} s.\n\nNon cumulabile con effetti simili."
t["Empower your Honored Ancestor's melee attacks to deal additional Frost damage scaling with your attack power. Lasts for {1} sec or {2} attacks.\n\nThis ability consumes Fill Level stacks and triggers a reduced cooldown based on stacks consumed."]="Potenzi gli attacchi in mischia del tuo Antenato onorato affinché infliggano danni da Gelo aggiuntivi in base alla tua potenza d'attacco. Dura {1} s o {2} attacchi.\n\nQuesta abilità consuma le applicazioni di Livello di riempimento e attiva un tempo di recupero ridotto in base alle applicazioni consumate."
t["Empowers Chromatic spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Chromatic every {4} sec.\n\nIn addition, you generate {5} stack of Chromatic every {6} sec for the duration."]="Potenzia gli incantesimi Cromatici per {1} s, aumentando l'entità dei loro effetti del {2}% e generando {3} Cromatico ogni {4} s.\n\nInoltre, generi {5} applicazione di Cromatico ogni {6} s per la durata."
t["Empowers Order spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Order every {4} sec."]="Potenzia gli incantesimi dell'Ordine per {1} s, aumentando l'entità dei loro effetti del {2}% e generando {3} Ordine ogni {4} s."
t["Empowers an ally for {1} sec, increasing their spell haste by {2}% and reducing the cost of their spells and abilities by {3}% and granting Inspiration to all nearby allies.\n\nApplies Confidence to the target for {4} min."]="Potenzia un alleato per {1} s, aumentandone la celerità degli incantesimi del {2}%, riducendo il costo dei suoi incantesimi e abilità del {3}% e conferendo Ispirazione a tutti gli alleati vicini.\n\nApplica Fiducia al bersaglio per {4} min."
t["Empowers an ally with demonic energy, increasing their Agility by {1}. Lasts {2} min."]="Potenzia un alleato con energia demoniaca, aumentandone l'Agilità di {1}. Dura {2} min."
t["Empowers an ally with the power of the eternal phoenix, increasing their Intellect by {1} for {2} min."]="Potenzia un alleato con il potere dell'eterna fenice, aumentandone l'Intelletto di {1} per {2} min."
t["Empowers nearby party and raid members with da voodoo, reducing their resource costs by {1}%. Lasts {2} min.\n\nHold SHIFT for more information"]="Potenzia con il voodoo i membri del gruppo e dell'incursione vicini, riducendo i loro costi in risorse del {1}%. Dura {2} min.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Empowers you for until cancelled, causing your next {1} Valiant Strikes and Rams to deal {2}% increased damage and grant you Tempo."]="Ti potenzia fino all'annullamento: i tuoi successivi {1} Assalto valoroso e Ariete infliggono il {2}% di danni aggiuntivi e ti conferiscono Ritmo."
t["Empowers your Blade of the Empire based on your currently active specialization."]="Potenzia la tua Lama dell'Impero in base alla specializzazione attualmente attiva."
t["Empowers your Shadow Hounds for {1} sec, granting them {2}% increased damage and haste and allowing them to ignore Armor."]="Potenzia i tuoi Segugi d'ombra per {1} s, conferendo loro il {2}% di danni e Celerità in più e permettendo di ignorare l'armatura."
t["Empowers your next spell, activating its Supercharged effect.\n\nThe cooldown of this spell is reduced by {1} to {2}% in Thorim's Amusement, {3} to {4}% in Thorim's Respect, and {5}% in Thorim's Favor."]="Potenzia il tuo prossimo incantesimo, attivandone l'effetto Sovraccaricato.\n\nIl tempo di recupero di questo incantesimo è ridotto dall'{1} al {2}% con Divertimento di Thorim, dal {3} al {4}% con Rispetto di Thorim e del {5}% con Favore di Thorim."
t["Enables the use of Vengeance of Elune after blocking and dodging as well as parrying. Cannot occur more than once every {1} sec."]="Permette di usare Vendetta di Elune dopo aver bloccato e schivato, oltre che parato. Non può verificarsi più di una volta ogni {1} s."
t["Encapsulate your body in amber, becoming immune to all Physical attacks and spells for {1} sec, and healing you for {2} every {3} sec, but making you unable to move or act.\n\nUsable while stunned, feared, or polymorphed."]="Racchiudi il tuo corpo nell'ambra, diventando immune a tutti gli attacchi e incantesimi fisici per {1} s e venendo curato di {2} ogni {3} s, ma non potendo muoverti né agire.\n\nUtilizzabile mentre sei stordito, impaurito o trasformato."
t["Endless Sands\nCast time of your next Reverse Wounds within {1} sec is reduced by {2}%, stacking up to {3} times."]="Sabbie infinite\nIl tempo di lancio dei tuoi prossimi Ferita inversa entro {1} s è ridotto del {2}%, cumulabile fino a {3} volte."
t["Enemies damaged by your Frozen Tankard now take {1}% increased damage from you for {2} sec."]="I nemici danneggiati dal tuo Boccale ghiacciato ora subiscono il {1}% di danni aggiuntivi da te per {2} s."
t["Enemies standing in your Rain of Comets take {1}% increased damage from your ranged weapon abilities."]="I nemici che si trovano nella tua Pioggia di comete subiscono il {1}% di danni in più dalle tue abilità con le armi a distanza."
t["Enemies within {1} yds of you now have their movement speed slowed by {2}%."]="I nemici entro {1} m da te ora hanno la velocità di movimento rallentata del {2}%."
t["Enemy movement speed is slowed by an additional {1}% to enemies within your Updraft."]="La velocità di movimento dei nemici nel tuo Corrente ascensionale è rallentata di un ulteriore {1}%."
t["Engrave Fists grants an additional {1}% of your Agility and Intellect as attack power."]="Incidere pugni conferisce come potenza d'attacco un {1}% aggiuntivo dell'Agilità e dell'Intelletto."
t["Engrave anti-magic runes around you, removing all harmful magic effects and causing harmful magic effects to have no duration when cast on you for {1} sec."]="Incide rune anti-magia intorno a te, rimuovendo tutti gli effetti magici dannosi e azzerando per {1} s la durata degli effetti magici dannosi lanciati su di te."
t["Engrave your fists for {1} sec, causing auto attacks to grant Earthen Fists for {2} sec, increasing melee haste by {3}% and the chance to trigger Weapon Engraving: Earth by {4}%, stacking {5} times."]="Incidi i tuoi pugni per {1} s, facendo sì che gli attacchi automatici conferiscano Pugni di terra per {2} s, che aumenta la celerità in mischia del {3}% e la probabilità di attivare Incisione dell'arma: terra del {4}%, cumulabile fino a {5} volte."
t["Enrage Effect\nBecome enraged, increasing your Physical damage by {1}% for {2} sec."]="Effetto di furia\nTi infurii, aumentando i tuoi danni fisici dell'{1}% per {2} s."
t["Enrage Effect\nBecome enraged, instantly generating {1} Energy plus an additional {2} Energy every {3} sec for {4} sec."]="Effetto di furia\nTi infuri, generando istantaneamente {1} Energia e altra {2} Energia ogni {3} s per {4} s."
t["Enrage Effect\nEnrage for {1} sec, gaining {2}% increased maximum health. After the effect expires, the health is lost."]="Effetto di furia\nTi infuri per {1} s, ottenendo un aumento del {2}% della salute massima. Al termine dell'effetto, la salute viene persa."
t["Enrage Effect\nEnrage party and raid members near you for {1} sec, increasing their health regeneration by {2}% and regenerating {3}% of their maximum health every {4} sec.\n\nMelee auto attacks extend the duration of this effect by {5} sec, up to a maximum of {6} sec.\n\nThis ability empties your Tankard, consuming Fill Level stacks and triggering with a reduced cooldown based on stacks consumed."]="Effetto di furia\nFai infuriare i membri del gruppo e dell'incursione vicini a te per {1} s, aumentandone la rigenerazione della salute del {2}% e rigenerando il {3}% della loro salute massima ogni {4} s.\n\nGli attacchi automatici in mischia prolungano la durata di questo effetto di {5} s, fino a un massimo di {6} s.\n\nQuesta abilità svuota il tuo boccale, consumando le applicazioni di Livello di riempimento e attivandosi con un tempo di recupero ridotto in base alle applicazioni consumate."
t["Enrage Effect\nYour melee auto attacks now have a {1}% chance to enrage you for {2} sec, increasing your Physical Damage dealt by {3}%."]="Effetto di furia\nI tuoi attacchi automatici in mischia ora hanno una probabilità del {1}% di farti infuriare per {2} s, aumentando i danni fisici inflitti del {3}%."
t["Enrage up to {1} allies within {2} yds, reducing their damage taken by {3}% and increasing their haste by {4}% for {5} sec."]="Fai infuriare fino a {1} alleati entro {2} m, riducendone i danni subiti del {3}% e aumentandone la celerità del {4}% per {5} s."
t["Enrage you and your pet for {1} sec, increasing damage dealt by {2}%, and attack speed and movement speed by {3}%."]="Fa infuriare te e il tuo famiglio per {1} s, aumentando i danni inflitti del {2}% e la velocità d'attacco e di movimento del {3}%."
t["Enrage, increasing your movement speed by {1}%, your attack power by {2}%, and your critical strike chance by {3}%.\n\nLasts {4} sec, plus {5} sec for each Demonfire consumed."]="Ti infuri, aumentando la velocità di movimento del {1}%, la potenza d'attacco del {2}% e la probabilità di critico del {3}%.\n\nDura {4} s, più {5} s per ogni Fuoco demoniaco consumato."
t["Enrages you for {1} sec whenever Tunnel Below ends, increasing movement speed by {2}% and damage dealt by {3}% and reduces the cooldown of Spider Form Jump by {4}%."]="Ti fa infuriare per {1} s ogni volta che Scavare un tunnel termina, aumentando la velocità di movimento del {2}% e i danni inflitti del {3}%, e riducendo il tempo di recupero di Salto in forma di ragno del {4}%."
t["Enrages you, instantly generating {1} Felfury and causing your melee damage to leech health to you equal to {2}% of the damage dealt as Chaos damage for {3} sec."]="Ti infuri, generando istantaneamente {1} Vilfuria e facendo sì che i tuoi danni in mischia ti restituiscano salute pari al {2}% dei danni inflitti sotto forma di danni da Caos per {3} s."
t["Enscribe increases your Wand attack speed by {1}% for {2} sec."]="Inscrivere aumenta la velocità d'attacco con la bacchetta del {1}% per {2} s."
t["Enslave an enemy with a mindbender for up to until cancelled, effectively polymorphing them and removing harmful magic effects.\n\nDamage dealt may break the effect."]="Schiavizzi un nemico con un Piegamente fino all'annullamento, di fatto trasformandolo e rimuovendo gli effetti magici dannosi.\n\nI danni inflitti possono interrompere l'effetto."
t["Enter a powerful stealth mode for {1} sec, granting immunity to all harmful magic effects.\n\nOnly usable for {2} sec after being hit by a magical critical strike. Usable while stunned or feared."]="Entri in una potente modalità furtiva per {1} s, che conferisce immunità a tutti gli effetti magici nocivi.\n\nUtilizzabile solo per {2} s dopo aver subito un colpo critico magico. Utilizzabile quando sei stordito o impaurito."
t["Enter a stasis for {1} sec, instantly restoring {2}% of your maximum mana and regenerating {3}% of your maximum mana every {4} sec.\n\nWhile active, your damage taken is reduced by {5}% but any direct damage taken may end the effect."]="Entri in stasi per {1} s, recuperando istantaneamente il {2}% del mana massimo e rigenerando il {3}% del mana massimo ogni {4} s.\n\nMentre è attiva, i danni che subisci sono ridotti del {5}%, ma qualsiasi danno diretto subito può porre fine all'effetto."
t["Enter a state of supreme Focus, increasing spell haste by {1}% and spell critical strike chance by {2}%."]="Entri in uno stato di concentrazione suprema, aumentando la celerità magica dell'{1}% e la probabilità di critico degli incantesimi del {2}%."
t["Enter a supreme spellcasting state for {1} sec, immobilizing you and increasing the damage of your Ember spenders by {2}% and causing them to strike up to {3} additional enemies."]="Entri in uno stato supremo di lancio per {1} s, che ti immobilizza, aumenta i danni delle tue abilità che spendono Braci del {2}% e fa sì che colpiscano fino a {3} nemici aggiuntivi."
t["Entering Spider Form reduces your threat generation by {1}% and increases your damage by {2}%."]="Entrare in Forma di ragno riduce la minaccia che generi del {1}% e aumenta i tuoi danni del {2}%."
t["Envelop a target in a shadowy voodoo veil, increasing the damage you deal to them by {1}% for {2} sec.\n\nIf you are within {3} yds of the target you deal {4} Shadow damage to them every {5} second."]="Avvolge un bersaglio in un velo voodoo d'ombra, aumentando i danni che gli infliggi del {1}% per {2} s.\n\nSe sei entro {3} m dal bersaglio, gli infliggi {4} danni da Ombra ogni {5} s."
t["Envelop a target in the Earthmother's love, healing them for {1}.\n\nIf used on an ally, {2}% of their damage taken is redirected to you for {3} sec."]="Avvolge un bersaglio nell'amore della Madre Terra, curandolo di {1}.\n\nSe usato su un alleato, l'{2}% dei danni che subisce è reindirizzato su di te per {3} s."
t["Envelop an ally in darkness, temporarily reducing all threat for {1} sec.\n\nWhile active, the target's stealth detection is significantly increased."]="Avvolge un alleato nell'oscurità, riducendo temporaneamente tutta la sua minaccia per {1} s.\n\nFinché è attivo, la capacità del bersaglio di individuare le unità furtive aumenta notevolmente."
t["Envelop an ally in invigorating winds, granting them immunity to silence and interrupt effects and causes them to take no pushback from damaging attacks for {1} sec."]="Avvolge un alleato in venti rinvigorenti, conferendogli immunità agli effetti di silenzio e interruzione ed evitando ritardi di lancio dovuti agli attacchi che infliggono danni per {1} s."
t["Erect a mighty pillar of earth from beneath an enemy, inflicting {1} Nature damage to up to {2} enemies within {3} yds, splitting the damage evenly amongst all enemies."]="Erige un possente pilastro di terra sotto un nemico, infliggendo {1} danni da Natura a un massimo di {2} nemici entro {3} m e dividendo equamente i danni tra tutti."
t["Erupt with ghastly force whenever you harvest a Reaped Soul, dealing {1} Spellshadow Damage to nearby enemies over {2} sec."]="Erompi con forza spettrale ogni volta che raccogli una Anima mietuta, infliggendo {1} danni da Arcanombra ai nemici vicini in {2} s."
t["Erupt with the power of Hodir, dealing {1} Frost damage to nearby enemies and restoring {2}% of your maximum Energy."]="Erompi con il potere di Hodir, infliggendo {1} danni da Gelo ai nemici vicini e recuperando il {2}% dell'Energia massima."
t["Eruption\nLaunch {1} Magma Geode at your target every {2} sec for {3} sec, dealing {4} Firestorm Damage.\n\nDuration increased by {5} sec for each stack of Earthshaping."]="Eruzione\nScaglia {1} Geode di magma contro il bersaglio ogni {2} s per {3} s, infliggendo {4} danni da Tempesta di Fuoco.\n\nLa durata aumenta di {5} s per ogni cumulo di Modellaterra."
t["Etch a Trap Rune onto a surface for up to {1} min.\n\nLearning this spell teaches you {2} Trap Glyphs you can carve onto the Trap Runes which determine what happens when an enemy activates them.\n\nYou cannot place multiple Trap Runes within {3} yds of eachother.\n\nHold SHIFT for more information"]="Incide una Runa trappola su una superficie per un massimo di {1} min.\n\nApprendere questo incantesimo ti insegna {2} Glifo trappola che puoi incidere sulle Runa trappola e che determinano cosa succede quando un nemico le attiva.\n\nNon puoi piazzare più Runa trappola a meno di {3} m l'una dall'altra.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Every {1} sec you emanate Sounds of War, dealing {2} Magic damage to all enemies within {3} yds. Lasts {4} sec.\n\nUpon expiration, stun all enemies within {5} yds for {6} sec.\n\nHold SHIFT for more information"]="Ogni {1} s emani dei Suoni di guerra, infliggendo {2} danni magici a tutti i nemici entro {3} m. Dura {4} s.\n\nAlla scadenza, stordisce tutti i nemici entro {5} m per {6} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Every {1} sec you will leave behind an Infinite Clone that will save your health, mana and physical location at that time.\n\nYou can rewind back to your clones with the Rewind ability."]="Ogni {1} s lasci dietro di te un Clone infinito che memorizza la tua salute, il tuo mana e la tua posizione in quel momento.\n\nPuoi tornare indietro ai tuoi cloni con l'abilità Riavvolgere."
t["Every {1} sec, enemies in your Path of Flames have their movement speed slowed by {2}%, and allies gain {3}% movement speed."]="Ogni {1} s, i nemici nel tuo Sentiero di fiamme subiscono un rallentamento della velocità di movimento del {2}% e gli alleati ottengono il {3}% di velocità di movimento."
t["Every {1} sec, you cycle between Full Moon and New Moon."]="Ogni {1} s alterni Luna piena e Luna nuova."
t["Every {1} sec, your next Ley Walk incurs no cooldown."]="Ogni {1} s, il tuo successivo Passo di faglia non attiva il tempo di recupero."
t["Every {1} seconds you remain in a Cursed Form now reduces the cooldown of your Bloodsurge by {2} sec."]="Ogni {1} s trascorsi in una Forma maledetta ora riduce il tempo di recupero di Ondata di sangue di {2} s."
t["Every {1}rd Blademaster Strike now deals {2}% increased damage."]="Ogni {1}° Assalto del Mastro di Spada ora infligge il {2}% di danni in più."
t["Every {1}rd Broad Sweep you cast transforms Pulverize into Shield Toss for {2} sec."]="Ogni {1}° Ampia spazzata che lanci trasforma Polverizzare in Lancio dello scudo per {2} s."
t["Every {1}rd Command spell now freezes the target in place for {2} sec. Damage dealt may end this effect."]="Ogni {1}° incantesimo Comando ora congela il bersaglio sul posto per {2} s. I danni inflitti possono annullare questo effetto."
t["Every {1}rd Standard Round slows the target's movement speed by {2}% for {3} sec."]="Ogni {1} Proiettile standard la velocità di movimento del bersaglio viene rallentata del {2}% per {3} s."
t["Every {1}th Round consumed now increases the damage or healing of your next Buckshot Round or Repair Shot with Buckshot Rounds by {2}%."]="Ogni {1} Proiettile consumati, ora aumentano del {2}% i danni o le cure del tuo prossimo Proiettile a pallettoni o Colpo Riparatore con Proiettili a pallettoni."
t["Exhaust {1} Holy Runes\nCauses your next {2} Chakram spells to cause a Damage over Time effect, dealing {3} Holy damage every {4} sec for {5} sec, stacks up to {6} times.\n\nLasts up to {7} sec. Shares a {8} sec cooldown with other Chakra spells."]="Esaurisce {1} Rune Sacre\nI tuoi successivi {2} incantesimi Chakram applicano un effetto di danni periodici che infligge {3} danni Sacri ogni {4} s per {5} s, cumulabile fino a {6} volte.\n\nDura fino a {7} s. Condivide un tempo di recupero di {8} s con gli altri incantesimi Chakra."
t["Expends Thirst Stacks\nSteal {1} health from an enemy.\n\nDamage increased by {2}% for each Thirst stack.\n\nClears Insatiable and Thirst stacks."]="Consuma le cariche di Sete\nSottrae {1} salute a un nemico.\n\nDanni aumentati del {2}% per ogni carica di Sete.\n\nRimuove le cariche di Insaziabile e Sete."
t["Explode with holy power, dealing {1} Holy damage and triggering Zealotry every {2} sec to nearby enemies for {3} sec.\n\nWhile active, your Temple Guardian spell has its Energy cost reduced by {4}%."]="Esplodi di potere sacro, infliggendo {1} danni Sacri e attivando Zelo ogni {2} s sui nemici vicini per {3} s.\n\nMentre è attivo, il costo in Energia del tuo incantesimo Guardiano del tempio è ridotto del {4}%."
t["Explosion of Rotlings empowers all Undead around them for {1} sec, increasing their damage by {2}% and movement speed by {3}%.\nStacks {4} times."]="L'esplosione dei Marciulini potenzia tutti i Non Morti intorno a loro per {1} s, aumentandone i danni del {2}% e la velocità di movimento del {3}%.\nCumulabile {4} volte."
t["Explosive Rounds now increase your Fire Damage against affected enemies by {1}% for {2} sec, stacking {3} times."]="Gli Proiettili esplosivi ora aumentano i tuoi danni da Fuoco contro i nemici influenzati del {1}% per {2} s, cumulabile fino a {3} volte."
t["Expose\nDamage taken from the Felsworn increased by {1}% and the critical strike chance of all allies against this target is increased by {2}% for {3} sec."]="Esporre\nI danni subiti dal Felsworn sono aumentati del {1}% e la probabilità di critico di tutti gli alleati contro questo bersaglio è aumentata del {2}% per {3} s."
t["Expunge now consumes Parasite from enemies to deal {1} to {2}% increased damage per stack and harvests a Handful of Worms."]="Espurgazione ora consuma Parassita dai nemici per infliggere dall'{1} al {2}% di danni in più per cumulo e raccoglie una Manciata di vermi."
t["Extinction\nYour next Slaughter is usable regardless of the target's health and costs {1} less Runic Power."]="Estinzione\nIl tuo successivo Massacro può essere usato a prescindere dalla salute del bersaglio e costa {1} Potere Runico in meno."
t["Falcon's Dive, Falconstrike, and Falcon's Call make your next Ranger's Horn trigger no cooldown."]="Picchiata del falco, Colpo dei Falchi e Richiamo del falco fanno sì che il tuo successivo Corno del Ramingo non attivi il tempo di recupero."
t["Feast on the darkness that surrounds you, healing yourself for {1}."]="Ti nutri dell'oscurità che ti circonda, curandoti di {1}."
t["Fel Erosion\nReduces the Physical Damage the enemies deal by {1}% for {2} sec."]="Vilerosione\nRiduce i danni fisici inflitti dai nemici del {1}% per {2} s."
t["Felforged\nYour next {1} Fel Fireballs have a {2}% reduced cast time for {3} sec."]="Vilforgiato\nI tuoi successivi {1} Palla di vilfuoco hanno un tempo di lancio ridotto del {2}% per {3} s."
t["Felshield now removes Interrupt and Silence effects, making you Immune to them for {1} sec."]="Vilscudo ora rimuove gli effetti di interruzione e silenzio, rendendoti immune a essi per {1} s."
t["Felstrike\nBurn an enemy for {1} Shadowflame Damage over {2} sec, stacking {3} times."]="Vilassalto\nArdi un nemico, infliggendogli {1} danni da Ombrafiamma in {2} s, cumulabile {3} volte."
t["Felwrath\nCauses {1} Shadowflame Damage."]="Vilira\nInfligge {1} danni da Ombrafiamma."
t["Fill a potion from your Cauldron, and toss it at a friendly target, healing them for {1}.\n\nThe effect of Potion Toss will change based on your active Ingredients."]="Riempi una pozione dal tuo Calderone e lanciala a un bersaglio amico, curandolo di {1}.\n\nL'effetto di Lancio di pozione cambia in base ai tuoi Ingredienti attivi."
t["Fire a Lich Bolt at an enemy, dealing {1} Shadow Damage, dealing {2}% more damage and applying Crypt Plague for each disease you have active on them."]="Scaglia un Dardo del lich contro un nemico, infliggendo {1} danni da Ombra, con il {2}% di danni in più e applicando Pestilenza delle cripte per ogni tua malattia attiva su di esso."
t["Fire a dark shot at an enemy, dealing {1}% Ranged Weapon Damage plus {2} and generating Rage."]="Scocca un tiro oscuro contro un nemico, infliggendo il {1}% dei danni dell'arma a distanza più {2} e generando Rabbia."
t["Fire a deadly bolt dealing {1} Twilight Damage plus {2} over {3} sec."]="Scocca un dardo letale che infligge {1} danni del Crepuscolo più {2} in {3} s."
t["Fire a mighty crossbow bolt at an enemy that knocks them back and removes absorption and invulnerability effects.\n\nFor the next {1} sec, the target is unable to benefit from such effects."]="Scocca un possente dardo di balestra contro un nemico, respingendolo e rimuovendo gli effetti di assorbimento e invulnerabilità.\n\nPer i prossimi {1} s, il bersaglio non può beneficiare di tali effetti."
t["Fire a shadowy shot at an enemy, dealing {1}% Ranged Weapon Damage plus {2} as Shadow damage."]="Scocca un tiro d'ombra contro un nemico, infliggendo il {1}% dei danni dell'arma a distanza più {2} come danni da Ombra."
t["Fire at an enemy, inflicting {1} to {2} Physical damage and empowering your next {3} Quick Shots to deal {4}% increased Damage and generate a bonus stack of Advantage."]="Spara a un nemico, infliggendo da {1} a {2} danni fisici e potenziando i tuoi successivi {3} Tiro rapido affinché infliggano il {4}% di danni in più e generino un cumulo bonus di Vantaggio."
t["Fires a cannonball at an enemy, dealing {1} to {2} Physical damage, and then an additional {3} to {4} Fire damage over {5} sec, knocking them back a short distance."]="Spara una palla di cannone contro un nemico, infliggendo da {1} a {2} danni fisici e poi da {3} a {4} danni da Fuoco aggiuntivi in {5} s, e respingendolo a breve distanza."
t["Fires a gunshot, dealing Weapon Damage plus {1}, reducing the target's movement speed by {2}% for {3} sec."]="Spara un colpo d'arma da fuoco, infliggendo i danni dell'arma più {1} e riducendo la velocità di movimento del bersaglio del {2}% per {3} s."
t["Fires a shot for Weapon Damage plus {1} that ignores Armor and empowers your next Scrap Shot with a Deadeye Charge.\n\nShares a cooldown with other Rounds."]="Spara un colpo che infligge i danni dell'arma più {1}, ignora l'armatura e potenzia il tuo prossimo Colpo di Rottami con una Carica dell'Occhio di Lince.\n\nCondivide il tempo di recupero con gli altri Proiettili."
t["Fist of Ragnaros now deals an additional {1} Fire damage every {2} sec for {3} sec.\n\nThis damage can critically strike."]="Pugno di Ragnaros ora infligge {1} danni da Fuoco aggiuntivi ogni {2} s per {3} s.\n\nQuesti danni possono essere critici."
t["Flame Glyph\nUnleash: Deals {1} Fire Damage and an additional {2} Fire Damage over {3} sec.\n\nThe periodic damage stacks up to {4} times."]="Glifo di fiamma\nRilascio: infligge {1} danni da Fuoco e {2} danni da Fuoco aggiuntivi in {3} s.\n\nI danni periodici sono cumulabili fino a {4} volte."
t["Flames of Focus\nIncreases spell haste by {1}% and Fire critical strike chance by {2}%. Stacks {3} times."]="Fiamme della concentrazione\nAumenta la celerità magica dell'{1}% e la probabilità di critico con il Fuoco del {2}%. Cumulabile {3} volte."
t["Flank and Exploit apply Deepwood Poison."]="Aggiramento ed Sfruttare applicano Veleno di Selvacupa."
t["Flash now increases your Magic damage dealt by {1}% for {2} sec."]="Lampo ora aumenta i danni magici che infliggi dell'{1}% per {2} s."
t["Flesh Hook slows the movement speed of your target by {1}% for {2} sec."]="Uncino da Carne rallenta il movimento del bersaglio del {1}% per {2} s."
t["Fling a shard of chaos at an enemy, dealing {1} Chromatic Damage, piercing immunities and resistances.\n\nDealing damage with Anomaly Spikes reduces the cast time of this ability by {2}% for {3} sec, stacking {4} times."]="Scagli un frammento del caos contro un nemico, infliggendo {1} danni Cromatici che perforano immunità e resistenze.\n\nInfliggere danni con Spuntoni anomali riduce il tempo di lancio di questa abilità del {2}% per {3} s, cumulabile fino a {4} volte."
t["Fling three stones at an enemy over {1} sec, each dealing {2} Physical Damage and generating Rage."]="Scaglia tre pietre contro un nemico in {1} s, ognuna delle quali infligge {2} danni fisici e genera Rabbia."
t["Flux\nMarks an enemy for {1} sec, causing {2}% of single target Nature Damage you deal to enemies within {3} yd of them to also affect them. Stacks {4} times."]="Flusso\nMarchia un nemico per {1} s, facendo sì che il {2}% dei danni da Natura a bersaglio singolo che infliggi ai nemici entro {3} m da lui influenzi anche lui. Cumulabile {4} volte."
t["Fluxblast deals {1}% increased damage for every stack of Flux already on the target, and Call Lightning spreads Flux from the target to {2} nearby enemies."]="Esplosione di flusso infligge l'{1}% di danni in più per ogni carica di Flusso già presente sul bersaglio, e Invocare il fulmine diffonde Flusso dal bersaglio a {2} nemici vicini."
t["Follow Ups grant {1}% increased Movement Speed for {2} sec, stacks up to {3} times."]="Le Concatenazioni conferiscono l'{1}% di velocità di movimento in più per {2} s, cumulabile fino a {3} volte."
t["Follow Ups now have a {1}% chance to not consume Follow Up."]="I Colpo di seguito ora hanno una probabilità del {1}% di non consumare Colpo di seguito."
t["For each stack of Chromatic above {1}, Chronobeam will launch a Chromatic Shard at the target.\n\nEach tick causes {2} to {3} Chromatic Damage and generates {4} Order."]="Per ogni applicazione di Cromatico oltre {1}, Cronoraggio lancerà un Frammento cromatico contro il bersaglio.\n\nOgni intervallo infligge da {2} a {3} danni Cromatici e genera {4} Ordine."
t["For every {1} sec that Flames of Sin is active, your next Dusk Blade has a {2}% increased chance to critically strike."]="Per ogni {1} s in cui Fiamme del peccato è attivo, il tuo prossimo Lama del crepuscolo ha il {2}% di probabilità in più di infliggere un colpo critico."
t["For the next {1} sec, generate an additional {2}% of your maximum Rage on damage taken.\n\nWhen this effect ends, you are healed based on your Agility and Intellect."]="Per i prossimi {1} s, generi un {2}% aggiuntivo della Rabbia massima quando subisci danni.\n\nQuando questo effetto termina, vieni curato in base alla tua Agilità e al tuo Intelletto."
t["For until cancelled, all critical strikes increase your parry and dodge chance by {1}%, stacking up to {2} times.\n\nFailure to reach at least {3} stacks will cause you to take damage equal to {4}% of your maximum health."]="Finché non viene annullato, tutti i colpi critici aumentano la probabilità di parare e schivare dell'{1}%, cumulabile fino a {2} volte.\n\nSe non raggiungi almeno {3} cumuli, subisci danni pari al {4}% della salute massima."
t["For {1} sec, all Shadow Damage you deal will heal you equal to the damage dealt."]="Per {1} s, tutti i danni da Ombra che infliggi ti curano di un ammontare pari ai danni inflitti."
t["For {1} sec, the effectiveness of all Cauldron effects and Ingredients is increased by {2}% and you can cast Spirit in a Bottle while moving."]="Per {1} s, l'efficacia di tutti gli effetti del Calderone e degli Ingredienti aumenta del {2}% e puoi lanciare Spirito in bottiglia in movimento."
t["For {1} sec, the next {2} Weapon Engravings you trigger will now deal an additional {3} Elemental Damage."]="Per {1} s, le successive {2} Incisioni dell'arma che attivi infliggono {3} danni Elementali aggiuntivi."
t["For {1} sec, your Call Lightning strikes {2} additional nearby enemies, your movement speed is increased by {3}%, and you generate {4} Static every {5} sec.\n\nWhile active, damaging critical strikes deal bonus Spellstorm Damage scaling with your spell power, and grant Raging Storm."]="Per {1} s, il tuo Invocare il fulmine colpisce {2} nemici vicini aggiuntivi, la tua velocità di movimento aumenta del {3}% e generi {4} Elettricità Statica ogni {5} s.\n\nFinché è attivo, i colpi critici a danno infliggono danni da Magitempesta bonus in base alla Potenza Magica e conferiscono Tempesta furiosa."
t["Forgehammer applies your Honorguard damage to the target every {1} sec for {2} sec."]="Martello da forgia applica i tuoi danni di Guardia d'onore al bersaglio ogni {1} s per {2} s."
t["Fortify the current timeline, instantly healing all party and raid members for {1} and extending the duration of Accelerated Recovery on them by {2} sec. Each cast of Accelerated Recovery can be extended by up to {3} sec."]="Fortifichi la linea temporale attuale, curando istantaneamente di {1} tutti i membri del gruppo e dell'incursione e prolungando di {2} s la durata di Recupero accelerato su di loro. Ogni lancio di Recupero accelerato può essere prolungato fino a {3} s."
t["Fragment of Malice\nRestores {1} Energy and increases your critical strike chance by {2}% for {3} sec."]="Frammento di malizia\nRipristina {1} Energia e aumenta la tua probabilità di critico del {2}% per {3} s."
t["Fragmentation now reduces an enemy's magic resistances by {1} to {2}% for {3} sec."]="Frammentazione ora riduce le resistenze alla magia di un nemico dall'{1} al {2}% per {3} s."
t["Frees an ally from any movement speed reduction, root or freeze effects, and makes them immune to such effects for {1} sec."]="Libera un alleato da qualsiasi effetto di riduzione della velocità di movimento, immobilizzazione o congelamento e lo rende immune a tali effetti per {1} s."
t["Frigid Fusion\nAccumulate {1}% of your damage dealt to the target over {2} sec.\n\nAfter the duration, deal it as Frost Damage to the target."]="Fusione gelida\nAccumula l'{1}% dei danni che infliggi al bersaglio in {2} s.\n\nAl termine della durata, li infligge al bersaglio sotto forma di danni da Gelo."
t["Frigid Ward\nShield an ally with a glacial ward, absorbing {1} damage for up to {2} sec.\n\nDamage taken applies Deathchill to attackers and reduces their movement speed by {3}% for {4} sec."]="Protezione gelida\nProtegge un alleato con un'egida glaciale, che assorbe {1} danni per un massimo di {2} s.\n\nI danni subiti applicano Gelo mortale agli assalitori e ne riducono la velocità di movimento dell'{3}% per {4} s."
t["Frost Blade\nStrike an enemy, dealing {1} Frost Damage and generating {2} Frost Sigil."]="Lama di gelo\nColpisce un nemico, infliggendo {1} danni da Gelo e generando {2} Sigillo del Gelo."
t["Frost Glyph\nUnleash: Deals {1} Frost Damage and slows movement speed by {2}% for {3} sec."]="Glifo del gelo\nRilascio: infligge {1} danni da Gelo e rallenta la velocità di movimento del {2}% per {3} s."
t["Full Moon\nIncreases your critical strike chance by {1}%."]="Luna piena\nAumenta la tua probabilità di critico del {1}%."
t["Funnel nature's energies into yourself, transforming into an Ancient of Lore for {1} sec.\n\nWhile active, your stats are increased by {2}% and nearby party members have their costs reduced by {3}%.\n\nWhile transformed, your movement speed is reduced by {4}%."]="Incanali in te le energie della natura, trasformandoti in un Antico del Sapere per {1} s.\n\nQuando è attivo, le tue caratteristiche aumentano dell'{2}% e i membri del gruppo vicini hanno i costi ridotti del {3}%.\n\nQuando sei trasformato, la tua velocità di movimento è ridotta dell'{4}%."
t["Fuse lightning into an enemy, dealing {1} Nature damage over {2} sec and slowing them by {3}%.\n\nGenerates {4} Static per tick."]="Fonde un fulmine in un nemico, infliggendo {1} danni da Natura in {2} s e rallentandolo del {3}%.\n\nGenera {4} Elettricità Statica a ogni intervallo."
t["Gain Armor based on your Spirit for until cancelled."]="Ottieni Armatura in base al tuo Spirito fino all'annullamento."
t["Gain magic resistance based on your Spirit for until cancelled."]="Ottieni resistenza alla magia in base al tuo Spirito fino all'annullamento."
t["Gain spell power based on your Spirit for until cancelled."]="Ottieni potere magico in base al tuo Spirito fino all'annullamento."
t["Gain the Shield proficiency and while wearing a shield you gain {1}% increased attack speed and {2}% increased Armor contribution from your shield."]="Ottieni la competenza negli scudi e, mentre impugni uno scudo, ottieni un aumento del {1}% della velocità d'attacco e del {2}% del contributo all'Armatura fornito dallo scudo."
t["Gain {1}% increased dodge chance for {2} sec after activating Benediction or Tranquil Circle."]="La probabilità di schivare aumenta del {1}% per {2} s dopo aver attivato Benedizione o Cerchio di quiete."
t["Gaining Soul Infusion now increases your Armor by {1} for {2} sec."]="Ottenere Infusione dell'anima ora aumenta la tua Armatura di {1} per {2} s."
t["Gaze of the Black Knight reduces damage taken by an additional {1}%."]="Sguardo del Cavaliere Nero riduce i danni subiti di un ulteriore {1}%."
t["Generates {1} Advantage\nSwing your spear at all enemies in front of you dealing {2} to {3}% Weapon Damage and marking them for {4} sec.\n\nYou may reactivate the ability to pull all marked enemies to your location. Each enemy pulled reduces the cooldown of your Hookshot by {5} sec."]="Genera {1} Vantaggio\nAgita la lancia contro tutti i nemici davanti a te, infliggendo da {2} al {3}% dei danni dell'arma e marchiandoli per {4} s.\n\nPuoi riattivare l'abilità per trascinare tutti i nemici marchiati nella tua posizione. Ogni nemico trascinato riduce il tempo di recupero di Tiro con gancio di {5} s."
t["Generates {1} Demonfire\nGore the target with your spiked shield, causing {2} High Threat Fire Damage, scaling with your block value."]="Genera {1} Fuoco demoniaco\nIncorni il bersaglio con il tuo scudo chiodato, infliggendo {2} danni da Fuoco ad alta minaccia, in base al tuo valore di blocco."
t["Generates {1} Demonfire\nQuickly swing a massive blade at up to {2} nearby enemies, dealing {3}% Weapon Damage plus {4}."]="Genera {1} Fuoco demoniaco\nFai roteare rapidamente un'enorme lama contro un massimo di {2} nemici vicini, infliggendo il {3}% dei danni dell'arma più {4}."
t["Generates {1} Energy every {2} sec, and increases movement speed by {3}% for {4} sec.\n\nCan only be used in combat."]="Genera {1} Energia ogni {2} s e aumenta la velocità di movimento del {3}% per {4} s.\n\nPuò essere usato solo in combattimento."
t["Generates {1} Felfury\nCharge an enemy, dealing {2} Physical damage."]="Genera {1} Vilfuria\nCarichi un nemico, infliggendo {2} danni fisici."
t["Generates {1} Felfury\nErupt in a whirlwind of felfury, striking all enemies within {2} yds with both weapons, dealing Weapon Damage plus {3}."]="Genera {1} Vilfuria\nErompi in un turbine di vilfuria, colpendo tutti i nemici entro {2} m con entrambe le armi e infliggendo i danni dell'arma più {3}."
t["Generates {1} Felfury\nSoak in the blood of Mannoroth, increasing your Energy regeneration by {2}% for {3} sec."]="Genera {1} Vilfuria\nTi immergi nel sangue di Mannoroth, aumentando la rigenerazione dell'Energia del {2}% per {3} s."
t["Generates {1} Felfury\nStrengthen your will, reducing Physical damage taken by {2}% for {3} sec."]="Genera {1} Vilfuria\nRafforzi la tua volontà, riducendo i danni fisici subiti del {2}% per {3} s."
t["Generates {1} Felfury\nStrike with both weapons for {2}% Weapon Damage plus {3} with each strike."]="Genera {1} Vilfuria\nColpisci con entrambe le armi per il {2}% dei danni dell'arma più {3} a ogni colpo."
t["Generates {1} Felfury\nUnleash a powerful fel fireball at an enemy, dealing {2} Fire damage.\n\nUsable while moving."]="Genera {1} Vilfuria\nScateni una potente vilpalla di fuoco contro un nemico, infliggendo {2} danni da Fuoco.\n\nUtilizzabile in movimento."
t["Generates {1} Felfury\nUnleash fel magic on an enemy, dealing {2} to {3} Chaos damage over {4} sec.\n\nInner Demon: The enemy takes an additional {5} Chaos Damage every {6} sec.\n\nCan only have {7} Bane active on a target at a time.\n\nHold SHIFT for more information"]="Genera {1} Vilfuria\nScateni la vilmagia su un nemico, infliggendogli da {2} a {3} danni da Caos in {4} s.\n\nDemone interiore: il nemico subisce {5} danni da Caos aggiuntivi ogni {6} s.\n\nPuoi avere solo {7} Flagello attivo alla volta su un bersaglio.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Generates {1} Focus every {2} sec."]="Genera {1} Concentrazione ogni {2} s."
t["Generates {1} Insanity\nCurse an enemy, dealing {2} Shadow damage instantly plus an additional {3} Shadow damage after {4} sec."]="Genera {1} Follia\nMaledici un nemico, infliggendo istantaneamente {2} danni da Ombra più {3} danni da Ombra aggiuntivi dopo {4} s."
t["Generates {1} Insanity\nSmash an enemy with eldritch force, dealing {2} Shadow damage and applying Black Blood to {3} nearby allies, healing them for {4}, repeating every {5} sec for {6} sec.\n\nUsable while moving."]="Genera {1} Follia\nColpisci un nemico con forza arcana e aliena, infliggendo {2} danni da Ombra e applicando Sangue nero a {3} alleati vicini, che vengono curati di {4}; l'effetto si ripete ogni {5} s per {6} s.\n\nUtilizzabile in movimento."
t["Generates {1} Insanity\nStrike an enemy quickly for {2}% Weapon Damage plus {3} Shadow damage, purging {4} beneficial magic effect from them.\n\nOnly usable on enemies below {5}% health."]="Genera {1} Follia\nColpisci rapidamente un nemico per il {2}% dei danni dell'arma più {3} danni da Ombra, epurando {4} effetto magico benefico da esso.\n\nUtilizzabile solo su nemici con meno del {5}% di salute."
t["Generates {1} Insanity\nUnleash a beam of eldritch energy, dealing {2} Shadow damage to an enemy and all nearby enemies.\n\nWhile above {3} Insanity, deals {4}% more damage."]="Genera {1} Follia\nScateni un raggio di energia arcana e aliena, che infligge {2} danni da Ombra a un nemico e a tutti i nemici vicini.\n\nMentre hai più di {3} Follia, infligge il {4}% di danni aggiuntivi."
t["Generates {1} Insanity\nWither an enemy, dealing {2} to {3} Shadow damage over {4} sec. Each instance of damage reduces their periodic healing taken by {5}%, stacking up to {6} times."]="Genera {1} Follia\nAvvizzisci un nemico, infliggendogli da {2} a {3} danni da Ombra in {4} s. Ogni istanza di danni riduce le cure periodiche che riceve del {5}%, cumulabile fino a {6} volte."
t["Generates {1} Rage every {2} sec."]="Genera {1} Rabbia ogni {2} s."
t["Generates {1} Reaped Soul\nCreate a cloud of mist at the target location for {2} sec. Every {3} sec, enemies in the area take {4} Frost damage, healing you for {5}% of the damage dealt."]="Genera {1} Anima mietuta\nCrea una nube di foschia nel punto bersaglio per {2} s. Ogni {3} s, i nemici nell'area subiscono {4} danni da Gelo, curandoti del {5}% dei danni inflitti."
t["Generates {1} Reaped Soul\nEradicate an enemy with your scythe, dealing {2}% Weapon Damage plus {3}.\n\nOnly usable on enemies below {4}% health."]="Genera {1} Anima mietuta\nAnnienta un nemico con la tua falce, infliggendo il {2}% dei danni dell'arma più {3}.\n\nUtilizzabile solo su nemici con meno del {4}% di salute."
t["Generates {1} Reaped Soul\nUnleash a wave of souls upon enemies in a {2} yd cone, causing {3}% Weapon Damage plus {4} Frost damage."]="Genera {1} Anima mietuta\nScatena un'ondata di anime sui nemici in un cono di {2} m, infliggendo il {3}% dei danni dell'arma più {4} danni da Gelo."
t["Generates {1} Reaped Souls\nStrike for {2}% Weapon Damage plus {3} Shadow damage, ignoring resistances, absorption, and invulnerability effects."]="Genera {1} Anima mietuta\nColpisce infliggendo il {2}% dei danni dell'arma più {3} danni da Ombra, ignorando resistenze, assorbimento ed effetti di invulnerabilità."
t["Generates {1} Soul Fragment\nStrike an enemy for {2}% Weapon Damage plus {3}, and generates Runic Power."]="Genera {1} Frammento d'anima\nColpisce un nemico infliggendo il {2}% dei danni dell'arma più {3} e genera Potere Runico."
t["Generates {1} Soul Fragments\nStrike the enemy with both weapons, dealing {2}% ({3}% if a dagger is equipped) Weapon Damage as Shadowfrost Damage with each, and generates Runic Power."]="Genera {1} Frammento d'anima\nColpisce il nemico con entrambe le armi, infliggendo con ciascuna il {2}% ({3}% se è equipaggiato un pugnale) dei danni dell'arma sotto forma di danni da Gelombra, e genera Potere Runico."
t["Generates {1} Static\nElectrocute an enemy for {2} Nature damage.\n\nOnly usable on enemies below {3}% health."]="Genera {1} Elettricità Statica\nFolgora un nemico, infliggendo {2} danni da Natura.\n\nUtilizzabile solo su nemici con meno del {3}% di salute."
t["Generates {1} stacks of Chromatic over {2} sec."]="Genera {1} applicazioni di Cromatico in {2} s."
t["Generating Felfury now leeches {1} health from {2} nearby enemies within {3} yds, scaling with your attack power."]="Generare Vilfuria ora assorbe {1} salute da {2} nemici vicini entro {3} m, in base alla tua potenza d'attacco."
t["Generating a Reaped Soul now reduces damage taken by {1}% for {2} sec, stacking {3} times."]="Generare una Anima mietuta ora riduce i danni subiti dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Geode\nHurl an enchanted stone at the target, dealing {1} Physical Damage and generating {2} Rage."]="Geode\nScaglia una pietra incantata contro il bersaglio, infliggendo {1} danni fisici e generando {2} Rabbia."
t["Ghost\nEnter an enhanced stealth mode that does not break on damage dealt or taken."]="Fantasma\nEntri in una modalità di furtività potenziata che non si interrompe quando infliggi o subisci danni."
t["Ghost Claw steals an additional {1}% of the target's movement speed."]="Artiglio spettrale sottrae un ulteriore {1}% della velocità di movimento del bersaglio."
t["Gift of Air\nIncreases damage dealt by {1}%, spell haste by {2}%, and heals for {3} every {4} sec."]="Dono dell'aria\nAumenta i danni inflitti del {1}% e la Celerità degli incantesimi del {2}%, e cura di {3} ogni {4} s."
t["Gift of Shadra, Blight and Wilt now tick {1}% faster."]="Dono di Shadra, Morbo e Appassire ora hanno intervalli più rapidi del {1}%."
t["Give the final verdict to your target, dealing {1} Physical damage and healing you for {2}% of your maximum health.\n\nOnly usable on enemies below {3}% health. Killing blows reset the cooldown of this ability."]="Dai il verdetto finale al bersaglio, infliggendo {1} danni fisici e curandoti del {2}% della salute massima.\n\nUtilizzabile solo su nemici con meno del {3}% di salute. I colpi di grazia azzerano il tempo di recupero di questa abilità."
t["Gives Eldritch Blast and Horrorbolt a {1}% chance to cast Nightmarish Blast."]="Conferisce a Deflagrazione occulta e Dardo dell'orrore una probabilità del {1}% di lanciare Deflagrazione da incubo."
t["Gives Lava Shard a {1}% chance to cause your Phoenix to heal allies within {2}yd of it for {3}."]="Conferisce a Scheggia di lava una probabilità dell'{1}% di far sì che la tua Fenice curi gli alleati entro {2} m da essa di {3}."
t["Gives Moon Arrow a {1}% chance to make your next Water Bolt instant."]="Conferisce a Freccia Lunare il {1}% di probabilità di rendere istantaneo il tuo prossimo Dardo d'Acqua."
t["Gives Nature damage dealt a {1}% chance to grant Magmafury, stacking {2} times.\n\nAlso teaches Eruption."]="Conferisce ai danni da Natura inflitti una probabilità dell'{1}% di ottenere Furia di magma, cumulabile fino a {2} volte.\n\nInsegna anche Eruzione."
t["Gives Physical Damage dealt a {1}% chance to grant Groundshaker."]="Conferisce ai danni fisici inflitti una probabilità dell'{1}% di ottenere Scuotiterra."
t["Gives Rapid Barrage hits a {1}% chance to generate an stack of Advantage."]="Conferisce ai colpi di Sbarramento rapido una probabilità dell'{1}% di generare un cumulo di Vantaggio."
t["Gives Scrap Shot and Gunsling a {1}% chance to make your next Snipe instant, deal {2} to {3}% increased damage, and guaranteed to critically strike."]="Conferisce a Colpo di Rottami e Pistolero il {1}% di probabilità di rendere istantaneo il tuo prossimo Tiro da cecchino, fargli infliggere dal {2} al {3}% di danni in più e garantirgli un colpo critico."
t["Gives all Magic damage taken a {1}% chance to reduce all periodic Magic damage taken by {2}% for {3} sec."]="Conferisce a tutti i danni magici subiti il {1}% di probabilità di ridurre tutti i danni magici periodici subiti del {2}% per {3} s."
t["Gives damage dealt an {1}% chance to apply Counterstruck."]="Conferisce ai danni inflitti una probabilità dell'{1}% di applicare Contrattaccato."
t["Gives damage dealt by Smash and Barbaric Whirl a {1}% chance to reset the cooldown of Brutal Swing."]="Conferisce ai danni inflitti da Sfracellare e Turbine barbarico una probabilità del {1}% di azzerare il tempo di recupero di Oscillazione brutale."
t["Gives effective healing on you a {1}% chance and any damage dealt by Starsunder a {2}% chance to enable you to use Vengeance of Elune for a short time."]="Conferisce alle cure efficaci su di te il {1}% di probabilità, e ai danni inflitti da Spaccastelle il {2}% di probabilità, di permetterti di usare Vendetta di Elune per un breve periodo."
t["Gives periodic damage a {1}% chance to grant Cinder Rush."]="Conferisce ai danni periodici una probabilità dell'{1}% di ottenere Impeto di brace."
t["Gives periodic damage and healing a {1}% chance to grant {2}% haste for {3} sec."]="Conferisce ai danni e alle cure periodici il {1}% di probabilità di fornire il {2}% di Celerità per {3} s."
t["Gives periodic damage dealt a {1}% chance to apply a stack of Flux to the target and the nearest other enemy."]="Conferisce ai danni periodici inflitti il {1}% di probabilità di applicare una carica di Flusso al bersaglio e all'altro nemico più vicino."
t["Gives physical damage effects a {1}% chance to trigger Thrashing Blade."]="Conferisce agli effetti che infliggono danni fisici una probabilità del {1}% di attivare Lama sferzante."
t["Gives successful blocks a {1}% chance to remove a stack of Tectonic Shift."]="Conferisce ai blocchi riusciti una probabilità dell'{1}% di rimuovere un cumulo di Spostamento tettonico."
t["Gives the ability to learn Portal and Teleport spells.\n\nYou can learn the various Teleports and Portals in many towns and cities!"]="Conferisce la capacità di apprendere gli incantesimi Portale e Teletrasporto.\n\nPuoi apprendere i vari Teletrasporto e Portale in molti paesi e città!"
t["Gives you a chance to afflict any enemy that deals direct damage to you with a stack of Scattered Stars, and allows Scattered Stars to stack up to {1} additional times. Cannot occur more than once per second.\n\nHold SHIFT for more information"]="Ti conferisce la probabilità di affliggere con una carica di Stelle Sparse qualsiasi nemico che ti infligga danni diretti, e permette a Stelle Sparse di accumularsi fino a {1} volte aggiuntive. Non può verificarsi più di una volta al secondo.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Gives your Auto Attacks a chance to apply your Fang Venom effects."]="Conferisce ai tuoi attacchi automatici la probabilità di applicare i tuoi effetti Veleno di zanna."
t["Gives your Double Jump ability a significant amount of forward momentum, but increases the cooldown by {1} sec."]="Conferisce alla tua abilità Doppio salto un notevole slancio in avanti, ma ne aumenta il tempo di recupero di {1} s."
t["Gives your Physical Damage attacks and effects a {1}% chance to empower nearby allies affected by Solar Guidance, granting them {2}% increased damage done for {3} sec, and healing them for {4} to {5}."]="Conferisce ai tuoi attacchi ed effetti che infliggono danni Fisici il {1}% di probabilità di potenziare gli alleati vicini influenzati da Guida solare, aumentandone i danni inflitti del {2}% per {3} s e curandoli da {4} a {5}."
t["Gives your Warpdagger ability a {1} sec cooldown, but allows you to use it outside of Runeshroud."]="Conferisce alla tua abilità Pugnale distorsivo un tempo di recupero di {1} s, ma ti permette di usarla fuori da Velo di rune."
t["Gives your direct damage effects a {1}% chance to spread any active Necromancer diseases to an additional nearby enemy."]="Conferisce ai tuoi effetti di danni diretti una probabilità dell'{1}% di diffondere le malattie da negromante attive a un nemico vicino aggiuntivo."
t["Gives your healing effects a {1}% chance to grant Lightning Rod.\n\nThis effect can only occur every {2} sec."]="Conferisce ai tuoi effetti curativi il {1}% di probabilità di fornire Parafulmine.\n\nQuesto effetto può verificarsi solo una volta ogni {2} s."
t["Glare now restores {1}% of your maximum health."]="Occhiataccia ora ripristina l'{1}% della salute massima."
t["Glorious Execution now hits up to {1} enemies."]="Esecuzione Gloriosa ora colpisce fino a {1} nemici."
t["Glorious Execution now increases your Holy and Fire damage dealt to the target by {1}% for {2} sec."]="Esecuzione Gloriosa ora aumenta i tuoi danni Sacri e da Fuoco inflitti al bersaglio dell'{1}% per {2} s."
t["Golden Opportunity\nDamage and healing increased by {1}%."]="Occasione d'oro\nDanni e cure aumentati del {1}%."
t["Granite Resolve now reduces damage taken by an additional {1}%."]="Risolutezza di granito ora riduce i danni subiti di un ulteriore {1}%."
t["Grants Gore a {1}% chance to not consume the Goredrenched effect, allowing it to be used again.\n\nAdditionally Goredrenched increases the damage of Gore by {2}%."]="Conferisce a Incornata una probabilità del {1}% di non consumare l'effetto Intriso di sangue, consentendo di usarlo di nuovo.\n\nInoltre, Intriso di sangue aumenta i danni di Incornata del {2}%."
t["Grants a shield equal to {1}% of your maximum health for {2} sec, resets the cooldown of Barrier of Light and Tranquil Circle, and grants an additional effect for each."]="Conferisce uno scudo pari all'{1}% della tua salute massima per {2} s, azzera il tempo di recupero di Barriera di luce e Cerchio di quiete e conferisce un effetto aggiuntivo per ciascuno."
t["Grants the ability to use Artificer Chronobuffs.\n\nCan only have one effect active at a time. These abilities scale based on your Spirit."]="Conferisce la capacità di usare i cronobenefici dell'Artefice.\n\nPuoi avere un solo effetto attivo alla volta. Queste abilità aumentano in base al tuo Spirito."
t["Grants you a shield for an amount equal to your maximum mana for {1} sec.\n\nUsable while stunned."]="Ti conferisce uno scudo pari al tuo mana massimo per {1} s.\n\nUtilizzabile mentre sei stordito."
t["Grants you {1} Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Augment can be active at a time.\n\nHold SHIFT for more information"]="Ti conferisce {1} Potenziamenti che puoi applicare al tuo Assistente meccanico.\n\nPuò essere attivo solo {2} Potenziamento alla volta.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Grants you {1} Combat Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Combat Augment can be active at a time.\n\nHold SHIFT for more information"]="Ti conferisce {1} Potenziamenti da combattimento che puoi applicare al tuo Assistente meccanico.\n\nPuò essere attivo solo {2} Potenziamento da combattimento alla volta.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Grants you {1} Core Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Core Augment can be active at a time.\n\nHold SHIFT for more information"]="Ti conferisce {1} Potenziamenti del nucleo che puoi applicare al tuo Assistente meccanico.\n\nPuò essere attivo solo {2} Potenziamento del nucleo alla volta.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Grants your Bloodsore a {1}% chance to provide its benefits without being consumed."]="Conferisce al tuo Piaga sanguinante una probabilità dell'{1}% di fornire i suoi benefici senza essere consumato."
t["Grow a patch of brambles at your location for {1} sec.\n\nAllies in the area are immune to grip and knockback effects.\n\nEnemies in the area are unable to leap, dash, or charge."]="Fa crescere un cespuglio di rovi nella tua posizione per {1} s.\n\nGli alleati nell'area sono immuni agli effetti di presa e respingimento.\n\nI nemici nell'area non possono balzare, scattare o caricare."
t["Guided Reflexes now removes any active slow or root effects, and make you immune to such effects for {1} sec."]="Riflessi guidati ora rimuove qualsiasi effetto di rallentamento o immobilizzazione attivo e ti rende immune a tali effetti per {1} s."
t["Hand of Elune and Touch of Moonlight now heal for an additional {1}% of their value over {2} sec."]="Mano di Elune e Tocco del chiaro di luna ora curano di un ulteriore {1}% del loro valore in {2} s."
t["Hand of Elune gains the following Full Moon and New Moon effects.\n\nFull Moon: Healing increased by {1}%.\n\nNew Moon: Cost reduced by {2}%."]="Mano di Elune ottiene i seguenti effetti di Luna piena e Luna nuova.\n\nLuna piena: cure aumentate del {1}%.\n\nLuna nuova: costo ridotto del {2}%."
t["Hand of the Earthmother now increases the target's dodge chance by {1}% for {2} sec."]="Mano della Madre Terra ora aumenta la probabilità di schivare del bersaglio dell'{1}% per {2} s."
t["Handful of Worms"]="Manciata di vermi"
t["Harnessed Leylines\nIncreases the damage of your Runeblade and Elemental Burst by {1}%, stacking up to {2} times.\n\nAdditional applications do not refresh the effect."]="Linee di faglia imbrigliate\nAumenta i danni di Lamaruna ed Esplosione elementale dell'{1}%, cumulabile fino a {2} volte.\n\nLe applicazioni aggiuntive non rinnovano l'effetto."
t["Hasten time for an ally, increasing movement speed and haste by {1}%. Lasts {2} sec."]="Acceleri il tempo per un alleato, aumentandone la velocità di movimento e la celerità del {1}%. Dura {2} s."
t["Heal an ally for {1}% maximum health and reduce all damage they take by {2}% for until cancelled.\n\nRemoves all stacks of Broken Ward.\n\nUseable while stunned."]="Cura un alleato dell'{1}% della salute massima e riduce tutti i danni che subisce del {2}% finché non viene annullato.\n\nRimuove tutti i cumuli di Protezione infranta.\n\nUtilizzabile quando sei stordito."
t["Heal for {1}% maximum health every {2} sec and take {3}% less Shadow damage at all times. Lasts {4} min."]="Ti curi dell'{1}% della salute massima ogni {2} s e subisci sempre il {3}% di danni da Ombra in meno. Dura {4} min."
t["Healing an ally now generates {1}% of your Missing Rage."]="Curare un alleato ora genera il {1}% della tua Rabbia mancante."
t["Healing an ally now redirects {1}% of their damage taken to you and reduces your damage taken by {2}% for {3} sec, stacking {4} times.\n\nHold SHIFT for more information"]="Curare un alleato ora reindirizza su di te l'{1}% dei danni che subisce e riduce i danni che subisci del {2}% per {3} s, cumulabile fino a {4} volte.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Healing an ally with Gaze of C'Thun now additionally reveals nearby stealthed enemies for {1} sec."]="Curare un alleato con Sguardo di C'Thun ora rivela anche i nemici in furtività nelle vicinanze per {1} s."
t["Healing done by Fortify Timeline now applies Mark of Order."]="Le cure fornite da Fortificare la linea temporale ora applicano Marchio dell'ordine."
t["Healing done by Hand of Elune or Touch of Moonlight now marks allies for {1} sec.\n\nCasting Huntress Shot now heals marked allies for {2}."]="Le cure di Mano di Elune o Tocco del chiaro di luna ora marchiano gli alleati per {1} s.\n\nLanciare Tiro della cacciatrice ora cura gli alleati marchiati di {2}."
t["Healing done by your Epoch now increases the healing of Fabric of Time by {1}% for {2} sec, stacking {3} times.\n\nEach stack gives you a {4}% chance when you cast Fabric of Time to reset its own cooldown."]="Le cure del tuo Epoca ora aumentano le cure di Trama del tempo del {1}% per {2} s, cumulabile fino a {3} volte.\n\nOgni applicazione ti conferisce una probabilità del {4}%, quando lanci Trama del tempo, di azzerarne il tempo di recupero."
t["Healing done with Spirit in a Bottle or Loa's Brew has a {1}% chance to instantly unleash Cauldron: Jungle Shrooms."]="Le cure fornite con Spirito in bottiglia o Intruglio dei Loa hanno il {1}% di probabilità di scatenare istantaneamente Calderone: funghi della giungla."
t["Healing of Abyssal Protection is increased by {1}% and can now proc from any type of damage."]="Le cure di Protezione abissale sono aumentate del {1}% e ora possono attivarsi con qualsiasi tipo di danno."
t["Heals all friendly party or raid members within {1}yds of the target for {2} to {3}. Can be used on an enemy or an ally."]="Cura tutti i membri amici del gruppo o dell'incursione entro {1} m dal bersaglio da {2} a {3}. Può essere usato su un nemico o su un alleato."
t["Heals an ally for {1} to {2} and causes them to take {3}% increased healing for {4} sec.\n\nSunet: Heals increased by {5}%."]="Cura un alleato da {1} a {2} e fa sì che riceva il {3}% di cure in più per {4} s.\n\nTramonto: cure aumentate del {5}%."
t["Heals an ally for {1} to {2}, scaling with your attack power and healing spell power.\n\nAny effects that impact your Ruptured Earth ability also affect this spell."]="Cura un alleato da {1} a {2}, in base alla tua potenza d'attacco e alla potenza delle cure magiche.\n\nTutti gli effetti che influenzano la tua abilità Terra squarciata influenzano anche questo incantesimo."
t["Heals nearby allies for {1} to {2}."]="Cura gli alleati vicini da {1} a {2}."
t["Heals up to {1} allies within {2} yds of the targeted location for {3} and applies Shadra's Vigil to them.\n\nHold SHIFT for more information"]="Cura fino a {1} alleati entro {2} m dal punto selezionato di {3} e applica loro Veglia di Shadra.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Heals your Guided ally for {1} and an additional {2} every {3} over {4} sec.\n\nOnly usable on allies with Solar Guidance active."]="Cura il tuo alleato Guidato di {1} e di ulteriori {2} ogni {3} per {4} s.\n\nUtilizzabile solo su alleati con Guida solare attivo."
t["Heaven's Finest\nIncreases your movement speed by {1}%.\n\nAt {2} stacks, increases your Energy regeneration by {3}% for {4} sec.\n\nAdditional applications do not refresh the duration."]="Il meglio del cielo\nAumenta la tua velocità di movimento del {1}%.\n\nA {2} cumuli, aumenta la rigenerazione dell'Energia del {3}% per {4} s.\n\nLe applicazioni aggiuntive non rinnovano la durata."
t["Heavy Earth\nEach stack of Earthshaping consumed grants you {1}% additional damage dealt with Stoneshard and Geode Barrage as Nature Damage while this is active. Lasts {2} sec.\n\nWhile active you cannot generate Earthshaping."]="Terra pesante\nQuando è attivo, ogni cumulo di Modellaterra consumato ti conferisce l'{1}% di danni aggiuntivi inflitti con Scheggia di pietra e Sbarramento di geodi sotto forma di danni da Natura. Dura {2} s.\n\nQuando è attivo, non puoi generare Modellaterra."
t["Herald of the Depths\nTransform into a Herald of the Depths for {1} sec, increasing damage and healing done by {2}% and the base duration of absorption and healing over time effects by {3}%.\n\nAt the end of the duration, your Insanity is reduced to {4}."]="Araldo degli abissi\nTi trasformi in un Araldo degli abissi per {1} s, aumentando del {2}% i danni e le cure effettuate e del {3}% la durata base degli effetti di assorbimento e di cura nel tempo.\n\nAl termine della durata, la tua Follia è ridotta a {4}."
t["Hex of Death increases the damage and healing of your next Bwonsamdi ability by {1}%."]="Maleficio di morte aumenta i danni e le cure della tua prossima abilità Bwonsamdi del {1}%."
t["Hexfire Wrath\nHurl hexfire energy at an enemy and up to {1} nearby enemies, dealing {2} Fire damage and cursing them for {3} sec. The curse deals {4} Fire damage every {5} sec.\n\nSpawns a Serpent Ward for {6} sec beneath your target. Scales with modifiers to Malefic Wrath.\n\nHold SHIFT for more information"]="Ira del fuoco maledetto\nScaglia energia di fuoco maledetto contro un nemico e fino a {1} nemici vicini, infliggendo {2} danni da Fuoco e maledicendoli per {3} s. La maledizione infligge {4} danni da Fuoco ogni {5} s.\n\nGenera un Protezione del serpente per {6} s sotto il bersaglio. Beneficia dei modificatori di Ira malefica.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Hexfire now snaps your Puppeteer's Threads on your target, unleashing its damage on them instantly and collecting one Spirit."]="Fuoco maledetto ora spezza i tuoi Fili del burattinaio sul bersaglio, scatenandone istantaneamente i danni su di esso e raccogliendo uno Spirito."
t["High General\nYour next Chastise consumes all stacks of Scarlet Champion to deal {1}% increased direct damage, and be guaranteed to critically strike."]="Alto Generale\nIl tuo successivo Castigare consuma tutti i cumuli di Campione Scarlatto per infliggere l'{1}% di danni diretti in più e ha la garanzia di infliggere un colpo critico."
t["Honor your ancestor's and gain their blessing, allowing all party and raid members to reflect {1}% of all damage taken for {2} sec."]="Onora i tuoi antenati e ottieni la loro benedizione, permettendo a tutti i membri del gruppo e dell'incursione di riflettere l'{1}% di tutti i danni subiti per {2} s."
t["Horrorbolt Volley\nGenerates {1} Insanity\nInflict sheer horror on up to {2} enemies, dealing {3} Shadow damage."]="Raffica di dardi dell'orrore\nGenera {1} Follia\nInfliggi puro orrore a un massimo di {2} nemici, causando {3} danni da Ombra."
t["Hostile attacks against you have {1}% chance to apply a stack of Exposed Flesh, increasing Physical Damage taken by {2}%, stacks up to {3} times, and generating {4} Rage."]="Gli attacchi ostili contro di te hanno il {1}% di probabilità di applicare una carica di Carne esposta, che aumenta i danni Fisici subiti del {2}%, cumulabile fino a {3} volte, e genera {4} Rabbia."
t["Hurl a bolt of blood at an enemy, dealing {1} Shadow damage, healing you equal to the damage dealt."]="Scaglia un dardo di sangue contro un nemico, infliggendo {1} danni da Ombra e curandoti di un ammontare pari ai danni inflitti."
t["Hurl a bolt of dark magic at an enemy, dealing {1} Shadow damage.\n\nIf the target is affected by Hex of Malice it also reduces the target's healing received by {2}% for {3} sec."]="Scaglia un dardo di magia oscura contro un nemico, infliggendo {1} danni da Ombra.\n\nSe il bersaglio è affetto da Sortilegio della malizia, riduce anche le cure che riceve dell'{2}% per {3} s."
t["Hurl a cursed shield, dealing {1} Shadow damage to up to {2} enemies, reduced by {3}% with each jump.\n\nDamage increased by {4}% for each stack of Insanity."]="Scagli uno scudo maledetto, che infligge {1} danni da Ombra a un massimo di {2} nemici, ridotti del {3}% a ogni rimbalzo.\n\nDanni aumentati del {4}% per ogni applicazione di Follia."
t["Hurl a light spear at an enemy dealing {1}% Ranged Weapon Damage plus {2} and restores {3}% of your maximum Energy.\n\nHold SHIFT for more information"]="Scagli una lancia leggera contro un nemico, infliggendo il {1}% dei danni dell'arma a distanza più {2} e recuperando il {3}% dell'Energia massima.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Hurl a mass of chaotic magic an enemy target for {1} to {2} Time Damage. Time Damage is a combination of Frost and Arcane.\n\nGrants {3} Chromatic.\n\nWhile Chromatic Incarnate is active, this ability deals {4}% increased damage."]="Scagli una massa di magia caotica contro un nemico, infliggendo da {1} a {2} danni Temporali. I danni Temporali sono una combinazione di Gelo e Arcano.\n\nConferisce {3} Cromatico.\n\nMentre Incarnato cromatico è attivo, questa abilità infligge il {4}% di danni aggiuntivi."
t["If you reach {1} Felfury, you will consume it to enter Demon Form for until cancelled.\n\nHold SHIFT for more information"]="Se raggiungi {1} Vilfuria, la consumerai per entrare in Forma demoniaca fino all'annullamento.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Ignite your blade and strike an enemy, dealing {1}% Weapon Damage plus {2} Fire Damage."]="Incendia la tua lama e colpisce un nemico, infliggendo il {1}% dei danni dell'arma più {2} danni da Fuoco."
t["Imbue your body with magma, increasing spell haste by {1}% of your Intellect, and your spell critical strike chance by {2}% of your Intellect.\n\nReduces the duration of silence effects used against you by {3}% and increases the range of Cave In by {4} yds."]="Infondi il tuo corpo di magma, aumentando la celerità magica di un valore pari all'{1}% dell'Intelletto e la probabilità di critico degli incantesimi di un valore pari al {2}% dell'Intelletto.\n\nRiduce la durata degli effetti di silenzio usati contro di te dell'{3}% e aumenta la portata di Crollo di {4} m."
t["Impales all enemies within {1}yd affected by Deathchill for {2} Frost Damage and consumes a Deathchill stack from them."]="Impala tutti i nemici entro {1} m sotto l'effetto di Gelo mortale, infliggendo {2} danni da Gelo e consumando un cumulo di Gelo mortale su di loro."
t["In addition, your chance to hit is increased by {1}%."]="Inoltre, la tua probabilità di colpire aumenta dell'{1}%."
t["In the night time, your Agility is increased by {1}%.\n\nIn the day time, your haste is increased by {2}%."]="Di notte, la tua Agilità aumenta del {1}%.\n\nDi giorno, la tua Celerità aumenta del {2}%."
t["Incapacitate an enemy for {1} sec. Damage taken will interrupt the effect."]="Inabilita un nemico per {1} s. I danni subiti interrompono l'effetto."
t["Increase an ally's Armor by {1} to {2} for {3} min, giving them a chance to grant Motivation to nearby allies when they take damage.\n\nOnly {4} ally can be affected by Feats of Honor at a time."]="Aumenta l'Armatura di un alleato di un valore da {1} a {2} per {3} min, conferendogli una probabilità di dare Motivazione agli alleati vicini quando subisce danni.\n\nSolo {4} alleato alla volta può beneficiare di Imprese d'onore."
t["Increase reputation gains of your party by {1}% for {2} hour."]="Aumenta la reputazione ottenuta dal tuo gruppo del {1}% per {2} h."
t["Increase the damage dealt by poison effects by {1}%."]="Aumenta i danni inflitti dagli effetti di veleno dell'{1}%."
t["Increase the durations of Muzzle and Daring Escape by {1} sec."]="Aumenta la durata di Museruola e Fuga audace di {1} s."
t["Increase your Physical Damage dealt to the enemy by {1}% for {2} sec."]="Aumenta i danni fisici che infliggi al nemico dell'{1}% per {2} s."
t["Increase your haste by {1}% for each stack of Static above {2}."]="La tua Celerità aumenta dell'{1}% per ogni carica di Elettricità Statica oltre {2}."
t["Increase your movement speed by {1}% and dodge chance by {2}%.\n\nOnly {3} Boon may be active at a time."]="Aumenta la velocità di movimento dell'{1}% e la probabilità di schivare del {2}%.\n\nPuò essere attivo solo {3} dono alla volta."
t["Increases Agility by {1}%."]="Aumenta l'Agilità del {1}%."
t["Increases Armor by {1}% of Agility."]="Aumenta l'Armatura di un valore pari al {1}% dell'Agilità."
t["Increases Armor by {1}% of Spirit."]="Aumenta l'armatura di un valore pari all'{1}% dello Spirito."
t["Increases Armor contribution from items by {1}% and grants direct damage dealt and taken a {2}% chance to generate {3} Rage.\n\nCan only occur once per sec."]="Aumenta il contributo all'armatura fornito dagli oggetti del {1}% e conferisce ai danni diretti inflitti e subiti il {2}% di probabilità di generare {3} Rabbia.\n\nPuò verificarsi solo una volta al secondo."
t["Increases Armor contribution from items by {1}% and increases your magic resistances by {2}."]="Aumenta il contributo all'Armatura degli oggetti dell'{1}% e le tue resistenze alla magia di {2}."
t["Increases Armor contribution from items by {1}%."]="Aumenta il contributo all'armatura fornito dagli oggetti del {1}%."
t["Increases Attack Power by {1}%, Parry Chance by {2}% and reduces Ranged Attack Power by {3}%. Successful parries have a chance to apply Counterstruck.\n\nUsing Ravage allows you to use abilities that require you to parry.\n\nCan only be used with a one-handed melee weapon, and no off-hand.\n\nOnly {4} Adaptation can be active at a time."]="Aumenta la potenza d'attacco dell'{1}% e la probabilità di parare del {2}% e riduce la potenza d'attacco a distanza del {3}%. Le parate riuscite hanno una probabilità di applicare Contrattaccato.\n\nL'uso di Devastare ti permette di usare abilità che richiedono una parata.\n\nPuò essere usato solo con un'arma da mischia a una mano e senza nulla nella mano secondaria.\n\nPuò essere attivo solo {4} Adattamento alla volta."
t["Increases Energy by {1}%."]="Aumenta l'Energia del {1}%."
t["Increases Epoch's cast time by {1}%, healing done by {2}%, and Epoch now applies a damage absorption shield equal to {3}% of the amount healed plus {4} for {5} sec.\n\nHold SHIFT for more information"]="Aumenta il tempo di lancio di Epoca del {1}% e le cure del {2}%, e Epoca ora applica uno scudo ad assorbimento dei danni pari al {3}% dell'ammontare curato più {4} per {5} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Increases Fire Damage dealt by {1}% and reduces the cost of Nature spells by {2}%."]="Aumenta i danni da Fuoco inflitti dell'{1}% e riduce il costo degli incantesimi di Natura del {2}%."
t["Increases Fire Damage dealt by {1}%."]="Aumenta i danni da Fuoco inflitti del {1}%."
t["Increases Fire and Frost Damage dealt by {1}%."]="Aumenta i danni da Fuoco e da Gelo inflitti dell'{1}%."
t["Increases Fire and Frost damage dealt by {1}%."]="Aumenta i danni da Fuoco e da Gelo inflitti dell'{1}%."
t["Increases Fire and Physical damage dealt by {1}%."]="Aumenta i danni da Fuoco e Fisici inflitti del {1}%."
t["Increases Fire damage dealt by {1}%."]="Aumenta i tuoi danni da Fuoco del {1}%."
t["Increases Fire spell power by {1}% of Agility."]="Aumenta la Potenza Magica del Fuoco di un valore pari all'{1}% dell'Agilità."
t["Increases Focus regeneration by {1}% and increases maximum Focus by {2}."]="Aumenta la rigenerazione della Concentrazione dell'{1}% e la Concentrazione massima di {2}."
t["Increases Frost damage by {1}%."]="Aumenta i tuoi danni da Gelo del {1}%."
t["Increases Intellect by {1}%"]="Aumenta l'Intelletto del {1}%."
t["Increases Physical Damage dealt to enemies affected by Goldrinn's Thirst by {1}%."]="Aumenta dell'{1}% i danni fisici inflitti ai nemici sotto l'effetto di Sete di Goldrinn."
t["Increases Physical and Shadow damage dealt by {1}%."]="Aumenta i danni fisici e da Ombra inflitti dell'{1}%."
t["Increases Physical critical damage by {1}%."]="Aumenta i danni critici fisici del {1}%."
t["Increases Shadow Damage dealt by {1}%, allows the use of Musket Stance abilities, and enables Auto Shot|R.\n\nSwitching stances causes you to lose a portion of your Rage."]="Aumenta i danni da Ombra inflitti del {1}%, permette di usare le abilità della Postura con il moschetto e attiva Tiro automatico.\n\nCambiare postura ti fa perdere parte della Rabbia."
t["Increases Shadow damage dealt by {1}% and the effectiveness of Hexes by {2}%."]="Aumenta i danni da Ombra inflitti del {1}% e l'efficacia dei Malefici del {2}%."
t["Increases Spirit by {1}%."]="Aumenta lo Spirito del {1}%."
t["Increases Stamina by {1}% and Armor by {2}%."]="Aumenta la Tempra del {1}% e l'Armatura del {2}%."
t["Increases Stamina by {1}% and healing received by {2}% and your Raise Shield's cooldown is reduced by {3} sec."]="Aumenta la Tempra del {1}% e le cure ricevute del {2}%, e il tempo di recupero del tuo Alza lo scudo è ridotto di {3} s."
t["Increases Stamina by {1}% and maximum mana by {2}%."]="Aumenta la Tempra del {1}% e il tuo Mana massimo del {2}%."
t["Increases Stamina by {1}%."]="Aumenta la Tempra del {1}%."
t["Increases all diseases durations by {1}%"]="Aumenta la durata di tutte le malattie dell'{1}%"
t["Increases all healing done by {1}%."]="Aumenta tutte le cure effettuate del {1}%."
t["Increases all primary attributes by {1}%."]="Aumenta tutti gli attributi primari del {1}%."
t["Increases all resistances by {1}, scaling with level, and increases your threat generated from Shadow spells by {2}%."]="Aumenta tutte le resistenze di {1}, in base al livello, e aumenta del {2}% la minaccia generata dagli incantesimi d'Ombra."
t["Increases attack power by {1} for every {2} Armor value you have, and causes {3} Physical damage to melee attackers for {4} sec."]="Aumenta la potenza d'attacco di {1} ogni {2} punti di armatura che possiedi, e infligge {3} danni Fisici agli attaccanti in mischia per {4} s."
t["Increases block rating by {1}% of Strength and causes blocks grant Earth's Rage.\n\nAlso grants Armor equal to {2}% of Spirit and {3} Magic Resistance per level."]="Aumenta l'indice di blocco di un valore pari all'{1}% della Forza e fa sì che i blocchi conferiscano Rabbia della terra.\n\nConferisce inoltre Armatura pari all'{2}% dello Spirito e {3} resistenza alla magia per livello."
t["Increases block rating by {1}% of your Strength and direct critical strikes with abilities now have a {2}% chance to reset the cooldown of Ram."]="Aumenta l'indice di blocco di un valore pari al {1}% della Forza e i colpi critici diretti con le abilità ora hanno una probabilità del {2}% di azzerare il tempo di recupero di Ariete."
t["Increases block rating by {1}% of your Strength and movement speed by {2}%."]="Aumenta l'indice di blocco di un valore pari al {1}% della Forza e la velocità di movimento del {2}%."
t["Increases block value by {1}% and teaches you Sun Shield."]="Aumenta il valore di blocco del {1}% e ti insegna Scudo solare."
t["Increases block value by {1}%."]="Aumenta il tuo valore di blocco del {1}%."
t["Increases critical strike chance by {1} to {2}%, and increases maximum Focus by {3} to {4}%.\n\nIn addition, causes melee critical strikes with abilities to generate {5} Focus."]="Aumenta la probabilità di critico dall'{1} al {2}% e la Concentrazione massima dal {3} al {4}%.\n\nInoltre, i colpi critici in mischia con le abilità generano {5} Concentrazione."
t["Increases critical strike chance by {1}% and boosts the effect of Blasting Powder by {2}%"]="Aumenta la probabilità di colpo critico del {1}% e potenzia l'effetto di Polvere esplosiva del {2}%"
t["Increases critical strike chance by {1}% of Spirit."]="Aumenta la probabilità di colpo critico di un valore pari all'{1}% dello Spirito."
t["Increases critical strike chance by {1}%, and the effectiveness of both damaging and healing critical strikes by {2}%."]="Aumenta la probabilità di colpo critico del {1}% e l'efficacia dei colpi critici, sia a danno che curativi, del {2}%."
t["Increases critical strike chance by {1}%."]="Aumenta la tua probabilità di critico del {1}%."
t["Increases critical strike chance of all party and raid members by {1}%. Does not stack with similar effects.\n\nIn addition, dealing direct damage now has a {2}% chance to generate a Soul Fragment."]="Aumenta la probabilità di critico di tutti i membri del gruppo e dell'incursione dell'{1}%. Non cumulabile con effetti simili.\n\nInoltre, infliggere danni diretti ora ha una probabilità dell'{2}% di generare un Frammento d'anima."
t["Increases critical strike chance of your Sargeron Smite by {1}% and its damage dealt by {2}%."]="Aumenta la probabilità di critico del tuo Punizione di Sargeron del {1}% e i suoi danni del {2}%."
t["Increases critical strike damage by {1}% and increases damage dealt by Rounds by {2}%."]="Aumenta i danni dei colpi critici del {1}% e i danni inflitti dai Proiettili del {2}%."
t["Increases critical strike damage by {1}%."]="Aumenta i tuoi danni critici del {1}%."
t["Increases critical strike rating by {1}% of Strength and hit rating by {2}% of Strength."]="Aumenta l'indice di critico di un valore pari all'{1}% della Forza e l'indice di precisione di un valore pari al {2}% della Forza."
t["Increases damage and healing done by {1}%."]="Aumenta i danni e le cure effettuate dell'{1}%."
t["Increases damage dealt against enemies above {1}% health and below {2}% health by {3}%."]="Aumenta del {3}% i danni inflitti ai nemici sopra il {1}% di salute e sotto il {2}% di salute."
t["Increases damage dealt by Deathchaser by {1}%."]="Aumenta i danni inflitti da Inseguimorte dell'{1}%."
t["Increases damage dealt by your Stormflow by {1}%."]="Aumenta i danni inflitti da Flusso della tempesta del {1}%."
t["Increases damage dealt by your pet by {1}%, and pets now grant you a unique mastery buff.\n\nHold SHIFT for more information"]="Aumenta i danni inflitti dal tuo famiglio dell'{1}% e i famigli ora ti conferiscono un beneficio di maestria unico.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Increases damage dealt by {1}% and Armor penetration by {2}%."]="Aumenta i danni inflitti del {1}% e la penetrazione dell'armatura del {2}%."
t["Increases damage dealt by {1}% when fighting Demons or Undead.\n\nAdditionally, direct damage dealt with spells or abilities now has a {2}% chance to deal {3} Holy damage."]="Aumenta i danni inflitti del {1}% quando combatti Demoni o Non Morti.\n\nInoltre, i danni diretti inflitti con incantesimi o abilità ora hanno il {2}% di probabilità di infliggere {3} danni Sacri."
t["Increases damage dealt to bleeding enemies by {1}%."]="Aumenta i danni inflitti ai nemici sanguinanti del {1}%."
t["Increases damage done by {1}% and also increases the damage of Arcing Strike by {2}%."]="Aumenta i danni inflitti del {1}% e i danni di Assalto ad arco del {2}%."
t["Increases dodge rating by {1}% of your Intellect."]="Aumenta l'indice di schivata di un valore pari all'{1}% del tuo Intelletto."
t["Increases duration of Raptor's Call, Raptor Ambush and Saurid Swarm by {1}%."]="Aumenta la durata di Richiamo del raptor, Imboscata del raptor e Sciame di sauridi del {1}%."
t["Increases haste by {1}%."]="Aumenta la tua celerità del {1}%."
t["Increases healing done by {1}%, and healing received by {2}%."]="Aumenta le cure effettuate del {1}% e le cure ricevute del {2}%."
t["Increases healing recieved by {1}%."]="Aumenta le cure ricevute del {1}%."
t["Increases healing spell power by {1}% of Spirit."]="Aumenta la Potenza Magica delle cure di un valore pari all'{1}% dello Spirito."
t["Increases maximum Cryptfury stacks by {1}."]="Aumenta il numero massimo di cumuli di Criptofuria di {1}."
t["Increases maximum Felfury stacks by {1}."]="Aumenta il numero massimo di applicazioni di Vilfuria di {1}."
t["Increases maximum Rage by {1}%."]="Aumenta la Rabbia massima del {1}%."
t["Increases maximum mana by {1}% and critical strike chance by {2}%."]="Aumenta il tuo Mana massimo del {1}% e la tua probabilità di critico del {2}%."
t["Increases maximum mana by {1}% and spell damage by {2}% of Intellect."]="Aumenta il mana massimo del {1}% e i danni degli incantesimi di un valore pari al {2}% dell'Intelletto."
t["Increases maximum mana by {1}%."]="Aumenta il tuo Mana massimo del {1}%."
t["Increases melee and ranged haste by {1}%."]="Aumenta la Celerità in mischia e a distanza del {1}%."
t["Increases mounted movement speed of all party and raid members within {1} yds by {2}% for {3} sec.\n\nCan be used while Mounted. Does not stack with similar effects."]="Aumenta del {2}% la velocità di movimento in sella di tutti i membri del gruppo e dell'incursione entro {1} m per {3} s.\n\nPuò essere usato in sella. Non cumulabile con effetti simili."
t["Increases movement speed by {1}% and reduces the cooldown of Counterblades by {2} sec."]="Aumenta la velocità di movimento dell'{1}% e riduce il tempo di recupero di Controlame di {2} s."
t["Increases movement speed by {1}%, and attack power by {2}% for until cancelled.\n\nThis effect is also applied to your active pet."]="Aumenta la velocità di movimento dell'{1}% e la potenza d'attacco del {2}% finché non viene annullato.\n\nQuesto effetto viene applicato anche al famiglio attivo."
t["Increases parry chance by {1}%."]="Aumenta la tua probabilità di parata del {1}%."
t["Increases parry chance by {1}%.\n\nGrants dodges, parries and melee damage dealt a chance to apply Counterstruck."]="Aumenta la tua probabilità di parata del {1}%.\n\nConferisce a schivate, parate e danni in mischia inflitti una probabilità di applicare Contrattaccato."
t["Increases parry rating by {1} plus {2}% of Stamina and causes parries to deal {3}% Weapon Damage to nearby enemies. Lasts for up to {4} parries."]="Aumenta l'indice di parata di {1} più il {2}% della Tempra e fa sì che le parate infliggano il {3}% dei danni dell'arma ai nemici vicini. Dura fino a {4} parate."
t["Increases ranged attack power by {1}% of Agility, and melee critical strike rating by {2}% of Agility."]="Aumenta la potenza d'attacco a distanza di un valore pari all'{1}% dell'Agilità e l'indice di critico in mischia di un valore pari al {2}% dell'Agilità."
t["Increases ranged attack power by {1}%."]="Aumenta la potenza d'attacco a distanza del {1}%."
t["Increases ranged haste by {1}%, and movement speed by {2}%."]="Aumenta la celerità a distanza dell'{1}% e la velocità di movimento del {2}%."
t["Increases spell critical strike chance and spell haste by {1}%."]="Aumenta la probabilità di critico degli incantesimi e la celerità magica dell'{1}%."
t["Increases spell critical strike chance by {1}%."]="Aumenta la probabilità di colpo critico degli incantesimi del {1}%."
t["Increases spell critical strike damage by {1}%."]="Aumenta i danni critici degli incantesimi del {1}%."
t["Increases spell damage by {1}% of attack power and attack power by {2}% of Intellect."]="Aumenta i danni degli incantesimi dell'{1}% della potenza d'attacco e la potenza d'attacco del {2}% dell'Intelletto."
t["Increases spell haste by {1}% of Spirit."]="Aumenta la Celerità degli incantesimi di un valore pari all'{1}% dello Spirito."
t["Increases spell haste of all party and raid members by {1}%. Does not stack with similar effects.\n\nIn addition, while a Cursed Form is active, your global cooldowns are reduced by {2}%."]="Aumenta la celerità magica di tutti i membri del gruppo e dell'incursione dell'{1}%. Non cumulabile con effetti simili.\n\nInoltre, quando è attiva una Forma maledetta, i tuoi tempi di recupero globali sono ridotti dell'{2}%."
t["Increases spell hit rating by {1}% of Spirit and spell critical strike rating by {2}% of Spirit."]="Aumenta l'indice di precisione magica di un valore pari all'{1}% dello Spirito e l'indice di critico magico di un valore pari al {2}% dello Spirito."
t["Increases the Frost damage dealt by Keg Smash by {1}%."]="Aumenta i danni da Gelo inflitti da Schianto del barile del {1}%."
t["Increases the Nature and Shadow Spell Power of your damaging effects by {1}% of your Agility."]="Aumenta la Potenza Magica di Natura e Ombra dei tuoi effetti che infliggono danni dell'{1}% della tua Agilità."
t["Increases the Shadow damage dealt by your Shadow Hounds by {1}%."]="Aumenta i danni da Ombra inflitti dai tuoi Segugi d'ombra del {1}%."
t["Increases the Spell Power of your Shadow Damage Spells by {1}% of your Strength, and your Spell Hit Rating by {2}% of your Strength.\n\nHold SHIFT for more information"]="Aumenta il potere magico dei tuoi incantesimi che infliggono danni da Ombra di un valore pari al {1}% della Forza e l'indice di colpo degli incantesimi di un valore pari al {2}% della Forza.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Increases the amount leeched by Soul Strike by {1}%."]="Aumenta la quantità assorbita da Assalto dell'anima dell'{1}%."
t["Increases the amount leeched from Soul Harvest by an additional {1}%."]="Aumenta di un ulteriore {1}% la quantità assorbita da Mietitura di anime."
t["Increases the amount of armor Soulrend causes you to ignore by {1}%."]="Aumenta la quantità di armatura che Squarcianima ti fa ignorare dell'{1}%."
t["Increases the amount of attacks that can trigger your Ale of The God-King by {1}.\n\nIn addition, casting Ale of the God-King now casts it on an additional nearby allied player within {2} yds."]="Aumenta di {1} il numero di attacchi che possono attivare il tuo Birra del Re Divino.\n\nInoltre, lanciare Birra del Re Divino ora lo lancia anche su un altro giocatore alleato vicino entro {2} m."
t["Increases the amount of beneficial magic effects purged by your Stormbreaker by {1} and its range by {2} yds."]="Aumenta di {1} il numero di effetti magici benefici rimossi da Spezzatempeste e la sua portata di {2} m."
t["Increases the amount of beneficial magic effects stolen by your Consume Magic by {1}."]="Aumenta di {1} il numero di effetti magici benefici rubati dal tuo Consumo magia."
t["Increases the amount of maximum health restored by Surge of Vigor by {1}%."]="Aumenta del {1}% la quantità di salute massima ripristinata da Ondata di vigore."
t["Increases the block value provided by Raise Shield by {1}% and your block chance by {2}%."]="Aumenta il valore di blocco fornito da Alza lo scudo del {1}% e la tua probabilità di bloccare del {2}%."
t["Increases the bonus healing power scaling of Eldritch Mending and Eldritch Shock by {1}%."]="Aumenta del {1}% il beneficio del potere di cura bonus per Cura arcana e Scossa occulta."
t["Increases the bonus healing scaling of Loa's Brew and Spirit in a Bottle by {1}%.\n\nIn addition, your Hexbreak now affects an additional nearby ally, and has a {2}s reduced global cooldown."]="Aumenta il beneficio delle cure aggiuntive di Intruglio dei Loa e Spirito in bottiglia del {1}%.\n\nInoltre, il tuo Spezzamaleficio ora influenza un alleato vicino aggiuntivo e ha il tempo di recupero globale ridotto di {2} s."
t["Increases the bonus healing scaling of Moonwell Splash and Silverstream and the healing done through Aspect of the Goddess by {1}%."]="Aumenta il beneficio delle cure aggiuntive di Spruzzo del Pozzo Lunare e Corrente d'argento e le cure fornite da Aspetto della dea del {1}%."
t["Increases the chance for healing received to remove a stack of Tectonic Shift by {1}%."]="Aumenta dell'{1}% la probabilità che le cure ricevute rimuovano un cumulo di Spostamento tettonico."
t["Increases the chance that Fel Fireball triggers a Felstrike by {1}%."]="Aumenta del {1}% la probabilità che Palla di vilfuoco attivi un Vilassalto."
t["Increases the chance that Nature Damage effects trigger Lightning Rod by {1}%."]="Aumenta del {1}% la probabilità che gli effetti che infliggono danni da Natura attivino Parafulmine."
t["Increases the chance that Witchmail leeches health from attackers by {1}%."]="Aumenta la probabilità che Maglia stregata risucchi salute agli attaccanti del {1}%."
t["Increases the chance to trigger Ancestral Combat by {1}%."]="Aumenta del {1}% la probabilità di attivare Combattimento ancestrale."
t["Increases the chance to trigger Anomaly Spikes by {1}% and their damage by {2}%."]="Aumenta la probabilità di attivare Spuntoni anomali del {1}% e i loro danni del {2}%."
t["Increases the chance to trigger Presences by {1}%."]="Aumenta del {1}% la probabilità di attivare le Presenza."
t["Increases the chance to trigger Scourgebane by {1}% and your chance to hit by {2}%."]="Aumenta del {1}% la probabilità di attivare Flagellatore e del {2}% la probabilità di colpire."
t["Increases the chance to trigger Weapon Engraving: Earth by {1}%."]="Aumenta la probabilità di attivare Incisione dell'arma: terra dell'{1}%."
t["Increases the chance to trigger Weapon Engraving: Fire and Weapon Engraving: Earth by {1}%."]="Aumenta la probabilità di attivare Incisione dell'arma: fuoco e Incisione dell'arma: terra dell'{1}%."
t["Increases the chance to trigger Wrecker by {1}%."]="Aumenta del {1}% la probabilità di attivare Demolitore."
t["Increases the chance to trigger your Weapon Engravings by {1}%."]="Aumenta la probabilità di attivare le tue Incisioni dell'arma dell'{1}%."
t["Increases the cooldown of Call of Sseratus by {1} sec, but increases the amount of Serpent Wards summoned by it by {2}."]="Aumenta il tempo di recupero di Richiamo di Sseratus di {1} s, ma aumenta di {2} il numero di Protezioni del serpente che evoca."
t["Increases the cooldown of Serpent Ward by {1} sec, but causes it to summons {2} additional wards."]="Aumenta il tempo di recupero di Protezione del serpente di {1} s, ma gli fa evocare {2} lumi aggiuntivi."
t["Increases the cooldown of Vault by {1} sec, but removes its cost and causes your auto attacks to reduce its remaining cooldown by {2} sec."]="Aumenta il tempo di recupero di Volteggio di {1} s, ma ne rimuove il costo e fa sì che i tuoi attacchi automatici ne riducano il tempo di recupero rimanente di {2} s."
t["Increases the cost of Banners by {1}%, but allows you to have multiple Banners active at once."]="Aumenta il costo dei Vessillo del {1}%, ma ti consente di avere più Vessillo attivi contemporaneamente."
t["Increases the critical damage of Crush, Brutal Swing, and Decapitate by {1}%."]="Aumenta i danni critici di Frantumare, Oscillazione brutale e Decapitare del {1}%."
t["Increases the critical damage of Discordance and Chromatic Shard by {1}%."]="Aumenta i danni critici di Discordanza e Frammento cromatico del {1}%."
t["Increases the critical damage of Electrocute by {1}%."]="Aumenta i danni critici di Folgorare del {1}%."
t["Increases the critical damage of Fel Fireball and Doomscar by {1}%."]="Aumenta i danni critici di Palla di vilfuoco e Sfregio funesto del {1}%."
t["Increases the critical damage of Flank by {1}% and its critical strike chance by {2}%."]="Aumenta i danni critici di Aggiramento del {1}% e la probabilità di critico del {2}%."
t["Increases the critical damage of Gore and Sever by {1}%."]="Aumenta i danni critici di Incornata e Recidere del {1}%."
t["Increases the critical damage of Netherstrike by {1}%."]="Aumenta i danni critici di Colpo Fatuo del {1}%."
t["Increases the critical damage of Primordial Blast by {1}%."]="Aumenta i danni critici di Esplosione primigenia del {1}%."
t["Increases the critical damage of Seeking Flame by {1}%."]="Aumenta i danni critici di Fiamma Cercatrice del {1}%."
t["Increases the critical damage of Totemic Smash and Seismic abilities by {1}%."]="Aumenta i danni critici di Schianto totemico e delle abilità Sismico dell'{1}%."
t["Increases the critical damage of your Fire spells by {1}%."]="Aumenta i danni critici dei tuoi incantesimi di Fuoco del {1}%."
t["Increases the critical strike chance and critical damage of Follow Up Abilities by {1}%."]="Aumenta la probabilità di critico e i danni critici delle abilità di Concatenazione del {1}%."
t["Increases the critical strike chance and damage of Soulrend by {1}%."]="Aumenta la probabilità di critico e i danni di Squarcianima dell'{1}%."
t["Increases the critical strike chance gained through Condemn by {1}% and allows its periodic damage to critically strike."]="Aumenta del {1}% la probabilità di critico ottenuta tramite Condannare e consente ai suoi danni periodici di avere effetto critico."
t["Increases the critical strike chance of Bad Juju and Malefic Wrath by {1}%."]="Aumenta la probabilità di colpo critico di Cattivo juju e Ira malefica del {1}%."
t["Increases the critical strike chance of Barbaric Strike by {1}%."]="Aumenta la probabilità di critico di Assalto barbarico del {1}%."
t["Increases the critical strike chance of Breath of the North by {1}%.\n\nIn addition, your attacks now ignore Armor against Frozen targets."]="Aumenta la probabilità di critico di Soffio del Nord del {1}%.\n\nInoltre, i tuoi attacchi ora ignorano l'Armatura dei bersagli congelati."
t["Increases the critical strike chance of Brutal Swing and Smash by {1}%."]="Aumenta la probabilità di critico di Oscillazione brutale e Sfracellare del {1}%."
t["Increases the critical strike chance of Doomrend by {1}%."]="Aumenta la probabilità di critico di Squarciadestino del {1}%."
t["Increases the critical strike chance of Drown by {1}%."]="Aumenta la probabilità di critico di Annegamento del {1}%."
t["Increases the critical strike chance of Eldritch Mending by {1}%."]="Aumenta la probabilità di critico di Cura arcana del {1}%."
t["Increases the critical strike chance of Electrocute by {1}% against enemies below {2}% health."]="Aumenta la probabilità di colpo critico di Folgorare dell'{1}% contro i nemici sotto il {2}% di salute."
t["Increases the critical strike chance of Fel Fireball and Ruin by {1}% on enemies above {2}% health."]="Aumenta la probabilità di critico di Palla di vilfuoco e Rovina del {1}% sui nemici con più del {2}% di salute."
t["Increases the critical strike chance of Fel Fireball by {1}% and it's damage dealt now reduces the enemy's chance to hit by {2}% for {3} sec."]="Aumenta la probabilità di critico di Palla di vilfuoco del {1}% e i suoi danni inflitti ora riducono la probabilità di colpire del nemico del {2}% per {3} s."
t["Increases the critical strike chance of Gale by {1}%."]="Aumenta la probabilità di critico di Burrasca del {1}%."
t["Increases the critical strike chance of Ice Barrage by {1}% against Frozen targets."]="Aumenta la probabilità di critico di Raffica di ghiaccio dell'{1}% contro i bersagli congelati."
t["Increases the critical strike chance of Loa's Brew by {1}% and its healing done by {2}%."]="Aumenta la probabilità di colpo critico di Intruglio dei Loa del {1}% e le sue cure del {2}%."
t["Increases the critical strike chance of Meatsaw by {1}%."]="Aumenta la probabilità di critico di Sega da carne del {1}%."
t["Increases the critical strike chance of Prayer of Yogg-Saron by {1}% and its healing done by {2}%."]="Aumenta la probabilità di critico di Preghiera di Yogg-Saron del {1}% e le sue cure del {2}%."
t["Increases the critical strike chance of Primal Pulse and Flourishing Growth by {1}%."]="Aumenta la probabilità di critico di Impulso primordiale e Crescita rigogliosa del {1}%."
t["Increases the critical strike chance of Scrap Shot, Spanner Smash, and Repair Shot by {1}%."]="Aumenta la probabilità di critico di Colpo di Rottami, Colpo di Chiave Inglese e Colpo Riparatore del {1}%."
t["Increases the critical strike chance of Shadowblast by {1}%."]="Aumenta la probabilità di critico di Ombresplosione del {1}%."
t["Increases the critical strike chance of Shock, Conjure Storm, and Eye of the Storm by {1}%."]="Aumenta la probabilità di critico di Scossa, Evoca tempesta e Occhio della tempesta del {1}%."
t["Increases the critical strike chance of Soulrend and Reap by {1}%."]="Aumenta la probabilità di critico di Squarcianima e Falciare dell'{1}%."
t["Increases the critical strike chance of Throw Dynamite by {1}% and reduces its cooldown by {2} sec."]="Aumenta la probabilità di critico di Lancio di dinamite del {1}% e riduce il tempo di recupero di {2} s."
t["Increases the critical strike chance of Totemic Smash by {1}%."]="Aumenta la probabilità di critico di Schianto totemico del {1}%."
t["Increases the critical strike chance of Unmake by {1}%."]="Aumenta la probabilità di critico di Disfare del {1}%."
t["Increases the critical strike chance of Words by {1}%."]="Aumenta la probabilità di critico delle Parola dell'{1}%."
t["Increases the critical strike chance of Wrath of the Black Empire by {1}%."]="Aumenta la probabilità di critico di Ira dell'Impero Nero del {1}%."
t["Increases the critical strike chance of you and your Shadow Hound by {1}%."]="Aumenta la probabilità di colpo critico tua e del tuo Segugio d'ombra del {1}%."
t["Increases the critical strike chance of your Ballads by {1}%."]="Aumenta la probabilità di critico delle tue Ballata del {1}%."
t["Increases the critical strike chance of your Felfury spenders by {1}% for every {2} points of Energy you have at the time of casting."]="Aumenta la probabilità di critico delle abilità che consumano Vilfuria del {1}% per ogni {2} punti di Energia che possiedi al momento del lancio."
t["Increases the critical strike chance of your Gore Barrage, Bloodfang Bite and Vital Shred by {1}%."]="Aumenta la probabilità di critico di Sbarramento cruento, Morso di Zannarossa e Squarcio vitale dell'{1}%."
t["Increases the critical strike chance of your Heartseeking Bolt and Ricocheting Bolt by {1}%."]="Aumenta la probabilità di colpo critico di Dardo cercacuore e Dardo rimbalzante del {1}%."
t["Increases the critical strike chance of your Invigorating Surge by {1}%."]="Aumenta la probabilità di critico di Ondata rinvigorente del {1}%."
t["Increases the critical strike chance of your Reverse Wound by {1}%."]="Aumenta la probabilità di critico di Ferita inversa del {1}%."
t["Increases the critical strike chance of your Slaughter and Crow's Harvest by {1}%."]="Aumenta la probabilità di critico di Massacro e Mietitura del corvo dell'{1}%."
t["Increases the critical strike chance of your Starburst by {1}%."]="Aumenta la probabilità di critico di Esplosione Stellare del {1}%."
t["Increases the critical strike damage of Dawn Blade and Dusk Blade by {1}%."]="Aumenta i danni dei colpi critici di Lama dell'alba e Lama del crepuscolo del {1}%."
t["Increases the critical strike damage of Gore by {1}%."]="Aumenta i danni critici di Incornata del {1}%."
t["Increases the critical strike damage of magical attacks by {1}%."]="Aumenta i danni critici degli attacchi magici dell'{1}%."
t["Increases the critical strike damage of your Fire spells by {1}%."]="Aumenta i danni dei colpi critici dei tuoi incantesimi di Fuoco del {1}%."
t["Increases the damage and critical damage of Wild Strike by {1}%."]="Aumenta i danni e i danni critici di Colpo Selvaggio dell'{1}%."
t["Increases the damage and critical damage of your Shatter Echo by {1}%."]="Aumenta i danni e i danni critici del tuo Infrangi eco del {1}%."
t["Increases the damage and critical strike chance of Sacred Swing by {1}%."]="Aumenta i danni e la probabilità di critico di Oscillazione sacra del {1}%."
t["Increases the damage and critical strike chance of your abilities by {1}% against enemies below {2}% health."]="Aumenta i danni e la probabilità di critico delle tue abilità dell'{1}% contro i nemici con salute inferiore al {2}%."
t["Increases the damage and healing of Dawn by {1}%."]="Aumenta i danni e le cure di Alba del {1}%."
t["Increases the damage and healing of Gaze of C'Thun by {1}%."]="Aumenta i danni e le cure di Sguardo di C'Thun del {1}%."
t["Increases the damage and healing of Serpent's Coil by {1}%.\n\nCritical heals with Alkahest now reduce the cooldown of Serpent's Coil by {2} sec."]="Aumenta i danni e le cure di Spira del serpente del {1}%.\n\nLe cure critiche con Alkahest ora riducono il tempo di recupero di Spira del serpente di {2} s."
t["Increases the damage and healing of Serpent's Fang by {1}% and its critical strike chance by {2}%."]="Aumenta i danni e le cure di Zanna del serpente del {1}% e la probabilità di critico del {2}%."
t["Increases the damage and healing of effects triggered by Potion Toss by {1}%."]="Aumenta i danni e le cure degli effetti attivati da Lancio di pozione del {1}%."
t["Increases the damage and healing of your Engrave Runes effects by {1}%."]="Aumenta i danni e le cure dei tuoi effetti di Incidi rune del {1}%."
t["Increases the damage and threat generated from Carve by {1}%."]="Aumenta i danni e la minaccia generati da Intagliare del {1}%."
t["Increases the damage caused by Displace Familiar and Runic Pulse by {1}%."]="Aumenta i danni inflitti da Disloca famiglio e Impulso runico dell'{1}%."
t["Increases the damage caused when you apply Grimclaw by {1}%."]="Aumenta i danni causati quando applichi Artiglio tetro dell'{1}%."
t["Increases the damage converted into healing through Abyssal Covenant by {1}%."]="Aumenta del {1}% i danni convertiti in cure tramite Congrega abissale."
t["Increases the damage dealt by Berserker Axe and Axe Volley by {1}%."]="Aumenta i danni di Ascia del berserker e Raffica di asce del {1}%."
t["Increases the damage dealt by Carapace Crash and Hivebreak by {1}%."]="Aumenta i danni di Schianto del carapace e Spezzalveare del {1}%."
t["Increases the damage dealt by Chromatic spells by {1}%."]="Aumenta del {1}% i danni inflitti dagli incantesimi Cromatici."
t["Increases the damage dealt by Empower Wand: Chromatic by {1}%."]="Aumenta del {1}% i danni inflitti da Potenzia bacchetta: cromatica."
t["Increases the damage dealt by Forked Lightning, Call Lightning, and Electrocute by an additional {1}% and allows Electrocute to strike {2} additional enemies."]="Aumenta i danni inflitti da Fulmine biforcuto, Invocare il fulmine ed Folgorare di un ulteriore {1}% e permette a Folgorare di colpire {2} nemici aggiuntivi."
t["Increases the damage dealt by Gravity Bomb by {1}%."]="Aumenta i danni di Bomba gravitazionale del {1}%."
t["Increases the damage dealt by Libram of Consecration by {1}%.\n\nIn addition, increases the effectiveness of your Librams by {2}% and reduces their cooldown by {3}%."]="Aumenta i danni di Libro di consacrazione del {1}%.\n\nInoltre, aumenta l'efficacia dei tuoi Libram dell'{2}% e ne riduce il tempo di recupero del {3}%."
t["Increases the damage dealt by Malefic Arrow and Spirit Eclipse by {1}% for each active Spirit on you."]="Aumenta i danni inflitti da Freccia malefica e Eclissi spirituale del {1}% per ogni Spirito attivo su di te."
t["Increases the damage dealt by Psychic Burst by {1}%."]="Aumenta del {1}% i danni inflitti da Scarica psichica."
t["Increases the damage dealt by Righteous Tempest and Condemn by {1}%.\n\nAdditionally, Righteous Tempest now reduces all damage taken by {2}% while active."]="Aumenta i danni di Tempesta virtuosa e Condannare del {1}%.\n\nInoltre, Tempesta virtuosa ora riduce tutti i danni subiti del {2}% mentre è attivo."
t["Increases the damage dealt by Seismic abilities by {1}% and allows their periodic damage to critically strike."]="Aumenta i danni inflitti dalle abilità Sismico dell'{1}% e permette ai loro danni periodici di infliggere colpi critici."
t["Increases the damage dealt by Serpent Wards by {1}% of your Agility."]="Aumenta i danni inflitti dai Protezioni del serpente dell'{1}% della tua Agilità."
t["Increases the damage dealt by Sound of War by {1}%."]="Aumenta i danni inflitti da Suono di guerra del {1}%."
t["Increases the damage dealt by Sunflare and Justice by {1}%."]="Aumenta i danni inflitti da Bagliore solare e Giustizia del {1}%."
t["Increases the damage dealt by Torn Flesh by {1}%."]="Aumenta i danni inflitti da Carne lacerata del {1}%."
t["Increases the damage dealt by Veil of Darkness by {1}%."]="Aumenta i danni di Velo di tenebra del {1}%."
t["Increases the damage dealt by your Air Elemental's spells by {1}% and your Nature damage dealt by {2}%."]="Aumenta i danni inflitti dagli incantesimi del tuo Elementale dell'Aria dell'{1}% e i tuoi danni da Natura del {2}%."
t["Increases the damage dealt by your Breaths by {1}%."]="Aumenta i danni inflitti dai tuoi Respiro dell'{1}%."
t["Increases the damage dealt by your Celestial Strike ability by {1}%, and reduces its Energy Cost by {2}%."]="Aumenta i danni inflitti dalla tua abilità Assalto celeste dell'{1}% e ne riduce il costo in Energia del {2}%."
t["Increases the damage dealt by your Conduction by {1}%."]="Aumenta i danni inflitti da Conduzione del {1}%."
t["Increases the damage dealt by your Guts Spilled by {1}%."]="Aumenta del {1}% i danni inflitti dal tuo Budella sparse."
t["Increases the damage dealt by your Sapper Charge explosion by {1}%."]="Aumenta i danni inflitti dall'esplosione della tua Carica del geniere del {1}%."
t["Increases the damage dealt by your Weapon Engravings by {1}%."]="Aumenta i danni inflitti dalle tue Incisioni dell'arma dell'{1}%."
t["Increases the damage dealt by your pet by {1}% and reduces damage it takes by {2}%."]="Aumenta del {1}% i danni inflitti dal tuo famiglio e riduce del {2}% i danni che subisce."
t["Increases the damage dealt by your summoned creatures within {1} yds by {2}%."]="Aumenta i danni inflitti dalle tue creature evocate entro {1} m del {2}%."
t["Increases the damage dealt by |CffffffffPurifier's Edge and Smite Evil by {1}%."]="Aumenta i danni inflitti da Filo del purificatore e Punisci il male del {1}%."
t["Increases the damage done by Wind Blast and Air Elemental's Windpelt by {1}%."]="Aumenta i danni di Esplosione di vento e di Pelovento dell'Elementale dell'Aria del {1}%."
t["Increases the damage increase from Thirst stacks by {1}%."]="Aumenta l'incremento dei danni dei cumuli di Sete dell'{1}%."
t["Increases the damage increased through Purgatory by {1}%."]="Aumenta dell'{1}% l'incremento dei danni di Purgatorio."
t["Increases the damage of Ancestral Strike and Barbaric Whirl by {1}%."]="Aumenta i danni di Assalto ancestrale e Turbine barbarico del {1}%."
t["Increases the damage of Ancestral Strike and Smash by {1}%."]="Aumenta i danni di Assalto ancestrale e Sfracellare del {1}%."
t["Increases the damage of Arcing Strike by {1}% and reduces Energy cost of Tendon Slash by {2}."]="Aumenta i danni di Assalto ad arco del {1}% e riduce il costo in Energia di Taglio dei tendini di {2}."
t["Increases the damage of Assault by {1}%."]="Aumenta i danni di Assalto del {1}%."
t["Increases the damage of Astral Blade, Starsunder, and Warden's Blade by {1}%."]="Aumenta i danni di Lama astrale, Spaccastelle e Lama della Custode del {1}%."
t["Increases the damage of Azzinoth's Assault by {1}%."]="Aumenta i danni di Assalto di Azzinoth del {1}%."
t["Increases the damage of Azzinoth's Assault, Annihilan Strike, and Twin Slice by {1}% against slowed enemies."]="Aumenta i danni di Assalto di Azzinoth, Assalto dell'Annihilan e Fendente gemello del {1}% contro i nemici rallentati."
t["Increases the damage of Bad Juju, Malefic Wrath and Hexfire by {1}% against enemies affected by Hex of Malice."]="Aumenta i danni di Cattivo juju, Ira malefica e Fuoco maledetto del {1}% contro i nemici affetti da Sortilegio della malizia."
t["Increases the damage of Berserker Axe by {1}% for {2} sec, stacking {3} times."]="Aumenta i danni di Ascia del berserker del {1}% per {2} s, cumulabile fino a {3} volte."
t["Increases the damage of Blade of Faith and Righteous Tempest by {1}%."]="Aumenta i danni di Lama della fede e Tempesta virtuosa del {1}%."
t["Increases the damage of Blade of the Empire, Gaze of C'Thun, and Entropic Slam by {1}%."]="Aumenta i danni di Lama dell'Impero, Sguardo di C'Thun e Schianto Entropico del {1}%."
t["Increases the damage of Blasting Charge by {1}%."]="Aumenta i danni di Carica dirompente del {1}%."
t["Increases the damage of Blaze, Ignite, and Infernus by {1}%."]="Aumenta i danni di Vampata, Accensione e Infernus del {1}%."
t["Increases the damage of Blood Siphon by {1}%."]="Aumenta i danni di Sifone di sangue dell'{1}%."
t["Increases the damage of Bloodbolt by {1}%, plus an additional {2}% while below {3}% health."]="Aumenta i danni di Dardo di sangue dell'{1}%, più un ulteriore {2}% quando la salute è inferiore al {3}%."
t["Increases the damage of Bomb Launcher shots by {1}% and the critical strike chance of Rocket Launcher by {2}%."]="Aumenta i danni dei colpi del Lanciabombe del {1}% e la probabilità di colpo critico del Lanciarazzi del {2}%."
t["Increases the damage of Bomb Toss and Boomshot by {1}% for each Round."]="Aumenta i danni di Lancio di Bomba e Sparo esplosivo del {1}% per ogni Proiettile."
t["Increases the damage of Boomshot and Bomb Toss against enemies affected by Sticky Bomb by {1}%."]="Aumenta i danni di Sparo esplosivo e Lancio di Bomba contro i nemici affetti da Bomba Appiccicosa del {1}%."
t["Increases the damage of Celestial Cleave by {1}% and allows it to affect {2} additional enemies."]="Aumenta i danni di Fendente celeste del {1}% e gli permette di influenzare {2} nemici aggiuntivi."
t["Increases the damage of Chromatic and Order spells by {1}%."]="Aumenta i danni degli incantesimi Cromatici e dell'Ordine del {1}%."
t["Increases the damage of Chronurgy by {1}% against enemies affected by Decomposition.\n\nIncreases the critical strike damage bonus of your spells by {2}%."]="Aumenta i danni di Cronurgia del {1}% contro i nemici soggetti a Decomposizione.\n\nAumenta il bonus ai danni critici dei tuoi incantesimi del {2}%."
t["Increases the damage of Darkslayer by {1}% and reduces its cost by {2}%."]="Aumenta i danni di Uccisore delle Tenebre del {1}% e riduce il costo del {2}%."
t["Increases the damage of Dawn Blade and Dusk Blade by {1}%."]="Aumenta i danni di Lama dell'alba e Lama del crepuscolo del {1}%."
t["Increases the damage of Death Ram by {1}%."]="Aumenta i danni di Ariete della morte del {1}%."
t["Increases the damage of Deathwind, Murder, and Soul Strike by {1}%."]="Aumenta i danni di Vento di morte, Omicidio e Assalto dell'anima dell'{1}%."
t["Increases the damage of Doomrend and Slaughter by {1}%."]="Aumenta i danni di Squarciadestino e Massacro del {1}%."
t["Increases the damage of Entropic Slam and Twilight Shieldtoss by {1}%."]="Aumenta i danni di Schianto Entropico e Lancio di Scudo del Crepuscolo del {1}%."
t["Increases the damage of Entropic Slam by {1}%."]="Aumenta i danni di Schianto Entropico del {1}%."
t["Increases the damage of Fang of Shadra by {1}%."]="Aumenta i danni di Zanna di Shadra del {1}%."
t["Increases the damage of Firefall and Blaze by {1}%."]="Aumenta i danni di Pioggia di fuoco e Vampata del {1}%."
t["Increases the damage of Fist of the Ancients while you have Weapon Engraving: Fire active by {1}%."]="Aumenta i danni di Pugno degli antichi dell'{1}% quando Incisione dell'arma: fuoco è attivo."
t["Increases the damage of Flaming Blade of Lantresor by {1}% on targets affected by Titanstrike."]="Aumenta del {1}% i danni di Lama fiammeggiante di Lantresor sui bersagli soggetti a Assalto del titano."
t["Increases the damage of Flare Bolt by {1}%."]="Aumenta i danni di Dardo illuminante del {1}%."
t["Increases the damage of Flare Bolt, Destroyer's Maw, and Dragon's Wrath by {1}%."]="Aumenta i danni di Dardo illuminante, Fauci del Distruttore e Ira del drago del {1}%."
t["Increases the damage of Glyphic Ruin by {1}% against Frozen targets."]="Aumenta i danni di Rovina glifica dell'{1}% contro i bersagli congelati."
t["Increases the damage of Gore by {1}%."]="Aumenta i danni di Incornata del {1}%."
t["Increases the damage of Gunsling and Handcannon against enemies affected by Sticky Bomb by {1}%."]="Aumenta i danni di Pistolero e Cannone a mano contro i nemici affetti da Bomba Appiccicosa del {1}%."
t["Increases the damage of Headhunter's Spear by {1}%."]="Aumenta i danni di Lancia del cacciatore di teste del {1}%."
t["Increases the damage of Hex of Malice by {1}% and the duration of Jinxes by {2} sec."]="Aumenta i danni di Sortilegio della malizia del {1}% e la durata dei Sortilegi di {2} s."
t["Increases the damage of Infernal Strike and Flames of Xoroth by {1}%."]="Aumenta i danni di Colpo infernale e Fiamme di Xoroth del {1}%."
t["Increases the damage of Javelin Toss and Crush by {1}%."]="Aumenta i danni di Lancio del giavellotto e Frantumare del {1}%."
t["Increases the damage of Keg Smash by {1}% and its range by {2} yds."]="Aumenta i danni di Schianto del barile del {1}% e la portata di {2} m."
t["Increases the damage of Lichfrost by {1} to {2}%, stacking {3} times, for {4} sec."]="Aumenta i danni di Gelolich da {1} al {2}%, cumulabile fino a {3} volte, per {4} s."
t["Increases the damage of Linebreaker by {1}%."]="Aumenta i danni di Spezzalinee del {1}%."
t["Increases the damage of Malefic Arrow by {1} to {2}%."]="Aumenta i danni di Freccia malefica dall'{1} al {2}%."
t["Increases the damage of Moon Arrow by {1}%."]="Aumenta i danni di Freccia Lunare del {1}%."
t["Increases the damage of Murder by {1}% and critical damage by {2}%."]="Aumenta i danni di Omicidio dell'{1}% e i danni critici del {2}%."
t["Increases the damage of Murder by {1}%."]="Aumenta i danni di Omicidio del {1}%."
t["Increases the damage of Oblivion by {1}%."]="Aumenta i danni di Oblio del {1}%."
t["Increases the damage of Order spells by {1}%."]="Aumenta i danni degli incantesimi dell'Ordine del {1}%."
t["Increases the damage of Piercing Throw, Axe Volley, and Berserker Axe by {1}% against Bleeding enemies."]="Aumenta i danni di Lancio perforante, Raffica di asce e Ascia del berserker del {1}% contro i nemici sanguinanti."
t["Increases the damage of Plaguewither by {1}%."]="Aumenta i danni di Avvizzipeste dell'{1}%."
t["Increases the damage of Precision Shot by {1}%."]="Aumenta i danni di Colpo di Precisione del {1}%."
t["Increases the damage of Primordial Blast and Thaumaturgy by {1}%."]="Aumenta i danni di Esplosione primigenia e Taumaturgia del {1}%."
t["Increases the damage of Primordial Blast by {1}%."]="Aumenta i danni di Esplosione primigenia del {1}%."
t["Increases the damage of Radiant Flame by {1}%."]="Aumenta i danni di Fiamma Radiosa del {1}%."
t["Increases the damage of Ram by {1}%."]="Aumenta i danni di Ariete del {1}%."
t["Increases the damage of Rapture by {1}%."]="Aumenta i danni di Estasi del {1}%."
t["Increases the damage of Reap, Dirge, and Reliquary of the Lost by {1}%."]="Aumenta i danni di Falciare, Nenia funebre e Reliquiario dei perduti dell'{1}%."
t["Increases the damage of Reckoning by {1}%."]="Aumenta i danni di Resa dei giudizi del {1}%."
t["Increases the damage of Requiem by {1}% and increases the effectiveness of its leech value by {2}%."]="Aumenta i danni di Requiem dell'{1}% e l'efficacia del suo valore di assorbimento vitale del {2}%."
t["Increases the damage of Runeslam by {1}% and reduces its cooldown by {2} sec."]="Aumenta i danni di Schianto runico del {1}% e ne riduce il tempo di recupero di {2} s."
t["Increases the damage of Sand Bomb by {1}%."]="Aumenta i danni di Bomba di sabbia del {1}%."
t["Increases the damage of Sandblast by {1}%."]="Aumenta i danni di Getto di sabbia del {1}%."
t["Increases the damage of Sargeron Smite by {1}%."]="Aumenta i danni di Punizione di Sargeron del {1}%."
t["Increases the damage of Scourgebane, Scarlet Hammer, and Titanstrike by {1}% on enemies below {2}% health."]="Aumenta i danni di Flagellatore, Martello scarlatto e Assalto del titano del {1}% sui nemici con meno del {2}% di salute."
t["Increases the damage of Scrap Shot by {1}% for {2} sec."]="Aumenta i danni di Colpo di Rottami del {1}% per {2} s."
t["Increases the damage of Seeking Flame by {1}% and its critical strike chance by {2}%."]="Aumenta i danni di Fiamma Cercatrice del {1}% e la probabilità di critico del {2}%."
t["Increases the damage of Seismic Crash by {1}% and Earthquake by {2}%."]="Aumenta i danni di Schianto Sismico del {1}% e i danni di Terremoto del {2}%."
t["Increases the damage of Shadow Marks and all abilities that scale with them by {1}%."]="Aumenta i danni di Marchi d'ombra e di tutte le abilità che ne beneficiano del {1}%."
t["Increases the damage of Shadowblast by {1}% and your hit chance by {2}%."]="Aumenta i danni di Ombresplosione del {1}% e la tua probabilità di colpire del {2}%."
t["Increases the damage of Shadowblast by {1}%."]="Aumenta i danni di Ombresplosione del {1}%."
t["Increases the damage of Shock by {1}%."]="Aumenta i danni di Scossa del {1}%."
t["Increases the damage of Skullpiercer by {1}% and your critical strike chance by {2}%."]="Aumenta i danni di Trapassacranio dell'{1}% e la tua probabilità di critico del {2}%."
t["Increases the damage of Slag Barrage by {1}% and Flare Bolt by {2}%."]="Aumenta i danni di Sbarramento di scorie del {1}% e i danni di Dardo illuminante del {2}%."
t["Increases the damage of Slaughter Scythe by {1}% against enemies affected by Ghost Claw."]="Aumenta i danni di Falce del massacro dell'{1}% contro i nemici sotto l'effetto di Artiglio spettrale."
t["Increases the damage of Smash by {1}% and Barbaric Whirl by {2}%."]="Aumenta i danni di Sfracellare del {1}% e i danni di Turbine barbarico del {2}%."
t["Increases the damage of Smash by {1}% and your expertise by {2}."]="Aumenta i danni di Sfracellare del {1}% e la tua Maestria di {2}."
t["Increases the damage of Solar Lance by {1}% and reduces it's cooldown by {2} sec."]="Aumenta i danni di Lancia solare dell'{1}% e ne riduce il tempo di recupero di {2} s."
t["Increases the damage of Soul Harvest by {1}%."]="Aumenta i danni di Mietitura di anime dell'{1}%."
t["Increases the damage of Spears by {1}% and your hit chance by {2}%."]="Aumenta i danni delle lance del {1}% e la tua probabilità di colpire del {2}%."
t["Increases the damage of Spectral Glaives by {1}% and their critical strike chance by {2}%."]="Aumenta i danni degli Falcione spettrale del {1}% e la loro probabilità di critico del {2}%."
t["Increases the damage of Spectre Stride by {1}% and reduces the chance for enemies to see you while stealthed."]="Aumenta i danni di Falcata dello spettro dell'{1}% e riduce la probabilità che i nemici ti vedano mentre sei in furtività."
t["Increases the damage of Staff Strike by {1}%."]="Aumenta i danni di Colpo di bastone del {1}%."
t["Increases the damage of Stonefall by {1}% and allows its ticks to critically strike and benefit from spell haste."]="Aumenta i danni di Caduta di pietre dell'{1}% e permette ai suoi intervalli di infliggere colpi critici e di beneficiare della celerità magica."
t["Increases the damage of Stoneshard and Geode Barrage by {1}% and Stoneshard now restores {2}% of your maximum mana."]="Aumenta i danni di Scheggia di pietra e Sbarramento di geodi dell'{1}% e Scheggia di pietra ora ripristina il {2}% del mana massimo."
t["Increases the damage of Sunflare by {1}% and its critical strike chance by {2}%."]="Aumenta i danni di Bagliore solare del {1}% e la probabilità di critico del {2}%."
t["Increases the damage of Templar Strike by {1}% and its critical strike chance by {2}%."]="Aumenta i danni di Assalto del templare del {1}% e la probabilità di critico del {2}%."
t["Increases the damage of Throw Weapon by {1}% for until cancelled whenever you gain Unbridled Rage."]="Aumenta i danni di Arma da lancio del {1}% fino all'annullamento ogni volta che ottieni Rabbia sfrenata."
t["Increases the damage of Throw Weapon, Gutspiller, and Guts Spilled by {1}%."]="Aumenta i danni di Arma da lancio, Spargibudella e Budella sparse del {1}%."
t["Increases the damage of Tyr's Strike by {1}%."]="Aumenta i danni di Assalto di Tyr dell'{1}%."
t["Increases the damage of Veinburst, Bloodfang Bite, and Claw Sweep on enemies below {1}% health by {2}%."]="Aumenta i danni di Scoppiavene, Morso di Zannarossa e Spazzata d'artiglio sui nemici sotto il {1}% di salute del {2}%."
t["Increases the damage of Widow's Kiss and Widowmaker by {1}%."]="Aumenta i danni di Bacio della vedova e Fabbricavedove del {1}%."
t["Increases the damage of Wild Strike, Whipvine Arrow, and Ravage by {1}%."]="Aumenta i danni di Colpo Selvaggio, Freccia di Liana Frusta e Devastare dell'{1}%."
t["Increases the damage of Wildclaw and Rylak's Bite by {1}% against bleeding enemies."]="Aumenta i danni di Artiglio Selvaggio e Morso di rylak dell'{1}% contro i nemici sanguinanti."
t["Increases the damage of Wilt by {1}% and healing of Gift of Shadra by {2}%."]="Aumenta i danni di Appassire del {1}% e le cure di Dono di Shadra del {2}%."
t["Increases the damage of Withering Venom by {1}% on enemies above {2}% health."]="Aumenta i danni di Veleno Avvizzente del {1}% sui nemici sopra il {2}% di salute."
t["Increases the damage of abilities with Soul Infusion effects by {1}%."]="Aumenta i danni delle abilità con effetti di Infusione dell'anima dell'{1}%."
t["Increases the damage of attacks that consume a percentage of your health by {1}%."]="Aumenta i danni degli attacchi che consumano una percentuale della tua salute dell'{1}%."
t["Increases the damage of the Star Sear effect of Warden's Blade by {1}%."]="Aumenta i danni dell'effetto Bruciatura stellare di Lama della Custode del {1}%."
t["Increases the damage of your Arm of Thorim by an additional {1}% per Static depleted."]="Aumenta i danni di Braccio di Thorim di un ulteriore {1}% per ogni punto di Elettricità Statica consumato."
t["Increases the damage of your Azzinoth's Assault by {1}%."]="Aumenta i danni di Assalto di Azzinoth del {1}%."
t["Increases the damage of your Ballads by {1}%."]="Aumenta i danni delle tue Ballata del {1}%."
t["Increases the damage of your Felstrikes by {1}%."]="Aumenta i danni di Vilassalti del {1}%."
t["Increases the damage of your Pendant of Time and Gravity Bomb by {1}% and causes them to grant you an Orb of Fate."]="Aumenta i danni dei tuoi Pendente del tempo e Bomba gravitazionale del {1}% e fa sì che ti conferiscano un Globo del fato."
t["Increases the damage of your Ragefire by {1}%.\n\nHold SHIFT for more information"]="Aumenta i danni del tuo Fuoco d'ira del {1}%.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Increases the damage of your Sentry Turret by {1}% while within {2} yds of it."]="Aumenta i danni della tua Torretta Sentinella del {1}% mentre sei entro {2} m da essa."
t["Increases the damage of your Shock and Conjure Storm by {1}%."]="Aumenta i danni di Scossa e Evoca tempesta del {1}%."
t["Increases the damage of your Spears by {1}%."]="Aumenta i danni delle tue lance del {1}%."
t["Increases the damage of your Tentacles by {1}%."]="Aumenta i danni dei tuoi Tentacolo del {1}%."
t["Increases the damage of your Unleashed Pestilences by {1}%."]="Aumenta i danni delle tue Pestilenza scatenata del {1}%."
t["Increases the damage of your Wards and summoned creatures by {1}%, and gives their damage dealt a {2}% chance to trigger a Serpent Ward Attack."]="Aumenta i danni dei tuoi Protezioni e delle creature evocate del {1}% e conferisce ai loro danni il {2}% di probabilità di attivare un Attacco della protezione del serpente."
t["Increases the damage reduced by Regenerative Properties by {1}% and reduces the cooldown of Barbed Stinger by {2} sec."]="Aumenta del {1}% i danni ridotti da Proprietà Rigenerative e riduce il tempo di recupero di Pungiglione uncinato di {2} s."
t["Increases the damage reduction of your Raise Shield by {1}%."]="Aumenta la riduzione dei danni del tuo Alza lo scudo del {1}%."
t["Increases the damage your Air Elemental deals by {1}%."]="Aumenta i danni inflitti dal tuo Elementale dell'Aria del {1}%."
t["Increases the drop rate of Rare items by {1}% for you and all party or raid members nearby."]="Aumenta la frequenza di rilascio degli oggetti rari dell'{1}% per te e per tutti i membri del gruppo o dell'incursione vicini."
t["Increases the duration and effectiveness of your Jinxes by {1}%."]="Aumenta la durata e l'efficacia dei tuoi Sortilegi del {1}%."
t["Increases the duration of Aegis spells by {1} sec."]="Aumenta la durata degli incantesimi Egida di {1} s."
t["Increases the duration of Astral Blade by {1} sec."]="Aumenta la durata di Lama astrale di {1} s."
t["Increases the duration of Blackpowder Barrage by {1} sec and causes it to deal {2}% additional Fire damage over {3} sec."]="Aumenta la durata di Sbarramento di polvere nera di {1} s e gli fa infliggere un {2}% di danni da Fuoco aggiuntivi in {3} s."
t["Increases the duration of Blessing of Purity by {1} sec."]="Aumenta la durata di Benedizione della purezza di {1} s."
t["Increases the duration of Born in Blood by {1} sec."]="Aumenta la durata di Nato nel sangue di {1} s."
t["Increases the duration of Burning Scripture by {1} sec."]="Aumenta la durata di Scrittura ardente di {1} s."
t["Increases the duration of Continuum spells per Echo Fragment consumed by {1} sec."]="Aumenta la durata degli incantesimi Continuum di {1} s per ogni Frammento d'eco consumato."
t["Increases the duration of Darkwither by {1} sec."]="Aumenta la durata di Avvizzitenebra di {1} s."
t["Increases the duration of Deathwind by {1} sec and Crow's Harvest now deals {2}% additional damage to enemies inside."]="Aumenta la durata di Vento di morte di {1} s e Mietitura del corvo ora infligge il {2}% di danni aggiuntivi ai nemici al suo interno."
t["Increases the duration of Embrace the Void by {1} sec and it now heals you for an additional {2}% of the damage taken while active and its cooldown is reduced by {3} sec."]="Aumenta la durata di Abbraccia il Vuoto di {1} s, che ora ti cura di un {2}% aggiuntivo dei danni subiti mentre è attivo, e il suo tempo di recupero è ridotto di {3} s."
t["Increases the duration of Engrave Runes effects by {1} sec."]="Aumenta la durata degli effetti di Incidi rune di {1} s."
t["Increases the duration of Frigid Fusion by {1} sec."]="Aumenta la durata di Fusione gelida di {1} s."
t["Increases the duration of Ghostly Weapon and Soulrend by {1} sec."]="Aumenta la durata di Arma spettrale e Squarcianima di {1} s."
t["Increases the duration of Hemostasis by {1} sec."]="Aumenta la durata di Emostasi di {1} s."
t["Increases the duration of Ice Rune and the stun effect from Palm Sigil: Earth by {1} sec."]="Aumenta la durata di Runa di ghiaccio e dell'effetto di stordimento di Sigillo del palmo: terra di {1} s."
t["Increases the duration of Ingredients by {1}% and causes allies affected by Jungle Shrooms to heal for {2}% of the damage they deal with their next {3} offensive abilities or spells for {4} sec."]="Aumenta la durata degli Ingredienti del {1}% e fa sì che gli alleati influenzati da Funghi della giungla si curino del {2}% dei danni che infliggono con le loro prossime {3} abilità offensive o incantesimi per {4} s."
t["Increases the duration of Miasma by {1} sec and its damage by {2}%."]="Aumenta la durata di Miasma di {1} s e i suoi danni del {2}%."
t["Increases the duration of Nanobot Reconstruction by {1} sec."]="Aumenta la durata di Ricostruzione Nanobot di {1} s."
t["Increases the duration of Necrotic Chains and Ice Barrage's freeze effect by {1} sec."]="Aumenta la durata dell'effetto di congelamento di Catene necrotiche e Raffica di ghiaccio di {1} s."
t["Increases the duration of Oath Chain by {1}%."]="Aumenta la durata della Catena di Giuramenti del {1}%."
t["Increases the duration of Quivers by {1} sec."]="Aumenta la durata delle Faretre di {1} s."
t["Increases the duration of Rotclaw and Hypovolemic Shock by {1}%."]="Aumenta la durata di Artiglio marcio e Shock ipovolemico dell'{1}%."
t["Increases the duration of Slayer's Mark by {1} sec and reduces the cooldown by {2} sec."]="Aumenta la durata di Marchio dell'uccisore di {1} s e ne riduce il tempo di recupero di {2} s."
t["Increases the duration of Soulrend by {1} sec."]="Aumenta la durata di Squarcianima di {1} s."
t["Increases the duration of Soulshroud by {1} sec."]="Aumenta la durata di Velo dell'anima di {1} s."
t["Increases the duration of Stoicism by {1} sec and increases its effectiveness by {2}%."]="Aumenta la durata di Stoicismo di {1} s e aumenta l'efficacia del {2}%."
t["Increases the duration of Stormcloud by {1} sec."]="Aumenta la durata di Nube tempestosa di {1} s."
t["Increases the duration of Temporal Focus by {1} sec and reduces its cooldown by {2} sec."]="Aumenta la durata di Focalizzazione temporale di {1} s e riduce il tempo di recupero di {2} s."
t["Increases the duration of Tonics by {1} sec."]="Aumenta la durata dei Tonici di {1} s."
t["Increases the duration of Unbridled Rage by {1} sec."]="Aumenta la durata di Rabbia sfrenata di {1} s."
t["Increases the duration of Void Embrace by {1} sec."]="Aumenta la durata di Abbraccio del Vuoto di {1} s."
t["Increases the duration of Withering Touch by {1} sec and causes it to silence enemies for {2} sec."]="Aumenta la durata di Tocco avvizzente di {1} s e fa sì che silenzi i nemici per {2} s."
t["Increases the duration of Wrist Snap by {1} to {2} sec and reduces its cooldown by {3} to {4} sec."]="Aumenta la durata di Scatto di polso di un valore da {1} a {2} s e ne riduce il tempo di recupero di un valore da {3} a {4} s."
t["Increases the duration of Zenith by {1} sec."]="Aumenta la durata di Zenit di {1} s."
t["Increases the duration of your Atomic Split ability by {1} seconds (or {2} seconds in combat), and increases the speed granted by the spell by {3}%."]="Aumenta la durata della tua abilità Scissione atomica di {1} secondi (o di {2} secondi in combattimento) e aumenta la velocità conferita dall'incantesimo del {3}%."
t["Increases the duration of your Hellfire Imps by {1} sec and reduces the cooldown of Call Hellfire Imp by {2} sec."]="Aumenta la durata dei tuoi Imp del Fuoco Infernale di {1} s e riduce il tempo di recupero di Richiama Imp del Fuoco Infernale di {2} s."
t["Increases the duration of your Hex of Malice by {1} sec and the range of your offensive Voodoo spells by {2} yds."]="Aumenta la durata del tuo Sortilegio della malizia di {1} s e la portata dei tuoi incantesimi Vudù offensivi di {2} m."
t["Increases the duration of your Librams and Testaments by {1} sec."]="Aumenta la durata dei tuoi Libram e Testamenti di {1} s."
t["Increases the duration of your Mark spells by {1}% and increases your spell penetration by -{2}, scaling with level."]="Aumenta la durata dei tuoi incantesimi Marchio del {1}% e la penetrazione degli incantesimi di -{2}, in base al livello."
t["Increases the duration of your Oath Chain by {1} sec."]="Aumenta la durata della tua Catena del giuramento di {1} s."
t["Increases the duration of your Storm Ascendance by {1} sec."]="Aumenta la durata di Ascendenza della tempesta di {1} s."
t["Increases the duration of your Stormcloak, Conjure Storm and Body of Lightning by {1}%."]="Aumenta la durata di Manto della tempesta, Evoca tempesta e Corpo di fulmine del {1}%."
t["Increases the duration of your Tentacles by {1}%."]="Aumenta la durata dei tuoi Tentacolo del {1}%."
t["Increases the duration of your Updraft by {1} sec and increases its tick rate by {2}%."]="Aumenta la durata di Corrente ascensionale di {1} s e aumenta la frequenza del {2}%."
t["Increases the duration of your War Cry by {1} sec, its effectiveness by {2}%, and it now grants affected allies {3} Energy every {4} sec."]="Aumenta la durata del tuo Grido di guerra di {1} s e la sua efficacia del {2}%, e ora conferisce agli alleati interessati {3} Energia ogni {4} s."
t["Increases the duration of your periodic damage effects by {1}%."]="Aumenta la durata dei tuoi effetti di danni periodici del {1}%."
t["Increases the duration of |CffffffffChampion of the Sun and Chains of Light by {1} sec."]="Aumenta la durata di Campione del sole e Catene di Luce di {1} s."
t["Increases the duration of |CffffffffStandard of Valiance and Broad Sweep by {1}%."]="Aumenta la durata di Stendardo del Valore e Ampia spazzata del {1}%."
t["Increases the duration that Traps last on the ground by {1} sec, reduces the cooldown of Burrow Bolt by {2} sec, and reduces the cost of Dawn Blade by {3}."]="Aumenta di {1} s la durata delle Trappole sul terreno, riduce il tempo di recupero di Dardo scavatore di {2} s e riduce il costo di Lama dell'alba di {3}."
t["Increases the durations of Thunder Orbs, Conjure Storm and Body of Lightning by {1} sec."]="Aumenta la durata di Globi del tuono, Evoca tempesta e Corpo di fulmine di {1} s."
t["Increases the effectiveness of Boons and Instincts by {1}%."]="Aumenta l'efficacia dei Dono e degli Istinto dell'{1}%."
t["Increases the effectiveness of Boons by {1}%."]="Aumenta l'efficacia dei Dono dell'{1}%."
t["Increases the effectiveness of Call of the Winds and Call of the Storm by {1}%."]="Aumenta l'efficacia di Richiamo dei venti e Richiamo della tempesta del {1}%."
t["Increases the effectiveness of Chromatic Empowerment and Order Empowerment stacks by {1}%."]="Aumenta l'efficacia delle applicazioni di Potenziamento cromatico e Potenziamento dell'ordine del {1}%."
t["Increases the effectiveness of Devotions by {1}%."]="Aumenta l'efficacia di Devozioni del {1}%."
t["Increases the effectiveness of Eclipse of Fury by {1}%."]="Aumenta l'efficacia di Eclissi di furia del {1}%."
t["Increases the effectiveness of Eye of the Beholder by {1}%."]="Aumenta l'efficacia di L'occhio dell'osservatore del {1}%."
t["Increases the effectiveness of Feats of Strength by {1}% and the chance to proc its effect by {2}%."]="Aumenta l'efficacia di Prodezze di forza del {1}% e la probabilità di attivarne l'effetto del {2}%."
t["Increases the effectiveness of Firemaw by {1}% and damage dealt by Firemaw now reduces the cooldown of Burning Scripture by {2} sec."]="Aumenta l'efficacia di Fauci di fuoco del {1}% e i danni inflitti da Fauci di fuoco ora riducono il tempo di recupero di Scrittura ardente di {2} s."
t["Increases the effectiveness of Flux by {1}% and allows it to stack {2} additional times."]="Aumenta l'efficacia di Flusso del {1}% e gli permette di accumularsi {2} volte aggiuntive."
t["Increases the effectiveness of Gift of Zeal by {1}%."]="Aumenta l'efficacia di Dono dello zelo del {1}%."
t["Increases the effectiveness of Invigoration by {1}% and increases the duration of Aether Boon by {2} sec."]="Aumenta l'efficacia di Rinvigorimento del {1}% e la durata di Dono dell'etere di {2} s."
t["Increases the effectiveness of Jinxes by {1}%."]="Aumenta l'efficacia dei Sortilegi del {1}%."
t["Increases the effectiveness of Lord of Lightning by {1}% and increases its duration by {2} sec."]="Aumenta l'efficacia di Signore dei fulmini del {1}% e aumenta la durata di {2} s."
t["Increases the effectiveness of Malady spells by {1}%."]="Aumenta l'efficacia degli incantesimi Malanno dell'{1}%."
t["Increases the effectiveness of Mortal Abdication and Mortal Abdicationous Demeanor by {1}%."]="Aumenta l'efficacia di Abdicazione mortale e Contegno da abdicazione mortale del {1}%."
t["Increases the effectiveness of Oaths by {1}%."]="Aumenta l'efficacia dei Giuramenti del {1}%."
t["Increases the effectiveness of Offerings by {1}%."]="Aumenta l'efficacia delle Offerta dell'{1}%."
t["Increases the effectiveness of Pacts by {1}%."]="Aumenta l'efficacia dei Patto del {1}%."
t["Increases the effectiveness of Quivers by {1}% and increases the amount of enemies hit with Spray Quiver by {2}."]="Aumenta l'efficacia delle Faretre dell'{1}% e il numero di nemici colpiti da Faretra a ventaglio di {2}."
t["Increases the effectiveness of Scalding Brand by {1}%."]="Aumenta l'efficacia di Marchio scottante del {1}%."
t["Increases the effectiveness of Sermon of Dread by {1}%."]="Aumenta l'efficacia di Sermone del terrore del {1}%."
t["Increases the effectiveness of Set Bounty by {1}%."]="Aumenta l'efficacia di Stabilisci taglia del {1}%."
t["Increases the effectiveness of Tonics by {1}%."]="Aumenta l'efficacia dei Tonici del {1}%."
t["Increases the effectiveness of all damage absorption effects used on you by {1}%."]="Aumenta del {1}% l'efficacia di tutti gli effetti di assorbimento dei danni usati su di te."
t["Increases the effectiveness of the bonuses provided by Demonfire for Flames of Xoroth and Skulltaker by {1}%."]="Aumenta del {1}% l'efficacia dei bonus forniti da Fuoco demoniaco a Fiamme di Xoroth e Prenditeschi."
t["Increases the effectiveness of your Aegis spells by {1}%."]="Aumenta l'efficacia dei tuoi incantesimi Egida del {1}%."
t["Increases the effectiveness of your Aspects by {1}% and their chance to trigger by {2}%."]="Aumenta l'efficacia dei tuoi Aspetti del {1}% e la loro probabilità di attivazione del {2}%."
t["Increases the effectiveness of your Ballads by {1}% for {2} sec, stacking {3} times."]="Aumenta l'efficacia delle tue Ballata del {1}% per {2} s, cumulabile fino a {3} volte."
t["Increases the effectiveness of your Echo Fragments by {1}%."]="Aumenta l'efficacia di Frammenti di eco del {1}%."
t["Increases the effectiveness of your Outrage by {1}%."]="Aumenta l'efficacia di Oltraggio del {1}%."
t["Increases the effectiveness of your Skull of Gul'dan by {1}%, but its cooldown is increased by {2} sec."]="Aumenta l'efficacia del tuo Teschio di Gul'dan del {1}%, ma il suo tempo di recupero è aumentato di {2} s."
t["Increases the effectiveness of your Tonics by {1}%."]="Aumenta l'efficacia dei tuoi Tonici del {1}%."
t["Increases the effectiveness of your Unshackle by {1}%."]="Aumenta l'efficacia di Liberazione dai ceppi del {1}%."
t["Increases the effectiveness of your Weapon Engravings by {1}%."]="Aumenta l'efficacia delle tue Incisioni dell'arma dell'{1}%."
t["Increases the effectiveness of your damage absorption effects by {1}%."]="Aumenta l'efficacia dei tuoi effetti di assorbimento dei danni del {1}%."
t["Increases the healing absorbed by Doomrend by {1}%."]="Aumenta le cure assorbite da Squarciadestino dell'{1}%."
t["Increases the healing and bonus healing of Gaze of C'Thun and Eldritch Mending by {1}%."]="Aumenta le cure e le cure bonus di Sguardo di C'Thun e Cura arcana del {1}%."
t["Increases the healing and critical healing done by Eldritch Mending by {1}%."]="Aumenta le cure e le cure critiche di Cura arcana del {1}%."
t["Increases the healing and damage of Radiance by {1}%."]="Aumenta le cure e i danni di Radiosità del {1}%."
t["Increases the healing done by Earthmother's Binding by {1}%, plus an additional {2}% on allies below {3}% health."]="Aumenta le cure di Vincolo della Madre Terra dell'{1}%, più un ulteriore {2}% sugli alleati con salute inferiore al {3}%."
t["Increases the healing done by Loa's Brew by {1}% and reduces its cast time by {2} sec"]="Aumenta le cure di Intruglio dei Loa del {1}% e riduce il tempo di lancio di {2} s."
t["Increases the healing of Cauterize Wounds by {1}%."]="Aumenta le cure di Cauterizzare le ferite dell'{1}%."
t["Increases the healing of Dance of the Loa by {1}%."]="Aumenta le cure di Danza dei Loa del {1}%."
t["Increases the healing of Hand of Elune, Moonflow, and Silverstream by {1}%."]="Aumenta le cure di Mano di Elune, Flusso lunare e Corrente d'argento del {1}%."
t["Increases the healing of Illumination by {1}%."]="Aumenta le cure di Illuminazione del {1}%."
t["Increases the healing of Infinite Shield by {1}% and gives it {2} additional charges."]="Aumenta le cure di Scudo infinito del {1}% e gli conferisce {2} cariche aggiuntive."
t["Increases the healing of Radiant Cascade by {1}% on targets affected by Bless.\n\nIncreases the amount of diseases dispelled by Solar Invocation: Mercy by {2}."]="Aumenta le cure di Cascata Radiosa del {1}% sui bersagli influenzati da Benedici.\n\nAumenta di {2} il numero di malattie dissolte da Invocazione solare: Misericordia."
t["Increases the healing of Repair Shot by {1}%."]="Aumenta le cure di Colpo Riparatore del {1}%."
t["Increases the healing of Shadra's Vigil by {1}% and its critical strike chance by {2}%."]="Aumenta le cure di Veglia di Shadra del {1}% e la sua probabilità di colpo critico del {2}%."
t["Increases the healing of Torrent and damage dealt by Shark Attack by {1}%."]="Aumenta le cure di Torrente e i danni inflitti da Attacco di squalo del {1}%."
t["Increases the healing of Touch of Moonlight by {1}% and reduces spell pushback suffered from damaging attacks by {2}%."]="Aumenta le cure di Tocco del chiaro di luna del {1}% e riduce del {2}% il ritardo di lancio causato dagli attacchi che infliggono danni."
t["Increases the healing of your Nanobot Reconstruction by {1}%."]="Aumenta le cure di Ricostruzione Nanobot del {1}%."
t["Increases the health restored by Soulrend by {1}%."]="Aumenta la salute ripristinata da Squarcianima dell'{1}%."
t["Increases the health returned by Ravenous Strike by {1}%."]="Aumenta la salute restituita da Assalto famelico del {1}%."
t["Increases the maximum health restored by Fleshcraft by {1}%."]="Aumenta la salute massima recuperata da Plasmacarne del {1}%."
t["Increases the mount speed of Xorothian Warsteed by {1}% for {2} sec.\n\nWhile active, you cannot lose your Path of Hellfire stacks.\n\nCannot be used in combat."]="Aumenta la velocità in sella dello Destriero da Guerra Xorothiano del {1}% per {2} s.\n\nMentre è attivo, non puoi perdere le applicazioni di Sentiero del fuoco infernale.\n\nNon può essere usato in combattimento."
t["Increases the movement speed of all party and raid members within {1} yds by {2}% for {3} sec."]="Aumenta la velocità di movimento di tutti i membri del gruppo e dell'incursione entro {1} m del {2}% per {3} s."
t["Increases the movement speed slow of your Standard of Valiance by {1}%."]="Aumenta il rallentamento del movimento del tuo Stendardo del Valore del {1}%."
t["Increases the movement speed slowed by Grasp of Zek'voz by {1}%."]="Aumenta del {1}% il rallentamento del movimento di Presa di Zek'voz."
t["Increases the periodic damage of Shock by {1}%."]="Aumenta i danni periodici di Scossa del {1}%."
t["Increases the power of Dawn effects on your spells by {1}%."]="Aumenta la potenza degli effetti Alba sui tuoi incantesimi del {1}%."
t["Increases the proc chance of Voodoo Fire by {1}%."]="Aumenta la probabilità di attivazione di Fuoco vudù del {1}%."
t["Increases the radius of Revitalize by {1} yds and its healing by {2}%."]="Aumenta il raggio di Revitalize di {1} m e le cure del {2}%."
t["Increases the range of Blade of the Empire, Netherstrike, and Hammer of Twilight by {1} yds and reduces their mana costs by {2}% for {3} sec."]="Aumenta la gittata di Lama dell'Impero, Colpo Fatuo e Martello del Crepuscolo di {1} m e ne riduce i costi in mana del {2}% per {3} s."
t["Increases the range of Burning Thrust by {1}yd."]="Aumenta la gittata di Affondo ardente di {1} m."
t["Increases the range of Chaos Rush by {1} yds."]="Aumenta la portata di Assalto del Caos di {1} m."
t["Increases the range of Cryobrand by {1} yds."]="Aumenta la portata di Criomarchio di {1} m."
t["Increases the range of Quickdraw by {1} yd."]="Aumenta la portata di Estrazione rapida di {1} m."
t["Increases the range of Reposition by {1} yds."]="Aumenta la portata di Riposizionamento di {1} m."
t["Increases the range of Spectre Stride by {1} yds and causes it to generate {2} more Runic Power."]="Aumenta la portata di Falcata dello spettro di {1} m e fa sì che generi {2} Potere Runico in più."
t["Increases the range of Standards by {1} yds and increases the effectiveness of your Honor by {2}%."]="Aumenta la gittata degli Stendardo di {1} m e aumenta l'efficacia del tuo Onore del {2}%."
t["Increases the range of your Corruption spells by {1} yds and their chance to critically strike by {2}%."]="Aumenta la gittata dei tuoi incantesimi Corruzione di {1} m e la loro probabilità di critico del {2}%."
t["Increases the range of your Headhunting abilities by {1} yds."]="Aumenta la gittata delle tue abilità Caccia alle teste di {1} m."
t["Increases the range of your Necromancer diseases by {1} yd and their duration by {2}%."]="Aumenta la portata delle tue malattie da negromante di {1} m e la loro durata del {2}%."
t["Increases the range of your Net Throw by {1} yds."]="Aumenta la portata di Lancio della rete di {1} m."
t["Increases the range of your Spirit spells by {1} yds."]="Aumenta la gittata dei tuoi incantesimi dello Spirito di {1} m."
t["Increases the reputation gains of your allies within {1} yds by {2}% and reduces damage you take by {3}%."]="Aumenta del {2}% la reputazione ottenuta dagli alleati entro {1} m e riduce del {3}% i danni che subisci."
t["Increases the spell damage bonus of Horrorbolt and Eldritch Shock by {1}% and Wrath of the Empire by {2}%."]="Aumenta del {1}% il bonus ai danni degli incantesimi di Dardo dell'orrore e Scossa occulta e del {2}% quello di Ira dell'impero."
t["Increases the spell damage scaling of Shock by {1}% and Aeroblast by {2}%."]="Aumenta il beneficio dei danni degli incantesimi di Scossa dell'{1}% e di Aeroesplosione del {2}%."
t["Increases the spell power scaling of Elemental Burst by {1}%."]="Aumenta il beneficio di Esplosione elementale dalla potenza magica dell'{1}%."
t["Increases the spell power scaling of Shock, Call Lightning, and Arm of Thorim by {1}%."]="Aumenta il beneficio della Potenza Magica di Scossa, Invocare il fulmine e Braccio di Thorim del {1}%."
t["Increases the stack value of Drowning by {1}%."]="Aumenta il valore per carica di Annegamento del {1}%."
t["Increases the target's damage taken from your Necromancer diseases by {1}% for {2} sec, stacking {3} times."]="Aumenta i danni che il bersaglio subisce dalle tue malattie da negromante dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Increases the the damage of Oath Breakers, Condemn, and Titanstrike by {1}%."]="Aumenta i danni di Infrangi Giuramento, Condannare e Assalto del titano del {1}%."
t["Increases the tick rate of Born in Blood by {1}%, allows its healing to scale with your Agility, and it can now critically heal you."]="Aumenta del {1}% la frequenza degli intervalli di Nato nel sangue, consente alle sue cure di beneficiare della tua Agilità e ora può curarti con effetto critico."
t["Increases the tick rate of Conjure Storm by {1}%."]="Aumenta la frequenza di Evoca tempesta del {1}%."
t["Increases the tick rate of Ignite, Blaze and Scalding Brand by {1}% but reduces their durations by {2}%."]="Aumenta la frequenza degli intervalli di Accensione, Vampata e Marchio scottante dell'{1}% ma ne riduce la durata del {2}%."
t["Increases the tick rate of Melt Reality by {1}%."]="Aumenta la frequenza di Fondere la realtà del {1}%."
t["Increases the tick rate of Wilt and Shadra's Vigil by {1}%."]="Aumenta la frequenza degli intervalli di Appassire e Veglia di Shadra del {1}%."
t["Increases threat generated by {1}%, causes you to generate {2} Rage when taking damage, and your block rating is increased by {3}% of Strength. Reduces damage dealt by {4}%."]="Aumenta la minaccia generata del {1}%, ti fa generare {2} Rabbia quando subisci danni e il tuo indice di blocco è aumentato di un valore pari al {3}% della Forza. Riduce i danni inflitti del {4}%."
t["Increases your Agility and Intellect by {1}%."]="Aumenta la tua Agilità e il tuo Intelletto dell'{1}%."
t["Increases your Agility and your Nature and Shadow damage dealt by {1}%."]="Aumenta l'Agilità e i danni da Natura e da Ombra inflitti del {1}%."
t["Increases your Agility and your chance to parry and dodge by {1}%."]="Aumenta la tua Agilità e la tua probabilità di parare e schivare del {1}%."
t["Increases your Agility by {1}% and your chance to hit by {2}%."]="Aumenta l'Agilità del {1}% e la probabilità di colpire del {2}%."
t["Increases your Agility, Intellect, and hit chance by {1}%"]="Aumenta l'Agilità, l'Intelletto e la probabilità di colpire del {1}%"
t["Increases your Arcane damage by {1}% and your hit chance by {2}%."]="Aumenta i tuoi danni Arcani del {1}% e la tua probabilità di colpire del {2}%."
t["Increases your Armor by {1}% of your Intellect and reduces damage done by {2}%.\n\nParrying an attack generates an Inscribed Rune and increases your Melee Attack Speed by {3}% for {4} sec.\n\nActive while using a Two-Handed Melee Weapon."]="Aumenta la tua Armatura di un valore pari all'{1}% dell'Intelletto e riduce i danni inflitti del {2}%.\n\nParare un attacco genera una Runa incisa e aumenta la tua velocità d'attacco in mischia dell'{3}% per {4} s.\n\nAttivo quando usi un'arma da mischia a due mani."
t["Increases your Armor by {1}% of your Intellect and reduces your damage taken by {2}%."]="Aumenta la tua Armatura di un valore pari all'{1}% dell'Intelletto e riduce i danni che subisci del {2}%."
t["Increases your Armor contribution by {1}% of your Spirit, your block value by {2}% and reduces all Magic damage taken by {3}%."]="Aumenta il contributo alla tua armatura di un valore pari all'{1}% dello Spirito e il tuo valore di blocco del {2}%, e riduce tutti i danni magici subiti del {3}%."
t["Increases your Armor contribution from items by {1}% and reduces pushback suffered from taking damage while casting by {2}%."]="Aumenta il contributo all'Armatura degli oggetti dell'{1}% e riduce del {2}% l'interruzione subita quando ricevi danni durante un lancio."
t["Increases your Armor contribution from items by {1}%, but reduces damage dealt by {2}%."]="Aumenta il contributo all'armatura fornito dagli oggetti del {1}%, ma riduce i danni inflitti del {2}%."
t["Increases your Armor contribution from your shield by {1}%."]="Aumenta del {1}% il contributo all'Armatura fornito dal tuo scudo."
t["Increases your Armor penetration by {1} to {2}%."]="Aumenta la tua penetrazione dell'armatura dall'{1} al {2}%."
t["Increases your Fire Damage dealt by {1} to {2}%."]="Aumenta i danni da Fuoco inflitti di un valore da {1} a {2}%."
t["Increases your Holy Spell Damage by {1}% of your Agility, and your Melee Hit Rating and Expertise Rating by {2}% of your Intellect.\n\nMonks can build Agility to empower their Physical and Weapon attacks, or Intellect and Spell Power to empower their Holy Damage effects.\n\nAs masters of different styles of combat, monks gain special benefits when using specific weapons, and have a different primary attack based on whether they choose to fight Unarmed, with Dual Weapons, with a Staff, or with a Long Blade (Two-Handed Sword or Polearm)."]="Aumenta i danni dei tuoi incantesimi Sacri di un valore pari al {1}% della tua Agilità, e il tuo indice di precisione in mischia e l'indice di maestria di un valore pari al {2}% del tuo Intelletto.\n\nI monaci possono accumulare Agilità per potenziare i loro attacchi fisici e con le armi, oppure Intelletto e potenza magica per potenziare i loro effetti di danni Sacri.\n\nMaestri di diversi stili di combattimento, i monaci ottengono benefici speciali quando usano armi specifiche e dispongono di un attacco primario diverso a seconda che scelgano di combattere senz'armi, con due armi, con un bastone o con una lama lunga (spada a due mani o arma ad asta)."
t["Increases your Holy and Fire spell damage by {1}% and your spell hit rating by {2}% of your Intellect.\n\nIn addition, damage dealt by Dawnsear now increases the chance for the target to be critically struck by spells by {3}% for {4} sec."]="Aumenta i danni dei tuoi incantesimi Sacri e di Fuoco dell'{1}% e il tuo indice di colpire degli incantesimi del {2}% del tuo Intelletto.\n\nInoltre, i danni inflitti da Bruciaalba ora aumentano dell'{3}% la probabilità che il bersaglio subisca colpi critici dagli incantesimi per {4} s."
t["Increases your Holy damage and healing done by {1}% for {2} sec.\n\nWhile active, Oath Breakers deal an additional {3} Holy damage to nearby enemies."]="Aumenta i tuoi danni Sacri e le cure Sacre effettuate del {1}% per {2} s.\n\nQuando è attivo, Infrangi Giuramento infligge {3} danni Sacri aggiuntivi ai nemici vicini."
t["Increases your Holy healing done and received by {1}%."]="Aumenta le cure Sacre effettuate e ricevute del {1}%."
t["Increases your Intellect and Spirit by {1}%."]="Aumenta l'Intelletto e lo Spirito del {1}%."
t["Increases your Intellect by {1} for {2} sec.\n\nWhen this ends, you get a Raging Migraine for {3} sec."]="Aumenta il tuo Intelletto di {1} per {2} s.\n\nAl termine, ottieni Emicrania furiosa per {3} s."
t["Increases your Intellect by {1}% and increases the mana gained for each point of Intellect by {2}%."]="Aumenta il tuo Intelletto dell'{1}% e il mana ottenuto per ogni punto di Intelletto del {2}%."
t["Increases your Magic Damage dealt by {1}% and allows {2}% of your mana regeneration to continue while in combat."]="Aumenta i danni magici che infliggi dell'{1}% e permette al {2}% della rigenerazione del mana di continuare in combattimento."
t["Increases your Magic damage dealt by {1}% and your spell hit chance by {2}%."]="Aumenta i tuoi danni magici inflitti del {1}% e la probabilità di colpire con gli incantesimi del {2}%."
t["Increases your Nature damage dealt by {1}%."]="Aumenta i tuoi danni da Natura del {1}%."
t["Increases your Physical damage dealt and taken by {1}%."]="Aumenta i danni fisici inflitti e subiti del {1}%."
t["Increases your Shadow Hound's critical strike chance by {1}%."]="Aumenta la probabilità di colpo critico del tuo Segugio d'ombra del {1}%."
t["Increases your Shadow damage dealt by {1}% against bleeding targets.\n\nIncreases your expertise by {2}."]="Aumenta i tuoi danni da Ombra del {1}% contro i bersagli sanguinanti.\n\nAumenta la perizia di {2}."
t["Increases your Shadow damage dealt by {1}% and healing done by {2}%."]="Aumenta i tuoi danni d'Ombra del {1}% e le cure effettuate del {2}%."
t["Increases your Shadow damage dealt by {1}% and increases your hit chance by {2}%."]="Aumenta i tuoi danni da Ombra inflitti dell'{1}% e la tua probabilità di colpire del {2}%."
t["Increases your Spell Power by {1}% of your Attack Power."]="Aumenta la tua potenza magica di un valore pari all'{1}% della potenza d'attacco."
t["Increases your Spirit by {1}% and your hit chance by {2}%."]="Aumenta lo Spirito del {1}% e la tua probabilità di colpire del {2}%."
t["Increases your Stamina by {1}% and critical strike chance by {2}%."]="Aumenta la Tempra del {1}% e la tua probabilità di critico del {2}%."
t["Increases your Stamina by {1}% and reduces all magic damage taken by {2}%.\n\nTaking melee damage has a {3}% chance to heal allies within {4} yd of you for {5}, scaling with Intellect and spell power.\n\nThis effect cannot occur more than once every {6} sec."]="Aumenta la tua Tempra del {1}% e riduce tutti i danni magici subiti del {2}%.\n\nSubire danni in mischia ha una probabilità del {3}% di curare di {5} gli alleati entro {4} m da te, in base all'Intelletto e al potere magico.\n\nQuesto effetto non può verificarsi più di una volta ogni {6} s."
t["Increases your Stamina while in Eternal Curse by an additional {1}%."]="Aumenta di un ulteriore {1}% la tua Tempra quando sei in Maledizione eterna."
t["Increases your Strength and Armor penetration by {1}%."]="Aumenta la tua Forza e la penetrazione dell'armatura dell'{1}%."
t["Increases your Strength and Stamina by {1}%."]="Aumenta la Forza e la Tempra del {1}%."
t["Increases your Strength by {1}% and your expertise by {2}."]="Aumenta la Forza del {1}% e la perizia di {2}."
t["Increases your Strength by {1}% and your hit chance by {2}%."]="Aumenta la Forza del {1}% e la tua probabilità di colpire del {2}%."
t["Increases your armor contribution from leather and mail items by {1}%."]="Aumenta del {1}% il contributo all'armatura fornito dagli oggetti di cuoio e di maglia."
t["Increases your armor contribution from mail and plate items by {1}% and reduces the chance for spells to hit you by {2}%."]="Aumenta il contributo all'Armatura degli oggetti di maglia e piastre dell'{1}% e riduce la probabilità che gli incantesimi ti colpiscano del {2}%."
t["Increases your attack power and total Armor by {1}%."]="Aumenta la potenza d'attacco e l'Armatura totale del {1}%."
t["Increases your block rating by {1}% of your Stamina, and your attack power by {2}% of your Agility."]="Aumenta l'indice di blocco di un valore pari al {1}% della Tempra e la potenza d'attacco di un valore pari al {2}% dell'Agilità."
t["Increases your block value by {1}% and your expertise by {2}."]="Aumenta il tuo valore di blocco del {1}% e la perizia di {2}."
t["Increases your chance to block by {1}% and increases the Armor contribution from your shield by {2}%, but your damage dealt is reduced by {3}%."]="Aumenta la probabilità di bloccare del {1}% e il contributo all'Armatura fornito dallo scudo del {2}%, ma i tuoi danni inflitti sono ridotti del {3}%."
t["Increases your chance to dodge by {1}% and your expertise by {2}."]="Aumenta la tua probabilità di schivare dell'{1}% e la tua maestria di {2}."
t["Increases your chance to parry and dodge by {1}% and increase your Armor contribution from mail and plate items by {2}%."]="Aumenta la probabilità di parare e schivare del {1}% e il contributo all'Armatura fornito dagli oggetti di maglia e di piastre del {2}%."
t["Increases your chance to resist dispel effects by {1}%."]="Aumenta la tua probabilità di resistere agli effetti di dissoluzione del {1}%."
t["Increases your chance to resist movement slowing effects by {1}%."]="Aumenta la tua probabilità di resistere agli effetti di rallentamento del {1}%."
t["Increases your critical damage with Holy spells and abilities by {1}%."]="Aumenta i danni critici dei tuoi incantesimi e delle tue abilità Sacre del {1}%."
t["Increases your critical damage with Nature spells by an additional {1}%."]="Aumenta i tuoi danni critici con gli incantesimi di Natura di un ulteriore {1}%."
t["Increases your critical strike chance and haste by {1}%."]="Aumenta la probabilità di critico e la celerità dell'{1}%."
t["Increases your critical strike chance by {1}% against enemies affected by Drown."]="Aumenta la tua probabilità di colpo critico dell'{1}% contro i nemici affetti da Annegamento."
t["Increases your critical strike chance by {1}% and reduces the duration of disarm effects against you by {2}%."]="Aumenta la probabilità di critico del {1}% e riduce la durata degli effetti di disarmo su di te del {2}%."
t["Increases your critical strike chance by {1}% and reduces the duration of interrupt and silence effects against you by {2}%."]="Aumenta la tua probabilità di colpo critico del {1}% e riduce del {2}% la durata degli effetti di interruzione e silenzio su di te."
t["Increases your critical strike chance by {1}% and reduces threat generated by your Voodoo spells by {2}%."]="Aumenta la tua probabilità di colpo critico del {1}% e riduce la minaccia generata dai tuoi incantesimi Vudù del {2}%."
t["Increases your critical strike chance by {1}% and your expertise by {2}."]="Aumenta la tua probabilità di critico del {1}% e la perizia di {2}."
t["Increases your critical strike chance by {1}% for {2} sec.\n\nWhile active, your damaging critical strikes have a {3}% chance to trigger Warden's Blade."]="Aumenta la tua probabilità di colpo critico dell'{1}% per {2} s.\n\nFinché è attivo, i tuoi colpi critici a danno hanno il {3}% di probabilità di attivare Lama della Custode."
t["Increases your critical strike chance by {1}% on enemies below {2}% health."]="Aumenta la tua probabilità di colpo critico del {1}% sui nemici sotto il {2}% di salute."
t["Increases your critical strike rating by {1}% of your Intellect."]="Aumenta il tuo indice di colpo critico di un valore pari all'{1}% del tuo Intelletto."
t["Increases your damage against slowed enemies by {1}% and increases the duration of Heartchill by {2} sec."]="Aumenta i danni che infliggi ai nemici rallentati dell'{1}% e aumenta la durata di Gelocuore di {2} s."
t["Increases your damage and critical strike chance by {1}% and gives your spells that require Soul Infusion a {2}% to not consume the effect for {3} sec."]="Aumenta i tuoi danni e la probabilità di critico dell'{1}% e conferisce ai tuoi incantesimi che richiedono Infusione dell'anima una probabilità del {2}% di non consumare l'effetto per {3} s."
t["Increases your damage by {1}% for {2} sec whenever you summon a Raptor or Saurid. Stacks {3} times."]="Aumenta i tuoi danni del {1}% per {2} s ogni volta che evochi un Raptor o un Sauride. Cumulabile {3} volte."
t["Increases your damage dealt against Humanoids by {1}%."]="Aumenta del {1}% i danni che infliggi agli Umanoidi."
t["Increases your damage dealt by {1}% while a one-handed weapon is equipped."]="Aumenta i tuoi danni inflitti del {1}% mentre impugni un'arma a una mano."
t["Increases your damage dealt versus Undead by {1}, scaling with level, and increases your chance to resist disease effects by {2}%."]="Aumenta i danni che infliggi ai Non Morti di {1}, in base al livello, e aumenta la probabilità di resistere agli effetti di malattia del {2}%."
t["Increases your dodge chance by {1}% and reduces the chance for ranged attacks to hit you by {2}% for {3} sec.\n\nFor the duration, your falling speed is reduced."]="Aumenta la probabilità di schivare del {1}% e riduce la probabilità che gli attacchi a distanza ti colpiscano del {2}% per {3} s.\n\nPer la durata dell'effetto, la tua velocità di caduta è ridotta."
t["Increases your healing done and received by {1}%, doubled while below {2}% health."]="Aumenta le cure che fornisci e ricevi del {1}%, valore raddoppiato quando sei sotto il {2}% di salute."
t["Increases your healing done by {1} to {2}% and the damage and healing of your Sanguine Rupture by {3} to {4}%."]="Aumenta le cure effettuate dall'{1} al {2}% e i danni e le cure di Lacerazione sanguigna dal {3} al {4}%."
t["Increases your healing done by {1}%, plus an additional {2}% on Poisoned or Diseased targets."]="Aumenta le tue cure del {1}%, più un ulteriore {2}% sui bersagli Avvelenati o Ammalati."
t["Increases your healing received by {1}%."]="Aumenta le cure ricevute del {1}%."
t["Increases your hit and critical strike chance by {1}%."]="Aumenta la probabilità di colpire e di critico del {1}%."
t["Increases your maximum Demonfire stacks by {1}, and increases the bonus your Demonfire consuming abilities gain for each stack by {2}%."]="Aumenta il numero massimo di applicazioni di Fuoco demoniaco di {1} e aumenta del {2}% il bonus che le tue abilità che consumano Fuoco demoniaco ottengono per ogni applicazione."
t["Increases your maximum Demonfire stacks by {1}."]="Aumenta il numero massimo di applicazioni di Fuoco demoniaco di {1}."
t["Increases your maximum Energy by {1}%."]="Aumenta la tua Energia massima del {1}%."
t["Increases your maximum Life Force by {1}."]="Aumenta la tua Forza Vitale massima di {1}."
t["Increases your maximum health and reduces the cost of your spells and abilities by {1}%."]="Aumenta la tua salute massima e riduce il costo dei tuoi incantesimi e abilità del {1}%."
t["Increases your maximum health by {1}% and increases your off-hand weapon damage by {2}%."]="Aumenta la tua salute massima del {1}% e i danni dell'arma secondaria del {2}%."
t["Increases your maximum mana by {1}% and reduces the mana cost of spells and abilities by {2}%."]="Aumenta il tuo mana massimo del {1}% e riduce il costo in mana di incantesimi e abilità del {2}%."
t["Increases your maximum mana, Energy, and Rage by {1}%."]="Aumenta mana, Energia e Rabbia massimi del {1}%."
t["Increases your maximum mana, your movement speed, and mounted movement speed by {1}%."]="Aumenta il mana massimo, la velocità di movimento e la velocità di movimento in sella del {1}%."
t["Increases your melee and ranged attack power by {1}% of Agility."]="Aumenta la tua potenza d'attacco in mischia e a distanza di un valore pari al {1}% dell'Agilità."
t["Increases your melee attack power, your melee haste, and your rage generated from auto attacks by {1}%.\n\nOnly {2} Boon may be active at a time."]="Aumenta la tua potenza d'attacco in mischia, la tua celerità in mischia e la Rabbia generata dagli attacchi automatici dell'{1}%.\n\nPuò essere attivo solo {2} dono alla volta."
t["Increases your melee haste by {1}% and movement speed by {2}%.\n\nMovement speed granted by this talent stacks with Moonwalk."]="Aumenta la tua celerità in mischia del {1}% e la tua velocità di movimento del {2}%.\n\nLa velocità di movimento conferita da questo talento si cumula con Passeggiata Lunare."
t["Increases your movement speed by {1} to {2}% while Tunnel Below is active."]="Aumenta la tua velocità di movimento dall'{1} al {2}% mentre Scavare un tunnel è attivo."
t["Increases your movement speed by {1}% for {2} sec."]="Aumenta la tua velocità di movimento del {1}% per {2} s."
t["Increases your movement speed by {1}% for {2} sec.\n\nYour next attack within the duration will consume the effect to impale your target, causing them to Bleed for {3} Physical damage every {4} sec for {5} sec."]="Aumenta la tua velocità di movimento del {1}% per {2} s.\n\nIl tuo prossimo attacco entro la durata consumerà l'effetto per impalare il bersaglio, facendolo sanguinare per {3} danni fisici ogni {4} s per {5} s."
t["Increases your movement speed by {1}%."]="Aumenta la tua velocità di movimento del {1}%."
t["Increases your movement speed by {1}%. Acts like a mount."]="Aumenta la tua velocità di movimento del {1}%. Funziona come una cavalcatura."
t["Increases your off-hand weapon damage by {1}%."]="Aumenta i danni dell'arma nella mano secondaria del {1}%."
t["Increases your parry and dodge chance by {1}% and your Armor contribution from mail and plate by {2}%."]="Aumenta la tua probabilità di parare e schivare dell'{1}% e il contributo all'Armatura di maglia e piastre del {2}%."
t["Increases your parry chance by {1}% and Fire damage dealt by {2}% and allows the use of Blade Stance abilities.\n\nSwitching stances causes you to lose a portion of your Rage."]="Aumenta la tua probabilità di parare del {1}% e i danni da Fuoco inflitti del {2}%, e permette di usare le abilità della Postura della lama.\n\nCambiare postura ti fa perdere parte della Rabbia."
t["Increases your parry chance by {1}% and block value by {2}%."]="Aumenta la tua probabilità di parata del {1}% e il tuo valore di blocco del {2}%."
t["Increases your parry chance by {1}% and dodge chance by {2}%."]="Aumenta la tua probabilità di parata del {1}% e la tua probabilità di schivata del {2}%."
t["Increases your parry rating by {1}% of your Intellect and hit rating by {2}% of your Strength."]="Aumenta l'indice di parata di un valore pari al {1}% dell'Intelletto e l'indice di colpo di un valore pari al {2}% della Forza."
t["Increases your ranged attack power by {1}% and the range of your ranged abilities by {2} yds."]="Aumenta la potenza d'attacco a distanza del {1}% e la portata delle tue abilità a distanza di {2} m."
t["Increases your ranged haste by {1}%."]="Aumenta la tua Celerità a distanza del {1}%."
t["Increases your spell critical strike chance by {1}% for {2} sec.\n\nWhile active, the damage of your Glyphic Ruin and Primordial Blast is increased by {3}%."]="Aumenta la probabilità di critico degli incantesimi dell'{1}% per {2} s.\n\nQuando è attivo, i danni di Rovina glifica e Esplosione primigenia aumentano dell'{3}%."
t["Increases your spell critical strike rating by {1}% of your Spirit."]="Aumenta l'indice di critico degli incantesimi di un valore pari al {1}% dello Spirito."
t["Increases your spell damage by {1}% of Intellect and {2}% of Spirit and spell critical strike chance by {3}% of Spirit."]="Aumenta i danni magici di un valore pari all'{1}% dell'Intelletto e al {2}% dello Spirito, e la probabilità di critico degli incantesimi di un valore pari al {3}% dello Spirito."
t["Increases your spell haste by {1}%, reduces the cost of spells and abilities by {2}%, and causes you to regenerate {3}% of maximum health every {4} sec.\n\nOnly {5} Boon may be active at a time."]="Aumenta la tua celerità magica dell'{1}%, riduce il costo di incantesimi e abilità del {2}% e ti fa rigenerare il {3}% della salute massima ogni {4} s.\n\nPuò essere attivo solo {5} dono alla volta."
t["Increases your spell power by {1}% of your Intellect."]="Aumenta la tua potenza magica di un valore pari all'{1}% dell'Intelletto."
t["Infernal Resolve now summons a Spectral Glaive which orbits you for {1} sec, dealing dealing {2}% Weapon Damage to {3} nearby enemies every {4} sec."]="Risolutezza infernale ora evoca un Falcione spettrale che orbita intorno a te per {1} s, infliggendo il {2}% dei danni dell'arma a {3} nemici vicini ogni {4} s."
t["Inflict immense pain on an enemy, taunting them to attack you for {1} sec."]="Infligge un dolore immenso a un nemico, provocandolo affinché ti attacchi per {1} s."
t["Inflicts {1} Nature Damage to an enemy target, consuming Orb Shock stacks to deal {2}% increased damage for each and generates {3} Static.\n\nSupercharged: Cast time removed."]="Infligge {1} danni da Natura a un bersaglio nemico, consumando le cariche di Scossa del globo per infliggere il {2}% di danni in più per ognuna, e genera {3} Elettricità Statica.\n\nSovraccaricato: tempo di lancio rimosso."
t["Infuse your Cauldron with Beast Blood for {1} sec, causing {2}% of the direct Physical damage taken by party and raid members within {3} yds to instead be dealt over time.\n\nOnly {4} Base can be active at a time."]="Infonde il tuo Calderone con Sangue di bestia per {1} s, facendo sì che il {2}% dei danni Fisici diretti subiti dai membri del gruppo e dell'incursione entro {3} m venga invece inflitto nel tempo.\n\nPuò essere attiva solo {4} Base alla volta."
t["Infuse your Cauldron with Crystal Water for {1} sec, causing party and raid members within {2} yds to be shielded for {3}% of their healing taken for {4} sec.\n\nOnly {5} Base can be active at a time."]="Infonde il tuo Calderone con Acqua cristallina per {1} s, fornendo ai membri del gruppo e dell'incursione entro {2} m uno scudo pari al {3}% delle cure ricevute per {4} s.\n\nPuò essere attiva solo {5} Base alla volta."
t["Inner Demon now also reduces your damage taken by {1}%."]="Demone interiore ora riduce anche i danni che subisci del {1}%."
t["Inscribe a rune used to power abilities, regenerating {1}% of your maximum mana, stacking {2} times.\n\nUsable while moving."]="Iscrive una runa usata per alimentare le abilità, rigenerando l'{1}% del mana massimo, cumulabile fino a {2} volte.\n\nUtilizzabile in movimento."
t["Inscribe an area with runes for {1} sec, dealing {2} Elemental Damage every {3} sec to up to {4} enemies inside."]="Iscrive un'area con rune per {1} s, infliggendo {2} danni Elementali ogni {3} s a un massimo di {4} nemici al suo interno."
t["Inspiration\nIncreases attack power and spell power by {1}, scaling with Spirit for {2} sec.\n\nDoes not stack with similar effects."]="Ispirazione\nAumenta la potenza d'attacco e il potere magico di {1}, in base allo Spirito, per {2} s.\n\nNon cumulabile con effetti simili."
t["Instantly Heals an ally for {1} to {2}, increasing their Spell Haste by {3}% for {4} sec.\n\nGrants {5} Chromatic."]="Cura istantaneamente un alleato di un valore da {1} a {2}, aumentandone la celerità degli incantesimi del {3}% per {4} s.\n\nConferisce {5} Cromatico."
t["Instantly applies the Flesh to Worms, Harvest Plague, Spectral Decay and Black Death Diseases to an enemy."]="Applica istantaneamente a un nemico le malattie Carne ai vermi, Mietipeste, Decadimento spettrale e Morte nera."
t["Instantly breaks an ally free of any stun, fear, or polymorph effects and grants immunity to such effects for {1} sec.\n\nDispels {2} harmful magic effects from the ally.\n\nUsable while stunned, feared, or polymorphed."]="Libera istantaneamente un alleato da qualsiasi effetto di stordimento, paura o metamorfosi e conferisce immunità a tali effetti per {1} s.\n\nDissolve {2} effetti magici dannosi dall'alleato.\n\nUtilizzabile mentre sei stordito, impaurito o trasformato."
t["Instantly gain {1} stacks of Pooled Vitality every {2} sec for {3} sec."]="Ottieni istantaneamente {1} cariche di Vitalità condivisa ogni {2} s per {3} s."
t["Instantly generates {1} Holy Runes and {2}% maximum Energy, and increases your movement speed by {3}% for {4} sec.\n\nUsable while Stunned, and removes any Stun effects when activated."]="Genera istantaneamente {1} Rune Sacre e il {2}% dell'Energia massima, e aumenta la tua velocità di movimento del {3}% per {4} s.\n\nUtilizzabile quando sei stordito; rimuove tutti gli effetti di stordimento all'attivazione."
t["Instantly generates {1} Sigil matching your current Attunement.\n\nThis ability will not break Runeshroud."]="Genera istantaneamente {1} Sigillo corrispondente alla tua Armonizzazione attuale.\n\nQuesta abilità non interrompe Velo di rune."
t["Instantly regenerate {1}% of your maximum mana."]="Rigenera istantaneamente l'{1}% del mana massimo."
t["Instantly regenerates {1}% of your maximum mana, but reduces damage dealt by {2}% for {3} sec.\n\nWhile active, your threat against all enemies is nullified."]="Rigenera istantaneamente l'{1}% del mana massimo, ma riduce i danni inflitti del {2}% per {3} s.\n\nFinché è attivo, la tua minaccia contro tutti i nemici è annullata."
t["Instantly resets the cooldown of your Wind Gate: Evacuate, Windsurf, and Unshackle spells."]="Ripristina istantaneamente il tempo di recupero dei tuoi incantesimi Varco del vento: evacuazione, Windsurf e Liberazione dai ceppi."
t["Instantly restores {1}% maximum health and regenerates {2}% missing Energy."]="Ripristina istantaneamente il {1}% della salute massima e rigenera il {2}% dell'Energia mancante."
t["Instantly reveals all stealthed and invisible enemies in a {1} yd radius around you."]="Rivela istantaneamente tutti i nemici in furtività e invisibili in un raggio di {1} m intorno a te."
t["Instantly strikes an enemy for {1} to {2} Physical damage based on Agility and applies Carnage.\n\nOnly usable while Enraged."]="Colpisce istantaneamente un nemico infliggendo da {1} a {2} danni fisici in base all'Agilità e applica Carneficina.\n\nUtilizzabile solo mentre sei infuriato."
t["Instantly stuns enemies within {1}yd that are in your Path of Flames for {2} sec."]="Stordisce istantaneamente per {2} s i nemici entro {1} m che si trovano nel tuo Sentiero di fiamme."
t["Interrupt a spell from being cast, preventing the target from casting spells of that school for {1} sec and draining mana from the target based on your Spirit.\n\nUsable while moving."]="Interrompe il lancio di un incantesimo, impedendo al bersaglio di lanciare incantesimi di quella scuola per {1} s e prosciugandogli mana in base al tuo Spirito.\n\nUtilizzabile in movimento."
t["Interrupt an enemy's current spellcast and prevent any spell in that school from being cast for {1} sec.\n\nOnly usable against non-player enemies in PvE instances."]="Interrompe il lancio di un incantesimo di un nemico e impedisce di lanciare incantesimi di quella scuola per {1} s.\n\nUtilizzabile solo contro nemici non giocanti nelle spedizioni e incursioni PvE."
t["Interrupt your target's spellcasting, preventing any spell in that school from being cast for {1} sec."]="Interrompe il lancio di incantesimi del bersaglio, impedendo di lanciare incantesimi di quella scuola per {1} s."
t["Invigoration\nIncreases the damage of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Rinvigorimento\nAumenta i danni del tuo Elementale dell'Aria dell'{1}% per {2} s, cumulabile fino a {3} volte.\n\nLe applicazioni aggiuntive non rinnovano la durata."
t["Invoke a blood pact, exchanging health for enhanced reflexes, increasing your chance to dodge and reducing the chance for ranged attacks to hit you by {1}% for {2} sec.\n\nWhile active you can dodge or parry while casting."]="Invoca un patto di sangue, scambiando salute con riflessi potenziati, aumentando la tua probabilità di schivare e riducendo la probabilità che gli attacchi a distanza ti colpiscano del {1}% per {2} s.\n\nFinché è attivo, puoi schivare o parare mentre lanci incantesimi."
t["Invoke the Old Gods for {1} sec, removing the cast time of your next {2} Eldritch Mendings or Malevolences and causing them to critically strike."]="Invochi gli Dei Antichi per {1} s, eliminando il tempo di lancio dei tuoi successivi {2} Cura arcana o Malevolenza e garantendo loro l'effetto critico."
t["Invokes Bethekk\nTransform into a panther for {1} sec. For the duration, you will pounce upon a random nearby enemy every {2} sec, raking them with your claws for Weapon Damage plus {3}."]="Invoca Bethekk\nTi trasformi in una pantera per {1} s. Per tutta la durata balzi ogni {2} s su un nemico vicino casuale, graffiandolo con gli artigli e infliggendo i danni dell'arma più {3}."
t["Invokes Bethekk\nYou transform into a Panther, increasing your movement speed by {1}% for {2} sec and clearing any root effects and making you immune to root effects.\n\nFor the first {3} sec of this effect, you cannot be hit by any attacks or spells, but causing any direct damage or healing will end the effect."]="Invoca Bethekk\nTi trasformi in una Pantera, aumentando la velocità di movimento del {1}% per {2} s, rimuovendo gli effetti di immobilizzazione e diventando immune a essi.\n\nPer i primi {3} s di questo effetto non puoi essere colpito da attacchi o incantesimi, ma infliggere danni diretti o curare pone fine all'effetto."
t["Invokes Bwonsamdi\nSacrifices {1}% of your maximum health to generate {2}% of your maximum mana."]="Invoca Bwonsamdi\nSacrifica l'{1}% della salute massima per generare il {2}% del mana massimo."
t["Invokes a savage instinct on a friendly target, increasing attack power by {1} for {2} min.\n\nHold SHIFT for more information"]="Invoca un istinto selvaggio su un bersaglio amichevole, aumentandone la potenza d'attacco di {1} per {2} min.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Isolate now reduces the damage taken by an additional {1}%, and increases your targets movement speed by {2}%."]="Isolamento ora riduce di un {1}% aggiuntivo i danni subiti e aumenta la velocità di movimento del bersaglio del {2}%."
t["Isolate yourself or an ally, reducing all threat by {1}% for {2} sec."]="Isoli te o un alleato, riducendo tutta la minaccia del {1}% per {2} s."
t["Javelin Toss regenerates {1}% maximum Energy.\n\nRemoves the cooldown from Axe Throw."]="Lancio del giavellotto rigenera il {1}% dell'Energia massima.\n\nElimina il tempo di recupero di Lancio dell'ascia."
t["Judge an enemy, dealing {1} Fire damage to them and nearby enemies.\n\nGrants Flames of Sin or increases the duration by {2} sec."]="Giudica un nemico, infliggendo {1} danni da Fuoco a lui e ai nemici vicini.\n\nConferisce Fiamme del peccato o ne aumenta la durata di {2} s."
t["Judgement\nDeals {1} Fire Damage."]="Giudizio\nInfligge {1} danni da Fuoco."
t["Jump backwards, causing all ranged attacks to miss you for {1} sec."]="Salti all'indietro, facendo sì che tutti gli attacchi a distanza ti manchino per {1} s."
t["Jungle Shrooms used from your Cauldron now heal for {1}% more, but heals {2} less targets."]="I Funghi della giungla usati dal tuo Calderone ora curano l'{1}% in più, ma su {2} bersagli in meno."
t["Killing an enemy that yields experience or honor now grants you {1}% increased armor penetration and {2}% increased movement speed for {3} sec, stacking {4} times."]="Uccidere un nemico che fornisce esperienza od onore ora ti conferisce un aumento del {1}% della penetrazione dell'armatura e del {2}% della velocità di movimento per {3} s, cumulabile fino a {4} volte."
t["Kinetic Energy\nCritical strike chance increased by {1}%, stacking {2} times, for {3} sec.\n\nAdditional applications do not refresh the duration."]="Energia cinetica\nProbabilità di colpo critico aumentata dell'{1}%, cumulabile fino a {2} volte, per {3} s.\n\nLe applicazioni aggiuntive non rinnovano la durata."
t["Knockout and Bludgeon now last {1} to {2} additional sec, but their cooldowns are increased by {3} to {4} sec.\n\nIn addition, your Brigand poison effects now deal {5} to {6}% increased damage to enemies affected by Bludgeon.\n\nHold SHIFT for more information"]="Knock-out e Randellata ora durano da {1} a {2} s in più, ma il loro tempo di recupero aumenta da {3} a {4} s.\n\nInoltre, i tuoi effetti di veleno Brigante ora infliggono dall'{5} al {6}% di danni in più ai nemici sotto l'effetto di Randellata.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Knocks enemies and Thunder Orbs in a {1}yd frontal cone a short distance away from you."]="Allontana leggermente da te i nemici e i Globi del tuono in un cono frontale di {1} m."
t["Landing the killing blow on a target that yields experience or honor now grants Soul Harvester for {1} sec."]="Infliggere il colpo di grazia a un bersaglio che conferisce esperienza o onore ora conferisce Mietitore di anime per {1} s."
t["Landing {1} direct critical strikes now grants Sculptor of Doom."]="Mettere a segno {1} colpi critici diretti ora conferisce Scultore di sventura."
t["Launch a chain of frost at an enemy, dealing {1} Frost Damage every {2} sec for {3} sec.\n\nEach tick generates {4} to {5} Runic Power."]="Scaglia una catena di gelo contro un nemico, infliggendo {1} danni da Gelo ogni {2} s per {3} s.\n\nOgni intervallo genera da {4} a {5} Potere Runico."
t["Launch a heavy axe at an enemy, causing them to bleed for {1} damage over {2} sec.\n\nEvery {3} sec the target has their Guts Spilled, causing them to bleed out for an additional {4} damage."]="Scagli un'ascia pesante contro un nemico, facendolo sanguinare per {1} danni in {2} s.\n\nOgni {3} s il bersaglio subisce Budella sparse, che lo fa dissanguare per altri {4} danni."
t["Launch a primordial missile at an enemy, dealing {1} Elemental Damage."]="Scaglia un dardo primordiale contro un nemico, infliggendo {1} danni Elementali."
t["Launch a voodoo arrow at an enemy, dealing {1}% Ranged Weapon Damage plus {2} as Nature damage, healing you equal to {3}% of the damage dealt."]="Scaglia una freccia voodoo contro un nemico, infliggendo il {1}% dei danni dell'arma a distanza più {2} come danni da Natura e curandoti di un ammontare pari al {3}% dei danni inflitti."
t["Launch chaotic magic at an enemy over {1} sec, dealing {2} Chaos Damage every {3} sec.\n\nYour Energy regeneration is increased by {4}% for the duration.\n\nUsable while moving.\n\nInner Demon: Grants you Sculptor of Doom.\n\nHold SHIFT for more information"]="Lanci magia caotica contro un nemico per {1} s, infliggendo {2} danni da Caos ogni {3} s.\n\nLa tua rigenerazione dell'Energia è aumentata del {4}% per la durata.\n\nUtilizzabile in movimento.\n\nDemone interiore: ti conferisce Scultore di sventura.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Launch yourself into the air where you will linger for {1} sec.\n\nWhile Soar is active, Fel Fireball is instant but deals {2}% less damage."]="Ti lanci in aria, dove resti sospeso per {1} s.\n\nMentre Librarsi è attivo, Palla di vilfuoco è istantaneo ma infligge il {2}% di danni in meno."
t["Launches bolts of poison at all enemies within {1}yd that are standing in the pool created by Toxic Sludge, dealing {2} to {3} Nature Damage to affected enemies."]="Scaglia dardi di veleno contro tutti i nemici entro {1} m che si trovano nella pozza creata da Melma tossica, infliggendo da {2} a {3} danni da Natura ai nemici colpiti."
t["Leap at an enemy with divine force, stunning them for {1} sec, dealing {2} Holy damage, and interrupting non-player spellcasting for {3} sec."]="Balza su un nemico con forza divina, stordendolo per {1} s, infliggendo {2} danni Sacri e interrompendo il lancio di incantesimi dei personaggi non giocanti per {3} s."
t["Leap forward through the air swinging your scythe in an arc.\n\nAfter {1} sec, or when you land, unleash a spinning attack that deals {2}% Weapon Damage to nearby enemies and generating {3} Soul Fragment for each target struck."]="Balzi in avanti a mezz'aria roteando la falce ad arco.\n\nDopo {1} s, o quando atterri, scateni un attacco rotante che infligge il {2}% dei danni dell'arma ai nemici vicini e genera {3} Frammento d'anima per ogni bersaglio colpito."
t["Leap into the air, becoming immune to crowd control effects, and then crash back down with incredible speed at your enemy.\n\nUpon landing, deal {1}% Weapon Damage to enemies in the impact area, plus an additional {2} over {3} sec, ignoring Armor and knocking them into the air."]="Balzi in aria, diventando immune agli effetti di controllo, per poi piombare sul nemico a una velocità incredibile.\n\nAll'atterraggio, infliggi il {1}% dei danni dell'arma ai nemici nell'area d'impatto, più {2} danni aggiuntivi in {3} s, ignorando l'Armatura e scagliandoli in aria."
t["Leap to the targeted location and increase your movement speed by {1}% for {2} sec."]="Balzi nel punto selezionato e la tua velocità di movimento aumenta del {1}% per {2} s."
t["Leap to the targeted location, gaining {1}% Increased movement speed for {2} sec.\n\nWhile this effect is active your next Saber Slash or Wrangle will Root the target in place for {3} sec."]="Balzi nel punto selezionato e ottieni un {1}% di velocità di movimento in più per {2} s.\n\nMentre questo effetto è attivo, il tuo prossimo Fendente di sciabola o Domare immobilizza il bersaglio per {3} s."
t["Leap upon an enemy, generating {1} Rage and rooting them in place for until cancelled."]="Balzi su un nemico, generando {1} Rabbia e immobilizzandolo finché l'effetto non viene annullato."
t["Leech {1} to {2} Health."]="Assorbe da {1} a {2} salute."
t["Left Flank\nNext Left Hook deals {1}% increased damage and generates a Holy Rune."]="Fianco sinistro\nIl successivo Gancio sinistro infligge l'{1}% di danni in più e genera una Runa Sacra."
t["Legionfel Pact\nEmanate an aura that increases nearby allies' Fire resistance by {1} and their chance to resist curses and magic effects by {2}%."]="Patto Vilegione\nEmani un'aura che aumenta di {1} la resistenza al Fuoco degli alleati vicini e del {2}% la loro probabilità di resistere a maledizioni ed effetti magici."
t["Lesser Nightmare\nAssaults an enemy's mind with nightmares, dealing {1} Shadow Damage."]="Incubo inferiore\nAssale la mente di un nemico con incubi, infliggendo {1} danni da Ombra."
t["Let the spirit of Bwonsamdi possess you for {1} sec.\n\nDealing periodic damage unleashes a trapped voodoo spirit at enemies, exploding for {2} Shadow damage."]="Lascia che lo spirito di Bwonsamdi ti possieda per {1} s.\n\nInfliggere danni periodici scatena contro i nemici uno spirito voodoo intrappolato, che esplode infliggendo {2} danni da Ombra."
t["Level {1} Passive\nAllows Extinction to stack an additional time and allows Wraithblade to grant you Extinction."]="Passivo di livello {1}\nPermette a Estinzione di accumularsi una volta in più e permette a Lama Spettrale di conferirti Estinzione."
t["Level {1} Passive\nAllows you to auto shoot with a ranged weapon.\n\nIn addition, reduces the mana cost of all spells and abilities by {2}%."]="Passivo di livello {1}\nTi permette di usare il tiro automatico con un'arma a distanza.\n\nInoltre, riduce il costo in mana di tutti gli incantesimi e abilità del {2}%."
t["Level {1} Passive\nAllows you to wield a Two-Handed Axe, Mace, Polearm or Sword in each hand and grants you additional Armor and magic resistance based on your attack power."]="Passivo di livello {1}\nTi consente di impugnare in ciascuna mano un'ascia, una mazza, un'arma ad asta o una spada a due mani e ti conferisce Armatura e resistenza alla magia aggiuntive in base alla potenza d'attacco."
t["Level {1} Passive\nAvoiding an attack now generates {2} Insanity.\n\nIn addition, transforms Abyssal Ward into Black Ward, granting it an additional charge and reducing its cooldown by {3} sec."]="Passivo di livello {1}\nEvitare un attacco ora genera {2} Follia.\n\nInoltre, trasforma Difesa abissale in Protezione nera, conferendogli una carica aggiuntiva e riducendone il tempo di recupero di {3} s."
t["Level {1} Passive\nAvoiding attacks now has a {2}% chance to harvest a Soul Fragment from the attacker."]="Passivo di livello {1}\nEvitare gli attacchi ora ha una probabilità dell'{2}% di raccogliere un Frammento d'anima dall'assalitore."
t["Level {1} Passive\nBorn in Blood now also increases your damage dealt by {2}% and its duration is increased by {3} sec."]="Passivo di livello {1}\nNato nel sangue ora aumenta anche i tuoi danni inflitti del {2}% e la sua durata è aumentata di {3} s."
t["Level {1} Passive\nCasting Discordance now unleashes the Crystal Cannon, launching {2} quick lesser Wand attacks at the enemy over {3} sec, scaling with Spirit."]="Passivo di livello {1}\nLanciare Discordanza ora scatena il Cannone di cristallo, che lancia {2} rapidi attacchi minori con la bacchetta contro il nemico in {3} s, in base allo Spirito."
t["Level {1} Passive\nCasting Geode Barrage and your Seismic abilities now generate Earthshaping."]="Passivo di livello {1}\nLanciare Sbarramento di geodi e le tue abilità Sismico ora genera Modellaterra."
t["Level {1} Passive\nCasting Hexfire transforms your next Malefic Wrath within {2} sec into Hexfire Wrath."]="Passivo di livello {1}\nLanciare Fuoco maledetto trasforma il tuo prossimo Ira malefica entro {2} s in Ira del fuoco maledetto."
t["Level {1} Passive\nCasting Oath Breaker abilities now reduce the cooldown of Librams by {2} sec.\n\nIncreases your Holy spell damage by {3}% of your Agility."]="Passivo di livello {1}\nLanciare abilità Infrangi Giuramento ora riduce il tempo di recupero dei Libram di {2} s.\n\nAumenta i danni dei tuoi incantesimi Sacri di un valore pari al {3}% della tua Agilità."
t["Level {1} Passive\nCasting Shadowblast now regenerates {2}% of your maximum mana."]="Passivo di livello {1}\nLanciare Ombresplosione ora rigenera l'{2}% del mana massimo."
t["Level {1} Passive\nCasting Wand of Time now extends the duration of your Continuum spells by {2} sec.\n\nContinuum spells cannot be extended beyond their maximum duration."]="Passivo di livello {1}\nLanciare Bacchetta del tempo ora prolunga la durata dei tuoi incantesimi Continuum di {2} s.\n\nGli incantesimi Continuum non possono essere prolungati oltre la loro durata massima."
t["Level {1} Passive\nCasting damaging spells now reduces your damaging spell cooldowns by {2}% of their remaining cooldown."]="Passivo di livello {1}\nLanciare incantesimi offensivi ora riduce i tempi di recupero dei tuoi incantesimi offensivi del {2}% del tempo rimanente."
t["Level {1} Passive\nClearing Exposed Flesh stacks inside Beetle Form now restores health based on stacks cleared."]="Passivo di livello {1}\nRimuovere le cariche di Carne esposta mentre sei in Forma di scarabeo ora ripristina salute in base alle cariche rimosse."
t["Level {1} Passive\nConsuming Soul Infusion now reduces the cooldown of Tormented Souls by {2} sec."]="Passivo di livello {1}\nConsumare Infusione dell'anima ora riduce il tempo di recupero di Anime tormentate di {2} s."
t["Level {1} Passive\nConsuming a Scattered Star increases your chance to block by {2}% for {3} sec, stacking up to {4} times."]="Passivo di livello {1}\nConsumare una Stella Sparsa aumenta la tua probabilità di bloccare dell'{2}% per {3} s, cumulabile fino a {4} volte."
t["Level {1} Passive\nCritical strikes and killing blows now grant you Favor for {2} min, stacking {3} times.\n\nAt {4} stacks, your next auto attack deals an additional {5}% Weapon Damage, consuming the stacks."]="Passivo di livello {1}\nI colpi critici e i colpi di grazia ora ti conferiscono Favore per {2} min, cumulabile {3} volte.\n\nA {4} applicazioni, il tuo prossimo attacco automatico infligge un {5}% aggiuntivo dei danni dell'arma, consumando le applicazioni."
t["Level {1} Passive\nCritical strikes with Ancestral Strike and Brutal Swing now refund {2} Energy."]="Passivo di livello {1}\nI colpi critici con Assalto ancestrale e Oscillazione brutale ora ti restituiscono {2} Energia."
t["Level {1} Passive\nDamage dealt by Dawn Blade now deals an additional {2}% of the damage dealt over {3} sec as Fire damage."]="Passivo di livello {1}\nI danni inflitti da Lama dell'alba ora infliggono un ulteriore {2}% dei danni inflitti in {3} s come danni da Fuoco."
t["Level {1} Passive\nDamage dealt by your Melt Reality now extends the duration of your active Decomposition on the target by {2} sec."]="Passivo di livello {1}\nI danni inflitti dal tuo Fondere la realtà ora prolungano la durata del tuo Decomposizione attivo sul bersaglio di {2} s."
t["Level {1} Passive\nDamage dealt by your Shadow Puppets and Puppeteer's Threads now has a {2}% chance to reset the cooldown of Bad Juju and cause your next cast to incur an {3} sec reduced cooldown."]="Passivo di livello {1}\nI danni inflitti dai tuoi Marionette d'ombra e Fili del burattinaio ora hanno il {2}% di probabilità di ripristinare il tempo di recupero di Cattivo juju e di ridurre di {3} s il tempo di recupero del lancio successivo."
t["Level {1} Passive\nDamaging abilities now grants you Unbroken Creed for {2} sec, stacking up to {3} times.\n\nWhen you use a damaging Oath Breaker or Divine Fury you now consume the stacks and auto attack your target an amount of times equal to your stack count."]="Passivo di livello {1}\nLe abilità che infliggono danni ora ti conferiscono Credo inviolato per {2} s, cumulabile fino a {3} volte.\n\nQuando usi un Infrangi Giuramento offensivo o Furia divina, ora consumi i cumuli ed effettui sul bersaglio un numero di attacchi automatici pari al numero di cumuli."
t["Level {1} Passive\nDamaging critical strikes now reduce the cooldown of Warden's Blade by {2} sec.\n\nIn addition, gaining mana no longer generates threat."]="Passivo di livello {1}\nI colpi critici a danno ora riducono il tempo di recupero di Lama della Custode di {2} s.\n\nInoltre, ottenere mana non genera più minaccia."
t["Level {1} Passive\nDealing damage from behind your target in Spider Form grants {2}% increased melee haste for {3} sec, stacking {4} times."]="Passivo di livello {1}\nInfliggere danni alle spalle del bersaglio in Forma di ragno conferisce l'{2}% di Celerità in mischia in più per {3} s, cumulabile fino a {4} volte."
t["Level {1} Passive\nDirect healing done now applies Void-Touched."]="Passivo di livello {1}\nLe cure dirette ora applicano Toccato dal Vuoto."
t["Level {1} Passive\nDirect ranged damage dealt now has an {2}% chance to grant you Slinging Bolts.\n\nCan only occur once every {3} sec."]="Passivo di livello {1}\nI danni a distanza diretti inflitti ora hanno l'{2}% di probabilità di conferirti Dardi a fionda.\n\nPuò verificarsi solo una volta ogni {3} s."
t["Level {1} Passive\nElune's Grace flows through every strike.\n\nYou gain Intellect equal to {2}% of your Strength and your weapon damage is increased by your Spell Power."]="Passivo di livello {1}\nGrazia di Elune scorre in ogni colpo.\n\nOttieni Intelletto pari all'{2}% della tua Forza e i danni della tua arma aumentano in base alla Potenza Magica."
t["Level {1} Passive\nEntering Underwalk now grants you Beyond the Veil, increasing movement speed by {2}% and allowing you to walk on water."]="Passivo di livello {1}\nEntrare in Camminasotto ora ti conferisce Oltre il velo, aumentando la velocità di movimento dell'{2}% e permettendoti di camminare sull'acqua."
t["Level {1} Passive\nEvery {2}rd cast of Runeblade now transforms your next Runeblade within {3} sec into Surging Slash."]="Passivo di livello {1}\nOgni {2}° lancio di Lamaruna ora trasforma il tuo successivo Lamaruna entro {3} s in Squarcio impetuoso."
t["Level {1} Passive\nEvery {2}th cast of Reap transforms your next Reap into Decimate for {3} sec."]="Passivo di livello {1}\nOgni {2}° lancio di Falciare trasforma il tuo successivo Falciare in Decimare per {3} s."
t["Level {1} Passive\nFist of the Ancients now unleashes an elemental carving at random.\n\nFire Carving: Increases your Armor penetration by {2}% for {3} sec.\n\nWater Carving: Restores {4} mana over {5} sec.\n\nEarth Carving: Restores {6}% missing health every {7} sec for {8} sec.\n\nAir Carving: Increases your melee haste by {9}% for {10} sec."]="Passivo di livello {1}\nPugno degli antichi ora scatena un'incisione elementale casuale.\n\nIncisione del fuoco: aumenta la tua penetrazione dell'armatura dell'{2}% per {3} s.\n\nIncisione dell'acqua: ripristina {4} mana in {5} s.\n\nIncisione della terra: ripristina l'{6}% della salute mancante ogni {7} s per {8} s.\n\nIncisione dell'aria: aumenta la tua celerità in mischia dell'{9}% per {10} s."
t["Level {1} Passive\nFor each active Spirit on you, you have a {2}% chance for your Reclamation to cast an additional time."]="Passivo di livello {1}\nPer ogni Spirito attivo su di te, hai il {2}% di probabilità che la tua Recupero venga lanciata una volta in più."
t["Level {1} Passive\nGenerating Earthshaping now has a {2}% chance to transform your next Geode Barrage within {3} sec into Lithic Lance."]="Passivo di livello {1}\nGenerare Modellaterra ora ha una probabilità dell'{2}% di trasformare il tuo successivo Sbarramento di geodi entro {3} s in Lancia litica."
t["Level {1} Passive\nGrants all periodic damage and damage dealt a {2}% chance to reset the cooldown of Gaze of C'Thun and generate {3} Insanity."]="Passivo di livello {1}\nConferisce a tutti i danni periodici e ai danni inflitti una probabilità del {2}% di azzerare il tempo di recupero di Sguardo di C'Thun e generare {3} Follia."
t["Level {1} Passive\nHealing done by Loa's Brew now applies a random empowerment to the target ally.\n\nHold SHIFT for more information"]="Passivo di livello {1}\nLe cure di Intruglio dei Loa ora applicano un potenziamento casuale all'alleato bersaglio.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Level {1} Passive\nIncreases all magic resistances equal to {2}% of your dodge rating and reduces your damage taken from periodic effects by {3}%."]="Passivo di livello {1}\nAumenta tutte le resistenze alla magia di un valore pari al {2}% dell'indice di schivata e riduce del {3}% i danni che subisci dagli effetti periodici."
t["Level {1} Passive\nIncreases all primary attributes by {2}% while in Beetle Form.\n\nIn addition, increases your hit rating by {3}% of all primary attributes."]="Passivo di livello {1}\nAumenta tutti gli attributi primari del {2}% mentre sei in Forma di scarabeo.\n\nInoltre, aumenta il tuo indice di colpire di un valore pari all'{3}% di tutti gli attributi primari."
t["Level {1} Passive\nIncreases the critical damage of your spells by {2}%."]="Passivo di livello {1}\nAumenta i danni critici dei tuoi incantesimi del {2}%."
t["Level {1} Passive\nIncreases the healing done by Eldritch Mending by {2}% and Gaze of C'Thun by {3}%.\n\nIn addition, you are now unable to miss your attacks and you cannot be parried or dodged."]="Passivo di livello {1}\nAumenta le cure di Cura arcana del {2}% e le cure di Sguardo di C'Thun del {3}%.\n\nInoltre, ora non puoi mancare i tuoi attacchi e non possono essere parati o schivati."
t["Level {1} Passive\nIncreases the range of your Sanguine spells by {2} yds."]="Passivo di livello {1}\nAumenta la portata dei tuoi incantesimi Sanguigno di {2} m."
t["Level {1} Passive\nIncreases your Holy spell damage by {2}% of your attack power and your Armor penetration by {3}% of your Intellect."]="Passivo di livello {1}\nAumenta i danni dei tuoi incantesimi Sacri di un valore pari al {2}% della tua potenza d'attacco e la tua penetrazione dell'armatura di un valore pari al {3}% del tuo Intelletto."
t["Level {1} Passive\nIncreases your Shadow spell damage by {2}% of your Strength and your spell hit rating by {3}% of your Strength."]="Passivo di livello {1}\nAumenta i danni degli incantesimi d'Ombra di un valore pari al {2}% della Forza e l'indice di colpo degli incantesimi di un valore pari al {3}% della Forza."
t["Level {1} Passive\nIncreases your Stamina by {2}% and size by {3}%."]="Passivo di livello {1}\nAumenta la Tempra dell'{2}% e la taglia del {3}%."
t["Level {1} Passive\nIncreases your Stamina by {2}%, your Agility by {3}%, and size by {4}%."]="Passivo di livello {1}\nAumenta la tua Tempra del {2}%, l'Agilità del {3}% e le dimensioni del {4}%."
t["Level {1} Passive\nIncreases your attack power by an amount equal to {2} times your spell critical strike rating."]="Passivo di livello {1}\nAumenta la tua potenza d'attacco di un valore pari a {2} volte l'indice di critico degli incantesimi."
t["Level {1} Passive\nIncreases your attack power by {2}% of your Stamina and your hit rating by {3}% of your Agility."]="Passivo di livello {1}\nAumenta la tua potenza d'attacco di un valore pari al {2}% della Tempra e l'indice di colpo di un valore pari al {3}% dell'Agilità."
t["Level {1} Passive\nIncreases your block value by {2}% and your hit rating by {3}% of your Stamina."]="Passivo di livello {1}\nAumenta il valore di blocco del {2}% e l'indice di colpo di un valore pari al {3}% della Tempra."
t["Level {1} Passive\nIncreases your critical damage dealt by {2}%."]="Passivo di livello {1}\nAumenta i danni critici che infliggi del {2}%."
t["Level {1} Passive\nIncreases your maximum health by {2}% and while transformed into a void monstrosity your damage dealt is now also increased by {3}%."]="Passivo di livello {1}\nAumenta la tua salute massima del {2}% e, mentre sei trasformato in una mostruosità del vuoto, ora anche i tuoi danni inflitti sono aumentati del {3}%."
t["Level {1} Passive\nIncreases your parry rating by {2}% of Agility and your dodge rating by {3}% of Intellect."]="Passivo di livello {1}\nAumenta il tuo indice di parata di un valore pari al {2}% dell'Agilità e il tuo indice di schivata di un valore pari al {3}% dell'Intelletto."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Agility, your spell critical strike chance by {3}% of your Agility, and your hit rating by {4}% of your Agility."]="Passivo di livello {1}\nAumenta i danni magici di un valore pari all'{2}% dell'Agilità, la probabilità di critico degli incantesimi di un valore pari al {3}% dell'Agilità e l'indice di precisione di un valore pari al {4}% dell'Agilità."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Intellect and Spirit.\n\nIn addition, Inner Demon now increases your spell damage and critical strike rating by an additional {3}% of your Spirit."]="Passivo di livello {1}\nAumenta i danni degli incantesimi di un valore pari al {2}% dell'Intelletto e dello Spirito.\n\nInoltre, Demone interiore ora aumenta i danni degli incantesimi e l'indice di critico di un ulteriore {3}% dello Spirito."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Spirit and your spell hit rating by {3}% of your Spirit."]="Passivo di livello {1}\nAumenta i danni degli incantesimi di un valore pari al {2}% dello Spirito e l'indice di colpo degli incantesimi di un valore pari al {3}% dello Spirito."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Strength and Intellect and your hit rating by {3}% of your Intellect."]="Passivo di livello {1}\nAumenta i danni degli incantesimi di un valore pari al {2}% della Forza e dell'Intelletto e l'indice di colpo di un valore pari al {3}% dell'Intelletto."
t["Level {1} Passive\nIncreases your spell haste by {2}% of your Intellect."]="Passivo di livello {1}\nAumenta la Celerità degli incantesimi di un valore pari all'{2}% del tuo Intelletto."
t["Level {1} Passive\nMelee critical strikes now leech {2} health from the target, scaling with your Stamina."]="Passivo di livello {1}\nI colpi critici in mischia ora assorbono {2} salute dal bersaglio, in base alla tua Tempra."
t["Level {1} Passive\nMind Melt now also increases the target's periodic damage taken from you by {2}% per stack."]="Passivo di livello {1}\nFusione mentale ora aumenta anche i danni periodici che il bersaglio subisce da te del {2}% per applicazione."
t["Level {1} Passive\nPhysical critical strikes now reduce the cooldown of Aortic Assault by {2} sec and grant you Relentless."]="Passivo di livello {1}\nI colpi critici fisici ora riducono il tempo di recupero di Assalto aortico di {2} s e ti conferiscono Implacabile."
t["Level {1} Passive\nReduces the Energy cost of your spells and abilities by {2}% and increases your expertise by {3}."]="Passivo di livello {1}\nRiduce il costo in Energia dei tuoi incantesimi e abilità del {2}% e aumenta la tua Maestria di {3}."
t["Level {1} Passive\nScattered Stars now cause the enemy to take {2}% increased Arcane Damage for each stack."]="Passivo di livello {1}\nStelle Sparse ora fa sì che il nemico subisca l'{2}% di danni Arcani in più per ogni carica."
t["Level {1} Passive\nShadow Damage dealt now generates {2} Blood Shard, plus {3} additional if it critically strikes, for {4} min, up to {5}.\n\nDealing damage with Veinburst will now expend all stacks of Blood Shards, each dealing {6} Spellshadow damage to your target."]="Passivo di livello {1}\nI danni da Ombra inflitti ora generano {2} Frammento di sangue, più {3} aggiuntivi in caso di colpo critico, per {4} min, fino a un massimo di {5}.\n\nInfliggere danni con Scoppiavene ora consuma tutte le cariche di Schegge di sangue, e ognuna infligge {6} danni da Magiombra al bersaglio."
t["Level {1} Passive\nSmolder now envelops you in wind, causing your next {2} Runeblades to strike an additional time equal to {3}% of the damage dealt as Nature damage."]="Passivo di livello {1}\nArdere senza fiamma ora ti avvolge nel vento, facendo sì che i tuoi successivi {2} Lamaruna colpiscano una volta in più infliggendo il {3}% dei danni inflitti sotto forma di danni da Natura."
t["Level {1} Passive\nTeaches you Summon: Air Elemental."]="Passivo di livello {1}\nTi insegna Evocazione: Elementale dell'Aria."
t["Level {1} Passive\nUsing Dawn Blade now grants you Flames of Sin for {2} sec, causing your auto attacks to deal an additional {3}% of the damage dealt as Fire damage.\n\nGranting yourself Flames of Sin in this way while it's already active will increase the current duration by {4} sec."]="Passivo di livello {1}\nUsare Lama dell'alba ora ti conferisce Fiamme del peccato per {2} s, facendo sì che i tuoi attacchi automatici infliggano un ulteriore {3}% dei danni inflitti come danni da Fuoco.\n\nConferirti Fiamme del peccato in questo modo mentre è già attivo aumenta la durata attuale di {4} s."
t["Level {1} Passive\nUsing Elemental Burst now has a {2}% chance to transform your next Primordial Blast into Runic Obliteration for {3} sec."]="Passivo di livello {1}\nUsare Esplosione elementale ora ha una probabilità dell'{2}% di trasformare il tuo successivo Esplosione primigenia in Obliterazione runica per {3} s."
t["Level {1} Passive\nWand of Time now generates an Echo Fragment, which can be used to unleash Distortion and Continuum spells.\n\nDecomposition is now a Distortion spell, dealing increased damage based on how many Echo Fragments you have."]="Passivo di livello {1}\nBacchetta del tempo ora genera un Frammento d'eco, che può essere usato per scatenare incantesimi di Distorsione e Continuum.\n\nDecomposizione è ora un incantesimo di Distorsione e infligge danni aumentati in base al numero di Frammento d'eco che possiedi."
t["Level {1} Passive\nWhile Runic Tattoos: Fire is active, your Glyphic Ruin now has {2}% increased critical damage.\n\nWhile Runic Tattoos: Water is active, the cost of your Glyphic Ruin is now reduced by {3}%."]="Passivo di livello {1}\nQuando Tatuaggi runici: fuoco è attivo, il tuo Rovina glifica ora ha l'{2}% di danni critici in più.\n\nQuando Tatuaggi runici: acqua è attivo, il costo del tuo Rovina glifica è ora ridotto dell'{3}%."
t["Level {1} Passive\nWhile above {2} Insanity, your melee attacks now reduce the cooldown of your Gaze of C'thun by {3} sec."]="Passivo di livello {1}\nMentre hai più di {2} Follia, i tuoi attacchi in mischia riducono ora il tempo di recupero del tuo Sguardo di C'Thun di {3} s."
t["Level {1} Passive\nWhile in Eternal Curse, you now gain {2}% more attack power from Agility and Strength."]="Passivo di livello {1}\nQuando sei in Maledizione eterna, ora ottieni l'{2}% di potenza d'attacco in più da Agilità e Forza."
t["Level {1} Passive\nYou may now prepare Ingredients into a Cauldron, crafting a brew.\n\nNearby allies are buffed based on the active brew.\n\nOnly {2} of each Ingredient can be active at a time."]="Passivo di livello {1}\nOra puoi preparare Ingredienti in un Calderone per creare un infuso.\n\nGli alleati vicini vengono potenziati in base all'infuso attivo.\n\nPuò essere attivo solo {2} Ingrediente di ciascun tipo alla volta."
t["Level {1} Passive\nYou now gain spell power equal to {2}% of your armor penetration rating."]="Passivo di livello {1}\nOra ottieni potenza magica pari all'{2}% del tuo indice di penetrazione dell'armatura."
t["Level {1} Passive\nYour Chastise and Scarlet Hammer now deals an additional {2}% Weapon Damage."]="Passivo di livello {1}\nI tuoi Castigare e Martello scarlatto ora infliggono l'{2}% dei danni dell'arma aggiuntivi."
t["Level {1} Passive\nYour Electrocute is now affected by Conductive, increasing its damage by {2}% per stack."]="Passivo di livello {1}\nIl tuo Folgorare ora è influenzato da Conduttivo, che ne aumenta i danni dell'{2}% per ogni carica."
t["Level {1} Passive\nYour Ripple channel performs a unique effect based on your active Aeon:"]="Passivo di livello {1}\nLa canalizzazione del tuo Increspatura produce un effetto unico in base al tuo Eone attivo:"
t["Level {1} Passive\nYour Scattered Stars can now stack {2} additional times and the effectiveness of consuming Scattered Stars is increased by {3}%."]="Passivo di livello {1}\nStelle Sparse ora può accumularsi {2} volte aggiuntive e l'efficacia del consumo di Stelle Sparse aumenta del {3}%."
t["Level {1} Passive\nYour Shadow Puppets now channels {2}% faster."]="Passivo di livello {1}\nI tuoi Marionette d'ombra ora canalizzano il {2}% più velocemente."
t["Level {1} Passive\nYour Tormentor|R can now critically strike."]="Passivo di livello {1}\nIl tuo Tormentatore ora può infliggere colpi critici."
t["Level {1} Passive\nYour direct damage dealt with abilities now has a {2}% chance to generate an additional stack of Demonfire and Demon's Blood.\n\nIn addition, your spell hit rating is increased by {3}% of your Strength."]="Passivo di livello {1}\nI danni diretti inflitti con le abilità ora hanno una probabilità del {2}% di generare un'applicazione aggiuntiva di Fuoco demoniaco e Sangue di demone.\n\nInoltre, l'indice di colpo degli incantesimi è aumentato di un valore pari al {3}% della Forza."
t["Level {1} Passive\nYour ranged auto attacks now generate Rage and the critical strike chance of Shadowblast is increased by {2}%."]="Passivo di livello {1}\nI tuoi attacchi automatici a distanza ora generano Rabbia e la probabilità di colpo critico di Ombresplosione aumenta del {2}%."
t["Level {1} Passive\nYour successful blocks now have a {2}% chance to critically block for twice the normal amount. Additionally, increases the armor contribution of your shield by {3}%."]="Passivo di livello {1}\nI tuoi blocchi riusciti ora hanno una probabilità del {2}% di effettuare un blocco critico pari al doppio della quantità normale. Inoltre, aumenta del {3}% il contributo all'armatura fornito dal tuo scudo."
t["Lithic Lance\nLaunch a beam of earthen energy at an enemy, dealing {1} Physical damage, generating {2} Rage and {3} stacks of Earthshaping.\n\nScales with modifiers to Geode Barrage."]="Lancia litica\nScaglia un raggio di energia terrena contro un nemico, infliggendo {1} danni fisici e generando {2} Rabbia e {3} cumuli di Modellaterra.\n\nBeneficia dei modificatori di Sbarramento di geodi."
t["Loa's Brew affects up to {1} allies within {2} yds of your target, healing for {3} every {4} sec for {5} sec, stacking {6} times."]="Intruglio dei Loa influenza fino a {1} alleati entro {2} m dal bersaglio, curandoli di {3} ogni {4} s per {5} s, cumulabile fino a {6} volte."
t["Lunar Phase now increases your ranged haste by {1}% per stack."]="Fase lunare ora aumenta la tua Celerità a distanza del {1}% per ogni carica."
t["Lunar Renewal will increase the damage of your next Starfire Shot by {1}%.\n\nInversely, your Starfire Shot ability reduces the mana consumed by your next Lunar Renewal by {2}% without impacting its heal amount."]="Rinnovamento lunare aumenta i danni del tuo prossimo Tiro di Fuoco Stellare dell'{1}%.\n\nAl contrario, la tua abilità Tiro di Fuoco Stellare riduce il mana consumato dal tuo prossimo Rinnovamento lunare dell'{2}% senza modificarne le cure."
t["Lunge now applies Grimclaw to enemies struck."]="Affondo ora applica Artiglio tetro ai nemici colpiti."
t["Madness\nYour Gaze of C'thun or Obliteration Beam causes {1}% increased damage, stacks up to {2} times."]="Pazzia\nIl tuo Sguardo di C'Thun o Raggio dell'Annientamento infligge il {1}% di danni aggiuntivi, cumulabile fino a {2} volte."
t["Magic-Cleanser {1}X now also dispels {2} poison effect and heals an ally for {3}% of their maximum health."]="Purificamagia {1}X ora dissolve anche {2} effetto di veleno e cura un alleato del {3}% della sua salute massima."
t["Makes Deploy Bomb instant and reduces the cooldown of Remote Detonation by {1} sec."]="Rende istantaneo Piazza bomba e riduce il tempo di recupero di Detonazione a Distanza di {1} s."
t["Makes Infinite Shield instant and reduces its mana cost by {1}%."]="Rende Scudo infinito istantaneo e ne riduce il costo in mana del {1}%."
t["Makes you neutral to hostile enemies for until cancelled.\n\nThis effect is removed when you deal any damage or travel to a different map."]="Ti rende neutrale nei confronti dei nemici ostili finché non viene annullato.\n\nQuesto effetto viene rimosso quando infliggi danni o ti sposti in un'altra mappa."
t["Mark an ally for {1} min, giving them a chance to grant Motivation to nearby allies when they take heal an ally.\n\nOnly {2} ally can be affected by Feats of Glory at a time."]="Marchi un alleato per {1} min, conferendogli una probabilità di dare Motivazione agli alleati vicini quando cura un alleato.\n\nSolo {2} alleato alla volta può beneficiare di Imprese di gloria."
t["Mark an enemy for {1} sec, after this duration deal {2} Frost damage and root them for {3} sec.\n\nWhen the root occurs, your Runic Familiar teleports behind them."]="Marchia un nemico per {1} s; al termine di questa durata gli infligge {2} danni da Gelo e lo immobilizza per {3} s.\n\nQuando avviene l'immobilizzazione, il tuo Famiglio runico si teletrasporta alle sue spalle."
t["Mark an enemy for {1} sec, causing damage dealt by your pet's abilities to the target to add a stack of Bring Me Their Bones.\n\nAt {2} stacks, your pet consumes this buff to deal {3} damage to the target, ignoring Armor."]="Marchia un nemico per {1} s, facendo sì che i danni inflitti al bersaglio dalle abilità del tuo famiglio aggiungano un cumulo di Portatemi le loro ossa.\n\nA {2} cumuli, il tuo famiglio consuma questo beneficio per infliggere {3} danni al bersaglio, ignorando l'Armatura."
t["Mark an enemy for {1} sec. Every {2} sec, enemies near them take {3} Nature damage.\n\nAt the end of the duration, enemies near them also take {4} Nature damage and are rooted for {5} sec."]="Marchia un nemico per {1} s. Ogni {2} s, i nemici vicini a lui subiscono {3} danni da Natura.\n\nAl termine della durata, i nemici vicini a lui subiscono anche {4} danni da Natura e vengono immobilizzati per {5} s."
t["Mark an enemy, increasing the attack power of all attackers against that target by {1} and your critical strike chance against them by {2}%, increasing by {3}% every {4} sec for {5} sec.\n\nFor the duration, the enemy is unable to stealth."]="Marchia un nemico, aumentando di {1} la potenza d'attacco di tutti gli attaccanti contro quel bersaglio e del {2}% la tua probabilità di colpo critico contro di lui, con un incremento del {3}% ogni {4} s per {5} s.\n\nPer tutta la durata, il nemico non può entrare in furtività."
t["Mark of Order\nIncreases the healing of your next Reverse Wound on the target by {1}% for {2} sec.\n\nEvery {3} sec for the duration, they gain an additional stack of this effect, up to {4}."]="Marchio dell'ordine\nAumenta le cure del tuo prossimo Ferita inversa sul bersaglio del {1}% per {2} s.\n\nOgni {3} s per la durata, ottiene un'applicazione aggiuntiva di questo effetto, fino a {4}."
t["Mark your current location with an echo rune for {1} sec.\n\nAt the end of the duration or upon reactivation, warp back to the marked location and heal for {2} health."]="Marca la tua posizione attuale con una runa d'eco per {1} s.\n\nAl termine della durata o alla riattivazione, torni nella posizione marcata e vieni curato di {2} salute."
t["Marks an ally for {1} sec, causing them to become immune to snares, and granting Inspiration to all nearby party members.\n\nWhile marked, any time the ally is hit by a melee attack, the attacker's melee attack power will be reduced by {2} for {3} sec, scaling with your Spirit.\n\nApplies Confidence to the target for {4} min.\n\nHold SHIFT for more information"]="Marchia un alleato per {1} s, rendendolo immune ai rallentamenti e conferendo Ispirazione a tutti i membri del gruppo vicini.\n\nFinché l'alleato è marchiato, ogni volta che viene colpito da un attacco in mischia, la potenza d'attacco in mischia dell'attaccante è ridotta di {2} per {3} s, in base al tuo Spirito.\n\nApplica Fiducia al bersaglio per {4} min.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Marks an enemy for {1} sec. At the end of the duration, they will be stunned for {2} sec. The target takes {3}% increased periodic damage while stunned.\n\nDare you to use this."]="Marchia un nemico per {1} s. Al termine della durata, viene stordito per {2} s. Il bersaglio subisce il {3}% di danni periodici aggiuntivi mentre è stordito.\n\nProva a usarlo, se hai il coraggio."
t["Mass Allcure Elixir\nRemoves all poison, disease and curse effects from party and raid members within {1} yds, and grants immunity to such effects for {2} sec."]="Elisir curatutto di massa\nRimuove tutti gli effetti di veleno, malattia e maledizione dai membri del gruppo e dell'incursione entro {1} m e conferisce immunità a tali effetti per {2} s."
t["Maw of Chaos\nInstantly Heals an ally for {1} to {2}, increasing their Spell Haste by {3}% for {4} sec.\n\nGrants {5} Chromatic."]="Fauci del caos\nCura istantaneamente un alleato di un valore da {1} a {2}, aumentandone la celerità degli incantesimi del {3}% per {4} s.\n\nConferisce {5} Cromatico."
t["Meditate for {1} sec, restoring {2}% of your maximum health every {3} sec and reducing damage taken by {4}%.\n\nEach second you will also remove {5} disease effect from yourself.\n\nApplies Sacred Restraint for {6} min."]="Mediti per {1} s, recuperando il {2}% della salute massima ogni {3} s e riducendo i danni subiti del {4}%.\n\nOgni secondo rimuoverai inoltre {5} effetto di malattia da te.\n\nApplica Contegno sacro per {6} min."
t["Melee abilities now heal {1} nearby allies for {2} to {3}, scaling with attack power.\n\nCannot occur more than once every {4} sec."]="Le abilità in mischia ora curano {1} alleati vicini da {2} a {3}, in base alla potenza d'attacco.\n\nNon può verificarsi più di una volta ogni {4} s."
t["Melee ability damage now has a {1}% chance to reset the cooldown of Annihilan Strike and cause its next cast to consume no Energy."]="I danni delle abilità in mischia ora hanno una probabilità del {1}% di azzerare il tempo di recupero di Assalto dell'Annihilan e far sì che il suo lancio successivo non consumi Energia."
t["Melee attacks now restore {1} Energy, plus an additional {2} Energy when they critically strike."]="Gli attacchi in mischia ora ripristinano {1} Energia, più {2} Energia aggiuntiva quando infliggono un colpo critico."
t["Melee critical strikes now have a {1}% chance to reset the cooldown of Hammer of the Law.\n\nCasting |CffffffffStandard of Valiance now increases your attack power by {2}% for {3} sec."]="I colpi critici in mischia ora hanno una probabilità del {1}% di azzerare il tempo di recupero di Martello della legge.\n\nOra il lancio di Stendardo del Valore aumenta la tua potenza d'attacco del {2}% per {3} s."
t["Melt the target's reality, dealing {1} Chromatic Damage over {2} sec.\n\nWhile active, periodic damage dealt to the target is replicated for {3}% of the value to all enemies near them.\n\nHold SHIFT for more information"]="Fondi la realtà del bersaglio, infliggendo {1} danni Cromatici in {2} s.\n\nMentre è attivo, i danni periodici inflitti al bersaglio vengono replicati al {3}% del valore su tutti i nemici vicini.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Mend an ally with magic bestowed upon you by the Bronze Dragonflight, healing them for {1} and granting you Sands of Time."]="Ristori un alleato con la magia donatati dallo Stormo dei Draghi Bronzei, curandolo di {1} e ottenendo Sabbie del tempo."
t["Mend blood and bone, healing an ally for {1}% of their maximum health and applies Sated."]="Risana sangue e ossa, curando un alleato del {1}% della sua salute massima e applicando Sazio."
t["Might\nReduces the Armor of enemies within {1} yds by {2}% for {3} sec."]="Potenza\nRiduce del {2}% l'Armatura dei nemici entro {1} m per {3} s."
t["Mind Rot\nIncreases the chance for allies to hit with all spells against the afflicted enemy by {1}% for {2} sec.\n\nIf this effect is dispelled, your critical strike chance is increased by {3}% for {4} sec."]="Putrefazione mentale\nAumenta del {1}% la probabilità degli alleati di colpire con tutti gli incantesimi il nemico afflitto per {2} s.\n\nSe questo effetto viene dissolto, la tua probabilità di critico è aumentata del {3}% per {4} s."
t["Misery\nSilences the target for {1} sec and deals {2} Shadow Damage every {3} sec for the duration."]="Sofferenza\nSilenzia il bersaglio per {1} s e infligge {2} danni da Ombra ogni {3} s per tutta la durata."
t["Mock all enemies in a {1} yd radius, reducing their attack power by {2} for {3} sec and applying Shattered Ego."]="Schernisci tutti i nemici entro un raggio di {1} m, riducendone la potenza d'attacco di {2} per {3} s e applicando Ego frantumato."
t["Modules now affect {1} additional use of Repair Shot."]="I Moduli ora influenzano {1} utilizzo aggiuntivo di Colpo Riparatore."
t["Momentum Shift\nCritical stike chance increased by {1}%."]="Cambio di slancio\nProbabilità di critico aumentata del {1}%."
t["Moonwater\nDealing damage will consume a stack to heal you."]="Acqua lunare\nInfliggere danni consuma una carica per curarti."
t["Mortal Abdicationous Crash now hits up to {1} enemies after using Holy Cleave."]="Schianto dell'abdicazione mortale ora colpisce fino a {1} nemici dopo l'uso di Fendente sacro."
t["Motivation\nSome of your abilities consume Motivation to perform an additional effect."]="Motivazione\nAlcune delle tue abilità consumano Motivazione per eseguire un effetto aggiuntivo."
t["Motivation: Vanguard's Grandeur\nIncreases the damage of Line Formation by {1}% and movement speed increased by {2}% for {3} sec."]="Motivazione: Grandiosità dell'avanguardia\nAumenta i danni di Formazione in Linea del {1}% e la velocità di movimento del {2}% per {3} s."
t["Mount your Xorothian Warsteed, increasing movement speed by {1}%.\n\nGenerate Path of Hellfire if you haven't dealt or taken damage for {2} sec, stacking up to {3} times. This increases to {4} times at level {5} and {6} times at level {7}.\n\nCan be used in combat and is castable while moving."]="Monti il tuo Destriero da Guerra Xorothiano, aumentando la velocità di movimento del {1}%.\n\nGenera Sentiero del fuoco infernale se non infliggi né subisci danni per {2} s, cumulabile fino a {3} volte. Il limite sale a {4} volte al livello {5} e a {6} volte al livello {7}.\n\nPuò essere usato in combattimento e lanciato in movimento."
t["Move the earth, dealing {1} Physical damage to up to {2} enemies in a {3} yd frontal cone, pulling them toward you, repeating every {4} sec for {5} sec.\n\nEach time an enemy is pulled toward you, you gain {6}% reduced damage taken for {7} sec, stacking {8} times."]="Muove la terra, infliggendo {1} danni fisici a un massimo di {2} nemici in un cono frontale di {3} m e attirandoli verso di te, ripetendosi ogni {4} s per {5} s.\n\nOgni volta che un nemico viene attirato verso di te, ottieni l'{6}% di riduzione dei danni subiti per {7} s, cumulabile fino a {8} volte."
t["Movement speed increased by {1}% for {2} sec when Righteous Tempest ends."]="Velocità di movimento aumentata del {1}% per {2} s quando Tempesta virtuosa termina."
t["Nanobots now increase the targets movement speed by {1}% for {2} sec.\n\nCan only occur once every {3} sec."]="I Nanobot ora aumentano la velocità di movimento del bersaglio del {1}% per {2} s.\n\nPuò verificarsi solo una volta ogni {3} s."
t["Nearby party and raid members receive {1}% more healing. Does not stack with similar effects.\n\nIn addition, increases the health leeched by Bloodbolt by {2}%."]="I membri del gruppo e dell'incursione vicini ricevono l'{1}% di cure in più. Non cumulabile con effetti simili.\n\nInoltre, aumenta la salute assorbita da Dardo di sangue dell'{2}%."
t["Necrosis stacks now also reduce healing received by the target by {1}%."]="I cumuli di Necrosi ora riducono anche le cure ricevute dal bersaglio dell'{1}%."
t["Nerubian Poison\nDeals {1} to {2} Shadow Damage every {3} sec and slows the enemy's movement speed by {4}% for {5} sec, stacking {6} times."]="Veleno nerubiano\nInfligge da {1} a {2} danni da Ombra ogni {3} s e rallenta la velocità di movimento del nemico del {4}% per {5} s, cumulabile fino a {6} volte."
t["Nerubian Sting now consumes Lethal Toxin to apply Nerubian Poison."]="Pungiglione Nerubiano ora consuma Tossina letale per applicare Veleno nerubiano."
t["New Moon\nDamage dealt has a {1}% chance to apply Scattered Stars."]="Luna nuova\nI danni inflitti hanno il {1}% di probabilità di applicare Stelle Sparse."
t["Next Scrap Shot within {1} sec deals {2}% increased damage and fires {3}% faster.\n\nUp to {4} enemies near the target take {5} Fire Damage."]="Il prossimo Colpo di Rottami entro {1} s infligge il {2}% di danni in più e viene sparato il {3}% più velocemente.\n\nFino a {4} nemici vicini al bersaglio subiscono {5} danni da Fuoco."
t["Night Hunter's Howl now applies Worgen Bite to all enemies struck."]="Ululato del cacciatore notturno ora applica Morso del worgen a tutti i nemici colpiti."
t["Nightmare\nAssaults an enemy's mind with nightmares, dealing {1} to {2} Shadow Damage over {3} sec."]="Incubo\nAssale la mente di un nemico con incubi, infliggendo da {1} a {2} danni da Ombra in {3} s."
t["Oaken Protection now disorients enemies within {1} yds for {2} sec and teleports you backwards {3} yds."]="Protezione della quercia ora disorienta i nemici entro {1} m per {2} s e ti teletrasporta indietro di {3} m."
t["Obliterate an enemy with both weapons, dealing Weapon Damage plus {1} Shadowflame Damage, absorbing {2} healing received by the target stacking {3} times.\n\nOnly usable on enemies below {4}% health.\n\n(Combo) After using Doomscar: Your next Oblivion is usable regardless of target's health.\n\n(Combo) After using Annihilan Strike: Your next Oblivion triggers no cooldown."]="Annienti un nemico con entrambe le armi, infliggendo i danni dell'arma più {1} danni da Ombrafiamma e assorbendo {2} cure ricevute dal bersaglio, cumulabile {3} volte.\n\nUtilizzabile solo su nemici con meno del {4}% di salute.\n\n(Combo) Dopo aver usato Sfregio funesto: il tuo prossimo Oblio è utilizzabile indipendentemente dalla salute del bersaglio.\n\n(Combo) Dopo aver usato Assalto dell'Annihilan: il tuo prossimo Oblio non attiva alcun tempo di recupero."
t["Orb Shock\nDeals {1} Nature Damage to up to {2} enemies and increases damage taken from Thunder Orbs and Spheres of Power for {3} sec, stacking {4} times."]="Scossa del globo\nInfligge {1} danni da Natura a un massimo di {2} nemici e aumenta i danni subiti da Globi del tuono e Sfere di potere per {3} s, cumulabile fino a {4} volte."
t["Order Incarnate\nReduces the cast time of Order spells by {1}% and their cooldowns by {2}%. Also boosts healing done by {3}%."]="Ordine incarnato\nRiduce del {1}% il tempo di lancio degli incantesimi dell'Ordine e del {2}% i loro tempi di recupero. Aumenta inoltre le cure effettuate del {3}%."
t["Order and Chaos stacks will always add up to {1}, empowering abilities of the same type.\n\nReaching {2} stacks of either kind will reset them back to {3}/{4}."]="La somma delle applicazioni di Ordine e Caos è sempre pari a {1}, potenziando le abilità dello stesso tipo.\n\nRaggiungere {2} applicazioni di uno dei due tipi le riporta a {3}/{4}."
t["Overwhelmed\nReduces attack power by {1} and movement speed by {2}% for {3} sec."]="Sopraffatto\nRiduce la potenza d'attacco di {1} e la velocità di movimento del {2}% per {3} s."
t["Parrying or dodging an attack now reduces the cooldown of Dark Deal by {1} sec.\n\nThis can occur only once every {2} second."]="Parare o schivare un attacco ora riduce il tempo di recupero di Patto oscuro di {1} s.\n\nPuò verificarsi solo una volta ogni {2} secondo."
t["Passage of Time\nIncreases periodic damage taken from the Chronomancer by {1}% for {2} sec, stacking {3} times."]="Passaggio del tempo\nAumenta i danni periodici subiti dal Chronomancer del {1}% per {2} s, cumulabile fino a {3} volte."
t["Passing through allies with Primal Rush now heals up to {1} of them for {2} and grants a stack of Running on Instinct."]="Attraversare gli alleati con Impeto primordiale ora ne cura fino a {1} di {2} e conferisce un cumulo di Guidato dall'istinto."
t["Path of Hellfire\nMounted speed increased by {1}%.\n\nWhen you take damage, you begin Losing Momentum, removing all stacks after a {2} sec delay."]="Sentiero del fuoco infernale\nVelocità in sella aumentata del {1}%.\n\nQuando subisci danni, inizi a soffrire di Perdita di slancio, che rimuove tutte le applicazioni dopo un ritardo di {2} s."
t["Pay a tithe of {1} silver to learn a special new ability to empower your entire party.\n\nHold SHIFT for more information"]="Paga una decima di {1} monete d'argento per apprendere una nuova abilità speciale che potenzia l'intero gruppo.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Perform a resolving rite upon an ally, increasing their Stamina by {1} for {2} min."]="Esegue un rito di risolutezza su un alleato, aumentandone la Tempra di {1} per {2} min."
t["Perform an advanced flourish, dealing {1} Fire damage to nearby enemies, repeating every {2} sec, and causing your Flames of Sin to cleave up to {3} additional enemies for {4} sec.\n\nGrants you Flames of Sin and increases the duration by {5} sec."]="Esegui una raffinata stoccata, infliggendo {1} danni da Fuoco ai nemici vicini; si ripete ogni {2} s e fa sì che le tue Fiamme del peccato colpiscano fino a {3} nemici aggiuntivi per {4} s.\n\nTi conferisce Fiamme del peccato e ne aumenta la durata di {5} s."
t["Perform the Dance of the Loa for up to until cancelled.\n\nInstantly heal party and raid members within {1} yds for {2}. This effect is repeated every {3} sec."]="Esegui la Danza dei Loa finché non viene annullata.\n\nCura istantaneamente i membri del gruppo e dell'incursione entro {1} m di {2}. Questo effetto si ripete ogni {3} s."
t["Periodic damage and healing now causes targets to spill a pool of blood beneath them.\n\nAllies in a Cursed Form who move through the pools of blood gain Trail of Blood for {1} sec."]="I danni e le cure periodici ora fanno sì che i bersagli versino una pozza di sangue sotto di sé.\n\nGli alleati in una Forma maledetta che attraversano le pozze di sangue ottengono Scia di sangue per {1} s."
t["Periodic damage dealt by your Primailst spells or your pet now generates {1} Rage for you and {2} Focus for your pet."]="I danni periodici inflitti dai tuoi incantesimi da Primalista o dal tuo famiglio ora generano {1} Rabbia per te e {2} Concentrazione per il famiglio."
t["Periodic damage dealt now has a {1}% chance to grant you Felforged for {2} sec."]="I danni periodici inflitti ora hanno una probabilità del {1}% di conferirti Vilforgiato per {2} s."
t["Periodic damage dealt now has a {1}% chance to grant you {2}% increased haste for {3} sec."]="I danni periodici inflitti ora hanno una probabilità del {1}% di conferirti un aumento del {2}% della celerità per {3} s."
t["Periodic damage dealt now has a {1}% chance to increase the haste of your Serpent Wards by {2}% for {3} sec, stacking up to {4} times."]="I danni periodici inflitti ora hanno il {1}% di probabilità di aumentare la Celerità dei tuoi Protezioni del serpente del {2}% per {3} s, cumulabile fino a {4} volte."
t["Periodic damage dealt now has a {1}% chance to increase your Shadow damage dealt against the target by {2}% for {3} sec."]="I danni periodici inflitti ora hanno il {1}% di probabilità di aumentare i tuoi danni da Ombra inflitti al bersaglio del {2}% per {3} s."
t["Periodic damage dealt now has a {1}% chance to reduce the remaining cooldown of Bloodfang Bite by {2} sec and generate {3} Rage.\n\nCan only occur once every {4} sec."]="I danni periodici inflitti ora hanno il {1}% di probabilità di ridurre il tempo di recupero rimanente di Morso di Zannarossa di {2} s e di generare {3} Rabbia.\n\nPuò verificarsi solo una volta ogni {4} s."
t["Periodic damage now has a {1}% chance to animate a Lesser Zombie to aid you in combat for {2} sec.\n\nCan only occur once every {3} sec."]="I danni periodici ora hanno una probabilità dell'{1}% di animare un Zombi inferiore che ti assiste in combattimento per {2} s.\n\nPuò verificarsi solo una volta ogni {3} s."
t["Periodic damage now heals you for {1}% of the damage dealt."]="I danni periodici ora ti curano dell'{1}% dei danni inflitti."
t["Periodic damage taken from the Chronomancer's periodic effects increased by {1} to {2}%."]="Danni periodici subiti dagli effetti periodici del Chronomancer aumentati di un valore da {1} a {2}%."
t["Periodic or channeled damage dealt now generates {1} Insanity, reduces the cooldown of your Obliteration Beam by {2} sec, and grants {3} stack of Abyssal Destruction."]="I danni periodici o canalizzati inflitti ora generano {1} Follia, riducono il tempo di recupero del tuo Raggio dell'Annientamento di {2} s e conferiscono {3} applicazione di Distruzione abissale."
t["Periodic or channeled damage dealt now has a {1}% chance to afflict your target with Mind Rot."]="I danni periodici o canalizzati inflitti ora hanno una probabilità del {1}% di affliggere il bersaglio con Putrefazione mentale."
t["Periodic or channeled damage now increases the damage the enemy takes from you by {1}% for {2} sec, stacking {3} times."]="I danni periodici o canalizzati ora aumentano del {1}% i danni che il nemico subisce da te per {2} s, cumulabile fino a {3} volte."
t["Physical and Nature damage dealt now has a {1}% chance to restore {2} health."]="I danni Fisici e da Natura inflitti ora hanno il {1}% di probabilità di restituire {2} salute."
t["Physical and Nature damage increased by {1}%, ranged attack power reduced by {2}%.\n\nCritical strikes with Wild Strike and Flank have a {3}% chance to apply Roughed Up, reducing Armor, and Counterstruck, reducing attack power."]="Danni fisici e da Natura aumentati dell'{1}%, potenza d'attacco a distanza ridotta del {2}%.\n\nI colpi critici con Colpo Selvaggio e Aggiramento hanno una probabilità dell'{3}% di applicare Malmenato, che riduce l'Armatura, e Contrattaccato, che riduce la potenza d'attacco."
t["Physical damage dealt now has a {1}% chance to increase the tick rate of your Blade of Faith and Condemn by {2}%, stacking {3} times."]="I danni fisici inflitti ora hanno una probabilità del {1}% di aumentare la frequenza degli intervalli di Lama della fede e Condannare del {2}%, cumulabile fino a {3} volte."
t["Physical damage taken now reduces the Physical damage taken from the next attack within {1} sec by {2}."]="I danni fisici subiti ora riducono di {2} i danni fisici subiti dal successivo attacco entro {1} s."
t["Physical damage you deal or take now has a {1}% chance to trigger a Call of the Darkwing."]="I danni fisici che infliggi o subisci ora hanno una probabilità dell'{1}% di attivare un Richiamo dell'Alascura."
t["Pillaging\nWhile behind your target, damage dealt by Flank is increased by {1}%. Lasts {2} sec."]="Saccheggio\nQuando sei alle spalle del bersaglio, i danni inflitti da Aggiramento aumentano dell'{1}%. Dura {2} s."
t["Place a gravity bomb on the target. After {1} sec they explode for {2} Chromatic Damage in a {3} yds radius.\n\nDirectly before the explosion occurs, all enemies within {4} yds are teleported to the initial target."]="Piazzi una bomba gravitazionale sul bersaglio. Dopo {1} s esplode, infliggendo {2} danni Cromatici in un raggio di {3} m.\n\nSubito prima dell'esplosione, tutti i nemici entro {4} m vengono teletrasportati sul bersaglio iniziale."
t["Place a holy circle on the ground at the target location for {1} sec, slowing enemy movement speed by {2}%.\n\nEvery {3} sec, enemies within the radius enter a tranquil state, falling asleep for {4} sec ({5} sec vs players)."]="Crea un cerchio sacro a terra nel punto bersaglio per {1} s, che rallenta la velocità di movimento dei nemici del {2}%.\n\nOgni {3} s, i nemici nel raggio d'azione entrano in uno stato di quiete, addormentandosi per {4} s ({5} s contro i giocatori)."
t["Place a keg on the ground for {1} sec that allies can use to restore their health and mana.\n\nEntering combat or moving while drinking from the keg will end the effect."]="Posi a terra un barilotto per {1} s che gli alleati possono usare per recuperare salute e mana.\n\nEntrare in combattimento o muoversi mentre si beve dal barilotto pone fine all'effetto."
t["Place a magical guard on an ally for {1} min, causing the next {2} instances of direct damage that deal more than {3}% of their total health or reduce the target below {4}% health to deal {5}% less damage."]="Poni una guardia magica su un alleato per {1} min: le successive {2} istanze di danni diretti che infliggono più del {3}% della sua salute totale o portano il bersaglio sotto il {4}% di salute infliggono il {5}% di danni in meno."
t["Place a rune at the target location that explodes after {1} sec with frigid magic, dealing {2} Frost Damage to enemies inside and freezing them in place for {3} sec ({4} sec vs players).\n\nDamage caused may interrupt the effect. Can only affect {5} target at a time."]="Piazza nel punto bersaglio una runa che dopo {1} s esplode di magia gelida, infliggendo {2} danni da Gelo ai nemici al suo interno e congelandoli sul posto per {3} s ({4} s contro i giocatori).\n\nI danni inflitti possono interrompere l'effetto. Può influenzare solo {5} bersaglio alla volta."
t["Place a toxic pool on the ground for {1} sec, instantly Burning enemies inside for {2} Nature Damage.\n\nEnemies in the pool take {3} Nature Damage every {4} sec, and have {5}% reduced movement speed."]="Crea a terra una pozza tossica per {1} s, Bruciatura istantaneamente i nemici al suo interno per {2} danni da Natura.\n\nI nemici nella pozza subiscono {3} danni da Natura ogni {4} s e hanno la velocità di movimento ridotta del {5}%."
t["Place down a Voodoo Cauldron for {1} sec, increasing allies' healing received by {2}% while near the cauldron.\n\nAllies within {3} yds are healed for {4} every {5} sec for {6} sec."]="Piazza un Calderone vudù per {1} s, aumentando del {2}% le cure ricevute dagli alleati vicini al calderone.\n\nGli alleati entro {3} m vengono curati di {4} ogni {5} s per {6} s."
t["Places a protective bubble around the target ally for {1} sec, absorbing up to {2} damage.\n\nHigh Tide: This is instant.\n\nLow Tide: Incurs a reduced cooldown."]="Pone una bolla protettiva intorno all'alleato bersaglio per {1} s, assorbendo fino a {2} danni.\n\nAlta marea: è istantaneo.\n\nBassa marea: ha un tempo di recupero ridotto."
t["Placing a Standard now causes you to unleash an additional unique effect."]="Piazzare uno Stendardo ora ti fa scatenare un effetto unico aggiuntivo."
t["Play the Ballad of the Conqueror, instantly dealing {1} Magic damage to an enemy, ignoring resistances."]="Suoni la Ballata del conquistatore, infliggendo istantaneamente {1} danni magici a un nemico, ignorando le resistenze."
t["Play the Ballad of the Dragonslayer, instantly dealing {1} Magic damage to all nearby enemies, ignoring resistances, and reducing their attack power by {2} for {3} sec."]="Suoni la Ballata dell'ammazzadraghi, infliggendo istantaneamente {1} danni magici a tutti i nemici vicini, ignorando le resistenze e riducendone la potenza d'attacco di {2} per {3} s."
t["Potion Toss now increases the healing of your Loa's Brew by {1}% for {2} sec."]="Lancio di pozione ora aumenta le cure del tuo Intruglio dei Loa del {1}% per {2} s."
t["Prepare your enemies for a beatdown.\n\nFor until cancelled, Follow Ups can now be used twice before expending stacks of Follow Up."]="Prepara i tuoi nemici a un bel pestaggio.\n\nFinché non viene annullato, le Concatenazioni possono essere usate due volte prima di consumare cumuli di Colpo di seguito."
t["Presence of C'Thun\nIncreases your haste by {1}% for {2} sec."]="Presenza di C'Thun\nAumenta la tua celerità del {1}% per {2} s."
t["Primal Infusion now increases affected targets healing received from Hand of the Earthmother by an additional {1}%."]="Infusione primordiale ora aumenta di un ulteriore {1}% le cure che i bersagli influenzati ricevono da Mano della Madre Terra."
t["Pulse with elemental power, healing up to {1} allies within {2} yds for {3}."]="Pulsa di potere elementale, curando fino a {1} alleati entro {2} m di {3}."
t["Pulverizing Blade\nNext {1} Starsunders within {2} sec deal increasing damage, scaling with {3}% of Intellect, with each subsequent use, stacking {4} times."]="Lama polverizzante\nI prossimi {1} Spaccastelle entro {2} s infliggono danni crescenti a ogni utilizzo successivo, in base al {3}% dell'Intelletto, cumulabile fino a {4} volte."
t["Puppeteer’s Threads\nDamage taken from the Witch Doctor stores {1}% of its value. When the effect ends the damage stored is dealt instantly."]="Fili del burattinaio\nImmagazzina l'{1}% del valore dei danni subiti dal Medico Stregone. Quando l'effetto termina, i danni immagazzinati vengono inflitti istantaneamente."
t["Purifier's Edge now grants you Searing Hilt for {1} sec."]="Filo del purificatore ora ti conferisce Impugnatura rovente per {1} s."
t["Put an enemy to sleep for {1} sec ({2} sec vs players). Damage dealt will end the effect.\n\nWhile sleeping, you drain {3} mana from them every {4} sec."]="Addormenta un nemico per {1} s ({2} s contro i giocatori). I danni inflitti pongono fine all'effetto.\n\nMentre dorme, gli prosciughi {3} mana ogni {4} s."
t["Putrid\nDeal {1} Plague Damage increasing by {2}% per stack to your target when the duration expires, stacks up to {3} times."]="Putrido\nAllo scadere della durata, infligge al bersaglio {1} danni da Peste, aumentati del {2}% per cumulo, cumulabile fino a {3} volte."
t["Raging Migraine\nEnrage, granting {1}% increased attack speed and {2}% reduced Energy costs."]="Emicrania furiosa\nTi infuri, ottenendo un aumento del {1}% della velocità d'attacco e una riduzione del {2}% dei costi in Energia."
t["Raging Storm\nIncreases spell haste by {1}%, stacking {2} times."]="Tempesta furiosa\nAumenta la Celerità degli incantesimi dell'{1}%, cumulabile fino a {2} volte."
t["Rain down shadow magic at a location, dealing {1} Shadow damage to all enemies.\n\nKilling an enemy with this spell grants you a Spirit."]="Fa piovere la magia dell'ombra su un punto, infliggendo {1} danni da Ombra a tutti i nemici.\n\nUccidere un nemico con questo incantesimo ti conferisce uno Spirito."
t["Raise a boulder out of the ground and encase yourself within it, preventing you from attacking or casting spells.\n\nFor {1} sec, you roll forward at {2}% increased movement speed, dealing {3} Physical damage to enemies you roll over, and you are immune to crowd control effects."]="Solleva un masso dal terreno e ti ci racchiudi, impedendoti di attaccare o lanciare incantesimi.\n\nPer {1} s, rotoli in avanti con il {2}% di velocità di movimento in più, infliggendo {3} danni fisici ai nemici che travolgi, e sei immune agli effetti di controllo."
t["Raise the earth in a line in front of you with molten fury, dealing {1} Physical damage and granting you Thane's Rage and Aftershock.\n\nHold SHIFT for more information"]="Solleva la terra in una linea di fronte a te con furia fusa, infliggendo {1} danni fisici e conferendoti Rabbia del thane e Scossa di assestamento.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Raise your shield and charge towards an enemy, dealing {1} Shadow damage to enemies you pass through, generating additional threat."]="Sollevi lo scudo e carichi un nemico, infliggendo {1} danni da Ombra ai nemici che attraversi e generando minaccia aggiuntiva."
t["Raise your shield and press the attack, dealing {1}% Weapon Damage plus {2} to enemies in front of you and draining {3} Energy every {4} sec. Lasts {5} sec.\n\nWhile active you gain {6}% increased block chance and you may block, dodge, and parry while channeling.\n\nHold SHIFT for more information"]="Sollevi lo scudo e incalzi, infliggendo il {1}% dei danni dell'arma più {2} ai nemici davanti a te e consumando {3} Energia ogni {4} s. Dura {5} s.\n\nMentre è attivo, ottieni un aumento del {6}% della probabilità di bloccare e puoi bloccare, schivare e parare mentre canalizzi.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Raise: Abomination\nRaise an Abomination to aid you in combat, occupying {1} Life Force.\n\nIt is surrounded by a disease cloud, dealing {2} Nature damage to nearby enemies when it takes damage.\n\nCommand: Instantly unleashes an empowered disease cloud around it."]="Rianima: Abominio\nRianima un Abominio che ti assiste in combattimento e occupa {1} Forza Vitale.\n\nÈ circondato da una nube di malattia, che infligge {2} danni da Natura ai nemici vicini quando subisce danni.\n\nComando: scatena istantaneamente una nube di malattia potenziata intorno a sé."
t["Raise: Ghoul\nRaise a Ghoul to aid you in combat occupying {1} Life Force.\n\nIts auto attacks restore {2} health to you.\n\nCommand: Expels leeching plague that strikes up to {3} nearby enemies, dealing {4} Plague damage, and healing you for {5} for each Ghoul."]="Rianima: Ghoul\nRianima un Ghoul che ti assiste in combattimento e occupa {1} Forza Vitale.\n\nI suoi attacchi automatici ti ripristinano {2} salute.\n\nComando: espelle una pestilenza assorbente che colpisce fino a {3} nemici vicini, infliggendo {4} danni da Peste e curandoti di {5} per ogni Ghoul."
t["Rally all party members within {1}yd, increasing movement speed by {2}% for {3} sec and making them less likely to be detected by monsters."]="Chiama a raccolta tutti i membri del gruppo entro {1} m, aumentandone la velocità di movimento del {2}% per {3} s e rendendoli meno facilmente individuabili dai mostri."
t["Rallying\nIncreases the movement speed of party and raid members within {1} yds by {2}% for {3} sec."]="Adunata\nAumenta del {2}% la velocità di movimento dei membri del gruppo e dell'incursione entro {1} m per {3} s."
t["Ram an enemy with your shield, dealing {1} Physical damage, scaling with your block value, and reduces the target's Armor by -{2}% for {3} sec, stacking up to {4} times."]="Colpisci un nemico con lo scudo, infliggendo {1} danni fisici, in base al tuo valore di blocco, e riducendo l'Armatura del bersaglio del -{2}% per {3} s, cumulabile fino a {4} volte."
t["Ram now reduces the cooldown of your Battle Rush by {1} sec when used against a rooted enemy."]="Ariete ora riduce il tempo di recupero del tuo Impeto di battaglia di {1} s quando è usato contro un nemico immobilizzato."
t["Ranged attacks and abilities now have a {1}% chance to shoot an additional shot dealing {2} Physical damage and generating {3} Rage."]="Gli attacchi e le abilità a distanza ora hanno il {1}% di probabilità di scoccare un tiro aggiuntivo che infligge {2} danni Fisici e genera {3} Rabbia."
t["Ranger's Horns increase the effectiveness of subsequent Ranger's Horns by {1}% for {2} sec. Stacks {3} times."]="I Corni del Ramingo aumentano l'efficacia dei Corni del Ramingo successivi dell'{1}% per {2} s. Cumulabile {3} volte."
t["Rapid Barrage fires {1}% more shots."]="Sbarramento rapido spara l'{1}% di colpi in più."
t["Rapid Throw\nThrow your ranged weapon {1} times in quick succession, each dealing {2}% Ranged Weapon Damage plus {3} Physical damage.\n\nGrants Born in Blood. Scales with damage modifiers to Throw Weapon.\n\nHold SHIFT for more information"]="Lancio veloce\nLanci la tua arma a distanza {1} volte in rapida successione, infliggendo ogni volta il {2}% dei danni dell'arma a distanza più {3} danni fisici.\n\nConferisce Nato nel sangue. Beneficia dei modificatori di danno di Arma da lancio.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Rapidly heal an ally for {1} over {2} sec.\n\nAt the end of the duration, this will seek another nearby ally with the lowest health and heal them for {3}."]="Cura rapidamente un alleato di {1} in {2} s.\n\nAl termine della durata, cercherà un altro alleato vicino con la salute più bassa e lo curerà di {3}."
t["Ravage now increases movement speed by {1}% for {2} sec and grants Pillaging."]="Devastare ora aumenta la velocità di movimento dell'{1}% per {2} s e conferisce Saccheggio."
t["Ray of Rot now heals you equal to the damage dealt."]="Raggio di putredine ora ti cura di un ammontare pari ai danni inflitti."
t["Ray of Rot now increases the damage of your diseases against the target by {1}% while channeling."]="Raggio di putredine ora aumenta i danni delle tue malattie contro il bersaglio dell'{1}% durante la canalizzazione."
t["Razorice now grants affected allies {1}% increased Frost damage."]="Razorghiaccio ora conferisce agli alleati influenzati l'{1}% di danni da Gelo in più."
t["Reaching {1} Insanity increases your Magic damage dealt by {2}% for {3} sec."]="Raggiungere {1} Follia aumenta del {2}% i danni magici inflitti per {3} s."
t["Reaching {1} Insanity no longer causes Total Madness.\n\nTeaches you Herald of the Depths."]="Raggiungere {1} Follia non provoca più Follia totale.\n\nTi insegna Araldo degli abissi."
t["Reaching {1} Reaped Souls now reduces your Physical damage taken by {2}% and you regain {3}% of your maximum health every {4} sec for {5} sec. This will not trigger while already active.\n\nIn addition, the healing done by Deathwind is doubled."]="Raggiungere {1} Anima mietuta ora riduce i danni fisici che subisci del {2}% e recuperi il {3}% della salute massima ogni {4} s per {5} s. Non si attiva se è già attivo.\n\nInoltre, le cure effettuate da Vento di morte sono raddoppiate."
t["Read from your Libram of Consecration, causing damaging abilities to deal an {1} additional Holy damage to your target for {2} sec.\n\nHold SHIFT for more information"]="Leggi il tuo Libro di consacrazione: le abilità che infliggono danni infliggono {1} danni Sacri aggiuntivi al bersaglio per {2} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Read from your Libram of Fervor, granting you spell power equal to {1}% of your Agility and attack power equal to {2}% of your Intellect for {3} sec.\n\nHold SHIFT for more information"]="Leggi il tuo Libro del fervore, ottenendo potenza magica pari all'{1}% della tua Agilità e potenza d'attacco pari al {2}% del tuo Intelletto per {3} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Read from your Libram of Grace, increasing your healing received by {1}% and causing your damaging abilities to restore {2} health to you and nearby allies for {3} sec.\n\nHold SHIFT for more information"]="Leggi il tuo Libro di grazia, aumentando le cure che ricevi del {1}% e facendo sì che le tue abilità che infliggono danni ripristinino {2} salute a te e agli alleati vicini per {3} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Read from your Libram of Mortal Abdication, increasing your melee haste by {1}% and causes your damaging abilities to reduce the cooldown of Righteous Upheaval by {2} sec for {3} sec.\n\nHold SHIFT for more information"]="Leggi il tuo Libro dell'abdicazione mortale, aumentando la tua celerità in mischia del {1}% e facendo sì che le tue abilità che infliggono danni riducano il tempo di recupero di Sconvolgimento virtuoso di {2} s per {3} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Read from your Libram of Tenacity, reducing your Physical Damage taken by {1}% ({2}% against players) for {3} sec.\n\nHold SHIFT for more information"]="Leggi il tuo Libro di tenacia, riducendo i danni fisici che subisci del {1}% ({2}% contro i giocatori) per {3} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Reagents:\nCorpse Dust ({1})"]="Reagenti:\nPolvere di cadavere ({1})"
t["Reagents:\nDiscolored Worg Heart"]="Reagenti:\nCuore di Worg Scolorito"
t["Reagents:\nElemental Fire"]="Reagenti:\nFuoco elementale"
t["Reagents:\nShadowgem"]="Reagenti:\nGemma d'ombra"
t["Reagents:\nStrange Dust"]="Reagenti:\nPolvere strana"
t["Reappear behind your target and ambush them, striking them for {1} Shadow damage and rooting them for {2} sec.\n\nGenerates {3} Runic Power."]="Riappari alle spalle del bersaglio e gli tendi un'imboscata, infliggendogli {1} danni da Ombra e immobilizzandolo per {2} s.\n\nGenera {3} Potere Runico."
t["Recovery\nReduces the melee and ranged attack speed of enemies within {1} yds by {2}% for {3} sec."]="Recupero\nRiduce del {2}% la velocità d'attacco in mischia e a distanza dei nemici entro {1} m per {3} s."
t["Redemption\nIncreases attack speed by {1}% and you heal for {2}% of all damage dealt for {3} sec."]="Redenzione\nAumenta la velocità d'attacco del {1}% e vieni curato del {2}% di tutti i danni che infliggi per {3} s."
t["Reduces Energy cost and cast time of Fel Fireball by {1}%."]="Riduce il costo in Energia e il tempo di lancio di Palla di vilfuoco del {1}%."
t["Reduces Epoch's cast time by {1}% and it's mana cost by {2}%, and Epoch causes an active Accelerated Recovery on the target to bounce to another nearby ally.\n\nHold SHIFT for more information"]="Riduce il tempo di lancio di Epoca del {1}% e il suo costo in mana del {2}%, e Epoca fa rimbalzare un Recupero accelerato attivo sul bersaglio verso un altro alleato vicino.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Reduces Epoch's healing by {1}%, increases its critical strike chance by {2}%, and Epoch now heals for an additional {3}% of the amount healed every sec for {4} sec.\n\nHold SHIFT for more information"]="Riduce le cure di Epoca del {1}%, ne aumenta la probabilità di critico del {2}% e Epoca ora cura un {3}% aggiuntivo dell'ammontare curato ogni s per {4} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Reduces Epoch's mana cost by {1}% and increases its critical strike chance by {2}%, and Epoch now deals {3}% of its healing done as damage to a nearby enemy.\n\nHold SHIFT for more information"]="Riduce il costo in mana di Epoca del {1}% e ne aumenta la probabilità di critico del {2}%, e Epoca ora infligge a un nemico vicino il {3}% delle cure effettuate sotto forma di danni.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Reduces Magic Damage taken by {1}%."]="Riduce i danni magici subiti del {1}%."
t["Reduces Physical damage taken by {1}% and all damage taken while stunned by {2}%."]="Riduce i danni Fisici subiti del {1}% e tutti i danni subiti mentre sei stordito del {2}%."
t["Reduces all Physical damage taken by {1}% and gives damage dealt by Tectonic Shift a {2}% chance to reduce the cooldown of Stoneguard by {3} sec or Stone Weapon by {4} sec."]="Riduce tutti i danni fisici subiti dell'{1}% e conferisce ai danni inflitti da Spostamento tettonico una probabilità del {2}% di ridurre il tempo di recupero di Guardiaroccia di {3} s o di Arma di pietra di {4} s."
t["Reduces all damage received by {1}% for {2} sec."]="Riduce tutti i danni subiti dell'{1}% per {2} s."
t["Reduces all damage taken by party and raid members by {1}%.\n\nIn addition, your Holy damage taken is reduced by {2}%."]="Riduce del {1}% tutti i danni subiti dai membri del gruppo e dell'incursione.\n\nInoltre, i danni Sacri che subisci sono ridotti del {2}%."
t["Reduces all damage taken by {1}% and increases all healing done by {2}% for {3} sec.\n\nWhile this is active you are considered Undead, making you immune to fear, sleep, and charm effects."]="Riduce tutti i danni subiti dell'{1}% e aumenta tutte le cure effettuate del {2}% per {3} s.\n\nQuando è attivo, sei considerato un Non Morto e sei immune agli effetti di paura, sonno e fascino."
t["Reduces all damage taken by {1}% and reduces the duration of root, stun, and incapacitate effects on you by {2}% for {3} sec."]="Riduce tutti i danni subiti dell'{1}% e la durata degli effetti di immobilizzazione, stordimento e inabilità su di te del {2}% per {3} s."
t["Reduces all damage taken by {1}% for {2} sec.\n\nUseable while stunned."]="Riduce tutti i danni subiti del {1}% per {2} s.\n\nUtilizzabile quando sei stordito."
t["Reduces all damage you take by {1}% for {2} sec.\n\nWhile active, when you Parry an attack you will deal {3}% Weapon Damage to all nearby enemies, and reduce the remaining cooldown of this ability by {4} sec."]="Riduce tutti i danni che subisci del {1}% per {2} s.\n\nFinché è attivo, quando pari un attacco infliggi l'{3}% dei danni dell'arma a tutti i nemici vicini e riduci il tempo di recupero rimanente di questa abilità di {4} s."
t["Reduces all healing you receive by {1}%, but reduces all damage you receive by {2}% and increases all damage you deal by {3}%."]="Riduce tutte le cure che ricevi dell'{1}%, ma riduce tutti i danni che subisci del {2}% e aumenta tutti i danni che infliggi del {3}%."
t["Reduces cost of Nanobot Deconstruction by {1} to {2}% and increases damage by {3} to {4}%."]="Riduce il costo di Decostruzione nanobot dall'{1} al {2}% e ne aumenta i danni dal {3} al {4}%."
t["Reduces damage taken by all party and raid members by {1}%.\n\nIn addition, you delay {2}% of direct magical damage taken, instead taking it over {3} sec.\n\nDoes not stack with similar effects."]="Riduce i danni subiti da tutti i membri del gruppo e dell'incursione del {1}%.\n\nInoltre, ritardi l'{2}% dei danni magici diretti subiti, ricevendoli invece in {3} s.\n\nNon cumulabile con effetti simili."
t["Reduces damage taken by {1}% and damage done by {2}%.\n\nAlso causes Arcing Strike to cleave {3} additional enemies."]="Riduce i danni subiti del {1}% e i danni inflitti del {2}%.\n\nFa inoltre sì che Assalto ad arco colpisca di taglio {3} nemici aggiuntivi."
t["Reduces damage taken by {1}% and increases Stamina by {2}%."]="Riduce i danni subiti del {1}% e aumenta la Tempra del {2}%."
t["Reduces damage taken by {1}% at all times and the cooldown of Ancestral Might by {2} sec."]="Riduce i danni subiti del {1}% in ogni momento e il tempo di recupero di Potenza ancestrale di {2} s."
t["Reduces damage taken by {1}% at all times and the cooldown of Deathless Resolve by {2} sec."]="Riduce i danni subiti del {1}% in ogni momento e il tempo di recupero di Risolutezza immortale di {2} s."
t["Reduces damage taken by {1}% for {2} sec.\n\nForgehammer consumes {3} sec of the duration to incur no cooldown."]="Riduce i danni subiti del {1}% per {2} s.\n\nMartello da forgia consuma {3} s della durata per non attivare alcun tempo di recupero."
t["Reduces damage taken by {1}%. Lasts {2} sec for each stack consumed.\n\nWhile the shield holds, enemies who strike you will take Fire damage, scaling with each Demonfire stack consumed."]="Riduce i danni subiti del {1}%. Dura {2} s per ogni applicazione consumata.\n\nFinché lo scudo resiste, i nemici che ti colpiscono subiscono danni da Fuoco, in base a ogni applicazione di Fuoco demoniaco consumata."
t["Reduces damage you take by {1}%, increases maximum mana by {2}%.\n\nOnly {3} Aspect can be active at a time."]="Riduce i danni che subisci dell'{1}% e aumenta il mana massimo del {2}%.\n\nPuò essere attivo solo {3} Aspetto alla volta."
t["Reduces damage your Undead minions take by {1}%."]="Riduce i danni subiti dai tuoi servitori Non Morti dell'{1}%."
t["Reduces magic damage taken by {1}% and causes taking damage to increase your movement speed by {2}% for {3} sec.\n\nThis can occur only once every {4} seconds."]="Riduce i danni magici subiti del {1}% e fa sì che subire danni aumenti la tua velocità di movimento del {2}% per {3} s.\n\nPuò verificarsi solo una volta ogni {4} s."
t["Reduces mana cost of Primal Infusion and increases healing by {1}%."]="Riduce il costo in mana di Infusione primordiale e ne aumenta le cure dell'{1}%."
t["Reduces mana cost of Spirit Charge by {1}%."]="Riduce il costo in mana di Carica spirituale dell'{1}%."
t["Reduces spell pushback suffered from damaging attacks by {1}% and increases mana generated by Sanity Tap by {2}%."]="Riduce del {1}% il ritardo di lancio causato da attacchi che infliggono danni e aumenta del {2}% il mana generato da Prelievo di sanità mentale."
t["Reduces the Energy cost of Axe Throw by up to {1}% based on missing Energy."]="Riduce il costo in Energia di Lancio dell'ascia fino al {1}% in base all'Energia mancante."
t["Reduces the Energy cost of Banners by {1}."]="Riduce il costo in Energia dei Vessillo di {1}."
t["Reduces the Energy cost of Broad Sweep, Spear Throw, and Centurion Strike by {1}."]="Riduce il costo in Energia di Ampia spazzata, Lancio di lancia e Assalto del centurione di {1}."
t["Reduces the Energy cost of Motivating Strike by {1}%."]="Riduce il costo in Energia di Assalto motivante del {1}%."
t["Reduces the Energy cost of Pulverize and Broad Sweep by {1}."]="Riduce il costo in Energia di Polverizzare e Ampia spazzata di {1}."
t["Reduces the Energy cost of Pulverize, Ram, and Broad Sweep by {1}%."]="Riduce il costo in Energia di Polverizzare, Ariete e Ampia spazzata del {1}%."
t["Reduces the Energy cost of Standard of Valiance by {1}."]="Riduce il costo in Energia di Stendardo del Valore di {1}."
t["Reduces the Energy cost of Thunderous Leap by {1} and its cooldown by {2} sec."]="Riduce il costo in Energia di Balzo tonante di {1} e il suo tempo di recupero di {2} s."
t["Reduces the Energy cost of Vindication by {1}."]="Riduce il costo in Energia di Rivendicazione di {1}."
t["Reduces the Energy cost of Wrecker by {1}."]="Riduce il costo in Energia di Demolitore di {1}."
t["Reduces the Energy cost of your Ancestral Combat by {1} and allows it to trigger {2} additional times."]="Riduce il costo in Energia del tuo Combattimento ancestrale di {1} e consente di attivarlo {2} volte aggiuntive."
t["Reduces the Energy cost of your Barbaric Whirl by {1}."]="Riduce il costo in Energia di Turbine barbarico di {1}."
t["Reduces the Energy cost of your Oath Breakers by {1}."]="Riduce il costo in Energia dei tuoi Infrangigiuramenti di {1}."
t["Reduces the Energy cost of your Spirit spells and increases the duration of your Shouts by {1}%."]="Riduce il costo in Energia dei tuoi incantesimi dello Spirito e aumenta la durata dei tuoi urli del {1}%."
t["Reduces the Energy cost of your Testaments by {1}%."]="Riduce il costo in Energia dei tuoi Testamenti del {1}%."
t["Reduces the Energy cost of your spells and abilities by {1}%."]="Riduce il costo in Energia dei tuoi incantesimi e abilità del {1}%."
t["Reduces the Focus cost of Precision Shot by {1} to {2} and its cooldown by {3} to {4} sec."]="Riduce il costo in Concentrazione di Colpo di Precisione di una quantità da {1} a {2} e il suo tempo di recupero da {3} a {4} s."
t["Reduces the Insanity generated by Tentacle of Y'shaarj by {1}."]="Riduce di {1} la Follia generata da Tentacolo di Y'shaarj."
t["Reduces the Rage cost of Claw Sweep by {1}."]="Riduce il costo in Rabbia di Spazzata d'artiglio di {1}."
t["Reduces the Rage cost of Hammer of Life by {1} to {2}."]="Riduce il costo in Rabbia di Martello della vita di una quantità da {1} a {2}."
t["Reduces the Rage cost of Shadowblast, Vault, and Unleash the Hounds by {1}."]="Riduce il costo in Rabbia di Ombresplosione, Volteggio e Sguinzaglia i segugi di {1}."
t["Reduces the Rage cost of Shieldgore by {1}."]="Riduce il costo in Rabbia di Incornascudi di {1}."
t["Reduces the Rage cost of Skulltaker by {1} and increases its damage by {2}%."]="Riduce il costo in Rabbia di Prenditeschi di {1} e aumenta i danni del {2}%."
t["Reduces the Rage cost of Toxic Sludge by {1} and reduces the duration of stun effects against you by {2}%."]="Riduce il costo in Rabbia di Melma tossica di {1} e la durata degli effetti di stordimento su di te del {2}%."
t["Reduces the Runic Power cost of Ghastly Screech and Soul Strike by {1}."]="Riduce il costo in Potere Runico di Strido spettrale e Assalto dell'anima di {1}."
t["Reduces the cast time of Animate and Raise spells by {1}%."]="Riduce il tempo di lancio degli incantesimi Animazione e Rianima dell'{1}%."
t["Reduces the cast time of Deluge by {1} and increases its healing done by {2}%."]="Riduce il tempo di lancio di Diluvio di {1} e ne aumenta le cure del {2}%."
t["Reduces the cast time of Horrorbolt and Wrath of the Black Empire by {1} sec."]="Riduce il tempo di lancio di Dardo dell'orrore e Ira dell'Impero Nero di {1} s."
t["Reduces the cast time of Jinxes by {1} sec."]="Riduce il tempo di lancio dei Sortilegi di {1} s."
t["Reduces the cast time of Loa's Brew by {1} sec."]="Riduce il tempo di lancio di Intruglio dei Loa di {1} s."
t["Reduces the cast time of Malefic Wrath and Bad Juju by {1} sec."]="Riduce il tempo di lancio di Ira malefica e Cattivo juju di {1} s."
t["Reduces the cast time of Mycosis by {1} sec and increases its damage by {2}%."]="Riduce il tempo di lancio di Micosi di {1} s e aumenta i danni del {2}%."
t["Reduces the cast time of Primordial Blast by {1} sec."]="Riduce il tempo di lancio di Esplosione primigenia di {1} s."
t["Reduces the cast time of Quick Shot by {1}%."]="Riduce il tempo di lancio di Tiro rapido del {1}%."
t["Reduces the cast time of Raise and Animate spells by {1}%."]="Riduce il tempo di lancio degli incantesimi Rianima e Animazione dell'{1}%."
t["Reduces the cast time of Repair Shots and reduces the cooldown of Rounds by {1}%."]="Riduce il tempo di lancio dei Colpi Riparatori e il tempo di recupero dei Proiettili del {1}%."
t["Reduces the cast time of Reverse Wound by {1} sec."]="Riduce il tempo di lancio di Ferita inversa di {1} s."
t["Reduces the cast time of Shock by {1}%."]="Riduce il tempo di lancio di Scossa del {1}%."
t["Reduces the cast time of Silencing Rune by {1}%."]="Riduce il tempo di lancio di Runa del silenzio dell'{1}%."
t["Reduces the cast time of Snipe by {1}%, increases its damage by {2}%, and guarantees it to critically strike for {3} sec."]="Riduce il tempo di lancio di Tiro da cecchino del {1}%, ne aumenta i danni del {2}% e gli garantisce un colpo critico per {3} s."
t["Reduces the cast time of Sunflare by {1} sec and increases its damage by {2}%."]="Riduce il tempo di lancio di Bagliore solare di {1} s e aumenta i danni del {2}%."
t["Reduces the cast time of Throw Weapon by {1}% and removes your spell pushback suffered from taking damage."]="Riduce il tempo di lancio di Arma da lancio del {1}% ed elimina il ritardo di lancio causato dai danni subiti."
t["Reduces the cast time of Venoxis Fang by {1} sec and its cost by {2}%."]="Riduce il tempo di lancio di Zanna di Venoxis di {1} s e il costo del {2}%."
t["Reduces the cast time of Water Bolt by {1} sec and increases its damage by {2}%."]="Riduce il tempo di lancio di Dardo d'Acqua di {1} s e ne aumenta i danni del {2}%."
t["Reduces the cast time of your Torrential Wrath by {1} sec and increases your hit chance by {2}%."]="Riduce il tempo di lancio di Ira torrenziale di {1} s e aumenta la tua probabilità di colpire del {2}%."
t["Reduces the chance that Vestigial Muck is broken by damage by {1}%."]="Riduce dell'{1}% la probabilità che Melma vestigiale venga interrotto dai danni."
t["Reduces the chance that you will lose your Path of Hellfire stacks from taking damage by {1}% and increases the duration of Losing Momentum by {2}%."]="Riduce del {1}% la probabilità di perdere le applicazioni di Sentiero del fuoco infernale quando subisci danni e aumenta la durata di Perdita di slancio del {2}%."
t["Reduces the chance to hit for enemies within {1} yds of you by {2}%."]="Riduce del {2}% la probabilità di colpirti dei nemici entro {1} m."
t["Reduces the channel time of your Time Out! by {1}%."]="Riduce il tempo di canalizzazione del tuo Tempo scaduto! del {1}%."
t["Reduces the cooldown Monstrous Hunter by {1} sec."]="Riduce il tempo di recupero di Cacciatore mostruoso di {1} s."
t["Reduces the cooldown and mana cost of Eye of the Storm by {1}%."]="Riduce il tempo di recupero e il costo in mana di Occhio della tempesta del {1}%."
t["Reduces the cooldown of Abyssal Frenzy by {1} sec and increases its charges by {2}."]="Riduce il tempo di recupero di Frenesia abissale di {1} s e ne aumenta le cariche di {2}."
t["Reduces the cooldown of Aeons by {1} sec."]="Riduce il tempo di recupero di Eoni di {1} s."
t["Reduces the cooldown of Amphibimorph by {1} sec, but increases its cast time by {2} sec."]="Riduce il tempo di recupero di Anfibiomorfo di {1} s, ma ne aumenta il tempo di lancio di {2} s."
t["Reduces the cooldown of Aneurysm by {1} sec and increases its duration by {2} sec."]="Riduce il tempo di recupero di Aneurisma di {1} s e aumenta la durata di {2} s."
t["Reduces the cooldown of Arugal's Blessing by {1} sec and increases its duration by {2} sec."]="Riduce il tempo di recupero di Benedizione di Arugal di {1} s e ne aumenta la durata di {2} s."
t["Reduces the cooldown of Banner abilities by {1} sec."]="Riduce il tempo di recupero delle abilità Vessillo di {1} s."
t["Reduces the cooldown of Barbaric Whirl by {1} sec and increases its damage dealt by {2}% on enemies below {3}% health."]="Riduce il tempo di recupero di Turbine barbarico di {1} s e ne aumenta del {2}% i danni inflitti ai nemici con meno del {3}% di salute."
t["Reduces the cooldown of Battle Rush by {1} sec and Advance by {2} sec."]="Riduce il tempo di recupero di Impeto di battaglia di {1} s e il tempo di recupero di Avanzata di {2} s."
t["Reduces the cooldown of Black Shield by {1} sec."]="Riduce il tempo di recupero di Scudo nero di {1} s."
t["Reduces the cooldown of Blackpowder Barrage by {1} sec."]="Riduce il tempo di recupero di Sbarramento di polvere nera di {1} s."
t["Reduces the cooldown of Bola Throw by {1} sec and causes enemies slowed by Bola Throw to take {2}% increased damage from Saber Slash."]="Riduce il tempo di recupero di Lancio delle bolas di {1} s e fa sì che i nemici rallentati da Lancio delle bolas subiscano il {2}% di danni in più da Fendente di sciabola."
t["Reduces the cooldown of Boomshot by {1} sec and increases the damage of your Sticky Bomb Explosion by {2}%."]="Riduce il tempo di recupero di Sparo esplosivo di {1} s e aumenta i danni della tua Esplosione della bomba adesiva del {2}%."
t["Reduces the cooldown of Boomshot by {1} sec."]="Riduce il tempo di recupero di Sparo esplosivo di {1} s."
t["Reduces the cooldown of Brimstone Bludgeon by {1} sec and increases its damage dealt by {2}%."]="Riduce il tempo di recupero di Randello di zolfo di {1} s e aumenta i danni del {2}%."
t["Reduces the cooldown of Bubble Buddy by {1} sec."]="Riduce il tempo di recupero di Amico di bolle di {1} s."
t["Reduces the cooldown of Build: Battery Recharge Station by {1} sec."]="Riduce il tempo di recupero di Costruzione: Stazione di Ricarica Batterie di {1} s."
t["Reduces the cooldown of Burning Hatred by {1} sec."]="Riduce il tempo di recupero di Odio ardente di {1} s."
t["Reduces the cooldown of Call of Ursoc by {1} sec."]="Riduce il tempo di recupero di Richiamo di Ursoc di {1} s."
t["Reduces the cooldown of Chainwhip by {1} sec and Flesh Hook by {2} sec."]="Riduce il tempo di recupero di Frustacatena di {1} s e il tempo di recupero di Uncino da Carne di {2} s."
t["Reduces the cooldown of Chitin Rush by {1} sec and increases its damage by {2}%."]="Riduce il tempo di recupero di Impeto di chitina di {1} s e ne aumenta i danni del {2}%."
t["Reduces the cooldown of Counter Stance and Turn the Blade by {1}%."]="Riduce il tempo di recupero di Postura di contrattacco e Volgere la lama del {1}%."
t["Reduces the cooldown of Crimson Scythe by {1} sec."]="Riduce il tempo di recupero di Falce cremisi di {1} s."
t["Reduces the cooldown of Dark Regeneration by {1} sec."]="Riduce il tempo di recupero di Rigenerazione oscura di {1} s."
t["Reduces the cooldown of Deathwind by {1} sec."]="Riduce il tempo di recupero di Vento di morte di {1} s."
t["Reduces the cooldown of Dirge by {1} sec and increases its critical strike chance by {2}%."]="Riduce il tempo di recupero di Nenia funebre di {1} s e aumenta la probabilità di critico del {2}%."
t["Reduces the cooldown of Disc of Legend by {1} sec."]="Riduce il tempo di recupero di Disco della leggenda di {1} s."
t["Reduces the cooldown of Drakkari War Golem by {1} sec and removes the mana cost."]="Riduce il tempo di recupero di Golem da guerra Drakkari di {1} s e ne rimuove il costo in mana."
t["Reduces the cooldown of Eruption by {1} sec and causes Magma Geodes to deal {2}% more damage to enemies above {3}% health."]="Riduce il tempo di recupero di Eruzione di {1} s e fa sì che i Geode di magma infliggano il {2}% di danni in più ai nemici con salute superiore al {3}%."
t["Reduces the cooldown of Facemelter by {1} sec."]="Riduce il tempo di recupero di Scioglivolti di {1} s."
t["Reduces the cooldown of Fastcast by {1} sec."]="Riduce il tempo di recupero di Lancio rapido di {1} s."
t["Reduces the cooldown of Fate Guard by {1} sec."]="Riduce il tempo di recupero di Guardia del fato di {1} s."
t["Reduces the cooldown of Flame Step by {1} sec and Dragon Leap by {2} sec."]="Riduce il tempo di recupero di Passo di fiamma di {1} s e il tempo di recupero di Balzo del drago di {2} s."
t["Reduces the cooldown of Flank by {1} sec and increases its damage by {2}%."]="Riduce il tempo di recupero di Aggiramento di {1} s e aumenta i danni del {2}%."
t["Reduces the cooldown of Fray Magic by {1} sec and causes it to increase the target's resource costs by {2}% while interrupted."]="Riduce il tempo di recupero di Magia logorante di {1} s e fa sì che aumenti del {2}% i costi delle risorse del bersaglio finché è interrotto."
t["Reduces the cooldown of Gale Guard and Cloudburst by {1} sec."]="Riduce il tempo di recupero di Guardia della burrasca e Nubifragio di {1} s."
t["Reduces the cooldown of Gale by {1} sec and increases its damage by {2}%."]="Riduce il tempo di recupero di Burrasca di {1} s e aumenta i danni del {2}%."
t["Reduces the cooldown of Gavel of Light and Horusath Blast by {1}%."]="Riduce il tempo di recupero di Maglio di luce e Esplosione di Horusath del {1}%."
t["Reduces the cooldown of Gift of the Loa by {1} to {2} sec."]="Riduce il tempo di recupero di Dono dei Loa da {1} a {2} s."
t["Reduces the cooldown of Glare by {1} seconds and reduces its mana cost by {2}%."]="Riduce il tempo di recupero di Occhiataccia di {1} s e il suo costo in mana del {2}%."
t["Reduces the cooldown of Grace of Alexstrasza by {1} sec."]="Riduce il tempo di recupero di Grazia di Alexstrasza di {1} s."
t["Reduces the cooldown of Grapplebomb by {1} sec and increases its damage by {2}%."]="Riduce il tempo di recupero di Bomba rampino di {1} s e ne aumenta i danni del {2}%."
t["Reduces the cooldown of Gravity Bomb by {1} sec."]="Riduce il tempo di recupero di Bomba gravitazionale di {1} s."
t["Reduces the cooldown of Harden by {1} sec."]="Riduce il tempo di recupero di Indurimento di {1} s."
t["Reduces the cooldown of Hell Scream by {1} sec."]="Riduce il tempo di recupero di Urlo infernale di {1} s."
t["Reduces the cooldown of Hero's March by {1} sec."]="Riduce il tempo di recupero di Marcia dell'eroe di {1} s."
t["Reduces the cooldown of Hexing Effigy {1} sec and increases the effectiveness of Shadow Effigy by {2}%."]="Riduce il tempo di recupero di Effigie malefica di {1} s e aumenta l'efficacia di Effigie d'ombra del {2}%."
t["Reduces the cooldown of Holy Abdication by {1} sec and boosts its healing by {2}%."]="Riduce il tempo di recupero di Abdicazione sacra di {1} s e ne aumenta le cure del {2}%."
t["Reduces the cooldown of Howl spells by {1}%."]="Riduce il tempo di recupero degli incantesimi Ululato del {1}%."
t["Reduces the cooldown of Ice Rune by {1} sec and increases the mana cost by {2}%, but reduces its range by {3} yds."]="Riduce il tempo di recupero di Runa di ghiaccio di {1} s e ne aumenta il costo in mana del {2}%, ma ne riduce la portata di {3} m."
t["Reduces the cooldown of Imbue Weapon by {1}%."]="Riduce il tempo di recupero di Infondi arma dell'{1}%."
t["Reduces the cooldown of Immolation Aura by {1} sec."]="Riduce il tempo di recupero di Aura di immolazione di {1} s."
t["Reduces the cooldown of Infernal Whipcrack by {1} sec and it now affects all allies and its radius is increased by {2} yds."]="Riduce il tempo di recupero di Schiocco di frusta infernale di {1} s, ora agisce su tutti gli alleati e il suo raggio è aumentato di {2} m."
t["Reduces the cooldown of Infinite Clone by {1} sec."]="Riduce il tempo di recupero di Clone infinito di {1} s."
t["Reduces the cooldown of Ironfur by {1}%, but causes it to cost {2} Rage and reduces its damage reduction effect by {3}%."]="Riduce il tempo di recupero di Pelliccia di ferro dell'{1}%, ma fa sì che costi {2} Rabbia e ne riduce l'effetto di riduzione dei danni del {3}%."
t["Reduces the cooldown of Isolate by {1} sec and Hallucination by {2} sec."]="Riduce il tempo di recupero di Isolamento di {1} s e di Allucinazione di {2} s."
t["Reduces the cooldown of Juju Burst by {1} sec."]="Riduce il tempo di recupero di Scarica juju di {1} s."
t["Reduces the cooldown of Justice by {1} sec and Glorious Execution by {2} sec."]="Riduce il tempo di recupero di Giustizia di {1} s e di Esecuzione Gloriosa di {2} s."
t["Reduces the cooldown of Kiss of the Clouds by {1} sec."]="Riduce il tempo di recupero di Bacio delle nuvole di {1} s."
t["Reduces the cooldown of Linebreaker by {1} sec."]="Riduce il tempo di recupero di Spezzalinee di {1} s."
t["Reduces the cooldown of Manastorm by {1} sec."]="Riduce il tempo di recupero di Tempesta di mana di {1} s."
t["Reduces the cooldown of Medpack by {1} to {2} sec and its mana cost by {3} to {4}%."]="Riduce il tempo di recupero di Kit Medico da {1} a {2} s e il suo costo in mana dal {3} al {4}%."
t["Reduces the cooldown of Mend Timeline by {1} sec."]="Riduce il tempo di recupero di Ripara linea temporale di {1} s."
t["Reduces the cooldown of Mend Ward by {1} sec."]="Riduce il tempo di recupero di Protezione risanante di {1} s."
t["Reduces the cooldown of Meteor by {1} sec."]="Riduce il tempo di recupero di Meteora di {1} s."
t["Reduces the cooldown of Mirage by {1} min."]="Riduce il tempo di recupero di Miraggio di {1} min."
t["Reduces the cooldown of Mountain Hammer by {1} sec."]="Riduce il tempo di recupero di Martello della montagna di {1} s."
t["Reduces the cooldown of Nostrum by {1} sec."]="Riduce il tempo di recupero di Panacea di {1} s."
t["Reduces the cooldown of Obliteration Beam by {1}% and it now applies Madness to all targets struck."]="Riduce il tempo di recupero di Raggio dell'Annientamento del {1}% e ora applica Pazzia a tutti i bersagli colpiti."
t["Reduces the cooldown of Open Riftgate by {1} sec."]="Riduce il tempo di recupero di Apri portale di faglia di {1} s."
t["Reduces the cooldown of OutRage by {1} sec."]="Riduce il tempo di recupero di Oltraggio di {1} s."
t["Reduces the cooldown of Past Self by {1} sec."]="Riduce il tempo di recupero di Sé passato di {1} s."
t["Reduces the cooldown of Petrifying Visage by {1} sec."]="Riduce il tempo di recupero di Sembianze pietrificanti di {1} s."
t["Reduces the cooldown of Phoenix Egg by {1} sec and increases the duration of Path of Flames by {2} sec."]="Riduce il tempo di recupero di Uovo di fenice di {1} s e aumenta la durata di Sentiero di fiamme di {2} s."
t["Reduces the cooldown of Possess by {1}% while you have {2} Reaped Souls."]="Riduce il tempo di recupero di Possessione dell'{1}% quando hai {2} Anima mietuta."
t["Reduces the cooldown of Potion Toss and Splash Potion by {1} sec."]="Riduce il tempo di recupero di Lancio di pozione e Pozione a schizzo di {1} s."
t["Reduces the cooldown of Primal Charge by {1} sec."]="Riduce il tempo di recupero di Carica primordiale di {1} s."
t["Reduces the cooldown of Primal Wave by {1} sec and increases the healing by {2}%."]="Riduce il tempo di recupero di Onda primordiale di {1} s e ne aumenta le cure del {2}%."
t["Reduces the cooldown of Primordial Blast by {1} sec."]="Riduce il tempo di recupero di Esplosione primigenia di {1} s."
t["Reduces the cooldown of Protective Roar by {1} sec."]="Riduce il tempo di recupero di Ruggito protettivo di {1} s."
t["Reduces the cooldown of Psychic Suppression by {1} sec."]="Riduce il tempo di recupero di Soppressione psichica di {1} s."
t["Reduces the cooldown of Purifier's Edge|R by {1} sec."]="Riduce il tempo di recupero di Filo del purificatore di {1} s."
t["Reduces the cooldown of Quickdraw by {1} sec."]="Riduce il tempo di recupero di Estrazione rapida di {1} s."
t["Reduces the cooldown of Ram by {1} sec and increases its damage by {2}% and critical damage by {3}%."]="Riduce il tempo di recupero di Ariete di {1} s e ne aumenta i danni del {2}% e i danni critici del {3}%."
t["Reduces the cooldown of Razorwind by {1} sec."]="Riduce il tempo di recupero di Ventotagliente di {1} s."
t["Reduces the cooldown of Reckless Manuever by {1} sec, and increases its duration by {2} sec."]="Riduce il tempo di recupero di Manovra spericolata di {1} s e ne aumenta la durata di {2} s."
t["Reduces the cooldown of Regeneration by {1} sec."]="Riduce il tempo di recupero di Rigenerazione di {1} s."
t["Reduces the cooldown of Reliquary of the Lost by {1} sec."]="Riduce il tempo di recupero di Reliquiario dei perduti di {1} s."
t["Reduces the cooldown of Remote Detonation by {1} sec and increases its damage by {2}%."]="Riduce il tempo di recupero di Detonazione a Distanza di {1} s e aumenta i danni del {2}%."
t["Reduces the cooldown of Righteous Upheaval by {1} sec."]="Riduce il tempo di recupero di Sconvolgimento virtuoso di {1} s."
t["Reduces the cooldown of Rounds by {1} sec."]="Riduce il tempo di recupero di Proiettili di {1} s."
t["Reduces the cooldown of Scourge Summoning Ritual by {1} sec."]="Riduce il tempo di recupero di Rituale di evocazione del Flagello di {1} s."
t["Reduces the cooldown of Sentinel Glaive by {1} sec."]="Riduce il tempo di recupero di Falcione della sentinella di {1} s."
t["Reduces the cooldown of Smoke Grenade by {1} sec and increases its duration by {2} sec."]="Riduce il tempo di recupero di Granata fumogena di {1} s e aumenta la durata di {2} s."
t["Reduces the cooldown of Sorcerer's Cage by {1} sec."]="Riduce il tempo di recupero di Gabbia dello stregone di {1} s."
t["Reduces the cooldown of Soul Furnace by {1} sec."]="Riduce il tempo di recupero di Fornace delle Anime di {1} s."
t["Reduces the cooldown of Spider Form Jump by {1} sec."]="Riduce il tempo di recupero di Salto in forma di ragno di {1} s."
t["Reduces the cooldown of Spirit Shock by {1} sec and causes it to burn {2}% of the target's mana."]="Riduce il tempo di recupero di Scossa spirituale di {1} s e gli fa bruciare il {2}% del mana del bersaglio."
t["Reduces the cooldown of Stellar Convergence by {1} sec."]="Riduce il tempo di recupero di Convergenza stellare di {1} s."
t["Reduces the cooldown of Sting by {1} sec and increases its critical strike chance by {2}%."]="Riduce il tempo di recupero di Puntura di {1} s e ne aumenta la probabilità di colpo critico del {2}%."
t["Reduces the cooldown of Sting by {1} sec and increases its damage by {2}%."]="Riduce il tempo di recupero di Puntura di {1} s e ne aumenta i danni del {2}%."
t["Reduces the cooldown of Stoicism by {1} sec and Burrow Bolt by {2} sec."]="Riduce il tempo di recupero di Stoicismo di {1} s e il tempo di recupero di Dardo scavatore di {2} s."
t["Reduces the cooldown of Tankard Toss by {1} sec."]="Riduce il tempo di recupero di Lancio del boccale di {1} s."
t["Reduces the cooldown of Testament of Faith by {1} sec and the duration of Sacred Restraint by {2} sec."]="Riduce il tempo di recupero di Testamento di fede di {1} s e la durata di Contegno sacro di {2} s."
t["Reduces the cooldown of Testaments by {1} sec and Oath Breakers now heal allies around the target for {2}."]="Riduce il tempo di recupero dei Testamenti di {1} s e Infrangi Giuramento ora cura gli alleati intorno al bersaglio di {2}."
t["Reduces the cooldown of Thread of Eternity by {1} sec."]="Riduce il tempo di recupero di Filo dell'eternità di {1} s."
t["Reduces the cooldown of Tonics by {1} sec."]="Riduce il tempo di recupero dei Tonici di {1} s."
t["Reduces the cooldown of Unstable Chronoglass by {1} sec."]="Riduce il tempo di recupero di Cronovetro instabile di {1} s."
t["Reduces the cooldown of Vault by {1} sec."]="Riduce il tempo di recupero di Volteggio di {1} s."
t["Reduces the cooldown of Voodoo Cauldron by {1} sec."]="Riduce il tempo di recupero di Calderone vudù di {1} s."
t["Reduces the cooldown of Vortex by {1} sec."]="Riduce il tempo di recupero di Vortice di {1} s."
t["Reduces the cooldown of Warden's Blade by {1}%."]="Riduce il tempo di recupero di Lama della Custode del {1}%."
t["Reduces the cooldown of Warmaster Shot by {1} sec and removes its cast time."]="Riduce il tempo di recupero di Tiro del Maestro di Guerra di {1} s e ne rimuove il tempo di lancio."
t["Reduces the cooldown of Warp by {1} sec and Ley Walk by {2} sec."]="Riduce il tempo di recupero di Distorsione di {1} s e di Passo di faglia di {2} s."
t["Reduces the cooldown of Warplink and Warp Shift by {1}%."]="Riduce il tempo di recupero di Collegamento distorsivo e Mutamento distorsivo dell'{1}%."
t["Reduces the cooldown of Way of the Naga by {1} sec."]="Riduce il tempo di recupero di Via del naga di {1} s."
t["Reduces the cooldown of Words by {1}%."]="Riduce il tempo di recupero delle Parola dell'{1}%."
t["Reduces the cooldown of all Wards, Idols, and Effigies|R by {1}%."]="Riduce il tempo di recupero di tutti i Protezioni, Idoli ed Effigi del {1}%."
t["Reduces the cooldown of your Advance and Battle Rush by {1}%."]="Riduce il tempo di recupero di Avanzata e Impeto di battaglia del {1}%."
t["Reduces the cooldown of your Body of Lightning by {1} sec."]="Riduce il tempo di recupero di Corpo di fulmine di {1} s."
t["Reduces the cooldown of your Breath of Alexstrasza by {1} sec."]="Riduce il tempo di recupero del tuo Soffio di Alexstrasza di {1} s."
t["Reduces the cooldown of your Charge Orb, Expulsion, Force Drag, Force Pull and Empower Orbs spells by {1} to {2}%."]="Riduce dall'{1} al {2}% il tempo di recupero dei tuoi incantesimi Globo di carica, Espulsione, Trascinamento di forza, Attrazione di forza ed Potenzia globi."
t["Reduces the cooldown of your Cloudburst and Windsurf by {1}%."]="Riduce il tempo di recupero di Nubifragio e Windsurf del {1}%."
t["Reduces the cooldown of your Gravity Bomb by {1} sec, and its explosion occurs {2} sec faster."]="Riduce il tempo di recupero del tuo Bomba gravitazionale di {1} s e la sua esplosione avviene {2} s prima."
t["Reduces the cooldown of your Hateforged Barrier by {1} sec."]="Riduce il tempo di recupero di Barriera forgiata dall'odio di {1} s."
t["Reduces the cooldown of your Libram spells by {1} sec."]="Riduce il tempo di recupero dei tuoi incantesimi Libram di {1} s."
t["Reduces the cooldown of your Lunge by {1} sec."]="Riduce il tempo di recupero di Affondo di {1} s."
t["Reduces the cooldown of your Orb Field, and Power Surge by {1}%."]="Riduce il tempo di recupero di Campo di globi e Ondata di potere del {1}%."
t["Reduces the cooldown of your Psychic Suppression by {1}%."]="Riduce il tempo di recupero di Soppressione psichica del {1}%."
t["Reduces the cooldown of your Ripple by {1} sec."]="Riduce il tempo di recupero di Increspatura di {1} s."
t["Reduces the cooldown of your Rune spells by {1}%."]="Riduce il tempo di recupero dei tuoi incantesimi Runa dell'{1}%."
t["Reduces the cooldown of your Shield of Ages by {1} sec and increases its effectiveness by {2}%."]="Riduce il tempo di recupero del tuo Scudo delle ere di {1} s e ne aumenta l'efficacia del {2}%."
t["Reduces the cooldown of your Warband by {1} sec and Ancestral Roar by {2} sec."]="Riduce il tempo di recupero del tuo Banda di guerra di {1} s e di Ruggito ancestrale di {2} s."
t["Reduces the cooldown of your Whispers of the Pit by {1} sec."]="Riduce il tempo di recupero di Sussurri dell'Abisso di {1} s."
t["Reduces the cooldowns of Burrow, Tunnel Below, and Paralyze by {1}%."]="Riduce i tempi di recupero di Scavare, Scavare un tunnel e Paralizzare del {1}%."
t["Reduces the cooldowns of Raptor's Call, Raptor Ambush and Saurid Swarm by {1}%."]="Riduce i tempi di recupero di Richiamo del raptor, Imboscata del raptor e Sciame di sauridi del {1}%."
t["Reduces the cooldowns of Thundering Charge, Titanfall, Standard of Valiance, and Cavalry Charge by {1}%"]="Riduce i tempi di recupero di Carica tonante, Caduta del titano, Stendardo del Valore e Carica di cavalleria del {1}%."
t["Reduces the cooldowns of spells that clear your Exposed Flesh stacks to gain duration by {1}%."]="Riduce del {1}% il tempo di recupero degli incantesimi che rimuovono le cariche di Carne esposta per ottenere durata."
t["Reduces the cooldowns of your pet's spells and abilities by {1}%."]="Riduce i tempi di recupero degli incantesimi e delle abilità del tuo famiglio del {1}%."
t["Reduces the cooldowns of your spells and abilities by {1}%."]="Riduce i tempi di recupero dei tuoi incantesimi e abilità del {1}%."
t["Reduces the cost of Command spells by {1}."]="Riduce il costo degli incantesimi Comando di {1}."
t["Reduces the cost of Dark Liturgy by {1} Rage."]="Riduce il costo di Liturgia oscura di {1} Rabbia."
t["Reduces the cost of Moon Arrow by {1}."]="Riduce il costo di Freccia Lunare di {1}."
t["Reduces the cost of Primal Wave by {1} and increases the radius by {2} yds."]="Riduce il costo di Onda primordiale di {1} e ne aumenta il raggio d'azione di {2} m."
t["Reduces the cost of Reload by {1} to {2}%."]="Riduce il costo di Ricarica dall'{1} al {2}%."
t["Reduces the cost of Rounds and the cooldown of Reload by {1}%, and grants Replenishment after swapping to a different Round."]="Riduce il costo dei Proiettili e il tempo di recupero di Ricarica del {1}%, e conferisce Rifornimento dopo il passaggio a un Proiettile diverso."
t["Reduces the cost of your Felrend and Fel Fireball by {1} and increases their damage dealt by {2}%."]="Riduce il costo di Vilsquarcio e Palla di vilfuoco di {1} e aumenta i danni del {2}%."
t["Reduces the cost of your abilities that require Cursed Form and increases the healing done by Blood Rituals by {1}%."]="Riduce il costo delle tue abilità che richiedono la Forma maledetta e aumenta le cure di Rituali di Sangue del {1}%."
t["Reduces the cost of your spells and abilities by {1}%."]="Riduce il costo dei tuoi incantesimi e delle tue abilità dell'{1}%."
t["Reduces the damage taken from area of effect attacks of party members within {1} yds by {2}%."]="Riduce i danni che i membri del gruppo entro {1} m subiscono dagli attacchi ad area del {2}%."
t["Reduces the damage your pet takes by {1}%."]="Riduce i danni subiti dal tuo famiglio dell'{1}%."
t["Reduces the duration of Stun, Root and movement speed reduction effects used against you by {1}%."]="Riduce del {1}% la durata degli effetti di stordimento, immobilizzazione e riduzione della velocità di movimento usati contro di te."
t["Reduces the duration of all Curse effects used on you by {1}%.\n\nDealing or taking Shadow Damage has a {2}% chance to grant you Dark Embrace for {3} sec.\n\nHold SHIFT for more information"]="Riduce la durata di tutti gli effetti di maledizione usati su di te del {1}%.\n\nInfliggere o subire danni da Ombra ha il {2}% di probabilità di conferirti Abbraccio oscuro per {3} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Reduces the duration of any movement speed reduction effects used against you by {1}%."]="Riduce del {1}% la durata di tutti gli effetti di riduzione della velocità di movimento usati contro di te."
t["Reduces the duration of any stun or snare effects used on you by {1}% and increases your dodge chance by {2}%."]="Riduce la durata degli effetti di stordimento o rallentamento usati su di te del {1}% e aumenta la tua probabilità di schivare del {2}%."
t["Reduces the duration of bleed, root, and movement slowing effects against you by {1}%."]="Riduce la durata degli effetti di sanguinamento, immobilizzazione e rallentamento contro di te dell'{1}%."
t["Reduces the duration of disarm and incapacitate effects against you by {1}%."]="Riduce la durata degli effetti di disarmo e inabilità contro di te dell'{1}%."
t["Reduces the duration of fear and charm effects used against you by {1} to {2}%."]="Riduce la durata degli effetti di paura e charme usati contro di te di un valore da {1} a {2}%."
t["Reduces the duration of incapacitate and disorient effects by {1}%."]="Riduce la durata degli effetti di inabilitazione e disorientamento del {1}%."
t["Reduces the duration of movement impairing effects on you by {1}%."]="Riduce la durata degli effetti che limitano il movimento su di te del {1}%."
t["Reduces the duration of the Confidence effect applied by Decrees by {1} sec and causes Decrees to extend the duration Feats of Strength by {2} sec."]="Riduce di {1} s la durata dell'effetto Fiducia applicato dai Decreto e fa sì che i Decreto prolunghino di {2} s la durata di Prodezze di forza."
t["Reduces the mana cost of Handcannon by {1}% and its cooldown by {2} sec."]="Riduce il costo in mana di Cannone a mano dell'{1}% e il suo tempo di recupero di {2} s."
t["Reduces the mana cost of Illumination by {1}%."]="Riduce il costo in Mana di Illuminazione del {1}%."
t["Reduces the mana cost of Shadow Glaive, Hexes, and Jinxes by {1}%."]="Riduce il costo in mana di Falcione d'ombra, Malefici e Sortilegi del {1}%."
t["Reduces the mana cost of your Wards, Idols, and Effigies by {1}%."]="Riduce il costo in mana dei tuoi Protezioni, Idoli ed Effigi del {1}%."
t["Reduces the mana cost of your spells and abilities by {1}%."]="Riduce il costo in mana dei tuoi incantesimi e abilità del {1}%."
t["Reduces the range at which enemy creatures will detect you or your party members by {1} yds for {2} sec. Affected allies also gain {3}% increased movement speed and can walk on water."]="Riduce di {1} m il raggio entro il quale le creature nemiche individuano te o i membri del tuo gruppo per {2} s. Gli alleati influenzati ottengono anche l'{3}% di velocità di movimento in più e possono camminare sull'acqua."
t["Reduces the resource costs of your spells and abilities by {1}%."]="Riduce il costo in risorse dei tuoi incantesimi e delle tue abilità dell'{1}%."
t["Reduces your Fire damage taken by {1}%."]="Riduce i danni da Fuoco subiti del {1}%."
t["Reduces your Magic damage taken by {1}%."]="Riduce i danni magici subiti del {1}%."
t["Reduces your Nature damage taken by {1}%."]="Riduce i danni da Natura subiti del {1}%."
t["Reduces your Shadow Damage taken by {1}%."]="Riduce i danni da Ombra che subisci del {1}%."
t["Reduces your chance to be critically struck by {1}% while Body of Stone is active.\n\nIncreases your chance to block by {2}%."]="Riduce la probabilità di subire colpi critici dell'{1}% quando Corpo di pietra è attivo.\n\nAumenta la probabilità di bloccare dell'{2}%."
t["Reduces your damage taken by {1}% and causes you to deal {2} to {3} Nature damage to melee attackers.\n\nOnly {4} Boon may be active at a time."]="Riduce i danni che subisci dell'{1}% e ti fa infliggere da {2} a {3} danni da Natura a chi ti attacca in mischia.\n\nPuò essere attivo solo {4} dono alla volta."
t["Reduces your global cooldowns by {1}%."]="Riduce i tuoi tempi di recupero globali del {1}%."
t["Reduces your periodic damage taken by {1}%."]="Riduce i danni periodici che subisci dell'{1}%."
t["Reduces your total threat generated by {1}% and increases the range of Gust of Wind by {2} yds."]="Riduce la minaccia totale che generi del {1}% e aumenta la portata di Folata di vento di {2} m."
t["Reflect the next harmful spell used against you within until cancelled.\n\nUsable while stunned."]="Riflette il successivo incantesimo dannoso usato contro di te. Dura finché non viene annullato.\n\nUtilizzabile mentre sei stordito."
t["Regenerate {1} mana whenever you trigger Soul Harvest.\n\nCannot occur more than once every sec."]="Rigeneri {1} mana ogni volta che attivi Mietitura di anime.\n\nNon può verificarsi più di una volta al secondo."
t["Regenerates {1}% maximum mana and reduces damage taken by {2}% for {3} sec."]="Rigenera l'{1}% del mana massimo e riduce i danni subiti del {2}% per {3} s."
t["Regenerates {1}% of your maximum mana."]="Rigenera l'{1}% del mana massimo."
t["Rejuvenate an ally, healing them for {1}."]="Rinvigorisce un alleato, curandolo di {1}."
t["Relentless\nYour Aortic Assault channels {1}% faster for {2} sec, stacking {3} times, and each strike now extends the duration of Taldaram's Torment|R by {4} sec."]="Implacabile\nIl tuo Assalto aortico si canalizza l'{1}% più rapidamente per {2} s, cumulabile fino a {3} volte, e ogni colpo ora prolunga la durata di Tormento di Taldaram di {4} s."
t["Remove {1} curse from an ally."]="Rimuove {1} maledizione da un alleato."
t["Removes all poison, disease and curse effects from an ally, and grants immunity to such effects for {1} sec."]="Rimuove tutti gli effetti di veleno, malattia e maledizione da un alleato e gli conferisce immunità a tali effetti per {1} s."
t["Removes the Focus cost of Sapsting and causes it to increase the duration of Deepwood Poison on the enemy by {1} sec."]="Rimuove il costo in Concentrazione di Pungilinfa e fa sì che aumenti la durata di Veleno di Selvacupa sul nemico di {1} s."
t["Removes the Madness debuff from you or an allied Cultist, resetting the target's Insanity to {1}."]="Rimuove la penalità Pazzia da te o da un Cultist alleato, riportando la Follia del bersaglio a {1}."
t["Removes the Rage cost of Volcanic Skin and increases the damage it deals by {1}%."]="Rimuove il costo in Rabbia di Pelle vulcanica e ne aumenta i danni dell'{1}%."
t["Removes the Runic Power cost of Snap Freeze."]="Rimuove il costo in Potere Runico di Congelamento improvviso."
t["Removes the cast time from Entropic Host and Summon: Mindbender and reduces the cooldown of Slumberquell Ementation and Maddening Scripture by {1} sec."]="Elimina il tempo di lancio di Ospite entropico e Evocazione: Piegamente e riduce il tempo di recupero di Emanazione placasonno e Scrittura esasperante di {1} s."
t["Removes the cast time of Glacial Rune and Permafrost Rune."]="Rimuove il tempo di lancio di Runa glaciale e Runa del permafrost."
t["Removes the cast time of Infinite Shield and adds {1} charges to it."]="Elimina il tempo di lancio di Scudo infinito e gli aggiunge {1} cariche."
t["Removes the cooldown from Bloodfang Bite, but increases its Rage cost by {1}."]="Rimuove il tempo di recupero di Morso di Zannarossa, ma ne aumenta il costo in Rabbia di {1}."
t["Removes the cooldown of Bless and increases its duration by {1} sec."]="Rimuove il tempo di recupero di Benedici e ne aumenta la durata di {1} s."
t["Removes the cooldown of Infinite Shield."]="Elimina il tempo di recupero di Scudo infinito."
t["Removes the cooldown of Reload."]="Rimuove il tempo di recupero di Ricarica."
t["Removes the cooldown of Sniper Rifle and causes Snipe to make your next gun swap instant cast."]="Rimuove il tempo di recupero di Fucile di precisione e fa sì che Tiro da cecchino renda istantaneo il tuo prossimo cambio d'arma da fuoco."
t["Removes the cooldown of your Dark Liturgy spell."]="Rimuove il tempo di recupero del tuo incantesimo Liturgia oscura."
t["Removes the minimum range from Maiming Spear and increases its duration by {1}%."]="Elimina la gittata minima di Lancia mutilante e ne aumenta la durata del {1}%."
t["Removes the shared cooldown of your Standards and reduces the cooldown of Guard by {1} sec."]="Elimina il tempo di recupero condiviso dei tuoi Stendardo e riduce il tempo di recupero di Guardia di {1} s."
t["Rend the fabric of time, dealing {1} Chromatic Damage over {2} sec.\n\nHold SHIFT for more information"]="Laceri il tessuto del tempo, infliggendo {1} danni Cromatici in {2} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Repair Shot now applies Healing Stims to allies.\n\nWith Buckshot Rounds: Applies Lesser Healing Stim.\n\nWith Standard Rounds: Applies Greater Healing Stim, stacking {1} times, increasing the healing done when darts are drawn back by {2}% per stack.\n\nUsing Reload draws back all stims, healing allies within {3} yds affected by your Healing Stims for {4}."]="Colpo Riparatore ora applica Stimolanti curativi agli alleati.\n\nCon Proiettili a pallettoni: applica Stimolante curativo inferiore.\n\nCon Proiettili standard: applica Stimolante curativo superiore, cumulabile fino a {1} volte, aumentando del {2}% per carica le cure fornite quando i dardi vengono ritirati.\n\nUsare Ricarica ritira tutti gli stimolanti, curando di {4} gli alleati entro {3} m affetti dai tuoi Stimolanti curativi."
t["Repeater enables the use of Collect Bounty regardless of the target's health."]="Balestra a ripetizione permette di usare Riscuotere la taglia a prescindere dalla salute del bersaglio."
t["Reprisal now regenerates an additional {1} Energy."]="Rappresaglia ora rigenera {1} Energia aggiuntiva."
t["Requiem and Soulrend now have a {1}% chance to refund a Reaped Soul."]="Requiem e Squarcianima ora hanno una probabilità dell'{1}% di restituire una Anima mietuta."
t["Requiem reduces damage taken by {1}% for {2} sec."]="Requiem riduce i danni subiti dell'{1}% per {2} s."
t["Requires Assault Formation\nCharge an enemy, dealing {1} Physical damage and stunning them for {2} sec."]="Richiede Formazione d'assalto\nCarichi un nemico, infliggendo {1} danni fisici e stordendolo per {2} s."
t["Requires Assault Formation\nToss a weighted net at an enemy that roots them for {1} sec. While active, the target cannot dodge attacks."]="Richiede Formazione d'assalto\nLanci contro un nemico una rete appesantita che lo immobilizza per {1} s. Mentre è attiva, il bersaglio non può schivare gli attacchi."
t["Requires Assault Formation\nYou automatically parry the next attack against you. Lasts for {1} attacks or {2} sec.\n\nWhen you expend a charge you deal {3} damage to attackers and heal for {4} health."]="Richiede Formazione d'assalto\nPari automaticamente il prossimo attacco contro di te. Dura {1} attacchi o {2} s.\n\nQuando consumi una carica, infliggi {3} danni agli attaccanti e ti curi di {4} salute."
t["Requires Balance or Order Majority\nRemakes an ally, Healing them for {1} to {2} every {3} for {4} sec.\n\nGrants {5} Order."]="Richiede una maggioranza di Equilibrio o Ordine\nRicrei un alleato, curandolo di un valore da {1} a {2} ogni {3} per {4} s.\n\nConferisce {5} Ordine."
t["Requires Bows"]="Richiede Archi"
t["Requires Cloth"]="Richiede Stoffa"
t["Requires Crossbow Stance\nFires a crossbow bolt at an enemy, dealing Off-hand Damage plus {1}, scaling with ranged attack power.\n\nReduces the target's movement speed by {2}% for {3} sec.\n\nGenerates {4} Rage. Can only be used directly after Coiling Shot."]="Richiede Postura con la balestra\nScocca un dardo di balestra contro un nemico, infliggendo i danni dell'arma nella mano secondaria più {1}, in base alla potenza d'attacco a distanza.\n\nRiduce la velocità di movimento del bersaglio del {2}% per {3} s.\n\nGenera {4} Rabbia. Può essere usato solo subito dopo Tiro a spirale."
t["Requires Crossbows"]="Richiede balestra"
t["Requires Cursed Form\nActivate your eternal resolve for {1} sec, sending you into a feral frenzy, increasing your melee attack speed, maximum health, and healing received by {2}%."]="Richiede Forma maledetta\nAttiva la tua determinazione eterna per {1} s, scatenando in te una frenesia ferina che aumenta la velocità d'attacco in mischia, la salute massima e le cure ricevute del {2}%."
t["Requires Cursed Form\nAttempt to turn an enemy inside out, dealing {1} Shadowstrike Damage and reducing their Armor by {2}% for {3} sec.\n\nRefreshes the duration of Taldaram's Torment on the target."]="Richiede Forma maledetta\nTenta di rivoltare un nemico da dentro a fuori, infliggendo {1} danni da Colpo d'Ombra e riducendone l'armatura del {2}% per {3} s.\n\nRinnova la durata di Tormento di Taldaram sul bersaglio."
t["Requires Cursed Form\nBite an enemy, dealing {1} Physical damage and creates a Bite Wound."]="Richiede Forma maledetta\nMorde un nemico, infliggendo {1} danni Fisici e creando una Ferita da morso."
t["Requires Cursed Form\nEnrage for {1} sec, causing the next {2} Bloodfang Bites to have a {3}% reduced global cooldown and cost and to trigger Call of the Darkwing."]="Richiede Forma maledetta\nTi infuri per {1} s: i tuoi prossimi {2} Morso di Zannarossa hanno tempo di recupero globale e costo ridotti del {3}% e attivano Richiamo dell'Alascura."
t["Requires Cursed Form\nExtend the duration of your active Cursed Form by {1} sec and strike nearby enemies every {2} sec for {3} sec, each strike causing {4} Physical damage."]="Richiede Forma maledetta\nProlunga la durata della tua Forma maledetta attiva di {1} s e colpisce i nemici vicini ogni {2} s per {3} s; ogni colpo infligge {4} danni Fisici."
t["Requires Cursed Form\nHowl into the souls of nearby enemies, dealing {1} Shadow damage and slowing their movement speed by {2}% for {3} sec."]="Richiede Forma maledetta\nUlula nelle anime dei nemici vicini, infliggendo {1} danni da Ombra e rallentandone la velocità di movimento del {2}% per {3} s."
t["Requires Cursed Form\nLacerate an enemy, dealing {1}% Weapon Damage plus {2}.\n\nIf the enemy is bleeding, below {3}% health, or if you are behind them, deal {4}% additional Shadow damage for each condition met."]="Richiede Forma maledetta\nLacera un nemico, infliggendo il {1}% dei danni dell'arma più {2}.\n\nSe il nemico sta sanguinando, è sotto il {3}% di salute o ti trovi alle sue spalle, infliggi un {4}% di danni da Ombra aggiuntivi per ogni condizione soddisfatta."
t["Requires Cursed Form\nLeap behind an enemy, dealing {1} Physical Damage, dazing them for {2} sec, and generating {3} Rage."]="Richiede Forma maledetta\nBalzi alle spalle di un nemico, infliggendo {1} danni fisici, frastornandolo per {2} s e generando {3} Rabbia."
t["Requires Cursed Form\nLet loose a dark howl that inspires your allies, granting immunity to movement impairing effects to all allies for {1} sec."]="Richiede Forma maledetta\nLancia un ululato oscuro che ispira i tuoi alleati, conferendo a tutti l'immunità agli effetti che ostacolano il movimento per {1} s."
t["Requires Cursed Form\nLet loose a wicked howl, increasing your maximum health by {1}% for {2} sec."]="Richiede Forma maledetta\nLancia un ululato malvagio, aumentando la tua salute massima del {1}% per {2} s."
t["Requires Cursed Form\nStrike an enemy, dealing {1} Physical damage and generating Rage."]="Richiede Forma maledetta\nColpisce un nemico, infliggendo {1} danni fisici e generando Rabbia."
t["Requires Cursed Form\nSwipe at nearby enemies, dealing {1} Physical damage."]="Richiede Forma maledetta\nSferra un'artigliata ai nemici vicini, infliggendo {1} danni fisici."
t["Requires Cursed Form\nTaunts an enemy to attack you for {1} sec."]="Richiede Forma maledetta\nProvoca un nemico, costringendolo ad attaccarti per {1} s."
t["Requires Cursed Form\nTaunts nearby enemies within {1} yds, forcing them to attack you for {2} sec."]="Richiede Forma maledetta\nProvoca i nemici entro {1} m, costringendoli ad attaccarti per {2} s."
t["Requires Cursed Form\n{1} Charges, {2} sec recharge\nRavage all nearby enemies, dealing {3} Shadow damage, generating Rage and infecting their wounds, causing them to bleed for {4} Shadow damage over {5} sec."]="Richiede Forma maledetta\n{1} cariche, {2} s di ricarica\nDevasta tutti i nemici vicini, infliggendo {3} danni da Ombra, generando Rabbia e infettando le loro ferite, che li fanno sanguinare per {4} danni da Ombra in {5} s."
t["Requires Enraged\nIncreases your haste and critical strike chance by {1}%, but increases your damage taken by {2}% for {3} sec.\n\nPhysical critical strikes extend this effect by {4} sec, up to a maximum of {5} sec."]="Richiede Infuriato\nAumenta la celerità e la probabilità di critico del {1}%, ma aumenta i danni che subisci del {2}% per {3} s.\n\nI colpi critici fisici prolungano questo effetto di {4} s, fino a un massimo di {5} s."
t["Requires Enraged\nRoar with ancestral fervor, healing you for {1}."]="Richiede Infuriato\nRuggisci con fervore ancestrale, curandoti di {1}."
t["Requires Enraged\nSmash an enemy with both weapons for {1}% Weapon Damage plus {2}."]="Richiede Infuriato\nColpisci un nemico con entrambe le armi per il {1}% dei danni dell'arma più {2}."
t["Requires Enraged\n{1} Charges, {2} sec recharge\nHurl two axes at an enemy, each dealing {3} Physical damage and reducing their armor by {4}% for {5} sec, stacking up to {6} times."]="Richiede Infuriato\n{1} cariche, {2} s di ricarica\nScagli due asce contro un nemico: ognuna infligge {3} danni fisici e ne riduce l'armatura del {4}% per {5} s, cumulabile fino a {6} volte."
t["Requires Fist Weapons"]="Richiede armi da pugno"
t["Requires Line Formation\nGrants Motivation\nSlam the ground, dealing {1} Physical Damage, scaling with defense rating to nearby enemies.\n\nDeals {2}% increased damage to enemies affected by Line Formation."]="Richiede Formazione in linea\nConferisce Motivazione\nColpisci il terreno, infliggendo {1} danni fisici ai nemici vicini, in base all'indice di difesa.\n\nInfligge il {2}% di danni aggiuntivi ai nemici soggetti a Formazione in Linea."
t["Requires Line Formation\nIncreases movement speed by {1}%, grants immunity to movement-impairing effects, and prevents you from stopping for {2} sec.\n\nAfter a short delay, you can recast the ability to stomp the ground, dealing {3} Physical damage to nearby enemies. If not recast, you will stomp at the end of the duration."]="Richiede Formazione in linea\nAumenta la velocità di movimento del {1}%, conferisce immunità agli effetti che limitano il movimento e ti impedisce di fermarti per {2} s.\n\nDopo un breve ritardo, puoi rilanciare l'abilità per pestare il terreno, infliggendo {3} danni fisici ai nemici vicini. Se non la rilanci, pesterai il terreno al termine della durata."
t["Requires Line Formation\nInstantly escape the effects of any root or slow and become immune to movement slowing effects for {1} sec."]="Richiede Formazione in linea\nTi liberi istantaneamente dagli effetti di immobilizzazione o rallentamento e diventi immune agli effetti di rallentamento per {1} s."
t["Requires Line Formation\nSmash an enemy with great force, destroying any damage absorption or damage immunity effects and reducing their armor by {1}% for {2} sec."]="Richiede Formazione in linea\nColpisci un nemico con grande forza, distruggendo qualsiasi effetto di assorbimento dei danni o di immunità ai danni e riducendone l'armatura del {1}% per {2} s."
t["Requires Line Formation, Tower Formation"]="Richiede Formazione in Linea, Formazione a Torre"
t["Requires Mail"]="Richiede maglia"
t["Requires Mechsuit\nUpgrade your Mechsuit to the Spider Tank model, allowing the use of your Spider Tank suit abilities.\n\nAlso increases movement speed by {1}% and critical strike chance by {2}%.\n\nHold SHIFT for more information"]="Richiede Mechatuta\nMigliora la tua Mechatuta al modello Carro Ragno, permettendoti di usare le abilità della tua armatura Carro Ragno.\n\nAumenta inoltre la velocità di movimento del {1}% e la probabilità di colpo critico del {2}%.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Requires Mortal Form\nBlast an enemy for {1} Shadow damage and generates Rage."]="Richiede Forma mortale\nColpisce un nemico infliggendo {1} danni da Ombra e genera Rabbia."
t["Requires Mortal Form\nCorrupt an enemy's heart, causing them to bleed for {1} Shadow damage over {2} sec.\n\nGenerates {3} Rage every time it deals damage.\n\nHold SHIFT for more information"]="Richiede Forma mortale\nCorrompe il cuore di un nemico, facendolo sanguinare per {1} danni da Ombra in {2} s.\n\nGenera {3} Rabbia ogni volta che infligge danni.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Requires Mortal Form\nDissipate into a pool of blood, making you immune to damage from spells and attacks, but preventing you from attacking or casting spells and slowing your movement speed by {1}% for {2} sec.\n\nUsable while stunned, feared or confused."]="Richiede Forma mortale\nTi dissolvi in una pozza di sangue, diventando immune ai danni di incantesimi e attacchi, ma senza poter attaccare né lanciare incantesimi; la tua velocità di movimento è ridotta del {1}% per {2} s.\n\nUtilizzabile quando sei stordito, impaurito o confuso."
t["Requires Mortal Form\nExplode with boiling blood, dealing {1} Shadow damage to enemies and generating Rage for each enemy hit."]="Richiede Forma mortale\nEsplode in sangue ribollente, infliggendo {1} danni da Ombra ai nemici e generando Rabbia per ogni nemico colpito."
t["Requires Mortal Form\nFlood the minds of up to {1} nearby enemies with visions of unraveling flesh, fearing them for {2} sec ({3} sec versus players) while draining their life essence, siphoning {4} health every {5} sec.\n\nDamage caused may interrupt the effect."]="Richiede Forma mortale\nInvade la mente di un massimo di {1} nemici vicini con visioni di carne che si disfa, impaurendoli per {2} s ({3} s contro i giocatori) e prosciugandone l'essenza vitale, risucchiando {4} salute ogni {5} s.\n\nI danni inflitti possono interrompere l'effetto."
t["Requires Mortal Form\nForm a blood bond, healing a friendly target for {1} and applying Blood Rituals to them, bouncing to up to {2} nearby allies."]="Richiede Forma mortale\nForma un legame di sangue, curando un bersaglio amico di {1} e applicandogli Rituali di Sangue; l'effetto rimbalza su un massimo di {2} alleati vicini."
t["Requires Mortal Form\nInvoke a dark ritual, increasing your haste by {1}% for {2} sec.\n\nWhile active, attackers are afflicted with Cursed Blood. Can only occur once per sec.\n\nAt the end of the duration, your healing done is increased by {3}% and you are healed for {4} over {5} sec.\n\nHold SHIFT for more information"]="Richiede Forma mortale\nInvoca un rituale oscuro, aumentando la tua Celerità del {1}% per {2} s.\n\nFinché è attivo, gli attaccanti sono afflitti da Sangue maledetto. Può verificarsi solo una volta al secondo.\n\nAl termine della durata, le tue cure aumentano del {3}% e recuperi {4} salute in {5} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Requires Mortal Form\nMend an ally's wounds, healing them for {1}."]="Richiede Forma mortale\nRisana le ferite di un alleato, curandolo di {1}."
t["Requires One-Handed Axes"]="Richiede ascia a una mano"
t["Requires One-Handed Axes, Bows, Guns, One-Handed Maces, One-Handed Swords, Crossbows"]="Richiede Asce a una mano, Archi, Fucili, Mazze a una mano, Spade a una mano, Balestre"
t["Requires One-Handed Maces"]="Richiede mazza a una mano"
t["Requires One-Handed Swords"]="Richiede spada a una mano"
t["Requires Plate"]="Richiede piastre"
t["Requires Shields"]="Richiede scudo"
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nDraw blood from up to {2} enemies within {3} yds, dealing {4} Shadow Damage, ignoring resistances.\n\nGenerates {5} Runic Power for each target struck."]="Richiede Infusione dell'anima\nConsuma {1} Anime mietute\nPreleva sangue da un massimo di {2} nemici entro {3} m, infliggendo {4} danni da Ombra che ignorano le resistenze.\n\nGenera {5} Potere Runico per ogni bersaglio colpito."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nForce death upon an enemy, dealing {2} Shadowfrost Damage, repeating every {3} sec for {4} sec, and generates Runic Power."]="Richiede Infusione dell'anima\nConsuma {1} Anime mietute\nImpone la morte a un nemico, infliggendo {2} danni da Gelombra, ripetendosi ogni {3} s per {4} s, e genera Potere Runico."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nRend an enemy dealing {2}% Weapon Damage plus {3}, causing you to apply a dark shield to them that absorbs the next {4} healing done to them for {5} sec, and generates Runic Power."]="Richiede Infusione dell'anima\nConsuma {1} Anime mietute\nLacera un nemico infliggendo il {2}% dei danni dell'arma più {3}, applicandogli uno scudo oscuro che assorbe le successive {4} cure che riceve per {5} s, e genera Potere Runico."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nSwing at enemies around you in a fury of souls, dealing {2} Shadowfrost Damage, reducing their melee and ranged attack speed by {3}% for {4} sec, and generating Runic Power."]="Richiede Infusione dell'anima\nConsuma {1} Anime mietute\nColpisce i nemici intorno a te in una furia di anime, infliggendo {2} danni da Gelombra, riducendone la velocità d'attacco in mischia e a distanza del {3}% per {4} s e generando Potere Runico."
t["Requires Staves"]="Richiede bastone"
t["Requires Tower Formation\nFortify your defenses, reducing all damage taken by {1}% and gaining immunity to stun effects for {2} sec."]="Richiede Formazione a torre\nFortifichi le tue difese, riducendo tutti i danni subiti del {1}% e ottenendo immunità agli effetti di stordimento per {2} s."
t["Requires Tower Formation\nRaise your shield and lead your allies within {1} yds, reducing their damage taken by {2}% for {3} sec."]="Richiede Formazione a torre\nSollevi lo scudo e guidi i tuoi alleati entro {1} m, riducendone i danni subiti del {2}% per {3} s."
t["Requires Tower Formation\nRaise your shield in challenge at your target, taunting them for {1} sec."]="Richiede Formazione a torre\nSollevi lo scudo in segno di sfida verso il bersaglio, provocandolo per {1} s."
t["Requires Tower Formation\nRaise your shield, increasing your block chance and block value by {1}% for {2} sec.\n\nWhile active, blocking an attack restores {3} Energy."]="Richiede Formazione a torre\nSollevi lo scudo, aumentando la probabilità di bloccare e il valore di blocco del {1}% per {2} s.\n\nMentre è attivo, bloccare un attacco ripristina {3} Energia."
t["Requires Two-Handed Axes"]="Richiede ascia a due mani"
t["Requires Two-Handed Maces"]="Richiede mazza a due mani"
t["Requires Two-Handed Melee Weapon"]="Richiede arma da mischia a due mani"
t["Requires Two-Handed Swords"]="Richiede spada a due mani"
t["Requires Unarmed Combat Master\nJab an enemy's left flank, dealing {1} Physical Damage. Applies either Left Flank or Right Flank.\n\nGains a reduced cooldown based on Attack Speed bonuses from Monk effects."]="Richiede Maestro del combattimento senz'armi\nColpisce il fianco sinistro di un nemico, infliggendo {1} danni fisici. Applica Fianco sinistro o Fianco destro.\n\nIl tempo di recupero è ridotto in base ai bonus alla velocità d'attacco conferiti dagli effetti da monaco."
t["Requires Unarmed Combat Master\nJab an enemy's right flank, dealing {1} Physical Damage. Applies either Left Flank or Right Flank.\n\nGains a reduced cooldown based on Attack Speed bonuses from Monk effects."]="Richiede Maestro del combattimento senz'armi\nColpisce il fianco destro di un nemico, infliggendo {1} danni fisici. Applica Fianco sinistro o Fianco destro.\n\nIl tempo di recupero è ridotto in base ai bonus alla velocità d'attacco conferiti dagli effetti da monaco."
t["Requires Worgen Form\nTear through the flesh of up to {1} enemies, dealing {2} to {3} Physical damage causing them to bleed for an additional {4} over {5} sec."]="Richiede Forma di Worgen\nLacera le carni di un massimo di {1} nemici, infliggendo da {2} a {3} danni fisici e facendoli sanguinare per {4} danni aggiuntivi in {5} s."
t["Requires {1} Follow Ups\nEnd your Follow Up chain to shock an enemy for {2} to {3} Holyflame Damage.\n\nAlso gains the Oaths of each Follow Up used in the chain.\n\nHold SHIFT for more information"]="Richiede {1} Colpo di seguito\nPoni fine alla tua catena di Colpo di seguito per folgorare un nemico con un valore da {2} a {3} danni da Fiammasacra.\n\nOttiene inoltre gli Giuramento di ogni Colpo di seguito usato nella catena.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Restore the continuum at target location for all allies and enemies, removing all beneficial magic effects from enemies and harmful magic effects from allies.\n\nThis dispel is potent enough to remove magic effects that are normally undispellable"]="Ripristini il continuum nel punto bersaglio per tutti gli alleati e i nemici, rimuovendo tutti gli effetti magici benefici dai nemici e gli effetti magici dannosi dagli alleati.\n\nQuesta dissoluzione è abbastanza potente da rimuovere effetti magici normalmente non dissolvibili."
t["Restore {1}% of your maximum mana every {2} sec for the next {3} sec.\n\nWhile active, Moon Arrow restores {4}% mana and extends Lunar Resplendence by {5} sec."]="Ripristina l'{1}% del mana massimo ogni {2} s per i successivi {3} s.\n\nFinché è attivo, Freccia Lunare ripristina l'{4}% del mana e prolunga Splendore lunare di {5} s."
t["Restores a dead ally to life with {1} health and {2} mana. Cannot be cast when in combat."]="Riporta in vita un alleato morto con {1} salute e {2} mana. Non può essere lanciato in combattimento."
t["Restores {1} of your Energy every {2} sec."]="Ripristina {1} della tua Energia ogni {2} s."
t["Returns a dead ally to life with {1} health and {2} mana, can also be used on self while dead.\n\nCan be used in combat."]="Riporta in vita un alleato morto con {1} salute e {2} mana; può essere usato anche su se stessi da morti.\n\nUtilizzabile in combattimento."
t["Reverse Wound now extends the duration of Accelerated Recovery by {1} sec."]="Ferita inversa ora prolunga la durata di Recupero accelerato di {1} s."
t["Reverse an ally's wound, healing them for {1}."]="Inverti la ferita di un alleato, curandolo di {1}."
t["Reversing a spell in this way drains {1} of the attacker's mana."]="Invertire un incantesimo in questo modo prosciuga {1} mana dell'attaccante."
t["Right Flank\nNext Right Hook deals {1}% increased damage and generates a Holy Rune."]="Fianco destro\nIl successivo Gancio destro infligge l'{1}% di danni in più e genera una Runa Sacra."
t["Rip out of your mortal shell for {1} sec, making you immune to all harmful spell effects and instantly restoring {2}% of your Runic Power.\n\nUsable while stunned, feared, or polymorphed."]="Ti strappi dal tuo involucro mortale per {1} s, diventando immune a tutti gli effetti magici dannosi e recuperando istantaneamente il {2}% del Potere Runico.\n\nUtilizzabile mentre sei stordito, impaurito o trasformato."
t["Rippling Oblivion\nRipple deals periodic damage to enemies within {1} yds for {2} every {3} sec."]="Oblio increspante\nIncrespatura infligge ai nemici entro {1} m {2} danni periodici ogni {3} s."
t["Rippling Protection\nRipple now places a damage absorb for {1} on allies within {2} yds for the duration of its channel."]="Protezione increspante\nIncrespatura ora applica agli alleati entro {2} m un assorbimento dei danni pari a {1} per la durata della canalizzazione."
t["Rippling Renewal\nRipple periodically heals allies within {1} yds for {2} every {3} sec."]="Rinnovamento increspante\nIncrespatura cura periodicamente gli alleati entro {1} m di {2} ogni {3} s."
t["Rippling Resilience\nRipple now delays {1}% of incoming direct Physical Damage to allies within {2} yds for it's duration, instead taking it over {3} seconds."]="Resilienza increspante\nIncrespatura ora ritarda per la sua durata il {1}% dei danni fisici diretti in arrivo sugli alleati entro {2} m, che li subiscono invece nell'arco di {3} s."
t["Roar with bestial fervor, generating {1} Rage and granting you {2}% increased attack speed for {3} sec."]="Ruggisci con fervore bestiale, generando {1} Rabbia e ottenendo il {2}% di velocità d'attacco in più per {3} s."
t["Roar with noble tenacity, generating {1} Rage and healing all party and raid members within {2} yds for {3} health."]="Ruggisci con nobile tenacia, generando {1} Rabbia e curando tutti i membri del gruppo e dell'incursione entro {2} m di {3} salute."
t["Roll back time, dispelling the last harmful effect placed on an ally or a positive effect placed on an enemy.\n\nSubsequent uses increases the mana cost of this ability by {1}% for {2} sec."]="Riavvolgi il tempo, dissolvendo l'ultimo effetto dannoso applicato a un alleato o un effetto positivo applicato a un nemico.\n\nGli utilizzi successivi aumentano il costo in mana di questa abilità del {1}% per {2} s."
t["Root yourself for {1} sec and create {2} clones of yourself that channel on you, applying a stack of Soul Marionette."]="Ti immobilizzi per {1} s e crei {2} cloni di te che canalizzano su di te, applicando una carica di Marionetta dell'anima."
t["Rotlings now immediately charge at the target, exploding for {1}% increased damage. Additionally Animate: Rotling is now instant."]="I Marciulini ora caricano immediatamente il bersaglio, esplodendo e infliggendo l'{1}% di danni in più. Inoltre, Animazione: Marciulino ora è istantaneo."
t["Ruin\nIncreases damage taken by Doomrend and Slaughter by {1}% for {2} sec.\n\nUsing Doomrend on a target afflicted by Ruin will increase your haste by {3}% for {4} sec."]="Rovina\nAumenta i danni subiti da Squarciadestino e Massacro dell'{1}% per {2} s.\n\nUsare Squarciadestino su un bersaglio afflitto da Rovina aumenta la tua celerità dell'{3}% per {4} s."
t["Ruin now has a {1}% chance not to consume Felfury."]="Rovina ora ha una probabilità del {1}% di non consumare Vilfuria."
t["Rumbler"]="Rombatore"
t["Runic Brand\nIncreases your Magic Damage dealt to the enemy by {1}%, stacking {2} times, for {3} sec."]="Marchio runico\nAumenta i danni magici che infliggi al nemico dell'{1}%, cumulabile fino a {2} volte, per {3} s."
t["Runic Obliteration\nHurl powerful elemental missiles at an enemy, dealing {1} Elemental Damage every {2} sec for {3} sec. Each missile grants you a Glyph.\n\nScales with modifiers to Primordial Blast."]="Obliterazione runica\nScaglia potenti dardi elementali contro un nemico, infliggendo {1} danni Elementali ogni {2} s per {3} s. Ogni dardo ti conferisce un Glifo.\n\nBeneficia dei modificatori di Esplosione primigenia."
t["Runic Pulse\nDeals {1} Arcane Damage up to {2} nearby enemies and restores {3}% of Runic Familar's health."]="Impulso runico\nInfligge {1} danni Arcani a un massimo di {2} nemici vicini e ripristina il {3}% della salute di Famiglio runico."
t["Running on Instinct\nDamage of Wildclaw and Seismic spells is increased by {1}% for {2} sec, stacking {3} times."]="Guidato dall'istinto\nI danni di Artiglio Selvaggio e degli incantesimi Sismico aumentano dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Rush forward {1} yd through enemies in a line, dealing {2} Nature damage.\n\nGenerates {3} Rage."]="Scatti in avanti di {1} m attraverso i nemici in linea, infliggendo {2} danni da Natura.\n\nGenera {3} Rabbia."
t["Rush towards an enemy, rooting them in place for {1} sec, and generating {2} Runic Power.\n\nCannot be used on the same target more than once every {3} sec."]="Ti scagli verso un nemico, immobilizzandolo sul posto per {1} s e generando {2} Potere Runico.\n\nNon può essere usato sullo stesso bersaglio più di una volta ogni {3} s."
t["Sacred Slam now increases armor by {1}% for {2} sec, stacking {3} times."]="Schianto sacro ora aumenta l'armatura del {1}% per {2} s, cumulabile {3} volte."
t["Sacrifice Undead now heals you for {1}% of your maximum health for each Undead minion destroyed, but it now has a {2} sec cooldown."]="Sacrificare non morto ora ti cura dell'{1}% della salute massima per ogni servitore Non Morto distrutto, ma ha un tempo di recupero di {2} s."
t["Sands of Time\nReduces the cast time of Epoch by {1}% for {2} sec, stacking {3} times. Upon spending the {4}th stack, all stacks are consumed."]="Sabbie del tempo\nRiduce il tempo di lancio di Epoca del {1}% per {2} s, cumulabile fino a {3} volte. Quando si raggiunge la {4}a applicazione, tutte le applicazioni vengono consumate."
t["Sane\nYou cannot go insane again for the duration."]="Sano di mente\nNon puoi impazzire di nuovo per la durata dell'effetto."
t["Sated\nCannot be affected by Fleshcraft for {1} min."]="Sazio\nNon può beneficiare di Plasmacarne per {1} min."
t["Say a prayer for an ally, healing them for {1}.\n\nApplies Sacred Restraint for {2} min."]="Recita una preghiera per un alleato, curandolo di {1}.\n\nApplica Contegno sacro per {2} min."
t["Scent of Man\nShows the location of all nearby humanoids on the minimap."]="Odore d'uomo\nMostra la posizione di tutti gli umanoidi vicini sulla minimappa."
t["Scoring a Nature Critical Strike grants you a stack of Acidfang, increasing the Quickness of your next Facemelter by {1}%."]="Mettere a segno un colpo critico di Natura ti conferisce una carica di Zannacida, che aumenta la Rapidità del tuo prossimo Scioglivolti del {1}%."
t["Scoring a kill blow with Decapitate now refunds {1}% of your maximum Energy."]="Sferrare il colpo di grazia con Decapitare ora restituisce il {1}% dell'Energia massima."
t["Scrap Shot increases your damage done against enemies by {1}% for {2} sec, stacking {3} times.\n\nRepair Shot increases the healing of Repair Shot by {4}% for {5} sec, stacking {6} times."]="Colpo di Rottami aumenta i danni che infliggi ai nemici del {1}% per {2} s, cumulabile fino a {3} volte.\n\nColpo Riparatore aumenta le cure di Colpo Riparatore del {4}% per {5} s, cumulabile fino a {6} volte."
t["Screech with ghastly intent, interrupting and silencing all nearby enemies for {1} sec, and dealing {2} Shadowfrost Damage at the end of the duration.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {3} sec."]="Lancia un urlo spettrale che interrompe e silenzia tutti i nemici vicini per {1} s e infligge {2} danni da Gelombra al termine della durata.\n\nNelle istanze PvE, interrompere con successo il lancio di un incantesimo di un nemico non giocante riduce il tempo di recupero rimanente a {3} s."
t["Sculptor of Doom\nYour next Ruin within {1} sec is instant cast."]="Scultore di sventura\nIl tuo prossimo Rovina entro {1} s è istantaneo."
t["Searing Hilt\nIncreases your melee attack speed by {1}% for {2} sec."]="Impugnatura rovente\nAumenta la velocità d'attacco in mischia del {1}% per {2} s."
t["Seduces the target, preventing all actions for up to {1} sec ({2} sec vs players). Any damage caused has a high chance to end the effect. This is a channeled spell."]="Seduce il bersaglio, impedendogli qualsiasi azione per un massimo di {1} s ({2} s contro i giocatori). Qualsiasi danno ha un'alta probabilità di porre fine all'effetto. Questo è un incantesimo canalizzato."
t["See into the future, causing your direct critical strikes to grant your next spell {1}% increased haste for {2} sec."]="Scruti nel futuro: i tuoi colpi critici diretti conferiscono al tuo incantesimo successivo un aumento del {1}% della celerità per {2} s."
t["Seething Void\nCurse an enemy, inflicting {1} Eldritch Damage every {2} sec for until cancelled.\n\nMelee critical strikes refresh this effect's duration and spread it to a nearby enemy."]="Vuoto ribollente\nMaledici un nemico, infliggendogli {1} danni arcani e alieni ogni {2} s fino all'annullamento.\n\nI colpi critici in mischia aggiornano la durata di questo effetto e lo diffondono a un nemico vicino."
t["Seismic Crash now explodes at the end of its duration, dealing an additional {1} Nature damage, healing you equal to {2}% of the damage dealt."]="Schianto Sismico ora esplode al termine della sua durata, infliggendo {1} danni da Natura aggiuntivi e curandoti di un ammontare pari al {2}% dei danni inflitti."
t["Seismic Crash now generates an additional {1} Rage and Seismic Spike now generates {2} additional Rage."]="Schianto Sismico ora genera {1} Rabbia aggiuntiva e Spuntone sismico ora genera {2} Rabbia aggiuntiva."
t["Seismic Grasp now reduces an enemy's melee and ranged haste by {1}% and casting speed by {2}% for {3} sec."]="Presa sismica ora riduce la celerità in mischia e a distanza di un nemico dell'{1}% e la velocità di lancio del {2}% per {3} s."
t["Send a spirit to an ally, healing them for {1} and dealing damage to up to {2} enemies within {3} yds of them equal to {4}% of the healing done."]="Invia uno spirito a un alleato, curandolo di {1} e infliggendo a un massimo di {2} nemici entro {3} m da lui danni pari al {4}% delle cure fornite."
t["Send forth a gust of wind in a frontal cone, knocking enemies back and interrupting all enemies current spell cast, preventing any spell from that school from being cast for {1} sec."]="Scatena una folata di vento in un cono frontale, respingendo i nemici e interrompendo gli incantesimi che stanno lanciando, impedendo di lanciare incantesimi di quella scuola per {1} s."
t["Send out a gust of wind from your weapon that strikes nearby enemies in a {1} yd radius for {2}% Weapon Damage as Nature damage every {3} sec for {4} sec.\n\nWhile active, you leave behind a Turbulent Spiral every {5} sec for {6} sec."]="Scateni dalla tua arma una folata di vento che colpisce i nemici vicini in un raggio di {1} m, infliggendo il {2}% dei danni dell'arma sotto forma di danni da Natura ogni {3} s per {4} s.\n\nQuando è attivo, lasci dietro di te una Spirale turbolenta ogni {5} s per {6} s."
t["Send soulcrows at an enemy, dealing {1} Shadow damage and reducing their chance to hit by {2}% for {3} sec."]="Invia corvi delle anime contro un nemico, infliggendo {1} danni da Ombra e riducendone la probabilità di colpire del {2}% per {3} s."
t["Send your Nanobots to an enemy, dealing {1} to {2} Arcane damage every second for up to {3} sec.\n\nYour Nanobots can only be sent to {4} target at time."]="Invia i tuoi Nanobot contro un nemico, infliggendo da {1} a {2} danni Arcani ogni secondo per un massimo di {3} s.\n\nI tuoi Nanobot possono essere inviati solo su {4} bersaglio alla volta."
t["Sends out a blast wave of fel magic, inflicting {1} Fire damage to enemies within {2} yards."]="Emette un'ondata esplosiva di magia vile che infligge {1} danni da Fuoco ai nemici entro {2} m."
t["Sentinel Glaive now restores {1}% of your maximum mana and applies a Scattered Star to the enemy."]="Falcione della sentinella ora ripristina l'{1}% del mana massimo e applica una Stella Sparsa al nemico."
t["Serpent's Fang and Blight consume Venom Bolt stacks, applying a stack of Rot for each."]="Zanna del serpente e Morbo consumano le cariche di Dardo velenoso, applicando una carica di Putrefazione per ognuna."
t["Set a bounty on the target enemy's head, increasing allies' critical strike chance against them by {1}%, and increasing all Physical damage they take by {2}%. Lasts {3} sec."]="Metti una taglia sulla testa del nemico bersaglio, aumentando la probabilità di colpo critico degli alleati contro di lui del {1}% e aumentando tutti i danni Fisici che subisce del {2}%. Dura {3} s."
t["Set your fiery gaze upon an enemy and all enemies nearby, intimidating them and causing them to combust, dealing {1} Shadowflame Damage to them.\n\nDamaging an enemy in this way heals you for {2} and generates {3} Felfury.\n\nOnly usable on enemies below {4}% health."]="Posi il tuo sguardo infuocato su un nemico e su tutti i nemici vicini, intimidendoli e facendoli prendere fuoco, con {1} danni da Ombrafiamma.\n\nDanneggiare un nemico in questo modo ti cura di {2} e genera {3} Vilfuria.\n\nUtilizzabile solo su nemici con meno del {4}% di salute."
t["Shadow Mark\nDeals {1} to {2} Shadow Damage increased for each Shadow Mark on the target. Stacks {3} times.\n\nFor the next {4} sec, you can see the target while stealthed or invisible."]="Marchio d'ombra\nInfligge da {1} a {2} danni da Ombra, aumentati per ogni Marchio d'ombra sul bersaglio. Cumulabile {3} volte.\n\nPer i prossimi {4} s, puoi vedere il bersaglio anche se è furtivo o invisibile."
t["Shadow Mark applications and consumptions reduce the remaining cooldown of Raptor's Call by {1} sec and Summon Diemetradon by {2} sec.\n\nAlso increases the range that Veil of Darkness can deal damage by {3} yds."]="Le applicazioni e i consumi di Marchio d'ombra riducono il tempo di recupero rimanente di Richiamo del raptor di {1} s e di Evocazione: diemetradonte di {2} s.\n\nAumenta inoltre di {3} m la distanza a cui Velo di tenebra può infliggere danni."
t["Shadow Rage\nAuto attacks have a {1}% chance to deal an additional {2} Shadow Damage. Lasts {3} sec."]="Rabbia d'ombra\nGli attacchi automatici hanno il {1}% di probabilità di infliggere {2} danni da Ombra aggiuntivi. Dura {3} s."
t["Shadow Rage\nRanged auto attacks deal an additional {1} Shadow Damage."]="Rabbia d'ombra\nGli attacchi automatici a distanza infliggono {1} danni da Ombra aggiuntivi."
t["Shadow Strike applies a Shadow Mark."]="Assalto d'ombra applica uno Marchio d'ombra."
t["Shadow damage dealt has a {1}% chance to reduce the remaining cooldown of Widow's Kiss by {2} sec."]="I danni da Ombra inflitti hanno il {1}% di probabilità di ridurre il tempo di recupero rimanente di Bacio della vedova di {2} s."
t["Share Chromie's wisdom with an allied player, increasing their Spirit by {1}. Lasts {2} min.\n\nOnly one Wisdom per Chronomancer can be active."]="Condividi la saggezza di Chromie con un giocatore alleato, aumentandone lo Spirito di {1}. Dura {2} min.\n\nPuò essere attiva una sola Saggezza per ogni Cronomante."
t["Shattered Ego\nReduces an enemy's Intellect by {1}% for {2} sec."]="Ego frantumato\nRiduce l'Intelletto di un nemico del {1}% per {2} s."
t["Shield Toss\n{1} Charges, {2} sec recharge\nThrow your shield at an enemy and up to {3} nearby enemies and deal {4} Physical damage. Scales with modifiers to Pulverize. Shield Toss cannot be blocked, dodged or parried.\n\nEvery {5}nd Shield Toss will reduce all damage enemies deal by {6}% for {7} sec."]="Lancio dello scudo\n{1} cariche, {2} s di ricarica\nLanci il tuo scudo contro un nemico e fino a {3} nemici vicini, infliggendo {4} danni fisici. Beneficia dei modificatori di Polverizzare. Lancio dello scudo non può essere bloccato, schivato né parato.\n\nOgni {5}° Lancio dello scudo riduce del {6}% tutti i danni inflitti dai nemici per {7} s."
t["Shields an ally, absorbing {1} damage for {2} sec and applying Wracked Mind."]="Protegge un alleato, assorbendo {1} danni per {2} s e applicando Mente devastata."
t["Shields your spellcasting for {1} sec, granting Immunity to Interrupt effects and prevents pushback from taking damage while casting.\n\nUsable while casting or channeling another spell."]="Protegge i tuoi lanci di incantesimi per {1} s, conferendo immunità agli effetti di interruzione e impedendo il ritardo di lancio causato dai danni subiti mentre lanci.\n\nUtilizzabile mentre lanci o canalizzi un altro incantesimo."
t["Shift the target ally out of the physical plane, granting improved stealth for {1} sec.\n\nDoes not break on damage taken."]="Sposta l'alleato bersaglio fuori dal piano fisico, conferendogli furtività migliorata per {1} s.\n\nNon si interrompe quando si subiscono danni."
t["Shifts a party member into the Emerald Dream for {1} sec, making them immune to damage and unable to attack or cast spells.\n\nWhile active, the target quickly regenerates health and mana and cannot be seen by other players or creatures.\n\nCannot be used on self."]="Trasporta un membro del gruppo nel Sogno di Smeraldo per {1} s, rendendolo immune ai danni e incapace di attaccare o lanciare incantesimi.\n\nQuando è attivo, il bersaglio rigenera rapidamente salute e mana e non può essere visto da altri giocatori o creature.\n\nNon può essere usato su se stessi."
t["Shine a powerful beam of sunlight at an enemy, dealing {1} Holy Damage and generating {2} Solar Power."]="Proietta un potente raggio di sole su un nemico, infliggendo {1} danni Sacri e generando {2} Potere Solare."
t["Shock an enemy for {1} Nature damage, plus an additional {2}% of the initial damage over {3} sec."]="Dà una scossa a un nemico, infliggendo {1} danni da Natura, più un ulteriore {2}% dei danni iniziali in {3} s."
t["Shock an enemy's soul, sapping them for {1} sec.\n\nCan only affect {2} target at a time. Damage dealt will interrupt this effect. Can only be used on Humanoids, Undead, Beasts, Dragonkin."]="Scuote l'anima di un nemico, stordendolo per {1} s.\n\nPuò influenzare solo {2} bersaglio alla volta. I danni inflitti interrompono questo effetto. Può essere usato solo su Umanoidi, Non Morti, Bestie e Dragonidi."
t["Shock now grants Conductive for {1} sec, stacking {2} times.\n\nTorrential Wrath consumes all stacks of Conductive to trigger Conduction."]="Scossa ora conferisce Conduttivo per {1} s, cumulabile fino a {2} volte.\n\nIra torrenziale consuma tutte le cariche di Conduttivo per attivare Conduzione."
t["Shock now has a {1}% chance to trigger a second time."]="Scossa ora ha il {1}% di probabilità di attivarsi una seconda volta."
t["Shoot a bolt with a rope attached to it at an enemy dealing {1} Physical damage and pulling them to you."]="Scocca contro un nemico un dardo con una corda attaccata, infliggendo {1} danni Fisici e trascinandolo verso di te."
t["Shoot a coiling shot dealing {1}% Ranged Weapon Damage plus {2}.\n\nGenerates {3} Rage. Usable while moving."]="Scocca un tiro avvolgente che infligge il {1}% dei danni dell'arma a distanza più {2}.\n\nGenera {3} Rabbia. Utilizzabile in movimento."
t["Shoot a quick voodoo arrow at an enemy dealing {1}% Ranged Weapon Damage plus {2} as Nature damage and collecting a |CffffffffSpirit.\n\nUsable while moving."]="Scaglia una rapida freccia voodoo contro un nemico, infliggendo il {1}% dei danni dell'arma a distanza più {2} come danni da Natura e raccogliendo uno Spirito.\n\nUtilizzabile in movimento."
t["Shoot a vicious bolt dealing {1} Physical damage, and reducing healing received on the target by {2}% for {3} sec.\n\nGenerates {4} Rage. Refreshes the duration of Tormentor Bolt. Can only be used directly after Coiling Shot."]="Scocca un dardo feroce che infligge {1} danni Fisici e riduce le cure ricevute dal bersaglio del {2}% per {3} s.\n\nGenera {4} Rabbia. Rinnova la durata di Dardo del tormentatore. Può essere usato solo subito dopo Tiro a spirale."
t["Shoot lightning at an enemy, dealing {1} Nature damage, bouncing to up to {2} enemies.\n\nGenerates {3} Static for each enemy struck."]="Scaglia un fulmine contro un nemico, infliggendo {1} danni da Natura e rimbalzando su un massimo di {2} nemici.\n\nGenera {3} Elettricità Statica per ogni nemico colpito."
t["Shot abilities now have a {1}% chance to increase the range of Shots by {2} yds and all damage dealt by {3}% for {4} sec."]="Le abilità Colpo ora hanno una probabilità dell'{1}% di aumentare la portata degli Colpo di {2} m e tutti i danni inflitti del {3}% per {4} s."
t["Shotgun Repair Shots now hit {1} additional targets."]="I Colpi Riparatori con fucile a pompa ora colpiscono {1} bersagli aggiuntivi."
t["Shred the enemy with a shadowy scythe, dealing {1} Shadow Damage"]="Dilania il nemico con una falce d'ombra, infliggendo {1} danni da Ombra"
t["Shrieking Scythe now silences the target for {1} sec and causes up to {2}% bonus weapon damage based on how low your health is.\n\nFails on silence immune enemies."]="Falce stridente ora silenzia il bersaglio per {1} s e infligge fino al {2}% di danni dell'arma bonus in base a quanto è bassa la tua salute.\n\nFallisce sui nemici immuni al silenzio."
t["Shrink an ally for {1} sec, increasing their dodge chance by {2}%."]="Rimpicciolisce un alleato per {1} s, aumentandone la probabilità di schivare del {2}%."
t["Shroud your form in mist, entering stealth, and reducing your movement speed by {1}%.\n\nCannot be used while in combat."]="Avvolgi la tua forma nella foschia, entrando in furtività e riducendo la velocità di movimento dell'{1}%.\n\nNon può essere usato in combattimento."
t["Shudder Scythe\nStrike an enemy {1} times, each dealing {2}% Weapon Damage and granting you a Soul Fragment with each strike."]="Falce tremante\nColpisce un nemico {1} volte; ogni colpo infligge il {2}% dei danni dell'arma e ti conferisce un Frammento d'anima."
t["Significantly increases the Runic Power generated by Deathchaser."]="Aumenta notevolmente il Potere Runico generato da Inseguimorte."
t["Silences an enemy and reduces their movement speed by {1}% for {2} sec."]="Silenzia un nemico e ne riduce la velocità di movimento del {1}% per {2} s."
t["Sing a beautiful song, instantly resetting the cooldown of Liberation, Harrowing Melody, and Hero's March."]="Canti una bella canzone, azzerando istantaneamente il tempo di recupero di Liberazione, Melodia straziante e Marcia dell'eroe."
t["Singularity Core now increases the damage of Shatter Echo while its active by {1}% and allows Shatter Echo to trigger its damage."]="Nucleo di Singolarità ora aumenta del {1}% i danni di Infrangi eco mentre è attivo e consente a Infrangi eco di attivarne i danni."
t["Sinister Litany now increases the damage of your next spell or ability within {1} sec by {2}% and casting it now grants you Ghost for {3} sec."]="Litania sinistra ora aumenta i danni del tuo successivo incantesimo o abilità entro {1} s del {2}% e lanciarlo ora ti conferisce Fantasma per {3} s."
t["Skullpiercer now increases the effectiveness of your next Ranger Horn spell by {1}%. Lasts {2} sec."]="Trapassacranio ora aumenta l'efficacia del tuo successivo incantesimo Corno da Ramingo dell'{1}%. Dura {2} s."
t["Slag Barrage missiles also knock their target back a short distance."]="I proiettili di Sbarramento di scorie respingono anche il bersaglio a breve distanza."
t["Slam an enemy with your shield, dealing {1} Physical damage."]="Colpisci un nemico con lo scudo, infliggendo {1} danni fisici."
t["Slam into an enemy with your shield, dealing {1} Physical Damage to up to {2} enemies and regenerating {3}% of your missing Energy.\n\nMotivation Grants Vanguard's Grandeur."]="Ti abbatti su un nemico con lo scudo, infliggendo {1} danni fisici a un massimo di {2} nemici e rigenerando il {3}% dell'Energia mancante.\n\nMotivazione conferisce Grandiosità dell'avanguardia."
t["Slash an enemy, dealing Weapon Damage plus {1} as Holyfire Damage."]="Sferza un nemico, infliggendo i danni dell'arma più {1} come danni da Sacrofuoco."
t["Slinging Bolts\nYour next Damnation is usable regardless of the target's current health. Lasts {1} sec."]="Dardi a fionda\nLa tua prossima Dannazione è utilizzabile a prescindere dalla salute attuale del bersaglio. Dura {1} s."
t["Slipstream\nTarget an enemy and slip them into a pocket dimension for {1} sec, banishing them and making them immune to damage.\n\nActivate this ability again before the duration expires to choose a new location to place that enemy within {2} yds."]="Scia aerodinamica\nScegli un nemico e lo fai scivolare in una dimensione tascabile per {1} s, esiliandolo e rendendolo immune ai danni.\n\nAttiva di nuovo questa abilità prima del termine della durata per scegliere una nuova posizione in cui collocare il nemico entro {2} m."
t["Smack an enemy for Weapon Damage plus {1}. Every {2}rd use shocks all nearby enemies recently hit by Shield Crush with Rampant Lightning, dealing an additional {3} to {4} Arcane Damage.\n\nDamaging an enemy with this increases damage they take from Rampant Lightning by {5}% for {6} sec, stacks up to {7} times."]="Colpisce violentemente un nemico, infliggendo i danni dell'arma più {1}. Ogni {2} utilizzi folgora con Fulmine dilagante tutti i nemici vicini colpiti di recente da Frantumazione di scudo, infliggendo da {3} a {4} danni Arcani aggiuntivi.\n\nDanneggiare un nemico con questa abilità aumenta i danni che subisce da Fulmine dilagante del {5}% per {6} s, cumulabile fino a {7} volte."
t["Smash an enemy and enemies behind them in a line, dealing {1} High Threat Physical damage and silencing them for {2} sec."]="Colpisci un nemico e quelli in linea dietro di esso, infliggendo {1} danni fisici ad alta minaccia e silenziandoli per {2} s."
t["Smash an enemy and enemies behind them in a line, dealing {1} High Threat Physical damage, scaling with your defense rating."]="Colpisci un nemico e quelli in linea dietro di esso, infliggendo {1} danni fisici ad alta minaccia, in base all'indice di difesa."
t["Smash an enemy for {1} Physical damage, plus an additional {2} Frost damage to up to {3} nearby enemies."]="Colpisci un nemico infliggendo {1} danni fisici, più {2} danni da Gelo aggiuntivi a un massimo di {3} nemici vicini."
t["Smash an enemy for {1}% Weapon Damage plus {2}.\n\nDeals an additional {3} damage to enemies within {4} yds."]="Frantuma un nemico infliggendo il {1}% dei danni dell'arma più {2}.\n\nInfligge {3} danni aggiuntivi ai nemici entro {4} m."
t["Smash an enemy target for {1} Physical Damage and increase Physical Damage they take from you by {2}% for {3} sec."]="Colpisci un nemico infliggendo {1} danni fisici e aumentando del {2}% i danni fisici che subisce da te per {3} s."
t["Smash an enemy with both weapons for {1}% Weapon Damage plus {2}."]="Colpisci un nemico con entrambe le armi per il {1}% dei danni dell'arma più {2}."
t["Smite of the Empire now absorbs {1} healing done to the target for {2} sec."]="Punizione dell'impero ora assorbe {1} cure rivolte al bersaglio per {2} s."
t["Sneak around in the spirit world, becoming stealthed, but reducing your movement speed by {1}%.\n\nCannot be used in combat."]="Ti aggiri furtivamente nel mondo degli spiriti, entrando in furtività ma riducendo la tua velocità di movimento dell'{1}%.\n\nNon può essere usato in combattimento."
t["Snipe critical strikes now apply a bleed effect for {1} sec, dealing {2} to {3} damage every {4} sec for {5} sec."]="I colpi critici di Tiro da cecchino ora applicano un effetto di sanguinamento per {1} s, che infligge da {2} a {3} danni ogni {4} s per {5} s."
t["Some of your offensive abilities can trigger a Felstrike on an enemy target."]="Alcune delle tue abilità offensive possono attivare un Vilassalto su un bersaglio nemico."
t["Soothe an enemy, healing them and up to {1} allies within {2} yds for {3}, increasing the cost of your next Soothing Juju by {4}%, stacking {5} times. Each additional ally beyond the first is healed for {6}% less.\n\nCan only be used while channeling a Witch Doctor spell upon the target."]="Placa un nemico, curando lui e fino a {1} alleati entro {2} m di {3} e aumentando il costo del tuo prossimo Juju lenitivo del {4}%, cumulabile fino a {5} volte. Ogni alleato oltre il primo viene curato dell'{6}% in meno.\n\nPuò essere usato solo mentre canalizzi sul bersaglio un incantesimo del Medico Stregone."
t["Soul Harvest\nBlasts your target for {1} Shadow Damage, healing for {2}% of the damage dealt."]="Mietitura di anime\nColpisce il bersaglio infliggendo {1} danni da Ombra e curandoti del {2}% dei danni inflitti."
t["Soul Harvester\nAfter killing an enemy you generate {1} Runic Power every {2} sec."]="Mietitore di anime\nDopo aver ucciso un nemico, generi {1} Potere Runico ogni {2} s."
t["Soul Marionette\nIncreases your haste by {1}% per stack. At {2} stacks, you transform into a powerful spirit, increasing the damage of Malefic Wrath and Bad Juju by {3}% and guaranteeing it to critically strike for {4} sec.\n\nIn addition, each Soul Marionette will explode, dealing {5} Shadow Damage and stunning enemies within {6} yds for {7} sec."]="Marionetta dell'anima\nAumenta la tua Celerità dell'{1}% per ogni carica. A {2} cariche ti trasformi in un potente spirito, aumentando i danni di Ira malefica e Cattivo juju del {3}% e garantendo loro un colpo critico per {4} s.\n\nInoltre, ogni Marionetta dell'anima esplode, infliggendo {5} danni da Ombra e stordendo i nemici entro {6} m per {7} s."
t["Soul Shock increases the damage of the first attack made against the target by {1}%."]="Shock dell'anima aumenta i danni del primo attacco effettuato contro il bersaglio dell'{1}%."
t["Soulrot\nRot the soul of your target, cursing them for {1} sec. At the end of the duration the enemy will take damage based on the number of stacks accrued.\n\nEach instance of damage from Deathchaser adds {2} stack to this effect, up to {3} stacks. Dispelling this effect causes the dispeller to instantly take {4} Shadow Damage."]="Putrefazione dell'anima\nFa marcire l'anima del bersaglio, maledicendolo per {1} s. Al termine della durata, il nemico subisce danni in base al numero di cumuli accumulati.\n\nOgni istanza di danni di Inseguimorte aggiunge {2} cumulo a questo effetto, fino a un massimo di {3} cumuli. Dissolvere questo effetto fa subire istantaneamente a chi lo dissolve {4} danni da Ombra."
t["Soulrot now resets the cooldown of Wraithblade."]="Putrefazione dell'anima ora azzera il tempo di recupero di Lama Spettrale."
t["Sovereignty\nReduces the cost of your next Bloodbolt within {1} sec by {2}% and causes it to strike {3} additional nearby enemy for each target damaged, stacking up to {4} times."]="Sovranità\nRiduce il costo del tuo prossimo Dardo di sangue entro {1} s del {2}% e fa sì che colpisca {3} nemico vicino aggiuntivo per ogni bersaglio danneggiato, cumulabile fino a {4} volte."
t["Spatial Distortion\nEpoch can be cast while moving. Movement speed increased by {1}%."]="Distorsione spaziale\nEpoca può essere lanciato in movimento. Velocità di movimento aumentata del {1}%."
t["Spectre Stride now deals an additional {1}% of its damage dealt over {2} sec."]="Falcata dello spettro ora infligge un ulteriore {1}% dei danni inflitti in {2} s."
t["Spectre Stride now slows enemies movement speed by {1}% for {2} sec."]="Falcata dello spettro ora rallenta la velocità di movimento dei nemici dell'{1}% per {2} s."
t["Spellburn silences the target for {1} sec, preventing any spells from being cast."]="Ustione magica silenzia il bersaglio per {1} s, impedendo il lancio di incantesimi."
t["Spells that cost health now grant Thirst.\n\nReaching {1} stacks makes you Insatiable, reducing your damage dealt by {2}% every {3} sec until Thirst ends."]="Gli incantesimi che costano salute ora conferiscono Sete.\n\nRaggiungere {1} cumuli ti rende Insaziabile, riducendo i danni che infliggi del {2}% ogni {3} s finché Sete non termina."
t["Spellwarding\nIncreases the magic resistance of party and raid members within {1} yds by {2} for {3} sec."]="Guardia magica\nAumenta di {2} la resistenza alla magia dei membri del gruppo e dell'incursione entro {1} m per {3} s."
t["Spew poison on an enemy, dealing {1} Nature damage."]="Sputa veleno su un nemico, infliggendo {1} danni da Natura."
t["Spider Form Jump now generates an additional {1} Rage and Shadra's Lair now reduces all damage taken by {2}% and their cooldowns are reduced by {3} sec."]="Salto in forma di ragno ora genera {1} Rabbia aggiuntiva e Tana di Shadra ora riduce tutti i danni subiti del {2}%; i loro tempi di recupero sono ridotti di {3} s."
t["Spin around for {1} sec, firing shots at nearby enemies for {2}% Ranged Weapon Damage plus {3} as Twilight Damage.\n\nCan dodge and parry and move while active."]="Ruoti su te stesso per {1} s, sparando ai nemici vicini colpi che infliggono il {2}% dei danni dell'arma a distanza più {3} come danni del Crepuscolo.\n\nPuoi schivare, parare e muoverti finché è attivo."
t["Spin in a fury of chaos for {1} sec, dealing {2}% Weapon Damage every {3} sec with both weapons to up to {4} nearby enemies.\n\nYou can move but cannot perform any other abilities, but are immune to roots and slows and loss of control effects. You cannot be stopped unless disarmed or killed.\n\nFel Empowerment transforms this spell into Fury Unleashed.\n\nHold SHIFT for more information"]="Turbini in una furia caotica per {1} s, infliggendo il {2}% dei danni dell'arma ogni {3} s con entrambe le armi a un massimo di {4} nemici vicini.\n\nPuoi muoverti ma non puoi eseguire altre abilità; sei però immune a immobilizzazioni, rallentamenti ed effetti di perdita del controllo. Non puoi essere fermato se non venendo disarmato o ucciso.\n\nVilpotenziamento trasforma questo incantesimo in Furia scatenata.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Spirit\nRegenerates {1} health and mana, repeating every {2} sec for {3} sec, stacking {4} times."]="Spirito\nRigenera {1} salute e mana; si ripete ogni {2} s per {3} s, cumulabile fino a {4} volte."
t["Spirit Charge and Primal Rush now summons {1} Spirits of Life that immediately cast a lesser Spirit Charge on the nearest ally, healing them for {2} and dealing {3} Nature damage to nearby enemies."]="Carica spirituale e Impeto primordiale ora evocano {1} Spiriti della vita che lanciano immediatamente una Carica spirituale inferiore sull'alleato più vicino, curandolo di {2} e infliggendo {3} danni da Natura ai nemici vicini."
t["Spread nightmares of the black empire to up to {1} nearby enemies, horrifying them for {2} sec and interrupting non-player spellcasting for {3} sec."]="Diffondi gli incubi dell'impero nero a un massimo di {1} nemici vicini, terrorizzandoli per {2} s e interrompendo per {3} s il lancio di incantesimi dei nemici non giocanti."
t["Sprinkle an ally with Fae Dust, reducing all Nature and Arcane damage they take by {1}%. Lasts {2} min."]="Cosparge un alleato di Polvere fatata, riducendo tutti i danni da Natura e Arcani che subisce dell'{1}%. Dura {2} min."
t["Stab an enemy with a venom-dipped blade, dealing {1} Nature Damage over {2} sec.\n\nDuration increased by {3} sec for each stack of Advantage."]="Trafigge un nemico con una lama intinta nel veleno, infliggendo {1} danni da Natura in {2} s.\n\nLa durata aumenta di {3} s per ogni cumulo di Vantaggio."
t["Stab an enemy with holy fervor, dealing {1}% Weapon Damage plus {2} and granting an Oath.\n\nOath: Your abilities damage or heal for {3}% more."]="Trafigge un nemico con fervore sacro, infliggendo il {1}% dei danni dell'arma più {2} e conferendo un Giuramento.\n\nGiuramento: le tue abilità infliggono danni o curano l'{3}% in più."
t["Stab an enemy, dealing {1}% Weapon Damage plus an additional effect based on your weapon.\n\nSword: Triggers {2} additional auto attacks.\n\nAxe: Guaranteed to critically strike for {3}% increased damage.\n\nMace: Ignores {4}% of your target's Armor.\n\nPolearm: Stabs the target and enemies behind them an additional time."]="Trafiggi un nemico, infliggendo il {1}% dei danni dell'arma più un effetto aggiuntivo in base alla tua arma.\n\nSpada: attiva {2} attacchi automatici aggiuntivi.\n\nAscia: colpo critico garantito con il {3}% di danni aggiuntivi.\n\nMazza: ignora il {4}% dell'Armatura del bersaglio.\n\nArma ad asta: trafigge il bersaglio e i nemici dietro di esso una volta aggiuntiva."
t["Stand your ground, taunting enemies around you for {1} sec and increasing the damage they take from your Spiked Reinforcement by {2}%."]="Mantieni la posizione, provocando i nemici intorno a te per {1} s e aumentando del {2}% i danni che subiscono dal tuo Rinforzo chiodato."
t["Standing still grants you Electrical Charge every second, increasing your haste by {1}%. Upon reaching {2} stacks, your spells dont deplete Static for {3} sec, after which the charges are depleted."]="Restare fermo ti conferisce Carica elettrica ogni secondo, aumentando la tua Celerità del {1}%. Quando raggiungi {2} cariche, i tuoi incantesimi non consumano Elettricità Statica per {3} s, dopodiché le cariche vengono consumate."
t["Starlight now blasts affected enemies for {1} Arcane Damage and roots them for {2} sec every {3} sec."]="Luce stellare ora bersaglia i nemici influenzati infliggendo {1} danni Arcani e immobilizzandoli per {2} s ogni {3} s."
t["Start a Witch Hunt, removing current Momentum stacks. Allows Momentum to stack {1} additional times, and generates a stack of Momentum every {2} sec.\n\nWhile active, critical strike damage is increased by {3}%, critical strike chance is increased by {4}%, and you can now see through stealth and invisibility effects.\n\nWhen this effect ends, you lose all stacks of Momentum."]="Avvia una Caccia alle streghe, rimuovendo le cariche di Slancio attuali. Permette a Slancio di accumularsi {1} volte aggiuntive e genera una carica di Slancio ogni {2} s.\n\nFinché è attivo, i danni dei colpi critici aumentano del {3}%, la probabilità di colpo critico aumenta del {4}% e puoi vedere attraverso gli effetti di furtività e invisibilità.\n\nQuando questo effetto termina, perdi tutte le cariche di Slancio."
t["Steal {1} beneficial magic effect from an enemy.\n\nIf you successfully steal an effect, you deal {2} Shadow Damage to the enemy."]="Ruba {1} effetto magico benefico da un nemico.\n\nSe riesci a rubare un effetto, infliggi {2} danni da Ombra al nemico."
t["Steal {1} to {2} Health."]="Ruba da {1} a {2} salute."
t["Sticky Bomb Explosion\nDeals {1} Fire Damage to up to {2} enemies within {3} yds."]="Esplosione della bomba adesiva\nInfligge {1} danni da Fuoco a un massimo di {2} nemici entro {3} m."
t["Stonebreaker reduces the Armor of affected enemies based on your Strength for {1} sec."]="Spaccapietre riduce l'Armatura dei nemici colpiti in base alla tua Forza per {1} s."
t["Stoneslam powers up between uses faster, and being hit may speed it up even more. Fully empowered Stoneslams grant Earth's Rage, reducing the cast time of Geode Barrage by {1}%, stacking {2} times.\n\nYour hit rating is increased by {3} to {4}% of your Strength."]="Schianto di pietra si potenzia più rapidamente tra un utilizzo e l'altro, e venire colpito può accelerarlo ulteriormente. Le Schianto di pietra completamente potenziate conferiscono Rabbia della terra, riducendo il tempo di lancio di Sbarramento di geodi dell'{1}%, cumulabile fino a {2} volte.\n\nIl tuo indice di precisione aumenta di un valore compreso tra l'{3} e il {4}% della Forza."
t["Stop time in a {1} yds radius for {2} sec.\n\nUp to {3} party members and enemies in the area, or those that enter the area within the duration, will become frozen in time, effectively stunning them for the duration.\n\nAffected targets are immune to damage and receive {4}% reduced healing."]="Fermi il tempo in un raggio di {1} m per {2} s.\n\nFino a {3} membri del gruppo e nemici nell'area, o che vi entrano entro la durata, restano congelati nel tempo e di fatto storditi per la durata.\n\nI bersagli interessati sono immuni ai danni e ricevono il {4}% di cure in meno."
t["Strengthen your mental resolve and enhance your reflexes, increasing your chance to parry and dodge attacks by {1}% for {2} sec."]="Rafforza la tua determinazione mentale e affina i tuoi riflessi, aumentando la tua probabilità di parare e schivare gli attacchi del {1}% per {2} s."
t["Strider's Blade\nIncreases the damage of party members within {1} yds by {2}%, allows your melee abilities to cleave {3} enemies, and you can now use Flank as if you were in Elude.\n\nUsing a ranged attack ends this effect."]="Lama del ramingo\nAumenta i danni dei membri del gruppo entro {1} m del {2}%, permette alle tue abilità in mischia di colpire di taglio {3} nemici e ti consente di usare Aggiramento come se fossi in Elusione.\n\nL'uso di un attacco a distanza termina questo effetto."
t["Strike an enemy dealing Weapon Damage plus {1}, applying Seething Void, and generating {2} Void Runes."]="Colpisci un nemico infliggendo i danni dell'arma più {1}, applicando Vuoto ribollente e generando {2} Runa del Vuoto."
t["Strike an enemy for Weapon Damage plus {1} as Arcane, and cycle your Attunement twice."]="Colpisce un nemico infliggendo i danni dell'arma più {1} sotto forma di danni Arcani e fa scorrere la tua Armonizzazione due volte."
t["Strike an enemy for Weapon Damage plus {1} as Flamestrike Damage, and apply a shield for {2} sec absorbing up to {3} damage."]="Colpisci un nemico per i danni dell'arma più {1} sotto forma di danni da Colpofiamma e applichi per {2} s uno scudo che assorbe fino a {3} danni."
t["Strike an enemy for {1}% Weapon Damage."]="Colpisce un nemico infliggendo il {1}% dei danni dell'arma."
t["Strike an enemy with both weapons, dealing Weapon Damage plus {1} Shadow damage, piercing resistances. Heals for {2}% of damage dealt."]="Colpisci un nemico con entrambe le armi, infliggendo i danni dell'arma più {1} danni da Ombra che perforano le resistenze. Cura dell'{2}% dei danni inflitti."
t["Strike an enemy with frozen fury, dealing {1} Frost damage and burning {2} of the target's mana.\n\nDamage dealt is guaranteed to critically strike against frozen targets."]="Colpisce un nemico con furia glaciale, infliggendo {1} danni da Gelo e bruciando {2} mana del bersaglio.\n\nI danni inflitti sono sicuramente critici contro i bersagli congelati."
t["Strike an enemy with searing blades, dealing Weapon Damage plus {1} with both weapons as Fire damage.\n\nGrants Flames of Sin or increases the duration by {2} sec."]="Colpisci un nemico con lame roventi, infliggendo i danni di entrambe le armi più {1} come danni da Fuoco.\n\nConferisce Fiamme del peccato o ne aumenta la durata di {2} s."
t["Strike an enemy with the might of your ancestors, dealing {1} damage. Deals more damage with Slower Weapons."]="Colpisci un nemico con la potenza dei tuoi antenati, infliggendo {1} danni. Infligge più danni con le armi più lente."
t["Strike an enemy with your blade, dealing Weapon Damage plus {1} as Holy damage to them and {2} nearby enemies."]="Colpisci un nemico con la tua lama, infliggendo a lui e a {2} nemici vicini i danni dell'arma più {1} come danni Sacri."
t["Strike an enemy, dealing {1} Physical damage with both weapons, and causing a special effect based on your active pet.\n\nDealing direct Physical damage reduces the remaining cooldown of this ability by {2} sec."]="Colpisce un nemico, infliggendo {1} danni fisici con entrambe le armi e causando un effetto speciale in base al famiglio attivo.\n\nInfliggere danni fisici diretti riduce il tempo di recupero rimanente di questa abilità di {2} s."
t["Strike an enemy, dealing {1}% Weapon Damage plus {2}, scaling with your parry rating, and healing you for {3}% of the damage dealt."]="Colpisci un nemico, infliggendo il {1}% dei danni dell'arma più {2}, in base al tuo indice di parata, e curandoti del {3}% dei danni inflitti."
t["Strike of the Gods now increases the effectiveness of your next Appeasement by {1}% for {2} sec."]="Assalto degli dei ora aumenta l'efficacia del tuo prossimo Appagamento del {1}% per {2} s."
t["Strike with both weapons, dealing Weapon Damage plus {1}."]="Colpisce con entrambe le armi, infliggendo i danni dell'arma più {1}."
t["Striking at least {1} enemies with Darkflock or casting Houndmaster's Call now causes you to unleash a flock of crows around each enemy struck, dealing {2} Twilight Damage over {3} sec."]="Colpire almeno {1} nemici con Stormo oscuro o lanciare Richiamo del maestro dei segugi ora fa sì che tu scateni uno stormo di corvi intorno a ogni nemico colpito, infliggendo {2} danni del Crepuscolo in {3} s."
t["Striking at least {1} enemies with Felrend or Fel Fireball now refunds {2} Energy and applies Fel Erosion to them."]="Colpire almeno {1} nemici con Vilsquarcio o Palla di vilfuoco ora restituisce {2} Energia e applica loro Vilerosione."
t["Stun an enemy target for {1} sec, increasing Frost damage they take from you by {2}% for the duration."]="Stordisce un bersaglio nemico per {1} s, aumentando del {2}% i danni da Gelo che subisce da te per la durata dell'effetto."
t["Stun an enemy, dealing {1} Shadow damage every {2} sec for {3} sec.\n\nThe target takes {4}% more damage from all sources while you are channeling this spell."]="Stordisce un nemico, infliggendo {1} danni da Ombra ogni {2} s per {3} s.\n\nIl bersaglio subisce il {4}% di danni aggiuntivi da tutte le fonti mentre canalizzi questo incantesimo."
t["Successful blocks now have a {1}% chance to summon {2} Hellfire Imp to aid you in battle for {3} sec.\n\nCan only occur once every {4} sec."]="I blocchi riusciti ora hanno una probabilità del {1}% di evocare {2} Imp del Fuoco Infernale che ti aiuta in battaglia per {3} s.\n\nPuò verificarsi solo una volta ogni {4} s."
t["Successfully dispelling a poison or disease effect with Soothing Touch now heals for {1}% maximum health."]="Dissolvere con successo un effetto di veleno o malattia con Tocco lenitivo ora cura dell'{1}% della salute massima."
t["Successfully interrupting a target with Jawbreaker now increases your haste by {1}% for {2} sec and refunds half its Energy cost."]="Interrompere con successo un bersaglio con Spaccamascelle ora aumenta la tua celerità del {1}% per {2} s e restituisce metà del suo costo in Energia."
t["Summon a Dreadsteed Portal for {1} min.\n\nAllies can interact with the portal to mount a Dreadsteed."]="Evoca un Portale del destriero del terrore per {1} min.\n\nGli alleati possono interagire con il portale per montare un Destriero del terrore."
t["Summon a Shadow Puppet that collects a Spirit and rushes towards your target, dealing {1} Shadow damage, repeating every {2} sec for {3} sec.\n\nHold SHIFT for more information"]="Evoca un Marionetta d'ombra che raccoglie uno Spirito e si lancia verso il bersaglio, infliggendo {1} danni da Ombra; si ripete ogni {2} s per {3} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Summon a Tentacle of Y'shaarj near you for {1} sec.\n\nWhen summoned and whenever Gaze of C'thun is used, it slams the ground dealing Physical damage, scaling with Stamina, to all enemies in a {2} yd frontal cone.\n\nHold SHIFT for more information"]="Evochi un Tentacolo di Y'shaarj vicino a te per {1} s.\n\nQuando viene evocato e ogni volta che viene usato Sguardo di C'Thun, colpisce il terreno infliggendo danni fisici, in base alla Tempra, a tutti i nemici in un cono frontale di {2} m.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Summon a Tentacle of Yogg-Saron near you for {1} sec.\n\nAllies within {2} yds receive {3}% increased healing and {4}% reduced spell pushback.\n\nHold SHIFT for more information"]="Evochi un Tentacolo di Yogg-Saron vicino a te per {1} s.\n\nGli alleati entro {2} m ricevono un aumento del {3}% delle cure e una riduzione del {4}% del ritardo di lancio.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Summon a Thunder Orb at the target location for {1} sec that triggers an Orb Shock and generates {2} Static."]="Evoca nel punto selezionato un Globo del tuono per {1} s, che attiva un Scossa del globo e genera {2} Elettricità Statica."
t["Summon a Wailing Soul that you can directly control for {1} sec.\n\nThe soul can see stealthed enemies, and will possess the first enemy it makes contact with, stunning them for a short time and dealing massive Shadow damage.\n\nSummoning the soul will not remove you from Underwalk, but if it makes contact with an enemy Underwalk will fade."]="Evoca un'Anima lamentosa che puoi controllare direttamente per {1} s.\n\nL'anima può vedere i nemici in furtività e possiede il primo nemico con cui entra in contatto, stordendolo per breve tempo e infliggendo enormi danni da Ombra.\n\nEvocare l'anima non ti fa uscire da Camminasotto, ma se entra in contatto con un nemico Camminasotto svanisce."
t["Summon a War Golem for {1} sec, absorbing damage dealt to you based on your Intellect, and redirecting harmful spells cast on nearby allies to itself."]="Evoca un Golem da guerra per {1} s, che assorbe i danni inflitti a te in base al tuo Intelletto e reindirizza su di sé gli incantesimi nocivi lanciati sugli alleati vicini."
t["Summon a cannon that fires all of your Standard Ammunition to deal {1}% Ranged Weapon Damage to an enemy, plus an additional {2} to {3}% for each stack consumed.\n\nCurrent Damage: {4} to {5}%."]="Evoca un cannone che spara tutte le tue Munizioni standard per infliggere a un nemico il {1}% dei danni dell'arma a distanza, più un ulteriore {2}-{3}% per ogni carica consumata.\n\nDanni attuali: da {4} al {5}%."
t["Summon a cloud above an enemy target's head for {1} sec, causing them to take {2}% additional damage from your spells.\n\nUsing Torrential Wrath on an enemy affected by Stormcloud causes a Geyser to erupt beneath them, dealing {3} Frost damage and knocking them up slightly."]="Evoca una nube sopra la testa di un bersaglio nemico per {1} s, facendogli subire il {2}% di danni aggiuntivi dai tuoi incantesimi.\n\nUsare Ira torrenziale su un nemico affetto da Nube tempestosa fa eruttare un Geyser sotto di lui, che infligge {3} danni da Gelo e lo scaglia leggermente in aria."
t["Summon a party or raid member to your location."]="Evoca un membro del gruppo o dell'incursione nella tua posizione."
t["Summon a powerful surge of water beneath the target enemy, dealing {1} Frost damage and launching them into the air.\n\nFocus: Party and raid members within {2} yds of you take {3}% reduced damage for until cancelled."]="Evoca una potente ondata d'acqua sotto il nemico bersaglio, infliggendo {1} danni da Gelo e scagliandolo in aria.\n\nConcentrazione: i membri del gruppo e dell'incursione entro {2} m da te subiscono il {3}% di danni in meno finché non viene annullato."
t["Summon a spectral guardian to fight along side you for {1} sec and apply an absorption shield to up to {2} allies within {3} yds, absorbing {4} damage.\n\nHold SHIFT for more information"]="Evoca un guardiano spettrale che combatte al tuo fianco per {1} s e applica a un massimo di {2} alleati entro {3} m uno scudo di assorbimento che assorbe {4} danni.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Summon a stone hand to grip the target, incapacitating them for {1} sec ({2} sec vs. players). Damage dealt will break the effect."]="Evoca una mano di pietra che afferra il bersaglio, inabilitandolo per {1} s ({2} s contro i giocatori). I danni inflitti interrompono l'effetto."
t["Summon a voodoo ward a short distance infront of you, dealing {1} Firestorm Damage to up to {2} nearby targets every {3} sec for {4} sec.\n\nAt the end of the duration, the ward explodes, dealing {5} Firestorm Damage to all enemies within {6} yds.\n\nHold SHIFT for more information"]="Evoca poco distante davanti a te un lume voodoo che infligge {1} danni da Tempesta di Fuoco a un massimo di {2} bersagli vicini ogni {3} s per {4} s.\n\nAl termine della durata, il lume esplode, infliggendo {5} danni da Tempesta di Fuoco a tutti i nemici entro {6} m.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Summon an effigy at target location for {1} sec that causes any damage dealt to it by you to be radiated around it to enemies within {2} yds."]="Evoca nel punto selezionato un'effigie per {1} s, che irradia tutti i danni che le infliggi ai nemici entro {2} m."
t["Summon {1} Burning Spheres around yourself for up to {2} seconds.\n\nUsing Ignite on an enemy causes your spheres to lock on to them, dealing Fire Damage over time and slowing their movement speed by {3}%."]="Evoca {1} Sfere ardenti intorno a te per un massimo di {2} secondi.\n\nUsare Accensione su un nemico fa sì che le sfere si fissino su di lui, infliggendo danni da Fuoco periodici e rallentandone la velocità di movimento dell'{3}%."
t["Summon: Air Elemental\nCall an Air Elemental to aid you in combat that gains a stack of Invigoration whenever it deals damage.\n\nInvigoration\nIncreases the damage of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Evocazione: Elementale dell'Aria\nRichiama un Elementale dell'Aria che ti aiuta in combattimento e ottiene una carica di Rinvigorimento ogni volta che infligge danni.\n\n Rinvigorimento\nAumenta i danni del tuo Elementale dell'Aria dell'{1}% per {2} s, cumulabile fino a {3} volte.\n\nLe applicazioni aggiuntive non rinnovano la durata."
t["Summoning a Serpent Ward or Spirit now increases the damage of your next |CFFFFFFFFSpirit Glaive or Spirit Eclipse by {1}% for {2} sec, stacking {3} times."]="Evocare un Protezione del serpente o uno Spirito ora aumenta i danni del tuo prossimo Falcione spirituale o Eclissi spirituale del {1}% per {2} s, cumulabile fino a {3} volte."
t["Summoning your War Golem now increases your spell haste by {1}% for {2} sec.\n\nIn addition, periodic damage dealt by Hex of Malice and damage dealt by Shadow Puppets will reduce the cooldown of War Golem by {3} sec."]="Evocare il tuo Golem da guerra ora aumenta la Celerità degli incantesimi del {1}% per {2} s.\n\nInoltre, i danni periodici di Sortilegio della malizia e i danni degli Marionette d'ombra riducono il tempo di recupero di Golem da guerra di {3} s."
t["Summons a Bubble Buddy for {1} sec.\n\nWhile you channel Torrent, the Bubble Buddy will mimic it {2} yds in front of you, facing the inverse of your orientation."]="Evoca un Amico di bolle per {1} s.\n\nMentre canalizzi Torrente, il Amico di bolle lo imiterà {2} m davanti a te, rivolto nella direzione opposta alla tua."
t["Summons a Faceless Servant to aid you in battle until dismissed.\n\nWhile active, this minion provides {1}% increased critical strike chance to all nearby party and raid members."]="Evoca un Servitore Senza Volto che ti aiuta in battaglia finché non viene congedato.\n\nMentre è attivo, questo servitore conferisce un aumento del {1}% della probabilità di critico a tutti i membri del gruppo e dell'incursione vicini."
t["Summons a Mindbender to aid you in battle until dismissed.\n\nThis minion excels at supporting allies and can periodically heal allies within {1} yds."]="Evoca un Piegamente che ti aiuta in battaglia finché non viene congedato.\n\nQuesto servitore eccelle nel supportare gli alleati e può curare periodicamente quelli entro {1} m."
t["Summons a Ritual Stone at the target location. You and your allies can interact with the Ritual Stone to begin channeling their life force into it.\n\nWhen {1} allies are channeling, the stone will be destroyed to bring forth a hostile Faceless Destroyer into the world for {2} min."]="Evoca una Pietra rituale nel punto bersaglio. Tu e i tuoi alleati potete interagire con la Pietra rituale per iniziare a canalizzarvi la vostra forza vitale.\n\nQuando {1} alleati stanno canalizzando, la pietra viene distrutta per far entrare nel mondo un Distruttore Senza Volto ostile per {2} min."
t["Summons a Tentacle of N'Zoth at the target location for {1} sec that will attack nearby enemies.\n\nGenerates {2} Insanity.\n\nHerald of N'Zoth: Has {3}% reduced cooldown."]="Evoca un Tentacolo di N'Zoth nel punto bersaglio per {1} s che attaccherà i nemici vicini.\n\nGenera {2} Follia.\n\nAraldo di N'Zoth: tempo di recupero ridotto del {3}%."
t["Summons a beam of starlight for {1} sec upon your target, blasting enemies for {2} Arcane Damage every {3} sec and slowing movement speed of enemies who pass through it by {4}%."]="Evoca sul bersaglio un fascio di luce stellare per {1} s, che infligge ai nemici {2} danni Arcani ogni {3} s e rallenta del {4}% la velocità di movimento dei nemici che lo attraversano."
t["Summons a compact Portable Sawmill at your location.\n\nThis object serves as a sawmill crafting station.\n\nThe Portable Sawmill will dissipate after {1} min."]="Evoca una Segheria portatile compatta nella tua posizione.\n\nQuesto oggetto funge da postazione di creazione segheria.\n\nLa Segheria portatile svanirà dopo {1} min."
t["Summons a friendly party or raid member to your location from anywhere in the world."]="Evoca nella tua posizione un membro amico del gruppo o dell'incursione da qualsiasi parte del mondo."
t["Summons a permanent Shadowhound companion to aid you in combat.\n\nYour Shadowhound receives {1}% of healing done to you."]="Evoca un compagno Segugiombra permanente che ti aiuta in combattimento.\n\nIl tuo Segugiombra riceve l'{1}% delle cure fornite a te."
t["Summons {1} Mirror Images to confuse enemies for up to {2} sec.\n\nWhile within {3} yd of you, each Mirror Image reduces the chance all attacks and spells will hit you by {4}%."]="Evoca {1} Immagini speculari per confondere i nemici per un massimo di {2} s.\n\nMentre si trova entro {3} m da te, ogni Immagine speculare riduce del {4}% la probabilità che tutti gli attacchi e gli incantesimi ti colpiscano."
t["Sun Disc\nYou now emit an aura that causes all nearby allies to receive {1}% increased healing. Does not stack with similar effects.\n\nIn addition, the healing done by Illumination is increased by {2}%."]="Disco solare\nOra emani un'aura che fa sì che tutti gli alleati vicini ricevano l'{1}% di cure in più. Non cumulabile con effetti simili.\n\nInoltre, le cure di Illuminazione aumentano del {2}%."
t["Sunstrider Array now also overheats your Phoenix increasing its healing done by {1}% and causing the Phoenix to create a torrent of fire at its destination, dealing {2} Fire damage to nearby enemies every {3} sec for {4} sec."]="Dispositivo Solealto ora surriscalda anche la tua Fenice, aumentandone le cure effettuate dell'{1}% e facendole creare un torrente di fuoco a destinazione, che infligge {2} danni da Fuoco ai nemici vicini ogni {3} s per {4} s."
t["Supercharge your Clockwork Assistant for {1} sec, increasing all damage it deals by {2}%, and healing it for {3} every {4} sec."]="Sovraccarica il tuo Assistente meccanico per {1} s, aumentando tutti i danni che infligge del {2}% e curandolo di {3} ogni {4} s."
t["Supremacy\nIncreases the chance for enemies within {1} yds to be critically struck by {2}% for {3} sec."]="Supremazia\nAumenta del {2}% la probabilità che i nemici entro {1} m subiscano colpi critici per {3} s."
t["Surging Slash\nStrike an enemy and all nearby enemies with a rune-infused weapon, dealing {1}% Weapon Damage plus {2} Elemental Damage, dealing less damage with each bounce.\n\nHold SHIFT for more information"]="Squarcio impetuoso\nColpisce un nemico e tutti i nemici vicini con un'arma infusa di rune, infliggendo il {1}% dei danni dell'arma più {2} danni Elementali, con danni ridotti a ogni rimbalzo.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Surround yourself with lunar light, causing {1}% of damage taken to be converted into mana for {2} sec."]="Ti circondi di luce lunare, convertendo l'{1}% dei danni subiti in mana per {2} s."
t["Swap health percentages with an ally.\n\nIncreases the lower health percentage of the two to {1}%, if below that amount."]="Scambia la percentuale di salute con un alleato.\n\nAumenta la percentuale di salute più bassa tra le due al {1}%, se è inferiore a tale valore."
t["Swing at enemies in front of you, dealing {1}% High Threat Weapon Damage plus {2}, slowing their attack and movement speed by {3}% for {4} sec.\n\nOnly usable after avoiding an attack."]="Colpisce i nemici di fronte a te, infliggendo il {1}% dei danni dell'arma più {2} con minaccia elevata e rallentandone la velocità d'attacco e di movimento del {3}% per {4} s.\n\nUtilizzabile solo dopo aver evitato un attacco."
t["Swing at up to {1} enemies in front of you, dealing {2}% Weapon Damage plus {3} and reduces their attack power by {4} for {5} sec."]="Sferri un colpo a un massimo di {1} nemici davanti a te, infliggendo il {2}% dei danni dell'arma più {3} e riducendone la potenza d'attacco di {4} per {5} s."
t["Switch to the timeline where your party didn't die, returning all party members to life with {1} health and {2} mana.\n\nCan be cast while dead, but cannot be used in combat."]="Passi alla linea temporale in cui il tuo gruppo non è morto, riportando in vita tutti i membri del gruppo con {1} salute e {2} mana.\n\nPuò essere lanciato da morto, ma non può essere usato in combattimento."
t["Symbol of the Warspear\nYou are marked by the Warspear symbol, granting {1}% increased attack power to party and raid members. Does not stack with similar effects.\n\nIn addition, reduces the cooldown of Spears by {2} sec."]="Simbolo di Lancia da Guerra\nPorti il simbolo della Lanciaguerra, che conferisce ai membri del gruppo e dell'incursione un aumento del {1}% della potenza d'attacco. Non cumulabile con effetti simili.\n\nInoltre, riduce il tempo di recupero delle lance di {2} s."
t["Tactician\nYour next Whiplash grants Strider's Blade, stacking {1} times. Each stack increases the damage granted by Strider's Blade by {2}% and its duration by {3} sec."]="Stratega\nIl tuo successivo Colpo di frusta conferisce Lama del ramingo, cumulabile {1} volte. Ogni cumulo aumenta i danni conferiti da Lama del ramingo dell'{2}% e la sua durata di {3} s."
t["Take direct control of your current Avatar Dinosaur for up to {1} sec.\n\nWhile active, your character is immune to all attacks and spells. When this ends, the Avatar Dinosaur dies."]="Assumi il controllo diretto del tuo attuale Avatar dinosauro per un massimo di {1} s.\n\nFinché è attivo, il tuo personaggio è immune a tutti gli attacchi e incantesimi. Quando l'effetto termina, l'Avatar dinosauro muore."
t["Take on the form of the target enemy Undead or Demon. Lasts until cancelled, or until you mount up or deal or receive damage.\n\nWhile active you will appear as neutral to all aggressive creatures. Can only be used in the open world."]="Assumi la forma del Non Morto o Demone nemico bersaglio. Dura finché non viene annullato, finché non sali in sella o finché non infliggi o subisci danni.\n\nFinché è attivo, appari neutrale a tutte le creature aggressive. Può essere usato solo nel mondo aperto."
t["Taking Physical damage or blocking a physical attack now restores {1} Energy."]="Subire danni fisici o bloccare un attacco fisico ora ripristina {1} Energia."
t["Taking damage now reduces the remaining cooldown of Ghastly Screech by {1} sec.\n\nCan only occur once every sec."]="Subire danni ora riduce il tempo di recupero rimanente di Strido spettrale di {1} s.\n\nPuò verificarsi solo una volta al secondo."
t["Taking damage that reduces your health below {1}% will now heal you for {2}% of your maximum health and reduce all damage taken by {3} to {4}% for {5} sec.\n\nCan only occur once every {6} min."]="Subire danni che riducono la tua salute al di sotto del {1}% ora ti cura del {2}% della salute massima e riduce tutti i danni subiti di un valore dal {3} al {4}% per {5} s.\n\nPuò verificarsi solo una volta ogni {6} min."
t["Taking damage while at or below {1}% maximum health now grants you {2}% increased healing received and {3}% reduced damage taken."]="Subire danni mentre la tua salute è pari o inferiore al {1}% del massimo ora ti conferisce un aumento del {2}% delle cure ricevute e una riduzione del {3}% dei danni subiti."
t["Taking damage while at or below {1}% of your maximum health now regenerates {2}% of your maximum health, repeating every {3} sec, reduces your Energy costs by {4}%, and increases your damage dealt by for {5} sec.\n\nCan only occur once every {6} min."]="Subire danni mentre la tua salute è pari o inferiore al {1}% del massimo ora rigenera il {2}% della salute massima ogni {3} s, riduce i costi in Energia del {4}% e aumenta i danni inflitti per {5} s.\n\nPuò verificarsi solo una volta ogni {6} min."
t["Tame Beast\nBegins taming a beast to be your companion."]="Domare bestie\nInizia ad addomesticare una bestia affinché diventi il tuo compagno."
t["Taunt all enemies within {1} yds for {2} sec and increase your movement speed by {3}% for {4} sec."]="Provoca tutti i nemici entro {1} m per {2} s e aumenta la tua velocità di movimento del {3}% per {4} s."
t["Taunt an enemy to attack you for {1} sec."]="Provoca un nemico affinché ti attacchi per {1} s."
t["Taunt an enemy to attack you for {1} sec. If the target is a Demon or Undead, they take {2} additional Shadow damage."]="Provoca un nemico affinché ti attacchi per {1} s. Se il bersaglio è un Demone o un Non Morto, subisce {2} danni da Ombra aggiuntivi."
t["Taunt nearby enemies for {1} sec and ignore {2}% of all damage taken for {3} sec, up to {4}% of your maximum health.\n\nWhen this ends, you unleash a Felfire Blast that leeches health from nearby enemies based on how many times you took damage with the effect active."]="Provochi i nemici vicini per {1} s e ignori il {2}% di tutti i danni subiti per {3} s, fino al {4}% della tua salute massima.\n\nAl termine, scateni una Deflagrazione di vilfuoco che assorbe salute dai nemici vicini in base al numero di volte in cui hai subito danni con l'effetto attivo."
t["Taunts an enemy for {1} sec."]="Provoca un nemico per {1} s."
t["Taunts an enemy target to attack you for {1} sec.\n\nInner Demon: Blast the enemy for {2} Shadowflame Damage."]="Provoca un nemico affinché ti attacchi per {1} s.\n\nDemone interiore: investi il nemico infliggendo {2} danni da Ombrafiamma."
t["Taunts enemies within {1} yds for {2} sec, and significantly increases threat generation for {3} sec."]="Provoca i nemici entro {1} m per {2} s e aumenta notevolmente la generazione di minaccia per {3} s."
t["Taunts enemies within {1} yds to attack you and reduces their attack power based on level for {2} sec."]="Provoca i nemici entro {1} m, costringendoli ad attaccarti, e ne riduce la potenza d'attacco in base al livello per {2} s."
t["Taunts the target to attack you. If the target is tauntable and not currently targeting you, they become petrified, slowing their next attack by {1}%."]="Provoca il bersaglio affinché ti attacchi.  Se il bersaglio può essere provocato e non ti sta già attaccando, viene pietrificato, rallentando il suo successivo attacco dell'{1}%."
t["Teaches Build: Clockwork Assisant and reduces the cooldown of Shotgun Scrap Shots by {1} sec."]="Insegna Costruzione: Assistente meccanico e riduce il tempo di recupero degli Colpi di Rottami con fucile a pompa di {1} s."
t["Teaches Embrace of the Vampyr, but disables the use of Curse of the Worgen."]="Insegna Abbraccio del vampiro, ma disattiva l'uso di Maledizione del worgen."
t["Teaches Legionfel Pact and Vengeful Pact."]="Insegna Patto Vilegione e Patto Vendicativo."
t["Teaches Tame Beast, allowing you to tame beasts throughout Azeroth to be your companion."]="Insegna Domare bestie, che ti permette di addomesticare bestie in tutta Azeroth affinché diventino tue compagne."
t["Teaches Whiplash, and spending {1} stacks of Advantage at once or using a Ranger Horn now grants a stack of Tactician, up to {2}."]="Insegna Colpo di frusta; inoltre spendere {1} cumuli di Vantaggio in una volta o usare un Corno da Ramingo ora conferisce un cumulo di Stratega, fino a un massimo di {2}."
t["Teaches a new Combo.\n\n(Combo) After using Cripple: Your Felhoof Charge gains {1} additional range."]="Insegna una nuova combo.\n\n(Combo) Dopo aver usato Storpiare: il tuo Carica del vilzoccolo ottiene {1} di gittata aggiuntiva."
t["Teaches you Ancestor's Call."]="Ti insegna Richiamo dell'antenato."
t["Teaches you Galakrond's Fury and Galakrond's Might."]="Ti insegna Furia di Galakrond e Potenza di Galakrond."
t["Teaches you Imbue Flame, Imbue Frost, and Imbue Arcane.\n\nThese {1} spells share a cooldown, and are only usable during Runeshroud.\n\nThey each generate {2} Sigil of their respective type and activate the matching Attunement."]="Ti insegna Infusione di fiamme, Infusione di gelo e Infusione arcana.\n\nQuesti {1} incantesimi condividono un tempo di recupero e possono essere usati solo durante Velo di rune.\n\nOgnuno di essi genera {2} Sigillo del rispettivo tipo e attiva la Armonizzazione corrispondente."
t["Teaches you Maw of Order and Maw of Chaos."]="Ti insegna Fauci dell'ordine e Fauci del caos."
t["Teaches you Offensive Pose and Defensive Pose, two light stances to adjust your combat Focus."]="Ti insegna Posa offensiva e Posa difensiva, due posture leggere per regolare il tuo Concentrazione in combattimento."
t["Teaches you Timeline Guardian and Timeline Destroyer."]="Ti insegna Guardiano della linea temporale e Distruttore della linea temporale."
t["Teaches you how to raise Flesh Golems and Gurgling Horrors."]="Ti insegna a rianimare Golem di Carne e Orrori Gorgoglianti."
t["Tears open a rift in space for {1} min that you can use to set your Hearthstone location, or interact with it using other spells."]="Apre uno squarcio nello spazio per {1} min, che puoi usare per impostare la posizione della tua Pietra del Ritorno o con cui puoi interagire usando altri incantesimi."
t["Teleport an enemy to your position and slow their movement speed by {1}% for {2} sec."]="Teletrasporta un nemico nella tua posizione e ne rallenta il movimento del {1}% per {2} s."
t["Teleport to Bough Shadow in Ashenvale."]="Ti teletrasporta a Ombra dei Rami, in Valtetra."
t["Teleport to Dream Bough in Feralas."]="Ti teletrasporta al Ramo del Sogno, a Feralas."
t["Teleport to Seradane in The Hinterlands."]="Ti teletrasporta a Seradane, nelle Entroterre."
t["Teleport to The Twilight Grove in Duskwood."]="Ti teletrasporta al Boschetto del Crepuscolo, a Boscovespro."
t["Teleports the caster to Shadowfang Keep in Silverpine Forest."]="Teletrasporta l'incantatore al Forte di Zannascura nella Selva Pinargento."
t["Teleports the caster to the Caverns of Time in Tanaris."]="Teletrasporta l'incantatore alle Caverne del Tempo a Tanaris."
t["Teleports the target enemy to the nearest Riftgate, dealing {1} to {2} Arcane Damage and Stunning them for {3} sec."]="Teletrasporta il nemico bersaglio al Portale di faglia più vicino, infliggendo da {1} a {2} danni Arcani e stordendolo per {3} s."
t["Teleports your Clockwork Assistant to the targeted position and causes it to unleash a torrent of flames upon enemies within {1}yd, causing {2} Fire Damage."]="Teletrasporta il tuo Assistente meccanico nella posizione selezionata e gli fa scatenare un torrente di fiamme sui nemici entro {1} m, infliggendo {2} danni da Fuoco."
t["Telescopic Focusing Lens now refreshes a Sentry Turret charge."]="Lente di focalizzazione telescopica ora rinnova una carica di Torretta Sentinella."
t["Tempo\nCritical strike chance increased by {1}%, stacking {2} times."]="Ritmo\nProbabilità di critico aumentata del {1}%, cumulabile {2} volte."
t["Terrify now reduces the Armor and magic resistance of nearby enemies by {1}% for {2} sec."]="Terrificare ora riduce l'Armatura e la resistenza alla magia dei nemici vicini dell'{1}% per {2} s."
t["Thane's Rage\nIncreases your attack power by {1}% of your Stamina and your Stamina by {2}% of your Strength for {3} sec."]="Rabbia del thane\nAumenta la tua potenza d'attacco di un valore pari all'{1}% della Tempra e la tua Tempra di un valore pari al {2}% della Forza per {3} s."
t["The Earthmother marks you as her chosen one, reducing the cooldown of all other non-damaging spells and abilities by {1}%, repeating every {2} sec for {3} sec.\n\nInstantly restores {4}% missing health, mana, and Rage to you, repeating every {5} sec."]="La Madre Terra ti segna come suo prescelto, riducendo il tempo di recupero di tutti gli altri incantesimi e abilità che non infliggono danni dell'{1}%, ripetendosi ogni {2} s per {3} s.\n\nTi ripristina istantaneamente l'{4}% di salute, mana e Rabbia mancanti, ripetendosi ogni {5} s."
t["The Soul Infusion effect from Shrieking Scythe restores an additional {1}% maximum health and increases the damage of your next Soulrend against the target by {2}%."]="L'effetto Infusione dell'anima di Falce stridente ripristina un ulteriore {1}% della salute massima e aumenta i danni del tuo successivo Squarcianima contro il bersaglio del {2}%."
t["The bot's movement speed is increased by {1}% and it gains {2}% increased critical strike chance."]="La velocità di movimento del robot aumenta del {1}% e la sua probabilità di colpo critico del {2}%."
t["The bot's unique abilities can now strike an additional enemy and its ability cooldowns are reduced by {1}%."]="Le abilità uniche del robot ora possono colpire un nemico aggiuntivo e i loro tempi di recupero sono ridotti del {1}%."
t["The damage increase of Harrowing Melody now affects an additional {1} Ballad casts and guarantees them to critically strike and deal {2}% more damage."]="L'aumento dei danni di Melodia straziante ora agisce su {1} lanci di Ballata aggiuntivi e garantisce loro un colpo critico e il {2}% di danni aggiuntivi."
t["The first Wild Strike while Counterblades is active stuns the target for {1} sec."]="Il primo Colpo Selvaggio mentre Controlame è attivo stordisce il bersaglio per {1} s."
t["The first instance of damage dealt by Twilight Shieldtoss now shields you for {1}% of the damage dealt for {2} sec."]="La prima istanza di danni inflitti da Lancio di Scudo del Crepuscolo ora ti protegge per il {1}% dei danni inflitti per {2} s."
t["Thirst\nGenerates {1} Rage and then increases the health costs of your spells by {2}% and increases their damage by {3}%. Stacks {4} times."]="Sete\nGenera {1} Rabbia e poi aumenta il costo in salute dei tuoi incantesimi del {2}% e ne aumenta i danni del {3}%. Cumulabile {4} volte."
t["This spell is no longer usable. It has been combined with Glyphic Overload."]="Questo incantesimo non è più utilizzabile. È stato unito a Sovraccarico glifico."
t["Thread of Eternity\nMarked for {1} sec. Damage taken from Wand of Time is increased by {2}%.\n\nYou may consume this debuff with Wand of Time to gain an additional effect based on your active Continuum Spell.\n\nSingularity Core: Triggers {3} instances of Singularity Core damage.\n\nFlux Emitter: Explodes on the enemy, dealing {4}% of the damage dealt to all enemies within {5} yds.\n\nParadox Cannon: Increases the damage of your next Shatter Echo within {6} sec by {7}%."]="Filo dell'eternità\nMarchiato per {1} s. I danni subiti da Bacchetta del tempo sono aumentati del {2}%.\n\nPuoi consumare questa penalità con Bacchetta del tempo per ottenere un effetto aggiuntivo in base al tuo Incantesimo di continuum attivo.\n\nNucleo di Singolarità: attiva {3} istanze di danni di Nucleo di Singolarità.\n\nEmettitore di flusso: esplode sul nemico, infliggendo il {4}% dei danni inflitti a tutti i nemici entro {5} m.\n\nCannone paradosso: aumenta i danni del tuo prossimo Infrangi eco entro {6} s del {7}%."
t["Throw a bola at an enemy, dealing {1} Physical damage and slowing their movement speed by {2}% for {3} sec."]="Lancia una bola contro un nemico, infliggendo {1} danni Fisici e rallentandone la velocità di movimento del {2}% per {3} s."
t["Throw a plague bomb at the target location, dealing {1} Plague Damage to up to {2} enemies.\n\nEnemies in the area incur a stack of Crypt Plague every {3} sec for {4} sec."]="Lancia una bomba della peste nel punto bersaglio, che infligge {1} danni da Peste a un massimo di {2} nemici.\n\nI nemici nell'area subiscono un cumulo di Pestilenza delle cripte ogni {3} s per {4} s."
t["Throw a sentinel glaive at an enemy, dealing Weapon Damage plus {1} as Arcane damage, increased further based on your maximum mana, and increasing their resource costs by {2}% for {3} sec."]="Scagli un falcione da sentinella contro un nemico, infliggendo i danni dell'arma più {1} come danni Arcani, ulteriormente aumentati in base al tuo mana massimo, e aumentando i suoi costi in risorse del {2}% per {3} s."
t["Throw down a Standard of Rallying for {1} min, reducing damage taken by {2}% and the duration of stun effects on them by {3}% on all allies within {4} yds.\n\nOnly {5} Standard can be active at a time."]="Pianti uno Stendardo dell'adunata per {1} min, che riduce del {2}% i danni subiti e del {3}% la durata degli effetti di stordimento per tutti gli alleati entro {4} m.\n\nPuò essere attivo solo {5} stendardo alla volta."
t["Throw down a Standard of Recovery for {1} min, healing allies within {2} yds for {3} health every {4} sec, scaling with your Strength, and increasing all healing they receive by {5}%.\n\nOnly {6} Standard can be active at a time."]="Pianti uno Stendardo del recupero per {1} min, che cura di {3} gli alleati entro {2} m ogni {4} s, in base alla tua Forza, e aumenta del {5}% tutte le cure che ricevono.\n\nPuò essere attivo solo {6} stendardo alla volta."
t["Throw down a Standard of Supremacy for {1} min, increasing the critical damage of Physical attacks by party members within {2} yds by {3}%.\n\nOnly {4} Standard can be active at a time."]="Pianti uno Stendardo della Supremazia per {1} min, aumentando del {3}% i danni critici degli attacchi Fisici dei membri del gruppo entro {2} m.\n\nPuò essere attivo solo {4} stendardo alla volta."
t["Throw down a Standard of Valiance for until cancelled, nearby enemies within the area take -{1} Physical Damge every {2} sec and their movement speed is slowed by {3}%.\n\nOnly {4} Standard can be active at a time."]="Pianti uno Stendardo del Valore fino all'annullamento: i nemici vicini nell'area subiscono -{1} danni fisici ogni {2} s e il loro movimento è rallentato del {3}%.\n\nPuò essere attivo solo {4} stendardo alla volta."
t["Throw down a smoke grenade, enemies are unable to target into or out of the Smoke for {1} sec.\n\nAll allies in the Smoke area gain {2}% increased movement speed and all enemies have their movement speed slowed by {3}%."]="Lancia una granata fumogena: i nemici non possono selezionare bersagli dentro o fuori dallo Fumo per {1} s.\n\nTutti gli alleati nell'area del Fumo ottengono un {2}% di velocità di movimento in più e tutti i nemici hanno la velocità di movimento rallentata del {3}%."
t["Throw one of your extra tankards at an enemy, dealing {1} Frost damage and stunning them for {2} sec.\n\nStunned enemies are considered Frozen."]="Lanci uno dei tuoi boccali di riserva contro un nemico, infliggendo {1} danni da Gelo e stordendolo per {2} s.\n\nI nemici storditi sono considerati congelati."
t["Throw your Arcane Brew at an ally, increasing their spell power and Spirit by {1} for {2} sec.\n\nSpell power scales with caster level."]="Lancia il tuo Intruglio arcano su un alleato, aumentandone la Potenza Magica e lo Spirito di {1} per {2} s.\n\nLa Potenza Magica aumenta in base al livello dell'incantatore."
t["Throw your ranged weapon at an enemy dealing {1}% Ranged Weapon Damage plus {2} Physical damage.\n\nUsable while moving."]="Lanci la tua arma a distanza contro un nemico, infliggendo il {1}% dei danni dell'arma a distanza più {2} danni fisici.\n\nUtilizzabile in movimento."
t["Throw your ranged weapon at your enemy's legs, dealing {1}% Ranged Weapon Damage plus {2} and slowing their movement speed by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Lanci la tua arma a distanza contro le gambe del nemico, infliggendo il {1}% dei danni dell'arma a distanza più {2} e rallentandone il movimento del {3}% per {4} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Thunder Wave\nBring lightning down upon an enemy and nearby enemies, dealing {1} Spellstorm Damage and refreshing the duration of Volt on enemies struck.\n\nDeals {2}% increased damage to enemies affected by |CffffffffVolt."]="Onda di tuono\nFa cadere un fulmine su un nemico e su quelli vicini, infliggendo {1} danni da Magitempesta e rinnovando la durata di Volt sui nemici colpiti.\n\nInfligge il {2}% di danni in più ai nemici affetti da Volt."
t["Ticks of Torrent and Slipstream now cause sharks to attack enemies in their area of effect for {1} Frost damage.\n\nLearning this gives Torrent a {2} sec cooldown."]="Gli intervalli di Torrente e Scia aerodinamica ora fanno sì che degli squali attacchino i nemici nella loro area d'effetto, infliggendo {1} danni da Gelo.\n\nApprendere questa abilità conferisce a Torrente un tempo di recupero di {2} s."
t["Tiki Splash\nSplash target location with healing waters, healing for {1} every {2} sec for {3} sec. Gains a new effect based on your currently active Base. Scales with modifiers to Spirit in a Bottle.\n\nBeast Blood: Grants you {4}% increased critical strike chance for {5} sec, stacking {6} times.\n\nCrystal Water: Grants you a shield that absorbs {7} Magic damage for {8} sec."]="Schizzo tiki\nCosparge il punto selezionato di acque curative, curando di {1} ogni {2} s per {3} s. Ottiene un nuovo effetto in base alla tua Base attualmente attiva. Beneficia dei modificatori di Spirito in bottiglia.\n\nSangue di bestia: ti conferisce l'{4}% di probabilità di colpo critico in più per {5} s, cumulabile fino a {6} volte.\n\nAcqua cristallina: ti conferisce uno scudo che assorbe {7} danni magici per {8} s."
t["Timeline Destroyer\nEmpowers Chromatic spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Chromatic every {4} sec.\n\nIn addition, you generate {5} stack of Chromatic every {6} sec for the duration."]="Distruttore della linea temporale\nPotenzia gli incantesimi Cromatici per {1} s, aumentando l'entità dei loro effetti del {2}% e generando {3} Cromatico ogni {4} s.\n\nInoltre, generi {5} applicazione di Cromatico ogni {6} s per la durata."
t["Timeline Guardian\nEmpowers Order spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Order every {4} sec."]="Guardiano della linea temporale\nPotenzia gli incantesimi dell'Ordine per {1} s, aumentando l'entità dei loro effetti del {2}% e generando {3} Ordine ogni {4} s."
t["Timerend\nRend the fabric of time, dealing {1} Chromatic Damage over {2} sec.\n\nHold SHIFT for more information"]="Squarciatempo\nLaceri il tessuto del tempo, infliggendo {1} danni Cromatici in {2} s.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Tome of Light: Barrier of Light\nYour next Barrier of Light within {1} sec removes the Oathkeeper stagger debuff."]="Tomo della Luce: Barriera di Luce\nLa tua successiva Barriera di luce entro {1} s rimuove la penalità di barcollamento di Custode del giuramento."
t["Tome of Light: Tranquil Circle\nYour next Tranquil Circle within {1} sec triggers instantly."]="Tomo della Luce: Cerchio tranquillo\nIl tuo successivo Cerchio di quiete entro {1} s si attiva istantaneamente."
t["Tools: Water Totem"]="Strumenti: Totem dell'Acqua"
t["Torrent now increases healing on allies by {1}% for {2} sec, stacking {3} times."]="Torrente ora aumenta le cure sugli alleati del {1}% per {2} s, cumulabile fino a {3} volte."
t["Toss a Loa's Brew at party and raid members within {1} yds that are in your line of sight every {2} sec for {3} sec after using Voodoo Cauldron."]="Dopo aver usato Calderone vudù, lancia ogni {2} s per {3} s un Intruglio dei Loa sui membri del gruppo e dell'incursione entro {1} m che sono nella tua linea di visuale."
t["Toss a javelin, dealing {1} to {2} Physical damage to an enemy and causes them to bleed for an additional {3} damage every {4} sec for {5} sec. Stacks {6} times.\n\nDirect damage increased by {7}% for each stack of Advantage."]="Lancia un giavellotto che infligge da {1} a {2} danni fisici a un nemico e lo fa sanguinare, infliggendo {3} danni aggiuntivi ogni {4} s per {5} s. Cumulabile {6} volte.\n\nDanni diretti aumentati dell'{7}% per ogni cumulo di Vantaggio."
t["Toss a shield at an enemy that bounces to up {1} nearby enemies, dealing {2} Physical damage and interrupting their spellcast, preventing any spell from that school of magic from being cast for {3} sec.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {4} sec."]="Lanci contro un nemico uno scudo che rimbalza su un massimo di {1} nemici vicini, infliggendo {2} danni fisici e interrompendone il lancio di incantesimi, impedendo di lanciare incantesimi di quella scuola di magia per {3} s.\n\nNelle istanze PvE, interrompere con successo il lancio di un incantesimo di un nemico non giocante riduce il tempo di recupero rimanente a {4} s."
t["Toss a weighted net at an enemy that roots them for {1} sec. While active, the target cannot dodge attacks."]="Lanci contro un nemico una rete appesantita che lo immobilizza per {1} s. Mentre è attiva, il bersaglio non può schivare gli attacchi."
t["Toss an enchanted dagger forward in a line. Upon reactivation, you instantly teleport to the location of the dagger and deal {1} Elemental Damage to nearby enemies.\n\nUsable while stealthed."]="Lancia in avanti un pugnale incantato in linea retta. Alla riattivazione, ti teletrasporti istantaneamente nella posizione del pugnale e infliggi {1} danni Elementali ai nemici vicini.\n\nUtilizzabile in furtività."
t["Toss grenades that dispel up to {1} benefical magic effects and silences all enemies within {2} yds for {3} sec."]="Lancia granate che dissolvono fino a {1} effetti magici benefici e silenziano tutti i nemici entro {2} m per {3} s."
t["Toss spectral glaives that strikes enemies it passes through, dealing {1} Shadow damage, and reducing their Shadow Resistance by {2} for {3} sec.\n\nUsable while moving. Cast time scales with your Agility."]="Lancia falcioni spettrali che colpiscono i nemici attraversati, infliggendo {1} danni da Ombra e riducendone la resistenza all'Ombra di {2} per {3} s.\n\nUtilizzabile in movimento. Il tempo di lancio varia in base alla tua Agilità."
t["Totemic Smash and Rylak's Bite now causes enemies to bleed for {1} over {2} sec, stacking {3} times."]="Schianto totemico e Morso di rylak ora fanno sanguinare i nemici, infliggendo loro {1} danni in {2} s, cumulabile fino a {3} volte."
t["Trail of Blood\nMovement speed cannot be reduced below {1}%. Movement speed increased by {2}%. Damage dealt increased by {3}%."]="Scia di sangue\nLa velocità di movimento non può essere ridotta sotto il {1}%. Velocità di movimento aumentata del {2}%. Danni inflitti aumentati del {3}%."
t["Transform enemies at target location into a frog, making them unable to attack or cast spells, and slowing their movement speed by {1}% for {2} sec ({3} sec vs players). While transformed into a frog the enemy is considered a Beast.\n\nDamage caused may interrupt the effect."]="Trasforma i nemici nel punto selezionato in rane, impedendo loro di attaccare o lanciare incantesimi e rallentandone la velocità di movimento del {1}% per {2} s ({3} s contro i giocatori). Mentre è trasformato in rana, il nemico è considerato una Bestia.\n\nI danni inflitti possono interrompere l'effetto."
t["Transform into a Faceless Destroyer for {1} sec, reducing the cooldown of your Eldritch Smite and your Eldritch Strike are by {2}% and increasing their range by {3} yds. Additionally, you gain {4}% increased spell haste, and all damage you deal is increased by {5}%.\n\nEvery {6} sec you will generate {7} Insanity and summon a Tentacle of N'zoth nearby for {8} sec.\n\nThis effect cannot be cancelled.\n\nAll enemies within {9} yds of you will gain a stack of Madness every {10} sec."]="Ti trasformi in un Distruttore Senza Volto per {1} s, riducendo del {2}% il tempo di recupero del tuo Punizione occulta e del tuo Assalto occulto e aumentandone la gittata di {3} m. Inoltre, ottieni un aumento del {4}% della celerità degli incantesimi e tutti i danni che infliggi sono aumentati del {5}%.\n\nOgni {6} s genererai {7} Follia ed evocherai nelle vicinanze un Tentacolo di N'Zoth per {8} s.\n\nQuesto effetto non può essere annullato.\n\nTutti i nemici entro {9} m da te ottengono un'applicazione di Pazzia ogni {10} s."
t["Transform into a being made of stone and earth for {1} sec, increasing your haste by {2}% and your Armor by {3}%, and allowing you to cast damaging spells while moving."]="Ti trasformi in un essere di pietra e terra per {1} s, aumentando la tua celerità del {2}% e l'Armatura del {3}% e potendo lanciare incantesimi offensivi in movimento."
t["Transform into a flying tome for {1} sec, increasing movement speed by {2}%."]="Ti trasformi in un tomo volante per {1} s, aumentando la velocità di movimento del {2}%."
t["Transform into a serpent, removing all movement impairing effects and increasing movement speed by {1}% for {2} sec.\n\nYou cannot attack or cast spells, but chance to be hit by ranged attacks and spells is reduced by {3}% for the duration."]="Ti trasformi in un serpente, rimuovendo tutti gli effetti che ostacolano il movimento e aumentando la velocità di movimento del {1}% per {2} s.\n\nNon puoi attaccare né lanciare incantesimi, ma la probabilità di essere colpito da attacchi a distanza e incantesimi è ridotta del {3}% per tutta la durata."
t["Transform the enemy into a baby, preventing it from acting for {1} sec ({2} sec vs players), damage dealt will interrupt this effect.\n\nRemoves harmful magic effects from the target, and can only affect {3} target at a time.\n\nOnly works on Humanoids and Beasts."]="Trasforma il nemico in un neonato, impedendogli di agire per {1} s ({2} s contro i giocatori); i danni inflitti interrompono l'effetto.\n\nRimuove effetti magici dannosi dal bersaglio e può agire solo su {3} bersaglio alla volta.\n\nFunziona solo su Umanoidi e Bestie."
t["Transforms Allcure Elixir into Mass Allcure Elixir."]="Trasforma Elisir panacea in Elisir curatutto di massa."
t["Transforms Displacement into Slipstream."]="Trasforma Dislocazione in Scia aerodinamica."
t["Transforms your Unmake into Artificer's Wand."]="Trasforma il tuo Disfare in Bacchetta dell'artefice."
t["Transfroms Conjure Storm into Conjure Rainstorm."]="Trasforma Evoca tempesta in Evoca temporale."
t["Transgression\nEnter a unique Cursed Form for {1} sec that does not disable the use of Mortal Form abilities.\n\nWhile active, direct spell damage triggers a Vampiric Feast, dealing {2}% additional Shadow damage to enemies, healing you equal to {3}% of the damage dealt.\n\nHold SHIFT for more information"]="Trasgressione\nEntri in una Forma maledetta unica per {1} s che non disattiva l'uso delle abilità della Forma mortale.\n\nFinché è attivo, i danni diretti degli incantesimi attivano un Banchetto vampirico, che infligge ai nemici un {2}% di danni da Ombra aggiuntivi e ti cura di un ammontare pari al {3}% dei danni inflitti.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Triggering a Sound of War now grants Echoes of War to nearby allies for {1} sec."]="Attivare un Suono di guerra ora conferisce Echi di guerra agli alleati vicini per {1} s."
t["Triggering a Sound of War now grants you an additional auto attack on your next swing."]="Attivare un Suono di guerra ora ti conferisce un attacco automatico aggiuntivo al colpo successivo."
t["Triggering a Sound of War now increases damage of your next Ram by {1}% for {2} sec."]="Attivare un Suono di guerra ora aumenta i danni del tuo prossimo Ariete del {1}% per {2} s."
t["Turbulent Spiral\nEnemies in the area take an additional {1} Nature Damage every {2} sec."]="Spirale turbolenta\nI nemici nell'area subiscono {1} danni da Natura aggiuntivi ogni {2} s."
t["Twilight Frenzy now grants you {1}% reduced damage taken while active."]="Frenesia del crepuscolo ora ti conferisce l'{1}% di riduzione dei danni subiti finché è attivo."
t["Unbridled Rage now also increases your Frost damage and critical strike chance by {1}%."]="Rabbia sfrenata ora aumenta anche i tuoi danni da Gelo e la probabilità di critico del {1}%."
t["Unleash a Oath Breaker, dealing Weapon Damage plus {1} and causing the target to bleed for an additional {2} Fire Damage over {3} sec.\n\nGains the Oaths of each Follow Up used in the chain."]="Scatena un Infrangi Giuramento che infligge i danni dell'arma più {1} e fa sanguinare il bersaglio, infliggendogli {2} danni da Fuoco aggiuntivi in {3} s.\n\nOttiene anche i Giuramenti di ogni Concatenazione usata nella catena."
t["Unleash a blast of hellfire upon nearby enemies whenever you expend your Demonfire stacks, dealing {1} Fire Damage."]="Scateni un'esplosione di fuoco infernale sui nemici vicini ogni volta che consumi le applicazioni di Fuoco demoniaco, infliggendo {1} danni da Fuoco."
t["Unleash a blood curdling war cry, increasing melee and ranged attack speed by {1}%, and attack power by {2} of party and raid members within {3} yds for {4} sec.\n\nAllies cannot benefit from this spell again for {5} min."]="Lanci un grido di guerra agghiacciante che aumenta del {1}% la velocità d'attacco in mischia e a distanza e di {2} la potenza d'attacco dei membri del gruppo e dell'incursione entro {3} m per {4} s.\n\nGli alleati non possono beneficiare di nuovo di questo incantesimo per {5} min."
t["Unleash a defensive Oath Breaker, causing damage taken from melee attacks to heal yourself and allies within {1} yds for {2}.\n\nLasts until cancelled or until you are struck {3} times."]="Scatena un Infrangi Giuramento difensivo, facendo sì che i danni subiti dagli attacchi in mischia curino te e gli alleati entro {1} m di {2}.\n\nDura finché non viene annullato o finché non vieni colpito {3} volte."
t["Unleash a devastating Oath Breaker on an enemy over {1} sec, dealing {2}% Weapon Damage plus {3}.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Scatena un devastante Infrangi Giuramento su un nemico in {1} s, infliggendo il {2}% dei danni dell'arma più {3}.\n\nConsuma i tuoi Giuramenti, infliggendo danni aggiuntivi per ciascuno."
t["Unleash a healing Oath Breaker, restoring {1} health to an ally, scaling with Stamina.\n\nConsumes your Oaths, dealing additional healing for each consumed."]="Scatena un Infrangi Giuramento curativo che ripristina {1} salute a un alleato, in base alla Tempra.\n\nConsuma i tuoi Giuramenti, effettuando cure aggiuntive per ognuno consumato."
t["Unleash a powerful Oath Breaker, dealing {1} Holy damage and restoring {2} Energy for each enemy struck.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Scatena un potente Infrangi Giuramento, che infligge {1} danni Sacri e ripristina {2} Energia per ogni nemico colpito.\n\nConsuma i tuoi Giuramenti, infliggendo danni aggiuntivi per ciascuno."
t["Unleash a quick shot, dealing {1}% Ranged Weapon Damage plus {2} Physical damage.\n\nOnly usable after critically striking with an ability."]="Scocca un tiro rapido che infligge il {1}% dei danni dell'arma a distanza più {2} danni Fisici.\n\nUtilizzabile solo dopo aver inflitto un colpo critico con un'abilità."
t["Unleash a series of devastating shots dealing {1} Physical damage over {2} sec."]="Scatena una serie di tiri devastanti che infliggono {1} danni Fisici in {2} s."
t["Unleash a wave of maddening resonance, interrupting the current spell cast of all enemies around you and preventing any spell in that school from being cast for {1} sec."]="Scateni un'ondata di risonanza folle, che interrompe l'incantesimo in corso di lancio di tutti i nemici intorno a te e impedisce di lanciare incantesimi di quella scuola per {1} s."
t["Unleash a whirling Oath Breaker, dealing {1}% Weapon Damage plus {2} damage to nearby enemies, scaling with spell power, every {3} sec for {4} sec.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Scatena un Infrangi Giuramento vorticante che infligge il {1}% dei danni dell'arma più {2} danni ai nemici vicini, in base alla potenza magica, ogni {3} s per {4} s.\n\nConsuma i tuoi Giuramenti, infliggendo danni aggiuntivi per ciascuno."
t["Unleash an Oath Breaker, blasting an enemy for {1} Holy damage.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Scatena un Infrangi Giuramento, che colpisce un nemico infliggendo {1} danni Sacri.\n\nConsuma i tuoi Giuramenti, infliggendo danni aggiuntivi per ciascuno."
t["Unleash divine fury, dealing {1} Holy damage to all nearby enemies, triggering Zealotry on each of them, and reducing their armor by {2}% for {3} sec, stacking {4} times.\n\nScales with modifiers to Vindication and grants Oath: Vindication."]="Scateni la furia divina, infliggendo {1} danni Sacri a tutti i nemici vicini, attivando Zelo su ognuno di essi e riducendone l'armatura del {2}% per {3} s, cumulabile {4} volte.\n\nBeneficia dei modificatori di Rivendicazione e conferisce Giuramento: rivendicazione."
t["Unleash fel energy upon enemies at target location, fearing them and slowing their movement speed by {1}% for {2} sec.\n\nDamage caused may interrupt the effect.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {3} sec."]="Scateni la vilenergia sui nemici nel punto bersaglio, impaurendoli e rallentandone il movimento del {1}% per {2} s.\n\nI danni inflitti possono interrompere l'effetto.\n\nNelle istanze PvE, interrompere con successo il lancio di un incantesimo di un nemico non giocante riduce il tempo di recupero rimanente a {3} s."
t["Unleash toxic corrosion, increasing the target's Nature Damage taken by {1}% for {2} sec."]="Scatena una corrosione tossica, aumentando i danni da Natura subiti dal bersaglio del {1}% per {2} s."
t["Unleash your Draconic Aspect, increasing your spell damage by {1}% of your Intellect and your critical damage with spells by {2}%.\n\nWhile active, dealing direct damage to an enemy inflicts the target with Dragon's Wrath."]="Scateni il tuo Aspetto draconico, aumentando i danni magici di un valore pari all'{1}% dell'Intelletto e i danni critici degli incantesimi del {2}%.\n\nQuando è attivo, infliggere danni diretti a un nemico applica al bersaglio Ira del drago."
t["Unleash your Spirits on an enemy, dealing {1} Shadow damage every {2} sec for each active Spirit.\n\nEach Spirit explodes on impact, dealing {3} Shadow damage to the target and nearby enemies within {4} yds."]="Scateni i tuoi Spiriti su un nemico, infliggendo {1} danni da Ombra ogni {2} s per ogni Spirito attivo.\n\nOgni Spirito esplode all'impatto, infliggendo {3} danni da Ombra al bersaglio e ai nemici vicini entro {4} m."
t["Unleash your active Glyph effect on an enemy and deal {1} Elemental Damage."]="Scatena il tuo effetto Glifo attivo su un nemico e infligge {1} danni Elementali."
t["Unleashes a frost breath, dealing {1} Frost damage to enemies in a {2} yd cone and slowing them by {3}% for {4} sec.\n\nCan only be used after emptying your Tankard."]="Emetti un soffio di gelo che infligge {1} danni da Gelo ai nemici in un cono di {2} m e li rallenta del {3}% per {4} s.\n\nPuò essere usato solo dopo aver svuotato il tuo boccale."
t["Unleashes {1} Scattered Star\nDrains {2}% Maximum Mana\nDouse an enemy with enchanted water.\n\nAfter {3} sec, they will take {4} Spellfrost Damage and up to {5} enemies around them take {6} Spellfrost Damage, increased further by your maximum mana."]="Scatena {1} Stella Sparsa\nProsciuga l'{2}% del mana massimo\nInfradicia un nemico con acqua incantata.\n\nDopo {3} s subirà {4} danni da Magigelo e fino a {5} nemici intorno a lui subiranno {6} danni da Magigelo, ulteriormente aumentati in base al tuo mana massimo."
t["Unleashing a Glyph increases the damage of your Unleashed Glyphs by {1}% for {2} sec, stacking {3} times."]="Rilasciare un Glifo aumenta i danni dei tuoi Glifo rilasciati dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["Unleashing a Glyph now deals an additional {1} damage of the same magic school to all enemies within {2} yds of the target."]="Rilasciare un Glifo ora infligge {1} danni aggiuntivi della stessa scuola di magia a tutti i nemici entro {2} m dal bersaglio."
t["Unmake an enemy, dealing {1} Chromatic Damage over {2} sec."]="Disfai un nemico, infliggendogli {1} danni Cromatici in {2} s."
t["Upgrade your Mechsuit to the Vanguard X-{1} model, allowing the use of your Vanguard X-{2} suit abilities.\n\nAlso reduces all damage taken by {3}% and increases Fire Damage dealt by {4}%.\n\nHold SHIFT for more information"]="Migliora la tua Mechatuta al modello Avanguardia X-{1}, permettendoti di usare le abilità della tua armatura Avanguardia X-{2}.\n\nRiduce inoltre tutti i danni subiti del {3}% e aumenta i danni da Fuoco inflitti del {4}%.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Upon blocking an attack, Physical Damage taken is reduced by {1}% for {2} sec, stacking {3} times."]="Quando blocchi un attacco, i danni fisici subiti sono ridotti del {1}% per {2} s, cumulabile fino a {3} volte."
t["Upon exiting Accursed Form, you gain {1}% movement speed and spell haste for {2} sec."]="Quando esci dalla Forma maledetta, la velocità di movimento e la Celerità degli incantesimi aumentano del {1}% per {2} s."
t["Use your navigational skills to Focus in on your surroundings. Instantly refills your Focus and generates {1} stacks of Advantage."]="Usa le tue abilità di orientamento per concentrarti sull'ambiente circostante. Ripristina istantaneamente la tua Concentrazione e genera {1} cumuli di Vantaggio."
t["Using Bolts increases the effectiveness of subsequent Bolts by {1}% for {2} sec. Stacks {3} times."]="Usare Dardi aumenta l'efficacia dei Dardi successivi del {1}% per {2} s. Cumulabile {3} volte."
t["Using Brigand Strike while affected by Backstreet Justice causes it to incur a {1} sec reduced cooldown."]="Usare Assalto del brigante sotto l'effetto di Giustizia da vicolo ne riduce il tempo di recupero di {1} s."
t["Using Elemental Burst and Primordial Blast now grants you Frost Glyph.\n\nHold SHIFT for more information"]="Usare Esplosione elementale e Esplosione primigenia ora ti conferisce Glifo del gelo.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Using Elemental Burst or Primordial Blast while Flame Glyph is active now grants you Arcane Glyph.\n\nHold SHIFT for more information"]="Usare Esplosione elementale o Esplosione primigenia quando Glifo di fiamma è attivo ora ti conferisce Glifo arcano.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Using Elemental Burst or Primordial Blast while Frost Glyph is active now grants you a Flame Glyph.\n\nHold SHIFT for more information"]="Usare Esplosione elementale o Esplosione primigenia quando Glifo del gelo è attivo ora ti conferisce un Glifo di fiamma.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Using Houndmaster's Call summons {1} Lesser Shadow Hound for {2} sec that leaps at the target and deals two strikes for {3} Shadow damage each."]="Usare Richiamo del maestro dei segugi evoca {1} Segugio d'ombra inferiore per {2} s, che balza sul bersaglio e sferra due colpi che infliggono {3} danni da Ombra ciascuno."
t["Using Libram spells now increases your damage dealt and healing done by {1}% for {2} sec."]="L'uso degli incantesimi Libram ora aumenta i danni che infliggi e le cure che effettui del {1}% per {2} s."
t["Using Reload or swapping Rounds now increases haste by {1}% for {2} sec."]="Usare Ricarica o cambiare Proiettili ora aumenta la Celerità del {1}% per {2} s."
t["Using Ruptured Earth, Bear's Maw, Earthspine and Primal Charge now slows the movement speed of affected enemies by {1}% and reduces their Armor by {2}% for {3} sec."]="L'uso di Terra squarciata, Fauci dell'orso, Dorsale di terra e Carica primordiale ora rallenta la velocità di movimento dei nemici colpiti dell'{1}% e ne riduce l'Armatura del {2}% per {3} s."
t["Using Scythe Rush directly after Cull deals {1} Spellshadow Damage to nearby enemies and roots them for {2} sec."]="Usare Impeto di falce subito dopo Abbattimento infligge {1} danni da Arcanombra ai nemici vicini e li immobilizza per {2} s."
t["Using Unmake on an enemy affected by your Timerend now causes the enemy to erupt in a vortex of sand, dealing {1} Chromatic Damage every {2} sec to up to {3} enemies for {4} sec in an {5} yd radius."]="Usare Disfare su un nemico soggetto al tuo Squarciatempo ora fa sì che il nemico erompa in un vortice di sabbia, infliggendo {1} danni Cromatici ogni {2} s a un massimo di {3} nemici per {4} s in un raggio di {5} m."
t["Using a Tonic now reduces the cooldown of all other Tonics by {1} sec."]="Usare un Tonico ora riduce il tempo di recupero di tutti gli altri Tonici di {1} s."
t["Valiance\nIncreases the healing received for party and raid members within {1} yds by {2}% for {3} sec."]="Valore\nAumenta del {2}% le cure ricevute dai membri del gruppo e dell'incursione entro {1} m per {3} s."
t["Valkyrie Spear now makes you leap to your target and slow their movement speed by {1}% for {2} sec."]="Lancia della valchiria ora ti fa balzare sul bersaglio e ne rallenta la velocità di movimento dell'{1}% per {2} s."
t["Vanguard's Shield\nMagic Damage taken reduced by {1}%. Whenever you are hit by a spell, you lose {2} stack of this effect."]="Scudo dell'avanguardia\nDanni magici subiti ridotti del {1}%. Ogni volta che vieni colpito da un incantesimo, perdi {2} carica di questo effetto."
t["Vengeance of Elune ability now becomes available after Blocking or Dodging an attack, as well as Parrying. This effect cannot occur more than once every {1} sec."]="L'abilità Vendetta di Elune ora diventa disponibile dopo aver bloccato o schivato un attacco, oltre che dopo averlo parato. Questo effetto non può verificarsi più di una volta ogni {1} s."
t["Vengeful Pact\nEmanate an aura that increases nearby allies' Shadow Resistance by {1} and causes them to deal {2} Shadow damage to enemies that attack them."]="Patto Vendicativo\nEmani un'aura che aumenta di {1} la resistenza all'Ombra degli alleati vicini e fa sì che infliggano {2} danni da Ombra ai nemici che li attaccano."
t["Vile Stinger generates {1} Rage and the cost of Hivebreak is reduced by {2}."]="Pungiglione vile genera {1} Rabbia e il costo di Spezzalveare è ridotto di {2}."
t["Violent Monsoon\nMovement speed reduced by {1}%."]="Monsone violento\nVelocità di movimento ridotta del {1}%."
t["Voice of Bwonsamdi now increases your Spirit by {1}%."]="Voce di Bwonsamdi ora aumenta il tuo Spirito del {1}%."
t["Void-Touched\nMarks the ally for {1} sec, stacking {2} times.\n\nWhen you cast Gaze of C'Thun, all stacks are consumed to heal all allies affected by Void-Touched for {3}, increased based on how many stacks were on them."]="Toccato dal Vuoto\nMarchia l'alleato per {1} s, cumulabile {2} volte.\n\nQuando lanci Sguardo di C'Thun, tutte le applicazioni vengono consumate per curare di {3} tutti gli alleati soggetti a Toccato dal Vuoto, con un aumento in base al numero di applicazioni che avevano."
t["Volcanic Skin reduces Fire and Nature damage taken by {1}% while active."]="Quando è attivo, Pelle vulcanica riduce i danni da Fuoco e da Natura subiti dell'{1}%."
t["Voodoo Hunger\nIncreases the damage of your next Malefic Arrow by {1}%, stacking {2} times. Lasts {3} sec."]="Fame vudù\nAumenta i danni del tuo prossimo Freccia malefica del {1}%, cumulabile fino a {2} volte. Dura {3} s."
t["Ward"]="Protezione"
t["Ward yourself with wind causing enemies who damage you to be struck with a gust of wind and knocked back. Lasts for {1} sec or {2} attacks."]="Ti proteggi con il vento: i nemici che ti infliggono danni vengono colpiti da una folata e respinti. Dura {1} s o {2} attacchi."
t["Weapon Engraving: Fire now deals {1}% increased damage against Frozen enemies."]="Incisione dell'arma: fuoco ora infligge l'{1}% di danni in più ai nemici congelati."
t["When Bad Juju is used on enemies affected by Puppeteer's Threads, it strikes an additional time every {1} sec for {2}% of the damage dealt over {3} sec as Nature damage."]="Quando Cattivo juju viene usato su nemici affetti da Fili del burattinaio, colpisce una volta in più ogni {1} s per il {2}% dei danni inflitti, in {3} s, come danni da Natura."
t["When Blight ends, enemies within the area are rooted for {1} sec."]="Al termine di Morbo, i nemici nell'area sono immobilizzati per {1} s."
t["When Crypt Plague expires your spell haste is increased by {1}% for {2} sec."]="Allo scadere di Pestilenza delle cripte, la tua celerità magica aumenta dell'{1}% per {2} s."
t["When Darkfallen Lament ends, heal for {1}% maximum health."]="Al termine di Lamento dei Neri Caduti, vieni curato dell'{1}% della salute massima."
t["When Earth's Embrace expires it now stuns enemies within {1} yds for {2} sec."]="Allo scadere di Abbraccio della terra, i nemici entro {1} m vengono storditi per {2} s."
t["When Earthen Avatar, Bearskin or Rock Barrier is removed or expires, you now gain {1}% melee haste and parry chance for {2} sec."]="Quando Avatar di terra, Pelle d'orso o Barriera di roccia viene rimosso o scade, ora ottieni l'{1}% di celerità in mischia e di probabilità di parare in più per {2} s."
t["When hit by a damaging critical strike, your damage taken is reduced by {1}%, and healing received is increased by {2}% for {3} sec, stacking {4} times."]="Quando vieni colpito da un colpo critico offensivo, i danni che subisci sono ridotti del {1}% e le cure ricevute aumentate del {2}% per {3} s, cumulabile fino a {4} volte."
t["When you Lunge at an enemy you now strike them {1} times with auto attacks."]="Quando usi Affondo su un nemico, ora lo colpisci {1} volte con attacchi automatici."
t["When you cast Epoch, you now cast its highest known rank at {1}% efficiency on up to {2} other allies affected by Accelerated Recovery."]="Quando lanci Epoca, lanci ora il suo grado più alto conosciuto al {1}% dell'efficacia su un massimo di {2} altri alleati soggetti ad Recupero accelerato."
t["When you cast a Boon, you cast the same Boon on your pet at {1}% effectiveness."]="Quando lanci un Dono, lanci lo stesso Dono sul famiglio con efficacia pari all'{1}%."
t["When you critically strike with auto attacks or parry an attack, your chance to parry is now increased by {1}% for {2} sec, stacking {3} times."]="Quando infliggi un colpo critico con gli attacchi automatici o pari un attacco, la tua probabilità di parare aumenta dell'{1}% per {2} s, cumulabile fino a {3} volte."
t["When you gain Soul Infusion, increase the critical strike chance of Wraithblade by {1}%, stacking {2} times, for {3} sec."]="Quando ottieni Infusione dell'anima, la probabilità di critico di Lama Spettrale aumenta dell'{1}%, cumulabile fino a {2} volte, per {3} s."
t["When you strike at least {1} enemies with Warbringer, it now causes enemies to bleed for {2} over {3} sec."]="Quando colpisci almeno {1} nemici con Portaguerra, ora fa sanguinare i nemici per {2} in {3} s."
t["When you successfully interrupt an enemy with Felbreak, your damage dealt is increased by {1}% for {2} sec."]="Quando interrompi con successo un nemico con Vilfrattura, i tuoi danni inflitti sono aumentati del {1}% per {2} s."
t["When you take Physical damage you now strike back at enemies for {1}% of the damage dealt as Holy damage. Can only occur once per sec.\n\nHold SHIFT for more information"]="Quando subisci danni fisici, ora contrattacchi i nemici infliggendo il {1}% dei danni subiti sotto forma di danni Sacri. Può verificarsi solo una volta al secondo.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["When you use Stay of Execution you reset the cooldown of Glorious Execution."]="Quando usi Rinvio dell'esecuzione ripristini il tempo di recupero di Esecuzione Gloriosa."
t["When you use Taldaram's Torment on a Humanoid or Beast it now corrupts their blood, increasing your damage dealt against them by {1}%."]="Quando usi Tormento di Taldaram su un Umanoide o una Bestia, ora ne corrompe il sangue, aumentando i danni che gli infliggi del {1}%."
t["When your Blood Veil expires, the target is enraged, causing them to deal {1}% increased damage for {2} sec."]="Quando il tuo Velo di sangue svanisce, il bersaglio si infuria e infligge il {1}% di danni in più per {2} s."
t["When your Bulkwark of Blessings effect ends without being destroyed, a flash of light is expelled in a {1} yds radius, causing {2} Holy Damage to {3} enemies and healing allies in the area for {4}."]="Quando l'effetto del tuo Baluardo di benedizioni termina senza essere distrutto, sprigiona un lampo di luce nel raggio di {1} m, che infligge {2} danni Sacri a {3} nemici e cura gli alleati nell'area di {4}."
t["When your Ripple heals, you gain Spatial Distortion for {1} sec."]="Quando il tuo Increspatura cura, ottieni Distorsione spaziale per {1} s."
t["When your Shrinking Jinx is dispelled it now applies Misery to the dispeller."]="Quando il tuo Sortilegio rimpicciolente viene dissolto, ora applica Sofferenza a chi lo dissolve."
t["When your direct damage spells fail to critically strike, your critical strike chance is increased by {1}% for {2} sec, stacking up to {3} times.\n\nCritically striking removes this effect."]="Quando i tuoi incantesimi a danno diretto non infliggono un colpo critico, la tua probabilità di colpo critico aumenta dell'{1}% per {2} s, cumulabile fino a {3} volte.\n\nInfliggere un colpo critico rimuove questo effetto."
t["Whenever the absorption shield from Staffguard breaks, inflict {1} High Threat Holy damage to nearby enemies."]="Ogni volta che lo scudo di assorbimento di Guardia del bastone si infrange, infligge {1} danni Sacri con minaccia elevata ai nemici vicini."
t["Whenever you are Healed, you have a {1}% chance to enable the use of your Vengeance of Elune ability for {2} seconds.\n\nThis effect can only trigger when a Healing effect actually restores missing health."]="Quando vieni curato, hai il {1}% di probabilità di attivare l'uso della tua abilità Vendetta di Elune per {2} s.\n\nQuesto effetto può attivarsi solo quando un effetto curativo ripristina effettivamente salute mancante."
t["Whenever you are struck by a root, stun, or incapacitate effect you are now instantly healed for {1}% of your maximum health."]="Ogni volta che vieni colpito da un effetto di immobilizzazione, stordimento o inabilità, ora vieni curato istantaneamente dell'{1}% della salute massima."
t["Whenever you block an attack your Strength and Stamina are increased by {1}% for {2} sec, stacking {3} times."]="Ogni volta che blocchi un attacco, la tua Forza e la tua Tempra sono aumentate del {1}% per {2} s, cumulabile fino a {3} volte."
t["Whenever you empty your Tankard, empower party members within {1} yds, increasing their attack power or spell power by {2}, scaling with Spirit, for {3} sec."]="Ogni volta che svuoti il tuo boccale, potenzi i membri del gruppo entro {1} m, aumentandone la potenza d'attacco o il potere magico di {2}, in base allo Spirito, per {3} s."
t["Whenever you gain Unbridled Rage, reduce the cooldown of your Ancestral Roar by {1} sec."]="Ogni volta che ottieni Rabbia sfrenata, il tempo di recupero del tuo Ruggito ancestrale è ridotto di {1} s."
t["Whenever you or a permanent pet you control takes non-periodic damage, you have a chance to afflict the attacker with your Flesh to Worms Disease.\n\nOnly functions if you know the Flesh to Worms spell."]="Ogni volta che tu o un famiglio permanente sotto il tuo controllo subite danni non periodici, hai una probabilità di affliggere l'assalitore con la tua malattia Carne ai vermi.\n\nFunziona solo se conosci l'incantesimo Carne ai vermi."
t["Whenever you parry or dodge an attack, your attack speed is increased by {1}%, and your parry chance by {2}% for {3} sec, stacking {4} times."]="Ogni volta che pari o schivi un attacco, la tua velocità d'attacco aumenta del {1}% e la tua probabilità di parare del {2}% per {3} s, cumulabile fino a {4} volte."
t["Whenever you reach {1} stacks of Glory or {2} stacks of Favor, your next {3} Pulverizes or Broad Sweeps within {4} sec are free of cost."]="Ogni volta che raggiungi {1} applicazioni di Gloria o {2} applicazioni di Favore, i tuoi successivi {3} Polverizzare o Ampia spazzata entro {4} s non hanno costo."
t["Whenever you reach {1} stacks of either Order or Chromatic, you will now gain an Incarnate effect for {2} sec."]="Ogni volta che raggiungi {1} applicazioni di Ordine o Cromatico, ora ottieni un effetto Incarnato per {2} s."
t["Whenever you spend Inscribed Runes, your next instance of damage applies Runic Brand to the enemy."]="Ogni volta che spendi Runa incisa, la tua successiva istanza di danni applica Marchio runico al nemico."
t["Whenever you summon a Tentacle of the Old Gods you now have a {1}% chance to summon an additional Tentacle."]="Ogni volta che evochi un Tentacolo degli Dei Antichi ora hai una probabilità del {1}% di evocare un Tentacolo aggiuntivo."
t["Whenever you take direct damage or avoid an attack you now have a {1}% chance to strike back for {2}% Weapon Damage."]="Ogni volta che subisci danni diretti o eviti un attacco, ora hai il {1}% di probabilità di contrattaccare infliggendo il {2}% dei danni dell'arma."
t["Whenever you use Chaos Nova, you are teleported back {1} yds and the next instance of direct Magic damage taken is reduced by {2}% for until cancelled."]="Ogni volta che usi Nova del caos, vieni teletrasportato indietro di {1} m e la successiva istanza di danni magici diretti subiti è ridotta del {2}% fino all'annullamento."
t["Whenever you use a Oath Breaker, gain {1}% increased healing received for {2} sec, stacking {3} times."]="Ogni volta che usi un Infrangigiuramenti, ottieni un aumento del {1}% delle cure ricevute per {2} s, cumulabile fino a {3} volte."
t["While Black Blood is active on an ally, healing done to them by your Gaze of C'Thun has a {1}% increased chance to critically strike."]="Mentre Sangue nero è attivo su un alleato, le cure che riceve dal tuo Sguardo di C'Thun hanno una probabilità aumentata del {1}% di avere effetto critico."
t["While Chronostasis is active on an enemy, your Timerend will not expire on them."]="Mentre Cronostasi è attivo su un nemico, il tuo Squarciatempo non svanirà su di lui."
t["While Demonic Will or Hateforged Barrier are active, all damage taken or avoided now has a {1}% chance to generate {2} Felfury."]="Mentre Volontà demoniaca o Barriera forgiata dall'odio sono attivi, tutti i danni subiti o evitati ora hanno una probabilità del {1}% di generare {2} Vilfuria."
t["While Endless Sands is active, the mana costs of your spells and abilities is reduced by {1}% per stack."]="Mentre Sabbie infinite è attivo, i costi in mana dei tuoi incantesimi e abilità sono ridotti del {1}% per applicazione."
t["While Glyphic Overload is active, your Glyphic Ruin is guaranteed to critically strike."]="Quando Sovraccarico glifico è attivo, il tuo Rovina glifica infligge sicuramente un colpo critico."
t["While Hasten is active the ally now has a {1}% chance when they deal damage to strike the target an additional time equal to {2}% of the damage dealt."]="Mentre Affrettare è attivo, l'alleato ha ora una probabilità del {1}%, quando infligge danni, di colpire il bersaglio un'altra volta per il {2}% dei danni inflitti."
t["While Hasten is active the cooldowns of Dimensional Divergence, Temporal Anomaly, and Temporal Focus are reduced by {1}% every {2} sec."]="Mentre Affrettare è attivo, i tempi di recupero di Divergenza dimensionale, Anomalia temporale e Focalizzazione temporale sono ridotti del {1}% ogni {2} s."
t["While Herald of the Depths is active, you now take {1}% less damage and have a {2}% increased chance to resist dispel effects."]="Mentre Araldo degli abissi è attivo, subisci il {1}% di danni in meno e hai una probabilità aumentata del {2}% di resistere agli effetti di dissoluzione."
t["While Herald of the Depths is active, your Forbidden Ritual will cooldown faster."]="Mentre Araldo degli abissi è attivo, il tuo Rituale Proibito si ricarica più velocemente."
t["While Herald of the Depths is active, your movement speed cannot be reduced below {1}% of normal value."]="Mentre Araldo degli abissi è attivo, la tua velocità di movimento non può essere ridotta al di sotto del {1}% del valore normale."
t["While Inner Demon is active, your melee haste is now increased by {1}% and you now heal equal to {2}% of all damage dealt by critical strikes with auto attacks.\n\nIn addition, critical strikes with Carve deal {3}% increased damage, increasing up to {4}% with each strike based on how long you channel."]="Mentre Demone interiore è attivo, la tua celerità in mischia è ora aumentata del {1}% e ora ti curi per il {2}% di tutti i danni inflitti dai colpi critici degli attacchi automatici.\n\nInoltre, i colpi critici con Intagliare infliggono il {3}% di danni aggiuntivi, con un incremento fino al {4}% a ogni colpo in base alla durata della canalizzazione."
t["While Line Formation is active, your movement speed cannot be reduced below {1}%, but its cost is increased by {2} Energy."]="Mentre Formazione in Linea è attivo, la tua velocità di movimento non può essere ridotta al di sotto del {1}%, ma il suo costo è aumentato di {2} Energia."
t["While Lunar Resplendence is active, Moon Arrow restores {1}% mana and extends Lunar Resplendence by {2} sec."]="Mentre Splendore lunare è attivo, Freccia Lunare ripristina l'{1}% del mana e prolunga Splendore lunare di {2} s."
t["While Righteous Tempest is active you gain {1}% increased movement speed.\n\nHold SHIFT for more information"]="Mentre Tempesta virtuosa è attivo, ottieni un aumento del {1}% della velocità di movimento.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["While Shadowstalker or Mirage is active, every {1} sec you now gain a stack of Voodoo Hunger."]="Mentre Braccatore d'ombra o Miraggio è attivo, ogni {1} s ora ottieni una carica di Fame vudù."
t["While Stormcloak is active your Armor is now increased by {1}% of your Intellect."]="Mentre Manto della tempesta è attivo, l'armatura aumenta di un valore pari all'{1}% del tuo Intelletto."
t["While Tormented Souls is active on you, your melee attack speed is increased by {1}% and your Dreadwake costs {2} less Runic Power."]="Quando Anime tormentate è attivo su di te, la tua velocità d'attacco in mischia aumenta dell'{1}% e il tuo Scia di terrore costa {2} Potere Runico in meno."
t["While Twilight Frenzy is active, your movement speed is now increased by {1}%."]="Mentre Frenesia del crepuscolo è attivo, la tua velocità di movimento aumenta del {1}%."
t["While a Base is active, Spirit in a Bottle will now transform into Tiki Splash."]="Mentre una Base è attiva, Spirito in bottiglia si trasforma in Schizzo tiki."
t["While a Libram is active, your Chastise will now unleash a line of holy power, dealing {1} High Threat Holy damage."]="Mentre è attivo un Libro, il tuo Castigare scatena una linea di potere sacro, che infligge {1} danni Sacri ad alta minaccia."
t["While a mace is equipped, your armor penetration is increased by {1}%."]="Mentre impugni una mazza, la tua penetrazione dell'armatura è aumentata del {1}%."
t["While a sword is equipped, your melee haste is increased by {1}%."]="Mentre impugni una spada, la tua celerità in mischia è aumentata del {1}%."
t["While above {1} Insanity, you gain {2}% reduced damage taken."]="Mentre hai più di {1} Follia, ottieni una riduzione del {2}% dei danni subiti."
t["While above {1}% health or below {2}% health, you now take {3}% reduced Magic damage."]="Quando la tua salute è superiore al {1}% o inferiore al {2}%, subisci il {3}% di danni magici in meno."
t["While above {1}% health, your damage taken is reduced by {2}% and damage dealt is increased by {3}%."]="Mentre hai più del {1}% di salute, i danni che subisci sono ridotti del {2}% e i danni inflitti aumentati del {3}%."
t["While above {1}% health, your damage taken is reduced by {2}%."]="Quando la tua salute è superiore all'{1}%, i danni che subisci sono ridotti del {2}%."
t["While active, your healing done is increased by {1}% and your spells and abilities will not be able to miss.\n\nIn addition, consuming Scattered Stars now heals up to {2} allies around the target for {3}.\n\nHold SHIFT for more information"]="Finché è attivo, le tue cure aumentano del {1}% e i tuoi incantesimi e abilità non possono mancare il bersaglio.\n\nInoltre, consumare Stelle Sparse ora cura fino a {2} alleati intorno al bersaglio di {3}.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["While active, {1}% of all damage taken willl be shared with your Shadow Hound. Lasts until cancelled."]="Finché è attivo, l'{1}% di tutti i danni subiti viene condiviso con il tuo Segugio d'ombra. Dura fino all'annullamento."
t["While an axe is equipped, your critical strike chance is increased by {1}% and critical damage increased by {2}%."]="Mentre impugni un'ascia, la tua probabilità di critico è aumentata del {1}% e i danni critici del {2}%."
t["While at {1} stacks of Discovery, casting Unearth consumes these stacks to generate an Echo."]="Mentre hai {1} applicazioni di Scoperta, lanciare Dissotterrare consuma queste applicazioni per generare un Eco."
t["While below {1}% health, your auto attacks, Ancestral Strike, and Throw Weapon now grant Born in Blood. Can only occur once every {2} sec."]="Mentre hai meno del {1}% di salute, i tuoi attacchi automatici, Assalto ancestrale e Arma da lancio ora conferiscono Nato nel sangue. Può verificarsi solo una volta ogni {2} s."
t["While below {1}% maximum health, your chance to dodge attacks is increased by {2}% and dodging an attack unleashes Soul Harvest on the target."]="Quando la tua salute è inferiore all'{1}% del massimo, la probabilità di schivare gli attacchi aumenta del {2}% e schivare un attacco scatena Mietitura di anime sul bersaglio."
t["While channeling Carve, your chance to dodge is now increased by {1}% based on how long you channel, up to a maximum of {2}%."]="Mentre canalizzi Intagliare, la tua probabilità di schivare è ora aumentata del {1}% in base alla durata della canalizzazione, fino a un massimo del {2}%."
t["While channeling Stormflow, your Shock now strikes {1} additional target at {2}% value."]="Mentre canalizzi Flusso della tempesta, il tuo Scossa ora colpisce {1} bersaglio aggiuntivo al {2}% del valore."
t["While enraged, the global cooldown of Barbarian abilities is reduced by {1}%."]="Mentre sei infuriato, il tempo di recupero globale delle abilità del Barbarian è ridotto del {1}%."
t["While in Accursed Form, you now deal {1}% increased damage to targets below {2}% maximum health.\n\nDealing direct damage to enemies below {3}% maximum health now leeches health equal to {4}% of the damage dealt."]="Mentre sei nella Forma maledetta, ora infliggi il {1}% di danni in più ai bersagli sotto il {2}% della salute massima.\n\nInfliggere danni diretti ai nemici sotto il {3}% della salute massima ora risucchia salute pari al {4}% dei danni inflitti."
t["While in Demon Form, your Felhoof Charge has a {1} sec reduced Cooldown. In addition, it now Roots the target for {2} sec at all times."]="Mentre sei in Forma demoniaca, il tempo di recupero del tuo Carica del vilzoccolo è ridotto di {1} s. Inoltre, ora immobilizza il bersaglio per {2} s in ogni caso."
t["While in Elude, gain {1}% increased movement speed and enable the use of abilities as if you had recently parried an attack."]="Quando sei in Elusione, ottieni l'{1}% di velocità di movimento in più e puoi usare le abilità come se avessi appena parato un attacco."
t["While in Elude, the cooldown of Woodland Adept and Backstep is reduced by {1} sec every {2} sec."]="Quando sei in Elusione, il tempo di recupero di Adepto dei boschi e Passo Indietro si riduce di {1} s ogni {2} s."
t["While in Elude, you generate an Archery Point every {1} sec."]="Quando sei in Elusione, generi un Punto di tiro con l'arco ogni {1} s."
t["While inside your Bramblepatch your Seismic abilities now have a {1}% reduced cooldown.\n\nIn addition, the duration of Bramblepatch is doubled."]="Quando ti trovi nel tuo Rovaio, le tue abilità Sismico ora hanno il tempo di recupero ridotto dell'{1}%.\n\nInoltre, la durata di Rovaio è raddoppiata."
t["While rooted by Eye of the Storm, affected enemies now take {1}% increased damage from you."]="Mentre sono immobilizzati da Occhio della tempesta, i nemici influenzati ora subiscono il {1}% di danni in più da te."
t["While standing in your Standard of Valiance, your allies' Physical damage taken is reduced by {1}%."]="Mentre sei nell'area del tuo Stendardo del Valore, i danni fisici subiti dai tuoi alleati sono ridotti del {1}%."
t["While under the effects of Trickery, you now take {1}% reduced Magic Damage."]="Mentre sei sotto l'effetto di Inganno, ora subisci il {1}% di danni magici in meno."
t["While wielding a one-handed weapon, your Physical critical strikes enrage you and any active pet for {1} sec, increasing the haste of your next {2} attacks by {3}% and their next {4} attacks by {5}%."]="Quando impugni un'arma a una mano, i tuoi colpi critici fisici fanno infuriare te e il famiglio attivo per {1} s, aumentando la celerità dei successivi {2} attacchi del {3}% e dei loro successivi {4} attacchi del {5}%."
t["While wielding a two-handed weapon, your attack power is increased by {1}%, you generate {2} Rage every {3} sec, and the damage you deal with Wildclaw is increased by {4}%."]="Quando impugni un'arma a due mani, la tua potenza d'attacco aumenta dell'{1}%, generi {2} Rabbia ogni {3} s e i danni che infliggi con Artiglio Selvaggio aumentano del {4}%."
t["While wielding a two-handed weapon, your damage is increased by {1}% and your auto attacks have a {2}% chance to make your next Reap guaranteed to critically strike."]="Quando impugni un'arma a due mani, i tuoi danni aumentano dell'{1}% e i tuoi attacchi automatici hanno una probabilità del {2}% di garantire che il tuo successivo Falciare sia critico."
t["While wielding a two-handed weapon, your damage is increased by {1}% and your auto attacks have an {2}% chance to make your next Reap guaranteed to critically strike."]="Mentre impugni un'arma a due mani, i tuoi danni aumentano del {1}% e i tuoi attacchi automatici hanno il {2}% di probabilità di garantire un colpo critico al tuo prossimo Falciare."
t["While you are below {1}% health, you dispel {2} harmful magic, curse, poison, disease, and bleed effect on you and heal for {3}% of your missing health every {4} sec."]="Quando la tua salute è inferiore all'{1}%, ogni {4} s dissolvi da te {2} effetto dannoso di magia, maledizione, veleno, malattia e sanguinamento e vieni curato del {3}% della salute mancante."
t["While you have Boon of the Bear active, Wildclaw will now strike an additional time for {1}% of the damage dealt with both weapons."]="Quando Dono dell'orso è attivo, Artiglio Selvaggio colpisce una volta in più infliggendo l'{1}% dei danni inflitti con entrambe le armi."
t["While your Fetid Shield is active, melee or ranged damage now has a {1}% chance to afflict the attacker with Wretched Bile."]="Quando il tuo Scudo fetido è attivo, i danni in mischia o a distanza ora hanno una probabilità dell'{1}% di affliggere l'assalitore con Bile miserabile."
t["Whipvine Arrow\nLaunch an arrow with magical vines attached to it at your target, dealing {1} Nature damage and rooting them for {2} sec ({3} sec vs players). Damage caused may interrupt the effect.\n\nHits {4} additional nearby target per stack of Advantage."]="Freccia di Liana Frusta\nScaglia contro il bersaglio una freccia con liane magiche attaccate, infliggendo {1} danni da Natura e immobilizzandolo per {2} s ({3} s contro i giocatori). I danni inflitti possono interrompere l'effetto.\n\nColpisce {4} bersaglio vicino aggiuntivo per ogni cumulo di Vantaggio."
t["Whipvine Arrow used with {1} stacks of Advantage now increases the spell and ranged haste of party members within {2} yds by {3}% for {4} sec. Scales with your Agility."]="Freccia di Liana Frusta usata con {1} cumuli di Vantaggio ora aumenta la celerità magica e a distanza dei membri del gruppo entro {2} m del {3}% per {4} s. In base alla tua Agilità."
t["Whirl forward, dealing {1} Physical damage to enemies in your way.\n\nNot usable while rooted.\n\n{2} charges. {3} sec recharge."]="Avanzi turbinando e infliggi {1} danni fisici ai nemici sul tuo cammino.\n\nNon utilizzabile mentre sei immobilizzato.\n\n{2} cariche. Ricarica: {3} s."
t["Whirl in a barbaric fury, striking up to {1} nearby enemies with both weapons, dealing {2}% Weapon Damage plus {3}."]="Turbini in una furia barbarica, colpendo fino a {1} nemici vicini con entrambe le armi e infliggendo il {2}% dei danni dell'arma più {3}."
t["Whirling Advance now stuns affected enemies for {1} sec.\n\nCan only occur once every {2} sec."]="Avanzata turbinante ora stordisce i nemici colpiti per {1} s.\n\nPuò verificarsi solo una volta ogni {2} s."
t["Whirling Advance now triggers with no cooldown.\n\nCan only occur once every {1} sec."]="Avanzata turbinante ora si attiva senza tempo di recupero.\n\nPuò verificarsi solo una volta ogni {1} s."
t["Wild Steam\nStomp the ground in a {1} yd radius around you and release steam, dealing {2} Frostfire Damage to nearby enemies."]="Vapore selvaggio\nCalpesta il terreno in un raggio di {1} m intorno a te e rilascia vapore, infliggendo {2} danni da Gelofuoco ai nemici vicini."
t["Wildclaw and Rylak's Bite now reduces the cooldown of Primal Shred, |CffffffffPrimal Charge, and Bear's Maw by {1} sec."]="Ora Artiglio Selvaggio e Morso di rylak riducono il tempo di recupero di Squarcio Primordiale, Carica primordiale e Fauci dell'orso di {1} s."
t["Wilt the life of an enemy with vile poison, dealing {1} Nature damage over {2} sec."]="Fa avvizzire la vita di un nemico con un veleno immondo, infliggendo {1} danni da Natura in {2} s."
t["Windbreak reduces the remaining cooldown of Nimble Movements by {1} sec."]="Frangivento riduce il tempo di recupero rimanente di Movenze agili di {1} s."
t["Witching\nIncreases magic resistances by {1}%, and melee haste by {2}% for {3} sec, stacking {4} times."]="Stregoneria\nAumenta le resistenze alla magia del {1}% e la Celerità in mischia del {2}% per {3} s, cumulabile fino a {4} volte."
t["Witchmail increases Armor contribution from items by {1}%."]="Maglia stregata aumenta il contributo all'armatura fornito dagli oggetti del {1}%."
t["Woodland Arrow now grants party members within {1} yds of you {2}% increased ranged attack power for {3} sec, scaling with Agility."]="Freccia Silvestre ora conferisce ai membri del gruppo entro {1} m da te il {2}% di potenza d'attacco a distanza in più per {3} s, in base all'Agilità."
t["Word spells now activate {1}% faster."]="Gli incantesimi Parola ora si attivano l'{1}% più rapidamente."
t["Words now refund {1} Inscribed Rune when they activate.\n\nCritical strike damage of Words is increased by {2}%."]="Le Parola ora restituiscono {1} Runa incisa quando si attivano.\n\nI danni critici delle Parola aumentano dell'{2}%."
t["Wounded\nIncreases Physical Damage taken by {1}% for {2} min."]="Ferito\nAumenta i danni fisici subiti del {1}% per {2} min."
t["Wracked Mind\nCannot be affected by Void Shield. Lasts for {1} sec."]="Mente devastata\nNon può beneficiare di Scudo del Vuoto. Dura {1} s."
t["Wreathe yourself in fire for up to until cancelled, dealing {1} Fire Damage to nearby enemies every {2} sec."]="Ti avvolgi nel fuoco fino all'annullamento, infliggendo {1} danni da Fuoco ai nemici vicini ogni {2} s."
t["Wretched\nGenerates {1} Rage and {2} stack of Thirst every {3} sec for {4} sec. Vampiric Fang removes this effect."]="Derelitto\nGenera {1} Rabbia e {2} carica di Sete ogni {3} s per {4} s. Zanna vampirica rimuove questo effetto."
t["You Summon a Nether Disk and stand atop it, increasing your Movement Speed by {1}%."]="Evochi un Disco fatuo e ci sali sopra, aumentando la tua velocità di movimento dell'{1}%."
t["You and your Honored Ancestor gain {1} to {2}% increased Physical Damage for {3} sec.\n\nRequires an Honored Ancestor to use."]="Tu e il tuo Antenato onorato ottenete un aumento dei danni fisici da {1} a {2}% per {3} s.\n\nRichiede un Antenato onorato per essere usato."
t["You are marked by the Warspear symbol, granting {1}% increased attack power to party and raid members. Does not stack with similar effects.\n\nIn addition, reduces the cooldown of Spears by {2} sec."]="Porti il simbolo della Lanciaguerra, che conferisce ai membri del gruppo e dell'incursione un aumento del {1}% della potenza d'attacco. Non cumulabile con effetti simili.\n\nInoltre, riduce il tempo di recupero delle lance di {2} s."
t["You begin magically documenting the actions of an ally for {1} sec.\n\nAt the end of the duration, they will recast all spells abilities that they cast during the documentation period upon their current target."]="Inizi a documentare magicamente le azioni di un alleato per {1} s.\n\nAl termine della durata, l'alleato lancerà di nuovo sul suo bersaglio attuale tutti gli incantesimi e le abilità usati durante il periodo di documentazione."
t["You build a Power Foundry at the target location for {1} sec.\n\nThe Power Foundry projects a small field that empowers all Sentry Turrets, and Gatling Turrets near it, increasing their damage by {2}% and their attack rate by {3}%."]="Costruisci una Fonderia energetica nel punto selezionato per {1} s.\n\nLa Fonderia energetica proietta un piccolo campo che potenzia tutte le Torrette Sentinella e le Torrette Gatling nelle vicinanze, aumentandone i danni del {2}% e la cadenza d'attacco del {3}%."
t["You call an Astral Flare down from the sky, dealing {1} Arcane Damage to an enemy and regenerating {2}% of your Maximum Mana."]="Richiami dal cielo un Bagliore astrale, che infligge {1} danni Arcani a un nemico e ti fa rigenerare il {2}% del mana massimo."
t["You call forth a Devilsaur as your Avatar Dinosaur. Devilsaurs are massive and terrifying creatures capable of destroying groups of foes, and bolstering allies with powerful roars.\n\nYou can only use {1} Avatar Dinosaur at a time."]="Richiami un Eosauro come tuo Avatar dinosauro. I Eosauri sono creature enormi e terrificanti, capaci di annientare gruppi di avversari e di rinforzare gli alleati con potenti ruggiti.\n\nPuoi usare solo {1} Avatar dinosauro alla volta."
t["You call forth a Stegodon as your Avatar Dinosaur. Stegodons are incredibly durable creatures that can withstand immense damage.\n\nYou can only use {1} Avatar Dinosaur at a time."]="Richiami uno Stegodonte come tuo Avatar dinosauro. Gli Stegodonti sono creature incredibilmente resistenti, capaci di sopportare danni immensi.\n\nPuoi usare solo {1} Avatar dinosauro alla volta."
t["You call upon the wind to bring a friendly party or raid member to your location."]="Invochi il vento per portare nella tua posizione un membro amico del gruppo o dell'incursione."
t["You cause a pulse of hellfire to erupt from your Hellgate, causing Fire Damage to enemies around it. Can only be used while you have an active Hellgate.\n\nGenerates a large amount of threat."]="Fai erompere dal tuo Porta infernale un impulso di fuoco infernale, che infligge danni da Fuoco ai nemici intorno a esso.  Può essere usato solo mentre hai un Porta infernale attivo.\n\nGenera una grande quantità di minaccia."
t["You channel a torrent of healing water in a {1} yd cone in front of you for {2} sec, healing allies for {3} every {4} sec."]="Canalizzi un torrente di acqua curativa in un cono di {1} m davanti a te per {2} s, curando gli alleati di {3} ogni {4} s."
t["You construct a wall consisting of {1} Sentry Turrets in front of you that will fire bullets at enemies for {2} min. Sentry Turrets cannot move."]="Costruisci davanti a te un muro composto da {1} Torrette Sentinella che sparano proiettili ai nemici per {2} min. Le Torrette Sentinella non possono muoversi."
t["You crave blood for {1} sec, for the duration you cannot be interrupted or silenced, and you regain {2}% of your maximum health and {3}% of your missing Rage every {4} sec."]="Brami sangue per {1} s: per tutta la durata non puoi essere interrotto o silenziato e recuperi il {2}% della salute massima e il {3}% della Rabbia mancante ogni {4} s."
t["You create a wave and ride it forward up to {1} yds.\n\nFocus: Reduces all damage you take by {2}% for {3} sec and causes enemies the wave passes through to be knocked away."]="Crei un'onda e la cavalchi in avanti per un massimo di {1} m.\n\nConcentrazione: riduce tutti i danni che subisci del {2}% per {3} s e fa sì che i nemici attraversati dall'onda vengano respinti."
t["You enrage, increasing the damage dealt by your Ravenous Bite ability by {1}% and massively boosting its chance to apply Grimclaw by {2}% for {3} sec.\n\nFor the duration of this effect, Ravenous Bite healing is reduced by {4}%."]="Ti infuri, aumentando i danni inflitti dalla tua abilità Morso famelico del {1}% e incrementando enormemente, del {2}%, la sua probabilità di applicare Artiglio tetro per {3} s.\n\nPer la durata di questo effetto, le cure di Morso famelico sono ridotte del {4}%."
t["You gain {1}% increased damage with all spells and attacks for every Standard Ammunition you have loaded in your gun."]="Ottieni un {1}% di danni in più con tutti gli incantesimi e gli attacchi per ogni Munizioni standard caricata nella tua arma da fuoco."
t["You have a firm grip on your weapon, increasing your Strength by {1} and reducing the duration of disarm effects by {2}%."]="Impugni saldamente la tua arma: la tua Forza aumenta di {1} e la durata degli effetti di disarmo è ridotta del {2}%."
t["You ignite your blade with cleansing fire, causing auto attacks to consume {1} Rage to deal {2} additional Fire Damage."]="Accendi la tua lama con il fuoco purificatore: i tuoi attacchi automatici consumano {1} Rabbia per infliggere {2} danni da Fuoco aggiuntivi."
t["You lift stone from the earth below to shield you, increasing block chance by {1}% for {2} sec.\n\nWhile active, blocking an attack removes a stack of Tectonic Shift."]="Sollevi la pietra dal sottosuolo per proteggerti, aumentando la probabilità di bloccare dell'{1}% per {2} s.\n\nQuando è attivo, bloccare un attacco rimuove un cumulo di Spostamento tettonico."
t["You link yourself with an ally, reducing all damage they take by {1}% and redirecting {2}% of all damage they take to you.\n\nLasts {3} min. This effect will fall off if you are more than {4} yds from the ally."]="Ti colleghi a un alleato, riducendo tutti i danni che subisce dell'{1}% e reindirizzando su di te il {2}% di tutti i danni che subisce.\n\nDura {3} min. Questo effetto svanisce se ti allontani di oltre {4} m dall'alleato."
t["You liquify your physical form into a pool of healing water for {1} sec, making you unable to act but healing nearby allies for {2} every {3} sec.\n\nEach tick consumes {4} stack of Bathe on affected allies to do additional healing for each stack.\n\nThis effect also increases your movement speed by {5}% and reduces your damage taken by {6}%."]="Liquefai la tua forma fisica in una pozza di acqua curativa per {1} s, senza poter agire ma curando gli alleati vicini di {2} ogni {3} s.\n\nOgni intervallo consuma {4} carica di Bagno sugli alleati influenzati per fornire cure aggiuntive per ogni carica.\n\nQuesto effetto aumenta anche la tua velocità di movimento del {5}% e riduce i danni che subisci del {6}%."
t["You lock yourself into a perfect moment, removing and becoming immune to banish, silence, and interrupt effects for {1} sec."]="Ti blocchi in un momento perfetto, rimuovendo gli effetti di esilio, silenzio e interruzione e diventando immune a essi per {1} s."
t["You may activate this for {1} sec to allow your Traps to be launched up to {2} yds away."]="Puoi attivare questa abilità per {1} s per poter lanciare le tue Trappole fino a {2} m di distanza."
t["You may now tame beasts in Azeroth to aid you as a companion.\n\nHold SHIFT for more information"]="Ora puoi addomesticare bestie in Azeroth affinché ti assistano come compagne.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["You now delay {1}% of direct damage taken, instead taking it over {2} sec.\n\nIn addition, you no longer consume your Oaths with Oath Breakers."]="Ora posticipi l'{1}% dei danni diretti subiti, subendoli invece in {2} s.\n\nInoltre, non consumi più i tuoi Giuramenti con Infrangi Giuramento."
t["You now gain a stack of Harnessed Leylines every {1} sec for until cancelled. After the duration, the stacks reset."]="Ora ottieni un cumulo di Linee di faglia imbrigliate ogni {1} s finché non viene annullato. Al termine della durata, i cumuli vengono azzerati."
t["You now generate {1} Insanity every {2} sec while in combat."]="Ora generi {1} Follia ogni {2} s durante il combattimento."
t["You now generate {1}% less threat"]="Ora generi l'{1}% di minaccia in meno"
t["You now heal yourself equal to {1}% of all damage dealt."]="Ora ti curi di un ammontare pari all'{1}% di tutti i danni inflitti."
t["You now restore {1}% of your base health whenever you block an attack."]="Ora recuperi il {1}% della salute base ogni volta che blocchi un attacco."
t["You place a Time Loop on an ally. The next spell or ability they use within {1} sec that has a cooldown of at least {2} seconds will incur no cooldown."]="Applichi un Anello temporale a un alleato. Il successivo incantesimo o abilità con un tempo di recupero di almeno {2} s che userà entro {1} s non attiverà alcun tempo di recupero."
t["You place a barrier on the target ally, causing them to reflect all spells and return {1} to {2} Shadow damage to enemies that strike them with a melee attack, lasts for {3} sec."]="Poni una barriera sull'alleato bersaglio, che gli fa riflettere tutti gli incantesimi e restituire da {1} a {2} danni da Ombra ai nemici che lo colpiscono con un attacco in mischia; dura {3} s."
t["You produce a terrible image of a draconic maw, dealing {1} Fire damage to an enemy, and causing them to tremble in horror for {2} sec."]="Generi una terribile immagine di fauci draconiche, che infligge {1} danni da Fuoco a un nemico e lo fa tremare di terrore per {2} s."
t["You rewind back to your last Infinite Clone, setting your health, mana, and position to what it was when the clone was created.\n\nEnemies in your initial location are slowed by {1}% and your movement speed is increased by {2}% for {3} sec.\n\nUsable while stunned, feared, or disoriented."]="Torni indietro al tuo ultimo Clone infinito, riportando salute, mana e posizione a quelli del momento in cui il clone è stato creato.\n\nI nemici nella tua posizione iniziale sono rallentati del {1}% e la tua velocità di movimento è aumentata del {2}% per {3} s.\n\nUtilizzabile mentre sei stordito, impaurito o disorientato."
t["You select a target enemy for a Deathmatch, banishing both you and the enemy so that you can only see each other and causing each of you to have an effective Armor value of {1} for the next {2} sec."]="Scegli un nemico per un Scontro all'ultimo sangue, esiliando te e il nemico in modo che possiate vedere solo l'un l'altro e conferendo a entrambi un valore di Armatura effettivo pari a {1} per i successivi {2} s."
t["You slash the enemy with a swift stream of water, inflicting {1} Frost damage plus an additional {2} every {3} sec for {4} sec.\n\nFocus: Frost damage taken increased by {5} to {6}% for {7} sec."]="Sferzi il nemico con un rapido getto d'acqua, infliggendo {1} danni da Gelo più altri {2} ogni {3} s per {4} s.\n\nConcentrazione: danni da Gelo subiti aumentati dall'{5} al {6}% per {7} s."
t["You slip into the realm of the dead for {1} sec, reducing damage taken by {2}% but making you unable to attack or cast spells."]="Scivoli nel regno dei morti per {1} s, riducendo i danni subiti del {2}% ma non potendo attaccare né lanciare incantesimi."
t["You teleport to the nearest Riftgate."]="Ti teletrasporti al Portale di faglia più vicino."
t["You terrify enemies within {1} yds with your horrific form, causing them to tremble in horror for until cancelled."]="Terrorizzi i nemici entro {1} m con la tua forma orrenda, facendoli tremare dall'orrore finché l'effetto non viene annullato."
t["Your Abyssal Ward now stacks {1} additional times."]="Il tuo Difesa abissale ora si accumula {1} volte aggiuntive."
t["Your Aeroblast|R now grants your Air Elemental a stack of Invigoration."]="Il tuo Aeroesplosione ora conferisce al tuo Elementale dell'Aria una carica di Rinvigorimento."
t["Your Ale of The God-King no longer empties your Tankard."]="Il tuo Birra del Re Divino non svuota più il tuo boccale."
t["Your Animated Blood now spawns an additional amalgam."]="Il tuo Sangue animato ora genera un amalgama aggiuntivo."
t["Your Argent Blade now also extends the duration of Interdict on your target by {1} sec."]="Il tuo Lama d'Argento ora prolunga anche la durata di Interdizione sul bersaglio di {1} s."
t["Your Armor contribution from items is increased by {1}%."]="Il contributo all'Armatura dei tuoi oggetti aumenta dell'{1}%."
t["Your Azzinoth's Assault now has a {1}% chance to not consume Felfury."]="Il tuo Assalto di Azzinoth ora ha una probabilità del {1}% di non consumare Vilfuria."
t["Your Barbaric Whirl ability now causes your Honored Ancestor minion to perform a similar whirlwind attack, dealing Physical damage to enemies around it based on your Agility, and your Spirit.\n\nIn addition, using Whirling Advance will cause your Honored Ancestor to perform the same action."]="La tua abilità Turbine barbarico ora fa sì che il tuo servitore Antenato onorato esegua un simile attacco turbinante, infliggendo ai nemici circostanti danni fisici in base alla tua Agilità e al tuo Spirito.\n\nInoltre, usare Avanzata turbinante farà sì che il tuo Antenato onorato esegua la stessa azione."
t["Your Blaze now strikes an additional enemy near the primary target."]="Il tuo Vampata ora colpisce un nemico aggiuntivo vicino al bersaglio primario."
t["Your Blood Shield now also dispels {1} bleed effect from you every {2} sec."]="Il tuo Scudo di sangue ora dissolve anche {1} effetto di sanguinamento da te ogni {2} s."
t["Your Bloodbolt is now guaranteed to critically strike on enemies affected by Taldaram's Torment."]="Il tuo Dardo di sangue ora infligge sicuramente un colpo critico sui nemici sotto l'effetto di Tormento di Taldaram."
t["Your Bloodbolt now refreshes the duration of Taldaram's Torment."]="Il tuo Dardo di sangue ora rinnova la durata di Tormento di Taldaram."
t["Your Bloodmoon Blast now generates {1} additional Rage per hit."]="Il tuo Esplosione della Luna di Sangue ora genera {1} Rabbia aggiuntiva per ogni colpo."
t["Your Body of Lightning now regenerates {1}% additional maximum mana per tick."]="Il tuo Corpo di fulmine ora rigenera un {1}% aggiuntivo di mana massimo a ogni intervallo."
t["Your Bolt and Dash now affects an additional use of a Heartseeking Bolt.\n\nYour Pavise now lasts {1} additional sec and has a {2} sec reduced cooldown."]="Il tuo Dardo e Scatto ora influenzano un utilizzo aggiuntivo di un Dardo cercacuore.\n\nIl tuo Pavese ora dura {1} s in più e il suo tempo di recupero è ridotto di {2} s."
t["Your Boons restore {1} to {2} health to affected allies, scaling with attack power and spell power."]="I tuoi Dono ripristinano da {1} a {2} salute agli alleati influenzati, in base alla potenza d'attacco e alla potenza magica."
t["Your Brutal Swing triggers {1} extra auto attacks against your current target for each target hit."]="Il tuo Oscillazione brutale attiva {1} attacchi automatici aggiuntivi contro il tuo bersaglio attuale per ogni bersaglio colpito."
t["Your Calamity spell is now Instant."]="Il tuo incantesimo Calamità è ora istantaneo."
t["Your Chaos Rush now reduces all damage taken by {1}% for {2} sec, stacking {3} times."]="Il tuo Assalto del Caos ora riduce tutti i danni subiti del {1}% per {2} s, cumulabile fino a {3} volte."
t["Your Chromatic Shard and Anomaly Spikes now deal an additional {1}% their damage dealt as Chromatic Damage all nearby enemies."]="I tuoi Frammento cromatico e Spuntoni anomali ora infliggono a tutti i nemici vicini un {1}% aggiuntivo dei loro danni sotto forma di danni Cromatici."
t["Your Clasp of Infinity now increases your damage dealt to the target by {1}%."]="Il tuo Fermaglio dell'Infinito ora aumenta del {1}% i danni che infliggi al bersaglio."
t["Your Conjure Storm now refunds {1} Static."]="Il tuo Evoca tempesta ora ti restituisce {1} Elettricità Statica."
t["Your Crush now applies Wounded to enemies for {1} min and is now guaranteed to critically strike enemies affected by Headbutt."]="Il tuo Frantumare ora applica Ferito ai nemici per {1} min e ha la certezza di infliggere un colpo critico ai nemici soggetti a Testata."
t["Your Crystal Cannon now strikes {1} additional nearby enemies."]="Il tuo Cannone di cristallo ora colpisce {1} nemici vicini aggiuntivi."
t["Your Daring Escape now resets the cooldown of Vault and generates {1} Rage."]="Il tuo Fuga audace ora ripristina il tempo di recupero di Volteggio e genera {1} Rabbia."
t["Your Deathwind now also increases your healing taken and parry chance by {1}% while you stand within its radius."]="Il tuo Vento di morte ora aumenta anche le cure ricevute e la probabilità di parare dell'{1}% quando ti trovi nel suo raggio d'azione."
t["Your Decomposition|R now deals {1}% more damage and applies Magic Erosion to the target, increasing attackers chance to hit the target with spells by {2}% for {3} sec."]="Il tuo Decomposizione ora infligge il {1}% di danni aggiuntivi e applica Erosione magica al bersaglio, aumentando del {2}% la probabilità degli attaccanti di colpirlo con incantesimi per {3} s."
t["Your Devour Magic now affects {1} nearby allies."]="Il tuo Divora magia ora agisce su {1} alleati vicini."
t["Your Divine Force will now trigger a {1} sec reduced cooldown when used on enemies affected by Blade of Faith."]="La tua Forza divina ora attiva una riduzione di {1} s del tempo di recupero quando viene usata su nemici sotto l'effetto di Lama della fede."
t["Your Eldritch Eye now affects {1} additional cast."]="Il tuo Occhio arcano-occulto ora agisce su {1} lancio aggiuntivo."
t["Your Electrocute now has a {1}% chance to strike again."]="Il tuo Folgorare ora ha il {1}% di probabilità di colpire di nuovo."
t["Your Forked Lightning and Arm of Thorim now marks enemies for {1} sec.\n\nYour Call Lightning against marked enemies deals an additional {2}% of its damage to them and nearby enemies."]="La tua Fulmine biforcuto e Braccio di Thorim ora marchiano i nemici per {1} s.\n\nIl tuo Invocare il fulmine contro i nemici marchiati infligge a loro e ai nemici vicini un {2}% aggiuntivo dei suoi danni."
t["Your Forked Lightning now affects {1} additional enemy."]="La tua Fulmine biforcuto ora influenza {1} nemico aggiuntivo."
t["Your Freewind now deals {1}% increased damage and its cooldown is reduced by {2} sec.\n\nFreewind no longer pushes enemies back."]="Il tuo Vento libero ora infligge il {1}% di danni in più e il suo tempo di recupero è ridotto di {2} s.\n\nVento libero non respinge più i nemici."
t["Your Gaze of C'Thun now gains an additional {1} damage and healing, scaling with level."]="Il tuo Sguardo di C'Thun ora ottiene {1} danni e cure aggiuntivi, in base al livello."
t["Your Hammer of Twilight, Entropic Slam, and Gaze of C'Thun now refreshes a charge of Blade of the Empire."]="I tuoi Martello del Crepuscolo, Schianto Entropico e Sguardo di C'Thun ora ripristinano una carica di Lama dell'Impero."
t["Your Heavy Blow now causes you to emanate an aura for {1} sec that reduces all damage taken by {2}% for party members."]="Il tuo Colpo pesante ora ti fa emanare per {1} s un'aura che riduce del {2}% tutti i danni subiti dai membri del gruppo."
t["Your Icequake now deals {1}% increased damage for each target struck by it."]="Il tuo Terremoto di ghiaccio ora infligge l'{1}% di danni in più per ogni bersaglio colpito."
t["Your Lethargy Jinx now increases your critical strike chance against the target by {1}%."]="Il tuo Sortilegio di letargia ora aumenta la tua probabilità di colpo critico contro il bersaglio del {1}%."
t["Your Ley Lock now interrupts {1} additional enemies near your primary target."]="Il tuo Blocco di Prana ora interrompe {1} nemici aggiuntivi vicini al bersaglio primario."
t["Your Leyfeed now steals {1} additional magic effect from the target."]="Il tuo Alimentazione di faglia ora ruba {1} effetto magico aggiuntivo dal bersaglio."
t["Your Libram spells now also increase your movement speed by {1}% for {2} sec."]="I tuoi incantesimi Libro ora aumentano anche la tua velocità di movimento del {1}% per {2} s."
t["Your Libram spells now grant you {1}% increased melee haste for {2} sec."]="I tuoi incantesimi Libram ora ti conferiscono il {1}% di celerità in mischia in più per {2} s."
t["Your Lightning Orbs will now follow you, and will deal {1}% increased damage."]="I tuoi Globi di fulmini ora ti seguono e infliggono il {1}% di danni in più."
t["Your Liquify now cleanses all negative effects when used."]="Il tuo Liquefare ora rimuove tutti gli effetti negativi quando viene usato."
t["Your Malefic Arrow now deals an additional {1}% of its damage dealt every {2} sec for {3} sec as Nature damage."]="Il tuo Freccia malefica ora infligge un ulteriore {1}% dei danni inflitti ogni {2} s per {3} s come danni da Natura."
t["Your Marked: Runic Brand now stacks {1} times."]="Il tuo Marchiato: marchio runico ora è cumulabile {1} volte."
t["Your Melee and Ranged Auto Attacks now deal an additional {1} Arcane Damage. This effect cannot occur more than once every {2} sec."]="I tuoi attacchi automatici in mischia e a distanza ora infliggono {1} danni Arcani aggiuntivi. Questo effetto non può verificarsi più di una volta ogni {2} s."
t["Your Mercy now affects {1} additional allies near the primary target."]="La tua Misericordia ora influenza {1} alleati aggiuntivi vicini al bersaglio primario."
t["Your Mimic Wards now also cast Bad Juju and casting Bad Juju now reduces the cooldown of Shadow Puppets by {1} sec."]="I tuoi Protezioni mimetiche ora lanciano anche Cattivo juju, e lanciare Cattivo juju ora riduce il tempo di recupero di Marionette d'ombra di {1} s."
t["Your Murder is transformed into Shudder Scythe, which costs additional Runic Power but deals increased damage and generates Soul Fragments."]="Il tuo Omicidio si trasforma in Falce tremante, che costa Potere Runico aggiuntivo ma infligge danni maggiori e genera Frammento d'anima."
t["Your Murder strikes {1} additional nearby enemy."]="Il tuo Omicidio colpisce {1} nemico vicino aggiuntivo."
t["Your Onslaught's effect now occurs {1}% faster."]="L'effetto del tuo Assalto Furioso ora si verifica il {1}% più rapidamente."
t["Your Physical damage dealt now has a {1}% chance to trigger an additional main hand attack as Frost damage on your target and grant a stack of Fill Level."]="I danni fisici inflitti ora hanno una probabilità del {1}% di attivare un attacco aggiuntivo con la mano primaria sul bersaglio sotto forma di danni da Gelo e di conferire un'applicazione di Livello di riempimento."
t["Your Potion Toss and Splash Potion cooldown is reset, and the next use within {1} sec now applies Fish Bones to affected allies.\n\nInstantly swaps your Ingredients to Fish Oil and Frog Bones.\n\nHold SHIFT for more information"]="Il tempo di recupero di Lancio di pozione e Pozione a schizzo viene ripristinato e il prossimo utilizzo entro {1} s applica Lische di pesce agli alleati influenzati.\n\nCambia istantaneamente i tuoi Ingredienti in Olio di pesce e Ossa di rana.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Your Potion Toss and Splash Potion cooldown is reset, and the next use within {1} sec now applies Frog Shrooms to affected allies.\n\nInstantly swaps your Ingredients to Jungle Shrooms and Frog Bones.\n\nHold SHIFT for more information"]="Il tempo di recupero di Lancio di pozione e Pozione a schizzo viene ripristinato e il prossimo utilizzo entro {1} s applica Funghi di rana agli alleati influenzati.\n\nCambia istantaneamente i tuoi Ingredienti in Funghi della giungla e Ossa di rana.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Your Prayer of Elune now dispels {1} additional effect."]="La tua Preghiera di Elune ora dissolve {1} effetto aggiuntivo."
t["Your Primal Rush now generates {1} additional Rage."]="Il tuo Impeto primordiale ora genera {1} Rabbia aggiuntiva."
t["Your Primordial Blast and Smolder now refresh a charge of Runeblade.\n\nIn addition, every {1}rd Runeblade now restores {2} mana, increased by {3}% while Runic Tattoos: Water is active."]="I tuoi Esplosione primigenia e Ardere senza fiamma ora ripristinano una carica di Lamaruna.\n\nInoltre, ogni {1}° Lamaruna ora ripristina {2} mana, aumentato del {3}% quando Tatuaggi runici: acqua è attivo."
t["Your Pulverize and Ram now have a {1}% chance to reset the cooldown of Raise Shield."]="I tuoi Polverizzare e Ariete ora hanno una probabilità del {1}% di azzerare il tempo di recupero di Alza lo scudo."
t["Your Pulverizes or Rams now ignores {1}% of the target's Armor."]="I tuoi Polverizzare o Ariete ora ignorano il {1}% dell'Armatura del bersaglio."
t["Your Radiant Cascade now bounces to {1} additional allies."]="La tua Cascata Radiosa ora rimbalza su {1} alleati aggiuntivi."
t["Your Ram now causes up to {1} enemies in front of you in an {2} yd cone to bleed for an additional {3} Physical Damage over {4} sec ."]="Il tuo Ariete ora fa sanguinare fino a {1} nemici davanti a te in un cono di {2} m per {3} danni fisici aggiuntivi in {4} s."
t["Your Ram now grants you a stack of Glory for {1} sec.\n\nAt {2} stacks, your next Ram within {3} sec deals {4}% increased damage."]="Il tuo Ariete ora ti conferisce un'applicazione di Gloria per {1} s.\n\nA {2} applicazioni, il tuo prossimo Ariete entro {3} s infligge il {4}% di danni aggiuntivi."
t["Your Reprisal, Broad Sweep, and Spear Throw now deal an additional {1}% Weapon Damage for each Energy point you have upon casting it."]="I tuoi Rappresaglia, Ampia spazzata e Lancio di lancia ora infliggono un {1}% aggiuntivo dei danni dell'arma per ogni punto di Energia che possiedi quando li lanci."
t["Your Repulse now resets the cooldown of Vault and makes your next Vault within {1} sec free of cost."]="Il tuo Repulsione ora ripristina il tempo di recupero di Volteggio e rende gratuito il tuo prossimo Volteggio entro {1} s."
t["Your Righteous Lunge now benefits from your bonus spell power."]="Il tuo Affondo virtuoso ora beneficia della tua potenza magica bonus."
t["Your Roll Back now removes {1} additional harmful effect."]="Il tuo Ritorno Indietro ora rimuove {1} effetto dannoso aggiuntivo."
t["Your Runeblade now has a {1}% chance, and Warpdagger a {2}% chance, to reset the cooldown of Smolder, and increase the damage of your next Smolder by {3}%."]="Il tuo Lamaruna ora ha una probabilità dell'{1}%, e Pugnale distorsivo una probabilità del {2}%, di azzerare il tempo di recupero di Ardere senza fiamma e aumentare i danni del tuo successivo Ardere senza fiamma del {3}%."
t["Your Sanguine Mend now heals {1} additional nearby target.\n\nIncreases the critical damage of Claw Sweep and Sanguine Rupture by {2}%."]="Il tuo Guarigione Sanguigna ora cura {1} bersaglio vicino aggiuntivo.\n\nAumenta i danni critici di Spazzata d'artiglio e Lacerazione sanguigna del {2}%."
t["Your Savage Frenzy now transforms you into a fierce beast, freeing you of all movement impairing effects.\n\nIn addition, increases the effectiveness of Savage Frenzy by {1}%, and reduces its cooldown by {2} sec."]="Il tuo Frenesia selvaggia ora ti trasforma in una bestia feroce, liberandoti da tutti gli effetti che limitano il movimento.\n\nInoltre, aumenta l'efficacia di Frenesia selvaggia dell'{1}% e ne riduce il tempo di recupero di {2} s."
t["Your Scrap Slam now has a {1}% chance to strike {2} additional times for {3}% of the damage dealt."]="Il tuo Schianto di rottami ora ha il {1}% di probabilità di colpire {2} volte aggiuntive per il {3}% dei danni inflitti."
t["Your Scythe Rush can now be used on the same target once every {1} sec."]="Il tuo Impeto di falce ora può essere usato sullo stesso bersaglio una volta ogni {1} s."
t["Your Serpent Ward's attacks now have a {1}% chance to shoot Voodoo Fire, dealing {2} Fire damage to up to {3} nearby enemies."]="Gli attacchi del tuo Protezione del serpente ora hanno il {1}% di probabilità di scagliare Fuoco vudù, infliggendo {2} danni da Fuoco a un massimo di {3} nemici vicini."
t["Your Shadow of the Void now also increases your critical damage dealt by {1}%."]="Il tuo Ombra del Vuoto ora aumenta anche i danni critici che infliggi del {1}%."
t["Your Shatter Echo now deals {1}% additional damage while a Continuum spell is active."]="Il tuo Infrangi eco ora infligge il {1}% di danni aggiuntivi mentre è attivo un incantesimo Continuum."
t["Your Skyfall now grants you Electrocutioner."]="Il tuo Cadicielo ora ti conferisce Elettrocutore."
t["Your Slaughter now has a {1}% chance to cast an additional time free of cost."]="Il tuo Massacro ora ha una probabilità dell'{1}% di essere lanciato una volta in più senza costo."
t["Your Soulrend now also applies Weakened Soul, increasing the target's Shadow and Frost damage taken from you by {1}%."]="Il tuo Squarcianima ora applica anche Anima indebolita, aumentando dell'{1}% i danni da Ombra e da Gelo che il bersaglio subisce da te."
t["Your Soulrend now heals you equal to {1}% of the damage dealt."]="Il tuo Squarcianima ora ti cura di un ammontare pari all'{1}% dei danni inflitti."
t["Your Storm Ascendance now increases Nature damage dealt by an additional {1}%."]="La tua Ascendenza della tempesta ora aumenta i danni da Natura inflitti di un ulteriore {1}%."
t["Your Taldaram's Torment now generates {1} additional Rage per tick and increases spell critical strike chance against the target by {2}% for {3} sec."]="Il tuo Tormento di Taldaram ora genera {1} Rabbia aggiuntiva a ogni intervallo e aumenta la probabilità di colpo critico degli incantesimi contro il bersaglio del {2}% per {3} s."
t["Your Temple Guardian now makes your next ability within {1} sec free of cost."]="Il tuo Guardiano del tempio ora rende priva di costo la tua prossima abilità entro {1} s."
t["Your Terrasurge now consumes all stacks of Earthshaping to refresh the duration of Golem Form and grant you Heavy Earth per each stack of Earthshaping consumed."]="Il tuo Terrondata ora consuma tutti i cumuli di Modellaterra per rinnovare la durata di Forma di golem e conferirti Terra pesante per ogni cumulo di Modellaterra consumato."
t["Your Terrasurge will now always critically strike against targets affected by your Seismic Tremor."]="Il tuo Terrondata ora infligge sempre colpi critici contro i bersagli sotto l'effetto del tuo Tremore sismico."
t["Your Time Out! no longer breaks on damage, but reduces its damage reduction by {1}%."]="Il tuo Tempo scaduto! non si interrompe più subendo danni, ma la sua riduzione dei danni è diminuita del {1}%."
t["Your Titanstrike now heals you for twice the damage dealt."]="Il tuo Assalto del titano ora ti cura del doppio dei danni inflitti."
t["Your Tormented Souls now has a {1}% chance to not consume a stack from damage taken."]="Il tuo Anime tormentate ora ha una probabilità dell'{1}% di non consumare un cumulo quando subisci danni."
t["Your Turn the Blade now guarantees you to parry {1} additional attack and the duration of its parry window is increased by {2} sec."]="Il tuo Volgere la lama ora garantisce che tu pari {1} attacco aggiuntivo e la durata della sua finestra di parata è aumentata di {2} s."
t["Your Unbridled Rage now increases your chance to trigger Ancestral Combat by {1}%."]="Il tuo Rabbia sfrenata ora aumenta del {1}% la tua probabilità di attivare Combattimento ancestrale."
t["Your Veinburst now has a {1}% chance to not trigger a cooldown when cast.\n\nYour Bloodbolt now has a {2}% chance to refund half of its Rage cost when cast."]="Il tuo Scoppiavene ora ha una probabilità dell'{1}% di non attivare il tempo di recupero quando viene lanciato.\n\nIl tuo Dardo di sangue ora ha una probabilità dell'{2}% di restituire metà del suo costo in Rabbia quando viene lanciato."
t["Your Voidblaze now increases your haste by an additional {1}%."]="Il tuo Vampa del Vuoto ora aumenta la tua celerità di un {1}% aggiuntivo."
t["Your Wand attacks now reduce enemy Armor by {1}% for {2} sec."]="I tuoi attacchi con la bacchetta ora riducono l'Armatura dei nemici del {1}% per {2} s."
t["Your Warpdagger now incurs no cooldown if used while your Runeshroud is active."]="Il tuo Pugnale distorsivo ora non attiva il tempo di recupero se usato quando Velo di rune è attivo."
t["Your Warsteed launches forward {1} yds. Distance scales with Path of Hellfire stacks.\n\nCannot be used in combat."]="Il tuo Destriero da guerra si lancia in avanti di {1} m. La distanza aumenta in base alle applicazioni di Sentiero del fuoco infernale.\n\nNon può essere usato in combattimento."
t["Your Warsteed surges forward {1} yds and deals {2} Fire damage to enemies in your path.\n\nGains {3}% increased damage for every stack of Path of Hellfire you have."]="Il tuo Destriero da guerra scatta in avanti di {1} m e infligge {2} danni da Fuoco ai nemici sul suo cammino.\n\nOttiene un aumento del {3}% dei danni per ogni applicazione di Sentiero del fuoco infernale che possiedi."
t["Your Weapon Engraving: Air will now strike {1} additional enemies near its target."]="La tua Incisione dell'arma: aria ora colpisce {1} nemici aggiuntivi vicini al suo bersaglio."
t["Your Wicked Poison now ticks {1}% faster."]="Il tuo Veleno Malvagio ora ha intervalli più rapidi del {1}%."
t["Your Wraithblade now deals double damage to enemies affected by Soulrend."]="Il tuo Lama Spettrale ora infligge danni doppi ai nemici sotto l'effetto di Squarcianima."
t["Your attacks now ignore {1}% of an enemy's Armor."]="I tuoi attacchi ora ignorano il {1}% dell'Armatura dei nemici."
t["Your auto attacks now deal an additional {1}% of the damage dealt as Shadow damage."]="I tuoi attacchi automatici ora infliggono un {1}% aggiuntivo dei danni inflitti sotto forma di danni da Ombra."
t["Your auto attacks now trigger Zealotry."]="I tuoi attacchi automatici ora attivano Zelo."
t["Your brutal fighting spirit weakens nearby enemies, reducing their attack power by {1}.\n\nHold SHIFT for more information"]="Il tuo brutale spirito combattivo indebolisce i nemici vicini, riducendone la potenza d'attacco di {1}.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Your critical strikes dealt with Primordial Blast now have a {1}% chance to strike an additional time."]="I tuoi colpi critici inflitti con Esplosione primigenia ora hanno una probabilità dell'{1}% di colpire una volta in più."
t["Your critical strikes now generate {1} Rage and {2}% maximum mana. Can only occur every {3} sec."]="I tuoi colpi critici ora generano {1} Rabbia e il {2}% del mana massimo. Può verificarsi solo ogni {3} s."
t["Your critical strikes now reduce the cooldown of Fleshcraft and the duration of Sated on the target by {1} sec.\n\nIn addition, increases your critical strike rating by {2}% of your Spirit."]="I tuoi colpi critici ora riducono il tempo di recupero di Plasmacarne e la durata di Sazio sul bersaglio di {1} s.\n\nInoltre, aumenta il tuo indice di critico di un valore pari all'{2}% dello Spirito."
t["Your critical strikes with Decapitate now cause the enemy to bleed, dealing an additional {1}% of the damage dealt over {2} sec."]="I tuoi colpi critici con Decapitare ora fanno sanguinare il nemico, infliggendogli un {1}% aggiuntivo dei danni inflitti nell'arco di {2} s."
t["Your critical strikes with Fire spells grant you and your allies {1} Armor. This effect lasts {2} sec."]="I tuoi colpi critici con incantesimi di Fuoco conferiscono a te e ai tuoi alleati {1} Armatura. Questo effetto dura {2} s."
t["Your critical strikes with ranged abilities have a bonus effect depending on your Ranged Weapon.\n\nWith a Bow, ranged critical attacks generate an additional Archery Point.\n\nWith a Crossbow, they deal an additional {1} to {2} damage and regenerate {3}% of your maximum Focus."]="I tuoi colpi critici con abilità a distanza hanno un effetto bonus in base alla tua arma a distanza.\n\nCon un arco, gli attacchi critici a distanza generano un Punto di tiro con l'arco aggiuntivo.\n\nCon una balestra, infliggono da {1} a {2} danni aggiuntivi e rigenerano il {3}% della Concentrazione massima."
t["Your damage dealt by Anguish and Feast of Talons can now critically strike.\n\nIn addition, the damage of Witchblaster and Darkflock is increased by {1}%."]="I danni inflitti da Angoscia e Banchetto di artigli ora possono essere critici.\n\nInoltre, i danni di Fulminastreghe e Stormo oscuro aumentano del {1}%."
t["Your damage dealt now increases the haste of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nDamage dealt by your Air Elemental now increases your haste by {4}% for {5} sec, stacking {6} times."]="I danni che infliggi ora aumentano la Celerità del tuo Elementale dell'Aria dell'{1}% per {2} s, cumulabile fino a {3} volte.\n\nI danni inflitti dal tuo Elementale dell'Aria ora aumentano la tua Celerità dell'{4}% per {5} s, cumulabile fino a {6} volte."
t["Your damage taken is reduced by {1}% while Tower Formation or Line Formation is active.\n\nIn addition, your threat generated from Physical Damage dealt is increased significantly while Tower Formation or Line Formation is active."]="I danni che subisci sono ridotti del {1}% mentre Formazione a Torre o Formazione in Linea sono attivi.\n\nInoltre, la minaccia generata dai danni fisici inflitti è aumentata notevolmente mentre Formazione a Torre o Formazione in Linea sono attivi."
t["Your damaging Mortal Form spells can now be cast while moving, but their maximum range is set to {1} yds."]="I tuoi incantesimi offensivi di Forma mortale ora possono essere lanciati in movimento, ma la loro portata massima è impostata a {1} m."
t["Your damaging Order spells have a {1}% chance to apply a stack of Reconstruction for {2} sec.\n\nAt {3} stacks, your next Order spell will consume the stacks to deal {4} Holy damage to up to {5} enemies."]="I tuoi incantesimi offensivi dell'Ordine hanno una probabilità del {1}% di applicare un'applicazione di Ricostruzione per {2} s.\n\nA {3} applicazioni, il tuo prossimo incantesimo dell'Ordine consumerà le applicazioni per infliggere {4} danni Sacri a un massimo di {5} nemici."
t["Your damaging and healing critical strikes now reduce the remaining cooldown of Ripple by {1} sec."]="I tuoi colpi critici di danno e di cura ora riducono il tempo di recupero rimanente di Increspatura di {1} s."
t["Your damaging critical strikes now increase your Holy damage dealt by {1}% for {2} sec. stacking {3} times. Can only occur once per sec.\n\nAt {4} stacks, you are granted High General."]="I tuoi colpi critici che infliggono danni ora aumentano i danni Sacri che infliggi dell'{1}% per {2} s, cumulabile fino a {3} volte. Può verificarsi solo una volta al secondo.\n\nA {4} cumuli, ottieni Alto Generale."
t["Your damaging critical strikes now refund {1} Static."]="I tuoi colpi critici a danno ora restituiscono {1} Elettricità Statica."
t["Your direct critical healing now heals allies for an additional {1} every {2} sec for {3} sec."]="Le tue cure critiche dirette ora curano gli alleati di altri {1} ogni {2} s per {3} s."
t["Your direct damage critical strikes cause your Stormflow to tick {1}% faster for {2} sec."]="I tuoi colpi critici a danno diretto rendono gli intervalli di Flusso della tempesta più rapidi del {1}% per {2} s."
t["Your direct damage dealt has a {1}% chance to increase the chance for an enemy to be critically struck by {2}% for {3} sec."]="I tuoi danni diretti inflitti hanno una probabilità dell'{1}% di aumentare del {2}% la probabilità che un nemico subisca colpi critici per {3} s."
t["Your direct damaging spells now have a {1}% chance to cast Shock."]="I tuoi incantesimi a danno diretto ora hanno il {1}% di probabilità di lanciare Scossa."
t["Your direct harmful critical strikes increase the target's Shadow damage taken from you by {1}%, stacking up to {2} times, for {3} sec."]="I tuoi colpi critici diretti offensivi aumentano dell'{1}% i danni da Ombra che il bersaglio subisce da te, cumulabile fino a {2} volte, per {3} s."
t["Your effects that trigger Call of the Darkwing now trigger an additional Call of the Darkwing.\n\nCan only occur once per sec."]="I tuoi effetti che attivano Richiamo dell'Alascura ora attivano un Richiamo dell'Alascura aggiuntivo.\n\nPuò verificarsi solo una volta al secondo."
t["Your healing effects now apply Moonwater to the target, stacking {1} times."]="I tuoi effetti curativi ora applicano Acqua lunare al bersaglio, cumulabile fino a {1} volte."
t["Your maximum Demonfire stacks is increased by {1}."]="Il numero massimo di applicazioni di Fuoco demoniaco è aumentato di {1}."
t["Your melee auto attacks have a {1}% chance to deal additional {2} Shadow damage to their target, scaling with how many Shadow Marks are applied."]="I tuoi attacchi automatici in mischia hanno il {1}% di probabilità di infliggere {2} danni da Ombra aggiuntivi al bersaglio, in base al numero di Marchi d'ombra applicati."
t["Your melee auto attacks now have a {1}% chance to restore {2} mana.\n\nWhile Runic Tattoos: Water is active, the mana restored is increased by {3}%."]="I tuoi attacchi automatici in mischia ora hanno una probabilità dell'{1}% di ripristinare {2} mana.\n\nQuando Tatuaggi runici: acqua è attivo, il mana ripristinato aumenta dell'{3}%."
t["Your melee auto attacks now have a {1}% chance to strike {2} additional times."]="I tuoi attacchi automatici in mischia ora hanno una probabilità del {1}% di colpire {2} volte aggiuntive."
t["Your melee critical strikes reduce the cooldown of Rift and Gaze of C'Thun by {1} sec."]="I tuoi colpi critici in mischia riducono il tempo di recupero di Squarcio e Sguardo di C'Thun di {1} s."
t["Your next Skulltaker or Warbringer is guaranteed to critically strike for {1}% increased damage against players. Lasts {2} sec."]="Il tuo successivo Prenditeschi o Portaguerra infligge sicuramente un colpo critico con l'{1}% di danni in più contro i giocatori. Dura {2} s."
t["Your next Stoneslam or Ruptured Earth deals additional Fire Damage in a {1} yd radius.\n\nYou may only have one Fist spell active at a time.\n\nHold SHIFT for more information"]="Il tuo successivo Schianto di pietra o Terra squarciata infligge danni da Fuoco aggiuntivi in un raggio di {1} m.\n\nPuoi avere un solo incantesimo Pugno attivo alla volta.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["Your next attack causes you to swing violently at an enemy and up to {1} nearby enemies, dealing {2}% Weapon Damage plus {3}."]="Il tuo prossimo attacco ti fa colpire violentemente un nemico e fino a {1} nemici vicini, infliggendo il {2}% dei danni dell'arma più {3}."
t["Your next instance of direct damage dealt to a target inflicts them with Carnage for {1} sec."]="La tua prossima istanza di danni diretti inflitti a un bersaglio gli applica Carneficina per {1} s."
t["Your next {1} Titanstrikes incur a {2}% reduced cooldown, are usable regardless of your target's health percentage, and deal {3}% increased damage. Lasts {4} min.\n\nApplies Sacred Restraint for {5} min."]="I tuoi successivi {1} Assalto del titano hanno un tempo di recupero ridotto del {2}%, sono utilizzabili indipendentemente dalla percentuale di salute del bersaglio e infliggono il {3}% di danni aggiuntivi. Dura {4} min.\n\nApplica Contegno sacro per {5} min."
t["Your offensive critical strikes now increase your haste by {1}% for {2} sec."]="I tuoi colpi critici offensivi ora aumentano la tua Celerità del {1}% per {2} s."
t["Your periodic damage and healing reduces the cooldown of your Fortify Timeline by {1} sec."]="I tuoi danni e cure periodici riducono il tempo di recupero del tuo Fortificare la linea temporale di {1} s."
t["Your periodic damage effects can now critically strike, and teaches you Scent of Man."]="I tuoi effetti di danni periodici ora possono infliggere colpi critici; ti insegna Odore d'uomo."
t["Your periodic healing done now increases the direct healing of your next Shadra's Prayer or Serpent's Fang by {1}%, stacking {2} times."]="Le tue cure periodiche ora aumentano le cure dirette del tuo prossimo Preghiera di Shadra o Zanna del serpente del {1}%, cumulabile fino a {2} volte."
t["Your physical critical strikes now cause your pet's next attack to apply a bleed, dealing {1} Physical damage every {2} sec for {3} sec."]="I tuoi colpi critici fisici ora fanno sì che il successivo attacco del famiglio applichi un sanguinamento che infligge {1} danni fisici ogni {2} s per {3} s."
t["Your ranged abilities have a {1}% chance to unleash Berserker Throw, dealing {2}% Ranged Weapon Damage. Lasts {3} sec.\n\nWhile active, every offensive ranged ability used increases its chance to trigger by {4}%."]="Le tue abilità a distanza hanno una probabilità del {1}% di scatenare Lancio del berserker, che infligge il {2}% dei danni dell'arma a distanza. Dura {3} s.\n\nMentre è attivo, ogni abilità offensiva a distanza usata aumenta del {4}% la probabilità di attivazione."
t["Your ranged damage dealt now has a {1}% chance to unleash a Scattered Star.\n\nIn addition, casting Silverstream now applies Scattered Stars on up to {2} enemies around each target healed."]="I tuoi danni a distanza ora hanno il {1}% di probabilità di scatenare una Stella Sparsa.\n\nInoltre, lanciare Corrente d'argento ora applica Stelle Sparse a un massimo di {2} nemici intorno a ogni bersaglio curato."
t["Your successful blocks now have a {1}% chance to critically block for twice the normal amount."]="I tuoi blocchi riusciti ora hanno una probabilità del {1}% di effettuare un blocco critico pari al doppio della quantità normale."
t["Zealotry\nDeals {1}% off-hand Weapon Damage as Holy Damage."]="Zelo\nInfligge il {1}% dei danni dell'arma secondaria sotto forma di danni Sacri."
t["[Pterrordax]Call forth an Avatar: Pterrodax.\n\nPterodax are capable of supporting allies and casting a Devotion will also apply it to them, allowing them to Invoke Loa with their abilities."]="PterrordattoRichiama un Avatar: Pterrordatto.\n\nGli Pterrordatto sono in grado di supportare gli alleati, e lanciare una Devozione la applica anche a loro, permettendo loro di usare Invocazione dei Loa con le proprie abilità."
t["{1} Arcane Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {2} Arcane Damage to up to {3} enemies.\n\nTeaches Arcane Blade."]="{1} Sigillo Arcano\nPermette a Esplosione elementale di spendere la combinazione di Sigillo sopra indicata per infliggere {2} danni Arcani a un massimo di {3} nemici.\n\nInsegna Lama arcana."
t["{1} Arcane Sigils\n{2} Fire Sigil\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Spellfire Damage, plus an additional {4} over {5} sec, to up to {6} enemies within {7} yds."]="{1} Sigillo Arcano\n{2} Sigillo del Fuoco\nPermette a Esplosione elementale di spendere la combinazione di Sigillo sopra indicata per infliggere {3} danni da Fuocarcano, più {4} danni aggiuntivi in {5} s, a un massimo di {6} nemici entro {7} m."
t["{1} Arcane Sigils\n{2} Frost Sigil\nAllows Elemental Burst to expend the above Sigil combination to cause your melee attacks to deal an additional {3} Frost Damage to your target and an additional nearby enemy for {4} sec."]="{1} Sigillo Arcano\n{2} Sigillo del Gelo\nPermette a Esplosione elementale di spendere la combinazione di Sigillo sopra indicata per far sì che i tuoi attacchi in mischia infliggano {3} danni da Gelo aggiuntivi al bersaglio e a un nemico vicino aggiuntivo per {4} s."
t["{1} Charges\n{2} sec recharge\nAugments the next Repair Shot used within {3} sec, reducing its cast time by {4}% and reducing its mana cost by {5}%.\n\nShares a cooldown with Modules."]="{1} cariche\n{2} s di ricarica\nPotenzia il prossimo Colpo Riparatore usato entro {3} s, riducendone il tempo di lancio del {4}% e il costo in mana del {5}%.\n\nCondivide il tempo di recupero con i Moduli."
t["{1} Charges\n{2} sec recharge\nAugments the next Repair Shot within {3} sec, causing it to apply a damage absorption shield for up to {4} sec equal to {5}% of the value of the shot.\n\nShares a cooldown with Modules."]="{1} cariche\n{2} s di ricarica\nPotenzia il prossimo Colpo Riparatore entro {3} s, facendogli applicare per un massimo di {4} s uno scudo che assorbe danni pari al {5}% del valore del colpo.\n\nCondivide il tempo di recupero con i Moduli."
t["{1} Charges\n{2} sec recharge\nIncreases movement speed by {3}% for {4} sec. Dealing any direct damage ends this effect. Stacks {5} times."]="{1} cariche\n{2} s di ricarica\nAumenta la velocità di movimento del {3}% per {4} s. Infliggere qualsiasi danno diretto pone fine a questo effetto. Cumulabile {5} volte."
t["{1} Charges, {2} sec recharge\nCharge towards an ally, healing you and them for {3}."]="{1} cariche, {2} s di ricarica\nCarica verso un alleato, curando te e il bersaglio di {3}."
t["{1} Charges, {2} sec recharge\nCoalesce a Black Ward reducing your damage taken by {3}% for {4} sec or {5} attacks. For the duration, each attack received will decrease the value by {6}%.\n\nUsable while stunned.\n\nScales with modifiers to Abyssal Ward."]="{1} cariche, {2} s di ricarica\nCondensi un Protezione nera che riduce i danni subiti del {3}% per {4} s o {5} attacchi. Per tutta la durata, ogni attacco subito riduce il valore del {6}%.\n\nUtilizzabile mentre sei stordito.\n\nBeneficia dei modificatori di Difesa abissale."
t["{1} Charges, {2} sec recharge\nCounterattack an enemy, dealing {3}% Weapon Damage plus {4} and restoring {5} Energy.\n\nOnly usable after blocking an attack."]="{1} cariche, {2} s di ricarica\nContrattacchi un nemico, infliggendo il {3}% dei danni dell'arma più {4} e ripristinando {5} Energia.\n\nUtilizzabile solo dopo aver bloccato un attacco."
t["{1} Charges, {2} sec recharge\nEngulf yourself in fel energy and dash forward in the direction you're running.\n\nUsable while rooted and removes root effects from you."]="{1} cariche, {2} s di ricarica\nTi avvolgi di vilenergia e scatti in avanti nella direzione in cui stai correndo.\n\nUtilizzabile mentre sei immobilizzato e rimuove da te gli effetti di immobilizzazione."
t["{1} Charges, {2} sec recharge\nGenerates {3} Static\nBlast an enemy and up to {4} nearby enemies with a powerful gust of wind for {5} Nature damage."]="{1} cariche, {2} s di ricarica\nGenera {3} Elettricità Statica\nColpisce un nemico e fino a {4} nemici vicini con una potente folata di vento, infliggendo {5} danni da Natura."
t["{1} Charges, {2} sec recharge\nImbue your weapon with ghostly power for {3} sec, causing melee attacks to deal {4}% additional damage as Frost damage."]="{1} cariche, {2} s di ricarica\nInfondi la tua arma di potere spettrale per {3} s, facendo sì che gli attacchi in mischia infliggano il {4}% di danni aggiuntivi sotto forma di danni da Gelo."
t["{1} Charges, {2} sec recharge\nInfuse an ally with dark energy, healing them for {3} the next time they take damage. When the heal occurs, Dark Infusion is consumed and expands to the two lowest-health nearby party or raid members. Each secondary infusion heals when triggered, then expands to three nearby allies."]="{1} cariche, {2} s di ricarica\nInfondi un alleato di energia oscura, curandolo di {3} la prossima volta che subisce danni. Quando la cura avviene, Infusione Oscura viene consumata e si estende ai due membri del gruppo o dell'incursione vicini con meno salute. Ogni infusione secondaria cura quando si attiva, poi si estende a tre alleati vicini."
t["{1} Charges, {2} sec recharge\nMove with spectral agility, gaining {3}% increased movement speed for {4} sec, stacking {5} times.\n\nRemoves all movement impairing effects. Usable while stealthed."]="{1} cariche, {2} s di ricarica\nTi muovi con agilità spettrale, ottenendo l'{3}% di velocità di movimento in più per {4} s, cumulabile fino a {5} volte.\n\nRimuove tutti gli effetti che limitano il movimento. Utilizzabile in furtività."
t["{1} Charges, {2} sec recharge\nStomp the ground, dealing Weapon Damage plus {3} Nature damage to enemies within {4} yds and reduces their melee and ranged haste by {5}% for {6} sec."]="{1} cariche, {2} s di ricarica\nCalpesta il terreno, infliggendo i danni dell'arma più {3} danni da Natura ai nemici entro {4} m e riducendone la celerità in mischia e a distanza del {5}% per {6} s."
t["{1} Charges, {2} sec recharge\nSummon a Raging Zephyr at the targeted location for {3} sec.\n\nEvery {4} sec, it will pull all enemies within {5} yds inside of it."]="{1} cariche, {2} s di ricarica\nEvoca un Zefiro furioso nel punto selezionato per {3} s.\n\nOgni {4} s, attira al suo interno tutti i nemici entro {5} m."
t["{1} Charges, {2} sec recharge\nThrow down a shield beacon for {3} sec which projects a force field in a {4} yd radius, increasing the Armor of nearby allies by {5}.\n\nHold SHIFT for more information"]="{1} cariche, {2} s di ricarica\nPiazza un faro scudo per {3} s che proietta un campo di forza nel raggio di {4} m, aumentando l'armatura degli alleati vicini di {5}.\n\nTieni premuto MAIUSC per maggiori informazioni"
t["{1} Fire Sigils\nAllows Elemental Burst to expend the above Sigil combination to unleash a massive fiery attack for {2} Fire Damage to an enemy."]="{1} Sigillo del Fuoco\nPermette a Esplosione elementale di spendere la combinazione di Sigillo sopra indicata per scatenare un imponente attacco infuocato che infligge {2} danni da Fuoco a un nemico."
t["{1} Fire Sigils\n{2} Arcane Sigil\nAllows Elemental Burst to expend the above Sigil combination to burn an enemy for {3} Spellfire Damage over {4} sec."]="{1} Sigillo del Fuoco\n{2} Sigillo Arcano\nPermette a Esplosione elementale di spendere la combinazione di Sigillo sopra indicata per bruciare un nemico, infliggendogli {3} danni da Fuocarcano in {4} s."
t["{1} Frost Sigil\n{2} Fire Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Frostfire Damage and incapacitate the enemy for {4} sec.\n\nDamage dealt ends this effect. Enemies cannot be affected by Dazzling Spray again for {5} sec."]="{1} Sigillo del Gelo\n{2} Sigillo del Fuoco\nPermette a Esplosione elementale di spendere la combinazione di Sigillo sopra indicata per infliggere {3} danni da Gelofuoco e inabilitare il nemico per {4} s.\n\nI danni inflitti terminano questo effetto. I nemici non possono subire di nuovo gli effetti di Spruzzo abbagliante per {5} s."
t["{1} Frost Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {2} Frost Damage to an enemy and stun them for {3} sec. Enemies cannot be affected by Frost Prison again for {4} sec.\n\nTeaches Frost Blade."]="{1} Sigillo del Gelo\nPermette a Esplosione elementale di spendere la combinazione di Sigillo sopra indicata per infliggere {2} danni da Gelo a un nemico e stordirlo per {3} s. I nemici non possono subire di nuovo gli effetti di Prigione di gelo per {4} s.\n\nInsegna Lama di gelo."
t["{1} Frost Sigils\n{2} Arcane Sigil\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Spellfrost Damage to up to {4} enemies within {5} yds, increasing Frost and Arcane Damage they take from you by {6} to {7}% for {8} sec."]="{1} Sigillo del Gelo\n{2} Sigillo Arcano\nPermette a Esplosione elementale di spendere la combinazione di Sigillo sopra indicata per infliggere {3} danni da Gelarcano a un massimo di {4} nemici entro {5} m, aumentando i danni da Gelo e Arcani che subiscono da te dal {6} al {7}% per {8} s."
t["{1}% of all healing done to allies through Abyssal Covenant is now replicated to you."]="Il {1}% di tutte le cure effettuate sugli alleati tramite Congrega abissale viene ora replicato su di te."
