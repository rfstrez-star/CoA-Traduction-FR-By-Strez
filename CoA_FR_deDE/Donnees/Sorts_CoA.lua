-- Sorts et talents de Conquest of Azeroth, communs avec CoA Codex by Strez.
local ns = CoAFR and CoAFR.paquet
if not ns then return end
ns.textes.sort = ns.textes.sort or {}
local t = ns.textes.sort
-- Une traduction deja presente garde la priorite.
local function a(k, v) if not t[k] or t[k] == true then t[k] = v end end
a("A Grizzly Meal","Grizzlymahlzeit")
a("A Hero's Tale","Die Geschichte eines Helden")
a("A Pointed Death","Ein spitzer Tod")
a("A Price To Pay","Ein hoher Preis")
a("A Ripple In Time","Eine Welle in der Zeit")
a("Aberration","Abirrung")
a("Absolute Control","Absolute Kontrolle")
a("Absolute Destruction","Absolute Zerstörung")
a("Absolute Hatred","Absoluter Hass")
a("Absolute Horror","Absolutes Entsetzen")
a("Absolute Power","Absolute Macht")
a("Abyssal Decay","Abyssischer Verfall")
a("Abyssal Destruction","Abyssische Zerstörung")
a("Abyssal Haven","Abyssischer Zufluchtsort")
a("Abyssal Protection","Abyssischer Schutz")
a("Abyssal Ward","Abyssischer Zauberschutz")
a("Abysswalker","Abgrundwandler")
a("Accelerated Mending","Beschleunigte Heilung")
a("Acceleration","Beschleunigung")
a("Ace of Stars","Sternen-Ass")
a("Acid Burns","Säureverbrennungen")
a("Acrobatics","Akrobatik")
a("Adaptation: Brigand","Anpassung: Brigant")
a("Adaptation: Farstrider","Anpassung: Weltenwanderer")
a("Adaptation: Swashbuckler","Anpassung: Säbelrassler")
a("Adaptive Combatant","Anpassungsfähiger Kämpfer")
a("Adrenal Venom","Nebennierengift")
a("Adrenaline","Adrenalin")
a("Advanced Magi","Fortgeschrittene Magi")
a("Aegis of Neptulon","Aegis von Neptulon")
a("Aeon of Resilience","Äon der Widerstandskraft")
a("Aeroblast","Luftstoß")
a("Aerodynamics","Aerodynamik")
a("Aeromancy","Aeromantie")
a("Aether Compression","Ätherkompression")
a("Aether Focus","Ätherfokus")
a("Aether Power","Äthermacht")
a("Aethermancy","Äthermantie")
a("Affinity","Affinität")
a("Agile","Behände")
a("Agile Steps","Behände Schritte")
a("Agitation","Aufwiegelung")
a("Agonizing Inspiration","Quälende Inspiration")
a("Agony","Pein")
a("Air Elemental","Luftelementar")
a("Air Strike","Luftschlag")
a("Airing Out","Auslüften")
a("Alchemical Enhancement","Alchemistische Verbesserung")
a("Alchemical Research","Alchemistische Forschung")
a("Ale of The God-King","Bier des Gottkönigs")
a("Alertness","Wachsamkeit")
a("Alignment","Ausrichtung")
a("Allcure Elixir","Allheilelixier")
a("Alteration","Veränderung")
a("Aman'thul's Guidance","Aman'Thuls Führung")
a("Ambition","Ehrgeiz")
a("Ammo Clip","Munitionsclip")
a("Amped Flow","Verstärkter Fluss")
a("Ancestor's Call","Ruf der Ahnen")
a("Ancestor's Fury","Furor der Ahnen")
a("Ancestor's Wrath","Zorn der Ahnen")
a("Ancestral Combat","Kampfkunst der Ahnen")
a("Ancestral Evolution","Evolution der Ahnen")
a("Ancestral Fury","Wut der Ahnen")
a("Ancestral Keg","Fass der Ahnen")
a("Ancestral Might","Macht der Ahnen")
a("Ancestral Roar","Gebrüll der Ahnen")
a("Ancestral Strike","Schlag der Ahnen")
a("Ancient Agreements","Uralte Abkommen")
a("Ancient Carvings","Uralte Schnitzereien")
a("Ancient Curse","Uralter Fluch")
a("Ancient Etchings","Uralte Gravuren")
a("Ancient Power","Uralte Macht")
a("Ancient Teachings","Uralte Lehren")
a("Ancient Text","Uralter Text")
a("Aneurysm","Aneurysma")
a("Angelic Touch","Engelsberührung")
a("Anger Management","Aggressionsbewältigung")
a("Anguishing Flock","Quälender Schwarm")
a("Anima Ambusher","Animaschleicher")
a("Animate: Bone Wraith","Beleben: Knochengespenst")
a("Animate: Crypt Fiend","Beleben: Gruftbestie")
a("Animate: Frost Whelp","Beleben: Frostwelpe")
a("Animate: Frost Wyrm","Beleben: Frostwyrm")
a("Animate: Plaguefather","Beleben: Seuchenvater")
a("Animate: Rotling","Beleben: Faulling")
a("Animate: Skeletal Archer","Beleben: Skelettbogenschütze")
a("Animate: Tomb King","Beleben: Gruftkönig")
a("Annihilation","Vernichtung")
a("Anti-Magic Grenades","Antimagiegranaten")
a("Antivenom","Gegengift")
a("Aortic Aegis","Aortenaegis")
a("Aortic Assault","Aortenangriff")
a("Apocalypse","Apokalypse")
a("Apocalypse Edge","Schneide der Apokalypse")
a("Apotheosis","Apotheose")
a("Apparition","Erscheinung")
a("Arachnified","Arachnifiziert")
a("Arbalest Mastery","Arbalestenbeherrschung")
a("Arc Lightning","Bogenblitz")
a("Arcane Brew","Arkanes Gebräu")
a("Arcane Glyph","Arkane Glyphe")
a("Arcane Imprisonment","Arkane Gefangenschaft")
a("Arcane Lightning","Arkaner Blitz")
a("Arcane Student","Arkaner Schüler")
a("Archery Training","Bogenschießausbildung")
a("Archimonde's Wrath","Archimondes Zorn")
a("Archon of Flame","Archont der Flamme")
a("Argent Blade","Argentumklinge")
a("Argent Commander","Argentumkommandant")
a("Argent Knight","Argentumritter")
a("Arm of Thorim","Arm von Thorim")
a("Armor of Faith","Rüstung des Glaubens")
a("Arrow Storm","Pfeilsturm")
a("Arrows of Starlight","Pfeile des Sternenlichts")
a("Artificer's Amplification","Verstärkung des Konstrukteurs")
a("Artificer's Empowerment","Machtzuwachs des Konstrukteurs")
a("Artificer's Magic","Magie des Konstrukteurs")
a("Artificer's Spellplate","Zauberplatte des Konstrukteurs")
a("Artificer's Toughness","Zähigkeit des Konstrukteurs")
a("Artificer's Wand","Zauberstab des Konstrukteurs")
a("Arugal's Alacrity","Arugals Eifer")
a("Ascended Barrage","Aufgestiegenes Sperrfeuer")
a("Aspect Mastery","Aspektbeherrschung")
a("Aspect of The Rune Knight","Aspekt des Runenritters")
a("Aspect of Time","Aspekt der Zeit")
a("Aspect of the Goddess","Aspekt der Göttin")
a("Aspect's Pact","Pakt des Aspekts")
a("Assault Scope","Sturmzielfernrohr")
a("Astral Armor","Astralrüstung")
a("Astral Blade","Astralklinge")
a("Astral Blessing","Astraler Segen")
a("Astral Flare","Astrales Aufflackern")
a("Astral Knowledge","Astrales Wissen")
a("Astral Onslaught","Astraler Ansturm")
a("Astral Quickness","Astrale Schnelligkeit")
a("Astral Reconstitution","Astrale Wiederherstellung")
a("At The Stake","Am Scheiterhaufen")
a("Atherann's Wickedness","Atheranns Bosheit")
a("Augur's Shield","Schild des Auguren")
a("Aurat Scripts","Auratschriften")
a("Auto Shot","Automatischer Schuss")
a("Aviana's Blessing","Avianas Segen")
a("Axe Dance","Axttanz")
a("Axe Throw","Axtwurf")
a("Axe Training","Axttraining")
a("Axe Twirling","Axtwirbeln")
a("Axe Volley","Axtsalve")
a("Axes, Axes Everywhere!","Äxte, überall Äxte!")
a("Azerothian Sniper","Azerothischer Scharfschütze")
a("Azzinoth's Battery","Azzinoths Batterie")
a("BOOM!","BUMM!")
a("Backstreet Justice","Hinterhofjustiz")
a("Bad Juju","Böses Juju")
a("Bad Mojo","Böses Mojo")
a("Balance of Power","Gleichgewicht der Macht")
a("Ballad of the Conqueror","Ballade des Eroberers")
a("Ballista Bolts","Ballistenbolzen")
a("Ballista Shot","Ballistenschuss")
a("Bane of Chaos","Fluch des Chaos")
a("Bane of Witches","Fluch der Hexen")
a("Banner Boy","Bannerjunge")
a("Banner Lord","Bannerfürst")
a("Banners of Empire","Banner des Imperiums")
a("Barbarian Energy Increase","Erhöhte Barbarenenergie")
a("Barbaric Rage","Barbarischer Zorn")
a("Barbaric Strike","Barbarischer Stoß")
a("Barbaric Tendencies","Barbarische Neigungen")
a("Barbaric Whirl","Barbarischer Wirbel")
a("Bard's Manuscript","Manuskript des Barden")
a("Bare Fangs","Gefletschte Fänge")
a("Bark Orders","Befehle brüllen")
a("Barrel Choke","Fasswürge")
a("Barrier of Light","Barriere des Lichts")
a("Base: Beast Blood","Basis: Wildtierblut")
a("Base: Crystal Water","Basis: Kristallwasser")
a("Bastion Slam","Bastionshieb")
a("Bastion of Vengeance","Bastion der Vergeltung")
a("Bathe","Baden")
a("Battering Winds","Peitschende Winde")
a("Battery Swap","Batteriewechsel")
a("Battle Bard","Kampfbarde")
a("Battle Druid","Kampfdruide")
a("Battle Finesse","Kampffinesse")
a("Battle Hardened","Schlachterprobt")
a("Battle Priest","Kampfpriester")
a("Battle Rhythm","Kampfrhythmus")
a("Battle Rush","Kampfrausch")
a("Battle Strategist","Kampfstratege")
a("Battle Vigor","Kampfeskraft")
a("Battle Wary","Kampfvorsicht")
a("Battlefield Maneuvers","Schlachtfeldmanöver")
a("Battlepriest","Schlachtpriester")
a("Battleweaver","Schlachtenweber")
a("Beam of Time","Strahl der Zeit")
a("Bearskin","Bärenfell")
a("Beast Mastery","Tierherrschaft")
a("Beatdown","Abreibung")
a("Beatification","Seligsprechung")
a("Beckon","Heranwinken")
a("Beetle Form","Käfergestalt")
a("Befoul","Besudeln")
a("Befouling","Besudelung")
a("Beheader","Enthaupter")
a("Bells of Light","Glocken des Lichts")
a("Berserker Rush","Berserkeransturm")
a("Berserker Throw","Berserkerwurf")
a("Bestial Fury","Tierische Wut")
a("Bestial Reflexes","Tierische Reflexe")
a("Bethekk's Fury","Bethekks Furor")
a("Betray","Verraten")
a("Betrayer","Verräter")
a("Beyond the Veil","Jenseits des Schleiers")
a("Bind Avatar","Avatar binden")
a("Binding Scripture","Bindende Schrift")
a("Binding Shock","Bindender Schock")
a("Binding Torment","Bindende Qual")
a("Biting Chaos","Beißendes Chaos")
a("Bitter Cold","Bittere Kälte")
a("Black Blood","Schwarzes Blut")
a("Black Death","Schwarzer Tod")
a("Black Hole","Schwarzes Loch")
a("Black Prayer","Schwarzes Gebet")
a("Black Sabbath","Schwarzer Sabbat")
a("Black Temple Warden","Wärter des Schwarzen Tempels")
a("Black Ward","Schwarzer Zauberschutz")
a("Blackpowder Barrage","Schwarzpulversperrfeuer")
a("Blackpowder Shot","Schwarzpulverschuss")
a("Blackpowder Swag","Schwarzpulverbeute")
a("Blade Stance","Klingenhaltung")
a("Blade Twisting","Klingendrehen")
a("Blade of C'thun","Klinge von C'Thun")
a("Blade of Faith","Klinge des Glaubens")
a("Blade of N'zoth","Klinge von N'Zoth")
a("Blade of The Sun","Klinge der Sonne")
a("Blade of Y'shaarj","Klinge von Y'Shaarj")
a("Blade of Yogg-Saron","Klinge von Yogg-Saron")
a("Blade of the Depths","Klinge der Tiefen")
a("Bladegrease","Klingenfett")
a("Blademaster Strike","Klingenmeisterschlag")
a("Blanket of Stars","Sternendecke")
a("Blasting Barrels","Sprengfässer")
a("Blasting Charge","Sprengladung")
a("Blasting Powder","Sprengpulver")
a("Blastmaster","Sprengmeister")
a("Blazing Chariot","Lodernder Streitwagen")
a("Blessed By The Stars","Von den Sternen gesegnet")
a("Blessed Strikes","Gesegnete Stöße")
a("Blessed by the Earth","Von der Erde gesegnet")
a("Blessing of Aggramar","Segen von Aggramar")
a("Blessing of Eonar","Segen von Eonar")
a("Blessing of Y'Shaarj","Segen von Y'Shaarj")
a("Blight Venom","Seuchengift")
a("Blightweaver","Seuchenweber")
a("Blind Stupor","Blinde Benommenheit")
a("Blood Binding","Blutbindung")
a("Blood Brothers","Blutsbrüder")
a("Blood Craving","Blutgier")
a("Blood Debt","Blutschuld")
a("Blood Frenzy","Blutrausch")
a("Blood Fueled","Blutgenährt")
a("Blood Howl","Blutgeheul")
a("Blood Lord","Blutfürst")
a("Blood Moon","Blutmond")
a("Blood Pact","Blutpakt")
a("Blood Parasites","Blutparasiten")
a("Blood Prince's Command","Befehl des Blutprinzen")
a("Blood Redistribution","Blutumverteilung")
a("Blood Scent","Blutwitterung")
a("Blood Shards","Blutsplitter")
a("Blood Trails","Blutspuren")
a("Blood of Mannoroth","Blut von Mannoroth")
a("Bloodbender","Blutbändiger")
a("Bloodbolt","Blutblitz")
a("Bloodborn","Blutgeboren")
a("Bloodbound","Blutgebunden")
a("Bloodcrazed","Blutbesessen")
a("Bloodfang Bite","Blutfangbiss")
a("Bloodfury","Blutfuror")
a("Bloodleaper","Blutspringer")
a("Bloodmoon Power","Blutmondmacht")
a("Bloodsense","Blutsinn")
a("Bloodshards","Blutscherben")
a("Bloodsores","Blutgeschwüre")
a("Bloodstalker","Blutpirscher")
a("Bloodthirsty","Blutrünstig")
a("Bloodthirsty Rage","Blutrünstiger Zorn")
a("Bloody Fighter","Blutiger Kämpfer")
a("Bloody Sacrifice","Blutiges Opfer")
a("Blow The Horns!","Blast die Hörner!")
a("Bludgeon","Niederknüppeln")
a("Body of Magma","Körper aus Magma")
a("Bola Throw","Bolawurf")
a("Bomb Launcher","Bombenwerfer")
a("Bomb Specialist","Bombenspezialist")
a("Bombing Rocket","Bombenrakete")
a("Bomblord","Bombenfürst")
a("Bond Breaker","Bindungsbrecher")
a("Bone Armor","Knochenrüstung")
a("Bone Frozen","Knochengefroren")
a("Bone Plating","Knochenpanzerung")
a("Bone Tithe","Knochenzehnt")
a("Bone Toss","Knochenwurf")
a("Bonebreaker","Knochenbrecher")
a("Bonefreeze","Knochenfrost")
a("Boomshot","Bummschuss")
a("Born Killer","Geborener Killer")
a("Born in Blood","Im Blut geboren")
a("Bot: C.U.R.B Stomp","Bot: B.O.R.D.S.T.E.I.N-Stampfer")
a("Bot: Flamespill","Bot: Flammenschütter")
a("Bottomless Tankard","Bodenloser Humpen")
a("Boulderfist","Felsenfaust")
a("Bountiful Boons","Reichliche Wohltaten")
a("Brace","Wappnen")
a("Bramblepatch","Dornengestrüpp")
a("Breath of Alexstrasza","Atem Alexstraszas")
a("Breath of Mannoroth","Atem von Mannoroth")
a("Breath of The North","Atem des Nordens")
a("Breezeway","Windschneise")
a("Brew Lobber","Bräuwerfer")
a("Brew Splash","Bräuspritzer")
a("Brigand Strike","Brigantenstoß")
a("Brimming Hatred","Überschäumender Hass")
a("Brimstone Battlemaster","Schwefelkampfmeister")
a("Bring Down The Hammer!","Lasst den Hammer fallen!")
a("Bring Me Their Bones","Bringt mir ihre Knochen")
a("Bringer of Darkness","Bringer der Dunkelheit")
a("Bringer of Fire","Bringer des Feuers")
a("Bringing the Law","Das Gesetz bringen")
a("Broad Sweep","Weiter Schwung")
a("Broken Bones","Gebrochene Knochen")
a("Broken Mind","Gebrochener Geist")
a("Broken Shackles","Gesprengte Fesseln")
a("Broken Ward","Gebrochener Zauberschutz")
a("Bronzeheart","Bronzeherz")
a("Brood of the Earthwarder","Brut des Erdbehüters")
a("Brutal Carnage","Brutales Gemetzel")
a("Brutal Conquest","Brutale Eroberung")
a("Brutal Form","Brutale Gestalt")
a("Brutal Slam","Brutaler Hieb")
a("Brutal Strikes","Brutale Stöße")
a("Brutal Swing","Brutaler Schwung")
a("Brutalizer","Brutalisierer")
a("Bubble Blower","Blasenbläser")
a("Bubble Buddy","Blasenkumpel")
a("Buckshot Round","Schrotpatrone")
a("Build: Bounce Pad!","Bauen: Sprungpolster!")
a("Build: Clockwork Assistant","Bauen: Uhrwerkassistent")
a("Build: Power Foundry","Bauen: Energiegießerei")
a("Build: ZIGGI-6K","Bauen: ZIGGI-6K")
a("Built Different","Anders gebaut")
a("Bully","Tyrann")
a("Bulwark","Bollwerk")
a("Bulwark Rush","Bollwerkansturm")
a("Bulwark of Blessings","Bollwerk der Segnungen")
a("Bulwark of Horror","Bollwerk des Entsetzens")
a("Bulwark of the Sun","Bollwerk der Sonne")
a("Burdening Starlight","Lastendes Sternenlicht")
a("Burn Wounds","Brandwunden")
a("Burned Alive","Bei lebendigem Leib verbrannt")
a("Burning Advance","Brennender Vormarsch")
a("Burning Armor","Brennende Rüstung")
a("Burning Bandages","Brennende Bandagen")
a("Burning Brand","Brennendes Mal")
a("Burning Commander","Brennender Kommandant")
a("Burning Flesh","Brennendes Fleisch")
a("Burning Hatred","Brennender Hass")
a("Burning Light","Brennendes Licht")
a("Burning Scripture","Brennende Schrift")
a("Burning Spheres","Brennende Sphären")
a("Burning Spirit","Brennender Geist")
a("Burning Thrust","Brennender Stoß")
a("Burning Wrath","Brennender Zorn")
a("Burrow","Eingraben")
a("Burrow Bolt","Grabblitz")
a("Burrowing Worms","Grabende Würmer")
a("Bursting","Bersten")
a("Bursting Bulwark","Berstendes Bollwerk")
a("Bursting Embers","Berstende Glut")
a("Bursting Impact","Berstender Einschlag")
a("Bursting Pulses","Berstende Impulse")
a("Buy Time","Zeit schinden")
a("Bwonsamdi's Edge","Bwonsamdis Schneide")
a("Bwonsamdi's Ghost","Bwonsamdis Geist")
a("By Royal Order","Auf königlichen Befehl")
a("Call Avatar: Devilsaur","Avatar rufen: Teufelssaurier")
a("Call Avatar: Pterrordax","Avatar rufen: Pterrordax")
a("Call Avatar: Stegodon","Avatar rufen: Stegodon")
a("Call Hellfire Imp","Höllenfeuerwichtel herbeirufen")
a("Call Lightning","Blitz herbeirufen")
a("Call To Arms","Ruf zu den Waffen")
a("Call of N'Zoth","Ruf von N'Zoth")
a("Call of The Scourge","Ruf der Geißel")
a("Callous Soul","Abgestumpfte Seele")
a("Calm Combatant","Besonnener Kämpfer")
a("Calm Under Pressure","Ruhe unter Druck")
a("Cannon Blast","Kanonenschlag")
a("Carapace Crash","Panzerkrach")
a("Carbon Dating","Radiokarbondatierung")
a("Carnage","Gemetzel")
a("Carve","Tranchieren")
a("Cascade","Kaskade")
a("Cascading Restoration","Kaskadierende Wiederherstellung")
a("Cat-Like Reflexes","Katzenhafte Reflexe")
a("Cataclysmic Power","Verheerende Macht")
a("Cataclysmic Revenge","Verheerende Rache")
a("Cauldron Brewer","Kesselbrauer")
a("Cauterize Wounds","Wunden ausbrennen")
a("Cauterizing Flames","Ausbrennende Flammen")
a("Cavalry Charge","Kavallerieansturm")
a("Celerity","Geschwindigkeit")
a("Celestial Armor","Himmlische Rüstung")
a("Celestial Form","Himmlische Gestalt")
a("Celestial Glaives","Himmlische Gleven")
a("Celestial Knight","Himmlischer Ritter")
a("Celestial Knight (Healing)","Himmlischer Ritter (Heilung)")
a("Celestial Protection","Himmlischer Schutz")
a("Celestial Resonance","Himmlische Resonanz")
a("Celestial Strike","Himmlischer Schlag")
a("Censure","Tadel")
a("Centurion Strike","Zenturionenstoß")
a("Chakra of Light","Chakra des Lichts")
a("Chakra of Power","Chakra der Macht")
a("Chakra of Wrath","Chakra des Zorns")
a("Champion of the Spider","Champion der Spinne")
a("Champion's Arrival","Ankunft des Champions")
a("Chancing Death","Den Tod herausfordern")
a("Chaos Engraving","Chaosgravur")
a("Chaos Feast","Chaosfestmahl")
a("Chaos Omen","Chaosomen")
a("Chaos Storm","Chaossturm")
a("Chaotic Intuition","Chaotische Intuition")
a("Chaotic Smiter","Chaotischer Peiniger")
a("Charge","Sturmangriff")
a("Charged Bolts","Geladene Bolzen")
a("Charm of Power","Amulett der Macht")
a("Chassis Augment: Mithril","Chassisverstärkung: Mithril")
a("Chassis Augment: Titansteel","Chassisverstärkung: Titanstahl")
a("Chassis Augment: Truesilver","Chassisverstärkung: Echtsilber")
a("Chastise","Züchtigen")
a("Cheers!","Prost!")
a("Child of the Storm","Kind des Sturms")
a("Chill Touch","Kälteberührung")
a("Chitin Rush","Chitinansturm")
a("Chitinous Spikes","Chitinstacheln")
a("Chitinous Surge","Chitinwoge")
a("Chivalric","Ritterlich")
a("Choking Water","Würgendes Wasser")
a("Chosen of Hakkar","Auserwählter von Hakkar")
a("Chromatic Misalignment","Chromatische Fehlausrichtung")
a("Chromatic Shards","Chromatische Scherben")
a("Chronic Diseases","Chronische Krankheiten")
a("Chronicler","Chronist")
a("Chronicles of History","Chroniken der Geschichte")
a("Chrono Herald","Chronoherold")
a("Chrono Sorcery","Chronozauberei")
a("Cinder Rush","Glutansturm")
a("Cindergrip","Glutgriff")
a("Cinderheart","Glutherz")
a("Circle of Elements","Kreis der Elemente")
a("Clanlord's Totem","Totem des Clanfürsten")
a("Claw Strike","Klauenschlag")
a("Claw Sweep","Klauenfeger")
a("Cleanser of Sins","Reiniger der Sünden")
a("Clear Skies","Klarer Himmel")
a("Clearsky Pendant","Anhänger des klaren Himmels")
a("Clocked In","Eingestempelt")
a("Close Combat","Nahkampf")
a("Clotting","Gerinnung")
a("Cloudburst","Wolkenbruch")
a("Cloudsurfer","Wolkensurfer")
a("Coagulation","Koagulation")
a("Coated In Darkness","In Dunkelheit gehüllt")
a("Cobalt-Plated Armor","Kobaltbeschichtete Rüstung")
a("Coiling Shot","Windender Schuss")
a("Cold Brew","Kaltgebräu")
a("Coldwind","Kaltwind")
a("Collapse","Einsturz")
a("Collapsing Cavern","Einstürzende Höhle")
a("Collect Bounty","Kopfgeld kassieren")
a("Collecting Heads","Köpfe sammeln")
a("Collection","Sammlung")
a("Combat Augmentation Kit","Kampfverstärkungsausrüstung")
a("Combat Dash","Kampfspurt")
a("Combat Poses","Kampfposen")
a("Combat Training","Kampfausbildung")
a("Comforting Winds","Tröstende Winde")
a("Command: Gargoyle","Befehl: Gargoyle")
a("Command: Grave Mage","Befehl: Grabmagier")
a("Command: Skeletal Warriors","Befehl: Skelettkrieger")
a("Commando","Kommando")
a("Compound Bow","Kompositbogen")
a("Concentrated Fate","Konzentriertes Schicksal")
a("Concentrated Light","Konzentriertes Licht")
a("Condemn","Verurteilen")
a("Condemnation","Verurteilung")
a("Conduction Burst","Leitungsentladung")
a("Conductivity","Leitfähigkeit")
a("Conduit","Leiter")
a("Conjuration Mastery","Beschwörungsbeherrschung")
a("Conjure Rainstorm","Regensturm herbeizaubern")
a("Conjure Storm","Sturm herbeizaubern")
a("Conqueror","Eroberer")
a("Consecrated Armor","Geweihte Rüstung")
a("Continuum Restoration","Kontinuumswiederherstellung")
a("Contract Killing","Auftragsmord")
a("Controlled Fury","Kontrollierte Wut")
a("Convergence","Konvergenz")
a("Conviction","Überzeugung")
a("Coordinated Killing","Koordiniertes Töten")
a("Core Augmentation Kit","Kernverstärkungsausrüstung")
a("Corporeal Flay","Körperliches Schinden")
a("Corpse Handling","Leichenhandhabung")
a("Corrosion","Korrosion")
a("Corrosive Poison","Ätzendes Gift")
a("Corrupted Blood","Verderbtes Blut")
a("Corrupting Whispers","Verderbendes Flüstern")
a("Corruptor's Gaze","Blick des Verderbers")
a("Cosmic Crown","Kosmische Krone")
a("Cosmic Horror","Kosmisches Grauen")
a("Cosmic Impact","Kosmischer Einschlag")
a("Cosmic Ooze","Kosmischer Schlamm")
a("Cosmic Ripple","Kosmische Welle")
a("Cosmic Shift","Kosmische Verschiebung")
a("Cosmic Vengeance","Kosmische Rache")
a("Counter Stance","Konterhaltung")
a("Counter Striker","Konterschläger")
a("Counterblades","Konterklingen")
a("Counterscythe","Kontersense")
a("Counterstruck","Gekontert")
a("Courageous","Mutig")
a("Cover","Deckung")
a("Crackling Devastation","Knisternde Verwüstung")
a("Cragmaker","Klippenformer")
a("Crashing Force","Zerschmetternde Kraft")
a("Create Distance","Abstand schaffen")
a("Create: Hellgate","Erschaffen: Höllentor")
a("Crimson Death","Purpurroter Tod")
a("Crimson Feast","Purpurrotes Festmahl")
a("Crimson Harvest","Purpurrote Ernte")
a("Crimson Hymn","Purpurrote Hymne")
a("Crimson Quickness","Purpurrote Schnelligkeit")
a("Crimson Scion","Purpurroter Spross")
a("Crimson Tendrils","Purpurrote Ranken")
a("Cripple","Verkrüppeln")
a("Crippling Bolt","Verkrüppelnder Blitz")
a("Crossbow Frenzy","Armbrustrausch")
a("Crossbow Stance","Armbrusthaltung")
a("Crowd Pummeler","Massenverprügler")
a("Crown of Power","Krone der Macht")
a("Cruel Intent","Grausame Absicht")
a("Cruelty","Grausamkeit")
a("Crusader's Brand","Mal des Kreuzfahrers")
a("Crush","Zermalmen")
a("Crushing Dissonance","Zermalmende Dissonanz")
a("Crushing the Earth","Die Erde zermalmen")
a("Cryomagi","Kryomagi")
a("Crypt Fury","Gruftfuror")
a("Crypt Swarm","Gruftschwarm")
a("Cryptfury","Gruftwut")
a("Crystal Cannon","Kristallkanone")
a("Cull","Auslese")
a("Current Conversion","Stromumwandlung")
a("Curse of Argus","Fluch von Argus")
a("Curse of Hel'nurath","Fluch von Hel'nurath")
a("Cursed Flames","Verfluchte Flammen")
a("Cursed Rosary","Verfluchter Rosenkranz")
a("Cursed Strikes","Verfluchte Stöße")
a("Cursed Weapons","Verfluchte Waffen")
a("Cursewarding","Fluchschutz")
a("Cuts to the Bone","Bis auf die Knochen")
a("Cycle of the Moon","Mondzyklus")
a("Cyclonean Protection","Zyklonschutz")
a("Da True Voodoo Shuffle","Der wahre Voodoo-Shuffle")
a("Dambala's Rage","Dambalas Zorn")
a("Dance of the Loa","Tanz der Loa")
a("Dancing Flames","Tanzende Flammen")
a("Daring Escape","Waghalsige Flucht")
a("Dark Barrier","Dunkle Barriere")
a("Dark Blood","Dunkles Blut")
a("Dark Celerity","Dunkle Geschwindigkeit")
a("Dark Conquest","Dunkle Eroberung")
a("Dark Deal","Dunkler Handel")
a("Dark Effigy","Dunkles Bildnis")
a("Dark Frenzy","Dunkle Raserei")
a("Dark Hide","Dunkle Haut")
a("Dark Hunt","Dunkle Jagd")
a("Dark Intent","Dunkle Absicht")
a("Dark Intuition","Dunkle Intuition")
a("Dark Liturgy","Dunkle Liturgie")
a("Dark Lord","Dunkler Fürst")
a("Dark Magic","Dunkle Magie")
a("Dark Mark","Dunkles Mal")
a("Dark Passage","Dunkle Passage")
a("Dark Penance","Dunkle Buße")
a("Dark Protection","Dunkler Schutz")
a("Dark Ranger","Dunkler Waldläufer")
a("Dark Regeneration","Dunkle Regeneration")
a("Dark Reservoir","Dunkles Reservoir")
a("Dark Revelation","Dunkle Offenbarung")
a("Dark Rites","Dunkle Riten")
a("Dark Skies","Dunkle Himmel")
a("Dark Souls","Dunkle Seelen")
a("Dark Star","Dunkler Stern")
a("Darkcasting","Dunkelwirken")
a("Darkfeast","Dunkles Festmahl")
a("Darkrend Scythe","Dunkelreißersense")
a("Darkslayer's Lantern","Laterne des Dunkeltöters")
a("Darkslayer's Regalia","Ornat des Dunkeltöters")
a("Darkspear Poison","Dunkelspeergift")
a("Darkstalker","Dunkelpirscher")
a("Darkward","Dunkelschutz")
a("Dauntless","Furchtlos")
a("Dawn Blade","Klinge der Morgendämmerung")
a("Dawnbringer","Bringer der Dämmerung")
a("Dazzled","Geblendet")
a("De Other Side","Die andere Seite")
a("Dead Man Walking","Todgeweiht")
a("Dead and Gone","Tot und fort")
a("Deadeye Charge","Todesaugenansturm")
a("Deadly Accuracy","Tödliche Präzision")
a("Deadly Bond","Tödliches Band")
a("Deadly Defense","Tödliche Verteidigung")
a("Deadly Duo","Tödliches Duo")
a("Deadly Venom","Tödliches Gift")
a("Death Dealer","Todeshändler")
a("Death Mark","Todesmal")
a("Death To All","Tod für alle")
a("Death and Decay","Tod und Verfall")
a("Death's Dance","Totentanz")
a("Deathbinder","Todesbinder")
a("Deathchaser","Todesjäger")
a("Deathchill","Todeskälte")
a("Deathless Resolve","Todlose Entschlossenheit")
a("Deathmatch","Todeskampf")
a("Deathwind","Todeswind")
a("Debilitating Venom","Schwächendes Gift")
a("Decapitate","Köpfen")
a("Decay","Verfall")
a("Decaying Presence","Verfallende Präsenz")
a("Decimate","Dezimieren")
a("Decisive Strikes","Entscheidende Stöße")
a("Deconstruction","Dekonstruktion")
a("Deep Breaths","Tief durchatmen")
a("Deep Fury","Tiefe Wut")
a("Deep Meditation","Tiefe Meditation")
a("Deep Secrets","Tiefe Geheimnisse")
a("Deepwood Poison","Tiefenwaldgift")
a("Defender of Darkshire","Verteidiger von Dunkelhain")
a("Defensive Pose","Verteidigungspose")
a("Defiance","Trotz")
a("Defibrillate","Defibrillieren")
a("Deluge","Sintflut")
a("Demon Form","Dämonengestalt")
a("Demon Knight's Might","Macht des Dämonenritters")
a("Demon Leap","Dämonensprung")
a("Demon Tracking","Dämonen aufspüren")
a("Demonfeast","Dämonenfestmahl")
a("Demonfire","Dämonenfeuer")
a("Demonfury","Dämonenfuror")
a("Demonic Attunement","Dämonische Einstimmung")
a("Demonic Evasion","Dämonisches Ausweichen")
a("Demonic Fortitude","Dämonische Seelenstärke")
a("Demonic Frenzy","Dämonische Raserei")
a("Demonic Machinations","Dämonische Machenschaften")
a("Demonic Strength","Dämonische Stärke")
a("Demonic Visage","Dämonisches Antlitz")
a("Demonic Will","Dämonischer Wille")
a("Demonscale","Dämonenschuppe")
a("Deploy Ballista","Balliste aufstellen")
a("Deploy Bomb","Bombe platzieren")
a("Deploy Turret Wall","Geschützmauer aufstellen")
a("Destroyer's Legacy","Vermächtnis des Zerstörers")
a("Determined","Entschlossen")
a("Devotion of Bwonsamdi","Hingabe an Bwonsamdi")
a("Devotion of Khaz'goroth","Hingabe an Khaz'goroth")
a("Devour Curse","Fluch verschlingen")
a("Devour Essence","Essenz verschlingen")
a("Devour Mana","Mana verschlingen")
a("Devout","Fromm")
a("Devout Blessing","Frommer Segen")
a("Diabolical","Diabolisch")
a("Dilation","Dehnung")
a("Diligence","Eifer")
a("Dimensional Phasing","Dimensionsphasenwechsel")
a("Dirty Tactics","Schmutzige Taktiken")
a("Disaster","Desaster")
a("Discharge","Entladung")
a("Disciple of Sseratus","Jünger von Sseratus")
a("Disciple of Thorim","Jünger von Thorim")
a("Discordant Blast","Misstönende Explosion")
a("Discovery","Entdeckung")
a("Discs Upon Discs","Scheiben über Scheiben")
a("Disembowel","Ausweiden")
a("Disenchant Weapon","Waffe entzaubern")
a("Dismay","Bestürzung")
a("Displace Familiar","Vertrauten versetzen")
a("Displacement","Versetzung")
a("Dissonance","Dissonanz")
a("Distracto Shot","Ablenkungsschuss")
a("Divine Fire","Göttliches Feuer")
a("Divine Force","Göttliche Kraft")
a("Divine Fury","Göttlicher Furor")
a("Divine Strikes","Göttliche Stöße")
a("Do Over","Noch mal von vorn")
a("Domination","Beherrschung")
a("Doomer","Verdammer")
a("Doomguard","Verdammniswache")
a("Doomrend","Verdammnisriss")
a("Doomsayer","Verkünder der Verdammnis")
a("Dormant","Schlummernd")
a("Double Barrel","Doppellauf")
a("Double Jump","Doppelsprung")
a("Downfall","Niedergang")
a("Draconic Heritage","Drachisches Erbe")
a("Draconic Invocation","Drachische Anrufung")
a("Draconic Rage","Drachischer Zorn")
a("Dragon Leap","Drachensprung")
a("Dragon's Blood","Drachenblut")
a("Dragon's Fury","Drachenfuror")
a("Dragon's Wrath","Drachenzorn")
a("Dragonfire","Drachenfeuer")
a("Drakkari Barrier","Barriere der Drakkari")
a("Dread","Schrecken")
a("Dread Poison","Schreckensgift")
a("Dreadfall","Schreckensfall")
a("Dreadknight","Schreckensritter")
a("Dreadwake","Schreckensspur")
a("Dreadwarden","Schreckenswärter")
a("Dreamslip","Traumschlupf")
a("Dreamway: Bough Shadow","Traumpfad: Zwielichtast")
a("Dreamway: Dream Bough","Traumpfad: Traumast")
a("Dreamway: Seradane","Traumpfad: Seradane")
a("Dreamway: The Twilight Grove","Traumpfad: Der Zwielichthain")
a("Drenched Fangs","Triefende Fänge")
a("Drunken Brawler","Betrunkener Raufbold")
a("Drunken Frenzy","Trunkene Raserei")
a("Dryad Staff","Dryadenstab")
a("Dual Wield","Beidhändigkeit")
a("Dueling","Duellieren")
a("Durable Quivers","Haltbare Köcher")
a("Dusk","Abenddämmerung")
a("Dusk After Dawn","Abenddämmerung nach dem Morgen")
a("Dusk and Dawn","Abend- und Morgendämmerung")
a("Duty","Pflicht")
a("Dynamite Stacks","Dynamitstapel")
a("Earth's Embrace","Umarmung der Erde")
a("Earth's Guidance","Führung der Erde")
a("Earthen Rage","Irdener Zorn")
a("Earthen Resolve","Irdene Entschlossenheit")
a("Earthmother's Binding","Bindung der Erdenmutter")
a("Earthmother's Empowerment","Machtzuwachs der Erdenmutter")
a("Earthmother's Grace","Anmut der Erdenmutter")
a("Earthmother's Hammer","Hammer der Erdenmutter")
a("Earthmother's Protection","Schutz der Erdenmutter")
a("Earthshaping","Erdformung")
a("Earthsplitter","Erdspalter")
a("Easy Prey","Leichte Beute")
a("Eater of Souls","Seelenfresser")
a("Echo Fragments","Echofragmente")
a("Echo Rune","Echorune")
a("Echo of Nozdormu","Echo von Nozdormu")
a("Eclipsing Arrows","Verfinsternde Pfeile")
a("Edgewalker","Kantenläufer")
a("Effervescence","Aufschäumen")
a("Efficiency","Effizienz")
a("Efficient Killer","Effizienter Mörder")
a("Effortless","Mühelos")
a("Elder Magi Rune","Rune des Magiältesten")
a("Elder Tome","Foliant der Ältesten")
a("Eldritch Bargain","Unheimlicher Handel")
a("Eldritch Eye","Unheimliches Auge")
a("Eldritch Smite","Unheimliches Niederstrecken")
a("Eldritch Swiftness","Unheimliche Schnelligkeit")
a("Eldritch Tentacle","Unheimlicher Tentakel")
a("Electric Field","Elektrisches Feld")
a("Electrical Charge","Elektrische Ladung")
a("Electrocute","Stromschlag")
a("Elegant Combat","Eleganter Kampf")
a("Elemental Armor","Elementarrüstung")
a("Elemental Assassin","Elementarattentäter")
a("Elemental Burst","Elementarexplosion")
a("Elemental Carvings","Elementarschnitzereien")
a("Elemental Extension","Elementarverlängerung")
a("Elemental Fletcher","Elementarer Pfeilmacher")
a("Elemental Prowess","Elementargeschick")
a("Elementalist","Elementarist")
a("Eliminate Advantage","Vorteil zunichtemachen")
a("Elune's Favor","Elunes Gunst")
a("Elune's Warding","Elunes Zauberschutz")
a("Elven Quivers","Elfenköcher")
a("Ember Touch","Glutberührung")
a("Embrace of Death","Umarmung des Todes")
a("Embrace the Void","Die Leere umarmen")
a("Emerald Protection","Smaragdschutz")
a("Emerald Veil","Smaragdschleier")
a("Emerald Will","Smaragdwille")
a("Emergency Module","Notfallmodul")
a("Empire Commander","Kommandant des Imperiums")
a("Empire's Blessing","Segen des Imperiums")
a("Empire's Grasp","Griff des Imperiums")
a("Empowered Felstrikes","Gestärkte Teufelsstöße")
a("Empowered Isolation","Gestärkte Isolation")
a("Empowered Restoration","Gestärkte Wiederherstellung")
a("Empowered Sting","Gestärkter Stachel")
a("Empty Chamber","Leere Kammer")
a("Enchanted Aegis","Verzauberte Aegis")
a("Enchanted Armor","Verzauberte Rüstung")
a("Enchanted Collar","Verzaubertes Halsband")
a("Enchanted Exoskeleton","Verzaubertes Exoskelett")
a("Enchanted Hide","Verzauberte Haut")
a("Encroaching Night","Hereinbrechende Nacht")
a("Encroaching Presence","Vordringende Präsenz")
a("End Times","Endzeit")
a("End of Time","Ende der Zeit")
a("Endless Brutality","Endlose Brutalität")
a("Endless Sky","Endloser Himmel")
a("Endurance","Ausdauer")
a("Endurance Training","Ausdauertraining")
a("Enduring","Ausdauernd")
a("Energetic","Energiegeladen")
a("Engagement","Gefecht")
a("Engrave Fists","Fäuste gravieren")
a("Engraved Armor","Gravierte Rüstung")
a("Enhanced Bolts","Verbesserte Bolzen")
a("Enlightened","Erleuchtet")
a("Enraged","Wutentbrannt")
a("Enraging Howls","Wutentfachendes Geheul")
a("Enraging Wounds","Wutentfachende Wunden")
a("Enslave","Versklaven")
a("Enslaver","Versklaver")
a("Entomb","Begraben")
a("Entrails","Eingeweide")
a("Entropic Host","Entropischer Wirt")
a("Entropic Retaliation","Entropische Vergeltung")
a("Entropic Singularity","Entropische Singularität")
a("Entropic Strike","Entropischer Stoß")
a("Entropy Overload","Entropieüberladung")
a("Envenom","Vergiften")
a("Environmentalist","Umweltschützer")
a("Epic Recovery","Epische Erholung")
a("Erase","Auslöschen")
a("Erasion","Auslöschung")
a("Escalation","Eskalation")
a("Escape Artist","Entfesselungskünstler")
a("Essence Harvester","Essenzernter")
a("Essence Invigoration","Essenzbelebung")
a("Eternal Balance","Ewiges Gleichgewicht")
a("Eternal Blessing","Ewiger Segen")
a("Eternal Cries","Ewige Schreie")
a("Eternal Grasp","Ewiger Griff")
a("Eternal Hunt","Ewige Jagd")
a("Eternal Resolve","Ewige Entschlossenheit")
a("Eternally Chosen","Auf ewig auserwählt")
a("Eternally Void","Auf ewig leer")
a("Eternity","Ewigkeit")
a("Eternity Warper","Ewigkeitskrümmer")
a("Eternity's End","Ende der Ewigkeit")
a("Evasive","Ausweichend")
a("Even Quicker Shots","Noch schnellere Schüsse")
a("Everfrost Scroll","Schriftrolle des Ewigen Frosts")
a("Evergale","Ewiger Sturm")
a("Everglow","Immerglühen")
a("Everhungry","Ewig hungrig")
a("Everlasting Hunt","Ewige Jagdzeit")
a("Everpresent","Allgegenwärtig")
a("Evil Never Sleeps","Das Böse schläft nie")
a("Eviscerated","Ausgeweidet")
a("Excessive Power","Übermäßige Macht")
a("Excruciating Poison","Qualvolles Gift")
a("Exhale","Ausatmen")
a("Exorcism","Exorzismus")
a("Expedient Package","Zweckdienliches Paket")
a("Expediting Time","Beschleunigte Zeit")
a("Expert Mechanic","Meistermechaniker")
a("Expert Shot","Meisterschuss")
a("Explode","Explodieren")
a("Exploit","Ausnutzen")
a("Explosive Demonfire","Explosives Dämonenfeuer")
a("Expose","Entblößen")
a("Expulsion","Ausstoßung")
a("Expunge Blight","Seuche tilgen")
a("Exsanguination","Ausblutung")
a("Extinguisher","Feuerlöscher")
a("Extraction","Extraktion")
a("Extractor","Extraktor")
a("Eye of Archimonde","Auge des Archimonde")
a("Eye of the Beholder","Auge des Betrachters")
a("Eye of the Tornado","Auge des Tornados")
a("Eyes In The Night","Augen in der Nacht")
a("Eyes of Eternity","Augen der Ewigkeit")
a("Fabric of Time","Gefüge der Zeit")
a("Fae Dust","Feenstaub")
a("Faith Guard","Glaubenswache")
a("Falcon Dive","Falkensturzflug")
a("Fanaticism","Fanatismus")
a("Fang of Shadra","Fangzahn Shadras")
a("Farstrider Ranger","Waldläufer der Weltenwanderer")
a("Farstrider's Command","Befehl des Weltenwanderers")
a("Farstrider's Leap","Sprung des Weltenwanderers")
a("Farstrider's Opportunity","Gelegenheit des Weltenwanderers")
a("Fate Twister","Schicksalswender")
a("Fatesealer","Schicksalsbesiegler")
a("Favor","Gunst")
a("Feast of Talons","Festmahl der Krallen")
a("Feasting Maw","Schlemmender Schlund")
a("Feats of Glory","Ruhmestaten")
a("Feats of Honor","Ehrentaten")
a("Feeding Darkness","Nährende Dunkelheit")
a("Fel Addict","Teufelssüchtiger")
a("Fel Apprentice","Teufelslehrling")
a("Fel Cannon","Teufelskanone")
a("Fel Cloak","Teufelsumhang")
a("Fel Daze","Teufelsbenommenheit")
a("Fel Doom","Teufelsverdammnis")
a("Fel Empowerment","Teufelsmachtzuwachs")
a("Fel Erosion","Teufelserosion")
a("Fel Explosion","Teufelsexplosion")
a("Fel Fireball","Teufelsfeuerball")
a("Fel Flamecasting","Teufelsflammenwirken")
a("Fel Madness","Teufelswahnsinn")
a("Fel Monstrosity","Teufelsmonstrosität")
a("Fel Napalm","Teufelsnapalm")
a("Felbreak","Teufelsbruch")
a("Felcaked Glaives","Teufelsverkrustete Gleven")
a("Felcaked Weapons","Teufelsverkrustete Waffen")
a("Felfire Cascade","Teufelsfeuerkaskade")
a("Felforged","Teufelsgeschmiedet")
a("Felhoof Charge","Teufelshufansturm")
a("Felrend","Teufelsriss")
a("Felshock","Teufelsschock")
a("Felspill","Teufelsflut")
a("Felstrikes","Teufelsstöße")
a("Fencing","Fechten")
a("Feral","Wild")
a("Feral Strength","Wilde Stärke")
a("Ferocious Impact","Ungestümer Einschlag")
a("Fetid Pawns","Stinkende Bauern")
a("Fetid Shield","Stinkender Schild")
a("Field Commander","Feldkommandant")
a("Fiery Judgement","Feuriges Urteil")
a("Fiery Outburst","Feuriger Ausbruch")
a("Final Destination","Endstation")
a("Final Prayer","Letztes Gebet")
a("Final Verdict","Letztes Urteil")
a("Fine Plating","Feine Panzerung")
a("Finger of Death","Finger des Todes")
a("Finish Them!","Macht sie fertig!")
a("Fire and Brimstone","Feuer und Schwefel")
a("Firearms Tinker","Schusswaffentüftler")
a("Fired Up!","Angefeuert!")
a("Firemaw","Feuerschlund")
a("Firepower","Feuerkraft")
a("Fissure Stream","Spaltenstrom")
a("Fist of Ragnaros","Faust von Ragnaros")
a("Fist of Xoroth","Faust von Xoroth")
a("Fists of Heaven","Fäuste des Himmels")
a("Fists of Power","Fäuste der Macht")
a("Flame Glyph","Flammenglyphe")
a("Flame Mastery","Flammenbeherrschung")
a("Flame Step","Flammenschritt")
a("Flameblade","Flammenklinge")
a("Flameforger","Flammenschmied")
a("Flames of Azzinoth","Flammen von Azzinoth")
a("Flames of Neltharion","Flammen Neltharions")
a("Flames of Sin","Flammen der Sünde")
a("Flames of the Firelord","Flammen des Feuerfürsten")
a("Flamespiller","Flammenschütter")
a("Flaming Blade","Flammende Klinge")
a("Flaming Blade of Lantresor","Flammende Klinge von Lantresor")
a("Flaming Edge","Flammende Schneide")
a("Flare Bolt","Leuchtblitz")
a("Flash","Blitz")
a("Flesh Foundry","Fleischgießerei")
a("Flesh Laboratory","Fleischlabor")
a("Fleshcraft","Fleischformen")
a("Flexible Banners","Flexible Banner")
a("Flourish","Erblühen")
a("Flourishing Growth","Blühendes Wachstum")
a("Flow of Frost","Frostfluss")
a("Flow of Infinity","Fluss der Unendlichkeit")
a("Flow of Water","Wasserfluss")
a("Flow of Wrath","Zornesfluss")
a("Flux Arc","Fluxbogen")
a("Flux Emitter","Fluxemitter")
a("Fluxblast","Fluxschlag")
a("Fluxcasting","Fluxwirken")
a("Focused","Fokussiert")
a("Focusing Crystals","Fokussierende Kristalle")
a("Fog","Nebel")
a("Follow Up","Nachsetzen")
a("Footman's Call","Ruf des Fußsoldaten")
a("Footman's Calling","Berufung des Fußsoldaten")
a("For Da Loa!","Für die Loa!")
a("For the Salvos!","Für die Salven!")
a("Forbidden Engraving","Verbotene Gravur")
a("Forbidden Resilience","Verbotene Widerstandskraft")
a("Force Wave","Machtwelle")
a("Force of Golganneth","Macht von Golganneth")
a("Forceblast","Kraftschlag")
a("Forceful Impact","Kraftvoller Einschlag")
a("Foresight","Voraussicht")
a("Forked Lightning","Gabelblitz")
a("Fortified Body","Gestählter Körper")
a("Fortified Bulwark","Gestähltes Bollwerk")
a("Fortify Timeline","Zeitlinie stärken")
a("Fortune Telling","Wahrsagerei")
a("Foul Expedition","Faulige Expedition")
a("Foul Invocation","Faulige Anrufung")
a("Foul Mandate","Fauliges Mandat")
a("Fracture","Fraktur")
a("Fracture Timeline","Zeitlinie brechen")
a("Fractured Shards","Zerbrochene Splitter")
a("Freewind","Freiwind")
a("Freezing Codex","Gefrierender Kodex")
a("Frenzied Roar","Rasendes Gebrüll")
a("Fresh Ingredients","Frische Zutaten")
a("Frigid Blast","Eisiger Schlag")
a("Frigid Tether","Eisige Fessel")
a("Frigid Ward","Eisiger Zauberschutz")
a("Frontliner","Frontkämpfer")
a("Frost Ghast","Frostghast")
a("Frost Giant's Fury","Furor des Frostriesen")
a("Frost Glyph","Frostglyphe")
a("Frost Runes","Frostrunen")
a("Frost Wyrm","Frostwyrm")
a("Frostburn","Frostbrand")
a("Frothing Savage","Schäumender Wilder")
a("Frozen Earth","Gefrorene Erde")
a("Frozen Inferno","Gefrorenes Inferno")
a("Frozen Tankard","Gefrorener Humpen")
a("Frozen Wrath","Gefrorener Zorn")
a("Fueled by Rage","Von Wut getrieben")
a("Full Cycle","Voller Kreislauf")
a("Fully Loaded","Voll geladen")
a("Furious Fighter","Wütender Kämpfer")
a("Furnace of Fiends","Schmelzofen der Unholde")
a("Furrious","Fuchsteufelswild")
a("Fury of Aggramar","Furor von Aggramar")
a("Fury of Anub'Rekhan","Furor von Anub'Rekhan")
a("Fury of the Elements","Furor der Elemente")
a("Fury of the Stars","Furor der Sterne")
a("Fury of the Wild","Furor der Wildnis")
a("Future Vision","Zukunftsvision")
a("Galakrond's Fury","Galakronds Furor")
a("Galakrond's Might","Galakronds Macht")
a("Gale","Sturmbö")
a("Gale Guard","Sturmwache")
a("Gallant","Galant")
a("Gangrene","Wundbrand")
a("Gathered Energy","Gesammelte Energie")
a("Gavel of Light","Richterhammer des Lichts")
a("Gaze of Theradras","Blick der Theradras")
a("Gaze of the Black Knight","Blick des Schwarzen Ritters")
a("Geode Barrage","Geodensperrfeuer")
a("Geode Born","Aus Geoden geboren")
a("Geode Chain","Geodenkette")
a("Ghastly Advance","Grässlicher Vormarsch")
a("Ghastly Form","Grässliche Gestalt")
a("Ghastly Nature","Grässliche Natur")
a("Ghastly Power","Grässliche Macht")
a("Ghastly Screech","Grässliches Kreischen")
a("Ghost","Geist")
a("Ghost Claw","Geisterklaue")
a("Ghostly Fortitude","Geisterhafte Seelenstärke")
a("Ghostly Magic","Geisterhafte Magie")
a("Ghostly Weapon","Geisterhafte Waffe")
a("Ghoulify","Ghulifizieren")
a("Giantslayer","Riesentöter")
a("Gift of Air","Gabe der Luft")
a("Gift of C'Thun","Gabe von C'Thun")
a("Gift of Shadra","Gabe von Shadra")
a("Gift of Zeal","Gabe des Eifers")
a("Gift of the Infinite Dragonflight","Gabe des ewigen Drachenschwarms")
a("Gift of the Timeways","Gabe der Zeitwege")
a("Gizmotronic Spark Rifle","Gizmotronisches Funkengewehr")
a("Glacial Rune","Glazialrune")
a("Glacial Tap","Gletscheranzapfen")
a("Glare","Anstarren")
a("Glimpse of Madness","Blick in den Wahnsinn")
a("Glory","Ruhm")
a("Glyph Seeker","Glyphensucher")
a("Glyph of Change","Glyphe des Wandels")
a("Glyphic Destruction","Glyphische Zerstörung")
a("Glyphic Infusion","Glyphische Infusion")
a("Glyphic Invocation","Glyphische Anrufung")
a("Glyphic Ruin","Glyphischer Ruin")
a("Gnash","Zähnefletschen")
a("Gnomish Batteries","Gnomenbatterien")
a("Gnomish Ingenuinity","Gnomischer Erfindergeist")
a("Golem Form","Golemgestalt")
a("Gonk's Blessing","Gonks Segen")
a("Gonk's Favor","Gonks Gunst")
a("Good Riddance","Auf Nimmerwiedersehen")
a("Gore","Aufspießen")
a("Goredrenched","Blutgetränkt")
a("Gorge","Verschlingen")
a("Grace","Anmut")
a("Grace of Aman'Thul","Anmut Aman'Thuls")
a("Graceful Fighter","Anmutiger Kämpfer")
a("Grand Finale","Großes Finale")
a("Grapplebomb","Greifbombe")
a("Grave March","Marsch der Gräber")
a("Gravebound Champion","Grabgebundener Champion")
a("Gravedigger","Totengräber")
a("Gravekeeper","Grabhüter")
a("Gravity Bomb","Schwerkraftbombe")
a("Greater Precision","Große Präzision")
a("Greater Resourceful Wuju","Großes findiges Wuju")
a("Greater Runes","Große Runen")
a("Greater Summoning","Große Beschwörung")
a("Greater Tonics","Große Tonika")
a("Grill Mark","Grillmal")
a("Grim Magic","Grimmige Magie")
a("Grim Omen","Grimmiges Omen")
a("Grim Skin","Grimmige Haut")
a("Grimshade Arbalest","Grimmschatten-Arbalest")
a("Grit","Schneid")
a("Grommash's Folly","Grommashs Torheit")
a("Ground Tremors","Bodenbeben")
a("Grove Tender","Hainpfleger")
a("Grove Training","Hainausbildung")
a("Gruesome","Grausig")
a("Guard Strike","Wachstoß")
a("Guarded By The Light","Vom Licht behütet")
a("Guarded by the Moon","Vom Mond behütet")
a("Guardian Module","Wächtermodul")
a("Guidance","Führung")
a("Guidance: Touch of Light","Führung: Berührung des Lichts")
a("Gul'dan's Gift","Gul'dans Geschenk")
a("Gul'dan's Prodigy","Gul'dans Wunderkind")
a("Gunsling","Revolverschwingen")
a("Gurubashi Technique","Technik der Gurubashi")
a("Gust of Wind","Windstoß")
a("Guts","Mumm")
a("Guts Spilled","Vergossene Eingeweide")
a("Gutspiller","Ausweider")
a("Hail of Gunfire","Kugelhagel")
a("Hailfire","Hagelfeuer")
a("Hammer of Honor","Hammer der Ehre")
a("Hammer of Kings","Hammer der Könige")
a("Hammer of Life","Hammer des Lebens")
a("Hand of N'Zoth","Hand von N'Zoth")
a("Hand of Ragnaros","Hand von Ragnaros")
a("Hand of The King","Hand des Königs")
a("Hand of the Earthmother","Hand der Erdenmutter")
a("Handcannon","Handkanone")
a("Hard Bargain","Harter Handel")
a("Harden","Abhärten")
a("Harmonious Bells","Harmonische Glocken")
a("Harmony","Harmonie")
a("Harnessed Life","Gebändigtes Leben")
a("Harnessing Leylines","Leylinien nutzen")
a("Harvest","Ernten")
a("Harvest Plague","Ernteseuche")
a("Harvest Plague (Expunge)","Ernteseuche (Tilgen)")
a("Harvest Time","Erntezeit")
a("Harvester","Ernter")
a("Harvester's Scythe","Sense des Ernters")
a("Harvesting Grounds","Erntegründe")
a("Hasten","Beschleunigen")
a("Hastened","Beschleunigt")
a("Hastened Shots","Beschleunigte Schüsse")
a("Hasty Imbue","Hastiges Durchtränken")
a("Hasty Incantation","Hastige Beschwörung")
a("Hatred & Vitriol","Hass & Galle")
a("Haunter","Heimsucher")
a("Haven","Zuflucht")
a("Headbutt","Kopfstoß")
a("Headhunter","Kopfjäger")
a("Headhunter's Spear","Speer des Kopfjägers")
a("Headhunter's Thirst","Durst des Kopfjägers")
a("Headlopper","Kopfabschläger")
a("Headshots","Kopfschüsse")
a("Healing Stims","Heilstimulanzien")
a("Healing Ward","Heilungszauberschutz")
a("Heart of the Bear","Herz des Bären")
a("Heartseeking Bolt","Herzsuchender Bolzen")
a("Heartstop Bolt","Herzstillstandsblitz")
a("Heaven's Finest","Das Beste des Himmels")
a("Heavy Earth","Schwere Erde")
a("Heavy Expert","Schwerer Experte")
a("Heavy Slam","Schwerer Hieb")
a("Heightened Reflexes","Gesteigerte Reflexe")
a("Hell Scream","Höllenschrei")
a("Hellcaller","Höllenrufer")
a("Hemomancy","Hämomantie")
a("Hemorrhage","Blutsturz")
a("Herald of Galakrond","Herold von Galakrond")
a("Herald of The Black Empire","Herold des Schwarzen Imperiums")
a("Herald of the Old Gods","Herold der Alten Götter")
a("Heresy","Ketzerei")
a("Hero's Decree","Erlass des Helden")
a("Heroism","Heldenmut")
a("Hex Doctor","Hexendoktor")
a("Hex of Malice","Verhexung der Bosheit")
a("Hexblade","Hexklinge")
a("Hexbreak","Fluchbruch")
a("Hexfire Adept","Hexenfeueradept")
a("Hexing Strike","Verhexender Stoß")
a("Hidden Knowledge","Verborgenes Wissen")
a("Hidden Power","Verborgene Macht")
a("High General","Obergeneral")
a("Hired Crossbow","Angeheuerter Armbrustschütze")
a("Hive Instinct","Schwarminstinkt")
a("Hivebreak","Stockbruch")
a("Hodir's Revenge","Hodirs Rache")
a("Hodir's Wrath","Hodirs Zorn")
a("Hollow Spirit","Hohler Geist")
a("Holy Abdication","Heilige Abdankung")
a("Holy Cleave","Heiliges Spalten")
a("Holy Combatant","Heiliger Kämpfer")
a("Holy Constitution","Heilige Konstitution")
a("Holy Edge","Heilige Schneide")
a("Holy Master","Heiliger Meister")
a("Holy Shield","Heiliger Schild")
a("Holy Warstaff","Heiliger Kriegsstab")
a("Honed Edge","Geschliffene Klinge")
a("Honorable Demeanor","Ehrbares Auftreten")
a("Hookshot","Hakenschuss")
a("Horde Breaker","Hordenbrecher")
a("Horrorbolt Volley","Salve der Schreckensblitze")
a("Hot Trail","Heiße Spur")
a("Hot and Dangerous","Heiß und gefährlich")
a("Houndfeeder","Hundefütterer")
a("Houndmaster","Hundemeister")
a("Houndmaster's Call","Ruf des Hundemeisters")
a("Houndmaster's Whistle","Pfeife des Hundemeisters")
a("Hulking Demon","Ungeschlachter Dämon")
a("Hulking Hordes","Ungeschlachte Horden")
a("Hullbreaker","Rumpfbrecher")
a("Hundred Fist Strike","Hundertfaustschlag")
a("Hungering Crescent","Hungernde Mondsichel")
a("Hungering Scythe","Hungernde Sense")
a("Hunt","Jagd")
a("Hunter in the Night","Jäger in der Nacht")
a("Hunter's Frenzy","Raserei des Jägers")
a("Hydraxxian Apprentice","Hydraxianischer Lehrling")
a("Hydro Powered","Wasserbetrieben")
a("Hydromatic","Hydromatisch")
a("Hyperwand","Hyperzauberstab")
a("Hysterical Momentum","Hysterischer Schwung")
a("Ice Cold Bubbles","Eiskalte Blasen")
a("Icebound Ancestry","Eisgebundene Abstammung")
a("Icecrown","Eiskrone")
a("Icecrown Scriptures","Schriften der Eiskrone")
a("Icequake","Eisbeben")
a("Icicle Shards","Eiszapfensplitter")
a("Ignite","Entzünden")
a("Ignite Blade","Klinge entzünden")
a("Illidari Barrier","Barriere der Illidari")
a("Illidari Smite","Niederstrecken der Illidari")
a("Illidari Training","Ausbildung der Illidari")
a("Illumination","Erleuchtung")
a("Immolation Aura","Aura der Feuerbrand")
a("Impaling Rush","Pfählender Ansturm")
a("Impartial","Unparteiisch")
a("Impenetrable Wards","Undurchdringlicher Zauberschutz")
a("Improved Ancestral Combat","Verbesserte Kampfkunst der Ahnen")
a("Improved Arugal's Blessing","Verbesserter Segen Arugals")
a("Improved Atomic Split","Verbesserte Atomspaltung")
a("Improved Benediction","Verbesserte Segnung")
a("Improved Berserker","Verbesserter Berserker")
a("Improved Blood Siphon","Verbesserter Blutentzug")
a("Improved Body of Lightning","Verbesserter Körper aus Blitzen")
a("Improved Boons","Verbesserte Wohltaten")
a("Improved Dark Deal","Verbesserter dunkler Handel")
a("Improved Dark Liturgy","Verbesserte dunkle Liturgie")
a("Improved Dragon Breaths","Verbesserter Drachenodem")
a("Improved Eclipse of Fury","Verbesserte Finsternis des Zorns")
a("Improved Engrave Fists","Verbesserte Fäustegravur")
a("Improved Explosives","Verbesserte Sprengstoffe")
a("Improved Facemelter","Verbesserter Gesichtsschmelzer")
a("Improved Fastcast","Verbessertes Schnellwirken")
a("Improved Feats of Strength","Verbesserte Kraftakte")
a("Improved Fel Fireball","Verbesserter Teufelsfeuerball")
a("Improved Flux","Verbesserter Flux")
a("Improved Forked Lightning","Verbesserter Gabelblitz")
a("Improved Gore","Verbessertes Aufspießen")
a("Improved Grapplebomb","Verbesserte Greifbombe")
a("Improved Handcannon","Verbesserte Handkanone")
a("Improved Harden","Verbessertes Abhärten")
a("Improved Headhunter's Spear","Verbesserter Speer des Kopfjägers")
a("Improved Jinxes","Verbesserte Unglücksflüche")
a("Improved Juju Burst","Verbesserter Jujuschub")
a("Improved Lightning Rod","Verbesserter Blitzableiter")
a("Improved Mend Ward","Verbesserter Heilungszauberschutz")
a("Improved Miasma","Verbessertes Miasma")
a("Improved Mortal Abdication","Verbesserte sterbliche Abdankung")
a("Improved Motivating Strike","Verbesserter motivierender Stoß")
a("Improved Moves","Verbesserte Bewegungen")
a("Improved Nanobot Deconstruction","Verbesserte Nanobot-Dekonstruktion")
a("Improved Nanobot Reconstruction","Verbesserte Nanobot-Rekonstruktion")
a("Improved Past Self","Verbessertes Vergangenheits-Ich")
a("Improved Petrifying Visage","Verbessertes versteinerndes Antlitz")
a("Improved Plaguewither","Verbesserte Seuchenwelke")
a("Improved Primal Charge","Verbesserter urtümlicher Sturmangriff")
a("Improved Primal Infusion","Verbesserte urtümliche Infusion")
a("Improved Primordial Blast","Verbesserter Urschlag")
a("Improved Razorice","Verbessertes Klingeneis")
a("Improved Reckless Manuever","Verbessertes tollkühnes Manöver")
a("Improved Reload","Verbessertes Nachladen")
a("Improved Remote Detonation","Verbesserte Fernzündung")
a("Improved Reverse Wound","Verbesserte umgekehrte Wunde")
a("Improved Revitalize","Verbessertes Revitalisieren")
a("Improved Sermon of Dread","Verbesserte Predigt des Schreckens")
a("Improved Shadra's Vigil","Verbesserte Wacht Shadras")
a("Improved Soulshroud","Verbessertes Seelentuch")
a("Improved Spirit Shock","Verbesserter Geisterschock")
a("Improved Sting","Verbesserter Stachel")
a("Improved Stonefall","Verbesserter Steinschlag")
a("Improved Surge of Vigor","Verbesserte Kraftwoge")
a("Improved Temporal Focus","Verbesserter temporaler Fokus")
a("Improved Thunderous Leap","Verbesserter donnernder Sprung")
a("Improved Time Stop","Verbesserter Zeitstopp")
a("Improved Torrent","Verbesserte Sturzflut")
a("Improved Unleash Pestilence","Verbesserte entfesselte Pestilenz")
a("Improved Venoxis Fang","Verbesserter Zahn von Venoxis")
a("Improved Voltaic Burst","Verbesserter voltaischer Schlag")
a("Improved Vortex","Verbesserter Vortex")
a("Incarnation","Inkarnation")
a("Incendiary Bombs","Brandbomben")
a("Incendiary Rounds","Brandgeschosse")
a("Incredibly Strong","Unglaublich stark")
a("Incursion","Einfall")
a("Infection","Infektion")
a("Infernal Armor","Infernorüstung")
a("Infernal Constitution","Infernalische Konstitution")
a("Infernal Doom","Infernalisches Verhängnis")
a("Infernal Shield","Infernoschild")
a("Infernal Summoner","Infernobeschwörer")
a("Infernal Whipcrack","Infernalisches Peitschenknallen")
a("Infernity","Infernität")
a("Inferno Blade","Infernoklinge")
a("Infestation","Verseuchung der Brut")
a("Infinite Clone","Ewiger Klon")
a("Infinite Keeper","Ewiger Hüter")
a("Infinite Power","Unendliche Macht")
a("Infinite Sands","Ewiger Sand")
a("Infinity","Unendlichkeit")
a("Infinity Crash","Unendlichkeitsaufprall")
a("Infusion of Neptulon","Infusion von Neptulon")
a("Ingredient: Frog Bones","Zutat: Froschknochen")
a("Inner Darkness","Innere Dunkelheit")
a("Inner Strength","Innere Stärke")
a("Insatiable Appetite","Unersättlicher Appetit")
a("Inscribe Rune","Rune einschreiben")
a("Inspiring Presence","Inspirierende Präsenz")
a("Inspiring Speech","Inspirierende Rede")
a("Instill Despair","Verzweiflung einflößen")
a("Instinct","Instinkt")
a("Insulate","Isolieren")
a("Interdict","Untersagen")
a("Interrogator","Verhörer")
a("Into The Fray","Ins Getümmel")
a("Intoxicating Venoms","Berauschende Gifte")
a("Invigorated Flesh","Belebtes Fleisch")
a("Invigorating Surge","Belebende Woge")
a("Invigorating Winds","Belebende Winde")
a("Invigoration","Belebung")
a("Invoking Storms","Stürme anrufen")
a("Iron Barrier","Eiserne Barriere")
a("Iron Guardian","Eiserner Wächter")
a("Ironhide","Eisenhaut")
a("Jab","Stoßen")
a("Jailer's Bargain","Handel des Kerkermeisters")
a("Javelin Toss","Speerwurf")
a("Jinxweaver","Fluchweber")
a("Journeyman Navigation","Gesellennavigation")
a("Judgement","Richturteil")
a("Juggernaut","Koloss")
a("Jungle Booms","Dschungelknaller")
a("Jungle Fever","Dschungelfieber")
a("Just A Sip","Nur ein Schlückchen")
a("Justice","Gerechtigkeit")
a("Kargath's Cruelty","Kargaths Grausamkeit")
a("Keen Eye","Scharfes Auge")
a("Keen Senses","Geschärfte Sinne")
a("Keeper of the Grove","Hüter des Hains")
a("Keeping the Oath","Den Eid halten")
a("Keg Smash","Fasshieb")
a("Kickback","Rückstoß")
a("Killer Instinct","Mordinstinkt")
a("Killing Precision","Tödliche Präzision")
a("Kinetic Energy","Kinetische Energie")
a("King's Guard","Königsgarde")
a("Kirin Tor Adept","Adept der Kirin Tor")
a("Kirin Tor Agent","Agent der Kirin Tor")
a("Kiss of the Clouds","Kuss der Wolken")
a("Knight's Advantage","Vorteil des Ritters")
a("Knight's Conviction","Überzeugung des Ritters")
a("Knighthood","Rittertum")
a("Knockout","Niederschlag")
a("Knockout Artist","K.-o.-Künstler")
a("Lair Guard","Hortwache")
a("Lamenting","Wehklagen")
a("Landslider","Erdrutscher")
a("Last Hope","Letzte Hoffnung")
a("Last Wish","Letzter Wunsch")
a("Lasting Markings","Bleibende Zeichen")
a("Latent Curse","Latenter Fluch")
a("Lava Shard","Lavasplitter")
a("Lavabender","Lavabändiger")
a("Lavamancy","Lavamantie")
a("Lead the Covenant","Den Pakt anführen")
a("Leading the March","Den Marsch anführen")
a("Left Flank","Linke Flanke")
a("Left Hook","Linker Haken")
a("Legacy of Ragnaros","Vermächtnis von Ragnaros")
a("Legacy of Rexxar","Vermächtnis Rexxars")
a("Legacy of Zandalar","Vermächtnis von Zandalar")
a("Legacy of the Silver Hand","Vermächtnis der Silbernen Hand")
a("Legion March","Marsch der Legion")
a("Lethal Current","Tödlicher Strom")
a("Lethal Saw","Tödliche Säge")
a("Lethal Toxin","Tödliches Toxin")
a("Lethargy","Lethargie")
a("Lethargy Jinx","Lethargiefluch")
a("Ley Constitution","Leykonstitution")
a("Ley Focus","Leyfokus")
a("Ley Power","Leymacht")
a("Ley Spectre","Leyschemen")
a("Ley Walker","Leywandler")
a("Leyborn","Leygeboren")
a("Leyline Rider","Leylinienreiter")
a("Leyline Stalker","Leylinienpirscher")
a("Leystone Springs","Leysteinquellen")
a("Liberation","Befreiung")
a("Liberty","Freiheit")
a("Libram of Consecration","Buchband der Weihe")
a("Lich Bolt","Lichblitz")
a("Lich Commander","Lichkommandant")
a("Lich Essence","Lichessenz")
a("Lie In Wait","Auf der Lauer")
a("Life For Power","Leben für Macht")
a("Lifeblood","Lebensblut")
a("Lifedrinker","Lebenstrinker")
a("Lifeline","Rettungsleine")
a("Light As Air","Leicht wie Luft")
a("Light Nets","Lichtnetze")
a("Light's Blessing","Segen des Lichts")
a("Light's Grace","Anmut des Lichts")
a("Light's Ward","Zauberschutz des Lichts")
a("Lightbreaker","Lichtbrecher")
a("Lightward","Lichtschutz")
a("Limbo","Vorhölle")
a("Linebreaker","Linienbrecher")
a("Lingering Blight","Nachwirkende Seuche")
a("Lingering Blood","Nachwirkendes Blut")
a("Lingering Lightning","Nachwirkender Blitz")
a("Lingering Protection","Nachwirkender Schutz")
a("Lingering Storm","Nachwirkender Sturm")
a("Lionheart","Löwenherz")
a("Liquid Space","Flüssiger Raum")
a("Liquify","Verflüssigen")
a("Lithic Lance","Lithische Lanze")
a("Loa Communion","Loakommunion")
a("Loa Spirits","Loageister")
a("Loa's Blessing","Segen der Loa")
a("Loa's Brew","Gebräu der Loa")
a("Loa's Strength","Stärke der Loa")
a("Long March","Langer Marsch")
a("Long Rifle","Langes Gewehr")
a("Lord Commander","Hochlord")
a("Lord of Death","Fürst des Todes")
a("Lord of Lightning","Fürst der Blitze")
a("Lord of Torture","Fürst der Folter")
a("Lord of the Arena","Herr der Arena")
a("Lorescribe","Sagenschreiber")
a("Losing Momentum","Schwung verlieren")
a("Lost Embrace","Verlorene Umarmung")
a("Lost in the Void","In der Leere verloren")
a("Lucifron's Rage","Lucifrons Zorn")
a("Luck","Glück")
a("Luck or Fate?","Glück oder Schicksal?")
a("Lukou's Guidance","Lukous Führung")
a("Luminescent Lances","Lumineszierende Lanzen")
a("Luminous Light","Strahlendes Licht")
a("Lunar Blades","Mondklingen")
a("Lunar Blessing","Mondsegen")
a("Lunar Cascade","Mondkaskade")
a("Lunar Combatant","Mondkämpfer")
a("Lunar Conquest","Monderoberung")
a("Lunar Focus","Mondfokus")
a("Lunar Lance","Mondlanze")
a("Lunar Prophecy","Mondprophezeiung")
a("Lunar Resplendence","Mondpracht")
a("Lunge","Ausfallschritt")
a("Mace Training","Streitkolbentraining")
a("Magebreaker","Magiebrecher")
a("Magic Elimination","Magieeliminierung")
a("Magic Erosion","Magieerosion")
a("Magic Etchings","Magische Gravuren")
a("Magic Feeder","Magiezehrer")
a("Magic Fiend","Magieunhold")
a("Magic Mark","Magisches Mal")
a("Magic Shell","Magische Hülle")
a("Magma Shell","Magmapanzer")
a("Magmafury","Magmazorn")
a("Magmasteel","Magmastahl")
a("Magmatism","Magmatismus")
a("Magnificence of Millhouse","Millhaus' Herrlichkeit")
a("Maiming Spear","Verstümmelnder Speer")
a("Make Room! I'm Here.","Platz da! Ich komme.")
a("Maker of Miseries","Schöpfer des Elends")
a("Malediction","Verwünschung")
a("Malefic Arrow","Bösartiger Pfeil")
a("Malice of Gul'dan","Gul'dans Bosheit")
a("Malicious Golems","Bösartige Golems")
a("Malignant","Bösartig")
a("Man'ari Teachings","Lehren der Man'ari")
a("Mana Jinx","Manafluch")
a("Mana Runes","Manarunen")
a("Mana-Charged","Manageladen")
a("Mannoroth's Rage","Mannoroths Zorn")
a("Mark of Aggramar","Mal von Aggramar")
a("Mark of Order","Mal der Ordnung")
a("Mark of Terror","Mal des Terrors")
a("Martial Paladin","Kriegerischer Paladin")
a("Martial Training","Kampftraining")
a("Martyr","Märtyrer")
a("Masochistic Rage","Masochistischer Zorn")
a("Mass Decomposition","Massenzersetzung")
a("Mass Nightmare","Massenalbtraum")
a("Master Airbender","Meisterluftbändiger")
a("Master Brewer","Meisterbrauer")
a("Master Elementalist","Meisterelementarist")
a("Master Engraver","Meistergraveur")
a("Master Mixologist","Meistermixologe")
a("Master Sapper","Meistersprengmeister")
a("Master of Chaos","Meister des Chaos")
a("Master of Concoctions","Meister der Gebräue")
a("Master of Duality","Meister der Dualität")
a("Master of Lightning","Meister der Blitze")
a("Master of Order","Meister der Ordnung")
a("Master of Runes","Meister der Runen")
a("Maw Knight","Schlundritter")
a("Maw of Balance","Schlund des Gleichgewichts")
a("Maw of Chaos","Schlund des Chaos")
a("Mawborn","Schlundgeboren")
a("Mawdrinker","Schlundtrinker")
a("Maxi-Cleanser X-420","Maxi-Reiniger X-420")
a("Meatsaw","Fleischsäge")
a("Mech Augmentation Kit","Mechverstärkungsausrüstung")
a("Mechanics Tinker","Mechanikertüftler")
a("Mechanized Crossbows","Mechanisierte Armbrüste")
a("Mechano-Growl","Mechanoknurren")
a("Medical Training","Medizinische Ausbildung")
a("Medicine Man","Medizinmann")
a("Megawatt Missile","Megawattrakete")
a("Melt","Schmelzen")
a("Melt Bindings","Bindungen schmelzen")
a("Melt Lock","Schmelzsperre")
a("Melt Reality","Realität schmelzen")
a("Melting Runes","Schmelzende Runen")
a("Mend Ward","Heilungszauberschutz flicken")
a("Mending Surge","Heilende Woge")
a("Merciless","Gnadenlos")
a("Mercy","Gnade")
a("Might","Macht")
a("Might of Aggramar","Macht von Aggramar")
a("Might of Quetz'lun","Macht von Quetz'lun")
a("Might of Utgarde","Macht von Utgarde")
a("Mighty Swings","Mächtige Schwünge")
a("Mind Leak","Gedankenleck")
a("Mind Rot","Gedankenfäule")
a("Mind Screech","Gedankenkreischen")
a("Mind Wrath","Gedankenzorn")
a("Mindless Fury","Besinnungslose Wut")
a("Mirror Image","Spiegelbild")
a("Misery","Elend")
a("Misha's Gift","Mishas Geschenk")
a("Mock","Verspotten")
a("Modular Charges","Modulare Ladungen")
a("Mojo Beam","Mojostrahl")
a("Mojo Madness","Mojowahnsinn")
a("Mojo: Fish Bones","Mojo: Fischgräten")
a("Mojo: Frog Shrooms","Mojo: Froschpilze")
a("Molten Fury","Geschmolzener Furor")
a("Molten Rapacity","Geschmolzene Raubgier")
a("Moment of Clarity","Moment der Klarheit")
a("Monstrous Howl","Monströses Geheul")
a("Moon Touch","Mondberührung")
a("Moonlit Bulwark","Mondbeschienenes Bollwerk")
a("Moonlit Impaler","Mondbeschienener Pfähler")
a("Moonlit Slumber","Mondbeschienener Schlummer")
a("Moonsteel Weapons","Mondstahlwaffen")
a("Moonstone","Mondstein")
a("Moonstone Hilt","Mondsteinheft")
a("Moonwater Blessing","Mondwassersegen")
a("Moonwell Blessing","Mondbrunnensegen")
a("Moonwell Dipped Arrows","In Mondbrunnen getauchte Pfeile")
a("Mortal Abdication","Sterbliche Abdankung")
a("Mortal Abdicationous Crash","Sterblicher Abdankungskrach")
a("Mortal Abdicationous Demeanor","Sterbliches Abdankungsauftreten")
a("Mortal's End","Ende der Sterblichen")
a("Mortification","Kasteiung")
a("Motivated to Fight","Zum Kampf motiviert")
a("Motivating Strike","Motivierender Stoß")
a("Mountain Fury","Bergfuror")
a("Mountain Giant","Bergriese")
a("Mountain Mover","Bergversetzer")
a("Mounting Fury","Wachsende Wut")
a("Muckblood","Dreckblut")
a("Munition Expert","Munitionsexperte")
a("Murderous Thirst","Mörderischer Durst")
a("Musket Stance","Musketenhaltung")
a("Mutilation","Verstümmelung")
a("My Gods Are Forever","Meine Götter sind ewig")
a("Mycosis","Mykose")
a("N'Zoth's Rage","N'Zoths Zorn")
a("Nanobot Deconstruction","Nanobot-Dekonstruktion")
a("Nanobot Durability","Nanobot-Haltbarkeit")
a("Natural Efficiency","Natürliche Effizienz")
a("Nature's Call","Ruf der Natur")
a("Nature's Conduit","Leiter der Natur")
a("Nature's Fury","Furor der Natur")
a("Necromancy","Nekromantie")
a("Necrosis","Nekrose")
a("Necrotic Armor","Nekrotische Rüstung")
a("Necrotic Chain","Nekrotische Kette")
a("Necrotic Chains","Nekrotische Ketten")
a("Nefarious Accuracy","Ruchlose Präzision")
a("Ner'zhul's Blessing","Ner'zhuls Segen")
a("Ner'zhul's Pact","Ner'zhuls Pakt")
a("Nerubian Heritage","Nerubisches Erbe")
a("Nerubian Poison","Nerubisches Gift")
a("Net Throw","Netzwurf")
a("Nether Disk","Netherscheibe")
a("Nether Focus","Netherfokus")
a("Nether Gaze","Netherblick")
a("Nether Shift","Netherverschiebung")
a("Nether Spirit","Nethergeist")
a("Netherborne","Nethergeboren")
a("Never Strikes Twice?","Schlägt nie zweimal ein?")
a("Night Hunter's Howl","Geheul des Nachtjägers")
a("Nightmare","Albtraum")
a("Nimble Movements","Flinke Bewegungen")
a("No Escape","Kein Entkommen")
a("No Mercy","Keine Gnade")
a("No Shade","Kein Schatten")
a("Northman","Nordmann")
a("Not On MY Turf!","Nicht in MEINEM Revier!")
a("Noxious Corpserot","Widerliche Leichenfäule")
a("Nullifying Toxin","Neutralisierendes Toxin")
a("Nullifying Venom","Neutralisierendes Gift")
a("Nutcase","Spinner")
a("Oaken Protection","Eichenschutz")
a("Oath Flow","Eidfluss")
a("Oath of Defiance","Eid des Trotzes")
a("Occultism","Okkultismus")
a("Ogre's Endurance","Ausdauer des Ogers")
a("Ogre's Might","Macht des Ogers")
a("One Armed Waltz","Einarmiger Walzer")
a("One Man Army","Ein-Mann-Armee")
a("One True Champion","Der einzig wahre Champion")
a("One With The Earth","Eins mit der Erde")
a("One With The Forest","Eins mit dem Wald")
a("One-Handed Mastery","Einhandbeherrschung")
a("Open Riftgate","Risstor öffnen")
a("Opening Play","Eröffnungszug")
a("Opportune Flux","Günstiger Flux")
a("Orb Master","Kugelmeister")
a("Order and Chaos","Ordnung und Chaos")
a("Orderly Protector","Ordentlicher Beschützer")
a("Outland Slaver","Sklaventreiber der Scherbenwelt")
a("Outrage","Empörung")
a("Overflowing Juju","Überschäumendes Juju")
a("Overwhelmed","Überwältigt")
a("Pact Mastery","Paktbeherrschung")
a("Painmail","Schmerzpanzer")
a("Pandemic","Pandemie")
a("Panther Talons","Pantherkrallen")
a("Parachute Pack","Fallschirmpack")
a("Paradox Cannon","Paradoxkanone")
a("Paralyze","Paralysieren")
a("Parasite","Parasit")
a("Parasitical Experiments","Parasitäre Experimente")
a("Parry Dance","Paradetanz")
a("Past Self","Vergangenheits-Ich")
a("Path To Glory","Pfad zum Ruhm")
a("Path of Flames","Pfad der Flammen")
a("Path of Hellfire","Pfad des Höllenfeuers")
a("Payback","Heimzahlung")
a("Perfect Aim","Perfektes Zielen")
a("Perilous Ascent","Gefährlicher Aufstieg")
a("Permafrost Rune","Permafrostrune")
a("Permanent Damage","Dauerhafter Schaden")
a("Perpetual Isolation","Immerwährende Isolation")
a("Perpetual Shock","Immerwährender Schock")
a("Pestilence of Conquest","Seuche der Eroberung")
a("Pestilence of Death","Seuche des Todes")
a("Pestilent Aura","Pestilente Aura")
a("Petrified Legions","Versteinerte Legionen")
a("Petrifying Visage","Versteinerndes Antlitz")
a("Phase Guider","Phasenführer")
a("Phase Out","Phasenaustritt")
a("Phase Rush","Phasenansturm")
a("Phoenix Egg","Phönixei")
a("Phoenix Handler","Phönixbändiger")
a("Phylactery","Phylakterium")
a("Pied Piper","Rattenfänger")
a("Pierce Resistances","Widerstände durchdringen")
a("Piercing Impact","Durchbohrender Einschlag")
a("Piercing Throw","Durchbohrender Wurf")
a("Pillager","Plünderer")
a("Pillaging","Plünderung")
a("Pillar of Flame","Flammensäule")
a("Pillars of Demonfire","Säulen des Dämonenfeuers")
a("Pit Fighter","Grubenkämpfer")
a("Pit Lord's Rage","Zorn des Grubenlords")
a("Plague Doctor","Seuchendoktor")
a("Plague Drinker","Seuchentrinker")
a("Plague Horde","Seuchenhorde")
a("Plague's Reach","Reichweite der Seuche")
a("Plaguebomb","Seuchenbombe")
a("Plaguestorm","Seuchensturm")
a("Plaguewither","Seuchenwelke")
a("Plaguewolf","Seuchenwolf")
a("Planeshifter","Ebenenwandler")
a("Plate Buster","Plattenknacker")
a("Plate Cracker","Plattenbrecher")
a("Plate Mail","Plattenpanzer")
a("Plentiful Orbs","Reichlich Kugeln")
a("Pond","Teich")
a("Portable Potion Pack","Tragbares Tränkepaket")
a("Portal Hopper","Portalhüpfer")
a("Portal Mastery","Portalbeherrschung")
a("Potion Belt","Trankgürtel")
a("Potion Slinger","Trankschleuderer")
a("Potion Toss","Trankwurf")
a("Power Cell","Energiezelle")
a("Power Engraving","Machtgravur")
a("Power In Holy Abdicationer","Macht im Heiligen Abdanker")
a("Power Shot","Machtschuss")
a("Power Surge","Energieschub")
a("Power of Air","Macht der Luft")
a("Power of Yogg-Saron","Macht von Yogg-Saron")
a("Power of the Ancestors","Macht der Ahnen")
a("Power the Elements","Die Elemente antreiben")
a("Powerful Grip","Mächtiger Griff")
a("Powerful Legs","Kräftige Beine")
a("Powerful Strikes","Mächtige Stöße")
a("Powerful Voice","Mächtige Stimme")
a("Prayer of Elune","Gebet der Elune")
a("Precision Scopes","Präzisionszielfernrohre")
a("Predator","Raubtier")
a("Predator's Hunt","Jagd des Raubtiers")
a("Preloaded","Vorgeladen")
a("Presence of Yogg-Saron","Präsenz von Yogg-Saron")
a("Press the Attack","Den Angriff fortsetzen")
a("Press the Line!","Haltet die Linie!")
a("Pridelord","Rudelfürst")
a("Primal Convergence","Urtümliche Konvergenz")
a("Primal Defusion","Urtümliche Entschärfung")
a("Primal Guardian","Urtümlicher Wächter")
a("Primal Hunger","Urtümlicher Hunger")
a("Primal Instinct","Urtümlicher Instinkt")
a("Primal Instincts","Urtümliche Instinkte")
a("Primal Power","Urtümliche Macht")
a("Primal Pulse","Urtümlicher Puls")
a("Primal Rage","Urtümlicher Zorn")
a("Primal Resurgence","Urtümliches Wiederaufleben")
a("Primal Rune","Urtümliche Rune")
a("Primal Rush","Urtümlicher Ansturm")
a("Primal Shaman's Mask","Maske des urtümlichen Schamanen")
a("Primal Strength","Urtümliche Stärke")
a("Primal Strikes","Urtümliche Stöße")
a("Primal Weapon: Bestial Might","Urzeitliche Waffe: Tierische Macht")
a("Primal Weapon: Stone","Urzeitliche Waffe: Stein")
a("Primordial Blast","Urschlag")
a("Primordial Earth","Urerde")
a("Primordial Echoes","Urechos")
a("Primordial Glyphs","Urglyphen")
a("Primordial Power","Urmacht")
a("Primordial Pulse","Urpuls")
a("Primordial Salvos","Ursalven")
a("Primordial Studies","Urstudien")
a("Primordial Synergy","Ursynergie")
a("Prismatic Blade","Prismatische Klinge")
a("Prismatic Flow","Prismatischer Fluss")
a("Prismatic Knight","Prismatischer Ritter")
a("Proclamation","Proklamation")
a("Prolonged Malice","Anhaltende Bosheit")
a("Prophet of Doom","Prophet der Verdammnis")
a("Prophetic Compulsion","Prophetischer Zwang")
a("Protective Roar","Schützendes Gebrüll")
a("Protective Warding","Schützender Zauberschutz")
a("Protector Training","Beschützerausbildung")
a("Protector of Darkshire","Beschützer von Dunkelhain")
a("Protogenesis","Protogenese")
a("Prowler","Herumtreiber")
a("Psychic Leech","Psychischer Egel")
a("Psychic Speed","Psychisches Tempo")
a("Psychic Suppression","Psychische Unterdrückung")
a("Pulsar Explosion","Pulsarexplosion")
a("Pulse Driver","Pulstreiber")
a("Pulverize","Pulverisieren")
a("Pulverizespout","Pulverisierender Strahl")
a("Pulverizing Blade","Pulverisierende Klinge")
a("Puncture Wounds","Stichwunden")
a("Puncturing Fangs","Durchstechende Fänge")
a("Punishing Bolt","Strafender Blitz")
a("Puppeteer's Threads","Fäden des Puppenspielers")
a("Pure Blade","Reine Klinge")
a("Pure Focus","Reiner Fokus")
a("Pure Power","Reine Macht")
a("Purgation","Läuterung")
a("Purifier's Edge","Schneide des Läuterers")
a("Pursuer of Evil","Verfolger des Bösen")
a("Putrefy","Verwesen")
a("Putrid","Faulig")
a("Pyro Tonic","Pyrotonikum")
a("Pyromaniac","Pyromane")
a("Quake","Beben")
a("Questionable Methods","Fragwürdige Methoden")
a("Quick Footed","Leichtfüßig")
a("Quick Shot","Schneller Schuss")
a("Quick Voodoo","Schnelles Voodoo")
a("Quickburn","Schnellbrand")
a("Quickcaster","Schnellzauberer")
a("Quickdraft","Schnelltrunk")
a("Quickdraw","Schnellziehen")
a("Quickened Curses","Beschleunigte Flüche")
a("Quickness","Schnelligkeit")
a("Quickpalm","Schnellhand")
a("Quickscope","Schnellvisier")
a("Quickslinger","Schnellschleuderer")
a("Quills","Stacheln")
a("Rabid","Tollwütig")
a("Radiance","Strahlenglanz")
a("Rage Demon","Zorndämon")
a("Rage of Bethekk","Zorn Bethekks")
a("Rage of the North","Zorn des Nordens")
a("Raging Migraine","Rasende Migräne")
a("Raging Zephyr","Tobender Zephir")
a("Rain of Chaos","Chaosregen")
a("Rain of Comets","Kometenregen")
a("Raise Shield","Schild heben")
a("Raise: Abomination","Erwecken: Monstrosität")
a("Raise: Decaying Colossus","Erwecken: Verwesender Koloss")
a("Raise: Ghoul","Erwecken: Ghul")
a("Raise: Lesser Skeletal Warrior","Erwecken: Geringer Skelettkrieger")
a("Raise: Skeletal Rogue","Erwecken: Skelettschurke")
a("Rally The Archers","Sammelt die Bogenschützen")
a("Rally The Sentinels","Sammelt die Schildwachen")
a("Ramhorn Rage","Widderhornzorn")
a("Rampage!","Verwüstungslauf!")
a("Rampant Lightning","Wuchernder Blitz")
a("Rancor","Groll")
a("Ranger General's Command","Befehl des Waldläufergenerals")
a("Ranger's Gambit","Gambit des Waldläufers")
a("Ranger's Guile","Tücke des Waldläufers")
a("Ranger's Horn of Coordination","Koordinationshorn des Waldläufers")
a("Rapid Barrage","Schnellfeuersperre")
a("Rapid Cycle","Schneller Zyklus")
a("Rapid Execution","Schnelle Hinrichtung")
a("Rapid Injection","Schnellinjektion")
a("Rapid Recovery","Schnelle Erholung")
a("Rapid Reload","Schnelles Nachladen")
a("Rapid Throw","Schneller Wurf")
a("Raptor Pens","Raptorpferche")
a("Raptor Talons","Raptorkrallen")
a("Ravage","Verheeren")
a("Ravenous Strike","Gefräßiger Stoß")
a("Ravenous Thirst","Gefräßiger Durst")
a("Ray of Rot","Strahl der Fäulnis")
a("Raze","Schleifen")
a("Razorice","Klingeneis")
a("Razorwind","Messerwind")
a("Reach of the Old Gods","Reichweite der Alten Götter")
a("Reachwalker","Reichweitenwandler")
a("Read Map","Karte lesen")
a("Realm of Darkness","Reich der Dunkelheit")
a("Realm of Fire","Reich des Feuers")
a("Reap","Niedermähen")
a("Reaper's Pact","Pakt des Schnitters")
a("Rearmament","Neubewaffnung")
a("Reave","Rauben")
a("Reborn from Ash","Aus der Asche wiedergeboren")
a("Reckful","Tollkühn")
a("Reckless Abandon","Tollkühne Hingabe")
a("Reckless Assault","Tollkühner Angriff")
a("Reckless Maneuver","Tollkühnes Manöver")
a("Reckless Movements","Tollkühne Bewegungen")
a("Reclaim Soul","Seele zurückfordern")
a("Reconstruction","Rekonstruktion")
a("Recuperation","Regeneration")
a("Recurring Nightmare","Wiederkehrender Albtraum")
a("Red Wake","Rote Spur")
a("Redemption","Erlösung")
a("Reflect Magic","Magie reflektieren")
a("Reformed","Geläutert")
a("Refridgerate","Kühlschranken")
a("Refuse To Die","Nicht sterben wollen")
a("Regenerative Elixirs","Regenerative Elixiere")
a("Regenerative Power","Regenerative Macht")
a("Regenerative Strikes","Regenerative Stöße")
a("Regrow Exoskeleton","Exoskelett nachwachsen lassen")
a("Rejuvenating Arrows","Verjüngende Pfeile")
a("Rejuvenating Boons","Verjüngende Wohltaten")
a("Relentless Barbarian","Unerbittlicher Barbar")
a("Reload","Nachladen")
a("Remake","Neu erschaffen")
a("Repeat Offender","Wiederholungstäter")
a("Reposition","Neu positionieren")
a("Reprimand","Zurechtweisen")
a("Residual Power","Restmacht")
a("Resilient Fury","Widerstandsfähige Wut")
a("Resistant","Widerstandsfähig")
a("Resolve To Offense","Entschlossen zum Angriff")
a("Resurgence","Wiederaufleben")
a("Resynchronize","Neu synchronisieren")
a("Return to Life","Rückkehr ins Leben")
a("Revelry","Gelage")
a("Reverse Rot","Umgekehrte Fäulnis")
a("Reverse Wound","Umgekehrte Wunde")
a("Revivify","Wiederbeleben")
a("Revolving Sands","Kreisender Sand")
a("Rewind","Zurückspulen")
a("Rexxar's Might","Rexxars Macht")
a("Riftblade","Rissklinge")
a("Riftgate: Prison","Risstor: Gefängnis")
a("Riftgate: Transfer","Risstor: Transfer")
a("Right Flank","Rechte Flanke")
a("Right Hook","Rechter Haken")
a("Righteous Duel","Rechtschaffenes Duell")
a("Righteous Lunge","Rechtschaffener Ausfall")
a("Righteous Tempest","Rechtschaffener Sturm")
a("Righteous Upheaval","Rechtschaffene Umwälzung")
a("Ripping Frenzy","Reißende Raserei")
a("Ripple","Welle")
a("Rippling Moonwater","Wogendes Mondwasser")
a("Rippling Power","Wogende Macht")
a("Rips and Tears","Risse und Fetzen")
a("Ritual Casting","Ritualwirken")
a("Ritual Codex","Ritualkodex")
a("Ritual Hexing","Ritualverhexung")
a("Ritualistic Renewal","Rituelle Erneuerung")
a("Rocket Launcher","Raketenwerfer")
a("Rocket Pack","Raketenpack")
a("Rogue Spirits","Schurkengeister")
a("Roll The Heads","Köpfe rollen lassen")
a("Rot","Fäulnis")
a("Rot Lich","Fäulnislich")
a("Rotclaw","Fäulnisklaue")
a("Rotslinger","Fäulnisschleuderer")
a("Rotspreader","Fäulnisverbreiter")
a("Rotten","Verfault")
a("Roughed Up","Übel zugerichtet")
a("Rounds and Rounds","Runde um Runde")
a("Royal Decree","Königlicher Erlass")
a("Rune Master","Runenmeister")
a("Rune of the Elder Magus","Rune des Magiältesten")
a("Rune of the Kirin Tor","Rune der Kirin Tor")
a("Runecarve","Runenschnitzen")
a("Runed Bullets","Runenverzierte Kugeln")
a("Runed Cascade","Runenkaskade")
a("Runed Rod","Runenverzierte Rute")
a("Runefeed","Runenspeisung")
a("Runes of Power","Runen der Macht")
a("Runeshroud","Runentuch")
a("Runeslam","Runenschmettern")
a("Runeslinger","Runenschleuderer")
a("Runestone: Dazzling Spray","Runenstein: Blendende Gischt")
a("Runestone: Foretelling","Runenstein: Weissagung")
a("Runestone: Frost Prison","Runenstein: Frostgefängnis")
a("Runestone: Frozen Touch","Runenstein: Gefrorene Berührung")
a("Runestone: Pyrostrike","Runenstein: Pyroschlag")
a("Runestone: Spellsnap","Runenstein: Zauberschnapper")
a("Runestone: Torch","Runenstein: Fackel")
a("Runestone: Walking Flame","Runenstein: Wandelnde Flamme")
a("Runic Affinity","Runenaffinität")
a("Runic Breakout","Runenausbruch")
a("Runic Convergence","Runenkonvergenz")
a("Runic Devastation","Runenverwüstung")
a("Runic Knowledge","Runenwissen")
a("Runic Obliteration","Runenauslöschung")
a("Runic Quickness","Runenschnelligkeit")
a("Runic Tattoos","Runentätowierungen")
a("Running on Instinct","Vom Instinkt geleitet")
a("Rupturer","Zerreißer")
a("Rush of the Hunt","Rausch der Jagd")
a("Rust Creation","Rostschöpfung")
a("Sacred Defense","Heilige Verteidigung")
a("Sacred Grove","Heiliger Hain")
a("Sacred Restraint","Heilige Zurückhaltung")
a("Sacred Slam","Heiliger Hieb")
a("Sacred Strikes","Heilige Stöße")
a("Sacred Style","Heiliger Stil")
a("Sacred Swing","Heiliger Schwung")
a("Sacrifice Undead","Untoten opfern")
a("Sacrificial Rite","Opferritual")
a("Sadism","Sadismus")
a("Salvage Fragments","Fragmente verwerten")
a("Sandpage","Sandseite")
a("Sanguine Circle","Blutiger Zirkel")
a("Sanguine Orb","Blutige Kugel")
a("Sanguine Rupture","Blutiger Riss")
a("Sanguine Scripture","Blutige Schrift")
a("Sanguine Soldier","Blutiger Soldat")
a("Sapper Charge","Sprengmeisterladung")
a("Sapsting","Saftstachel")
a("Sargeras Embrace","Sargeras' Umarmung")
a("Saronite Mind","Saronitgeist")
a("Savage","Grausam")
a("Savage Blood","Wildes Blut")
a("Savage Frenzy","Wilde Raserei")
a("Savage Revelry","Wildes Gelage")
a("Savage Smash","Wilder Schmetterschlag")
a("Savage Strike","Wilder Stoß")
a("Savageness","Wildheit")
a("Savagery","Wildheit")
a("Savior","Retter")
a("Saviour","Erretter")
a("Scalding Brand","Brühendes Mal")
a("Scalding Light","Brühendes Licht")
a("Scarlet Champion","Scharlachroter Champion")
a("Scarlet Delirium","Scharlachrotes Delirium")
a("Scarlet Hammer","Scharlachroter Hammer")
a("Scent of Magic","Witterung der Magie")
a("Scorched","Versengt")
a("Scorching Sermon","Sengende Predigt")
a("Scourge Summoning Ritual","Beschwörungsritual der Geißel")
a("Scrap Slam","Schrotthieb")
a("Scrappy","Rauflustig")
a("Scrapyard Enhancements","Schrottplatzverbesserungen")
a("Screech of the Darkwing","Kreischen der Dunkelschwinge")
a("Scroll of Magic","Schriftrolle der Magie")
a("Sculptor of Doom","Bildhauer der Verdammnis")
a("Scythe Rush","Sensenansturm")
a("Sea Serpent Form","Seeschlangengestalt")
a("Seal of Alysrazor","Siegel von Alysrazor")
a("Searing Hilt","Sengendes Heft")
a("Seasoned Fighter","Erfahrener Kämpfer")
a("Seeker","Sucher")
a("Seeker of Sinners","Sucher der Sünder")
a("Seeking Pain","Schmerzsuche")
a("Seething Void","Brodelnde Leere")
a("Seismic Smash","Seismischer Schmetterschlag")
a("Seismic Spike","Seismischer Stachel")
a("Seismic Wave","Seismische Welle")
a("Sen'jin's Disciple","Sen'jins Jünger")
a("Sentinel Glaive","Schildwachengleve")
a("Serpent Handler","Schlangenbändiger")
a("Serpent Ward","Schlangenzauberschutz")
a("Serpent's Coil","Windung der Schlange")
a("Serpent's Cunning","Gerissenheit der Schlange")
a("Serpent's Fang","Fangzahn der Schlange")
a("Serpent's Guile","Tücke der Schlange")
a("Servant of C'Thun","Diener von C'Thun")
a("Servitude","Knechtschaft")
a("Set Bounty","Kopfgeld aussetzen")
a("Set Up","Vorbereitung")
a("Shadewalker","Schattenwandler")
a("Shadow Avatar","Schattenavatar")
a("Shadow Bond","Schattenband")
a("Shadow Enchantments","Schattenverzauberungen")
a("Shadow Howl","Schattengeheul")
a("Shadow Puppets","Schattenpuppen")
a("Shadow Rage","Schattenzorn")
a("Shadow Strength","Schattenstärke")
a("Shadow Training","Schattenausbildung")
a("Shadow Vigil","Schattenwacht")
a("Shadow Wraith","Schattengespenst")
a("Shadowblast","Schattenschlag")
a("Shadowbound","Schattengebunden")
a("Shadowfang Bond","Schattenfangband")
a("Shadowfang Shield","Schattenfangschild")
a("Shadowflare","Schattenaufflackern")
a("Shadowhunter","Schattenjäger")
a("Shadowhunting","Schattenjagd")
a("Shadows In The Night","Schatten in der Nacht")
a("Shadowsong's Mandate","Schattensangs Mandat")
a("Shadra's Balm","Balsam Shadras")
a("Shadra's Prayer","Gebet Shadras")
a("Shadra's Vigil","Wacht Shadras")
a("Shaky Morals","Wackelige Moral")
a("Shard of True Ice","Splitter wahren Eises")
a("Shark Attack","Haiangriff")
a("Sharpened Claws","Geschärfte Klauen")
a("Sharpshooter","Scharfschütze")
a("Shatter Echo","Zerschmetterndes Echo")
a("Shattered","Zerschmettert")
a("Shattered Ego","Zerschmettertes Ego")
a("Shattered Souls","Zerschmetterte Seelen")
a("Shedder","Häuter")
a("Shield Challenge","Schildherausforderung")
a("Shield Crush","Schildzerschmetterer")
a("Shield Tosser","Schildwerfer")
a("Shield Unit","Schildeinheit")
a("Shield of Denial","Schild der Verweigerung")
a("Shield of The Keeper","Schild des Hüters")
a("Shield of the Ages","Schild der Zeitalter")
a("Shifting Chaos","Wechselndes Chaos")
a("Shimmering Shard","Schimmernde Scherbe")
a("Shock","Schock")
a("Shocking","Schockierend")
a("Short Circuit","Kurzschluss")
a("Shrapnel","Schrapnell")
a("Shrieker","Kreischer")
a("Shrink Ally","Verbündeten schrumpfen")
a("Shrinking Jinx","Schrumpffluch")
a("Shroud of Pride","Hülle des Stolzes")
a("Shrouded Hand","Verhüllte Hand")
a("Shrouded Stars","Verhüllte Sterne")
a("Shroudwalker","Hüllenwandler")
a("Shrug It Off","Abschütteln")
a("Shudder Scythe","Schaudersense")
a("Sigilist","Sigillist")
a("Silence In The Cage","Stille im Käfig")
a("Silver Bolts","Silberbolzen")
a("Silvercurrent","Silberstrom")
a("Silverhand Incantation","Anrufung der Silbernen Hand")
a("Sinister Litany","Finstere Litanei")
a("Sins of the Father","Sünden des Vaters")
a("Siphon Essence","Essenz entziehen")
a("Siren's Song","Gesang der Sirene")
a("Skeletal Warrior Mastery","Skelettkriegerbeherrschung")
a("Skewer","Aufspießen")
a("Skitter","Huschen")
a("Skitter Smack","Huschhieb")
a("Skittering Rush","Huschender Ansturm")
a("Skulk","Lauern")
a("Skyfall","Himmelssturz")
a("Slag Barrage","Schlackensperrfeuer")
a("Slag Bellows","Schlackenblasebalg")
a("Slag Foundry","Schlackengießerei")
a("Slag Works","Schlackenwerke")
a("Slagforged Armor","Schlackengeschmiedete Rüstung")
a("Slaughter","Abschlachten")
a("Slayer of Darkness","Töter der Dunkelheit")
a("Slayer's Mark","Mal des Töters")
a("Slinging Bolts","Bolzen schleudern")
a("Slipstream","Windschatten")
a("Slither","Schlängeln")
a("Sludge Belcher","Schlammspucker")
a("Smash","Zerschmettern")
a("Smite Evil","Böses niederstrecken")
a("Smoke Grenade","Rauchgranate")
a("Smoking Gun","Rauchender Colt")
a("Smolder","Schwelen")
a("Snake Oil","Schlangenöl")
a("Snap Freeze","Schockfrost")
a("Snarl","Knurren")
a("Snatch","Entreißen")
a("Snipe","Gezielter Schuss")
a("Sniper Rifle","Scharfschützengewehr")
a("Soar","Aufschwingen")
a("Solar Avenger","Sonnenrächer")
a("Solar Crusader","Sonnenkreuzfahrer")
a("Solar Embrace","Sonnenumarmung")
a("Solar Guidance","Sonnenführung")
a("Solar Incandescence","Sonnenglühen")
a("Solar Invocation: Mercy","Sonnenanrufung: Gnade")
a("Solar Lance","Sonnenlanze")
a("Soldier's Decree","Erlass des Soldaten")
a("Solstice","Sonnenwende")
a("Song of Battle","Schlachtgesang")
a("Soothing Juju","Lindernder Juju")
a("Sorcerer's Speedway","Schnellstraße des Zauberers")
a("Soul Bane","Seelenbann")
a("Soul Eater","Seelenverschlinger")
a("Soul Feeder","Seelenzehrer")
a("Soul Inferno","Seeleninferno")
a("Soul Marionette","Seelenmarionette")
a("Soul Protector","Seelenbeschützer")
a("Soul Shock","Seelenschock")
a("Soul Slip","Seelenschlupf")
a("Soul Splinters","Seelensplitter")
a("Soulbender","Seelenbändiger")
a("Soulless","Seelenlos")
a("Soulrot","Seelenfäule")
a("Soulrunner","Seelenläufer")
a("Souls for the Slaughter","Seelen für das Gemetzel")
a("Soulshroud","Seelentuch")
a("Soulspear","Seelenspeer")
a("Soulstorm","Seelensturm")
a("Soultaker","Seelennehmer")
a("Soultwister","Seelenverdreher")
a("Soundwave","Schallwelle")
a("Sovereignty","Souveränität")
a("Sower of Sickness","Sämann der Krankheit")
a("Spatial Distortion","Raumverzerrung")
a("Spawn","Ausgeburt")
a("Spectral Decay","Spektraler Verfall")
a("Spectral Might","Spektrale Macht")
a("Spectral Reaver","Spektraler Häscher")
a("Spectral Waltz","Spektraler Walzer")
a("Spectral Warden","Spektraler Wächter")
a("Spectre Strength","Schemenstärke")
a("Spectre Stride","Schemenschritt")
a("Spectre's Call","Ruf des Schemens")
a("Speed Clip","Tempoclip")
a("Speedy Attuner","Flinker Einstimmer")
a("Spellblade","Zauberklinge")
a("Spellblades","Zauberklingen")
a("Spellburn","Zauberbrand")
a("Spellcaster's Decree","Erlass des Zauberwirkers")
a("Spellfire Runes","Zauberfeuerrunen")
a("Spellstorm Mastery","Beherrschung des Zaubersturms")
a("Spider Form","Spinnengestalt")
a("Spider Form Jump","Sprung der Spinnengestalt")
a("Spider Pheromones","Spinnenpheromone")
a("Spider Senses","Spinnensinne")
a("Spiked Weapons","Stachelwaffen")
a("Spindlebind","Spindelfessel")
a("Spirit Beast Master","Meister der Geistertiere")
a("Spirit Charge","Geisteransturm")
a("Spirit Eclipse","Geisterfinsternis")
a("Spirit Glaive","Geistergleve")
a("Spirit Idol","Geistergötze")
a("Spirit Link Idol","Götze der Geistverbindung")
a("Spirit Realm","Geisterreich")
a("Spirit Scythes","Geistersensen")
a("Spirit Striker","Geisterschläger")
a("Spirit Winds","Geisterwinde")
a("Spirit in a Bottle","Geist in der Flasche")
a("Spirit of Fire","Geist des Feuers")
a("Spirit of Savagery","Geist der Wildheit")
a("Spirit of the Phoenix","Geist des Phönix")
a("Spiritual Ascension","Spiritueller Aufstieg")
a("Spiritual Devotee","Spiritueller Verehrer")
a("Spiritual Overflow","Spirituelles Überfließen")
a("Spiritual Pressure","Spiritueller Druck")
a("Spiritual Reflexes","Spirituelle Reflexe")
a("Spiritual Traditions","Spirituelle Traditionen")
a("Spite","Boshaftigkeit")
a("Splash On 'Em","Spritz sie nass")
a("Splash Zone","Spritzzone")
a("Splitting Time","Gespaltene Zeit")
a("Spray Quiver","Streuköcher")
a("Spread Shot","Streuschuss")
a("Spreading Repair Shot","Streuender Reparaturschuss")
a("Staff Strike","Stabschlag")
a("Staff of the Coven","Stab des Zirkels")
a("Staffguard","Stabwache")
a("Staffplay","Stabspiel")
a("Stand Tall, Walk Strong","Steh aufrecht, geh stark")
a("Standard Bearer","Standartenträger")
a("Standard of Rallying","Standarte des Sammelns")
a("Standard of Recovery","Standarte der Erholung")
a("Starbound","Sternengebunden")
a("Starburst Invigoration","Sternenexplosionsbelebung")
a("Starfury","Sternenfuror")
a("Starlight","Sternenlicht")
a("Starlight Arrows","Sternenlichtpfeile")
a("Starlight Duelist","Duellant des Sternenlichts")
a("Starlord's Mandate","Mandat des Sternenfürsten")
a("Starslip","Sternenschlupf")
a("Starsunder","Sternenspalter")
a("Starsweeper","Sternenfeger")
a("Stasis Ward","Stasiszauberschutz")
a("Stay of Execution","Hinrichtungsaufschub")
a("Stays In Moonbrook","Bleibt in Mondbruch")
a("Steam Conjurer","Dampfbeschwörer")
a("Steel Fury","Stählerner Furor")
a("Steel Riposte","Stählerne Riposte")
a("Steelslinger","Stahlschleuderer")
a("Stellar Amplification","Stellare Verstärkung")
a("Step of the Panther","Schritt des Panthers")
a("Sticky Bomb Explosion","Haftbombenexplosion")
a("Sting","Stich")
a("Stinging Chitin","Stechendes Chitin")
a("Stoicism","Gleichmut")
a("Stoke","Schüren")
a("Stoke the Souls","Die Seelen schüren")
a("Stone Grip","Steingriff")
a("Stone Tossing","Steinwurf")
a("Stonefaced","Steingesicht")
a("Stoneskin","Steinhaut")
a("Stoning the Enemy","Den Feind steinigen")
a("Storm Channeling","Sturmkanalisierung")
a("Storm Chaser","Sturmjäger")
a("Storm Clouds","Sturmwolken")
a("Storm Rage","Sturmzorn")
a("Storm Rider","Sturmreiter")
a("Storm Sorcery","Sturmzauberei")
a("Storm Soul","Sturmseele")
a("Storm of Steel","Sturm aus Stahl")
a("Stormcloak","Sturmumhang")
a("Stormcloud","Sturmwolke")
a("Stormforged Strike","Sturmgeschmiedeter Stoß")
a("Storming","Stürmen")
a("Stormsurge","Sturmflut")
a("Stormy Days","Stürmische Tage")
a("Strafing Shot","Tiefflugschuss")
a("Stranglethorn Style","Schlingendorn-Stil")
a("Strength of Goria","Stärke von Goria")
a("Strength of the Sha","Stärke der Sha")
a("Strider's Blade","Klinge des Schreiters")
a("Strike A Deal","Einen Handel schließen")
a("Strong Arm","Starker Arm")
a("Struck From The Shadows","Aus den Schatten getroffen")
a("Student of Darkness","Schüler der Dunkelheit")
a("Student of the Flame","Schüler der Flamme")
a("Studious","Lerneifrig")
a("Study of Death","Studium des Todes")
a("Sturdiness","Robustheit")
a("Sturdy As The Storm","Robust wie der Sturm")
a("Sturdy Carapace","Robuster Panzer")
a("Subjugate","Unterjochen")
a("Suicide","Selbstmord")
a("Sulfuron Blast","Sulfuronschlag")
a("Summon: Air Elemental","Beschwören: Luftelementar")
a("Summon: Faceless Servant","Beschwören: Gesichtsloser Diener")
a("Summon: Mindbender","Beschwören: Gedankenbeuger")
a("Summon: Thunder Orb","Beschwören: Donnerkugel")
a("Summoning Adept","Beschwörungsadept")
a("Summoning Mastery","Beschwörungsmeisterschaft")
a("Summoning Ritual","Beschwörungsritual")
a("Sun Disc","Sonnenscheibe")
a("Sun Screen","Sonnenschirm")
a("Sun Shield","Sonnenschild")
a("Sunder","Zerreißen")
a("Sunfury","Sonnenfuror")
a("Sunlight Refraction","Sonnenlichtbrechung")
a("Sunshine","Sonnenschein")
a("Sunwalker's Grace","Anmut des Sonnenläufers")
a("Supercharge","Superladung")
a("Superconductor","Supraleiter")
a("Surge","Woge")
a("Surge Overload","Überladungswoge")
a("Surge of Vigor","Kraftwoge")
a("Surging Slash","Wogender Schlitzer")
a("Surging Tonic","Wogendes Tonikum")
a("Swarm of Flies","Fliegenschwarm")
a("Sweeping Winds","Fegende Winde")
a("Swift Blasts","Schnelle Schläge")
a("Swift Death","Schneller Tod")
a("Swift Etching","Schnelle Gravur")
a("Swift Idol","Schneller Götze")
a("Swift Pincers","Schnelle Zangen")
a("Sword Training","Schwerttraining")
a("Symbols of Power","Symbole der Macht")
a("Tablet of Sorcery","Tafel der Zauberei")
a("Tactical Reload","Taktisches Nachladen")
a("Tactician","Taktiker")
a("Tailwind","Rückenwind")
a("Take Aim","Zielen")
a("Tamed Incantations","Gezähmte Beschwörungen")
a("Tankard Toss","Humpenwurf")
a("Target Spotted!","Ziel entdeckt!")
a("Taskmaster's Army","Armee des Zuchtmeisters")
a("Tavern Brawl!","Kneipenschlägerei!")
a("Teachings of Elune","Lehren der Elune")
a("Teachings of Lana'thel","Lehren von Lana'thel")
a("Tear Them Apart","Reißt sie in Stücke")
a("Tears of Lordaeron","Tränen von Lordaeron")
a("Tectonic Crash","Tektonischer Krach")
a("Tectonic Shield","Tektonischer Schild")
a("Teleport: Caverns of Time","Teleportieren: Höhlen der Zeit")
a("Teleport: Shadowfang Keep","Teleportieren: Burg Schattenfang")
a("Telescopic Focusing Lens","Teleskopische Fokussierlinse")
a("Templar Strike","Templerschlag")
a("Templar's Might","Macht des Templers")
a("Temple Guardian","Tempelwächter")
a("Temple Warden","Tempelwärter")
a("Temporal Anomaly","Temporale Anomalie")
a("Temporal Focus","Temporaler Fokus")
a("Tentacle of Y'shaarj","Tentakel von Y'Shaarj")
a("Tentacular","Tentakulär")
a("Terraforming","Terraformung")
a("Terraglyphs","Terraglyphen")
a("Terrasmash","Erdschmetterer")
a("Terrify","Ängstigen")
a("Terrorizer","Terrorisierer")
a("Testament of Faith","Testament des Glaubens")
a("Testament of Fortitude","Testament der Seelenstärke")
a("Testament of Resolve","Testament der Entschlossenheit")
a("Testament of Strength","Testament der Stärke")
a("Testament of Will","Testament des Willens")
a("Thane's Guard","Garde des Thans")
a("Thaumaturgy","Thaumaturgie")
a("The Bieko Effect","Der Bieko-Effekt")
a("The Chosen One","Der Auserwählte")
a("The Demon Within","Der Dämon in mir")
a("The Doctor Is In","Der Doktor ist da")
a("The Duskwood Menace","Die Bedrohung des Dämmerwalds")
a("The Finest Ale","Das feinste Bier")
a("The Jailer's Call","Der Ruf des Kerkermeisters")
a("The Old Kingdom","Das alte Königreich")
a("The Price of Power","Der Preis der Macht")
a("The Right Price","Der richtige Preis")
a("The Spins","Drehwurm")
a("The True Spirit","Der wahre Geist")
a("The Vast Infinite","Die endlose Weite")
a("Therazane's Might","Therazanes Macht")
a("Third Degree Burns","Verbrennungen dritten Grades")
a("Thirsting Scythe","Dürstende Sense")
a("Thorim's Rage","Thorims Zorn")
a("Thrashing Blade","Dreschende Klinge")
a("Threads of Eternity","Fäden der Ewigkeit")
a("Three Sevens","Drei Siebenen")
a("Thrill of Battle","Nervenkitzel des Kampfes")
a("Throw Weapon","Waffe werfen")
a("Thunder King","Donnerkönig")
a("Thunder Magus","Donnermagus")
a("Thunder Surge","Donnerwoge")
a("Thunder Ward","Donnerzauberschutz")
a("Thunder Wave","Donnerwelle")
a("Thunder and Lightning","Donner und Blitz")
a("Thunderbringer","Donnerbringer")
a("Thunderflow","Donnerfluss")
a("Thunderous","Donnernd")
a("Thunderous Leap","Donnernder Sprung")
a("Thundershocker","Donnerschocker")
a("Tide Lash","Gezeitenpeitsche")
a("Tide of Fire","Feuerflut")
a("Tide's Favor","Gunst der Gezeiten")
a("Tideturner","Gezeitenwender")
a("Tiki Splash","Tikispritzer")
a("Time Is A Circle","Zeit ist ein Kreis")
a("Time Loop","Zeitschleife")
a("Time Out!","Auszeit!")
a("Time Skip","Zeitsprung")
a("Time Stretch","Zeitdehnung")
a("Time to Feast!","Zeit für ein Festmahl!")
a("Timeless","Zeitlos")
a("Timeline Destroyer","Zeitlinienzerstörer")
a("Timeline Guardian","Zeitlinienwächter")
a("Timeline Mastery","Zeitlinienbeherrschung")
a("Timeline Tether","Zeitlinienfessel")
a("Timemancy","Zeitmagie")
a("Timerend","Zeitriss")
a("Timewalking","Zeitwanderung")
a("Timewarped Shield","Zeitgekrümmter Schild")
a("Tinkering Tools","Tüftlerwerkzeug")
a("Titan's Gaze","Blick des Titanen")
a("Titanfall","Titanensturz")
a("Titanic Thunderbolt","Titanischer Donnerschlag")
a("Titanstorm","Titanensturm")
a("Titanstrike","Titanenschlag")
a("Tithe","Zehnt")
a("To Ashes","Zu Asche")
a("To The End","Bis zum Ende")
a("Tome of Chaos","Foliant des Chaos")
a("Tome of Light","Foliant des Lichts")
a("Tome of Lightning","Foliant der Blitze")
a("Tome of Swiftness","Foliant der Schnelligkeit")
a("Tome of Time","Foliant der Zeit")
a("Tonic Supply","Tonikavorrat")
a("Torment","Qual")
a("Tormenting the Tormented","Die Gequälten quälen")
a("Tormentor","Peiniger")
a("Torn Flesh","Zerfetztes Fleisch")
a("Torn to Shreds","In Fetzen gerissen")
a("Torrent","Sturzflut")
a("Torrential Wrath","Reißender Zorn")
a("Torture","Folter")
a("Torturing Scythe","Foltersense")
a("Totem Warrior","Totemkrieger")
a("Totemic Smash","Totemschmettern")
a("Touched By Light","Vom Licht berührt")
a("Toxflinger","Toxinschleuderer")
a("Toxic Rage","Toxischer Zorn")
a("Toxic Sludge","Giftschlamm")
a("Trampling Hooves","Trampelnde Hufe")
a("Tranquil Circle","Ruhiger Zirkel")
a("Transcendent Guardian","Transzendenter Wächter")
a("Transcending Strikes","Transzendierende Stöße")
a("Transfer Life","Lebenstransfer")
a("Trap Launcher","Fallenwerfer")
a("Trap Runes","Fallenrunen")
a("Trapped Spirits","Gefangene Geister")
a("Trapper","Fallensteller")
a("Traumatic Wounds","Traumatische Wunden")
a("Tribalism","Stammesdenken")
a("Trickster","Schwindler")
a("Trip to the Alehouse","Ausflug ins Bierhaus")
a("True Aim","Treffsicheres Zielen")
a("True Brew","Wahres Gebräu")
a("True Guidance","Wahre Führung")
a("Truly Infinite","Wahrhaft unendlich")
a("Tunnel Below","Untertunneln")
a("Turbulence","Turbulenz")
a("Twilight Frenzy","Zwielichtraserei")
a("Twilight Guardian","Zwielichtwächter")
a("Twilight Initiate","Zwielichtinitiand")
a("Twin Slice","Zwillingsschnitt")
a("Twin Weapon Master","Meister der Zwillingswaffen")
a("Twirly Boy","Wirbelbursche")
a("Twisted Magic","Verzerrte Magie")
a("Twisted Sanity","Verdrehter Verstand")
a("Tyr's Blessing","Tyrs Segen")
a("Tyr's Strike","Tyrs Schlag")
a("Tyrannical Resolve","Tyrannische Entschlossenheit")
a("Tyrant's Gaze","Blick des Tyrannen")
a("Ultra Instinct","Ultrainstinkt")
a("Umbral Wanderer","Umbraler Wanderer")
a("Umbral Warrior","Umbraler Krieger")
a("Unarmed Combat Master","Meister des unbewaffneten Kampfes")
a("Unbound Elementalist","Entfesselter Elementarist")
a("Unbound Energy","Entfesselte Energie")
a("Unbound Lightning","Entfesselter Blitz")
a("Unbreakable","Unzerbrechlich")
a("Unbridled Intelligence","Ungezügelte Intelligenz")
a("Unbridled Rage","Ungezügelter Zorn")
a("Unbroken Creed","Ungebrochenes Credo")
a("Unchained","Entfesselt")
a("Undead: Assault","Untot: Angriff")
a("Undead: Pacify","Untot: Befrieden")
a("Undead: Protect","Untot: Beschützen")
a("Underhanded Throws","Hinterhältige Würfe")
a("Underking","Unterkönig")
a("Undertaker","Bestatter")
a("Undertow","Sog")
a("Underwalk","Unterweg")
a("Undying","Unsterblich")
a("Unearthed Passage","Freigelegte Passage")
a("Unholstered","Gezogene Waffe")
a("Unholy Command: Initiate, Colossus. Grave Mage","Unheiliger Befehl: Initiand, Koloss. Grabmagier")
a("Unholy Endurance","Unheilige Ausdauer")
a("Unholy Frenzy","Unheilige Raserei")
a("Unified Rage","Vereinter Zorn")
a("Uniting Voice","Vereinende Stimme")
a("Unity","Einheit")
a("Universal Donor","Universalspender")
a("Unleash Essences","Essenzen entfesseln")
a("Unleash Hellfire","Höllenfeuer entfesseln")
a("Unleashed Tattoos","Entfesselte Tätowierungen")
a("Unmaker","Entschöpfer")
a("Unmaker of Realities","Entschöpfer der Realitäten")
a("Unquenchable","Unstillbar")
a("Unrelenting","Unerbittlich")
a("Unrelenting Army","Unerbittliche Armee")
a("Unrelenting Gale","Unerbittlicher Sturm")
a("Unrelenting Void","Unerbittliche Leere")
a("Unrelenting Winds","Unerbittliche Winde")
a("Unseal","Entsiegeln")
a("Unstable","Instabil")
a("Unstable Fracture","Instabile Fraktur")
a("Unstoppable","Unaufhaltsam")
a("Untainted","Unbefleckt")
a("Untold Power","Unermessliche Macht")
a("Unyielding Form","Unnachgiebige Gestalt")
a("Unyielding Stand","Unnachgiebiger Widerstand")
a("Updraft","Aufwind")
a("Upgrade Mechsuit: Spider Tank","Mechanzug aufrüsten: Spinnenpanzer")
a("Upgrade Mechsuit: Vanguard X-42","Mechanzug aufrüsten: Vorhut X-42")
a("Upgrade Z-15","Z-15 aufrüsten")
a("Upper Hand","Oberhand")
a("Ursoc's Bellow","Ursocs Brüllen")
a("Val'kyr Resurrection","Val'kyr-Auferstehung")
a("Valkyrie Spear","Valkyrenspeer")
a("Vampire Hunt","Vampirjagd")
a("Vampiric Aura","Vampiraura")
a("Vampiric Fang","Vampirzahn")
a("Vampiric Hunger","Vampirhunger")
a("Vampiric Mist","Vampirnebel")
a("Vampiric Tonic","Vampirtonikum")
a("Vampirism","Vampirismus")
a("Vampyr Bite","Vampyrbiss")
a("Vanguard X-173: Shield Crush","Vorhut X-173: Schildzerschmetterer")
a("Vanguard's Might","Macht der Vorhut")
a("Vanguard's Shield","Schild der Vorhut")
a("Veil of Darkness","Schleier der Dunkelheit")
a("Veiled Knight","Verschleierter Ritter")
a("Veilwalk","Schleierwandeln")
a("Vengeance Is Mine","Die Rache ist mein")
a("Vengeance of Elune","Rache der Elune")
a("Vengeful Intent","Rachsüchtige Absicht")
a("Venocannon","Venokanone")
a("Venom Blade","Giftklinge")
a("Venom Bolt","Giftblitz")
a("Venom Cultist","Giftkultist")
a("Venom Fang","Giftfang")
a("Venom Shield","Giftschild")
a("Venomancer (Fortitude)","Venomant (Seelenstärke)")
a("Venomancy","Venomantie")
a("Venomous Approach","Giftige Annäherung")
a("Venoxis Fang","Zahn von Venoxis")
a("Versus Frozen","Gegen Gefrorene")
a("Veteran of the Third War","Veteran des Dritten Kriegs")
a("Vicious Maw","Bösartiger Schlund")
a("Vicious Mockery","Boshafter Spott")
a("Vicious Murder","Heimtückischer Mord")
a("Vigilant Reflexes","Wachsame Reflexe")
a("Vile","Abscheulich")
a("Vile Blade","Abscheuliche Klinge")
a("Vile Sting","Abscheulicher Stich")
a("Vile Stinger","Abscheulicher Stachel")
a("Vileburst","Ekelausbruch")
a("Vindication","Rechtfertigung")
a("Violent Monsoon","Heftiger Monsun")
a("Virtue","Tugend")
a("Visceral Vitality","Viszerale Vitalität")
a("Vision of Doom","Vision der Verdammnis")
a("Visions of the Empire","Visionen des Imperiums")
a("Vital Spirit","Lebensgeist")
a("Vitality","Vitalität")
a("Vivacious Brews","Lebhafte Gebräue")
a("Vivid Memory","Lebhafte Erinnerung")
a("Voice of Bwonsamdi","Stimme Bwonsamdis")
a("Voice of an Angel","Stimme eines Engels")
a("Void Barrier","Leerenbarriere")
a("Void Blessing","Leerensegen")
a("Void Embrace","Umarmung der Leere")
a("Void Reaver","Leerenhäscher")
a("Void Shield","Leerenschild")
a("Void Strength","Leerenstärke")
a("Void Touch","Leerenberührung")
a("Void Touched Regalia","Leerenberührtes Ornat")
a("Void-Enchanted Armor","Leerenverzauberte Rüstung")
a("Void-Touched","Leerenberührt")
a("Voidborn Affliction","Leerengeborenes Gebrechen")
a("Voidforged Edge","Leerengeschmiedete Schneide")
a("Voidguard","Leerenwache")
a("Vol'jin's Legacy","Vol'jins Vermächtnis")
a("Volcanic Burst","Vulkanausbruch")
a("Volcanic Etching","Vulkanische Gravur")
a("Volcanic Flames","Vulkanische Flammen")
a("Volcanic Shell","Vulkanische Hülle")
a("Volcanocannon","Vulkankanone")
a("Voltaic Bursts","Voltaische Entladungen")
a("Voodoo Cauldron","Voodookessel")
a("Voodoo Creep","Voodookriechen")
a("Voodoo Fire","Voodoofeuer")
a("Voodoo Fury","Voodoofuror")
a("Voodoo Hunger","Voodoohunger")
a("Voodoo Spirits","Voodoogeister")
a("Voodoo Strings","Voodoofäden")
a("Voodoo Unleashed","Entfesseltes Voodoo")
a("Voodoo Visions","Voodoovisionen")
a("Voodoo Ward","Voodoozauberschutz")
a("Wailing Soul","Klagende Seele")
a("Wake","Totenwache")
a("Wake Up, It's Dread Time","Wach auf, es ist Schreckenszeit")
a("Wand of Entropy","Zauberstab der Entropie")
a("War Cry","Kriegsschrei")
a("War Drums","Kriegstrommeln")
a("War Golem","Kriegsgolem")
a("Warband","Kriegsschar")
a("Warbeast","Kriegsbestie")
a("Warbringer","Kriegshetzer")
a("Warbringer's Manuscript","Manuskript des Kriegshetzers")
a("Ward of Aman'thul","Zauberschutz von Aman'Thul")
a("Wardancer","Kriegstänzer")
a("Warden's Fury","Furor des Wächters")
a("Warding Rune","Schutzrune")
a("Warhound","Kriegshund")
a("Warmaster Shot","Kriegsmeisterschuss")
a("Warp Shift","Warpverschiebung")
a("Warpskipper","Warpspringer")
a("Warrior of Elune","Kriegerin der Elune")
a("Warrior of the Night","Krieger der Nacht")
a("Warrior of the Old Gods","Krieger der Alten Götter")
a("Warrior's Light","Licht des Kriegers")
a("Warstopper","Kriegsstopper")
a("Warstriker","Kriegsschläger")
a("Wasp Form","Wespengestalt")
a("Waste No Movement","Keine Bewegung verschwenden")
a("Watch Me Kill","Sieh mir beim Töten zu")
a("Waterfall","Wasserfall")
a("Waters of Neptulon","Wasser von Neptulon")
a("Waterskin","Wasserschlauch")
a("Waveforged","Wellengeschmiedet")
a("Waves of Time","Wellen der Zeit")
a("Way of the Monk","Weg des Mönchs")
a("Weak Spot","Schwachstelle")
a("Weakened Souls","Geschwächte Seelen")
a("Weakening Venom","Schwächendes Gift")
a("Weapon Swapping","Waffenwechsel")
a("Weaver Form","Webergestalt")
a("Weaver of Sorrow","Weber des Kummers")
a("Web Wrap","Netzumwicklung")
a("Well Educated","Wohlgebildet")
a("Whiplash","Schleudertrauma")
a("Whipping Pressure","Peitschender Druck")
a("Whirling Advance","Wirbelnder Vormarsch")
a("Whirling Death","Wirbelnder Tod")
a("Whirling Maelstrom","Wirbelnder Mahlstrom")
a("Whirling Tempest","Wirbelnder Sturm")
a("White Hot","Weißglut")
a("Wholly Devoted","Voll und ganz ergeben")
a("Wicked Howl","Tückisches Geheul")
a("Wicked Shadows","Tückische Schatten")
a("Wicked Storms","Tückische Stürme")
a("Wicked Thoughts","Tückische Gedanken")
a("Wide Bore Barrel","Großkaliberlauf")
a("Widow's Kiss","Kuss der Witwe")
a("Widowing","Verwitwung")
a("Wild Magic","Wilde Magie")
a("Wildaxe","Wildaxt")
a("Wildfire","Lauffeuer")
a("Wildfury","Wildfuror")
a("Wildheart","Wildherz")
a("Wildmend","Wildheilung")
a("Wildwalking Primalist","Wildwandelnder Primalist")
a("Will of the Serpent","Wille der Schlange")
a("Wilt","Welken")
a("Wind Dancer","Windtänzer")
a("Wind Surge","Windwoge")
a("Wind Tunnel","Windtunnel")
a("Wind's Grace","Anmut des Windes")
a("Windbreak","Windschutz")
a("Windride","Windritt")
a("Windsage","Windweiser")
a("Windsurf","Windsurfen")
a("Wisdom","Weisheit")
a("Witch Hunt","Hexenjagd")
a("Witch Knight","Hexenritter")
a("Witchblaster","Hexensprenger")
a("Witchblood Tonic","Hexenbluttonikum")
a("Witching Idol","Hexengötze")
a("Witching Shroud","Hexentuch")
a("Witchmail","Hexenpanzer")
a("Wizardry","Zauberkunst")
a("Wizened","Altersweise")
a("Woodland Adept","Waldlandadept")
a("Word of Flames","Wort der Flammen")
a("Word of Oblivion","Wort des Vergessens")
a("Words of Wrath","Worte des Zorns")
a("Wormskin","Wurmhaut")
a("Wound Removal","Wundentfernung")
a("Wounded","Verwundet")
a("Wraith King's Hunger","Hunger des Geisterkönigs")
a("Wrath of Elune","Zorn der Elune")
a("Wrath of Sargeras","Zorn von Sargeras")
a("Wrath of The Black Empire","Zorn des Schwarzen Imperiums")
a("Wrath of Vashj","Zorn von Vashj")
a("Wrathbringer","Zornbringer")
a("Wrathful","Zornig")
a("Wrathful Slam","Zornvoller Hieb")
a("Wrathful Sun","Zornige Sonne")
a("Wreath of Flames","Flammenkranz")
a("Wrecker","Abrissbirne")
a("Wrecking Crew","Abrisstrupp")
a("Wretched Bile","Elende Galle")
a("Wrist Snap","Handgelenkschnalzer")
a("Writhe","Winden")
a("X15 Upgrade","X15-Aufrüstung")
a("Xorothian Flames","Xorothianische Flammen")
a("Zalazane's Malice","Zalazanes Bosheit")
a("Zealotry","Fanatismus")
-- Descriptions entieres : nombres numerotes, sans codes couleur.
ns.textes.modele = {}
t = ns.textes.modele
t["\"Strikes an enemy for Weapon Damage plus {1} to {2} and applies {3} stacks of Carnage."]="Trifft einen Gegner, verursacht Waffenschaden plus {1} bis {2} und wendet {3} Stapel von Gemetzel an."
t["A nearby Standard of Supremacy is granting additional damage dealt on attacks."]="Eine Standarte der Überlegenheit in der Nähe gewährt zusätzlichen Schaden bei Angriffen."
t["A nearby Standard of Valiance is damaging you and slowing your movement speed."]="Eine Standarte der Tapferkeit in der Nähe fügt Euch Schaden zu und verlangsamt Eure Bewegungsgeschwindigkeit."
t["A powerful Follow Up Ability that deals {1} damage, triggers Zealotry, and grants a Oath.\n\nOath: Your Follow Ups ignore {2}% of the target's Armor."]="Eine mächtige Nachsetzen-Fähigkeit, die {1} Schaden verursacht, Fanatismus auslöst und einen Eid gewährt.\n\nEid: Eure Nachsetzen ignorieren {2}% der Rüstung des Ziels."
t["A ring of ice erupts from the target, rooting enemies around them in ice for {1} sec, and applying Deathchill. Damage caused may interrupt the effect."]="Ein Eisring bricht aus dem Ziel hervor, friert Gegner um es herum {1} Sek. lang im Eis fest und wendet Todeskälte an. Verursachter Schaden kann den Effekt unterbrechen."
t["A swift Follow Up that deals {1} to {2} Physical Damage to an enemy and increases your Armor by {3}% for {4} sec.\n\nOath: You take {5}% reduced damage."]="Ein schneller Nachsetzen, der bei einem Gegner {1} bis {2} körperlichen Schaden verursacht und {4} Sek. lang Eure Rüstung um {3}% erhöht.\n\nEid: Ihr erleidet {5}% weniger Schaden."
t["A void entity inhabits the ally target, healing them for {1} every {2} sec for until cancelled. At the end of the duration, the entity will jump to another nearby ally.\n\nAfter being affected by Entropic Host {3} times the target cannot benefit from it again."]="Eine Leerenwesenheit nistet sich im verbündeten Ziel ein und heilt es bis zum Abbrechen alle {2} Sek. um {1}. Am Ende der Wirkdauer springt die Wesenheit auf einen anderen Verbündeten in der Nähe über.\n\nNachdem das Ziel {3}-mal von Entropischer Wirt betroffen war, kann es nicht erneut davon profitieren."
t["Abilities affected by Ghostly Weapon now deal {1}% more damage per additional target."]="Von Geisterhafte Waffe betroffene Fähigkeiten verursachen jetzt pro zusätzlichem Ziel {1}% mehr Schaden."
t["Abilities requiring Runeshroud can now be used for {1} sec and have no cast time after Runeshroud breaks."]="Fähigkeiten, die Runentuch benötigen, können nach dem Abbrechen von Runentuch jetzt noch {1} Sek. lang eingesetzt werden und haben keine Zauberzeit."
t["Abilities that summon War Falcons now empower up to {1} party members within {2} yds, increasing their attack or spell power by {3} for {4} sec, scaling with your Agility.\n\nDoes not stack with similar effects."]="Fähigkeiten, die Kriegsfalken beschwören, stärken jetzt bis zu {1} Gruppenmitglieder im Umkreis von {2} Metern und erhöhen {4} Sek. lang ihre Angriffskraft oder Zaubermacht um {3}. Skaliert mit Eurer Beweglichkeit.\n\nNicht mit ähnlichen Effekten stapelbar."
t["Absorbs {1} damage, based on attack power. Lasts up to {2} sec."]="Absorbiert {1} Schaden, basierend auf Angriffskraft. Hält bis zu {2} Sek. an."
t["Abyssal Destruction\nIncreases the damage dealt of your next Obliteration Beam by {1}%, stacking {2} times, for {3} sec."]="Abyssische Zerstörung\nErhöht {3} Sek. lang den verursachten Schaden Eures nächsten Vernichtungsstrahl um {1}%. Bis zu {2}-mal stapelbar."
t["Abyssal Reconstruction's damage reduction effect now lasts for an additional {1} sec but its effectiveness is reduced by {2}%."]="Der Schadensverringerungseffekt von Abyssische Rekonstruktion hält nun {1} Sek. länger an, aber seine Wirksamkeit wird um {2}% verringert."
t["Accelerated Recovery now increases healing received by an ally by {1}%."]="Beschleunigte Erholung erhöht nun die von einem Verbündeten erhaltene Heilung um {1}%."
t["Accelerates the bodies natural healing process, healing the target for {1} over {2} sec."]="Beschleunigt den natürlichen Heilungsprozess des Körpers und heilt das Ziel im Verlauf von {2} Sek. um {1}."
t["Ace of Stars\nThaumaturgy deals {1}% increased damage and grants Cosmic Impact."]="Sternen-Ass\nThaumaturgie verursacht {1}% erhöhten Schaden und gewährt Kosmischer Einschlag."
t["Activating Aeon spells now grants you {1}% increased damage and healing for {2} sec, stacking {3} times."]="Das Aktivieren von Äon-Zaubern gewährt Euch nun {2} Sek. lang {1}% erhöhten Schaden und erhöhte Heilung. Bis zu {3}-mal stapelbar."
t["Adds the Ace of Stars to your deck, allowing Spellwrath to draw it from the random pool."]="Fügt Eurem Deck das Sternen-Ass hinzu, wodurch Zauberzorn es aus dem Zufallspool ziehen kann."
t["Adds {1} stacks of Crypt Plague."]="Fügt {1} Stapel Gruftseuche hinzu."
t["Adds {1}% to the Oath effect of Condemn."]="Erhöht den Eid-Effekt von Verurteilen um {1}%."
t["Adds {1}% to the Oath effect of Vindication."]="Fügt dem Schwureffekt von Rechtfertigung {1}% hinzu."
t["Adds {1}% to the value of Echoes of War.\n\nIn addition, performing a Sound of War now has a {2}% chance to echo, striking an additional time after {3} sec. Can only occur once per sec."]="Erhöht den Wert von Echo des Krieges um {1}%.\n\nZusätzlich hat die Ausführung eines Klang des Krieges nun eine Chance von {2}%, widerzuhallen und nach {3} Sek. ein weiteres Mal zu treffen. Kann nur einmal pro Sekunde auftreten."
t["After Hurricane ends, you may now use abilties that require Runeshroud for {1} sec."]="Nach dem Ende von Hurrikan könnt Ihr jetzt {1} Sek. lang Fähigkeiten einsetzen, die Runentuch benötigen."
t["After Hurricane ends, your melee attack speed is increased by {1}% and critical strike chance by {2}% for {3} sec."]="Nach dem Ende von Hurrikan ist {3} Sek. lang Euer Nahkampfangriffstempo um {1}% und Eure kritische Trefferchance um {2}% erhöht."
t["After a {1} sec delay, you suffer {2} damage, enraging you and increasing your damage dealt by {3}% for {4} sec."]="Nach einer Verzögerung von {1} Sek. erleidet Ihr {2} Schaden, was Euch in Wut versetzt und {4} Sek. lang Euren verursachten Schaden um {3}% erhöht."
t["After casting {1} Horrorbolts, it transforms into Horrorbolt Volley for {2} sec."]="Nach dem Wirken von {1} Schreckensblitz verwandelt er sich {2} Sek. lang in Salve der Schreckensblitze."
t["After using Flame Step or Dragon Leap your movement speed is increased by {1}% for {2} sec."]="Nach dem Einsatz von Flammenschritt oder Drachensprung ist Eure Bewegungsgeschwindigkeit {2} Sek. lang um {1}% erhöht."
t["After using Spectre Stride, Scythe Rush, or Veilwalk you now gain a shield that absorbs {1} damage for {2} sec."]="Nach dem Einsatz von Schemenschritt, Sensenansturm oder Schleierwandeln erhaltet Ihr jetzt {2} Sek. lang einen Schild, der {1} Schaden absorbiert."
t["After using a Palm Sigil, the duration of your crowd control effects is increased by {1}%.\n\nReduces the cast time of all Palm Sigils by {2} sec and increases the duration of your Palm Sigil buffs by {3}%."]="Nach dem Einsatz eines Handflächensiegel ist die Dauer Eurer Kontrollverlusteffekte um {1}% erhöht.\n\nVerringert die Zauberzeit aller Handflächensiegel um {2} Sek. und erhöht die Dauer Eurer Handflächensiegel-Buffs um {3}%."
t["After you kill an enemy that yields experience or honor, you can use this ability to consume its meat, regaining {1}% of your health over {2} sec.\n\nNot usable in combat."]="Nachdem Ihr einen Gegner getötet habt, der Erfahrung oder Ehre gewährt, könnt Ihr mit dieser Fähigkeit sein Fleisch verzehren und im Verlauf von {2} Sek. {1}% Eurer Gesundheit wiederherstellen.\n\nNicht im Kampf nutzbar."
t["Aftershock\nYour next Geode Barrage or Earthquake within {1} sec is now instant cast and costs {2}% less."]="Nachbeben\nEure nächste Geodensperrfeuer oder Euer nächstes Erdbeben innerhalb von {1} Sek. ist jetzt ein Spontanzauber und kostet {2}% weniger."
t["Air Strike is now guaranteed to critically strike."]="Luftschlag trifft nun garantiert kritisch."
t["Alexstrasza's Gift\nIncreases the damage and healing of your Ember spenders by {1}% for {2} sec, stacking {3} times."]="Alexstraszas Geschenk\nErhöht {2} Sek. lang den Schaden und die Heilung Eurer Glut-Verbraucher um {1}%. Bis zu {3}-mal stapelbar."
t["All direct damage dealt now has a {1}% chance to unleash a Black Prayer on all enemies near the target for {2} sec."]="Jeglicher verursachte direkte Schaden hat nun eine Chance von {1}%, {2} Sek. lang ein Schwarzes Gebet auf alle Gegner in der Nähe des Ziels zu entfesseln."
t["All melee damage, or healing done, now has a {1}% chance to grant you Aftershock for {2} sec. Can only occur once every {3} sec."]="Jeglicher Nahkampfschaden und jede gewirkte Heilung haben jetzt eine Chance von {1}%, Euch {2} Sek. lang Nachbeben zu gewähren. Kann nur einmal alle {3} Sek. auftreten."
t["All of your Tentacles of N'zoth within {1} yds seep with cosmic ooze, rooting all enemies within {2} yds of them for {3} sec."]="Alle Eure Tentakel von N'Zoth im Umkreis von {1} Metern sondern kosmischen Schleim ab und wurzeln alle Gegner im Umkreis von {2} Metern um sie {3} Sek. lang fest."
t["All party and raid members become one, equally sharing {1}% of all damage dealt to them for {2} sec, up to a maximum of {3}% of their total health.\n\nAt the end of the duration, all affected allies are healed equal to the total damage shared split evenly amongst all allies."]="Alle Gruppen- und Schlachtzugsmitglieder werden eins und teilen {2} Sek. lang {1}% jeglichen Schadens, der ihnen zugefügt wird, zu gleichen Teilen, bis zu maximal {3}% ihrer gesamten Gesundheit.\n\nAm Ende der Wirkdauer werden alle betroffenen Verbündeten um den gesamten geteilten Schaden geheilt, gleichmäßig auf alle Verbündeten aufgeteilt."
t["Allcure Elixir now refreshes a charge of Flask of Mana and Flask of Shadows."]="Allheilelixier erneuert nun eine Aufladung von Fläschchen mit Mana und Fläschchen der Schatten."
t["Allies affected by Abyssal Covenant now also take {1}% increased healing from you."]="Von Abyssischer Pakt betroffene Verbündete erhalten nun außerdem {1}% mehr Heilung von Euch."
t["Allies affected by Dreamshield now restore {1}% maximum health upon taking direct damage.\n\nCan only occur once per sec."]="Von Traumschild betroffene Verbündete stellen jetzt {1}% ihrer maximalen Gesundheit wieder her, wenn sie direkten Schaden erleiden.\n\nKann nur einmal pro Sekunde auftreten."
t["Allies affected by your Black Blood are now healed for {1}% of the damage dealt by your Tentacles."]="Von Eurem Schwarzes Blut betroffene Verbündete werden nun um {1}% des durch Eure Tentakel verursachten Schadens geheilt."
t["Allies in your Pond gain an additional {1}% healing from your Torrent."]="Verbündete in Eurem Teich erhalten durch Euren Sturzflut {1}% zusätzliche Heilung."
t["Allies in your Updraft have an {1}% chance to reduce damage they take by {2}% for {3} sec."]="Verbündete in Eurem Aufwind haben eine Chance von {1}%, den erlittenen Schaden {3} Sek. lang um {2}% zu verringern."
t["Allies within {1} yds are protected by Shadow Colony, giving them a {2}% chance to trigger a Call of the Darkwing when they take direct damage. Can only occur once every {3} sec.\n\nIf allies have less health than you when this occurs, generate a large amount of threat against the enemy that triggered it."]="Verbündete im Umkreis von {1} Metern werden durch Schattenkolonie geschützt und erhalten eine Chance von {2}%, Ruf der Dunkelschwinge auszulösen, wenn sie direkten Schaden erleiden. Kann nur einmal alle {3} Sek. auftreten.\n\nWenn Verbündete dabei weniger Gesundheit haben als Ihr, erzeugt Ihr eine große Menge Bedrohung bei dem Feind, der den Effekt ausgelöst hat."
t["Allies within {1} yds receive {2}% increased healing. Does not stack with similar effects.\n\nIn addition, your Magic damage taken is reduced by {3}%."]="Verbündete im Umkreis von {1} Metern erhalten {2}% erhöhte Heilung. Nicht mit ähnlichen Effekten stapelbar.\n\nAußerdem ist Euer erlittener Magieschaden um {3}% verringert."
t["Allies within {1} yds receive {2}% more healing. Does not stack with similar effects.\n\nAdditionally, increases your maximum health by {3}%."]="Verbündete im Umkreis von {1} Metern erhalten {2}% mehr Heilung. Nicht mit ähnlichen Effekten stapelbar.\n\nZusätzlich wird Eure maximale Gesundheit um {3}% erhöht."
t["Allows Burning Crescendo to stack {1} additional times."]="Ermöglicht, Brennendes Crescendo {1} weitere Male zu stapeln."
t["Allows Burning Light to critically hit and stack {1} additional time."]="Ermöglicht Brennendes Licht, kritisch zu treffen und {1}-mal zusätzlich gestapelt zu werden."
t["Allows Dawnbringer to affect up to {1} enemies and increases its damage dealt by {2}%."]="Ermöglicht Bringer der Dämmerung, bis zu {1} Feinde zu treffen, und erhöht dessen verursachten Schaden um {2}%."
t["Allows Earthspine to affect {1} enemies."]="Ermöglicht Erdrückgrat, {1} Gegner zu treffen."
t["Allows Echo to stack {1} additional times."]="Ermöglicht, Echo {1} zusätzliche Male zu stapeln."
t["Allows Felglare to affect {1} additional enemies."]="Ermöglicht, dass Teufelsstarren {1} zusätzliche Gegner betrifft."
t["Allows Flames of Xoroth to benefit from your attack power."]="Ermöglicht, dass Flammen von Xoroth von Eurer Angriffskraft profitiert."
t["Allows Geodes to strike up to {1} enemies."]="Ermöglicht Geode, bis zu {1} Gegner zu treffen."
t["Allows Grave March to be castable while casting."]="Ermöglicht, Marsch der Gräber während des Zauberns zu wirken."
t["Allows Lava Shard to strike up to {1} enemies."]="Ermöglicht Lavasplitter, bis zu {1} Gegner zu treffen."
t["Allows Lightning Rod to stack {1} additional times."]="Ermöglicht, Blitzableiter {1}-mal zusätzlich zu stapeln."
t["Allows Pulverize to strike up to {1} additional enemies."]="Ermöglicht Pulverisieren, bis zu {1} zusätzliche Gegner zu treffen."
t["Allows Ray of Rot to affect up to {1} enemies."]="Ermöglicht Strahl der Fäulnis, bis zu {1} Gegner zu treffen."
t["Allows damaging Hexes to benefit from haste."]="Ermöglicht schädigenden Verhexungen, von Tempo zu profitieren."
t["Allows the Exsanguination effect from your Shadowfang Shield to stack up to {1} additional times."]="Ermöglicht dem Ausblutung-Effekt Eures Schattenfangschild, bis zu {1}-mal zusätzlich gestapelt zu werden."
t["Allows the periodic damage effect from your Ignite, Blaze and Scalding Brand spells to critically strike."]="Ermöglicht dem regelmäßigen Schadenseffekt Eurer Zauber Entzünden, Lohe und Brühendes Mal, kritisch zu treffen."
t["Allows you to switch between {1} different weapon types that support each individual Witch Hunter spec."]="Ermöglicht Euch, zwischen {1} verschiedenen Waffentypen zu wechseln, die jeweils eine Spezialisierung des Hexenjägers unterstützen."
t["Allows you to wield Staves, but reduces your Physical Damage dealt by {1}% at all times.\n\nIncreases the Healing you receive from your Lifedrinker spell by {2}%."]="Ermöglicht Euch, Stäbe zu führen, verringert jedoch dauerhaft Euren verursachten körperlichen Schaden um {1}%.\n\nErhöht die Heilung, die Ihr durch Euren Zauber Lebenstrinker erhaltet, um {2}%."
t["Allows you to wield polearms and to wield them with a shield equipped.\n\nWhile a polearm is equipped, your melee abilities have {1} yds increased range."]="Ermöglicht Euch, Stangenwaffen zu führen, auch zusammen mit einem angelegten Schild.\n\nSolange eine Stangenwaffe angelegt ist, haben Eure Nahkampffähigkeiten eine um {1} Meter erhöhte Reichweite."
t["Allows your Soulrend attacks to cleave an additional enemy but increases its cooldown by {1} sec."]="Ermöglicht Euren Seelenriss-Angriffen, einen zusätzlichen Gegner zu spalten, erhöht aber ihre Abklingzeit um {1} Sek."
t["Allows your Thick Pelt to affect an additional hit."]="Ermöglicht Eurem Dicker Pelz, einen zusätzlichen Treffer zu beeinflussen."
t["Allows your periodic damage effects to critically strike."]="Ermöglicht Euren regelmäßigen Schadenseffekten, kritische Treffer zu erzielen."
t["Allows your periodic damage to benefit from haste."]="Ermöglicht, dass Euer regelmäßiger Schaden von Tempo profitiert."
t["Allows your periodic healing effects to critically strike and benefit from spell haste."]="Ermöglicht Euren regelmäßigen Heileffekten, kritisch zu treffen und von Zaubertempo zu profitieren."
t["Allows {1}% of your mana regeneration to continue while casting and reduces your spell pushback suffered from damaging attacks by {2}%."]="Ermöglicht, dass {1}% Eurer Manaregeneration während des Zauberwirkens weiterläuft, und verringert Euren Zauberrückschlag durch schädigende Angriffe um {2}%."
t["Allows {1}% of your mana regeneration to continue while in combat."]="Ermöglicht, dass {1}% Eurer Manaregeneration im Kampf weiterläuft."
t["Ally movement speed is increased by an additional {1}% to allies within your Updraft."]="Das Bewegungstempo von Verbündeten in Eurem Aufwind wird um zusätzliche {1}% erhöht."
t["Alter the fabric of time, healing an ally for {1}.\n\nYour next Aeon used within {2} sec will trigger with no cooldown or cost."]="Verändert das Gefüge der Zeit und heilt einen Verbündeten um {1}.\n\nEuer nächster innerhalb von {2} Sek. eingesetzter Äon wird ohne Abklingzeit und Kosten ausgelöst."
t["Alternate between Golden Opportunity and Momentum Shift every {1} sec."]="Wechselt alle {1} Sek. zwischen Goldene Gelegenheit und Schwungverlagerung."
t["An instant strike that causes Weapon Damage plus {1}, granting Motivation."]="Ein sofortiger Schlag, der Waffenschaden plus {1} verursacht und Motivation gewährt."
t["Ancestor's Call\nCall an Honored Ancestor to aid you in battle until dismissed that scales with your Agility and attack power.\n\nWhenever you use Barbaric Whirl or Whirling Advance, your Honored Ancestor mimics it.\n\nHold SHIFT for more information"]="Ruf der Ahnen\nRuft einen Geehrter Ahne, der Euch bis zur Entlassung im Kampf beisteht und mit Eurer Beweglichkeit und Angriffskraft skaliert.\n\nWann immer Ihr Barbarischer Wirbel oder Wirbelnder Vormarsch einsetzt, ahmt Euer Geehrter Ahne dies nach.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Ancestral Fury\nEmanate a powerful aura, granting {1}% increased melee and ranged haste to party and raid members within {2} yds.\n\nDoes not stack with similar effects."]="Wut der Ahnen\nStrahlt eine mächtige Aura aus, die das Nahkampf- und Distanztempo von Gruppen- und Schlachtzugsmitgliedern im Umkreis von {2} Metern um {1}% erhöht.\n\nNicht mit ähnlichen Effekten stapelbar."
t["Ancestral Strike now costs {1} less Energy and knocks the target and you away from each other, but now has a {2} sec cooldown."]="Schlag der Ahnen kostet nun {1} Energie weniger und stößt das Ziel und Euch voneinander weg, hat jetzt aber eine Abklingzeit von {2} Sek."
t["Animate a Crypt Fiend to aid you in combat for {1} sec."]="Belebt einen Gruftbestie, der Euch {1} Sek. lang im Kampf unterstützt."
t["Animate: Frost Whelp and damage dealt by your Frost Wyrm now deals {1} Frost Damage every {2} sec for until cancelled.\n\nDamage dealt counts as a bleed effect."]="Beleben: Frostwelpe und der von Eurem Frostwyrm verursachte Schaden verursachen jetzt alle {2} Sek. {1} Frostschaden. Hält bis zum Abbrechen an.\n\nVerursachter Schaden zählt als Blutungseffekt."
t["Applies an Eldritch curse to an enemy, causing {1} Shadow damage every {2} sec for {3} sec.\n\nGenerates {4} Insanity."]="Belegt einen Gegner mit einem unheimlichen Fluch, der {3} Sek. lang alle {2} Sek. {1} Schattenschaden verursacht.\n\nErzeugt {4} Wahnsinn."
t["Apply a dark boon to yourself for {1} sec, causing your next Hammer of Twilight to deal an additional {2}% of its damage dealt as Shadow damage.\n\nCreates a rift that absorbs the next {3} healing taken by enemies that step inside and reduces their periodic healing received by {4}% for {5} sec while inside."]="Belegt Euch {1} Sek. lang mit einer dunklen Gabe, wodurch Euer nächster Hammer des Zwielichts zusätzlich {2}% des verursachten Schadens als Schattenschaden zufügt.\n\nErschafft einen Riss, der die nächsten {3} Punkte an Heilung auf Gegnern, die hineintreten, absorbiert und {5} Sek. lang ihre erhaltene regelmäßige Heilung um {4}% verringert, solange sie darin sind."
t["Apply a dark shield to yourself, absorbing {1} damage and then gaze upon your party members, causing {2}% of the damage they take to be transferred to you for {3} sec.\n\nDamage which reduces your health below {4}% will break the effect.\n\nUsable while stunned."]="Belegt Euch mit einem dunklen Schild, der {1} Schaden absorbiert, und richtet dann Euren Blick auf Eure Gruppenmitglieder, wodurch {3} Sek. lang {2}% ihres erlittenen Schadens auf Euch übertragen werden.\n\nSchaden, der Eure Gesundheit unter {4}% senkt, hebt den Effekt auf.\n\nEinsetzbar, während Ihr betäubt seid."
t["Arcane Blade\nStrike an enemy, dealing {1} Arcane Damage and generating {2} Arcane Sigil."]="Arkane Klinge\nTrefft einen Gegner, verursacht {1} Arkanschaden und erzeugt {2} Arkanes Siegel."
t["Arcane Glyph\nUnleash: Deals {1} Arcane Damage to enemies near the primary target."]="Arkane Glyphe\nEntfesseln: Verursacht {1} Arkanschaden an Gegnern in der Nähe des Hauptziels."
t["Arm yourself against evil, resetting the cooldown of all Traps and Decimate, and causing your Traps to not incur a cooldown for the duration. Lasts {1} sec."]="Wappnet Euch gegen das Böse, setzt die Abklingzeit aller Fallen und Dezimieren zurück und bewirkt, dass Eure Fallen währenddessen keine Abklingzeit auslösen. Hält {1} Sek. an."
t["Artificer's Magic\nGain spell power based on your Spirit for until cancelled."]="Magie des Konstrukteurs\nGewährt bis zum Abbrechen Zaubermacht basierend auf Eurer Willenskraft."
t["Artificer's Might\nGain attack power based on your Spirit for until cancelled."]="Macht des Konstrukteurs\nGewährt bis zum Abbrechen Angriffskraft basierend auf Eurer Willenskraft."
t["Artificer's Spellplate\nGain magic resistance based on your Spirit for until cancelled."]="Zauberplatte des Konstrukteurs\nGewährt bis zum Abbrechen Magiewiderstand basierend auf Eurer Willenskraft."
t["Artificer's Toughness\nGain Armor based on your Spirit for until cancelled."]="Zähigkeit des Konstrukteurs\nGewährt bis zum Abbrechen Rüstung basierend auf Eurer Willenskraft."
t["Artificer's Wand\nFocus to unleash {1} wand attacks dealing Ranged Weapon damage plus {2} over {3} sec.\n\nGenerates {4} Echo Fragment."]="Zauberstab des Konstrukteurs\nKonzentriert Euch, um im Verlauf von {3} Sek. {1} Zauberstabangriffe zu entfesseln, die Distanzwaffenschaden plus {2} verursachen.\n\nErzeugt {4} Echofragment."
t["Ascend into a celestial form for {1} sec, increasing your critical strike chance by {2}%.\n\nWhile active, critical strikes now reduce the remaining cooldown of all healing spells by {3}% and apply a Scattered Star to your target and up to {4} enemies within {5} yds of them."]="Nehmt {1} Sek. lang eine himmlische Gestalt an, die Eure kritische Trefferchance um {2}% erhöht.\n\nSolange aktiv, verringern kritische Treffer nun die verbleibende Abklingzeit aller Heilzauber um {3}% und wenden einen Verstreuter Stern auf Euer Ziel und bis zu {4} Feinde im Umkreis von {5} Metern um es an."
t["Ascend into a primal convergence, increasing the effectiveness of your Boons by {1}% for {2} sec."]="Steigt in eine urtümliche Konvergenz auf und erhöht {2} Sek. lang die Wirksamkeit Eurer Wohltat um {1}%."
t["Assault and Wild Strike now reduce the enemy's Armor by {1}% for {2} sec, stacking up to {3} times."]="Ansturm und Wilder Schlag verringern jetzt {2} Sek. lang die Rüstung des Gegners um {1}%. Bis zu {3}-mal stapelbar."
t["Assault now reduces healing done to the target by {1}% for {2} sec, stacking {3} times."]="Ansturm verringert jetzt {2} Sek. lang die am Ziel gewirkte Heilung um {1}%. Bis zu {3}-mal stapelbar."
t["Assume a crazed Presence, giving damage dealt a {1}% chance to deal {2} Shadow damage to your target and reduce their casting speed by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Nehmt eine wahnsinnige Präsenz an, wodurch verursachter Schaden eine Chance von {1}% hat, Eurem Ziel {2} Schattenschaden zuzufügen und sein Zaubertempo {4} Sek. lang um {3}% zu verringern.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Assume a dark Presence, giving damage dealt a {1}% chance to summon Tentacles on your back that attack a nearby enemy for {2} sec.\n\nHold SHIFT for more information"]="Nehmt eine dunkle Präsenz an, wodurch verursachter Schaden eine Chance von {1}% hat, Tentakel auf Eurem Rücken zu beschwören, die {2} Sek. lang einen Gegner in der Nähe angreifen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Assume a powerful Presence, giving damage dealt a {1}% chance to curse the ground for {2} sec, dealing {3} Shadow damage every {4} sec to enemies within.\n\nHold SHIFT for more information"]="Nehmt eine mächtige Präsenz an, wodurch verursachter Schaden eine Chance von {1}% hat, den Boden {2} Sek. lang zu verfluchen, der Gegnern darin alle {4} Sek. {3} Schattenschaden zufügt.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Assumes a position of optimal posture, increasing your epicness by {1}% and causing nearby guards to clap for you in envy.\n\nThis effect is toggled, moving will end the effect."]="Nehmt eine optimale Haltung ein, die Eure Großartigkeit um {1}% erhöht und Wachen in der Nähe dazu bringt, Euch neidvoll zu beklatschen.\n\nDieser Effekt kann ein- und ausgeschaltet werden. Bewegung beendet den Effekt."
t["At the end of |CffffffffAortic Assault's duration, all enemies in a {1} yd frontal cone suffer {2} Physical damage.\n\nDamage dealt by this effect is increased by {3}% against bleeding targets."]="Am Ende der Dauer von Aortenangriff erleiden alle Gegner in einem {1} m großen Kegel vor Euch {2} körperlichen Schaden.\n\nDer durch diesen Effekt verursachte Schaden ist gegen blutende Ziele um {3}% erhöht."
t["Attach a Banner of Conquest to your back, increasing the critical strike chance of party and raid members within {1} yds by {2}%.\n\nDoes not stack with similar effects."]="Befestigt ein Banner der Eroberung auf Eurem Rücken und erhöht die kritische Trefferchance von Gruppen- und Schlachtzugsmitgliedern im Umkreis von {1} Metern um {2}%.\n\nNicht mit ähnlichen Effekten stapelbar."
t["Attach a Banner of Swiftness to your back, increasing the haste of party and raid members within {1} yds by {2}%.\n\nDoes not stack with similar effects."]="Befestigt ein Banner der Schnelligkeit auf Eurem Rücken und erhöht das Tempo von Gruppen- und Schlachtzugsmitgliedern im Umkreis von {1} Metern um {2}%.\n\nNicht mit ähnlichen Effekten stapelbar."
t["Attacks against enemies below {1}% health deal an additional {2} Shadow damage."]="Angriffe gegen Gegner mit weniger als {1}% Gesundheit verursachen zusätzlich {2} Schattenschaden."
t["Attacks from your Ancestral Combat now heal your Honored Ancestor for {1}% maximum health and cause it to perform an Ancestral Whirl attack."]="Angriffe Eures Kampfkunst der Ahnen heilen nun Euren Geehrter Ahne um {1}% der maximalen Gesundheit und lassen ihn einen Wirbel der Ahnen-Angriff ausführen."
t["Attempt to come up with an AWESOME new gadget, and gain {1} Engineering Skill for {2} min!"]="Versucht, Euch ein GENIALES neues Gerät auszudenken, und erhaltet {2} Min. lang {1} Ingenieurskunst!"
t["Attempt to decapitate an injured enemy, dealing {1}% Weapon Damage plus {2}. After paying its base cost, Decapitate consumes half of your remaining Energy, up to {3} additional Energy. Against monsters, each additional Energy spent increases its damage by {4}%.\n\nOnly usable on enemies below {5}% health."]="Versucht, einen verwundeten Gegner zu enthaupten, und verursacht {1}% Waffenschaden plus {2}. Nach Zahlung der Grundkosten verbraucht Köpfen die Hälfte Eurer verbleibenden Energie, bis zu {3} zusätzliche Energie. Gegen Monster erhöht jeder zusätzlich verbrauchte Energiepunkt den Schaden um {4}%.\n\nNur bei Gegnern mit weniger als {5}% Gesundheit einsetzbar."
t["Attempt to defy death, reducing all damage taken by {1}% to {2}% based on your current missing health for {3} sec."]="Versucht, dem Tod zu trotzen, und verringert {3} Sek. lang jeglichen erlittenen Schaden um {1}% bis {2}%, basierend auf Eurer aktuell fehlenden Gesundheit."
t["Attempt to drain an enemies vitals, leeching {1} health, interrupting casting and preventing any spell from that school from being cast for {2} sec."]="Versucht, einem Gegner die Lebenskraft zu entziehen, saugt {1} Gesundheit ab, unterbricht das Zauberwirken und verhindert {2} Sek. lang, dass Zauber dieser Schule gewirkt werden."
t["Attempt to drown an enemy, reducing their healing received by {1}% for {2} sec. At the end of the duration, unleash a creature from the depths dealing {3} Frost Damage.\n\nEach time you generate a stack of Conductive you increase their damage taken from this effect, stacking up to {4} times."]="Versucht, einen Feind zu ertränken, und verringert {2} Sek. lang seine erhaltene Heilung um {1}%. Am Ende der Wirkdauer entfesselt Ihr eine Kreatur aus der Tiefe, die {3} Frostschaden verursacht.\n\nJedes Mal, wenn Ihr einen Stapel Leitend erzeugt, erhöht Ihr den durch diesen Effekt erlittenen Schaden, bis zu {4}-mal stapelbar."
t["Augment reality for {1} sec, causing {2}% of the damage taken to be stored and converted into healing at the end of the duration."]="Erweitert {1} Sek. lang die Realität, wodurch {2}% des erlittenen Schadens gespeichert und am Ende der Wirkdauer in Heilung umgewandelt werden."
t["Augments your Clockwork Knight's chassis, causing it to gain {1}% increased haste, but increasing its ability cooldowns by {2}%."]="Verbessert das Chassis Eures Uhrwerkritter, wodurch er {1}% mehr Tempo erhält, die Abklingzeiten seiner Fähigkeiten jedoch um {2}% erhöht werden."
t["Auto attacking a bleeding target will now infect the wound, increasing their chance to be critically struck from you by {1}% for {2} sec, stacking {3} times."]="Automatische Angriffe auf ein blutendes Ziel infizieren jetzt die Wunde und erhöhen {2} Sek. lang seine Chance, von Euch kritisch getroffen zu werden, um {1}%. Bis zu {3}-mal stapelbar."
t["Auto attacks now have a {1}% chance to deal Weapon Damage and restore {2}% of your maximum mana."]="Automatische Angriffe haben jetzt eine Chance von {1}%, Waffenschaden zu verursachen und {2}% Eures maximalen Manas wiederherzustellen."
t["Auto attacks now have a {1}% chance to grant you Aftershock."]="Automatische Angriffe haben jetzt eine Chance von {1}%, Euch Nachbeben zu gewähren."
t["Auto attacks now have a {1}% chance to strike an additional time for Weapon Damage plus {2} Nature damage."]="Automatische Angriffe haben nun eine Chance von {1}%, ein zusätzliches Mal zu treffen und Waffenschaden plus {2} Naturschaden zu verursachen."
t["Automatically shoots the target until cancelled. Increases your ranged Attack Speed by {1}% and scales with Ranged Attack Power."]="Schießt automatisch auf das Ziel, bis abgebrochen wird. Erhöht Euer Distanzangriffstempo um {1}% und skaliert mit Distanzangriffskraft."
t["Avoiding an attack grants a stack of Mountain Mover for {1} sec, stacking {2} times.\n\nWildclaw consumes Mountain Mover stacks to cost {3}% less Rage and deal {4}% more damage per stack."]="Das Vermeiden eines Angriffs gewährt {1} Sek. lang einen Stapel Bergversetzer. Bis zu {2}-mal stapelbar.\n\nWildklaue verbraucht Stapel von Bergversetzer, wodurch es pro Stapel {3}% weniger Wut kostet und {4}% mehr Schaden verursacht."
t["Avoiding an attack increases your maximum mana by {1}% for {2} sec, stacking {3} times."]="Das Ausweichen vor einem Angriff erhöht {2} Sek. lang Euer maximales Mana um {1}%, bis zu {3}-mal stapelbar."
t["Avoiding an attack now has a {1}% chance to refresh a charge of Blade of the Empire."]="Das Vermeiden eines Angriffs hat nun eine Chance von {1}%, eine Aufladung von Klinge des Imperiums zu erneuern."
t["Avoiding an attack now increases your critical strike and dodge chance by {1}% for {2} sec, stacking up to {3} times."]="Das Vermeiden eines Angriffs erhöht nun {2} Sek. lang Eure kritische Trefferchance und Ausweichchance um {1}%. Bis zu {3}-mal stapelbar."
t["Avoiding an attack reduces the remaining cooldown of Dawnbreak by {1} sec."]="Das Ausweichen vor einem Angriff verringert die verbleibende Abklingzeit von Tagesanbruch um {1} Sek."
t["Avoiding or absorbing an attack now has a {1}% chance to make your next Blade of the Empire deal {2}% more damage and hit an additional nearby enemy and cost no mana."]="Das Vermeiden oder Absorbieren eines Angriffs hat nun eine Chance von {1}%, dass Eure nächste Klinge des Imperiums {2}% mehr Schaden verursacht, einen zusätzlichen Gegner in der Nähe trifft und kein Mana kostet."
t["Backstep increases the effectiveness of your next Horn ability by {1}%."]="Rückschritt erhöht die Wirksamkeit Eurer nächsten Hornfähigkeit um {1}%."
t["Backstep makes your next Skullpiercer within {1} sec critically strike."]="Rückschritt lässt Euren nächsten Schädelbohrer innerhalb von {1} Sek. kritisch treffen."
t["Barbaric Rage\nWhile enraged, the global cooldown of Barbarian abilities is reduced by {1}%."]="Barbarischer Zorn\nWährend Ihr wütend seid, wird die globale Abklingzeit von Barbarenfähigkeiten um {1}% verringert."
t["Barbed Quills\nDeals {1} to {2} Nature Damage every {3} sec and reduces their periodic healing received by {4} to {5}% for {6} sec, stacking {7} times."]="Widerhakenstacheln\nVerursacht alle {3} Sek. {1} bis {2} Naturschaden und verringert {6} Sek. lang die erhaltene regelmäßige Heilung um {4} bis {5}%. Bis zu {7}-mal stapelbar."
t["Bash an enemy with your weapon's hilt, interrupting them and preventing any spell from that school of magic from being cast for {1} sec."]="Schlagt einen Feind mit dem Griff Eurer Waffe, unterbrecht ihn und verhindert {1} Sek. lang das Wirken jeglicher Zauber dieser Magieschule."
t["Bask an ally in light, healing them for {1} over {2} sec."]="Lasst einen Verbündeten im Licht baden und heilt ihn über {2} Sek. um {1}."
t["Battlemaster Strike applies a bleed effect causing {1} Physical Damage every {2} sec for {3} sec."]="Kampfmeisterschlag wendet einen Blutungseffekt an, der {3} Sek. lang alle {2} Sek. {1} körperlichen Schaden verursacht."
t["Bear's Maw restores {1}% maximum health."]="Bärenschlund stellt {1}% der maximalen Gesundheit wieder her."
t["Beat the drums of war, causing your auto attacks to trigger a Sound of War and increasing your haste by {1}% for {2} sec.\n\nIn addition, allies within {3} yds of you have a {4}% chance to trigger a Sound of War on any damage dealt.\n\nHold SHIFT for more information"]="Schlagt die Kriegstrommeln, wodurch Eure automatischen Angriffe einen Klang des Krieges auslösen und {2} Sek. lang Euer Tempo um {1}% erhöht wird.\n\nZusätzlich haben Verbündete im Umkreis von {3} Metern um Euch bei jedem verursachten Schaden eine Chance von {4}%, einen Klang des Krieges auszulösen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Beckon the jailer, gaining a shield that absorbs damage equal to {1}% of your maximum health for {2} sec.\n\nWhile this is active you are considered Undead and are immune to fear, sleep, and charm effects."]="Ruft den Kerkermeister und erhaltet {2} Sek. lang einen Schild, der Schaden in Höhe von {1}% Eurer maximalen Gesundheit absorbiert.\n\nSolange dies aktiv ist, geltet Ihr als untot und seid immun gegen Furcht-, Schlaf- und Bezauberungseffekte."
t["Become an Endbringer for {1} sec, increasing the damage of Dirge by {2}%, the range by {3} yds, and causes it to generate {4} Reaped Souls.\n\nFor the duration, Dirge will heal you for {5}% of its damage dealt."]="Werdet {1} Sek. lang zu einem Verderbnisbringer, der den Schaden von Todeslied um {2}% und die Reichweite um {3} Meter erhöht und bewirkt, dass es {4} Geerntete Seele erzeugt.\n\nWährend der Wirkdauer heilt Euch Todeslied um {5}% seines verursachten Schadens."
t["Become empowered by shadow magic for {1} sec, increasing your haste and reducing your Shadow damage taken by {2}%."]="Werdet {1} Sek. lang durch Schattenmagie verstärkt, wodurch Euer Tempo erhöht und Euer erlittener Schattenschaden um {2}% verringert wird."
t["Begin charging up a staff attack over until cancelled. When you release this, you deal {1}% Weapon Damage to enemies in front of you, generate {2} Holy Rune, and remove a Broken Ward stack from nearby allies.\n\nDamage and threat generation scales exponentially with time charged. Cannot move or perform other actions while charging."]="Beginnt, einen Stabangriff aufzuladen. Hält bis zum Abbrechen an. Wenn Ihr ihn freisetzt, verursacht Ihr {1}% Waffenschaden an Gegnern vor Euch, erzeugt {2} Heilige Rune und entfernt einen Stapel Gebrochener Zauberschutz von Verbündeten in der Nähe.\n\nSchaden und Bedrohungserzeugung steigen exponentiell mit der Aufladezeit. Während des Aufladens könnt Ihr Euch nicht bewegen oder andere Aktionen ausführen."
t["Begin striking your target every {1} sec for {2}% Weapon Damage for {3} sec."]="Schlagt {3} Sek. lang alle {1} Sek. auf Euer Ziel ein und verursacht {2}% Waffenschaden."
t["Being struck by a melee attack increases your movement speed by {1}% for {2} sec.\n\nCannot occur more than once every {3} sec."]="Wenn Ihr von einem Nahkampfangriff getroffen werdet, wird {2} Sek. lang Eure Bewegungsgeschwindigkeit um {1}% erhöht.\n\nKann nicht öfter als einmal alle {3} Sek. auftreten."
t["Being struck by an enemy while below {1}% health instantly resets the cooldown of your Vampiric Fang and grants you Wretched.\n\nCan only occur once per minute."]="Wenn Ihr mit weniger als {1}% Gesundheit von einem Feind getroffen werdet, wird die Abklingzeit Eures Vampirzahn sofort zurückgesetzt und Ihr erhaltet Elend.\n\nKann nur einmal pro Minute auftreten."
t["Bellow with the might of Ursoc, reduce attack power of enemies within {1} yds by {2} for {3} sec."]="Brüllt mit der Macht von Ursoc und verringert {3} Sek. lang die Angriffskraft von Gegnern im Umkreis von {1} Metern um {2}."
t["Benediction now grants your target armor based on your Agility and Stamina for {1} sec."]="Segnung gewährt Eurem Ziel jetzt {1} Sek. lang Rüstung basierend auf Eurer Beweglichkeit und Ausdauer."
t["Berserker Axe and Axe Throw reduce the cooldown of Headhunter's Spear by {1} sec."]="Berserkeraxt und Axtwurf verringern die Abklingzeit von Speer des Kopfjägers um {1} Sek."
t["Berserker Rush now grants Bloodfury."]="Berserkeransturm gewährt nun Blutfuror."
t["Beyond the Veil now increases critical strike chance by {1}%."]="Jenseits des Schleiers erhöht jetzt die kritische Trefferchance um {1}%."
t["Big Bad Voodoo now only reduces damage dealt by {1}% and reduces damage taken by an additional {2}%."]="Großer böser Voodoo verringert den verursachten Schaden nun nur noch um {1}% und den erlittenen Schaden um zusätzliche {2}%."
t["Bind an enemy Demon up to level {1}, forcing it to do your bidding for {2} min ({3} sec vs players).\n\nWhile active, {4}% of all damage it takes is redirected to you."]="Bindet einen gegnerischen Dämon bis Stufe {1} und zwingt ihn {2} Min. lang ({3} Sek. gegen Spieler), Euren Befehlen zu gehorchen.\n\nSolange es aktiv ist, wird {4}% allen Schadens, den er erleidet, auf Euch umgeleitet."
t["Bite Wound\nDealing damage to this target with auto attacks now restores health to you equal to {1}% of the damage dealt."]="Bisswunde\nWenn Ihr diesem Ziel mit automatischen Angriffen Schaden zufügt, wird nun Eure Gesundheit um {1}% des verursachten Schadens wiederhergestellt."
t["Black Prayer\nDeals {1} Shadow Damage every {2} sec and reduces attack speed by {3}%."]="Schwarzes Gebet\nVerursacht alle {2} Sek. {1} Schattenschaden und verringert das Angriffstempo um {3}%."
t["Black Ward\n{1} Charges, {2} sec recharge\nCoalesce a Black Ward reducing your damage taken by {3}% for {4} sec or {5} attacks. For the duration, each attack received will decrease the value by {6}%.\n\nUsable while stunned.\n\nScales with modifiers to Abyssal Ward."]="Schwarzer Zauberschutz\n{1} Aufladungen, {2} Sek. Aufladezeit\nVerdichtet einen Schwarzer Zauberschutz, der Euren erlittenen Schaden {4} Sek. lang oder für {5} Angriffe um {3}% verringert. Während der Dauer verringert jeder erlittene Angriff den Wert um {6}%.\n\nEinsetzbar, während Ihr betäubt seid.\n\nSkaliert mit Modifikatoren für Abyssischer Zauberschutz."
t["Blade of the Empire deals {1}% increased damage and it now has a {2}% chance to summon a Tentacle of the Old Gods for {3} sec."]="Klinge des Imperiums verursacht {1}% mehr Schaden und hat nun eine Chance von {2}%, {3} Sek. lang einen Tentakel der Alten Götter zu beschwören."
t["Blade of the Empire now applies Black Blood to allies, healing for {1}% of the damage dealt plus {2} every {3} sec for until cancelled, stacking {4} times, and restores {5}% missing mana.\n\nAt {6} stacks, the target will be instantly healed for {7}."]="Klinge des Imperiums belegt nun Verbündete mit Schwarzes Blut, das bis zum Abbrechen alle {3} Sek. um {1}% des verursachten Schadens plus {2} heilt, bis zu {4}-mal stapelbar ist und {5}% des fehlenden Manas wiederherstellt.\n\nBei {6} Stapeln wird das Ziel sofort um {7} geheilt."
t["Blade of the Empire now has a {1} sec cooldown and deals an additional {2} Shadow Damage, generates {3} Insanity, and its range is increased by {4} yds.\n\nAdditionally, its damage is increased by {5}% for each stack of Insanity."]="Klinge des Imperiums hat nun eine Abklingzeit von {1} Sek., verursacht zusätzlich {2} Schattenschaden, erzeugt {3} Wahnsinn und die Reichweite wird um {4} Meter erhöht.\n\nZusätzlich wird der Schaden für jeden Stapel Wahnsinn um {5}% erhöht."
t["Blade of the Empire strikes {1} additional enemies and has a {2}% chance to despoil the ground beneath them for {3} sec, reducing the attack power and Shadow resistance of enemies within an {4} yd radius, scaling with Stamina."]="Klinge des Imperiums trifft {1} zusätzliche Gegner und hat eine Chance von {2}%, {3} Sek. lang den Boden unter ihnen zu verheeren, wodurch die Angriffskraft und der Schattenwiderstand von Gegnern im Umkreis von {4} Metern verringert werden (skaliert mit Ausdauer)."
t["Blade spells now have a {1}% chance to trigger a free Manastrike."]="Klingenzauber haben jetzt eine Chance von {1}%, einen kostenlosen Manaschlag auszulösen."
t["Blast an enemy for {1} Arcane damage and unleash your active Glyph effect."]="Trifft einen Gegner für {1} Arkanschaden und entfesselt den Effekt Eurer aktiven Glyphe."
t["Blast an enemy for {1}% Ranged Weapon Damage plus {2} as Shadow damage, ignoring absorption effects and resistances."]="Trefft einen Feind mit {1}% Distanzwaffenschaden plus {2} als Schattenschaden, wobei Absorptionseffekte und Widerstände ignoriert werden."
t["Blast an enemy with a jet of toxic venom, dealing {1} Shadow Damage, increasing the damage the target takes from this spell by {2}% and its mana cost by {3}% for {4} sec, stacks {5} times.\n\nIf your target is afflicted with Lethargy, this spell incurs no cooldown. Usable while moving.\n\nScales with modifiers to Venom Bolt."]="Trifft einen Feind mit einem Strahl giftigen Toxins, verursacht {1} Schattenschaden und erhöht {4} Sek. lang den Schaden, den das Ziel durch diesen Zauber erleidet, um {2}% und dessen Manakosten um {3}%, bis zu {5}-mal stapelbar.\n\nWenn Euer Ziel von Lethargie betroffen ist, hat dieser Zauber keine Abklingzeit. In Bewegung einsetzbar.\n\nSkaliert mit den Modifikatoren von Giftblitz."
t["Blast an enemy with frigid runic magic, dealing {1} Frost damage and applying Frigid Fusion."]="Trifft einen Gegner mit eisiger Runenmagie, verursacht {1} Frostschaden und wendet Eisige Fusion an."
t["Blast enemies in a frontal cone with time fractals, knocking them back slightly.\n\nThe knockback repeats {1} additional time after {2} sec."]="Beschießt Gegner in einem frontalen Kegel mit Zeitfraktalen und stößt sie leicht zurück.\n\nDer Rückstoß wiederholt sich nach {2} Sek. {1} weiteres Mal."
t["Blast up to {1} enemies within {2} yds of the enemy target for {3} Spellfire Damage, and applies Spellwrath to all affected enemies.\n\nHold SHIFT for more information"]="Trifft bis zu {1} Gegner im Umkreis von {2} Metern um das feindliche Ziel für {3} Zauberfeuerschaden und belegt alle betroffenen Gegner mit Zauberzorn.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Blasts an enemy for {1} Elemental Damage."]="Trifft einen Gegner für {1} Elementarschaden."
t["Blasts enemies within {1}yd for {2} to {3} Arcane damage and increases all Arcane damage they take from you by {4}% for {5} sec."]="Trifft Gegner im Umkreis von {1} Metern für {2} bis {3} Arkanschaden und erhöht {5} Sek. lang jeglichen Arkanschaden, den sie durch Euch erleiden, um {4}%."
t["Bless an ally with heightened resolve, granting immunity to fear, charm, and horrify effects for {1} sec.\n\nUsable while feared.\n\nApplies Sacred Restraint for {2} min."]="Segnet einen Verbündeten mit gesteigerter Entschlossenheit und gewährt ihm {1} Sek. lang Immunität gegen Furcht-, Bezauberungs- und Entsetzenseffekte.\n\nKann während Furchteffekten eingesetzt werden.\n\nBelegt {2} Min. lang mit Heilige Zurückhaltung."
t["Bless yourself for until cancelled, reducing damage taken by {1}% and preventing the generation of Broken Ward stacks."]="Segnet Euch selbst, verringert erlittenen Schaden um {1}% und verhindert die Erzeugung von Gebrochener Zauberschutz-Stapeln. Hält bis zum Abbrechen an."
t["Blesses a friendly target, instantly healing them for {1}, increasing their Armor by {2}% and reducing the cost of their abilities by {3}% for {4} sec.\n\nAll effects are increased by {5}% for each Lunar Phase stack you have, and will remove all stacks on use."]="Segnet ein befreundetes Ziel, heilt es sofort um {1}, erhöht seine Rüstung um {2}% und verringert {4} Sek. lang die Kosten seiner Fähigkeiten um {3}%.\n\nAlle Effekte sind pro Stapel Mondphase um {5}% erhöht. Beim Einsatz werden alle Stapel entfernt."
t["Blocking an attack grants Daybreak. Cannot occur more than once per sec."]="Das Blocken eines Angriffs gewährt Tagesbeginn. Kann nicht öfter als einmal pro Sek. auftreten."
t["Blocking an attack or landing an auto attack now grants a stack of Vanguard for {1} min, stacking {2} times."]="Das Blocken eines Angriffs oder das Treffen mit einem automatischen Angriff gewährt nun {1} Min. lang einen Stapel Vorhut, bis zu {2}-mal stapelbar."
t["Blocking enemy attacks now applies Scattered Stars to the attacker."]="Das Blocken feindlicher Angriffe belegt den Angreifer nun mit Verstreute Sterne."
t["Blocking or parrying an attack now increases your damage dealt by {1}% for {2} sec."]="Das Blocken oder Parieren eines Angriffs erhöht nun {2} Sek. lang Euren verursachten Schaden um {1}%."
t["Blood Orb\nWhen you run over this, restore {1}% of your missing health and {2} Rage and gain a stack of Darkcasting for {3} min, stacking {4} times.\n\nDarkcasting\nGaining a stack reduces the cooldown of Animated Blood by {5} sec and causes your next Animated Blood to spawn {6} blood worm to attack your enemies."]="Blutkugel\nWenn Ihr darüberlauft, stellt Ihr {1}% Eurer fehlenden Gesundheit und {2} Wut wieder her und erhaltet {3} Min. lang einen Stapel Dunkelwirken, bis zu {4}-mal stapelbar.\n\n Dunkelwirken\nBeim Erhalt eines Stapels wird die Abklingzeit von Belebtes Blut um {5} Sek. verringert und Euer nächstes Belebtes Blut beschwört {6} Blutwurm, der Eure Feinde angreift."
t["Blood Pact\nIncreases your damage taken by {1}% and Agility by {2}% for {3} sec, stacks up to {4} times."]="Blutpakt\nErhöht {3} Sek. lang den erlittenen Schaden um {1}% und die Beweglichkeit um {2}%. Bis zu {4}-mal stapelbar."
t["Blood Rituals\nCauses Bloodmoon Blast to heal marked allies for {1}."]="Blutrituale\nBewirkt, dass Blutmondexplosion markierte Verbündete um {1} heilt."
t["Blood Rituals\nHealed whenever the Bloodmage uses Bloodmoon Blast. Lasts {1} sec."]="Blutrituale\nWird geheilt, sobald der Blutmagier Blutmondexplosion einsetzt. Hält {1} Sek. an."
t["Blood Rush\nIncreases your haste by {1}% for {2} sec."]="Blutrausch\nErhöht Euer Tempo {2} Sek. lang um {1}%."
t["Bloodmoon Blast, Consume and Taldaram's Torment now have a {1}% chance to apply Grimclaw when they deal damage."]="Blutmondexplosion, Verzehren und Taldarams Qual haben jetzt eine Chance von {1}%, bei verursachtem Schaden Grimmklaue anzuwenden."
t["Bloodthorns sprout from an ally for {1} min, causing {2} Shadow damage to attackers when hit."]="Blutdornen sprießen {1} Min. lang aus einem Verbündeten und fügen Angreifern bei Treffern {2} Schattenschaden zu."
t["Body of Lightning and Cloudburst increases your dodge chance by {1}% for {2} sec."]="Körper aus Blitzen und Wolkenbruch erhöhen {2} Sek. lang Eure Ausweichchance um {1}%."
t["Bone Toss\nAttack Power reduced by -{1}."]="Knochenwurf\nAngriffskraft um -{1} verringert."
t["Boomshot increases the damage of the next Round shot against the target by {1}% for {2} sec."]="Bummschuss erhöht {2} Sek. lang den Schaden des nächsten Patrone-Schusses gegen das Ziel um {1}%."
t["Boomshot now also resets the cooldown of Bomb Toss."]="Bummschuss setzt nun außerdem die Abklingzeit von Bombenwurf zurück."
t["Boosts mana regeneration by {1}% and causes non-periodic Fire Damage to regenerate {2}% maximum mana."]="Erhöht die Manaregeneration um {1}% und bewirkt, dass nicht regelmäßiger Feuerschaden {2}% des maximalen Manas regeneriert."
t["Born in Blood\nBattle fuels your vitality, restoring {1} health and {2} Energy over {3} sec."]="Im Blut geboren\nDer Kampf beflügelt Eure Lebenskraft und stellt im Verlauf von {3} Sek. {1} Gesundheit und {2} Energie wieder her."
t["Born in Blood gains {1} additional charges."]="Im Blut geboren erhält {1} zusätzliche Aufladungen."
t["Brand an enemy for {1} sec, preventing them from mounting, fleeing, or increasing their movement speed above normal movement speed and when they deal direct damage they take {2} Holy Damage.\n\nWhile marked enemies can always be seen by the Crusader even while stealthed or invisible."]="Brandmarkt einen Gegner {1} Sek. lang, verhindert, dass er ein Reittier besteigt, flieht oder seine Bewegungsgeschwindigkeit über die normale Geschwindigkeit hinaus erhöht, und wenn er direkten Schaden verursacht, erleidet er {2} Heiligschaden.\n\nMarkierte Gegner können vom Kreuzfahrer jederzeit gesehen werden, auch wenn sie getarnt oder unsichtbar sind."
t["Brands an enemy for {1} sec. After the duration expires they explode, dealing {2} Fire Damage to them and {3} nearby enemies, plus additional Fire Damage over {4} sec.\n\nOverheat: Instant cast."]="Brandmarkt {1} Sek. lang einen Gegner. Nach Ablauf der Dauer explodieren sie, verursachen {2} Feuerschaden an ihm und {3} Gegnern in der Nähe sowie im Verlauf von {4} Sek. zusätzlichen Feuerschaden.\n\nÜberhitzen: Spontanzauber."
t["Break an ally free of worldly constraints, making them immune to all movement impairing effects for {1} sec.\n\nApplies Sacred Restraint for {2} min."]="Befreit einen Verbündeten von weltlichen Fesseln und macht ihn {1} Sek. lang immun gegen alle bewegungseinschränkenden Effekte.\n\nBelegt {2} Min. lang mit Heilige Zurückhaltung."
t["Break an ally's curse, dispelling {1} curse effect from them."]="Brecht den Fluch eines Verbündeten und bannt {1} Flucheffekt von ihm."
t["Breath of The North now causes the target to bleed for an additional {1}% of its damage over {2} sec as Frost damage."]="Atem des Nordens lässt das Ziel nun zusätzlich bluten, wodurch es im Verlauf von {2} Sek. {1}% des verursachten Schadens als Frostschaden erleidet."
t["Brew Bloodthistle into your Cauldron.\n\nCauldron: Allies within {1} yds receive {2}% increased healing.\n\nPotion: Causes target ally to leech {3}% of all damage they deal for {4} sec. Can only occur once every {5} sec."]="Braut Blutdistel in Eurem Kessel.\n\nKessel: Verbündete im Umkreis von {1} Metern erhalten {2}% mehr Heilung.\n\nTrank: Bewirkt, dass der verbündete Zielcharakter {4} Sek. lang {3}% seines verursachten Schadens als Gesundheit entzieht. Kann nur einmal alle {5} Sek. auftreten."
t["Brew Fish Oil into your Cauldron.\n\nCauldron: Increases the movement speed and swim speed of allies within {1} yds by {2}%.\n\nPotion: Increases the target ally's movement speed by {3}% and dodge chance by {4}% for {5} sec."]="Braut Fischöl in Eurem Kessel.\n\nKessel: Erhöht das Bewegungstempo und Schwimmtempo von Verbündeten im Umkreis von {1} Metern um {2}%.\n\nTrank: Erhöht {5} Sek. lang das Bewegungstempo des verbündeten Zielcharakters um {3}% und seine Ausweichchance um {4}%."
t["Brew Frog Bones into your Cauldron.\n\nCauldron: Grants allies within {1} yds {2}% reduced damage taken.\n\nPotion: Grants target ally an absorption shield, absorbing {3} damage, scaling with Spirit."]="Braut Froschknochen in Eurem Kessel.\n\nKessel: Verringert den erlittenen Schaden von Verbündeten im Umkreis von {1} Metern um {2}%.\n\nTrank: Gewährt dem verbündeten Zielcharakter einen Absorptionsschild, der {3} Schaden absorbiert und mit Willenskraft skaliert."
t["Brew Jungle Shrooms into your Cauldron.\n\nCauldron: Heal up to {1} allies within {2} yds for {3} every {4} sec.\n\nPotion Toss: Heal the target ally for {5} to {6} every {7} sec for {8} sec."]="Braut Dschungelpilze in Eurem Kessel.\n\nKessel: Heilt alle {4} Sek. bis zu {1} Verbündete im Umkreis von {2} Metern um {3}.\n\nTrankwurf: Heilt den verbündeten Zielcharakter {8} Sek. lang alle {7} Sek. um {5} bis {6}."
t["Brew a potion and then throw it to an ally target, restoring {1} health.\n\nHealing a different target with Loa's Brew also heals your previous Loa's Brew target for {2}% of the amount healed."]="Braut einen Trank und werft ihn auf einen verbündeten Zielcharakter, um {1} Gesundheit wiederherzustellen.\n\nDas Heilen eines anderen Ziels mit Gebräu der Loa heilt auch Euer vorheriges Gebräu der Loa-Ziel um {2}% der geheilten Menge."
t["Brimstone Bludgeon and Skulltaker deal {1}% increased damage against enemies affected by Torn Flesh."]="Schwefelknüppel und Schädelnehmer verursachen {1}% mehr Schaden an Gegnern, die von Zerfetztes Fleisch betroffen sind."
t["Bring fear into the soul of your enemy, fearing them for {1} sec."]="Pflanzt Furcht in die Seele Eures Gegners und versetzt ihn {1} Sek. lang in Furcht."
t["Bring forth a massive stalagmite from the ground beneath an enemy and up to {1} nearby enemies, dealing {2} Physical damage.\n\nGenerates {3} Rage for each target struck.\n\nHold SHIFT for more information"]="Lasst unter einem Gegner und bis zu {1} Gegnern in der Nähe einen gewaltigen Stalagmiten aus dem Boden hervorbrechen, der {2} körperlichen Schaden verursacht.\n\nErzeugt {3} Wut für jedes getroffene Ziel.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Bring glory to the holy light, increasing your attack speed by {1}% for {2} sec.\n\nAfter the duration, you gain Downfall."]="Preist das heilige Licht und erhöht {2} Sek. lang Euer Angriffstempo um {1}%.\n\nNach Ablauf der Wirkdauer erhaltet Ihr Niedergang."
t["Bring mojo to an ally, healing for {1} every {2} sec for {3} sec.\n\nEach time Mojo Beam heals a target it will grow a new branch. Each new branch immediately heals and continues healing. For every sprouted the branch, you consume more and more mana.\n\nWhile channeling, you can instantly cast Potion Toss, Splash Potion and Spirit in a Bottle at a {4}% increased cost.\n\nHold SHIFT for more information"]="Bringt einem Verbündeten Mojo und heilt {3} Sek. lang alle {2} Sek. um {1}.\n\nJedes Mal, wenn Mojostrahl ein Ziel heilt, wächst ihm ein neuer Zweig. Jeder neue Zweig heilt sofort und heilt dann weiter. Für jeden gesprossenen Zweig verbraucht Ihr immer mehr Mana.\n\nWährend des Kanalisierens könnt Ihr Trankwurf, Spritztrank und Geist in der Flasche zu um {4}% erhöhten Kosten sofort wirken.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Brings a dead player back to life with {1}% health and mana.\n\nFor the next {2} sec, the target takes {3}% increased healing, but being damaged ends the effect. Cannot be cast when in combat."]="Erweckt einen toten Spieler mit {1}% Gesundheit und Mana wieder zum Leben.\n\nWährend der nächsten {2} Sek. ist die auf das Ziel gewirkte Heilung um {3}% erhöht, doch erlittener Schaden beendet den Effekt. Kann nicht im Kampf gewirkt werden."
t["Brutal Swing and Savage Smash increase the damage of your next Wrecker by {1}% for {2} sec."]="Brutaler Schwung und Wilder Schmetterschlag erhöhen {2} Sek. lang den Schaden Eures nächsten Abrissbirne um {1}%."
t["Brutal Swing's cost is reduced by {1} and it applies {2} additional stacks of Carnage."]="Die Kosten von Brutaler Schwung werden um {1} verringert und er verursacht {2} zusätzliche Stapel von Gemetzel."
t["Buckshot Round now strikes {1} additional enemies."]="Schrotpatrone trifft nun {1} zusätzliche Feinde."
t["Build a Bounce Pad on the ground for up to {1} sec.\n\nAllies who jump on the pad will be launched forward and gain {2}% increased movement speed for {3} sec."]="Baut bis zu {1} Sek. lang ein Sprungpolster auf dem Boden.\n\nVerbündete, die auf die Plattform springen, werden nach vorn geschleudert und erhalten {3} Sek. lang {2}% mehr Bewegungstempo."
t["Bulwark of Blessings now also reduces Physical Damage taken by {1}%."]="Bollwerk der Segnungen verringert nun außerdem erlittenen körperlichen Schaden um {1}%."
t["Burns an enemy for {1} Fire Damage every {2} sec for {3} sec.\n\nUsing Firefall or Lava Shard against the target extends the duration of Scalding Brand by {4} sec."]="Verbrennt einen Gegner und verursacht {3} Sek. lang alle {2} Sek. {1} Feuerschaden.\n\nDer Einsatz von Feuerfall oder Lavasplitter gegen das Ziel verlängert die Dauer von Brühendes Mal um {4} Sek."
t["Burst out of your burrow, rooting yourself in place for {1} sec.\n\nWhile active, all spells have {2} yd of additional range, and the cast times are reduced by {3}%.\n\nCan only be used while Skulking."]="Brecht aus Eurem Bau hervor und seid {1} Sek. lang bewegungsunfähig.\n\nSolange aktiv, haben alle Zauber {2} Meter zusätzliche Reichweite und die Zauberzeiten sind um {3}% verringert.\n\nKann nur während Herumschleichen eingesetzt werden."
t["Call Lightning now hits {1} additional enemies while Freewind is active."]="Blitz herbeirufen trifft nun {1} zusätzliche Feinde, während Freiwind aktiv ist."
t["Call an Air Elemental to aid you in combat that gains a stack of Invigoration whenever it deals damage."]="Ruft einen Luftelementar herbei, der Euch im Kampf unterstützt und bei jedem verursachten Schaden einen Stapel Belebung erhält."
t["Call an Honored Ancestor to aid you in battle until dismissed that scales with your Agility and attack power.\n\nWhenever you use Barbaric Whirl or Whirling Advance, your Honored Ancestor mimics it.\n\nHold SHIFT for more information"]="Ruft einen Geehrter Ahne, der Euch bis zur Entlassung im Kampf beisteht und mit Eurer Beweglichkeit und Angriffskraft skaliert.\n\nWann immer Ihr Barbarischer Wirbel oder Wirbelnder Vormarsch einsetzt, ahmt Euer Geehrter Ahne dies nach.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Call an ally's spirit back to their body, bringing them back to life.\n\nUsable while in combat."]="Ruft den Geist eines Verbündeten in seinen Körper zurück und erweckt ihn wieder zum Leben.\n\nIm Kampf nutzbar."
t["Call down the wrath of the gods on an injured enemy, dealing {1} Holy Damage, healing you equal to the damage dealt, and extending the duration of your Oath Chain by {2} sec.\n\nOnly usable on enemies below {3}% health."]="Ruft den Zorn der Götter auf einen verletzten Gegner herab, verursacht {1} Heiligschaden, heilt Euch in Höhe des verursachten Schadens und verlängert die Dauer Eurer Eidkette um {2} Sek.\n\nNur bei Gegnern mit weniger als {3}% Gesundheit einsetzbar."
t["Call of the Darkwing\nCalls {1} to {2} Shadow Bats to appear from the shadows and strike the target for {3} Physical Damage, healing you equal to the damage dealt."]="Ruf der Dunkelschwinge\nRuft {1} bis {2} Schattenfledermäuse herbei, die aus den Schatten erscheinen, dem Ziel {3} körperlichen Schaden zufügen und Euch in Höhe des verursachten Schadens heilen."
t["Call upon the aggressive nature within, leading up to {1} enemies attacking the ally target to attack the Primalist instead for {2} sec."]="Ruft die innere aggressive Natur an und bringt bis zu {1} Gegner, die das verbündete Ziel angreifen, dazu, {2} Sek. lang stattdessen den Primalisten anzugreifen."
t["Call upon the power of the wind to empower an allied player, restoring {1} mana every {2} seconds for {3} min.\n\nHold SHIFT for more information"]="Ruft die Macht des Windes an, um einen verbündeten Spieler zu stärken, und stellt {3} Min. lang alle {2} Sek. {1} Mana wieder her.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Call upon your ancestors to send a Val'kyr Battlemaiden to you, resurrecting all nearby players within a {1} yds radius after a short delay.\n\nCan be cast while dead, but cannot be used in combat or in battlegrounds and arenas."]="Ruft Eure Ahnen an, um eine Val'kyr-Kampfmaid zu Euch zu senden, die nach kurzer Verzögerung alle Spieler im Umkreis von {1} Metern wiederbelebt.\n\nKann im Tod gewirkt, aber nicht im Kampf, auf Schlachtfeldern oder in Arenen eingesetzt werden."
t["Call {1} War Falcons to dive forward from your position, dealing Physical Damage to up to {2} enemies struck.\n\nThe War Falcons then remain to aid you in combat for {3} sec."]="Ruft {1} Kriegsfalken herbei, die von Eurer Position aus nach vorn stoßen und an bis zu {2} getroffenen Gegnern körperlichen Schaden verursachen.\n\nDie Kriegsfalken bleiben danach {3} Sek. lang, um Euch im Kampf zu unterstützen."
t["Calls down a rain of comets upon the target area, inflicting {1} Arcane damage to enemies in the area every {2} sec for {3} sec."]="Ruft einen Kometenschauer auf das Zielgebiet herab, der {3} Sek. lang alle {2} Sek. Feinden in dem Bereich {1} Arkanschaden zufügt."
t["Can be consumed by spells to deal additional Arcane Damage. Lasts {1} sec, stacking {2} times."]="Kann von Zaubern verbraucht werden, um zusätzlichen Arkanschaden zu verursachen. Hält {1} Sek. lang an, bis zu {2}-mal stapelbar."
t["Carnage\nDealing damage to the target affected by Carnage deals an additional {1}% Weapon Damage."]="Gemetzel\nWenn dem von Gemetzel betroffenen Ziel Schaden zugefügt wird, werden zusätzlich {1}% Waffenschaden verursacht."
t["Casting Advance now resets the cooldown of Raise Shield."]="Das Wirken von Vorrücken setzt nun die Abklingzeit von Schild heben zurück."
t["Casting Ancestral Roar now increases haste of party and raid members by {1}% for {2} sec.\n\nDoes not stack with similar effects.\n\nCritical strikes extend the duration of the buff by {3} sec."]="Das Wirken von Gebrüll der Ahnen erhöht nun {2} Sek. lang das Tempo von Gruppen- und Schlachtzugsmitgliedern um {1}%.\n\nNicht mit ähnlichen Effekten stapelbar.\n\nKritische Treffer verlängern die Dauer des Stärkungszaubers um {3} Sek."
t["Casting Argent Blade or Scarlet Hammer now guarantees your next {1} instances of damage dealt by Scourgebane to critically strike.\n\nIncreases the critical damage of Scourgebane by {2}%."]="Das Wirken von Argentumklinge oder Scharlachroter Hammer garantiert jetzt, dass Eure nächsten {1} Schadenstreffer durch Geißelbann kritisch sind.\n\nErhöht den kritischen Schaden von Geißelbann um {2}%."
t["Casting Artificer's Wand or Crystal Cannon now has a {1}% chance to reduce the cooldown of Hasten by {2} sec."]="Das Wirken von Zauberstab des Konstrukteurs oder Kristallkanone hat nun eine Chance von {1}%, die Abklingzeit von Beschleunigen um {2} Sek. zu verringern."
t["Casting Artificers's Wand and Wand of Time now grants Discovery for {1} sec, stacking {2} times."]="Das Wirken von Zauberstab des Konstrukteurs und Zauberstab der Zeit gewährt nun {1} Sek. lang Entdeckung. Bis zu {2}-mal stapelbar."
t["Casting Ballads now grants Tempo, stacking {1} times.\n\nUpon reaching {2} stacks of Tempo, you consume them to perform a Sound of War, striking all enemies within {3} yds for {4}} Magic damage."]="Das Wirken von Balladen gewährt nun Tempo. Bis zu {1}-mal stapelbar.\n\nBeim Erreichen von {2} Stapeln von Tempo verbraucht Ihr sie, um einen Klang des Krieges auszuführen, der allen Gegnern im Umkreis von {3} Metern {4}} Magieschaden zufügt."
t["Casting Barbaric Rage now also removes and makes you immune to fear and horrify effects for {1} sec."]="Das Wirken von Barbarischer Zorn entfernt nun außerdem Furcht- und Entsetzenseffekte und macht Euch {1} Sek. lang dagegen immun."
t["Casting Battle Rush increases your block rating by {1}% of Strength for {2} sec."]="Das Wirken von Kampfrausch erhöht {2} Sek. lang Eure Blockwertung um {1}% der Stärke."
t["Casting Bloodbolt or Bloodfang Bite now reduces the cooldown of your Blood Pact by {1} sec."]="Das Wirken von Blutblitz oder Blutfangbiss verringert jetzt die Abklingzeit Eures Blutpakt um {1} Sek."
t["Casting Breath of the North now grants you {1}% melee attack speed, plus an additional {2}% when using a two-handed weapon, for {3} sec."]="Das Wirken von Atem des Nordens erhöht nun {3} Sek. lang Euer Nahkampfangriffstempo um {1}%, beim Führen einer Zweihandwaffe um zusätzliche {2}%."
t["Casting Broad Sweep now increases the amount of enemies struck by your next |CffffffffBroad Sweep by {1} and reduces its Energy cost by {2}% for {3} sec, stacking {4} times."]="Das Wirken von Weiter Schwung erhöht jetzt die Anzahl der von Eurem nächsten Weiter Schwung getroffenen Gegner um {1} und verringert dessen Energiekosten {3} Sek. lang um {2}%. Bis zu {4}-mal stapelbar."
t["Casting Call Lightning now refreshes a charge of Gale."]="Das Wirken von Blitz herbeirufen erneuert nun eine Aufladung von Sturmbö."
t["Casting Call Lightning or Electrocute now reduces the cooldown of Arm of Thorim and Lightning Cage by {1} sec."]="Das Wirken von Blitz herbeirufen oder Stromschlag verringert nun die Abklingzeit von Arm von Thorim und Blitzkäfig um {1} Sek."
t["Casting Cauterize Wounds increases your Spirit by {1}% for {2} sec."]="Das Wirken von Wunden ausbrennen erhöht {2} Sek. lang Eure Willenskraft um {1}%."
t["Casting Chaos Rush now increases your Physical damage by {1}% for {2} sec.\n\nCasting Felhoof Charge increases your critical strike chance by {3}% for {4} sec."]="Das Wirken von Chaosansturm erhöht nun {2} Sek. lang Euren körperlichen Schaden um {1}%.\n\nDas Wirken von Teufelshufansturm erhöht {4} Sek. lang Eure kritische Trefferchance um {3}%."
t["Casting Chaos Rush now reduces the cooldown of Felhoof Charge by {1} sec."]="Das Wirken von Chaosansturm verringert nun die Abklingzeit von Teufelshufansturm um {1} Sek."
t["Casting Cinderheart and Flare Bolt now reduces the cooldown of Tide of Fire and Cauterize Wounds by {1} sec."]="Das Wirken von Glutherz und Leuchtblitz verringert jetzt die Abklingzeit von Feuerflut und Wunden ausbrennen um {1} Sek."
t["Casting Command: Grave Mage now casts Frigid Ward on you and all of your Undead minions."]="Das Wirken von Befehl: Grabmagier wirkt jetzt Eisiger Zauberschutz auf Euch und all Eure untoten Diener."
t["Casting Crypt Swarm now increases the damage of your minions by {1}% for {2} sec."]="Das Wirken von Gruftschwarm erhöht jetzt {2} Sek. lang den Schaden Eurer Diener um {1}%."
t["Casting Cursed Form abilities now has a {1}% chance to generate {2} Blood Shard for {3} min, up to {4}.\n\nDealing damage with Bloodbolt will launch {5} Blood Shard, dealing {6} Spellshadow damage to your target."]="Das Wirken von Fähigkeiten der Verfluchte Gestalt hat nun eine Chance von {1}%, {3} Min. lang {2} Blutsplitter zu erzeugen, bis zu {4}.\n\nWenn Ihr mit Blutblitz Schaden verursacht, wird {5} Blutsplitter abgefeuert, der Eurem Ziel {6} Zauberschattenschaden zufügt."
t["Casting Daring Escape now makes the next ability used within {1} sec knock your target back."]="Das Wirken von Waghalsige Flucht bewirkt nun, dass die nächste innerhalb von {1} Sek. eingesetzte Fähigkeit Euer Ziel zurückstößt."
t["Casting Discharge now blasts enemies within {1} yd that are affected by Flux for {2} to {3} Arcane damage."]="Das Wirken von Entladung schlägt nun Feinde im Umkreis von {1} Meter, die von Flux betroffen sind, mit {2} bis {3} Arkanschaden."
t["Casting Discordance now makes your next Artificer's Wand within {1} sec instant cast and causes it to generate an additional Echo Fragment."]="Das Wirken von Missklang macht nun Euren nächsten Zauberstab des Konstrukteurs innerhalb von {1} Sek. zu einem Spontanzauber und lässt ihn ein zusätzliches Echofragment erzeugen."
t["Casting Epoch now grants you Endless Sands."]="Das Wirken von Epoche gewährt Euch nun Endloser Sand."
t["Casting Eye of the Beholder now rapidly reduces the coldown of your Rune spells and Phase Out for the duration."]="Das Wirken von Auge des Betrachters verringert jetzt während der Wirkdauer rasch die Abklingzeit Eurer Rune-Zauber und von Phasenaustritt."
t["Casting Flare Bolt grants Flames of Focus for {1} sec, stacking {2} times."]="Das Wirken von Leuchtblitz gewährt {1} Sek. lang Flammen der Konzentration. Bis zu {2}-mal stapelbar."
t["Casting Gale now reduces the cooldown of abilities that deplete Static by {1} sec.\n\nHold SHIFT for more information"]="Das Wirken von Sturmbö verringert nun die Abklingzeit von Fähigkeiten, die Statik verbrauchen, um {1} Sek.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Casting Gaze of C'Thun now reduces the cooldown of Psychic Suppression by {1} sec and Grasp of Zek'voz by {2} sec."]="Das Wirken von Blick von C'Thun verringert nun die Abklingzeit von Psychische Unterdrückung um {1} Sek. und von Griff von Zek'voz um {2} Sek."
t["Casting Gaze of C'thun now always triggers your Presence of C'Thun while it is active."]="Das Wirken von Blick von C'Thun löst nun immer Eure Präsenz von C'Thun aus, solange sie aktiv ist."
t["Casting Hand of Elune now increases the duration of Essence of the Moonwell by {1} sec."]="Das Wirken von Hand der Elune erhöht nun die Dauer von Essenz des Mondbrunnens um {1} Sek."
t["Casting Hateforged Barrier|R now also creates a damage absorption shield on all nearby allies within {1} yds, absorbing {2} damage for {3} sec.\n\nHold SHIFT for more information"]="Das Wirken von Hassgeschmiedete Barriere erzeugt nun außerdem auf allen Verbündeten im Umkreis von {1} Metern einen Schadensabsorptionsschild, der {3} Sek. lang {2} Schaden absorbiert.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Casting Heartseeking Bolt now increases your Physical damage dealt by {1}% for {2} sec."]="Das Wirken von Herzsuchender Bolzen erhöht nun {2} Sek. lang Euren verursachten körperlichen Schaden um {1}%."
t["Casting Herald of the Depths now increases the absorption of your next Void Shield within {1} sec by {2}%."]="Das Wirken von Herold der Tiefen erhöht nun die Absorption Eures nächsten Leerenschild innerhalb von {1} Sek. um {2}%."
t["Casting Howl spells now deal {1} Shadow damage to all nearby enemies and triggering Call of the Darkwing now reduces the cooldown of all Howl spells by {2} sec.\n\nCan only occur once per sec."]="Das Wirken von Geheul-Zaubern verursacht nun {1} Schattenschaden an allen Feinden in der Nähe, und das Auslösen von Ruf der Dunkelschwinge verringert nun die Abklingzeit aller Geheul-Zauber um {2} Sek.\n\nKann nur einmal pro Sekunde auftreten."
t["Casting Howl spells now increases the damage dealt and reduces damage taken by nearby party members by {1}% for {2} sec."]="Das Wirken von Geheul-Zaubern erhöht nun {2} Sek. lang den verursachten Schaden von Gruppenmitgliedern in der Nähe um {1}% und verringert ihren erlittenen Schaden entsprechend."
t["Casting Infuse or Vampyr's Kiss now increases the healing received by all allies by {1}% for {2} sec."]="Das Wirken von Durchdringen oder Kuss des Vampyrs erhöht nun {2} Sek. lang die erhaltene Heilung aller Verbündeten um {1}%."
t["Casting Keg Smash now causes your Honored Ancestor to perform an Ancestral Whirl attack upon nearby enemies."]="Das Wirken von Fasshieb lässt nun Euren Geehrter Ahne einen Wirbel der Ahnen-Angriff gegen Gegner in der Nähe ausführen."
t["Casting Kiss of the Clouds now empowers your Air Elemental with Gift of Air for {1} sec.\n\nIn addition, your critical strikes now extend the duration of your Tailwind by {2} sec."]="Das Wirken von Kuss der Wolken stärkt nun {1} Sek. lang Euren Luftelementar mit Gabe der Luft.\n\nZusätzlich verlängern Eure kritischen Treffer nun die Dauer Eures Rückenwind um {2} Sek."
t["Casting Melt Reality now causes your Timerend and Unmake's periodic damage to benefit from haste for {1} sec."]="Das Wirken von Realität schmelzen lässt nun {1} Sek. lang den regelmäßigen Schaden Eurer Zeitriss und Vernichten von Tempo profitieren."
t["Casting Moon Arrow now reduces the cooldown of Prayer of Elune by {1} sec and Moonflow and Celestial Form by {2} sec."]="Das Wirken von Mondpfeil verringert nun die Abklingzeit von Gebet der Elune um {1} Sek. sowie von Mondfluss und Himmlische Gestalt um {2} Sek."
t["Casting Nanobot Reconstruction now applies Portable Potion Pack, healing for {1} maximum Health every {2}sec for {3} sec.\n\nCan only occur every {4} sec."]="Das Wirken von Nanobot-Rekonstruktion wendet nun Tragbares Tränkepaket an, das {3} Sek. lang alle {2} Sek. um {1} maximale Gesundheit heilt.\n\nKann nur alle {4} Sek. auftreten."
t["Casting Phase Out now increases your movement speed by {1}% for the first {2} sec of its duration."]="Das Wirken von Phasenaustritt erhöht jetzt während der ersten {2} Sek. seiner Dauer Eure Bewegungsgeschwindigkeit um {1}%."
t["Casting Quills now reduces the cost of subsequent Quills by {1}% for {2} sec, stacking {3} times.\n\nAt {4} stacks all stacks are instantly consumed to reset the cooldown of Ravage and make your next Ravage within {5} sec free of cost and generate {6} Focus."]="Das Wirken von Stacheln verringert jetzt {2} Sek. lang die Kosten nachfolgender Stacheln um {1}%. Bis zu {3}-mal stapelbar.\n\nBei {4} Stapeln werden sofort alle Stapel verbraucht, um die Abklingzeit von Verheeren zurückzusetzen und zu bewirken, dass Euer nächstes Verheeren innerhalb von {5} Sek. nichts kostet und {6} Fokus erzeugt."
t["Casting Raise Shield and Heavy Blow now extends the duration of your Brace by {1} sec.\n\nHold SHIFT for more information"]="Das Wirken von Schild heben und Schwerer Schlag verlängert nun die Dauer Eures Wappnen um {1} Sek.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Casting Sacred Swing now grants you Staffguard, absorbing {1} damage, scaling with Stamina, parry and dodge rating, for {2} sec."]="Das Wirken von Heiliger Schwung gewährt Euch jetzt Stabwache, das {2} Sek. lang {1} Schaden absorbiert. Skaliert mit Ausdauer, Parier- und Ausweichwertung."
t["Casting Seismic Wave now causes your next Hand of the Earthmother within {1} sec to cost {2}% less Rage."]="Das Wirken von Seismische Welle bewirkt jetzt, dass Eure nächste Hand der Erdenmutter innerhalb von {1} Sek. {2}% weniger Wut kostet."
t["Casting Seismic abilities now also grants {1} stacks of Earth's Rage."]="Das Wirken seismischer Fähigkeiten gewährt jetzt außerdem {1} Stapel Zorn der Erde."
t["Casting Shadowblast now grants Shadow Rage to your Shadow Hound."]="Das Wirken von Schattenschlag gewährt Eurem Schattenhund nun Schattenzorn."
t["Casting Song of Steel now reduces your damage taken by {1}% and increases your damage dealt by {2}% and causes allies to heal for {3}% of the damage they deal for {4} sec."]="Das Wirken von Lied des Stahls verringert nun {4} Sek. lang Euren erlittenen Schaden um {1}%, erhöht Euren verursachten Schaden um {2}% und lässt Verbündete um {3}% des von ihnen verursachten Schadens geheilt werden."
t["Casting Spear Throw now guarantees your next Ram within {1} sec to critically strike."]="Das Wirken von Speerwurf garantiert nun, dass Euer nächster Widder innerhalb von {1} Sek. kritisch trifft."
t["Casting Spirit Eclipse with {1} Spirits now resets the cooldown of |CFFFFFFFFSpirit Glaive and causes your next cast within {2} sec to be guaranteed to critically strike.\n\n|CFFFFFFFFSpirit Glaives used in this way will reduce the cooldown of Shadowstalker by {3} sec."]="Das Wirken von Geisterfinsternis mit {1} Geister setzt nun die Abklingzeit von Geistergleve zurück und bewirkt, dass Euer nächster Zauber innerhalb von {2} Sek. garantiert kritisch trifft.\n\nAuf diese Weise eingesetzte Geistergleven verringern die Abklingzeit von Schattenpirscher um {3} Sek."
t["Casting Thaumaturgy now grants you {1}% increased movement speed for {2} sec."]="Das Wirken von Thaumaturgie gewährt Euch jetzt {2} Sek. lang {1}% erhöhte Bewegungsgeschwindigkeit."
t["Casting Throw Weapon now has a {1}% chance to transform your next cast of it within {2} sec into Rapid Throw."]="Das Wirken von Waffe werfen hat nun eine Chance von {1}%, Euren nächsten Einsatz innerhalb von {2} Sek. in Schneller Wurf zu verwandeln."
t["Casting Torrential Wrath or Deluge now grants you a stack of Kinetic Energy."]="Das Wirken von Reißender Zorn oder Sintflut gewährt Euch nun einen Stapel Kinetische Energie."
t["Casting Totemic Smash now refreshes a charge of Rylak's Bite."]="Das Wirken von Totemschmettern erneuert jetzt eine Aufladung von Biss des Rylak."
t["Casting Umbral Voyage now horrifies enemies in the area you appear at for {1} sec, increasing damage they take from you by {2}% for the duration."]="Das Wirken von Umbrale Reise versetzt nun Gegner in dem Bereich, in dem Ihr erscheint, {1} Sek. lang in Entsetzen und erhöht für die Dauer den Schaden, den sie durch Euch erleiden, um {2}%."
t["Casting Unbridled Rage now grants you Born in Blood."]="Das Wirken von Ungezügelter Zorn gewährt Euch nun Im Blut geboren."
t["Casting Unleash the Hounds now casts Shadow Rage on you for {1} sec."]="Das Wirken von Hunde loslassen wirkt nun {1} Sek. lang Schattenzorn auf Euch."
t["Casting Updraft will now cause your Air Elemental to cast its own Updraft beneath you.\n\nIn addition, the damage of Updraft is increased by {1}%."]="Das Wirken von Aufwind bewirkt nun, dass Euer Luftelementar seinen eigenen Aufwind unter Euch wirkt.\n\nZusätzlich ist der Schaden von Aufwind um {1}% erhöht."
t["Casting Wand of Time increases your attack speed by {1}% for {2} sec."]="Das Wirken von Zauberstab der Zeit erhöht {2} Sek. lang Euer Angriffstempo um {1}%."
t["Casting Warden's Blade now grants you Pulverizing Blade."]="Das Wirken von Klinge der Wächterin gewährt Euch nun Pulverisierende Klinge."
t["Casting Wildshape now restores {1}% of your maximum health."]="Das Wirken von Wildgestalt stellt jetzt {1}% Eurer maximalen Gesundheit wieder her."
t["Casting a Ballad has a {1}% chance to remove the cost of the next Ram and increase its critical chance by {2}%."]="Das Wirken einer Ballade hat eine Chance von {1}%, die Kosten des nächsten Widder zu entfernen und seine kritische Chance um {2}% zu erhöhen."
t["Casting a Ballad now increases your haste by {1}%, stacking {2} times, for {3} sec."]="Das Wirken einer Ballade erhöht nun {3} Sek. lang Euer Tempo um {1}%. Bis zu {2}-mal stapelbar."
t["Casting abilities that grant an Oath now increases your damage dealt and movement speed by {1}% for {2} sec, stacking {3} times."]="Das Wirken von Fähigkeiten, die einen Eid gewähren, erhöht jetzt {2} Sek. lang Euren verursachten Schaden und Eure Bewegungsgeschwindigkeit um {1}%. Bis zu {3}-mal stapelbar."
t["Casting abilities that require Soul Infusion now has a {1}% chance to restore {2}% of your missing health."]="Das Wirken von Fähigkeiten, die Seeleninfusion benötigen, hat jetzt eine Chance von {1}%, {2}% Eurer fehlenden Gesundheit wiederherzustellen."
t["Casting an Oath Breaker with {1} stacks of your Oath Chain now refreshes the duration of Blade of Faith on all nearby enemies."]="Das Wirken eines Eidbrecher mit {1} Stapeln Eurer Eidkette erneuert nun die Dauer von Klinge des Glaubens auf allen Gegnern in der Nähe."
t["Casting or reactivating Warpdagger now removes all root and snare effects from you."]="Das Wirken oder erneute Aktivieren von Warpdolch entfernt jetzt alle Wurzel- und Verlangsamungseffekte von Euch."
t["Causes Ammo Clip to increase the firing rate of Scrap Shot by {1}%."]="Bewirkt, dass Munitionsclip die Feuerrate von Schrottschuss um {1}% erhöht."
t["Causes Bomb Launcher shots to reduce the cast time of your next Rocket Launcher by {1}% for {2} sec, stacks up to {3} times."]="Bewirkt, dass Schüsse des Bombenwerfer {2} Sek. lang die Zauberzeit Eures nächsten Raketenwerfer um {1}% verringern, bis zu {3}-mal stapelbar."
t["Causes Eldritch Grasp to affect {1} additional enemies."]="Lässt Unheimlicher Griff {1} zusätzliche Gegner betreffen."
t["Causes Electrocute to apply Flux to the target and the nearest other enemy."]="Bewirkt, dass Stromschlag Flux auf das Ziel und den nächsten anderen Feind anwendet."
t["Causes Expulsion to knock nearby enemies away on use.\n\nCannot occur more than once every {1} sec."]="Bewirkt, dass Ausstoßung beim Einsatz Feinde in der Nähe wegstößt.\n\nKann nicht öfter als einmal alle {1} Sek. auftreten."
t["Causes Fist of Xoroth to deal {1} to {2} Physical Damage to all enemies within {3} yds."]="Lässt Faust von Xoroth allen Gegnern im Umkreis von {3} Metern {1} bis {2} körperlichen Schaden zufügen."
t["Causes Glyphic Ruin to deal {1}% increased critical strike damage and causes it to grant Cosmic Impact for {2} sec."]="Bewirkt, dass Glyphischer Ruin {1}% erhöhten kritischen Schaden verursacht und {2} Sek. lang Kosmischer Einschlag gewährt."
t["Causes Gunslings landed with your last Standard Ammunition to boost the damage of your next Blackpowder Shot by {1}%."]="Bewirkt, dass mit Eurer letzten Standardmunition gelandete Revolverschüsse den Schaden Eures nächsten Schwarzpulverschuss um {1}% verstärken."
t["Causes Icecrown to increase the critical strike chance of Frost spells against the target by {1}%."]="Bewirkt, dass Eiskrone die kritische Trefferchance von Frostzaubern gegen das Ziel um {1}% erhöht."
t["Causes Jab, Chastise, Hundered Fist Strike and auto attacks to deal {1} Holy Damage while Twin Weapon Master is active.\n\nWhen this occurs, you gain {2}% increased attack speed, stacking {3} times, and the damage of abilties that consume {4} Follow Ups and Jab is increased by {5} to {6}% for each stack.\n\nDecays by {7} stack every {8} sec."]="Bewirkt, dass Stoßen, Züchtigen, Hundertfaustschlag und automatische Angriffe {1} Heiligschaden verursachen, solange Meister der Zwillingswaffen aktiv ist.\n\nWenn dies geschieht, erhaltet Ihr {2}% erhöhtes Angriffstempo (bis zu {3}-mal stapelbar), und der Schaden von Fähigkeiten, die {4} Nachsetzen verbrauchen, sowie von Stoßen ist pro Stapel um {5} bis {6}% erhöht.\n\nVerliert alle {8} Sek. {7} Stapel."
t["Causes Lava Shard to grant Replenishment to all nearby party and raid members, restoring a portion of their Mana over time.\n\nThis cannot occur more than once every {1} sec."]="Bewirkt, dass Lavasplitter allen Gruppen- und Schlachtzugsmitgliedern in der Nähe Auffrischung gewährt, das im Laufe der Zeit einen Teil ihres Manas wiederherstellt.\n\nDies kann nicht öfter als einmal alle {1} Sek. auftreten."
t["Causes Moon Arrow to restore {1}% of your Maximum Mana and increase the duration of Lunar Resplendence by {2} sec."]="Bewirkt, dass Mondpfeil {1}% Eures maximalen Manas wiederherstellt und die Dauer von Mondpracht um {2} Sek. erhöht."
t["Causes Primordial Blast to reduce the cooldown of Rune Master by {1} sec."]="Bewirkt, dass Urschlag die Abklingzeit von Runenmeister um {1} Sek. verringert."
t["Causes Putrefy to apply Putrid to your target."]="Bewirkt, dass Verwesen Euer Ziel mit Faulig belegt."
t["Causes Repair Shot to increase the tick rate of your next Nanobot by {1}%."]="Bewirkt, dass Reparaturschuss die Tickrate Eures nächsten Nanobot um {1}% erhöht."
t["Causes Sanguine Shield to mark affected allies with Blood Rituals if learned."]="Bewirkt, dass Sanguiner Schild betroffene Verbündete mit Blutrituale markiert, sofern erlernt."
t["Causes Sniper Rifle Scrap Shots to make your next Gun swap instant."]="Bewirkt, dass Schrottschüsse der Scharfschützengewehr Euren nächsten Waffenwechsel zu einem Spontanzauber machen."
t["Causes Sniper Scrap Shots and Gunsling to make your next gun swap instant and not trigger their global cooldowns."]="Bewirkt, dass Schrottschüsse des Scharfschützen und Revolverschwingen Euren nächsten Waffenwechsel zu einem Spontanzauber machen, der ihre globale Abklingzeit nicht auslöst."
t["Causes Spider Form Jump to increase damage dealt by {1}% for {2} sec."]="Bewirkt, dass Sprung der Spinnengestalt {2} Sek. lang den verursachten Schaden um {1}% erhöht."
t["Causes Throw Dynamite to reduce the Fire Resistance of affected enemies based on your spell power for {1} sec, and increases its damage by {2}%."]="Bewirkt, dass Dynamit werfen {1} Sek. lang den Feuerwiderstand betroffener Feinde abhängig von Eurer Zaubermacht verringert, und erhöht dessen Schaden um {2}%."
t["Causes Weapon Damage plus {1} to {2} Nature Damage to an enemy, consuming Orb Shock stacks to deal {3}% increased damage for each.\n\nIf Thunder Step is active, this also stuns the target for {4} sec.\n\nGenerates {5} Static."]="Fügt einem Feind Waffenschaden plus {1} bis {2} Naturschaden zu und verbraucht Kugelschock-Stapel, um pro Stapel {3}% mehr Schaden zu verursachen.\n\nWenn Donnerschritt aktiv ist, wird das Ziel außerdem {4} Sek. lang betäubt.\n\nErzeugt {5} Statik."
t["Causes Wrist Snap to also reduce the target's haste by {1}%, and removes its Energy cost."]="Handgelenkschnalzer verringert nun außerdem das Tempo des Ziels um {1}% und kostet keine Energie mehr."
t["Causes critical strikes to restore {1}% maximum Health. Cannot occur more than once every sec.\n\nAlso increases all party and raid members' attack power by {2}%."]="Bewirkt, dass kritische Treffer {1}% der maximalen Gesundheit wiederherstellen. Kann nicht öfter als einmal pro Sekunde auftreten.\n\nErhöht außerdem die Angriffskraft aller Gruppen- und Schlachtzugsmitglieder um {2}%."
t["Causes enemies affected by Bladegrease to take {1}% increased damage from Burning Thrust.\n\nPeriodic damage of Flaming Blade of Lantresor increased by {2}%."]="Lässt von Klingenfett betroffene Gegner {1}% mehr Schaden durch Brennender Stoß erleiden.\n\nRegelmäßiger Schaden von Flammende Klinge von Lantresor um {2}% erhöht."
t["Causes melee critical strikes to deal bonus Shadow Damage and extend the duration of Hexes on the target by {1} sec.\n\nAlso increases spell damage by {2}% of Agility, and allows you to parry attacks."]="Bewirkt, dass kritische Nahkampftreffer zusätzlichen Schattenschaden verursachen und die Dauer von Verhexungen auf dem Ziel um {1} Sek. verlängern.\n\nErhöht außerdem den Zauberschaden um {2}% der Beweglichkeit und ermöglicht Euch, Angriffe zu parieren."
t["Causes wand attacks to grant Sands of Time."]="Zauberstabangriffe gewähren Sand der Zeit."
t["Causes your third Reap to critically strike and generate an additional Soul Fragment."]="Bewirkt, dass Euer drittes Niedermähen kritisch trifft und ein zusätzliches Seelenfragment erzeugt."
t["Causes {1} to {2} Arcane Damage and unleashes your current Essence Combination to trigger a Sigil effect based on the combination.\n\nRefer to individual Lost Page passives for available combinations."]="Verursacht {1} bis {2} Arkanschaden und entfesselt Eure aktuelle Essenzkombination, um basierend auf der Kombination einen Siegel-Effekt auszulösen.\n\nDie verfügbaren Kombinationen entnehmt Ihr den einzelnen passiven Fähigkeiten von Verlorene Seite."
t["Causes {1} to {2} Arcane damage to up to {3} enemies within {4}yd of the target, scaling with attack power and Intellect.\n\nCan only be used after parrying an attack. This attack cannot be avoided."]="Verursacht {1} bis {2} Arkanschaden an bis zu {3} Feinden im Umkreis von {4} Metern um das Ziel, skalierend mit Angriffskraft und Intelligenz.\n\nKann nur nach dem Parieren eines Angriffs eingesetzt werden. Diesem Angriff kann nicht ausgewichen werden."
t["Causes {1}% of all Threat you generate to be redirected to your active permanent pet."]="Leitet {1}% aller von Euch erzeugten Bedrohung auf Euren aktiven permanenten Begleiter um."
t["Cauterize Wounds, Rekindle and Flames of the Firelord now consume Slag Foundry stacks to trigger with a {1}% reduced cooldown for each stack."]="Wunden ausbrennen, Neu entfachen und Flammen des Feuerfürsten verbrauchen jetzt Stapel von Schlackengießerei, um mit einer pro Stapel um {1}% verringerten Abklingzeit ausgelöst zu werden."
t["Celestial Cleave a {1}% chance to apply Scattered Stars to affected enemies."]="Himmlisches Spalten hat eine Chance von {1}%, Verstreute Sterne auf betroffene Feinde anzuwenden."
t["Chains of Light is now guaranteed to critically strike and its cooldown is reduced by {1} sec, but it no longer slows movement speed."]="Ketten des Lichts trifft nun garantiert kritisch und seine Abklingzeit ist um {1} Sek. verringert, doch es verlangsamt das Bewegungstempo nicht mehr."
t["Challenge an enemy to a Righteous Duel for {1} sec. For the duration of the effect, you deal {2}% reduced damage to the target, but the target's next {3} attacks deal reduced damage based on your Stamina."]="Fordert einen Gegner {1} Sek. lang zu einem Rechtschaffenes Duell heraus. Während der Wirkdauer verursacht Ihr {2}% weniger Schaden am Ziel, aber die nächsten {3} Angriffe des Ziels verursachen basierend auf Eurer Ausdauer verringerten Schaden."
t["Challenge an enemy to a duel to the death for {1} sec, reducing their healing received by {2}% and absorbing the next {3} healing done to them."]="Fordert einen Gegner {1} Sek. lang zu einem Duell auf Leben und Tod heraus, wodurch die erhaltene Heilung um {2}% verringert wird und die nächsten {3} Punkte an Heilung auf ihn absorbiert werden."
t["Changing Aeons now extends the duration of active buffs applied by Aeons by {1} sec.\n\nAeon buffs cannot be extended beyond their maximum duration."]="Das Wechseln von Äonen verlängert nun die Dauer aktiver, durch Äonen gewährter Stärkungszauber um {1} Sek.\n\nÄon-Stärkungszauber können nicht über ihre maximale Dauer hinaus verlängert werden."
t["Changing your active Pestilence now removes {1} curse and disease effect and reduces all damage taken by {2}% for {3} sec."]="Das Wechseln Eurer aktiven Pestilenz entfernt nun {1} Fluch- und Krankheitseffekt und verringert {3} Sek. lang jeglichen erlittenen Schaden um {2}%."
t["Channel a beam of fel magic upon an enemy, slowing your target's movement speed by {1}% for {2} sec and dealing {3} Shadowflame Damage at the end of the duration.\n\nFor the duration, you may instant cast Fel Fireball and Ruin while channeling and they refund their cost."]="Kanalisiert einen Strahl aus Teufelsmagie auf einen Gegner, verringert {2} Sek. lang die Bewegungsgeschwindigkeit Eures Ziels um {1}% und verursacht am Ende der Wirkdauer {3} Schattenflammenschaden.\n\nFür die Dauer könnt Ihr während der Kanalisierung Teufelsfeuerball und Ruin als Spontanzauber wirken, und ihre Kosten werden zurückerstattet."
t["Channel a putrid beam, causing {1} Plague damage every {2} sec for {3} sec."]="Kanalisiert einen fauligen Strahl, der {3} Sek. lang alle {2} Sek. {1} Seuchenschaden verursacht."
t["Channel for up to {1} sec. When the channel ends, if you channeled for at least {2} sec, allies within {3} yds are healed based on the duration of the channel.\n\nWhile channeling, you are immune to stun effects."]="Wird bis zu {1} Sek. lang kanalisiert. Wenn die Kanalisierung endet und Ihr mindestens {2} Sek. lang kanalisiert habt, werden Verbündete im Umkreis von {3} Metern basierend auf der Dauer der Kanalisierung geheilt.\n\nWährend der Kanalisierung seid Ihr immun gegen Betäubungseffekte."
t["Channel for {1} sec, generating {2} Insanity and regenerating {3}% of your maximum mana every {4} sec, but increase damage taken by {5}%."]="Wird {1} Sek. lang kanalisiert, erzeugt {2} Wahnsinn und regeneriert alle {4} Sek. {3}% Eures maximalen Manas, erhöht aber den erlittenen Schaden um {5}%."
t["Channeling Satiate now heals all allies within {1} yds for {2} every {3} sec for {4} sec."]="Das Kanalisieren von Sättigen heilt nun {4} Sek. lang alle {3} Sek. alle Verbündeten im Umkreis von {1} Metern um {2}."
t["Channels a beam of webbing at an enemy, slowing their movement speed by {1}% and inflicting {2} Nature damage every {3} sec for {4} sec.\n\nWhile active, the target takes {5}% increased damage from your other periodic damage effects.\n\nCan be used in any form."]="Kanalisiert einen Netzstrahl auf einen Feind, verlangsamt sein Bewegungstempo um {1}% und fügt ihm {4} Sek. lang alle {3} Sek. {2} Naturschaden zu.\n\nSolange aktiv, erleidet das Ziel {5}% mehr Schaden durch Eure anderen regelmäßigen Schadenseffekte.\n\nKann in jeder Gestalt eingesetzt werden."
t["Chant a forbidden ritual that places a shield on all nearby party and raid members that absorbs {1} damage for {2} sec."]="Stimmt ein verbotenes Ritual an, das allen Gruppen- und Schlachtzugsmitgliedern in der Nähe einen Schild gewährt, der {2} Sek. lang {1} Schaden absorbiert."
t["Chant a silverhand incantation and toss a holy hammer at your target, charging you to them and removing Sacred Restraint from you and them if they are an ally.\n\nUpon reaching your target you deal {1} Holy damage to all nearby enemies and heal nearby allies for the same amount."]="Stimmt eine Beschwörung der Silbernen Hand an und schleudert einen heiligen Hammer auf Euer Ziel. Ihr stürmt zu ihm und entfernt Heilige Zurückhaltung von Euch und ihm, wenn es ein Verbündeter ist.\n\nWenn Ihr Euer Ziel erreicht, verursacht Ihr {1} Heiligschaden an allen Gegnern in der Nähe und heilt Verbündete in der Nähe um denselben Betrag."
t["Chant a silverhand incantation and toss a holy hammer at your target, instantly pulling you to them and removing Sacred Restraint from you and them if they are an ally.\n\nUpon reaching your target you deal {1} Holy damage to all nearby enemies and heal nearby allies for the same amount."]="Stimmt eine Beschwörung der Silberhand an und werft einen heiligen Hammer auf Euer Ziel, der Euch sofort zu ihm zieht und Heilige Zurückhaltung von Euch und dem Ziel entfernt, falls es ein Verbündeter ist.\n\nWenn Ihr Euer Ziel erreicht, verursacht Ihr {1} Heiligschaden an allen Gegnern in der Nähe und heilt Verbündete in der Nähe um denselben Betrag."
t["Chaos Incarnate\nReduces the cast time of Chromatic spells by {1}%, cooldowns by {2}%, and increases damage by {3}%."]="Fleischgewordenes Chaos\nVerringert die Wirkzeit chromatischer Zauber um {1}%, die Abklingzeiten um {2}% und erhöht den Schaden um {3}%."
t["Charge to an ally's aid, healing them for {1} and dealing {2} Nature damage to enemies within {3} yds of them."]="Stürmt einem Verbündeten zu Hilfe, heilt ihn um {1} und fügt Gegnern im Umkreis von {3} Metern um ihn {2} Naturschaden zu."
t["Charge up a powerful bolt that deals {1}% Ranged Weapon Damage plus {2} to an enemy and reduces their healing received by {3}% for {4} sec.\n\nGenerates Rage based on the damage dealt."]="Ladet einen mächtigen Bolzen auf, der einem Feind {1}% Distanzwaffenschaden plus {2} zufügt und {4} Sek. lang seine erhaltene Heilung um {3}% verringert.\n\nErzeugt Wut abhängig vom verursachten Schaden."
t["Charge yourself with electricity, generating {1} Static and increasing your spell haste by {2}% for your next cast. Lasts {3} sec."]="Ladet Euch mit Elektrizität auf, erzeugt {1} Statik und erhöht Euer Zaubertempo für Euren nächsten Zauber um {2}%. Hält {3} Sek. an."
t["Charging to an ally with Temple Guardian now has a {1}% chance to refresh a charge."]="Wenn Ihr mit Tempelwächter zu einem Verbündeten stürmt, besteht jetzt eine Chance von {1}%, eine Aufladung zu erneuern."
t["Chastise now deals additional Holy Damage over {1} sec. Scales with rank of Chastise."]="Züchtigen verursacht nun im Verlauf von {1} Sek. zusätzlichen Heiligschaden. Skaliert mit dem Rang von Züchtigen."
t["Chastise now reduces all healing received by an enemy by {1}% for {2} sec."]="Züchtigen verringert jetzt {2} Sek. lang jegliche von einem Gegner erhaltene Heilung um {1}%."
t["Chill Touch now reduces the target's melee and ranged attack speed by {1}% for {2} sec, stacking {3} times."]="Kälteberührung verringert jetzt {2} Sek. lang das Nahkampf- und Distanzangriffstempo des Ziels um {1}%. Bis zu {3}-mal stapelbar."
t["Chill an enemy with a ghostly claw, slowing and stealing {1}% of their movement speed for {2} sec.\n\nWhenever you kill an enemy, the cooldown of this ability is reset."]="Lasst einen Gegner mit einer geisterhaften Klaue erstarren, verlangsamt ihn und stehlt {2} Sek. lang {1}% seiner Bewegungsgeschwindigkeit.\n\nImmer wenn Ihr einen Gegner tötet, wird die Abklingzeit dieser Fähigkeit zurückgesetzt."
t["Chill the bones of an enemy and up to {1} nearby enemies, dealing {2} Shadowfrost Damage, reduced by {3}% per target."]="Lässt die Knochen eines Gegners und von bis zu {1} Gegnern in der Nähe erstarren und verursacht {2} Schattenfrostschaden, der pro Ziel um {3}% verringert wird."
t["Chronurgy spreads Decomposition to enemies within {1} yds."]="Chronurgie überträgt Zersetzung auf Gegner im Umkreis von {1} Metern."
t["Clears Exposed Flesh stacks to reduce your damage taken by {1}% for {2} sec and an additional {3} sec per stack."]="Entfernt Entblößtes Fleisch-Stapel, um {2} Sek. lang und zusätzlich {3} Sek. pro Stapel Euren erlittenen Schaden um {1}% zu verringern."
t["Clears any active Sigils.\n\nDoes not break Runeshroud."]="Entfernt alle aktiven Siegel.\n\nBricht Runentuch nicht ab."
t["Cleave through enemies, dealing {1}% Weapon Damage plus {2} to your target and an additional nearby enemy and granting an Oath.\n\nOath: Your abilities strike {3} additional nearby target."]="Spaltet Euch durch die Gegner, verursacht {1}% Waffenschaden plus {2} an Eurem Ziel und einem weiteren Gegner in der Nähe und gewährt einen Eid.\n\nEid: Eure Fähigkeiten treffen {3} zusätzliches Ziel in der Nähe."
t["Cloak yourself in fel magic, instantly dispelling all harmful effects and making you immune to magic effects for {1} sec.\n\nUsable while stunned or feared."]="Hüllt Euch in Teufelsmagie, bannt sofort alle schädlichen Effekte und werdet {1} Sek. lang gegen Magieeffekte immun.\n\nKann während Betäubung oder Furcht eingesetzt werden."
t["Coalesce an Abyssal Ward reducing your damage taken by {1}% for {2} sec or {3} attacks. For the duration, each attack received will decrease the value by {4}%.\n\nUsable while stunned."]="Verdichtet einen Abyssischer Zauberschutz, der Euren erlittenen Schaden {2} Sek. lang oder für {3} Angriffe um {1}% verringert. Während der Dauer verringert jeder erlittene Angriff den Wert um {4}%.\n\nEinsetzbar, während Ihr betäubt seid."
t["Collect Bounty deals {1}% increased damage against enemies affected by Set Bounty, and consumes the effect to refund {2} sec of Set Bounty's cooldown."]="Kopfgeld kassieren verursacht {1}% mehr Schaden an Feinden, die von Kopfgeld aussetzen betroffen sind, und verbraucht den Effekt, um {2} Sek. der Abklingzeit von Kopfgeld aussetzen zu erstatten."
t["Command your Air Elemental to windsurf to you, intercepting the next melee or ranged attack made against you, and allowing you to cast Shock and Call Lightning while moving for {1} sec."]="Befehlt Eurem Luftelementar, zu Euch zu windsurfen, den nächsten gegen Euch gerichteten Nah- oder Fernkampfangriff abzufangen und Euch {1} Sek. lang das Wirken von Schock und Blitz herbeirufen in der Bewegung zu ermöglichen."
t["Command your Familiar to warp to the target location, dealing {1} Arcane Damage, where it will remain for {2} sec pulsing with Energy every {3} sec, dealing Arcane Damage to nearby enemies.\n\nUsable while casting or channeling."]="Befehlt Eurem Vertrauten, zum Zielort zu springen und {1} Arkanschaden zu verursachen. Dort bleibt er {2} Sek. lang, pulsiert alle {3} Sek. mit Energie und verursacht Arkanschaden an Gegnern in der Nähe.\n\nKann während des Zauberns oder Kanalisierens eingesetzt werden."
t["Command your Shadow Hounds to leap upon an enemy target, dealing two strikes for {1} Shadow damage."]="Befehlt Euren Schattenhunde, ein feindliches Ziel anzuspringen und zwei Schläge für {1} Schattenschaden auszuteilen."
t["Command your pet to shred up to {1} enemies within {2} yds, causing them to bleed, dealing {3} Physical damage over {4} sec."]="Befehlt Eurem Begleiter, bis zu {1} Gegner im Umkreis von {2} Metern zu zerfetzen, wodurch sie bluten und im Verlauf von {4} Sek. {3} körperlichen Schaden erleiden."
t["Command your steed to stomp, dealing {1} Flamestrike Damage to nearby enemies.\n\nDamage increased by {2}% for each stack of Path of Hellfire you have."]="Befehlt Eurem Ross zu stampfen und fügt Gegnern in der Nähe {1} Flammenschlagschaden zu.\n\nSchaden für jeden Eurer Stapel von Pfad des Höllenfeuers um {2}% erhöht."
t["Command: Gargoyle now spawns a Muckworm to aid you in combat. Lasts {1} sec for each disease on the target."]="Befehl: Gargoyle beschwört jetzt einen Dreckwurm, der Euch im Kampf unterstützt. Hält {1} Sek. für jede Krankheit auf dem Ziel an."
t["Command: Skeletal Warriors cooldown is reduced by {1} sec and now applies Overwhelmed."]="Die Abklingzeit von Befehl: Skelettkrieger ist um {1} Sek. verringert und wendet jetzt Überwältigt an."
t["Commands your Clockwork Assistant to deal {1} to {2} Physical damage to all enemies within {3} yds, stunning them for {4} sec."]="Befehlt Eurem Uhrwerkassistent, allen Feinden im Umkreis von {3} Metern {1} bis {2} körperlichen Schaden zuzufügen und sie {4} Sek. lang zu betäuben."
t["Commence doomsaying, rooting you in place and making you unable to attack or cast regular spells, but granting you a host of new Prophet abilities. Lasts until cancelled.\n\nWhile active, you generate {1} Insanity every {2} sec.\n\nCannot be used with Servant of Yogg-Saron."]="Beginnt mit der Unheilsverkündung, wodurch Ihr festgewurzelt seid und weder angreifen noch normale Zauber wirken könnt, aber eine Reihe neuer Prophetenfähigkeiten erhaltet. Hält bis zum Abbruch an.\n\nSolange es aktiv ist, erzeugt Ihr alle {2} Sek. {1} Wahnsinn.\n\nKann nicht zusammen mit Diener von Yogg-Saron genutzt werden."
t["Concentrate elemental magic to create an {1} yd wide cloudy barrier at your feet for {2} sec.\n\nEnemies are unable to target into or out of the Fog."]="Konzentriert Elementarmagie, um {2} Sek. lang zu Euren Füßen eine {1} Meter breite Wolkenbarriere zu erschaffen.\n\nFeinde können nicht in den Nebel hinein- oder aus ihm herauszielen."
t["Condemn an enemy, dealing {1} Holy damage over {2} sec, stacking {3} times and granting an Oath.\n\nOath: Increases your critical strike chance by {4}%."]="Verurteilt einen Gegner, verursacht im Verlauf von {2} Sek. {1} Heiligschaden (bis zu {3}-mal stapelbar) und gewährt einen Eid.\n\nEid: Erhöht Eure kritische Trefferchance um {4}%."
t["Condemn an enemy, dealing {1} Shadow damage over {2} sec and increasing the damage they take from your next {3} direct damage spells by {4}%."]="Verdammt einen Feind, fügt ihm {2} Sek. lang {1} Schattenschaden zu und erhöht den Schaden, den er durch Eure nächsten {3} direkten Schadenszauber erleidet, um {4}%."
t["Condemn now stacks {1} additional time."]="Verurteilen ist jetzt {1} weiteres Mal stapelbar."
t["Conduction\nDeals {1} Frost Damage, increased by {2}% for each stack of Conductive (consuming all stacks)."]="Leitung\nVerursacht {1} Frostschaden, erhöht um {2}% für jeden Stapel Leitend (verbraucht alle Stapel)."
t["Confidence\nDamage taken reduced by {1}%.\n\nCannot benefit from Decree spells."]="Zuversicht\nErlittener Schaden um {1}% verringert.\n\nKann nicht von Erlass-Zaubern profitieren."
t["Conjure Rainstorm\nDepletes {1} Static\nConjure a rainstorm over a target area, dealing {2} Froststorm Damage and applying a stack of Conductive every {3} sec for until cancelled.\n\nShares a cooldown and scales with modifiers to Conjure Storm."]="Regensturm herbeizaubern\nVerbraucht {1} Statik\nBeschwört einen Regensturm über einem Zielgebiet, der bis zum Abbruch alle {3} Sek. {2} Froststurmschaden verursacht und einen Stapel Leitend anwendet.\n\nTeilt sich eine Abklingzeit mit Sturm herbeizaubern und skaliert mit dessen Modifikatoren."
t["Conjure a Scrying Orb for {1} min that you can control directly and see through."]="Beschwört {1} Min. lang eine Seherkugel, die Ihr direkt steuern und durch die Ihr sehen könnt."
t["Conjure a magical binding upon an enemy that bounces to nearby enemies, rooting them in place for {1} sec."]="Beschwört eine magische Fessel auf einen Gegner, die auf Gegner in der Nähe überspringt und sie {1} Sek. lang festwurzelt."
t["Conjures {1} tankards of Weak Thunder Ale, providing the Stormbringer and her allies with something to drink.\n\nConjured items disappear if logged out for more than {2} minutes."]="Zaubert {1} Krüge Schwaches Donnerbier herbei, damit der Sturmbringer und seine Verbündeten etwas zu trinken haben.\n\nHerbeigezauberte Gegenstände verschwinden, wenn Ihr länger als {2} Minuten ausgeloggt seid."
t["Consumes Advantage\nEmpower an ally for {1} seconds, increasing their critical strike chance by {2}%, and their movement speed by {3}%, scaling with Agility.\n\nDuration increased for each stack of Advantage exhausted."]="Verbraucht Vorteil\nStärkt {1} Sek. lang einen Verbündeten und erhöht seine kritische Trefferchance um {2}% und seine Bewegungsgeschwindigkeit um {3}%. Skaliert mit Beweglichkeit.\n\nDauer für jeden verbrauchten Stapel Vorteil erhöht."
t["Consumes All Void Runes\nCrush an enemy with overwhelming void power, dealing {1} Shadow damage plus {2} every {3} sec for {4} sec and generates {5} Insanity.\n\nScales with Void Runes consumed. When used with at least {6}, this always critically strikes.\n\nCannot be reflected or redirected, and pierces immunity effects.\n\nHerald of C'Thun: Strikes up to {7} enemies."]="Verbraucht alle Leerenrunen.\nZerschmettert einen Gegner mit überwältigender Leerenmacht, verursacht {1} Schattenschaden plus {4} Sek. lang alle {3} Sek. {2} und erzeugt {5} Wahnsinn.\n\nSkaliert mit den verbrauchten Leerenrunen. Beim Einsatz mit mindestens {6} erzielt dies immer einen kritischen Treffer.\n\nKann nicht reflektiert oder umgeleitet werden und durchdringt Immunitätseffekte.\n\nHerold von C'Thun: Trifft bis zu {7} Gegner."
t["Consumes Flames of Focus\nHurl spheres of molten slag at an enemy target for each stack consumed.\n\nEach sphere causes {1} Fire damage and slows their movement speed by {2} to {3}% for {4} sec. Stacks {5} times."]="Verbraucht Flammen der Konzentration\nSchleudert für jeden verbrauchten Stapel Kugeln aus geschmolzener Schlacke auf ein feindliches Ziel.\n\nJede Kugel verursacht {1} Feuerschaden und verlangsamt {4} Sek. lang seine Bewegungsgeschwindigkeit um {2} bis {3}%. {5}-mal stapelbar."
t["Consumes Shadow Marks\nInvokes Bethekk\nSlash an enemy for {1}% Weapon damage plus {2} to {3} Physical damage, increased by {4} to {5}% for each Shadow Mark consumed."]="Verbraucht Schattenmale\nRuft Bethekk an\nSchlitzt einen Feind auf, verursacht {1}% Waffenschaden plus {2} bis {3} körperlichen Schaden, erhöht um {4} bis {5}% für jedes verbrauchte Schattenmal."
t["Consumes a stack of Lethal Toxin from an enemy to deal {1} Nature damage and afflict them with Withering Venom for {2} sec.\n\nThis effect deals {3} Nature damage every {4} sec. Each time it ticks, it gains an additional stack, stacking {5} times."]="Verbraucht einen Stapel Tödliches Toxin von einem Feind, um {1} Naturschaden zu verursachen und ihn {2} Sek. lang mit Verwelkendes Gift zu belegen.\n\nDieser Effekt verursacht alle {4} Sek. {3} Naturschaden. Bei jedem Tick erhält er einen zusätzlichen Stapel, bis zu {5}-mal stapelbar."
t["Consumes all stacks of Crypt Plague, instantly causing an explosion as if it had expired naturally.\n\nSpreads Flesh to Worms, Harvest Plague, and Spectral Decay to all enemies within {1} yds of the target."]="Verbraucht alle Stapel von Gruftseuche und verursacht sofort eine Explosion, als wäre sie normal ausgelaufen.\n\nÜberträgt Fleisch zu Würmern, Ernteseuche und Spektraler Verfall auf alle Gegner im Umkreis von {1} Metern um das Ziel."
t["Consumes {1} Demonfire\nYou open a Hellgate for {2} seconds. While within {3} yd of it you take {4}% reduced damage and may generate a stack of Demonfire when you take damage.\n\nHold SHIFT for more information"]="Verbraucht {1} Dämonenfeuer.\nIhr öffnet {2} Sekunden lang ein Höllentor. Solange Ihr Euch im Umkreis von {3} Metern davon befindet, erleidet Ihr {4}% weniger Schaden und könnt beim Erleiden von Schaden einen Stapel von Dämonenfeuer erzeugen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Consumes {1} Ember\nBlast an enemy, dealing {2} Fire damage."]="Verbraucht {1} Glut\nTrifft einen Gegner und verursacht {2} Feuerschaden."
t["Consumes {1} Felfury\nBlast an enemy for {2} Shadowflame Damage and generate {3} Energy."]="Verbraucht {1} Teufelsfuror\nBeschießt einen Gegner für {2} Schattenflammenschaden und erzeugt {3} Energie."
t["Consumes {1} Felfury\nBlasts all enemies within {2}yd of the target for {3} Shadowflame Damage, scaling with attack power.\n\nUsing Twin Slice or Fel Fireball on enemies recently affected by this causes bonus Shadowflame Damage and grants {4} Rage.\n\nShares a cooldown with other Demon Hunter Smites."]="Verbraucht {1} Teufelsfuror\nBeschießt alle Gegner im Umkreis von {2} Metern um das Ziel für {3} Schattenflammenschaden (skaliert mit Angriffskraft).\n\nDer Einsatz von Zwillingsschnitt oder Teufelsfeuerball gegen kürzlich hiervon betroffene Gegner verursacht zusätzlichen Schattenflammenschaden und gewährt {4} Wut.\n\nTeilt sich eine Abklingzeit mit anderen Niederstrecken-Fähigkeiten des Dämonenjägers."
t["Consumes {1} Felfury\nCharge up a powerful attack over {2} sec.\n\nUpon ending the channel, slash in front of you, dealing increased Weapon Damage with both weapons based on how long you channel, dealing less damage with each target struck.\n\nInner Demon: Reduces affected enemies melee and ranged haste by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Verbraucht {1} Teufelsfuror\nLadet im Verlauf von {2} Sek. einen mächtigen Angriff auf.\n\nBeim Beenden der Kanalisierung schlagt Ihr vor Euch zu und verursacht mit beiden Waffen je nach Kanalisierungsdauer erhöhten Waffenschaden, wobei der Schaden mit jedem getroffenen Ziel abnimmt.\n\nInnerer Dämon: Verringert {4} Sek. lang das Nahkampf- und Distanztempo betroffener Gegner um {3}%.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Consumes {1} Felfury\nSunder the ground progressively infront of you, causing {2} explosions one after another that deal {3} Chaos Damage, split amongst all enemies struck, plus {4} over {5} sec.\n\nInner Demon: Affected enemies have their attack power reduced by {6} for {7} sec."]="Verbraucht {1} Teufelsfuror\nSpaltet nach und nach den Boden vor Euch und verursacht {2} aufeinanderfolgende Explosionen, die {3} Chaosschaden, aufgeteilt auf alle getroffenen Gegner, plus {4} im Verlauf von {5} Sek. verursachen.\n\nInnerer Dämon: Die Angriffskraft betroffener Gegner wird {7} Sek. lang um {6} verringert."
t["Consumes {1} Inscribed Rune\nReduces the Cooldown of your next Familiar spell by {2}%, or the Cast Time of your next Conjure: Runic Familiar by {3}%. This effect stacks up to {4} times."]="Verbraucht {1} Beschriftete Rune\nVerringert die Abklingzeit Eures nächsten Vertrautenzaubers um {2}% oder die Zauberzeit Eures nächsten Herbeizaubern: Runenvertrauter um {3}%. Dieser Effekt ist bis zu {4}-mal stapelbar."
t["Consumes {1} Inscribed Runes\nMark an enemy for until cancelled, after this duration the target explodes, dealing {2} Fire damage scaling with Intellect."]="Verbraucht {1} Beschriftete Rune\nMarkiert einen Gegner, bis abgebrochen wird. Nach dieser Dauer explodiert das Ziel und erleidet {2} Feuerschaden, der mit Intelligenz skaliert."
t["Consumes {1} Inscribed Runes\nMark an enemy for {2} sec, after this duration the target explodes, dealing {3} Arcane damage to up to {4} enemies within {5} yds, scaling with Intellect."]="Verbraucht {1} Beschriftete Rune\nMarkiert {2} Sek. lang einen Gegner. Nach dieser Dauer explodiert das Ziel und fügt bis zu {4} Gegnern im Umkreis von {5} Metern {3} Arkanschaden zu. Skaliert mit Intelligenz."
t["Consumes {1} Reaped Soul\nCreate a Sanguine Orb for up to {2} sec, increasing all Healing you take by {3}%, and reducing the Mana Cost of your abilities by {4}%.\n\nThe next time you use an offensive ability that consumes a percentage of your Maximum Health, you will instantly be Healed for {5}% of your Maximum Health."]="Verbraucht {1} Geerntete Seele\nErschafft bis zu {2} Sek. lang eine Blutige Kugel, die jegliche von Euch erhaltene Heilung um {3}% erhöht und die Manakosten Eurer Fähigkeiten um {4}% verringert.\n\nWenn Ihr das nächste Mal eine offensive Fähigkeit einsetzt, die einen Prozentsatz Eurer maximalen Gesundheit verbraucht, werdet Ihr sofort um {5}% Eurer maximalen Gesundheit geheilt."
t["Consumes {1} Void Runes\nApplies a dark curse to an enemy, dealing {2} Eldritch damage plus an additional {3} Eldritch damage and leeching {4}% of it's damage dealt every {5} sec for {6} sec."]="Verbraucht {1} Leerenrunen.\nBelegt einen Gegner mit einem dunklen Fluch, der {2} unheimlichen Schaden sowie zusätzlich {3} unheimlichen Schaden verursacht und {6} Sek. lang alle {5} Sek. {4}% des verursachten Schadens absaugt."
t["Continuum Spell\nArtificer's Wand and Reverse Wound can be cast while moving for {1} sec.\n\nDuration increased by {2} sec per Echo Fragment.\n\nCan only have {3} Continuum spell active at a time."]="Kontinuumszauber\nZauberstab des Konstrukteurs und Umgekehrte Wunde können {1} Sek. lang in der Bewegung gewirkt werden.\n\nDauer pro Echofragment um {2} Sek. erhöht.\n\nEs kann nur {3} Kontinuumszauber gleichzeitig aktiv sein."
t["Continuum Spell\nEmpower Wand attacks to affect up to {1} additional nearby enemies for {2} sec plus {3} sec per Echo Fragment.\n\nAffected attacks deal less damage per additional enemy hit.\n\nCan only have {4} Continuum spell active at a time."]="Kontinuumszauber\nStärkt {2} Sek. lang plus {3} Sek. pro Echofragment Eure Zauberstabangriffe, sodass sie bis zu {1} zusätzliche Gegner in der Nähe treffen.\n\nBetroffene Angriffe verursachen pro zusätzlich getroffenem Gegner weniger Schaden.\n\nEs kann nur {4} Kontinuumszauber gleichzeitig aktiv sein."
t["Continuum Spell\nEmpower your Wand attacks to deal an additional {1}% Ranged Weapon Damage plus {2} additional Arcane damage for {3} sec plus {4} sec per Echo Fragment.\n\nCan only have {5} Continuum spell active at a time."]="Kontinuumszauber\nStärkt Eure Zauberstabangriffe, sodass sie {3} Sek. lang plus {4} Sek. pro Echofragment zusätzlich {1}% Distanzwaffenschaden plus {2} zusätzlichen Arkanschaden verursachen.\n\nEs kann nur {5} Kontinuumszauber gleichzeitig aktiv sein."
t["Continuum Spell\nGenerate {1} Echo Fragment every {2} sec for {3} sec, plus an additional {4} sec per Echo Fragment consumed.\n\nCan only have {5} Continuum spell active at a time."]="Kontinuumszauber\nErzeugt {3} Sek. lang alle {2} Sek. {1} Echofragment, plus zusätzlich {4} Sek. pro verbrauchtem Echofragment.\n\nEs kann nur {5} Kontinuumszauber gleichzeitig aktiv sein."
t["Cosmic Impact\nIncreases spell critical strike chance and spell haste by {1}%."]="Kosmischer Einschlag\nErhöht die kritische Zaubertrefferchance und das Zaubertempo um {1}%."
t["Counter the enemy's spellcast, preventing any spell from that school of magic from being cast for {1} sec.\n\nSanguine: Successfully interrupting an enemy heals you for {2}% of your maximum health.\nEternal, Accursed, and Fleshweaver: Only usable against non-player enemies in PvE instances."]="Kontert den Zauber des Feindes und verhindert {1} Sek. lang das Wirken jeglicher Zauber dieser Magieschule.\n\nSanguine: Das erfolgreiche Unterbrechen eines Feindes heilt Euch um {2}% Eurer maximalen Gesundheit.\nEternal, Accursed und Fleshweaver: Nur gegen Nichtspielerfeinde in PvE-Instanzen einsetzbar."
t["Cover your shield in a blanket of stars for {1} sec, increasing your block chance and block value by {2}%."]="Hüllt Euren Schild {1} Sek. lang in eine Decke aus Sternen und erhöht Eure Blockchance und Euren Blockwert um {2}%."
t["Cover yourself in a barrier of volatile energy for {1} sec, causing all attacks against you to have a {2}% chance to deal half damage and generate {3} Static.\n\nStormcloak has a {4}% chance to resist dispel effects."]="Umgebt Euch {1} Sek. lang mit einer Barriere aus flüchtiger Energie, wodurch alle Angriffe gegen Euch eine Chance von {2}% haben, halben Schaden zu verursachen und {3} Statik zu erzeugen.\n\nSturmumhang hat eine Chance von {4}%, Banneffekten zu widerstehen."
t["Create a Ballista that lasts up to {1} sec.\n\nAllies can enter the Ballista, allowing them to fire massive javelins at enemies from a great distance."]="Erschafft eine Balliste, die bis zu {1} Sek. lang besteht.\n\nVerbündete können die Balliste besteigen und damit aus großer Entfernung gewaltige Wurfspeere auf Feinde abfeuern."
t["Create a Blacksmithing Forge and an Anvil at your location for {1} min."]="Errichtet {1} Min. lang eine Schmiede und einen Amboss an Eurem Standort."
t["Create a Power Engraving beneath you for {1} sec, granting {2}% increased Magic Damage dealt and {3}% increased critical strike chance to up to {4} allies standing in the area."]="Erschafft {1} Sek. lang eine Machtgravur unter Euch, die bis zu {4} Verbündeten im Bereich {2}% erhöhten verursachten Magieschaden und {3}% erhöhte kritische Trefferchance gewährt."
t["Create a Sacred Grove in a {1} yd radius around you for {2} sec, instantly healing all nearby party and raid members for {3}.\n\nWhile active, up to {4} allies in the grove receive {5}% increased healing, and regain {6}% of their missing health, Rage, and mana every {7} sec."]="Erschafft {2} Sek. lang einen Heiliger Hain in einem Radius von {1} Metern um Euch, der alle Gruppen- und Schlachtzugsmitglieder in der Nähe sofort um {3} heilt.\n\nSolange dies aktiv ist, erhalten bis zu {4} Verbündete im Hain {5}% erhöhte Heilung und erhalten alle {7} Sek. {6}% ihrer fehlenden Gesundheit, ihrer Wut und ihres Manas zurück."
t["Create a copy of yourself that channels voodoo Energy for {1} sec on allies within {2} yds, reducing damage taken by {3}%.\n\nIn addition, you and your summons, while within {4} yds, are immune to damage, but deal {5}% reduced damage and healing."]="Erschafft ein Abbild Eurer selbst, das {1} Sek. lang Voodooenergie auf Verbündete im Umkreis von {2} Metern kanalisiert und den erlittenen Schaden um {3}% verringert.\n\nZusätzlich seid Ihr und Eure Beschwörungen im Umkreis von {4} Metern gegen Schaden immun, verursacht jedoch {5}% weniger Schaden und Heilung."
t["Create a harvesting ground at the target location for {1} sec, enemies inside have their melee and ranged haste and movement speed reduced by {2}%\n\nFor the duration, enemies that try to exit the harvesting ground will be pulled back to its center."]="Erschafft {1} Sek. lang am Zielort ein Erntefeld. Das Nahkampf- und Distanztempo sowie die Bewegungsgeschwindigkeit von Gegnern darin sind um {2}% verringert.\n\nWährend der Wirkdauer werden Gegner, die versuchen, das Erntefeld zu verlassen, in seine Mitte zurückgezogen."
t["Create a massive gust of wind in a\n{1} yd line, dealing {2} Nature Damage and slowing enemy movement speed by {3}%, and slightly pushing them back.\n\nRepeats every {4} sec for {5} sec."]="Erzeugt einen gewaltigen Windstoß in einer\n{1} Meter langen Linie, der {2} Naturschaden verursacht, das Bewegungstempo von Feinden um {3}% verringert und sie leicht zurückstößt.\n\nWiederholt sich {5} Sek. lang alle {4} Sek."
t["Create a mighty gust of wind that knocks away all nearby enemies."]="Erzeugt einen mächtigen Windstoß, der alle Feinde in der Nähe wegstößt."
t["Create a seismic wave of healing water around you, healing for {1} health to up to {2} allies and dealing {3} Nature damage to enemies in a {4} yd radius.\n\nHold SHIFT for more information"]="Erschafft um Euch eine seismische Welle aus heilendem Wasser, die bis zu {2} Verbündete um {1} Gesundheit heilt und Gegnern in einem Radius von {4} Metern {3} Naturschaden zufügt.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Create a void zone for {1} sec at target location that slows enemies' movement speed while inside.\n\nThe slow increases in intensity based on how close to the middle of the zone the enemy is."]="Erschafft {1} Sek. lang am Zielort eine Leerenzone, die die Bewegungsgeschwindigkeit von Gegnern darin verringert.\n\nDie Verlangsamung wird stärker, je näher sich der Gegner an der Mitte der Zone befindet."
t["Create an Infinite Clone of yourself for {1} sec that records your current location, health, and mana.\n\nYou can cast Rewind to reset your location, health and mana to the recorded state."]="Erschafft {1} Sek. lang einen Ewiger Klon von Euch, der Euren aktuellen Standort, Eure Gesundheit und Euer Mana aufzeichnet.\n\nIhr könnt Zurückspulen wirken, um Standort, Gesundheit und Mana auf den aufgezeichneten Zustand zurückzusetzen."
t["Create stalactites that strike your enemy {1} times, dealing {2} Physical damage over {3} sec. Generates {4} Rage.\n\nHold SHIFT for more information"]="Erschafft Stalaktiten, die Euren Gegner {1}-mal treffen und im Verlauf von {3} Sek. {2} körperlichen Schaden verursachen. Erzeugt {4} Wut.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Creates a clone of an ally for {1} sec which will mimic their spells and abilities (except this spell) on a {2} sec delay.\n\nAfter being targeted by this spell, Past Self cannot be cast on the ally again for {3} sec.\n\nIf you cast this spell on yourself, you cannot cast it again at all for another {4} sec."]="Erschafft {1} Sek. lang einen Klon eines Verbündeten, der dessen Zauber und Fähigkeiten (außer diesem Zauber) mit {2} Sek. Verzögerung nachahmt.\n\nNachdem ein Verbündeter Ziel dieses Zaubers war, kann Vergangenheits-Ich {3} Sek. lang nicht erneut auf ihn gewirkt werden.\n\nWenn Ihr diesen Zauber auf Euch selbst wirkt, könnt Ihr ihn weitere {4} Sek. lang überhaupt nicht erneut wirken."
t["Creates a clone of an enemy player for {1} sec which will deal {2}% of all damage it takes to the original target."]="Erschafft {1} Sek. lang einen Klon eines gegnerischen Spielers, der {2}% allen erlittenen Schadens an das ursprüngliche Ziel weitergibt."
t["Creates a pool of healing water at the target location for {1} sec that heals all allies within it for {2} every {3} sec.\n\nFocus: Increases Pond's duration by {4}% and tick rate by {5}%."]="Erzeugt {1} Sek. lang am Zielort eine Lache heilenden Wassers, die alle Verbündeten darin alle {3} Sek. um {2} heilt.\n\nFokus: Erhöht die Dauer von Teich um {4}% und die Tickrate um {5}%."
t["Creates a temporary magical grove key to open locks that require up to {1} lockpicking skill."]="Erschafft einen temporären magischen Hainschlüssel, um Schlösser zu öffnen, die bis zu {1} Schlossknacken-Fertigkeit erfordern."
t["Cripple an enemy, slowing their movement speed and casting speed by {1}%, decaying over {2} sec."]="Verkrüppelt einen Gegner und verringert seine Bewegungsgeschwindigkeit und sein Zaubertempo um {1}%, im Verlauf von {2} Sek. abnehmend."
t["Critical damage taken now grants you Bone Armor, reducing all damage taken by {1}% for {2} sec. Can only occur once every {3} sec."]="Erlittener kritischer Schaden gewährt Euch jetzt Knochenrüstung, das {2} Sek. lang jeglichen erlittenen Schaden um {1}% verringert. Kann nur einmal alle {3} Sek. auftreten."
t["Critical damage taken reduces the cooldown of Rune of Guarding by {1}%."]="Erlittener kritischer Schaden verringert die Abklingzeit von Rune des Wachens um {1}%."
t["Critical strikes deal bonus damage and extend the duration of Axe Twirling by {1} sec while it is active."]="Kritische Treffer verursachen Bonusschaden und verlängern die Dauer von Axtwirbeln um {1} Sek., solange es aktiv ist."
t["Critical strikes now apply Scent of Magic for {1} sec, causing your Shadow Hound's next Shadow Leap to incur a {2} sec reduced cooldown."]="Kritische Treffer wenden nun {1} Sek. lang Witterung der Magie an, wodurch die Abklingzeit des nächsten Schattensprung Eures Schattenhund um {2} Sek. verringert ist."
t["Critical strikes now explode with holy flames, dealing {1}% additional Weapon Damage as Holyflame Damage to {2} nearby enemies."]="Kritische Treffer explodieren jetzt in heiligen Flammen und verursachen {1}% zusätzlichen Waffenschaden als Heiligflammenschaden an {2} Gegnern in der Nähe."
t["Critical strikes now grant you Dread Time, causing your next melee hit to generate {1} Runic Power."]="Kritische Treffer gewähren Euch jetzt Zeit des Schreckens, wodurch Euer nächster Nahkampftreffer {1} Runenmacht erzeugt."
t["Critical strikes now increase Magic damage dealt by {1}% for {2} sec."]="Kritische Treffer erhöhen jetzt {2} Sek. lang den verursachten Magieschaden um {1}%."
t["Critical strikes now reduce the cooldown of Hero's March by {1} sec."]="Kritische Treffer verringern nun die Abklingzeit von Marsch des Helden um {1} Sek."
t["Critical strikes to reduce the remaining cooldown of Set Bounty by {1} sec."]="Kritische Treffer verringern die verbleibende Abklingzeit von Kopfgeld aussetzen um {1} Sek."
t["Critical strikes with Doomrend now refund a Reaped Soul."]="Kritische Treffer mit Verdammnisriss erstatten jetzt eine Geerntete Seele."
t["Critical strikes with Fire damage also increase the critical strike chance of Nature spells by {1}% for {2} sec."]="Kritische Treffer mit Feuerschaden erhöhen außerdem {2} Sek. lang die kritische Trefferchance von Naturzaubern um {1}%."
t["Critical strikes with Frost damage now generate a stack of Fill Level.\n\nCan only occur once per sec."]="Kritische Treffer mit Frostschaden erzeugen nun einen Stapel von Füllstand.\n\nKann nur einmal pro Sekunde auftreten."
t["Critical strikes with Moon Arrow increase your melee and ranged haste by {1}% for {2} sec."]="Kritische Treffer mit Mondpfeil erhöhen {2} Sek. lang Euer Nahkampf- und Distanztempo um {1}%."
t["Critical strikes with Moonflow and Prayer of Elune now apply Eclipsing Arrows to the target for {1} sec.\n\nCasting Huntress Shot heals marked allies for {2}."]="Kritische Treffer mit Mondfluss und Gebet der Elune belegen das Ziel nun {1} Sek. lang mit Verfinsternde Pfeile.\n\nDas Wirken von Jägerinnenschuss heilt markierte Verbündete um {2}."
t["Critical strikes with Primal Shred grant you and your pet Misha's Rage for {1} sec, causing auto attacks to deal an additional {2} Physical damage.\n\nCritical strikes with Rylak's Bite grant you and your pet Leokk's Fury, increasing melee haste by {3}% for {4} sec, stacking {5} times.\n\nCritical strikes with Wildclaw grant you and your pet Huffer's Speed, increasing movement speed by {6}% for {7} sec, stacking {8} times."]="Kritische Treffer mit Urzeitliches Schreddern gewähren Euch und Eurem Begleiter {1} Sek. lang Mishas Zorn, wodurch automatische Angriffe zusätzlich {2} körperlichen Schaden verursachen.\n\nKritische Treffer mit Biss des Rylak gewähren Euch und Eurem Begleiter Leokks Furor, das {4} Sek. lang das Nahkampftempo um {3}% erhöht. Bis zu {5}-mal stapelbar.\n\nKritische Treffer mit Wildklaue gewähren Euch und Eurem Begleiter Huffers Tempo, das {7} Sek. lang die Bewegungsgeschwindigkeit um {6}% erhöht. Bis zu {8}-mal stapelbar."
t["Critical strikes with Ram now reduces the remaining cooldown of Hold the Line by {1} sec."]="Kritische Treffer mit Widder verringern nun die verbleibende Abklingzeit von Haltet die Stellung um {1} Sek."
t["Critical strikes with Ravenous Strike or Bloodfang Bite, or using Howl spells, now triggers Call of the Darkwing."]="Kritische Treffer mit Gefräßiger Stoß oder Blutfangbiss sowie das Wirken von Geheul-Zaubern lösen nun Ruf der Dunkelschwinge aus."
t["Critical strikes with Sargeron Smite now cause the target to bleed for an additional {1}% of the damage dealt over {2} sec."]="Kritische Treffer mit Pein von Sargeron lassen das Ziel nun zusätzlich bluten, wodurch es im Verlauf von {2} Sek. {1}% des verursachten Schadens erleidet."
t["Critical strikes with Slaughter now cause your auto attacks to deal an additional {1}% Shadow damage for {2} sec."]="Kritische Treffer mit Abschlachten bewirken jetzt, dass Eure automatischen Angriffe {2} Sek. lang zusätzlich {1}% Schattenschaden verursachen."
t["Critical strikes with Spears now causes enemies to bleed for {1} over {2} sec."]="Kritische Treffer mit Speeren lassen Gegner nun im Verlauf von {2} Sek. {1} Blutungsschaden erleiden."
t["Critical strikes with Wildclaw now causes your target to bleed for {1}% of the damage dealt over {2} sec."]="Kritische Treffer mit Wildklaue lassen Euer Ziel jetzt im Verlauf von {2} Sek. für {1}% des verursachten Schadens bluten."
t["Critical strikes with abilities now generate {1} Energy."]="Kritische Treffer mit Fähigkeiten erzeugen nun {1} Energie."
t["Critical strikes with abilities now spawn a Blood Orb near you for {1} sec."]="Kritische Treffer mit Fähigkeiten erzeugen nun {1} Sek. lang eine Blutkugel in Eurer Nähe."
t["Critical strikes with abilities that deal Physical damage now generate {1} Rage."]="Kritische Treffer mit Fähigkeiten, die körperlichen Schaden verursachen, erzeugen jetzt {1} Wut."
t["Critical strikes with direct Fire Damage now reduce the cooldown of Blasting Charge by {1} sec."]="Kritische Treffer mit direktem Feuerschaden verringern nun die Abklingzeit von Sprengladung um {1} Sek."
t["Critical strikes with melee abilities now trigger Dancing Blades, dealing off-hand Weapon Damage to up to {1} nearby enemies."]="Kritische Treffer mit Nahkampffähigkeiten lösen nun Tanzende Klingen aus, die bis zu {1} Gegnern in der Nähe Waffenschaden der Nebenhand zufügen."
t["Critical strikes with melee attacks now summon {1} Spirit of Life that immediately casts a lesser Spirit Charge on a nearby ally, healing them for {2} and dealing {3} Nature damage to nearby enemies."]="Kritische Treffer mit Nahkampfangriffen beschwören jetzt {1} Geist des Lebens, der sofort eine geringere Geisteransturm auf einen Verbündeten in der Nähe wirkt, ihn um {2} heilt und Gegnern in der Nähe {3} Naturschaden zufügt."
t["Critical strikes with ranged abilities now spread Tormentor to a nearby enemy."]="Kritische Treffer mit Fernkampffähigkeiten verbreiten nun Peiniger auf einen Feind in der Nähe."
t["Critical strikes with ranged auto attacks now increase the melee haste of your Shadow Hounds by {1}% for {2} sec."]="Kritische Treffer mit automatischen Fernkampfangriffen erhöhen nun {2} Sek. lang das Nahkampftempo Eurer Schattenhunde um {1}%."
t["Critically healing an ally now increases your attack power by {1}% for your next {2} attacks. Lasts {3} sec."]="Die kritische Heilung eines Verbündeten erhöht jetzt Eure Angriffskraft für Eure nächsten {2} Angriffe um {1}%. Hält {3} Sek. an."
t["Critically striking with Fel Fireball now increases the critical strike chance of your next Fel Fireball within {1} sec by {2}%.\n\nCan occur only once every {3} seconds."]="Ein kritischer Treffer mit Teufelsfeuerball erhöht nun die kritische Trefferchance Eures nächsten Teufelsfeuerball innerhalb von {1} Sek. um {2}%.\n\nKann nur einmal alle {3} Sekunden auftreten."
t["Critically striking with Vindication or Righteous Lunge now deals {1}% additional Physical damage."]="Ein kritischer Treffer mit Rechtfertigung oder Rechtschaffener Ausfall verursacht nun {1}% zusätzlichen körperlichen Schaden."
t["Crow's Harvest increases the duration of Harvest Time by {1} sec."]="Ernte der Krähe erhöht die Dauer von Erntezeit um {1} Sek."
t["Crush an enemy with argent fervor, dealing {1}% Weapon Damage plus {2}, healing you equal to the damage dealt, and unleashes Scourgebane, dealing {3} Holy damage."]="Zerschmettert einen Gegner mit argentumschem Eifer, verursacht {1}% Waffenschaden plus {2}, heilt Euch in Höhe des verursachten Schadens und entfesselt Geißelbann, was {3} Heiligschaden verursacht."
t["Crush enemies in a frontal cone, dealing {1}% Weapon Damage plus {2}, stunning them for {3} sec."]="Zerschmettert Gegner in einem frontalen Kegel, verursacht {1}% Waffenschaden plus {2} und betäubt sie {3} Sek. lang."
t["Crush enemies in front of you, dealing {1}% Weapon Damage plus {2} as Shadow damage and draining {3} Insanity."]="Zerschmettert Gegner vor Euch, verursacht {1}% Waffenschaden plus {2} als Schattenschaden und entzieht {3} Wahnsinn."
t["Curse an enemy for {1} sec, increasing Fire Damage taken and their chance to be critically struck by FIre Damage by {2}%."]="Verflucht einen Gegner {1} Sek. lang und erhöht den erlittenen Feuerschaden und die Chance, von Feuerschaden kritisch getroffen zu werden, um {2}%."
t["Curse an enemy for {1} sec, leeching {2} mana every {3} sec and preventing mana regeneration.\n\nCan only have {4} Jinx active on a target at a time."]="Verflucht einen Feind {1} Sek. lang, entzieht alle {3} Sek. {2} Mana und verhindert die Manaregeneration.\n\nAuf einem Ziel kann immer nur {4} Unglücksfluch aktiv sein."
t["Curse an enemy for {1} sec, reducing all healing they take by {2}%, and causing them to suffer Shadow damage whenever they are healed, scaling with their own spell power."]="Verflucht einen Feind {1} Sek. lang, verringert jegliche erhaltene Heilung um {2}% und bewirkt, dass er bei jeder Heilung Schattenschaden erleidet, der mit seiner eigenen Zaubermacht skaliert."
t["Curse an enemy for {1} sec, reducing their size and their attack power by {2} and spell power by {3}.\n\nCan only have {4} Jinx active on a target at a time."]="Verflucht einen Feind {1} Sek. lang und verringert seine Größe, seine Angriffskraft um {2} und seine Zaubermacht um {3}.\n\nAuf einem Ziel kann immer nur {4} Unglücksfluch aktiv sein."
t["Curse an enemy for {1} sec, slowing their movement speed by {2}%.\n\nCan only have {3} Jinx active on a target at a time."]="Verflucht einen Feind {1} Sek. lang und verlangsamt sein Bewegungstempo um {2}%.\n\nAuf einem Ziel kann immer nur {3} Unglücksfluch aktiv sein."
t["Curse an enemy, dealing {1} Shadow damage and an additional {2} Shadow damage over {3} sec.\n\nHold SHIFT for more information"]="Verflucht einen Feind, verursacht {1} Schattenschaden und über {3} Sek. zusätzlich {2} Schattenschaden.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Curse an enemy, inflicting {1} Eldritch Damage every {2} sec for until cancelled.\n\nMelee critical strikes refresh this effect's duration and spread it to a nearby enemy."]="Verflucht einen Gegner und fügt ihm bis zum Abbrechen alle {2} Sek. {1} unheimlichen Schaden zu.\n\nKritische Nahkampftreffer erneuern die Dauer dieses Effekts und übertragen ihn auf einen Gegner in der Nähe."
t["Damage and healing done by Seismic spells now has a {1}% chance to reduce the cooldown of all Seismic spells by {2} sec."]="Der Schaden und die Heilung seismischer Zauber haben jetzt eine Chance von {1}%, die Abklingzeit aller seismischen Zauber um {2} Sek. zu verringern."
t["Damage and healing done now have a {1}% chance to reduce the cost of your next spell or ability by {2}% for {3} sec."]="Verursachter Schaden und verursachte Heilung haben nun eine Chance von {1}%, {3} Sek. lang die Kosten Eures nächsten Zaubers oder Eurer nächsten Fähigkeit um {2}% zu verringern."
t["Damage dealt by Azzinoth's Assault now also triggers a Felstrike on the target."]="Durch Azzinoths Ansturm verursachter Schaden löst nun außerdem einen Teufelsstoß auf dem Ziel aus."
t["Damage dealt by Bad Juju and Hexfire now spreads Hex of Malice to up to {1} nearby enemy."]="Durch Böses Juju und Hexenfeuer verursachter Schaden verbreitet nun Verhexung der Bosheit auf bis zu {1} Feind in der Nähe."
t["Damage dealt by Blade of the Empire increases your melee haste by {1}% for {2} sec, stacking {3} times."]="Durch Klinge des Imperiums verursachter Schaden erhöht {2} Sek. lang Euer Nahkampftempo um {1}%. Bis zu {3}-mal stapelbar."
t["Damage dealt by Blasting Charge now knocks enemies back.\n\nCan only occur every {1} sec."]="Durch Sprengladung verursachter Schaden stößt Feinde nun zurück.\n\nKann nur alle {1} Sek. auftreten."
t["Damage dealt by Blood Shards now reduces the cooldown of Veinburst and Reave by {1} sec."]="Durch Blutsplitter verursachter Schaden verringert nun die Abklingzeit von Aderplatzen und Rauben um {1} Sek."
t["Damage dealt by Claw Sweep and Sanguine Rupture fling blood shards causing them to bleed for {1} Spellshadow Damage every {2} sec for {3} sec."]="Der von Klauenfeger und Blutiger Riss verursachte Schaden schleudert Blutsplitter, die die Getroffenen {3} Sek. lang alle {2} Sek. für {1} Zauberschattenschaden bluten lassen."
t["Damage dealt by Conjure Storm and Arm of Thorim now applies Violent Monsoon to enemies for {1} sec."]="Durch Sturm herbeizaubern und Arm von Thorim verursachter Schaden belegt Feinde nun {1} Sek. lang mit Heftiger Monsun."
t["Damage dealt by Crimson Tide now grants you Sovereignty."]="Durch Purpurrote Flut verursachter Schaden gewährt Euch nun Souveränität."
t["Damage dealt by Dawn Blade and Dusk Blade reduces the cooldown of Darkslayer's Lantern by {1} sec."]="Durch Klinge der Morgendämmerung und Dämmerklinge verursachter Schaden verringert die Abklingzeit von Laterne des Dunkeltöters um {1} Sek."
t["Damage dealt by Deathchaser now applies Soulrot."]="Der von Todesjäger verursachte Schaden wendet jetzt Seelenfäule an."
t["Damage dealt by Discordance now applies Thread of Eternity to enemies."]="Durch Missklang verursachter Schaden belegt Gegner nun mit Faden der Ewigkeit."
t["Damage dealt by Doomrend and Crow's Harvest now applies a bleed, dealing {1} Physical damage every {2} sec for {3} sec, stacking {4} times.\n\nAdditional applications do not refresh the duration."]="Der von Verdammnisriss und Ernte der Krähe verursachte Schaden verursacht jetzt eine Blutung, die {3} Sek. lang alle {2} Sek. {1} körperlichen Schaden zufügt. Bis zu {4}-mal stapelbar.\n\nWeitere Anwendungen erneuern die Dauer nicht."
t["Damage dealt by Eldritch Devastation now has a {1}% chance to unleash a Lesser Nightmare and its channel time is reduced by {2}%."]="Durch Unheimliche Verwüstung verursachter Schaden hat nun eine Chance von {1}%, einen Geringer Albtraum zu entfesseln, und die Kanalisierungszeit wird um {2}% verringert."
t["Damage dealt by Eldritch Shock now increases the amount healed by your next Eldritch Shock by {1}%.\n\nHealing with Eldritch Shock now increases the damage dealt by your next Eldritch Shock by {2}%."]="Durch Unheimlicher Schock verursachter Schaden erhöht nun die durch Euren nächsten Unheimlicher Schock geheilte Menge um {1}%.\n\nHeilung mit Unheimlicher Schock erhöht nun den durch Euren nächsten Unheimlicher Schock verursachten Schaden um {2}%."
t["Damage dealt by Felrend now spreads your Doomscar debuff to nearby enemies."]="Durch Teufelsriss verursachter Schaden überträgt nun Euren Schwächungszauber Verdammnisnarbe auf Gegner in der Nähe."
t["Damage dealt by Felstrikes now extends the duration of Cripple on the target by {1} sec and grants you {2}% increased spell critical damage for {3} sec, stacking {4} times."]="Durch Teufelsstoß verursachter Schaden verlängert nun die Dauer von Verkrüppeln auf dem Ziel um {1} Sek. und gewährt Euch {3} Sek. lang {2}% erhöhten kritischen Zauberschaden. Bis zu {4}-mal stapelbar."
t["Damage dealt by Fist of the Ancients now increases the damage dealt by Runic Brand's explosion by {1}% for {2} sec."]="Der von Faust der Uralten verursachte Schaden erhöht jetzt {2} Sek. lang den durch die Explosion von Runenmal verursachten Schaden um {1}%."
t["Damage dealt by Flames of Xoroth, when used with at least {1} Demonfire stacks, now purges {2} magic effect and steals {3} magic effect from enemies."]="Durch Flammen von Xoroth verursachter Schaden entfernt beim Einsatz mit mindestens {1} Stapeln von Dämonenfeuer nun {2} Magieeffekt und stiehlt {3} Magieeffekt von Gegnern."
t["Damage dealt by Flare Bolt now reduces the cooldown of Explode by {1} sec."]="Der von Leuchtblitz verursachte Schaden verringert jetzt die Abklingzeit von Explodieren um {1} Sek."
t["Damage dealt by Flintlock Shot spreads Anguish to {1} nearby enemies and reduces the cooldown of Shadow Shot by {2} sec."]="Durch Steinschlossschuss verursachter Schaden verbreitet Seelenpein auf {1} Feinde in der Nähe und verringert die Abklingzeit von Schattenschuss um {2} Sek."
t["Damage dealt by Forked Lightning has a {1}% chance to transform it into Thunder Wave."]="Durch Gabelblitz verursachter Schaden hat eine Chance von {1}%, ihn in Donnerwelle zu verwandeln."
t["Damage dealt by Forked Lightning now has a {1}% chance to spread an active Volt on your target to each affected enemy.\n\nChance increases based on Static level."]="Durch Gabelblitz verursachter Schaden hat nun eine Chance von {1}%, ein aktives Volt auf Eurem Ziel auf jeden getroffenen Feind zu verbreiten.\n\nDie Chance steigt abhängig von der Stufe von Statik."
t["Damage dealt by Ghostly Weapon now heals for {1}% of the damage dealt."]="Der von Geisterhafte Waffe verursachte Schaden heilt jetzt um {1}% des verursachten Schadens."
t["Damage dealt by Heartseeking Bolt, Shadowblast, and Damnation is increased by {1}%, doubled against Undead or Demons or enemies affected by Shadow Trap."]="Durch Herzsuchender Bolzen, Schattenschlag und Verdammnis verursachter Schaden ist um {1}% erhöht, verdoppelt gegen Untote oder Dämonen oder Feinde, die von Schattenfalle betroffen sind."
t["Damage dealt by Heavy Blow now deals an additional {1}% of the damage dealt every {2} sec for {3} sec."]="Durch Schwerer Schlag verursachter Schaden fügt nun {3} Sek. lang alle {2} Sek. zusätzlich {1}% des verursachten Schadens zu."
t["Damage dealt by Heavy Blow now reduces enemy attack power by -{1} for {2} sec."]="Durch Schwerer Schlag verursachter Schaden verringert nun {2} Sek. lang die gegnerische Angriffskraft um -{1}."
t["Damage dealt by Horusath Blast and Rapture now applies Sins of the Father to the enemy for {1} sec.\n\nDamage dealt by Radiant Flame or Ascended Barrage against targets affected by Sins of the Father now deals {2} Holyfire Damage to up to {3} enemies within {4} yds."]="Durch Horusath-Explosion und Euphorie verursachter Schaden belegt den Feind nun {1} Sek. lang mit Sünden des Vaters.\n\nDurch Strahlende Flamme oder Aufgestiegenes Sperrfeuer verursachter Schaden an Zielen, die von Sünden des Vaters betroffen sind, verursacht nun {2} Heiligfeuerschaden an bis zu {3} Feinden im Umkreis von {4} Metern."
t["Damage dealt by Keg Smash now reduces enemies' casting speed by {1}% for {2} sec."]="Durch Fasshieb verursachter Schaden verringert nun {2} Sek. lang das Zaubertempo von Gegnern um {1}%."
t["Damage dealt by Malefic Arrow|R now unleashes a Trapped Spirit on the enemy, dealing {1} Shadow Damage."]="Durch Bösartiger Pfeil verursachter Schaden entfesselt nun einen Gefangener Geist auf den Feind, der {1} Schattenschaden verursacht."
t["Damage dealt by Murder now applies Ruin to enemies for {1} sec."]="Der von Mord verursachte Schaden belegt Gegner jetzt {1} Sek. lang mit Ruin."
t["Damage dealt by Nerubian Sting now reduces the target's healing received by {1}% for {2} sec."]="Durch Nerubischer Stich verursachter Schaden verringert nun {2} Sek. lang die erhaltene Heilung des Ziels um {1}%."
t["Damage dealt by Primal Rush and Quake now grant Earth's Rage."]="Der von Urtümlicher Ansturm und Beben verursachte Schaden gewährt jetzt Zorn der Erde."
t["Damage dealt by Pulverize is increased by {1}, plus an additional amount scaling with your block value."]="Der durch Pulverisieren verursachte Schaden wird um {1} erhöht, plus eine zusätzliche Menge, die mit Eurem Blockwert skaliert."
t["Damage dealt by Ray of Rot and periodic damage has a {1}% chance to apply Decaying Presence increasing the tick rate of your diseases by {2}%, and applies Parasites for {3} sec, stacking {4} times.\n\nExpunge consumes Parasites to deal {5} to {6}% increased damage per stack."]="Der von Strahl der Fäulnis verursachte Schaden und regelmäßiger Schaden haben eine Chance von {1}%, Verfallende Präsenz anzuwenden, das die Tickfrequenz Eurer Krankheiten um {2}% erhöht, und wenden {3} Sek. lang Parasit an. Bis zu {4}-mal stapelbar.\n\nTilgen verbraucht Parasit, um pro Stapel {5} bis {6}% erhöhten Schaden zu verursachen."
t["Damage dealt by Righteous Lunge, Chastise, Blade of Faith, and Scourgebane on enemies affected by your Condemn is now increased by {1}% per stack."]="Der Schaden, den Rechtschaffener Ausfall, Züchtigen, Klinge des Glaubens und Geißelbann an Gegnern verursachen, die von Eurem Verurteilen betroffen sind, ist jetzt pro Stapel um {1}% erhöht."
t["Damage dealt by Sacred Swing and Reckoning now reduces casting speed by {1}% for {2} sec, stacking {3} times."]="Der von Heiliger Schwung und Abrechnung verursachte Schaden verringert jetzt {2} Sek. lang das Zaubertempo um {1}%. Bis zu {3}-mal stapelbar."
t["Damage dealt by Savage Strike removes {1} stacks of Ripping Frenzy."]="Durch Wilder Stoß verursachter Schaden entfernt {1} Stapel von Reißende Raserei."
t["Damage dealt by Scourgebane and Scarlet Hammer now strikes {1} additional nearby enemy."]="Der von Geißelbann und Scharlachroter Hammer verursachte Schaden trifft jetzt {1} zusätzlichen Gegner in der Nähe."
t["Damage dealt by Scourgebane now increases the damage of Argent Blade by {1}% for {2} sec, stacking {3} times."]="Durch Geißelbann verursachter Schaden erhöht nun {2} Sek. lang den Schaden von Argentumklinge um {1}%. Bis zu {3}-mal stapelbar."
t["Damage dealt by Scrap Shot and Bomb Toss against enemies affected by Sticky Bomb unleash a Sticky Bomb Explosion.\n\nDamage dealt by Sticky Bomb is reduced by {1}%."]="Durch Schrottschuss und Bombenwurf verursachter Schaden an Feinden, die von Haftbombe betroffen sind, löst eine Haftbombenexplosion aus.\n\nDurch Haftbombe verursachter Schaden ist um {1}% verringert."
t["Damage dealt by Seeking Flame now slows an enemy's movement speed by {1}% for {2} sec."]="Durch Suchende Flamme verursachter Schaden verlangsamt nun {2} Sek. lang die Bewegungsgeschwindigkeit eines Gegners um {1}%."
t["Damage dealt by Seismic Spike or Seismic Crash now generates a stack of Geomolding.\n\nCritically striking with Seismic Spike or Seismic Crash now generates an additional stack of Geomolding plus a stack of Earthshaping.\n\nCasting Lithic Lance now reduces the cooldown of Terrasurge by {1} sec."]="Der von Seismischer Stachel oder Seismischer Einschlag verursachte Schaden erzeugt jetzt einen Stapel Geoformung.\n\nKritische Treffer mit Seismischer Stachel oder Seismischer Einschlag erzeugen jetzt einen zusätzlichen Stapel Geoformung sowie einen Stapel Erdformung.\n\nDas Wirken von Lithische Lanze verringert jetzt die Abklingzeit von Terrawoge um {1} Sek."
t["Damage dealt by Shadow Puppets increases the damage the enemy takes from Malefic Wrath and Hexfire by {1}%, stacking {2} times, for {3} sec."]="Durch Schattenpuppen verursachter Schaden erhöht {3} Sek. lang den Schaden, den der Feind durch Bösartiger Zorn und Hexenfeuer erleidet, um {1}%, bis zu {2}-mal stapelbar."
t["Damage dealt by Shadow Puppets now increases your damage and critical strike chance by {1}% for {2} sec, stacking up to {3} times.\n\nAdditional procs do not refresh the duration."]="Durch Schattenpuppen verursachter Schaden erhöht nun {2} Sek. lang Euren Schaden und Eure kritische Trefferchance um {1}%, bis zu {3}-mal stapelbar.\n\nZusätzliche Auslösungen erneuern die Dauer nicht."
t["Damage dealt by Shadowflare and Hexfire now increases the chance enemies are critically struck by {1}% for {2} sec."]="Durch Schattenaufflackern und Hexenfeuer verursachter Schaden erhöht nun {2} Sek. lang die Chance, dass Feinde kritisch getroffen werden, um {1}%."
t["Damage dealt by Shadowflare now has a {1}% chance to apply Hex of Malice to the enemy."]="Durch Schattenaufflackern verursachter Schaden hat nun eine Chance von {1}%, Verhexung der Bosheit auf den Feind anzuwenden."
t["Damage dealt by Umbral Blade now tethers enemies to you for {1} to {2} sec. If the tether is broken, they are gripped back towards you, taking {3} Arcane Damage."]="Durch Schattenklinge verursachter Schaden bindet Feinde nun {1} bis {2} Sek. lang an Euch. Wird die Bindung gebrochen, werden sie zu Euch zurückgezogen und erleiden {3} Arkanschaden."
t["Damage dealt by Voodoo Puddle reduces enemy movement speed by {1}% for {2} sec, stacking {3} times.\n\nEach stack also increases damage taken by Serpent Beam by {4}%."]="Durch Voodoopfütze verursachter Schaden verringert {2} Sek. lang das Bewegungstempo von Feinden um {1}%, bis zu {3}-mal stapelbar.\n\nJeder Stapel erhöht außerdem den durch Schlangenstrahl erlittenen Schaden um {4}%."
t["Damage dealt by Weapon Engraving: Earth now has a {1}% chance to cast |CffffffffWild Steam. Can only occur once every {2} sec."]="Der von Waffengravur: Erde verursachte Schaden hat jetzt eine Chance von {1}%, Wilder Dampf zu wirken. Kann nur einmal alle {2} Sek. auftreten."
t["Damage dealt by Wildclaw now increases your critical strike chance by {1}% for {2} sec, stacking {3} times."]="Der von Wildklaue verursachte Schaden erhöht jetzt {2} Sek. lang Eure kritische Trefferchance um {1}%. Bis zu {3}-mal stapelbar."
t["Damage dealt by Wildclaw now reduces the enemy's armor by {1}% for {2} sec, stacking up to {3} times."]="Der von Wildklaue verursachte Schaden verringert jetzt {2} Sek. lang die Rüstung des Gegners um {1}%. Bis zu {3}-mal stapelbar."
t["Damage dealt by bleed effects now increases your Agility by {1}% for {2} sec, stacking {3} times."]="Durch Blutungseffekte verursachter Schaden erhöht nun {2} Sek. lang Eure Beweglichkeit um {1}%. Bis zu {3}-mal stapelbar."
t["Damage dealt by your Chronobeam now applies Passage of Time to the target."]="Durch Euren Chronostrahl verursachter Schaden belegt das Ziel nun mit Lauf der Zeit."
t["Damage dealt by your Gale now increases the damage of your Call Lightning and Electrocute by {1}%, stacking {2} times, for {3} sec."]="Durch Euren Sturmbö verursachter Schaden erhöht nun {3} Sek. lang den Schaden Eures Blitz herbeirufen und Stromschlag um {1}%, bis zu {2}-mal stapelbar."
t["Damage dealt by your off hand weapon now has a {1}% chance to launch a Geode at the enemy."]="Der von Eurer Waffe in der Schildhand verursachte Schaden hat jetzt eine Chance von {1}%, eine Geode auf den Gegner zu schleudern."
t["Damage dealt has a {1}% chance to grant you Corrupting Whispers."]="Verursachter Schaden hat eine Chance von {1}%, Euch Verderbendes Flüstern zu gewähren."
t["Damage dealt has a {1}% chance to increase your dodge chance by {2}% for {3} sec."]="Verursachter Schaden hat eine Chance von {1}%, {3} Sek. lang Eure Ausweichchance um {2}% zu erhöhen."
t["Damage dealt now has a {1}% chance to unleash a Shadow Puppet on an enemy dealing {2} Shadow damage."]="Verursachter Schaden hat nun eine Chance von {1}%, eine Schattenpuppe auf einen Feind zu entfesseln, die {2} Schattenschaden verursacht."
t["Damage dealt with Dreadwake now reduces the cooldown of Tormented Souls by {1} sec."]="Mit Schreckensspur verursachter Schaden verringert jetzt die Abklingzeit von Gequälte Seelen um {1} Sek."
t["Damage done by Flare Bolt reduces the remaining cooldown of Cauterize Wounds by {1} sec."]="Der von Leuchtblitz verursachte Schaden verringert die verbleibende Abklingzeit von Wunden ausbrennen um {1} Sek."
t["Damaging abilities now grant Heaven's Finest for {1} sec, stacking {2} times."]="Schädigende Fähigkeiten gewähren jetzt {1} Sek. lang Das Beste des Himmels. Bis zu {2}-mal stapelbar."
t["Damaging abilities now leave behind Puppeteer's Threads on enemies for {1} sec."]="Schädigende Fähigkeiten hinterlassen nun {1} Sek. lang Fäden des Puppenspielers auf Feinden."
t["Damaging critical strikes set the target ablaze with Burning Light, dealing {1} Fire damage every {2} for {3} sec.\n\nThis can critically strike."]="Kritische Schadenstreffer setzen das Ziel mit Brennendes Licht in Brand und verursachen {3} Sek. lang alle {2} Sek. {1} Feuerschaden.\n\nDies kann kritisch treffen."
t["Dark Liturgy now marks allies for {1} sec and Bloodmoon Blast now heals marked allies for {2}."]="Dunkle Liturgie markiert Verbündete nun {1} Sek. lang und Blutmondexplosion heilt markierte Verbündete nun um {2}."
t["Dash in the direction you are moving. Distance scales with movement speed.\n\nNot usable while rooted."]="Stürmt in Eure Bewegungsrichtung. Die Distanz skaliert mit dem Bewegungstempo.\n\nNicht nutzbar, während Ihr bewegungsunfähig seid."
t["Deadeye Charge\nNext Scrap Shot within {1} sec deals {2}% increased damage."]="Todesaugenansturm\nDer nächste Schrottschuss innerhalb von {1} Sek. verursacht {2}% mehr Schaden."
t["Deal {1} Arcane damage to an enemy, swapping you and your familiar's position with theirs."]="Fügt einem Gegner {1} Arkanschaden zu und vertauscht die Position von Euch und Eurem Vertrauten mit seiner."
t["Dealing Fire Damage has a {1}% chance to slow the target's movement speed by {2}% for {3} sec, stacking up to {4} times."]="Verursachter Feuerschaden hat eine Chance von {1}%, {3} Sek. lang die Bewegungsgeschwindigkeit des Ziels um {2}% zu verringern. Bis zu {4}-mal stapelbar."
t["Dealing Fire damage now increases the damage dealt by Torchlight and Dusk Blade by {1}% for {2} sec, stacking {3} times."]="Verursachter Feuerschaden erhöht nun {2} Sek. lang den durch Fackelschein und Dämmerklinge verursachten Schaden um {1}%, bis zu {3}-mal stapelbar."
t["Dealing Frost damage now has a {1}% chance to increase the damage the target takes from Electrocute by {2}% for {3} sec, stacking up to {4} times."]="Verursachter Frostschaden hat nun eine Chance von {1}%, den Schaden, den das Ziel durch Stromschlag erleidet, {3} Sek. lang um {2}% zu erhöhen, bis zu {4}-mal stapelbar."
t["Dealing Frost damage to an enemy now reduces their spell power by {1} and their spell haste by {2}% for until cancelled. Stacks {3} times."]="Frostschaden an einem Feind verringert nun bis zum Abbruch seine Zaubermacht um {1} und sein Zaubertempo um {2}%. {3}-mal stapelbar."
t["Dealing Holy damage now reduces the cast time of Horusath Blast by {1}%, stacking {2} times, for {3} sec."]="Verursachter Heiligschaden verringert nun {3} Sek. lang die Zauberzeit von Horusath-Explosion um {1}%, bis zu {2}-mal stapelbar."
t["Dealing Physical Damage has a chance to reduce the cast time of your next Ballista Shot by {1}%, stacks up to {2} times.\n\nAlso increases the Critical Strike Damage Bonus of Ballista Shot by {3}%."]="Verursachter körperlicher Schaden hat eine Chance, die Zauberzeit Eures nächsten Ballistenschuss um {1}% zu verringern. Bis zu {2}-mal stapelbar.\n\nErhöht außerdem den kritischen Schadensbonus von Ballistenschuss um {3}%."
t["Dealing Physical damage now increases the damage dealt by Stake and Dawn Blade by {1}% for {2} sec, stacking {3} times."]="Verursachter körperlicher Schaden erhöht nun {2} Sek. lang den durch Pfahl und Klinge der Morgendämmerung verursachten Schaden um {1}%, bis zu {3}-mal stapelbar."
t["Dealing critical damage now reduces all of your cooldowns by {1} sec."]="Das Verursachen von kritischem Schaden verringert nun alle Eure Abklingzeiten um {1} Sek."
t["Dealing damage now increases the damage of your next Bloodbolt or Bloodfang Bite by {1}% for {2} sec, stacking {3} times.\n\nCan only occur once per {4} sec."]="Verursachter Schaden erhöht jetzt {2} Sek. lang den Schaden Eures nächsten Blutblitz oder Blutfangbiss um {1}%. Bis zu {3}-mal stapelbar.\n\nKann nur einmal alle {4} Sek. auftreten."
t["Dealing damage to an enemy above {1}% health now increases your critical strike chance by {2}% for {3} sec."]="Wenn Ihr einem Gegner mit mehr als {1}% Gesundheit Schaden zufügt, erhöht sich nun {3} Sek. lang Eure kritische Trefferchance um {2}%."
t["Dealing damage with Ancestral Strike and Brutal Swing now reduces an enemy's Armor by {1}% for {2} sec, stacking {3} times."]="Wenn Ihr mit Schlag der Ahnen und Brutaler Schwung Schaden verursacht, wird nun die Rüstung eines Gegners {2} Sek. lang um {1}% verringert. Bis zu {3}-mal stapelbar."
t["Dealing damage with Ancestral Strike or Brutal Swing now increases the damage the target takes from your Disembowel by {1}% for {2} sec."]="Wenn Ihr mit Schlag der Ahnen oder Brutaler Schwung Schaden verursacht, erhöht sich nun {2} Sek. lang der Schaden, den das Ziel durch Euer Ausweiden erleidet, um {1}%."
t["Dealing damage with Berserker Axe now reduces the target's Armor by {1} for {2} sec."]="Wenn Ihr mit Berserkeraxt Schaden verursacht, wird nun die Rüstung des Ziels {2} Sek. lang um {1} verringert."
t["Dealing damage with Crypt Swarm now has a {1}% chance to reduce the cost of Command: Gargoyle by {2}% for {3} sec."]="Verursachter Schaden mit Gruftschwarm hat jetzt eine Chance von {1}%, {3} Sek. lang die Kosten von Befehl: Gargoyle um {2}% zu verringern."
t["Dealing damage with Heartseeking Bolt and Ricocheting Bolt now has a {1}% chance to allow the use of Collect Bounty regardless of the target's health."]="Mit Herzsuchender Bolzen und Abprallender Blitz verursachter Schaden hat nun eine Chance von {1}%, den Einsatz von Kopfgeld kassieren unabhängig von der Gesundheit des Ziels zu ermöglichen."
t["Dealing damage with Hurricane now also reduces the targets Magic damage dealt by {1}% for {2} sec and dispels {3} harmful magic effect from you with each strike."]="Verursachter Schaden mit Hurrikan verringert jetzt außerdem {2} Sek. lang den vom Ziel verursachten Magieschaden um {1}% und bannt mit jedem Treffer {3} schädlichen Magieeffekt von Euch."
t["Dealing damage with Line Formation now increases damage enemies take from Line Formation by {1}% for {2} sec, stacking {3} times."]="Wenn Ihr mit Linienformation Schaden verursacht, erhöht sich nun {2} Sek. lang der Schaden, den Gegner durch Linienformation erleiden, um {1}%. Bis zu {3}-mal stapelbar."
t["Dealing damage with Primordial Blast now reduces the affected target's armor by {1}% for {2} sec, stacking {3} times."]="Verursachter Schaden mit Urschlag verringert jetzt {2} Sek. lang die Rüstung des betroffenen Ziels um {1}%. Bis zu {3}-mal stapelbar."
t["Dealing damage with Reap, Dreadwake and Soul Strike now grants a stack of Painmail for {1} sec, stacking up to {2} times. Additional applications do not refresh the effect.\n\nWhen Painmail stacks expire naturally, you are healed for {3}% of your maximum health and reduce the cooldown of |CffffffffBolstered Form by {4} sec for each stack."]="Verursachter Schaden mit Niedermähen, Schreckensspur und Seelenstoß gewährt jetzt {1} Sek. lang einen Stapel Schmerzpanzer. Bis zu {2}-mal stapelbar. Weitere Anwendungen erneuern den Effekt nicht.\n\nWenn Stapel von Schmerzpanzer auf natürliche Weise auslaufen, werdet Ihr um {3}% Eurer maximalen Gesundheit geheilt und die Abklingzeit von Gestärkte Gestalt wird pro Stapel um {4} Sek. verringert."
t["Dealing damage with Scattered Stars now has a {1}% chance to reset the cooldown of Astral Blade and make your next Astral Blade free of cost."]="Mit Verstreute Sterne verursachter Schaden hat nun eine Chance von {1}%, die Abklingzeit von Astralklinge zurückzusetzen und Eure nächste Astralklinge kostenlos zu machen."
t["Dealing damage with Smash now increases the damage of your next Brutal Swing within {1} sec by {2}%."]="Wenn Ihr mit Zerschmettern Schaden verursacht, erhöht sich nun der Schaden Eures nächsten Brutaler Schwung innerhalb von {1} Sek. um {2}%."
t["Dealing damage with Storm of Steel increases the damage of its subsequent strikes by {1}%, stacking {2} times.\n\nIn addition, the duration of Storm of Steel is increased by {3} sec."]="Wenn Ihr mit Sturm aus Stahl Schaden verursacht, erhöht sich der Schaden der nachfolgenden Treffer um {1}%. Bis zu {2}-mal stapelbar.\n\nZusätzlich wird die Dauer von Sturm aus Stahl um {3} Sek. erhöht."
t["Dealing damage with Stormflow now has a {1}% chance to apply Conductive."]="Mit Sturmfluss verursachter Schaden hat nun eine Chance von {1}%, Leitend anzuwenden."
t["Dealing damage with Whirling Advance now dispels {1} movement slowing effect from you and refunds {2} Energy."]="Wenn Ihr mit Wirbelnder Vormarsch Schaden verursacht, wird nun {1} bewegungsverlangsamender Effekt von Euch entfernt und {2} Energie zurückerstattet."
t["Dealing direct Fire Damage now ignites targets, Burning them for an additional {1} to {2} Fire Damage over {3} sec."]="Das Verursachen von direktem Feuerschaden entzündet nun Ziele und verbrennt sie für zusätzlich {1} bis {2} Feuerschaden im Verlauf von {3} Sek."
t["Dealing direct Fire Damage to an enemy from behind unleashes an additional {1} Fire Damage."]="Verursachter direkter Feuerschaden an einem Gegner von hinten entfesselt zusätzlich {1} Feuerschaden."
t["Dealing direct Fire Damage to an enemy will spread Ignite, Volcanic Burst and Scalding Brand from them to an additional nearby enemy."]="Verursachter direkter Feuerschaden an einem Gegner überträgt Entzünden, Vulkanausbruch und Brühendes Mal von ihm auf einen weiteren Gegner in der Nähe."
t["Dealing direct Physical Damage reduces the remaining Cooldown of your Wildaxe ability by {1} sec."]="Verursachter direkter körperlicher Schaden verringert die verbleibende Abklingzeit Eurer Fähigkeit Wildaxt um {1} Sek."
t["Dealing direct critical strikes with Shadow damage reduce the cooldown of Limbo by {1} sec."]="Verursachte direkte kritische Treffer mit Schattenschaden verringern die Abklingzeit von Vorhölle um {1} Sek."
t["Dealing direct spell damage now has a {1}% chance to reduce the cast time of your next Call Lightning by {2}% for {3} sec, stacking {4} times."]="Verursachter direkter Zauberschaden hat nun eine Chance von {1}%, die Zauberzeit Eures nächsten Blitz herbeirufen {3} Sek. lang um {2}% zu verringern, bis zu {4}-mal stapelbar."
t["Dealing or taking damage in Purity or Wickedness now boosts the damage of the next attack that switches you to the other by {1}%, stacking {2} times."]="Verursachter oder erlittener Schaden in Reinheit oder Bosheit verstärkt nun den Schaden des nächsten Angriffs, der Euch in die jeweils andere wechselt, um {1}%, bis zu {2}-mal stapelbar."
t["Dealing spell damage now has a {1}% chance to grant you Electrocutioner.\n\nChance increases based on Static level."]="Verursachter Zauberschaden hat nun eine Chance von {1}%, Euch Elektrokutierer zu gewähren.\n\nDie Chance steigt abhängig von der Stufe von Statik."
t["Deals Arcane Damage and Silences."]="Verursacht Arkanschaden und bringt zum Schweigen."
t["Deals Off-hand Damage plus {1}, generates {2} Rage, and your next Bolt used within {3} sec deals {4} additional damage.\n\nCan only be used directly after Coiling Shot."]="Verursacht Schaden der Schildhand plus {1}, erzeugt {2} Wut, und Euer nächster innerhalb von {3} Sek. eingesetzter Blitz verursacht {4} zusätzlichen Schaden.\n\nKann nur direkt nach Windender Schuss eingesetzt werden."
t["Deals Weapon Damage plus {1} Physical Damage to an enemy, increasing based on their missing health.\n\nGenerates {2} stacks of Demonfire."]="Fügt einem Gegner Waffenschaden plus {1} körperlichen Schaden zu, erhöht je nach seiner fehlenden Gesundheit.\n\nErzeugt {2} Stapel von Dämonenfeuer."
t["Deals Weapon Damage plus {1} to an enemy target, increasing based on how full your Focus bar is.\n\nAfter using this ability, your melee attack power is increased by {2}%, and the cost of this ability is reduced by {3}% for {4} sec, stacks up to {5} times."]="Verursacht an einem feindlichen Ziel Waffenschaden plus {1}. Der Schaden steigt, je voller Eure Fokusleiste ist.\n\nNach dem Einsatz dieser Fähigkeit ist {4} Sek. lang Eure Nahkampfangriffskraft um {2}% erhöht und die Kosten dieser Fähigkeit sind um {3}% verringert. Bis zu {5}-mal stapelbar."
t["Deals an additional {1} Physical Damage and reduces the enemy's healing received by {2} to {3}% for until cancelled, stacking {4} times."]="Verursacht zusätzlich {1} körperlichen Schaden und verringert die erhaltene Heilung des Feindes um {2} bis {3}% bis zum Abbruch, bis zu {4}-mal stapelbar."
t["Deals {1} Shadow Damage to your target every {2} sec for {3} sec. At the end of the duration, the target takes an additional {4} Shadow Damage."]="Verursacht {3} Sek. lang alle {2} Sek. {1} Schattenschaden an Eurem Ziel. Am Ende der Dauer erleidet das Ziel zusätzlich {4} Schattenschaden."
t["Deals {1} to {2} Fire Damage to an enemy target, and restores {3}% of your maximum Mana."]="Verursacht {1} bis {2} Feuerschaden an einem feindlichen Ziel und stellt {3}% Eures maximalen Manas wieder her."
t["Deals {1} to {2} Shadow Damage to an enemy."]="Fügt einem Gegner {1} bis {2} Schattenschaden zu."
t["Deals {1} to {2} Shadow Damage to an enemy.\n\nIf you have Soul Infusion this spell is instant cast, but does not consume Soul Infusion."]="Fügt einem Gegner {1} bis {2} Schattenschaden zu.\n\nWenn Ihr Seeleninfusion habt, ist dieser Zauber ein Spontanzauber, verbraucht aber Seeleninfusion nicht."
t["Deals {1}% Weapon Damage plus {2} to an enemy.\n\nOnly usable on enemies below {3}% health and when used it enables abilities that requires Coiling Shot."]="Fügt einem Feind {1}% Waffenschaden plus {2} zu.\n\nNur bei Feinden mit weniger als {3}% Gesundheit einsetzbar. Der Einsatz aktiviert Fähigkeiten, die Windender Schuss erfordern."
t["Deathmyst now returns health based on the damage dealt.\n\nThe health returned is reduced based on how many enemies are affected."]="Todesnebel gibt jetzt Gesundheit basierend auf dem verursachten Schaden zurück.\n\nDie zurückgegebene Gesundheit wird basierend auf der Anzahl betroffener Gegner verringert."
t["Decay\nApply Wilt and Spore to up to {1} enemies at target location and drop a Mushroom that will explode after {2} sec, dealing {3} Nature damage to nearby enemies."]="Verfall\nBelegt bis zu {1} Feinde am Zielort mit Welken und Spore und lässt einen Pilz fallen, der nach {2} Sek. explodiert und Feinden in der Nähe {3} Naturschaden zufügt."
t["Decay the ground at target location, slowing the movement speed of enemies inside by -{1}% and periodically raising the Undead from the ground, creating dead bodies. Lasts until cancelled."]="Lässt den Boden am Zielort verfaulen, verringert die Bewegungsgeschwindigkeit von Gegnern darin um -{1}% und erweckt regelmäßig Untote aus dem Boden, wodurch Leichen entstehen. Hält bis zum Abbruch an."
t["Decay the ground at target location, slowing the movement speed of enemies inside by -{1}% and periodically raising the Undead from the ground, creating dead bodies. Lasts {2} sec."]="Lässt den Boden am Zielort verfaulen, verringert die Bewegungsgeschwindigkeit von Gegnern darin um -{1}% und erweckt regelmäßig Untote aus dem Boden, wodurch Leichen entstehen. Hält {2} Sek. an."
t["Decimate\nSmash the ground infront of you, dealing {1}% Weapon Damage plus {2} Physical damage in an {3} yd frontal cone to {4} enemies.\n\nGenerates {5} Soul Fragment and {6} Runic Power per enemy hit."]="Dezimieren\nZerschmettert den Boden vor Euch und verursacht {1}% Waffenschaden plus {2} körperlichen Schaden in einem frontalen Kegel von {3} Metern an {4} Gegnern.\n\nErzeugt pro getroffenem Gegner {5} Seelenfragment und {6} Runenmacht."
t["Decompose an enemy, dealing {1} Chromatic Damage over {2} sec. This damage is dealt slowly, and accelerates as it reaches the full duration.\n\nHold SHIFT for more information"]="Zersetzt einen Gegner und verursacht im Verlauf von {2} Sek. {1} chromatischen Schaden. Dieser Schaden wird zunächst langsam zugefügt und beschleunigt sich bis zum Ende der vollen Dauer.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Defile an ally's weapon for {1} sec, granting {2}% increased haste and giving them a {3}% chance to steal {4} health from enemies they damage, healing for half of the amount stolen."]="Entweiht {1} Sek. lang die Waffe eines Verbündeten, gewährt {2}% erhöhtes Tempo und eine Chance von {3}%, Gegnern, denen er Schaden zufügt, {4} Gesundheit zu rauben, wodurch er um die Hälfte der geraubten Menge geheilt wird."
t["Deliver {1} swift strikes to an enemy target over {2} sec, each dealing Weapon damage as Arcane plus {3} to {4}."]="Versetzt einem feindlichen Ziel im Verlauf von {2} Sek. {1} schnelle Schläge, die jeweils Waffenschaden als Arkanschaden plus {3} bis {4} verursachen."
t["Demon Form now boosts Armor and Magic Resistance based on Dodge Rating.\n\nIt also increases healing received by {1}%, and threat generation by {2}%."]="Dämonengestalt erhöht nun Rüstung und Magiewiderstand basierend auf der Ausweichwertung.\n\nAußerdem wird die erhaltene Heilung um {1}% und die Bedrohungserzeugung um {2}% erhöht."
t["Depletes All Static\nCall down a terrible beam of lightning upon an enemy, dealing {1} Nature damage and stunning them for {2} sec.\n\nDamage and cast time increased based on Static level."]="Verbraucht sämtliches Statik\nRuft einen schrecklichen Blitzstrahl auf einen Feind herab, verursacht {1} Naturschaden und betäubt ihn {2} Sek. lang.\n\nSchaden und Zauberzeit sind abhängig von der Stufe von Statik erhöht."
t["Depletes All Static\nEncase yourself in an electrical shield, removing and making you immune to all physical attacks and spells for {1} sec.\n\nCannot generate Static for the duration."]="Verbraucht sämtliches Statik\nUmhüllt Euch mit einem elektrischen Schild, der alle körperlichen Angriffe und Zauber entfernt und Euch {1} Sek. lang dagegen immun macht.\n\nWährend der Wirkdauer kann kein Statik erzeugt werden."
t["Depletes {1} Static\nBlast an enemy, triggering Conduction and dealing {2} Frost damage, scaling with your haste rating."]="Verbraucht {1} Statik\nSchlägt auf einen Feind ein, löst Leitung aus und verursacht {2} Frostschaden, skalierend mit Eurer Tempowertung."
t["Depletes {1} Static\nBlasts an enemy for {2} to {3} Arcane damage and adds {4} stacks of Flux to them."]="Verbraucht {1} Statik\nTrifft einen Feind mit {2} bis {3} Arkanschaden und belegt ihn mit {4} Stapeln Flux."
t["Depletes {1} Static\nCalls down a massive bolt of lightning, dealing {2} Nature damage."]="Verbraucht {1} Statik\nRuft einen gewaltigen Blitz herab, der {2} Naturschaden verursacht."
t["Depletes {1} Static\nCommand your Air Elemental, causing its next instance of damage within {2} sec to strike an enemy, dealing {3} Nature damage and increasing the movement speed of all nearby allies by {4}% for {5} sec."]="Verbraucht {1} Statik\nBefehlt Eurem Luftelementar, sodass seine nächste Schadensinstanz innerhalb von {2} Sek. einen Feind trifft, {3} Naturschaden verursacht und {5} Sek. lang das Bewegungstempo aller Verbündeten in der Nähe um {4}% erhöht."
t["Depletes {1} Static\nConjure a storm over a target area, instantly dealing {2} initial Nature damage to enemies.\n\nDeals an additional {3} Nature damage to the enemies in the area over {4} sec."]="Verbraucht {1} Statik\nBeschwört einen Sturm über einem Zielgebiet, der Feinden sofort anfänglich {2} Naturschaden zufügt.\n\nFügt den Feinden in dem Bereich über {4} Sek. zusätzlich {3} Naturschaden zu."
t["Depletes {1} Static\nCrush an enemy with the weight of the winds, dealing {2} Nature damage to them and then an additional time for {3}% of the damage dealt after {4} sec."]="Verbraucht {1} Statik\nZermalmt einen Feind mit dem Gewicht der Winde, fügt ihm {2} Naturschaden zu und nach {4} Sek. erneut {3}% des verursachten Schadens."
t["Depletes {1} Static\nDischarge electricity, restoring {2}% of your maximum mana and dealing {3} Nature damage to enemies in a small area around you."]="Verbraucht {1} Statik\nEntladet Elektrizität, stellt {2}% Eures maximalen Manas wieder her und verursacht {3} Naturschaden an Feinden in einem kleinen Bereich um Euch."
t["Depletes {1} Static\nEnvelop enemies in the target area in water, dealing {2} Frost damage, triggering Conduction and reducing their attack power by {3} for {4} sec."]="Verbraucht {1} Statik\nHüllt Feinde im Zielgebiet in Wasser, verursacht {2} Frostschaden, löst Leitung aus und verringert {4} Sek. lang ihre Angriffskraft um {3}."
t["Depletes {1} Static\nEnvelop party and raid members within {2} yds in magical mist, increasing their attack or spell power by {3} for {4} sec.\n\nDoes not stack with similar effects."]="Verbraucht {1} Statik\nHüllt Gruppen- und Schlachtzugsmitglieder im Umkreis von {2} Metern in magischen Nebel, der {4} Sek. lang ihre Angriffskraft oder Zaubermacht um {3} erhöht.\n\nNicht mit ähnlichen Effekten stapelbar."
t["Depletes {1} Static\nGrant all party and raid members a shield that absorbs {2} damage, scaling with Intellect, for {3} sec.\n\nWhile active, the target suffers no spell pushback from taking damage."]="Verbraucht {1} Statik\nGewährt allen Gruppen- und Schlachtzugsmitgliedern {3} Sek. lang einen Schild, der {2} Schaden absorbiert und mit Intelligenz skaliert.\n\nSolange aktiv, erleidet das Ziel keinen Zauberrückschlag durch erlittenen Schaden."
t["Depletes {1} Static\nInfuse an ally with lightning for {2} sec, regenerating {3}% of their maximum mana plus {4}% every {5} sec.\n\nWhile active, damage dealt deals an additional {6} Nature damage to nearby enemies"]="Verbraucht {1} Statik\nErfüllt einen Verbündeten {2} Sek. lang mit Blitzen, die alle {5} Sek. {3}% seines maximalen Manas plus {4}% regenerieren.\n\nSolange aktiv, verursacht zugefügter Schaden zusätzlich {6} Naturschaden an Feinden in der Nähe"
t["Depletes {1} Static\nInfuse yourself with lightning and blink forward a long distance, dealing {2} Nature damage to all enemies in your path.\n\nScales with modifiers to Discharge"]="Verbraucht {1} Statik\nDurchströmt Euch mit Blitzen und blinzelt eine weite Strecke nach vorn, wobei Ihr allen Gegnern auf Eurem Weg {2} Naturschaden zufügt.\n\nSkaliert mit Modifikatoren für Entladung."
t["Depletes {1} Static\nRelease the pressure from nearby allies, dispelling {2} movement slowing effect, repeating every {3} sec for {4} sec."]="Verbraucht {1} Statik\nLöst den Druck von Verbündeten in der Nähe und bannt {2} bewegungsverlangsamenden Effekt, wiederholt alle {3} Sek. {4} Sek. lang."
t["Depletes {1} Static\nShields an ally's spellcasting for {2} sec, granting immunity to interrupt effects and silence effects, removing any such effects when used."]="Verbraucht {1} Statik\nSchirmt {2} Sek. lang das Zauberwirken eines Verbündeten ab, gewährt Immunität gegen Unterbrechungs- und Stilleeffekte und entfernt beim Einsatz alle derartigen Effekte."
t["Depletes {1} Static\nShock an ally's body, revitalizing it and instantly healing them for {2}."]="Verbraucht {1} Statik\nVersetzt dem Körper eines Verbündeten einen Schock, belebt ihn und heilt ihn sofort um {2}."
t["Depletes {1} Static\nTap into the swift winds, increasing your damage by {2}% and granting all allied players {3}% increased haste for {4} sec.\n\nDoes not stack with similar effects."]="Verbraucht {1} Statik\nZapft die schnellen Winde an, erhöht Euren Schaden um {2}% und gewährt allen verbündeten Spielern {4} Sek. lang {3}% mehr Tempo.\n\nNicht mit ähnlichen Effekten stapelbar."
t["Depletes {1} Static\n{2} Charges, {3} sec recharge\nCreate an {4} yd Updraft at the target location for {5} sec.\n\nDeals {6} Nature damage over the duration to enemies within the radius.\n\nIncreases movement speed by {7}% for allies within the radius."]="Verbraucht {1} Statik\n{2} Aufladungen, {3} Sek. Aufladezeit\nErzeugt {5} Sek. lang am Zielort einen {4} Meter großen Aufwind.\n\nVerursacht über die Dauer {6} Naturschaden an Feinden innerhalb des Radius.\n\nErhöht das Bewegungstempo von Verbündeten innerhalb des Radius um {7}%."
t["Designate an ally as your drinking partner for {1} min, reducing all damage they take by {2}%, and causing {3}% of all damage they take to be redirected to you.\n\nYou can only have {4} ally designated at a time."]="Bestimmt {1} Min. lang einen Verbündeten als Euren Trinkkumpan, verringert jeglichen Schaden, den er erleidet, um {2}% und leitet {3}% seines erlittenen Schadens auf Euch um.\n\nIhr könnt immer nur {4} Verbündeten gleichzeitig bestimmen."
t["Destroys any damage absorption effects and damage immunity effects on an enemy."]="Zerstört jegliche Schadensabsorptions- und Schadensimmunitätseffekte auf einem Feind."
t["Destroys your Clockwork Knight to empower you, increasing non permanent summon damage by {1}%, and all damage you deal by {2}%."]="Zerstört Euren Uhrwerkritter, um Euch zu stärken, wodurch der Schaden nicht dauerhafter Beschwörungen um {1}% und jeglicher von Euch verursachte Schaden um {2}% erhöht wird."
t["Destroys {1} to {2} of the enemy's mana.\n\nFor each mana point burned, the enemy takes {3} Arcane Damage."]="Vernichtet {1} bis {2} Mana des Gegners.\n\nFür jeden verbrannten Manapunkt erleidet der Gegner {3} Arkanschaden."
t["Devastate an enemy, dealing {1}% Weapon Damage plus {2} Arcane damage and regenerating {3}% missing mana."]="Verheert einen Feind, verursacht {1}% Waffenschaden plus {2} Arkanschaden und regeneriert {3}% fehlendes Mana."
t["Devour Curse now dispels one beneficial magic effect from an enemy."]="Fluch verschlingen bannt nun einen positiven Magieeffekt von einem Gegner."
t["Devour dark magic on an ally, dispelling {1} curse effects from them and healing you for {2}."]="Verschlingt dunkle Magie auf einem Verbündeten, bannt {1} Flucheffekte von ihm und heilt Euch um {2}."
t["Direct Fire Damage now marks your target for {1} sec, increasing damage they take from you by {2}%.\n\nCannot occur more than once every {3} sec."]="Direkter Feuerschaden markiert jetzt {1} Sek. lang Euer Ziel und erhöht den Schaden, den es durch Euch erleidet, um {2}%.\n\nKann nicht öfter als einmal alle {3} Sek. auftreten."
t["Direct Fire and Shadow spell damage dealt now applies Expose to enemies."]="Verursachter direkter Feuer- und Schattenzauberschaden wendet nun Entblößen auf Gegner an."
t["Direct Magic Damage taken now grants Earth's Rage."]="Erlittener direkter Magieschaden gewährt jetzt Zorn der Erde."
t["Direct Magic Damage taken now has a {1}% chance to restore {2} health to you every {3} sec for {4} sec."]="Erlittener direkter Magieschaden hat nun eine Chance von {1}%, {4} Sek. lang alle {3} Sek. {2} Gesundheit bei Euch wiederherzustellen."
t["Direct Physical damage dealt now has a {1}% chance to refresh a Spread Shot charge."]="Verursachter direkter körperlicher Schaden hat jetzt eine Chance von {1}%, eine Aufladung von Streuschuss zu erneuern."
t["Direct Physical damage dealt now reduces the cooldown of Unbridled Rage by {1} sec."]="Direkter verursachter körperlicher Schaden verringert nun die Abklingzeit von Ungezügelter Zorn um {1} Sek."
t["Direct ability critical strikes now increase your spell and ability critical strike chance and critical damage by {1}% for {2} sec, stacking up to {3} times.\n\nEach additional critical strike increases this by an additional {4}%, but reduces its duration by {5} sec."]="Kritische Treffer mit direkten Fähigkeiten erhöhen jetzt {2} Sek. lang Eure kritische Trefferchance für Zauber und Fähigkeiten sowie Euren kritischen Schaden um {1}%. Bis zu {3}-mal stapelbar.\n\nJeder weitere kritische Treffer erhöht dies um zusätzlich {4}%, verringert aber die Dauer um {5} Sek."
t["Direct ability damage with a two-handed weapon now reduces the remaining cooldown of your Tonics by {1} sec and grants Witching."]="Direkter Fähigkeitsschaden mit einer Zweihandwaffe verringert nun die verbleibende Abklingzeit Eurer Tonika um {1} Sek. und gewährt Hexerei."
t["Direct critical healing done reduces the cooldown of Big Bad Voodoo by {1} sec."]="Verursachte direkte kritische Heilung verringert die Abklingzeit von Großer böser Voodoo um {1} Sek."
t["Direct critical strikes apply Blood Pact."]="Direkte kritische Treffer wenden Blutpakt an."
t["Direct critical strikes apply a stack of Flux."]="Direkte kritische Treffer wenden einen Stapel Flux an."
t["Direct critical strikes grant you a stack of Storm Soul for {1} sec, increasing Magic damage by {2}%, stacking up to {3} times."]="Direkte kritische Treffer gewähren Euch {1} Sek. lang einen Stapel Sturmseele, der Magieschaden um {2}% erhöht, bis zu {3}-mal stapelbar."
t["Direct critical strikes now have a {1}% chance to trigger a Felstrike and generate a Fragment of Malice."]="Direkte kritische Treffer haben nun eine Chance von {1}%, einen Teufelsstoß auszulösen und ein Fragment der Bosheit zu erzeugen."
t["Direct critical strikes now increase your haste by {1}% for {2} sec."]="Direkte kritische Treffer erhöhen nun {2} Sek. lang Euer Tempo um {1}%."
t["Direct critical strikes now reduce the cooldown of Melt by {1} sec."]="Direkte kritische Treffer verringern jetzt die Abklingzeit von Schmelzen um {1} Sek."
t["Direct critical strikes now reduces the cooldown of your Thorim's Fury by {1} sec and of Body of Lightning by {2} sec."]="Direkte kritische Treffer verringern nun die Abklingzeit Eures Thorims Furor um {1} Sek. und die von Körper aus Blitzen um {2} Sek."
t["Direct critical strikes with Felfury spenders now extend the duration of Inner Demon by {1} sec and cause enemies struck to have a {2}% increased chance to be hit by spells for {3} sec."]="Direkte kritische Treffer mit Teufelsfuror verbrauchenden Fähigkeiten verlängern nun die Dauer von Innerer Dämon um {1} Sek. und erhöhen {3} Sek. lang die Chance, getroffene Gegner mit Zaubern zu treffen, um {2}%."
t["Direct damage dealt by Bolts increases the tick rate and reduces the duration of your next Repeater by {1}%, stacking {2} times, for {3} sec."]="Durch Blitze verursachter direkter Schaden erhöht {3} Sek. lang die Tickrate und verringert die Dauer Eures nächsten Repetierer um {1}%, bis zu {2}-mal stapelbar."
t["Direct damage dealt has a {1}% chance to increase your spell haste by {2}% for {3} sec."]="Verursachter direkter Schaden hat eine Chance von {1}%, {3} Sek. lang Euer Zaubertempo um {2}% zu erhöhen."
t["Direct damage dealt now has a {1}% chance to launch a Geode at the enemy."]="Verursachter direkter Schaden hat jetzt eine Chance von {1}%, eine Geode auf den Gegner zu schleudern."
t["Direct damage dealt now has a {1}% chance to make your next Sanguine Mend within {2} sec instant cast."]="Verursachter direkter Schaden hat nun eine Chance von {1}%, Euer nächstes Sanguine Heilung innerhalb von {2} Sek. zu einem Spontanzauber zu machen."
t["Direct damage taken now has a {1}% chance to ignite you, dealing {2} Fire damage every {3} sec for {4} sec to {5} nearby enemies."]="Erlittener direkter Schaden hat jetzt eine Chance von {1}%, Euch zu entzünden und {4} Sek. lang alle {3} Sek. {2} Feuerschaden an {5} Gegnern in der Nähe zu verursachen."
t["Direct damaging critical strikes now heal up to {1} allies within {2} yds for {3}, scaling with attack power and spell power."]="Direkte kritische Schadenstreffer heilen nun bis zu {1} Verbündete im Umkreis von {2} Metern um {3}, skalierend mit Angriffskraft und Zaubermacht."
t["Direct heals now have a {1}% chance to reset the cooldown of Healing Ward.\n\nCan only occur once every {2} sec."]="Direkte Heilungen haben nun eine Chance von {1}%, die Abklingzeit von Heilungszauberschutz zurückzusetzen.\n\nKann nur einmal alle {2} Sek. auftreten."
t["Direct magical critical strikes now generate {1} Energy."]="Direkte magische kritische Treffer erzeugen nun {1} Energie."
t["Disables your auto attacks, allows you to use Crossbow Stance abilities, and causes you to shoot with dual crossbows. Damage scales with your equpped melee weapons.\n\nSwitching stances causes you to lose a portion of your Rage."]="Deaktiviert Eure automatischen Angriffe, ermöglicht den Einsatz von Fähigkeiten der Armbrusthaltung und lässt Euch mit zwei Armbrüsten schießen. Der Schaden skaliert mit Euren angelegten Nahkampfwaffen.\n\nDas Wechseln der Haltung lässt Euch einen Teil Eurer Wut verlieren."
t["Disappear from sight, entering an improved stealth for {1} sec and applying Runeshroud."]="Verschwindet aus dem Sichtfeld, wechselt {1} Sek. lang in eine verbesserte Verstohlenheit und wendet Runentuch an."
t["Discharge reduces the remaining cooldown of Thunderbolt by {1} sec."]="Entladung verringert die verbleibende Abklingzeit von Donnerschlag um {1} Sek."
t["Discovery\nAt {1} stacks, your next Wand of Time or Artificer's Wand causes an additional strike for weapon damage plus {2} Arcane Damage, scaling with Spirit."]="Entdeckung\nBei {1} Stapeln verursacht Euer nächster Zauberstab der Zeit oder Zauberstab des Konstrukteurs einen zusätzlichen Treffer mit Waffenschaden plus {2} Arkanschaden (skaliert mit Willenskraft)."
t["Disease an enemy, dealing {1} Plague Damage every {2} sec for {3} sec.\n\nAfter {4} sec, the target explodes, dealing {5} Plague damage to all enemies within {6} yards."]="Infiziert einen Gegner und verursacht {3} Sek. lang alle {2} Sek. {1} Seuchenschaden.\n\nNach {4} Sek. explodiert das Ziel und fügt allen Gegnern im Umkreis von {6} Metern {5} Seuchenschaden zu."
t["Display mastery over throwing weapons, causing Throw Weapon, Gutspiller, and Berserker Axe to strike {1} additional nearby enemies, but reduces all damage dealt by {2}%."]="Demonstriert Eure Meisterschaft im Umgang mit Wurfwaffen, wodurch Waffe werfen, Ausweider und Berserkeraxt {1} zusätzliche Gegner in der Nähe treffen, aber jeglicher verursachte Schaden um {2}% verringert wird."
t["Distortion Spell\nLaunch a distorted echo from your wand at an enemy, dealing {1}% Ranged Weapon damage plus {2} Arcane damage.\n\nDamage increased by {3}% for each Echo Fragment consumed."]="Verzerrung-Zauber\nSchießt ein verzerrtes Echo aus Eurem Zauberstab auf einen Gegner und verursacht {1}% Distanzwaffenschaden plus {2} Arkanschaden.\n\nSchaden für jedes verbrauchte Echofragment um {3}% erhöht."
t["Distracto Shot also silences the target for {1} sec, but its cooldown is increased by {2} sec."]="Ablenkungsschuss bringt das Ziel außerdem {1} Sek. lang zum Schweigen, doch seine Abklingzeit ist um {2} Sek. erhöht."
t["Divert ley energy into your weapons, drawing power from enemies within {1} yds of you. For each enemy in the radius, your damage dealt deals an additional {2}% of the damage as Arcane damage, up to {3}%, for {4} sec.\n\nWhile active, melee attacks and abilities grant you Harnessed Leylines."]="Leitet Leyenergie in Eure Waffen und entzieht Gegnern im Umkreis von {1} Metern um Euch Kraft. Für jeden Gegner im Radius verursacht Euer Schaden {4} Sek. lang zusätzlich {2}% des Schadens als Arkanschaden, bis zu {3}%.\n\nSolange dies aktiv ist, gewähren Euch Nahkampfangriffe und -fähigkeiten Gebändigte Leylinien."
t["Dodging an attack grants you Follow Up. Cannot occur more than once every {1} sec."]="Wenn Ihr einem Angriff ausweicht, erhaltet Ihr Nachsetzen. Kann nicht öfter als einmal alle {1} Sek. auftreten."
t["Dodging an attack now generates {1} Energy."]="Das Ausweichen eines Angriffs erzeugt nun {1} Energie."
t["Dodging attacks causes {1}% off-hand Weapon Damage to attackers and enrages your party and raid members within {2} yds, increasing their critical strike chance by {3}% for {4} sec."]="Das Ausweichen von Angriffen fügt Angreifern {1}% Waffenschaden der Nebenhand zu und versetzt Eure Gruppen- und Schlachtzugsmitglieder im Umkreis von {2} Metern in Wut, wodurch ihre kritische Trefferchance {4} Sek. lang um {3}% erhöht wird."
t["Dodging or parrying an attack now gives you a {1}% chance to make your next {2} instances of damage with Twin Slice deal {3}% increased damage and generate {4} Felfury."]="Das Ausweichen oder Parieren eines Angriffs gibt Euch nun eine Chance von {1}%, dass Eure nächsten {2} Schadensinstanzen mit Zwillingsschnitt {3}% mehr Schaden verursachen und {4} Teufelsfuror erzeugen."
t["Doomscar now increases movement speed by {1}% for {2} sec."]="Verdammnisnarbe erhöht nun {2} Sek. lang die Bewegungsgeschwindigkeit um {1}%."
t["Doubles the critical strike chance and damage taken provided by Berserker."]="Verdoppelt die durch Berserker gewährte kritische Trefferchance und den erlittenen Schaden."
t["Doubles the damage of Body of Lightning and it now automatically casts on you when you cast it on an ally."]="Verdoppelt den Schaden von Körper aus Blitzen, und er wird nun automatisch auf Euch gewirkt, wenn Ihr ihn auf einen Verbündeten wirkt."
t["Doubles the healing done to you by Testament of Fortitude and Testament of Faith."]="Verdoppelt die Heilung, die Ihr durch Testament der Seelenstärke und Testament des Glaubens erhaltet."
t["Douse reduces Fire damage taken by {1}% while active."]="Durchnässen verringert erlittenen Feuerschaden um {1}%, solange aktiv."
t["Downfall\nYou heal for {1}% of all damage dealt for {2} sec. After the duration, you gain Redemption."]="Niedergang\nIhr werdet {2} Sek. lang um {1}% des gesamten verursachten Schadens geheilt. Nach Ablauf der Wirkdauer erhaltet Ihr Erlösung."
t["Dragon's Fury now also increases the damage of your next direct damage spell by {1}% for {2} sec."]="Drachenfuror erhöht jetzt außerdem {2} Sek. lang den Schaden Eures nächsten direkten Schadenszaubers um {1}%."
t["Dragon's Wrath\nUnleash your wrath, dealing {1} Fire Damage to your target, piercing all resistances and absorption effects."]="Drachenzorn\nEntfesselt Euren Zorn und verursacht {1} Feuerschaden an Eurem Ziel, der alle Widerstände und Absorptionseffekte durchdringt."
t["Drains {1}% Maximum Mana\nEmanate an aura for {2} sec, causing allied players to deal {3} additional damage as Arcane Damage when they deal direct damage.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {4} min."]="Entzieht {1}% des maximalen Manas\nStrahlt {2} Sek. lang eine Aura aus, durch die verbündete Spieler bei direktem Schaden {3} zusätzlichen Arkanschaden verursachen.\n\nVerursacht Erschöpfung, wodurch Ihr {4} Min. lang nicht von ähnlichen Effekten profitieren könnt."
t["Drains {1}% Maximum Mana\nStrike an enemy with precision, dealing {2} Arcane damage, increased further based on your maximum mana.\n\nIncreases your dealt to the enemy by {3}% for {4} sec."]="Entzieht {1}% des maximalen Manas\nTrefft einen Feind mit Präzision und verursacht {2} Arkanschaden, zusätzlich erhöht durch Euer maximales Mana.\n\nErhöht {4} Sek. lang Euren am Feind verursachten Schaden um {3}%."
t["Drink a bitter tonic, increasing your haste by {1}% and reducing the cost of all abilities by {2}% for {3} sec.\n\nHold SHIFT for more information"]="Trinkt ein bitteres Tonikum, das {3} Sek. lang Euer Tempo um {1}% erhöht und die Kosten aller Fähigkeiten um {2}% verringert.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Drink a bitter tonic, reducing the cost of all abilities by {1}% for {2} sec.\n\nHold SHIFT for more information"]="Trinkt ein bitteres Tonikum, das {2} Sek. lang die Kosten aller Fähigkeiten um {1}% verringert.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Drink a fiery tonic, increasing your Fire damage dealt by {1}% and your critical damage by {2}% for {3} sec.\n\nHold SHIFT for more information"]="Trinkt ein feuriges Tonikum, das {3} Sek. lang Euren verursachten Feuerschaden um {1}% und Euren kritischen Schaden um {2}% erhöht.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Drink a shadowy tonic, removing all curse effects from you and reducing all Magic damage taken by {1}% for {2} sec.\n\nHold SHIFT for more information"]="Trinkt ein schattenhaftes Tonikum, das alle Flucheffekte von Euch entfernt und {2} Sek. lang jeglichen erlittenen Magieschaden um {1}% verringert.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Drink a vampiric tonic, allowing Physical damage dealt to heal you equal to {1}% of the damage dealt for {2} sec.\n\nHold SHIFT for more information"]="Trinkt ein vampirisches Tonikum, wodurch Euch verursachter körperlicher Schaden {2} Sek. lang um {1}% des verursachten Schadens heilt.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Drinking Tonics now also restores {1} Rage."]="Das Trinken von Tonika stellt nun außerdem {1} Wut wieder her."
t["Drinking Tonics now also restores {1}% of your maximum health and mana."]="Das Trinken von Tonika stellt nun außerdem {1}% Eurer maximalen Gesundheit und Eures maximalen Manas wieder her."
t["Drop a Healing Ward near you for {1} min, healing {2} nearby allies within {3} yds for {4} every {5} sec.\n\nHold SHIFT for more information"]="Stellt {1} Min. lang einen Heilungszauberschutz in Eurer Nähe auf, der {2} Verbündete in der Nähe im Umkreis von {3} Metern alle {5} Sek. um {4} heilt.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Drop a Serpent Ward near you for {1} min.\n\nThe ward spits fire at nearby enemies, attempting to focus on your primary target.\n\nHold SHIFT for more information"]="Stellt {1} Min. lang einen Schlangenzauberschutz in Eurer Nähe auf.\n\nDer Schutzzauber speit Feuer auf Feinde in der Nähe und versucht, sich auf Euer primäres Ziel zu konzentrieren.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Drop a Spirit Idol near you for {1} sec.\n\nAllies within {2} yds regenerate {3}% maximum mana every {4} sec."]="Stellt {1} Sek. lang ein Geistergötze in Eurer Nähe auf.\n\nVerbündete im Umkreis von {2} Metern regenerieren alle {4} Sek. {3}% maximales Mana."
t["Drop a Stasis Ward near you.\n\nAfter {1} sec, the ward will burst with lightning, stunning nearby enemies for {2} sec and dealing {3} Nature damage.\n\nHold SHIFT for more information"]="Stellt einen Stasiszauberschutz in Eurer Nähe auf.\n\nNach {1} Sek. bricht der Schutzzauber in Blitzen aus, betäubt Feinde in der Nähe {2} Sek. lang und verursacht {3} Naturschaden.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Drop a Swift Idol near you for {1} sec.\n\nAllies within {2} yds gain {3}% increased movement speed and their chance to resist movement impairing effects is increased by {4}%."]="Stellt {1} Sek. lang ein Schneller Götze in Eurer Nähe auf.\n\nVerbündete im Umkreis von {2} Metern erhalten {3}% mehr Bewegungstempo und ihre Chance, bewegungseinschränkenden Effekten zu widerstehen, ist um {4}% erhöht."
t["Drop a Witching Idol for {1} sec that periodically dispels fear, sleep, and charm effects every {2} sec from party members within {3} yds."]="Stellt {1} Sek. lang ein Hexengötze auf, das alle {2} Sek. Furcht-, Schlaf- und Bezauberungseffekte von Gruppenmitgliedern im Umkreis von {3} Metern bannt."
t["Drop the Clanlord's Totem at the target location where it will remain for {1} sec.\n\nThe totem emanates an aura for {2} sec, causing allied players within {3} yds to deal {4} additional damage as Frost damage when they deal direct damage and gain {5}% increased honor.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {6} min."]="Stellt das Totem des Clanfürsten am Zielort auf, wo es {1} Sek. lang verbleibt.\n\nDas Totem strahlt {2} Sek. lang eine Aura aus, durch die verbündete Spieler im Umkreis von {3} Metern bei direktem Schaden {4} zusätzlichen Frostschaden verursachen und {5}% mehr Ehre erhalten.\n\nVerursacht Erschöpfung, wodurch Ihr {6} Min. lang nicht von ähnlichen Effekten profitieren könnt."
t["Each Fill Level stack now also increases Frost damage dealt by {1}%."]="Jeder Stapel von Füllstand erhöht nun außerdem den verursachten Frostschaden um {1}%."
t["Each Motivation effect active on you now increases the damage dealt of Hammer of Kings by {1}%."]="Jeder auf Euch aktive Motivation-Effekt erhöht nun den verursachten Schaden von Hammer der Könige um {1}%."
t["Each cast of Fortify Timeline will now extend Accelerated Recovery by an additional {1} seconds, and the maximum length that Fortify Timeline can extend Accelerated Recovery by is increased by {2} seonds."]="Jedes Wirken von Zeitlinie stärken verlängert nun Beschleunigte Erholung um zusätzlich {1} Sekunden, und die maximale Dauer, um die Zeitlinie stärken Beschleunigte Erholung verlängern kann, wird um {2} Sekunden erhöht."
t["Each point of Rage now increases the critical strike chance of Veinburst and Reave by {1}%, up to a maximum of {2}%."]="Jeder Punkt Wut erhöht jetzt die kritische Trefferchance von Aderplatzen und Rauben um {1}%, bis zu maximal {2}%."
t["Each stack of Sands of Time now also increases the healing of your Epoch by {1}%."]="Jeder Stapel von Sand der Zeit erhöht nun außerdem die Heilung Eurer Epoche um {1}%."
t["Each subsequent shot of a Witchbane cast deals {1}% more damage, up to a maximum of {2}%."]="Jeder nachfolgende Schuss eines Hexenfluch-Zaubers verursacht {1}% mehr Schaden, bis zu maximal {2}%."
t["Each time Bane of Chaos deals damage its damage is increased on the target by {1}% for {2} sec, stacking {3} times."]="Jedes Mal, wenn Fluch des Chaos Schaden verursacht, wird sein Schaden am Ziel {2} Sek. lang um {1}% erhöht. Bis zu {3}-mal stapelbar."
t["Each time you take damage, you gain {1}% of the damage taken as attack power for {2} min."]="Jedes Mal, wenn Ihr Schaden erleidet, erhaltet Ihr {2} Min. lang {1}% des erlittenen Schadens als Angriffskraft."
t["Each weapon enchanted by Weapon Engraving: Earth now reduces the cooldown of Primordial Pulse by {1} sec and increases it's damage by {2}%."]="Jede mit Waffengravur: Erde verzauberte Waffe verringert jetzt die Abklingzeit von Urpuls um {1} Sek. und erhöht seinen Schaden um {2}%."
t["Earth's Rage\nIncreases movement speed by {1}% and melee haste by {2}% for {3} sec, stacking {4} times."]="Zorn der Erde\nErhöht {3} Sek. lang die Bewegungsgeschwindigkeit um {1}% und das Nahkampftempo um {2}%. Bis zu {4}-mal stapelbar."
t["Earthmother's Chosen now also increases your critical strike chance by {1}%."]="Auserwählter der Erdenmutter erhöht jetzt außerdem Eure kritische Trefferchance um {1}%."
t["Earthshaping\nEmpowers some of your abilities and increases your spell haste by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Erdformung\nVerstärkt einige Eurer Fähigkeiten und erhöht {2} Sek. lang Euer Zaubertempo um {1}%. Bis zu {3}-mal stapelbar.\n\nWeitere Anwendungen erneuern die Dauer nicht."
t["Echoes of War\nNext direct ability or spell deals {1}% of their damage as additional Magic Damage."]="Echo des Krieges\nDie nächste direkte Fähigkeit oder der nächste direkte Zauber verursacht {1}% des Schadens als zusätzlichen Magieschaden."
t["Effective healing done by Mojo Beam now reduces the cooldown of Potion Toss and Splash Potion by {1} sec.\n\nCasting Loa's Brew now reduces the cooldown of Mojo Beam by {2} sec."]="Durch Mojostrahl verursachte effektive Heilung verringert nun die Abklingzeit von Trankwurf und Spritztrank um {1} Sek.\n\nDas Wirken von Gebräu der Loa verringert nun die Abklingzeit von Mojostrahl um {2} Sek."
t["Effective healing increases your Stamina and Spirit by {1}%, stacking up to {2} times, for {3} sec."]="Effektive Heilung erhöht {3} Sek. lang Eure Ausdauer und Willenskraft um {1}%, bis zu {2}-mal stapelbar."
t["Effective healing now increases your melee haste and damage by {1}% for {2} sec, stacking {3} times."]="Effektive Heilung erhöht jetzt {2} Sek. lang Euer Nahkampftempo und Euren Nahkampfschaden um {1}%. Bis zu {3}-mal stapelbar."
t["Effectively healing yourself now reduces your Physical damage taken by {1} for {2} sec.\n\nCan only occur every {3} sec."]="Wenn Ihr Euch selbst effektiv heilt, wird jetzt {2} Sek. lang Euer erlittener körperlicher Schaden um {1} verringert.\n\nKann nur alle {3} Sek. auftreten."
t["Eldritch Blast cast time reduced by {1} sec."]="Wirkzeit von Unheimlicher Schlag um {1} Sek. verringert."
t["Eldritch Smite now increases the range of Blade of the Empire by {1}yd for {2} sec."]="Unheimliches Niederstrecken erhöht nun {2} Sek. lang die Reichweite von Klinge des Imperiums um {1} Meter."
t["Electrocutioner\nResets the cooldown of Electrocute and makes your next usable regardless of the target's health percentage."]="Elektrokutierer\nSetzt die Abklingzeit von Stromschlag zurück und macht den nächsten Einsatz unabhängig vom prozentualen Gesundheitsanteil des Ziels möglich."
t["Elven Enchantments now stacks {1} additional times."]="Elfische Verzauberungen ist jetzt {1} weitere Male stapelbar."
t["Emanate a pestilence reducing the movement speed by {1}% and attack speed of nearby enemies by {2}%."]="Strahlt eine Seuche aus, die die Bewegungsgeschwindigkeit um {1}% und das Angriffstempo von Gegnern in der Nähe um {2}% verringert."
t["Emanate a pestilence, causing each Demonfire spent to heal for {1}% of your maximum health."]="Strahlt eine Seuche aus, durch die jedes verbrauchte Dämonenfeuer um {1}% Eurer maximalen Gesundheit heilt."
t["Emanate a pestilence, increasing your critical damage by {1}%."]="Strahlt eine Seuche aus, die Euren kritischen Schaden um {1}% erhöht."
t["Emanate a pestilence, slowing the casting speed of all enemies within {1} yds by {2}%."]="Strahlt eine Seuche aus, die das Zaubertempo aller Gegner im Umkreis von {1} Metern um {2}% verringert."
t["Emanate a powerful aura, granting {1}% increased melee and ranged haste to party and raid members within {2} yds.\n\nDoes not stack with similar effects."]="Strahlt eine mächtige Aura aus, die das Nahkampf- und Distanztempo von Gruppen- und Schlachtzugsmitgliedern im Umkreis von {2} Metern um {1}% erhöht.\n\nNicht mit ähnlichen Effekten stapelbar."
t["Emanate an aura around you for {1} sec, causing allied players within {2} yds to deal {3} additional damage as Holy damage when they deal direct damage.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {4} min."]="Strahlt {1} Sek. lang eine Aura um Euch aus, durch die verbündete Spieler im Umkreis von {2} Metern bei direktem Schaden {3} zusätzlichen Heiligschaden verursachen.\n\nVerursacht Erschöpfung, wodurch Ihr {4} Min. lang nicht von ähnlichen Effekten profitieren könnt."
t["Emanate an aura for {1} sec that increases movement speed by {2}% for party members within {3} yds.\n\nAll Ranger's Horn spells share a cooldown."]="Strahlt {1} Sek. lang eine Aura aus, die die Bewegungsgeschwindigkeit von Gruppenmitgliedern im Umkreis von {3} Metern um {2}% erhöht.\n\nAlle Zauber von Horn des Waldläufers teilen sich eine Abklingzeit."
t["Emanate an aura that increases nearby allies' Fire resistance by {1} and their chance to resist curses and magic effects by {2}%."]="Strahlt eine Aura aus, die den Feuerwiderstand von Verbündeten in der Nähe um {1} und ihre Chance, Flüchen und Magieeffekten zu widerstehen, um {2}% erhöht."
t["Emanate an aura that increases nearby allies' Shadow Resistance by {1} and causes them to deal {2} Shadow damage to enemies that attack them."]="Strahlt eine Aura aus, die den Schattenwiderstand von Verbündeten in der Nähe um {1} erhöht und sie Gegnern, die sie angreifen, {2} Schattenschaden zufügen lässt."
t["Emanate an aura that increases the critical strike chance of nearby allies by {1}% and their damage against Demons by {2}%. Does not stack with similar effects.\n\nOnly {3} Pact can be active per player at a time."]="Strahlt eine Aura aus, die die kritische Trefferchance von Verbündeten in der Nähe um {1}% und ihren Schaden gegen Dämonen um {2}% erhöht. Nicht mit ähnlichen Effekten stapelbar.\n\nPro Spieler kann immer nur {3} Pakt gleichzeitig aktiv sein."
t["Emanate the Pestilence of Apocalypse, causing nearby enemies to take {1}% increased Fire damage from you."]="Strahlt die Seuche der Apokalypse aus, wodurch Gegner in der Nähe {1}% erhöhten Feuerschaden durch Euch erleiden."
t["Embrace the darkness inside you, instantly generating {1}% maximum mana and {2}% maximum Rage."]="Umarmt die Dunkelheit in Euch und erzeugt sofort {1}% maximales Mana und {2}% maximale Wut."
t["Embrace your eternal curse, entering a Cursed Form, reducing your damage dealt by {1}% and increasing your threat generated by {2}%, plus an additional {3}% from damage dealt by spells that cost health.\n\nWhile active your armor contribution from items is increased by {4}% and your total Stamina is increased by {5}%.\n\nHold SHIFT for more information"]="Nehmt Euren ewigen Fluch an und nehmt eine Verfluchte Gestalt an, wodurch Euer verursachter Schaden um {1}% verringert und Eure erzeugte Bedrohung um {2}% erhöht wird, zuzüglich weiterer {3}% durch Schaden von Zaubern, die Gesundheit kosten.\n\nSolange aktiv, ist der Rüstungsbeitrag Eurer Gegenstände um {4}% und Eure gesamte Ausdauer um {5}% erhöht.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Embrace your sinister thoughts, instantly generating {1} Reaped Souls."]="Gebt Euch Euren finsteren Gedanken hin und erzeugt sofort {1} Geerntete Seele."
t["Emerald Slumber is now instant and resets the cooldown of Ursine Crush."]="Smaragdschlummer ist jetzt ein Spontanzauber und setzt die Abklingzeit von Ursines Zermalmen zurück."
t["Emit saving light, increasing the healing received by nearby party and raid members by {1}% for {2} sec.\n\nFor the duration, threat generated by your allies is redirected to you."]="Strahlt rettendes Licht aus, das {2} Sek. lang die von Gruppen- und Schlachtzugsmitgliedern in der Nähe erhaltene Heilung um {1}% erhöht.\n\nWährend der Wirkdauer wird die von Euren Verbündeten erzeugte Bedrohung auf Euch umgeleitet."
t["Empower a lantern with your Flames of Sin and let it shine, dealing {1} Fire damage and stunning all nearby enemies for {2} sec and interrupting non-player spellcasting for {3} sec."]="Erfüllt eine Laterne mit Euren Flammen der Sünde und lasst sie leuchten, verursacht {1} Feuerschaden, betäubt alle Feinde in der Nähe {2} Sek. lang und unterbricht {3} Sek. lang das Zauberwirken von Nichtspielern."
t["Empower an ally for {1} sec, increasing Stamina by {2}, maximum health by {3}, and Armor by {4}, scaling with Spirit, and granting Inspiration to all nearby party members.\n\nApplies Confidence to the target for {5} min.\n\nHold SHIFT for more information"]="Stärkt {1} Sek. lang einen Verbündeten, erhöht Ausdauer um {2}, maximale Gesundheit um {3} und Rüstung um {4} (skaliert mit Willenskraft) und gewährt allen Gruppenmitgliedern in der Nähe Inspiration.\n\nWendet {5} Min. lang Zuversicht auf das Ziel an.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Empower an ally with a blessing from the void, restoring {1} mana every {2} seconds for {3} min."]="Stärkt einen Verbündeten mit einem Segen der Leere, der {3} Min. lang alle {2} Sekunden {1} Mana wiederherstellt."
t["Empower party and raid members within {1} yds that are currently in a Path of Flames for {2} sec.\n\nWhile active, affected allies gain {3}% increased movement speed, {4}% increased critical strike chance, and take {5}% increased healing from your Path of Flames."]="Stärkt {2} Sek. lang Gruppen- und Schlachtzugsmitglieder im Umkreis von {1} Metern, die sich gerade in einem Pfad der Flammen befinden.\n\nSolange dies aktiv ist, erhalten betroffene Verbündete {3}% erhöhte Bewegungsgeschwindigkeit, {4}% erhöhte kritische Trefferchance und {5}% erhöhte Heilung durch Euren Pfad der Flammen."
t["Empower party and raid members within {1} yds with verdant strength, increasing their attack or spell power by {2} for {3} sec.\n\nDoes not stack with similar effects."]="Stärkt Gruppen- und Schlachtzugsmitglieder im Umkreis von {1} Metern mit grünender Kraft und erhöht {3} Sek. lang ihre Angriffskraft oder Zaubermacht um {2}.\n\nNicht mit ähnlichen Effekten stapelbar."
t["Empower your Honored Ancestor's melee attacks to deal additional Frost damage scaling with your attack power. Lasts for {1} sec or {2} attacks.\n\nThis ability consumes Fill Level stacks and triggers a reduced cooldown based on stacks consumed."]="Stärkt die Nahkampfangriffe Eures Geehrter Ahne, sodass sie zusätzlichen Frostschaden verursachen, der mit Eurer Angriffskraft skaliert. Hält {1} Sek. oder {2} Angriffe lang an.\n\nDiese Fähigkeit verbraucht Stapel von Füllstand und löst eine je nach verbrauchten Stapeln verringerte Abklingzeit aus."
t["Empowers Chromatic spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Chromatic every {4} sec.\n\nIn addition, you generate {5} stack of Chromatic every {6} sec for the duration."]="Stärkt {1} Sek. lang chromatische Zauber, erhöht das Ausmaß ihrer Effekte um {2}% und erzeugt alle {4} Sek. {3} Chromatisch.\n\nZusätzlich erzeugt Ihr für die Dauer alle {6} Sek. {5} Stapel von Chromatisch."
t["Empowers Order spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Order every {4} sec."]="Stärkt {1} Sek. lang Ordnungszauber, erhöht das Ausmaß ihrer Effekte um {2}% und erzeugt alle {4} Sek. {3} Ordnung."
t["Empowers an ally for {1} sec, increasing their spell haste by {2}% and reducing the cost of their spells and abilities by {3}% and granting Inspiration to all nearby allies.\n\nApplies Confidence to the target for {4} min."]="Stärkt {1} Sek. lang einen Verbündeten, erhöht sein Zaubertempo um {2}%, verringert die Kosten seiner Zauber und Fähigkeiten um {3}% und gewährt allen Verbündeten in der Nähe Inspiration.\n\nWendet {4} Min. lang Zuversicht auf das Ziel an."
t["Empowers an ally with demonic energy, increasing their Agility by {1}. Lasts {2} min."]="Stärkt einen Verbündeten mit dämonischer Energie und erhöht seine Beweglichkeit um {1}. Hält {2} Min. an."
t["Empowers an ally with the power of the eternal phoenix, increasing their Intellect by {1} for {2} min."]="Stärkt einen Verbündeten mit der Macht des ewigen Phönix und erhöht {2} Min. lang seine Intelligenz um {1}."
t["Empowers nearby party and raid members with da voodoo, reducing their resource costs by {1}%. Lasts {2} min.\n\nHold SHIFT for more information"]="Stärkt Gruppen- und Schlachtzugsmitglieder in der Nähe mit Voodoo und verringert ihre Ressourcenkosten um {1}%. Hält {2} Min. an.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Empowers you for until cancelled, causing your next {1} Valiant Strikes and Rams to deal {2}% increased damage and grant you Tempo."]="Stärkt Euch bis zum Abbrechen, wodurch Eure nächsten {1} Heldenhafte Stöße und Widder {2}% mehr Schaden verursachen und Euch Tempo gewähren."
t["Empowers your Blade of the Empire based on your currently active specialization."]="Stärkt Eure Klinge des Imperiums je nach Eurer aktuell aktiven Spezialisierung."
t["Empowers your Shadow Hounds for {1} sec, granting them {2}% increased damage and haste and allowing them to ignore Armor."]="Stärkt Eure Schattenhunde {1} Sek. lang, gewährt ihnen {2}% mehr Schaden und Tempo und ermöglicht ihnen, Rüstung zu ignorieren."
t["Empowers your next spell, activating its Supercharged effect.\n\nThe cooldown of this spell is reduced by {1} to {2}% in Thorim's Amusement, {3} to {4}% in Thorim's Respect, and {5}% in Thorim's Favor."]="Verstärkt Euren nächsten Zauber und aktiviert dessen Superaufgeladen-Effekt.\n\nDie Abklingzeit dieses Zaubers ist in Thorims Belustigung um {1} bis {2}%, in Thorims Respekt um {3} bis {4}% und in Thorims Gunst um {5}% verringert."
t["Enables the use of Vengeance of Elune after blocking and dodging as well as parrying. Cannot occur more than once every {1} sec."]="Ermöglicht den Einsatz von Rache der Elune nach dem Blocken und Ausweichen sowie nach dem Parieren. Kann nicht öfter als einmal alle {1} Sek. auftreten."
t["Encapsulate your body in amber, becoming immune to all Physical attacks and spells for {1} sec, and healing you for {2} every {3} sec, but making you unable to move or act.\n\nUsable while stunned, feared, or polymorphed."]="Schließt Euren Körper in Bernstein ein, wodurch Ihr {1} Sek. lang immun gegen alle körperlichen Angriffe und Zauber seid und alle {3} Sek. um {2} geheilt werdet, Euch aber weder bewegen noch handeln könnt.\n\nNutzbar, während Ihr betäubt, verängstigt oder verwandelt seid."
t["Endless Sands\nCast time of your next Reverse Wounds within {1} sec is reduced by {2}%, stacking up to {3} times."]="Endloser Sand\nDie Wirkzeit Eurer nächsten Umgekehrte Wunden innerhalb von {1} Sek. wird um {2}% verringert. Bis zu {3}-mal stapelbar."
t["Enemies damaged by your Frozen Tankard now take {1}% increased damage from you for {2} sec."]="Gegner, denen Euer Gefrorener Humpen Schaden zufügt, erleiden nun {2} Sek. lang {1}% mehr Schaden durch Euch."
t["Enemies standing in your Rain of Comets take {1}% increased damage from your ranged weapon abilities."]="Feinde, die in Eurem Kometenregen stehen, erleiden {1}% mehr Schaden durch Eure Fernkampfwaffenfähigkeiten."
t["Enemies within {1} yds of you now have their movement speed slowed by {2}%."]="Die Bewegungsgeschwindigkeit von Gegnern im Umkreis von {1} Metern um Euch ist jetzt um {2}% verringert."
t["Enemy movement speed is slowed by an additional {1}% to enemies within your Updraft."]="Das Bewegungstempo von Feinden in Eurem Aufwind wird um zusätzliche {1}% verringert."
t["Engrave Fists grants an additional {1}% of your Agility and Intellect as attack power."]="Fäuste gravieren gewährt zusätzlich {1}% Eurer Beweglichkeit und Intelligenz als Angriffskraft."
t["Engrave anti-magic runes around you, removing all harmful magic effects and causing harmful magic effects to have no duration when cast on you for {1} sec."]="Graviert Antimagierunen um Euch, die alle schädlichen Magieeffekte entfernen und bewirken, dass schädliche Magieeffekte, die auf Euch gewirkt werden, {1} Sek. lang keine Dauer haben."
t["Engrave your fists for {1} sec, causing auto attacks to grant Earthen Fists for {2} sec, increasing melee haste by {3}% and the chance to trigger Weapon Engraving: Earth by {4}%, stacking {5} times."]="Graviert {1} Sek. lang Eure Fäuste, wodurch automatische Angriffe {2} Sek. lang Irdene Fäuste gewähren, die das Nahkampftempo um {3}% und die Chance, Waffengravur: Erde auszulösen, um {4}% erhöhen. Bis zu {5}-mal stapelbar."
t["Enrage Effect\nBecome enraged, increasing your Physical damage by {1}% for {2} sec."]="Wutanfalleffekt\nGeratet in Wut und erhöht {2} Sek. lang Euren körperlichen Schaden um {1}%."
t["Enrage Effect\nBecome enraged, instantly generating {1} Energy plus an additional {2} Energy every {3} sec for {4} sec."]="Wutanfalleffekt\nIhr werdet wütend, erzeugt sofort {1} Energie und {4} Sek. lang alle {3} Sek. zusätzlich {2} Energie."
t["Enrage Effect\nEnrage for {1} sec, gaining {2}% increased maximum health. After the effect expires, the health is lost."]="Wutanfalleffekt\nWerdet {1} Sek. lang wütend und erhöht Eure maximale Gesundheit um {2}%. Nach Ablauf des Effekts geht diese Gesundheit verloren."
t["Enrage Effect\nEnrage party and raid members near you for {1} sec, increasing their health regeneration by {2}% and regenerating {3}% of their maximum health every {4} sec.\n\nMelee auto attacks extend the duration of this effect by {5} sec, up to a maximum of {6} sec.\n\nThis ability empties your Tankard, consuming Fill Level stacks and triggering with a reduced cooldown based on stacks consumed."]="Wutanfalleffekt\nVersetzt Gruppen- und Schlachtzugsmitglieder in Eurer Nähe {1} Sek. lang in Wut, erhöht ihre Gesundheitsregeneration um {2}% und stellt alle {4} Sek. {3}% ihrer maximalen Gesundheit wieder her.\n\nAutomatische Nahkampfangriffe verlängern die Dauer dieses Effekts um {5} Sek., bis zu maximal {6} Sek.\n\nDiese Fähigkeit leert Euren Krug, verbraucht Stapel von Füllstand und wird mit einer je nach verbrauchten Stapeln verringerten Abklingzeit ausgelöst."
t["Enrage Effect\nYour melee auto attacks now have a {1}% chance to enrage you for {2} sec, increasing your Physical Damage dealt by {3}%."]="Wutanfalleffekt\nEure automatischen Nahkampfangriffe haben nun eine Chance von {1}%, Euch {2} Sek. lang in Wut zu versetzen, wodurch Euer verursachter körperlicher Schaden um {3}% erhöht wird."
t["Enrage up to {1} allies within {2} yds, reducing their damage taken by {3}% and increasing their haste by {4}% for {5} sec."]="Versetzt bis zu {1} Verbündete im Umkreis von {2} Metern in Wut, verringert {5} Sek. lang ihren erlittenen Schaden um {3}% und erhöht ihr Tempo um {4}%."
t["Enrage you and your pet for {1} sec, increasing damage dealt by {2}%, and attack speed and movement speed by {3}%."]="Versetzt Euch und Euren Begleiter {1} Sek. lang in Wut und erhöht den verursachten Schaden um {2}% sowie Angriffstempo und Bewegungsgeschwindigkeit um {3}%."
t["Enrage, increasing your movement speed by {1}%, your attack power by {2}%, and your critical strike chance by {3}%.\n\nLasts {4} sec, plus {5} sec for each Demonfire consumed."]="Werdet wütend und erhöht Eure Bewegungsgeschwindigkeit um {1}%, Eure Angriffskraft um {2}% und Eure kritische Trefferchance um {3}%.\n\nHält {4} Sek. an, plus {5} Sek. für jedes verbrauchte Dämonenfeuer."
t["Enrages you for {1} sec whenever Tunnel Below ends, increasing movement speed by {2}% and damage dealt by {3}% and reduces the cooldown of Spider Form Jump by {4}%."]="Versetzt Euch immer dann, wenn Untertunneln endet, {1} Sek. lang in Wutanfall, erhöht Bewegungstempo um {2}% und verursachten Schaden um {3}% und verringert die Abklingzeit von Sprung der Spinnengestalt um {4}%."
t["Enrages you, instantly generating {1} Felfury and causing your melee damage to leech health to you equal to {2}% of the damage dealt as Chaos damage for {3} sec."]="Versetzt Euch in Wut, erzeugt sofort {1} Teufelsfuror und lässt Euren Nahkampfschaden {3} Sek. lang Gesundheit in Höhe von {2}% des verursachten Schadens als Chaosschaden absaugen."
t["Enscribe increases your Wand attack speed by {1}% for {2} sec."]="Beschriften erhöht {2} Sek. lang Euer Zauberstab-Angriffstempo um {1}%."
t["Enslave an enemy with a mindbender for up to until cancelled, effectively polymorphing them and removing harmful magic effects.\n\nDamage dealt may break the effect."]="Versklavt einen Gegner bis zum Abbrechen mit einem Gedankenbeuger, wodurch er faktisch verwandelt wird und schädliche Magieeffekte entfernt werden.\n\nVerursachter Schaden kann den Effekt beenden."
t["Enter a powerful stealth mode for {1} sec, granting immunity to all harmful magic effects.\n\nOnly usable for {2} sec after being hit by a magical critical strike. Usable while stunned or feared."]="Geht {1} Sek. lang in einen mächtigen Verstohlenheitsmodus, der Immunität gegen alle schädlichen Magieeffekte gewährt.\n\nNur {2} Sek. lang nach einem erlittenen kritischen Magietreffer einsetzbar. Kann während Betäubung oder Furcht eingesetzt werden."
t["Enter a stasis for {1} sec, instantly restoring {2}% of your maximum mana and regenerating {3}% of your maximum mana every {4} sec.\n\nWhile active, your damage taken is reduced by {5}% but any direct damage taken may end the effect."]="Tretet {1} Sek. lang in eine Stasis ein, stellt sofort {2}% Eures maximalen Manas wieder her und regeneriert alle {4} Sek. {3}% Eures maximalen Manas.\n\nSolange sie aktiv ist, wird Euer erlittener Schaden um {5}% verringert, aber jeder erlittene direkte Schaden kann den Effekt beenden."
t["Enter a state of supreme Focus, increasing spell haste by {1}% and spell critical strike chance by {2}%."]="Wechselt in einen Zustand höchster Konzentration und erhöht das Zaubertempo um {1}% und die kritische Zaubertrefferchance um {2}%."
t["Enter a supreme spellcasting state for {1} sec, immobilizing you and increasing the damage of your Ember spenders by {2}% and causing them to strike up to {3} additional enemies."]="Versetzt Euch {1} Sek. lang in einen Zustand höchster Zauberkunst, der Euch bewegungsunfähig macht, den Schaden Eurer Glut-Verbraucher um {2}% erhöht und sie bis zu {3} zusätzliche Gegner treffen lässt."
t["Entering Spider Form reduces your threat generation by {1}% and increases your damage by {2}%."]="Das Annehmen der Spinnengestalt verringert Eure Bedrohungserzeugung um {1}% und erhöht Euren Schaden um {2}%."
t["Envelop a target in a shadowy voodoo veil, increasing the damage you deal to them by {1}% for {2} sec.\n\nIf you are within {3} yds of the target you deal {4} Shadow damage to them every {5} second."]="Hüllt ein Ziel in einen schattenhaften Voodooschleier und erhöht {2} Sek. lang den Schaden, den Ihr ihm zufügt, um {1}%.\n\nWenn Ihr Euch im Umkreis von {3} Metern um das Ziel befindet, fügt Ihr ihm alle {5} Sek. {4} Schattenschaden zu."
t["Envelop a target in the Earthmother's love, healing them for {1}.\n\nIf used on an ally, {2}% of their damage taken is redirected to you for {3} sec."]="Hüllt ein Ziel in die Liebe der Erdenmutter und heilt es um {1}.\n\nWird dies auf einen Verbündeten angewendet, wird {3} Sek. lang {2}% seines erlittenen Schadens auf Euch umgeleitet."
t["Envelop an ally in darkness, temporarily reducing all threat for {1} sec.\n\nWhile active, the target's stealth detection is significantly increased."]="Hüllt einen Verbündeten in Dunkelheit und verringert vorübergehend {1} Sek. lang jegliche Bedrohung.\n\nSolange aktiv, ist die Verstohlenheitsentdeckung des Ziels deutlich erhöht."
t["Envelop an ally in invigorating winds, granting them immunity to silence and interrupt effects and causes them to take no pushback from damaging attacks for {1} sec."]="Hüllt einen Verbündeten in belebende Winde, die ihm {1} Sek. lang Immunität gegen Stille- und Unterbrechungseffekte gewähren und Zauberrückschlag durch schädigende Angriffe verhindern."
t["Erect a mighty pillar of earth from beneath an enemy, inflicting {1} Nature damage to up to {2} enemies within {3} yds, splitting the damage evenly amongst all enemies."]="Errichtet unter einem Gegner eine mächtige Erdsäule, die bis zu {2} Gegnern im Umkreis von {3} Metern {1} Naturschaden zufügt. Der Schaden wird gleichmäßig auf alle Gegner aufgeteilt."
t["Erupt with ghastly force whenever you harvest a Reaped Soul, dealing {1} Spellshadow Damage to nearby enemies over {2} sec."]="Brecht immer dann, wenn Ihr eine Geerntete Seele erntet, mit grauenhafter Macht aus und verursacht im Verlauf von {2} Sek. {1} Zauberschattenschaden an Gegnern in der Nähe."
t["Erupt with the power of Hodir, dealing {1} Frost damage to nearby enemies and restoring {2}% of your maximum Energy."]="Brecht mit der Macht Hodirs hervor, fügt Gegnern in der Nähe {1} Frostschaden zu und stellt {2}% Eurer maximalen Energie wieder her."
t["Eruption\nLaunch {1} Magma Geode at your target every {2} sec for {3} sec, dealing {4} Firestorm Damage.\n\nDuration increased by {5} sec for each stack of Earthshaping."]="Eruption\nSchleudert {3} Sek. lang alle {2} Sek. {1} Magmageode auf Euer Ziel, die {4} Feuersturmschaden verursacht.\n\nDauer pro Stapel Erdformung um {5} Sek. erhöht."
t["Etch a Trap Rune onto a surface for up to {1} min.\n\nLearning this spell teaches you {2} Trap Glyphs you can carve onto the Trap Runes which determine what happens when an enemy activates them.\n\nYou cannot place multiple Trap Runes within {3} yds of eachother.\n\nHold SHIFT for more information"]="Ritzt bis zu {1} Min. lang eine Fallenrune in eine Oberfläche.\n\nDas Erlernen dieses Zaubers lehrt Euch {2} Fallenglyphe, die Ihr in die Fallenrune ritzen könnt und die bestimmen, was geschieht, wenn ein Gegner sie aktiviert.\n\nIhr könnt nicht mehrere Fallenrune im Umkreis von {3} Metern voneinander platzieren.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Every {1} sec you emanate Sounds of War, dealing {2} Magic damage to all enemies within {3} yds. Lasts {4} sec.\n\nUpon expiration, stun all enemies within {5} yds for {6} sec.\n\nHold SHIFT for more information"]="Alle {1} Sek. strahlt Ihr Klänge des Krieges aus, die allen Gegnern im Umkreis von {3} Metern {2} Magieschaden zufügen. Hält {4} Sek. an.\n\nBeim Ablaufen werden alle Gegner im Umkreis von {5} Metern {6} Sek. lang betäubt.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Every {1} sec you will leave behind an Infinite Clone that will save your health, mana and physical location at that time.\n\nYou can rewind back to your clones with the Rewind ability."]="Alle {1} Sek. hinterlasst Ihr einen Ewiger Klon, der Eure Gesundheit, Euer Mana und Euren Standort zu diesem Zeitpunkt speichert.\n\nMit der Fähigkeit Zurückspulen könnt Ihr zu Euren Klonen zurückspulen."
t["Every {1} sec, enemies in your Path of Flames have their movement speed slowed by {2}%, and allies gain {3}% movement speed."]="Alle {1} Sek. wird die Bewegungsgeschwindigkeit von Gegnern in Eurem Pfad der Flammen um {2}% verringert, und Verbündete erhalten {3}% Bewegungsgeschwindigkeit."
t["Every {1} sec, you cycle between Full Moon and New Moon."]="Alle {1} Sek. wechselt Ihr zwischen Vollmond und Neumond."
t["Every {1} sec, your next Ley Walk incurs no cooldown."]="Alle {1} Sek. löst Euer nächster Leywandeln keine Abklingzeit aus."
t["Every {1} seconds you remain in a Cursed Form now reduces the cooldown of your Bloodsurge by {2} sec."]="Alle {1} Sek., die Ihr in einer Verfluchte Gestalt verbleibt, verringert sich nun die Abklingzeit Eures Blutwoge um {2} Sek."
t["Every {1}rd Blademaster Strike now deals {2}% increased damage."]="Jeder {1}. Klingenmeisterschlag verursacht jetzt {2}% erhöhten Schaden."
t["Every {1}rd Broad Sweep you cast transforms Pulverize into Shield Toss for {2} sec."]="Jeder {1}. Weiter Schwung, den Ihr wirkt, verwandelt Pulverisieren {2} Sek. lang in Schildwurf."
t["Every {1}rd Command spell now freezes the target in place for {2} sec. Damage dealt may end this effect."]="Jeder {1}. Befehl-Zauber friert jetzt das Ziel {2} Sek. lang an Ort und Stelle ein. Verursachter Schaden kann diesen Effekt beenden."
t["Every {1}rd Standard Round slows the target's movement speed by {2}% for {3} sec."]="Jede {1}. Standardpatrone verlangsamt {3} Sek. lang das Bewegungstempo des Ziels um {2}%."
t["Every {1}th Round consumed now increases the damage or healing of your next Buckshot Round or Repair Shot with Buckshot Rounds by {2}%."]="Jede {1}. verbrauchte Patrone erhöht nun den Schaden oder die Heilung Eurer nächsten Schrotpatrone oder Eures nächsten Reparaturschuss mit Schrotpatronen um {2}%."
t["Exhaust {1} Holy Runes\nCauses your next {2} Chakram spells to cause a Damage over Time effect, dealing {3} Holy damage every {4} sec for {5} sec, stacks up to {6} times.\n\nLasts up to {7} sec. Shares a {8} sec cooldown with other Chakra spells."]="Verbraucht {1} Heilige Rune\nBewirkt, dass Eure nächsten {2} Chakram-Zauber einen Effekt für regelmäßigen Schaden auslösen, der {5} Sek. lang alle {4} Sek. {3} Heiligschaden verursacht. Bis zu {6}-mal stapelbar.\n\nHält bis zu {7} Sek. an. Teilt eine Abklingzeit von {8} Sek. mit anderen Chakrazaubern."
t["Expends Thirst Stacks\nSteal {1} health from an enemy.\n\nDamage increased by {2}% for each Thirst stack.\n\nClears Insatiable and Thirst stacks."]="Verbraucht Durst-Stapel\nStehlt einem Feind {1} Gesundheit.\n\nSchaden um {2}% pro Durst-Stapel erhöht.\n\nEntfernt Unersättlich- und Durst-Stapel."
t["Explode with holy power, dealing {1} Holy damage and triggering Zealotry every {2} sec to nearby enemies for {3} sec.\n\nWhile active, your Temple Guardian spell has its Energy cost reduced by {4}%."]="Explodiert mit heiliger Macht, verursacht {1} Heiligschaden und löst {3} Sek. lang alle {2} Sek. Fanatismus bei Gegnern in der Nähe aus.\n\nSolange es aktiv ist, sind die Energiekosten Eures Zaubers Tempelwächter um {4}% verringert."
t["Explosion of Rotlings empowers all Undead around them for {1} sec, increasing their damage by {2}% and movement speed by {3}%.\nStacks {4} times."]="Die Explosion von Faulling stärkt {1} Sek. lang alle Untoten um sie herum und erhöht ihren Schaden um {2}% und ihre Bewegungsgeschwindigkeit um {3}%.\n{4}-mal stapelbar."
t["Explosive Rounds now increase your Fire Damage against affected enemies by {1}% for {2} sec, stacking {3} times."]="Explosivgeschosse erhöhen nun {2} Sek. lang Euren Feuerschaden gegen betroffene Feinde um {1}%, bis zu {3}-mal stapelbar."
t["Expose\nDamage taken from the Felsworn increased by {1}% and the critical strike chance of all allies against this target is increased by {2}% for {3} sec."]="Entblößen\nVom Teufelsgeschworenen erlittener Schaden um {1}% erhöht und die kritische Trefferchance aller Verbündeten gegen dieses Ziel {3} Sek. lang um {2}% erhöht."
t["Expunge now consumes Parasite from enemies to deal {1} to {2}% increased damage per stack and harvests a Handful of Worms."]="Tilgen verbraucht jetzt Parasit von Gegnern, um pro Stapel {1} bis {2}% erhöhten Schaden zu verursachen, und erntet eine Handvoll Würmer."
t["Extinction\nYour next Slaughter is usable regardless of the target's health and costs {1} less Runic Power."]="Auslöschung\nEuer nächstes Abschlachten ist unabhängig von der Gesundheit des Ziels einsetzbar und kostet {1} weniger Runenmacht."
t["Falcon's Dive, Falconstrike, and Falcon's Call make your next Ranger's Horn trigger no cooldown."]="Falkensturzflug, Falkenschlag und Ruf des Falken bewirken, dass Euer nächstes Horn des Waldläufers keine Abklingzeit auslöst."
t["Feast on the darkness that surrounds you, healing yourself for {1}."]="Labt Euch an der Dunkelheit, die Euch umgibt, und heilt Euch um {1}."
t["Fel Erosion\nReduces the Physical Damage the enemies deal by {1}% for {2} sec."]="Teufelserosion\nVerringert {2} Sek. lang den von den Gegnern verursachten körperlichen Schaden um {1}%."
t["Felforged\nYour next {1} Fel Fireballs have a {2}% reduced cast time for {3} sec."]="Teufelsgeschmiedet\nEure nächsten {1} Teufelsfeuerball haben {3} Sek. lang eine um {2}% verringerte Wirkzeit."
t["Felshield now removes Interrupt and Silence effects, making you Immune to them for {1} sec."]="Teufelsschild entfernt nun Unterbrechungs- und Stilleeffekte und macht Euch {1} Sek. lang dagegen immun."
t["Felstrike\nBurn an enemy for {1} Shadowflame Damage over {2} sec, stacking {3} times."]="Teufelsstoß\nVerbrennt einen Gegner und verursacht im Verlauf von {2} Sek. {1} Schattenflammenschaden. Bis zu {3}-mal stapelbar."
t["Felwrath\nCauses {1} Shadowflame Damage."]="Teufelszorn\nVerursacht {1} Schattenflammenschaden."
t["Fill a potion from your Cauldron, and toss it at a friendly target, healing them for {1}.\n\nThe effect of Potion Toss will change based on your active Ingredients."]="Füllt einen Trank aus Eurem Kessel ab und werft ihn auf ein befreundetes Ziel, um es um {1} zu heilen.\n\nDer Effekt von Trankwurf ändert sich abhängig von Euren aktiven Zutaten."
t["Fire a Lich Bolt at an enemy, dealing {1} Shadow Damage, dealing {2}% more damage and applying Crypt Plague for each disease you have active on them."]="Feuert einen Lichblitz auf einen Gegner, der {1} Schattenschaden verursacht, für jede Eurer auf ihm aktiven Krankheiten {2}% mehr Schaden verursacht und Gruftseuche anwendet."
t["Fire a dark shot at an enemy, dealing {1}% Ranged Weapon Damage plus {2} and generating Rage."]="Feuert einen dunklen Schuss auf einen Feind, verursacht {1}% Distanzwaffenschaden plus {2} und erzeugt Wut."
t["Fire a deadly bolt dealing {1} Twilight Damage plus {2} over {3} sec."]="Feuert einen tödlichen Bolzen ab, der {1} Zwielichtschaden plus {2} über {3} Sek. verursacht."
t["Fire a mighty crossbow bolt at an enemy that knocks them back and removes absorption and invulnerability effects.\n\nFor the next {1} sec, the target is unable to benefit from such effects."]="Feuert einen mächtigen Armbrustbolzen auf einen Feind, der ihn zurückstößt und Absorptions- und Unverwundbarkeitseffekte entfernt.\n\nWährend der nächsten {1} Sek. kann das Ziel nicht von solchen Effekten profitieren."
t["Fire a shadowy shot at an enemy, dealing {1}% Ranged Weapon Damage plus {2} as Shadow damage."]="Feuert einen schattenhaften Schuss auf einen Feind, der {1}% Distanzwaffenschaden plus {2} als Schattenschaden verursacht."
t["Fire at an enemy, inflicting {1} to {2} Physical damage and empowering your next {3} Quick Shots to deal {4}% increased Damage and generate a bonus stack of Advantage."]="Schießt auf einen Gegner, verursacht {1} bis {2} körperlichen Schaden und verstärkt Eure nächsten {3} Schneller Schuss, die {4}% erhöhten Schaden verursachen und einen zusätzlichen Stapel Vorteil erzeugen."
t["Fires a cannonball at an enemy, dealing {1} to {2} Physical damage, and then an additional {3} to {4} Fire damage over {5} sec, knocking them back a short distance."]="Feuert eine Kanonenkugel auf einen Gegner, die {1} bis {2} körperlichen Schaden und dann im Verlauf von {5} Sek. zusätzlich {3} bis {4} Feuerschaden verursacht und ihn ein kurzes Stück zurückstößt."
t["Fires a gunshot, dealing Weapon Damage plus {1}, reducing the target's movement speed by {2}% for {3} sec."]="Feuert einen Schuss ab, der Waffenschaden plus {1} verursacht und {3} Sek. lang das Bewegungstempo des Ziels um {2}% verringert."
t["Fires a shot for Weapon Damage plus {1} that ignores Armor and empowers your next Scrap Shot with a Deadeye Charge.\n\nShares a cooldown with other Rounds."]="Feuert einen Schuss ab, der Waffenschaden plus {1} verursacht, Rüstung ignoriert und Euren nächsten Schrottschuss mit einer Todesaugenansturm verstärkt.\n\nTeilt sich eine Abklingzeit mit anderen Patronen."
t["Fist of Ragnaros now deals an additional {1} Fire damage every {2} sec for {3} sec.\n\nThis damage can critically strike."]="Faust von Ragnaros verursacht jetzt {3} Sek. lang alle {2} Sek. zusätzlich {1} Feuerschaden.\n\nDieser Schaden kann kritisch treffen."
t["Flame Glyph\nUnleash: Deals {1} Fire Damage and an additional {2} Fire Damage over {3} sec.\n\nThe periodic damage stacks up to {4} times."]="Flammenglyphe\nEntfesseln: Verursacht {1} Feuerschaden und im Verlauf von {3} Sek. zusätzlich {2} Feuerschaden.\n\nDer regelmäßige Schaden ist bis zu {4}-mal stapelbar."
t["Flames of Focus\nIncreases spell haste by {1}% and Fire critical strike chance by {2}%. Stacks {3} times."]="Flammen der Konzentration\nErhöht das Zaubertempo um {1}% und die kritische Trefferchance für Feuer um {2}%. {3}-mal stapelbar."
t["Flank and Exploit apply Deepwood Poison."]="Flankieren und Ausnutzen wenden Tiefenwaldgift an."
t["Flash now increases your Magic damage dealt by {1}% for {2} sec."]="Blitz erhöht nun {2} Sek. lang Euren verursachten Magieschaden um {1}%."
t["Flesh Hook slows the movement speed of your target by {1}% for {2} sec."]="Fleischhaken verlangsamt {2} Sek. lang die Bewegungsgeschwindigkeit Eures Ziels um {1}%."
t["Fling a shard of chaos at an enemy, dealing {1} Chromatic Damage, piercing immunities and resistances.\n\nDealing damage with Anomaly Spikes reduces the cast time of this ability by {2}% for {3} sec, stacking {4} times."]="Schleudert einen Splitter des Chaos auf einen Gegner und verursacht {1} chromatischen Schaden, der Immunitäten und Widerstände durchdringt.\n\nWenn Ihr mit Anomaliestacheln Schaden verursacht, wird {3} Sek. lang die Wirkzeit dieser Fähigkeit um {2}% verringert. Bis zu {4}-mal stapelbar."
t["Fling three stones at an enemy over {1} sec, each dealing {2} Physical Damage and generating Rage."]="Schleudert im Verlauf von {1} Sek. drei Steine auf einen Gegner, die jeweils {2} körperlichen Schaden verursachen und Wut erzeugen."
t["Flux\nMarks an enemy for {1} sec, causing {2}% of single target Nature Damage you deal to enemies within {3} yd of them to also affect them. Stacks {4} times."]="Flux\nMarkiert einen Feind {1} Sek. lang, wodurch {2}% des Einzelziel-Naturschadens, den Ihr an Feinden im Umkreis von {3} Metern um ihn verursacht, auch ihn trifft. {4}-mal stapelbar."
t["Fluxblast deals {1}% increased damage for every stack of Flux already on the target, and Call Lightning spreads Flux from the target to {2} nearby enemies."]="Fluxschlag verursacht {1}% mehr Schaden für jeden bereits auf dem Ziel befindlichen Stapel Flux, und Blitz herbeirufen verbreitet Flux vom Ziel auf {2} Feinde in der Nähe."
t["Follow Ups grant {1}% increased Movement Speed for {2} sec, stacks up to {3} times."]="Nachsetzen gewähren {2} Sek. lang {1}% erhöhte Bewegungsgeschwindigkeit. Bis zu {3}-mal stapelbar."
t["Follow Ups now have a {1}% chance to not consume Follow Up."]="Folgeangriffe haben nun eine Chance von {1}%, Nachsetzen nicht zu verbrauchen."
t["For each stack of Chromatic above {1}, Chronobeam will launch a Chromatic Shard at the target.\n\nEach tick causes {2} to {3} Chromatic Damage and generates {4} Order."]="Für jeden Stapel von Chromatisch über {1} schleudert Chronostrahl einen Chromatische Scherbe auf das Ziel.\n\nJeder Tick verursacht {2} bis {3} chromatischen Schaden und erzeugt {4} Ordnung."
t["For every {1} sec that Flames of Sin is active, your next Dusk Blade has a {2}% increased chance to critically strike."]="Für jede {1} Sek., die Flammen der Sünde aktiv ist, hat Eure nächste Dämmerklinge eine um {2}% erhöhte Chance, kritisch zu treffen."
t["For the next {1} sec, generate an additional {2}% of your maximum Rage on damage taken.\n\nWhen this effect ends, you are healed based on your Agility and Intellect."]="Während der nächsten {1} Sek. erzeugt Ihr bei erlittenem Schaden zusätzlich {2}% Eurer maximalen Wut.\n\nWenn dieser Effekt endet, werdet Ihr abhängig von Eurer Beweglichkeit und Intelligenz geheilt."
t["For until cancelled, all critical strikes increase your parry and dodge chance by {1}%, stacking up to {2} times.\n\nFailure to reach at least {3} stacks will cause you to take damage equal to {4}% of your maximum health."]="Alle kritischen Treffer erhöhen Eure Parier- und Ausweichchance um {1}%. Bis zu {2}-mal stapelbar. Hält bis zum Abbrechen an.\n\nWenn Ihr nicht mindestens {3} Stapel erreicht, erleidet Ihr Schaden in Höhe von {4}% Eurer maximalen Gesundheit."
t["For {1} sec, all Shadow Damage you deal will heal you equal to the damage dealt."]="{1} Sek. lang heilt Euch jeglicher von Euch verursachte Schattenschaden in Höhe des verursachten Schadens."
t["For {1} sec, the effectiveness of all Cauldron effects and Ingredients is increased by {2}% and you can cast Spirit in a Bottle while moving."]="{1} Sek. lang ist die Wirksamkeit aller Kessel-Effekte und Zutaten um {2}% erhöht und Ihr könnt Geist in der Flasche in der Bewegung wirken."
t["For {1} sec, the next {2} Weapon Engravings you trigger will now deal an additional {3} Elemental Damage."]="{1} Sek. lang verursachen die nächsten {2} von Euch ausgelösten Waffengravur jetzt zusätzlich {3} Elementarschaden."
t["For {1} sec, your Call Lightning strikes {2} additional nearby enemies, your movement speed is increased by {3}%, and you generate {4} Static every {5} sec.\n\nWhile active, damaging critical strikes deal bonus Spellstorm Damage scaling with your spell power, and grant Raging Storm."]="{1} Sek. lang trifft Euer Blitz herbeirufen {2} zusätzliche Feinde in der Nähe, Euer Bewegungstempo ist um {3}% erhöht und Ihr erzeugt alle {5} Sek. {4} Statik.\n\nSolange aktiv, verursachen kritische Schadenstreffer zusätzlichen Zaubersturmschaden, skalierend mit Eurer Zaubermacht, und gewähren Tobender Sturm."
t["Forgehammer applies your Honorguard damage to the target every {1} sec for {2} sec."]="Schmiedehammer wendet {2} Sek. lang alle {1} Sek. Euren Ehrengarde-Schaden auf das Ziel an."
t["Fortify the current timeline, instantly healing all party and raid members for {1} and extending the duration of Accelerated Recovery on them by {2} sec. Each cast of Accelerated Recovery can be extended by up to {3} sec."]="Festigt die aktuelle Zeitlinie, heilt sofort alle Gruppen- und Schlachtzugsmitglieder um {1} und verlängert die Dauer von Beschleunigte Erholung auf ihnen um {2} Sek. Jedes Wirken von Beschleunigte Erholung kann um bis zu {3} Sek. verlängert werden."
t["Fragment of Malice\nRestores {1} Energy and increases your critical strike chance by {2}% for {3} sec."]="Fragment der Bosheit\nStellt {1} Energie wieder her und erhöht {3} Sek. lang Eure kritische Trefferchance um {2}%."
t["Fragmentation now reduces an enemy's magic resistances by {1} to {2}% for {3} sec."]="Fragmentierung verringert jetzt {3} Sek. lang die Magiewiderstände eines Gegners um {1} bis {2}%."
t["Frees an ally from any movement speed reduction, root or freeze effects, and makes them immune to such effects for {1} sec."]="Befreit einen Verbündeten von jeglichen Verlangsamungs-, Wurzel- oder Einfriereffekten und macht ihn {1} Sek. lang immun gegen solche Effekte."
t["Frigid Fusion\nAccumulate {1}% of your damage dealt to the target over {2} sec.\n\nAfter the duration, deal it as Frost Damage to the target."]="Eisige Fusion\nSammelt im Verlauf von {2} Sek. {1}% Eures am Ziel verursachten Schadens an.\n\nFügt ihn nach Ablauf der Dauer dem Ziel als Frostschaden zu."
t["Frigid Ward\nShield an ally with a glacial ward, absorbing {1} damage for up to {2} sec.\n\nDamage taken applies Deathchill to attackers and reduces their movement speed by {3}% for {4} sec."]="Eisiger Zauberschutz\nSchützt einen Verbündeten mit einem eisigen Schutzzauber, der bis zu {2} Sek. lang {1} Schaden absorbiert.\n\nErlittener Schaden belegt Angreifer mit Todeskälte und verringert {4} Sek. lang ihre Bewegungsgeschwindigkeit um {3}%."
t["Frost Blade\nStrike an enemy, dealing {1} Frost Damage and generating {2} Frost Sigil."]="Frostklinge\nTrefft einen Gegner, verursacht {1} Frostschaden und erzeugt {2} Frostsiegel."
t["Frost Glyph\nUnleash: Deals {1} Frost Damage and slows movement speed by {2}% for {3} sec."]="Frostglyphe\nEntfesseln: Verursacht {1} Frostschaden und verringert {3} Sek. lang die Bewegungsgeschwindigkeit um {2}%."
t["Full Moon\nIncreases your critical strike chance by {1}%."]="Vollmond\nErhöht Eure kritische Trefferchance um {1}%."
t["Funnel nature's energies into yourself, transforming into an Ancient of Lore for {1} sec.\n\nWhile active, your stats are increased by {2}% and nearby party members have their costs reduced by {3}%.\n\nWhile transformed, your movement speed is reduced by {4}%."]="Leitet die Energien der Natur in Euch und verwandelt Euch {1} Sek. lang in ein Urtum der Lehren.\n\nSolange dies aktiv ist, sind Eure Werte um {2}% erhöht und die Kosten von Gruppenmitgliedern in der Nähe um {3}% verringert.\n\nWährend Ihr verwandelt seid, ist Eure Bewegungsgeschwindigkeit um {4}% verringert."
t["Fuse lightning into an enemy, dealing {1} Nature damage over {2} sec and slowing them by {3}%.\n\nGenerates {4} Static per tick."]="Verschmilzt Blitze mit einem Feind, fügt ihm {2} Sek. lang {1} Naturschaden zu und verlangsamt ihn um {3}%.\n\nErzeugt pro Tick {4} Statik."
t["Gain Armor based on your Spirit for until cancelled."]="Gewährt bis zum Abbrechen Rüstung basierend auf Eurer Willenskraft."
t["Gain magic resistance based on your Spirit for until cancelled."]="Gewährt bis zum Abbrechen Magiewiderstand basierend auf Eurer Willenskraft."
t["Gain spell power based on your Spirit for until cancelled."]="Gewährt bis zum Abbrechen Zaubermacht basierend auf Eurer Willenskraft."
t["Gain the Shield proficiency and while wearing a shield you gain {1}% increased attack speed and {2}% increased Armor contribution from your shield."]="Ihr erlernt den Umgang mit Schilden. Während Ihr einen Schild tragt, wird Euer Angriffstempo um {1}% und der Rüstungsbeitrag Eures Schilds um {2}% erhöht."
t["Gain {1}% increased dodge chance for {2} sec after activating Benediction or Tranquil Circle."]="Erhaltet nach dem Aktivieren von Segnung oder Ruhiger Zirkel {2} Sek. lang eine um {1}% erhöhte Ausweichchance."
t["Gaining Soul Infusion now increases your Armor by {1} for {2} sec."]="Das Erhalten von Seeleninfusion erhöht jetzt {2} Sek. lang Eure Rüstung um {1}."
t["Gaze of the Black Knight reduces damage taken by an additional {1}%."]="Blick des Schwarzen Ritters verringert erlittenen Schaden um zusätzliche {1}%."
t["Generates {1} Advantage\nSwing your spear at all enemies in front of you dealing {2} to {3}% Weapon Damage and marking them for {4} sec.\n\nYou may reactivate the ability to pull all marked enemies to your location. Each enemy pulled reduces the cooldown of your Hookshot by {5} sec."]="Erzeugt {1} Vorteil\nSchwingt Euren Speer gegen alle Feinde vor Euch, verursacht {2} bis {3}% Waffenschaden und markiert sie {4} Sek. lang.\n\nIhr könnt die Fähigkeit erneut aktivieren, um alle markierten Feinde zu Eurem Standort zu ziehen. Jeder herangezogene Feind verringert die Abklingzeit Eures Hakenschuss um {5} Sek."
t["Generates {1} Demonfire\nGore the target with your spiked shield, causing {2} High Threat Fire Damage, scaling with your block value."]="Erzeugt {1} Dämonenfeuer.\nDurchbohrt das Ziel mit Eurem Stachelschild und verursacht {2} Feuerschaden mit hoher Bedrohung (skaliert mit Eurem Blockwert)."
t["Generates {1} Demonfire\nQuickly swing a massive blade at up to {2} nearby enemies, dealing {3}% Weapon Damage plus {4}."]="Erzeugt {1} Dämonenfeuer.\nSchwingt schnell eine gewaltige Klinge gegen bis zu {2} Gegner in der Nähe und verursacht {3}% Waffenschaden plus {4}."
t["Generates {1} Energy every {2} sec, and increases movement speed by {3}% for {4} sec.\n\nCan only be used in combat."]="Erzeugt alle {2} Sek. {1} Energie und erhöht {4} Sek. lang die Bewegungsgeschwindigkeit um {3}%.\n\nKann nur im Kampf eingesetzt werden."
t["Generates {1} Felfury\nCharge an enemy, dealing {2} Physical damage."]="Erzeugt {1} Teufelsfuror\nStürmt auf einen Gegner zu und verursacht {2} körperlichen Schaden."
t["Generates {1} Felfury\nErupt in a whirlwind of felfury, striking all enemies within {2} yds with both weapons, dealing Weapon Damage plus {3}."]="Erzeugt {1} Teufelsfuror\nBrecht in einem Wirbelwind aus Teufelsfuror hervor, trefft alle Gegner im Umkreis von {2} Metern mit beiden Waffen und verursacht Waffenschaden plus {3}."
t["Generates {1} Felfury\nSoak in the blood of Mannoroth, increasing your Energy regeneration by {2}% for {3} sec."]="Erzeugt {1} Teufelsfuror\nBadet im Blut von Mannoroth und erhöht {3} Sek. lang Eure Energieregeneration um {2}%."
t["Generates {1} Felfury\nStrengthen your will, reducing Physical damage taken by {2}% for {3} sec."]="Erzeugt {1} Teufelsfuror\nStärkt Euren Willen und verringert {3} Sek. lang den erlittenen körperlichen Schaden um {2}%."
t["Generates {1} Felfury\nStrike with both weapons for {2}% Weapon Damage plus {3} with each strike."]="Erzeugt {1} Teufelsfuror\nSchlagt mit beiden Waffen zu und verursacht mit jedem Schlag {2}% Waffenschaden plus {3}."
t["Generates {1} Felfury\nUnleash a powerful fel fireball at an enemy, dealing {2} Fire damage.\n\nUsable while moving."]="Erzeugt {1} Teufelsfuror\nEntfesselt einen mächtigen Teufelsfeuerball auf einen Gegner, der {2} Feuerschaden verursacht.\n\nIn Bewegung einsetzbar."
t["Generates {1} Felfury\nUnleash fel magic on an enemy, dealing {2} to {3} Chaos damage over {4} sec.\n\nInner Demon: The enemy takes an additional {5} Chaos Damage every {6} sec.\n\nCan only have {7} Bane active on a target at a time.\n\nHold SHIFT for more information"]="Erzeugt {1} Teufelsfuror\nEntfesselt Teufelsmagie auf einen Gegner und verursacht im Verlauf von {4} Sek. {2} bis {3} Chaosschaden.\n\nInnerer Dämon: Der Gegner erleidet alle {6} Sek. zusätzlich {5} Chaosschaden.\n\nAuf einem Ziel kann immer nur {7} Bann aktiv sein.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Generates {1} Focus every {2} sec."]="Erzeugt alle {2} Sek. {1} Fokus."
t["Generates {1} Insanity\nCurse an enemy, dealing {2} Shadow damage instantly plus an additional {3} Shadow damage after {4} sec."]="Erzeugt {1} Wahnsinn\nVerflucht einen Gegner, verursacht sofort {2} Schattenschaden und nach {4} Sek. zusätzlich {3} Schattenschaden."
t["Generates {1} Insanity\nSmash an enemy with eldritch force, dealing {2} Shadow damage and applying Black Blood to {3} nearby allies, healing them for {4}, repeating every {5} sec for {6} sec.\n\nUsable while moving."]="Erzeugt {1} Wahnsinn\nZerschmettert einen Gegner mit unheimlicher Macht, verursacht {2} Schattenschaden und belegt {3} Verbündete in der Nähe mit Schwarzes Blut, das sie {6} Sek. lang alle {5} Sek. um {4} heilt.\n\nIn Bewegung einsetzbar."
t["Generates {1} Insanity\nStrike an enemy quickly for {2}% Weapon Damage plus {3} Shadow damage, purging {4} beneficial magic effect from them.\n\nOnly usable on enemies below {5}% health."]="Erzeugt {1} Wahnsinn\nTrifft einen Gegner schnell, verursacht {2}% Waffenschaden plus {3} Schattenschaden und entfernt {4} positiven Magieeffekt von ihm.\n\nNur bei Gegnern mit weniger als {5}% Gesundheit einsetzbar."
t["Generates {1} Insanity\nUnleash a beam of eldritch energy, dealing {2} Shadow damage to an enemy and all nearby enemies.\n\nWhile above {3} Insanity, deals {4}% more damage."]="Erzeugt {1} Wahnsinn\nEntfesselt einen Strahl unheimlicher Energie, der einem Gegner und allen Gegnern in der Nähe {2} Schattenschaden zufügt.\n\nVerursacht {4}% mehr Schaden, solange Ihr mehr als {3} Wahnsinn habt."
t["Generates {1} Insanity\nWither an enemy, dealing {2} to {3} Shadow damage over {4} sec. Each instance of damage reduces their periodic healing taken by {5}%, stacking up to {6} times."]="Erzeugt {1} Wahnsinn\nLässt einen Gegner verdorren und verursacht im Verlauf von {4} Sek. {2} bis {3} Schattenschaden. Jede Schadensinstanz verringert die erhaltene regelmäßige Heilung um {5}%. Bis zu {6}-mal stapelbar."
t["Generates {1} Rage every {2} sec."]="Erzeugt alle {2} Sek. {1} Wut."
t["Generates {1} Reaped Soul\nCreate a cloud of mist at the target location for {2} sec. Every {3} sec, enemies in the area take {4} Frost damage, healing you for {5}% of the damage dealt."]="Erzeugt {1} Geerntete Seele\nErschafft {2} Sek. lang eine Nebelwolke am Zielort. Alle {3} Sek. erleiden Gegner im Bereich {4} Frostschaden, wodurch Ihr um {5}% des verursachten Schadens geheilt werdet."
t["Generates {1} Reaped Soul\nEradicate an enemy with your scythe, dealing {2}% Weapon Damage plus {3}.\n\nOnly usable on enemies below {4}% health."]="Erzeugt {1} Geerntete Seele\nVernichtet einen Gegner mit Eurer Sense und verursacht {2}% Waffenschaden plus {3}.\n\nNur bei Gegnern mit weniger als {4}% Gesundheit einsetzbar."
t["Generates {1} Reaped Soul\nUnleash a wave of souls upon enemies in a {2} yd cone, causing {3}% Weapon Damage plus {4} Frost damage."]="Erzeugt {1} Geerntete Seele\nEntfesselt eine Seelenwelle auf Gegner in einem Kegel von {2} Metern, die {3}% Waffenschaden plus {4} Frostschaden verursacht."
t["Generates {1} Reaped Souls\nStrike for {2}% Weapon Damage plus {3} Shadow damage, ignoring resistances, absorption, and invulnerability effects."]="Erzeugt {1} Geerntete Seele\nSchlagt für {2}% Waffenschaden plus {3} Schattenschaden zu, der Widerstände, Absorption und Unverwundbarkeitseffekte ignoriert."
t["Generates {1} Soul Fragment\nStrike an enemy for {2}% Weapon Damage plus {3}, and generates Runic Power."]="Erzeugt {1} Seelenfragment\nTrefft einen Gegner für {2}% Waffenschaden plus {3} und erzeugt Runenmacht."
t["Generates {1} Soul Fragments\nStrike the enemy with both weapons, dealing {2}% ({3}% if a dagger is equipped) Weapon Damage as Shadowfrost Damage with each, and generates Runic Power."]="Erzeugt {1} Seelenfragment\nTrefft den Gegner mit beiden Waffen, verursacht mit jeder {2}% ({3}%, wenn ein Dolch angelegt ist) Waffenschaden als Schattenfrostschaden und erzeugt Runenmacht."
t["Generates {1} Static\nElectrocute an enemy for {2} Nature damage.\n\nOnly usable on enemies below {3}% health."]="Erzeugt {1} Statik\nSetzt einen Feind unter Strom und verursacht {2} Naturschaden.\n\nNur bei Gegnern mit weniger als {3}% Gesundheit einsetzbar."
t["Generates {1} stacks of Chromatic over {2} sec."]="Erzeugt im Verlauf von {2} Sek. {1} Stapel von Chromatisch."
t["Generating Felfury now leeches {1} health from {2} nearby enemies within {3} yds, scaling with your attack power."]="Das Erzeugen von Teufelsfuror saugt nun {2} Gegnern im Umkreis von {3} Metern {1} Gesundheit ab (skaliert mit Eurer Angriffskraft)."
t["Generating a Reaped Soul now reduces damage taken by {1}% for {2} sec, stacking {3} times."]="Das Erzeugen einer Geerntete Seele verringert jetzt {2} Sek. lang den erlittenen Schaden um {1}%. Bis zu {3}-mal stapelbar."
t["Geode\nHurl an enchanted stone at the target, dealing {1} Physical Damage and generating {2} Rage."]="Geode\nSchleudert einen verzauberten Stein auf das Ziel, verursacht {1} körperlichen Schaden und erzeugt {2} Wut."
t["Ghost\nEnter an enhanced stealth mode that does not break on damage dealt or taken."]="Geist\nWechselt in einen verstärkten Verstohlenheitsmodus, der durch verursachten oder erlittenen Schaden nicht unterbrochen wird."
t["Ghost Claw steals an additional {1}% of the target's movement speed."]="Geisterklaue stiehlt zusätzlich {1}% der Bewegungsgeschwindigkeit des Ziels."
t["Gift of Air\nIncreases damage dealt by {1}%, spell haste by {2}%, and heals for {3} every {4} sec."]="Gabe der Luft\nErhöht verursachten Schaden um {1}%, Zaubertempo um {2}% und heilt alle {4} Sek. um {3}."
t["Gift of Shadra, Blight and Wilt now tick {1}% faster."]="Gabe von Shadra, Verseuchung und Welken ticken nun {1}% schneller."
t["Give the final verdict to your target, dealing {1} Physical damage and healing you for {2}% of your maximum health.\n\nOnly usable on enemies below {3}% health. Killing blows reset the cooldown of this ability."]="Verkündet Eurem Ziel das endgültige Urteil, verursacht {1} körperlichen Schaden und heilt Euch um {2}% Eurer maximalen Gesundheit.\n\nNur bei Gegnern mit weniger als {3}% Gesundheit einsetzbar. Todesstöße setzen die Abklingzeit dieser Fähigkeit zurück."
t["Gives Eldritch Blast and Horrorbolt a {1}% chance to cast Nightmarish Blast."]="Verleiht Unheimlicher Schlag und Schreckensblitz eine Chance von {1}%, Albtraumhafter Schlag zu wirken."
t["Gives Lava Shard a {1}% chance to cause your Phoenix to heal allies within {2}yd of it for {3}."]="Verleiht Lavasplitter eine Chance von {1}%, dass Euer Phönix Verbündete im Umkreis von {2} Metern um ihn um {3} heilt."
t["Gives Moon Arrow a {1}% chance to make your next Water Bolt instant."]="Verleiht Mondpfeil eine Chance von {1}%, Euren nächsten Wasserblitz zu einem Spontanzauber zu machen."
t["Gives Nature damage dealt a {1}% chance to grant Magmafury, stacking {2} times.\n\nAlso teaches Eruption."]="Verleiht verursachtem Naturschaden eine Chance von {1}%, Magmazorn zu gewähren. Bis zu {2}-mal stapelbar.\n\nLehrt außerdem Eruption."
t["Gives Physical Damage dealt a {1}% chance to grant Groundshaker."]="Verleiht verursachtem körperlichen Schaden eine Chance von {1}%, Bodenerschütterer zu gewähren."
t["Gives Rapid Barrage hits a {1}% chance to generate an stack of Advantage."]="Verleiht Treffern von Schnellfeuersperre eine Chance von {1}%, einen Stapel Vorteil zu erzeugen."
t["Gives Scrap Shot and Gunsling a {1}% chance to make your next Snipe instant, deal {2} to {3}% increased damage, and guaranteed to critically strike."]="Verleiht Schrottschuss und Revolverschwingen eine Chance von {1}%, Euren nächsten Gezielter Schuss zu einem Spontanzauber zu machen, der {2} bis {3}% mehr Schaden verursacht und garantiert kritisch trifft."
t["Gives all Magic damage taken a {1}% chance to reduce all periodic Magic damage taken by {2}% for {3} sec."]="Verleiht jeglichem erlittenen Magieschaden eine Chance von {1}%, {3} Sek. lang allen erlittenen regelmäßigen Magieschaden um {2}% zu verringern."
t["Gives auto attacks a chance to reduce the cooldown of your Engrave Runes spells by"]="Verleiht automatischen Angriffen eine Chance, die Abklingzeit Eurer Runen gravieren-Zauber zu verringern um"
t["Gives damage dealt an {1}% chance to apply Counterstruck."]="Verleiht verursachtem Schaden eine Chance von {1}%, Gekontert anzuwenden."
t["Gives damage dealt by Smash and Barbaric Whirl a {1}% chance to reset the cooldown of Brutal Swing."]="Durch Zerschmettern und Barbarischer Wirbel verursachter Schaden besitzt eine Chance von {1}%, die Abklingzeit von Brutaler Schwung zurückzusetzen."
t["Gives effective healing on you a {1}% chance and any damage dealt by Starsunder a {2}% chance to enable you to use Vengeance of Elune for a short time."]="Gewährt effektiven Heilungen an Euch eine Chance von {1}% und jeglichem durch Sternenspalter verursachten Schaden eine Chance von {2}%, Euch kurzzeitig den Einsatz von Rache der Elune zu ermöglichen."
t["Gives periodic damage a {1}% chance to grant Cinder Rush."]="Verleiht regelmäßigem Schaden eine Chance von {1}%, Glutansturm zu gewähren."
t["Gives periodic damage and healing a {1}% chance to grant {2}% haste for {3} sec."]="Verleiht regelmäßigem Schaden und regelmäßiger Heilung eine Chance von {1}%, {3} Sek. lang {2}% Tempo zu gewähren."
t["Gives periodic damage dealt a {1}% chance to apply a stack of Flux to the target and the nearest other enemy."]="Verleiht verursachtem regelmäßigem Schaden eine Chance von {1}%, einen Stapel Flux auf das Ziel und den nächsten anderen Feind anzuwenden."
t["Gives physical damage effects a {1}% chance to trigger Thrashing Blade."]="Verleiht körperlichen Schadenseffekten eine Chance von {1}%, Dreschende Klinge auszulösen."
t["Gives successful blocks a {1}% chance to remove a stack of Tectonic Shift."]="Verleiht erfolgreichem Blocken eine Chance von {1}%, einen Stapel Tektonische Verschiebung zu entfernen."
t["Gives the ability to learn Portal and Teleport spells.\n\nYou can learn the various Teleports and Portals in many towns and cities!"]="Ermöglicht, Portal- und Teleportzauber zu erlernen.\n\nIhr könnt die verschiedenen Teleporte und Portale in vielen Städten erlernen!"
t["Gives you a chance to afflict any enemy that deals direct damage to you with a stack of Scattered Stars, and allows Scattered Stars to stack up to {1} additional times. Cannot occur more than once per second.\n\nHold SHIFT for more information"]="Gibt Euch eine Chance, jeden Feind, der Euch direkten Schaden zufügt, mit einem Stapel Verstreute Sterne zu belegen, und ermöglicht, Verstreute Sterne bis zu {1}-mal zusätzlich zu stapeln. Kann nicht öfter als einmal pro Sekunde auftreten.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Gives your Auto Attacks a chance to apply your Fang Venom effects."]="Gibt Euren automatischen Angriffen eine Chance, Eure Fangzahngift-Effekte anzuwenden."
t["Gives your Double Jump ability a significant amount of forward momentum, but increases the cooldown by {1} sec."]="Verleiht Eurer Fähigkeit Doppelsprung deutlich mehr Vorwärtsschwung, erhöht aber die Abklingzeit um {1} Sek."
t["Gives your Physical Damage attacks and effects a {1}% chance to empower nearby allies affected by Solar Guidance, granting them {2}% increased damage done for {3} sec, and healing them for {4} to {5}."]="Verleiht Euren Angriffen und Effekten mit körperlichem Schaden eine Chance von {1}%, Verbündete in der Nähe, die von Sonnenführung betroffen sind, zu stärken, wodurch sie {3} Sek. lang {2}% mehr Schaden verursachen und um {4} bis {5} geheilt werden."
t["Gives your Warpdagger ability a {1} sec cooldown, but allows you to use it outside of Runeshroud."]="Verleiht Eurer Fähigkeit Warpdolch eine Abklingzeit von {1} Sek., ermöglicht Euch aber, sie außerhalb von Runentuch einzusetzen."
t["Gives your direct damage effects a {1}% chance to spread any active Necromancer diseases to an additional nearby enemy."]="Verleiht Euren direkten Schadenseffekten eine Chance von {1}%, alle aktiven Totenbeschwörerkrankheiten auf einen weiteren Gegner in der Nähe zu übertragen."
t["Gives your healing effects a {1}% chance to grant Lightning Rod.\n\nThis effect can only occur every {2} sec."]="Verleiht Euren Heileffekten eine Chance von {1}%, Blitzableiter zu gewähren.\n\nDieser Effekt kann nur alle {2} Sek. auftreten."
t["Glare now restores {1}% of your maximum health."]="Anstarren stellt nun {1}% Eurer maximalen Gesundheit wieder her."
t["Glorious Execution now hits up to {1} enemies."]="Glorreiche Hinrichtung trifft nun bis zu {1} Feinde."
t["Glorious Execution now increases your Holy and Fire damage dealt to the target by {1}% for {2} sec."]="Glorreiche Hinrichtung erhöht nun {2} Sek. lang Euren am Ziel verursachten Heilig- und Feuerschaden um {1}%."
t["Golden Opportunity\nDamage and healing increased by {1}%."]="Goldene Gelegenheit\nVerursachter Schaden und Heilung um {1}% erhöht."
t["Granite Resolve now reduces damage taken by an additional {1}%."]="Granitene Entschlossenheit verringert jetzt erlittenen Schaden um zusätzlich {1}%."
t["Grants Gore a {1}% chance to not consume the Goredrenched effect, allowing it to be used again.\n\nAdditionally Goredrenched increases the damage of Gore by {2}%."]="Verleiht Aufspießen eine Chance von {1}%, den Effekt Blutgetränkt nicht zu verbrauchen, sodass er erneut genutzt werden kann.\n\nZusätzlich erhöht Blutgetränkt den Schaden von Aufspießen um {2}%."
t["Grants a shield equal to {1}% of your maximum health for {2} sec, resets the cooldown of Barrier of Light and Tranquil Circle, and grants an additional effect for each."]="Gewährt {2} Sek. lang einen Schild in Höhe von {1}% Eurer maximalen Gesundheit, setzt die Abklingzeit von Barriere des Lichts und Ruhiger Zirkel zurück und gewährt für jeden einen zusätzlichen Effekt."
t["Grants the ability to use Artificer Chronobuffs.\n\nCan only have one effect active at a time. These abilities scale based on your Spirit."]="Gewährt die Fähigkeit, die Chronostärkungen des Konstrukteurs zu nutzen.\n\nEs kann immer nur ein Effekt gleichzeitig aktiv sein. Diese Fähigkeiten skalieren mit Eurer Willenskraft."
t["Grants you a shield for an amount equal to your maximum mana for {1} sec.\n\nUsable while stunned."]="Gewährt Euch {1} Sek. lang einen Schild in Höhe Eures maximalen Manas.\n\nEinsetzbar, während Ihr betäubt seid."
t["Grants you {1} Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Augment can be active at a time.\n\nHold SHIFT for more information"]="Gewährt Euch {1} Verstärkungen, die Ihr auf Euren Uhrwerkassistent anwenden könnt.\n\nEs kann immer nur {2} Verstärkung aktiv sein.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Grants you {1} Combat Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Combat Augment can be active at a time.\n\nHold SHIFT for more information"]="Gewährt Euch {1} Kampfverstärkungen, die Ihr auf Euren Uhrwerkassistent anwenden könnt.\n\nEs kann immer nur {2} Kampfverstärkung aktiv sein.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Grants you {1} Core Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Core Augment can be active at a time.\n\nHold SHIFT for more information"]="Gewährt Euch {1} Kernverstärkungen, die Ihr auf Euren Uhrwerkassistent anwenden könnt.\n\nEs kann immer nur {2} Kernverstärkung aktiv sein.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Grants your Bloodsore a {1}% chance to provide its benefits without being consumed."]="Verleiht Eurem Blutgeschwür eine Chance von {1}%, seine Vorteile zu gewähren, ohne verbraucht zu werden."
t["Grow a patch of brambles at your location for {1} sec.\n\nAllies in the area are immune to grip and knockback effects.\n\nEnemies in the area are unable to leap, dash, or charge."]="Lasst an Eurem Standort {1} Sek. lang ein Dornengestrüpp wachsen.\n\nVerbündete im Bereich sind immun gegen Heranziehen und Rückstoß.\n\nGegner im Bereich können weder springen noch spurten oder stürmen."
t["Guided Reflexes now removes any active slow or root effects, and make you immune to such effects for {1} sec."]="Gelenkte Reflexe entfernt nun alle aktiven Verlangsamungs- oder Bewegungsunfähigkeitseffekte und macht Euch {1} Sek. lang gegen solche Effekte immun."
t["Hand of Elune and Touch of Moonlight now heal for an additional {1}% of their value over {2} sec."]="Hand der Elune und Berührung des Mondlichts heilen nun über {2} Sek. zusätzlich {1}% ihres Wertes."
t["Hand of Elune gains the following Full Moon and New Moon effects.\n\nFull Moon: Healing increased by {1}%.\n\nNew Moon: Cost reduced by {2}%."]="Hand der Elune erhält die folgenden Effekte für Vollmond und Neumond.\n\nVollmond: Heilung um {1}% erhöht.\n\nNeumond: Kosten um {2}% verringert."
t["Hand of the Earthmother now increases the target's dodge chance by {1}% for {2} sec."]="Hand der Erdenmutter erhöht jetzt {2} Sek. lang die Ausweichchance des Ziels um {1}%."
t["Handful of Worms"]="Handvoll Würmer"
t["Harnessed Leylines\nIncreases the damage of your Runeblade and Elemental Burst by {1}%, stacking up to {2} times.\n\nAdditional applications do not refresh the effect."]="Gebändigte Leylinien\nErhöht den Schaden Eurer Runenklinge und Elementarexplosion um {1}%. Bis zu {2}-mal stapelbar.\n\nWeitere Anwendungen erneuern den Effekt nicht."
t["Hasten time for an ally, increasing movement speed and haste by {1}%. Lasts {2} sec."]="Beschleunigt die Zeit für einen Verbündeten und erhöht Bewegungsgeschwindigkeit und Tempo um {1}%. Hält {2} Sek. an."
t["Heal an ally for {1}% maximum health and reduce all damage they take by {2}% for until cancelled.\n\nRemoves all stacks of Broken Ward.\n\nUseable while stunned."]="Heilt einen Verbündeten um {1}% seiner maximalen Gesundheit und verringert jeglichen von ihm erlittenen Schaden um {2}%. Hält bis zum Abbrechen an.\n\nEntfernt alle Stapel von Gebrochener Zauberschutz.\n\nKann während Betäubungseffekten eingesetzt werden."
t["Heal for {1}% maximum health every {2} sec and take {3}% less Shadow damage at all times. Lasts {4} min."]="Heilt alle {2} Sek. um {1}% der maximalen Gesundheit, und Ihr erleidet jederzeit {3}% weniger Schattenschaden. Hält {4} Min. an."
t["Healing an ally now generates {1}% of your Missing Rage."]="Das Heilen eines Verbündeten erzeugt nun {1}% Eurer fehlenden Wut."
t["Healing an ally now redirects {1}% of their damage taken to you and reduces your damage taken by {2}% for {3} sec, stacking {4} times.\n\nHold SHIFT for more information"]="Das Heilen eines Verbündeten leitet jetzt {3} Sek. lang {1}% seines erlittenen Schadens auf Euch um und verringert Euren erlittenen Schaden um {2}%. Bis zu {4}-mal stapelbar.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Healing an ally with Gaze of C'Thun now additionally reveals nearby stealthed enemies for {1} sec."]="Die Heilung eines Verbündeten mit Blick von C'Thun enthüllt nun zusätzlich {1} Sek. lang getarnte Gegner in der Nähe."
t["Healing done by Fortify Timeline now applies Mark of Order."]="Durch Zeitlinie stärken verursachte Heilung wendet nun Mal der Ordnung an."
t["Healing done by Hand of Elune or Touch of Moonlight now marks allies for {1} sec.\n\nCasting Huntress Shot now heals marked allies for {2}."]="Durch Hand der Elune oder Berührung des Mondlichts verursachte Heilung markiert Verbündete nun {1} Sek. lang.\n\nDas Wirken von Jägerinnenschuss heilt nun markierte Verbündete um {2}."
t["Healing done by your Epoch now increases the healing of Fabric of Time by {1}% for {2} sec, stacking {3} times.\n\nEach stack gives you a {4}% chance when you cast Fabric of Time to reset its own cooldown."]="Durch Eure Epoche verursachte Heilung erhöht nun {2} Sek. lang die Heilung von Gefüge der Zeit um {1}%. Bis zu {3}-mal stapelbar.\n\nJeder Stapel gewährt Euch beim Wirken von Gefüge der Zeit eine Chance von {4}%, dessen eigene Abklingzeit zurückzusetzen."
t["Healing done with Spirit in a Bottle or Loa's Brew has a {1}% chance to instantly unleash Cauldron: Jungle Shrooms."]="Mit Geist in der Flasche oder Gebräu der Loa verursachte Heilung hat eine Chance von {1}%, sofort Kessel: Dschungelpilze zu entfesseln."
t["Healing of Abyssal Protection is increased by {1}% and can now proc from any type of damage."]="Die Heilung von Abyssischer Schutz wird um {1}% erhöht und kann nun durch jede Schadensart ausgelöst werden."
t["Heals all friendly party or raid members within {1}yds of the target for {2} to {3}. Can be used on an enemy or an ally."]="Heilt alle befreundeten Gruppen- oder Schlachtzugsmitglieder im Umkreis von {1} Metern um das Ziel um {2} bis {3}. Kann auf einen Feind oder einen Verbündeten eingesetzt werden."
t["Heals an ally for {1} to {2} and causes them to take {3}% increased healing for {4} sec.\n\nSunet: Heals increased by {5}%."]="Heilt einen Verbündeten um {1} bis {2}, wodurch er {4} Sek. lang {3}% mehr Heilung erhält.\n\nSonnenuntergang: Heilungen um {5}% erhöht."
t["Heals an ally for {1} to {2}, scaling with your attack power and healing spell power.\n\nAny effects that impact your Ruptured Earth ability also affect this spell."]="Heilt einen Verbündeten um {1} bis {2}. Skaliert mit Eurer Angriffskraft und Zaubermacht für Heilung.\n\nAlle Effekte, die Eure Fähigkeit Aufgerissene Erde beeinflussen, wirken sich auch auf diesen Zauber aus."
t["Heals nearby allies for {1} to {2}."]="Heilt Verbündete in der Nähe um {1} bis {2}."
t["Heals up to {1} allies within {2} yds of the targeted location for {3} and applies Shadra's Vigil to them.\n\nHold SHIFT for more information"]="Heilt bis zu {1} Verbündete im Umkreis von {2} Metern um den anvisierten Ort um {3} und belegt sie mit Wacht Shadras.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Heals your Guided ally for {1} and an additional {2} every {3} over {4} sec.\n\nOnly usable on allies with Solar Guidance active."]="Heilt Euren geleiteten Verbündeten um {1} und über {4} Sek. alle {3} Sek. um zusätzlich {2}.\n\nNur bei Verbündeten mit aktiver Sonnenführung einsetzbar."
t["Heaven's Finest\nIncreases your movement speed by {1}%.\n\nAt {2} stacks, increases your Energy regeneration by {3}% for {4} sec.\n\nAdditional applications do not refresh the duration."]="Das Beste des Himmels\nErhöht Euer Bewegungstempo um {1}%.\n\nBei {2} Stapeln wird {4} Sek. lang Eure Energieregeneration um {3}% erhöht.\n\nWeitere Anwendungen erneuern die Dauer nicht."
t["Heavy Earth\nEach stack of Earthshaping consumed grants you {1}% additional damage dealt with Stoneshard and Geode Barrage as Nature Damage while this is active. Lasts {2} sec.\n\nWhile active you cannot generate Earthshaping."]="Schwere Erde\nJeder verbrauchte Stapel Erdformung gewährt Euch, solange dies aktiv ist, {1}% mit Steinsplitter und Geodensperrfeuer verursachten zusätzlichen Schaden als Naturschaden. Hält {2} Sek. an.\n\nSolange dies aktiv ist, könnt Ihr kein Erdformung erzeugen."
t["Herald of the Depths\nTransform into a Herald of the Depths for {1} sec, increasing damage and healing done by {2}% and the base duration of absorption and healing over time effects by {3}%.\n\nAt the end of the duration, your Insanity is reduced to {4}."]="Herold der Tiefen\nVerwandelt Euch {1} Sek. lang in einen Herold der Tiefen und erhöht den verursachten Schaden und die Heilung um {2}% sowie die Grunddauer von Absorptions- und Heilung-über-Zeit-Effekten um {3}%.\n\nAm Ende der Wirkdauer wird Euer Wahnsinn auf {4} verringert."
t["Hex of Death increases the damage and healing of your next Bwonsamdi ability by {1}%."]="Verhexung des Todes erhöht den Schaden und die Heilung Eurer nächsten Bwonsamdi-Fähigkeit um {1}%."
t["Hexfire Wrath\nHurl hexfire energy at an enemy and up to {1} nearby enemies, dealing {2} Fire damage and cursing them for {3} sec. The curse deals {4} Fire damage every {5} sec.\n\nSpawns a Serpent Ward for {6} sec beneath your target. Scales with modifiers to Malefic Wrath.\n\nHold SHIFT for more information"]="Hexenfeuerzorn\nSchleudert Hexenfeuerenergie auf einen Feind und bis zu {1} Feinde in der Nähe, verursacht {2} Feuerschaden und verflucht sie {3} Sek. lang. Der Fluch verursacht alle {5} Sek. {4} Feuerschaden.\n\nBeschwört {6} Sek. lang unter Eurem Ziel einen Schlangenzauberschutz. Skaliert mit den Modifikatoren von Bösartiger Zorn.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Hexfire now snaps your Puppeteer's Threads on your target, unleashing its damage on them instantly and collecting one Spirit."]="Hexenfeuer zerreißt nun Eure Fäden des Puppenspielers auf Eurem Ziel, entfesselt sofort deren Schaden auf ihm und sammelt einen Geist ein."
t["High General\nYour next Chastise consumes all stacks of Scarlet Champion to deal {1}% increased direct damage, and be guaranteed to critically strike."]="Obergeneral\nEuer nächstes Züchtigen verbraucht alle Stapel von Scharlachroter Champion, um {1}% erhöhten direkten Schaden zu verursachen und garantiert kritisch zu treffen."
t["Honor your ancestor's and gain their blessing, allowing all party and raid members to reflect {1}% of all damage taken for {2} sec."]="Ehrt Eure Ahnen und erhaltet ihren Segen, wodurch alle Gruppen- und Schlachtzugsmitglieder {2} Sek. lang {1}% jeglichen erlittenen Schadens reflektieren können."
t["Horrorbolt Volley\nGenerates {1} Insanity\nInflict sheer horror on up to {2} enemies, dealing {3} Shadow damage."]="Salve der Schreckensblitze\nErzeugt {1} Wahnsinn\nFügt bis zu {2} Gegnern blankes Entsetzen zu und verursacht {3} Schattenschaden."
t["Hostile attacks against you have {1}% chance to apply a stack of Exposed Flesh, increasing Physical Damage taken by {2}%, stacks up to {3} times, and generating {4} Rage."]="Feindliche Angriffe gegen Euch haben eine Chance von {1}%, einen Stapel Entblößtes Fleisch anzuwenden, der den erlittenen körperlichen Schaden um {2}% erhöht, bis zu {3}-mal stapelbar, und {4} Wut zu erzeugen."
t["Hurl a bolt of blood at an enemy, dealing {1} Shadow damage, healing you equal to the damage dealt."]="Schleudert einen Blutblitz auf einen Feind, verursacht {1} Schattenschaden und heilt Euch in Höhe des verursachten Schadens."
t["Hurl a bolt of dark magic at an enemy, dealing {1} Shadow damage.\n\nIf the target is affected by Hex of Malice it also reduces the target's healing received by {2}% for {3} sec."]="Schleudert einen Blitz aus dunkler Magie auf einen Feind, der {1} Schattenschaden verursacht.\n\nWenn das Ziel von Verhexung der Bosheit betroffen ist, verringert dies außerdem {3} Sek. lang seine erhaltene Heilung um {2}%."
t["Hurl a cursed shield, dealing {1} Shadow damage to up to {2} enemies, reduced by {3}% with each jump.\n\nDamage increased by {4}% for each stack of Insanity."]="Schleudert einen verfluchten Schild, der bis zu {2} Gegnern {1} Schattenschaden zufügt, bei jedem Sprung um {3}% verringert.\n\nSchaden für jeden Stapel Wahnsinn um {4}% erhöht."
t["Hurl a light spear at an enemy dealing {1}% Ranged Weapon Damage plus {2} and restores {3}% of your maximum Energy.\n\nHold SHIFT for more information"]="Schleudert einen leichten Speer auf einen Gegner, verursacht {1}% Distanzwaffenschaden plus {2} und stellt {3}% Eurer maximalen Energie wieder her.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Hurl a mass of chaotic magic an enemy target for {1} to {2} Time Damage. Time Damage is a combination of Frost and Arcane.\n\nGrants {3} Chromatic.\n\nWhile Chromatic Incarnate is active, this ability deals {4}% increased damage."]="Schleudert eine Masse chaotischer Magie auf ein gegnerisches Ziel und verursacht {1} bis {2} Zeitschaden. Zeitschaden ist eine Kombination aus Frost und Arkan.\n\nGewährt {3} Chromatisch.\n\nSolange Chromatische Inkarnation aktiv ist, verursacht diese Fähigkeit {4}% mehr Schaden."
t["If you reach {1} Felfury, you will consume it to enter Demon Form for until cancelled.\n\nHold SHIFT for more information"]="Wenn Ihr {1} Teufelsfuror erreicht, verbraucht Ihr sie, um bis zum Abbrechen die Dämonengestalt anzunehmen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Ignite your blade and strike an enemy, dealing {1}% Weapon Damage plus {2} Fire Damage."]="Entzündet Eure Klinge, trefft einen Gegner und verursacht {1}% Waffenschaden plus {2} Feuerschaden."
t["Imbue your body with magma, increasing spell haste by {1}% of your Intellect, and your spell critical strike chance by {2}% of your Intellect.\n\nReduces the duration of silence effects used against you by {3}% and increases the range of Cave In by {4} yds."]="Durchdringt Euren Körper mit Magma und erhöht das Zaubertempo um {1}% Eurer Intelligenz und Eure kritische Zaubertrefferchance um {2}% Eurer Intelligenz.\n\nVerringert die Dauer von gegen Euch eingesetzten Stilleeffekten um {3}% und erhöht die Reichweite von Einsturz um {4} Meter."
t["Impales all enemies within {1}yd affected by Deathchill for {2} Frost Damage and consumes a Deathchill stack from them."]="Durchbohrt alle von Todeskälte betroffenen Gegner im Umkreis von {1} Meter, verursacht {2} Frostschaden und verbraucht einen Stapel Todeskälte von ihnen."
t["In addition, your chance to hit is increased by {1}%."]="Außerdem ist Eure Trefferchance um {1}% erhöht."
t["In the night time, your Agility is increased by {1}%.\n\nIn the day time, your haste is increased by {2}%."]="Nachts ist Eure Beweglichkeit um {1}% erhöht.\n\nTagsüber ist Euer Tempo um {2}% erhöht."
t["Incapacitate an enemy for {1} sec. Damage taken will interrupt the effect."]="Setzt einen Gegner {1} Sek. lang außer Gefecht. Erlittener Schaden unterbricht den Effekt."
t["Increase an ally's Armor by {1} to {2} for {3} min, giving them a chance to grant Motivation to nearby allies when they take damage.\n\nOnly {4} ally can be affected by Feats of Honor at a time."]="Erhöht {3} Min. lang die Rüstung eines Verbündeten um {1} bis {2} und verleiht ihm die Chance, Verbündeten in der Nähe Motivation zu gewähren, wenn er Schaden erleidet.\n\nNur {4} Verbündeter kann gleichzeitig von Ehrentaten betroffen sein."
t["Increase reputation gains of your party by {1}% for {2} hour."]="Erhöht {2} Std. lang den Rufgewinn Eurer Gruppe um {1}%."
t["Increase the damage dealt by poison effects by {1}%."]="Erhöht den durch Gifteffekte verursachten Schaden um {1}%."
t["Increase the durations of Muzzle and Daring Escape by {1} sec."]="Erhöht die Dauer von Maulkorb und Waghalsige Flucht um {1} Sek."
t["Increase your Physical Damage dealt to the enemy by {1}% for {2} sec."]="Erhöht {2} Sek. lang Euren verursachten körperlichen Schaden am Gegner um {1}%."
t["Increase your haste by {1}% for each stack of Static above {2}."]="Erhöht Euer Tempo um {1}% für jeden Stapel Statik über {2}."
t["Increase your movement speed by {1}% and dodge chance by {2}%.\n\nOnly {3} Boon may be active at a time."]="Erhöht Eure Bewegungsgeschwindigkeit um {1}% und Eure Ausweichchance um {2}%.\n\nEs kann nur {3} Gabe gleichzeitig aktiv sein."
t["Increases Agility by {1}%."]="Erhöht die Beweglichkeit um {1}%."
t["Increases Armor by {1}% of Agility."]="Erhöht die Rüstung um {1}% der Beweglichkeit."
t["Increases Armor by {1}% of Spirit."]="Erhöht Rüstung um {1}% der Willenskraft."
t["Increases Armor contribution from items by {1}% and grants direct damage dealt and taken a {2}% chance to generate {3} Rage.\n\nCan only occur once per sec."]="Erhöht den Rüstungsbeitrag von Gegenständen um {1}% und verleiht verursachtem und erlittenem direktem Schaden eine Chance von {2}%, {3} Wut zu erzeugen.\n\nKann nur einmal pro Sekunde auftreten."
t["Increases Armor contribution from items by {1}% and increases your magic resistances by {2}."]="Erhöht den Rüstungsbeitrag durch Gegenstände um {1}% und Eure Magiewiderstände um {2}."
t["Increases Armor contribution from items by {1}%."]="Erhöht den Rüstungsbeitrag von Gegenständen um {1}%."
t["Increases Attack Power by {1}%, Parry Chance by {2}% and reduces Ranged Attack Power by {3}%. Successful parries have a chance to apply Counterstruck.\n\nUsing Ravage allows you to use abilities that require you to parry.\n\nCan only be used with a one-handed melee weapon, and no off-hand.\n\nOnly {4} Adaptation can be active at a time."]="Erhöht die Angriffskraft um {1}% und die Parierchance um {2}% und verringert die Distanzangriffskraft um {3}%. Erfolgreiches Parieren hat eine Chance, Gekontert anzuwenden.\n\nDer Einsatz von Verheeren ermöglicht Euch, Fähigkeiten zu verwenden, die ein Parieren erfordern.\n\nKann nur mit einer Einhand-Nahkampfwaffe und ohne Waffe in der Schildhand eingesetzt werden.\n\nEs kann immer nur {4} Anpassung aktiv sein."
t["Increases Energy by {1}%."]="Erhöht die Energie um {1}%."
t["Increases Epoch's cast time by {1}%, healing done by {2}%, and Epoch now applies a damage absorption shield equal to {3}% of the amount healed plus {4} for {5} sec.\n\nHold SHIFT for more information"]="Erhöht die Wirkzeit von Epoche um {1}% und die verursachte Heilung um {2}%, und Epoche wendet nun {5} Sek. lang einen Schadensabsorptionsschild in Höhe von {3}% der geheilten Menge plus {4} an.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Increases Fire Damage dealt by {1}% and reduces the cost of Nature spells by {2}%."]="Erhöht den verursachten Feuerschaden um {1}% und verringert die Kosten von Naturzaubern um {2}%."
t["Increases Fire Damage dealt by {1}%."]="Erhöht verursachten Feuerschaden um {1}%."
t["Increases Fire and Frost Damage dealt by {1}%."]="Erhöht den verursachten Feuer- und Frostschaden um {1}%."
t["Increases Fire and Frost damage dealt by {1}%."]="Erhöht den verursachten Feuer- und Frostschaden um {1}%."
t["Increases Fire and Physical damage dealt by {1}%."]="Erhöht verursachten Feuer- und körperlichen Schaden um {1}%."
t["Increases Fire damage dealt by {1}%."]="Erhöht Euren Feuerschaden um {1}%."
t["Increases Fire spell power by {1}% of Agility."]="Erhöht die Feuerzaubermacht um {1}% der Beweglichkeit."
t["Increases Focus regeneration by {1}% and increases maximum Focus by {2}."]="Erhöht die Fokusregeneration um {1}% und den maximalen Fokus um {2}."
t["Increases Frost damage by {1}%."]="Erhöht Euren Frostschaden um {1}%."
t["Increases Intellect by {1}%"]="Erhöht die Intelligenz um {1}%."
t["Increases Physical Damage dealt to enemies affected by Goldrinn's Thirst by {1}%."]="Erhöht den verursachten körperlichen Schaden an Gegnern, die von Goldrinns Durst betroffen sind, um {1}%."
t["Increases Physical and Shadow damage dealt by {1}%."]="Erhöht den verursachten körperlichen Schaden und Schattenschaden um {1}%."
t["Increases Physical critical damage by {1}%."]="Erhöht den kritischen körperlichen Schaden um {1}%."
t["Increases Shadow Damage dealt by {1}%, allows the use of Musket Stance abilities, and enables Auto Shot|R.\n\nSwitching stances causes you to lose a portion of your Rage."]="Erhöht verursachten Schattenschaden um {1}%, ermöglicht den Einsatz von Fähigkeiten der Musketenhaltung und aktiviert Automatischer Schuss.\n\nDas Wechseln der Haltung lässt Euch einen Teil Eurer Wut verlieren."
t["Increases Shadow damage dealt by {1}% and the effectiveness of Hexes by {2}%."]="Erhöht verursachten Schattenschaden um {1}% und die Wirksamkeit von Verhexungen um {2}%."
t["Increases Spirit by {1}%."]="Erhöht die Willenskraft um {1}%."
t["Increases Stamina by {1}% and Armor by {2}%."]="Erhöht die Ausdauer um {1}% und die Rüstung um {2}%."
t["Increases Stamina by {1}% and healing received by {2}% and your Raise Shield's cooldown is reduced by {3} sec."]="Erhöht die Ausdauer um {1}% und die erhaltene Heilung um {2}%, und die Abklingzeit Eures Schild heben wird um {3} Sek. verringert."
t["Increases Stamina by {1}% and maximum mana by {2}%."]="Erhöht die Ausdauer um {1}% und Euer maximales Mana um {2}%."
t["Increases Stamina by {1}%."]="Erhöht die Ausdauer um {1}%."
t["Increases all diseases durations by {1}%"]="Erhöht die Dauer aller Krankheiten um {1}%."
t["Increases all healing done by {1}%."]="Erhöht die gesamte gewirkte Heilung um {1}%."
t["Increases all primary attributes by {1}%."]="Erhöht alle Primärattribute um {1}%."
t["Increases all resistances by {1}, scaling with level, and increases your threat generated from Shadow spells by {2}%."]="Erhöht alle Widerstände um {1} (skaliert mit der Stufe) und Eure durch Schattenzauber erzeugte Bedrohung um {2}%."
t["Increases attack power by {1} for every {2} Armor value you have, and causes {3} Physical damage to melee attackers for {4} sec."]="Erhöht die Angriffskraft um {1} für je {2} Rüstung, über die Ihr verfügt, und verursacht {4} Sek. lang {3} körperlichen Schaden an Nahkampfangreifern."
t["Increases block rating by {1}% of Strength and causes blocks grant Earth's Rage.\n\nAlso grants Armor equal to {2}% of Spirit and {3} Magic Resistance per level."]="Erhöht die Blockwertung um {1}% der Stärke und bewirkt, dass Blocken Zorn der Erde gewährt.\n\nGewährt außerdem Rüstung in Höhe von {2}% der Willenskraft und {3} Magiewiderstand pro Stufe."
t["Increases block rating by {1}% of your Strength and direct critical strikes with abilities now have a {2}% chance to reset the cooldown of Ram."]="Erhöht die Blockwertung um {1}% Eurer Stärke, und direkte kritische Treffer mit Fähigkeiten haben nun eine Chance von {2}%, die Abklingzeit von Widder zurückzusetzen."
t["Increases block rating by {1}% of your Strength and movement speed by {2}%."]="Erhöht die Blockwertung um {1}% Eurer Stärke und die Bewegungsgeschwindigkeit um {2}%."
t["Increases block value by {1}% and teaches you Sun Shield."]="Erhöht den Blockwert um {1}% und lehrt Euch Sonnenschild."
t["Increases block value by {1}%."]="Erhöht Euren Blockwert um {1}%."
t["Increases critical strike chance by {1} to {2}%, and increases maximum Focus by {3} to {4}%.\n\nIn addition, causes melee critical strikes with abilities to generate {5} Focus."]="Erhöht die kritische Trefferchance um {1} bis {2}% und den maximalen Fokus um {3} bis {4}%.\n\nBewirkt außerdem, dass kritische Nahkampftreffer mit Fähigkeiten {5} Fokus erzeugen."
t["Increases critical strike chance by {1}% and boosts the effect of Blasting Powder by {2}%"]="Erhöht die kritische Trefferchance um {1}% und verstärkt den Effekt von Sprengpulver um {2}%"
t["Increases critical strike chance by {1}% of Spirit."]="Erhöht die kritische Trefferchance um {1}% der Willenskraft."
t["Increases critical strike chance by {1}%, and the effectiveness of both damaging and healing critical strikes by {2}%."]="Erhöht die kritische Trefferchance um {1}% und die Wirksamkeit von kritischen Schadens- und Heiltreffern um {2}%."
t["Increases critical strike chance by {1}%."]="Erhöht Eure kritische Trefferchance um {1}%."
t["Increases critical strike chance of all party and raid members by {1}%. Does not stack with similar effects.\n\nIn addition, dealing direct damage now has a {2}% chance to generate a Soul Fragment."]="Erhöht die kritische Trefferchance aller Gruppen- und Schlachtzugsmitglieder um {1}%. Nicht mit ähnlichen Effekten stapelbar.\n\nAußerdem hat verursachter direkter Schaden jetzt eine Chance von {2}%, ein Seelenfragment zu erzeugen."
t["Increases critical strike chance of your Sargeron Smite by {1}% and its damage dealt by {2}%."]="Erhöht die kritische Trefferchance Eures Pein von Sargeron um {1}% und den verursachten Schaden um {2}%."
t["Increases critical strike damage by {1}% and increases damage dealt by Rounds by {2}%."]="Erhöht den kritischen Trefferschaden um {1}% und den durch Patronen verursachten Schaden um {2}%."
t["Increases critical strike damage by {1}%."]="Erhöht Euren kritischen Schaden um {1}%."
t["Increases critical strike rating by {1}% of Strength and hit rating by {2}% of Strength."]="Erhöht die kritische Trefferwertung um {1}% der Stärke und die Trefferwertung um {2}% der Stärke."
t["Increases damage and healing done by {1}%."]="Erhöht den verursachten Schaden und die gewirkte Heilung um {1}%."
t["Increases damage dealt against enemies above {1}% health and below {2}% health by {3}%."]="Erhöht den verursachten Schaden an Feinden mit mehr als {1}% Gesundheit und weniger als {2}% Gesundheit um {3}%."
t["Increases damage dealt by Deathchaser by {1}%."]="Erhöht den von Todesjäger verursachten Schaden um {1}%."
t["Increases damage dealt by your Stormflow by {1}%."]="Erhöht den durch Euren Sturmfluss verursachten Schaden um {1}%."
t["Increases damage dealt by your pet by {1}%, and pets now grant you a unique mastery buff.\n\nHold SHIFT for more information"]="Erhöht den von Eurem Begleiter verursachten Schaden um {1}%, und Begleiter gewähren Euch jetzt einen einzigartigen Meisterschaftsbuff.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Increases damage dealt by {1}% and Armor penetration by {2}%."]="Erhöht den verursachten Schaden um {1}% und den Rüstungsdurchschlag um {2}%."
t["Increases damage dealt by {1}% when fighting Demons or Undead.\n\nAdditionally, direct damage dealt with spells or abilities now has a {2}% chance to deal {3} Holy damage."]="Erhöht den verursachten Schaden beim Kampf gegen Dämonen oder Untote um {1}%.\n\nZusätzlich hat mit Zaubern oder Fähigkeiten verursachter direkter Schaden nun eine Chance von {2}%, {3} Heiligschaden zu verursachen."
t["Increases damage dealt to bleeding enemies by {1}%."]="Erhöht den an blutenden Feinden verursachten Schaden um {1}%."
t["Increases damage done by {1}% and also increases the damage of Arcing Strike by {2}%."]="Erhöht den verursachten Schaden um {1}% und außerdem den Schaden von Bogenschlag um {2}%."
t["Increases dodge rating by {1}% of your Intellect."]="Erhöht die Ausweichwertung um {1}% der Intelligenz."
t["Increases duration of Raptor's Call, Raptor Ambush and Saurid Swarm by {1}%."]="Erhöht die Dauer von Ruf des Raptors, Raptorhinterhalt und Sauridenschwarm um {1}%."
t["Increases haste by {1}%."]="Erhöht Euer Tempo um {1}%."
t["Increases healing done by {1}%, and healing received by {2}%."]="Erhöht die gewirkte Heilung um {1}% und die erhaltene Heilung um {2}%."
t["Increases healing recieved by {1}%."]="Erhöht erhaltene Heilung um {1}%."
t["Increases healing spell power by {1}% of Spirit."]="Erhöht Heilzaubermacht um {1}% der Willenskraft."
t["Increases maximum Cryptfury stacks by {1}."]="Erhöht die maximale Anzahl an Stapeln von Gruftwut um {1}."
t["Increases maximum Felfury stacks by {1}."]="Erhöht die maximale Anzahl an Teufelsfurorstapeln um {1}."
t["Increases maximum Rage by {1}%."]="Erhöht maximale Wut um {1}%."
t["Increases maximum mana by {1}% and critical strike chance by {2}%."]="Erhöht Euer maximales Mana um {1}% und Eure kritische Trefferchance um {2}%."
t["Increases maximum mana by {1}% and spell damage by {2}% of Intellect."]="Erhöht das maximale Mana um {1}% und den Zauberschaden um {2}% der Intelligenz."
t["Increases maximum mana by {1}%."]="Erhöht Euer maximales Mana um {1}%."
t["Increases melee and ranged haste by {1}%."]="Erhöht Nahkampf- und Distanztempo um {1}%."
t["Increases mounted movement speed of all party and raid members within {1} yds by {2}% for {3} sec.\n\nCan be used while Mounted. Does not stack with similar effects."]="Erhöht {3} Sek. lang die Geschwindigkeit auf Reittieren aller Gruppen- und Schlachtzugsmitglieder im Umkreis von {1} Metern um {2}%.\n\nKann auf einem Reittier eingesetzt werden. Nicht mit ähnlichen Effekten stapelbar."
t["Increases movement speed by {1}% and reduces the cooldown of Counterblades by {2} sec."]="Erhöht die Bewegungsgeschwindigkeit um {1}% und verringert die Abklingzeit von Konterklingen um {2} Sek."
t["Increases movement speed by {1}%, and attack power by {2}% for until cancelled.\n\nThis effect is also applied to your active pet."]="Erhöht die Bewegungsgeschwindigkeit um {1}% und die Angriffskraft um {2}%. Hält bis zum Abbrechen an.\n\nDieser Effekt wird auch auf Euren aktiven Begleiter angewendet."
t["Increases parry chance by {1}%."]="Erhöht Eure Parierchance um {1}%."
t["Increases parry chance by {1}%.\n\nGrants dodges, parries and melee damage dealt a chance to apply Counterstruck."]="Erhöht Eure Parierchance um {1}%.\n\nVerleiht Ausweichen, Parieren und verursachtem Nahkampfschaden eine Chance, Gekontert anzuwenden."
t["Increases parry rating by {1} plus {2}% of Stamina and causes parries to deal {3}% Weapon Damage to nearby enemies. Lasts for up to {4} parries."]="Erhöht die Parierwertung um {1} plus {2}% der Ausdauer und bewirkt, dass Parieren {3}% Waffenschaden an Gegnern in der Nähe verursacht. Hält bis zu {4}-mal Parieren an."
t["Increases ranged attack power by {1}% of Agility, and melee critical strike rating by {2}% of Agility."]="Erhöht die Distanzangriffskraft um {1}% der Beweglichkeit und die kritische Nahkampftrefferwertung um {2}% der Beweglichkeit."
t["Increases ranged attack power by {1}%."]="Erhöht die Distanzangriffskraft um {1}%."
t["Increases ranged haste by {1}%, and movement speed by {2}%."]="Erhöht das Distanztempo um {1}% und die Bewegungsgeschwindigkeit um {2}%."
t["Increases spell critical strike chance and spell haste by {1}%."]="Erhöht die kritische Zaubertrefferchance und das Zaubertempo um {1}%."
t["Increases spell critical strike chance by {1}%."]="Erhöht die kritische Zaubertrefferchance um {1}%."
t["Increases spell critical strike damage by {1}%."]="Erhöht den kritischen Zauberschaden um {1}%."
t["Increases spell damage by {1}% of attack power and attack power by {2}% of Intellect."]="Erhöht Zauberschaden um {1}% der Angriffskraft und Angriffskraft um {2}% der Intelligenz."
t["Increases spell haste by {1}% of Spirit."]="Erhöht das Zaubertempo um {1}% der Willenskraft."
t["Increases spell haste of all party and raid members by {1}%. Does not stack with similar effects.\n\nIn addition, while a Cursed Form is active, your global cooldowns are reduced by {2}%."]="Erhöht das Zaubertempo aller Gruppen- und Schlachtzugsmitglieder um {1}%. Nicht mit ähnlichen Effekten stapelbar.\n\nAußerdem sind Eure globalen Abklingzeiten um {2}% verringert, solange eine Verfluchte Gestalt aktiv ist."
t["Increases spell hit rating by {1}% of Spirit and spell critical strike rating by {2}% of Spirit."]="Erhöht die Zaubertrefferwertung um {1}% der Willenskraft und die kritische Zaubertrefferwertung um {2}% der Willenskraft."
t["Increases the Frost damage dealt by Keg Smash by {1}%."]="Erhöht den durch Fasshieb verursachten Frostschaden um {1}%."
t["Increases the Nature and Shadow Spell Power of your damaging effects by {1}% of your Agility."]="Erhöht die Natur- und Schattenzaubermacht Eurer Schadenseffekte um {1}% Eurer Beweglichkeit."
t["Increases the Shadow damage dealt by your Shadow Hounds by {1}%."]="Erhöht den durch Eure Schattenhunde verursachten Schattenschaden um {1}%."
t["Increases the Spell Power of your Shadow Damage Spells by {1}% of your Strength, and your Spell Hit Rating by {2}% of your Strength.\n\nHold SHIFT for more information"]="Erhöht die Zaubermacht Eurer Schattenschadenszauber um {1}% Eurer Stärke und Eure Zaubertrefferwertung um {2}% Eurer Stärke.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Increases the amount leeched by Soul Strike by {1}%."]="Erhöht die durch Seelenstoß abgesaugte Menge um {1}%."
t["Increases the amount leeched from Soul Harvest by an additional {1}%."]="Erhöht die durch Seelenernte abgesaugte Menge um zusätzlich {1}%."
t["Increases the amount of armor Soulrend causes you to ignore by {1}%."]="Erhöht den Anteil der Rüstung, den Ihr durch Seelenriss ignoriert, um {1}%."
t["Increases the amount of attacks that can trigger your Ale of The God-King by {1}.\n\nIn addition, casting Ale of the God-King now casts it on an additional nearby allied player within {2} yds."]="Erhöht die Anzahl der Angriffe, die Euer Bier des Gottkönigs auslösen können, um {1}.\n\nZusätzlich wird Bier des Gottkönigs beim Wirken nun auf einen weiteren verbündeten Spieler im Umkreis von {2} Metern gewirkt."
t["Increases the amount of beneficial magic effects purged by your Stormbreaker by {1} and its range by {2} yds."]="Erhöht die Anzahl der durch Euren Sturmbrecher gereinigten nützlichen Magieeffekte um {1} und dessen Reichweite um {2} Meter."
t["Increases the amount of beneficial magic effects stolen by your Consume Magic by {1}."]="Erhöht die Anzahl der durch Euer Magiegebrauch gestohlenen positiven Magieeffekte um {1}."
t["Increases the amount of maximum health restored by Surge of Vigor by {1}%."]="Erhöht die Menge der durch Kraftwoge wiederhergestellten maximalen Gesundheit um {1}%."
t["Increases the block value provided by Raise Shield by {1}% and your block chance by {2}%."]="Erhöht den durch Schild heben gewährten Blockwert um {1}% und Eure Blockchance um {2}%."
t["Increases the bonus healing power scaling of Eldritch Mending and Eldritch Shock by {1}%."]="Erhöht die Skalierung der Bonusheilung von Unheimliche Heilung und Unheimlicher Schock um {1}%."
t["Increases the bonus healing scaling of Loa's Brew and Spirit in a Bottle by {1}%.\n\nIn addition, your Hexbreak now affects an additional nearby ally, and has a {2}s reduced global cooldown."]="Erhöht die Bonusheilungsskalierung von Gebräu der Loa und Geist in der Flasche um {1}%.\n\nZusätzlich wirkt Euer Fluchbruch nun auf einen weiteren Verbündeten in der Nähe und hat eine um {2} Sek. verringerte globale Abklingzeit."
t["Increases the bonus healing scaling of Moonwell Splash and Silverstream and the healing done through Aspect of the Goddess by {1}%."]="Erhöht die Bonusheilungsskalierung von Mondbrunnenspritzer und Silberstrom sowie die durch Aspekt der Göttin verursachte Heilung um {1}%."
t["Increases the chance for healing received to remove a stack of Tectonic Shift by {1}%."]="Erhöht die Chance, dass erhaltene Heilung einen Stapel Tektonische Verschiebung entfernt, um {1}%."
t["Increases the chance that Fel Fireball triggers a Felstrike by {1}%."]="Erhöht die Chance, dass Teufelsfeuerball einen Teufelsstoß auslöst, um {1}%."
t["Increases the chance that Nature Damage effects trigger Lightning Rod by {1}%."]="Erhöht die Chance, dass Naturschadenseffekte Blitzableiter auslösen, um {1}%."
t["Increases the chance that Witchmail leeches health from attackers by {1}%."]="Erhöht die Chance, dass Hexenpanzer Angreifern Gesundheit entzieht, um {1}%."
t["Increases the chance to trigger Ancestral Combat by {1}%."]="Erhöht die Chance, Kampfkunst der Ahnen auszulösen, um {1}%."
t["Increases the chance to trigger Anomaly Spikes by {1}% and their damage by {2}%."]="Erhöht die Chance, Anomaliestacheln auszulösen, um {1}% und ihren Schaden um {2}%."
t["Increases the chance to trigger Presences by {1}%."]="Erhöht die Chance, Präsenzen auszulösen, um {1}%."
t["Increases the chance to trigger Scourgebane by {1}% and your chance to hit by {2}%."]="Erhöht die Chance, Geißelbann auszulösen, um {1}% und Eure Trefferchance um {2}%."
t["Increases the chance to trigger Weapon Engraving: Earth by {1}%."]="Erhöht die Chance, Waffengravur: Erde auszulösen, um {1}%."
t["Increases the chance to trigger Weapon Engraving: Fire and Weapon Engraving: Earth by {1}%."]="Erhöht die Chance, Waffengravur: Feuer und Waffengravur: Erde auszulösen, um {1}%."
t["Increases the chance to trigger Wrecker by {1}%."]="Erhöht die Chance, Abrissbirne auszulösen, um {1}%."
t["Increases the chance to trigger your Weapon Engravings by {1}%."]="Erhöht die Chance, Eure Waffengravur auszulösen, um {1}%."
t["Increases the cooldown of Call of Sseratus by {1} sec, but increases the amount of Serpent Wards summoned by it by {2}."]="Erhöht die Abklingzeit von Ruf von Sseratus um {1} Sek., erhöht jedoch die Anzahl der dadurch beschworenen Schlangenzauberschutze um {2}."
t["Increases the cooldown of Serpent Ward by {1} sec, but causes it to summons {2} additional wards."]="Erhöht die Abklingzeit von Schlangenzauberschutz um {1} Sek., bewirkt jedoch, dass er {2} zusätzliche Schutzzauber beschwört."
t["Increases the cooldown of Vault by {1} sec, but removes its cost and causes your auto attacks to reduce its remaining cooldown by {2} sec."]="Erhöht die Abklingzeit von Satz um {1} Sek., entfernt jedoch dessen Kosten und bewirkt, dass Eure automatischen Angriffe dessen verbleibende Abklingzeit um {2} Sek. verringern."
t["Increases the cost of Banners by {1}%, but allows you to have multiple Banners active at once."]="Erhöht die Kosten von Banner um {1}%, ermöglicht aber, mehrere Banner gleichzeitig aktiv zu haben."
t["Increases the critical damage of Crush, Brutal Swing, and Decapitate by {1}%."]="Erhöht den kritischen Schaden von Zermalmen, Brutaler Schwung und Köpfen um {1}%."
t["Increases the critical damage of Discordance and Chromatic Shard by {1}%."]="Erhöht den kritischen Schaden von Missklang und Chromatische Scherbe um {1}%."
t["Increases the critical damage of Electrocute by {1}%."]="Erhöht den kritischen Schaden von Stromschlag um {1}%."
t["Increases the critical damage of Fel Fireball and Doomscar by {1}%."]="Erhöht den kritischen Schaden von Teufelsfeuerball und Verdammnisnarbe um {1}%."
t["Increases the critical damage of Flank by {1}% and its critical strike chance by {2}%."]="Erhöht den kritischen Schaden von Flankieren um {1}% und die kritische Trefferchance um {2}%."
t["Increases the critical damage of Gore and Sever by {1}%."]="Erhöht den kritischen Schaden von Aufspießen und Durchtrennen um {1}%."
t["Increases the critical damage of Netherstrike by {1}%."]="Erhöht den kritischen Schaden von Netherschlag um {1}%."
t["Increases the critical damage of Primordial Blast by {1}%."]="Erhöht den kritischen Schaden von Urschlag um {1}%."
t["Increases the critical damage of Seeking Flame by {1}%."]="Erhöht den kritischen Schaden von Suchende Flamme um {1}%."
t["Increases the critical damage of Totemic Smash and Seismic abilities by {1}%."]="Erhöht den kritischen Schaden von Totemschmettern und seismischen Fähigkeiten um {1}%."
t["Increases the critical damage of your Fire spells by {1}%."]="Erhöht den kritischen Schaden Eurer Feuerzauber um {1}%."
t["Increases the critical strike chance and critical damage of Follow Up Abilities by {1}%."]="Erhöht die kritische Trefferchance und den kritischen Schaden von Nachsetzen-Fähigkeiten um {1}%."
t["Increases the critical strike chance and damage of Soulrend by {1}%."]="Erhöht die kritische Trefferchance und den Schaden von Seelenriss um {1}%."
t["Increases the critical strike chance gained through Condemn by {1}% and allows its periodic damage to critically strike."]="Erhöht die durch Verurteilen erhaltene kritische Trefferchance um {1}% und ermöglicht, dass der regelmäßige Schaden kritisch trifft."
t["Increases the critical strike chance of Bad Juju and Malefic Wrath by {1}%."]="Erhöht die kritische Trefferchance von Böses Juju und Bösartiger Zorn um {1}%."
t["Increases the critical strike chance of Barbaric Strike by {1}%."]="Erhöht die kritische Trefferchance von Barbarischer Stoß um {1}%."
t["Increases the critical strike chance of Breath of the North by {1}%.\n\nIn addition, your attacks now ignore Armor against Frozen targets."]="Erhöht die kritische Trefferchance von Atem des Nordens um {1}%.\n\nZusätzlich ignorieren Eure Angriffe nun die Rüstung gefrorener Ziele."
t["Increases the critical strike chance of Brutal Swing and Smash by {1}%."]="Erhöht die kritische Trefferchance von Brutaler Schwung und Zerschmettern um {1}%."
t["Increases the critical strike chance of Doomrend by {1}%."]="Erhöht die kritische Trefferchance von Verdammnisriss um {1}%."
t["Increases the critical strike chance of Drown by {1}%."]="Erhöht die kritische Trefferchance von Ertrinken um {1}%."
t["Increases the critical strike chance of Eldritch Mending by {1}%."]="Erhöht die kritische Trefferchance von Unheimliche Heilung um {1}%."
t["Increases the critical strike chance of Electrocute by {1}% against enemies below {2}% health."]="Erhöht die kritische Trefferchance von Stromschlag gegen Feinde mit weniger als {2}% Gesundheit um {1}%."
t["Increases the critical strike chance of Fel Fireball and Ruin by {1}% on enemies above {2}% health."]="Erhöht die kritische Trefferchance von Teufelsfeuerball und Ruin gegen Gegner mit mehr als {2}% Gesundheit um {1}%."
t["Increases the critical strike chance of Fel Fireball by {1}% and it's damage dealt now reduces the enemy's chance to hit by {2}% for {3} sec."]="Erhöht die kritische Trefferchance von Teufelsfeuerball um {1}%, und der verursachte Schaden verringert nun {3} Sek. lang die Trefferchance des Gegners um {2}%."
t["Increases the critical strike chance of Gale by {1}%."]="Erhöht die kritische Trefferchance von Sturmbö um {1}%."
t["Increases the critical strike chance of Ice Barrage by {1}% against Frozen targets."]="Erhöht die kritische Trefferchance von Eissperrfeuer gegen eingefrorene Ziele um {1}%."
t["Increases the critical strike chance of Loa's Brew by {1}% and its healing done by {2}%."]="Erhöht die kritische Trefferchance von Gebräu der Loa um {1}% und dessen verursachte Heilung um {2}%."
t["Increases the critical strike chance of Meatsaw by {1}%."]="Erhöht die kritische Trefferchance von Fleischsäge um {1}%."
t["Increases the critical strike chance of Prayer of Yogg-Saron by {1}% and its healing done by {2}%."]="Erhöht die kritische Trefferchance von Gebet von Yogg-Saron um {1}% und die verursachte Heilung um {2}%."
t["Increases the critical strike chance of Primal Pulse and Flourishing Growth by {1}%."]="Erhöht die kritische Trefferchance von Urtümlicher Puls und Blühendes Wachstum um {1}%."
t["Increases the critical strike chance of Scrap Shot, Spanner Smash, and Repair Shot by {1}%."]="Erhöht die kritische Trefferchance von Schrottschuss, Schraubenschlüsselschlag und Reparaturschuss um {1}%."
t["Increases the critical strike chance of Shadowblast by {1}%."]="Erhöht die kritische Trefferchance von Schattenschlag um {1}%."
t["Increases the critical strike chance of Shock, Conjure Storm, and Eye of the Storm by {1}%."]="Erhöht die kritische Trefferchance von Schock, Sturm herbeizaubern und Auge des Sturms um {1}%."
t["Increases the critical strike chance of Soulrend and Reap by {1}%."]="Erhöht die kritische Trefferchance von Seelenriss und Niedermähen um {1}%."
t["Increases the critical strike chance of Throw Dynamite by {1}% and reduces its cooldown by {2} sec."]="Erhöht die kritische Trefferchance von Dynamit werfen um {1}% und verringert die Abklingzeit um {2} Sek."
t["Increases the critical strike chance of Totemic Smash by {1}%."]="Erhöht die kritische Trefferchance von Totemschmettern um {1}%."
t["Increases the critical strike chance of Unmake by {1}%."]="Erhöht die kritische Trefferchance von Vernichten um {1}%."
t["Increases the critical strike chance of Words by {1}%."]="Erhöht die kritische Trefferchance von Wort um {1}%."
t["Increases the critical strike chance of Wrath of the Black Empire by {1}%."]="Erhöht die kritische Trefferchance von Zorn des Schwarzen Imperiums um {1}%."
t["Increases the critical strike chance of you and your Shadow Hound by {1}%."]="Erhöht die kritische Trefferchance von Euch und Eurem Schattenhund um {1}%."
t["Increases the critical strike chance of your Ballads by {1}%."]="Erhöht die kritische Trefferchance Eurer Balladen um {1}%."
t["Increases the critical strike chance of your Felfury spenders by {1}% for every {2} points of Energy you have at the time of casting."]="Erhöht die kritische Trefferchance Eurer Teufelsfuror verbrauchenden Fähigkeiten um {1}% pro {2} Punkte Energie, die Ihr zum Zeitpunkt des Wirkens habt."
t["Increases the critical strike chance of your Gore Barrage, Bloodfang Bite and Vital Shred by {1}%."]="Erhöht die kritische Trefferchance von Blutsperrfeuer, Blutfangbiss und Lebenswichtiges Schreddern um {1}%."
t["Increases the critical strike chance of your Heartseeking Bolt and Ricocheting Bolt by {1}%."]="Erhöht die kritische Trefferchance Eures Herzsuchender Bolzen und Abprallender Blitz um {1}%."
t["Increases the critical strike chance of your Invigorating Surge by {1}%."]="Erhöht die kritische Trefferchance von Belebende Woge um {1}%."
t["Increases the critical strike chance of your Reverse Wound by {1}%."]="Erhöht die kritische Trefferchance von Umgekehrte Wunde um {1}%."
t["Increases the critical strike chance of your Slaughter and Crow's Harvest by {1}%."]="Erhöht die kritische Trefferchance Eurer Abschlachten und Ernte der Krähe um {1}%."
t["Increases the critical strike chance of your Starburst by {1}%."]="Erhöht die kritische Trefferchance von Sternenexplosion um {1}%."
t["Increases the critical strike damage of Dawn Blade and Dusk Blade by {1}%."]="Erhöht den kritischen Trefferschaden von Klinge der Morgendämmerung und Dämmerklinge um {1}%."
t["Increases the critical strike damage of Gore by {1}%."]="Erhöht den kritischen Trefferschaden von Aufspießen um {1}%."
t["Increases the critical strike damage of magical attacks by {1}%."]="Erhöht den kritischen Schaden magischer Angriffe um {1}%."
t["Increases the critical strike damage of your Fire spells by {1}%."]="Erhöht den kritischen Trefferschaden Eurer Feuerzauber um {1}%."
t["Increases the damage and critical damage of Wild Strike by {1}%."]="Erhöht den Schaden und den kritischen Schaden von Wilder Schlag um {1}%."
t["Increases the damage and critical damage of your Shatter Echo by {1}%."]="Erhöht den Schaden und den kritischen Schaden Eures Zerschmetterndes Echo um {1}%."
t["Increases the damage and critical strike chance of Sacred Swing by {1}%."]="Erhöht den Schaden und die kritische Trefferchance von Heiliger Schwung um {1}%."
t["Increases the damage and critical strike chance of your abilities by {1}% against enemies below {2}% health."]="Erhöht den Schaden und die kritische Trefferchance Eurer Fähigkeiten um {1}% gegen Gegner mit weniger als {2}% Gesundheit."
t["Increases the damage and healing of Dawn by {1}%."]="Erhöht Schaden und Heilung von Morgendämmerung um {1}%."
t["Increases the damage and healing of Gaze of C'Thun by {1}%."]="Erhöht Schaden und Heilung von Blick von C'Thun um {1}%."
t["Increases the damage and healing of Serpent's Coil by {1}%.\n\nCritical heals with Alkahest now reduce the cooldown of Serpent's Coil by {2} sec."]="Erhöht den Schaden und die Heilung von Windung der Schlange um {1}%.\n\nKritische Heilungen mit Alkahest verringern nun die Abklingzeit von Windung der Schlange um {2} Sek."
t["Increases the damage and healing of Serpent's Fang by {1}% and its critical strike chance by {2}%."]="Erhöht Schaden und Heilung von Fangzahn der Schlange um {1}% und die kritische Trefferchance um {2}%."
t["Increases the damage and healing of effects triggered by Potion Toss by {1}%."]="Erhöht den Schaden und die Heilung von durch Trankwurf ausgelösten Effekten um {1}%."
t["Increases the damage and healing of your Engrave Runes effects by {1}%."]="Erhöht den Schaden und die Heilung Eurer Runen gravieren-Effekte um {1}%."
t["Increases the damage and threat generated from Carve by {1}%."]="Erhöht den Schaden und die erzeugte Bedrohung von Tranchieren um {1}%."
t["Increases the damage caused by Displace Familiar and Runic Pulse by {1}%."]="Erhöht den durch Vertrauten versetzen und Runenpuls verursachten Schaden um {1}%."
t["Increases the damage caused when you apply Grimclaw by {1}%."]="Erhöht den Schaden, der beim Anwenden von Grimmklaue verursacht wird, um {1}%."
t["Increases the damage converted into healing through Abyssal Covenant by {1}%."]="Erhöht den durch Abyssischer Pakt in Heilung umgewandelten Schaden um {1}%."
t["Increases the damage dealt by Berserker Axe and Axe Volley by {1}%."]="Erhöht den Schaden von Berserkeraxt und Axtsalve um {1}%."
t["Increases the damage dealt by Carapace Crash and Hivebreak by {1}%."]="Erhöht den Schaden von Panzerkrach und Stockbruch um {1}%."
t["Increases the damage dealt by Chromatic spells by {1}%."]="Erhöht den durch chromatische Zauber verursachten Schaden um {1}%."
t["Increases the damage dealt by Empower Wand: Chromatic by {1}%."]="Erhöht den von Zauberstab ermächtigen: Chromatisch verursachten Schaden um {1}%."
t["Increases the damage dealt by Forked Lightning, Call Lightning, and Electrocute by an additional {1}% and allows Electrocute to strike {2} additional enemies."]="Erhöht den durch Gabelblitz, Blitz herbeirufen und Stromschlag verursachten Schaden um zusätzliche {1}% und ermöglicht Stromschlag, {2} zusätzliche Feinde zu treffen."
t["Increases the damage dealt by Gravity Bomb by {1}%."]="Erhöht den Schaden von Schwerkraftbombe um {1}%."
t["Increases the damage dealt by Libram of Consecration by {1}%.\n\nIn addition, increases the effectiveness of your Librams by {2}% and reduces their cooldown by {3}%."]="Erhöht den Schaden von Buchband der Weihe um {1}%.\n\nErhöht außerdem die Wirksamkeit Eurer Buchband um {2}% und verringert ihre Abklingzeit um {3}%."
t["Increases the damage dealt by Malefic Arrow and Spirit Eclipse by {1}% for each active Spirit on you."]="Erhöht den durch Bösartiger Pfeil und Geisterfinsternis verursachten Schaden um {1}% für jeden aktiven Geist auf Euch."
t["Increases the damage dealt by Psychic Burst by {1}%."]="Erhöht den durch Psychische Entladung verursachten Schaden um {1}%."
t["Increases the damage dealt by Righteous Tempest and Condemn by {1}%.\n\nAdditionally, Righteous Tempest now reduces all damage taken by {2}% while active."]="Erhöht den Schaden von Rechtschaffener Sturm und Verurteilen um {1}%.\n\nZusätzlich verringert Rechtschaffener Sturm nun jeglichen erlittenen Schaden um {2}%, solange er aktiv ist."
t["Increases the damage dealt by Seismic abilities by {1}% and allows their periodic damage to critically strike."]="Erhöht den von seismischen Fähigkeiten verursachten Schaden um {1}% und ermöglicht ihrem regelmäßigen Schaden, kritisch zu treffen."
t["Increases the damage dealt by Serpent Wards by {1}% of your Agility."]="Erhöht den durch Schlangenzauberschutze verursachten Schaden um {1}% Eurer Beweglichkeit."
t["Increases the damage dealt by Sound of War by {1}%."]="Erhöht den durch Klang des Krieges verursachten Schaden um {1}%."
t["Increases the damage dealt by Sunflare and Justice by {1}%."]="Erhöht den durch Sonnenfackel und Gerechtigkeit verursachten Schaden um {1}%."
t["Increases the damage dealt by Torn Flesh by {1}%."]="Erhöht den durch Zerfetztes Fleisch verursachten Schaden um {1}%."
t["Increases the damage dealt by Veil of Darkness by {1}%."]="Erhöht den Schaden von Schleier der Dunkelheit um {1}%."
t["Increases the damage dealt by your Air Elemental's spells by {1}% and your Nature damage dealt by {2}%."]="Erhöht den durch die Zauber Eures Luftelementars verursachten Schaden um {1}% und Euren verursachten Naturschaden um {2}%."
t["Increases the damage dealt by your Breaths by {1}%."]="Erhöht den von Euren Atemzaubern verursachten Schaden um {1}%."
t["Increases the damage dealt by your Celestial Strike ability by {1}%, and reduces its Energy Cost by {2}%."]="Erhöht den durch Eure Fähigkeit Himmlischer Schlag verursachten Schaden um {1}% und verringert deren Energiekosten um {2}%."
t["Increases the damage dealt by your Conduction by {1}%."]="Erhöht den durch Eure Leitung verursachten Schaden um {1}%."
t["Increases the damage dealt by your Guts Spilled by {1}%."]="Erhöht den durch Eure Vergossene Eingeweide verursachten Schaden um {1}%."
t["Increases the damage dealt by your Sapper Charge explosion by {1}%."]="Erhöht den durch die Explosion Eurer Sprengmeisterladung verursachten Schaden um {1}%."
t["Increases the damage dealt by your Weapon Engravings by {1}%."]="Erhöht den durch Eure Waffengravur verursachten Schaden um {1}%."
t["Increases the damage dealt by your pet by {1}% and reduces damage it takes by {2}%."]="Erhöht den von Eurem Begleiter verursachten Schaden um {1}% und verringert den von ihm erlittenen Schaden um {2}%."
t["Increases the damage dealt by your summoned creatures within {1} yds by {2}%."]="Erhöht den Schaden Eurer beschworenen Kreaturen im Umkreis von {1} Metern um {2}%."
t["Increases the damage dealt by |CffffffffPurifier's Edge and Smite Evil by {1}%."]="Erhöht den durch Schneide des Läuterers und Böses niederstrecken verursachten Schaden um {1}%."
t["Increases the damage done by Wind Blast and Air Elemental's Windpelt by {1}%."]="Erhöht den durch Windschlag und den Windpelz des Luftelementars verursachten Schaden um {1}%."
t["Increases the damage increase from Thirst stacks by {1}%."]="Erhöht den Schadenszuwachs durch Stapel von Durst um {1}%."
t["Increases the damage increased through Purgatory by {1}%."]="Erhöht den durch Fegefeuer gewährten Schadenszuwachs um {1}%."
t["Increases the damage of Ancestral Strike and Barbaric Whirl by {1}%."]="Erhöht den Schaden von Schlag der Ahnen und Barbarischer Wirbel um {1}%."
t["Increases the damage of Ancestral Strike and Smash by {1}%."]="Erhöht den Schaden von Schlag der Ahnen und Zerschmettern um {1}%."
t["Increases the damage of Arcing Strike by {1}% and reduces Energy cost of Tendon Slash by {2}."]="Erhöht den Schaden von Bogenschlag um {1}% und verringert die Energiekosten von Sehnenschlitzer um {2}."
t["Increases the damage of Assault by {1}%."]="Erhöht den Schaden von Ansturm um {1}%."
t["Increases the damage of Astral Blade, Starsunder, and Warden's Blade by {1}%."]="Erhöht den Schaden von Astralklinge, Sternenspalter und Klinge der Wächterin um {1}%."
t["Increases the damage of Azzinoth's Assault by {1}%."]="Erhöht den Schaden von Azzinoths Ansturm um {1}%."
t["Increases the damage of Azzinoth's Assault, Annihilan Strike, and Twin Slice by {1}% against slowed enemies."]="Erhöht den Schaden von Azzinoths Ansturm, Annihilanschlag und Zwillingsschnitt gegen verlangsamte Gegner um {1}%."
t["Increases the damage of Bad Juju, Malefic Wrath and Hexfire by {1}% against enemies affected by Hex of Malice."]="Erhöht den Schaden von Böses Juju, Bösartiger Zorn und Hexenfeuer an Feinden, die von Verhexung der Bosheit betroffen sind, um {1}%."
t["Increases the damage of Berserker Axe by {1}% for {2} sec, stacking {3} times."]="Erhöht den Schaden von Berserkeraxt {2} Sek. lang um {1}%. Bis zu {3}-mal stapelbar."
t["Increases the damage of Blade of Faith and Righteous Tempest by {1}%."]="Erhöht den Schaden von Klinge des Glaubens und Rechtschaffener Sturm um {1}%."
t["Increases the damage of Blade of the Empire, Gaze of C'Thun, and Entropic Slam by {1}%."]="Erhöht den Schaden von Klinge des Imperiums, Blick von C'Thun und Entropischer Hieb um {1}%."
t["Increases the damage of Blasting Charge by {1}%."]="Erhöht den Schaden von Sprengladung um {1}%."
t["Increases the damage of Blaze, Ignite, and Infernus by {1}%."]="Erhöht den Schaden von Lohe, Entzünden und Infernus um {1}%."
t["Increases the damage of Blood Siphon by {1}%."]="Erhöht den Schaden von Blutentzug um {1}%."
t["Increases the damage of Bloodbolt by {1}%, plus an additional {2}% while below {3}% health."]="Erhöht den Schaden von Blutblitz um {1}%, bei weniger als {3}% Gesundheit um zusätzlich {2}%."
t["Increases the damage of Bomb Launcher shots by {1}% and the critical strike chance of Rocket Launcher by {2}%."]="Erhöht den Schaden von Schüssen des Bombenwerfer um {1}% und die kritische Trefferchance von Raketenwerfer um {2}%."
t["Increases the damage of Bomb Toss and Boomshot by {1}% for each Round."]="Erhöht den Schaden von Bombenwurf und Bummschuss um {1}% für jede Patrone."
t["Increases the damage of Boomshot and Bomb Toss against enemies affected by Sticky Bomb by {1}%."]="Erhöht den Schaden von Bummschuss und Bombenwurf gegen Feinde, die von Haftbombe betroffen sind, um {1}%."
t["Increases the damage of Celestial Cleave by {1}% and allows it to affect {2} additional enemies."]="Erhöht den Schaden von Himmlisches Spalten um {1}% und ermöglicht, {2} zusätzliche Feinde zu treffen."
t["Increases the damage of Chromatic and Order spells by {1}%."]="Erhöht den Schaden chromatischer Zauber und Ordnungszauber um {1}%."
t["Increases the damage of Chronurgy by {1}% against enemies affected by Decomposition.\n\nIncreases the critical strike damage bonus of your spells by {2}%."]="Erhöht den Schaden von Chronurgie gegen von Zersetzung betroffene Gegner um {1}%.\n\nErhöht den kritischen Schadensbonus Eurer Zauber um {2}%."
t["Increases the damage of Darkslayer by {1}% and reduces its cost by {2}%."]="Erhöht den Schaden von Dunkeltöter um {1}% und verringert die Kosten um {2}%."
t["Increases the damage of Dawn Blade and Dusk Blade by {1}%."]="Erhöht den Schaden von Klinge der Morgendämmerung und Dämmerklinge um {1}%."
t["Increases the damage of Death Ram by {1}%."]="Erhöht den Schaden von Todeswidder um {1}%."
t["Increases the damage of Deathwind, Murder, and Soul Strike by {1}%."]="Erhöht den Schaden von Todeswind, Mord und Seelenstoß um {1}%."
t["Increases the damage of Doomrend and Slaughter by {1}%."]="Erhöht den Schaden von Verdammnisriss und Abschlachten um {1}%."
t["Increases the damage of Entropic Slam and Twilight Shieldtoss by {1}%."]="Erhöht den Schaden von Entropischer Hieb und Zwielichtschildwurf um {1}%."
t["Increases the damage of Entropic Slam by {1}%."]="Erhöht den Schaden von Entropischer Hieb um {1}%."
t["Increases the damage of Fang of Shadra by {1}%."]="Erhöht den Schaden von Fangzahn Shadras um {1}%."
t["Increases the damage of Firefall and Blaze by {1}%."]="Erhöht den Schaden von Feuerfall und Lohe um {1}%."
t["Increases the damage of Fist of the Ancients while you have Weapon Engraving: Fire active by {1}%."]="Erhöht den Schaden von Faust der Uralten um {1}%, solange Waffengravur: Feuer aktiv ist."
t["Increases the damage of Flaming Blade of Lantresor by {1}% on targets affected by Titanstrike."]="Erhöht den Schaden von Flammende Klinge von Lantresor um {1}% gegen von Titanenschlag betroffene Ziele."
t["Increases the damage of Flare Bolt by {1}%."]="Erhöht den Schaden von Leuchtblitz um {1}%."
t["Increases the damage of Flare Bolt, Destroyer's Maw, and Dragon's Wrath by {1}%."]="Erhöht den Schaden von Leuchtblitz, Schlund des Zerstörers und Drachenzorn um {1}%."
t["Increases the damage of Glyphic Ruin by {1}% against Frozen targets."]="Erhöht den Schaden von Glyphischer Ruin gegen eingefrorene Ziele um {1}%."
t["Increases the damage of Gore by {1}%."]="Erhöht den Schaden von Aufspießen um {1}%."
t["Increases the damage of Gunsling and Handcannon against enemies affected by Sticky Bomb by {1}%."]="Erhöht den Schaden von Revolverschwingen und Handkanone gegen Feinde, die von Haftbombe betroffen sind, um {1}%."
t["Increases the damage of Headhunter's Spear by {1}%."]="Erhöht den Schaden von Speer des Kopfjägers um {1}%."
t["Increases the damage of Hex of Malice by {1}% and the duration of Jinxes by {2} sec."]="Erhöht den Schaden von Verhexung der Bosheit um {1}% und die Dauer von Unglücksflüche um {2} Sek."
t["Increases the damage of Infernal Strike and Flames of Xoroth by {1}%."]="Erhöht den Schaden von Höllischer Schlag und Flammen von Xoroth um {1}%."
t["Increases the damage of Javelin Toss and Crush by {1}%."]="Erhöht den Schaden von Speerwurf und Zermalmen um {1}%."
t["Increases the damage of Keg Smash by {1}% and its range by {2} yds."]="Erhöht den Schaden von Fasshieb um {1}% und die Reichweite um {2} Meter."
t["Increases the damage of Lichfrost by {1} to {2}%, stacking {3} times, for {4} sec."]="Erhöht {4} Sek. lang den Schaden von Lichfrost um {1} bis {2}%. Bis zu {3}-mal stapelbar."
t["Increases the damage of Linebreaker by {1}%."]="Erhöht den Schaden von Linienbrecher um {1}%."
t["Increases the damage of Malefic Arrow by {1} to {2}%."]="Erhöht den Schaden von Bösartiger Pfeil um {1} bis {2}%."
t["Increases the damage of Moon Arrow by {1}%."]="Erhöht den Schaden von Mondpfeil um {1}%."
t["Increases the damage of Murder by {1}% and critical damage by {2}%."]="Erhöht den Schaden von Mord um {1}% und den kritischen Schaden um {2}%."
t["Increases the damage of Murder by {1}%."]="Erhöht den Schaden von Mord um {1}%."
t["Increases the damage of Oblivion by {1}%."]="Erhöht den Schaden von Vergessenheit um {1}%."
t["Increases the damage of Order spells by {1}%."]="Erhöht den Schaden von Ordnungszaubern um {1}%."
t["Increases the damage of Piercing Throw, Axe Volley, and Berserker Axe by {1}% against Bleeding enemies."]="Erhöht den Schaden von Durchbohrender Wurf, Axtsalve und Berserkeraxt gegen blutende Gegner um {1}%."
t["Increases the damage of Plaguewither by {1}%."]="Erhöht den Schaden von Seuchenwelke um {1}%."
t["Increases the damage of Precision Shot by {1}%."]="Erhöht den Schaden von Präzisionsschuss um {1}%."
t["Increases the damage of Primordial Blast and Thaumaturgy by {1}%."]="Erhöht den Schaden von Urschlag und Thaumaturgie um {1}%."
t["Increases the damage of Primordial Blast by {1}%."]="Erhöht den Schaden von Urschlag um {1}%."
t["Increases the damage of Radiant Flame by {1}%."]="Erhöht den Schaden von Strahlende Flamme um {1}%."
t["Increases the damage of Ram by {1}%."]="Erhöht den Schaden von Widder um {1}%."
t["Increases the damage of Rapture by {1}%."]="Erhöht den Schaden von Euphorie um {1}%."
t["Increases the damage of Reap, Dirge, and Reliquary of the Lost by {1}%."]="Erhöht den Schaden von Niedermähen, Todeslied und Reliquiar der Verlorenen um {1}%."
t["Increases the damage of Reckoning by {1}%."]="Erhöht den Schaden von Abrechnung um {1}%."
t["Increases the damage of Requiem by {1}% and increases the effectiveness of its leech value by {2}%."]="Erhöht den Schaden von Requiem um {1}% und die Wirksamkeit seines Entzugswerts um {2}%."
t["Increases the damage of Runeslam by {1}% and reduces its cooldown by {2} sec."]="Erhöht den Schaden von Runenschmettern um {1}% und verringert die Abklingzeit um {2} Sek."
t["Increases the damage of Sand Bomb by {1}%."]="Erhöht den Schaden von Sandbombe um {1}%."
t["Increases the damage of Sandblast by {1}%."]="Erhöht den Schaden von Sandstrahl um {1}%."
t["Increases the damage of Sargeron Smite by {1}%."]="Erhöht den Schaden von Pein von Sargeron um {1}%."
t["Increases the damage of Scourgebane, Scarlet Hammer, and Titanstrike by {1}% on enemies below {2}% health."]="Erhöht den Schaden von Geißelbann, Scharlachroter Hammer und Titanenschlag um {1}% gegen Gegner mit weniger als {2}% Gesundheit."
t["Increases the damage of Scrap Shot by {1}% for {2} sec."]="Erhöht {2} Sek. lang den Schaden von Schrottschuss um {1}%."
t["Increases the damage of Seeking Flame by {1}% and its critical strike chance by {2}%."]="Erhöht den Schaden von Suchende Flamme um {1}% und die kritische Trefferchance um {2}%."
t["Increases the damage of Seismic Crash by {1}% and Earthquake by {2}%."]="Erhöht den Schaden von Seismischer Einschlag um {1}% und den Schaden von Erdbeben um {2}%."
t["Increases the damage of Shadow Marks and all abilities that scale with them by {1}%."]="Erhöht den Schaden von Schattenmale und allen Fähigkeiten, die damit skalieren, um {1}%."
t["Increases the damage of Shadowblast by {1}% and your hit chance by {2}%."]="Erhöht den Schaden von Schattenschlag um {1}% und Eure Trefferchance um {2}%."
t["Increases the damage of Shadowblast by {1}%."]="Erhöht den Schaden von Schattenschlag um {1}%."
t["Increases the damage of Shock by {1}%."]="Erhöht den Schaden von Schock um {1}%."
t["Increases the damage of Skullpiercer by {1}% and your critical strike chance by {2}%."]="Erhöht den Schaden von Schädelbohrer um {1}% und Eure kritische Trefferchance um {2}%."
t["Increases the damage of Slag Barrage by {1}% and Flare Bolt by {2}%."]="Erhöht den Schaden von Schlackensperrfeuer um {1}% und den Schaden von Leuchtblitz um {2}%."
t["Increases the damage of Slaughter Scythe by {1}% against enemies affected by Ghost Claw."]="Erhöht den Schaden von Schlachtsense gegen von Geisterklaue betroffene Gegner um {1}%."
t["Increases the damage of Smash by {1}% and Barbaric Whirl by {2}%."]="Erhöht den Schaden von Zerschmettern um {1}% und den Schaden von Barbarischer Wirbel um {2}%."
t["Increases the damage of Smash by {1}% and your expertise by {2}."]="Erhöht den Schaden von Zerschmettern um {1}% und Eure Waffenkunde um {2}."
t["Increases the damage of Solar Lance by {1}% and reduces it's cooldown by {2} sec."]="Erhöht den Schaden von Sonnenlanze um {1}% und verringert dessen Abklingzeit um {2} Sek."
t["Increases the damage of Soul Harvest by {1}%."]="Erhöht den Schaden von Seelenernte um {1}%."
t["Increases the damage of Spears by {1}% and your hit chance by {2}%."]="Erhöht den Schaden Eurer Speere um {1}% und Eure Trefferchance um {2}%."
t["Increases the damage of Spectral Glaives by {1}% and their critical strike chance by {2}%."]="Erhöht den Schaden von Spektralgleve um {1}% und die kritische Trefferchance um {2}%."
t["Increases the damage of Spectre Stride by {1}% and reduces the chance for enemies to see you while stealthed."]="Erhöht den Schaden von Schemenschritt um {1}% und verringert die Chance, dass Gegner Euch in der Verstohlenheit sehen."
t["Increases the damage of Staff Strike by {1}%."]="Erhöht den Schaden von Stabschlag um {1}%."
t["Increases the damage of Stonefall by {1}% and allows its ticks to critically strike and benefit from spell haste."]="Erhöht den Schaden von Steinschlag um {1}% und ermöglicht seinen Ticks, kritisch zu treffen und von Zaubertempo zu profitieren."
t["Increases the damage of Stoneshard and Geode Barrage by {1}% and Stoneshard now restores {2}% of your maximum mana."]="Erhöht den Schaden von Steinsplitter und Geodensperrfeuer um {1}%, und Steinsplitter stellt jetzt {2}% Eures maximalen Manas wieder her."
t["Increases the damage of Sunflare by {1}% and its critical strike chance by {2}%."]="Erhöht den Schaden von Sonnenfackel um {1}% und die kritische Trefferchance um {2}%."
t["Increases the damage of Templar Strike by {1}% and its critical strike chance by {2}%."]="Erhöht den Schaden von Templerschlag um {1}% und die kritische Trefferchance um {2}%."
t["Increases the damage of Throw Weapon by {1}% for until cancelled whenever you gain Unbridled Rage."]="Wann immer Ihr Ungezügelter Zorn erhaltet, wird der Schaden von Waffe werfen bis zum Abbrechen um {1}% erhöht."
t["Increases the damage of Throw Weapon, Gutspiller, and Guts Spilled by {1}%."]="Erhöht den Schaden von Waffe werfen, Ausweider und Vergossene Eingeweide um {1}%."
t["Increases the damage of Tyr's Strike by {1}%."]="Erhöht den Schaden von Tyrs Schlag um {1}%."
t["Increases the damage of Veinburst, Bloodfang Bite, and Claw Sweep on enemies below {1}% health by {2}%."]="Erhöht den Schaden von Aderplatzen, Blutfangbiss und Klauenfeger gegen Feinde mit weniger als {1}% Gesundheit um {2}%."
t["Increases the damage of Widow's Kiss and Widowmaker by {1}%."]="Erhöht den Schaden von Kuss der Witwe und Witwenmacher um {1}%."
t["Increases the damage of Wild Strike, Whipvine Arrow, and Ravage by {1}%."]="Erhöht den Schaden von Wilder Schlag, Peitschenrankenpfeil und Verheeren um {1}%."
t["Increases the damage of Wildclaw and Rylak's Bite by {1}% against bleeding enemies."]="Erhöht den Schaden von Wildklaue und Biss des Rylak gegen blutende Gegner um {1}%."
t["Increases the damage of Wilt by {1}% and healing of Gift of Shadra by {2}%."]="Erhöht den Schaden von Welken um {1}% und die Heilung von Gabe von Shadra um {2}%."
t["Increases the damage of Withering Venom by {1}% on enemies above {2}% health."]="Erhöht den Schaden von Verwelkendes Gift an Feinden mit mehr als {2}% Gesundheit um {1}%."
t["Increases the damage of abilities with Soul Infusion effects by {1}%."]="Erhöht den Schaden von Fähigkeiten mit Seeleninfusion-Effekten um {1}%."
t["Increases the damage of attacks that consume a percentage of your health by {1}%."]="Erhöht den Schaden von Angriffen, die einen Prozentsatz Eurer Gesundheit verbrauchen, um {1}%."
t["Increases the damage of the Star Sear effect of Warden's Blade by {1}%."]="Erhöht den Schaden des Sternenversengung-Effekts von Klinge der Wächterin um {1}%."
t["Increases the damage of your Arm of Thorim by an additional {1}% per Static depleted."]="Erhöht den Schaden Eures Arm von Thorim um weitere {1}% pro verbrauchtem Statik."
t["Increases the damage of your Azzinoth's Assault by {1}%."]="Erhöht den Schaden von Azzinoths Ansturm um {1}%."
t["Increases the damage of your Ballads by {1}%."]="Erhöht den Schaden Eurer Balladen um {1}%."
t["Increases the damage of your Felstrikes by {1}%."]="Erhöht den Schaden von Teufelsstöße um {1}%."
t["Increases the damage of your Pendant of Time and Gravity Bomb by {1}% and causes them to grant you an Orb of Fate."]="Erhöht den Schaden Eures Anhänger der Zeit und Eurer Schwerkraftbombe um {1}% und lässt sie Euch eine Kugel des Schicksals gewähren."
t["Increases the damage of your Ragefire by {1}%.\n\nHold SHIFT for more information"]="Erhöht den Schaden Eures Zornesfeuer um {1}%.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Increases the damage of your Sentry Turret by {1}% while within {2} yds of it."]="Erhöht den Schaden Eures Wachgeschütz um {1}%, solange Ihr Euch im Umkreis von {2} Metern um ihn befindet."
t["Increases the damage of your Shock and Conjure Storm by {1}%."]="Erhöht den Schaden von Schock und Sturm herbeizaubern um {1}%."
t["Increases the damage of your Spears by {1}%."]="Erhöht den Schaden Eurer Speere um {1}%."
t["Increases the damage of your Tentacles by {1}%."]="Erhöht den Schaden Eurer Tentakel um {1}%."
t["Increases the damage of your Unleashed Pestilences by {1}%."]="Erhöht den Schaden Eurer Entfesselte Pestilenzen um {1}%."
t["Increases the damage of your Wards and summoned creatures by {1}%, and gives their damage dealt a {2}% chance to trigger a Serpent Ward Attack."]="Erhöht den Schaden Eurer Zauberschutze und beschworenen Kreaturen um {1}% und verleiht ihrem verursachten Schaden eine Chance von {2}%, einen Angriff des Schlangenzauberschutzes auszulösen."
t["Increases the damage reduced by Regenerative Properties by {1}% and reduces the cooldown of Barbed Stinger by {2} sec."]="Erhöht den durch Regenerative Eigenschaften verringerten Schaden um {1}% und verringert die Abklingzeit von Widerhakenstachel um {2} Sek."
t["Increases the damage reduction of your Raise Shield by {1}%."]="Erhöht die Schadensverringerung Eures Schild heben um {1}%."
t["Increases the damage your Air Elemental deals by {1}%."]="Erhöht den durch Euren Luftelementar verursachten Schaden um {1}%."
t["Increases the drop rate of Rare items by {1}% for you and all party or raid members nearby."]="Erhöht die Fundchance seltener Gegenstände für Euch und alle Gruppen- oder Schlachtzugsmitglieder in der Nähe um {1}%."
t["Increases the duration and effectiveness of your Jinxes by {1}%."]="Erhöht die Dauer und Wirksamkeit Eurer Unglücksflüche um {1}%."
t["Increases the duration of Aegis spells by {1} sec."]="Erhöht die Dauer von Aegis-Zaubern um {1} Sek."
t["Increases the duration of Astral Blade by {1} sec."]="Erhöht die Dauer von Astralklinge um {1} Sek."
t["Increases the duration of Blackpowder Barrage by {1} sec and causes it to deal {2}% additional Fire damage over {3} sec."]="Erhöht die Dauer von Schwarzpulversperrfeuer um {1} Sek. und bewirkt, dass es über {3} Sek. zusätzlich {2}% Feuerschaden verursacht."
t["Increases the duration of Blessing of Purity by {1} sec."]="Erhöht die Dauer von Segen der Reinheit um {1} Sek."
t["Increases the duration of Born in Blood by {1} sec."]="Erhöht die Dauer von Im Blut geboren um {1} Sek."
t["Increases the duration of Burning Scripture by {1} sec."]="Erhöht die Dauer von Brennende Schrift um {1} Sek."
t["Increases the duration of Continuum spells per Echo Fragment consumed by {1} sec."]="Erhöht die Dauer von Kontinuum-Zaubern pro verbrauchtem Echofragment um {1} Sek."
t["Increases the duration of Darkwither by {1} sec."]="Erhöht die Dauer von Dunkelwelke um {1} Sek."
t["Increases the duration of Deathwind by {1} sec and Crow's Harvest now deals {2}% additional damage to enemies inside."]="Erhöht die Dauer von Todeswind um {1} Sek., und Ernte der Krähe verursacht jetzt {2}% zusätzlichen Schaden an Gegnern darin."
t["Increases the duration of Embrace the Void by {1} sec and it now heals you for an additional {2}% of the damage taken while active and its cooldown is reduced by {3} sec."]="Erhöht die Dauer von Die Leere umarmen um {1} Sek., heilt Euch nun um zusätzlich {2}% des währenddessen erlittenen Schadens und verringert die Abklingzeit um {3} Sek."
t["Increases the duration of Engrave Runes effects by {1} sec."]="Erhöht die Dauer von Runen gravieren-Effekten um {1} Sek."
t["Increases the duration of Frigid Fusion by {1} sec."]="Erhöht die Dauer von Eisige Fusion um {1} Sek."
t["Increases the duration of Ghostly Weapon and Soulrend by {1} sec."]="Erhöht die Dauer von Geisterhafte Waffe und Seelenriss um {1} Sek."
t["Increases the duration of Hemostasis by {1} sec."]="Erhöht die Dauer von Hämostase um {1} Sek."
t["Increases the duration of Ice Rune and the stun effect from Palm Sigil: Earth by {1} sec."]="Erhöht die Dauer von Eisrune und des Betäubungseffekts von Handflächensiegel: Erde um {1} Sek."
t["Increases the duration of Ingredients by {1}% and causes allies affected by Jungle Shrooms to heal for {2}% of the damage they deal with their next {3} offensive abilities or spells for {4} sec."]="Erhöht die Dauer von Zutaten um {1}% und bewirkt, dass von Dschungelpilze betroffene Verbündete {4} Sek. lang mit ihren nächsten {3} offensiven Fähigkeiten oder Zaubern um {2}% des verursachten Schadens geheilt werden."
t["Increases the duration of Miasma by {1} sec and its damage by {2}%."]="Erhöht die Dauer von Miasma um {1} Sek. und dessen Schaden um {2}%."
t["Increases the duration of Nanobot Reconstruction by {1} sec."]="Erhöht die Dauer von Nanobot-Rekonstruktion um {1} Sek."
t["Increases the duration of Necrotic Chains and Ice Barrage's freeze effect by {1} sec."]="Erhöht die Dauer des Einfriereffekts von Nekrotische Ketten und Eissperrfeuer um {1} Sek."
t["Increases the duration of Oath Chain by {1}%."]="Erhöht die Dauer von Eidkette um {1}%."
t["Increases the duration of Quivers by {1} sec."]="Erhöht die Dauer von Köcher um {1} Sek."
t["Increases the duration of Rotclaw and Hypovolemic Shock by {1}%."]="Erhöht die Dauer von Fäulnisklaue und Hypovolämischer Schock um {1}%."
t["Increases the duration of Slayer's Mark by {1} sec and reduces the cooldown by {2} sec."]="Erhöht die Dauer von Mal des Töters um {1} Sek. und verringert die Abklingzeit um {2} Sek."
t["Increases the duration of Soulrend by {1} sec."]="Erhöht die Dauer von Seelenriss um {1} Sek."
t["Increases the duration of Soulshroud by {1} sec."]="Erhöht die Dauer von Seelentuch um {1} Sek."
t["Increases the duration of Stoicism by {1} sec and increases its effectiveness by {2}%."]="Erhöht die Dauer von Gleichmut um {1} Sek. und erhöht die Wirksamkeit um {2}%."
t["Increases the duration of Stormcloud by {1} sec."]="Erhöht die Dauer von Sturmwolke um {1} Sek."
t["Increases the duration of Temporal Focus by {1} sec and reduces its cooldown by {2} sec."]="Erhöht die Dauer von Temporaler Fokus um {1} Sek. und verringert die Abklingzeit um {2} Sek."
t["Increases the duration of Tonics by {1} sec."]="Erhöht die Dauer von Tonika um {1} Sek."
t["Increases the duration of Unbridled Rage by {1} sec."]="Erhöht die Dauer von Ungezügelter Zorn um {1} Sek."
t["Increases the duration of Void Embrace by {1} sec."]="Erhöht die Dauer von Umarmung der Leere um {1} Sek."
t["Increases the duration of Withering Touch by {1} sec and causes it to silence enemies for {2} sec."]="Erhöht die Dauer von Verwelkende Berührung um {1} Sek. und bewirkt, dass er Gegner {2} Sek. lang zum Schweigen bringt."
t["Increases the duration of Wrist Snap by {1} to {2} sec and reduces its cooldown by {3} to {4} sec."]="Erhöht die Dauer von Handgelenkschnalzer um {1} bis {2} Sek. und verringert die Abklingzeit um {3} bis {4} Sek."
t["Increases the duration of Zenith by {1} sec."]="Erhöht die Dauer von Zenit um {1} Sek."
t["Increases the duration of your Atomic Split ability by {1} seconds (or {2} seconds in combat), and increases the speed granted by the spell by {3}%."]="Erhöht die Dauer Eurer Fähigkeit Atomspaltung um {1} Sek. (bzw. {2} Sek. im Kampf) und erhöht das durch den Zauber gewährte Tempo um {3}%."
t["Increases the duration of your Hellfire Imps by {1} sec and reduces the cooldown of Call Hellfire Imp by {2} sec."]="Erhöht die Dauer Eurer Höllenfeuerwichtel um {1} Sek. und verringert die Abklingzeit von Höllenfeuerwichtel herbeirufen um {2} Sek."
t["Increases the duration of your Hex of Malice by {1} sec and the range of your offensive Voodoo spells by {2} yds."]="Erhöht die Dauer Eures Verhexung der Bosheit um {1} Sek. und die Reichweite Eurer offensiven Voodoo-Zauber um {2} Meter."
t["Increases the duration of your Librams and Testaments by {1} sec."]="Erhöht die Dauer Eurer Buchband und Testament um {1} Sek."
t["Increases the duration of your Mark spells by {1}% and increases your spell penetration by -{2}, scaling with level."]="Erhöht die Dauer Eurer Mal-Zauber um {1}% und Euren Zauberdurchschlag um -{2} (skaliert mit der Stufe)."
t["Increases the duration of your Oath Chain by {1} sec."]="Erhöht die Dauer Eurer Eidkette um {1} Sek."
t["Increases the duration of your Storm Ascendance by {1} sec."]="Erhöht die Dauer Eurer Sturmaszendenz um {1} Sek."
t["Increases the duration of your Stormcloak, Conjure Storm and Body of Lightning by {1}%."]="Erhöht die Dauer von Sturmumhang, Sturm herbeizaubern und Körper aus Blitzen um {1}%."
t["Increases the duration of your Tentacles by {1}%."]="Erhöht die Dauer Eurer Tentakel um {1}%."
t["Increases the duration of your Updraft by {1} sec and increases its tick rate by {2}%."]="Erhöht die Dauer von Aufwind um {1} Sek. und erhöht die Tickrate um {2}%."
t["Increases the duration of your War Cry by {1} sec, its effectiveness by {2}%, and it now grants affected allies {3} Energy every {4} sec."]="Erhöht die Dauer Eures Kriegsschrei um {1} Sek. und seine Wirksamkeit um {2}%. Außerdem gewährt er betroffenen Verbündeten nun alle {4} Sek. {3} Energie."
t["Increases the duration of your periodic damage effects by {1}%."]="Erhöht die Dauer Eurer regelmäßigen Schadenseffekte um {1}%."
t["Increases the duration of |CffffffffChampion of the Sun and Chains of Light by {1} sec."]="Erhöht die Dauer von Champion der Sonne und Ketten des Lichts um {1} Sek."
t["Increases the duration of |CffffffffStandard of Valiance and Broad Sweep by {1}%."]="Erhöht die Dauer von Standarte der Tapferkeit und Weiter Schwung um {1}%."
t["Increases the duration that Traps last on the ground by {1} sec, reduces the cooldown of Burrow Bolt by {2} sec, and reduces the cost of Dawn Blade by {3}."]="Erhöht die Dauer, die Fallen auf dem Boden bestehen, um {1} Sek., verringert die Abklingzeit von Grabblitz um {2} Sek. und die Kosten von Klinge der Morgendämmerung um {3}."
t["Increases the durations of Thunder Orbs, Conjure Storm and Body of Lightning by {1} sec."]="Erhöht die Dauer von Donnerkugeln, Sturm herbeizaubern und Körper aus Blitzen um {1} Sek."
t["Increases the effectiveness of Boons and Instincts by {1}%."]="Erhöht die Wirksamkeit von Wohltat und Instinkt um {1}%."
t["Increases the effectiveness of Boons by {1}%."]="Erhöht die Wirksamkeit von Wohltat um {1}%."
t["Increases the effectiveness of Call of the Winds and Call of the Storm by {1}%."]="Erhöht die Wirksamkeit von Ruf der Winde und Ruf des Sturms um {1}%."
t["Increases the effectiveness of Chromatic Empowerment and Order Empowerment stacks by {1}%."]="Erhöht die Wirksamkeit von Stapeln von Chromatische Ermächtigung und Ermächtigung der Ordnung um {1}%."
t["Increases the effectiveness of Devotions by {1}%."]="Erhöht die Wirksamkeit von Hingaben um {1}%."
t["Increases the effectiveness of Eclipse of Fury by {1}%."]="Erhöht die Wirksamkeit von Finsternis des Zorns um {1}%."
t["Increases the effectiveness of Eye of the Beholder by {1}%."]="Erhöht die Wirksamkeit von Auge des Betrachters um {1}%."
t["Increases the effectiveness of Feats of Strength by {1}% and the chance to proc its effect by {2}%."]="Erhöht die Wirksamkeit von Kraftakte um {1}% und die Chance, seinen Effekt auszulösen, um {2}%."
t["Increases the effectiveness of Firemaw by {1}% and damage dealt by Firemaw now reduces the cooldown of Burning Scripture by {2} sec."]="Erhöht die Wirksamkeit von Feuerschlund um {1}%, und durch Feuerschlund verursachter Schaden verringert nun die Abklingzeit von Brennende Schrift um {2} Sek."
t["Increases the effectiveness of Flux by {1}% and allows it to stack {2} additional times."]="Erhöht die Wirksamkeit von Flux um {1}% und ermöglicht, ihn {2}-mal zusätzlich zu stapeln."
t["Increases the effectiveness of Gift of Zeal by {1}%."]="Erhöht die Wirksamkeit von Gabe des Eifers um {1}%."
t["Increases the effectiveness of Invigoration by {1}% and increases the duration of Aether Boon by {2} sec."]="Erhöht die Wirksamkeit von Belebung um {1}% und die Dauer von Ätherwohltat um {2} Sek."
t["Increases the effectiveness of Jinxes by {1}%."]="Erhöht die Wirksamkeit von Unglücksflüche um {1}%."
t["Increases the effectiveness of Lord of Lightning by {1}% and increases its duration by {2} sec."]="Erhöht die Wirksamkeit von Fürst der Blitze um {1}% und erhöht die Dauer um {2} Sek."
t["Increases the effectiveness of Malady spells by {1}%."]="Erhöht die Wirksamkeit von Gebrechen-Zaubern um {1}%."
t["Increases the effectiveness of Mortal Abdication and Mortal Abdicationous Demeanor by {1}%."]="Erhöht die Wirksamkeit von Sterbliche Abdankung und Sterbliches Abdankungsauftreten um {1}%."
t["Increases the effectiveness of Oaths by {1}%."]="Erhöht die Wirksamkeit von Eid um {1}%."
t["Increases the effectiveness of Offerings by {1}%."]="Erhöht die Wirksamkeit von Opfergabe um {1}%."
t["Increases the effectiveness of Pacts by {1}%."]="Erhöht die Wirksamkeit von Pakten um {1}%."
t["Increases the effectiveness of Quivers by {1}% and increases the amount of enemies hit with Spray Quiver by {2}."]="Erhöht die Wirksamkeit von Köcher um {1}% und erhöht die Anzahl der von Streuköcher getroffenen Gegner um {2}."
t["Increases the effectiveness of Scalding Brand by {1}%."]="Erhöht die Wirksamkeit von Brühendes Mal um {1}%."
t["Increases the effectiveness of Sermon of Dread by {1}%."]="Erhöht die Wirksamkeit von Predigt des Schreckens um {1}%."
t["Increases the effectiveness of Set Bounty by {1}%."]="Erhöht die Wirksamkeit von Kopfgeld aussetzen um {1}%."
t["Increases the effectiveness of Tonics by {1}%."]="Erhöht die Wirksamkeit von Tonika um {1}%."
t["Increases the effectiveness of all damage absorption effects used on you by {1}%."]="Erhöht die Wirksamkeit aller auf Euch angewendeten Schadensabsorptionseffekte um {1}%."
t["Increases the effectiveness of the bonuses provided by Demonfire for Flames of Xoroth and Skulltaker by {1}%."]="Erhöht die Wirksamkeit der durch Dämonenfeuer gewährten Boni für Flammen von Xoroth und Schädelnehmer um {1}%."
t["Increases the effectiveness of your Aegis spells by {1}%."]="Erhöht die Wirksamkeit Eurer Aegis-Zauber um {1}%."
t["Increases the effectiveness of your Aspects by {1}% and their chance to trigger by {2}%."]="Erhöht die Wirksamkeit Eurer Aspekte um {1}% und deren Auslösechance um {2}%."
t["Increases the effectiveness of your Ballads by {1}% for {2} sec, stacking {3} times."]="Erhöht {2} Sek. lang die Wirksamkeit Eurer Balladen um {1}%. Bis zu {3}-mal stapelbar."
t["Increases the effectiveness of your Echo Fragments by {1}%."]="Erhöht die Wirksamkeit von Echofragmente um {1}%."
t["Increases the effectiveness of your Outrage by {1}%."]="Erhöht die Wirksamkeit von Empörung um {1}%."
t["Increases the effectiveness of your Skull of Gul'dan by {1}%, but its cooldown is increased by {2} sec."]="Erhöht die Wirksamkeit Eures Schädel von Gul'dan um {1}%, aber die Abklingzeit wird um {2} Sek. erhöht."
t["Increases the effectiveness of your Tonics by {1}%."]="Erhöht die Wirksamkeit Eurer Tonika um {1}%."
t["Increases the effectiveness of your Unshackle by {1}%."]="Erhöht die Wirksamkeit Eures Entketten um {1}%."
t["Increases the effectiveness of your Weapon Engravings by {1}%."]="Erhöht die Wirksamkeit Eurer Waffengravur um {1}%."
t["Increases the effectiveness of your damage absorption effects by {1}%."]="Erhöht die Wirksamkeit Eurer Schadensabsorptionseffekte um {1}%."
t["Increases the healing absorbed by Doomrend by {1}%."]="Erhöht die von Verdammnisriss absorbierte Heilung um {1}%."
t["Increases the healing and bonus healing of Gaze of C'Thun and Eldritch Mending by {1}%."]="Erhöht die Heilung und Bonusheilung von Blick von C'Thun und Unheimliche Heilung um {1}%."
t["Increases the healing and critical healing done by Eldritch Mending by {1}%."]="Erhöht die Heilung und kritische Heilung von Unheimliche Heilung um {1}%."
t["Increases the healing and damage of Radiance by {1}%."]="Erhöht die Heilung und den Schaden von Strahlenglanz um {1}%."
t["Increases the healing done by Earthmother's Binding by {1}%, plus an additional {2}% on allies below {3}% health."]="Erhöht die durch Bindung der Erdenmutter gewirkte Heilung um {1}%, bei Verbündeten mit weniger als {3}% Gesundheit um zusätzlich {2}%."
t["Increases the healing done by Loa's Brew by {1}% and reduces its cast time by {2} sec"]="Erhöht die Heilung von Gebräu der Loa um {1}% und verringert die Zauberzeit um {2} Sek."
t["Increases the healing of Cauterize Wounds by {1}%."]="Erhöht die Heilung von Wunden ausbrennen um {1}%."
t["Increases the healing of Dance of the Loa by {1}%."]="Erhöht die Heilung von Tanz der Loa um {1}%."
t["Increases the healing of Hand of Elune, Moonflow, and Silverstream by {1}%."]="Erhöht die Heilung von Hand der Elune, Mondfluss und Silberstrom um {1}%."
t["Increases the healing of Illumination by {1}%."]="Erhöht die Heilung von Erleuchtung um {1}%."
t["Increases the healing of Infinite Shield by {1}% and gives it {2} additional charges."]="Erhöht die Heilung von Unendlicher Schild um {1}% und gewährt {2} zusätzliche Aufladungen."
t["Increases the healing of Radiant Cascade by {1}% on targets affected by Bless.\n\nIncreases the amount of diseases dispelled by Solar Invocation: Mercy by {2}."]="Erhöht die Heilung von Strahlende Kaskade bei Zielen, die von Segnen betroffen sind, um {1}%.\n\nErhöht die Anzahl der durch Sonnenanrufung: Gnade gebannten Krankheiten um {2}."
t["Increases the healing of Repair Shot by {1}%."]="Erhöht die Heilung von Reparaturschuss um {1}%."
t["Increases the healing of Shadra's Vigil by {1}% and its critical strike chance by {2}%."]="Erhöht die Heilung von Wacht Shadras um {1}% und dessen kritische Trefferchance um {2}%."
t["Increases the healing of Torrent and damage dealt by Shark Attack by {1}%."]="Erhöht die Heilung von Sturzflut und den durch Haiangriff verursachten Schaden um {1}%."
t["Increases the healing of Touch of Moonlight by {1}% and reduces spell pushback suffered from damaging attacks by {2}%."]="Erhöht die Heilung von Berührung des Mondlichts um {1}% und verringert den Zauberrückschlag durch schädigende Angriffe um {2}%."
t["Increases the healing of your Nanobot Reconstruction by {1}%."]="Erhöht die Heilung von Nanobot-Rekonstruktion um {1}%."
t["Increases the health restored by Soulrend by {1}%."]="Erhöht die durch Seelenriss wiederhergestellte Gesundheit um {1}%."
t["Increases the health returned by Ravenous Strike by {1}%."]="Erhöht die durch Gefräßiger Stoß wiederhergestellte Gesundheit um {1}%."
t["Increases the maximum health restored by Fleshcraft by {1}%."]="Erhöht die durch Fleischformen maximal wiederhergestellte Gesundheit um {1}%."
t["Increases the mount speed of Xorothian Warsteed by {1}% for {2} sec.\n\nWhile active, you cannot lose your Path of Hellfire stacks.\n\nCannot be used in combat."]="Erhöht {2} Sek. lang die Reitgeschwindigkeit des Xorothianisches Schlachtross um {1}%.\n\nSolange es aktiv ist, könnt Ihr Eure Stapel von Pfad des Höllenfeuers nicht verlieren.\n\nKann nicht im Kampf eingesetzt werden."
t["Increases the movement speed of all party and raid members within {1} yds by {2}% for {3} sec."]="Erhöht {3} Sek. lang das Bewegungstempo aller Gruppen- und Schlachtzugsmitglieder im Umkreis von {1} Metern um {2}%."
t["Increases the movement speed slow of your Standard of Valiance by {1}%."]="Erhöht die Verlangsamung der Bewegungsgeschwindigkeit durch Eure Standarte der Tapferkeit um {1}%."
t["Increases the movement speed slowed by Grasp of Zek'voz by {1}%."]="Erhöht die durch Griff von Zek'voz bewirkte Verlangsamung der Bewegungsgeschwindigkeit um {1}%."
t["Increases the periodic damage of Shock by {1}%."]="Erhöht den regelmäßigen Schaden von Schock um {1}%."
t["Increases the power of Dawn effects on your spells by {1}%."]="Erhöht die Stärke von Morgendämmerung-Effekten auf Euren Zaubern um {1}%."
t["Increases the proc chance of Voodoo Fire by {1}%."]="Erhöht die Auslösechance von Voodoofeuer um {1}%."
t["Increases the radius of Revitalize by {1} yds and its healing by {2}%."]="Erhöht den Radius von Revitalize um {1} Meter und die Heilung um {2}%."
t["Increases the range of Blade of the Empire, Netherstrike, and Hammer of Twilight by {1} yds and reduces their mana costs by {2}% for {3} sec."]="Erhöht {3} Sek. lang die Reichweite von Klinge des Imperiums, Netherschlag und Hammer des Zwielichts um {1} Meter und verringert ihre Manakosten um {2}%."
t["Increases the range of Burning Thrust by {1}yd."]="Erhöht die Reichweite von Brennender Stoß um {1} Meter."
t["Increases the range of Chaos Rush by {1} yds."]="Erhöht die Reichweite von Chaosansturm um {1} Meter."
t["Increases the range of Cryobrand by {1} yds."]="Erhöht die Reichweite von Kryomal um {1} Meter."
t["Increases the range of Quickdraw by {1} yd."]="Erhöht die Reichweite von Schnellziehen um {1} Meter."
t["Increases the range of Reposition by {1} yds."]="Erhöht die Reichweite von Neu positionieren um {1} Meter."
t["Increases the range of Spectre Stride by {1} yds and causes it to generate {2} more Runic Power."]="Erhöht die Reichweite von Schemenschritt um {1} Meter und bewirkt, dass er {2} mehr Runenmacht erzeugt."
t["Increases the range of Standards by {1} yds and increases the effectiveness of your Honor by {2}%."]="Erhöht die Reichweite von Standarten um {1} Meter und die Wirksamkeit Eurer Ehre um {2}%."
t["Increases the range of your Corruption spells by {1} yds and their chance to critically strike by {2}%."]="Erhöht die Reichweite Eurer Verderbnis-Zauber um {1} Meter und ihre kritische Trefferchance um {2}%."
t["Increases the range of your Headhunting abilities by {1} yds."]="Erhöht die Reichweite Eurer Kopfjägerei-Fähigkeiten um {1} Meter."
t["Increases the range of your Necromancer diseases by {1} yd and their duration by {2}%."]="Erhöht die Reichweite Eurer Totenbeschwörerkrankheiten um {1} Meter und ihre Dauer um {2}%."
t["Increases the range of your Net Throw by {1} yds."]="Erhöht die Reichweite von Netzwurf um {1} Meter."
t["Increases the range of your Spirit spells by {1} yds."]="Erhöht die Reichweite Eurer Geisterzauber um {1} Meter."
t["Increases the reputation gains of your allies within {1} yds by {2}% and reduces damage you take by {3}%."]="Erhöht den Rufgewinn Eurer Verbündeten im Umkreis von {1} Metern um {2}% und verringert den von Euch erlittenen Schaden um {3}%."
t["Increases the spell damage bonus of Horrorbolt and Eldritch Shock by {1}% and Wrath of the Empire by {2}%."]="Erhöht den Zauberschadensbonus von Schreckensblitz und Unheimlicher Schock um {1}% und von Zorn des Imperiums um {2}%."
t["Increases the spell damage scaling of Shock by {1}% and Aeroblast by {2}%."]="Erhöht die Zauberschadenskalierung von Schock um {1}% und von Luftstoß um {2}%."
t["Increases the spell power scaling of Elemental Burst by {1}%."]="Erhöht die Skalierung von Elementarexplosion mit Zaubermacht um {1}%."
t["Increases the spell power scaling of Shock, Call Lightning, and Arm of Thorim by {1}%."]="Erhöht die Zaubermachtskalierung von Schock, Blitz herbeirufen und Arm von Thorim um {1}%."
t["Increases the stack value of Drowning by {1}%."]="Erhöht den Stapelwert von Ertrinken um {1}%."
t["Increases the target's damage taken from your Necromancer diseases by {1}% for {2} sec, stacking {3} times."]="Erhöht {2} Sek. lang den Schaden, den das Ziel durch Eure Totenbeschwörerkrankheiten erleidet, um {1}%. Bis zu {3}-mal stapelbar."
t["Increases the the damage of Oath Breakers, Condemn, and Titanstrike by {1}%."]="Erhöht den Schaden von Eidbrecher, Verurteilen und Titanenschlag um {1}%."
t["Increases the tick rate of Born in Blood by {1}%, allows its healing to scale with your Agility, and it can now critically heal you."]="Erhöht die Tickrate von Im Blut geboren um {1}%, lässt die Heilung mit Eurer Beweglichkeit skalieren und ermöglicht nun kritische Heilung an Euch."
t["Increases the tick rate of Conjure Storm by {1}%."]="Erhöht die Tickrate von Sturm herbeizaubern um {1}%."
t["Increases the tick rate of Ignite, Blaze and Scalding Brand by {1}% but reduces their durations by {2}%."]="Erhöht die Tickfrequenz von Entzünden, Lohe und Brühendes Mal um {1}%, verringert aber ihre Dauer um {2}%."
t["Increases the tick rate of Melt Reality by {1}%."]="Erhöht die Tickrate von Realität schmelzen um {1}%."
t["Increases the tick rate of Wilt and Shadra's Vigil by {1}%."]="Erhöht die Tickrate von Welken und Wacht Shadras um {1}%."
t["Increases threat generated by {1}%, causes you to generate {2} Rage when taking damage, and your block rating is increased by {3}% of Strength. Reduces damage dealt by {4}%."]="Erhöht die erzeugte Bedrohung um {1}%, lässt Euch beim Erleiden von Schaden {2} Wut erzeugen und erhöht Eure Blockwertung um {3}% der Stärke. Verringert den verursachten Schaden um {4}%."
t["Increases your Agility and Intellect by {1}%."]="Erhöht Eure Beweglichkeit und Intelligenz um {1}%."
t["Increases your Agility and your Nature and Shadow damage dealt by {1}%."]="Erhöht Eure Beweglichkeit sowie Euren verursachten Natur- und Schattenschaden um {1}%."
t["Increases your Agility and your chance to parry and dodge by {1}%."]="Erhöht Eure Beweglichkeit sowie Eure Chance, zu parieren und auszuweichen, um {1}%."
t["Increases your Agility by {1}% and your chance to hit by {2}%."]="Erhöht Eure Beweglichkeit um {1}% und Eure Trefferchance um {2}%."
t["Increases your Agility, Intellect, and hit chance by {1}%"]="Erhöht Eure Beweglichkeit, Intelligenz und Trefferchance um {1}%."
t["Increases your Arcane damage by {1}% and your hit chance by {2}%."]="Erhöht Euren Arkanschaden um {1}% und Eure Trefferchance um {2}%."
t["Increases your Armor by {1}% of your Intellect and reduces damage done by {2}%.\n\nParrying an attack generates an Inscribed Rune and increases your Melee Attack Speed by {3}% for {4} sec.\n\nActive while using a Two-Handed Melee Weapon."]="Erhöht Eure Rüstung um {1}% Eurer Intelligenz und verringert den verursachten Schaden um {2}%.\n\nDas Parieren eines Angriffs erzeugt eine Beschriftete Rune und erhöht {4} Sek. lang Euer Nahkampfangriffstempo um {3}%.\n\nAktiv, während eine Zweihand-Nahkampfwaffe geführt wird."
t["Increases your Armor by {1}% of your Intellect and reduces your damage taken by {2}%."]="Erhöht Eure Rüstung um {1}% Eurer Intelligenz und verringert Euren erlittenen Schaden um {2}%."
t["Increases your Armor contribution by {1}% of your Spirit, your block value by {2}% and reduces all Magic damage taken by {3}%."]="Erhöht Euren Rüstungsbeitrag um {1}% Eurer Willenskraft, Euren Blockwert um {2}% und verringert jeglichen erlittenen Magieschaden um {3}%."
t["Increases your Armor contribution from items by {1}% and reduces pushback suffered from taking damage while casting by {2}%."]="Erhöht Euren Rüstungsbeitrag durch Gegenstände um {1}% und verringert die Zauberverzögerung durch erlittenen Schaden beim Wirken um {2}%."
t["Increases your Armor contribution from items by {1}%, but reduces damage dealt by {2}%."]="Erhöht Euren Rüstungsbeitrag von Gegenständen um {1}%, verringert jedoch verursachten Schaden um {2}%."
t["Increases your Armor contribution from your shield by {1}%."]="Erhöht den Rüstungsbeitrag Eures Schilds um {1}%."
t["Increases your Armor penetration by {1} to {2}%."]="Erhöht Eure Rüstungsdurchschlagkraft um {1} bis {2}%."
t["Increases your Fire Damage dealt by {1} to {2}%."]="Erhöht Euren verursachten Feuerschaden um {1} bis {2}%."
t["Increases your Holy Spell Damage by {1}% of your Agility, and your Melee Hit Rating and Expertise Rating by {2}% of your Intellect.\n\nMonks can build Agility to empower their Physical and Weapon attacks, or Intellect and Spell Power to empower their Holy Damage effects.\n\nAs masters of different styles of combat, monks gain special benefits when using specific weapons, and have a different primary attack based on whether they choose to fight Unarmed, with Dual Weapons, with a Staff, or with a Long Blade (Two-Handed Sword or Polearm)."]="Erhöht Euren Heiligzauberschaden um {1}% Eurer Beweglichkeit sowie Eure Nahkampftrefferwertung und Waffenkundewertung um {2}% Eurer Intelligenz.\n\nMönche können Beweglichkeit aufbauen, um ihre körperlichen und Waffenangriffe zu verstärken, oder Intelligenz und Zaubermacht, um ihre Heiligschadenseffekte zu verstärken.\n\nAls Meister verschiedener Kampfstile erhalten Mönche besondere Vorteile beim Einsatz bestimmter Waffen und haben einen anderen Hauptangriff, je nachdem, ob sie unbewaffnet, mit zwei Waffen, mit einem Stab oder mit einer Langklinge (Zweihandschwert oder Stangenwaffe) kämpfen."
t["Increases your Holy and Fire spell damage by {1}% and your spell hit rating by {2}% of your Intellect.\n\nIn addition, damage dealt by Dawnsear now increases the chance for the target to be critically struck by spells by {3}% for {4} sec."]="Erhöht Euren Heilig- und Feuerzauberschaden um {1}% und Eure Zaubertrefferwertung um {2}% Eurer Intelligenz.\n\nZusätzlich erhöht durch Sonnenglut verursachter Schaden nun {4} Sek. lang die Chance, dass das Ziel von Zaubern kritisch getroffen wird, um {3}%."
t["Increases your Holy damage and healing done by {1}% for {2} sec.\n\nWhile active, Oath Breakers deal an additional {3} Holy damage to nearby enemies."]="Erhöht {2} Sek. lang Euren verursachten Heiligschaden und Eure gewirkte Heilung um {1}%.\n\nSolange dies aktiv ist, verursachen Eidbrecher zusätzlich {3} Heiligschaden an Gegnern in der Nähe."
t["Increases your Holy healing done and received by {1}%."]="Erhöht Eure gewirkte und erhaltene Heiligheilung um {1}%."
t["Increases your Intellect and Spirit by {1}%."]="Erhöht Eure Intelligenz und Willenskraft um {1}%."
t["Increases your Intellect by {1} for {2} sec.\n\nWhen this ends, you get a Raging Migraine for {3} sec."]="Erhöht Eure Intelligenz {2} Sek. lang um {1}.\n\nWenn dieser Effekt endet, bekommt Ihr {3} Sek. lang eine Rasende Migräne."
t["Increases your Intellect by {1}% and increases the mana gained for each point of Intellect by {2}%."]="Erhöht Eure Intelligenz um {1}% und erhöht das pro Punkt Intelligenz erhaltene Mana um {2}%."
t["Increases your Magic Damage dealt by {1}% and allows {2}% of your mana regeneration to continue while in combat."]="Erhöht Euren verursachten Magieschaden um {1}% und ermöglicht, dass {2}% Eurer Manaregeneration im Kampf weiterlaufen."
t["Increases your Magic damage dealt by {1}% and your spell hit chance by {2}%."]="Erhöht Euren verursachten Magieschaden um {1}% und Eure Zaubertrefferchance um {2}%."
t["Increases your Nature damage dealt by {1}%."]="Erhöht Euren Naturschaden um {1}%."
t["Increases your Physical damage dealt and taken by {1}%."]="Erhöht Euren verursachten und erlittenen körperlichen Schaden um {1}%."
t["Increases your Shadow Hound's critical strike chance by {1}%."]="Erhöht die kritische Trefferchance Eures Schattenhund um {1}%."
t["Increases your Shadow damage dealt by {1}% against bleeding targets.\n\nIncreases your expertise by {2}."]="Erhöht Euren verursachten Schattenschaden gegen blutende Ziele um {1}%.\n\nErhöht die Waffenkunde um {2}."
t["Increases your Shadow damage dealt by {1}% and healing done by {2}%."]="Erhöht Euren Schattenschaden um {1}% und die gewirkte Heilung um {2}%."
t["Increases your Shadow damage dealt by {1}% and increases your hit chance by {2}%."]="Erhöht Euren verursachten Schattenschaden um {1}% und Eure Trefferchance um {2}%."
t["Increases your Spell Power by {1}% of your Attack Power."]="Erhöht Eure Zaubermacht um {1}% Eurer Angriffskraft."
t["Increases your Spirit by {1}% and your hit chance by {2}%."]="Erhöht die Willenskraft um {1}% und Eure Trefferchance um {2}%."
t["Increases your Stamina by {1}% and critical strike chance by {2}%."]="Erhöht die Ausdauer um {1}% und Eure kritische Trefferchance um {2}%."
t["Increases your Stamina by {1}% and reduces all magic damage taken by {2}%.\n\nTaking melee damage has a {3}% chance to heal allies within {4} yd of you for {5}, scaling with Intellect and spell power.\n\nThis effect cannot occur more than once every {6} sec."]="Erhöht Eure Ausdauer um {1}% und verringert jeglichen erlittenen Magieschaden um {2}%.\n\nErlittener Nahkampfschaden hat eine Chance von {3}%, Verbündete im Umkreis von {4} Metern um Euch um {5} zu heilen (skaliert mit Intelligenz und Zaubermacht).\n\nDieser Effekt kann nicht öfter als einmal alle {6} Sek. auftreten."
t["Increases your Stamina while in Eternal Curse by an additional {1}%."]="Erhöht Eure Ausdauer in Ewiger Fluch um zusätzlich {1}%."
t["Increases your Strength and Armor penetration by {1}%."]="Erhöht Eure Stärke und Rüstungsdurchschlagkraft um {1}%."
t["Increases your Strength and Stamina by {1}%."]="Erhöht Eure Stärke und Ausdauer um {1}%."
t["Increases your Strength by {1}% and your expertise by {2}."]="Erhöht die Stärke um {1}% und die Waffenkunde um {2}."
t["Increases your Strength by {1}% and your hit chance by {2}%."]="Erhöht die Stärke um {1}% und Eure Trefferchance um {2}%."
t["Increases your armor contribution from leather and mail items by {1}%."]="Erhöht Euren Rüstungsbeitrag von Leder- und Kettengegenständen um {1}%."
t["Increases your armor contribution from mail and plate items by {1}% and reduces the chance for spells to hit you by {2}%."]="Erhöht Euren Rüstungsbeitrag durch Kettenrüstungs- und Plattengegenstände um {1}% und verringert die Chance, dass Euch Zauber treffen, um {2}%."
t["Increases your attack power and total Armor by {1}%."]="Erhöht Eure Angriffskraft und Gesamtrüstung um {1}%."
t["Increases your block rating by {1}% of your Stamina, and your attack power by {2}% of your Agility."]="Erhöht Eure Blockwertung um {1}% Eurer Ausdauer und Eure Angriffskraft um {2}% Eurer Beweglichkeit."
t["Increases your block value by {1}% and your expertise by {2}."]="Erhöht Euren Blockwert um {1}% und die Waffenkunde um {2}."
t["Increases your chance to block by {1}% and increases the Armor contribution from your shield by {2}%, but your damage dealt is reduced by {3}%."]="Erhöht Eure Blockchance um {1}% und den Rüstungsbeitrag Eures Schilds um {2}%, aber Euer verursachter Schaden wird um {3}% verringert."
t["Increases your chance to dodge by {1}% and your expertise by {2}."]="Erhöht Eure Ausweichchance um {1}% und Eure Waffenkunde um {2}."
t["Increases your chance to parry and dodge by {1}% and increase your Armor contribution from mail and plate items by {2}%."]="Erhöht Eure Parier- und Ausweichchance um {1}% und den Rüstungsbeitrag von Ketten- und Plattengegenständen um {2}%."
t["Increases your chance to resist dispel effects by {1}%."]="Erhöht Eure Chance, Bannungseffekten zu widerstehen, um {1}%."
t["Increases your chance to resist movement slowing effects by {1}%."]="Erhöht Eure Chance, bewegungsverlangsamenden Effekten zu widerstehen, um {1}%."
t["Increases your critical damage with Holy spells and abilities by {1}%."]="Erhöht Euren kritischen Schaden mit Heiligzaubern und -fähigkeiten um {1}%."
t["Increases your critical damage with Nature spells by an additional {1}%."]="Erhöht Euren kritischen Schaden mit Naturzaubern um zusätzliche {1}%."
t["Increases your critical strike chance and haste by {1}%."]="Erhöht Eure kritische Trefferchance und Euer Tempo um {1}%."
t["Increases your critical strike chance by {1}% against enemies affected by Drown."]="Erhöht Eure kritische Trefferchance gegen Feinde, die von Ertrinken betroffen sind, um {1}%."
t["Increases your critical strike chance by {1}% and reduces the duration of disarm effects against you by {2}%."]="Erhöht Eure kritische Trefferchance um {1}% und verringert die Dauer von Entwaffnungseffekten gegen Euch um {2}%."
t["Increases your critical strike chance by {1}% and reduces the duration of interrupt and silence effects against you by {2}%."]="Erhöht Eure kritische Trefferchance um {1}% und verringert die Dauer von Unterbrechungs- und Stilleeffekten gegen Euch um {2}%."
t["Increases your critical strike chance by {1}% and reduces threat generated by your Voodoo spells by {2}%."]="Erhöht Eure kritische Trefferchance um {1}% und verringert die durch Eure Voodoo-Zauber erzeugte Bedrohung um {2}%."
t["Increases your critical strike chance by {1}% and your expertise by {2}."]="Erhöht Eure kritische Trefferchance um {1}% und die Waffenkunde um {2}."
t["Increases your critical strike chance by {1}% for {2} sec.\n\nWhile active, your damaging critical strikes have a {3}% chance to trigger Warden's Blade."]="Erhöht {2} Sek. lang Eure kritische Trefferchance um {1}%.\n\nSolange aktiv, haben Eure kritischen Schadenstreffer eine Chance von {3}%, Klinge der Wächterin auszulösen."
t["Increases your critical strike chance by {1}% on enemies below {2}% health."]="Erhöht Eure kritische Trefferchance an Feinden mit weniger als {2}% Gesundheit um {1}%."
t["Increases your critical strike rating by {1}% of your Intellect."]="Erhöht Eure kritische Trefferwertung um {1}% Eurer Intelligenz."
t["Increases your damage against slowed enemies by {1}% and increases the duration of Heartchill by {2} sec."]="Erhöht Euren Schaden gegen verlangsamte Gegner um {1}% und erhöht die Dauer von Herzfrost um {2} Sek."
t["Increases your damage and critical strike chance by {1}% and gives your spells that require Soul Infusion a {2}% to not consume the effect for {3} sec."]="Erhöht {3} Sek. lang Euren Schaden und Eure kritische Trefferchance um {1}% und verleiht Euren Zaubern, die Seeleninfusion benötigen, eine Chance von {2}%, den Effekt nicht zu verbrauchen."
t["Increases your damage by {1}% for {2} sec whenever you summon a Raptor or Saurid. Stacks {3} times."]="Erhöht Euren Schaden {2} Sek. lang um {1}%, wann immer Ihr einen Raptor oder Saurid beschwört. {3}-mal stapelbar."
t["Increases your damage dealt against Humanoids by {1}%."]="Erhöht Euren gegen Humanoide verursachten Schaden um {1}%."
t["Increases your damage dealt by {1}% while a one-handed weapon is equipped."]="Erhöht Euren verursachten Schaden um {1}%, solange eine Einhandwaffe angelegt ist."
t["Increases your damage dealt versus Undead by {1}, scaling with level, and increases your chance to resist disease effects by {2}%."]="Erhöht Euren verursachten Schaden gegen Untote um {1} (skaliert mit der Stufe) und erhöht Eure Chance, Krankheitseffekten zu widerstehen, um {2}%."
t["Increases your dodge chance by {1}% and reduces the chance for ranged attacks to hit you by {2}% for {3} sec.\n\nFor the duration, your falling speed is reduced."]="Erhöht {3} Sek. lang Eure Ausweichchance um {1}% und verringert die Chance, dass Euch Distanzangriffe treffen, um {2}%.\n\nWährend der Wirkdauer ist Eure Fallgeschwindigkeit verringert."
t["Increases your healing done and received by {1}%, doubled while below {2}% health."]="Erhöht Eure verursachte und erhaltene Heilung um {1}%, verdoppelt bei weniger als {2}% Gesundheit."
t["Increases your healing done by {1} to {2}% and the damage and healing of your Sanguine Rupture by {3} to {4}%."]="Erhöht Eure gewirkte Heilung um {1} bis {2}% sowie den Schaden und die Heilung Eurer Blutiger Riss um {3} bis {4}%."
t["Increases your healing done by {1}%, plus an additional {2}% on Poisoned or Diseased targets."]="Erhöht Eure verursachte Heilung um {1}%, zuzüglich weiterer {2}% bei vergifteten oder kranken Zielen."
t["Increases your healing received by {1}%."]="Erhöht die erhaltene Heilung um {1}%."
t["Increases your hit and critical strike chance by {1}%."]="Erhöht Eure Trefferchance und kritische Trefferchance um {1}%."
t["Increases your maximum Demonfire stacks by {1}, and increases the bonus your Demonfire consuming abilities gain for each stack by {2}%."]="Erhöht die maximale Anzahl Eurer Stapel von Dämonenfeuer um {1} und erhöht den Bonus, den Eure Dämonenfeuer verbrauchenden Fähigkeiten pro Stapel erhalten, um {2}%."
t["Increases your maximum Demonfire stacks by {1}."]="Erhöht die maximale Anzahl Eurer Stapel von Dämonenfeuer um {1}."
t["Increases your maximum Energy by {1}%."]="Erhöht Eure maximale Energie um {1}%."
t["Increases your maximum Life Force by {1}."]="Erhöht Eure maximale Lebenskraft um {1}."
t["Increases your maximum health and reduces the cost of your spells and abilities by {1}%."]="Erhöht Eure maximale Gesundheit und verringert die Kosten Eurer Zauber und Fähigkeiten um {1}%."
t["Increases your maximum health by {1}% and increases your off-hand weapon damage by {2}%."]="Erhöht Eure maximale Gesundheit um {1}% und den Waffenschaden Eurer Nebenhand um {2}%."
t["Increases your maximum mana by {1}% and reduces the mana cost of spells and abilities by {2}%."]="Erhöht Euer maximales Mana um {1}% und verringert die Manakosten von Zaubern und Fähigkeiten um {2}%."
t["Increases your maximum mana, Energy, and Rage by {1}%."]="Erhöht Euer maximales Mana, Eure Energie und Eure Wut um {1}%."
t["Increases your maximum mana, your movement speed, and mounted movement speed by {1}%."]="Erhöht Euer maximales Mana, Eure Bewegungsgeschwindigkeit und Eure Geschwindigkeit auf Reittieren um {1}%."
t["Increases your melee and ranged attack power by {1}% of Agility."]="Erhöht Eure Nahkampf- und Distanzangriffskraft um {1}% Eurer Beweglichkeit."
t["Increases your melee attack power, your melee haste, and your rage generated from auto attacks by {1}%.\n\nOnly {2} Boon may be active at a time."]="Erhöht Eure Nahkampfangriffskraft, Euer Nahkampftempo und die durch automatische Angriffe erzeugte Wut um {1}%.\n\nEs kann nur {2} Gabe gleichzeitig aktiv sein."
t["Increases your melee haste by {1}% and movement speed by {2}%.\n\nMovement speed granted by this talent stacks with Moonwalk."]="Erhöht Euer Nahkampftempo um {1}% und Euer Bewegungstempo um {2}%.\n\nDas durch dieses Talent gewährte Bewegungstempo ist mit Mondgang stapelbar."
t["Increases your movement speed by {1} to {2}% while Tunnel Below is active."]="Erhöht Euer Bewegungstempo um {1} bis {2}%, während Untertunneln aktiv ist."
t["Increases your movement speed by {1}% for {2} sec."]="Erhöht Eure Bewegungsgeschwindigkeit {2} Sek. lang um {1}%."
t["Increases your movement speed by {1}% for {2} sec.\n\nYour next attack within the duration will consume the effect to impale your target, causing them to Bleed for {3} Physical damage every {4} sec for {5} sec."]="Erhöht Eure Bewegungsgeschwindigkeit {2} Sek. lang um {1}%.\n\nEuer nächster Angriff innerhalb der Wirkdauer verbraucht den Effekt und durchbohrt Euer Ziel, wodurch es {5} Sek. lang alle {4} Sek. {3} körperlichen Blutungsschaden erleidet."
t["Increases your movement speed by {1}%."]="Erhöht Euer Bewegungstempo um {1}%."
t["Increases your movement speed by {1}%. Acts like a mount."]="Erhöht Euer Bewegungstempo um {1}%. Wirkt wie ein Reittier."
t["Increases your off-hand weapon damage by {1}%."]="Erhöht den Schaden Eurer Waffe in der Schildhand um {1}%."
t["Increases your parry and dodge chance by {1}% and your Armor contribution from mail and plate by {2}%."]="Erhöht Eure Parier- und Ausweichchance um {1}% und Euren Rüstungsbeitrag durch Kettenrüstung und Platte um {2}%."
t["Increases your parry chance by {1}% and Fire damage dealt by {2}% and allows the use of Blade Stance abilities.\n\nSwitching stances causes you to lose a portion of your Rage."]="Erhöht Eure Parierchance um {1}% und verursachten Feuerschaden um {2}% und ermöglicht den Einsatz von Fähigkeiten der Klingenhaltung.\n\nDas Wechseln der Haltung lässt Euch einen Teil Eurer Wut verlieren."
t["Increases your parry chance by {1}% and block value by {2}%."]="Erhöht Eure Parierchance um {1}% und Euren Blockwert um {2}%."
t["Increases your parry chance by {1}% and dodge chance by {2}%."]="Erhöht Eure Parierchance um {1}% und Eure Ausweichchance um {2}%."
t["Increases your parry rating by {1}% of your Intellect and hit rating by {2}% of your Strength."]="Erhöht Eure Parierwertung um {1}% Eurer Intelligenz und die Trefferwertung um {2}% Eurer Stärke."
t["Increases your ranged attack power by {1}% and the range of your ranged abilities by {2} yds."]="Erhöht Eure Distanzangriffskraft um {1}% und die Reichweite Eurer Fernkampffähigkeiten um {2} Meter."
t["Increases your ranged haste by {1}%."]="Erhöht Euer Distanztempo um {1}%."
t["Increases your spell critical strike chance by {1}% for {2} sec.\n\nWhile active, the damage of your Glyphic Ruin and Primordial Blast is increased by {3}%."]="Erhöht {2} Sek. lang Eure kritische Zaubertrefferchance um {1}%.\n\nSolange dies aktiv ist, ist der Schaden Eurer Glyphischer Ruin und Urschlag um {3}% erhöht."
t["Increases your spell critical strike rating by {1}% of your Spirit."]="Erhöht Eure kritische Zaubertrefferwertung um {1}% Eurer Willenskraft."
t["Increases your spell damage by {1}% of Intellect and {2}% of Spirit and spell critical strike chance by {3}% of Spirit."]="Erhöht Euren Zauberschaden um {1}% der Intelligenz und {2}% der Willenskraft und die kritische Zaubertrefferchance um {3}% der Willenskraft."
t["Increases your spell haste by {1}%, reduces the cost of spells and abilities by {2}%, and causes you to regenerate {3}% of maximum health every {4} sec.\n\nOnly {5} Boon may be active at a time."]="Erhöht Euer Zaubertempo um {1}%, verringert die Kosten von Zaubern und Fähigkeiten um {2}% und lässt Euch alle {4} Sek. {3}% der maximalen Gesundheit regenerieren.\n\nEs kann nur {5} Gabe gleichzeitig aktiv sein."
t["Increases your spell power by {1}% of your Intellect."]="Erhöht Eure Zaubermacht um {1}% Eurer Intelligenz."
t["Infernal Resolve now summons a Spectral Glaive which orbits you for {1} sec, dealing dealing {2}% Weapon Damage to {3} nearby enemies every {4} sec."]="Infernalische Entschlossenheit beschwört nun eine Spektralgleve, die Euch {1} Sek. lang umkreist und alle {4} Sek. {3} Gegnern in der Nähe {2}% Waffenschaden zufügt."
t["Inflict immense pain on an enemy, taunting them to attack you for {1} sec."]="Fügt einem Gegner unermessliche Schmerzen zu und verspottet ihn, sodass er Euch {1} Sek. lang angreift."
t["Inflicts {1} Nature Damage to an enemy target, consuming Orb Shock stacks to deal {2}% increased damage for each and generates {3} Static.\n\nSupercharged: Cast time removed."]="Fügt einem feindlichen Ziel {1} Naturschaden zu, verbraucht Kugelschock-Stapel, um pro Stapel {2}% mehr Schaden zu verursachen, und erzeugt {3} Statik.\n\nSuperaufgeladen: Zauberzeit entfällt."
t["Infuse your Cauldron with Beast Blood for {1} sec, causing {2}% of the direct Physical damage taken by party and raid members within {3} yds to instead be dealt over time.\n\nOnly {4} Base can be active at a time."]="Erfüllt Euren Kessel {1} Sek. lang mit Wildtierblut, wodurch {2}% des direkten körperlichen Schadens, den Gruppen- und Schlachtzugsmitglieder im Umkreis von {3} Metern erleiden, stattdessen über Zeit zugefügt wird.\n\nEs kann immer nur {4} Basis aktiv sein."
t["Infuse your Cauldron with Crystal Water for {1} sec, causing party and raid members within {2} yds to be shielded for {3}% of their healing taken for {4} sec.\n\nOnly {5} Base can be active at a time."]="Erfüllt Euren Kessel {1} Sek. lang mit Kristallwasser, wodurch Gruppen- und Schlachtzugsmitglieder im Umkreis von {2} Metern {4} Sek. lang in Höhe von {3}% ihrer erhaltenen Heilung abgeschirmt werden.\n\nEs kann immer nur {5} Basis aktiv sein."
t["Inner Demon now also reduces your damage taken by {1}%."]="Innerer Dämon verringert nun außerdem Euren erlittenen Schaden um {1}%."
t["Inscribe a rune used to power abilities, regenerating {1}% of your maximum mana, stacking {2} times.\n\nUsable while moving."]="Beschriftet eine Rune, die zum Antreiben von Fähigkeiten dient und {1}% Eures maximalen Manas regeneriert. Bis zu {2}-mal stapelbar.\n\nIn Bewegung einsetzbar."
t["Inscribe an area with runes for {1} sec, dealing {2} Elemental Damage every {3} sec to up to {4} enemies inside."]="Beschriftet {1} Sek. lang einen Bereich mit Runen, die alle {3} Sek. {2} Elementarschaden an bis zu {4} Gegnern darin verursachen."
t["Inspiration\nIncreases attack power and spell power by {1}, scaling with Spirit for {2} sec.\n\nDoes not stack with similar effects."]="Inspiration\nErhöht {2} Sek. lang Angriffskraft und Zaubermacht um {1} (skaliert mit Willenskraft).\n\nNicht mit ähnlichen Effekten stapelbar."
t["Instantly Heals an ally for {1} to {2}, increasing their Spell Haste by {3}% for {4} sec.\n\nGrants {5} Chromatic."]="Heilt einen Verbündeten sofort um {1} bis {2} und erhöht sein Zaubertempo {4} Sek. lang um {3}%.\n\nGewährt {5} Chromatisch."
t["Instantly applies the Flesh to Worms, Harvest Plague, Spectral Decay and Black Death Diseases to an enemy."]="Belegt einen Gegner sofort mit den Krankheiten Fleisch zu Würmern, Ernteseuche, Spektraler Verfall und Schwarzer Tod."
t["Instantly breaks an ally free of any stun, fear, or polymorph effects and grants immunity to such effects for {1} sec.\n\nDispels {2} harmful magic effects from the ally.\n\nUsable while stunned, feared, or polymorphed."]="Befreit einen Verbündeten sofort von Betäubungs-, Furcht- oder Verwandlungseffekten und gewährt {1} Sek. lang Immunität gegen solche Effekte.\n\nBannt {2} schädliche Magieeffekte vom Verbündeten.\n\nNutzbar, während Ihr betäubt, verängstigt oder verwandelt seid."
t["Instantly gain {1} stacks of Pooled Vitality every {2} sec for {3} sec."]="Ihr erhaltet {3} Sek. lang alle {2} Sek. sofort {1} Stapel Gebündelte Vitalität."
t["Instantly generates {1} Holy Runes and {2}% maximum Energy, and increases your movement speed by {3}% for {4} sec.\n\nUsable while Stunned, and removes any Stun effects when activated."]="Erzeugt sofort {1} Heilige Rune und {2}% der maximalen Energie und erhöht {4} Sek. lang Eure Bewegungsgeschwindigkeit um {3}%.\n\nKann während Betäubungseffekten eingesetzt werden und entfernt beim Aktivieren alle Betäubungseffekte."
t["Instantly generates {1} Sigil matching your current Attunement.\n\nThis ability will not break Runeshroud."]="Erzeugt sofort {1} Siegel, das zu Eurer aktuellen Einstimmung passt.\n\nDiese Fähigkeit bricht Runentuch nicht ab."
t["Instantly regenerate {1}% of your maximum mana."]="Regeneriert sofort {1}% Eures maximalen Manas."
t["Instantly regenerates {1}% of your maximum mana, but reduces damage dealt by {2}% for {3} sec.\n\nWhile active, your threat against all enemies is nullified."]="Regeneriert sofort {1}% Eures maximalen Manas, verringert jedoch {3} Sek. lang den verursachten Schaden um {2}%.\n\nSolange aktiv, ist Eure Bedrohung bei allen Feinden aufgehoben."
t["Instantly resets the cooldown of your Wind Gate: Evacuate, Windsurf, and Unshackle spells."]="Setzt sofort die Abklingzeit Eurer Zauber Windtor: Evakuieren, Windsurfen und Entketten zurück."
t["Instantly restores {1}% maximum health and regenerates {2}% missing Energy."]="Stellt sofort {1}% der maximalen Gesundheit wieder her und regeneriert {2}% der fehlenden Energie."
t["Instantly reveals all stealthed and invisible enemies in a {1} yd radius around you."]="Enthüllt sofort alle getarnten und unsichtbaren Gegner im Umkreis von {1} Metern um Euch."
t["Instantly strikes an enemy for {1} to {2} Physical damage based on Agility and applies Carnage.\n\nOnly usable while Enraged."]="Trifft einen Gegner sofort, verursacht {1} bis {2} körperlichen Schaden basierend auf Beweglichkeit und wendet Gemetzel an.\n\nNur nutzbar, während Ihr wütend seid."
t["Instantly stuns enemies within {1}yd that are in your Path of Flames for {2} sec."]="Betäubt sofort {2} Sek. lang Gegner im Umkreis von {1} Metern, die sich in Eurem Pfad der Flammen befinden."
t["Interrupt a spell from being cast, preventing the target from casting spells of that school for {1} sec and draining mana from the target based on your Spirit.\n\nUsable while moving."]="Unterbricht das Wirken eines Zaubers, verhindert {1} Sek. lang, dass das Ziel Zauber dieser Schule wirkt, und entzieht dem Ziel Mana basierend auf Eurer Willenskraft.\n\nIn Bewegung einsetzbar."
t["Interrupt an enemy's current spellcast and prevent any spell in that school from being cast for {1} sec.\n\nOnly usable against non-player enemies in PvE instances."]="Unterbricht den aktuellen Zauber eines Feindes und verhindert {1} Sek. lang das Wirken jeglicher Zauber dieser Schule.\n\nNur gegen Nichtspielerfeinde in PvE-Instanzen einsetzbar."
t["Interrupt your target's spellcasting, preventing any spell in that school from being cast for {1} sec."]="Unterbricht das Zauberwirken Eures Ziels und verhindert {1} Sek. lang, dass Zauber dieser Schule gewirkt werden."
t["Invigoration\nIncreases the damage of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Belebung\nErhöht {2} Sek. lang den Schaden Eures Luftelementars um {1}%, bis zu {3}-mal stapelbar.\n\nWeitere Anwendungen erneuern die Dauer nicht."
t["Invoke a blood pact, exchanging health for enhanced reflexes, increasing your chance to dodge and reducing the chance for ranged attacks to hit you by {1}% for {2} sec.\n\nWhile active you can dodge or parry while casting."]="Beschwört einen Blutpakt, tauscht Gesundheit gegen verbesserte Reflexe, erhöht {2} Sek. lang Eure Ausweichchance und verringert die Trefferchance von Fernangriffen gegen Euch um {1}%.\n\nSolange aktiv, könnt Ihr während des Zauberwirkens ausweichen oder parieren."
t["Invoke the Old Gods for {1} sec, removing the cast time of your next {2} Eldritch Mendings or Malevolences and causing them to critically strike."]="Ruft {1} Sek. lang die Alten Götter an, wodurch Eure nächsten {2} Unheimliche Heilung oder Bosheit keine Wirkzeit haben und kritisch treffen."
t["Invokes Bethekk\nTransform into a panther for {1} sec. For the duration, you will pounce upon a random nearby enemy every {2} sec, raking them with your claws for Weapon Damage plus {3}."]="Ruft Bethekk an\nVerwandelt Euch {1} Sek. lang in einen Panther. Währenddessen springt Ihr alle {2} Sek. einen zufälligen Feind in der Nähe an und zerkratzt ihn mit Euren Klauen für Waffenschaden plus {3}."
t["Invokes Bethekk\nYou transform into a Panther, increasing your movement speed by {1}% for {2} sec and clearing any root effects and making you immune to root effects.\n\nFor the first {3} sec of this effect, you cannot be hit by any attacks or spells, but causing any direct damage or healing will end the effect."]="Ruft Bethekk an\nIhr verwandelt Euch in einen Panther, wodurch Euer Bewegungstempo {2} Sek. lang um {1}% erhöht wird, alle Bewegungsunfähigkeitseffekte entfernt werden und Ihr gegen solche Effekte immun werdet.\n\nWährend der ersten {3} Sek. dieses Effekts könnt Ihr von keinen Angriffen oder Zaubern getroffen werden, doch jeglicher verursachte direkte Schaden oder jede Heilung beendet den Effekt."
t["Invokes Bwonsamdi\nSacrifices {1}% of your maximum health to generate {2}% of your maximum mana."]="Ruft Bwonsamdi an\nOpfert {1}% Eurer maximalen Gesundheit, um {2}% Eures maximalen Manas zu erzeugen."
t["Invokes a savage instinct on a friendly target, increasing attack power by {1} for {2} min.\n\nHold SHIFT for more information"]="Ruft bei einem freundlichen Ziel einen wilden Instinkt hervor und erhöht {2} Min. lang die Angriffskraft um {1}.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Isolate now reduces the damage taken by an additional {1}%, and increases your targets movement speed by {2}%."]="Isolieren verringert nun den erlittenen Schaden um zusätzlich {1}% und erhöht die Bewegungsgeschwindigkeit Eures Ziels um {2}%."
t["Isolate yourself or an ally, reducing all threat by {1}% for {2} sec."]="Isoliert Euch oder einen Verbündeten und verringert {2} Sek. lang jegliche Bedrohung um {1}%."
t["Javelin Toss regenerates {1}% maximum Energy.\n\nRemoves the cooldown from Axe Throw."]="Speerwurf stellt {1}% der maximalen Energie wieder her.\n\nEntfernt die Abklingzeit von Axtwurf."
t["Judge an enemy, dealing {1} Fire damage to them and nearby enemies.\n\nGrants Flames of Sin or increases the duration by {2} sec."]="Richtet einen Feind und fügt ihm und Feinden in der Nähe {1} Feuerschaden zu.\n\nGewährt Flammen der Sünde oder erhöht die Dauer um {2} Sek."
t["Judgement\nDeals {1} Fire Damage."]="Richturteil\nVerursacht {1} Feuerschaden."
t["Jump backwards, causing all ranged attacks to miss you for {1} sec."]="Springt rückwärts, wodurch alle Fernangriffe Euch {1} Sek. lang verfehlen."
t["Jungle Shrooms used from your Cauldron now heal for {1}% more, but heals {2} less targets."]="Aus Eurem Kessel verwendete Dschungelpilze heilen nun um {1}% mehr, jedoch {2} Ziele weniger."
t["Killing an enemy that yields experience or honor now grants you {1}% increased armor penetration and {2}% increased movement speed for {3} sec, stacking {4} times."]="Wenn Ihr einen Gegner tötet, der Erfahrung oder Ehre gewährt, erhaltet Ihr nun {3} Sek. lang {1}% mehr Rüstungsdurchschlag und {2}% erhöhte Bewegungsgeschwindigkeit. Bis zu {4}-mal stapelbar."
t["Kinetic Energy\nCritical strike chance increased by {1}%, stacking {2} times, for {3} sec.\n\nAdditional applications do not refresh the duration."]="Kinetische Energie\nKritische Trefferchance {3} Sek. lang um {1}% erhöht, bis zu {2}-mal stapelbar.\n\nWeitere Anwendungen erneuern die Dauer nicht."
t["Knockout and Bludgeon now last {1} to {2} additional sec, but their cooldowns are increased by {3} to {4} sec.\n\nIn addition, your Brigand poison effects now deal {5} to {6}% increased damage to enemies affected by Bludgeon.\n\nHold SHIFT for more information"]="Niederschlag und Niederknüppeln halten jetzt zusätzlich {1} bis {2} Sek. an, aber ihre Abklingzeiten sind um {3} bis {4} Sek. erhöht.\n\nAußerdem verursachen Eure Gifteffekte als Brigant jetzt {5} bis {6}% erhöhten Schaden an Gegnern, die von Niederknüppeln betroffen sind.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Knocks enemies and Thunder Orbs in a {1}yd frontal cone a short distance away from you."]="Stößt Feinde und Donnerkugeln in einem {1} Meter langen Kegel vor Euch ein kurzes Stück von Euch weg."
t["Landing the killing blow on a target that yields experience or honor now grants Soul Harvester for {1} sec."]="Ein Todesstoß an einem Ziel, das Erfahrung oder Ehre gewährt, verleiht jetzt {1} Sek. lang Seelenernter."
t["Landing {1} direct critical strikes now grants Sculptor of Doom."]="Das Landen von {1} direkten kritischen Treffern gewährt nun Bildhauer der Verdammnis."
t["Launch a chain of frost at an enemy, dealing {1} Frost Damage every {2} sec for {3} sec.\n\nEach tick generates {4} to {5} Runic Power."]="Schleudert eine Frostkette auf einen Gegner, die {3} Sek. lang alle {2} Sek. {1} Frostschaden verursacht.\n\nJeder Tick erzeugt {4} bis {5} Runenmacht."
t["Launch a heavy axe at an enemy, causing them to bleed for {1} damage over {2} sec.\n\nEvery {3} sec the target has their Guts Spilled, causing them to bleed out for an additional {4} damage."]="Schleudert eine schwere Axt auf einen Gegner, wodurch er im Verlauf von {2} Sek. {1} Blutungsschaden erleidet.\n\nAlle {3} Sek. werden dem Ziel Vergossene Eingeweide zugefügt, wodurch es zusätzlich {4} Blutungsschaden erleidet."
t["Launch a primordial missile at an enemy, dealing {1} Elemental Damage."]="Schleudert ein urzeitliches Geschoss auf einen Gegner, das {1} Elementarschaden verursacht."
t["Launch a voodoo arrow at an enemy, dealing {1}% Ranged Weapon Damage plus {2} as Nature damage, healing you equal to {3}% of the damage dealt."]="Verschießt einen Voodoopfeil auf einen Feind, verursacht {1}% Distanzwaffenschaden plus {2} als Naturschaden und heilt Euch um {3}% des verursachten Schadens."
t["Launch chaotic magic at an enemy over {1} sec, dealing {2} Chaos Damage every {3} sec.\n\nYour Energy regeneration is increased by {4}% for the duration.\n\nUsable while moving.\n\nInner Demon: Grants you Sculptor of Doom.\n\nHold SHIFT for more information"]="Schleudert im Verlauf von {1} Sek. chaotische Magie auf einen Gegner und verursacht alle {3} Sek. {2} Chaosschaden.\n\nEure Energieregeneration ist für die Dauer um {4}% erhöht.\n\nIn Bewegung einsetzbar.\n\nInnerer Dämon: Gewährt Euch Bildhauer der Verdammnis.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Launch yourself into the air where you will linger for {1} sec.\n\nWhile Soar is active, Fel Fireball is instant but deals {2}% less damage."]="Katapultiert Euch in die Luft, wo Ihr {1} Sek. lang verweilt.\n\nSolange Aufschwingen aktiv ist, ist Teufelsfeuerball ein Spontanzauber, verursacht aber {2}% weniger Schaden."
t["Launches bolts of poison at all enemies within {1}yd that are standing in the pool created by Toxic Sludge, dealing {2} to {3} Nature Damage to affected enemies."]="Verschießt Giftblitze auf alle Feinde im Umkreis von {1} Metern, die in der durch Giftschlamm erzeugten Pfütze stehen, und verursacht {2} bis {3} Naturschaden an betroffenen Feinden."
t["Leap at an enemy with divine force, stunning them for {1} sec, dealing {2} Holy damage, and interrupting non-player spellcasting for {3} sec."]="Springt mit göttlicher Macht auf einen Gegner, betäubt ihn {1} Sek. lang, verursacht {2} Heiligschaden und unterbricht {3} Sek. lang das Zauberwirken von Nichtspielern."
t["Leap forward through the air swinging your scythe in an arc.\n\nAfter {1} sec, or when you land, unleash a spinning attack that deals {2}% Weapon Damage to nearby enemies and generating {3} Soul Fragment for each target struck."]="Springt nach vorn durch die Luft und schwingt Eure Sense im Bogen.\n\nNach {1} Sek. oder wenn Ihr landet, entfesselt Ihr einen wirbelnden Angriff, der {2}% Waffenschaden an Gegnern in der Nähe verursacht und für jedes getroffene Ziel {3} Seelenfragment erzeugt."
t["Leap into the air, becoming immune to crowd control effects, and then crash back down with incredible speed at your enemy.\n\nUpon landing, deal {1}% Weapon Damage to enemies in the impact area, plus an additional {2} over {3} sec, ignoring Armor and knocking them into the air."]="Springt in die Luft, werdet immun gegen Massenkontrolleffekte und stürzt dann mit unglaublicher Geschwindigkeit auf Euren Gegner herab.\n\nBei der Landung fügt Ihr Gegnern im Einschlagbereich {1}% Waffenschaden plus zusätzlich {2} im Verlauf von {3} Sek. zu, ignoriert Rüstung und schleudert sie in die Luft."
t["Leap to the targeted location and increase your movement speed by {1}% for {2} sec."]="Springt zum anvisierten Ort und erhöht {2} Sek. lang Euer Bewegungstempo um {1}%."
t["Leap to the targeted location, gaining {1}% Increased movement speed for {2} sec.\n\nWhile this effect is active your next Saber Slash or Wrangle will Root the target in place for {3} sec."]="Springt zum anvisierten Ort und erhaltet {2} Sek. lang {1}% mehr Bewegungstempo.\n\nSolange dieser Effekt aktiv ist, macht Euer nächster Säbelschlitzer oder Niederringen das Ziel {3} Sek. lang bewegungsunfähig."
t["Leap upon an enemy, generating {1} Rage and rooting them in place for until cancelled."]="Springt auf einen Feind, erzeugt {1} Wut und macht ihn bis zum Abbruch bewegungsunfähig."
t["Leech {1} to {2} Health."]="Saugt {1} bis {2} Gesundheit ab."
t["Left Flank\nNext Left Hook deals {1}% increased damage and generates a Holy Rune."]="Linke Flanke\nDer nächste Linker Haken verursacht {1}% erhöhten Schaden und erzeugt eine Heilige Rune."
t["Legionfel Pact\nEmanate an aura that increases nearby allies' Fire resistance by {1} and their chance to resist curses and magic effects by {2}%."]="Teufelspakt der Legion\nStrahlt eine Aura aus, die den Feuerwiderstand von Verbündeten in der Nähe um {1} und ihre Chance, Flüchen und Magieeffekten zu widerstehen, um {2}% erhöht."
t["Lesser Nightmare\nAssaults an enemy's mind with nightmares, dealing {1} Shadow Damage."]="Geringer Albtraum\nBestürmt den Geist eines Gegners mit Albträumen und verursacht {1} Schattenschaden."
t["Let the spirit of Bwonsamdi possess you for {1} sec.\n\nDealing periodic damage unleashes a trapped voodoo spirit at enemies, exploding for {2} Shadow damage."]="Lasst {1} Sek. lang den Geist von Bwonsamdi von Euch Besitz ergreifen.\n\nDas Verursachen von regelmäßigem Schaden entfesselt einen gefangenen Voodoogeist auf Feinde, der explodiert und {2} Schattenschaden verursacht."
t["Level {1} Passive\nAllows Extinction to stack an additional time and allows Wraithblade to grant you Extinction."]="Passiv, Stufe {1}\nErmöglicht, Auslöschung ein weiteres Mal zu stapeln, und ermöglicht Geisterklinge, Euch Auslöschung zu gewähren."
t["Level {1} Passive\nAllows you to auto shoot with a ranged weapon.\n\nIn addition, reduces the mana cost of all spells and abilities by {2}%."]="Passiv, Stufe {1}\nErmöglicht Euch, automatisch mit einer Fernkampfwaffe zu schießen.\n\nVerringert außerdem die Manakosten aller Zauber und Fähigkeiten um {2}%."
t["Level {1} Passive\nAllows you to wield a Two-Handed Axe, Mace, Polearm or Sword in each hand and grants you additional Armor and magic resistance based on your attack power."]="Passiv, Stufe {1}\nErmöglicht Euch, in jeder Hand eine Zweihandaxt, einen Zweihandstreitkolben, eine Stangenwaffe oder ein Zweihandschwert zu führen, und gewährt Euch zusätzliche Rüstung und Magiewiderstand basierend auf Eurer Angriffskraft."
t["Level {1} Passive\nAvoiding an attack now generates {2} Insanity.\n\nIn addition, transforms Abyssal Ward into Black Ward, granting it an additional charge and reducing its cooldown by {3} sec."]="Passiv, Stufe {1}\nDas Vermeiden eines Angriffs erzeugt nun {2} Wahnsinn.\n\nZusätzlich wird Abyssischer Zauberschutz in Schwarzer Zauberschutz verwandelt, erhält eine zusätzliche Aufladung und die Abklingzeit wird um {3} Sek. verringert."
t["Level {1} Passive\nAvoiding attacks now has a {2}% chance to harvest a Soul Fragment from the attacker."]="Passiv, Stufe {1}\nDas Vermeiden von Angriffen hat jetzt eine Chance von {2}%, ein Seelenfragment vom Angreifer zu ernten."
t["Level {1} Passive\nBorn in Blood now also increases your damage dealt by {2}% and its duration is increased by {3} sec."]="Passiv, Stufe {1}\nIm Blut geboren erhöht nun außerdem Euren verursachten Schaden um {2}% und die Dauer wird um {3} Sek. verlängert."
t["Level {1} Passive\nCasting Discordance now unleashes the Crystal Cannon, launching {2} quick lesser Wand attacks at the enemy over {3} sec, scaling with Spirit."]="Passiv, Stufe {1}\nDas Wirken von Missklang entfesselt nun Kristallkanone, die im Verlauf von {3} Sek. {2} schnelle geringere Zauberstabangriffe auf den Gegner abfeuert (skaliert mit Willenskraft)."
t["Level {1} Passive\nCasting Geode Barrage and your Seismic abilities now generate Earthshaping."]="Passiv, Stufe {1}\nDas Wirken von Geodensperrfeuer und Euren seismischen Fähigkeiten erzeugt jetzt Erdformung."
t["Level {1} Passive\nCasting Hexfire transforms your next Malefic Wrath within {2} sec into Hexfire Wrath."]="Passiv, Stufe {1}\nDas Wirken von Hexenfeuer verwandelt Euren nächsten Bösartiger Zorn innerhalb von {2} Sek. in Hexenfeuerzorn."
t["Level {1} Passive\nCasting Oath Breaker abilities now reduce the cooldown of Librams by {2} sec.\n\nIncreases your Holy spell damage by {3}% of your Agility."]="Passiv, Stufe {1}\nDas Wirken von Eidbrecher-Fähigkeiten verringert jetzt die Abklingzeit von Buchband um {2} Sek.\n\nErhöht Euren Heiligzauberschaden um {3}% Eurer Beweglichkeit."
t["Level {1} Passive\nCasting Shadowblast now regenerates {2}% of your maximum mana."]="Passiv, Stufe {1}\nDas Wirken von Schattenschlag regeneriert nun {2}% Eures maximalen Manas."
t["Level {1} Passive\nCasting Wand of Time now extends the duration of your Continuum spells by {2} sec.\n\nContinuum spells cannot be extended beyond their maximum duration."]="Passiv, Stufe {1}\nDas Wirken von Zauberstab der Zeit verlängert nun die Dauer Eurer Kontinuum-Zauber um {2} Sek.\n\nKontinuum-Zauber können nicht über ihre maximale Dauer hinaus verlängert werden."
t["Level {1} Passive\nCasting damaging spells now reduces your damaging spell cooldowns by {2}% of their remaining cooldown."]="Passiv, Stufe {1}\nDas Wirken schädigender Zauber verringert nun die Abklingzeiten Eurer Schadenszauber um {2}% der verbleibenden Abklingzeit."
t["Level {1} Passive\nClearing Exposed Flesh stacks inside Beetle Form now restores health based on stacks cleared."]="Passiv, Stufe {1}\nDas Entfernen von Entblößtes Fleisch-Stapeln in Käfergestalt stellt nun abhängig von den entfernten Stapeln Gesundheit wieder her."
t["Level {1} Passive\nConsuming Soul Infusion now reduces the cooldown of Tormented Souls by {2} sec."]="Passiv, Stufe {1}\nDas Verbrauchen von Seeleninfusion verringert jetzt die Abklingzeit von Gequälte Seelen um {2} Sek."
t["Level {1} Passive\nConsuming a Scattered Star increases your chance to block by {2}% for {3} sec, stacking up to {4} times."]="Passiv, Stufe {1}\nDas Verbrauchen eines Verstreuter Stern erhöht {3} Sek. lang Eure Blockchance um {2}%, bis zu {4}-mal stapelbar."
t["Level {1} Passive\nCritical strikes and killing blows now grant you Favor for {2} min, stacking {3} times.\n\nAt {4} stacks, your next auto attack deals an additional {5}% Weapon Damage, consuming the stacks."]="Passiv, Stufe {1}\nKritische Treffer und Todesstöße gewähren Euch nun {2} Min. lang Gunst. Bis zu {3}-mal stapelbar.\n\nBei {4} Stapeln verursacht Euer nächster automatischer Angriff zusätzlich {5}% Waffenschaden und verbraucht die Stapel."
t["Level {1} Passive\nCritical strikes with Ancestral Strike and Brutal Swing now refund {2} Energy."]="Passiv, Stufe {1}\nKritische Treffer mit Schlag der Ahnen und Brutaler Schwung erstatten nun {2} Energie zurück."
t["Level {1} Passive\nDamage dealt by Dawn Blade now deals an additional {2}% of the damage dealt over {3} sec as Fire damage."]="Passiv, Stufe {1}\nDurch Klinge der Morgendämmerung verursachter Schaden fügt nun über {3} Sek. zusätzlich {2}% des verursachten Schadens als Feuerschaden zu."
t["Level {1} Passive\nDamage dealt by your Melt Reality now extends the duration of your active Decomposition on the target by {2} sec."]="Passiv, Stufe {1}\nDurch Eure Realität schmelzen verursachter Schaden verlängert nun die Dauer Eurer aktiven Zersetzung auf dem Ziel um {2} Sek."
t["Level {1} Passive\nDamage dealt by your Shadow Puppets and Puppeteer's Threads now has a {2}% chance to reset the cooldown of Bad Juju and cause your next cast to incur an {3} sec reduced cooldown."]="Passiv, Stufe {1}\nDurch Eure Schattenpuppen und Fäden des Puppenspielers verursachter Schaden hat nun eine Chance von {2}%, die Abklingzeit von Böses Juju zurückzusetzen und die Abklingzeit Eures nächsten Zaubers um {3} Sek. zu verringern."
t["Level {1} Passive\nDamaging abilities now grants you Unbroken Creed for {2} sec, stacking up to {3} times.\n\nWhen you use a damaging Oath Breaker or Divine Fury you now consume the stacks and auto attack your target an amount of times equal to your stack count."]="Passiv, Stufe {1}\nSchädigende Fähigkeiten gewähren Euch jetzt {2} Sek. lang Ungebrochenes Credo. Bis zu {3}-mal stapelbar.\n\nWenn Ihr einen schädigenden Eidbrecher oder Göttlicher Furor einsetzt, verbraucht Ihr jetzt die Stapel und greift Euer Ziel so oft automatisch an, wie Ihr Stapel hattet."
t["Level {1} Passive\nDamaging critical strikes now reduce the cooldown of Warden's Blade by {2} sec.\n\nIn addition, gaining mana no longer generates threat."]="Passiv, Stufe {1}\nKritische Schadenstreffer verringern nun die Abklingzeit von Klinge der Wächterin um {2} Sek.\n\nZusätzlich erzeugt das Erhalten von Mana keine Bedrohung mehr."
t["Level {1} Passive\nDealing damage from behind your target in Spider Form grants {2}% increased melee haste for {3} sec, stacking {4} times."]="Passiv, Stufe {1}\nIn Spinnengestalt gewährt Schaden von hinter Eurem Ziel {3} Sek. lang {2}% mehr Nahkampftempo, bis zu {4}-mal stapelbar."
t["Level {1} Passive\nDirect healing done now applies Void-Touched."]="Passiv, Stufe {1}\nVerursachte direkte Heilung wendet nun Leerenberührt an."
t["Level {1} Passive\nDirect ranged damage dealt now has an {2}% chance to grant you Slinging Bolts.\n\nCan only occur once every {3} sec."]="Passiv, Stufe {1}\nVerursachter direkter Distanzschaden hat nun eine Chance von {2}%, Euch Bolzen schleudern zu gewähren.\n\nKann nur einmal alle {3} Sek. auftreten."
t["Level {1} Passive\nElune's Grace flows through every strike.\n\nYou gain Intellect equal to {2}% of your Strength and your weapon damage is increased by your Spell Power."]="Passiv, Stufe {1}\nElunes Anmut durchströmt jeden Schlag.\n\nIhr erhaltet Intelligenz in Höhe von {2}% Eurer Stärke und Euer Waffenschaden wird durch Eure Zaubermacht erhöht."
t["Level {1} Passive\nEntering Underwalk now grants you Beyond the Veil, increasing movement speed by {2}% and allowing you to walk on water."]="Passiv, Stufe {1}\nDas Betreten von Unterweg gewährt Euch jetzt Jenseits des Schleiers, das die Bewegungsgeschwindigkeit um {2}% erhöht und Euch ermöglicht, über Wasser zu gehen."
t["Level {1} Passive\nEvery {2}rd cast of Runeblade now transforms your next Runeblade within {3} sec into Surging Slash."]="Passiv, Stufe {1}\nJedes {2}. Wirken von Runenklinge verwandelt jetzt Eure nächste Runenklinge innerhalb von {3} Sek. in Wogender Schlitzer."
t["Level {1} Passive\nEvery {2}th cast of Reap transforms your next Reap into Decimate for {3} sec."]="Passiv, Stufe {1}\nJedes {2}. Wirken von Niedermähen verwandelt {3} Sek. lang Euer nächstes Niedermähen in Dezimieren."
t["Level {1} Passive\nFist of the Ancients now unleashes an elemental carving at random.\n\nFire Carving: Increases your Armor penetration by {2}% for {3} sec.\n\nWater Carving: Restores {4} mana over {5} sec.\n\nEarth Carving: Restores {6}% missing health every {7} sec for {8} sec.\n\nAir Carving: Increases your melee haste by {9}% for {10} sec."]="Passiv, Stufe {1}\nFaust der Uralten entfesselt jetzt zufällig eine elementare Schnitzerei.\n\nFeuerschnitzerei: Erhöht {3} Sek. lang Eure Rüstungsdurchschlagkraft um {2}%.\n\nWasserschnitzerei: Stellt im Verlauf von {5} Sek. {4} Mana wieder her.\n\nErdschnitzerei: Stellt {8} Sek. lang alle {7} Sek. {6}% der fehlenden Gesundheit wieder her.\n\nLuftschnitzerei: Erhöht {10} Sek. lang Euer Nahkampftempo um {9}%."
t["Level {1} Passive\nFor each active Spirit on you, you have a {2}% chance for your Reclamation to cast an additional time."]="Passiv, Stufe {1}\nFür jeden aktiven Geist auf Euch habt Ihr eine Chance von {2}%, dass Eure Wiedergewinnung ein weiteres Mal gewirkt wird."
t["Level {1} Passive\nGenerating Earthshaping now has a {2}% chance to transform your next Geode Barrage within {3} sec into Lithic Lance."]="Passiv, Stufe {1}\nDas Erzeugen von Erdformung hat jetzt eine Chance von {2}%, Eure nächste Geodensperrfeuer innerhalb von {3} Sek. in Lithische Lanze zu verwandeln."
t["Level {1} Passive\nGrants all periodic damage and damage dealt a {2}% chance to reset the cooldown of Gaze of C'Thun and generate {3} Insanity."]="Passiv, Stufe {1}\nVerleiht jeglichem regelmäßigen und verursachten Schaden eine Chance von {2}%, die Abklingzeit von Blick von C'Thun zurückzusetzen und {3} Wahnsinn zu erzeugen."
t["Level {1} Passive\nHealing done by Loa's Brew now applies a random empowerment to the target ally.\n\nHold SHIFT for more information"]="Passiv, Stufe {1}\nDurch Gebräu der Loa verursachte Heilung wendet nun eine zufällige Verstärkung auf den verbündeten Zielcharakter an.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Level {1} Passive\nIncreases all magic resistances equal to {2}% of your dodge rating and reduces your damage taken from periodic effects by {3}%."]="Passiv, Stufe {1}\nErhöht alle Magiewiderstände um {2}% Eurer Ausweichwertung und verringert Euren erlittenen Schaden durch regelmäßige Effekte um {3}%."
t["Level {1} Passive\nIncreases all primary attributes by {2}% while in Beetle Form.\n\nIn addition, increases your hit rating by {3}% of all primary attributes."]="Passiv, Stufe {1}\nErhöht in Käfergestalt alle Primärattribute um {2}%.\n\nZusätzlich wird Eure Trefferwertung um {3}% aller Primärattribute erhöht."
t["Level {1} Passive\nIncreases the critical damage of your spells by {2}%."]="Passiv, Stufe {1}\nErhöht den kritischen Schaden Eurer Zauber um {2}%."
t["Level {1} Passive\nIncreases the healing done by Eldritch Mending by {2}% and Gaze of C'Thun by {3}%.\n\nIn addition, you are now unable to miss your attacks and you cannot be parried or dodged."]="Passiv, Stufe {1}\nErhöht die Heilung von Unheimliche Heilung um {2}% und die Heilung von Blick von C'Thun um {3}%.\n\nZusätzlich können Eure Angriffe nun nicht mehr verfehlen und weder pariert noch kann ihnen ausgewichen werden."
t["Level {1} Passive\nIncreases the range of your Sanguine spells by {2} yds."]="Passiv, Stufe {1}\nErhöht die Reichweite Eurer Sanguin-Zauber um {2} Meter."
t["Level {1} Passive\nIncreases your Holy spell damage by {2}% of your attack power and your Armor penetration by {3}% of your Intellect."]="Passiv, Stufe {1}\nErhöht Euren Heiligzauberschaden um {2}% Eurer Angriffskraft und Eure Rüstungsdurchschlagkraft um {3}% Eurer Intelligenz."
t["Level {1} Passive\nIncreases your Shadow spell damage by {2}% of your Strength and your spell hit rating by {3}% of your Strength."]="Passiv, Stufe {1}\nErhöht Euren Schattenzauberschaden um {2}% Eurer Stärke und Eure Zaubertrefferwertung um {3}% Eurer Stärke."
t["Level {1} Passive\nIncreases your Stamina by {2}% and size by {3}%."]="Passiv, Stufe {1}\nErhöht Eure Ausdauer um {2}% und Eure Größe um {3}%."
t["Level {1} Passive\nIncreases your Stamina by {2}%, your Agility by {3}%, and size by {4}%."]="Passiv, Stufe {1}\nErhöht Eure Ausdauer um {2}%, Eure Beweglichkeit um {3}% und Eure Größe um {4}%."
t["Level {1} Passive\nIncreases your attack power by an amount equal to {2} times your spell critical strike rating."]="Passiv, Stufe {1}\nErhöht Eure Angriffskraft um das {2}-Fache Eurer kritischen Zaubertrefferwertung."
t["Level {1} Passive\nIncreases your attack power by {2}% of your Stamina and your hit rating by {3}% of your Agility."]="Passiv, Stufe {1}\nErhöht Eure Angriffskraft um {2}% Eurer Ausdauer und Eure Trefferwertung um {3}% Eurer Beweglichkeit."
t["Level {1} Passive\nIncreases your block value by {2}% and your hit rating by {3}% of your Stamina."]="Passiv, Stufe {1}\nErhöht Euren Blockwert um {2}% und Eure Trefferwertung um {3}% Eurer Ausdauer."
t["Level {1} Passive\nIncreases your critical damage dealt by {2}%."]="Passiv, Stufe {1}\nErhöht Euren verursachten kritischen Schaden um {2}%."
t["Level {1} Passive\nIncreases your maximum health by {2}% and while transformed into a void monstrosity your damage dealt is now also increased by {3}%."]="Passiv, Stufe {1}\nErhöht Eure maximale Gesundheit um {2}%, und während Ihr in eine Leerenmonstrosität verwandelt seid, wird nun außerdem Euer verursachter Schaden um {3}% erhöht."
t["Level {1} Passive\nIncreases your parry rating by {2}% of Agility and your dodge rating by {3}% of Intellect."]="Passiv, Stufe {1}\nErhöht Eure Parierwertung um {2}% der Beweglichkeit und Eure Ausweichwertung um {3}% der Intelligenz."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Agility, your spell critical strike chance by {3}% of your Agility, and your hit rating by {4}% of your Agility."]="Passiv, Stufe {1}\nErhöht Euren Zauberschaden um {2}% Eurer Beweglichkeit, Eure kritische Zaubertrefferchance um {3}% Eurer Beweglichkeit und Eure Trefferwertung um {4}% Eurer Beweglichkeit."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Intellect and Spirit.\n\nIn addition, Inner Demon now increases your spell damage and critical strike rating by an additional {3}% of your Spirit."]="Passiv, Stufe {1}\nErhöht Euren Zauberschaden um {2}% Eurer Intelligenz und Willenskraft.\n\nZusätzlich erhöht Innerer Dämon nun Euren Zauberschaden und Eure kritische Trefferwertung um zusätzlich {3}% Eurer Willenskraft."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Spirit and your spell hit rating by {3}% of your Spirit."]="Passiv, Stufe {1}\nErhöht Euren Zauberschaden um {2}% Eurer Willenskraft und Eure Zaubertrefferwertung um {3}% Eurer Willenskraft."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Strength and Intellect and your hit rating by {3}% of your Intellect."]="Passiv, Stufe {1}\nErhöht Euren Zauberschaden um {2}% Eurer Stärke und Intelligenz und Eure Trefferwertung um {3}% Eurer Intelligenz."
t["Level {1} Passive\nIncreases your spell haste by {2}% of your Intellect."]="Passiv, Stufe {1}\nErhöht Euer Zaubertempo um {2}% Eurer Intelligenz."
t["Level {1} Passive\nMelee critical strikes now leech {2} health from the target, scaling with your Stamina."]="Passiv, Stufe {1}\nKritische Nahkampftreffer saugen jetzt {2} Gesundheit vom Ziel ab. Skaliert mit Eurer Ausdauer."
t["Level {1} Passive\nMind Melt now also increases the target's periodic damage taken from you by {2}% per stack."]="Passiv, Stufe {1}\nGedankenschmelze erhöht nun außerdem den regelmäßigen Schaden, den das Ziel durch Euch erleidet, um {2}% pro Stapel."
t["Level {1} Passive\nPhysical critical strikes now reduce the cooldown of Aortic Assault by {2} sec and grant you Relentless."]="Passiv, Stufe {1}\nKörperliche kritische Treffer verringern jetzt die Abklingzeit von Aortenangriff um {2} Sek. und gewähren Euch Unerbittlich."
t["Level {1} Passive\nReduces the Energy cost of your spells and abilities by {2}% and increases your expertise by {3}."]="Passiv, Stufe {1}\nVerringert die Energiekosten Eurer Zauber und Fähigkeiten um {2}% und erhöht Eure Waffenkunde um {3}."
t["Level {1} Passive\nScattered Stars now cause the enemy to take {2}% increased Arcane Damage for each stack."]="Passiv, Stufe {1}\nVerstreute Sterne bewirken nun, dass der Feind pro Stapel {2}% mehr Arkanschaden erleidet."
t["Level {1} Passive\nShadow Damage dealt now generates {2} Blood Shard, plus {3} additional if it critically strikes, for {4} min, up to {5}.\n\nDealing damage with Veinburst will now expend all stacks of Blood Shards, each dealing {6} Spellshadow damage to your target."]="Passiv, Stufe {1}\nVerursachter Schattenschaden erzeugt nun {4} Min. lang {2} Blutsplitter, bei einem kritischen Treffer {3} zusätzlich, bis zu {5}.\n\nWenn Ihr mit Aderplatzen Schaden verursacht, werden nun alle Stapel Blutsplitter verbraucht, die Eurem Ziel jeweils {6} Zauberschattenschaden zufügen."
t["Level {1} Passive\nSmolder now envelops you in wind, causing your next {2} Runeblades to strike an additional time equal to {3}% of the damage dealt as Nature damage."]="Passiv, Stufe {1}\nSchwelen umhüllt Euch jetzt mit Wind, wodurch Eure nächsten {2} Runenklinge ein zusätzliches Mal in Höhe von {3}% des verursachten Schadens als Naturschaden zuschlagen."
t["Level {1} Passive\nTeaches you Summon: Air Elemental."]="Passiv, Stufe {1}\nLehrt Euch Beschwören: Luftelementar."
t["Level {1} Passive\nUsing Dawn Blade now grants you Flames of Sin for {2} sec, causing your auto attacks to deal an additional {3}% of the damage dealt as Fire damage.\n\nGranting yourself Flames of Sin in this way while it's already active will increase the current duration by {4} sec."]="Passiv, Stufe {1}\nDer Einsatz von Klinge der Morgendämmerung gewährt Euch nun {2} Sek. lang Flammen der Sünde, wodurch Eure automatischen Angriffe zusätzlich {3}% des verursachten Schadens als Feuerschaden verursachen.\n\nWenn Ihr Euch auf diese Weise Flammen der Sünde gewährt, während es bereits aktiv ist, wird die aktuelle Dauer um {4} Sek. erhöht."
t["Level {1} Passive\nUsing Elemental Burst now has a {2}% chance to transform your next Primordial Blast into Runic Obliteration for {3} sec."]="Passiv, Stufe {1}\nDer Einsatz von Elementarexplosion hat jetzt eine Chance von {2}%, {3} Sek. lang Euren nächsten Urschlag in Runenauslöschung zu verwandeln."
t["Level {1} Passive\nWand of Time now generates an Echo Fragment, which can be used to unleash Distortion and Continuum spells.\n\nDecomposition is now a Distortion spell, dealing increased damage based on how many Echo Fragments you have."]="Passiv, Stufe {1}\nZauberstab der Zeit erzeugt nun ein Echofragment, mit dem Verzerrung- und Kontinuum-Zauber entfesselt werden können.\n\nZersetzung ist nun ein Verzerrung-Zauber und verursacht je nach Anzahl Eurer Echofragment erhöhten Schaden."
t["Level {1} Passive\nWhile Runic Tattoos: Fire is active, your Glyphic Ruin now has {2}% increased critical damage.\n\nWhile Runic Tattoos: Water is active, the cost of your Glyphic Ruin is now reduced by {3}%."]="Passiv, Stufe {1}\nSolange Runentätowierungen: Feuer aktiv ist, hat Euer Glyphischer Ruin jetzt {2}% erhöhten kritischen Schaden.\n\nSolange Runentätowierungen: Wasser aktiv ist, sind die Kosten Eures Glyphischer Ruin jetzt um {3}% verringert."
t["Level {1} Passive\nWhile above {2} Insanity, your melee attacks now reduce the cooldown of your Gaze of C'thun by {3} sec."]="Passiv, Stufe {1}\nSolange Ihr mehr als {2} Wahnsinn habt, verringern Eure Nahkampfangriffe nun die Abklingzeit Eures Blick von C'Thun um {3} Sek."
t["Level {1} Passive\nWhile in Eternal Curse, you now gain {2}% more attack power from Agility and Strength."]="Passiv, Stufe {1}\nWährend Ihr in Ewiger Fluch seid, erhaltet Ihr jetzt {2}% mehr Angriffskraft aus Beweglichkeit und Stärke."
t["Level {1} Passive\nYou may now prepare Ingredients into a Cauldron, crafting a brew.\n\nNearby allies are buffed based on the active brew.\n\nOnly {2} of each Ingredient can be active at a time."]="Passiv, Stufe {1}\nIhr könnt nun Zutaten in einem Kessel zubereiten, um ein Gebräu herzustellen.\n\nVerbündete in der Nähe werden abhängig vom aktiven Gebräu gestärkt.\n\nVon jeder Zutat kann immer nur {2} aktiv sein."
t["Level {1} Passive\nYou now gain spell power equal to {2}% of your armor penetration rating."]="Passiv, Stufe {1}\nIhr erhaltet jetzt Zaubermacht in Höhe von {2}% Eurer Rüstungsdurchschlagwertung."
t["Level {1} Passive\nYour Chastise and Scarlet Hammer now deals an additional {2}% Weapon Damage."]="Passiv, Stufe {1}\nEuer Züchtigen und Scharlachroter Hammer verursachen jetzt zusätzlich {2}% Waffenschaden."
t["Level {1} Passive\nYour Electrocute is now affected by Conductive, increasing its damage by {2}% per stack."]="Passiv, Stufe {1}\nEuer Stromschlag wird nun von Leitend beeinflusst, wodurch sein Schaden pro Stapel um {2}% erhöht wird."
t["Level {1} Passive\nYour Ripple channel performs a unique effect based on your active Aeon:"]="Passiv, Stufe {1}\nDie Kanalisierung Eures Welle hat je nach aktivem Äon einen einzigartigen Effekt:"
t["Level {1} Passive\nYour Scattered Stars can now stack {2} additional times and the effectiveness of consuming Scattered Stars is increased by {3}%."]="Passiv, Stufe {1}\nEure Verstreute Sterne können nun {2}-mal zusätzlich gestapelt werden und die Wirksamkeit beim Verbrauchen von Verstreute Sterne ist um {3}% erhöht."
t["Level {1} Passive\nYour Shadow Puppets now channels {2}% faster."]="Passiv, Stufe {1}\nEure Schattenpuppen kanalisieren nun {2}% schneller."
t["Level {1} Passive\nYour Tormentor|R can now critically strike."]="Passiv, Stufe {1}\nEuer Peiniger kann nun kritisch treffen."
t["Level {1} Passive\nYour direct damage dealt with abilities now has a {2}% chance to generate an additional stack of Demonfire and Demon's Blood.\n\nIn addition, your spell hit rating is increased by {3}% of your Strength."]="Passiv, Stufe {1}\nEuer direkter Schaden mit Fähigkeiten hat nun eine Chance von {2}%, einen zusätzlichen Stapel von Dämonenfeuer und Dämonenblut zu erzeugen.\n\nZusätzlich wird Eure Zaubertrefferwertung um {3}% Eurer Stärke erhöht."
t["Level {1} Passive\nYour ranged auto attacks now generate Rage and the critical strike chance of Shadowblast is increased by {2}%."]="Passiv, Stufe {1}\nEure automatischen Fernkampfangriffe erzeugen nun Wut und die kritische Trefferchance von Schattenschlag ist um {2}% erhöht."
t["Level {1} Passive\nYour successful blocks now have a {2}% chance to critically block for twice the normal amount. Additionally, increases the armor contribution of your shield by {3}%."]="Passiv, Stufe {1}\nEuer erfolgreiches Blocken hat nun eine Chance von {2}%, kritisch zu blocken und die doppelte normale Menge zu blocken. Zusätzlich wird der Rüstungsbeitrag Eures Schilds um {3}% erhöht."
t["Lithic Lance\nLaunch a beam of earthen energy at an enemy, dealing {1} Physical damage, generating {2} Rage and {3} stacks of Earthshaping.\n\nScales with modifiers to Geode Barrage."]="Lithische Lanze\nSchleudert einen Strahl aus Erdenergie auf einen Gegner, verursacht {1} körperlichen Schaden und erzeugt {2} Wut und {3} Stapel Erdformung.\n\nSkaliert mit Modifikatoren für Geodensperrfeuer."
t["Loa's Brew affects up to {1} allies within {2} yds of your target, healing for {3} every {4} sec for {5} sec, stacking {6} times."]="Gebräu der Loa wirkt auf bis zu {1} Verbündete im Umkreis von {2} Metern um Euer Ziel und heilt {5} Sek. lang alle {4} Sek. um {3}, bis zu {6}-mal stapelbar."
t["Lunar Phase now increases your ranged haste by {1}% per stack."]="Mondphase erhöht nun Euer Distanztempo um {1}% pro Stapel."
t["Lunar Renewal will increase the damage of your next Starfire Shot by {1}%.\n\nInversely, your Starfire Shot ability reduces the mana consumed by your next Lunar Renewal by {2}% without impacting its heal amount."]="Mondenerneuerung erhöht den Schaden Eures nächsten Sternenfeuerschuss um {1}%.\n\nUmgekehrt verringert Eure Fähigkeit Sternenfeuerschuss den Manaverbrauch Eures nächsten Mondenerneuerung um {2}%, ohne dessen Heilmenge zu beeinträchtigen."
t["Lunge now applies Grimclaw to enemies struck."]="Ausfallschritt wendet jetzt Grimmklaue auf getroffene Gegner an."
t["Madness\nYour Gaze of C'thun or Obliteration Beam causes {1}% increased damage, stacks up to {2} times."]="Wahnsinn\nEuer Blick von C'Thun oder Vernichtungsstrahl erhöht den verursachten Schaden um {1}%. Bis zu {2}-mal stapelbar."
t["Magic-Cleanser {1}X now also dispels {2} poison effect and heals an ally for {3}% of their maximum health."]="Magiereiniger {1}X bannt nun außerdem {2} Gifteffekt und heilt einen Verbündeten um {3}% seiner maximalen Gesundheit."
t["Makes Deploy Bomb instant and reduces the cooldown of Remote Detonation by {1} sec."]="Macht Bombe platzieren zu einem Spontanzauber und verringert die Abklingzeit von Fernzündung um {1} Sek."
t["Makes Infinite Shield instant and reduces its mana cost by {1}%."]="Unendlicher Schild wird zum Spontanzauber und die Manakosten werden um {1}% verringert."
t["Makes you neutral to hostile enemies for until cancelled.\n\nThis effect is removed when you deal any damage or travel to a different map."]="Macht Euch für feindliche Gegner neutral, bis der Effekt abgebrochen wird.\n\nDieser Effekt endet, wenn Ihr Schaden verursacht oder auf eine andere Karte reist."
t["Mark an ally for {1} min, giving them a chance to grant Motivation to nearby allies when they take heal an ally.\n\nOnly {2} ally can be affected by Feats of Glory at a time."]="Markiert einen Verbündeten {1} Min. lang und verleiht ihm die Chance, Verbündeten in der Nähe Motivation zu gewähren, wenn er einen Verbündeten heilt.\n\nNur {2} Verbündeter kann gleichzeitig von Ruhmestaten betroffen sein."
t["Mark an enemy for {1} sec, after this duration deal {2} Frost damage and root them for {3} sec.\n\nWhen the root occurs, your Runic Familiar teleports behind them."]="Markiert {1} Sek. lang einen Gegner. Nach dieser Dauer verursacht Ihr {2} Frostschaden und wurzelt ihn {3} Sek. lang fest.\n\nWenn das Festwurzeln eintritt, teleportiert sich Euer Runenvertrauter hinter ihn."
t["Mark an enemy for {1} sec, causing damage dealt by your pet's abilities to the target to add a stack of Bring Me Their Bones.\n\nAt {2} stacks, your pet consumes this buff to deal {3} damage to the target, ignoring Armor."]="Markiert {1} Sek. lang einen Gegner, wodurch der von den Fähigkeiten Eures Begleiters am Ziel verursachte Schaden einen Stapel Bringt mir ihre Knochen hinzufügt.\n\nBei {2} Stapeln verbraucht Euer Begleiter diesen Buff, um dem Ziel {3} Schaden zuzufügen, der Rüstung ignoriert."
t["Mark an enemy for {1} sec. Every {2} sec, enemies near them take {3} Nature damage.\n\nAt the end of the duration, enemies near them also take {4} Nature damage and are rooted for {5} sec."]="Markiert einen Feind {1} Sek. lang. Alle {2} Sek. erleiden Feinde in seiner Nähe {3} Naturschaden.\n\nAm Ende der Wirkdauer erleiden Feinde in seiner Nähe zudem {4} Naturschaden und werden {5} Sek. lang bewegungsunfähig gemacht."
t["Mark an enemy, increasing the attack power of all attackers against that target by {1} and your critical strike chance against them by {2}%, increasing by {3}% every {4} sec for {5} sec.\n\nFor the duration, the enemy is unable to stealth."]="Markiert einen Feind, erhöht die Angriffskraft aller Angreifer gegen dieses Ziel um {1} und Eure kritische Trefferchance gegen es um {2}%, {5} Sek. lang alle {4} Sek. um {3}% ansteigend.\n\nWährenddessen kann der Feind nicht in Verstohlenheit gehen."
t["Mark of Order\nIncreases the healing of your next Reverse Wound on the target by {1}% for {2} sec.\n\nEvery {3} sec for the duration, they gain an additional stack of this effect, up to {4}."]="Mal der Ordnung\nErhöht die Heilung Eures nächsten Umgekehrte Wunde auf dem Ziel {2} Sek. lang um {1}%.\n\nAlle {3} Sek. erhält das Ziel für die Dauer einen weiteren Stapel dieses Effekts, bis zu {4}."
t["Mark your current location with an echo rune for {1} sec.\n\nAt the end of the duration or upon reactivation, warp back to the marked location and heal for {2} health."]="Markiert {1} Sek. lang Euren aktuellen Standort mit einer Echorune.\n\nAm Ende der Dauer oder beim erneuten Aktivieren kehrt Ihr zum markierten Ort zurück und werdet um {2} Gesundheit geheilt."
t["Marks an ally for {1} sec, causing them to become immune to snares, and granting Inspiration to all nearby party members.\n\nWhile marked, any time the ally is hit by a melee attack, the attacker's melee attack power will be reduced by {2} for {3} sec, scaling with your Spirit.\n\nApplies Confidence to the target for {4} min.\n\nHold SHIFT for more information"]="Markiert einen Verbündeten {1} Sek. lang, wodurch er immun gegen Verlangsamungen wird, und gewährt allen Gruppenmitgliedern in der Nähe Inspiration.\n\nSolange er markiert ist, wird bei jedem Nahkampfangriff, der den Verbündeten trifft, die Nahkampfangriffskraft des Angreifers {3} Sek. lang um {2} verringert (skaliert mit Eurer Willenskraft).\n\nWendet {4} Min. lang Zuversicht auf das Ziel an.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Marks an enemy for {1} sec. At the end of the duration, they will be stunned for {2} sec. The target takes {3}% increased periodic damage while stunned.\n\nDare you to use this."]="Markiert einen Gegner {1} Sek. lang. Am Ende der Wirkdauer wird er {2} Sek. lang betäubt. Das Ziel erleidet während der Betäubung {3}% mehr regelmäßigen Schaden.\n\nTraut Euch, dies zu benutzen."
t["Mass Allcure Elixir\nRemoves all poison, disease and curse effects from party and raid members within {1} yds, and grants immunity to such effects for {2} sec."]="Massen-Allheilelixier\nEntfernt alle Gift-, Krankheits- und Flucheffekte von Gruppen- und Schlachtzugsmitgliedern im Umkreis von {1} Metern und gewährt {2} Sek. lang Immunität gegen solche Effekte."
t["Maw of Chaos\nInstantly Heals an ally for {1} to {2}, increasing their Spell Haste by {3}% for {4} sec.\n\nGrants {5} Chromatic."]="Schlund des Chaos\nHeilt einen Verbündeten sofort um {1} bis {2} und erhöht sein Zaubertempo {4} Sek. lang um {3}%.\n\nGewährt {5} Chromatisch."
t["Meditate for {1} sec, restoring {2}% of your maximum health every {3} sec and reducing damage taken by {4}%.\n\nEach second you will also remove {5} disease effect from yourself.\n\nApplies Sacred Restraint for {6} min."]="Meditiert {1} Sek. lang, stellt alle {3} Sek. {2}% Eurer maximalen Gesundheit wieder her und verringert den erlittenen Schaden um {4}%.\n\nJede Sekunde entfernt Ihr außerdem {5} Krankheitseffekt von Euch.\n\nBelegt {6} Min. lang mit Heilige Zurückhaltung."
t["Melee abilities now heal {1} nearby allies for {2} to {3}, scaling with attack power.\n\nCannot occur more than once every {4} sec."]="Nahkampffähigkeiten heilen jetzt {1} Verbündete in der Nähe um {2} bis {3}. Skaliert mit Angriffskraft.\n\nKann nicht öfter als einmal alle {4} Sek. auftreten."
t["Melee ability damage now has a {1}% chance to reset the cooldown of Annihilan Strike and cause its next cast to consume no Energy."]="Schaden durch Nahkampffähigkeiten hat nun eine Chance von {1}%, die Abklingzeit von Annihilanschlag zurückzusetzen, sodass sein nächster Einsatz keine Energie verbraucht."
t["Melee attacks now restore {1} Energy, plus an additional {2} Energy when they critically strike."]="Nahkampfangriffe stellen jetzt {1} Energie wieder her, bei kritischen Treffern zusätzlich {2} Energie."
t["Melee critical strikes now have a {1}% chance to reset the cooldown of Hammer of the Law.\n\nCasting |CffffffffStandard of Valiance now increases your attack power by {2}% for {3} sec."]="Kritische Nahkampftreffer haben nun eine Chance von {1}%, die Abklingzeit von Hammer des Gesetzes zurückzusetzen.\n\nDas Wirken von Standarte der Tapferkeit erhöht jetzt Eure Angriffskraft {3} Sek. lang um {2}%."
t["Melt the target's reality, dealing {1} Chromatic Damage over {2} sec.\n\nWhile active, periodic damage dealt to the target is replicated for {3}% of the value to all enemies near them.\n\nHold SHIFT for more information"]="Schmelzt die Realität des Ziels und verursacht im Verlauf von {2} Sek. {1} chromatischen Schaden.\n\nSolange es aktiv ist, wird regelmäßiger Schaden am Ziel zu {3}% seines Werts auf alle Gegner in dessen Nähe übertragen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Mend an ally with magic bestowed upon you by the Bronze Dragonflight, healing them for {1} and granting you Sands of Time."]="Heilt einen Verbündeten mit der Magie, die Euch der bronzene Drachenschwarm verliehen hat, um {1} und gewährt Euch Sand der Zeit."
t["Mend blood and bone, healing an ally for {1}% of their maximum health and applies Sated."]="Flickt Blut und Knochen, heilt einen Verbündeten um {1}% seiner maximalen Gesundheit und belegt ihn mit Gesättigt."
t["Might\nReduces the Armor of enemies within {1} yds by {2}% for {3} sec."]="Macht\nVerringert {3} Sek. lang die Rüstung von Gegnern im Umkreis von {1} Metern um {2}%."
t["Mind Rot\nIncreases the chance for allies to hit with all spells against the afflicted enemy by {1}% for {2} sec.\n\nIf this effect is dispelled, your critical strike chance is increased by {3}% for {4} sec."]="Gedankenfäule\nErhöht {2} Sek. lang die Trefferchance von Verbündeten mit allen Zaubern gegen den befallenen Gegner um {1}%.\n\nWenn dieser Effekt gebannt wird, ist Eure kritische Trefferchance {4} Sek. lang um {3}% erhöht."
t["Misery\nSilences the target for {1} sec and deals {2} Shadow Damage every {3} sec for the duration."]="Elend\nBringt das Ziel {1} Sek. lang zum Schweigen und verursacht währenddessen alle {3} Sek. {2} Schattenschaden."
t["Mock all enemies in a {1} yd radius, reducing their attack power by {2} for {3} sec and applying Shattered Ego."]="Verspottet alle Gegner im Umkreis von {1} Metern, verringert ihre Angriffskraft {3} Sek. lang um {2} und wendet Zerschmettertes Ego an."
t["Modules now affect {1} additional use of Repair Shot."]="Module wirken nun auf {1} zusätzliche Anwendung von Reparaturschuss."
t["Momentum Shift\nCritical stike chance increased by {1}%."]="Schwungverlagerung\nKritische Trefferchance um {1}% erhöht."
t["Moonwater\nDealing damage will consume a stack to heal you."]="Mondwasser\nDas Verursachen von Schaden verbraucht einen Stapel, um Euch zu heilen."
t["Mortal Abdicationous Crash now hits up to {1} enemies after using Holy Cleave."]="Sterblicher Abdankungskrach trifft nach dem Einsatz von Heiliges Spalten jetzt bis zu {1} Gegner."
t["Motivation\nSome of your abilities consume Motivation to perform an additional effect."]="Motivation\nEinige Eurer Fähigkeiten verbrauchen Motivation, um einen zusätzlichen Effekt auszuführen."
t["Motivation: Vanguard's Grandeur\nIncreases the damage of Line Formation by {1}% and movement speed increased by {2}% for {3} sec."]="Motivation: Pracht der Vorhut\nErhöht {3} Sek. lang den Schaden von Linienformation um {1}% und die Bewegungsgeschwindigkeit um {2}%."
t["Mount your Xorothian Warsteed, increasing movement speed by {1}%.\n\nGenerate Path of Hellfire if you haven't dealt or taken damage for {2} sec, stacking up to {3} times. This increases to {4} times at level {5} and {6} times at level {7}.\n\nCan be used in combat and is castable while moving."]="Besteigt Euer Xorothianisches Schlachtross, wodurch die Bewegungsgeschwindigkeit um {1}% erhöht wird.\n\nErzeugt Pfad des Höllenfeuers, wenn Ihr {2} Sek. lang keinen Schaden verursacht oder erlitten habt. Bis zu {3}-mal stapelbar. Dies erhöht sich auf Stufe {5} auf {4}-mal und auf Stufe {7} auf {6}-mal.\n\nKann im Kampf eingesetzt und in der Bewegung gewirkt werden."
t["Move the earth, dealing {1} Physical damage to up to {2} enemies in a {3} yd frontal cone, pulling them toward you, repeating every {4} sec for {5} sec.\n\nEach time an enemy is pulled toward you, you gain {6}% reduced damage taken for {7} sec, stacking {8} times."]="Bewegt die Erde, verursacht {1} körperlichen Schaden an bis zu {2} Gegnern in einem frontalen Kegel von {3} Metern und zieht sie zu Euch heran. Wiederholt sich {5} Sek. lang alle {4} Sek.\n\nJedes Mal, wenn ein Gegner zu Euch herangezogen wird, erleidet Ihr {7} Sek. lang {6}% weniger Schaden. Bis zu {8}-mal stapelbar."
t["Movement speed increased by {1}% for {2} sec when Righteous Tempest ends."]="Bewegungsgeschwindigkeit ist {2} Sek. lang um {1}% erhöht, wenn Rechtschaffener Sturm endet."
t["Nanobots now increase the targets movement speed by {1}% for {2} sec.\n\nCan only occur once every {3} sec."]="Nanobots erhöhen nun {2} Sek. lang das Bewegungstempo des Ziels um {1}%.\n\nKann nur einmal alle {3} Sek. auftreten."
t["Nearby party and raid members receive {1}% more healing. Does not stack with similar effects.\n\nIn addition, increases the health leeched by Bloodbolt by {2}%."]="Gruppen- und Schlachtzugsmitglieder in der Nähe erhalten {1}% mehr Heilung. Nicht mit ähnlichen Effekten stapelbar.\n\nAußerdem wird die durch Blutblitz abgesaugte Gesundheit um {2}% erhöht."
t["Necrosis stacks now also reduce healing received by the target by {1}%."]="Stapel von Nekrose verringern jetzt außerdem die vom Ziel erhaltene Heilung um {1}%."
t["Nerubian Poison\nDeals {1} to {2} Shadow Damage every {3} sec and slows the enemy's movement speed by {4}% for {5} sec, stacking {6} times."]="Nerubisches Gift\nVerursacht alle {3} Sek. {1} bis {2} Schattenschaden und verlangsamt {5} Sek. lang das Bewegungstempo des Feindes um {4}%, bis zu {6}-mal stapelbar."
t["Nerubian Sting now consumes Lethal Toxin to apply Nerubian Poison."]="Nerubischer Stich verbraucht nun Tödliches Toxin, um Nerubisches Gift anzuwenden."
t["New Moon\nDamage dealt has a {1}% chance to apply Scattered Stars."]="Neumond\nVerursachter Schaden hat eine Chance von {1}%, Verstreute Sterne anzuwenden."
t["Next Scrap Shot within {1} sec deals {2}% increased damage and fires {3}% faster.\n\nUp to {4} enemies near the target take {5} Fire Damage."]="Der nächste Schrottschuss innerhalb von {1} Sek. verursacht {2}% mehr Schaden und wird {3}% schneller abgefeuert.\n\nBis zu {4} Feinde in der Nähe des Ziels erleiden {5} Feuerschaden."
t["Night Hunter's Howl now applies Worgen Bite to all enemies struck."]="Geheul des Nachtjägers wendet jetzt Worgenbiss auf alle getroffenen Gegner an."
t["Nightmare\nAssaults an enemy's mind with nightmares, dealing {1} to {2} Shadow Damage over {3} sec."]="Albtraum\nBestürmt den Geist eines Gegners mit Albträumen und verursacht im Verlauf von {3} Sek. {1} bis {2} Schattenschaden."
t["Oaken Protection now disorients enemies within {1} yds for {2} sec and teleports you backwards {3} yds."]="Eichenschutz desorientiert jetzt Gegner im Umkreis von {1} Metern {2} Sek. lang und teleportiert Euch {3} Meter zurück."
t["Oath Chain Extender"]="Eidkettenverlängerung"
t["Obliterate an enemy with both weapons, dealing Weapon Damage plus {1} Shadowflame Damage, absorbing {2} healing received by the target stacking {3} times.\n\nOnly usable on enemies below {4}% health.\n\n(Combo) After using Doomscar: Your next Oblivion is usable regardless of target's health.\n\n(Combo) After using Annihilan Strike: Your next Oblivion triggers no cooldown."]="Vernichtet einen Gegner mit beiden Waffen, verursacht Waffenschaden plus {1} Schattenflammenschaden und absorbiert {2} vom Ziel erhaltene Heilung. Bis zu {3}-mal stapelbar.\n\nNur bei Gegnern mit weniger als {4}% Gesundheit einsetzbar.\n\n(Kombo) Nach dem Einsatz von Verdammnisnarbe: Euer nächstes Vergessenheit ist unabhängig von der Gesundheit des Ziels nutzbar.\n\n(Kombo) Nach dem Einsatz von Annihilanschlag: Euer nächstes Vergessenheit löst keine Abklingzeit aus."
t["Orb Shock\nDeals {1} Nature Damage to up to {2} enemies and increases damage taken from Thunder Orbs and Spheres of Power for {3} sec, stacking {4} times."]="Kugelschock\nVerursacht {1} Naturschaden an bis zu {2} Feinden und erhöht {3} Sek. lang den durch Donnerkugeln und Sphären der Macht erlittenen Schaden, bis zu {4}-mal stapelbar."
t["Order Incarnate\nReduces the cast time of Order spells by {1}% and their cooldowns by {2}%. Also boosts healing done by {3}%."]="Inkarnation der Ordnung\nVerringert die Wirkzeit von Ordnungszaubern um {1}% und ihre Abklingzeiten um {2}%. Verstärkt außerdem die verursachte Heilung um {3}%."
t["Order and Chaos stacks will always add up to {1}, empowering abilities of the same type.\n\nReaching {2} stacks of either kind will reset them back to {3}/{4}."]="Stapel von Ordnung und Chaos ergeben zusammen immer {1} und stärken Fähigkeiten desselben Typs.\n\nDas Erreichen von {2} Stapeln einer der beiden Arten setzt sie auf {3}/{4} zurück."
t["Overwhelmed\nReduces attack power by {1} and movement speed by {2}% for {3} sec."]="Überwältigt\nVerringert {3} Sek. lang die Angriffskraft um {1} und die Bewegungsgeschwindigkeit um {2}%."
t["Parrying or dodging an attack now reduces the cooldown of Dark Deal by {1} sec.\n\nThis can occur only once every {2} second."]="Das Parieren oder Ausweichen eines Angriffs verringert jetzt die Abklingzeit von Dunkler Handel um {1} Sek.\n\nDies kann nur einmal alle {2} Sek. auftreten."
t["Passage of Time\nIncreases periodic damage taken from the Chronomancer by {1}% for {2} sec, stacking {3} times."]="Lauf der Zeit\nErhöht {2} Sek. lang den regelmäßigen Schaden, den das Ziel durch den Chronomanten erleidet, um {1}%. Bis zu {3}-mal stapelbar."
t["Passing through allies with Primal Rush now heals up to {1} of them for {2} and grants a stack of Running on Instinct."]="Wenn Ihr mit Urtümlicher Ansturm durch Verbündete hindurchstürmt, werden jetzt bis zu {1} von ihnen um {2} geheilt und erhalten einen Stapel Vom Instinkt geleitet."
t["Path of Hellfire\nMounted speed increased by {1}%.\n\nWhen you take damage, you begin Losing Momentum, removing all stacks after a {2} sec delay."]="Pfad des Höllenfeuers\nGeschwindigkeit auf Reittieren um {1}% erhöht.\n\nWenn Ihr Schaden erleidet, beginnt Schwung verlieren und entfernt nach einer Verzögerung von {2} Sek. alle Stapel."
t["Pay a tithe of {1} silver to learn a special new ability to empower your entire party.\n\nHold SHIFT for more information"]="Zahlt einen Zehnten von {1} Silber, um eine besondere neue Fähigkeit zu erlernen, die Eure gesamte Gruppe stärkt.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Perform a resolving rite upon an ally, increasing their Stamina by {1} for {2} min."]="Vollzieht an einem Verbündeten einen Ritus der Entschlossenheit und erhöht {2} Min. lang seine Ausdauer um {1}."
t["Perform an advanced flourish, dealing {1} Fire damage to nearby enemies, repeating every {2} sec, and causing your Flames of Sin to cleave up to {3} additional enemies for {4} sec.\n\nGrants you Flames of Sin and increases the duration by {5} sec."]="Führt eine meisterhafte Klingenfigur aus, die Feinden in der Nähe {1} Feuerschaden zufügt, sich alle {2} Sek. wiederholt und {4} Sek. lang Eure Flammen der Sünde auf bis zu {3} zusätzliche Feinde übergreifen lässt.\n\nGewährt Euch Flammen der Sünde und erhöht die Dauer um {5} Sek."
t["Perform the Dance of the Loa for up to until cancelled.\n\nInstantly heal party and raid members within {1} yds for {2}. This effect is repeated every {3} sec."]="Führt bis zum Abbruch den Tanz der Loa auf.\n\nHeilt sofort Gruppen- und Schlachtzugsmitglieder im Umkreis von {1} Metern um {2}. Dieser Effekt wird alle {3} Sek. wiederholt."
t["Periodic damage and healing now causes targets to spill a pool of blood beneath them.\n\nAllies in a Cursed Form who move through the pools of blood gain Trail of Blood for {1} sec."]="Regelmäßiger Schaden und regelmäßige Heilung lassen nun unter den Zielen eine Blutlache entstehen.\n\nVerbündete in einer Verfluchte Gestalt, die sich durch die Blutlachen bewegen, erhalten {1} Sek. lang Blutspur."
t["Periodic damage dealt by your Primailst spells or your pet now generates {1} Rage for you and {2} Focus for your pet."]="Regelmäßiger Schaden durch Eure Primalistenzauber oder Euren Begleiter erzeugt jetzt {1} Wut für Euch und {2} Fokus für Euren Begleiter."
t["Periodic damage dealt now has a {1}% chance to grant you Felforged for {2} sec."]="Verursachter regelmäßiger Schaden hat nun eine Chance von {1}%, Euch {2} Sek. lang Teufelsgeschmiedet zu gewähren."
t["Periodic damage dealt now has a {1}% chance to grant you {2}% increased haste for {3} sec."]="Verursachter regelmäßiger Schaden hat nun eine Chance von {1}%, Euch {3} Sek. lang {2}% erhöhtes Tempo zu gewähren."
t["Periodic damage dealt now has a {1}% chance to increase the haste of your Serpent Wards by {2}% for {3} sec, stacking up to {4} times."]="Verursachter regelmäßiger Schaden hat nun eine Chance von {1}%, {3} Sek. lang das Tempo Eurer Schlangenzauberschutze um {2}% zu erhöhen, bis zu {4}-mal stapelbar."
t["Periodic damage dealt now has a {1}% chance to increase your Shadow damage dealt against the target by {2}% for {3} sec."]="Verursachter regelmäßiger Schaden hat nun eine Chance von {1}%, {3} Sek. lang Euren am Ziel verursachten Schattenschaden um {2}% zu erhöhen."
t["Periodic damage dealt now has a {1}% chance to reduce the remaining cooldown of Bloodfang Bite by {2} sec and generate {3} Rage.\n\nCan only occur once every {4} sec."]="Verursachter regelmäßiger Schaden hat nun eine Chance von {1}%, die verbleibende Abklingzeit von Blutfangbiss um {2} Sek. zu verringern und {3} Wut zu erzeugen.\n\nKann nur einmal alle {4} Sek. auftreten."
t["Periodic damage now has a {1}% chance to animate a Lesser Zombie to aid you in combat for {2} sec.\n\nCan only occur once every {3} sec."]="Regelmäßiger Schaden hat jetzt eine Chance von {1}%, einen Geringer Zombie zu beleben, der Euch {2} Sek. lang im Kampf unterstützt.\n\nKann nur einmal alle {3} Sek. auftreten."
t["Periodic damage now heals you for {1}% of the damage dealt."]="Regelmäßiger Schaden heilt Euch jetzt um {1}% des verursachten Schadens."
t["Periodic damage taken from the Chronomancer's periodic effects increased by {1} to {2}%."]="Der regelmäßige Schaden durch regelmäßige Effekte des Chronomanten wird um {1} bis {2}% erhöht."
t["Periodic or channeled damage dealt now generates {1} Insanity, reduces the cooldown of your Obliteration Beam by {2} sec, and grants {3} stack of Abyssal Destruction."]="Verursachter regelmäßiger oder kanalisierter Schaden erzeugt nun {1} Wahnsinn, verringert die Abklingzeit Eures Vernichtungsstrahl um {2} Sek. und gewährt {3} Stapel von Abyssische Zerstörung."
t["Periodic or channeled damage dealt now has a {1}% chance to afflict your target with Mind Rot."]="Verursachter regelmäßiger oder kanalisierter Schaden hat nun eine Chance von {1}%, Euer Ziel mit Gedankenfäule zu befallen."
t["Periodic or channeled damage now increases the damage the enemy takes from you by {1}% for {2} sec, stacking {3} times."]="Regelmäßiger oder kanalisierter Schaden erhöht nun {2} Sek. lang den Schaden, den der Gegner durch Euch erleidet, um {1}%. Bis zu {3}-mal stapelbar."
t["Physical and Nature damage dealt now has a {1}% chance to restore {2} health."]="Verursachter körperlicher Schaden und Naturschaden hat nun eine Chance von {1}%, {2} Gesundheit wiederherzustellen."
t["Physical and Nature damage increased by {1}%, ranged attack power reduced by {2}%.\n\nCritical strikes with Wild Strike and Flank have a {3}% chance to apply Roughed Up, reducing Armor, and Counterstruck, reducing attack power."]="Körperlicher Schaden und Naturschaden um {1}% erhöht, Distanzangriffskraft um {2}% verringert.\n\nKritische Treffer mit Wilder Schlag und Flankieren haben eine Chance von {3}%, Übel zugerichtet, das die Rüstung verringert, und Gekontert, das die Angriffskraft verringert, anzuwenden."
t["Physical damage dealt now has a {1}% chance to increase the tick rate of your Blade of Faith and Condemn by {2}%, stacking {3} times."]="Verursachter körperlicher Schaden hat jetzt eine Chance von {1}%, die Tickfrequenz Eurer Klinge des Glaubens und Verurteilen um {2}% zu erhöhen. Bis zu {3}-mal stapelbar."
t["Physical damage taken now reduces the Physical damage taken from the next attack within {1} sec by {2}."]="Erlittener körperlicher Schaden verringert jetzt den körperlichen Schaden des nächsten Angriffs innerhalb von {1} Sek. um {2}."
t["Physical damage you deal or take now has a {1}% chance to trigger a Call of the Darkwing."]="Körperlicher Schaden, den Ihr verursacht oder erleidet, hat jetzt eine Chance von {1}%, einen Ruf der Dunkelschwinge auszulösen."
t["Pillaging\nWhile behind your target, damage dealt by Flank is increased by {1}%. Lasts {2} sec."]="Plünderung\nSolange Ihr hinter Eurem Ziel steht, ist der von Flankieren verursachte Schaden um {1}% erhöht. Hält {2} Sek. an."
t["Place a gravity bomb on the target. After {1} sec they explode for {2} Chromatic Damage in a {3} yds radius.\n\nDirectly before the explosion occurs, all enemies within {4} yds are teleported to the initial target."]="Platziert eine Schwerkraftbombe auf dem Ziel. Nach {1} Sek. explodiert sie und verursacht im Umkreis von {3} Metern {2} chromatischen Schaden.\n\nDirekt vor der Explosion werden alle Gegner im Umkreis von {4} Metern zum ursprünglichen Ziel teleportiert."
t["Place a holy circle on the ground at the target location for {1} sec, slowing enemy movement speed by {2}%.\n\nEvery {3} sec, enemies within the radius enter a tranquil state, falling asleep for {4} sec ({5} sec vs players)."]="Platziert am Zielort {1} Sek. lang einen heiligen Kreis auf dem Boden, der die Bewegungsgeschwindigkeit von Gegnern um {2}% verringert.\n\nAlle {3} Sek. verfallen Gegner im Wirkungsradius in Ruhe und schlafen {4} Sek. lang ein ({5} Sek. gegen Spieler)."
t["Place a keg on the ground for {1} sec that allies can use to restore their health and mana.\n\nEntering combat or moving while drinking from the keg will end the effect."]="Stellt {1} Sek. lang ein Fass auf den Boden, mit dem Verbündete ihre Gesundheit und ihr Mana wiederherstellen können.\n\nWenn Ihr in den Kampf geratet oder Euch bewegt, während Ihr aus dem Fass trinkt, endet der Effekt."
t["Place a magical guard on an ally for {1} min, causing the next {2} instances of direct damage that deal more than {3}% of their total health or reduce the target below {4}% health to deal {5}% less damage."]="Belegt einen Verbündeten {1} Min. lang mit einem magischen Schutz, wodurch die nächsten {2} direkten Schadensinstanzen, die mehr als {3}% seiner gesamten Gesundheit verursachen oder das Ziel unter {4}% Gesundheit bringen würden, {5}% weniger Schaden verursachen."
t["Place a rune at the target location that explodes after {1} sec with frigid magic, dealing {2} Frost Damage to enemies inside and freezing them in place for {3} sec ({4} sec vs players).\n\nDamage caused may interrupt the effect. Can only affect {5} target at a time."]="Platziert am Zielort eine Rune, die nach {1} Sek. mit eisiger Magie explodiert, Gegnern darin {2} Frostschaden zufügt und sie {3} Sek. lang an Ort und Stelle einfriert ({4} Sek. gegen Spieler).\n\nVerursachter Schaden kann den Effekt unterbrechen. Kann immer nur {5} Ziel gleichzeitig betreffen."
t["Place a toxic pool on the ground for {1} sec, instantly Burning enemies inside for {2} Nature Damage.\n\nEnemies in the pool take {3} Nature Damage every {4} sec, and have {5}% reduced movement speed."]="Legt {1} Sek. lang eine giftige Pfütze auf den Boden, die Feinde darin sofort verbrennt und {2} Naturschaden verursacht.\n\nFeinde in der Pfütze erleiden alle {4} Sek. {3} Naturschaden und ihr Bewegungstempo ist um {5}% verringert."
t["Place down a Voodoo Cauldron for {1} sec, increasing allies' healing received by {2}% while near the cauldron.\n\nAllies within {3} yds are healed for {4} every {5} sec for {6} sec."]="Stellt {1} Sek. lang einen Voodookessel auf, der die erhaltene Heilung von Verbündeten in seiner Nähe um {2}% erhöht.\n\nVerbündete im Umkreis von {3} Metern werden {6} Sek. lang alle {5} Sek. um {4} geheilt."
t["Places a protective bubble around the target ally for {1} sec, absorbing up to {2} damage.\n\nHigh Tide: This is instant.\n\nLow Tide: Incurs a reduced cooldown."]="Legt {1} Sek. lang eine schützende Blase um den verbündeten Zielcharakter, die bis zu {2} Schaden absorbiert.\n\nFlut: Dies ist ein Spontanzauber.\n\nEbbe: Hat eine verringerte Abklingzeit."
t["Placing a Standard now causes you to unleash an additional unique effect."]="Das Aufstellen einer Standarte lässt Euch nun einen zusätzlichen einzigartigen Effekt entfesseln."
t["Play the Ballad of the Conqueror, instantly dealing {1} Magic damage to an enemy, ignoring resistances."]="Spielt die Ballade des Eroberers, die einem Gegner sofort {1} Magieschaden zufügt und Widerstände ignoriert."
t["Play the Ballad of the Dragonslayer, instantly dealing {1} Magic damage to all nearby enemies, ignoring resistances, and reducing their attack power by {2} for {3} sec."]="Spielt die Ballade des Drachentöters, die allen Gegnern in der Nähe sofort {1} Magieschaden zufügt, Widerstände ignoriert und {3} Sek. lang ihre Angriffskraft um {2} verringert."
t["Potion Toss now increases the healing of your Loa's Brew by {1}% for {2} sec."]="Trankwurf erhöht nun {2} Sek. lang die Heilung Eures Gebräu der Loa um {1}%."
t["Prepare your enemies for a beatdown.\n\nFor until cancelled, Follow Ups can now be used twice before expending stacks of Follow Up."]="Bereitet Eure Gegner auf eine Abreibung vor.\n\nNachsetzen können jetzt zweimal eingesetzt werden, bevor Stapel von Nachsetzen verbraucht werden. Hält bis zum Abbrechen an."
t["Presence of C'Thun\nIncreases your haste by {1}% for {2} sec."]="Präsenz von C'Thun\nErhöht Euer Tempo {2} Sek. lang um {1}%."
t["Primal Infusion now increases affected targets healing received from Hand of the Earthmother by an additional {1}%."]="Urtümliche Infusion erhöht jetzt die von betroffenen Zielen durch Hand der Erdenmutter erhaltene Heilung um zusätzlich {1}%."
t["Pulse with elemental power, healing up to {1} allies within {2} yds for {3}."]="Pulsiert mit elementarer Kraft und heilt bis zu {1} Verbündete im Umkreis von {2} Metern um {3}."
t["Pulverizing Blade\nNext {1} Starsunders within {2} sec deal increasing damage, scaling with {3}% of Intellect, with each subsequent use, stacking {4} times."]="Pulverisierende Klinge\nDie nächsten {1} Sternenspalter innerhalb von {2} Sek. verursachen mit jeder folgenden Anwendung zunehmenden Schaden, skalierend mit {3}% der Intelligenz, bis zu {4}-mal stapelbar."
t["Puppeteer’s Threads\nDamage taken from the Witch Doctor stores {1}% of its value. When the effect ends the damage stored is dealt instantly."]="Fäden des Puppenspielers\nSpeichert {1}% des Werts des vom Hexendoktor erlittenen Schadens. Wenn der Effekt endet, wird der gespeicherte Schaden sofort zugefügt."
t["Purifier's Edge now grants you Searing Hilt for {1} sec."]="Schneide des Läuterers gewährt Euch nun {1} Sek. lang Sengendes Heft."
t["Put an enemy to sleep for {1} sec ({2} sec vs players). Damage dealt will end the effect.\n\nWhile sleeping, you drain {3} mana from them every {4} sec."]="Versetzt einen Feind {1} Sek. lang in Schlaf ({2} Sek. gegen Spieler). Verursachter Schaden beendet den Effekt.\n\nWährend er schläft, entzieht Ihr ihm alle {4} Sek. {3} Mana."
t["Putrid\nDeal {1} Plague Damage increasing by {2}% per stack to your target when the duration expires, stacks up to {3} times."]="Faulig\nVerursacht nach Ablauf der Dauer {1} Seuchenschaden an Eurem Ziel, pro Stapel um {2}% erhöht. Bis zu {3}-mal stapelbar."
t["Raging Migraine\nEnrage, granting {1}% increased attack speed and {2}% reduced Energy costs."]="Rasende Migräne\nWerdet wütend, erhöht Euer Angriffstempo um {1}% und verringert Eure Energiekosten um {2}%."
t["Raging Storm\nIncreases spell haste by {1}%, stacking {2} times."]="Tobender Sturm\nErhöht Zaubertempo um {1}%, bis zu {2}-mal stapelbar."
t["Rain down shadow magic at a location, dealing {1} Shadow damage to all enemies.\n\nKilling an enemy with this spell grants you a Spirit."]="Lasst an einem Ort Schattenmagie herabregnen, die allen Feinden {1} Schattenschaden zufügt.\n\nDas Töten eines Feindes mit diesem Zauber gewährt Euch einen Geist."
t["Raise a boulder out of the ground and encase yourself within it, preventing you from attacking or casting spells.\n\nFor {1} sec, you roll forward at {2}% increased movement speed, dealing {3} Physical damage to enemies you roll over, and you are immune to crowd control effects."]="Hebt einen Felsbrocken aus dem Boden und schließt Euch darin ein, wodurch Ihr weder angreifen noch Zauber wirken könnt.\n\n{1} Sek. lang rollt Ihr mit um {2}% erhöhter Bewegungsgeschwindigkeit vorwärts, verursacht {3} körperlichen Schaden an Gegnern, die Ihr überrollt, und seid immun gegen Kontrollverlusteffekte."
t["Raise the earth in a line in front of you with molten fury, dealing {1} Physical damage and granting you Thane's Rage and Aftershock.\n\nHold SHIFT for more information"]="Hebt mit geschmolzenem Zorn die Erde in einer Linie vor Euch an, verursacht {1} körperlichen Schaden und gewährt Euch Zorn des Thans und Nachbeben.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Raise your shield and charge towards an enemy, dealing {1} Shadow damage to enemies you pass through, generating additional threat."]="Hebt Euren Schild und stürmt auf einen Gegner zu, fügt Gegnern, die Ihr durchquert, {1} Schattenschaden zu und erzeugt zusätzliche Bedrohung."
t["Raise your shield and press the attack, dealing {1}% Weapon Damage plus {2} to enemies in front of you and draining {3} Energy every {4} sec. Lasts {5} sec.\n\nWhile active you gain {6}% increased block chance and you may block, dodge, and parry while channeling.\n\nHold SHIFT for more information"]="Hebt Euren Schild und setzt den Angriff fort, fügt Gegnern vor Euch {1}% Waffenschaden plus {2} zu und entzieht alle {4} Sek. {3} Energie. Hält {5} Sek. an.\n\nSolange es aktiv ist, erhaltet Ihr {6}% erhöhte Blockchance und könnt während der Kanalisierung blocken, ausweichen und parieren.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Raise: Abomination\nRaise an Abomination to aid you in combat, occupying {1} Life Force.\n\nIt is surrounded by a disease cloud, dealing {2} Nature damage to nearby enemies when it takes damage.\n\nCommand: Instantly unleashes an empowered disease cloud around it."]="Erwecken: Monstrosität\nErweckt eine Monstrosität, die Euch im Kampf unterstützt und {1} Lebenskraft belegt.\n\nSie ist von einer Krankheitswolke umgeben, die Gegnern in der Nähe {2} Naturschaden zufügt, wenn sie Schaden erleidet.\n\nBefehl: Entfesselt sofort eine verstärkte Krankheitswolke um sie herum."
t["Raise: Ghoul\nRaise a Ghoul to aid you in combat occupying {1} Life Force.\n\nIts auto attacks restore {2} health to you.\n\nCommand: Expels leeching plague that strikes up to {3} nearby enemies, dealing {4} Plague damage, and healing you for {5} for each Ghoul."]="Erwecken: Ghul\nErweckt einen Ghul, der Euch im Kampf unterstützt und {1} Lebenskraft belegt.\n\nSeine automatischen Angriffe stellen bei Euch {2} Gesundheit wieder her.\n\nBefehl: Stößt eine zehrende Seuche aus, die bis zu {3} Gegner in der Nähe trifft, {4} Seuchenschaden verursacht und Euch für jeden Ghul um {5} heilt."
t["Rally all party members within {1}yd, increasing movement speed by {2}% for {3} sec and making them less likely to be detected by monsters."]="Schart alle Gruppenmitglieder im Umkreis von {1} Metern um Euch, erhöht {3} Sek. lang die Bewegungsgeschwindigkeit um {2}% und verringert die Wahrscheinlichkeit, dass sie von Monstern entdeckt werden."
t["Rallying\nIncreases the movement speed of party and raid members within {1} yds by {2}% for {3} sec."]="Sammeln\nErhöht {3} Sek. lang die Bewegungsgeschwindigkeit von Gruppen- und Schlachtzugsmitgliedern im Umkreis von {1} Metern um {2}%."
t["Ram an enemy with your shield, dealing {1} Physical damage, scaling with your block value, and reduces the target's Armor by -{2}% for {3} sec, stacking up to {4} times."]="Rammt einen Gegner mit Eurem Schild, verursacht {1} körperlichen Schaden (skaliert mit Eurem Blockwert) und verringert {3} Sek. lang die Rüstung des Ziels um -{2}%. Bis zu {4}-mal stapelbar."
t["Ram now reduces the cooldown of your Battle Rush by {1} sec when used against a rooted enemy."]="Widder verringert nun die Abklingzeit Eures Kampfrausch um {1} Sek., wenn er gegen einen bewegungsunfähigen Gegner eingesetzt wird."
t["Ranged attacks and abilities now have a {1}% chance to shoot an additional shot dealing {2} Physical damage and generating {3} Rage."]="Fernangriffe und -fähigkeiten haben nun eine Chance von {1}%, einen zusätzlichen Schuss abzugeben, der {2} körperlichen Schaden verursacht und {3} Wut erzeugt."
t["Ranger's Horns increase the effectiveness of subsequent Ranger's Horns by {1}% for {2} sec. Stacks {3} times."]="Hörner des Waldläufers erhöhen {2} Sek. lang die Wirksamkeit nachfolgender Hörner des Waldläufers um {1}%. {3}-mal stapelbar."
t["Rapid Barrage fires {1}% more shots."]="Schnellfeuersperre feuert {1}% mehr Schüsse ab."
t["Rapid Throw\nThrow your ranged weapon {1} times in quick succession, each dealing {2}% Ranged Weapon Damage plus {3} Physical damage.\n\nGrants Born in Blood. Scales with damage modifiers to Throw Weapon.\n\nHold SHIFT for more information"]="Schneller Wurf\nWerft Eure Distanzwaffe {1}-mal in schneller Folge. Jeder Wurf verursacht {2}% Distanzwaffenschaden plus {3} körperlichen Schaden.\n\nGewährt Im Blut geboren. Skaliert mit Schadensmodifikatoren für Waffe werfen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Rapidly heal an ally for {1} over {2} sec.\n\nAt the end of the duration, this will seek another nearby ally with the lowest health and heal them for {3}."]="Heilt einen Verbündeten rasch über {2} Sek. um {1}.\n\nAm Ende der Wirkdauer sucht dies einen anderen Verbündeten in der Nähe mit der niedrigsten Gesundheit und heilt ihn um {3}."
t["Ravage now increases movement speed by {1}% for {2} sec and grants Pillaging."]="Verheeren erhöht jetzt {2} Sek. lang die Bewegungsgeschwindigkeit um {1}% und gewährt Plünderung."
t["Ray of Rot now heals you equal to the damage dealt."]="Strahl der Fäulnis heilt Euch jetzt in Höhe des verursachten Schadens."
t["Ray of Rot now increases the damage of your diseases against the target by {1}% while channeling."]="Strahl der Fäulnis erhöht jetzt während des Kanalisierens den Schaden Eurer Krankheiten gegen das Ziel um {1}%."
t["Razorice now grants affected allies {1}% increased Frost damage."]="Klingeneis gewährt betroffenen Verbündeten jetzt {1}% erhöhten Frostschaden."
t["Reaching {1} Insanity increases your Magic damage dealt by {2}% for {3} sec."]="Das Erreichen von {1} Wahnsinn erhöht {3} Sek. lang Euren verursachten Magieschaden um {2}%."
t["Reaching {1} Insanity no longer causes Total Madness.\n\nTeaches you Herald of the Depths."]="Das Erreichen von {1} Wahnsinn verursacht nicht länger Völliger Wahnsinn.\n\nLehrt Euch Herold der Tiefen."
t["Reaching {1} Reaped Souls now reduces your Physical damage taken by {2}% and you regain {3}% of your maximum health every {4} sec for {5} sec. This will not trigger while already active.\n\nIn addition, the healing done by Deathwind is doubled."]="Das Erreichen von {1} Geerntete Seele verringert jetzt Euren erlittenen körperlichen Schaden um {2}%, und Ihr erhaltet {5} Sek. lang alle {4} Sek. {3}% Eurer maximalen Gesundheit zurück. Dies wird nicht ausgelöst, solange es bereits aktiv ist.\n\nAußerdem wird die durch Todeswind gewirkte Heilung verdoppelt."
t["Read from your Libram of Consecration, causing damaging abilities to deal an {1} additional Holy damage to your target for {2} sec.\n\nHold SHIFT for more information"]="Lest aus Eurem Buchband der Weihe, wodurch schädigende Fähigkeiten {2} Sek. lang zusätzlich {1} Heiligschaden an Eurem Ziel verursachen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Read from your Libram of Fervor, granting you spell power equal to {1}% of your Agility and attack power equal to {2}% of your Intellect for {3} sec.\n\nHold SHIFT for more information"]="Lest aus Eurem Buchband der Inbrunst, das Euch {3} Sek. lang Zaubermacht in Höhe von {1}% Eurer Beweglichkeit und Angriffskraft in Höhe von {2}% Eurer Intelligenz gewährt.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Read from your Libram of Grace, increasing your healing received by {1}% and causing your damaging abilities to restore {2} health to you and nearby allies for {3} sec.\n\nHold SHIFT for more information"]="Lest aus Eurem Buchband der Anmut, wodurch Eure erhaltene Heilung um {1}% erhöht wird und Eure schädigenden Fähigkeiten {3} Sek. lang bei Euch und Verbündeten in der Nähe {2} Gesundheit wiederherstellen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Read from your Libram of Mortal Abdication, increasing your melee haste by {1}% and causes your damaging abilities to reduce the cooldown of Righteous Upheaval by {2} sec for {3} sec.\n\nHold SHIFT for more information"]="Lest aus Eurem Buchband der sterblichen Abdankung, wodurch {3} Sek. lang Euer Nahkampftempo um {1}% erhöht wird und Eure schädigenden Fähigkeiten die Abklingzeit von Rechtschaffene Umwälzung um {2} Sek. verringern.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Read from your Libram of Tenacity, reducing your Physical Damage taken by {1}% ({2}% against players) for {3} sec.\n\nHold SHIFT for more information"]="Lest aus Eurem Buchband der Hartnäckigkeit, wodurch Euer erlittener körperlicher Schaden {3} Sek. lang um {1}% verringert wird ({2}% gegen Spieler).\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Reagents:\nCorpse Dust ({1})"]="Reagenzien:\nLeichenstaub ({1})"
t["Reagents:\nDiscolored Worg Heart"]="Reagenzien:\nVerfärbtes Worgherz"
t["Reagents:\nElemental Fire"]="Reagenzien:\nElementarfeuer"
t["Reagents:\nShadowgem"]="Reagenzien:\nSchattenjuwel"
t["Reagents:\nStrange Dust"]="Reagenzien:\nSeltsamer Staub"
t["Reappear behind your target and ambush them, striking them for {1} Shadow damage and rooting them for {2} sec.\n\nGenerates {3} Runic Power."]="Erscheint hinter Eurem Ziel wieder und überfallt es, verursacht {1} Schattenschaden und wurzelt es {2} Sek. lang fest.\n\nErzeugt {3} Runenmacht."
t["Recovery\nReduces the melee and ranged attack speed of enemies within {1} yds by {2}% for {3} sec."]="Erholung\nVerringert {3} Sek. lang das Nahkampf- und Distanzangriffstempo von Gegnern im Umkreis von {1} Metern um {2}%."
t["Redemption\nIncreases attack speed by {1}% and you heal for {2}% of all damage dealt for {3} sec."]="Erlösung\nErhöht {3} Sek. lang das Angriffstempo um {1}% und Ihr werdet um {2}% des gesamten verursachten Schadens geheilt."
t["Reduces Energy cost and cast time of Fel Fireball by {1}%."]="Verringert die Energiekosten und die Wirkzeit von Teufelsfeuerball um {1}%."
t["Reduces Epoch's cast time by {1}% and it's mana cost by {2}%, and Epoch causes an active Accelerated Recovery on the target to bounce to another nearby ally.\n\nHold SHIFT for more information"]="Verringert die Wirkzeit von Epoche um {1}% und die Manakosten um {2}%, und Epoche lässt eine aktive Beschleunigte Erholung auf dem Ziel auf einen weiteren Verbündeten in der Nähe überspringen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Reduces Epoch's healing by {1}%, increases its critical strike chance by {2}%, and Epoch now heals for an additional {3}% of the amount healed every sec for {4} sec.\n\nHold SHIFT for more information"]="Verringert die Heilung von Epoche um {1}%, erhöht die kritische Trefferchance um {2}% und Epoche heilt nun {4} Sek. lang jede Sek. um zusätzlich {3}% der geheilten Menge.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Reduces Epoch's mana cost by {1}% and increases its critical strike chance by {2}%, and Epoch now deals {3}% of its healing done as damage to a nearby enemy.\n\nHold SHIFT for more information"]="Verringert die Manakosten von Epoche um {1}% und erhöht die kritische Trefferchance um {2}%, und Epoche fügt nun {3}% der verursachten Heilung als Schaden einem Gegner in der Nähe zu.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Reduces Magic Damage taken by {1}%."]="Verringert den erlittenen Magieschaden um {1}%."
t["Reduces Physical damage taken by {1}% and all damage taken while stunned by {2}%."]="Verringert erlittenen körperlichen Schaden um {1}% und jeglichen während Betäubung erlittenen Schaden um {2}%."
t["Reduces all Physical damage taken by {1}% and gives damage dealt by Tectonic Shift a {2}% chance to reduce the cooldown of Stoneguard by {3} sec or Stone Weapon by {4} sec."]="Verringert jeglichen erlittenen körperlichen Schaden um {1}% und verleiht dem von Tektonische Verschiebung verursachten Schaden eine Chance von {2}%, die Abklingzeit von Steinwache um {3} Sek. oder von Steinwaffe um {4} Sek. zu verringern."
t["Reduces all damage received by {1}% for {2} sec."]="Verringert {2} Sek. lang jeglichen erlittenen Schaden um {1}%."
t["Reduces all damage taken by party and raid members by {1}%.\n\nIn addition, your Holy damage taken is reduced by {2}%."]="Verringert jeglichen von Gruppen- und Schlachtzugsmitgliedern erlittenen Schaden um {1}%.\n\nZusätzlich wird Euer erlittener Heiligschaden um {2}% verringert."
t["Reduces all damage taken by {1}% and increases all healing done by {2}% for {3} sec.\n\nWhile this is active you are considered Undead, making you immune to fear, sleep, and charm effects."]="Verringert {3} Sek. lang jeglichen erlittenen Schaden um {1}% und erhöht jegliche gewirkte Heilung um {2}%.\n\nSolange dies aktiv ist, geltet Ihr als untot und seid immun gegen Furcht-, Schlaf- und Bezauberungseffekte."
t["Reduces all damage taken by {1}% and reduces the duration of root, stun, and incapacitate effects on you by {2}% for {3} sec."]="Verringert {3} Sek. lang jeglichen erlittenen Schaden um {1}% und die Dauer von Wurzel-, Betäubungs- und Handlungsunfähigkeitseffekten auf Euch um {2}%."
t["Reduces all damage taken by {1}% for {2} sec.\n\nUseable while stunned."]="Verringert jeglichen erlittenen Schaden {2} Sek. lang um {1}%.\n\nKann während Betäubungseffekten eingesetzt werden."
t["Reduces all damage you take by {1}% for {2} sec.\n\nWhile active, when you Parry an attack you will deal {3}% Weapon Damage to all nearby enemies, and reduce the remaining cooldown of this ability by {4} sec."]="Verringert {2} Sek. lang jeglichen von Euch erlittenen Schaden um {1}%.\n\nSolange aktiv, verursacht Ihr beim Parieren eines Angriffs {3}% Waffenschaden an allen Feinden in der Nähe und verringert die verbleibende Abklingzeit dieser Fähigkeit um {4} Sek."
t["Reduces all healing you receive by {1}%, but reduces all damage you receive by {2}% and increases all damage you deal by {3}%."]="Verringert jegliche von Euch erhaltene Heilung um {1}%, verringert aber jeglichen erlittenen Schaden um {2}% und erhöht jeglichen verursachten Schaden um {3}%."
t["Reduces cost of Nanobot Deconstruction by {1} to {2}% and increases damage by {3} to {4}%."]="Verringert die Kosten von Nanobot-Dekonstruktion um {1} bis {2}% und erhöht den Schaden um {3} bis {4}%."
t["Reduces damage taken by all party and raid members by {1}%.\n\nIn addition, you delay {2}% of direct magical damage taken, instead taking it over {3} sec.\n\nDoes not stack with similar effects."]="Verringert den von allen Gruppen- und Schlachtzugsmitgliedern erlittenen Schaden um {1}%.\n\nZusätzlich verzögert Ihr {2}% des erlittenen direkten Magieschadens und erleidet ihn stattdessen über {3} Sek.\n\nNicht mit ähnlichen Effekten stapelbar."
t["Reduces damage taken by {1}% and damage done by {2}%.\n\nAlso causes Arcing Strike to cleave {3} additional enemies."]="Verringert den erlittenen Schaden um {1}% und den verursachten Schaden um {2}%.\n\nLässt außerdem Bogenschlag {3} zusätzliche Gegner treffen."
t["Reduces damage taken by {1}% and increases Stamina by {2}%."]="Verringert erlittenen Schaden um {1}% und erhöht Ausdauer um {2}%."
t["Reduces damage taken by {1}% at all times and the cooldown of Ancestral Might by {2} sec."]="Verringert jederzeit den erlittenen Schaden um {1}% und die Abklingzeit von Macht der Ahnen um {2} Sek."
t["Reduces damage taken by {1}% at all times and the cooldown of Deathless Resolve by {2} sec."]="Verringert jederzeit den erlittenen Schaden um {1}% und die Abklingzeit von Todlose Entschlossenheit um {2} Sek."
t["Reduces damage taken by {1}% for {2} sec.\n\nForgehammer consumes {3} sec of the duration to incur no cooldown."]="Verringert {2} Sek. lang den erlittenen Schaden um {1}%.\n\nSchmiedehammer verbraucht {3} Sek. der Dauer, um keine Abklingzeit auszulösen."
t["Reduces damage taken by {1}%. Lasts {2} sec for each stack consumed.\n\nWhile the shield holds, enemies who strike you will take Fire damage, scaling with each Demonfire stack consumed."]="Verringert den erlittenen Schaden um {1}%. Hält {2} Sek. pro verbrauchtem Stapel an.\n\nSolange der Schild hält, erleiden Gegner, die Euch treffen, Feuerschaden, der mit jedem verbrauchten Stapel von Dämonenfeuer skaliert."
t["Reduces damage you take by {1}%, increases maximum mana by {2}%.\n\nOnly {3} Aspect can be active at a time."]="Verringert Euren erlittenen Schaden um {1}% und erhöht das maximale Mana um {2}%.\n\nEs kann immer nur {3} Aspekt aktiv sein."
t["Reduces damage your Undead minions take by {1}%."]="Verringert den von Euren untoten Dienern erlittenen Schaden um {1}%."
t["Reduces magic damage taken by {1}% and causes taking damage to increase your movement speed by {2}% for {3} sec.\n\nThis can occur only once every {4} seconds."]="Verringert den erlittenen Magieschaden um {1}% und erhöht beim Erleiden von Schaden {3} Sek. lang Eure Bewegungsgeschwindigkeit um {2}%.\n\nDies kann nur einmal alle {4} Sekunden auftreten."
t["Reduces mana cost of Primal Infusion and increases healing by {1}%."]="Verringert die Manakosten von Urtümliche Infusion und erhöht die Heilung um {1}%."
t["Reduces mana cost of Spirit Charge by {1}%."]="Verringert die Manakosten von Geisteransturm um {1}%."
t["Reduces spell pushback suffered from damaging attacks by {1}% and increases mana generated by Sanity Tap by {2}%."]="Verringert die Verlängerung der Zauberzeit durch erlittene Angriffe um {1}% und erhöht das durch Verstandanzapfen erzeugte Mana um {2}%."
t["Reduces the Energy cost of Axe Throw by up to {1}% based on missing Energy."]="Verringert die Energiekosten von Axtwurf je nach fehlender Energie um bis zu {1}%."
t["Reduces the Energy cost of Banners by {1}."]="Verringert die Energiekosten von Banner um {1}."
t["Reduces the Energy cost of Broad Sweep, Spear Throw, and Centurion Strike by {1}."]="Verringert die Energiekosten von Weiter Schwung, Speerwurf und Zenturionenstoß um {1}."
t["Reduces the Energy cost of Motivating Strike by {1}%."]="Verringert die Energiekosten von Motivierender Stoß um {1}%."
t["Reduces the Energy cost of Pulverize and Broad Sweep by {1}."]="Verringert die Energiekosten von Pulverisieren und Weiter Schwung um {1}."
t["Reduces the Energy cost of Pulverize, Ram, and Broad Sweep by {1}%."]="Verringert die Energiekosten von Pulverisieren, Widder und Weiter Schwung um {1}%."
t["Reduces the Energy cost of Standard of Valiance by {1}."]="Verringert die Energiekosten von Standarte der Tapferkeit um {1}."
t["Reduces the Energy cost of Thunderous Leap by {1} and its cooldown by {2} sec."]="Verringert die Energiekosten von Donnernder Sprung um {1} und die Abklingzeit um {2} Sek."
t["Reduces the Energy cost of Vindication by {1}."]="Verringert die Energiekosten von Rechtfertigung um {1}."
t["Reduces the Energy cost of Wrecker by {1}."]="Verringert die Energiekosten von Abrissbirne um {1}."
t["Reduces the Energy cost of your Ancestral Combat by {1} and allows it to trigger {2} additional times."]="Verringert die Energiekosten Eures Kampfkunst der Ahnen um {1} und ermöglicht, dass er {2} zusätzliche Male ausgelöst wird."
t["Reduces the Energy cost of your Barbaric Whirl by {1}."]="Verringert die Energiekosten von Barbarischer Wirbel um {1}."
t["Reduces the Energy cost of your Oath Breakers by {1}."]="Verringert die Energiekosten Eurer Eidbrecher um {1}."
t["Reduces the Energy cost of your Spirit spells and increases the duration of your Shouts by {1}%."]="Verringert die Energiekosten Eurer Geisterzauber und erhöht die Dauer Eurer Rufe um {1}%."
t["Reduces the Energy cost of your Testaments by {1}%."]="Verringert die Energiekosten Eurer Testament um {1}%."
t["Reduces the Energy cost of your spells and abilities by {1}%."]="Verringert die Energiekosten Eurer Zauber und Fähigkeiten um {1}%."
t["Reduces the Focus cost of Precision Shot by {1} to {2} and its cooldown by {3} to {4} sec."]="Verringert die Fokuskosten von Präzisionsschuss um {1} bis {2} und seine Abklingzeit um {3} bis {4} Sek."
t["Reduces the Insanity generated by Tentacle of Y'shaarj by {1}."]="Verringert den durch Tentakel von Y'Shaarj erzeugten Wahnsinn um {1}."
t["Reduces the Rage cost of Claw Sweep by {1}."]="Verringert die Wutkosten von Klauenfeger um {1}."
t["Reduces the Rage cost of Hammer of Life by {1} to {2}."]="Verringert die Wutkosten von Hammer des Lebens um {1} bis {2}."
t["Reduces the Rage cost of Shadowblast, Vault, and Unleash the Hounds by {1}."]="Verringert die Wutkosten von Schattenschlag, Satz und Hunde loslassen um {1}."
t["Reduces the Rage cost of Shieldgore by {1}."]="Verringert die Wutkosten von Schildspießer um {1}."
t["Reduces the Rage cost of Skulltaker by {1} and increases its damage by {2}%."]="Verringert die Wutkosten von Schädelnehmer um {1} und erhöht den Schaden um {2}%."
t["Reduces the Rage cost of Toxic Sludge by {1} and reduces the duration of stun effects against you by {2}%."]="Verringert die Wutkosten von Giftschlamm um {1} und die Dauer von Betäubungseffekten gegen Euch um {2}%."
t["Reduces the Runic Power cost of Ghastly Screech and Soul Strike by {1}."]="Verringert die Runenmachtkosten von Grässliches Kreischen und Seelenstoß um {1}."
t["Reduces the cast time of Animate and Raise spells by {1}%."]="Verringert die Zauberzeit von Beleben- und Erwecken-Zaubern um {1}%."
t["Reduces the cast time of Deluge by {1} and increases its healing done by {2}%."]="Verringert die Zauberzeit von Sintflut um {1} und erhöht dessen verursachte Heilung um {2}%."
t["Reduces the cast time of Horrorbolt and Wrath of the Black Empire by {1} sec."]="Verringert die Zauberzeit von Schreckensblitz und Zorn des Schwarzen Imperiums um {1} Sek."
t["Reduces the cast time of Jinxes by {1} sec."]="Verringert die Zauberzeit von Unglücksflüche um {1} Sek."
t["Reduces the cast time of Loa's Brew by {1} sec."]="Verringert die Zauberzeit von Gebräu der Loa um {1} Sek."
t["Reduces the cast time of Malefic Wrath and Bad Juju by {1} sec."]="Verringert die Zauberzeit von Bösartiger Zorn und Böses Juju um {1} Sek."
t["Reduces the cast time of Mycosis by {1} sec and increases its damage by {2}%."]="Verringert die Zauberzeit von Mykose um {1} Sek. und erhöht den Schaden um {2}%."
t["Reduces the cast time of Primordial Blast by {1} sec."]="Verringert die Zauberzeit von Urschlag um {1} Sek."
t["Reduces the cast time of Quick Shot by {1}%."]="Verringert die Zauberzeit von Schneller Schuss um {1}%."
t["Reduces the cast time of Raise and Animate spells by {1}%."]="Verringert die Zauberzeit von Erwecken- und Beleben-Zaubern um {1}%."
t["Reduces the cast time of Repair Shots and reduces the cooldown of Rounds by {1}%."]="Verringert die Zauberzeit von Reparaturschüsse und die Abklingzeit von Patronen um {1}%."
t["Reduces the cast time of Reverse Wound by {1} sec."]="Verringert die Zauberzeit von Umgekehrte Wunde um {1} Sek."
t["Reduces the cast time of Shock by {1}%."]="Verringert die Zauberzeit von Schock um {1}%."
t["Reduces the cast time of Silencing Rune by {1}%."]="Verringert die Zauberzeit von Rune der Stille um {1}%."
t["Reduces the cast time of Snipe by {1}%, increases its damage by {2}%, and guarantees it to critically strike for {3} sec."]="Verringert die Zauberzeit von Gezielter Schuss um {1}%, erhöht dessen Schaden um {2}% und lässt ihn {3} Sek. lang garantiert kritisch treffen."
t["Reduces the cast time of Sunflare by {1} sec and increases its damage by {2}%."]="Verringert die Zauberzeit von Sonnenfackel um {1} Sek. und erhöht den Schaden um {2}%."
t["Reduces the cast time of Throw Weapon by {1}% and removes your spell pushback suffered from taking damage."]="Verringert die Wirkzeit von Waffe werfen um {1}% und verhindert, dass Eure Zauberzeit durch erlittenen Schaden verlängert wird."
t["Reduces the cast time of Venoxis Fang by {1} sec and its cost by {2}%."]="Verringert die Zauberzeit von Zahn von Venoxis um {1} Sek. und die Kosten um {2}%."
t["Reduces the cast time of Water Bolt by {1} sec and increases its damage by {2}%."]="Verringert die Zauberzeit von Wasserblitz um {1} Sek. und erhöht dessen Schaden um {2}%."
t["Reduces the cast time of your Torrential Wrath by {1} sec and increases your hit chance by {2}%."]="Verringert die Zauberzeit Eures Reißender Zorn um {1} Sek. und erhöht Eure Trefferchance um {2}%."
t["Reduces the chance that Vestigial Muck is broken by damage by {1}%."]="Verringert die Chance, dass Urzeitlicher Schlamm durch Schaden gebrochen wird, um {1}%."
t["Reduces the chance that you will lose your Path of Hellfire stacks from taking damage by {1}% and increases the duration of Losing Momentum by {2}%."]="Verringert die Chance, dass Ihr beim Erleiden von Schaden Eure Stapel von Pfad des Höllenfeuers verliert, um {1}% und erhöht die Dauer von Schwung verlieren um {2}%."
t["Reduces the chance to hit for enemies within {1} yds of you by {2}%."]="Verringert die Trefferchance von Feinden im Umkreis von {1} Metern um Euch um {2}%."
t["Reduces the channel time of your Time Out! by {1}%."]="Verringert die Kanalisierungszeit Eures Auszeit! um {1}%."
t["Reduces the cooldown Monstrous Hunter by {1} sec."]="Verringert die Abklingzeit von Monströser Jäger um {1} Sek."
t["Reduces the cooldown and mana cost of Eye of the Storm by {1}%."]="Verringert die Abklingzeit und Manakosten von Auge des Sturms um {1}%."
t["Reduces the cooldown of Abyssal Frenzy by {1} sec and increases its charges by {2}."]="Verringert die Abklingzeit von Abyssische Raserei um {1} Sek. und erhöht die Aufladungen um {2}."
t["Reduces the cooldown of Aeons by {1} sec."]="Verringert die Abklingzeit von Äonen um {1} Sek."
t["Reduces the cooldown of Amphibimorph by {1} sec, but increases its cast time by {2} sec."]="Verringert die Abklingzeit von Amphibimorph um {1} Sek., erhöht jedoch dessen Zauberzeit um {2} Sek."
t["Reduces the cooldown of Aneurysm by {1} sec and increases its duration by {2} sec."]="Verringert die Abklingzeit von Aneurysma um {1} Sek. und erhöht die Dauer um {2} Sek."
t["Reduces the cooldown of Arugal's Blessing by {1} sec and increases its duration by {2} sec."]="Verringert die Abklingzeit von Arugals Segen um {1} Sek. und erhöht dessen Dauer um {2} Sek."
t["Reduces the cooldown of Banner abilities by {1} sec."]="Verringert die Abklingzeit von Banner-Fähigkeiten um {1} Sek."
t["Reduces the cooldown of Barbaric Whirl by {1} sec and increases its damage dealt by {2}% on enemies below {3}% health."]="Verringert die Abklingzeit von Barbarischer Wirbel um {1} Sek. und erhöht den Schaden gegen Gegner mit weniger als {3}% Gesundheit um {2}%."
t["Reduces the cooldown of Battle Rush by {1} sec and Advance by {2} sec."]="Verringert die Abklingzeit von Kampfrausch um {1} Sek. und die Abklingzeit von Vorrücken um {2} Sek."
t["Reduces the cooldown of Black Shield by {1} sec."]="Verringert die Abklingzeit von Schwarzer Schild um {1} Sek."
t["Reduces the cooldown of Blackpowder Barrage by {1} sec."]="Verringert die Abklingzeit von Schwarzpulversperrfeuer um {1} Sek."
t["Reduces the cooldown of Bola Throw by {1} sec and causes enemies slowed by Bola Throw to take {2}% increased damage from Saber Slash."]="Verringert die Abklingzeit von Bolawurf um {1} Sek. und bewirkt, dass durch Bolawurf verlangsamte Feinde {2}% mehr Schaden durch Säbelschlitzer erleiden."
t["Reduces the cooldown of Boomshot by {1} sec and increases the damage of your Sticky Bomb Explosion by {2}%."]="Verringert die Abklingzeit von Bummschuss um {1} Sek. und erhöht den Schaden Eurer Haftbombenexplosion um {2}%."
t["Reduces the cooldown of Boomshot by {1} sec."]="Verringert die Abklingzeit von Bummschuss um {1} Sek."
t["Reduces the cooldown of Brimstone Bludgeon by {1} sec and increases its damage dealt by {2}%."]="Verringert die Abklingzeit von Schwefelknüppel um {1} Sek. und erhöht den Schaden um {2}%."
t["Reduces the cooldown of Bubble Buddy by {1} sec."]="Verringert die Abklingzeit von Blasenkumpel um {1} Sek."
t["Reduces the cooldown of Build: Battery Recharge Station by {1} sec."]="Verringert die Abklingzeit von Bauen: Batterieladestation um {1} Sek."
t["Reduces the cooldown of Burning Hatred by {1} sec."]="Verringert die Abklingzeit von Brennender Hass um {1} Sek."
t["Reduces the cooldown of Call of Ursoc by {1} sec."]="Verringert die Abklingzeit von Ruf des Ursoc um {1} Sek."
t["Reduces the cooldown of Chainwhip by {1} sec and Flesh Hook by {2} sec."]="Verringert die Abklingzeit von Kettenpeitsche um {1} Sek. und die Abklingzeit von Fleischhaken um {2} Sek."
t["Reduces the cooldown of Chitin Rush by {1} sec and increases its damage by {2}%."]="Verringert die Abklingzeit von Chitinansturm um {1} Sek. und erhöht dessen Schaden um {2}%."
t["Reduces the cooldown of Counter Stance and Turn the Blade by {1}%."]="Verringert die Abklingzeit von Konterhaltung und Die Klinge wenden um {1}%."
t["Reduces the cooldown of Crimson Scythe by {1} sec."]="Verringert die Abklingzeit von Purpurrote Sense um {1} Sek."
t["Reduces the cooldown of Dark Regeneration by {1} sec."]="Verringert die Abklingzeit von Dunkle Regeneration um {1} Sek."
t["Reduces the cooldown of Deathwind by {1} sec."]="Verringert die Abklingzeit von Todeswind um {1} Sek."
t["Reduces the cooldown of Dirge by {1} sec and increases its critical strike chance by {2}%."]="Verringert die Abklingzeit von Todeslied um {1} Sek. und erhöht die kritische Trefferchance um {2}%."
t["Reduces the cooldown of Disc of Legend by {1} sec."]="Verringert die Abklingzeit von Scheibe der Legende um {1} Sek."
t["Reduces the cooldown of Drakkari War Golem by {1} sec and removes the mana cost."]="Verringert die Abklingzeit von Kriegsgolem der Drakkari um {1} Sek. und entfernt die Manakosten."
t["Reduces the cooldown of Eruption by {1} sec and causes Magma Geodes to deal {2}% more damage to enemies above {3}% health."]="Verringert die Abklingzeit von Eruption um {1} Sek. und bewirkt, dass Magmageode an Gegnern mit mehr als {3}% Gesundheit {2}% mehr Schaden verursachen."
t["Reduces the cooldown of Facemelter by {1} sec."]="Verringert die Abklingzeit von Gesichtsschmelzer um {1} Sek."
t["Reduces the cooldown of Fastcast by {1} sec."]="Verringert die Abklingzeit von Schnellwirken um {1} Sek."
t["Reduces the cooldown of Fate Guard by {1} sec."]="Verringert die Abklingzeit von Schicksalswache um {1} Sek."
t["Reduces the cooldown of Flame Step by {1} sec and Dragon Leap by {2} sec."]="Verringert die Abklingzeit von Flammenschritt um {1} Sek. und die Abklingzeit von Drachensprung um {2} Sek."
t["Reduces the cooldown of Flank by {1} sec and increases its damage by {2}%."]="Verringert die Abklingzeit von Flankieren um {1} Sek. und erhöht den Schaden um {2}%."
t["Reduces the cooldown of Fray Magic by {1} sec and causes it to increase the target's resource costs by {2}% while interrupted."]="Verringert die Abklingzeit von Magie zerfasern um {1} Sek. und erhöht während der Unterbrechung die Ressourcenkosten des Ziels um {2}%."
t["Reduces the cooldown of Gale Guard and Cloudburst by {1} sec."]="Verringert die Abklingzeit von Sturmwache und Wolkenbruch um {1} Sek."
t["Reduces the cooldown of Gale by {1} sec and increases its damage by {2}%."]="Verringert die Abklingzeit von Sturmbö um {1} Sek. und erhöht den Schaden um {2}%."
t["Reduces the cooldown of Gavel of Light and Horusath Blast by {1}%."]="Verringert die Abklingzeit von Richterhammer des Lichts und Horusath-Explosion um {1}%."
t["Reduces the cooldown of Gift of the Loa by {1} to {2} sec."]="Verringert die Abklingzeit von Gabe der Loa um {1} bis {2} Sek."
t["Reduces the cooldown of Glare by {1} seconds and reduces its mana cost by {2}%."]="Verringert die Abklingzeit von Anstarren um {1} Sek. und dessen Manakosten um {2}%."
t["Reduces the cooldown of Grace of Alexstrasza by {1} sec."]="Verringert die Abklingzeit von Anmut Alexstraszas um {1} Sek."
t["Reduces the cooldown of Grapplebomb by {1} sec and increases its damage by {2}%."]="Verringert die Abklingzeit von Greifbombe um {1} Sek. und erhöht ihren Schaden um {2}%."
t["Reduces the cooldown of Gravity Bomb by {1} sec."]="Verringert die Abklingzeit von Schwerkraftbombe um {1} Sek."
t["Reduces the cooldown of Harden by {1} sec."]="Verringert die Abklingzeit von Abhärten um {1} Sek."
t["Reduces the cooldown of Hell Scream by {1} sec."]="Verringert die Abklingzeit von Höllenschrei um {1} Sek."
t["Reduces the cooldown of Hero's March by {1} sec."]="Verringert die Abklingzeit von Marsch des Helden um {1} Sek."
t["Reduces the cooldown of Hexing Effigy {1} sec and increases the effectiveness of Shadow Effigy by {2}%."]="Verringert die Abklingzeit von Verhexendes Bildnis um {1} Sek. und erhöht die Wirksamkeit von Schattenbildnis um {2}%."
t["Reduces the cooldown of Holy Abdication by {1} sec and boosts its healing by {2}%."]="Verringert die Abklingzeit von Heilige Abdankung um {1} Sek. und erhöht dessen Heilung um {2}%."
t["Reduces the cooldown of Howl spells by {1}%."]="Verringert die Abklingzeit von Geheul-Zaubern um {1}%."
t["Reduces the cooldown of Ice Rune by {1} sec and increases the mana cost by {2}%, but reduces its range by {3} yds."]="Verringert die Abklingzeit von Eisrune um {1} Sek. und erhöht die Manakosten um {2}%, verringert aber die Reichweite um {3} Meter."
t["Reduces the cooldown of Imbue Weapon by {1}%."]="Verringert die Abklingzeit von Waffe durchtränken um {1}%."
t["Reduces the cooldown of Immolation Aura by {1} sec."]="Verringert die Abklingzeit von Aura der Feuerbrand um {1} Sek."
t["Reduces the cooldown of Infernal Whipcrack by {1} sec and it now affects all allies and its radius is increased by {2} yds."]="Verringert die Abklingzeit von Infernalisches Peitschenknallen um {1} Sek., er betrifft nun alle Verbündeten und der Radius wird um {2} Meter erhöht."
t["Reduces the cooldown of Infinite Clone by {1} sec."]="Verringert die Abklingzeit von Ewiger Klon um {1} Sek."
t["Reduces the cooldown of Ironfur by {1}%, but causes it to cost {2} Rage and reduces its damage reduction effect by {3}%."]="Verringert die Abklingzeit von Eisenpelz um {1}%, bewirkt aber, dass er {2} Wut kostet, und verringert seinen Schadensreduktionseffekt um {3}%."
t["Reduces the cooldown of Isolate by {1} sec and Hallucination by {2} sec."]="Verringert die Abklingzeit von Isolieren um {1} Sek. und von Halluzination um {2} Sek."
t["Reduces the cooldown of Juju Burst by {1} sec."]="Verringert die Abklingzeit von Jujuentladung um {1} Sek."
t["Reduces the cooldown of Justice by {1} sec and Glorious Execution by {2} sec."]="Verringert die Abklingzeit von Gerechtigkeit um {1} Sek. und von Glorreiche Hinrichtung um {2} Sek."
t["Reduces the cooldown of Kiss of the Clouds by {1} sec."]="Verringert die Abklingzeit von Kuss der Wolken um {1} Sek."
t["Reduces the cooldown of Linebreaker by {1} sec."]="Verringert die Abklingzeit von Linienbrecher um {1} Sek."
t["Reduces the cooldown of Manastorm by {1} sec."]="Verringert die Abklingzeit von Manasturm um {1} Sek."
t["Reduces the cooldown of Medpack by {1} to {2} sec and its mana cost by {3} to {4}%."]="Verringert die Abklingzeit von Medipack um {1} bis {2} Sek. und dessen Manakosten um {3} bis {4}%."
t["Reduces the cooldown of Mend Timeline by {1} sec."]="Verringert die Abklingzeit von Zeitlinie flicken um {1} Sek."
t["Reduces the cooldown of Mend Ward by {1} sec."]="Verringert die Abklingzeit von Heilungszauberschutz flicken um {1} Sek."
t["Reduces the cooldown of Meteor by {1} sec."]="Verringert die Abklingzeit von Meteor um {1} Sek."
t["Reduces the cooldown of Mirage by {1} min."]="Verringert die Abklingzeit von Trugbild um {1} Min."
t["Reduces the cooldown of Mountain Hammer by {1} sec."]="Verringert die Abklingzeit von Berghammer um {1} Sek."
t["Reduces the cooldown of Nostrum by {1} sec."]="Verringert die Abklingzeit von Allheilmittel um {1} Sek."
t["Reduces the cooldown of Obliteration Beam by {1}% and it now applies Madness to all targets struck."]="Verringert die Abklingzeit von Vernichtungsstrahl um {1}% und belegt nun alle getroffenen Ziele mit Wahnsinn."
t["Reduces the cooldown of Open Riftgate by {1} sec."]="Verringert die Abklingzeit von Risstor öffnen um {1} Sek."
t["Reduces the cooldown of OutRage by {1} sec."]="Verringert die Abklingzeit von Empörung um {1} Sek."
t["Reduces the cooldown of Past Self by {1} sec."]="Verringert die Abklingzeit von Vergangenheits-Ich um {1} Sek."
t["Reduces the cooldown of Petrifying Visage by {1} sec."]="Verringert die Abklingzeit von Versteinerndes Antlitz um {1} Sek."
t["Reduces the cooldown of Phoenix Egg by {1} sec and increases the duration of Path of Flames by {2} sec."]="Verringert die Abklingzeit von Phönixei um {1} Sek. und erhöht die Dauer von Pfad der Flammen um {2} Sek."
t["Reduces the cooldown of Possess by {1}% while you have {2} Reaped Souls."]="Verringert die Abklingzeit von Besitz ergreifen um {1}%, solange Ihr {2} Geerntete Seele habt."
t["Reduces the cooldown of Potion Toss and Splash Potion by {1} sec."]="Verringert die Abklingzeit von Trankwurf und Spritztrank um {1} Sek."
t["Reduces the cooldown of Primal Charge by {1} sec."]="Verringert die Abklingzeit von Urtümlicher Sturmangriff um {1} Sek."
t["Reduces the cooldown of Primal Wave by {1} sec and increases the healing by {2}%."]="Verringert die Abklingzeit von Urtümliche Welle um {1} Sek. und erhöht die Heilung um {2}%."
t["Reduces the cooldown of Primordial Blast by {1} sec."]="Verringert die Abklingzeit von Urschlag um {1} Sek."
t["Reduces the cooldown of Protective Roar by {1} sec."]="Verringert die Abklingzeit von Schützendes Gebrüll um {1} Sek."
t["Reduces the cooldown of Psychic Suppression by {1} sec."]="Verringert die Abklingzeit von Psychische Unterdrückung um {1} Sek."
t["Reduces the cooldown of Purifier's Edge|R by {1} sec."]="Verringert die Abklingzeit von Schneide des Läuterers um {1} Sek."
t["Reduces the cooldown of Quickdraw by {1} sec."]="Verringert die Abklingzeit von Schnellziehen um {1} Sek."
t["Reduces the cooldown of Ram by {1} sec and increases its damage by {2}% and critical damage by {3}%."]="Verringert die Abklingzeit von Widder um {1} Sek. und erhöht den Schaden um {2}% und den kritischen Schaden um {3}%."
t["Reduces the cooldown of Razorwind by {1} sec."]="Verringert die Abklingzeit von Messerwind um {1} Sek."
t["Reduces the cooldown of Reckless Manuever by {1} sec, and increases its duration by {2} sec."]="Verringert die Abklingzeit von Tollkühnes Manöver um {1} Sek. und erhöht die Dauer um {2} Sek."
t["Reduces the cooldown of Regeneration by {1} sec."]="Verringert die Abklingzeit von Regeneration um {1} Sek."
t["Reduces the cooldown of Reliquary of the Lost by {1} sec."]="Verringert die Abklingzeit von Reliquiar der Verlorenen um {1} Sek."
t["Reduces the cooldown of Remote Detonation by {1} sec and increases its damage by {2}%."]="Verringert die Abklingzeit von Fernzündung um {1} Sek. und erhöht den Schaden um {2}%."
t["Reduces the cooldown of Righteous Upheaval by {1} sec."]="Verringert die Abklingzeit von Rechtschaffene Umwälzung um {1} Sek."
t["Reduces the cooldown of Rounds by {1} sec."]="Verringert die Abklingzeit von Patronen um {1} Sek."
t["Reduces the cooldown of Scourge Summoning Ritual by {1} sec."]="Verringert die Abklingzeit von Beschwörungsritual der Geißel um {1} Sek."
t["Reduces the cooldown of Sentinel Glaive by {1} sec."]="Verringert die Abklingzeit von Schildwachengleve um {1} Sek."
t["Reduces the cooldown of Smoke Grenade by {1} sec and increases its duration by {2} sec."]="Verringert die Abklingzeit von Rauchgranate um {1} Sek. und erhöht die Dauer um {2} Sek."
t["Reduces the cooldown of Sorcerer's Cage by {1} sec."]="Verringert die Abklingzeit von Käfig des Zauberers um {1} Sek."
t["Reduces the cooldown of Soul Furnace by {1} sec."]="Verringert die Abklingzeit von Seelenofen um {1} Sek."
t["Reduces the cooldown of Spider Form Jump by {1} sec."]="Verringert die Abklingzeit von Sprung der Spinnengestalt um {1} Sek."
t["Reduces the cooldown of Spirit Shock by {1} sec and causes it to burn {2}% of the target's mana."]="Verringert die Abklingzeit von Geisterschock um {1} Sek. und bewirkt, dass es {2}% des Manas des Ziels verbrennt."
t["Reduces the cooldown of Stellar Convergence by {1} sec."]="Verringert die Abklingzeit von Stellare Konvergenz um {1} Sek."
t["Reduces the cooldown of Sting by {1} sec and increases its critical strike chance by {2}%."]="Verringert die Abklingzeit von Stich um {1} Sek. und erhöht dessen kritische Trefferchance um {2}%."
t["Reduces the cooldown of Sting by {1} sec and increases its damage by {2}%."]="Verringert die Abklingzeit von Stich um {1} Sek. und erhöht dessen Schaden um {2}%."
t["Reduces the cooldown of Stoicism by {1} sec and Burrow Bolt by {2} sec."]="Verringert die Abklingzeit von Gleichmut um {1} Sek. und die Abklingzeit von Grabblitz um {2} Sek."
t["Reduces the cooldown of Tankard Toss by {1} sec."]="Verringert die Abklingzeit von Humpenwurf um {1} Sek."
t["Reduces the cooldown of Testament of Faith by {1} sec and the duration of Sacred Restraint by {2} sec."]="Verringert die Abklingzeit von Testament des Glaubens um {1} Sek. und die Dauer von Heilige Zurückhaltung um {2} Sek."
t["Reduces the cooldown of Testaments by {1} sec and Oath Breakers now heal allies around the target for {2}."]="Verringert die Abklingzeit von Testament um {1} Sek., und Eidbrecher heilen jetzt Verbündete um das Ziel herum um {2}."
t["Reduces the cooldown of Thread of Eternity by {1} sec."]="Verringert die Abklingzeit von Faden der Ewigkeit um {1} Sek."
t["Reduces the cooldown of Tonics by {1} sec."]="Verringert die Abklingzeit von Tonika um {1} Sek."
t["Reduces the cooldown of Unstable Chronoglass by {1} sec."]="Verringert die Abklingzeit von Instabiles Chronoglas um {1} Sek."
t["Reduces the cooldown of Vault by {1} sec."]="Verringert die Abklingzeit von Satz um {1} Sek."
t["Reduces the cooldown of Voodoo Cauldron by {1} sec."]="Verringert die Abklingzeit von Voodookessel um {1} Sek."
t["Reduces the cooldown of Vortex by {1} sec."]="Verringert die Abklingzeit von Vortex um {1} Sek."
t["Reduces the cooldown of Warden's Blade by {1}%."]="Verringert die Abklingzeit von Klinge der Wächterin um {1}%."
t["Reduces the cooldown of Warmaster Shot by {1} sec and removes its cast time."]="Verringert die Abklingzeit von Kriegsmeisterschuss um {1} Sek. und entfernt dessen Zauberzeit."
t["Reduces the cooldown of Warp by {1} sec and Ley Walk by {2} sec."]="Verringert die Abklingzeit von Warp um {1} Sek. und von Leywandeln um {2} Sek."
t["Reduces the cooldown of Warplink and Warp Shift by {1}%."]="Verringert die Abklingzeit von Warpverbindung und Warpverschiebung um {1}%."
t["Reduces the cooldown of Way of the Naga by {1} sec."]="Verringert die Abklingzeit von Weg der Naga um {1} Sek."
t["Reduces the cooldown of Words by {1}%."]="Verringert die Abklingzeit von Wort um {1}%."
t["Reduces the cooldown of all Wards, Idols, and Effigies|R by {1}%."]="Verringert die Abklingzeit aller Zauberschutze, Götzen und Bildnisse um {1}%."
t["Reduces the cooldown of your Advance and Battle Rush by {1}%."]="Verringert die Abklingzeit von Vorrücken und Kampfrausch um {1}%."
t["Reduces the cooldown of your Body of Lightning by {1} sec."]="Verringert die Abklingzeit von Körper aus Blitzen um {1} Sek."
t["Reduces the cooldown of your Breath of Alexstrasza by {1} sec."]="Verringert die Abklingzeit Eures Atem Alexstraszas um {1} Sek."
t["Reduces the cooldown of your Charge Orb, Expulsion, Force Drag, Force Pull and Empower Orbs spells by {1} to {2}%."]="Verringert die Abklingzeit Eurer Zauber Kugel aufladen, Ausstoßung, Machtzerren, Machtzug und Kugeln ermächtigen um {1} bis {2}%."
t["Reduces the cooldown of your Cloudburst and Windsurf by {1}%."]="Verringert die Abklingzeit von Wolkenbruch und Windsurfen um {1}%."
t["Reduces the cooldown of your Gravity Bomb by {1} sec, and its explosion occurs {2} sec faster."]="Verringert die Abklingzeit Eurer Schwerkraftbombe um {1} Sek. und ihre Explosion erfolgt {2} Sek. früher."
t["Reduces the cooldown of your Hateforged Barrier by {1} sec."]="Verringert die Abklingzeit von Hassgeschmiedete Barriere um {1} Sek."
t["Reduces the cooldown of your Libram spells by {1} sec."]="Verringert die Abklingzeit Eurer Buchband-Zauber um {1} Sek."
t["Reduces the cooldown of your Lunge by {1} sec."]="Verringert die Abklingzeit von Ausfallschritt um {1} Sek."
t["Reduces the cooldown of your Orb Field, and Power Surge by {1}%."]="Verringert die Abklingzeit Eures Kugelfeld und Energieschub um {1}%."
t["Reduces the cooldown of your Psychic Suppression by {1}%."]="Verringert die Abklingzeit von Psychische Unterdrückung um {1}%."
t["Reduces the cooldown of your Ripple by {1} sec."]="Verringert die Abklingzeit von Welle um {1} Sek."
t["Reduces the cooldown of your Rune spells by {1}%."]="Verringert die Abklingzeit Eurer Rune-Zauber um {1}%."
t["Reduces the cooldown of your Shield of Ages by {1} sec and increases its effectiveness by {2}%."]="Verringert die Abklingzeit Eures Schild der Zeitalter um {1} Sek. und erhöht die Wirksamkeit um {2}%."
t["Reduces the cooldown of your Warband by {1} sec and Ancestral Roar by {2} sec."]="Verringert die Abklingzeit Eures Kriegsschar um {1} Sek. und von Gebrüll der Ahnen um {2} Sek."
t["Reduces the cooldown of your Whispers of the Pit by {1} sec."]="Verringert die Abklingzeit von Flüstern der Grube um {1} Sek."
t["Reduces the cooldowns of Burrow, Tunnel Below, and Paralyze by {1}%."]="Verringert die Abklingzeiten von Eingraben, Untertunneln und Paralysieren um {1}%."
t["Reduces the cooldowns of Raptor's Call, Raptor Ambush and Saurid Swarm by {1}%."]="Verringert die Abklingzeiten von Ruf des Raptors, Raptorhinterhalt und Sauridenschwarm um {1}%."
t["Reduces the cooldowns of Thundering Charge, Titanfall, Standard of Valiance, and Cavalry Charge by {1}%"]="Verringert die Abklingzeiten von Donnernder Sturmangriff, Titanensturz, Standarte der Tapferkeit und Kavallerieansturm um {1}%."
t["Reduces the cooldowns of spells that clear your Exposed Flesh stacks to gain duration by {1}%."]="Verringert die Abklingzeiten von Zaubern, die Eure Entblößtes Fleisch-Stapel entfernen, um an Dauer zu gewinnen, um {1}%."
t["Reduces the cooldowns of your pet's spells and abilities by {1}%."]="Verringert die Abklingzeiten der Zauber und Fähigkeiten Eures Begleiters um {1}%."
t["Reduces the cooldowns of your spells and abilities by {1}%."]="Verringert die Abklingzeiten Eurer Zauber und Fähigkeiten um {1}%."
t["Reduces the cost of Command spells by {1}."]="Verringert die Kosten von Befehl-Zaubern um {1}."
t["Reduces the cost of Dark Liturgy by {1} Rage."]="Verringert die Kosten von Dunkle Liturgie um {1} Wut."
t["Reduces the cost of Moon Arrow by {1}."]="Verringert die Kosten von Mondpfeil um {1}."
t["Reduces the cost of Primal Wave by {1} and increases the radius by {2} yds."]="Verringert die Kosten von Urtümliche Welle um {1} und erhöht den Radius um {2} Meter."
t["Reduces the cost of Reload by {1} to {2}%."]="Verringert die Kosten von Nachladen um {1} bis {2}%."
t["Reduces the cost of Rounds and the cooldown of Reload by {1}%, and grants Replenishment after swapping to a different Round."]="Verringert die Kosten von Patronen und die Abklingzeit von Nachladen um {1}% und gewährt Auffrischung nach dem Wechsel zu einer anderen Patrone."
t["Reduces the cost of your Felrend and Fel Fireball by {1} and increases their damage dealt by {2}%."]="Verringert die Kosten von Teufelsriss und Teufelsfeuerball um {1} und erhöht den Schaden um {2}%."
t["Reduces the cost of your abilities that require Cursed Form and increases the healing done by Blood Rituals by {1}%."]="Verringert die Kosten Eurer Fähigkeiten, die Verfluchte Gestalt erfordern, und erhöht die durch Blutrituale verursachte Heilung um {1}%."
t["Reduces the cost of your spells and abilities by {1}%."]="Verringert die Kosten Eurer Zauber und Fähigkeiten um {1}%."
t["Reduces the damage taken from area of effect attacks of party members within {1} yds by {2}%."]="Verringert den durch Flächenangriffe erlittenen Schaden von Gruppenmitgliedern im Umkreis von {1} Metern um {2}%."
t["Reduces the damage your pet takes by {1}%."]="Verringert den von Eurem Begleiter erlittenen Schaden um {1}%."
t["Reduces the duration of Stun, Root and movement speed reduction effects used against you by {1}%."]="Verringert die Dauer von gegen Euch eingesetzten Betäubungs-, Bewegungsunfähigkeits- und Verlangsamungseffekten um {1}%."
t["Reduces the duration of all Curse effects used on you by {1}%.\n\nDealing or taking Shadow Damage has a {2}% chance to grant you Dark Embrace for {3} sec.\n\nHold SHIFT for more information"]="Verringert die Dauer aller auf Euch angewendeten Flucheffekte um {1}%.\n\nVerursachter oder erlittener Schattenschaden hat eine Chance von {2}%, Euch {3} Sek. lang Dunkle Umarmung zu gewähren.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Reduces the duration of any movement speed reduction effects used against you by {1}%."]="Verringert die Dauer aller gegen Euch eingesetzten bewegungsverlangsamenden Effekte um {1}%."
t["Reduces the duration of any stun or snare effects used on you by {1}% and increases your dodge chance by {2}%."]="Verringert die Dauer aller auf Euch angewendeten Betäubungs- und Verlangsamungseffekte um {1}% und erhöht Eure Ausweichchance um {2}%."
t["Reduces the duration of bleed, root, and movement slowing effects against you by {1}%."]="Verringert die Dauer von Blutungs-, Wurzel- und Verlangsamungseffekten gegen Euch um {1}%."
t["Reduces the duration of disarm and incapacitate effects against you by {1}%."]="Verringert die Dauer von Entwaffnungs- und Handlungsunfähigkeitseffekten gegen Euch um {1}%."
t["Reduces the duration of fear and charm effects used against you by {1} to {2}%."]="Verringert die Dauer von gegen Euch eingesetzten Furcht- und Bezauberungseffekten um {1} bis {2}%."
t["Reduces the duration of incapacitate and disorient effects by {1}%."]="Verringert die Dauer von Handlungsunfähigkeits- und Desorientierungseffekten um {1}%."
t["Reduces the duration of movement impairing effects on you by {1}%."]="Verringert die Dauer bewegungseinschränkender Effekte auf Euch um {1}%."
t["Reduces the duration of the Confidence effect applied by Decrees by {1} sec and causes Decrees to extend the duration Feats of Strength by {2} sec."]="Verringert die Dauer des durch Erlasse gewährten Zuversicht-Effekts um {1} Sek. und lässt Erlasse die Dauer von Kraftakte um {2} Sek. verlängern."
t["Reduces the mana cost of Handcannon by {1}% and its cooldown by {2} sec."]="Verringert die Manakosten von Handkanone um {1}% und dessen Abklingzeit um {2} Sek."
t["Reduces the mana cost of Illumination by {1}%."]="Verringert die Manakosten von Erleuchtung um {1}%."
t["Reduces the mana cost of Shadow Glaive, Hexes, and Jinxes by {1}%."]="Verringert die Manakosten von Schattengleve, Verhexungen und Unglücksflüche um {1}%."
t["Reduces the mana cost of your Wards, Idols, and Effigies by {1}%."]="Verringert die Manakosten Eurer Zauberschutze, Götzen und Bildnisse um {1}%."
t["Reduces the mana cost of your spells and abilities by {1}%."]="Verringert die Manakosten Eurer Zauber und Fähigkeiten um {1}%."
t["Reduces the range at which enemy creatures will detect you or your party members by {1} yds for {2} sec. Affected allies also gain {3}% increased movement speed and can walk on water."]="Verringert {2} Sek. lang die Reichweite, aus der feindliche Kreaturen Euch oder Eure Gruppenmitglieder entdecken, um {1} Meter. Betroffene Verbündete erhalten außerdem {3}% erhöhte Bewegungsgeschwindigkeit und können über Wasser gehen."
t["Reduces the resource costs of your spells and abilities by {1}%."]="Verringert die Ressourcenkosten Eurer Zauber und Fähigkeiten um {1}%."
t["Reduces your Fire damage taken by {1}%."]="Verringert den erlittenen Feuerschaden um {1}%."
t["Reduces your Magic damage taken by {1}%."]="Verringert den erlittenen Magieschaden um {1}%."
t["Reduces your Nature damage taken by {1}%."]="Verringert den erlittenen Naturschaden um {1}%."
t["Reduces your Shadow Damage taken by {1}%."]="Verringert Euren erlittenen Schattenschaden um {1}%."
t["Reduces your chance to be critically struck by {1}% while Body of Stone is active.\n\nIncreases your chance to block by {2}%."]="Verringert Eure Chance, kritisch getroffen zu werden, um {1}%, solange Körper aus Stein aktiv ist.\n\nErhöht Eure Blockchance um {2}%."
t["Reduces your damage taken by {1}% and causes you to deal {2} to {3} Nature damage to melee attackers.\n\nOnly {4} Boon may be active at a time."]="Verringert Euren erlittenen Schaden um {1}% und bewirkt, dass Ihr Nahkampfangreifern {2} bis {3} Naturschaden zufügt.\n\nEs kann nur {4} Gabe gleichzeitig aktiv sein."
t["Reduces your global cooldowns by {1}%."]="Verringert Eure globalen Abklingzeiten um {1}%."
t["Reduces your periodic damage taken by {1}%."]="Verringert den von Euch erlittenen regelmäßigen Schaden um {1}%."
t["Reduces your total threat generated by {1}% and increases the range of Gust of Wind by {2} yds."]="Verringert Eure gesamte erzeugte Bedrohung um {1}% und erhöht die Reichweite von Windstoß um {2} Meter."
t["Reflect the next harmful spell used against you within until cancelled.\n\nUsable while stunned."]="Reflektiert den nächsten gegen Euch eingesetzten schädlichen Zauber. Hält bis zum Abbrechen an.\n\nEinsetzbar, während Ihr betäubt seid."
t["Regenerate {1} mana whenever you trigger Soul Harvest.\n\nCannot occur more than once every sec."]="Regeneriert {1} Mana, wann immer Ihr Seelenernte auslöst.\n\nKann nicht öfter als einmal pro Sekunde auftreten."
t["Regenerates {1}% maximum mana and reduces damage taken by {2}% for {3} sec."]="Regeneriert {1}% des maximalen Manas und verringert {3} Sek. lang erlittenen Schaden um {2}%."
t["Regenerates {1}% of your maximum mana."]="Regeneriert {1}% Eures maximalen Manas."
t["Rejuvenate an ally, healing them for {1}."]="Verjüngt einen Verbündeten und heilt ihn um {1}."
t["Remove {1} curse from an ally."]="Entfernt {1} Fluch von einem Verbündeten."
t["Removes all poison, disease and curse effects from an ally, and grants immunity to such effects for {1} sec."]="Entfernt alle Gift-, Krankheits- und Flucheffekte von einem Verbündeten und gewährt {1} Sek. lang Immunität gegen solche Effekte."
t["Removes the Focus cost of Sapsting and causes it to increase the duration of Deepwood Poison on the enemy by {1} sec."]="Entfernt die Fokuskosten von Saftstachel und bewirkt, dass es die Dauer von Tiefenwaldgift auf dem Gegner um {1} Sek. erhöht."
t["Removes the Madness debuff from you or an allied Cultist, resetting the target's Insanity to {1}."]="Entfernt den Schwächungszauber Wahnsinn von Euch oder einem verbündeten Kultisten und setzt den Wahnsinn des Ziels auf {1} zurück."
t["Removes the Rage cost of Volcanic Skin and increases the damage it deals by {1}%."]="Entfernt die Wutkosten von Vulkanische Haut und erhöht den davon verursachten Schaden um {1}%."
t["Removes the Runic Power cost of Snap Freeze."]="Entfernt die Runenmachtkosten von Schockfrost."
t["Removes the cast time from Entropic Host and Summon: Mindbender and reduces the cooldown of Slumberquell Ementation and Maddening Scripture by {1} sec."]="Entfernt die Wirkzeit von Entropischer Wirt und Beschwören: Gedankenbeuger und verringert die Abklingzeit von Schlummerdämpfende Ausdünstung und Zum Wahnsinn treibende Schrift um {1} Sek."
t["Removes the cast time of Glacial Rune and Permafrost Rune."]="Entfernt die Zauberzeit von Glazialrune und Permafrostrune."
t["Removes the cast time of Infinite Shield and adds {1} charges to it."]="Entfernt die Wirkzeit von Unendlicher Schild und fügt ihm {1} Aufladungen hinzu."
t["Removes the cooldown from Bloodfang Bite, but increases its Rage cost by {1}."]="Entfernt die Abklingzeit von Blutfangbiss, erhöht jedoch dessen Wutkosten um {1}."
t["Removes the cooldown of Bless and increases its duration by {1} sec."]="Entfernt die Abklingzeit von Segnen und erhöht dessen Dauer um {1} Sek."
t["Removes the cooldown of Infinite Shield."]="Entfernt die Abklingzeit von Unendlicher Schild."
t["Removes the cooldown of Reload."]="Entfernt die Abklingzeit von Nachladen."
t["Removes the cooldown of Sniper Rifle and causes Snipe to make your next gun swap instant cast."]="Entfernt die Abklingzeit von Scharfschützengewehr und bewirkt, dass Gezielter Schuss Euren nächsten Waffenwechsel zu einem Spontanzauber macht."
t["Removes the cooldown of your Dark Liturgy spell."]="Entfernt die Abklingzeit Eures Zaubers Dunkle Liturgie."
t["Removes the minimum range from Maiming Spear and increases its duration by {1}%."]="Entfernt die Mindestreichweite von Verstümmelnder Speer und erhöht die Dauer um {1}%."
t["Removes the shared cooldown of your Standards and reduces the cooldown of Guard by {1} sec."]="Entfernt die gemeinsame Abklingzeit Eurer Standarten und verringert die Abklingzeit von Wache um {1} Sek."
t["Rend the fabric of time, dealing {1} Chromatic Damage over {2} sec.\n\nHold SHIFT for more information"]="Zerreißt das Gefüge der Zeit und verursacht im Verlauf von {2} Sek. {1} chromatischen Schaden.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Repair Shot now applies Healing Stims to allies.\n\nWith Buckshot Rounds: Applies Lesser Healing Stim.\n\nWith Standard Rounds: Applies Greater Healing Stim, stacking {1} times, increasing the healing done when darts are drawn back by {2}% per stack.\n\nUsing Reload draws back all stims, healing allies within {3} yds affected by your Healing Stims for {4}."]="Reparaturschuss belegt Verbündete nun mit Heilstimulanzien.\n\nMit Schrotpatronen: Wendet Geringes Heilstimulans an.\n\nMit Standardpatronen: Wendet Großes Heilstimulans an, bis zu {1}-mal stapelbar, wodurch die Heilung beim Zurückziehen der Pfeile pro Stapel um {2}% erhöht wird.\n\nDer Einsatz von Nachladen zieht alle Stimulanzien zurück und heilt von Euren Heilstimulanzien betroffene Verbündete im Umkreis von {3} Metern um {4}."
t["Repeater enables the use of Collect Bounty regardless of the target's health."]="Repetierer ermöglicht den Einsatz von Kopfgeld kassieren unabhängig von der Gesundheit des Ziels."
t["Reprisal now regenerates an additional {1} Energy."]="Vergeltungsschlag regeneriert nun zusätzlich {1} Energie."
t["Requiem and Soulrend now have a {1}% chance to refund a Reaped Soul."]="Requiem und Seelenriss haben jetzt eine Chance von {1}%, eine Geerntete Seele zu erstatten."
t["Requiem reduces damage taken by {1}% for {2} sec."]="Requiem verringert {2} Sek. lang den erlittenen Schaden um {1}%."
t["Requires Assault Formation\nCharge an enemy, dealing {1} Physical damage and stunning them for {2} sec."]="Benötigt Angriffsformation.\nStürmt auf einen Gegner zu, verursacht {1} körperlichen Schaden und betäubt ihn {2} Sek. lang."
t["Requires Assault Formation\nToss a weighted net at an enemy that roots them for {1} sec. While active, the target cannot dodge attacks."]="Benötigt Angriffsformation.\nWerft ein beschwertes Netz auf einen Gegner, das ihn {1} Sek. lang festwurzelt. Solange es aktiv ist, kann das Ziel Angriffen nicht ausweichen."
t["Requires Assault Formation\nYou automatically parry the next attack against you. Lasts for {1} attacks or {2} sec.\n\nWhen you expend a charge you deal {3} damage to attackers and heal for {4} health."]="Benötigt Angriffsformation.\nIhr pariert automatisch den nächsten Angriff gegen Euch. Hält {1} Angriffe oder {2} Sek. lang an.\n\nWenn Ihr eine Aufladung verbraucht, fügt Ihr Angreifern {3} Schaden zu und werdet um {4} Gesundheit geheilt."
t["Requires Balance or Order Majority\nRemakes an ally, Healing them for {1} to {2} every {3} for {4} sec.\n\nGrants {5} Order."]="Erfordert eine Mehrheit von Gleichgewicht oder Ordnung.\nErschafft einen Verbündeten neu und heilt ihn {4} Sek. lang alle {3} um {1} bis {2}.\n\nGewährt {5} Ordnung."
t["Requires Bows"]="Benötigt Bögen"
t["Requires Cloth"]="Benötigt Stoff"
t["Requires Crossbow Stance\nFires a crossbow bolt at an enemy, dealing Off-hand Damage plus {1}, scaling with ranged attack power.\n\nReduces the target's movement speed by {2}% for {3} sec.\n\nGenerates {4} Rage. Can only be used directly after Coiling Shot."]="Benötigt Armbrusthaltung\nFeuert einen Armbrustbolzen auf einen Feind, der Schaden der Schildhand plus {1} verursacht und mit Distanzangriffskraft skaliert.\n\nVerringert {3} Sek. lang das Bewegungstempo des Ziels um {2}%.\n\nErzeugt {4} Wut. Kann nur direkt nach Windender Schuss eingesetzt werden."
t["Requires Crossbows"]="Benötigt Armbrust"
t["Requires Cursed Form\nActivate your eternal resolve for {1} sec, sending you into a feral frenzy, increasing your melee attack speed, maximum health, and healing received by {2}%."]="Benötigt Verfluchte Gestalt\nAktiviert {1} Sek. lang Eure ewige Entschlossenheit und verfallt in wilde Raserei, wodurch Euer Nahkampfangriffstempo, Eure maximale Gesundheit und erhaltene Heilung um {2}% erhöht werden."
t["Requires Cursed Form\nAttempt to turn an enemy inside out, dealing {1} Shadowstrike Damage and reducing their Armor by {2}% for {3} sec.\n\nRefreshes the duration of Taldaram's Torment on the target."]="Benötigt Verfluchte Gestalt\nVersucht, das Innere eines Feindes nach außen zu kehren, verursacht {1} Schattenstoßschaden und verringert {3} Sek. lang seine Rüstung um {2}%.\n\nErneuert die Dauer von Taldarams Qual auf dem Ziel."
t["Requires Cursed Form\nBite an enemy, dealing {1} Physical damage and creates a Bite Wound."]="Benötigt Verfluchte Gestalt\nBeißt einen Feind, fügt ihm {1} körperlichen Schaden zu und erzeugt eine Bisswunde."
t["Requires Cursed Form\nEnrage for {1} sec, causing the next {2} Bloodfang Bites to have a {3}% reduced global cooldown and cost and to trigger Call of the Darkwing."]="Benötigt Verfluchte Gestalt\nGeratet {1} Sek. lang in Wutanfall, wodurch die nächsten {2} Blutfangbiss eine um {3}% verringerte globale Abklingzeit und Kosten haben und Ruf der Dunkelschwinge auslösen."
t["Requires Cursed Form\nExtend the duration of your active Cursed Form by {1} sec and strike nearby enemies every {2} sec for {3} sec, each strike causing {4} Physical damage."]="Benötigt Verfluchte Gestalt\nVerlängert die Dauer Eurer aktiven Verfluchte Gestalt um {1} Sek. und trifft {3} Sek. lang alle {2} Sek. Feinde in der Nähe, wobei jeder Schlag {4} körperlichen Schaden verursacht."
t["Requires Cursed Form\nHowl into the souls of nearby enemies, dealing {1} Shadow damage and slowing their movement speed by {2}% for {3} sec."]="Benötigt Verfluchte Gestalt\nHeult in die Seelen von Gegnern in der Nähe, verursacht {1} Schattenschaden und verringert {3} Sek. lang ihre Bewegungsgeschwindigkeit um {2}%."
t["Requires Cursed Form\nLacerate an enemy, dealing {1}% Weapon Damage plus {2}.\n\nIf the enemy is bleeding, below {3}% health, or if you are behind them, deal {4}% additional Shadow damage for each condition met."]="Benötigt Verfluchte Gestalt\nZerfleischt einen Feind und verursacht {1}% Waffenschaden plus {2}.\n\nWenn der Feind blutet, unter {3}% Gesundheit ist oder Ihr hinter ihm steht, verursacht Ihr für jede erfüllte Bedingung {4}% zusätzlichen Schattenschaden."
t["Requires Cursed Form\nLeap behind an enemy, dealing {1} Physical Damage, dazing them for {2} sec, and generating {3} Rage."]="Benötigt Verfluchte Gestalt\nSpringt hinter einen Gegner, verursacht {1} körperlichen Schaden, macht ihn {2} Sek. lang benommen und erzeugt {3} Wut."
t["Requires Cursed Form\nLet loose a dark howl that inspires your allies, granting immunity to movement impairing effects to all allies for {1} sec."]="Benötigt Verfluchte Gestalt\nStoßt ein finsteres Heulen aus, das Eure Verbündeten anspornt und allen Verbündeten {1} Sek. lang Immunität gegen bewegungseinschränkende Effekte gewährt."
t["Requires Cursed Form\nLet loose a wicked howl, increasing your maximum health by {1}% for {2} sec."]="Benötigt Verfluchte Gestalt\nStoßt ein boshaftes Heulen aus, das Eure maximale Gesundheit {2} Sek. lang um {1}% erhöht."
t["Requires Cursed Form\nStrike an enemy, dealing {1} Physical damage and generating Rage."]="Benötigt Verfluchte Gestalt\nTrefft einen Gegner, verursacht {1} körperlichen Schaden und erzeugt Wut."
t["Requires Cursed Form\nSwipe at nearby enemies, dealing {1} Physical damage."]="Benötigt Verfluchte Gestalt\nSchlagt nach Gegnern in der Nähe und verursacht {1} körperlichen Schaden."
t["Requires Cursed Form\nTaunts an enemy to attack you for {1} sec."]="Benötigt Verfluchte Gestalt\nVerspottet einen Feind, sodass er Euch {1} Sek. lang angreift."
t["Requires Cursed Form\nTaunts nearby enemies within {1} yds, forcing them to attack you for {2} sec."]="Benötigt Verfluchte Gestalt\nVerspottet Feinde im Umkreis von {1} Metern und zwingt sie, Euch {2} Sek. lang anzugreifen."
t["Requires Cursed Form\n{1} Charges, {2} sec recharge\nRavage all nearby enemies, dealing {3} Shadow damage, generating Rage and infecting their wounds, causing them to bleed for {4} Shadow damage over {5} sec."]="Benötigt Verfluchte Gestalt\n{1} Aufladungen, {2} Sek. Aufladezeit\nVerheert alle Feinde in der Nähe, verursacht {3} Schattenschaden, erzeugt Wut und infiziert ihre Wunden, wodurch sie {5} Sek. lang bluten und {4} Schattenschaden erleiden."
t["Requires Enraged\nIncreases your haste and critical strike chance by {1}%, but increases your damage taken by {2}% for {3} sec.\n\nPhysical critical strikes extend this effect by {4} sec, up to a maximum of {5} sec."]="Benötigt Wutanfall\nErhöht {3} Sek. lang Euer Tempo und Eure kritische Trefferchance um {1}%, erhöht aber auch den erlittenen Schaden um {2}%.\n\nKritische körperliche Treffer verlängern diesen Effekt um {4} Sek., bis zu maximal {5} Sek."
t["Requires Enraged\nRoar with ancestral fervor, healing you for {1}."]="Benötigt Wutanfall\nBrüllt mit dem Eifer der Ahnen und heilt Euch um {1}."
t["Requires Enraged\nSmash an enemy with both weapons for {1}% Weapon Damage plus {2}."]="Benötigt Wutanfall\nZerschmettert einen Gegner mit beiden Waffen und verursacht {1}% Waffenschaden plus {2}."
t["Requires Enraged\n{1} Charges, {2} sec recharge\nHurl two axes at an enemy, each dealing {3} Physical damage and reducing their armor by {4}% for {5} sec, stacking up to {6} times."]="Benötigt Wutanfall\n{1} Aufladungen, {2} Sek. Aufladezeit\nSchleudert zwei Äxte auf einen Gegner. Jede verursacht {3} körperlichen Schaden und verringert seine Rüstung {5} Sek. lang um {4}%. Bis zu {6}-mal stapelbar."
t["Requires Fist Weapons"]="Benötigt Faustwaffen"
t["Requires Line Formation\nGrants Motivation\nSlam the ground, dealing {1} Physical Damage, scaling with defense rating to nearby enemies.\n\nDeals {2}% increased damage to enemies affected by Line Formation."]="Benötigt Linienformation\nGewährt Motivation.\nSchlagt auf den Boden und fügt Gegnern in der Nähe {1} körperlichen Schaden zu (skaliert mit der Verteidigungswertung).\n\nVerursacht {2}% mehr Schaden an Gegnern, die von Linienformation betroffen sind."
t["Requires Line Formation\nIncreases movement speed by {1}%, grants immunity to movement-impairing effects, and prevents you from stopping for {2} sec.\n\nAfter a short delay, you can recast the ability to stomp the ground, dealing {3} Physical damage to nearby enemies. If not recast, you will stomp at the end of the duration."]="Benötigt Linienformation\nErhöht die Bewegungsgeschwindigkeit um {1}%, gewährt Immunität gegen bewegungseinschränkende Effekte und verhindert {2} Sek. lang, dass Ihr anhaltet.\n\nNach kurzer Verzögerung könnt Ihr die Fähigkeit erneut wirken, um auf den Boden zu stampfen und Gegnern in der Nähe {3} körperlichen Schaden zuzufügen. Wird sie nicht erneut gewirkt, stampft Ihr am Ende der Wirkdauer."
t["Requires Line Formation\nInstantly escape the effects of any root or slow and become immune to movement slowing effects for {1} sec."]="Benötigt Linienformation\nEntkommt sofort den Effekten von Bewegungsunfähigkeit oder Verlangsamung und werdet {1} Sek. lang immun gegen bewegungsverlangsamende Effekte."
t["Requires Line Formation\nSmash an enemy with great force, destroying any damage absorption or damage immunity effects and reducing their armor by {1}% for {2} sec."]="Benötigt Linienformation\nZerschmettert einen Gegner mit großer Wucht, zerstört alle Schadensabsorptions- oder Schadensimmunitätseffekte und verringert {2} Sek. lang seine Rüstung um {1}%."
t["Requires Line Formation, Tower Formation"]="Benötigt Linienformation, Turmformation."
t["Requires Mail"]="Benötigt Kettenrüstung"
t["Requires Mechsuit\nUpgrade your Mechsuit to the Spider Tank model, allowing the use of your Spider Tank suit abilities.\n\nAlso increases movement speed by {1}% and critical strike chance by {2}%.\n\nHold SHIFT for more information"]="Benötigt Mechanzug\nRüstet Euren Mechanzug zum Modell Spinnenpanzer auf, wodurch Ihr die Fähigkeiten Eures Spinnenpanzer-Anzugs einsetzen könnt.\n\nErhöht außerdem Bewegungstempo um {1}% und kritische Trefferchance um {2}%.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Requires Mortal Form\nBlast an enemy for {1} Shadow damage and generates Rage."]="Benötigt Sterbliche Gestalt\nTrifft einen Gegner für {1} Schattenschaden und erzeugt Wut."
t["Requires Mortal Form\nCorrupt an enemy's heart, causing them to bleed for {1} Shadow damage over {2} sec.\n\nGenerates {3} Rage every time it deals damage.\n\nHold SHIFT for more information"]="Benötigt Sterbliche Gestalt\nVerderbt das Herz eines Feindes, wodurch er {2} Sek. lang blutet und {1} Schattenschaden erleidet.\n\nErzeugt jedes Mal {3} Wut, wenn Schaden verursacht wird.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Requires Mortal Form\nDissipate into a pool of blood, making you immune to damage from spells and attacks, but preventing you from attacking or casting spells and slowing your movement speed by {1}% for {2} sec.\n\nUsable while stunned, feared or confused."]="Benötigt Sterbliche Gestalt\nLöst Euch in eine Blutlache auf, die Euch gegen Schaden durch Zauber und Angriffe immun macht, Euch jedoch am Angreifen und Zauberwirken hindert und {2} Sek. lang Euer Bewegungstempo um {1}% verringert.\n\nKann während Betäubung, Furcht oder Verwirrung eingesetzt werden."
t["Requires Mortal Form\nExplode with boiling blood, dealing {1} Shadow damage to enemies and generating Rage for each enemy hit."]="Benötigt Sterbliche Gestalt\nExplodiert mit kochendem Blut, fügt Feinden {1} Schattenschaden zu und erzeugt für jeden getroffenen Feind Wut."
t["Requires Mortal Form\nFlood the minds of up to {1} nearby enemies with visions of unraveling flesh, fearing them for {2} sec ({3} sec versus players) while draining their life essence, siphoning {4} health every {5} sec.\n\nDamage caused may interrupt the effect."]="Benötigt Sterbliche Gestalt\nÜberflutet den Geist von bis zu {1} Feinden in der Nähe mit Visionen sich auflösenden Fleisches, versetzt sie {2} Sek. lang in Furcht ({3} Sek. gegen Spieler) und entzieht ihnen dabei ihre Lebensessenz, wodurch alle {5} Sek. {4} Gesundheit abgesaugt wird.\n\nVerursachter Schaden kann den Effekt unterbrechen."
t["Requires Mortal Form\nForm a blood bond, healing a friendly target for {1} and applying Blood Rituals to them, bouncing to up to {2} nearby allies."]="Benötigt Sterbliche Gestalt\nKnüpft einen Blutbund, heilt ein befreundetes Ziel um {1} und belegt es mit Blutrituale. Der Effekt springt auf bis zu {2} Verbündete in der Nähe über."
t["Requires Mortal Form\nInvoke a dark ritual, increasing your haste by {1}% for {2} sec.\n\nWhile active, attackers are afflicted with Cursed Blood. Can only occur once per sec.\n\nAt the end of the duration, your healing done is increased by {3}% and you are healed for {4} over {5} sec.\n\nHold SHIFT for more information"]="Benötigt Sterbliche Gestalt\nBeschwört ein dunkles Ritual, das Euer Tempo {2} Sek. lang um {1}% erhöht.\n\nSolange aktiv, werden Angreifer mit Verfluchtes Blut belegt. Kann nur einmal pro Sekunde auftreten.\n\nAm Ende der Wirkdauer ist Eure verursachte Heilung um {3}% erhöht und Ihr werdet über {5} Sek. um {4} geheilt.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Requires Mortal Form\nMend an ally's wounds, healing them for {1}."]="Benötigt Sterbliche Gestalt\nFlickt die Wunden eines Verbündeten und heilt ihn um {1}."
t["Requires One-Handed Axes"]="Benötigt Einhandaxt"
t["Requires One-Handed Axes, Bows, Guns, One-Handed Maces, One-Handed Swords, Crossbows"]="Benötigt Einhandäxte, Bogen, Schusswaffen, Einhandstreitkolben, Einhandschwerter, Armbrüste"
t["Requires One-Handed Maces"]="Benötigt Einhandstreitkolben"
t["Requires One-Handed Swords"]="Benötigt Einhandschwert"
t["Requires Plate"]="Benötigt Plattenrüstung"
t["Requires Shields"]="Benötigt Schild"
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nDraw blood from up to {2} enemies within {3} yds, dealing {4} Shadow Damage, ignoring resistances.\n\nGenerates {5} Runic Power for each target struck."]="Benötigt Seeleninfusion\nVerbraucht {1} geerntete Seelen\nEntzieht bis zu {2} Gegnern im Umkreis von {3} Metern Blut und verursacht {4} Schattenschaden, der Widerstände ignoriert.\n\nErzeugt {5} Runenmacht für jedes getroffene Ziel."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nForce death upon an enemy, dealing {2} Shadowfrost Damage, repeating every {3} sec for {4} sec, and generates Runic Power."]="Benötigt Seeleninfusion\nVerbraucht {1} geerntete Seelen\nZwingt einem Gegner den Tod auf, verursacht {4} Sek. lang alle {3} Sek. {2} Schattenfrostschaden und erzeugt Runenmacht."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nRend an enemy dealing {2}% Weapon Damage plus {3}, causing you to apply a dark shield to them that absorbs the next {4} healing done to them for {5} sec, and generates Runic Power."]="Benötigt Seeleninfusion\nVerbraucht {1} geerntete Seelen\nReißt an einem Gegner, verursacht {2}% Waffenschaden plus {3}, belegt ihn mit einem dunklen Schild, der {5} Sek. lang die nächsten {4} an ihm gewirkte Heilung absorbiert, und erzeugt Runenmacht."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nSwing at enemies around you in a fury of souls, dealing {2} Shadowfrost Damage, reducing their melee and ranged attack speed by {3}% for {4} sec, and generating Runic Power."]="Benötigt Seeleninfusion\nVerbraucht {1} geerntete Seelen\nSchlagt in einem Seelenzorn nach Gegnern um Euch, verursacht {2} Schattenfrostschaden, verringert {4} Sek. lang ihr Nahkampf- und Distanzangriffstempo um {3}% und erzeugt Runenmacht."
t["Requires Staves"]="Benötigt Stab"
t["Requires Tower Formation\nFortify your defenses, reducing all damage taken by {1}% and gaining immunity to stun effects for {2} sec."]="Benötigt Turmformation\nVerstärkt Eure Verteidigung, verringert jeglichen erlittenen Schaden um {1}% und gewährt {2} Sek. lang Immunität gegen Betäubungseffekte."
t["Requires Tower Formation\nRaise your shield and lead your allies within {1} yds, reducing their damage taken by {2}% for {3} sec."]="Benötigt Turmformation\nHebt Euren Schild und führt Eure Verbündeten im Umkreis von {1} Metern an, wodurch ihr erlittener Schaden {3} Sek. lang um {2}% verringert wird."
t["Requires Tower Formation\nRaise your shield in challenge at your target, taunting them for {1} sec."]="Benötigt Turmformation\nHebt Euren Schild herausfordernd gegen Euer Ziel und verspottet es {1} Sek. lang."
t["Requires Tower Formation\nRaise your shield, increasing your block chance and block value by {1}% for {2} sec.\n\nWhile active, blocking an attack restores {3} Energy."]="Benötigt Turmformation\nHebt Euren Schild und erhöht {2} Sek. lang Eure Blockchance und Euren Blockwert um {1}%.\n\nSolange er aktiv ist, stellt das Blocken eines Angriffs {3} Energie wieder her."
t["Requires Two-Handed Axes"]="Benötigt Zweihandaxt"
t["Requires Two-Handed Maces"]="Benötigt Zweihandstreitkolben"
t["Requires Two-Handed Melee Weapon"]="Benötigt Zweihandnahkampfwaffe"
t["Requires Two-Handed Swords"]="Benötigt Zweihandschwert"
t["Requires Unarmed Combat Master\nJab an enemy's left flank, dealing {1} Physical Damage. Applies either Left Flank or Right Flank.\n\nGains a reduced cooldown based on Attack Speed bonuses from Monk effects."]="Benötigt Meister des unbewaffneten Kampfes\nVersetzt der linken Flanke eines Gegners einen Stoß und verursacht {1} körperlichen Schaden. Wendet entweder Linke Flanke oder Rechte Flanke an.\n\nErhält eine verringerte Abklingzeit basierend auf den Angriffstempoboni von Mönchseffekten."
t["Requires Unarmed Combat Master\nJab an enemy's right flank, dealing {1} Physical Damage. Applies either Left Flank or Right Flank.\n\nGains a reduced cooldown based on Attack Speed bonuses from Monk effects."]="Benötigt Meister des unbewaffneten Kampfes\nVersetzt der rechten Flanke eines Gegners einen Stoß und verursacht {1} körperlichen Schaden. Wendet entweder Linke Flanke oder Rechte Flanke an.\n\nErhält eine verringerte Abklingzeit basierend auf den Angriffstempoboni von Mönchseffekten."
t["Requires Worgen Form\nTear through the flesh of up to {1} enemies, dealing {2} to {3} Physical damage causing them to bleed for an additional {4} over {5} sec."]="Benötigt Worgengestalt\nZerreißt das Fleisch von bis zu {1} Gegnern, verursacht {2} bis {3} körperlichen Schaden und lässt sie bluten, wodurch sie im Verlauf von {5} Sek. zusätzlich {4} erleiden."
t["Requires {1} Follow Ups\nEnd your Follow Up chain to shock an enemy for {2} to {3} Holyflame Damage.\n\nAlso gains the Oaths of each Follow Up used in the chain.\n\nHold SHIFT for more information"]="Erfordert {1} Folgeangriffe.\nBeendet Eure Nachsetzen-Kette, um einen Gegner für {2} bis {3} Heiligflammenschaden zu schocken.\n\nErhält außerdem die Schwüre jedes in der Kette verwendeten Nachsetzen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Restore the continuum at target location for all allies and enemies, removing all beneficial magic effects from enemies and harmful magic effects from allies.\n\nThis dispel is potent enough to remove magic effects that are normally undispellable"]="Stellt am Zielort das Kontinuum für alle Verbündeten und Gegner wieder her, entfernt alle positiven Magieeffekte von Gegnern und schädliche Magieeffekte von Verbündeten.\n\nDiese Bannung ist stark genug, um Magieeffekte zu entfernen, die normalerweise nicht gebannt werden können."
t["Restore {1}% of your maximum mana every {2} sec for the next {3} sec.\n\nWhile active, Moon Arrow restores {4}% mana and extends Lunar Resplendence by {5} sec."]="Stellt {3} Sek. lang alle {2} Sek. {1}% Eures maximalen Manas wieder her.\n\nSolange aktiv, stellt Mondpfeil {4}% Mana wieder her und verlängert Mondpracht um {5} Sek."
t["Restores a dead ally to life with {1} health and {2} mana. Cannot be cast when in combat."]="Erweckt einen toten Verbündeten mit {1} Gesundheit und {2} Mana wieder zum Leben. Kann nicht im Kampf gewirkt werden."
t["Restores {1} of your Energy every {2} sec."]="Stellt alle {2} Sek. {1} Eurer Energie wieder her."
t["Returns a dead ally to life with {1} health and {2} mana, can also be used on self while dead.\n\nCan be used in combat."]="Erweckt einen toten Verbündeten mit {1} Gesundheit und {2} Mana wieder zum Leben. Kann auch auf sich selbst angewendet werden, während man tot ist.\n\nKann im Kampf eingesetzt werden."
t["Reverse Wound now extends the duration of Accelerated Recovery by {1} sec."]="Umgekehrte Wunde verlängert nun die Dauer von Beschleunigte Erholung um {1} Sek."
t["Reverse an ally's wound, healing them for {1}."]="Macht die Wunde eines Verbündeten rückgängig und heilt ihn um {1}."
t["Reversing a spell in this way drains {1} of the attacker's mana."]="Das Umkehren eines Zaubers auf diese Weise entzieht dem Angreifer {1} Mana."
t["Right Flank\nNext Right Hook deals {1}% increased damage and generates a Holy Rune."]="Rechte Flanke\nDer nächste Rechter Haken verursacht {1}% erhöhten Schaden und erzeugt eine Heilige Rune."
t["Rip out of your mortal shell for {1} sec, making you immune to all harmful spell effects and instantly restoring {2}% of your Runic Power.\n\nUsable while stunned, feared, or polymorphed."]="Reißt Euch {1} Sek. lang aus Eurer sterblichen Hülle, wodurch Ihr gegen alle schädlichen Zaubereffekte immun werdet und sofort {2}% Eurer Runenmacht wiederhergestellt werden.\n\nNutzbar, während Ihr betäubt, verängstigt oder verwandelt seid."
t["Rippling Oblivion\nRipple deals periodic damage to enemies within {1} yds for {2} every {3} sec."]="Wogendes Vergessen\nWelle fügt Gegnern im Umkreis von {1} Metern alle {3} Sek. {2} regelmäßigen Schaden zu."
t["Rippling Protection\nRipple now places a damage absorb for {1} on allies within {2} yds for the duration of its channel."]="Wogender Schutz\nWelle legt nun für die Dauer der Kanalisierung eine Schadensabsorption von {1} auf Verbündete im Umkreis von {2} Metern."
t["Rippling Renewal\nRipple periodically heals allies within {1} yds for {2} every {3} sec."]="Wogende Erneuerung\nWelle heilt Verbündete im Umkreis von {1} Metern regelmäßig alle {3} Sek. um {2}."
t["Rippling Resilience\nRipple now delays {1}% of incoming direct Physical Damage to allies within {2} yds for it's duration, instead taking it over {3} seconds."]="Wogende Widerstandskraft\nWelle verzögert nun für die Dauer {1}% des eingehenden direkten körperlichen Schadens an Verbündeten im Umkreis von {2} Metern, der stattdessen im Verlauf von {3} Sekunden erlitten wird."
t["Roar with bestial fervor, generating {1} Rage and granting you {2}% increased attack speed for {3} sec."]="Brüllt mit bestialischem Eifer, erzeugt {1} Wut und erhöht {3} Sek. lang Euer Angriffstempo um {2}%."
t["Roar with noble tenacity, generating {1} Rage and healing all party and raid members within {2} yds for {3} health."]="Brüllt mit edler Hartnäckigkeit, erzeugt {1} Wut und heilt alle Gruppen- und Schlachtzugsmitglieder im Umkreis von {2} Metern um {3} Gesundheit."
t["Roll back time, dispelling the last harmful effect placed on an ally or a positive effect placed on an enemy.\n\nSubsequent uses increases the mana cost of this ability by {1}% for {2} sec."]="Spult die Zeit zurück und bannt den letzten schädlichen Effekt auf einem Verbündeten oder einen positiven Effekt auf einem Gegner.\n\nFolgende Einsätze erhöhen {2} Sek. lang die Manakosten dieser Fähigkeit um {1}%."
t["Root yourself for {1} sec and create {2} clones of yourself that channel on you, applying a stack of Soul Marionette."]="Macht Euch {1} Sek. lang bewegungsunfähig und erschafft {2} Klone Eurer selbst, die auf Euch kanalisieren und einen Stapel Seelenmarionette anwenden."
t["Rotlings now immediately charge at the target, exploding for {1}% increased damage. Additionally Animate: Rotling is now instant."]="Faulling stürmen jetzt sofort auf das Ziel zu und explodieren für {1}% erhöhten Schaden. Außerdem ist Beleben: Faulling jetzt ein Spontanzauber."
t["Ruin\nIncreases damage taken by Doomrend and Slaughter by {1}% for {2} sec.\n\nUsing Doomrend on a target afflicted by Ruin will increase your haste by {3}% for {4} sec."]="Ruin\nErhöht {2} Sek. lang den durch Verdammnisriss und Abschlachten erlittenen Schaden um {1}%.\n\nDer Einsatz von Verdammnisriss auf ein von Ruin betroffenes Ziel erhöht {4} Sek. lang Euer Tempo um {3}%."
t["Ruin now has a {1}% chance not to consume Felfury."]="Ruin hat nun eine Chance von {1}%, keine Teufelsfuror zu verbrauchen."
t["Rumbler"]="Rumpler"
t["Runic Brand\nIncreases your Magic Damage dealt to the enemy by {1}%, stacking {2} times, for {3} sec."]="Runenmal\nErhöht {3} Sek. lang Euren verursachten Magieschaden am Gegner um {1}%. Bis zu {2}-mal stapelbar."
t["Runic Obliteration\nHurl powerful elemental missiles at an enemy, dealing {1} Elemental Damage every {2} sec for {3} sec. Each missile grants you a Glyph.\n\nScales with modifiers to Primordial Blast."]="Runenauslöschung\nSchleudert mächtige Elementargeschosse auf einen Gegner, die {3} Sek. lang alle {2} Sek. {1} Elementarschaden verursachen. Jedes Geschoss gewährt Euch eine Glyphe.\n\nSkaliert mit Modifikatoren für Urschlag."
t["Runic Pulse\nDeals {1} Arcane Damage up to {2} nearby enemies and restores {3}% of Runic Familar's health."]="Runenpuls\nVerursacht {1} Arkanschaden an bis zu {2} Gegnern in der Nähe und stellt {3}% der Gesundheit des Runenvertrauter wieder her."
t["Running on Instinct\nDamage of Wildclaw and Seismic spells is increased by {1}% for {2} sec, stacking {3} times."]="Vom Instinkt geleitet\nDer Schaden von Wildklaue und seismischen Zaubern ist {2} Sek. lang um {1}% erhöht. Bis zu {3}-mal stapelbar."
t["Rush forward {1} yd through enemies in a line, dealing {2} Nature damage.\n\nGenerates {3} Rage."]="Stürmt {1} Meter in einer Linie durch Gegner hindurch und verursacht {2} Naturschaden.\n\nErzeugt {3} Wut."
t["Rush towards an enemy, rooting them in place for {1} sec, and generating {2} Runic Power.\n\nCannot be used on the same target more than once every {3} sec."]="Stürmt auf einen Gegner zu, wurzelt ihn {1} Sek. lang fest und erzeugt {2} Runenmacht.\n\nKann nicht öfter als einmal alle {3} Sek. auf dasselbe Ziel angewendet werden."
t["Sacred Slam now increases armor by {1}% for {2} sec, stacking {3} times."]="Heiliger Hieb erhöht nun {2} Sek. lang die Rüstung um {1}%. Bis zu {3}-mal stapelbar."
t["Sacrifice Undead now heals you for {1}% of your maximum health for each Undead minion destroyed, but it now has a {2} sec cooldown."]="Untoten opfern heilt Euch jetzt für jeden vernichteten untoten Diener um {1}% Eurer maximalen Gesundheit, hat aber jetzt eine Abklingzeit von {2} Sek."
t["Sands of Time\nReduces the cast time of Epoch by {1}% for {2} sec, stacking {3} times. Upon spending the {4}th stack, all stacks are consumed."]="Sand der Zeit\nVerringert die Wirkzeit von Epoche {2} Sek. lang um {1}%. Bis zu {3}-mal stapelbar. Beim Erreichen des {4}. Stapels werden alle Stapel verbraucht."
t["Sane\nYou cannot go insane again for the duration."]="Bei Verstand\nWährend der Wirkdauer könnt Ihr nicht erneut wahnsinnig werden."
t["Sated\nCannot be affected by Fleshcraft for {1} min."]="Gesättigt\nKann {1} Min. lang nicht von Fleischformen betroffen werden."
t["Say a prayer for an ally, healing them for {1}.\n\nApplies Sacred Restraint for {2} min."]="Sprecht ein Gebet für einen Verbündeten und heilt ihn um {1}.\n\nBelegt {2} Min. lang mit Heilige Zurückhaltung."
t["Scent of Man\nShows the location of all nearby humanoids on the minimap."]="Menschenwitterung\nZeigt die Position aller Humanoiden in der Nähe auf der Minikarte an."
t["Scoring a Nature Critical Strike grants you a stack of Acidfang, increasing the Quickness of your next Facemelter by {1}%."]="Ein kritischer Naturtreffer gewährt Euch einen Stapel Säurefang, der die Schnelligkeit Eures nächsten Gesichtsschmelzer um {1}% erhöht."
t["Scoring a kill blow with Decapitate now refunds {1}% of your maximum Energy."]="Ein Todesstoß mit Köpfen erstattet nun {1}% Eurer maximalen Energie zurück."
t["Scrap Shot increases your damage done against enemies by {1}% for {2} sec, stacking {3} times.\n\nRepair Shot increases the healing of Repair Shot by {4}% for {5} sec, stacking {6} times."]="Schrottschuss erhöht {2} Sek. lang Euren an Feinden verursachten Schaden um {1}%, bis zu {3}-mal stapelbar.\n\nReparaturschuss erhöht {5} Sek. lang die Heilung von Reparaturschuss um {4}%, bis zu {6}-mal stapelbar."
t["Screech with ghastly intent, interrupting and silencing all nearby enemies for {1} sec, and dealing {2} Shadowfrost Damage at the end of the duration.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {3} sec."]="Kreischt mit grauenhafter Absicht, unterbrecht alle Gegner in der Nähe und bringt sie {1} Sek. lang zum Schweigen. Am Ende der Dauer verursacht Ihr {2} Schattenfrostschaden.\n\nIn PvE-Instanzen verringert das erfolgreiche Unterbrechen eines Zaubers eines gegnerischen Nichtspielers die verbleibende Abklingzeit auf {3} Sek."
t["Sculptor of Doom\nYour next Ruin within {1} sec is instant cast."]="Bildhauer der Verdammnis\nEuer nächstes Ruin innerhalb von {1} Sek. ist ein Spontanzauber."
t["Searing Hilt\nIncreases your melee attack speed by {1}% for {2} sec."]="Sengendes Heft\nErhöht {2} Sek. lang Euer Nahkampfangriffstempo um {1}%."
t["Seduces the target, preventing all actions for up to {1} sec ({2} sec vs players). Any damage caused has a high chance to end the effect. This is a channeled spell."]="Verführt das Ziel und verhindert bis zu {1} Sek. lang jegliche Aktionen ({2} Sek. gegen Spieler). Jeglicher verursachte Schaden hat eine hohe Chance, den Effekt zu beenden. Dies ist ein kanalisierter Zauber."
t["See into the future, causing your direct critical strikes to grant your next spell {1}% increased haste for {2} sec."]="Blickt in die Zukunft, wodurch Eure direkten kritischen Treffer Eurem nächsten Zauber {2} Sek. lang {1}% erhöhtes Tempo gewähren."
t["Seething Void\nCurse an enemy, inflicting {1} Eldritch Damage every {2} sec for until cancelled.\n\nMelee critical strikes refresh this effect's duration and spread it to a nearby enemy."]="Brodelnde Leere\nVerflucht einen Gegner und fügt ihm bis zum Abbrechen alle {2} Sek. {1} unheimlichen Schaden zu.\n\nKritische Nahkampftreffer erneuern die Dauer dieses Effekts und übertragen ihn auf einen Gegner in der Nähe."
t["Seismic Crash now explodes at the end of its duration, dealing an additional {1} Nature damage, healing you equal to {2}% of the damage dealt."]="Seismischer Einschlag explodiert jetzt am Ende seiner Dauer, verursacht zusätzlich {1} Naturschaden und heilt Euch in Höhe von {2}% des verursachten Schadens."
t["Seismic Crash now generates an additional {1} Rage and Seismic Spike now generates {2} additional Rage."]="Seismischer Einschlag erzeugt jetzt zusätzlich {1} Wut und Seismischer Stachel erzeugt jetzt {2} zusätzliche Wut."
t["Seismic Grasp now reduces an enemy's melee and ranged haste by {1}% and casting speed by {2}% for {3} sec."]="Seismischer Griff verringert jetzt {3} Sek. lang das Nahkampf- und Distanztempo eines Gegners um {1}% und sein Zaubertempo um {2}%."
t["Send a spirit to an ally, healing them for {1} and dealing damage to up to {2} enemies within {3} yds of them equal to {4}% of the healing done."]="Sendet einen Geist zu einem Verbündeten, heilt ihn um {1} und fügt bis zu {2} Feinden im Umkreis von {3} Metern um ihn Schaden in Höhe von {4}% der verursachten Heilung zu."
t["Send forth a gust of wind in a frontal cone, knocking enemies back and interrupting all enemies current spell cast, preventing any spell from that school from being cast for {1} sec."]="Sendet einen Windstoß in einem Kegel nach vorn, der Feinde zurückstößt, die aktuellen Zauber aller Feinde unterbricht und {1} Sek. lang das Wirken jeglicher Zauber dieser Schule verhindert."
t["Send out a gust of wind from your weapon that strikes nearby enemies in a {1} yd radius for {2}% Weapon Damage as Nature damage every {3} sec for {4} sec.\n\nWhile active, you leave behind a Turbulent Spiral every {5} sec for {6} sec."]="Sendet von Eurer Waffe eine Windböe aus, die {4} Sek. lang alle {3} Sek. Gegner in einem Radius von {1} Metern für {2}% Waffenschaden als Naturschaden trifft.\n\nSolange dies aktiv ist, hinterlasst Ihr {6} Sek. lang alle {5} Sek. eine Turbulente Spirale."
t["Send soulcrows at an enemy, dealing {1} Shadow damage and reducing their chance to hit by {2}% for {3} sec."]="Schickt Seelenkrähen auf einen Gegner, die {1} Schattenschaden verursachen und {3} Sek. lang seine Trefferchance um {2}% verringern."
t["Send your Nanobots to an enemy, dealing {1} to {2} Arcane damage every second for up to {3} sec.\n\nYour Nanobots can only be sent to {4} target at time."]="Schickt Eure Nanobots zu einem Feind, die bis zu {3} Sek. lang jede Sekunde {1} bis {2} Arkanschaden verursachen.\n\nEure Nanobots können immer nur zu {4} Ziel geschickt werden."
t["Sends out a blast wave of fel magic, inflicting {1} Fire damage to enemies within {2} yards."]="Sendet eine Druckwelle aus Teufelsmagie aus, die Feinden im Umkreis von {2} Metern {1} Feuerschaden zufügt."
t["Sentinel Glaive now restores {1}% of your maximum mana and applies a Scattered Star to the enemy."]="Schildwachengleve stellt nun {1}% Eures maximalen Manas wieder her und wendet einen Verstreuter Stern auf den Feind an."
t["Serpent's Fang and Blight consume Venom Bolt stacks, applying a stack of Rot for each."]="Fangzahn der Schlange und Verseuchung verbrauchen Giftblitz-Stapel und wenden für jeden einen Stapel Fäulnis an."
t["Set a bounty on the target enemy's head, increasing allies' critical strike chance against them by {1}%, and increasing all Physical damage they take by {2}%. Lasts {3} sec."]="Setzt ein Kopfgeld auf den feindlichen Zielcharakter aus, erhöht die kritische Trefferchance von Verbündeten gegen ihn um {1}% und jeglichen körperlichen Schaden, den er erleidet, um {2}%. Hält {3} Sek. an."
t["Set your fiery gaze upon an enemy and all enemies nearby, intimidating them and causing them to combust, dealing {1} Shadowflame Damage to them.\n\nDamaging an enemy in this way heals you for {2} and generates {3} Felfury.\n\nOnly usable on enemies below {4}% health."]="Richtet Euren feurigen Blick auf einen Gegner und alle Gegner in der Nähe, schüchtert sie ein und lässt sie in Flammen aufgehen, wodurch sie {1} Schattenflammenschaden erleiden.\n\nDas Schädigen eines Gegners auf diese Weise heilt Euch um {2} und erzeugt {3} Teufelsfuror.\n\nNur bei Gegnern mit weniger als {4}% Gesundheit einsetzbar."
t["Shadow Mark\nDeals {1} to {2} Shadow Damage increased for each Shadow Mark on the target. Stacks {3} times.\n\nFor the next {4} sec, you can see the target while stealthed or invisible."]="Schattenmal\nVerursacht {1} bis {2} Schattenschaden, erhöht für jedes Schattenmal auf dem Ziel. {3}-mal stapelbar.\n\nWährend der nächsten {4} Sek. könnt Ihr das Ziel sehen, während es verstohlen oder unsichtbar ist."
t["Shadow Mark applications and consumptions reduce the remaining cooldown of Raptor's Call by {1} sec and Summon Diemetradon by {2} sec.\n\nAlso increases the range that Veil of Darkness can deal damage by {3} yds."]="Das Anwenden und Verbrauchen von Schattenmal verringert die verbleibende Abklingzeit von Ruf des Raptors um {1} Sek. und von Diemetradon beschwören um {2} Sek.\n\nErhöht außerdem die Reichweite, in der Schleier der Dunkelheit Schaden verursachen kann, um {3} Meter."
t["Shadow Rage\nAuto attacks have a {1}% chance to deal an additional {2} Shadow Damage. Lasts {3} sec."]="Schattenzorn\nAutomatische Angriffe haben eine Chance von {1}%, zusätzlich {2} Schattenschaden zu verursachen. Hält {3} Sek. an."
t["Shadow Rage\nRanged auto attacks deal an additional {1} Shadow Damage."]="Schattenzorn\nAutomatische Fernkampfangriffe verursachen zusätzlich {1} Schattenschaden."
t["Shadow Strike applies a Shadow Mark."]="Schattenstoß wendet ein Schattenmal an."
t["Shadow damage dealt has a {1}% chance to reduce the remaining cooldown of Widow's Kiss by {2} sec."]="Verursachter Schattenschaden hat eine Chance von {1}%, die verbleibende Abklingzeit von Kuss der Witwe um {2} Sek. zu verringern."
t["Share Chromie's wisdom with an allied player, increasing their Spirit by {1}. Lasts {2} min.\n\nOnly one Wisdom per Chronomancer can be active."]="Teilt Chromies Weisheit mit einem verbündeten Spieler und erhöht seine Willenskraft um {1}. Hält {2} Min. an.\n\nPro Chronomant kann nur eine Weisheit aktiv sein."
t["Shattered Ego\nReduces an enemy's Intellect by {1}% for {2} sec."]="Zerschmettertes Ego\nVerringert die Intelligenz eines Gegners {2} Sek. lang um {1}%."
t["Shield Toss\n{1} Charges, {2} sec recharge\nThrow your shield at an enemy and up to {3} nearby enemies and deal {4} Physical damage. Scales with modifiers to Pulverize. Shield Toss cannot be blocked, dodged or parried.\n\nEvery {5}nd Shield Toss will reduce all damage enemies deal by {6}% for {7} sec."]="Schildwurf\n{1} Aufladungen, {2} Sek. Aufladezeit\nWerft Euren Schild auf einen Gegner und bis zu {3} Gegner in der Nähe und verursacht {4} körperlichen Schaden. Skaliert mit Modifikatoren für Pulverisieren. Schildwurf kann weder geblockt noch pariert noch kann ihm ausgewichen werden.\n\nJeder {5}. Schildwurf verringert {7} Sek. lang jeglichen von Gegnern verursachten Schaden um {6}%."
t["Shields an ally, absorbing {1} damage for {2} sec and applying Wracked Mind."]="Schirmt einen Verbündeten ab, absorbiert {2} Sek. lang {1} Schaden und wendet Gepeinigter Geist an."
t["Shields your spellcasting for {1} sec, granting Immunity to Interrupt effects and prevents pushback from taking damage while casting.\n\nUsable while casting or channeling another spell."]="Schirmt Eure Zauber {1} Sek. lang ab, gewährt Immunität gegen Unterbrechungseffekte und verhindert, dass die Zauberzeit durch erlittenen Schaden beim Wirken verlängert wird.\n\nNutzbar, während ein anderer Zauber gewirkt oder kanalisiert wird."
t["Shift the target ally out of the physical plane, granting improved stealth for {1} sec.\n\nDoes not break on damage taken."]="Versetzt den verbündeten Zielcharakter aus der physischen Ebene und gewährt ihm {1} Sek. lang verbesserte Verstohlenheit.\n\nWird durch erlittenen Schaden nicht aufgehoben."
t["Shifts a party member into the Emerald Dream for {1} sec, making them immune to damage and unable to attack or cast spells.\n\nWhile active, the target quickly regenerates health and mana and cannot be seen by other players or creatures.\n\nCannot be used on self."]="Versetzt ein Gruppenmitglied {1} Sek. lang in den Smaragdgrünen Traum, wodurch es immun gegen Schaden ist und weder angreifen noch Zauber wirken kann.\n\nSolange dies aktiv ist, regeneriert das Ziel schnell Gesundheit und Mana und kann von anderen Spielern oder Kreaturen nicht gesehen werden.\n\nKann nicht auf sich selbst angewendet werden."
t["Shine a powerful beam of sunlight at an enemy, dealing {1} Holy Damage and generating {2} Solar Power."]="Lasst einen mächtigen Sonnenstrahl auf einen Feind scheinen, verursacht {1} Heiligschaden und erzeugt {2} Sonnenkraft."
t["Shock an enemy for {1} Nature damage, plus an additional {2}% of the initial damage over {3} sec."]="Versetzt einem Feind einen Schock, der {1} Naturschaden verursacht, plus über {3} Sek. zusätzlich {2}% des anfänglichen Schadens."
t["Shock an enemy's soul, sapping them for {1} sec.\n\nCan only affect {2} target at a time. Damage dealt will interrupt this effect. Can only be used on Humanoids, Undead, Beasts, Dragonkin."]="Schockt die Seele eines Gegners und setzt ihn {1} Sek. lang außer Gefecht.\n\nKann immer nur {2} Ziel gleichzeitig betreffen. Verursachter Schaden unterbricht diesen Effekt. Kann nur bei Humanoiden, Untoten, Wildtieren und Drachkin eingesetzt werden."
t["Shock now grants Conductive for {1} sec, stacking {2} times.\n\nTorrential Wrath consumes all stacks of Conductive to trigger Conduction."]="Schock gewährt nun {1} Sek. lang Leitend, bis zu {2}-mal stapelbar.\n\nReißender Zorn verbraucht alle Stapel Leitend, um Leitung auszulösen."
t["Shock now has a {1}% chance to trigger a second time."]="Schock hat nun eine Chance von {1}%, ein zweites Mal ausgelöst zu werden."
t["Shoot a bolt with a rope attached to it at an enemy dealing {1} Physical damage and pulling them to you."]="Verschießt einen Bolzen mit einem daran befestigten Seil auf einen Feind, der {1} körperlichen Schaden verursacht und ihn zu Euch zieht."
t["Shoot a coiling shot dealing {1}% Ranged Weapon Damage plus {2}.\n\nGenerates {3} Rage. Usable while moving."]="Verschießt einen gewundenen Schuss, der {1}% Distanzwaffenschaden plus {2} verursacht.\n\nErzeugt {3} Wut. In Bewegung einsetzbar."
t["Shoot a quick voodoo arrow at an enemy dealing {1}% Ranged Weapon Damage plus {2} as Nature damage and collecting a |CffffffffSpirit.\n\nUsable while moving."]="Verschießt rasch einen Voodoopfeil auf einen Feind, verursacht {1}% Distanzwaffenschaden plus {2} als Naturschaden und sammelt einen Geist ein.\n\nIn Bewegung einsetzbar."
t["Shoot a vicious bolt dealing {1} Physical damage, and reducing healing received on the target by {2}% for {3} sec.\n\nGenerates {4} Rage. Refreshes the duration of Tormentor Bolt. Can only be used directly after Coiling Shot."]="Verschießt einen boshaften Bolzen, der {1} körperlichen Schaden verursacht und {3} Sek. lang die erhaltene Heilung des Ziels um {2}% verringert.\n\nErzeugt {4} Wut. Erneuert die Dauer von Peinigerblitz. Kann nur direkt nach Windender Schuss eingesetzt werden."
t["Shoot lightning at an enemy, dealing {1} Nature damage, bouncing to up to {2} enemies.\n\nGenerates {3} Static for each enemy struck."]="Schießt einen Blitz auf einen Feind, verursacht {1} Naturschaden und springt auf bis zu {2} Feinde über.\n\nErzeugt für jeden getroffenen Feind {3} Statik."
t["Shot abilities now have a {1}% chance to increase the range of Shots by {2} yds and all damage dealt by {3}% for {4} sec."]="Schussfähigkeiten haben jetzt eine Chance von {1}%, {4} Sek. lang die Reichweite von Schüssen um {2} Meter und jeglichen verursachten Schaden um {3}% zu erhöhen."
t["Shotgun Repair Shots now hit {1} additional targets."]="Reparaturschüsse der Schrotflinte treffen nun {1} zusätzliche Ziele."
t["Shred the enemy with a shadowy scythe, dealing {1} Shadow Damage"]="Zerfetzt den Gegner mit einer schattenhaften Sense und verursacht {1} Schattenschaden"
t["Shrieking Scythe now silences the target for {1} sec and causes up to {2}% bonus weapon damage based on how low your health is.\n\nFails on silence immune enemies."]="Kreischende Sense bringt jetzt das Ziel {1} Sek. lang zum Schweigen und verursacht bis zu {2}% Bonuswaffenschaden, je nachdem, wie niedrig Eure Gesundheit ist.\n\nSchlägt bei Gegnern, die gegen Stille immun sind, fehl."
t["Shrink an ally for {1} sec, increasing their dodge chance by {2}%."]="Lasst einen Verbündeten {1} Sek. lang schrumpfen und erhöht seine Ausweichchance um {2}%."
t["Shroud your form in mist, entering stealth, and reducing your movement speed by {1}%.\n\nCannot be used while in combat."]="Hüllt Eure Gestalt in Nebel, wodurch Ihr verstohlen werdet und Eure Bewegungsgeschwindigkeit um {1}% verringert wird.\n\nKann nicht im Kampf eingesetzt werden."
t["Shudder Scythe\nStrike an enemy {1} times, each dealing {2}% Weapon Damage and granting you a Soul Fragment with each strike."]="Schaudersense\nTrefft einen Gegner {1}-mal, wobei jeder Treffer {2}% Waffenschaden verursacht und Euch ein Seelenfragment gewährt."
t["Significantly increases the Runic Power generated by Deathchaser."]="Erhöht die durch Todesjäger erzeugte Runenmacht erheblich."
t["Silences an enemy and reduces their movement speed by {1}% for {2} sec."]="Bringt einen Feind zum Schweigen und verringert {2} Sek. lang sein Bewegungstempo um {1}%."
t["Sing a beautiful song, instantly resetting the cooldown of Liberation, Harrowing Melody, and Hero's March."]="Singt ein wunderschönes Lied, das sofort die Abklingzeit von Befreiung, Quälende Melodie und Marsch des Helden zurücksetzt."
t["Singularity Core now increases the damage of Shatter Echo while its active by {1}% and allows Shatter Echo to trigger its damage."]="Singularitätskern erhöht nun den Schaden von Zerschmetterndes Echo um {1}%, solange er aktiv ist, und ermöglicht, dass Zerschmetterndes Echo seinen Schaden auslöst."
t["Sinister Litany now increases the damage of your next spell or ability within {1} sec by {2}% and casting it now grants you Ghost for {3} sec."]="Finstere Litanei erhöht jetzt den Schaden Eures nächsten Zaubers oder Eurer nächsten Fähigkeit innerhalb von {1} Sek. um {2}%, und sein Wirken gewährt Euch jetzt {3} Sek. lang Geist."
t["Skullpiercer now increases the effectiveness of your next Ranger Horn spell by {1}%. Lasts {2} sec."]="Schädelbohrer erhöht jetzt die Wirksamkeit Eures nächsten Waldläuferhorn-Zaubers um {1}%. Hält {2} Sek. an."
t["Slag Barrage missiles also knock their target back a short distance."]="Die Geschosse von Schlackensperrfeuer stoßen ihr Ziel außerdem ein kurzes Stück zurück."
t["Slam an enemy with your shield, dealing {1} Physical damage."]="Rammt einen Gegner mit Eurem Schild und verursacht {1} körperlichen Schaden."
t["Slam into an enemy with your shield, dealing {1} Physical Damage to up to {2} enemies and regenerating {3}% of your missing Energy.\n\nMotivation Grants Vanguard's Grandeur."]="Rammt einen Gegner mit Eurem Schild, fügt bis zu {2} Gegnern {1} körperlichen Schaden zu und regeneriert {3}% Eurer fehlenden Energie.\n\nMotivation gewährt Pracht der Vorhut."
t["Slash an enemy, dealing Weapon Damage plus {1} as Holyfire Damage."]="Schlitzt einen Feind auf und verursacht Waffenschaden plus {1} als Heiligfeuerschaden."
t["Slinging Bolts\nYour next Damnation is usable regardless of the target's current health. Lasts {1} sec."]="Bolzen schleudern\nEure nächste Verdammnis ist unabhängig von der aktuellen Gesundheit des Ziels einsetzbar. Hält {1} Sek. an."
t["Slipstream\nTarget an enemy and slip them into a pocket dimension for {1} sec, banishing them and making them immune to damage.\n\nActivate this ability again before the duration expires to choose a new location to place that enemy within {2} yds."]="Windschatten\nWählt einen Gegner und schleust ihn {1} Sek. lang in eine Taschendimension, wodurch er verbannt und immun gegen Schaden wird.\n\nAktiviert diese Fähigkeit vor Ablauf der Dauer erneut, um im Umkreis von {2} Metern einen neuen Ort zu wählen, an dem der Gegner abgesetzt wird."
t["Smack an enemy for Weapon Damage plus {1}. Every {2}rd use shocks all nearby enemies recently hit by Shield Crush with Rampant Lightning, dealing an additional {3} to {4} Arcane Damage.\n\nDamaging an enemy with this increases damage they take from Rampant Lightning by {5}% for {6} sec, stacks up to {7} times."]="Versetzt einem Feind einen Hieb, der Waffenschaden plus {1} verursacht. Jede {2}. Anwendung schockt alle kürzlich von Schildzerschmetterer getroffenen Feinde in der Nähe mit Wuchernder Blitz und verursacht zusätzlich {3} bis {4} Arkanschaden.\n\nWird ein Feind hiermit verletzt, erhöht sich {6} Sek. lang der Schaden, den er durch Wuchernder Blitz erleidet, um {5}%, bis zu {7}-mal stapelbar."
t["Smash an enemy and enemies behind them in a line, dealing {1} High Threat Physical damage and silencing them for {2} sec."]="Zerschmettert einen Gegner und die Gegner in einer Linie hinter ihm, verursacht {1} körperlichen Schaden mit hoher Bedrohung und bringt sie {2} Sek. lang zum Schweigen."
t["Smash an enemy and enemies behind them in a line, dealing {1} High Threat Physical damage, scaling with your defense rating."]="Zerschmettert einen Gegner und die Gegner in einer Linie hinter ihm und verursacht {1} körperlichen Schaden mit hoher Bedrohung (skaliert mit Eurer Verteidigungswertung)."
t["Smash an enemy for {1} Physical damage, plus an additional {2} Frost damage to up to {3} nearby enemies."]="Zerschmettert einen Gegner und verursacht {1} körperlichen Schaden sowie zusätzlich {2} Frostschaden an bis zu {3} Gegnern in der Nähe."
t["Smash an enemy for {1}% Weapon Damage plus {2}.\n\nDeals an additional {3} damage to enemies within {4} yds."]="Zerschmettert einen Gegner und verursacht {1}% Waffenschaden plus {2}.\n\nVerursacht zusätzlich {3} Schaden an Gegnern im Umkreis von {4} Metern."
t["Smash an enemy target for {1} Physical Damage and increase Physical Damage they take from you by {2}% for {3} sec."]="Zerschmettert ein gegnerisches Ziel, verursacht {1} körperlichen Schaden und erhöht {3} Sek. lang den körperlichen Schaden, den es durch Euch erleidet, um {2}%."
t["Smash an enemy with both weapons for {1}% Weapon Damage plus {2}."]="Zerschmettert einen Gegner mit beiden Waffen und verursacht {1}% Waffenschaden plus {2}."
t["Smite of the Empire now absorbs {1} healing done to the target for {2} sec."]="Niederstrecken des Imperiums absorbiert nun {2} Sek. lang {1} Heilung, die auf das Ziel gewirkt wird."
t["Sneak around in the spirit world, becoming stealthed, but reducing your movement speed by {1}%.\n\nCannot be used in combat."]="Schleicht durch die Geisterwelt, wodurch Ihr verstohlen werdet, Eure Bewegungsgeschwindigkeit aber um {1}% verringert wird.\n\nKann nicht im Kampf eingesetzt werden."
t["Snipe critical strikes now apply a bleed effect for {1} sec, dealing {2} to {3} damage every {4} sec for {5} sec."]="Kritische Treffer mit Gezielter Schuss wenden nun {1} Sek. lang einen Blutungseffekt an, der {5} Sek. lang alle {4} Sek. {2} bis {3} Schaden verursacht."
t["Some of your offensive abilities can trigger a Felstrike on an enemy target."]="Einige Eurer offensiven Fähigkeiten können einen Teufelsstoß auf ein gegnerisches Ziel auslösen."
t["Soothe an enemy, healing them and up to {1} allies within {2} yds for {3}, increasing the cost of your next Soothing Juju by {4}%, stacking {5} times. Each additional ally beyond the first is healed for {6}% less.\n\nCan only be used while channeling a Witch Doctor spell upon the target."]="Besänftigt einen Feind, heilt ihn und bis zu {1} Verbündete im Umkreis von {2} Metern um {3} und erhöht die Kosten Eures nächsten Lindernder Juju um {4}%, bis zu {5}-mal stapelbar. Jeder zusätzliche Verbündete über den ersten hinaus wird um {6}% weniger geheilt.\n\nKann nur eingesetzt werden, während ein Hexendoktorzauber auf das Ziel kanalisiert wird."
t["Soul Harvest\nBlasts your target for {1} Shadow Damage, healing for {2}% of the damage dealt."]="Seelenernte\nTrifft Euer Ziel für {1} Schattenschaden und heilt um {2}% des verursachten Schadens."
t["Soul Harvester\nAfter killing an enemy you generate {1} Runic Power every {2} sec."]="Seelenernter\nNachdem Ihr einen Gegner getötet habt, erzeugt Ihr alle {2} Sek. {1} Runenmacht."
t["Soul Marionette\nIncreases your haste by {1}% per stack. At {2} stacks, you transform into a powerful spirit, increasing the damage of Malefic Wrath and Bad Juju by {3}% and guaranteeing it to critically strike for {4} sec.\n\nIn addition, each Soul Marionette will explode, dealing {5} Shadow Damage and stunning enemies within {6} yds for {7} sec."]="Seelenmarionette\nErhöht Euer Tempo pro Stapel um {1}%. Bei {2} Stapeln verwandelt Ihr Euch in einen mächtigen Geist, der den Schaden von Bösartiger Zorn und Böses Juju um {3}% erhöht und sie {4} Sek. lang garantiert kritisch treffen lässt.\n\nZusätzlich explodiert jede Seelenmarionette, verursacht {5} Schattenschaden und betäubt Feinde im Umkreis von {6} Metern {7} Sek. lang."
t["Soul Shock increases the damage of the first attack made against the target by {1}%."]="Seelenschock erhöht den Schaden des ersten Angriffs gegen das Ziel um {1}%."
t["Soulrot\nRot the soul of your target, cursing them for {1} sec. At the end of the duration the enemy will take damage based on the number of stacks accrued.\n\nEach instance of damage from Deathchaser adds {2} stack to this effect, up to {3} stacks. Dispelling this effect causes the dispeller to instantly take {4} Shadow Damage."]="Seelenfäule\nLasst die Seele Eures Ziels verrotten und verflucht es {1} Sek. lang. Am Ende der Dauer erleidet der Gegner Schaden basierend auf der Anzahl angesammelter Stapel.\n\nJede Schadensinstanz von Todesjäger fügt diesem Effekt {2} Stapel hinzu, bis zu {3} Stapel. Das Bannen dieses Effekts fügt dem Bannenden sofort {4} Schattenschaden zu."
t["Soulrot now resets the cooldown of Wraithblade."]="Seelenfäule setzt jetzt die Abklingzeit von Geisterklinge zurück."
t["Sovereignty\nReduces the cost of your next Bloodbolt within {1} sec by {2}% and causes it to strike {3} additional nearby enemy for each target damaged, stacking up to {4} times."]="Souveränität\nVerringert die Kosten Eures nächsten Blutblitz innerhalb von {1} Sek. um {2}% und bewirkt, dass er für jedes getroffene Ziel {3} zusätzlichen Feind in der Nähe trifft, bis zu {4}-mal stapelbar."
t["Spatial Distortion\nEpoch can be cast while moving. Movement speed increased by {1}%."]="Raumverzerrung\nEpoche kann in der Bewegung gewirkt werden. Bewegungsgeschwindigkeit um {1}% erhöht."
t["Spectre Stride now deals an additional {1}% of its damage dealt over {2} sec."]="Schemenschritt verursacht jetzt im Verlauf von {2} Sek. zusätzlich {1}% seines verursachten Schadens."
t["Spectre Stride now slows enemies movement speed by {1}% for {2} sec."]="Schemenschritt verringert jetzt {2} Sek. lang die Bewegungsgeschwindigkeit von Gegnern um {1}%."
t["Spellburn silences the target for {1} sec, preventing any spells from being cast."]="Zauberbrand bringt das Ziel {1} Sek. lang zum Schweigen und verhindert das Wirken von Zaubern."
t["Spells that cost health now grant Thirst.\n\nReaching {1} stacks makes you Insatiable, reducing your damage dealt by {2}% every {3} sec until Thirst ends."]="Zauber, die Gesundheit kosten, gewähren jetzt Durst.\n\nBeim Erreichen von {1} Stapeln werdet Ihr Unersättlich, wodurch Euer verursachter Schaden alle {3} Sek. um {2}% verringert wird, bis Durst endet."
t["Spellwarding\nIncreases the magic resistance of party and raid members within {1} yds by {2} for {3} sec."]="Zauberschutzwirken\nErhöht {3} Sek. lang den Magiewiderstand von Gruppen- und Schlachtzugsmitgliedern im Umkreis von {1} Metern um {2}."
t["Spew poison on an enemy, dealing {1} Nature damage."]="Speit Gift auf einen Feind und verursacht {1} Naturschaden."
t["Spider Form Jump now generates an additional {1} Rage and Shadra's Lair now reduces all damage taken by {2}% and their cooldowns are reduced by {3} sec."]="Sprung der Spinnengestalt erzeugt nun zusätzlich {1} Wut und Shadras Unterschlupf verringert nun jeglichen erlittenen Schaden um {2}% und deren Abklingzeiten sind um {3} Sek. verringert."
t["Spin around for {1} sec, firing shots at nearby enemies for {2}% Ranged Weapon Damage plus {3} as Twilight Damage.\n\nCan dodge and parry and move while active."]="Wirbelt {1} Sek. lang herum und feuert Schüsse auf Feinde in der Nähe ab, die {2}% Distanzwaffenschaden plus {3} als Zwielichtschaden verursachen.\n\nSolange aktiv, könnt Ihr ausweichen, parieren und Euch bewegen."
t["Spin in a fury of chaos for {1} sec, dealing {2}% Weapon Damage every {3} sec with both weapons to up to {4} nearby enemies.\n\nYou can move but cannot perform any other abilities, but are immune to roots and slows and loss of control effects. You cannot be stopped unless disarmed or killed.\n\nFel Empowerment transforms this spell into Fury Unleashed.\n\nHold SHIFT for more information"]="Wirbelt {1} Sek. lang in einem Rausch des Chaos und fügt alle {3} Sek. mit beiden Waffen bis zu {4} Gegnern in der Nähe {2}% Waffenschaden zu.\n\nIhr könnt Euch bewegen, aber keine anderen Fähigkeiten einsetzen, seid jedoch immun gegen Bewegungsunfähigkeit, Verlangsamungen und Kontrollverlusteffekte. Ihr könnt nicht aufgehalten werden, es sei denn, Ihr werdet entwaffnet oder getötet.\n\nTeufelsmachtzuwachs verwandelt diesen Zauber in Entfesselter Furor.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Spirit\nRegenerates {1} health and mana, repeating every {2} sec for {3} sec, stacking {4} times."]="Geist\nRegeneriert {1} Gesundheit und Mana, wiederholt alle {2} Sek. {3} Sek. lang, bis zu {4}-mal stapelbar."
t["Spirit Charge and Primal Rush now summons {1} Spirits of Life that immediately cast a lesser Spirit Charge on the nearest ally, healing them for {2} and dealing {3} Nature damage to nearby enemies."]="Geisteransturm und Urtümlicher Ansturm beschwören jetzt {1} Geister des Lebens, die sofort eine geringere Geisteransturm auf den nächsten Verbündeten wirken, ihn um {2} heilen und Gegnern in der Nähe {3} Naturschaden zufügen."
t["Spread nightmares of the black empire to up to {1} nearby enemies, horrifying them for {2} sec and interrupting non-player spellcasting for {3} sec."]="Überträgt Albträume des Schwarzen Imperiums auf bis zu {1} Gegner in der Nähe, versetzt sie {2} Sek. lang in Entsetzen und unterbricht {3} Sek. lang das Zauberwirken von Nichtspielern."
t["Sprinkle an ally with Fae Dust, reducing all Nature and Arcane damage they take by {1}%. Lasts {2} min."]="Bestreut einen Verbündeten mit Feenstaub und verringert jeglichen von ihm erlittenen Natur- und Arkanschaden um {1}%. Hält {2} Min. an."
t["Stab an enemy with a venom-dipped blade, dealing {1} Nature Damage over {2} sec.\n\nDuration increased by {3} sec for each stack of Advantage."]="Stecht mit einer in Gift getauchten Klinge auf einen Gegner ein und verursacht im Verlauf von {2} Sek. {1} Naturschaden.\n\nDauer pro Stapel Vorteil um {3} Sek. erhöht."
t["Stab an enemy with holy fervor, dealing {1}% Weapon Damage plus {2} and granting an Oath.\n\nOath: Your abilities damage or heal for {3}% more."]="Stecht mit heiligem Eifer auf einen Gegner ein, verursacht {1}% Waffenschaden plus {2} und gewährt einen Eid.\n\nEid: Eure Fähigkeiten verursachen {3}% mehr Schaden oder Heilung."
t["Stab an enemy, dealing {1}% Weapon Damage plus an additional effect based on your weapon.\n\nSword: Triggers {2} additional auto attacks.\n\nAxe: Guaranteed to critically strike for {3}% increased damage.\n\nMace: Ignores {4}% of your target's Armor.\n\nPolearm: Stabs the target and enemies behind them an additional time."]="Stecht auf einen Gegner ein und verursacht {1}% Waffenschaden plus einen zusätzlichen Effekt je nach Eurer Waffe.\n\nSchwert: Löst {2} zusätzliche automatische Angriffe aus.\n\nAxt: Trifft garantiert kritisch mit {3}% erhöhtem Schaden.\n\nStreitkolben: Ignoriert {4}% der Rüstung Eures Ziels.\n\nStangenwaffe: Sticht ein zusätzliches Mal auf das Ziel und die Gegner dahinter ein."
t["Stand your ground, taunting enemies around you for {1} sec and increasing the damage they take from your Spiked Reinforcement by {2}%."]="Behauptet Euch, verspottet Gegner um Euch herum {1} Sek. lang und erhöht den Schaden, den sie durch Eure Stachelverstärkung erleiden, um {2}%."
t["Standing still grants you Electrical Charge every second, increasing your haste by {1}%. Upon reaching {2} stacks, your spells dont deplete Static for {3} sec, after which the charges are depleted."]="Stillstehen gewährt Euch jede Sekunde Elektrische Ladung, wodurch Euer Tempo um {1}% erhöht wird. Beim Erreichen von {2} Stapeln verbrauchen Eure Zauber {3} Sek. lang kein Statik, danach werden die Aufladungen aufgebraucht."
t["Starlight now blasts affected enemies for {1} Arcane Damage and roots them for {2} sec every {3} sec."]="Sternenlicht schlägt nun alle {3} Sek. betroffene Feinde mit {1} Arkanschaden und wurzelt sie {2} Sek. lang fest."
t["Start a Witch Hunt, removing current Momentum stacks. Allows Momentum to stack {1} additional times, and generates a stack of Momentum every {2} sec.\n\nWhile active, critical strike damage is increased by {3}%, critical strike chance is increased by {4}%, and you can now see through stealth and invisibility effects.\n\nWhen this effect ends, you lose all stacks of Momentum."]="Beginnt eine Hexenjagd und entfernt Eure aktuellen Schwung-Stapel. Ermöglicht, Schwung {1}-mal zusätzlich zu stapeln, und erzeugt alle {2} Sek. einen Stapel Schwung.\n\nSolange aktiv, ist der kritische Trefferschaden um {3}% und die kritische Trefferchance um {4}% erhöht und Ihr könnt nun Verstohlenheits- und Unsichtbarkeitseffekte durchschauen.\n\nWenn dieser Effekt endet, verliert Ihr alle Stapel von Schwung."
t["Steal {1} beneficial magic effect from an enemy.\n\nIf you successfully steal an effect, you deal {2} Shadow Damage to the enemy."]="Stehlt {1} positiven Magieeffekt von einem Gegner.\n\nWenn Ihr erfolgreich einen Effekt stehlt, fügt Ihr dem Gegner {2} Schattenschaden zu."
t["Steal {1} to {2} Health."]="Stehlt {1} bis {2} Gesundheit."
t["Sticky Bomb Explosion\nDeals {1} Fire Damage to up to {2} enemies within {3} yds."]="Haftbombenexplosion\nVerursacht {1} Feuerschaden an bis zu {2} Feinden im Umkreis von {3} Metern."
t["Stonebreaker reduces the Armor of affected enemies based on your Strength for {1} sec."]="Steinbrecher verringert {1} Sek. lang die Rüstung betroffener Gegner basierend auf Eurer Stärke."
t["Stoneslam powers up between uses faster, and being hit may speed it up even more. Fully empowered Stoneslams grant Earth's Rage, reducing the cast time of Geode Barrage by {1}%, stacking {2} times.\n\nYour hit rating is increased by {3} to {4}% of your Strength."]="Steinschmetterer lädt sich zwischen den Anwendungen schneller auf, und getroffen zu werden kann dies noch weiter beschleunigen. Voll verstärkte Steinschmetterer gewähren Zorn der Erde, das die Zauberzeit von Geodensperrfeuer um {1}% verringert. Bis zu {2}-mal stapelbar.\n\nEure Trefferwertung wird um {3} bis {4}% Eurer Stärke erhöht."
t["Stop time in a {1} yds radius for {2} sec.\n\nUp to {3} party members and enemies in the area, or those that enter the area within the duration, will become frozen in time, effectively stunning them for the duration.\n\nAffected targets are immune to damage and receive {4}% reduced healing."]="Haltet {2} Sek. lang die Zeit im Umkreis von {1} Metern an.\n\nBis zu {3} Gruppenmitglieder und Gegner im Bereich oder diejenigen, die ihn während der Wirkdauer betreten, werden in der Zeit eingefroren und dadurch für die Dauer betäubt.\n\nBetroffene Ziele sind immun gegen Schaden und erhalten {4}% verringerte Heilung."
t["Strengthen your mental resolve and enhance your reflexes, increasing your chance to parry and dodge attacks by {1}% for {2} sec."]="Stärkt Eure geistige Entschlossenheit und verbessert Eure Reflexe, wodurch {2} Sek. lang Eure Chance, Angriffe zu parieren und ihnen auszuweichen, um {1}% erhöht wird."
t["Strider's Blade\nIncreases the damage of party members within {1} yds by {2}%, allows your melee abilities to cleave {3} enemies, and you can now use Flank as if you were in Elude.\n\nUsing a ranged attack ends this effect."]="Klinge des Schreiters\nErhöht den Schaden von Gruppenmitgliedern im Umkreis von {1} Metern um {2}%, ermöglicht Euren Nahkampffähigkeiten, {3} Gegner zu spalten, und Ihr könnt jetzt Flankieren einsetzen, als wärt Ihr in Entwischen.\n\nDer Einsatz eines Distanzangriffs beendet diesen Effekt."
t["Strike an enemy dealing Weapon Damage plus {1}, applying Seething Void, and generating {2} Void Runes."]="Trifft einen Gegner, verursacht Waffenschaden plus {1}, wendet Brodelnde Leere an und erzeugt {2} Leerenrunen."
t["Strike an enemy for Weapon Damage plus {1} as Arcane, and cycle your Attunement twice."]="Trefft einen Gegner für Waffenschaden plus {1} als Arkanschaden und wechselt Eure Einstimmung zweimal."
t["Strike an enemy for Weapon Damage plus {1} as Flamestrike Damage, and apply a shield for {2} sec absorbing up to {3} damage."]="Trifft einen Gegner für Waffenschaden plus {1} als Flammenschlagschaden und wendet {2} Sek. lang einen Schild an, der bis zu {3} Schaden absorbiert."
t["Strike an enemy for {1}% Weapon Damage."]="Trifft einen Gegner und verursacht {1}% Waffenschaden."
t["Strike an enemy with both weapons, dealing Weapon Damage plus {1} Shadow damage, piercing resistances. Heals for {2}% of damage dealt."]="Trefft einen Feind mit beiden Waffen und verursacht Waffenschaden plus {1} Schattenschaden, der Widerstände durchdringt. Heilt um {2}% des verursachten Schadens."
t["Strike an enemy with frozen fury, dealing {1} Frost damage and burning {2} of the target's mana.\n\nDamage dealt is guaranteed to critically strike against frozen targets."]="Trefft einen Gegner mit eisigem Zorn, verursacht {1} Frostschaden und verbrennt {2} Mana des Ziels.\n\nVerursachter Schaden trifft bei eingefrorenen Zielen garantiert kritisch."
t["Strike an enemy with searing blades, dealing Weapon Damage plus {1} with both weapons as Fire damage.\n\nGrants Flames of Sin or increases the duration by {2} sec."]="Trefft einen Feind mit sengenden Klingen und verursacht mit beiden Waffen Waffenschaden plus {1} als Feuerschaden.\n\nGewährt Flammen der Sünde oder erhöht die Dauer um {2} Sek."
t["Strike an enemy with the might of your ancestors, dealing {1} damage. Deals more damage with Slower Weapons."]="Trefft einen Gegner mit der Macht Eurer Ahnen und verursacht {1} Schaden. Verursacht mit langsameren Waffen mehr Schaden."
t["Strike an enemy with your blade, dealing Weapon Damage plus {1} as Holy damage to them and {2} nearby enemies."]="Trefft einen Feind mit Eurer Klinge und fügt ihm und {2} Feinden in der Nähe Waffenschaden plus {1} als Heiligschaden zu."
t["Strike an enemy, dealing {1} Physical damage with both weapons, and causing a special effect based on your active pet.\n\nDealing direct Physical damage reduces the remaining cooldown of this ability by {2} sec."]="Trefft einen Gegner mit beiden Waffen, verursacht {1} körperlichen Schaden und löst je nach aktivem Begleiter einen besonderen Effekt aus.\n\nVerursachter direkter körperlicher Schaden verringert die verbleibende Abklingzeit dieser Fähigkeit um {2} Sek."
t["Strike an enemy, dealing {1}% Weapon Damage plus {2}, scaling with your parry rating, and healing you for {3}% of the damage dealt."]="Trefft einen Feind, verursacht {1}% Waffenschaden plus {2}, skalierend mit Eurer Parierwertung, und heilt Euch um {3}% des verursachten Schadens."
t["Strike of the Gods now increases the effectiveness of your next Appeasement by {1}% for {2} sec."]="Schlag der Götter erhöht nun {2} Sek. lang die Wirksamkeit Eures nächsten Besänftigung um {1}%."
t["Strike with both weapons, dealing Weapon Damage plus {1}."]="Schlagt mit beiden Waffen zu und verursacht Waffenschaden plus {1}."
t["Striking at least {1} enemies with Darkflock or casting Houndmaster's Call now causes you to unleash a flock of crows around each enemy struck, dealing {2} Twilight Damage over {3} sec."]="Wenn Ihr mindestens {1} Feinde mit Dunkelschwarm trefft oder Ruf des Hundemeisters wirkt, entfesselt Ihr nun um jeden getroffenen Feind einen Krähenschwarm, der über {3} Sek. {2} Zwielichtschaden verursacht."
t["Striking at least {1} enemies with Felrend or Fel Fireball now refunds {2} Energy and applies Fel Erosion to them."]="Wenn Ihr mindestens {1} Gegner mit Teufelsriss oder Teufelsfeuerball trefft, werden nun {2} Energie zurückerstattet und Teufelserosion auf sie angewendet."
t["Stun an enemy target for {1} sec, increasing Frost damage they take from you by {2}% for the duration."]="Betäubt ein feindliches Ziel {1} Sek. lang und erhöht während der Wirkdauer den Frostschaden, den es durch Euch erleidet, um {2}%."
t["Stun an enemy, dealing {1} Shadow damage every {2} sec for {3} sec.\n\nThe target takes {4}% more damage from all sources while you are channeling this spell."]="Betäubt einen Gegner und verursacht {3} Sek. lang alle {2} Sek. {1} Schattenschaden.\n\nDas Ziel erleidet {4}% mehr Schaden aus allen Quellen, solange Ihr diesen Zauber kanalisiert."
t["Successful blocks now have a {1}% chance to summon {2} Hellfire Imp to aid you in battle for {3} sec.\n\nCan only occur once every {4} sec."]="Erfolgreiches Blocken hat nun eine Chance von {1}%, {2} Höllenfeuerwichtel zu beschwören, der Euch {3} Sek. lang im Kampf beisteht.\n\nKann nur einmal alle {4} Sek. auftreten."
t["Successfully dispelling a poison or disease effect with Soothing Touch now heals for {1}% maximum health."]="Das erfolgreiche Bannen eines Gift- oder Krankheitseffekts mit Lindernde Berührung heilt jetzt um {1}% der maximalen Gesundheit."
t["Successfully interrupting a target with Jawbreaker now increases your haste by {1}% for {2} sec and refunds half its Energy cost."]="Wenn Ihr ein Ziel erfolgreich mit Kieferbrecher unterbrecht, erhöht sich nun {2} Sek. lang Euer Tempo um {1}% und die Hälfte der Energiekosten wird zurückerstattet."
t["Summon a Dreadsteed Portal for {1} min.\n\nAllies can interact with the portal to mount a Dreadsteed."]="Beschwört {1} Min. lang ein Ritual Mob Spawn Portal.\n\nVerbündete können mit dem Portal interagieren, um ein Schreckensross zu besteigen."
t["Summon a Shadow Puppet that collects a Spirit and rushes towards your target, dealing {1} Shadow damage, repeating every {2} sec for {3} sec.\n\nHold SHIFT for more information"]="Beschwört eine Schattenpuppe, die einen Geist einsammelt, auf Euer Ziel zustürmt und {1} Schattenschaden verursacht, wiederholt alle {2} Sek. {3} Sek. lang.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Summon a Tentacle of Y'shaarj near you for {1} sec.\n\nWhen summoned and whenever Gaze of C'thun is used, it slams the ground dealing Physical damage, scaling with Stamina, to all enemies in a {2} yd frontal cone.\n\nHold SHIFT for more information"]="Beschwört {1} Sek. lang einen Tentakel von Y'Shaarj in Eurer Nähe.\n\nBei der Beschwörung und wann immer Blick von C'Thun eingesetzt wird, schlägt er auf den Boden und fügt allen Gegnern in einem {2} Meter weiten frontalen Kegel körperlichen Schaden zu (skaliert mit Ausdauer).\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Summon a Tentacle of Yogg-Saron near you for {1} sec.\n\nAllies within {2} yds receive {3}% increased healing and {4}% reduced spell pushback.\n\nHold SHIFT for more information"]="Beschwört {1} Sek. lang einen Tentakel von Yogg-Saron in Eurer Nähe.\n\nVerbündete im Umkreis von {2} Metern erhalten {3}% erhöhte Heilung und {4}% verringerte Zauberzeitverlängerung.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Summon a Thunder Orb at the target location for {1} sec that triggers an Orb Shock and generates {2} Static."]="Beschwört {1} Sek. lang am Zielort eine Donnerkugel, die einen Kugelschock auslöst und {2} Statik erzeugt."
t["Summon a Wailing Soul that you can directly control for {1} sec.\n\nThe soul can see stealthed enemies, and will possess the first enemy it makes contact with, stunning them for a short time and dealing massive Shadow damage.\n\nSummoning the soul will not remove you from Underwalk, but if it makes contact with an enemy Underwalk will fade."]="Beschwört eine Klagende Seele, die Ihr {1} Sek. lang direkt steuern könnt.\n\nDie Seele kann verstohlene Gegner sehen und ergreift Besitz vom ersten Gegner, den sie berührt, betäubt ihn für kurze Zeit und verursacht massiven Schattenschaden.\n\nDas Beschwören der Seele entfernt Euch nicht aus Unterweg, aber wenn sie einen Gegner berührt, verblasst Unterweg."
t["Summon a War Golem for {1} sec, absorbing damage dealt to you based on your Intellect, and redirecting harmful spells cast on nearby allies to itself."]="Beschwört {1} Sek. lang einen Kriegsgolem, der abhängig von Eurer Intelligenz den Euch zugefügten Schaden absorbiert und schädliche Zauber, die auf Verbündete in der Nähe gewirkt werden, auf sich umlenkt."
t["Summon a cannon that fires all of your Standard Ammunition to deal {1}% Ranged Weapon Damage to an enemy, plus an additional {2} to {3}% for each stack consumed.\n\nCurrent Damage: {4} to {5}%."]="Beschwört eine Kanone, die Eure gesamte Standardmunition verschießt, um einem Feind {1}% Distanzwaffenschaden zuzufügen, plus {2} bis {3}% zusätzlich für jeden verbrauchten Stapel.\n\nAktueller Schaden: {4} bis {5}%."
t["Summon a cloud above an enemy target's head for {1} sec, causing them to take {2}% additional damage from your spells.\n\nUsing Torrential Wrath on an enemy affected by Stormcloud causes a Geyser to erupt beneath them, dealing {3} Frost damage and knocking them up slightly."]="Beschwört {1} Sek. lang eine Wolke über dem Kopf eines feindlichen Ziels, wodurch es {2}% zusätzlichen Schaden durch Eure Zauber erleidet.\n\nWenn Ihr Reißender Zorn auf einen von Sturmwolke betroffenen Feind einsetzt, bricht unter ihm ein Geysir aus, der {3} Frostschaden verursacht und ihn leicht in die Luft schleudert."
t["Summon a party or raid member to your location."]="Beschwört ein Gruppen- oder Schlachtzugsmitglied an Euren Standort."
t["Summon a powerful surge of water beneath the target enemy, dealing {1} Frost damage and launching them into the air.\n\nFocus: Party and raid members within {2} yds of you take {3}% reduced damage for until cancelled."]="Beschwört unter dem feindlichen Ziel eine mächtige Wasserwoge, die {1} Frostschaden verursacht und es in die Luft schleudert.\n\nFokus: Gruppen- und Schlachtzugsmitglieder im Umkreis von {2} Metern um Euch erleiden bis zum Abbruch {3}% weniger Schaden."
t["Summon a spectral guardian to fight along side you for {1} sec and apply an absorption shield to up to {2} allies within {3} yds, absorbing {4} damage.\n\nHold SHIFT for more information"]="Beschwört einen geisterhaften Wächter, der {1} Sek. lang an Eurer Seite kämpft, und belegt bis zu {2} Verbündete im Umkreis von {3} Metern mit einem Absorptionsschild, der {4} Schaden absorbiert.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Summon a stone hand to grip the target, incapacitating them for {1} sec ({2} sec vs. players). Damage dealt will break the effect."]="Beschwört eine Steinhand, die das Ziel packt und es {1} Sek. lang handlungsunfähig macht ({2} Sek. gegen Spieler). Verursachter Schaden bricht den Effekt."
t["Summon a voodoo ward a short distance infront of you, dealing {1} Firestorm Damage to up to {2} nearby targets every {3} sec for {4} sec.\n\nAt the end of the duration, the ward explodes, dealing {5} Firestorm Damage to all enemies within {6} yds.\n\nHold SHIFT for more information"]="Beschwört kurz vor Euch einen Voodoozauberschutz, der {4} Sek. lang alle {3} Sek. bis zu {2} Zielen in der Nähe {1} Feuersturmschaden zufügt.\n\nAm Ende der Wirkdauer explodiert der Schutzzauber und fügt allen Feinden im Umkreis von {6} Metern {5} Feuersturmschaden zu.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Summon an effigy at target location for {1} sec that causes any damage dealt to it by you to be radiated around it to enemies within {2} yds."]="Beschwört {1} Sek. lang am Zielort ein Bildnis, das jeglichen Schaden, den Ihr ihm zufügt, auf Feinde im Umkreis von {2} Metern abstrahlt."
t["Summon {1} Burning Spheres around yourself for up to {2} seconds.\n\nUsing Ignite on an enemy causes your spheres to lock on to them, dealing Fire Damage over time and slowing their movement speed by {3}%."]="Beschwört bis zu {2} Sek. lang {1} Brennende Sphären um Euch.\n\nWenn Ihr Entzünden auf einen Gegner einsetzt, heften sich Eure Kugeln an ihn, verursachen regelmäßigen Feuerschaden und verlangsamen seine Bewegungsgeschwindigkeit um {3}%."
t["Summon: Air Elemental\nCall an Air Elemental to aid you in combat that gains a stack of Invigoration whenever it deals damage.\n\nInvigoration\nIncreases the damage of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Beschwören: Luftelementar\nRuft einen Luftelementar herbei, der Euch im Kampf unterstützt und bei jedem verursachten Schaden einen Stapel Belebung erhält.\n\n Belebung\nErhöht {2} Sek. lang den Schaden Eures Luftelementars um {1}%, bis zu {3}-mal stapelbar.\n\nWeitere Anwendungen erneuern die Dauer nicht."
t["Summoning a Serpent Ward or Spirit now increases the damage of your next |CFFFFFFFFSpirit Glaive or Spirit Eclipse by {1}% for {2} sec, stacking {3} times."]="Das Beschwören eines Schlangenzauberschutz oder Geist erhöht nun {2} Sek. lang den Schaden Eurer nächsten Geistergleve oder Geisterfinsternis um {1}%, bis zu {3}-mal stapelbar."
t["Summoning your War Golem now increases your spell haste by {1}% for {2} sec.\n\nIn addition, periodic damage dealt by Hex of Malice and damage dealt by Shadow Puppets will reduce the cooldown of War Golem by {3} sec."]="Das Beschwören Eures Kriegsgolem erhöht nun {2} Sek. lang Euer Zaubertempo um {1}%.\n\nZusätzlich verringern durch Verhexung der Bosheit verursachter regelmäßiger Schaden und durch Schattenpuppen verursachter Schaden die Abklingzeit von Kriegsgolem um {3} Sek."
t["Summons a Bubble Buddy for {1} sec.\n\nWhile you channel Torrent, the Bubble Buddy will mimic it {2} yds in front of you, facing the inverse of your orientation."]="Beschwört {1} Sek. lang einen Blasenkumpel.\n\nWährend Ihr Sturzflut kanalisiert, ahmt der Blasenkumpel ihn {2} Meter vor Euch nach, entgegengesetzt zu Eurer Ausrichtung."
t["Summons a Faceless Servant to aid you in battle until dismissed.\n\nWhile active, this minion provides {1}% increased critical strike chance to all nearby party and raid members."]="Beschwört einen Gesichtsloser Diener, der Euch bis zur Entlassung im Kampf beisteht.\n\nSolange dieser Diener aktiv ist, erhöht er die kritische Trefferchance aller Gruppen- und Schlachtzugsmitglieder in der Nähe um {1}%."
t["Summons a Mindbender to aid you in battle until dismissed.\n\nThis minion excels at supporting allies and can periodically heal allies within {1} yds."]="Beschwört einen Gedankenbeuger, der Euch bis zur Entlassung im Kampf beisteht.\n\nDieser Diener ist hervorragend darin, Verbündete zu unterstützen, und kann regelmäßig Verbündete im Umkreis von {1} Metern heilen."
t["Summons a Ritual Stone at the target location. You and your allies can interact with the Ritual Stone to begin channeling their life force into it.\n\nWhen {1} allies are channeling, the stone will be destroyed to bring forth a hostile Faceless Destroyer into the world for {2} min."]="Beschwört einen Ritualstein am Zielort. Ihr und Eure Verbündeten könnt mit dem Ritualstein interagieren, um Eure Lebenskraft in ihn zu kanalisieren.\n\nWenn {1} Verbündete kanalisieren, wird der Stein zerstört und bringt {2} Min. lang einen feindlichen Gesichtsloser Zerstörer in die Welt."
t["Summons a Tentacle of N'Zoth at the target location for {1} sec that will attack nearby enemies.\n\nGenerates {2} Insanity.\n\nHerald of N'Zoth: Has {3}% reduced cooldown."]="Beschwört {1} Sek. lang einen Tentakel von N'Zoth am Zielort, der Gegner in der Nähe angreift.\n\nErzeugt {2} Wahnsinn.\n\nHerold von N'Zoth: Hat eine um {3}% verringerte Abklingzeit."
t["Summons a beam of starlight for {1} sec upon your target, blasting enemies for {2} Arcane Damage every {3} sec and slowing movement speed of enemies who pass through it by {4}%."]="Beschwört {1} Sek. lang einen Strahl aus Sternenlicht auf Euer Ziel, der Feinden alle {3} Sek. {2} Arkanschaden zufügt und das Bewegungstempo hindurchgehender Feinde um {4}% verringert."
t["Summons a compact Portable Sawmill at your location.\n\nThis object serves as a sawmill crafting station.\n\nThe Portable Sawmill will dissipate after {1} min."]="Beschwört an Eurem Standort ein kompaktes Tragbares Sägewerk.\n\nDieses Objekt dient als Sägewerk-Werkstation.\n\nDas Tragbares Sägewerk verschwindet nach {1} Min."
t["Summons a friendly party or raid member to your location from anywhere in the world."]="Beschwört ein befreundetes Gruppen- oder Schlachtzugsmitglied von überall auf der Welt an Euren Standort."
t["Summons a permanent Shadowhound companion to aid you in combat.\n\nYour Shadowhound receives {1}% of healing done to you."]="Beschwört einen dauerhaften Schattenhund-Begleiter, der Euch im Kampf unterstützt.\n\nEuer Schattenhund erhält {1}% der auf Euch gewirkten Heilung."
t["Summons {1} Mirror Images to confuse enemies for up to {2} sec.\n\nWhile within {3} yd of you, each Mirror Image reduces the chance all attacks and spells will hit you by {4}%."]="Beschwört {1} Spiegelbilder, die Gegner bis zu {2} Sek. lang verwirren.\n\nSolange sich ein Spiegelbild im Umkreis von {3} Metern um Euch befindet, verringert jedes die Chance, dass Angriffe und Zauber Euch treffen, um {4}%."
t["Sun Disc\nYou now emit an aura that causes all nearby allies to receive {1}% increased healing. Does not stack with similar effects.\n\nIn addition, the healing done by Illumination is increased by {2}%."]="Sonnenscheibe\nIhr strahlt nun eine Aura aus, durch die alle Verbündeten in der Nähe {1}% mehr Heilung erhalten. Nicht mit ähnlichen Effekten stapelbar.\n\nZusätzlich ist die durch Erleuchtung verursachte Heilung um {2}% erhöht."
t["Sunstrider Array now also overheats your Phoenix increasing its healing done by {1}% and causing the Phoenix to create a torrent of fire at its destination, dealing {2} Fire damage to nearby enemies every {3} sec for {4} sec."]="Sonnenwanderer-Anordnung überhitzt jetzt außerdem Euren Phönix, erhöht dessen gewirkte Heilung um {1}% und lässt den Phönix an seinem Ziel einen Feuerstrom erschaffen, der {4} Sek. lang alle {3} Sek. {2} Feuerschaden an Gegnern in der Nähe verursacht."
t["Supercharge your Clockwork Assistant for {1} sec, increasing all damage it deals by {2}%, and healing it for {3} every {4} sec."]="Ladet Euren Uhrwerkassistent {1} Sek. lang auf, erhöht seinen gesamten verursachten Schaden um {2}% und heilt ihn alle {4} Sek. um {3}."
t["Supremacy\nIncreases the chance for enemies within {1} yds to be critically struck by {2}% for {3} sec."]="Überlegenheit\nErhöht {3} Sek. lang die Chance, dass Gegner im Umkreis von {1} Metern kritisch getroffen werden, um {2}%."
t["Surging Slash\nStrike an enemy and all nearby enemies with a rune-infused weapon, dealing {1}% Weapon Damage plus {2} Elemental Damage, dealing less damage with each bounce.\n\nHold SHIFT for more information"]="Wogender Schlitzer\nTrefft einen Gegner und alle Gegner in der Nähe mit einer runenerfüllten Waffe und verursacht {1}% Waffenschaden plus {2} Elementarschaden, der mit jedem Sprung abnimmt.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Surround yourself with lunar light, causing {1}% of damage taken to be converted into mana for {2} sec."]="Umgebt Euch mit Mondlicht, wodurch {2} Sek. lang {1}% des erlittenen Schadens in Mana umgewandelt werden."
t["Swap health percentages with an ally.\n\nIncreases the lower health percentage of the two to {1}%, if below that amount."]="Tauscht den prozentualen Gesundheitsanteil mit einem Verbündeten.\n\nErhöht den niedrigeren der beiden Gesundheitsanteile auf {1}%, falls er darunter liegt."
t["Swing at enemies in front of you, dealing {1}% High Threat Weapon Damage plus {2}, slowing their attack and movement speed by {3}% for {4} sec.\n\nOnly usable after avoiding an attack."]="Schlagt nach Gegnern vor Euch, verursacht {1}% Waffenschaden plus {2} mit hoher Bedrohung und verlangsamt {4} Sek. lang ihre Angriffs- und Bewegungsgeschwindigkeit um {3}%.\n\nKann nur nach dem Vermeiden eines Angriffs eingesetzt werden."
t["Swing at up to {1} enemies in front of you, dealing {2}% Weapon Damage plus {3} and reduces their attack power by {4} for {5} sec."]="Schlagt nach bis zu {1} Gegnern vor Euch, verursacht {2}% Waffenschaden plus {3} und verringert {5} Sek. lang ihre Angriffskraft um {4}."
t["Switch to the timeline where your party didn't die, returning all party members to life with {1} health and {2} mana.\n\nCan be cast while dead, but cannot be used in combat."]="Wechselt zu der Zeitlinie, in der Eure Gruppe nicht gestorben ist, und erweckt alle Gruppenmitglieder mit {1} Gesundheit und {2} Mana wieder zum Leben.\n\nKann im Tod gewirkt, aber nicht im Kampf eingesetzt werden."
t["Symbol of the Warspear\nYou are marked by the Warspear symbol, granting {1}% increased attack power to party and raid members. Does not stack with similar effects.\n\nIn addition, reduces the cooldown of Spears by {2} sec."]="Symbol des Kriegsspeers\nIhr seid mit dem Symbol des Kriegsspeers gezeichnet, das die Angriffskraft von Gruppen- und Schlachtzugsmitgliedern um {1}% erhöht. Nicht mit ähnlichen Effekten stapelbar.\n\nZusätzlich wird die Abklingzeit Eurer Speere um {2} Sek. verringert."
t["Tactician\nYour next Whiplash grants Strider's Blade, stacking {1} times. Each stack increases the damage granted by Strider's Blade by {2}% and its duration by {3} sec."]="Taktiker\nEuer nächstes Schleudertrauma gewährt Klinge des Schreiters. Bis zu {1}-mal stapelbar. Jeder Stapel erhöht den durch Klinge des Schreiters gewährten Schaden um {2}% und dessen Dauer um {3} Sek."
t["Take direct control of your current Avatar Dinosaur for up to {1} sec.\n\nWhile active, your character is immune to all attacks and spells. When this ends, the Avatar Dinosaur dies."]="Übernehmt bis zu {1} Sek. lang die direkte Kontrolle über Euren aktuellen Avatar Dinosaurier.\n\nSolange aktiv, ist Euer Charakter gegen alle Angriffe und Zauber immun. Wenn der Effekt endet, stirbt der Avatar Dinosaurier."
t["Take on the form of the target enemy Undead or Demon. Lasts until cancelled, or until you mount up or deal or receive damage.\n\nWhile active you will appear as neutral to all aggressive creatures. Can only be used in the open world."]="Nehmt die Gestalt des feindlichen Untoten oder Dämons an. Hält bis zum Abbruch an oder bis Ihr aufsitzt oder Schaden verursacht oder erleidet.\n\nSolange aktiv, erscheint Ihr allen aggressiven Kreaturen als neutral. Kann nur in der offenen Welt eingesetzt werden."
t["Taking Physical damage or blocking a physical attack now restores {1} Energy."]="Das Erleiden von körperlichem Schaden oder das Blocken eines körperlichen Angriffs stellt nun {1} Energie wieder her."
t["Taking damage now reduces the remaining cooldown of Ghastly Screech by {1} sec.\n\nCan only occur once every sec."]="Erlittener Schaden verringert jetzt die verbleibende Abklingzeit von Grässliches Kreischen um {1} Sek.\n\nKann nur einmal pro Sekunde auftreten."
t["Taking damage that reduces your health below {1}% will now heal you for {2}% of your maximum health and reduce all damage taken by {3} to {4}% for {5} sec.\n\nCan only occur once every {6} min."]="Wenn Ihr Schaden erleidet, der Eure Gesundheit unter {1}% senkt, werdet Ihr nun um {2}% Eurer maximalen Gesundheit geheilt und jeglicher erlittene Schaden wird {5} Sek. lang um {3} bis {4}% verringert.\n\nKann nur einmal alle {6} Min. auftreten."
t["Taking damage while at or below {1}% maximum health now grants you {2}% increased healing received and {3}% reduced damage taken."]="Wenn Ihr Schaden erleidet, während Eure Gesundheit bei oder unter {1}% liegt, wird nun Eure erhaltene Heilung um {2}% erhöht und der erlittene Schaden um {3}% verringert."
t["Taking damage while at or below {1}% of your maximum health now regenerates {2}% of your maximum health, repeating every {3} sec, reduces your Energy costs by {4}%, and increases your damage dealt by for {5} sec.\n\nCan only occur once every {6} min."]="Wenn Ihr Schaden erleidet, während Eure Gesundheit bei oder unter {1}% liegt, regeneriert Ihr nun alle {3} Sek. {2}% Eurer maximalen Gesundheit, Eure Energiekosten werden um {4}% verringert und Euer verursachter Schaden wird {5} Sek. lang erhöht.\n\nKann nur einmal alle {6} Min. auftreten."
t["Tame Beast\nBegins taming a beast to be your companion."]="Wildtier zähmen\nBeginnt, ein Wildtier zu zähmen, damit es Euer Begleiter wird."
t["Taunt all enemies within {1} yds for {2} sec and increase your movement speed by {3}% for {4} sec."]="Verspottet {2} Sek. lang alle Gegner im Umkreis von {1} Metern und erhöht {4} Sek. lang Eure Bewegungsgeschwindigkeit um {3}%."
t["Taunt an enemy to attack you for {1} sec."]="Verspottet einen Gegner, sodass er Euch {1} Sek. lang angreift."
t["Taunt an enemy to attack you for {1} sec. If the target is a Demon or Undead, they take {2} additional Shadow damage."]="Verspottet einen Gegner, sodass er Euch {1} Sek. lang angreift. Ist das Ziel ein Dämon oder Untoter, erleidet es {2} zusätzlichen Schattenschaden."
t["Taunt nearby enemies for {1} sec and ignore {2}% of all damage taken for {3} sec, up to {4}% of your maximum health.\n\nWhen this ends, you unleash a Felfire Blast that leeches health from nearby enemies based on how many times you took damage with the effect active."]="Verspottet Gegner in der Nähe {1} Sek. lang und ignoriert {3} Sek. lang {2}% allen erlittenen Schadens, bis zu {4}% Eurer maximalen Gesundheit.\n\nWenn dies endet, entfesselt Ihr eine Teufelsfeuerschlag, die Gegnern in der Nähe Gesundheit absaugt, je nachdem, wie oft Ihr bei aktivem Effekt Schaden erlitten habt."
t["Taunts an enemy for {1} sec."]="Verspottet einen Gegner {1} Sek. lang."
t["Taunts an enemy target to attack you for {1} sec.\n\nInner Demon: Blast the enemy for {2} Shadowflame Damage."]="Verspottet ein gegnerisches Ziel, sodass es Euch {1} Sek. lang angreift.\n\nInnerer Dämon: Beschießt den Gegner für {2} Schattenflammenschaden."
t["Taunts enemies within {1} yds for {2} sec, and significantly increases threat generation for {3} sec."]="Verspottet Gegner im Umkreis von {1} Metern {2} Sek. lang und erhöht {3} Sek. lang die erzeugte Bedrohung deutlich."
t["Taunts enemies within {1} yds to attack you and reduces their attack power based on level for {2} sec."]="Verspottet Feinde im Umkreis von {1} Metern, Euch anzugreifen, und verringert {2} Sek. lang ihre Angriffskraft abhängig von der Stufe."
t["Taunts the target to attack you. If the target is tauntable and not currently targeting you, they become petrified, slowing their next attack by {1}%."]="Verspottet das Ziel, sodass es Euch angreift.  Wenn das Ziel verspottet werden kann und Euch nicht bereits als Ziel hat, wird es versteinert, wodurch sein nächster Angriff um {1}% verlangsamt wird."
t["Teaches Build: Clockwork Assisant and reduces the cooldown of Shotgun Scrap Shots by {1} sec."]="Lehrt Bauen: Uhrwerkassistent und verringert die Abklingzeit von Schrottschüsse der Schrotflinte um {1} Sek."
t["Teaches Embrace of the Vampyr, but disables the use of Curse of the Worgen."]="Lehrt Umarmung des Vampyrs, deaktiviert jedoch die Verwendung von Fluch der Worgen."
t["Teaches Legionfel Pact and Vengeful Pact."]="Lehrt Teufelspakt der Legion und Rachsüchtiger Pakt."
t["Teaches Tame Beast, allowing you to tame beasts throughout Azeroth to be your companion."]="Lehrt Wildtier zähmen, wodurch Ihr Wildtiere in ganz Azeroth als Begleiter zähmen könnt."
t["Teaches Whiplash, and spending {1} stacks of Advantage at once or using a Ranger Horn now grants a stack of Tactician, up to {2}."]="Lehrt Schleudertrauma, und das Verbrauchen von {1} Stapeln Vorteil auf einmal oder der Einsatz eines Waldläuferhorn gewährt jetzt einen Stapel Taktiker, bis zu {2}."
t["Teaches a new Combo.\n\n(Combo) After using Cripple: Your Felhoof Charge gains {1} additional range."]="Lehrt eine neue Kombo.\n\n(Kombo) Nach dem Einsatz von Verkrüppeln: Euer Teufelshufansturm erhält {1} zusätzliche Reichweite."
t["Teaches you Ancestor's Call."]="Lehrt Euch Ruf der Ahnen."
t["Teaches you Galakrond's Fury and Galakrond's Might."]="Lehrt Euch Galakronds Furor und Galakronds Macht."
t["Teaches you Imbue Flame, Imbue Frost, and Imbue Arcane.\n\nThese {1} spells share a cooldown, and are only usable during Runeshroud.\n\nThey each generate {2} Sigil of their respective type and activate the matching Attunement."]="Lehrt Euch Mit Flammen durchtränken, Mit Frost durchtränken und Mit Arkanmacht durchtränken.\n\nDiese {1} Zauber teilen sich eine Abklingzeit und sind nur während Runentuch einsetzbar.\n\nJeder von ihnen erzeugt {2} Siegel seiner jeweiligen Art und aktiviert die passende Einstimmung."
t["Teaches you Maw of Order and Maw of Chaos."]="Lehrt Euch Schlund der Ordnung und Schlund des Chaos."
t["Teaches you Offensive Pose and Defensive Pose, two light stances to adjust your combat Focus."]="Lehrt Euch Offensive Pose und Verteidigungspose, zwei leichte Haltungen, um Euren Kampffokus anzupassen."
t["Teaches you Timeline Guardian and Timeline Destroyer."]="Lehrt Euch Zeitlinienwächter und Zeitlinienzerstörer."
t["Teaches you how to raise Flesh Golems and Gurgling Horrors."]="Lehrt Euch, Fleischgolems und gurgelnde Schrecken zu erwecken."
t["Tears open a rift in space for {1} min that you can use to set your Hearthstone location, or interact with it using other spells."]="Reißt {1} Min. lang einen Riss im Raum auf, mit dem Ihr den Ort Eures Ruhesteins festlegen oder mit anderen Zaubern interagieren könnt."
t["Teleport an enemy to your position and slow their movement speed by {1}% for {2} sec."]="Teleportiert einen Gegner an Eure Position und verringert seine Bewegungsgeschwindigkeit {2} Sek. lang um {1}%."
t["Teleport to Bough Shadow in Ashenvale."]="Teleportiert Euch zum Schattengeäst im Eschental."
t["Teleport to Dream Bough in Feralas."]="Teleportiert Euch zum Traumgeäst in Feralas."
t["Teleport to Seradane in The Hinterlands."]="Teleportiert Euch nach Seradane im Hinterland."
t["Teleport to The Twilight Grove in Duskwood."]="Teleportiert Euch zum Zwielichthain im Dämmerwald."
t["Teleports the caster to Shadowfang Keep in Silverpine Forest."]="Teleportiert den Zaubernden zur Burg Schattenfang im Silberwald."
t["Teleports the caster to the Caverns of Time in Tanaris."]="Teleportiert den Zaubernden zu den Höhlen der Zeit in Tanaris."
t["Teleports the target enemy to the nearest Riftgate, dealing {1} to {2} Arcane Damage and Stunning them for {3} sec."]="Teleportiert den feindlichen Zielgegner zum nächstgelegenen Risstor, verursacht {1} bis {2} Arkanschaden und betäubt ihn {3} Sek. lang."
t["Teleports your Clockwork Assistant to the targeted position and causes it to unleash a torrent of flames upon enemies within {1}yd, causing {2} Fire Damage."]="Teleportiert Euren Uhrwerkassistent zur anvisierten Position und lässt ihn einen Flammenstrom auf Feinde im Umkreis von {1} Metern entfesseln, der {2} Feuerschaden verursacht."
t["Telescopic Focusing Lens now refreshes a Sentry Turret charge."]="Teleskopische Fokussierlinse erneuert nun eine Aufladung von Wachgeschütz."
t["Tempo\nCritical strike chance increased by {1}%, stacking {2} times."]="Tempo\nKritische Trefferchance um {1}% erhöht. Bis zu {2}-mal stapelbar."
t["Terrify now reduces the Armor and magic resistance of nearby enemies by {1}% for {2} sec."]="Ängstigen verringert jetzt {2} Sek. lang die Rüstung und den Magiewiderstand von Gegnern in der Nähe um {1}%."
t["Thane's Rage\nIncreases your attack power by {1}% of your Stamina and your Stamina by {2}% of your Strength for {3} sec."]="Zorn des Thans\nErhöht {3} Sek. lang Eure Angriffskraft um {1}% Eurer Ausdauer und Eure Ausdauer um {2}% Eurer Stärke."
t["The Earthmother marks you as her chosen one, reducing the cooldown of all other non-damaging spells and abilities by {1}%, repeating every {2} sec for {3} sec.\n\nInstantly restores {4}% missing health, mana, and Rage to you, repeating every {5} sec."]="Die Erdenmutter zeichnet Euch als ihren Auserwählten, wodurch {3} Sek. lang alle {2} Sek. die Abklingzeit aller anderen nicht schädigenden Zauber und Fähigkeiten um {1}% verringert wird.\n\nStellt bei Euch sofort und dann alle {5} Sek. {4}% der fehlenden Gesundheit, des Manas und der Wut wieder her."
t["The Soul Infusion effect from Shrieking Scythe restores an additional {1}% maximum health and increases the damage of your next Soulrend against the target by {2}%."]="Der Seeleninfusion-Effekt von Kreischende Sense stellt zusätzlich {1}% der maximalen Gesundheit wieder her und erhöht den Schaden Eures nächsten Seelenriss gegen das Ziel um {2}%."
t["The bot's movement speed is increased by {1}% and it gains {2}% increased critical strike chance."]="Das Bewegungstempo des Bots ist um {1}% erhöht und er erhält {2}% mehr kritische Trefferchance."
t["The bot's unique abilities can now strike an additional enemy and its ability cooldowns are reduced by {1}%."]="Die einzigartigen Fähigkeiten des Bots können nun einen zusätzlichen Feind treffen und die Abklingzeiten seiner Fähigkeiten sind um {1}% verringert."
t["The damage increase of Harrowing Melody now affects an additional {1} Ballad casts and guarantees them to critically strike and deal {2}% more damage."]="Die Schadenserhöhung von Quälende Melodie betrifft nun {1} zusätzliche Ballade-Wirkungen und garantiert, dass diese kritisch treffen und {2}% mehr Schaden verursachen."
t["The first Wild Strike while Counterblades is active stuns the target for {1} sec."]="Der erste Wilder Schlag, während Konterklingen aktiv ist, betäubt das Ziel {1} Sek. lang."
t["The first instance of damage dealt by Twilight Shieldtoss now shields you for {1}% of the damage dealt for {2} sec."]="Die erste durch Zwielichtschildwurf verursachte Schadensinstanz schirmt Euch nun {2} Sek. lang in Höhe von {1}% des verursachten Schadens ab."
t["Thirst\nGenerates {1} Rage and then increases the health costs of your spells by {2}% and increases their damage by {3}%. Stacks {4} times."]="Durst\nErzeugt {1} Wut, erhöht dann die Gesundheitskosten Eurer Zauber um {2}% und ihren Schaden um {3}%. {4}-mal stapelbar."
t["This spell is no longer usable. It has been combined with Glyphic Overload."]="Dieser Zauber kann nicht mehr verwendet werden. Er wurde mit Glyphische Überladung zusammengelegt."
t["Thread of Eternity\nMarked for {1} sec. Damage taken from Wand of Time is increased by {2}%.\n\nYou may consume this debuff with Wand of Time to gain an additional effect based on your active Continuum Spell.\n\nSingularity Core: Triggers {3} instances of Singularity Core damage.\n\nFlux Emitter: Explodes on the enemy, dealing {4}% of the damage dealt to all enemies within {5} yds.\n\nParadox Cannon: Increases the damage of your next Shatter Echo within {6} sec by {7}%."]="Faden der Ewigkeit\n{1} Sek. lang markiert. Erlittener Schaden durch Zauberstab der Zeit ist um {2}% erhöht.\n\nIhr könnt diesen Schwächungszauber mit Zauberstab der Zeit verbrauchen, um basierend auf Eurem aktiven Kontinuum-Zauber einen zusätzlichen Effekt zu erhalten.\n\nSingularitätskern: Löst {3} Schadensinstanzen von Singularitätskern aus.\n\nFluxemitter: Explodiert auf dem Gegner und fügt allen Gegnern im Umkreis von {5} Metern {4}% des verursachten Schadens zu.\n\nParadoxkanone: Erhöht den Schaden Eures nächsten Zerschmetterndes Echo innerhalb von {6} Sek. um {7}%."
t["Throw a bola at an enemy, dealing {1} Physical damage and slowing their movement speed by {2}% for {3} sec."]="Werft eine Bola auf einen Feind, verursacht {1} körperlichen Schaden und verlangsamt {3} Sek. lang sein Bewegungstempo um {2}%."
t["Throw a plague bomb at the target location, dealing {1} Plague Damage to up to {2} enemies.\n\nEnemies in the area incur a stack of Crypt Plague every {3} sec for {4} sec."]="Werft eine Seuchenbombe auf den Zielort, die bis zu {2} Gegnern {1} Seuchenschaden zufügt.\n\nGegner im Bereich erleiden {4} Sek. lang alle {3} Sek. einen Stapel Gruftseuche."
t["Throw a sentinel glaive at an enemy, dealing Weapon Damage plus {1} as Arcane damage, increased further based on your maximum mana, and increasing their resource costs by {2}% for {3} sec."]="Werft eine Wächtergleve auf einen Feind, verursacht Waffenschaden plus {1} als Arkanschaden, zusätzlich erhöht durch Euer maximales Mana, und erhöht {3} Sek. lang seine Ressourcenkosten um {2}%."
t["Throw down a Standard of Rallying for {1} min, reducing damage taken by {2}% and the duration of stun effects on them by {3}% on all allies within {4} yds.\n\nOnly {5} Standard can be active at a time."]="Stellt {1} Min. lang eine Standarte des Sammelns auf, die bei allen Verbündeten im Umkreis von {4} Metern den erlittenen Schaden um {2}% und die Dauer von Betäubungseffekten um {3}% verringert.\n\nEs kann nur {5} Standarte gleichzeitig aktiv sein."
t["Throw down a Standard of Recovery for {1} min, healing allies within {2} yds for {3} health every {4} sec, scaling with your Strength, and increasing all healing they receive by {5}%.\n\nOnly {6} Standard can be active at a time."]="Stellt {1} Min. lang eine Standarte der Erholung auf, die Verbündete im Umkreis von {2} Metern alle {4} Sek. um {3} Gesundheit heilt (skaliert mit Eurer Stärke) und jegliche erhaltene Heilung um {5}% erhöht.\n\nEs kann nur {6} Standarte gleichzeitig aktiv sein."
t["Throw down a Standard of Supremacy for {1} min, increasing the critical damage of Physical attacks by party members within {2} yds by {3}%.\n\nOnly {4} Standard can be active at a time."]="Stellt {1} Min. lang eine Standarte der Überlegenheit auf, die den kritischen Schaden körperlicher Angriffe von Gruppenmitgliedern im Umkreis von {2} Metern um {3}% erhöht.\n\nEs kann nur {4} Standarte gleichzeitig aktiv sein."
t["Throw down a Standard of Valiance for until cancelled, nearby enemies within the area take -{1} Physical Damge every {2} sec and their movement speed is slowed by {3}%.\n\nOnly {4} Standard can be active at a time."]="Stellt bis zum Abbrechen eine Standarte der Tapferkeit auf. Gegner im Bereich erleiden alle {2} Sek. -{1} körperlichen Schaden und ihre Bewegungsgeschwindigkeit wird um {3}% verringert.\n\nEs kann nur {4} Standarte gleichzeitig aktiv sein."
t["Throw down a smoke grenade, enemies are unable to target into or out of the Smoke for {1} sec.\n\nAll allies in the Smoke area gain {2}% increased movement speed and all enemies have their movement speed slowed by {3}%."]="Werft eine Rauchgranate. Feinde können {1} Sek. lang nicht in den Rauch hinein- oder aus ihm herauszielen.\n\nAlle Verbündeten im Rauch-Bereich erhalten {2}% mehr Bewegungstempo und das Bewegungstempo aller Feinde wird um {3}% verringert."
t["Throw one of your extra tankards at an enemy, dealing {1} Frost damage and stunning them for {2} sec.\n\nStunned enemies are considered Frozen."]="Werft einen Eurer Ersatzkrüge auf einen Gegner, verursacht {1} Frostschaden und betäubt ihn {2} Sek. lang.\n\nBetäubte Gegner gelten als gefroren."
t["Throw your Arcane Brew at an ally, increasing their spell power and Spirit by {1} for {2} sec.\n\nSpell power scales with caster level."]="Werft Euer Arkanes Gebräu auf einen Verbündeten und erhöht {2} Sek. lang seine Zaubermacht und Willenskraft um {1}.\n\nDie Zaubermacht skaliert mit der Stufe des Zaubernden."
t["Throw your ranged weapon at an enemy dealing {1}% Ranged Weapon Damage plus {2} Physical damage.\n\nUsable while moving."]="Werft Eure Distanzwaffe auf einen Gegner und verursacht {1}% Distanzwaffenschaden plus {2} körperlichen Schaden.\n\nIn Bewegung einsetzbar."
t["Throw your ranged weapon at your enemy's legs, dealing {1}% Ranged Weapon Damage plus {2} and slowing their movement speed by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Werft Eure Distanzwaffe auf die Beine Eures Gegners, verursacht {1}% Distanzwaffenschaden plus {2} und verringert seine Bewegungsgeschwindigkeit {4} Sek. lang um {3}%.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Thunder Wave\nBring lightning down upon an enemy and nearby enemies, dealing {1} Spellstorm Damage and refreshing the duration of Volt on enemies struck.\n\nDeals {2}% increased damage to enemies affected by |CffffffffVolt."]="Donnerwelle\nLasst Blitze auf einen Feind und Feinde in der Nähe niedergehen, verursacht {1} Zaubersturmschaden und erneuert die Dauer von Volt auf getroffenen Feinden.\n\nVerursacht {2}% mehr Schaden an Feinden, die von Volt betroffen sind."
t["Ticks of Torrent and Slipstream now cause sharks to attack enemies in their area of effect for {1} Frost damage.\n\nLearning this gives Torrent a {2} sec cooldown."]="Ticks von Sturzflut und Windschatten lassen nun Haie Feinde in ihrem Wirkbereich angreifen und ihnen {1} Frostschaden zufügen.\n\nDas Erlernen verleiht Sturzflut eine Abklingzeit von {2} Sek."
t["Tiki Splash\nSplash target location with healing waters, healing for {1} every {2} sec for {3} sec. Gains a new effect based on your currently active Base. Scales with modifiers to Spirit in a Bottle.\n\nBeast Blood: Grants you {4}% increased critical strike chance for {5} sec, stacking {6} times.\n\nCrystal Water: Grants you a shield that absorbs {7} Magic damage for {8} sec."]="Tikispritzer\nBespritzt den Zielort mit heilendem Wasser, das {3} Sek. lang alle {2} Sek. um {1} heilt. Erhält einen neuen Effekt abhängig von Eurer derzeit aktiven Basis. Skaliert mit den Modifikatoren von Geist in der Flasche.\n\nWildtierblut: Gewährt Euch {5} Sek. lang {4}% mehr kritische Trefferchance, bis zu {6}-mal stapelbar.\n\nKristallwasser: Gewährt Euch {8} Sek. lang einen Schild, der {7} Magieschaden absorbiert."
t["Timeline Destroyer\nEmpowers Chromatic spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Chromatic every {4} sec.\n\nIn addition, you generate {5} stack of Chromatic every {6} sec for the duration."]="Zeitlinienzerstörer\nStärkt {1} Sek. lang chromatische Zauber, erhöht das Ausmaß ihrer Effekte um {2}% und erzeugt alle {4} Sek. {3} Chromatisch.\n\nZusätzlich erzeugt Ihr für die Dauer alle {6} Sek. {5} Stapel von Chromatisch."
t["Timeline Guardian\nEmpowers Order spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Order every {4} sec."]="Zeitlinienwächter\nStärkt {1} Sek. lang Ordnungszauber, erhöht das Ausmaß ihrer Effekte um {2}% und erzeugt alle {4} Sek. {3} Ordnung."
t["Timerend\nRend the fabric of time, dealing {1} Chromatic Damage over {2} sec.\n\nHold SHIFT for more information"]="Zeitriss\nZerreißt das Gefüge der Zeit und verursacht im Verlauf von {2} Sek. {1} chromatischen Schaden.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Tome of Light: Barrier of Light\nYour next Barrier of Light within {1} sec removes the Oathkeeper stagger debuff."]="Foliant des Lichts: Barriere des Lichts\nEure nächste Barriere des Lichts innerhalb von {1} Sek. entfernt den Staffelungsschwächungszauber von Eidhüter."
t["Tome of Light: Tranquil Circle\nYour next Tranquil Circle within {1} sec triggers instantly."]="Foliant des Lichts: Ruhiger Zirkel\nEuer nächster Ruhiger Zirkel innerhalb von {1} Sek. löst sofort aus."
t["Tools: Infernal Stone"]="Werkzeuge: Höllenstein"
t["Tools: Water Totem"]="Werkzeuge: Totem des Wassers"
t["Torrent now increases healing on allies by {1}% for {2} sec, stacking {3} times."]="Sturzflut erhöht nun {2} Sek. lang die Heilung an Verbündeten um {1}%, bis zu {3}-mal stapelbar."
t["Toss a Loa's Brew at party and raid members within {1} yds that are in your line of sight every {2} sec for {3} sec after using Voodoo Cauldron."]="Werft nach dem Einsatz von Voodookessel {3} Sek. lang alle {2} Sek. ein Gebräu der Loa auf Gruppen- und Schlachtzugsmitglieder im Umkreis von {1} Metern, die sich in Eurer Sichtlinie befinden."
t["Toss a javelin, dealing {1} to {2} Physical damage to an enemy and causes them to bleed for an additional {3} damage every {4} sec for {5} sec. Stacks {6} times.\n\nDirect damage increased by {7}% for each stack of Advantage."]="Werft einen Wurfspeer, der bei einem Gegner {1} bis {2} körperlichen Schaden verursacht und ihn bluten lässt, wodurch er {5} Sek. lang alle {4} Sek. zusätzlich {3} Schaden erleidet. {6}-mal stapelbar.\n\nDirekter Schaden pro Stapel Vorteil um {7}% erhöht."
t["Toss a shield at an enemy that bounces to up {1} nearby enemies, dealing {2} Physical damage and interrupting their spellcast, preventing any spell from that school of magic from being cast for {3} sec.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {4} sec."]="Werft einen Schild auf einen Gegner, der auf bis zu {1} Gegner in der Nähe überspringt, {2} körperlichen Schaden verursacht, ihr Zauberwirken unterbricht und {3} Sek. lang das Wirken von Zaubern dieser Magieschule verhindert.\n\nIn PvE-Instanzen verringert das erfolgreiche Unterbrechen eines Zaubers eines gegnerischen Nichtspielers die verbleibende Abklingzeit auf {4} Sek."
t["Toss a weighted net at an enemy that roots them for {1} sec. While active, the target cannot dodge attacks."]="Werft ein beschwertes Netz auf einen Gegner, das ihn {1} Sek. lang festwurzelt. Solange es aktiv ist, kann das Ziel Angriffen nicht ausweichen."
t["Toss an enchanted dagger forward in a line. Upon reactivation, you instantly teleport to the location of the dagger and deal {1} Elemental Damage to nearby enemies.\n\nUsable while stealthed."]="Werft einen verzauberten Dolch in einer Linie nach vorn. Beim erneuten Aktivieren teleportiert Ihr Euch sofort zum Standort des Dolchs und verursacht {1} Elementarschaden an Gegnern in der Nähe.\n\nKann in der Verstohlenheit eingesetzt werden."
t["Toss grenades that dispel up to {1} benefical magic effects and silences all enemies within {2} yds for {3} sec."]="Werft Granaten, die bis zu {1} nützliche Magieeffekte bannen und alle Feinde im Umkreis von {2} Metern {3} Sek. lang zum Schweigen bringen."
t["Toss spectral glaives that strikes enemies it passes through, dealing {1} Shadow damage, and reducing their Shadow Resistance by {2} for {3} sec.\n\nUsable while moving. Cast time scales with your Agility."]="Werft geisterhafte Gleven, die durchquerte Feinde treffen, {1} Schattenschaden verursachen und {3} Sek. lang ihren Schattenwiderstand um {2} verringern.\n\nIn Bewegung einsetzbar. Die Zauberzeit skaliert mit Eurer Beweglichkeit."
t["Totemic Smash and Rylak's Bite now causes enemies to bleed for {1} over {2} sec, stacking {3} times."]="Totemschmettern und Biss des Rylak lassen Gegner jetzt im Verlauf von {2} Sek. für {1} Schaden bluten. Bis zu {3}-mal stapelbar."
t["Trail of Blood\nMovement speed cannot be reduced below {1}%. Movement speed increased by {2}%. Damage dealt increased by {3}%."]="Blutspur\nBewegungstempo kann nicht unter {1}% verringert werden. Bewegungsgeschwindigkeit um {2}% erhöht. Verursachter Schaden um {3}% erhöht."
t["Transform enemies at target location into a frog, making them unable to attack or cast spells, and slowing their movement speed by {1}% for {2} sec ({3} sec vs players). While transformed into a frog the enemy is considered a Beast.\n\nDamage caused may interrupt the effect."]="Verwandelt Feinde am Zielort in Frösche, sodass sie weder angreifen noch Zauber wirken können, und verlangsamt {2} Sek. lang ihr Bewegungstempo um {1}% ({3} Sek. gegen Spieler). Solange der Feind in einen Frosch verwandelt ist, gilt er als Wildtier.\n\nVerursachter Schaden kann den Effekt unterbrechen."
t["Transform into a Faceless Destroyer for {1} sec, reducing the cooldown of your Eldritch Smite and your Eldritch Strike are by {2}% and increasing their range by {3} yds. Additionally, you gain {4}% increased spell haste, and all damage you deal is increased by {5}%.\n\nEvery {6} sec you will generate {7} Insanity and summon a Tentacle of N'zoth nearby for {8} sec.\n\nThis effect cannot be cancelled.\n\nAll enemies within {9} yds of you will gain a stack of Madness every {10} sec."]="Verwandelt Euch {1} Sek. lang in einen Gesichtsloser Zerstörer, verringert die Abklingzeit Eures Unheimliches Niederstrecken und Eures Unheimlicher Stoß um {2}% und erhöht ihre Reichweite um {3} Meter. Zusätzlich erhaltet Ihr {4}% erhöhtes Zaubertempo und jeglicher von Euch verursachte Schaden wird um {5}% erhöht.\n\nAlle {6} Sek. erzeugt Ihr {7} Wahnsinn und beschwört {8} Sek. lang einen Tentakel von N'Zoth in der Nähe.\n\nDieser Effekt kann nicht abgebrochen werden.\n\nAlle Gegner im Umkreis von {9} Metern um Euch erhalten alle {10} Sek. einen Stapel von Wahnsinn."
t["Transform into a being made of stone and earth for {1} sec, increasing your haste by {2}% and your Armor by {3}%, and allowing you to cast damaging spells while moving."]="Verwandelt Euch {1} Sek. lang in ein Wesen aus Stein und Erde, wodurch Euer Tempo um {2}% und Eure Rüstung um {3}% erhöht werden und Ihr schädigende Zauber in der Bewegung wirken könnt."
t["Transform into a flying tome for {1} sec, increasing movement speed by {2}%."]="Verwandelt Euch {1} Sek. lang in einen fliegenden Folianten und erhöht die Bewegungsgeschwindigkeit um {2}%."
t["Transform into a serpent, removing all movement impairing effects and increasing movement speed by {1}% for {2} sec.\n\nYou cannot attack or cast spells, but chance to be hit by ranged attacks and spells is reduced by {3}% for the duration."]="Verwandelt Euch in eine Schlange, entfernt alle bewegungseinschränkenden Effekte und erhöht {2} Sek. lang Euer Bewegungstempo um {1}%.\n\nIhr könnt weder angreifen noch Zauber wirken, doch die Chance, von Fernangriffen und Zaubern getroffen zu werden, ist währenddessen um {3}% verringert."
t["Transform the enemy into a baby, preventing it from acting for {1} sec ({2} sec vs players), damage dealt will interrupt this effect.\n\nRemoves harmful magic effects from the target, and can only affect {3} target at a time.\n\nOnly works on Humanoids and Beasts."]="Verwandelt den Gegner in ein Baby, wodurch er {1} Sek. lang ({2} Sek. gegen Spieler) nicht handeln kann. Verursachter Schaden unterbricht diesen Effekt.\n\nEntfernt schädliche Magieeffekte vom Ziel und kann immer nur {3} Ziel gleichzeitig betreffen.\n\nWirkt nur auf Humanoide und Wildtiere."
t["Transforms Allcure Elixir into Mass Allcure Elixir."]="Verwandelt Allheilelixier in Massen-Allheilelixier."
t["Transforms Displacement into Slipstream."]="Verwandelt Versetzung in Windschatten."
t["Transforms your Unmake into Artificer's Wand."]="Verwandelt Euer Vernichten in Zauberstab des Konstrukteurs."
t["Transfroms Conjure Storm into Conjure Rainstorm."]="Verwandelt Sturm herbeizaubern in Regensturm herbeizaubern."
t["Transgression\nEnter a unique Cursed Form for {1} sec that does not disable the use of Mortal Form abilities.\n\nWhile active, direct spell damage triggers a Vampiric Feast, dealing {2}% additional Shadow damage to enemies, healing you equal to {3}% of the damage dealt.\n\nHold SHIFT for more information"]="Übertretung\nNehmt {1} Sek. lang eine einzigartige Verfluchte Gestalt an, die die Verwendung von Fähigkeiten der Sterbliche Gestalt nicht deaktiviert.\n\nSolange aktiv, löst direkter Zauberschaden ein Vampirisches Festmahl aus, das Feinden {2}% zusätzlichen Schattenschaden zufügt und Euch um {3}% des verursachten Schadens heilt.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Triggering a Sound of War now grants Echoes of War to nearby allies for {1} sec."]="Das Auslösen eines Klang des Krieges gewährt nun Verbündeten in der Nähe {1} Sek. lang Echo des Krieges."
t["Triggering a Sound of War now grants you an additional auto attack on your next swing."]="Das Auslösen eines Klang des Krieges gewährt Euch nun beim nächsten Schwung einen zusätzlichen automatischen Angriff."
t["Triggering a Sound of War now increases damage of your next Ram by {1}% for {2} sec."]="Das Auslösen eines Klang des Krieges erhöht nun {2} Sek. lang den Schaden Eures nächsten Widder um {1}%."
t["Turbulent Spiral\nEnemies in the area take an additional {1} Nature Damage every {2} sec."]="Turbulente Spirale\nGegner im Bereich erleiden alle {2} Sek. zusätzlich {1} Naturschaden."
t["Twilight Frenzy now grants you {1}% reduced damage taken while active."]="Zwielichtraserei gewährt Euch nun {1}% weniger erlittenen Schaden, solange aktiv."
t["Unbridled Rage now also increases your Frost damage and critical strike chance by {1}%."]="Ungezügelter Zorn erhöht nun außerdem Euren Frostschaden und Eure kritische Trefferchance um {1}%."
t["Unleash a Oath Breaker, dealing Weapon Damage plus {1} and causing the target to bleed for an additional {2} Fire Damage over {3} sec.\n\nGains the Oaths of each Follow Up used in the chain."]="Entfesselt einen Eidbrecher, der Waffenschaden plus {1} verursacht und das Ziel bluten lässt, wodurch es im Verlauf von {3} Sek. zusätzlich {2} Feuerschaden erleidet.\n\nErhält die Eid jedes in der Kette verwendeten Nachsetzen."
t["Unleash a blast of hellfire upon nearby enemies whenever you expend your Demonfire stacks, dealing {1} Fire Damage."]="Entfesselt eine Höllenfeuerexplosion auf Gegner in der Nähe, wann immer Ihr Eure Stapel von Dämonenfeuer verbraucht, und verursacht {1} Feuerschaden."
t["Unleash a blood curdling war cry, increasing melee and ranged attack speed by {1}%, and attack power by {2} of party and raid members within {3} yds for {4} sec.\n\nAllies cannot benefit from this spell again for {5} min."]="Stoßt einen markerschütternden Kriegsschrei aus, der {4} Sek. lang das Nahkampf- und Distanzangriffstempo der Gruppen- und Schlachtzugsmitglieder im Umkreis von {3} Metern um {1}% und ihre Angriffskraft um {2} erhöht.\n\nVerbündete können erst nach {5} Min. wieder von diesem Zauber profitieren."
t["Unleash a defensive Oath Breaker, causing damage taken from melee attacks to heal yourself and allies within {1} yds for {2}.\n\nLasts until cancelled or until you are struck {3} times."]="Entfesselt einen defensiven Eidbrecher, wodurch durch Nahkampfangriffe erlittener Schaden Euch und Verbündete im Umkreis von {1} Metern um {2} heilt.\n\nHält bis zum Abbrechen an oder bis Ihr {3}-mal getroffen wurdet."
t["Unleash a devastating Oath Breaker on an enemy over {1} sec, dealing {2}% Weapon Damage plus {3}.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Entfesselt im Verlauf von {1} Sek. einen verheerenden Eidbrecher auf einen Gegner, der {2}% Waffenschaden plus {3} verursacht.\n\nVerbraucht Eure Eide und verursacht für jeden zusätzlichen Schaden."
t["Unleash a healing Oath Breaker, restoring {1} health to an ally, scaling with Stamina.\n\nConsumes your Oaths, dealing additional healing for each consumed."]="Entfesselt einen heilenden Eidbrecher, der bei einem Verbündeten {1} Gesundheit wiederherstellt. Skaliert mit Ausdauer.\n\nVerbraucht Eure Eid und verursacht für jeden verbrauchten zusätzliche Heilung."
t["Unleash a powerful Oath Breaker, dealing {1} Holy damage and restoring {2} Energy for each enemy struck.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Entfesselt einen mächtigen Eidbrecher, der {1} Heiligschaden verursacht und für jeden getroffenen Gegner {2} Energie wiederherstellt.\n\nVerbraucht Eure Eide und verursacht für jeden zusätzlichen Schaden."
t["Unleash a quick shot, dealing {1}% Ranged Weapon Damage plus {2} Physical damage.\n\nOnly usable after critically striking with an ability."]="Entfesselt einen schnellen Schuss, der {1}% Distanzwaffenschaden plus {2} körperlichen Schaden verursacht.\n\nNur nach einem kritischen Treffer mit einer Fähigkeit einsetzbar."
t["Unleash a series of devastating shots dealing {1} Physical damage over {2} sec."]="Entfesselt eine Reihe verheerender Schüsse, die über {2} Sek. {1} körperlichen Schaden verursachen."
t["Unleash a wave of maddening resonance, interrupting the current spell cast of all enemies around you and preventing any spell in that school from being cast for {1} sec."]="Entfesselt eine Welle wahnsinnig machender Resonanz, unterbricht den aktuellen Zauber aller Gegner um Euch herum und verhindert {1} Sek. lang das Wirken von Zaubern dieser Schule."
t["Unleash a whirling Oath Breaker, dealing {1}% Weapon Damage plus {2} damage to nearby enemies, scaling with spell power, every {3} sec for {4} sec.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Entfesselt einen wirbelnden Eidbrecher, der {4} Sek. lang alle {3} Sek. {1}% Waffenschaden plus {2} Schaden an Gegnern in der Nähe verursacht. Skaliert mit Zaubermacht.\n\nVerbraucht Eure Eide und verursacht für jeden zusätzlichen Schaden."
t["Unleash an Oath Breaker, blasting an enemy for {1} Holy damage.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Entfesselt einen Eidbrecher, der einen Gegner mit {1} Heiligschaden trifft.\n\nVerbraucht Eure Eide und verursacht für jeden zusätzlichen Schaden."
t["Unleash divine fury, dealing {1} Holy damage to all nearby enemies, triggering Zealotry on each of them, and reducing their armor by {2}% for {3} sec, stacking {4} times.\n\nScales with modifiers to Vindication and grants Oath: Vindication."]="Entfesselt göttlichen Zorn, fügt allen Gegnern in der Nähe {1} Heiligschaden zu, löst bei jedem von ihnen Fanatismus aus und verringert {3} Sek. lang ihre Rüstung um {2}%. Bis zu {4}-mal stapelbar.\n\nSkaliert mit Modifikatoren für Rechtfertigung und gewährt Eid: Rechtfertigung."
t["Unleash fel energy upon enemies at target location, fearing them and slowing their movement speed by {1}% for {2} sec.\n\nDamage caused may interrupt the effect.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {3} sec."]="Entfesselt Teufelsenergie auf Gegner am Zielort, versetzt sie in Furcht und verringert {2} Sek. lang ihre Bewegungsgeschwindigkeit um {1}%.\n\nVerursachter Schaden kann den Effekt unterbrechen.\n\nIn PvE-Instanzen verringert das erfolgreiche Unterbrechen eines Zaubers eines gegnerischen Nichtspielers die verbleibende Abklingzeit auf {3} Sek."
t["Unleash toxic corrosion, increasing the target's Nature Damage taken by {1}% for {2} sec."]="Entfesselt giftige Zersetzung, die {2} Sek. lang den vom Ziel erlittenen Naturschaden um {1}% erhöht."
t["Unleash your Draconic Aspect, increasing your spell damage by {1}% of your Intellect and your critical damage with spells by {2}%.\n\nWhile active, dealing direct damage to an enemy inflicts the target with Dragon's Wrath."]="Entfesselt Euren Drakonischer Aspekt und erhöht Euren Zauberschaden um {1}% Eurer Intelligenz und Euren kritischen Schaden mit Zaubern um {2}%.\n\nSolange dies aktiv ist, belegt direkter Schaden an einem Gegner das Ziel mit Drachenzorn."
t["Unleash your Spirits on an enemy, dealing {1} Shadow damage every {2} sec for each active Spirit.\n\nEach Spirit explodes on impact, dealing {3} Shadow damage to the target and nearby enemies within {4} yds."]="Entfesselt Eure Geister auf einen Feind, die alle {2} Sek. für jeden aktiven Geist {1} Schattenschaden verursachen.\n\nJeder Geist explodiert beim Aufprall und fügt dem Ziel und Feinden im Umkreis von {4} Metern {3} Schattenschaden zu."
t["Unleash your active Glyph effect on an enemy and deal {1} Elemental Damage."]="Entfesselt den Effekt Eurer aktiven Glyphe auf einen Gegner und verursacht {1} Elementarschaden."
t["Unleashes a frost breath, dealing {1} Frost damage to enemies in a {2} yd cone and slowing them by {3}% for {4} sec.\n\nCan only be used after emptying your Tankard."]="Entfesselt einen Frostatem, der Gegnern in einem {2} Meter weiten Kegel {1} Frostschaden zufügt und sie {4} Sek. lang um {3}% verlangsamt.\n\nKann nur eingesetzt werden, nachdem Ihr Euren Krug geleert habt."
t["Unleashes {1} Scattered Star\nDrains {2}% Maximum Mana\nDouse an enemy with enchanted water.\n\nAfter {3} sec, they will take {4} Spellfrost Damage and up to {5} enemies around them take {6} Spellfrost Damage, increased further by your maximum mana."]="Entfesselt {1} Verstreuter Stern\nEntzieht {2}% des maximalen Manas\nÜbergießt einen Feind mit verzaubertem Wasser.\n\nNach {3} Sek. erleidet er {4} Zauberfrostschaden und bis zu {5} Feinde um ihn herum erleiden {6} Zauberfrostschaden, zusätzlich erhöht durch Euer maximales Mana."
t["Unleashing a Glyph increases the damage of your Unleashed Glyphs by {1}% for {2} sec, stacking {3} times."]="Das Entfesseln einer Glyphe erhöht {2} Sek. lang den Schaden Eurer Entfesselte Glyphe um {1}%. Bis zu {3}-mal stapelbar."
t["Unleashing a Glyph now deals an additional {1} damage of the same magic school to all enemies within {2} yds of the target."]="Das Entfesseln einer Glyphe verursacht jetzt zusätzlich {1} Schaden derselben Magieschule an allen Gegnern im Umkreis von {2} Metern um das Ziel."
t["Unmake an enemy, dealing {1} Chromatic Damage over {2} sec."]="Vernichtet einen Gegner und verursacht im Verlauf von {2} Sek. {1} chromatischen Schaden."
t["Upgrade your Mechsuit to the Vanguard X-{1} model, allowing the use of your Vanguard X-{2} suit abilities.\n\nAlso reduces all damage taken by {3}% and increases Fire Damage dealt by {4}%.\n\nHold SHIFT for more information"]="Rüstet Euren Mechanzug zum Modell Vanguard X-{1} auf, wodurch Ihr die Fähigkeiten Eures Vanguard-X-{2}-Anzugs einsetzen könnt.\n\nVerringert außerdem jeglichen erlittenen Schaden um {3}% und erhöht verursachten Feuerschaden um {4}%.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Upon blocking an attack, Physical Damage taken is reduced by {1}% for {2} sec, stacking {3} times."]="Beim Blocken eines Angriffs wird {2} Sek. lang der erlittene körperliche Schaden um {1}% verringert. Bis zu {3}-mal stapelbar."
t["Upon exiting Accursed Form, you gain {1}% movement speed and spell haste for {2} sec."]="Beim Verlassen der Verfluchte Gestalt erhaltet Ihr {2} Sek. lang {1}% Bewegungstempo und Zaubertempo."
t["Use your navigational skills to Focus in on your surroundings. Instantly refills your Focus and generates {1} stacks of Advantage."]="Nutzt Eure Orientierungsfähigkeiten, um Euch auf Eure Umgebung zu konzentrieren. Füllt sofort Euren Fokus auf und erzeugt {1} Stapel Vorteil."
t["Using Bolts increases the effectiveness of subsequent Bolts by {1}% for {2} sec. Stacks {3} times."]="Der Einsatz von Blitze erhöht {2} Sek. lang die Wirksamkeit nachfolgender Blitze um {1}%. {3}-mal stapelbar."
t["Using Brigand Strike while affected by Backstreet Justice causes it to incur a {1} sec reduced cooldown."]="Der Einsatz von Brigantenstoß, während Ihr von Hinterhofjustiz betroffen seid, verringert seine Abklingzeit um {1} Sek."
t["Using Elemental Burst and Primordial Blast now grants you Frost Glyph.\n\nHold SHIFT for more information"]="Der Einsatz von Elementarexplosion und Urschlag gewährt Euch jetzt Frostglyphe.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Using Elemental Burst or Primordial Blast while Flame Glyph is active now grants you Arcane Glyph.\n\nHold SHIFT for more information"]="Der Einsatz von Elementarexplosion oder Urschlag, während Flammenglyphe aktiv ist, gewährt Euch jetzt Arkane Glyphe.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Using Elemental Burst or Primordial Blast while Frost Glyph is active now grants you a Flame Glyph.\n\nHold SHIFT for more information"]="Der Einsatz von Elementarexplosion oder Urschlag, während Frostglyphe aktiv ist, gewährt Euch jetzt eine Flammenglyphe.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Using Houndmaster's Call summons {1} Lesser Shadow Hound for {2} sec that leaps at the target and deals two strikes for {3} Shadow damage each."]="Der Einsatz von Ruf des Hundemeisters beschwört {2} Sek. lang {1} Geringer Schattenhund, der das Ziel anspringt und zwei Schläge mit jeweils {3} Schattenschaden austeilt."
t["Using Libram spells now increases your damage dealt and healing done by {1}% for {2} sec."]="Der Einsatz von Buchband-Zaubern erhöht jetzt {2} Sek. lang Euren verursachten Schaden und Eure gewirkte Heilung um {1}%."
t["Using Reload or swapping Rounds now increases haste by {1}% for {2} sec."]="Der Einsatz von Nachladen oder das Wechseln von Patronen erhöht nun {2} Sek. lang das Tempo um {1}%."
t["Using Ruptured Earth, Bear's Maw, Earthspine and Primal Charge now slows the movement speed of affected enemies by {1}% and reduces their Armor by {2}% for {3} sec."]="Der Einsatz von Aufgerissene Erde, Bärenschlund, Erdrückgrat und Urtümlicher Sturmangriff verringert jetzt {3} Sek. lang die Bewegungsgeschwindigkeit betroffener Gegner um {1}% und ihre Rüstung um {2}%."
t["Using Scythe Rush directly after Cull deals {1} Spellshadow Damage to nearby enemies and roots them for {2} sec."]="Der Einsatz von Sensenansturm direkt nach Auslese verursacht {1} Zauberschattenschaden an Gegnern in der Nähe und wurzelt sie {2} Sek. lang fest."
t["Using Unmake on an enemy affected by your Timerend now causes the enemy to erupt in a vortex of sand, dealing {1} Chromatic Damage every {2} sec to up to {3} enemies for {4} sec in an {5} yd radius."]="Wenn Ihr Vernichten auf einen von Eurem Zeitriss betroffenen Gegner einsetzt, bricht nun ein Sandwirbel aus ihm hervor, der {4} Sek. lang alle {2} Sek. bis zu {3} Gegnern im Umkreis von {5} Metern {1} chromatischen Schaden zufügt."
t["Using a Tonic now reduces the cooldown of all other Tonics by {1} sec."]="Der Einsatz eines Tonikum verringert nun die Abklingzeit aller anderen Tonika um {1} Sek."
t["Valiance\nIncreases the healing received for party and raid members within {1} yds by {2}% for {3} sec."]="Tapferkeit\nErhöht {3} Sek. lang die erhaltene Heilung von Gruppen- und Schlachtzugsmitgliedern im Umkreis von {1} Metern um {2}%."
t["Valkyrie Spear now makes you leap to your target and slow their movement speed by {1}% for {2} sec."]="Valkyrenspeer lässt Euch nun zu Eurem Ziel springen und verlangsamt {2} Sek. lang sein Bewegungstempo um {1}%."
t["Vanguard's Shield\nMagic Damage taken reduced by {1}%. Whenever you are hit by a spell, you lose {2} stack of this effect."]="Schild der Vorhut\nErlittener Magieschaden um {1}% verringert. Wann immer Ihr von einem Zauber getroffen werdet, verliert Ihr {2} Stapel dieses Effekts."
t["Vengeance of Elune ability now becomes available after Blocking or Dodging an attack, as well as Parrying. This effect cannot occur more than once every {1} sec."]="Die Fähigkeit Rache der Elune wird nun nach dem Blocken oder Ausweichen sowie nach dem Parieren eines Angriffs verfügbar. Dieser Effekt kann nicht öfter als einmal alle {1} Sek. auftreten."
t["Vengeful Pact\nEmanate an aura that increases nearby allies' Shadow Resistance by {1} and causes them to deal {2} Shadow damage to enemies that attack them."]="Rachsüchtiger Pakt\nStrahlt eine Aura aus, die den Schattenwiderstand von Verbündeten in der Nähe um {1} erhöht und sie Gegnern, die sie angreifen, {2} Schattenschaden zufügen lässt."
t["Vile Stinger generates {1} Rage and the cost of Hivebreak is reduced by {2}."]="Abscheulicher Stachel erzeugt {1} Wut und die Kosten von Stockbruch sind um {2} verringert."
t["Violent Monsoon\nMovement speed reduced by {1}%."]="Heftiger Monsun\nBewegungstempo um {1}% verringert."
t["Voice of Bwonsamdi now increases your Spirit by {1}%."]="Stimme Bwonsamdis erhöht nun Eure Willenskraft um {1}%."
t["Void-Touched\nMarks the ally for {1} sec, stacking {2} times.\n\nWhen you cast Gaze of C'Thun, all stacks are consumed to heal all allies affected by Void-Touched for {3}, increased based on how many stacks were on them."]="Leerenberührt\nMarkiert den Verbündeten {1} Sek. lang. Bis zu {2}-mal stapelbar.\n\nWenn Ihr Blick von C'Thun wirkt, werden alle Stapel verbraucht, um alle von Leerenberührt betroffenen Verbündeten um {3} zu heilen, erhöht je nach Anzahl der Stapel auf ihnen."
t["Volcanic Skin reduces Fire and Nature damage taken by {1}% while active."]="Vulkanische Haut verringert erlittenen Feuer- und Naturschaden um {1}%, solange es aktiv ist."
t["Voodoo Hunger\nIncreases the damage of your next Malefic Arrow by {1}%, stacking {2} times. Lasts {3} sec."]="Voodoohunger\nErhöht den Schaden Eures nächsten Bösartiger Pfeil um {1}%, bis zu {2}-mal stapelbar. Hält {3} Sek. an."
t["Ward"]="Zauberschutz"
t["Ward yourself with wind causing enemies who damage you to be struck with a gust of wind and knocked back. Lasts for {1} sec or {2} attacks."]="Schützt Euch mit Wind, sodass Feinde, die Euch Schaden zufügen, von einem Windstoß getroffen und zurückgestoßen werden. Hält {1} Sek. oder {2} Angriffe lang an."
t["Weapon Engraving: Fire now deals {1}% increased damage against Frozen enemies."]="Waffengravur: Feuer verursacht jetzt {1}% erhöhten Schaden an eingefrorenen Gegnern."
t["When Bad Juju is used on enemies affected by Puppeteer's Threads, it strikes an additional time every {1} sec for {2}% of the damage dealt over {3} sec as Nature damage."]="Wenn Böses Juju auf Feinde angewendet wird, die von Fäden des Puppenspielers betroffen sind, trifft es über {3} Sek. alle {1} Sek. ein weiteres Mal und verursacht {2}% des verursachten Schadens als Naturschaden."
t["When Blight ends, enemies within the area are rooted for {1} sec."]="Wenn Verseuchung endet, werden Gegner im Bereich {1} Sek. lang festgewurzelt."
t["When Crypt Plague expires your spell haste is increased by {1}% for {2} sec."]="Wenn Gruftseuche ausläuft, wird {2} Sek. lang Euer Zaubertempo um {1}% erhöht."
t["When Darkfallen Lament ends, heal for {1}% maximum health."]="Wenn Klage der Dunkelgefallenen endet, werdet Ihr um {1}% der maximalen Gesundheit geheilt."
t["When Earth's Embrace expires it now stuns enemies within {1} yds for {2} sec."]="Wenn Umarmung der Erde ausläuft, werden jetzt Gegner im Umkreis von {1} Metern {2} Sek. lang betäubt."
t["When Earthen Avatar, Bearskin or Rock Barrier is removed or expires, you now gain {1}% melee haste and parry chance for {2} sec."]="Wenn Irdener Avatar, Bärenfell oder Felsbarriere entfernt wird oder ausläuft, erhaltet Ihr jetzt {2} Sek. lang {1}% Nahkampftempo und Parierchance."
t["When hit by a damaging critical strike, your damage taken is reduced by {1}%, and healing received is increased by {2}% for {3} sec, stacking {4} times."]="Wenn Ihr von einem schädigenden kritischen Treffer getroffen werdet, wird {3} Sek. lang Euer erlittener Schaden um {1}% verringert und die erhaltene Heilung um {2}% erhöht. Bis zu {4}-mal stapelbar."
t["When you Lunge at an enemy you now strike them {1} times with auto attacks."]="Wenn Ihr mit Ausfallschritt auf einen Gegner springt, trefft Ihr ihn jetzt {1}-mal mit automatischen Angriffen."
t["When you cast Epoch, you now cast its highest known rank at {1}% efficiency on up to {2} other allies affected by Accelerated Recovery."]="Wenn Ihr Epoche wirkt, wirkt Ihr nun den höchsten bekannten Rang mit {1}% Effizienz auf bis zu {2} weitere Verbündete, die von Beschleunigte Erholung betroffen sind."
t["When you cast a Boon, you cast the same Boon on your pet at {1}% effectiveness."]="Wenn Ihr einen Wohltat wirkt, wirkt Ihr denselben Wohltat mit {1}% Wirksamkeit auf Euren Begleiter."
t["When you critically strike with auto attacks or parry an attack, your chance to parry is now increased by {1}% for {2} sec, stacking {3} times."]="Wenn Ihr mit automatischen Angriffen kritisch trefft oder einen Angriff pariert, ist Eure Parierchance jetzt {2} Sek. lang um {1}% erhöht. Bis zu {3}-mal stapelbar."
t["When you gain Soul Infusion, increase the critical strike chance of Wraithblade by {1}%, stacking {2} times, for {3} sec."]="Wenn Ihr Seeleninfusion erhaltet, wird {3} Sek. lang die kritische Trefferchance von Geisterklinge um {1}% erhöht. Bis zu {2}-mal stapelbar."
t["When you strike at least {1} enemies with Warbringer, it now causes enemies to bleed for {2} over {3} sec."]="Wenn Ihr mindestens {1} Gegner mit Kriegshetzer trefft, lässt er nun Gegner bluten und verursacht im Verlauf von {3} Sek. {2}."
t["When you successfully interrupt an enemy with Felbreak, your damage dealt is increased by {1}% for {2} sec."]="Wenn Ihr einen Gegner erfolgreich mit Teufelsbruch unterbrecht, ist Euer verursachter Schaden {2} Sek. lang um {1}% erhöht."
t["When you take Physical damage you now strike back at enemies for {1}% of the damage dealt as Holy damage. Can only occur once per sec.\n\nHold SHIFT for more information"]="Wenn Ihr körperlichen Schaden erleidet, schlagt Ihr jetzt zurück und verursacht an Gegnern {1}% des verursachten Schadens als Heiligschaden. Kann nur einmal pro Sekunde auftreten.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["When you use Stay of Execution you reset the cooldown of Glorious Execution."]="Wenn Ihr Hinrichtungsaufschub einsetzt, wird die Abklingzeit von Glorreiche Hinrichtung zurückgesetzt."
t["When you use Taldaram's Torment on a Humanoid or Beast it now corrupts their blood, increasing your damage dealt against them by {1}%."]="Wenn Ihr Taldarams Qual auf einen Humanoiden oder ein Wildtier anwendet, verdirbt es nun sein Blut, wodurch Euer gegen ihn verursachter Schaden um {1}% erhöht wird."
t["When your Blood Veil expires, the target is enraged, causing them to deal {1}% increased damage for {2} sec."]="Wenn Euer Blutschleier ausläuft, gerät das Ziel in Wutanfall und verursacht {2} Sek. lang {1}% mehr Schaden."
t["When your Bulkwark of Blessings effect ends without being destroyed, a flash of light is expelled in a {1} yds radius, causing {2} Holy Damage to {3} enemies and healing allies in the area for {4}."]="Wenn der Effekt Eures Bollwerk der Segnungen endet, ohne zerstört zu werden, bricht ein Lichtblitz in einem Radius von {1} Metern hervor, der {3} Feinden {2} Heiligschaden zufügt und Verbündete in dem Bereich um {4} heilt."
t["When your Ripple heals, you gain Spatial Distortion for {1} sec."]="Wenn Euer Welle heilt, erhaltet Ihr {1} Sek. lang Raumverzerrung."
t["When your Shrinking Jinx is dispelled it now applies Misery to the dispeller."]="Wenn Euer Schrumpffluch gebannt wird, belegt es nun den Bannenden mit Elend."
t["When your direct damage spells fail to critically strike, your critical strike chance is increased by {1}% for {2} sec, stacking up to {3} times.\n\nCritically striking removes this effect."]="Wenn Eure direkten Schadenszauber keinen kritischen Treffer erzielen, wird Eure kritische Trefferchance {2} Sek. lang um {1}% erhöht, bis zu {3}-mal stapelbar.\n\nEin kritischer Treffer entfernt diesen Effekt."
t["Whenever the absorption shield from Staffguard breaks, inflict {1} High Threat Holy damage to nearby enemies."]="Wenn der Absorptionsschild von Stabwache zerbricht, fügt Ihr Gegnern in der Nähe {1} Heiligschaden mit hoher Bedrohung zu."
t["Whenever you are Healed, you have a {1}% chance to enable the use of your Vengeance of Elune ability for {2} seconds.\n\nThis effect can only trigger when a Healing effect actually restores missing health."]="Wann immer Ihr geheilt werdet, habt Ihr eine Chance von {1}%, den Einsatz Eurer Fähigkeit Rache der Elune {2} Sek. lang zu ermöglichen.\n\nDieser Effekt kann nur ausgelöst werden, wenn ein Heileffekt tatsächlich fehlende Gesundheit wiederherstellt."
t["Whenever you are struck by a root, stun, or incapacitate effect you are now instantly healed for {1}% of your maximum health."]="Immer wenn Ihr von einem Wurzel-, Betäubungs- oder Handlungsunfähigkeitseffekt getroffen werdet, werdet Ihr jetzt sofort um {1}% Eurer maximalen Gesundheit geheilt."
t["Whenever you block an attack your Strength and Stamina are increased by {1}% for {2} sec, stacking {3} times."]="Wann immer Ihr einen Angriff blockt, werden Eure Stärke und Ausdauer {2} Sek. lang um {1}% erhöht. Bis zu {3}-mal stapelbar."
t["Whenever you empty your Tankard, empower party members within {1} yds, increasing their attack power or spell power by {2}, scaling with Spirit, for {3} sec."]="Wann immer Ihr Euren Krug leert, werden Gruppenmitglieder im Umkreis von {1} Metern gestärkt. Ihre Angriffskraft oder Zaubermacht wird {3} Sek. lang um {2} erhöht (skaliert mit Willenskraft)."
t["Whenever you gain Unbridled Rage, reduce the cooldown of your Ancestral Roar by {1} sec."]="Wann immer Ihr Ungezügelter Zorn erhaltet, wird die Abklingzeit Eures Gebrüll der Ahnen um {1} Sek. verringert."
t["Whenever you or a permanent pet you control takes non-periodic damage, you have a chance to afflict the attacker with your Flesh to Worms Disease.\n\nOnly functions if you know the Flesh to Worms spell."]="Wenn Ihr oder ein dauerhafter Begleiter unter Eurer Kontrolle nicht regelmäßigen Schaden erleidet, besteht eine Chance, den Angreifer mit Eurer Krankheit Fleisch zu Würmern zu belegen.\n\nFunktioniert nur, wenn Ihr den Zauber Fleisch zu Würmern kennt."
t["Whenever you parry or dodge an attack, your attack speed is increased by {1}%, and your parry chance by {2}% for {3} sec, stacking {4} times."]="Wann immer Ihr einen Angriff pariert oder ihm ausweicht, wird {3} Sek. lang Euer Angriffstempo um {1}% und Eure Parierchance um {2}% erhöht, bis zu {4}-mal stapelbar."
t["Whenever you reach {1} stacks of Glory or {2} stacks of Favor, your next {3} Pulverizes or Broad Sweeps within {4} sec are free of cost."]="Wann immer Ihr {1} Stapel von Ruhm oder {2} Stapel von Gunst erreicht, sind Eure nächsten {3} Pulverisieren oder Weiter Schwung innerhalb von {4} Sek. kostenlos."
t["Whenever you reach {1} stacks of either Order or Chromatic, you will now gain an Incarnate effect for {2} sec."]="Wann immer Ihr {1} Stapel von Ordnung oder Chromatisch erreicht, erhaltet Ihr nun {2} Sek. lang einen Inkarnation-Effekt."
t["Whenever you spend Inscribed Runes, your next instance of damage applies Runic Brand to the enemy."]="Immer wenn Ihr Beschriftete Rune verbraucht, belegt Eure nächste Schadensinstanz den Gegner mit Runenmal."
t["Whenever you summon a Tentacle of the Old Gods you now have a {1}% chance to summon an additional Tentacle."]="Wann immer Ihr einen Tentakel der Alten Götter beschwört, habt Ihr nun eine Chance von {1}%, einen zusätzlichen Tentakel zu beschwören."
t["Whenever you take direct damage or avoid an attack you now have a {1}% chance to strike back for {2}% Weapon Damage."]="Wann immer Ihr direkten Schaden erleidet oder einem Angriff ausweicht, habt Ihr nun eine Chance von {1}%, mit {2}% Waffenschaden zurückzuschlagen."
t["Whenever you use Chaos Nova, you are teleported back {1} yds and the next instance of direct Magic damage taken is reduced by {2}% for until cancelled."]="Wann immer Ihr Chaosnova einsetzt, werdet Ihr {1} Meter zurückteleportiert und die nächste erlittene direkte Magieschadensinstanz wird bis zum Abbrechen um {2}% verringert."
t["Whenever you use a Oath Breaker, gain {1}% increased healing received for {2} sec, stacking {3} times."]="Wann immer Ihr einen Eidbrecher einsetzt, erhaltet Ihr {2} Sek. lang {1}% erhöhte erhaltene Heilung. Bis zu {3}-mal stapelbar."
t["While Black Blood is active on an ally, healing done to them by your Gaze of C'Thun has a {1}% increased chance to critically strike."]="Solange Schwarzes Blut auf einem Verbündeten aktiv ist, hat die Heilung durch Euren Blick von C'Thun auf ihm eine um {1}% erhöhte Chance auf einen kritischen Treffer."
t["While Chronostasis is active on an enemy, your Timerend will not expire on them."]="Solange Chronostase auf einem Gegner aktiv ist, läuft Euer Zeitriss auf ihm nicht ab."
t["While Demonic Will or Hateforged Barrier are active, all damage taken or avoided now has a {1}% chance to generate {2} Felfury."]="Solange Dämonischer Wille oder Hassgeschmiedete Barriere aktiv sind, hat jeglicher erlittene oder vermiedene Schaden nun eine Chance von {1}%, {2} Teufelsfuror zu erzeugen."
t["While Endless Sands is active, the mana costs of your spells and abilities is reduced by {1}% per stack."]="Solange Endloser Sand aktiv ist, werden die Manakosten Eurer Zauber und Fähigkeiten pro Stapel um {1}% verringert."
t["While Glyphic Overload is active, your Glyphic Ruin is guaranteed to critically strike."]="Solange Glyphische Überladung aktiv ist, trifft Euer Glyphischer Ruin garantiert kritisch."
t["While Hasten is active the ally now has a {1}% chance when they deal damage to strike the target an additional time equal to {2}% of the damage dealt."]="Solange Beschleunigen aktiv ist, hat der Verbündete nun beim Verursachen von Schaden eine Chance von {1}%, das Ziel ein weiteres Mal für {2}% des verursachten Schadens zu treffen."
t["While Hasten is active the cooldowns of Dimensional Divergence, Temporal Anomaly, and Temporal Focus are reduced by {1}% every {2} sec."]="Solange Beschleunigen aktiv ist, werden die Abklingzeiten von Dimensionsabweichung, Temporale Anomalie und Temporaler Fokus alle {2} Sek. um {1}% verringert."
t["While Herald of the Depths is active, you now take {1}% less damage and have a {2}% increased chance to resist dispel effects."]="Solange Herold der Tiefen aktiv ist, erleidet Ihr nun {1}% weniger Schaden und habt eine um {2}% erhöhte Chance, Bannungseffekten zu widerstehen."
t["While Herald of the Depths is active, your Forbidden Ritual will cooldown faster."]="Solange Herold der Tiefen aktiv ist, klingt Euer Verbotenes Ritual schneller ab."
t["While Herald of the Depths is active, your movement speed cannot be reduced below {1}% of normal value."]="Solange Herold der Tiefen aktiv ist, kann Eure Bewegungsgeschwindigkeit nicht unter {1}% des Normalwerts verringert werden."
t["While Inner Demon is active, your melee haste is now increased by {1}% and you now heal equal to {2}% of all damage dealt by critical strikes with auto attacks.\n\nIn addition, critical strikes with Carve deal {3}% increased damage, increasing up to {4}% with each strike based on how long you channel."]="Solange Innerer Dämon aktiv ist, ist Euer Nahkampftempo nun um {1}% erhöht und Ihr werdet nun um {2}% allen durch kritische Treffer mit automatischen Angriffen verursachten Schadens geheilt.\n\nZusätzlich verursachen kritische Treffer mit Tranchieren {3}% mehr Schaden, der sich je nach Kanalisierungsdauer mit jedem Treffer auf bis zu {4}% erhöht."
t["While Line Formation is active, your movement speed cannot be reduced below {1}%, but its cost is increased by {2} Energy."]="Solange Linienformation aktiv ist, kann Eure Bewegungsgeschwindigkeit nicht unter {1}% verringert werden, aber die Kosten werden um {2} Energie erhöht."
t["While Lunar Resplendence is active, Moon Arrow restores {1}% mana and extends Lunar Resplendence by {2} sec."]="Während Mondpracht aktiv ist, stellt Mondpfeil {1}% Mana wieder her und verlängert Mondpracht um {2} Sek."
t["While Righteous Tempest is active you gain {1}% increased movement speed.\n\nHold SHIFT for more information"]="Solange Rechtschaffener Sturm aktiv ist, erhaltet Ihr {1}% erhöhte Bewegungsgeschwindigkeit.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["While Shadowstalker or Mirage is active, every {1} sec you now gain a stack of Voodoo Hunger."]="Während Schattenpirscher oder Trugbild aktiv ist, erhaltet Ihr nun alle {1} Sek. einen Stapel Voodoohunger."
t["While Stormcloak is active your Armor is now increased by {1}% of your Intellect."]="Während Sturmumhang aktiv ist, ist Eure Rüstung nun um {1}% Eurer Intelligenz erhöht."
t["While Tormented Souls is active on you, your melee attack speed is increased by {1}% and your Dreadwake costs {2} less Runic Power."]="Solange Gequälte Seelen auf Euch aktiv ist, ist Euer Nahkampfangriffstempo um {1}% erhöht und Euer Schreckensspur kostet {2} weniger Runenmacht."
t["While Twilight Frenzy is active, your movement speed is now increased by {1}%."]="Während Zwielichtraserei aktiv ist, ist Euer Bewegungstempo nun um {1}% erhöht."
t["While a Base is active, Spirit in a Bottle will now transform into Tiki Splash."]="Während eine Basis aktiv ist, verwandelt sich Geist in der Flasche nun in Tikispritzer."
t["While a Libram is active, your Chastise will now unleash a line of holy power, dealing {1} High Threat Holy damage."]="Solange ein Buchband aktiv ist, entfesselt Euer Züchtigen nun eine Linie heiliger Macht, die {1} Heiligschaden mit hoher Bedrohung verursacht."
t["While a mace is equipped, your armor penetration is increased by {1}%."]="Solange ein Streitkolben angelegt ist, ist Euer Rüstungsdurchschlag um {1}% erhöht."
t["While a sword is equipped, your melee haste is increased by {1}%."]="Solange ein Schwert angelegt ist, ist Euer Nahkampftempo um {1}% erhöht."
t["While above {1} Insanity, you gain {2}% reduced damage taken."]="Solange Ihr mehr als {1} Wahnsinn habt, erleidet Ihr {2}% weniger Schaden."
t["While above {1}% health or below {2}% health, you now take {3}% reduced Magic damage."]="Solange Ihr mehr als {1}% oder weniger als {2}% Gesundheit habt, erleidet Ihr jetzt {3}% weniger Magieschaden."
t["While above {1}% health, your damage taken is reduced by {2}% and damage dealt is increased by {3}%."]="Solange Eure Gesundheit über {1}% liegt, ist Euer erlittener Schaden um {2}% verringert und der verursachte Schaden um {3}% erhöht."
t["While above {1}% health, your damage taken is reduced by {2}%."]="Solange Ihr mehr als {1}% Gesundheit habt, ist Euer erlittener Schaden um {2}% verringert."
t["While active, your healing done is increased by {1}% and your spells and abilities will not be able to miss.\n\nIn addition, consuming Scattered Stars now heals up to {2} allies around the target for {3}.\n\nHold SHIFT for more information"]="Solange aktiv, ist Eure verursachte Heilung um {1}% erhöht und Eure Zauber und Fähigkeiten können nicht verfehlen.\n\nZusätzlich heilt das Verbrauchen von Verstreute Sterne nun bis zu {2} Verbündete um das Ziel um {3}.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["While active, {1}% of all damage taken willl be shared with your Shadow Hound. Lasts until cancelled."]="Solange aktiv, wird {1}% jeglichen erlittenen Schadens mit Eurem Schattenhund geteilt. Hält bis zum Abbruch an."
t["While an axe is equipped, your critical strike chance is increased by {1}% and critical damage increased by {2}%."]="Solange eine Axt angelegt ist, ist Eure kritische Trefferchance um {1}% und der kritische Schaden um {2}% erhöht."
t["While at {1} stacks of Discovery, casting Unearth consumes these stacks to generate an Echo."]="Wenn Ihr bei {1} Stapeln von Entdeckung Ausgraben wirkt, werden diese Stapel verbraucht, um ein Echo zu erzeugen."
t["While below {1}% health, your auto attacks, Ancestral Strike, and Throw Weapon now grant Born in Blood. Can only occur once every {2} sec."]="Während Eure Gesundheit unter {1}% liegt, gewähren Eure automatischen Angriffe, Schlag der Ahnen und Waffe werfen nun Im Blut geboren. Kann nur einmal alle {2} Sek. auftreten."
t["While below {1}% maximum health, your chance to dodge attacks is increased by {2}% and dodging an attack unleashes Soul Harvest on the target."]="Solange Ihr weniger als {1}% der maximalen Gesundheit habt, ist Eure Chance, Angriffen auszuweichen, um {2}% erhöht, und das Ausweichen eines Angriffs entfesselt Seelenernte auf das Ziel."
t["While channeling Carve, your chance to dodge is now increased by {1}% based on how long you channel, up to a maximum of {2}%."]="Während Ihr Tranchieren kanalisiert, erhöht sich Eure Ausweichchance nun je nach Kanalisierungsdauer um {1}%, bis zu maximal {2}%."
t["While channeling Stormflow, your Shock now strikes {1} additional target at {2}% value."]="Während Ihr Sturmfluss kanalisiert, trifft Euer Schock nun {1} zusätzliches Ziel mit {2}% Wirkung."
t["While enraged, the global cooldown of Barbarian abilities is reduced by {1}%."]="Während Ihr wütend seid, wird die globale Abklingzeit von Barbarenfähigkeiten um {1}% verringert."
t["While in Accursed Form, you now deal {1}% increased damage to targets below {2}% maximum health.\n\nDealing direct damage to enemies below {3}% maximum health now leeches health equal to {4}% of the damage dealt."]="In Verfluchte Gestalt verursacht Ihr nun {1}% mehr Schaden an Zielen mit weniger als {2}% maximaler Gesundheit.\n\nDirekter Schaden an Feinden mit weniger als {3}% maximaler Gesundheit entzieht nun Gesundheit in Höhe von {4}% des verursachten Schadens."
t["While in Demon Form, your Felhoof Charge has a {1} sec reduced Cooldown. In addition, it now Roots the target for {2} sec at all times."]="Während Ihr in Dämonengestalt seid, hat Euer Teufelshufansturm eine um {1} Sek. verringerte Abklingzeit. Zusätzlich wurzelt er das Ziel nun jederzeit {2} Sek. lang fest."
t["While in Elude, gain {1}% increased movement speed and enable the use of abilities as if you had recently parried an attack."]="Während Ihr in Entwischen seid, erhaltet Ihr {1}% erhöhte Bewegungsgeschwindigkeit und könnt Fähigkeiten einsetzen, als hättet Ihr kürzlich einen Angriff pariert."
t["While in Elude, the cooldown of Woodland Adept and Backstep is reduced by {1} sec every {2} sec."]="Während Ihr in Entwischen seid, wird die Abklingzeit von Waldlandadept und Rückschritt alle {2} Sek. um {1} Sek. verringert."
t["While in Elude, you generate an Archery Point every {1} sec."]="Während Ihr in Entwischen seid, erzeugt Ihr alle {1} Sek. einen Bogenschützenpunkt."
t["While inside your Bramblepatch your Seismic abilities now have a {1}% reduced cooldown.\n\nIn addition, the duration of Bramblepatch is doubled."]="Solange Ihr Euch in Eurem Dornengestrüpp befindet, ist die Abklingzeit Eurer seismischen Fähigkeiten jetzt um {1}% verringert.\n\nAußerdem wird die Dauer von Dornengestrüpp verdoppelt."
t["While rooted by Eye of the Storm, affected enemies now take {1}% increased damage from you."]="Während sie durch Auge des Sturms bewegungsunfähig sind, erleiden betroffene Feinde nun {1}% mehr Schaden durch Euch."
t["While standing in your Standard of Valiance, your allies' Physical damage taken is reduced by {1}%."]="Während Ihr in Eurer Standarte der Tapferkeit steht, wird der erlittene körperliche Schaden Eurer Verbündeten um {1}% verringert."
t["While under the effects of Trickery, you now take {1}% reduced Magic Damage."]="Während Ihr unter den Effekten von Trickserei steht, erleidet Ihr nun {1}% weniger Magieschaden."
t["While wielding a one-handed weapon, your Physical critical strikes enrage you and any active pet for {1} sec, increasing the haste of your next {2} attacks by {3}% and their next {4} attacks by {5}%."]="Solange Ihr eine Einhandwaffe führt, versetzen Eure körperlichen kritischen Treffer Euch und jeden aktiven Begleiter {1} Sek. lang in Wut und erhöhen das Tempo Eurer nächsten {2} Angriffe um {3}% und seiner nächsten {4} Angriffe um {5}%."
t["While wielding a two-handed weapon, your attack power is increased by {1}%, you generate {2} Rage every {3} sec, and the damage you deal with Wildclaw is increased by {4}%."]="Solange Ihr eine Zweihandwaffe führt, ist Eure Angriffskraft um {1}% erhöht, Ihr erzeugt alle {3} Sek. {2} Wut und Euer mit Wildklaue verursachter Schaden ist um {4}% erhöht."
t["While wielding a two-handed weapon, your damage is increased by {1}% and your auto attacks have a {2}% chance to make your next Reap guaranteed to critically strike."]="Solange Ihr eine Zweihandwaffe führt, ist Euer Schaden um {1}% erhöht und Eure automatischen Angriffe haben eine Chance von {2}%, dass Euer nächstes Niedermähen garantiert kritisch trifft."
t["While wielding a two-handed weapon, your damage is increased by {1}% and your auto attacks have an {2}% chance to make your next Reap guaranteed to critically strike."]="Während Ihr eine Zweihandwaffe führt, ist Euer Schaden um {1}% erhöht und Eure automatischen Angriffe haben eine Chance von {2}%, Euren nächsten Niedermähen garantiert kritisch treffen zu lassen."
t["While you are below {1}% health, you dispel {2} harmful magic, curse, poison, disease, and bleed effect on you and heal for {3}% of your missing health every {4} sec."]="Solange Ihr weniger als {1}% Gesundheit habt, bannt Ihr alle {4} Sek. {2} schädlichen Magie-, Fluch-, Gift-, Krankheits- und Blutungseffekt auf Euch und werdet um {3}% Eurer fehlenden Gesundheit geheilt."
t["While you have Boon of the Bear active, Wildclaw will now strike an additional time for {1}% of the damage dealt with both weapons."]="Solange Wohltat des Bären aktiv ist, schlägt Wildklaue jetzt ein zusätzliches Mal mit beiden Waffen für {1}% des verursachten Schadens zu."
t["While your Fetid Shield is active, melee or ranged damage now has a {1}% chance to afflict the attacker with Wretched Bile."]="Solange Euer Stinkender Schild aktiv ist, hat Nahkampf- oder Distanzschaden jetzt eine Chance von {1}%, den Angreifer mit Elende Galle zu belegen."
t["Whipvine Arrow\nLaunch an arrow with magical vines attached to it at your target, dealing {1} Nature damage and rooting them for {2} sec ({3} sec vs players). Damage caused may interrupt the effect.\n\nHits {4} additional nearby target per stack of Advantage."]="Peitschenrankenpfeil\nSchießt einen Pfeil mit magischen Ranken auf Euer Ziel, der {1} Naturschaden verursacht und es {2} Sek. lang festwurzelt ({3} Sek. gegen Spieler). Verursachter Schaden kann den Effekt unterbrechen.\n\nTrifft pro Stapel Vorteil {4} zusätzliches Ziel in der Nähe."
t["Whipvine Arrow used with {1} stacks of Advantage now increases the spell and ranged haste of party members within {2} yds by {3}% for {4} sec. Scales with your Agility."]="Peitschenrankenpfeil erhöht bei Einsatz mit {1} Stapeln Vorteil jetzt {4} Sek. lang das Zauber- und Distanztempo von Gruppenmitgliedern im Umkreis von {2} Metern um {3}%. Skaliert mit Eurer Beweglichkeit."
t["Whirl forward, dealing {1} Physical damage to enemies in your way.\n\nNot usable while rooted.\n\n{2} charges. {3} sec recharge."]="Wirbelt vorwärts und fügt Gegnern auf Eurem Weg {1} körperlichen Schaden zu.\n\nNicht nutzbar, während Ihr bewegungsunfähig seid.\n\n{2} Aufladungen. {3} Sek. Aufladezeit."
t["Whirl in a barbaric fury, striking up to {1} nearby enemies with both weapons, dealing {2}% Weapon Damage plus {3}."]="Wirbelt in barbarischem Zorn und trifft bis zu {1} Gegner in der Nähe mit beiden Waffen, wodurch {2}% Waffenschaden plus {3} verursacht werden."
t["Whirling Advance now stuns affected enemies for {1} sec.\n\nCan only occur once every {2} sec."]="Wirbelnder Vormarsch betäubt betroffene Gegner nun {1} Sek. lang.\n\nKann nur einmal alle {2} Sek. auftreten."
t["Whirling Advance now triggers with no cooldown.\n\nCan only occur once every {1} sec."]="Wirbelnder Vormarsch wird nun ohne Abklingzeit ausgelöst.\n\nKann nur einmal alle {1} Sek. auftreten."
t["Wild Steam\nStomp the ground in a {1} yd radius around you and release steam, dealing {2} Frostfire Damage to nearby enemies."]="Wilder Dampf\nStampft in einem Radius von {1} Metern um Euch auf den Boden, setzt Dampf frei und verursacht {2} Frostfeuerschaden an Gegnern in der Nähe."
t["Wildclaw and Rylak's Bite now reduces the cooldown of Primal Shred, |CffffffffPrimal Charge, and Bear's Maw by {1} sec."]="Wildklaue und Biss des Rylak verringern jetzt die Abklingzeit von Urzeitliches Schreddern, Urtümlicher Sturmangriff und Bärenschlund um {1} Sek."
t["Wilt the life of an enemy with vile poison, dealing {1} Nature damage over {2} sec."]="Lasst das Leben eines Feindes mit üblem Gift verwelken und verursacht über {2} Sek. {1} Naturschaden."
t["Windbreak reduces the remaining cooldown of Nimble Movements by {1} sec."]="Windschutz verringert die verbleibende Abklingzeit von Flinke Bewegungen um {1} Sek."
t["Witching\nIncreases magic resistances by {1}%, and melee haste by {2}% for {3} sec, stacking {4} times."]="Hexerei\nErhöht {3} Sek. lang Magiewiderstände um {1}% und Nahkampftempo um {2}%, bis zu {4}-mal stapelbar."
t["Witchmail increases Armor contribution from items by {1}%."]="Hexenpanzer erhöht den Rüstungsbeitrag von Gegenständen um {1}%."
t["Woodland Arrow now grants party members within {1} yds of you {2}% increased ranged attack power for {3} sec, scaling with Agility."]="Waldlandpfeil gewährt jetzt Gruppenmitgliedern im Umkreis von {1} Metern um Euch {3} Sek. lang {2}% erhöhte Distanzangriffskraft. Skaliert mit Beweglichkeit."
t["Word spells now activate {1}% faster."]="Wort-Zauber werden jetzt {1}% schneller ausgelöst."
t["Words now refund {1} Inscribed Rune when they activate.\n\nCritical strike damage of Words is increased by {2}%."]="Wort erstatten jetzt beim Auslösen {1} Beschriftete Rune.\n\nDer kritische Schaden von Wort ist um {2}% erhöht."
t["Wounded\nIncreases Physical Damage taken by {1}% for {2} min."]="Verwundet\nErhöht den erlittenen körperlichen Schaden {2} Min. lang um {1}%."
t["Wracked Mind\nCannot be affected by Void Shield. Lasts for {1} sec."]="Gepeinigter Geist\nKann nicht von Leerenschild betroffen werden. Hält {1} Sek. lang an."
t["Wreathe yourself in fire for up to until cancelled, dealing {1} Fire Damage to nearby enemies every {2} sec."]="Hüllt Euch bis zum Abbrechen in Feuer und fügt Gegnern in der Nähe alle {2} Sek. {1} Feuerschaden zu."
t["Wretched\nGenerates {1} Rage and {2} stack of Thirst every {3} sec for {4} sec. Vampiric Fang removes this effect."]="Elend\nErzeugt {4} Sek. lang alle {3} Sek. {1} Wut und {2} Stapel Durst. Vampirzahn entfernt diesen Effekt."
t["You Summon a Nether Disk and stand atop it, increasing your Movement Speed by {1}%."]="Ihr beschwört eine Netherscheibe und steht darauf, wodurch Eure Bewegungsgeschwindigkeit um {1}% erhöht wird."
t["You and your Honored Ancestor gain {1} to {2}% increased Physical Damage for {3} sec.\n\nRequires an Honored Ancestor to use."]="Ihr und Euer Geehrter Ahne verursacht {3} Sek. lang {1} bis {2}% mehr körperlichen Schaden.\n\nErfordert einen Geehrter Ahne."
t["You are marked by the Warspear symbol, granting {1}% increased attack power to party and raid members. Does not stack with similar effects.\n\nIn addition, reduces the cooldown of Spears by {2} sec."]="Ihr seid mit dem Symbol des Kriegsspeers gezeichnet, das die Angriffskraft von Gruppen- und Schlachtzugsmitgliedern um {1}% erhöht. Nicht mit ähnlichen Effekten stapelbar.\n\nZusätzlich wird die Abklingzeit Eurer Speere um {2} Sek. verringert."
t["You begin magically documenting the actions of an ally for {1} sec.\n\nAt the end of the duration, they will recast all spells abilities that they cast during the documentation period upon their current target."]="Ihr beginnt, die Handlungen eines Verbündeten {1} Sek. lang magisch aufzuzeichnen.\n\nAm Ende der Wirkdauer wirkt er alle Zauber und Fähigkeiten, die er während der Aufzeichnung gewirkt hat, erneut auf sein aktuelles Ziel."
t["You build a Power Foundry at the target location for {1} sec.\n\nThe Power Foundry projects a small field that empowers all Sentry Turrets, and Gatling Turrets near it, increasing their damage by {2}% and their attack rate by {3}%."]="Ihr baut {1} Sek. lang am Zielort eine Energiegießerei.\n\nDie Energiegießerei erzeugt ein kleines Feld, das alle Wachgeschütze und Gatlinggeschütze in ihrer Nähe stärkt und ihren Schaden um {2}% sowie ihre Angriffsrate um {3}% erhöht."
t["You call an Astral Flare down from the sky, dealing {1} Arcane Damage to an enemy and regenerating {2}% of your Maximum Mana."]="Ihr ruft eine Astrales Aufflackern vom Himmel herab, fügt einem Feind {1} Arkanschaden zu und regeneriert {2}% Eures maximalen Manas."
t["You call forth a Devilsaur as your Avatar Dinosaur. Devilsaurs are massive and terrifying creatures capable of destroying groups of foes, and bolstering allies with powerful roars.\n\nYou can only use {1} Avatar Dinosaur at a time."]="Ihr ruft einen Teufelssaurier als Euren Avatar Dinosaurier herbei. Teufelssaurier sind riesige, furchterregende Kreaturen, die ganze Gruppen von Feinden vernichten und Verbündete mit mächtigem Gebrüll stärken können.\n\nIhr könnt immer nur {1} Avatar Dinosaurier einsetzen."
t["You call forth a Stegodon as your Avatar Dinosaur. Stegodons are incredibly durable creatures that can withstand immense damage.\n\nYou can only use {1} Avatar Dinosaur at a time."]="Ihr ruft einen Stegodon als Euren Avatar Dinosaurier herbei. Stegodons sind unglaublich robuste Kreaturen, die enormem Schaden standhalten können.\n\nIhr könnt immer nur {1} Avatar Dinosaurier einsetzen."
t["You call upon the wind to bring a friendly party or raid member to your location."]="Ihr ruft den Wind an, um ein befreundetes Gruppen- oder Schlachtzugsmitglied an Euren Standort zu bringen."
t["You cause a pulse of hellfire to erupt from your Hellgate, causing Fire Damage to enemies around it. Can only be used while you have an active Hellgate.\n\nGenerates a large amount of threat."]="Ihr lasst einen Höllenfeuerimpuls aus Eurem Höllentor hervorbrechen, der Gegnern in dessen Umkreis Feuerschaden zufügt.  Kann nur eingesetzt werden, solange Ihr ein aktives Höllentor habt.\n\nErzeugt eine große Menge an Bedrohung."
t["You channel a torrent of healing water in a {1} yd cone in front of you for {2} sec, healing allies for {3} every {4} sec."]="Ihr kanalisiert {2} Sek. lang einen Sturzbach heilenden Wassers in einem {1} Meter langen Kegel vor Euch und heilt Verbündete alle {4} Sek. um {3}."
t["You construct a wall consisting of {1} Sentry Turrets in front of you that will fire bullets at enemies for {2} min. Sentry Turrets cannot move."]="Ihr errichtet vor Euch eine Mauer aus {1} Wachgeschütze, die {2} Min. lang Kugeln auf Feinde abfeuern. Wachgeschütze können sich nicht bewegen."
t["You crave blood for {1} sec, for the duration you cannot be interrupted or silenced, and you regain {2}% of your maximum health and {3}% of your missing Rage every {4} sec."]="Ihr dürstet {1} Sek. lang nach Blut. Während dieser Zeit könnt Ihr weder unterbrochen noch zum Schweigen gebracht werden und stellt alle {4} Sek. {2}% Eurer maximalen Gesundheit und {3}% Eurer fehlenden Wut wieder her."
t["You create a wave and ride it forward up to {1} yds.\n\nFocus: Reduces all damage you take by {2}% for {3} sec and causes enemies the wave passes through to be knocked away."]="Ihr erzeugt eine Welle und reitet auf ihr bis zu {1} Meter vorwärts.\n\nFokus: Verringert {3} Sek. lang jeglichen von Euch erlittenen Schaden um {2}% und stößt Feinde, die die Welle durchquert, zurück."
t["You enrage, increasing the damage dealt by your Ravenous Bite ability by {1}% and massively boosting its chance to apply Grimclaw by {2}% for {3} sec.\n\nFor the duration of this effect, Ravenous Bite healing is reduced by {4}%."]="Ihr geratet in Wutanfall, wodurch der Schaden Eurer Fähigkeit Gefräßiger Biss um {1}% erhöht wird und deren Chance, Grimmklaue anzuwenden, {3} Sek. lang massiv um {2}% steigt.\n\nWährend der Wirkdauer dieses Effekts ist die Heilung von Gefräßiger Biss um {4}% verringert."
t["You gain {1}% increased damage with all spells and attacks for every Standard Ammunition you have loaded in your gun."]="Ihr erhaltet {1}% mehr Schaden mit allen Zaubern und Angriffen für jede Standardmunition, die in Eure Waffe geladen ist."
t["You have a firm grip on your weapon, increasing your Strength by {1} and reducing the duration of disarm effects by {2}%."]="Ihr haltet Eure Waffe fest im Griff, wodurch Eure Stärke um {1} erhöht und die Dauer von Entwaffnungseffekten um {2}% verringert wird."
t["You ignite your blade with cleansing fire, causing auto attacks to consume {1} Rage to deal {2} additional Fire Damage."]="Ihr entzündet Eure Klinge mit reinigendem Feuer, wodurch automatische Angriffe {1} Wut verbrauchen, um {2} zusätzlichen Feuerschaden zu verursachen."
t["You lift stone from the earth below to shield you, increasing block chance by {1}% for {2} sec.\n\nWhile active, blocking an attack removes a stack of Tectonic Shift."]="Ihr hebt zum Schutz Gestein aus der Erde unter Euch und erhöht {2} Sek. lang Eure Blockchance um {1}%.\n\nSolange dies aktiv ist, entfernt das Blocken eines Angriffs einen Stapel Tektonische Verschiebung."
t["You link yourself with an ally, reducing all damage they take by {1}% and redirecting {2}% of all damage they take to you.\n\nLasts {3} min. This effect will fall off if you are more than {4} yds from the ally."]="Ihr verbindet Euch mit einem Verbündeten, verringert jeglichen von ihm erlittenen Schaden um {1}% und leitet {2}% des gesamten von ihm erlittenen Schadens auf Euch um.\n\nHält {3} Min. an. Dieser Effekt endet, wenn Ihr mehr als {4} Meter von dem Verbündeten entfernt seid."
t["You liquify your physical form into a pool of healing water for {1} sec, making you unable to act but healing nearby allies for {2} every {3} sec.\n\nEach tick consumes {4} stack of Bathe on affected allies to do additional healing for each stack.\n\nThis effect also increases your movement speed by {5}% and reduces your damage taken by {6}%."]="Ihr verflüssigt {1} Sek. lang Eure körperliche Gestalt zu einer Lache heilenden Wassers, wodurch Ihr handlungsunfähig werdet, aber Verbündete in der Nähe alle {3} Sek. um {2} heilt.\n\nJeder Tick verbraucht {4} Stapel Baden auf betroffenen Verbündeten, um pro Stapel zusätzliche Heilung zu verursachen.\n\nDieser Effekt erhöht außerdem Euer Bewegungstempo um {5}% und verringert Euren erlittenen Schaden um {6}%."
t["You lock yourself into a perfect moment, removing and becoming immune to banish, silence, and interrupt effects for {1} sec."]="Ihr schließt Euch in einem perfekten Moment ein, entfernt Verbannungs-, Stille- und Unterbrechungseffekte und werdet {1} Sek. lang dagegen immun."
t["You may activate this for {1} sec to allow your Traps to be launched up to {2} yds away."]="Ihr könnt dies {1} Sek. lang aktivieren, um Eure Fallen bis zu {2} Meter weit verschießen zu können."
t["You may now tame beasts in Azeroth to aid you as a companion.\n\nHold SHIFT for more information"]="Ihr könnt jetzt Wildtiere in Azeroth zähmen, die Euch als Begleiter unterstützen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["You now delay {1}% of direct damage taken, instead taking it over {2} sec.\n\nIn addition, you no longer consume your Oaths with Oath Breakers."]="Ihr verzögert jetzt {1}% des erlittenen direkten Schadens und erleidet ihn stattdessen im Verlauf von {2} Sek.\n\nAußerdem verbraucht Ihr Eure Eid nicht mehr durch Eidbrecher."
t["You now gain a stack of Harnessed Leylines every {1} sec for until cancelled. After the duration, the stacks reset."]="Ihr erhaltet jetzt alle {1} Sek. einen Stapel Gebändigte Leylinien. Hält bis zum Abbrechen an. Nach Ablauf der Dauer werden die Stapel zurückgesetzt."
t["You now generate {1} Insanity every {2} sec while in combat."]="Ihr erzeugt nun im Kampf alle {2} Sek. {1} Wahnsinn."
t["You now generate {1}% less threat"]="Ihr erzeugt nun {1}% weniger Bedrohung"
t["You now heal yourself equal to {1}% of all damage dealt."]="Ihr heilt Euch jetzt um {1}% des gesamten verursachten Schadens."
t["You now restore {1}% of your base health whenever you block an attack."]="Ihr stellt nun {1}% Eurer Grundgesundheit wieder her, wann immer Ihr einen Angriff blockt."
t["You place a Time Loop on an ally. The next spell or ability they use within {1} sec that has a cooldown of at least {2} seconds will incur no cooldown."]="Ihr belegt einen Verbündeten mit einer Zeitschleife. Der nächste Zauber oder die nächste Fähigkeit mit mindestens {2} Sekunden Abklingzeit, die er innerhalb von {1} Sek. einsetzt, löst keine Abklingzeit aus."
t["You place a barrier on the target ally, causing them to reflect all spells and return {1} to {2} Shadow damage to enemies that strike them with a melee attack, lasts for {3} sec."]="Ihr errichtet eine Barriere auf dem verbündeten Zielcharakter, durch die er alle Zauber reflektiert und Feinden, die ihn mit einem Nahkampfangriff treffen, {1} bis {2} Schattenschaden zurückgibt. Hält {3} Sek. lang an."
t["You produce a terrible image of a draconic maw, dealing {1} Fire damage to an enemy, and causing them to tremble in horror for {2} sec."]="Ihr erzeugt das schreckliche Bild eines drachenhaften Schlunds, der einem Gegner {1} Feuerschaden zufügt und ihn {2} Sek. lang vor Entsetzen erzittern lässt."
t["You rewind back to your last Infinite Clone, setting your health, mana, and position to what it was when the clone was created.\n\nEnemies in your initial location are slowed by {1}% and your movement speed is increased by {2}% for {3} sec.\n\nUsable while stunned, feared, or disoriented."]="Ihr spult zu Eurem letzten Ewiger Klon zurück und setzt Eure Gesundheit, Euer Mana und Eure Position auf den Stand zurück, den sie bei der Erschaffung des Klons hatten.\n\nGegner an Eurem Ausgangsort werden {3} Sek. lang um {1}% verlangsamt und Eure Bewegungsgeschwindigkeit wird um {2}% erhöht.\n\nNutzbar, während Ihr betäubt, verängstigt oder desorientiert seid."
t["You select a target enemy for a Deathmatch, banishing both you and the enemy so that you can only see each other and causing each of you to have an effective Armor value of {1} for the next {2} sec."]="Ihr wählt einen Gegner für ein Todeskampf aus und verbannt Euch und den Gegner, sodass Ihr nur einander sehen könnt. Für die nächsten {2} Sek. beträgt Euer beider effektiver Rüstungswert {1}."
t["You slash the enemy with a swift stream of water, inflicting {1} Frost damage plus an additional {2} every {3} sec for {4} sec.\n\nFocus: Frost damage taken increased by {5} to {6}% for {7} sec."]="Ihr zerschneidet den Feind mit einem schnellen Wasserstrom und verursacht {1} Frostschaden sowie {4} Sek. lang alle {3} Sek. zusätzlich {2}.\n\nFokus: Erlittener Frostschaden {7} Sek. lang um {5} bis {6}% erhöht."
t["You slip into the realm of the dead for {1} sec, reducing damage taken by {2}% but making you unable to attack or cast spells."]="Ihr gleitet {1} Sek. lang in das Reich der Toten, wodurch erlittener Schaden um {2}% verringert wird, Ihr aber weder angreifen noch Zauber wirken könnt."
t["You teleport to the nearest Riftgate."]="Ihr teleportiert Euch zum nächstgelegenen Risstor."
t["You terrify enemies within {1} yds with your horrific form, causing them to tremble in horror for until cancelled."]="Ihr versetzt Feinde im Umkreis von {1} Metern mit Eurer grauenhaften Gestalt in Schrecken, sodass sie bis zum Abbruch vor Entsetzen zittern."
t["Your Abyssal Ward now stacks {1} additional times."]="Euer Abyssischer Zauberschutz ist nun {1} zusätzliche Male stapelbar."
t["Your Aeroblast|R now grants your Air Elemental a stack of Invigoration."]="Euer Luftstoß gewährt Eurem Luftelementar nun einen Stapel Belebung."
t["Your Ale of The God-King no longer empties your Tankard."]="Euer Bier des Gottkönigs leert nicht länger Euren Krug."
t["Your Animated Blood now spawns an additional amalgam."]="Euer Belebtes Blut beschwört nun ein zusätzliches Konglomerat."
t["Your Argent Blade now also extends the duration of Interdict on your target by {1} sec."]="Eure Argentumklinge verlängert nun außerdem die Dauer von Untersagen auf Eurem Ziel um {1} Sek."
t["Your Armor contribution from items is increased by {1}%."]="Euer Rüstungsbeitrag durch Gegenstände ist um {1}% erhöht."
t["Your Azzinoth's Assault now has a {1}% chance to not consume Felfury."]="Euer Azzinoths Ansturm hat nun eine Chance von {1}%, keine Teufelsfuror zu verbrauchen."
t["Your Barbaric Whirl ability now causes your Honored Ancestor minion to perform a similar whirlwind attack, dealing Physical damage to enemies around it based on your Agility, and your Spirit.\n\nIn addition, using Whirling Advance will cause your Honored Ancestor to perform the same action."]="Eure Fähigkeit Barbarischer Wirbel lässt nun Euren Diener, den Geehrter Ahne, einen ähnlichen Wirbelwindangriff ausführen, der Gegnern in seiner Umgebung körperlichen Schaden basierend auf Eurer Beweglichkeit und Eurer Willenskraft zufügt.\n\nZusätzlich führt Euer Geehrter Ahne beim Einsatz von Wirbelnder Vormarsch dieselbe Aktion aus."
t["Your Blaze now strikes an additional enemy near the primary target."]="Eure Lohe trifft jetzt einen zusätzlichen Gegner in der Nähe des Hauptziels."
t["Your Blood Shield now also dispels {1} bleed effect from you every {2} sec."]="Euer Blutschild bannt nun außerdem alle {2} Sek. {1} Blutungseffekt von Euch."
t["Your Bloodbolt is now guaranteed to critically strike on enemies affected by Taldaram's Torment."]="Euer Blutblitz trifft jetzt bei Gegnern, die von Taldarams Qual betroffen sind, garantiert kritisch."
t["Your Bloodbolt now refreshes the duration of Taldaram's Torment."]="Euer Blutblitz erneuert jetzt die Dauer von Taldarams Qual."
t["Your Bloodmoon Blast now generates {1} additional Rage per hit."]="Euer Blutmondexplosion erzeugt nun pro Treffer {1} zusätzliche Wut."
t["Your Body of Lightning now regenerates {1}% additional maximum mana per tick."]="Euer Körper aus Blitzen regeneriert nun pro Tick {1}% zusätzliches maximales Mana."
t["Your Bolt and Dash now affects an additional use of a Heartseeking Bolt.\n\nYour Pavise now lasts {1} additional sec and has a {2} sec reduced cooldown."]="Euer Blitz und Sprint wirkt nun auf eine zusätzliche Anwendung eines Herzsuchender Bolzen.\n\nEure Pavese hält nun {1} Sek. länger und ihre Abklingzeit ist um {2} Sek. verringert."
t["Your Boons restore {1} to {2} health to affected allies, scaling with attack power and spell power."]="Eure Wohltat stellen bei betroffenen Verbündeten {1} bis {2} Gesundheit wieder her. Skaliert mit Angriffskraft und Zaubermacht."
t["Your Brutal Swing triggers {1} extra auto attacks against your current target for each target hit."]="Euer Brutaler Schwung löst für jedes getroffene Ziel {1} zusätzliche automatische Angriffe gegen Euer aktuelles Ziel aus."
t["Your Calamity spell is now Instant."]="Euer Zauber Unheil ist nun ein Spontanzauber."
t["Your Chaos Rush now reduces all damage taken by {1}% for {2} sec, stacking {3} times."]="Euer Chaosansturm verringert nun {2} Sek. lang jeglichen erlittenen Schaden um {1}%. Bis zu {3}-mal stapelbar."
t["Your Chromatic Shard and Anomaly Spikes now deal an additional {1}% their damage dealt as Chromatic Damage all nearby enemies."]="Eure Chromatische Scherbe und Anomaliestacheln fügen nun allen Gegnern in der Nähe zusätzlich {1}% ihres verursachten Schadens als chromatischen Schaden zu."
t["Your Clasp of Infinity now increases your damage dealt to the target by {1}%."]="Euer Spange der Unendlichkeit erhöht nun Euren am Ziel verursachten Schaden um {1}%."
t["Your Conjure Storm now refunds {1} Static."]="Euer Sturm herbeizaubern erstattet nun {1} Statik zurück."
t["Your Crush now applies Wounded to enemies for {1} min and is now guaranteed to critically strike enemies affected by Headbutt."]="Euer Zermalmen wendet nun {1} Min. lang Verwundet auf Gegner an und trifft von Kopfstoß betroffene Gegner nun garantiert kritisch."
t["Your Crystal Cannon now strikes {1} additional nearby enemies."]="Euer Kristallkanone trifft nun {1} zusätzliche Gegner in der Nähe."
t["Your Daring Escape now resets the cooldown of Vault and generates {1} Rage."]="Euer Waghalsige Flucht setzt nun die Abklingzeit von Satz zurück und erzeugt {1} Wut."
t["Your Deathwind now also increases your healing taken and parry chance by {1}% while you stand within its radius."]="Euer Todeswind erhöht jetzt außerdem Eure erhaltene Heilung und Parierchance um {1}%, solange Ihr in seinem Wirkungsradius steht."
t["Your Decomposition|R now deals {1}% more damage and applies Magic Erosion to the target, increasing attackers chance to hit the target with spells by {2}% for {3} sec."]="Eure Zersetzung verursacht nun {1}% mehr Schaden und belegt das Ziel mit Magieerosion, wodurch die Chance von Angreifern, das Ziel mit Zaubern zu treffen, {3} Sek. lang um {2}% erhöht wird."
t["Your Devour Magic now affects {1} nearby allies."]="Euer Magie verschlingen betrifft nun {1} Verbündete in der Nähe."
t["Your Divine Force will now trigger a {1} sec reduced cooldown when used on enemies affected by Blade of Faith."]="Eure Göttliche Kraft löst jetzt eine um {1} Sek. verringerte Abklingzeit aus, wenn sie auf von Klinge des Glaubens betroffene Gegner eingesetzt wird."
t["Your Eldritch Eye now affects {1} additional cast."]="Euer Unheimliches Auge betrifft nun {1} zusätzliches Wirken."
t["Your Electrocute now has a {1}% chance to strike again."]="Euer Stromschlag hat nun eine Chance von {1}%, erneut zu treffen."
t["Your Forked Lightning and Arm of Thorim now marks enemies for {1} sec.\n\nYour Call Lightning against marked enemies deals an additional {2}% of its damage to them and nearby enemies."]="Euer Gabelblitz und Arm von Thorim markieren nun Feinde {1} Sek. lang.\n\nEuer Blitz herbeirufen gegen markierte Feinde fügt ihnen und Feinden in der Nähe zusätzlich {2}% seines Schadens zu."
t["Your Forked Lightning now affects {1} additional enemy."]="Euer Gabelblitz trifft nun {1} zusätzlichen Feind."
t["Your Freewind now deals {1}% increased damage and its cooldown is reduced by {2} sec.\n\nFreewind no longer pushes enemies back."]="Euer Freiwind verursacht nun {1}% mehr Schaden und seine Abklingzeit ist um {2} Sek. verringert.\n\nFreiwind stößt Feinde nicht mehr zurück."
t["Your Gaze of C'Thun now gains an additional {1} damage and healing, scaling with level."]="Euer Blick von C'Thun erhält nun zusätzlich {1} Schaden und Heilung (skaliert mit der Stufe)."
t["Your Hammer of Twilight, Entropic Slam, and Gaze of C'Thun now refreshes a charge of Blade of the Empire."]="Eure Hammer des Zwielichts, Entropischer Hieb und Blick von C'Thun erneuern nun eine Aufladung von Klinge des Imperiums."
t["Your Heavy Blow now causes you to emanate an aura for {1} sec that reduces all damage taken by {2}% for party members."]="Euer Schwerer Schlag lässt Euch nun {1} Sek. lang eine Aura ausstrahlen, die jeglichen erlittenen Schaden von Gruppenmitgliedern um {2}% verringert."
t["Your Icequake now deals {1}% increased damage for each target struck by it."]="Euer Eisbeben verursacht jetzt für jedes davon getroffene Ziel {1}% erhöhten Schaden."
t["Your Lethargy Jinx now increases your critical strike chance against the target by {1}%."]="Euer Lethargiefluch erhöht nun Eure kritische Trefferchance gegen das Ziel um {1}%."
t["Your Ley Lock now interrupts {1} additional enemies near your primary target."]="Euer Leyschloss unterbricht jetzt {1} zusätzliche Gegner in der Nähe Eures Hauptziels."
t["Your Leyfeed now steals {1} additional magic effect from the target."]="Euer Leyspeisung stiehlt jetzt {1} zusätzlichen Magieeffekt vom Ziel."
t["Your Libram spells now also increase your movement speed by {1}% for {2} sec."]="Eure Buchband-Zauber erhöhen nun außerdem {2} Sek. lang Eure Bewegungsgeschwindigkeit um {1}%."
t["Your Libram spells now grant you {1}% increased melee haste for {2} sec."]="Eure Buchband-Zauber gewähren Euch jetzt {2} Sek. lang {1}% erhöhtes Nahkampftempo."
t["Your Lightning Orbs will now follow you, and will deal {1}% increased damage."]="Eure Blitzkugeln folgen Euch nun und verursachen {1}% mehr Schaden."
t["Your Liquify now cleanses all negative effects when used."]="Euer Verflüssigen entfernt nun bei Verwendung alle negativen Effekte."
t["Your Malefic Arrow now deals an additional {1}% of its damage dealt every {2} sec for {3} sec as Nature damage."]="Euer Bösartiger Pfeil fügt nun über {3} Sek. alle {2} Sek. zusätzlich {1}% seines verursachten Schadens als Naturschaden zu."
t["Your Marked: Runic Brand now stacks {1} times."]="Euer Gezeichnet: Runenmal ist jetzt {1}-mal stapelbar."
t["Your Melee and Ranged Auto Attacks now deal an additional {1} Arcane Damage. This effect cannot occur more than once every {2} sec."]="Eure automatischen Nah- und Fernkampfangriffe verursachen nun zusätzlich {1} Arkanschaden. Dieser Effekt kann nicht öfter als einmal alle {2} Sek. auftreten."
t["Your Mercy now affects {1} additional allies near the primary target."]="Eure Gnade wirkt nun auf {1} zusätzliche Verbündete in der Nähe des Hauptziels."
t["Your Mimic Wards now also cast Bad Juju and casting Bad Juju now reduces the cooldown of Shadow Puppets by {1} sec."]="Eure Mimikzauberschutz wirken nun auch Böses Juju und das Wirken von Böses Juju verringert nun die Abklingzeit von Schattenpuppen um {1} Sek."
t["Your Murder is transformed into Shudder Scythe, which costs additional Runic Power but deals increased damage and generates Soul Fragments."]="Euer Mord wird in Schaudersense verwandelt, das zusätzliche Runenmacht kostet, aber erhöhten Schaden verursacht und Seelenfragment erzeugt."
t["Your Murder strikes {1} additional nearby enemy."]="Euer Mord trifft {1} zusätzlichen Gegner in der Nähe."
t["Your Onslaught's effect now occurs {1}% faster."]="Der Effekt Eures Ansturm tritt nun {1}% schneller ein."
t["Your Physical damage dealt now has a {1}% chance to trigger an additional main hand attack as Frost damage on your target and grant a stack of Fill Level."]="Euer verursachter körperlicher Schaden hat nun eine Chance von {1}%, einen zusätzlichen Haupthandangriff als Frostschaden gegen Euer Ziel auszulösen und einen Stapel von Füllstand zu gewähren."
t["Your Potion Toss and Splash Potion cooldown is reset, and the next use within {1} sec now applies Fish Bones to affected allies.\n\nInstantly swaps your Ingredients to Fish Oil and Frog Bones.\n\nHold SHIFT for more information"]="Die Abklingzeit Eurer Trankwurf und Spritztrank wird zurückgesetzt und die nächste Anwendung innerhalb von {1} Sek. belegt betroffene Verbündete nun mit Fischgräten.\n\nTauscht Eure Zutaten sofort gegen Fischöl und Froschknochen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Your Potion Toss and Splash Potion cooldown is reset, and the next use within {1} sec now applies Frog Shrooms to affected allies.\n\nInstantly swaps your Ingredients to Jungle Shrooms and Frog Bones.\n\nHold SHIFT for more information"]="Die Abklingzeit Eurer Trankwurf und Spritztrank wird zurückgesetzt und die nächste Anwendung innerhalb von {1} Sek. belegt betroffene Verbündete nun mit Froschpilze.\n\nTauscht Eure Zutaten sofort gegen Dschungelpilze und Froschknochen.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Your Prayer of Elune now dispels {1} additional effect."]="Euer Gebet der Elune bannt nun {1} zusätzlichen Effekt."
t["Your Primal Rush now generates {1} additional Rage."]="Euer Urtümlicher Ansturm erzeugt jetzt zusätzlich {1} Wut."
t["Your Primordial Blast and Smolder now refresh a charge of Runeblade.\n\nIn addition, every {1}rd Runeblade now restores {2} mana, increased by {3}% while Runic Tattoos: Water is active."]="Euer Urschlag und Schwelen erneuern jetzt eine Aufladung von Runenklinge.\n\nAußerdem stellt jede {1}. Runenklinge jetzt {2} Mana wieder her, um {3}% erhöht, solange Runentätowierungen: Wasser aktiv ist."
t["Your Pulverize and Ram now have a {1}% chance to reset the cooldown of Raise Shield."]="Eure Pulverisieren und Widder haben nun eine Chance von {1}%, die Abklingzeit von Schild heben zurückzusetzen."
t["Your Pulverizes or Rams now ignores {1}% of the target's Armor."]="Eure Pulverisieren oder Widder ignorieren nun {1}% der Rüstung des Ziels."
t["Your Radiant Cascade now bounces to {1} additional allies."]="Eure Strahlende Kaskade springt nun auf {1} zusätzliche Verbündete über."
t["Your Ram now causes up to {1} enemies in front of you in an {2} yd cone to bleed for an additional {3} Physical Damage over {4} sec ."]="Euer Widder lässt nun bis zu {1} Gegner vor Euch in einem {2} Meter weiten Kegel bluten, wodurch sie im Verlauf von {4} Sek. zusätzlich {3} körperlichen Schaden erleiden."
t["Your Ram now grants you a stack of Glory for {1} sec.\n\nAt {2} stacks, your next Ram within {3} sec deals {4}% increased damage."]="Euer Widder gewährt Euch nun {1} Sek. lang einen Stapel von Ruhm.\n\nBei {2} Stapeln verursacht Euer nächster Widder innerhalb von {3} Sek. {4}% mehr Schaden."
t["Your Reprisal, Broad Sweep, and Spear Throw now deal an additional {1}% Weapon Damage for each Energy point you have upon casting it."]="Eure Vergeltungsschlag, Weiter Schwung und Speerwurf verursachen nun für jeden Energiepunkt, den Ihr beim Wirken habt, zusätzlich {1}% Waffenschaden."
t["Your Repulse now resets the cooldown of Vault and makes your next Vault within {1} sec free of cost."]="Euer Zurückstoßen setzt nun die Abklingzeit von Satz zurück und macht Euer nächstes Satz innerhalb von {1} Sek. kostenlos."
t["Your Righteous Lunge now benefits from your bonus spell power."]="Euer Rechtschaffener Ausfall profitiert jetzt von Eurer Bonuszaubermacht."
t["Your Roll Back now removes {1} additional harmful effect."]="Euer Zurückspulen entfernt nun {1} zusätzlichen schädlichen Effekt."
t["Your Runeblade now has a {1}% chance, and Warpdagger a {2}% chance, to reset the cooldown of Smolder, and increase the damage of your next Smolder by {3}%."]="Eure Runenklinge hat jetzt eine Chance von {1}% und Warpdolch eine Chance von {2}%, die Abklingzeit von Schwelen zurückzusetzen und den Schaden Eures nächsten Schwelen um {3}% zu erhöhen."
t["Your Sanguine Mend now heals {1} additional nearby target.\n\nIncreases the critical damage of Claw Sweep and Sanguine Rupture by {2}%."]="Euer Sanguine Heilung heilt jetzt {1} zusätzliches Ziel in der Nähe.\n\nErhöht den kritischen Schaden von Klauenfeger und Blutiger Riss um {2}%."
t["Your Savage Frenzy now transforms you into a fierce beast, freeing you of all movement impairing effects.\n\nIn addition, increases the effectiveness of Savage Frenzy by {1}%, and reduces its cooldown by {2} sec."]="Eure Wilde Raserei verwandelt Euch jetzt in eine wilde Bestie und befreit Euch von allen bewegungseinschränkenden Effekten.\n\nErhöht außerdem die Wirksamkeit von Wilde Raserei um {1}% und verringert deren Abklingzeit um {2} Sek."
t["Your Scrap Slam now has a {1}% chance to strike {2} additional times for {3}% of the damage dealt."]="Euer Schrotthieb hat nun eine Chance von {1}%, {2} zusätzliche Male mit {3}% des verursachten Schadens zu treffen."
t["Your Scythe Rush can now be used on the same target once every {1} sec."]="Euer Sensenansturm kann jetzt einmal alle {1} Sek. auf dasselbe Ziel angewendet werden."
t["Your Serpent Ward's attacks now have a {1}% chance to shoot Voodoo Fire, dealing {2} Fire damage to up to {3} nearby enemies."]="Die Angriffe Eures Schlangenzauberschutz haben nun eine Chance von {1}%, Voodoofeuer zu verschießen, das bis zu {3} Feinden in der Nähe {2} Feuerschaden zufügt."
t["Your Shadow of the Void now also increases your critical damage dealt by {1}%."]="Euer Schatten der Leere erhöht nun außerdem Euren verursachten kritischen Schaden um {1}%."
t["Your Shatter Echo now deals {1}% additional damage while a Continuum spell is active."]="Euer Zerschmetterndes Echo verursacht nun {1}% zusätzlichen Schaden, solange ein Kontinuum-Zauber aktiv ist."
t["Your Skyfall now grants you Electrocutioner."]="Euer Himmelssturz gewährt Euch nun Elektrokutierer."
t["Your Slaughter now has a {1}% chance to cast an additional time free of cost."]="Euer Abschlachten hat jetzt eine Chance von {1}%, ein zusätzliches Mal ohne Kosten gewirkt zu werden."
t["Your Soulrend now also applies Weakened Soul, increasing the target's Shadow and Frost damage taken from you by {1}%."]="Euer Seelenriss wendet jetzt außerdem Geschwächte Seele an, das den Schatten- und Frostschaden, den das Ziel durch Euch erleidet, um {1}% erhöht."
t["Your Soulrend now heals you equal to {1}% of the damage dealt."]="Euer Seelenriss heilt Euch jetzt um {1}% des verursachten Schadens."
t["Your Storm Ascendance now increases Nature damage dealt by an additional {1}%."]="Eure Sturmaszendenz erhöht nun verursachten Naturschaden um zusätzliche {1}%."
t["Your Taldaram's Torment now generates {1} additional Rage per tick and increases spell critical strike chance against the target by {2}% for {3} sec."]="Euer Taldarams Qual erzeugt nun pro Tick {1} zusätzliche Wut und erhöht {3} Sek. lang die kritische Zaubertrefferchance gegen das Ziel um {2}%."
t["Your Temple Guardian now makes your next ability within {1} sec free of cost."]="Euer Tempelwächter macht nun Eure nächste Fähigkeit innerhalb von {1} Sek. kostenlos."
t["Your Terrasurge now consumes all stacks of Earthshaping to refresh the duration of Golem Form and grant you Heavy Earth per each stack of Earthshaping consumed."]="Euer Terrawoge verbraucht jetzt alle Stapel von Erdformung, um die Dauer von Golemgestalt zu erneuern und Euch Schwere Erde je verbrauchtem Stapel Erdformung zu gewähren."
t["Your Terrasurge will now always critically strike against targets affected by your Seismic Tremor."]="Euer Terrawoge trifft jetzt Ziele, die von Eurem Seismisches Beben betroffen sind, immer kritisch."
t["Your Time Out! no longer breaks on damage, but reduces its damage reduction by {1}%."]="Euer Auszeit! wird nicht länger durch Schaden abgebrochen, aber seine Schadensverringerung wird um {1}% reduziert."
t["Your Titanstrike now heals you for twice the damage dealt."]="Euer Titanenschlag heilt Euch nun um das Doppelte des verursachten Schadens."
t["Your Tormented Souls now has a {1}% chance to not consume a stack from damage taken."]="Eure Gequälte Seelen haben jetzt eine Chance von {1}%, bei erlittenem Schaden keinen Stapel zu verbrauchen."
t["Your Turn the Blade now guarantees you to parry {1} additional attack and the duration of its parry window is increased by {2} sec."]="Euer Die Klinge wenden garantiert nun, dass Ihr {1} zusätzlichen Angriff pariert, und die Dauer des Parierfensters wird um {2} Sek. erhöht."
t["Your Unbridled Rage now increases your chance to trigger Ancestral Combat by {1}%."]="Euer Ungezügelter Zorn erhöht nun Eure Chance, Kampfkunst der Ahnen auszulösen, um {1}%."
t["Your Veinburst now has a {1}% chance to not trigger a cooldown when cast.\n\nYour Bloodbolt now has a {2}% chance to refund half of its Rage cost when cast."]="Euer Aderplatzen hat jetzt eine Chance von {1}%, beim Wirken keine Abklingzeit auszulösen.\n\nEuer Blutblitz hat jetzt beim Wirken eine Chance von {2}%, die Hälfte seiner Wutkosten zu erstatten."
t["Your Voidblaze now increases your haste by an additional {1}%."]="Euer Leerenlohe erhöht nun Euer Tempo um zusätzlich {1}%."
t["Your Wand attacks now reduce enemy Armor by {1}% for {2} sec."]="Eure Zauberstabangriffe verringern nun {2} Sek. lang die gegnerische Rüstung um {1}%."
t["Your Warpdagger now incurs no cooldown if used while your Runeshroud is active."]="Euer Warpdolch löst jetzt keine Abklingzeit aus, wenn er eingesetzt wird, während Euer Runentuch aktiv ist."
t["Your Warsteed launches forward {1} yds. Distance scales with Path of Hellfire stacks.\n\nCannot be used in combat."]="Euer Schlachtross prescht {1} Meter vorwärts. Die Entfernung skaliert mit den Stapeln von Pfad des Höllenfeuers.\n\nKann nicht im Kampf eingesetzt werden."
t["Your Warsteed surges forward {1} yds and deals {2} Fire damage to enemies in your path.\n\nGains {3}% increased damage for every stack of Path of Hellfire you have."]="Euer Schlachtross stürmt {1} Meter vorwärts und fügt Gegnern auf Eurem Weg {2} Feuerschaden zu.\n\nVerursacht für jeden Eurer Stapel von Pfad des Höllenfeuers {3}% mehr Schaden."
t["Your Weapon Engraving: Air will now strike {1} additional enemies near its target."]="Eure Waffengravur: Luft trifft jetzt {1} zusätzliche Gegner in der Nähe ihres Ziels."
t["Your Wicked Poison now ticks {1}% faster."]="Euer Boshaftes Gift tickt nun {1}% schneller."
t["Your Wraithblade now deals double damage to enemies affected by Soulrend."]="Euer Geisterklinge verursacht jetzt doppelten Schaden an Gegnern, die von Seelenriss betroffen sind."
t["Your attacks now ignore {1}% of an enemy's Armor."]="Eure Angriffe ignorieren nun {1}% der Rüstung eines Gegners."
t["Your auto attacks now deal an additional {1}% of the damage dealt as Shadow damage."]="Eure automatischen Angriffe fügen nun zusätzlich {1}% des verursachten Schadens als Schattenschaden zu."
t["Your auto attacks now trigger Zealotry."]="Eure automatischen Angriffe lösen nun Fanatismus aus."
t["Your brutal fighting spirit weakens nearby enemies, reducing their attack power by {1}.\n\nHold SHIFT for more information"]="Euer brutaler Kampfgeist schwächt Gegner in der Nähe und verringert ihre Angriffskraft um {1}.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Your critical strikes dealt with Primordial Blast now have a {1}% chance to strike an additional time."]="Eure kritischen Treffer mit Urschlag haben jetzt eine Chance von {1}%, ein zusätzliches Mal zu treffen."
t["Your critical strikes now generate {1} Rage and {2}% maximum mana. Can only occur every {3} sec."]="Eure kritischen Treffer erzeugen nun {1} Wut und {2}% maximales Mana. Kann nur alle {3} Sek. auftreten."
t["Your critical strikes now reduce the cooldown of Fleshcraft and the duration of Sated on the target by {1} sec.\n\nIn addition, increases your critical strike rating by {2}% of your Spirit."]="Eure kritischen Treffer verringern jetzt die Abklingzeit von Fleischformen und die Dauer von Gesättigt auf dem Ziel um {1} Sek.\n\nErhöht außerdem Eure kritische Trefferwertung um {2}% Eurer Willenskraft."
t["Your critical strikes with Decapitate now cause the enemy to bleed, dealing an additional {1}% of the damage dealt over {2} sec."]="Eure kritischen Treffer mit Köpfen lassen den Gegner nun bluten, wodurch er im Verlauf von {2} Sek. zusätzlich {1}% des verursachten Schadens erleidet."
t["Your critical strikes with Fire spells grant you and your allies {1} Armor. This effect lasts {2} sec."]="Eure kritischen Treffer mit Feuerzaubern gewähren Euch und Euren Verbündeten {1} Rüstung. Dieser Effekt hält {2} Sek. lang an."
t["Your critical strikes with ranged abilities have a bonus effect depending on your Ranged Weapon.\n\nWith a Bow, ranged critical attacks generate an additional Archery Point.\n\nWith a Crossbow, they deal an additional {1} to {2} damage and regenerate {3}% of your maximum Focus."]="Eure kritischen Treffer mit Distanzfähigkeiten haben je nach Eurer Distanzwaffe einen Bonuseffekt.\n\nMit einem Bogen erzeugen kritische Distanzangriffe einen zusätzlichen Bogenschützenpunkt.\n\nMit einer Armbrust verursachen sie zusätzlich {1} bis {2} Schaden und regenerieren {3}% Eures maximalen Fokus."
t["Your damage dealt by Anguish and Feast of Talons can now critically strike.\n\nIn addition, the damage of Witchblaster and Darkflock is increased by {1}%."]="Euer durch Seelenpein und Festmahl der Krallen verursachter Schaden kann nun kritisch treffen.\n\nZusätzlich ist der Schaden von Hexensprenger und Dunkelschwarm um {1}% erhöht."
t["Your damage dealt now increases the haste of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nDamage dealt by your Air Elemental now increases your haste by {4}% for {5} sec, stacking {6} times."]="Euer verursachter Schaden erhöht nun {2} Sek. lang das Tempo Eures Luftelementars um {1}%, bis zu {3}-mal stapelbar.\n\nDurch Euren Luftelementar verursachter Schaden erhöht nun {5} Sek. lang Euer Tempo um {4}%, bis zu {6}-mal stapelbar."
t["Your damage taken is reduced by {1}% while Tower Formation or Line Formation is active.\n\nIn addition, your threat generated from Physical Damage dealt is increased significantly while Tower Formation or Line Formation is active."]="Euer erlittener Schaden ist um {1}% verringert, solange Turmformation oder Linienformation aktiv ist.\n\nZusätzlich wird Eure durch verursachten körperlichen Schaden erzeugte Bedrohung deutlich erhöht, solange Turmformation oder Linienformation aktiv ist."
t["Your damaging Mortal Form spells can now be cast while moving, but their maximum range is set to {1} yds."]="Eure schädigenden Zauber der Sterbliche Gestalt können jetzt in der Bewegung gewirkt werden, aber ihre maximale Reichweite ist auf {1} Meter festgelegt."
t["Your damaging Order spells have a {1}% chance to apply a stack of Reconstruction for {2} sec.\n\nAt {3} stacks, your next Order spell will consume the stacks to deal {4} Holy damage to up to {5} enemies."]="Eure schädigenden Ordnungszauber haben eine Chance von {1}%, {2} Sek. lang einen Stapel von Rekonstruktion anzuwenden.\n\nBei {3} Stapeln verbraucht Euer nächster Ordnungszauber die Stapel und fügt bis zu {5} Gegnern {4} Heiligschaden zu."
t["Your damaging and healing critical strikes now reduce the remaining cooldown of Ripple by {1} sec."]="Eure kritischen Schadens- und Heilungstreffer verringern nun die verbleibende Abklingzeit von Welle um {1} Sek."
t["Your damaging critical strikes now increase your Holy damage dealt by {1}% for {2} sec. stacking {3} times. Can only occur once per sec.\n\nAt {4} stacks, you are granted High General."]="Eure schädigenden kritischen Treffer erhöhen jetzt {2} Sek. lang Euren verursachten Heiligschaden um {1}%. Bis zu {3}-mal stapelbar. Kann nur einmal pro Sekunde auftreten.\n\nBei {4} Stapeln erhaltet Ihr Obergeneral."
t["Your damaging critical strikes now refund {1} Static."]="Eure kritischen Schadenstreffer erstatten nun {1} Statik zurück."
t["Your direct critical healing now heals allies for an additional {1} every {2} sec for {3} sec."]="Eure direkten kritischen Heilungen heilen Verbündete nun {3} Sek. lang alle {2} Sek. zusätzlich um {1}."
t["Your direct damage critical strikes cause your Stormflow to tick {1}% faster for {2} sec."]="Eure kritischen direkten Schadenstreffer lassen Euren Sturmfluss {2} Sek. lang {1}% schneller ticken."
t["Your direct damage dealt has a {1}% chance to increase the chance for an enemy to be critically struck by {2}% for {3} sec."]="Euer verursachter direkter Schaden hat eine Chance von {1}%, {3} Sek. lang die Chance, dass ein Gegner kritisch getroffen wird, um {2}% zu erhöhen."
t["Your direct damaging spells now have a {1}% chance to cast Shock."]="Eure direkten Schadenszauber haben nun eine Chance von {1}%, Schock zu wirken."
t["Your direct harmful critical strikes increase the target's Shadow damage taken from you by {1}%, stacking up to {2} times, for {3} sec."]="Eure direkten schädlichen kritischen Treffer erhöhen {3} Sek. lang den Schattenschaden, den das Ziel durch Euch erleidet, um {1}%. Bis zu {2}-mal stapelbar."
t["Your effects that trigger Call of the Darkwing now trigger an additional Call of the Darkwing.\n\nCan only occur once per sec."]="Eure Effekte, die Ruf der Dunkelschwinge auslösen, lösen jetzt einen zusätzlichen Ruf der Dunkelschwinge aus.\n\nKann nur einmal pro Sekunde auftreten."
t["Your healing effects now apply Moonwater to the target, stacking {1} times."]="Eure Heileffekte belegen das Ziel nun mit Mondwasser, bis zu {1}-mal stapelbar."
t["Your maximum Demonfire stacks is increased by {1}."]="Die maximale Anzahl Eurer Stapel von Dämonenfeuer wird um {1} erhöht."
t["Your melee auto attacks have a {1}% chance to deal additional {2} Shadow damage to their target, scaling with how many Shadow Marks are applied."]="Eure automatischen Nahkampfangriffe haben eine Chance von {1}%, ihrem Ziel zusätzlich {2} Schattenschaden zuzufügen, skalierend mit der Anzahl angewendeter Schattenmale."
t["Your melee auto attacks now have a {1}% chance to restore {2} mana.\n\nWhile Runic Tattoos: Water is active, the mana restored is increased by {3}%."]="Eure automatischen Nahkampfangriffe haben jetzt eine Chance von {1}%, {2} Mana wiederherzustellen.\n\nSolange Runentätowierungen: Wasser aktiv ist, ist das wiederhergestellte Mana um {3}% erhöht."
t["Your melee auto attacks now have a {1}% chance to strike {2} additional times."]="Eure automatischen Nahkampfangriffe haben nun eine Chance von {1}%, {2} zusätzliche Male zu treffen."
t["Your melee critical strikes reduce the cooldown of Rift and Gaze of C'Thun by {1} sec."]="Eure kritischen Nahkampftreffer verringern die Abklingzeit von Riss und Blick von C'Thun um {1} Sek."
t["Your next Skulltaker or Warbringer is guaranteed to critically strike for {1}% increased damage against players. Lasts {2} sec."]="Euer nächster Schädelnehmer oder Kriegshetzer trifft garantiert kritisch und verursacht {1}% erhöhten Schaden gegen Spieler. Hält {2} Sek. an."
t["Your next Stoneslam or Ruptured Earth deals additional Fire Damage in a {1} yd radius.\n\nYou may only have one Fist spell active at a time.\n\nHold SHIFT for more information"]="Euer nächster Steinschmetterer oder Eure nächste Aufgerissene Erde verursacht zusätzlichen Feuerschaden in einem Radius von {1} Metern.\n\nEs kann immer nur ein Faustzauber aktiv sein.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["Your next attack causes you to swing violently at an enemy and up to {1} nearby enemies, dealing {2}% Weapon Damage plus {3}."]="Euer nächster Angriff lässt Euch wild auf einen Gegner und bis zu {1} Gegner in der Nähe einschlagen, wodurch {2}% Waffenschaden plus {3} verursacht werden."
t["Your next instance of direct damage dealt to a target inflicts them with Carnage for {1} sec."]="Eure nächste direkte Schadensinstanz gegen ein Ziel belegt es {1} Sek. lang mit Gemetzel."
t["Your next {1} Titanstrikes incur a {2}% reduced cooldown, are usable regardless of your target's health percentage, and deal {3}% increased damage. Lasts {4} min.\n\nApplies Sacred Restraint for {5} min."]="Eure nächsten {1} Titanenschläge haben eine um {2}% verringerte Abklingzeit, sind unabhängig vom Gesundheitsprozentsatz Eures Ziels nutzbar und verursachen {3}% mehr Schaden. Hält {4} Min. an.\n\nBelegt {5} Min. lang mit Heilige Zurückhaltung."
t["Your offensive critical strikes now increase your haste by {1}% for {2} sec."]="Eure offensiven kritischen Treffer erhöhen nun {2} Sek. lang Euer Tempo um {1}%."
t["Your periodic damage and healing reduces the cooldown of your Fortify Timeline by {1} sec."]="Euer regelmäßiger Schaden und Eure regelmäßige Heilung verringern die Abklingzeit Eures Zeitlinie stärken um {1} Sek."
t["Your periodic damage effects can now critically strike, and teaches you Scent of Man."]="Eure regelmäßigen Schadenseffekte können jetzt kritisch treffen, und Ihr erlernt Menschenwitterung."
t["Your periodic healing done now increases the direct healing of your next Shadra's Prayer or Serpent's Fang by {1}%, stacking {2} times."]="Eure verursachte regelmäßige Heilung erhöht nun die direkte Heilung Eures nächsten Gebet Shadras oder Fangzahn der Schlange um {1}%, bis zu {2}-mal stapelbar."
t["Your physical critical strikes now cause your pet's next attack to apply a bleed, dealing {1} Physical damage every {2} sec for {3} sec."]="Eure körperlichen kritischen Treffer bewirken jetzt, dass der nächste Angriff Eures Begleiters eine Blutung verursacht, die {3} Sek. lang alle {2} Sek. {1} körperlichen Schaden zufügt."
t["Your ranged abilities have a {1}% chance to unleash Berserker Throw, dealing {2}% Ranged Weapon Damage. Lasts {3} sec.\n\nWhile active, every offensive ranged ability used increases its chance to trigger by {4}%."]="Eure Distanzfähigkeiten haben eine Chance von {1}%, Berserkerwurf zu entfesseln, der {2}% Distanzwaffenschaden verursacht. Hält {3} Sek. an.\n\nSolange es aktiv ist, erhöht jede eingesetzte offensive Distanzfähigkeit die Auslösechance um {4}%."
t["Your ranged damage dealt now has a {1}% chance to unleash a Scattered Star.\n\nIn addition, casting Silverstream now applies Scattered Stars on up to {2} enemies around each target healed."]="Euer verursachter Distanzschaden hat nun eine Chance von {1}%, einen Verstreuter Stern zu entfesseln.\n\nZusätzlich wendet das Wirken von Silberstrom nun Verstreute Sterne auf bis zu {2} Feinde um jedes geheilte Ziel an."
t["Your successful blocks now have a {1}% chance to critically block for twice the normal amount."]="Euer erfolgreiches Blocken hat nun eine Chance von {1}%, kritisch zu blocken und die doppelte normale Menge zu blocken."
t["Zealotry\nDeals {1}% off-hand Weapon Damage as Holy Damage."]="Fanatismus\nVerursacht {1}% Waffenschaden der Nebenhand als Heiligschaden."
t["[Pterrordax]Call forth an Avatar: Pterrodax.\n\nPterodax are capable of supporting allies and casting a Devotion will also apply it to them, allowing them to Invoke Loa with their abilities."]="Ruft einen Avatar: Pterrodax herbei.\n\nPterrodax können Verbündete unterstützen, und das Wirken einer Hingabe wirkt sie auch auf sie, wodurch sie mit ihren Fähigkeiten Loa anrufen auslösen können."
t["{1} Arcane Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {2} Arcane Damage to up to {3} enemies.\n\nTeaches Arcane Blade."]="{1} Arkansiegel\nErmöglicht Elementarexplosion, die obige Siegel-Kombination zu verbrauchen, um bis zu {3} Gegnern {2} Arkanschaden zuzufügen.\n\nLehrt Arkane Klinge."
t["{1} Arcane Sigils\n{2} Fire Sigil\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Spellfire Damage, plus an additional {4} over {5} sec, to up to {6} enemies within {7} yds."]="{1} Arkansiegel\n{2} Feuersiegel\nErmöglicht Elementarexplosion, die obige Siegel-Kombination zu verbrauchen, um bis zu {6} Gegnern im Umkreis von {7} Metern {3} Zauberfeuerschaden plus im Verlauf von {5} Sek. zusätzlich {4} zuzufügen."
t["{1} Arcane Sigils\n{2} Frost Sigil\nAllows Elemental Burst to expend the above Sigil combination to cause your melee attacks to deal an additional {3} Frost Damage to your target and an additional nearby enemy for {4} sec."]="{1} Arkansiegel\n{2} Frostsiegel\nErmöglicht Elementarexplosion, die obige Siegel-Kombination zu verbrauchen, wodurch Eure Nahkampfangriffe {4} Sek. lang zusätzlich {3} Frostschaden an Eurem Ziel und einem weiteren Gegner in der Nähe verursachen."
t["{1} Charges\n{2} sec recharge\nAugments the next Repair Shot used within {3} sec, reducing its cast time by {4}% and reducing its mana cost by {5}%.\n\nShares a cooldown with Modules."]="{1} Aufladungen\n{2} Sek. Aufladezeit\nVerbessert den nächsten innerhalb von {3} Sek. eingesetzten Reparaturschuss, verringert dessen Zauberzeit um {4}% und dessen Manakosten um {5}%.\n\nTeilt sich eine Abklingzeit mit Module."
t["{1} Charges\n{2} sec recharge\nAugments the next Repair Shot within {3} sec, causing it to apply a damage absorption shield for up to {4} sec equal to {5}% of the value of the shot.\n\nShares a cooldown with Modules."]="{1} Aufladungen\n{2} Sek. Aufladezeit\nVerbessert den nächsten Reparaturschuss innerhalb von {3} Sek., sodass er bis zu {4} Sek. lang einen Schadensabsorptionsschild in Höhe von {5}% des Schusswerts anwendet.\n\nTeilt sich eine Abklingzeit mit Module."
t["{1} Charges\n{2} sec recharge\nIncreases movement speed by {3}% for {4} sec. Dealing any direct damage ends this effect. Stacks {5} times."]="{1} Aufladungen\n{2} Sek. Aufladezeit\nErhöht {4} Sek. lang Bewegungstempo um {3}%. Verursachter direkter Schaden beendet diesen Effekt. {5}-mal stapelbar."
t["{1} Charges, {2} sec recharge\nCharge towards an ally, healing you and them for {3}."]="{1} Aufladungen, {2} Sek. Aufladezeit\nStürmt auf einen Verbündeten zu und heilt Euch und ihn um {3}."
t["{1} Charges, {2} sec recharge\nCoalesce a Black Ward reducing your damage taken by {3}% for {4} sec or {5} attacks. For the duration, each attack received will decrease the value by {6}%.\n\nUsable while stunned.\n\nScales with modifiers to Abyssal Ward."]="{1} Aufladungen, {2} Sek. Aufladezeit\nVerdichtet einen Schwarzer Zauberschutz, der Euren erlittenen Schaden {4} Sek. lang oder für {5} Angriffe um {3}% verringert. Während der Dauer verringert jeder erlittene Angriff den Wert um {6}%.\n\nEinsetzbar, während Ihr betäubt seid.\n\nSkaliert mit Modifikatoren für Abyssischer Zauberschutz."
t["{1} Charges, {2} sec recharge\nCounterattack an enemy, dealing {3}% Weapon Damage plus {4} and restoring {5} Energy.\n\nOnly usable after blocking an attack."]="{1} Aufladungen, {2} Sek. Aufladezeit\nFührt einen Gegenangriff gegen einen Gegner aus, verursacht {3}% Waffenschaden plus {4} und stellt {5} Energie wieder her.\n\nNur nutzbar, nachdem ein Angriff geblockt wurde."
t["{1} Charges, {2} sec recharge\nEngulf yourself in fel energy and dash forward in the direction you're running.\n\nUsable while rooted and removes root effects from you."]="{1} Aufladungen, {2} Sek. Aufladezeit\nHüllt Euch in Teufelsenergie und stürmt in die Richtung vorwärts, in die Ihr lauft.\n\nNutzbar, während Ihr bewegungsunfähig seid, und entfernt Bewegungsunfähigkeitseffekte von Euch."
t["{1} Charges, {2} sec recharge\nGenerates {3} Static\nBlast an enemy and up to {4} nearby enemies with a powerful gust of wind for {5} Nature damage."]="{1} Aufladungen, {2} Sek. Aufladezeit\nErzeugt {3} Statik\nTrifft einen Feind und bis zu {4} Feinde in der Nähe mit einem mächtigen Windstoß, der {5} Naturschaden verursacht."
t["{1} Charges, {2} sec recharge\nImbue your weapon with ghostly power for {3} sec, causing melee attacks to deal {4}% additional damage as Frost damage."]="{1} Aufladungen, {2} Sek. Aufladezeit\nErfüllt Eure Waffe {3} Sek. lang mit geisterhafter Macht, wodurch Nahkampfangriffe {4}% zusätzlichen Schaden als Frostschaden verursachen."
t["{1} Charges, {2} sec recharge\nInfuse an ally with dark energy, healing them for {3} the next time they take damage. When the heal occurs, Dark Infusion is consumed and expands to the two lowest-health nearby party or raid members. Each secondary infusion heals when triggered, then expands to three nearby allies."]="{1} Aufladungen, {2} Sek. Aufladezeit\nErfüllt einen Verbündeten mit dunkler Energie, die ihn um {3} heilt, wenn er das nächste Mal Schaden erleidet. Wenn die Heilung eintritt, wird Dunkle Infusion verbraucht und breitet sich auf die zwei Gruppen- oder Schlachtzugsmitglieder in der Nähe mit der niedrigsten Gesundheit aus. Jede sekundäre Infusion heilt bei Auslösung und breitet sich dann auf drei Verbündete in der Nähe aus."
t["{1} Charges, {2} sec recharge\nMove with spectral agility, gaining {3}% increased movement speed for {4} sec, stacking {5} times.\n\nRemoves all movement impairing effects. Usable while stealthed."]="{1} Aufladungen, {2} Sek. Aufladezeit\nBewegt Euch mit geisterhafter Gewandtheit und erhaltet {4} Sek. lang {3}% erhöhte Bewegungsgeschwindigkeit. Bis zu {5}-mal stapelbar.\n\nEntfernt alle bewegungseinschränkenden Effekte. Kann in der Verstohlenheit eingesetzt werden."
t["{1} Charges, {2} sec recharge\nStomp the ground, dealing Weapon Damage plus {3} Nature damage to enemies within {4} yds and reduces their melee and ranged haste by {5}% for {6} sec."]="{1} Aufladungen, {2} Sek. Aufladezeit\nStampft auf den Boden, verursacht Waffenschaden plus {3} Naturschaden an Gegnern im Umkreis von {4} Metern und verringert {6} Sek. lang ihr Nahkampf- und Distanztempo um {5}%."
t["{1} Charges, {2} sec recharge\nSummon a Raging Zephyr at the targeted location for {3} sec.\n\nEvery {4} sec, it will pull all enemies within {5} yds inside of it."]="{1} Aufladungen, {2} Sek. Aufladezeit\nBeschwört {3} Sek. lang einen Tobender Zephir am anvisierten Ort.\n\nAlle {4} Sek. zieht er alle Feinde im Umkreis von {5} Metern in sein Inneres."
t["{1} Charges, {2} sec recharge\nThrow down a shield beacon for {3} sec which projects a force field in a {4} yd radius, increasing the Armor of nearby allies by {5}.\n\nHold SHIFT for more information"]="{1} Aufladungen, {2} Sek. Aufladezeit\nWerft {3} Sek. lang ein Schildsignal ab, das in einem Radius von {4} Metern ein Kraftfeld erzeugt und die Rüstung von Verbündeten in der Nähe um {5} erhöht.\n\nFür weitere Informationen UMSCHALT gedrückt halten"
t["{1} Fire Sigils\nAllows Elemental Burst to expend the above Sigil combination to unleash a massive fiery attack for {2} Fire Damage to an enemy."]="{1} Feuersiegel\nErmöglicht Elementarexplosion, die obige Siegel-Kombination zu verbrauchen, um einen gewaltigen Feuerangriff zu entfesseln, der an einem Gegner {2} Feuerschaden verursacht."
t["{1} Fire Sigils\n{2} Arcane Sigil\nAllows Elemental Burst to expend the above Sigil combination to burn an enemy for {3} Spellfire Damage over {4} sec."]="{1} Feuersiegel\n{2} Arkanes Siegel\nErmöglicht Elementarexplosion, die obige Siegel-Kombination zu verbrauchen, um einen Gegner im Verlauf von {4} Sek. für {3} Zauberfeuerschaden zu verbrennen."
t["{1} Frost Sigil\n{2} Fire Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Frostfire Damage and incapacitate the enemy for {4} sec.\n\nDamage dealt ends this effect. Enemies cannot be affected by Dazzling Spray again for {5} sec."]="{1} Frostsiegel\n{2} Feuersiegel\nErmöglicht Elementarexplosion, die obige Siegel-Kombination zu verbrauchen, um {3} Frostfeuerschaden zu verursachen und den Gegner {4} Sek. lang handlungsunfähig zu machen.\n\nVerursachter Schaden beendet diesen Effekt. Gegner können {5} Sek. lang nicht erneut von Blendende Gischt betroffen werden."
t["{1} Frost Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {2} Frost Damage to an enemy and stun them for {3} sec. Enemies cannot be affected by Frost Prison again for {4} sec.\n\nTeaches Frost Blade."]="{1} Frostsiegel\nErmöglicht Elementarexplosion, die obige Siegel-Kombination zu verbrauchen, um einem Gegner {2} Frostschaden zuzufügen und ihn {3} Sek. lang zu betäuben. Gegner können {4} Sek. lang nicht erneut von Frostgefängnis betroffen werden.\n\nLehrt Frostklinge."
t["{1} Frost Sigils\n{2} Arcane Sigil\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Spellfrost Damage to up to {4} enemies within {5} yds, increasing Frost and Arcane Damage they take from you by {6} to {7}% for {8} sec."]="{1} Frostsiegel\n{2} Arkanes Siegel\nErmöglicht Elementarexplosion, die obige Siegel-Kombination zu verbrauchen, um bis zu {4} Gegnern im Umkreis von {5} Metern {3} Zauberfrostschaden zuzufügen und {8} Sek. lang den Frost- und Arkanschaden, den sie durch Euch erleiden, um {6} bis {7}% zu erhöhen."
t["{1}% of all healing done to allies through Abyssal Covenant is now replicated to you."]="{1}% aller durch Abyssischer Pakt an Verbündeten verursachten Heilung wird nun auf Euch übertragen."
t["{1}e+{2} min cooldown"]="{1}e+{2} Min. Abklingzeit"
