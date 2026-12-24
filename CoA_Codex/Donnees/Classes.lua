-- Genere : identifiants, niveaux et liens des sorts. Ne pas modifier a la main.
-- id~nom~arbres~niveau~genre(A/P,T)~effets~liens
local _, ns = ...
ns.classes = {
{ nom = "Barbarian", interne = "Barbarian", icone = 804138, roles = { "DPS", "Support" }, armures = { "Leather" }, arbres = { "Brutality", "Headhunting", "Ancestry" }, donnees = [[
801576~Ancestral Strike~1~1~A~0~
804635~Barbarian Energy Increase~1~1~A~0~
804337~Barbaric Rage~1~1~P~0~
800193~Battle Rhythm~1~1~P~0~
15590~Fist Weapons~1~1~P~0~
200~Polearms~1~1~P~0~
805997~Puncture Wounds~1~1~P~131072~
800943~Savagery~1~1~P~256~801576,804136
9116~Shield~1~1~P~0~
2567~Thrown~1~1~P~0~
805887~Warstriker~1~1~PT~0~801787
805831~Whirling Death~1~1~PT~0~500919
500915~Crush~1~2~A~65537~
500919~Whirling Advance~1~5~A~65544~
804136~Throw Weapon~1~7~A~0~
500995~War Cry~1~7~AT~0~
705168~Ancestor's Fury~1~0~PT~0~
705195~Anger Management~1~0~PT~1056~804337
705191~Axes, Axes Everywhere!~1~0~PT~0~804138,804666
704592~Blood Brothers~1~0~PT~0~500995
804348~Blood Pact~1~0~AT~1024~
705167~Bloody Fighter~1~0~PT~0~500913,801755
705194~Bond Breaker~1~0~AT~16~
705184~Boulderfist~1~0~AT~0~
705189~Broken Bones~1~0~PT~0~
705197~Collecting Heads~1~0~P~0~
705193~Conqueror~1~0~PT~0~
705200~Endless Brutality~1~0~PT~0~
705198~Gurubashi Technique~1~0~PT~0~804136
704591~Juggernaut~1~0~PT~1~500919
705205~Kargath's Cruelty~1~0~AT~0~
705196~Knockout Artist~1~0~P~4~804863
705206~Ogre's Endurance~1~0~PT~256~
705172~Punisher~1~0~PT~0~500915
705173~Pure Power~1~0~PT~0~801755
705171~Rapid Recovery~1~0~PT~0~801758
705204~Reckless Movements~1~0~PT~0~500002,801576
705202~Strength of Goria~1~0~PT~256~
705176~Strong Arm~1~0~P~0~
705175~True Guidance~1~0~PT~1024~704590
705199~Twirly Boy~1~0~A~0~800401
705174~Undying~1~0~AT~1024~
705169~Unrelenting~1~0~PT~0~
705192~Watch Me Kill~1~0~P~0~804137,804138
705182~Wrecking Crew~1~0~PT~0~
804863~Jawbreaker~2~10~PT~0~
801765~Ancestor's Wrath~2~0~P~0~500913,801576
801787~Barbaric Strike~2~0~AT~0~805802
300498~Barbaric Tendencies~2~0~PT~0~500002,801755
705222~Beheader~2~0~PT~0~804414
801767~Bloodbound~2~0~PT~0~500918
300497~Bloodthirsty~2~0~PT~0~801759
801766~Bloodthirsty Rage~2~0~PT~0~804337
800131~Born Killer~2~0~PT~4096~
300494~Brutal Carnage~2~0~PT~0~500913,805802
500913~Brutal Swing~2~0~PT~65536~
300493~Brutality Blade~2~0~PT~0~500913,801576
805802~Carnage~2~0~PT~0~
804746~Dauntless~2~0~PT~144~500919
804414~Decapitate~2~0~AT~0~
803085~Efficient Killer~2~0~PT~0~
300499~Headlopper~2~0~P~131072~804414
804745~Horde Breaker~2~0~PT~1024~500915
804415~Hullbreaker~2~0~AT~0~
300500~Improved Reckless Manuever~2~0~PT~0~
804749~Incredibly Strong~2~0~PT~0~804139
805927~Mounting Fury~2~0~PT~0~
805803~Ogre's Might~2~0~PT~0~500913,705242,801755
801758~Onslaught~2~0~AT~0~
801759~Outrage~2~0~AT~1024~
706286~Painbringer~2~0~PT~0~500913,801755
300496~Rampage!~2~0~PT~0~
704876~Rancor~2~0~PT~0~500913
300505~Relentless~2~0~PT~0~500913,801576
300506~Relentless Barbarian~2~0~AT~0~500002,500913,801755
800516~Savage Strike~2~0~AT~0~
705223~Savageness~2~0~PT~0~800516
705186~Spiked Weapons~2~0~PT~0~500913,500915,804414
704240~Steel Fury~2~0~PT~0~800637
804750~Steelslinger~2~0~PT~0~500002
800637~Storm of Steel~2~0~AT~0~
804713~Unbridled Intelligence~2~0~PT~0~
801755~Smash~3~10~A~0~
805836~Headhunter~4~10~PT~0~500060
804748~Ancestral Keg~4~0~AT~256~
705224~Axe Dance~4~0~PT~0~801576
804666~Axe Volley~4~0~AT~0~
804138~Berserker Axe~4~0~AT~0~
705235~Brutal Form~4~0~PT~256~
705233~Brutal Strikes~4~0~PT~0~
705240~Deep Fury~4~0~PT~0~
705238~Entrails~4~0~PT~0~
705228~Fast and Furious~4~0~AT~0~
705229~Frothing Savage~4~0~AT~0~804138
705227~Gruesome~4~0~PT~0~804136,805832
805832~Gutspiller~4~0~AT~131072~
804140~Headhunter's Thirst~4~0~AT~0~
500060~Headhunting~4~0~P~0~804136
500009~Impaling Rush~4~0~PT~135184~
705247~Improved Berserker~4~0~PT~1024~804141
705246~Improved Headhunter's Spear~4~0~PT~0~804137
705237~Improved Surge of Vigor~4~0~PT~0~
705226~Intensity~4~0~PT~0~804138
804139~Maiming Spear~4~0~A~16~
705232~Payback~4~0~PT~0~
705236~Perfect Aim~4~0~PT~0~
705242~Savage~4~0~PT~0~
705245~Savage Blood~4~0~PT~256~
801770~To The End~4~0~PT~0~
705241~Torture~4~0~PT~0~804138,804666
804732~Unstoppable~4~0~AT~9~
805835~Vital Spirit~4~0~PT~0~
705243~Voodoo Fury~4~0~PT~0~804136
800401~Axe Twirling~5~10~A~65536~804136,804138,805832
500002~Barbaric Whirl~5~10~AT~65536~
804141~Berserker~5~10~PT~0~
805821~Blood and Glory~5~10~PT~1280~
806228~Defiance~5~10~AT~1024~
805819~Grit~5~10~AT~0~
804137~Headhunter's Spear~5~10~A~0~
704593~Incursion~5~10~PT~0~500002
805833~Savage Revelry~5~10~AT~0~
804456~Tavern Brawl!~5~10~AT~0~
704590~Ancestral Might~5~0~PT~0~
500059~Excessive Power~6~10~P~0~
801768~Battle Vigor~7~10~AT~0~
804728~Powerful Grip~7~10~PT~0~
801786~Rampage~7~10~AT~0~805802
500001~Reckful~7~10~AT~0~
804754~A Grizzly Meal~8~16~A~0~
805780~Ale of The God-King~8~0~AT~0~
804729~Ancestor's Call~8~0~PT~0~500002,500919
500918~Ancestral Roar~8~0~AT~256~
705153~Ancestral Spirit~8~0~AT~0~
805811~Blind Stupor~8~0~PT~0~805808
705160~Bottomless Tankard~8~0~PT~0~
800838~Breath of The North~8~0~AT~65552~
804737~Clanlord's Totem~8~0~AT~0~
705211~Cold Brew~8~0~PT~0~
804780~Deadly Duo~8~0~P~0~500002,500919
801756~Double Barrel~8~0~PT~0~805808
804770~Drunken Frenzy~8~0~AT~0~
805812~Frost Giant's Fury~8~0~PT~0~
705158~Frostbite~8~0~P~131072~800838
805815~Frozen Tankard~8~0~AT~1~
705159~Fueled by Rage~8~0~PT~0~500918
705157~Herald of Galakrond~8~0~AT~0~804730,804731
705214~Hodir's Revenge~8~0~PT~0~805815
800152~Hodir's Wrath~8~0~AT~65536~
705161~Ice Cold Bubbles~8~0~PT~0~
705216~Icebound Ancestry~8~0~PT~0~
705209~Improved Ancestral Combat~8~0~AT~0~801782
705215~Improved Thunderous Leap~8~0~AT~8192~
801753~Mak'gora~8~0~A~768~
804768~Might of Utgarde~8~0~PT~256~801782
705219~Northman~8~0~P~0~801576,801755
705248~Power of the Ancestors~8~0~PT~0~801782
705221~Rage of the North~8~0~PT~0~805780
805804~Ramhorn Rage~8~0~AT~0~804337
705155~Splash Zone~8~0~P~0~
800132~Thane's Guard~8~0~PT~0~9116
705218~The Finest Ale~8~0~PT~0~805780
705208~The Spins~8~0~PT~65536~805808
705152~Trip to the Alehouse~8~0~PT~0~805808
705212~Unified Rage~8~0~PT~0~801782
705162~Uniting Voice~8~0~PT~0~500918
804413~Blanket of Stars~9~10~AT~1024~
804731~Ancestral Fury~12~16~A~0~
801784~Val'kyr Resurrection~12~19~AT~0~
801782~Ancestral Combat~12~20~PT~0~
805810~Cheers!~12~20~AT~0~
804730~Symbol of the Warspear~12~25~P~0~
800950~Deathmatch~13~10~AT~0~
805908~Drunken Brawler~13~10~A~0~
805808~Keg Smash~13~10~AT~65536~
806221~Mock~13~10~AT~65536~
804765~Grisly Meal~13~15~AT~0~
]] },
{ nom = "Chronomancer", interne = "Chronomancer", icone = 801281, roles = { "DPS", "Healer" }, armures = { "Cloth" }, arbres = { "Duality", "Distortion", "Time" }, donnees = [[
800852~Devotion of Grace~1~1~A~0~
804513~Order and Chaos~1~1~A~0~
806244~Sandpage~1~1~PT~0~
804463~Starfire Shot~1~1~AT~163840~
804505~Timeline Tether~1~1~P~256~804491
5009~Wands~1~1~P~0~
800856~Decomposition~1~4~A~131072~
800857~Accelerated Recovery~1~6~A~256~
801303~Reverse Wound~1~8~A~256~
706249~Accelerated Mending~1~0~PT~256~800857
706108~Balance of Power~1~0~PT~0~
706110~Beam of Time~1~0~PT~0~
706111~Biting Chaos~1~0~PT~0~800856,806335
706120~Chromatic Misalignment~1~0~PT~4~
706134~Chronicler~1~0~PT~0~800857,804491
706115~Chrono Sorcery~1~0~AT~0~
706122~Concentrated Fate~1~0~PT~0~92120
706135~Dimensional Phasing~1~0~PT~5136~
706133~Fate Twister~1~0~PT~0~
706136~Future Vision~1~0~PT~0~
706114~Gift of the Infinite Dragonflight~1~0~PT~0~
706127~Improved Temporal Focus~1~0~PT~0~806165
706128~Infinity~1~0~PT~0~
706040~Infinity Crash~1~0~P~0~801292
706121~Pulse Driver~1~0~PT~0~804438,804503
706132~Quickcaster~1~0~AT~0~
706109~Saviour~1~0~P~0~800857,801303
706124~Shield of The Keeper~1~0~P~256~
706130~Splitting Time~1~0~PT~65536~806204
706131~Timeless~1~0~PT~0~806338
706118~Timemancy~1~0~PT~0~
706125~Timewarped Shield~1~0~PT~0~
706112~Unearthed Passage~1~0~PT~0~801277,806335
706107~Unmaker of Realities~1~0~PT~0~801304
706126~Wand of Entropy~1~0~PT~0~
706105~Wisdom~1~0~A~0~
92118~Infinite Power~2~10~P~0~
300762~Maw of Balance~2~10~PT~256~806316
300761~Timeline Mastery~2~10~PT~0~805845,805846
805846~Timeline Destroyer~2~33~A~0~
805849~Tome of Chaos~2~39~A~0~
806316~Maw of Chaos~2~45~A~256~
706045~Black Hole~2~0~PT~0~800856
706063~Chaos Omen~2~0~PT~0~801281
801292~Chromatic Shard~2~0~A~1024~
704492~Chromatic Shards~2~0~AT~0~801292
805847~Clasp of Infinity~2~0~AT~65544~
805854~Crown of Power~2~0~PT~0~806335
706062~Dark Star~2~0~PT~0~801281
805851~Deconstruction~2~0~PT~0~804418
801290~Discordant Blast~2~0~A~0~
706044~Elder Tome~2~0~PT~131072~801291
704490~End of Time~2~0~PT~1024~
804450~Erase~2~0~A~0~
704489~Erasion~2~0~PT~0~
805844~Eternity~2~0~P~0~805847
706055~Expediting Time~2~0~PT~0~802229
704487~Gift of the Timeways~2~0~PT~0~801291,804418,806335
801281~Gravity Bomb~2~0~AT~73728~
806337~Hourglass of Eternity~2~0~PT~0~
706053~Improved Reverse Wound~2~0~PT~0~801303
804493~Incarnation~2~0~PT~256~
806312~Infinite Keeper~2~0~PT~131072~801291,804418
706046~Magic Erosion~2~0~PT~0~800856
704488~Mark of Order~2~0~P~256~801303,804491
801283~Mass Decomposition~2~0~AT~65536~800856
706047~Master of Chaos~2~0~PT~0~
706049~Master of Duality~2~0~PT~0~
706050~Master of Order~2~0~PT~0~
806335~Melt Reality~2~0~AT~196608~
706043~Reconstruction~2~0~PT~0~
804501~Remake~2~0~AT~256~
500113~Revolving Sands~2~0~P~256~
706059~Shifting Chaos~2~0~P~65536~801292
706056~Slipstream~2~0~PT~1024~
806315~Temporal Anomaly~2~0~AT~256~
802229~Time Out!~2~0~AT~1024~
805845~Timeline Guardian~2~0~A~0~
801291~Timerend~2~0~AT~131072~
805848~Tome of Time~2~0~AT~0~
804418~Unmake~2~0~AT~131072~
706054~Wound Removal~2~0~PT~0~801303
804478~Artificer's Wand~3~10~PT~131072~804418,804487
800669~Do Over~3~10~AT~0~
804491~Fortify Timeline~3~10~AT~256~800857
804495~Resynchronize~3~10~A~0~
806165~Temporal Focus~3~10~AT~1030~
806291~Aeon of Resilience~4~10~AT~0~800857,801270
800050~Dazzled~4~36~A~64~
706096~A Ripple In Time~4~0~PT~256~806296
806293~Aeon of Oblivion~4~0~AT~65792~801270
706097~Age of Empires~4~0~PT~0~
706102~Carbon Dating~4~0~PT~256~801270
706100~Charm of Power~4~0~PT~0~801281
801288~Chronicles of History~4~0~AT~0~
706103~Chrono Herald~4~0~PT~0~
801271~Continuum Restoration~4~0~AT~128~
706090~Empowered Restoration~4~0~PT~256~
706098~Epic Recovery~4~0~PT~0~800857,801270
806301~Eternity Warper~4~0~PT~66304~806296
806299~Fabric of Time~4~0~AT~256~
801306~Fracture Timeline~4~0~AT~0~
801304~Hasten~4~0~AT~4112~
706091~Improved Past Self~4~0~PT~0~801278
706088~Improved Time Stop~4~0~P~0~
706085~Luck~4~0~AT~0~
806300~Rippling Power~4~0~PT~0~
804444~Shield of the Ages~4~0~PT~1280~
806302~Shimmering Shard~4~0~PT~256~
706094~Spatial Distortion~4~0~PT~4368~806296
706099~The Bieko Effect~4~0~PT~0~801304,806165,806315
801297~Time Loop~4~0~AT~0~
804451~Time Skip~4~0~PT~128~804490
800863~Time Stretch~4~0~PT~0~
800864~Timewalking~4~0~A~0~801294,804492
804462~Titan's Gaze~4~0~PT~0~802229
706087~Truly Infinite~4~0~PT~0~806296
706086~Vivid Memory~4~0~P~0~
801277~Waves of Time~4~0~AT~65536~
500115~Infinite Sands~6~10~P~0~804492
801278~Past Self~6~25~AT~0~
806338~Endless Sands~6~36~PT~0~801270
801270~Epoch~6~0~AT~256~
806292~Aeon of Protection~7~10~AT~256~801270
806290~Aeon of Renewal~7~10~AT~256~801270
804461~Babify~7~10~AT~132~
801280~Buy Time~7~10~AT~66817~
801110~Emerald Veil~7~10~AT~768~
804492~Infinite Clone~7~10~A~0~801294
806296~Ripple~7~10~AT~1281~
804490~Roll Back~7~10~AT~128~
804441~Timeguard~7~10~AT~0~
801294~Rewind~7~12~AT~69745~804492
804753~Teleport: Caverns of Time~7~14~A~8192~
92120~Echo Fragments~8~10~P~0~804487
706081~Ancient Text~8~0~PT~0~
806339~Archaeology~8~0~PT~0~
704483~Artificer's Amplification~8~0~PT~0~804420,804422,804431
806167~Artificer's Empowerment~8~0~PT~0~
804422~Artificer's Magic~8~0~A~0~
804431~Artificer's Spellplate~8~0~A~0~
804420~Artificer's Toughness~8~0~A~0~
706076~Clocked In~8~0~PT~0~804478,804487
804448~Collapse~8~0~AT~1~
806204~Crystal Cannon~8~0~PT~0~
806246~Dilation~8~0~AT~1028~
706074~Discs Upon Discs~8~0~PT~0~
806208~Disenchant Weapon~8~0~PT~0~
706066~Enchanted Collar~8~0~PT~0~
706084~Entropy Overload~8~0~PT~16~
706072~Eternity's End~8~0~PT~0~805844
804435~Flux Emitter~8~0~AT~65536~804487
706071~Hyperwand~8~0~PT~0~804503
806207~Last Wish~8~0~PT~0~801281
706082~Luck or Fate?~8~0~PT~0~
806162~Orderly Protector~8~0~PT~256~801270,806299
806203~Paradox Cannon~8~0~AT~0~804487
706070~Plentiful Orbs~8~0~PT~0~804487
706073~Protector Training~8~0~PT~0~
706079~Resonance~8~0~PT~0~801304,804478,806204
706067~Runed Rod~8~0~PT~0~
704479~Rust Creation~8~0~PT~0~
804503~Shatter Echo~8~0~A~0~804487
804447~Shattered~8~0~A~0~
804419~Stasis~8~0~A~68~
706077~Tamed Incantations~8~0~PT~0~804487
706083~The Vast Infinite~8~0~AT~256~
806209~Threads of Eternity~8~0~PT~65536~804435,804438,804503,805844,806203
806206~Time Is A Circle~8~0~PT~0~
500116~Discovery~10~10~P~0~804478
804497~Flow of Infinity~10~20~P~2048~
804452~Conduction Burst~10~28~PT~0~804503
804436~Aether Compression~11~10~AT~0~801303,804478,804487
804487~Echo~11~10~PT~0~500116
806199~Mechano-Growl~11~10~A~0~
804438~Singularity Core~11~10~AT~0~804487
]] },
{ nom = "Cultist", interne = "Cultist", icone = 500110, roles = { "Tank", "DPS", "Healer" }, armures = { "Cloth", "Plate" }, arbres = { "Godblade", "Corruption", "Influence" }, donnees = [[
500720~Blade of the Empire~1~1~A~0~
804332~Eldritch Bargain~1~1~P~0~
8737~Mail~1~1~P~0~
200~Polearms~1~1~P~0~
9116~Shield~1~1~P~0~
227~Staves~1~1~P~0~
197~Two-Handed Axes~1~1~P~0~
5009~Wands~1~1~P~0~
800416~Horrorbolt~1~3~A~0~
805121~Void Strength~1~4~P~0~
804275~Satiate~1~5~A~1024~
805120~Herald of the Depths~1~6~P~256~
800468~Test of Pride~1~7~AT~2048~
500110~Gaze of C'Thun~1~8~A~256~
704874~Broken Mind~1~0~PT~32~
706180~Darkward~1~0~PT~0~
704885~Dismay~1~0~PT~4112~
704880~Doomsayer~1~0~PT~256~
706185~Eldritch Swiftness~1~0~PT~0~
704887~Empire Commander~1~0~AT~0~
704878~Eternal Grasp~1~0~PT~0~
706188~Eyes of Eternity~1~0~PT~33024~500110
706189~Gift of C'Thun~1~0~PT~256~
704893~Herald of the Old Gods~1~0~PT~256~500110
704891~Heresy~1~0~PT~0~500711
704892~Horrorbolt Volley~1~0~PT~0~
706177~Improved Sermon of Dread~1~0~P~0~
706182~Inner Darkness~1~0~PT~9217~804670
704888~Lightbreaker~1~0~A~0~
704881~Lost in the Void~1~0~PT~256~300307
706179~Moment of Clarity~1~0~AT~0~
706193~Perpetual Isolation~1~0~PT~0~800368
704886~Ritual Codex~1~0~AT~0~
704889~Twilight Guardian~1~0~PT~512~804208
704890~Twilight Initiate~1~0~PT~256~
706187~Twisted Sanity~1~0~PT~256~
706183~Veiled Knight~1~0~PT~0~
706190~Wicked Thoughts~1~0~P~16~
706191~Wrathful~1~0~PT~0~804152,804208
706192~Wrathful Slam~1~0~PT~0~804152
704877~Writhing Mass~1~0~PT~1024~
704898~Abysswalker~2~0~PT~0~
300268~Adaptive Combatant~2~0~PT~1024~
805110~Black Prayer~2~0~PT~196608~
806253~Blade of N'zoth~2~0~P~16384~500720
806252~Blade of Y'shaarj~2~0~PT~65536~500720
801968~Blessing of Y'Shaarj~2~0~PT~0~
300278~Bulwark of Horror~2~0~PT~0~500720
704870~Cosmic Horror~2~0~PT~65568~
500721~Dark Infusion~2~0~AT~256~
806175~Dreadfall~2~0~AT~10240~
801152~Emerald Veil~2~0~AT~768~
300280~Encroaching Presence~2~0~PT~0~500110,806250
805115~End Times~2~0~AT~0~500720,805116,806222
802043~Entropic Retaliation~2~0~PT~1024~
805111~Entropic Strike~2~0~AT~196608~805113
300272~Everpresent~2~0~PT~0~
805116~Hammer of Twilight~2~0~AT~0~
704869~Hand of N'Zoth~2~0~PT~0~500110,500720,804152,805116
500723~Horrifying Presence~2~0~AT~67584~
300275~Hysterical Momentum~2~0~PT~0~500720
806248~Maker of Miseries~2~0~PT~0~
805114~Mass Nightmare~2~0~AT~65572~
300270~Mind Leak~2~0~PT~1024~
300267~N'Zoth's Rage~2~0~PT~0~
300276~Nether Gaze~2~0~PT~0~
801539~Netherborne~2~0~PT~0~806222
806222~Netherstrike~2~0~AT~0~
805117~Nutcase~2~0~PT~0~
806250~Rift~2~0~AT~768~805116
805113~Seething Void~2~0~AT~196608~
805126~Shroud of Pride~2~0~PT~0~804670
300269~Suppression~2~0~PT~0~802044
802044~Tentacle of Y'shaarj~2~0~AT~81920~
804208~Twilight Shieldtoss~2~0~AT~0~
704868~Umbral Warrior~2~0~PT~0~500110,500720,804152
800463~Void Reaver~2~0~PT~66048~500720
704899~Void Touched Regalia~2~0~PT~2048~
704871~Voidforged Edge~2~0~PT~0~
300266~Voidguard~2~0~PT~1024~
802047~Warrior of the Old Gods~2~0~PT~0~804152
801629~Cosmic Ooze~3~10~AT~65544~
704867~Empire's Blessing~3~0~PT~0~800432
704883~Aberration~4~0~PT~0~
300309~Absolute Horror~4~0~PT~0~800413,800416
500705~Abyssal Decay~4~0~AT~131072~
300308~Abyssal Destruction~4~0~PT~0~805572
500712~Ancient Curse~4~0~AT~0~
806276~Befoul~4~0~PT~0~
500722~Blade of C'thun~4~0~P~0~500720
300306~Call of N'Zoth~4~0~PT~0~800446
802048~Corruptor's Gaze~4~0~PT~0~
300313~Dark Revelation~4~0~PT~0~500110
800446~Darkwither~4~0~AT~131328~
802049~Eldritch Eye~4~0~AT~0~
800430~Entropic Singularity~4~0~A~16~
300312~Eternally Void~4~0~P~768~
300302~Feeding Darkness~4~0~PT~0~
500719~Glimpse of Madness~4~0~PT~65536~805572
300300~Mind Rot~4~0~PT~128~
300298~Misery~4~0~PT~0~500110,800432
805572~Obliteration Beam~4~0~AT~65536~
300305~Occultism~4~0~PT~0~800413
800452~Psychic Leech~4~0~AT~131072~
300311~Psychic Speed~4~0~PT~0~800432
800432~Psychic Suppression~4~0~AT~131073~
704302~Recurring Nightmare~4~0~AT~131072~800416
300296~Servant of C'Thun~4~0~PT~0~
500709~Summon: Faceless Servant~4~0~A~16384~
300310~Swift Blasts~4~0~AT~0~
300299~Tentacular~4~0~PT~16384~
300304~Terror~4~0~PT~0~800416
704527~Unrelenting Void~4~0~PT~0~
804633~Void-Enchanted Armor~4~0~PT~128~
300301~Voidborn Affliction~4~0~AT~0~
500724~Wrath of The Black Empire~4~0~AT~132096~
801157~Restore Sanity~5~10~AT~128~
500732~Vision of Doom~5~10~AT~81920~500111
300307~Embrace the Void~5~0~PT~0~
300293~Abyssal Haven~8~0~AT~256~801967
801967~Abyssal Protection~8~0~PT~1280~
500112~Blade of Yogg-Saron~8~0~P~131328~500720
300753~Blade of the Depths~8~0~PT~0~800105,805120
300283~Dark Celerity~8~0~PT~256~500110,500711
806382~Dark Matter~8~0~PT~256~804275
704897~Dark Protection~8~0~PT~256~
300284~Dark Reservoir~8~0~PT~256~500711
300290~Dark Rites~8~0~PT~16~805120
704425~Devour Essence~8~0~PT~128~800402
300265~Devourer~8~0~PT~0~
300288~Empowered Isolation~8~0~PT~5136~800368
805133~Entropic Host~8~0~AT~256~
300287~Forbidden Resilience~8~0~PT~128~805120
800105~Forbidden Ritual~8~0~AT~512~
300294~Fortune Telling~8~0~PT~256~500711
704477~Herald of The Black Empire~8~0~A~16384~803062,805133
500718~Instill Despair~8~0~AT~256~
800368~Isolate~8~0~AT~2048~
704884~Lead the Covenant~8~0~PT~256~
704433~Lingering Protection~8~0~PT~0~
500714~Malevolence~8~0~AT~256~
750~Plate Mail~8~0~P~0~
806264~Power of Yogg-Saron~8~0~PT~0~
803082~Presence of Yogg-Saron~8~0~AT~0~
704472~Prophet of Doom~8~0~AT~8~
300264~Prophetic Compulsion~8~0~P~256~500110
704434~Protection From Light~8~0~PT~1024~
806266~Saronite Mind~8~0~PT~0~802049
805607~Shadow Training~8~0~P~1280~500110,500711
803062~Summon: Mindbender~8~0~AT~16640~
806384~Visions of the Empire~8~0~PT~256~
300291~Void Barrier~8~0~PT~0~500715,805120
800367~Void Embrace~8~0~AT~256~300286,500110
300752~Void Touch~8~0~PT~0~800367
300286~Void-Touched~8~0~PT~256~500110
804670~Abyssal Ward~9~10~AT~1025~
804056~Crushing Dissonance~9~10~AT~65540~
800402~Devour Curse~9~10~AT~384~
500711~Eldritch Mending~9~10~A~256~
500111~Eldritch Smite~9~10~PT~0~500720
800354~Enslave~9~10~AT~192~
803037~Presence of N'Zoth~9~10~AT~81920~
803035~Presence of Y'Shaarj~9~10~AT~196608~
801791~Ritual of Awakening~9~10~AT~0~
800194~Void Blessing~9~10~AT~0~
500715~Void Shield~9~10~AT~512~
804777~Eldritch Ritual~9~40~AT~16384~
805605~Obliteration~10~10~P~256~500110
802042~Tentacle of Yogg-Saron~10~45~AT~16640~
300282~Reach of the Old Gods~10~0~PT~0~500111,500720
500704~Empire's Grasp~11~10~AT~8208~
804152~Entropic Slam~11~10~A~65536~
804286~Strength of the Sha~11~10~PT~0~
805606~Corrupting Whispers~12~10~P~0~
500707~Eldritch Tentacle~13~10~AT~81920~
801153~Tentacle of C'Thun~13~10~AT~147456~
800413~Wrath of the Black Empire~13~10~A~0~
]] },
{ nom = "Felsworn", interne = "DemonHunter", icone = 40506, roles = { "Tank", "DPS" }, armures = { "Leather" }, arbres = { "Slaying", "Felblood", "Tyranny" }, donnees = [[
804334~Fel Empowerment~1~1~A~0~
800210~Felrend~1~1~A~65536~
801890~Felstrikes~1~1~P~0~
800222~The Demon Within~1~1~A~0~40506
801901~Twin Slice~1~1~A~0~
800205~Breath of Mannoroth~1~4~A~0~
800031~Demonfire Pact~1~4~A~0~
500028~Chaos Rush~1~6~A~8200~
800212~Illidari Intuition~1~9~A~0~
40506~Demon Form~1~36~A~0~
54786~Demon Leap~1~36~AT~73729~
10239~Demon Tracking~1~36~AT~0~
705112~Black Temple Warden~1~0~PT~1024~801901
705110~Corruption~1~0~P~0~
705109~Cruelty~1~0~PT~0~
705102~Demonborn~1~0~PT~0~
705108~Demonic Evasion~1~0~PT~1024~
705107~Doomsayer~1~0~PT~256~
704607~Elemental Bane~1~0~PT~0~
705120~Empowered Felstrikes~1~0~PT~0~801890
705105~Fel Communion~1~0~P~0~
705117~Fel Erosion~1~0~PT~0~800210,801312
704606~Focused Hatred~1~0~PT~0~
704613~Magic Fiend~1~0~PT~0~800353
705150~Man'ari Teachings~1~0~P~0~
705101~Nether Focus~1~0~P~1030~
704612~Pact Hunter~1~0~PT~0~
705119~Pact Mastery~1~0~AT~0~800029,804764
704631~Spectral Might~1~0~PT~0~
705121~Sunder~1~0~AT~65536~
705114~Untold Power~1~0~PT~0~
705132~Dancing Blades~2~10~PT~65536~
705134~Abyssal Destruction~2~0~PT~0~
704364~Ancient Agreements~2~0~PT~0~
801903~Annihilan Strike~2~0~AT~0~
705137~Azzinoth's Battery~2~0~PT~0~801904
804611~Azzinoth's Rage~2~0~PT~0~
802075~Blood of Mannoroth~2~0~AT~0~
705136~Bloodsense~2~0~PT~0~704371,800204
704599~Burning Wrath~2~0~PT~0~802060
806111~Demonic Machinations~2~0~PT~131072~802060
704362~Doomguard~2~0~PT~4112~
804613~Doomstride~2~0~PT~0~
801909~Fel Doom~2~0~AT~0~
704363~Fel Madness~2~0~PT~0~
705147~Fel Napalm~2~0~PT~0~800218
705138~Felcaked Glaives~2~0~PT~0~801904
705139~Felcaked Weapons~2~0~PT~0~801904
704360~Felguard~2~0~PT~1024~500028
800204~Felhoof Charge~2~0~AT~8192~
705144~Flames of Azzinoth~2~0~PT~0~801904
804609~Gul'dan's Gift~2~0~PT~0~800225
806109~Illidan's Guile~2~0~AT~9216~500028
705145~Nether Champion~2~0~PT~0~705132,802060
800215~Oblivion~2~0~AT~768~801903
705141~Pit Lord's Rage~2~0~PT~0~500028,800204
802076~Pit Lord's Strength~2~0~PT~0~802059
705135~Reachwalker~2~0~P~0~500028,800204
804610~Reckless Assault~2~0~PT~16~801901,801903,801904
704361~Slice & Dice~2~0~PT~0~801901
800188~Spite~2~0~PT~1024~
801892~Twin Fury~2~0~PT~0~801901,801903
704602~Whirling Vengeance~2~0~PT~66560~705121
705133~Wrathbringer~2~0~PT~0~800215
800353~Consume Magic~3~10~AT~0~
805253~Illidari Smite~3~10~AT~65536~801312,801901
802059~Annihilation~4~0~AT~131072~801235
300489~Archimonde's Wrath~4~0~PT~0~
704368~Bane of Chaos~4~0~AT~131072~
300483~Chaotic Intuition~4~0~PT~0~704371,801890
704377~Chaotic Smiter~4~0~PT~0~802060
300485~Consumed By Fel~4~0~PT~0~800218
704370~Curse of Argus~4~0~PT~0~704368
300478~Cursed Flames~4~0~PT~0~801312
804615~Demonic Attunement~4~0~PT~0~
704375~Evil Eye~4~0~PT~0~
300487~Fel Addict~4~0~PT~0~
300484~Fel Blades~4~0~PT~0~801904
802180~Fel Cannon~4~0~PT~0~705116,801312
300492~Felfire Cascade~4~0~AT~0~
300490~Felforged~4~0~PT~0~
806235~Felshock~4~0~PT~0~
704374~Felwracked~4~0~PT~0~801312,801901
704378~Gul'dan's Prodigy~4~0~PT~0~801312
802108~Hidden Power~4~0~PT~0~
300479~Improved Fel Fireball~4~0~PT~0~801312
300480~Infernal Summoner~4~0~PT~0~
800214~Malice of Gul'dan~4~0~PT~131072~
704372~Nether Shift~4~0~PT~9216~
300477~Nether Spirit~4~0~PT~0~
802058~Reckoning~4~0~AT~16~801312
800355~Sargeras Embrace~4~0~AT~16~705116,801312
801235~Sculptor of Doom~4~0~PT~0~705116
804522~Soar~4~0~AT~0~801312
806103~Wrath of Sargeras~4~0~PT~0~
704371~Cripple~5~10~AT~16~
802060~Sargeron Smite~5~10~AT~0~
801902~Legionfall~7~10~PT~0~801903
92089~Burning Commander~8~10~P~0~
800029~Vengeful Pact~8~13~A~0~
706266~Armaments of the Legion~8~0~AT~0~705129
300476~Betrayer~8~0~AT~0~
705122~Bulwark of Azzinoth~8~0~PT~1024~
805239~Burning Hatred~8~0~AT~0~
300465~Cunning~8~0~PT~0~
300470~Dark Lord~8~0~P~1024~
805245~Demonic Fortitude~8~0~PT~0~705129,800209
804218~Demonscale~8~0~P~3328~40506
300471~Eliminate Advantage~8~0~P~4~800203
800352~Embracing Evil~8~0~PT~0~
300474~Expose~8~0~PT~0~
705131~Fel Daze~8~0~PT~0~801312
500067~Fel Monstrosity~8~0~P~0~
706267~Felspill~8~0~PT~65536~
705129~Hateforged Barrier~8~0~AT~512~
805246~Hulking Demon~8~0~PT~0~
300468~Illidari Barrier~8~0~PT~512~705129
805249~Illidari Training~8~0~PT~0~
705128~Impenetrable Wards~8~0~PT~0~
300467~Infernal Armor~8~0~PT~0~705129
805256~Infernal Constitution~8~0~PT~0~
805243~Infernal Whipcrack~8~0~AT~1024~
804764~Legionfel Pact~8~0~A~0~
805248~Manaburn~8~0~AT~0~
805255~Mannoroth's Rage~8~0~PT~0~805239
805238~Mycelial Ring~8~0~PT~196864~
705123~Outland Slaver~8~0~PT~0~800210,801312
300473~Render~8~0~PT~65536~800210
800220~Taskmaster's Army~8~0~PT~0~805243
805251~Trampling Hooves~8~0~PT~8~40506,800204
804823~Tyrannical Resolve~8~0~AT~67584~
805240~Tyrant's Gaze~8~0~AT~65792~
300466~Unholy Endurance~8~0~P~2048~800206
804822~Vengeance Is Mine~8~0~PT~1024~801901
705125~Warden's End~8~0~PT~0~806109
805235~Whispers of the Pit~8~0~AT~52~
705127~You Cheat, Gul'dan!~8~0~PT~0~
704610~A Thousand Cuts~9~10~PT~0~801904
704611~Battle Finesse~9~10~PT~1024~800206
804220~Betray~9~10~AT~2048~
805252~Death and Decay~9~10~AT~65552~
704608~Eternal Cries~9~10~PT~0~805235
804052~Eye of Archimonde~9~10~AT~98304~
805236~Grommash's Folly~9~10~PT~256~800206
805244~Legion March~9~10~PT~0~500028
704609~Resolve To Offense~9~10~PT~212992~
800225~Skull of Gul'dan~9~10~AT~0~
801904~Azzinoth's Assault~10~20~AT~0~
800211~Chaos Storm~10~25~AT~197656~804334
800209~Demonic Will~11~10~AT~1024~
800203~Felbreak~11~10~AT~4~
500066~Fel Apprentice~12~10~P~131072~801312
800206~Carve~12~45~AT~0~
804219~Infernal Doom~12~51~PT~0~705116
300491~Fel Flamecasting~12~0~PT~0~801312
801312~Fel Fireball~13~10~A~0~
800218~Immolation Aura~13~10~AT~196608~
705116~Ruin~13~25~PT~0~801312
]] },
{ nom = "Guardian", interne = "Guardian", icone = 500168, roles = { "Tank", "DPS", "Support" }, armures = { "Plate" }, arbres = { "Vanguard", "Gladiator", "Inspiration" }, donnees = [[
802305~Duty~1~1~P~1024~
3124~Parry~1~1~P~1024~
750~Plate Mail~1~1~P~0~
200~Polearms~1~1~P~0~
500168~Raise Shield~1~1~A~1024~
801121~Recuperation~1~1~PT~1024~
9116~Shield~1~1~P~0~
202~Two-Handed Swords~1~1~P~0~
802282~Offensive Pose~1~2~A~0~
802284~Ram~1~4~A~1024~
500170~Advance~1~6~A~70672~
802293~Defensive Pose~1~8~A~1024~
705348~Aegis~1~0~PT~1024~
705337~Battle Strategist~1~0~PT~0~
705332~Battle Wary~1~0~PT~0~500170,802197
705349~Battlefield Maneuvers~1~0~PT~0~800315,804691
705335~Bonebreaker~1~0~PT~0~803129
705321~Brutal Slam~1~0~PT~0~
705341~Calculated Strike~1~0~P~0~800316,805150
705327~Cragmaker~1~0~PT~0~806220
705328~Crashing Force~1~0~PT~0~806220
705325~Dirty Tactics~1~0~A~0~
705339~Endurance~1~0~PT~0~
705316~Energetic~1~0~PT~0~
705320~Field Commander~1~0~PT~69888~
705317~Fine Plating~1~0~PT~1024~
705319~Flexible Banners~1~0~PT~0~
705346~Forceful Impact~1~0~PT~0~500168,800313,803129
705313~Hand of The King~1~0~PT~0~803130
705323~Heroism~1~0~PT~0~500050,704322
705331~Iron Barrier~1~0~PT~1024~
705336~Mace Training~1~0~P~0~
705315~Master of Arms~1~0~PT~1024~
705333~Plate Buster~1~0~PT~0~
705322~Ramster~1~0~PT~0~
705343~Relentless~1~0~PT~0~
705338~Retiarius~1~0~P~0~
705318~Soundwave~1~0~PT~0~
705324~Valiance~1~0~PT~0~800316
705345~Vanguard's Might~1~0~PT~1024~803129
705330~Warstopper~1~0~PT~0~800315
802283~Bastion~2~0~AT~1024~
500268~Bastion Slam~2~0~AT~4112~803130
705379~Bring Down The Hammer!~2~0~PT~131072~803129
804046~Bulwark~2~0~PT~1024~
802188~Counter Stance~2~0~AT~1280~
704415~Crowd Pummeler~2~0~PT~196608~
805155~Earthsplitter~2~0~PT~0~805150
500258~Final Verdict~2~0~AT~256~
705376~Footman's Call~2~0~PT~1024~800311
802189~Fortified Bulwark~2~0~AT~1024~
805156~Frontliner~2~0~PT~0~
705367~Gallant~2~0~AT~256~500168
705374~Hammer of Honor~2~0~AT~131072~
803132~Hammer of Kings~2~0~AT~65536~803130
704418~Hammer of the Law~2~0~AT~2050~
803129~Heavy Blow~2~0~AT~2048~
705377~Honorable Demeanor~2~0~PT~1024~
705364~Iron Guardian~2~0~PT~0~
803134~King's Guard~2~0~PT~0~500168,800311
705378~Knight's Advantage~2~0~PT~0~
705369~Knight's Conviction~2~0~PT~1024~500168
806077~Knighthood~2~0~PT~0~500168
705365~Lionheart~2~0~PT~1280~
805157~One Man Army~2~0~PT~0~800311
804892~Refuse To Die~2~0~PT~0~500168,500170
704421~Seasoned Fighter~2~0~PT~0~800311,805150
705373~Shield Tosser~2~0~PT~66560~9116,800311,805150
804891~Shield Unit~2~0~PT~0~
705370~Shield Wall~2~0~PT~0~
704413~Stalwart~2~0~PT~1024~
500269~Unyielding Stand~2~0~AT~2048~
705372~Virtue~2~0~PT~0~803132
803126~Wreck Formation~2~0~PT~0~704418,705324
500050~Glory~4~10~P~0~
704515~Axe Training~4~0~PT~0~
805150~Broad Sweep~4~0~AT~65536~
300545~Built Different~4~0~PT~0~
300536~Bulwark Rush~4~0~PT~1024~802197
802286~Centurion Strike~4~0~AT~0~
704514~Close Combat~4~0~PT~0~
804896~Combat Poses~4~0~AT~0~802282,802293
704322~Favor~4~0~PT~0~
802292~Finish Them!~4~0~AT~131072~
300535~Improved Motivating Strike~4~0~AT~0~500174
704150~Light Nets~4~0~PT~0~802304
300543~Make Room! I'm Here.~4~0~PT~0~705324,805150
300538~Might~4~0~PT~0~
500174~Motivating Strike~4~0~AT~0~
802304~Net Throw~4~0~AT~1032~
802300~No Escape~4~0~PT~8~802197
300531~One True Champion~4~0~PT~1024~
300541~One-Handed Mastery~4~0~PT~0~
300533~Opening Play~4~0~PT~0~
802296~Pit Fighter~4~0~PT~4112~800315
802299~Polearm Training~4~0~AT~0~
801219~Press the Attack~4~0~AT~66560~
300542~Press the Line!~4~0~PT~16~803130
800311~Pulverize~4~0~AT~0~
300534~Steel Riposte~4~0~PT~0~802188
802297~Sword Training~4~0~PT~0~
704513~Unstoppable~4~0~PT~0~500170,802197
802295~Upper Hand~4~0~PT~0~
300540~Veteran of the Third War~4~0~PT~1024~
300532~Vigilant Reflexes~4~0~AT~1040~
704516~Waste No Movement~4~0~PT~0~802286,805150
802197~Battle Rush~5~10~AT~8193~
806220~Linebreaker~5~10~AT~1024~
802290~Lord of the Arena~5~10~P~0~800311,805150
800316~Reprisal~5~10~AT~1024~
802198~Shrug It Off~5~10~AT~1048~
500344~Assume Peak Posture~5~16~A~0~
500049~Footman's Calling~6~10~P~3072~800317,803130
800313~Brace~7~10~AT~1025~
803128~Heavy Expert~7~10~P~1024~
803130~Line Formation~7~10~PT~4112~
500257~Shield Challenge~7~10~AT~2048~
800315~Standard of Valiance~7~10~AT~65552~
803125~Versus Frozen~7~10~AT~0~
705351~Warbringer's Manuscript~8~10~PT~0~801774
705361~A Hero's Tale~8~0~PT~0~
806132~Ambition~8~0~PT~0~
801776~Ballad of the Conqueror~8~0~AT~0~
801772~Ballad of the Dragonslayer~8~0~AT~65536~
705358~Banner Boy~8~0~AT~0~
800322~Banner Lord~8~0~PT~0~
500259~Banner of Swiftness~8~0~AT~0~
704526~Bard's Manuscript~8~0~PT~0~801774
800318~Bark Orders~8~0~AT~0~
806140~Battle Bard~8~0~PT~0~
704539~Echoes of War~8~0~PT~0~
804047~Elegant Combat~8~0~PT~0~
803964~Hero's Decree~8~0~AT~1024~
804661~Heroic Deeds~8~0~PT~0~
705360~Improved Feats of Strength~8~0~PT~0~
705352~Inspiring Presence~8~0~AT~0~
704525~Into The Fray~8~0~P~0~
704423~Leading the March~8~0~PT~0~
704535~Legion Commander~8~0~PT~0~
704533~Minstrel~8~0~PT~0~
705350~Pied Piper~8~0~PT~0~
705356~Powerful Voice~8~0~PT~0~
705354~Royal Decree~8~0~PT~0~
704159~Shield of Denial~8~0~AT~65540~
806136~Soldier's Decree~8~0~AT~0~
806138~Spellcaster's Decree~8~0~AT~1024~
705362~Stand Tall, Walk Strong~8~0~PT~1280~
806142~Stand Your Ground!~8~0~PT~1024~800315
806134~Standard Bearer~8~0~P~0~
500263~Standard of Rallying~8~0~AT~1025~
704420~Voice of an Angel~8~0~AT~0~801774,803963
704524~War Drums~8~0~PT~0~704539
803966~Thrill of Battle~9~10~AT~4112~
803959~Feats of Honor~12~10~A~0~
500051~Tempo~12~10~P~65536~
803961~Inspiring Speech~12~15~AT~0~500051
803963~Liberation~12~20~AT~1249~
803960~Feats of Glory~12~33~A~256~
802870~Grand Entrance~12~51~AT~74752~
500261~Banner of Conquest~13~10~AT~0~
801774~Hero's March~13~10~AT~0~
803956~Song of Battle~13~10~A~65537~
500260~Standard of Recovery~13~10~AT~256~
800317~Tower Formation~13~10~PT~1024~
804691~Cavalry Charge~13~16~AT~4096~
804723~Call To Arms~13~35~AT~16384~
]] },
{ nom = "Knight of Xoroth", interne = "KnightOfXoroth", icone = 801040, roles = { "Tank", "DPS" }, armures = { "Plate" }, arbres = { "War", "Hellfire", "Defiance" }, donnees = [[
804284~Crusher~1~1~P~0~801016
801016~Infernal Strike~1~1~A~0~
750~Plate Mail~1~1~P~0~
704452~Rain of Chaos~1~1~PT~196608~
500904~Sever~1~1~A~0~
197~Two-Handed Axes~1~1~P~0~
801059~Flames of Xoroth~1~4~A~65536~
801042~Flay Corpse~1~5~A~16640~
804345~Demon's Blood~1~7~P~256~
704964~Bloodrider~1~0~PT~0~
704984~Brimstone Battlemaster~1~0~P~1152~
704983~Chaos Feast~1~0~PT~0~
704999~Combusting Blade~1~0~PT~0~801016
704980~Darkrider~1~0~PT~0~
704966~Demonfire Plating~1~0~AT~1024~
704978~Demonic Strength~1~0~PT~0~500904,801040
704979~Domination~1~0~PT~0~
704977~Enslaver~1~0~PT~16~500020
704961~Evil Duo~1~0~PT~0~704993
300380~Explosive Demonfire~1~0~PT~0~800168,801059
704967~Flameblade~1~0~PT~0~801016,801059
704962~Furious Fighter~1~0~PT~65536~500904,801040
704975~Hell Blender~1~0~PT~0~800340
704960~Improved Unleash Pestilence~1~0~PT~0~
704981~Knight of Pestilence~1~0~PT~0~
300377~Pillars of Demonfire~1~0~PT~0~
300384~Ragefist~1~0~PT~0~
705000~To Ashes~1~0~P~0~
704997~Unbound Inferno~1~0~PT~65536~801059
705001~Unleash Hellfire~1~0~AT~65536~
704986~Warden of Hellfire~1~0~PT~0~800168,800340,801059
300385~Xorothian Finesse~1~0~P~1024~
300383~Xorothian Flames~1~0~PT~0~
300382~Xorothian Strength~1~0~PT~0~
805676~Absolute Hatred~2~0~PT~65536~
705022~Apocalypse Edge~2~0~PT~131072~
704183~Black Sabbath~2~0~AT~0~801059
800997~Bloodied Blade~2~0~PT~0~804345
705012~Bone Collector~2~0~AT~0~800168
704954~Boundless Fury~2~0~PT~0~801054
801040~Brimstone Bludgeon~2~0~AT~0~
704185~Chain Warden~2~0~PT~0~500020,800081,803185
704953~Chop Shop~2~0~PT~0~500904,800340,804345
704181~Death To All~2~0~PT~0~805555
705014~Demon Knight's Might~2~0~PT~0~801040
805668~Demonfury~2~0~AT~4112~
704957~Demonic Blade~2~0~PT~0~800340
705008~Demonic Frenzy~2~0~PT~0~500904,805555
705018~Dismemberment~2~0~PT~256~
705005~Fiend~2~0~PT~0~500904
300454~Good Riddance~2~0~AT~0~800168,801040
705015~Gored~2~0~P~0~800168,800340,805555
704186~Hand of Doom~2~0~PT~0~500904
704182~Harbinger of Pestilence~2~0~P~0~
704956~Heart of Xoroth~2~0~PT~0~804345
800702~Hellknight~2~0~PT~4096~
705016~Hellsmelted~2~0~PT~0~
705011~Improved Gore~2~0~PT~0~805555
705010~Lethal Saw~2~0~PT~0~800340
705009~Merciless~2~0~AT~0~805555
705003~Mighty Swings~2~0~PT~0~
805695~Mutilation~2~0~PT~0~500904,801016,805555
801054~Pestilence of Death~2~0~AT~0~
704951~Render~2~0~PT~0~
804947~Screamin' Demon~2~0~PT~0~801002
800168~Skulltaker~2~0~AT~0~
704952~The Butcher~2~0~P~0~800340
705020~War Pig~2~0~PT~0~
705004~Warbeast~2~0~PT~0~500904,805555
805793~Warpath~2~0~PT~16~801002
500021~Demonfeast~3~10~AT~0~
804788~Hellfire Advance~3~10~PT~0~
804785~Hellfire Stirrups~3~10~AT~0~804703
804704~Hellfire Trample~3~10~PT~65536~
800340~Meatsaw~3~10~AT~65536~
804786~Pestilence of Apocalypse~3~10~AT~65536~
704993~Greater Imp~4~10~PT~16384~
805667~Bringer of Fire~4~48~P~0~
300395~Boiling Blood~4~0~P~256~801063
805703~Brimstone Splinters~4~0~PT~0~805671
300373~Burning Flesh~4~0~PT~0~805671
805702~Bursting Embers~4~0~PT~0~
805692~Cataclysmic Power~4~0~PT~0~300393
704959~Cinderblade~4~0~PT~0~
805706~Claws of Hell~4~0~PT~0~
805669~Demon Heart~4~0~AT~0~
300392~Demonic Visage~4~0~P~16~805671
805704~Flameforger~4~0~PT~0~
804175~Flamewrath~4~0~AT~512~
805696~Hellfire Form~4~0~AT~0~
704991~Hellstriker~4~0~PT~0~
300398~Impish Pestilence~4~0~PT~256~801053,802344,802345,804786
704958~Indiscriminate~4~0~PT~65536~805671
704992~Infernal Pursuit~4~0~PT~8~
805693~Infernal Steel~4~0~PT~0~800168
805698~Inferno Blade~4~0~PT~0~
805697~Inferno Blast~4~0~PT~0~
300374~Invasion~4~0~AT~0~
704988~Punisher~4~0~PT~0~805671
300375~Seething Strikes~4~0~PT~0~500904
704989~Shadowflame Forge~4~0~PT~0~
805700~Smolder~4~0~PT~131072~
704987~Spiked Chains~4~0~PT~0~800081
805705~Spite~4~0~PT~0~
300396~Swift Death~4~0~PT~0~801059
805664~Unseal~4~0~AT~0~
704994~Xorothian Empowerment~4~0~PT~0~
804174~Curse of Hel'nurath~5~10~AT~0~
300376~Rage of Xoroth~5~0~PT~0~
92104~Brimstone Buckler~8~10~P~17408~804345
300390~A Gift from Hell~8~0~PT~0~800340,801016
801036~Agonizing Inspiration~8~0~PT~1024~
804354~Black Skull Shield~8~0~PT~0~804353
704972~Brimstone Knight~8~0~PT~1024~
300387~Brimstone's Blood~8~0~PT~0~804345
300457~Broken Shackles~8~0~PT~0~500020,800081
704251~Brutal Conquest~8~0~A~0~804353
300388~Bulwark of Xoroth~8~0~PT~131072~800340,804353
805074~Call: Hellfire Abyssal~8~0~AT~1024~
800081~Chainwhip~8~0~AT~2054~
804169~Curse of Xoroth~8~0~AT~131584~804353,805679
804885~Demon's Breath~8~0~AT~2048~
805678~Demonic Grit~8~0~AT~17408~
300386~Fiend of Forges~8~0~PT~0~801065
804013~Fiery Retribution~8~0~PT~0~805677
801065~Forgefiend's Bulwark~8~0~PT~1024~
300458~Furnace of Fiends~8~0~PT~0~805679
804168~Hellbound Leash~8~0~A~0~
300389~Hellcaller~8~0~PT~17408~
804014~Hellwrath~8~0~PT~0~804345,805679
804340~Imp Guards~8~0~PT~1024~
801001~Infernal Shield~8~0~AT~1024~
804879~Legion's Presence~8~0~AT~0~
704971~Pestilent Retaliation~8~0~P~3072~
805677~Sacrificial Circle~8~0~AT~256~
300456~Servitude~8~0~PT~0~
804353~Shieldgore~8~0~AT~3072~
800169~Snarl~8~0~AT~2048~
704973~Stoke the Flames~8~0~PT~0~800168
801063~Suffuse~8~0~AT~256~
805679~Black Shield~9~10~AT~512~804345
804883~Call: Hellfire Imp~9~10~AT~2048~
804880~Create: Hellgate~9~10~A~0~
801067~Imprison~9~10~AT~0~
804285~Oath of Defiance~9~10~AT~3072~
801061~Xorothian Sigil~9~10~AT~0~
500003~Taskmaster~10~10~P~0~
803185~Chains of Malice~11~10~AT~9~
500020~Flesh Hook~11~10~AT~0~
805555~Gore~11~10~A~0~
801053~Pestilence of Conquest~11~10~AT~65552~
804703~Xorothian Warsteed~11~19~AT~4112~
804702~Dreadrider's Stomp~11~20~AT~65536~
500004~Burning Power~12~10~P~0~
805671~Seeking Flame~12~10~AT~0~
805666~Seeking Pain~12~10~PT~0~805671
300393~Calamity~12~20~PT~0~804786
802342~Hellstorm~12~45~AT~65536~
804773~Drag Through Hell~13~10~AT~16384~
804683~Hell's Forge~13~10~AT~0~
300391~Hellish Rebuke~13~10~PT~65536~804345
802345~Pestilence of War~13~10~AT~256~
500313~Rage Demon~13~10~P~0~804345
801002~Unleash Pestilence~13~10~AT~65536~
804774~Dreadsteed Portal~13~16~A~16384~
802344~Pestilence of Famine~15~10~AT~65552~
]] },
{ nom = "Templar", interne = "Monk", icone = 801448, roles = { "Tank", "DPS" }, armures = { "Mail" }, arbres = { "Fighting", "Discipline", "Runes" }, donnees = [[
15590~Fist Weapons~1~1~P~0~
805391~Left Hook~1~1~A~0~805392
805392~Right Hook~1~1~A~0~805391
704573~Chakram~1~2~A~0~
801445~Holy Cleave~1~3~A~65536~
800518~Sacred Strikes~1~4~P~0~803157
801478~Testament of Faith~1~4~A~256~
500678~Testament of Fortitude~1~7~A~1152~
804781~Tithe~1~9~A~0~
706321~Alertness~1~0~AT~1024~
705272~Chivalric~1~0~PT~0~
706320~Combat Training~1~0~PT~0~
705263~Deep Secrets~1~0~PT~0~
705256~Determined~1~0~PT~0~801165
705255~Divine Strikes~1~0~PT~0~804916,804929
705286~Duty Calls~1~0~P~4112~
705259~Faith Guard~1~0~P~2048~803157
705269~Fight Club~1~0~AT~0~
705268~Final Prayer~1~0~PT~256~500678,801478
705271~Finesse~1~0~PT~0~
706324~Guidance~1~0~AT~0~
705277~Hidden Knowledge~1~0~PT~0~
706323~Holy Constitution~1~0~PT~0~
705287~Improved Benediction~1~0~P~0~801448
705260~Improved Engrave Fists~1~0~AT~0~
705288~Improved Mortal Abdication~1~0~PT~0~
705262~Lasting Markings~1~0~PT~0~
705266~Liberty~1~0~PT~0~
705258~Light As Air~1~0~AT~0~801458
705267~Power In Holy Abdicationer~1~0~PT~256~
705254~Powerful Strikes~1~0~PT~0~805406
705253~Pure Focus~1~0~PT~0~804916
706318~Radiance~1~0~PT~0~804911
300503~Reprimand~1~0~PT~131072~803157
705278~Sacred Style~1~0~PT~256~
705293~Sacred Swing~1~0~A~67600~
705274~Sanctify~1~0~PT~0~
705292~Thrashing Blade~1~0~PT~0~
705261~Touched By Light~1~0~PT~0~
705285~Tyr's Blessing~1~0~PT~0~804906
705289~Wind Dancer~1~0~PT~0~
500008~Zealotry~2~10~P~0~
704178~Acrobatics~2~0~AT~0~
804905~Ancestor's Call~2~0~AT~0~
704177~Argent Commander~2~0~PT~4112~
804910~Beatdown~2~0~AT~0~
704180~Blessed Strikes~2~0~PT~0~
300502~Blessing of Aggramar~2~0~PT~65536~803154
705276~Bursting Impact~2~0~PT~0~
705281~Calm Combatant~2~0~P~0~
704116~Deliverance~2~0~PT~0~801443,804911
705282~Devout~2~0~PT~0~804906
806153~Divine Force~2~0~AT~8197~
500689~Divine Fury~2~0~AT~65536~500008,804911
804357~Eternal Balance~2~0~P~0~
805330~Fists of Heaven~2~0~A~4096~
300515~Fortified Body~2~0~PT~256~
801480~Fury of Aggramar~2~0~PT~0~801441
806516~Heaven's Finest~2~0~PT~4112~
705249~Holy Master~2~0~PT~0~804911
705250~Martial Paladin~2~0~PT~0~
803163~Might of Aggramar~2~0~PT~0~803154,804906
705283~Oath Flow~2~0~PT~0~
705284~One-Punch Man~2~0~PT~0~804906,806521
705264~Runes of Power~2~0~PT~256~
300501~Sacred Candle~2~0~PT~0~801478
804911~Vindication~2~0~AT~0~500008
803154~Blade of Faith~3~10~AT~0~
804434~Grave March~3~10~AT~0~
801458~Nimble Movements~3~10~PT~1024~
801443~Righteous Lunge~3~10~A~256~
801455~Testament of Will~3~10~AT~1024~
804920~Weak Spot~3~10~AT~0~
704175~Condemnation~3~0~PT~0~804906
705297~Absolute Power~4~0~PT~0~801445
300527~Aman'thul's Guidance~4~0~PT~0~
804930~Armor of Faith~4~0~PT~67584~705295
801202~Battlepriest~4~0~PT~0~
801204~Bells of Light~4~0~PT~0~
801457~Binding Scripture~4~0~PT~1280~
705304~Consecrated Armor~4~0~AT~0~
705301~Dissonance~4~0~AT~1024~801205,801448
705300~Eternal Blessing~4~0~PT~65792~
801477~Grace of Aman'Thul~4~0~AT~256~
705303~Graceful Fighter~4~0~PT~1024~
300528~Heavy Slam~4~0~PT~0~
705307~Holy Warstaff~4~0~PT~0~805421
705310~Improved Mend Ward~4~0~P~0~804902
705294~Inner Strength~4~0~PT~0~
300529~Light's Ward~4~0~PT~1024~
300530~Martyr~4~0~PT~0~
804912~Parry Dance~4~0~P~1024~
804919~Quickpalm~4~0~AT~0~
805419~Righteous Duel~4~0~AT~0~
705306~Sacred Defense~4~0~PT~0~
705295~Staffguard~4~0~PT~1536~705293
300525~Staffplay~4~0~PT~0~803169
801165~Temple Guardian~4~0~AT~8448~
705305~Temple Warden~4~0~PT~0~705293
805422~Tome of Light~4~0~AT~128~801205,805417
801205~Tranquil Circle~4~0~AT~65552~
804571~Transcendent Guardian~4~0~PT~0~801165
705298~Untainted~4~0~PT~1280~
705312~Vitality~4~0~AT~0~
804908~Ward of Aman'thul~4~0~AT~1024~
805420~Way of the Monk~4~0~PT~0~705293,805421
800424~Absolution~5~10~AT~71696~
801448~Benediction~5~10~AT~256~
801481~Glory~5~10~AT~256~
804680~Harmony~5~10~AT~4096~
804913~Light's Grace~5~10~AT~0~
500010~Discipline~6~10~P~256~
803149~Keeping the Oath~6~10~PT~0~
805421~Reckoning~6~20~AT~0~
804914~Beckon~7~10~A~2048~
500688~Spiritual Ascension~7~10~AT~0~
805406~Templar Strike~7~10~AT~0~
804228~Testament of Resolve~7~10~AT~1056~
804929~Argent Blade~8~0~AT~256~804916
300512~Argent Knight~8~0~PT~1024~804906,805409
706309~Battle Hardened~8~0~PT~0~
705290~Blessing of Eonar~8~0~PT~256~
300511~Burning Advance~8~0~PT~0~
300518~Cat-Like Reflexes~8~0~PT~1024~
300516~Cauterizing Flames~8~0~P~0~801451,806521
300513~Crusader's Brand~8~0~AT~36864~
300523~Decisive Strikes~8~0~PT~0~
300522~Deep Meditation~8~0~PT~0~
300508~Diligence~8~0~PT~4112~805409
705257~Flaming Edge~8~0~PT~0~801451
300524~Focused~8~0~PT~0~803154,805409
706312~Holy Edge~8~0~PT~65536~804916
706311~Honed Edge~8~0~PT~0~
300520~Judgement~8~0~PT~0~804916,806521
804931~Magmasteel~8~0~PT~0~
804928~Mark of Aggramar~8~0~PT~0~
704407~Mirror Image~8~0~AT~16384~
300521~Motivated to Fight~8~0~PT~0~
801440~Reflect Magic~8~0~AT~1~
801465~Silverhand Incantation~8~0~AT~65792~
705291~Templar's Might~8~0~P~0~801443,803154,803157,804906,804916
300514~Testament of Strength~8~0~PT~0~
300504~Whirling Tempest~8~0~PT~4096~805409
500011~Holy Combatant~10~10~P~0~804929
803169~Sacred Slam~10~10~A~67584~
804916~Scourgebane~10~10~PT~65536~
801441~Libram of Consecration~10~13~AT~0~
803157~Chastise~10~33~AT~0~
803158~Chakra of Power~10~39~PT~0~
805423~Libram of Fervor~10~39~A~0~
806518~Tyr's Hand~10~39~PT~0~
803159~Chakra of Light~10~42~PT~256~
804906~Condemn~10~42~AT~131072~
803161~Enlightened~10~42~PT~0~801443
801463~Libram of Grace~10~42~AT~256~
806522~Legacy of the Silver Hand~10~45~PT~0~804916,804929
804909~Quickness~10~45~AT~4113~
803162~Chakra of Wrath~10~48~A~131072~704573
801479~Devotion of Khaz'goroth~10~48~AT~0~
806525~Martial Training~10~48~PT~0~803157
804897~Transcending Strikes~10~48~PT~0~803154,806153
801451~Flaming Blade~10~51~AT~131072~
806521~Titanstrike~10~51~AT~256~
804932~Unbroken Creed~10~51~PT~0~500689
805417~Barrier of Light~11~10~AT~2304~
500694~Force of Golganneth~11~10~AT~196608~500008,801165
801466~Libram of Zeal~11~10~AT~0~
805414~Burn Wounds~12~36~PT~256~803157
804902~Mend Ward~12~39~A~257~
801461~Libram of Tenacity~12~45~AT~1024~
805409~Righteous Tempest~12~48~AT~65536~
805415~Scarlet Champion~12~48~PT~0~803157
804927~Lorescribe~12~51~PT~0~
805412~Graveyard~13~10~AT~65552~
]] },
{ nom = "Necromancer", interne = "Necromancer", icone = 500981, roles = { "DPS" }, armures = { "Cloth" }, arbres = { "Death", "Rime", "Animation" }, donnees = [[
800199~Foul Mandate~1~1~AT~0~
804360~Necromancy~1~1~A~16384~
500970~Raise: Lesser Skeletal Warrior~1~1~AT~16384~
5009~Wands~1~1~PT~0~
500991~Grave March~1~4~AT~0~
704684~Sacrifice Undead~1~4~PT~256~
801530~Transfer Life~1~4~AT~256~
500338~Flesh to Worms~1~6~AT~131072~
805674~Mindless Fury~1~8~PT~0~
704727~Befouling~1~0~PT~0~500965
704731~Bone Armor~1~0~PT~1024~
300233~Dead Man Walking~1~0~PT~24~
300236~Expediting Death~1~0~PT~0~500343,801945
705750~Frost Runes~1~0~PT~0~
704730~Frozen Wrath~1~0~AT~0~
705745~Harrowing Winds~1~0~PT~65536~704355
300748~Hulking Hordes~1~0~PT~16384~
300234~Icecrown Scriptures~1~0~PT~0~
705746~Life For Power~1~0~PT~768~
704685~Lingering Blight~1~0~A~65544~500217
704729~Ner'zhul's Blessing~1~0~PT~0~
704682~Summoning Prodigy~1~0~PT~0~
704728~Summoning Stone~1~0~PT~0~
705752~Tears of Lordaeron~1~0~PT~0~
705747~Unrelenting Army~1~0~PT~0~500968
500117~Crypt Plague~2~10~PT~131072~500965,801722
704702~Pandemic~2~10~AT~65536~
806329~Blightweaver~2~0~AT~0~500117
806090~Burrowing Worms~2~0~A~0~500117
300749~Chronic Diseases~2~0~AT~0~
300960~Creeping Crypt~2~0~P~0~500338
300235~Death Commander~2~0~PT~0~
500341~Entomb~2~0~AT~1024~
806324~Festering Decay~2~0~PT~1024~
300941~Fleshcrafting~2~0~PT~0~805029
300965~Foul Contagion~2~0~PT~0~500117,500338
806327~Foul Expedition~2~0~AT~65536~500117,500338,500968
704714~Gangrene~2~0~PT~256~
704715~Gravedigger~2~0~P~0~704684
801940~Harvest Plague (Expunge)~2~0~A~0~
801948~Improved Plaguewither~2~0~PT~0~
801942~Lich Bolt~2~0~AT~0~500117
704713~Lich Commander~2~0~PT~0~
802132~Lichplague~2~0~AT~131072~
704717~Long March~2~0~PT~0~
806328~Master of Death~2~0~PT~0~500117
704709~Mortification~2~0~PT~0~804535
806086~Muck Summoner~2~0~PT~16384~
704704~Muckblood~2~0~PT~0~
500342~Mutation~2~0~AT~0~
802990~Necrosis~2~0~PT~0~
806386~Necrotic Armor~2~0~PT~1024~
802129~Noxious Corpserot~2~0~AT~196608~
806082~Parasitical Experiments~2~0~AT~0~804535
704707~Pestilent Aura~2~0~PT~65552~
803087~Plague Doctor~2~0~PT~256~
704712~Plague Drinker~2~0~PT~256~804535
806321~Plague Revenant~2~0~PT~0~500117
704163~Plague Science~2~0~PT~0~500965
806320~Plague's Reach~2~0~PT~0~
500340~Plaguebomb~2~0~AT~65536~500117
801939~Plaguestorm~2~0~AT~0~500338,500968
804535~Ray of Rot~2~0~AT~131072~
704711~Rotslinger~2~0~AT~0~804535
705755~Sludge Belcher~2~0~PT~0~
806150~Sower of Sickness~2~0~PT~0~
500993~Spirit Link Idol~2~0~AT~0~
801938~Virulency~2~0~AT~0~
704708~Wormfood~2~0~PT~0~500343
704705~Wretched Bile~2~0~PT~0~
500217~Blight~3~10~AT~196608~
806149~Damnation~3~10~P~0~
500343~Expunge~3~10~AT~0~
500968~Harvest Plague~3~10~AT~256~
500933~Phylactery~3~10~AT~0~
801945~Plague of Undeath~3~10~AT~131457~
804689~Rotten~3~10~PT~0~
806125~Siphon Essence~3~10~AT~4~
500985~Undead: Protect~3~12~PT~2048~
500983~Undead: Pacify~3~18~PT~0~
500982~Undead: Assault~3~28~PT~4112~
92122~Tundra Warriors~4~10~A~0~
805428~Animate: Frost Wyrm~4~0~AT~65536~
801746~Black Ice~4~0~AT~12~
805386~Bone Frozen~4~0~AT~0~
500326~Bonefreeze~4~0~AT~65536~
704676~Champion of Kel'thuzad~4~0~PT~0~500981
300945~Cobalt-Plated Armor~4~0~PT~0~
805367~Coldwind~4~0~PT~0~801733,801760
805429~Crown's Call~4~0~PT~0~
300240~Curse of the Lich~4~0~PT~16384~
805430~Death and Decay~4~0~A~65552~
805424~Deathly Chill~4~0~PT~0~801760
704675~Flow of Frost~4~0~AT~0~
704672~Fractured Shards~4~0~PT~0~500191
704680~Freeze Dry~4~0~PT~0~704355
704677~Frigid Tether~4~0~PT~0~
704674~Frigid Ward~4~0~PT~528~
704669~Frigidness~4~0~P~0~
801732~Frost Ghast~4~0~PT~0~801760
805427~Giant Bones~4~0~PT~16384~805029
704355~Glacial Impact~4~0~AT~0~
500191~Icequake~4~0~AT~65536~
704689~Icicle Shards~4~0~PT~131072~
704671~Improved Razorice~4~0~PT~0~500967
500981~Lich Form~4~0~AT~0~
801733~Necrotic Chains~4~0~PT~0~
804717~Ner'zhul's Pact~4~0~PT~0~
805368~Nether Disk~4~0~AT~20496~
704681~Permafrost~4~0~PT~0~
500967~Razorice~4~0~AT~0~
300940~Refreshing Chill~4~0~PT~0~801760
704678~Refridgerate~4~0~AT~0~
704670~Runic Reservoir~4~0~PT~0~
805425~Shard of True Ice~4~0~PT~16~801739
801724~Soulfreeze~4~0~AT~131072~
801761~Unbridled Rage~4~0~AT~0~
300241~Vampiric Aura~4~0~PT~256~
805369~Glacial Tap~5~10~AT~0~
801760~Ice Barrage~6~10~AT~131072~
801736~Bitter Cold~7~10~PT~0~
801739~Heartchill~7~10~AT~20~
801722~Lichfrost~7~10~A~16~
500980~Bone Legion~8~51~A~0~
802986~Plague Horde~8~51~PT~0~
500978~Unholy Command: Initiate, Colossus. Grave Mage~8~51~A~0~
802987~Wormskin~8~51~P~0~500338
805032~Animate: Bone Wraith~8~0~A~196608~
801941~Animate: Crypt Fiend~8~0~AT~0~
805040~Animate: Skeletal Archer~8~0~AT~0~
805044~Animate: Tomb King~8~0~AT~0~
704695~Bone Plating~8~0~AT~0~
802121~Bone Tithe~8~0~AT~513~
704694~Corpse Handling~8~0~PT~16384~
704720~Crypt Fury~8~0~PT~0~500965
704724~Deadly Bond~8~0~PT~0~
704723~Diabolical~8~0~PT~0~500965
804397~Fetid Pawns~8~0~PT~8192~
805037~Flesh Laboratory~8~0~AT~0~
804371~Foul Invocation~8~0~AT~1120~
805049~Gravebound Champion~8~0~AT~16384~
704698~Gravekeeper~8~0~PT~0~
704699~Greater Summoning~8~0~PT~0~
704697~Guts~8~0~AT~16~
802988~Lich Essence~8~0~PT~0~801722
500335~Raise: Abomination~8~0~AT~16384~
500989~Raise: Decaying Colossus~8~0~AT~82944~
500329~Raise: Gargoyle~8~0~AT~16384~
500971~Raise: Ghoul~8~0~AT~82176~
704696~Ritual Casting~8~0~PT~16384~805038
704700~Skeletal Warrior Mastery~8~0~PT~16~
704721~Study of Death~8~0~PT~0~805029
805042~Summoning Mastery~8~0~AT~82176~500335,500971
805038~Summoning Ritual~8~0~AT~24592~
704701~Underking~8~0~PT~0~805032,805044,805048
805029~Unholy Frenzy~8~0~AT~16~
704718~Unrelenting~8~0~P~0~500965
500965~Crypt Swarm~10~10~AT~131072~
805048~Animate: Plaguefather~11~10~AT~65536~
801792~Call of The Scourge~11~10~AT~0~
800706~Ghoulify~11~10~AT~36~
500969~Raise: Skeletal Rogue~11~10~AT~24576~
805675~Rot Fetishist~11~10~PT~0~801938
500165~Summoning Adept~11~10~PT~0~
804681~Animate: Skeletal Smith~11~18~AT~0~
500331~Raise: Skeletal Mage~13~10~AT~81920~
]] },
{ nom = "Primalist", interne = "Primalist", icone = 800094, roles = { "Tank", "Healer", "DPS" }, armures = { "Plate" }, arbres = { "Primal", "Geomancy", "Life" }, donnees = [[
107~Block~1~1~P~1024~
500939~Boon of the Bear~1~1~P~0~
804344~Circle of Elements~1~1~P~0~
15590~Fist Weapons~1~1~P~0~
8737~Mail~1~1~P~0~
800197~Primal Instinct~1~1~AT~0~
9116~Shield~1~1~P~0~
800093~Skewer~1~1~A~65536~
7~Suicide~1~1~A~0~
804416~Way of the Goddess~1~1~A~0~
800140~Wildclaw~1~1~A~0~
800135~Hand of the Earthmother~1~4~A~256~
800138~Ride the Lightning~1~4~AT~73728~
500696~Primal Rush~1~6~A~65536~
800136~Fist of Ragnaros~1~8~P~0~
706198~Bestial Reflexes~1~0~AT~0~
706203~Bountiful Boons~1~0~PT~0~
706169~Cascading Restoration~1~0~P~0~
706205~Circle of Life~1~0~PT~256~
706199~Collapsing Cavern~1~0~PT~65537~806143
706164~Courageous~1~0~PT~0~800142
706221~Earthmother's Protection~1~0~PT~4112~
706172~Feasting Maw~1~0~PT~0~
706165~Fury of the Elements~1~0~PT~0~500696
706202~Improved Stonefall~1~0~PT~0~
706206~Lavabender~1~0~AT~0~
706167~Natural Efficiency~1~0~PT~329~
706166~Primal Instincts~1~0~PT~0~
706216~Primal Power~1~0~PT~0~800135,805462
706171~Primal Strikes~1~0~PT~0~
706217~Rejuvenating Boons~1~0~P~256~
706208~Rupturer~1~0~PT~0~92149,706159,803981,804433
706176~Son of Ursoc~1~0~PT~0~806549
706201~Stonefaced~1~0~PT~4112~
706213~Stoning the Enemy~1~0~PT~0~
706219~The Chosen One~1~0~PT~0~
706168~Traumatic Wounds~1~0~PT~131072~800140
706196~Wildfury~1~0~PT~0~
300716~Spirit Beast Master~2~10~PT~0~
806556~Pridelord~2~45~A~0~806551
800094~Bearskin~2~0~AT~1097~
706152~Beast Mastery~2~0~P~0~
706151~Bestial Fury~2~0~PT~0~
806552~Bring Me Their Bones~2~0~AT~0~
300698~Earthshaker~2~0~PT~0~
300689~Enchanted Hide~2~0~PT~0~
800133~Frenzied Roar~2~0~A~0~
801234~Fury of the Wild~2~0~PT~0~
706156~Heart of the Bear~2~0~PT~0~800178
300721~Improved Primal Charge~2~0~PT~0~
800184~Legacy of Rexxar~2~0~PT~4112~500940,800140
706149~Misha's Gift~2~0~PT~0~
500941~Predator's Hunt~2~0~AT~4112~
800181~Primal Convergence~2~0~A~0~
706154~Primal Hunger~2~0~PT~0~
300690~Primal Rage~2~0~PT~0~800178
300688~Primal Resurgence~2~0~PT~0~803981,804433
300712~Primal Strength~2~0~PT~0~
704098~Primal Weapon: Primal Might~2~0~PT~0~800140
800142~Protective Roar~2~0~AT~256~
706153~Pulverize~2~0~PT~0~800178
704096~Raptor Talons~2~0~PT~0~
806559~Rexxar's Might~2~0~PT~131072~
800141~Rips and Tears~2~0~PT~0~
300691~Rush of the Hunt~2~0~PT~0~800140
806549~Savage Frenzy~2~0~A~16~
300718~Tear Them Apart~2~0~PT~0~500940,800140
300692~Tectonic Crash~2~0~PT~0~
704099~Totem Warrior~2~0~PT~0~500939,800140
800178~Totemic Smash~2~0~AT~65536~
300720~Tribalism~2~0~PT~0~800140
704101~Ursoc's Bellow~2~0~AT~65536~
806551~Wildaxe~2~0~AT~0~
300713~Wildwalking Primalist~2~0~PT~0~
704097~Landslider~3~10~PT~0~803981
92149~Earthshaping~4~10~P~0~500402
704400~Magma Shell~4~50~A~0~
300695~Blessed by the Earth~4~0~PT~4112~500696,803974
801352~Body of Magma~4~0~AT~2~
500692~Boulder Dash~4~0~AT~21504~
805920~Bronzeheart~4~0~PT~256~
300697~Crushing the Earth~4~0~PT~0~
500295~Earthen Rage~4~0~A~0~500402
803946~Earthmother's Hammer~4~0~PT~0~
300727~Elemental Armor~4~0~AT~1024~802205
300729~Environmentalist~4~0~PT~0~
805919~Gaze of Theradras~4~0~AT~2064~
300726~Geode Born~4~0~PT~0~
706214~Geode Chain~4~0~PT~0~
300722~Geothermal~4~0~PT~0~
704285~Ground Tremors~4~0~AT~16~
706160~Heavy Earth~4~0~PT~0~92149,500402,805335
706159~Lithic Lance~4~0~PT~0~92149,500402
706163~Magmafury~4~0~PT~0~92149
706174~Magmatism~4~0~PT~0~
806185~Mountain Fury~4~0~AT~66560~
805643~Mountain Mover~4~0~PT~0~
704402~One With The Earth~4~0~PT~0~500402
706158~Plate Cracker~4~0~PT~0~
300728~Primal Guardian~4~0~PT~1024~800094
800185~Primal Shaman's Mask~4~0~PT~0~
801351~Primal Weapon: Stone~4~0~AT~5136~
803974~Quake~4~0~AT~65536~
300693~Seismic Smash~4~0~AT~0~500402
802205~Stoneguard~4~0~AT~1024~
706162~Stoneskin~4~0~PT~1024~
300723~Struck by the Sun~4~0~PT~0~
300694~Sturdiness~4~0~PT~1024~
805634~Tectonic Shield~4~0~AT~1024~
805336~Therazane's Might~4~0~PT~0~
706161~Unyielding Form~4~0~PT~1024~
803980~Wildheart~4~0~AT~0~
806143~Earth's Embrace~5~10~AT~1377~
500302~Emerald Will~5~10~PT~384~
500402~Geode Barrage~5~10~A~0~
704245~Hand of Ragnaros~5~10~PT~131072~800136
704401~Lavamancy~5~10~AT~1024~
803975~Mountain Giant~5~10~PT~0~500402
803981~Seismic Crash~5~10~AT~131072~
500303~Unstable Fracture~5~10~AT~65536~
804991~Stone Tossing~5~0~PT~0~
706220~Terrasmash~5~0~PT~0~
500294~Torn to Shreds~6~10~P~131072~800178
801242~Primal Weapon: Bestial Might~6~15~PT~0~
805335~Golem Form~7~10~AT~0~
800146~Nature's Call~7~10~AT~0~
500940~Primal Shred~7~10~A~196608~
804433~Seismic Spike~7~10~AT~65536~
300740~Ancient Power~8~0~PT~0~
805105~Ancient of Lore~8~0~AT~16~
300734~Battle Druid~8~0~PT~0~500402
300733~Battleweaver~8~0~PT~256~
805867~Dreamslip~8~0~A~1024~
706147~Dryad Staff~8~0~PT~256~
706138~Earth's Guidance~8~0~PT~256~
706141~Earthen Resolve~8~0~PT~1024~
805107~Earthmother's Binding~8~0~AT~256~
300738~Earthmother's Empowerment~8~0~PT~1024~800135
706140~Earthmother's Grace~8~0~PT~0~800177,805442
300736~Emerald Protection~8~0~P~0~
802888~Eternally Chosen~8~0~PT~90368~500696,800144
706148~Grove Tender~8~0~PT~0~806415
805443~Grovekeeper's Presence~8~0~PT~0~
706146~Improved Boons~8~0~PT~0~
300741~Improved Primal Infusion~8~0~PT~256~800135
300731~Infusion of Neptulon~8~0~PT~256~
806533~Keen Senses~8~0~PT~0~
800134~Keeper of the Grove~8~0~PT~256~805107
804155~Mana Regeneration~8~0~AT~0~
300742~Nature's Fury~8~0~PT~0~
706144~Primal Defusion~8~0~AT~256~
800177~Primal Pulse~8~0~AT~256~
806536~Primordial Earth~8~0~PT~82176~800144
300730~Protector's Hand~8~0~PT~0~
804705~Ring of Life~8~0~AT~1280~
300744~Running on Instinct~8~0~PT~256~500696,800140
800180~Sacred Grove~8~0~AT~256~
805445~Shaman Training~8~0~PT~0~800140
706143~Spiritual Overflow~8~0~PT~0~800144
500299~Standard of Supremacy~8~0~AT~0~
706145~Terraforming~8~0~PT~256~803981
805108~Wildmend~8~0~AT~256~
805880~Tide's Favor~9~10~P~0~801233
800147~Waters of Neptulon~9~10~A~256~
804664~Fae Dust~9~30~AT~0~
500935~Boon of the Turtle~11~10~AT~1024~
500298~Grove Training~12~10~P~256~500402
801233~Hammer of Life~12~10~PT~256~
805442~Flourishing Growth~12~25~AT~0~
806415~Bramblepatch~12~39~AT~74752~
500943~Boon of the Hawk~13~10~PT~0~
800137~Boon of the Wolf~13~10~AT~5136~
801794~Return to Life~13~10~AT~0~
805462~Seismic Wave~13~10~A~65792~
800144~Spirit Charge~13~10~AT~73984~
800145~Stone Grip~13~10~AT~16448~
804744~Dreamway: Bough Shadow~13~28~AT~8192~
804743~Dreamway: Dream Bough~13~28~AT~8192~
804741~Dreamway: Seradane~13~28~AT~8192~
804742~Dreamway: The Twilight Grove~13~28~AT~8192~
]] },
{ nom = "Pyromancer", interne = "Pyromancer", icone = 805500, roles = { "DPS", "Healer" }, armures = { "Cloth" }, arbres = { "Incineration", "Flameweaving", "Draconic" }, donnees = [[
804300~Flamecasting~1~1~PT~0~
800790~Flare Bolt~1~1~A~0~
800791~Ignite~1~1~A~131200~
800196~Seal of Alysrazor~1~1~A~0~
5009~Wands~1~1~P~0~
803953~Cinder Rush~1~4~P~256~300956
803950~Lava Shard~1~4~A~0~
800808~Spellburn~1~7~AT~0~
300759~Bright Flames~1~0~PT~512~
704841~Burning Bandages~1~0~P~256~
704840~Burning Spirit~1~0~PT~0~
704829~Disaster~1~0~PT~12304~801911,806611
300755~Dragon's Edge~1~0~PT~0~
706239~Earthwarder~1~0~PT~0~800790,802117
704833~Explosive~1~0~PT~0~
704849~Fire and Brimstone~1~0~PT~256~
704828~Flame Mastery~1~0~PT~0~
706238~Flames of Execution~1~0~PT~0~805500
704846~Grill Mark~1~0~PT~0~
704825~Hot Trail~1~0~PT~4112~
704844~Magma Skin~1~0~PT~0~
300757~Melting Point~1~0~PT~0~
704842~Molten Rapacity~1~0~PT~8192~801911,806611
704831~Pyromancy~1~0~PT~0~
704837~Realm of Fire~1~0~PT~0~500135
704801~Scorched~1~0~PT~131072~
300758~Student of the Flame~1~0~PT~0~
704850~Unquenchable~1~0~AT~0~
92124~Infernus~2~10~P~131072~803950
704826~Quickburn~2~10~PT~0~800791,805500,805502
804869~Ancestor's Call~2~0~AT~0~
805376~Apocalypse~2~0~PT~16~
805624~Burning Embers~2~0~AT~2~
804617~Cataclysmic Power~2~0~PT~0~800790
805451~Dancing Flames~2~0~AT~65536~800791,805502
300930~Demolisher~2~0~PT~0~800790,800794
800792~Explode~2~0~AT~0~
300970~Fire Safety~2~0~PT~2304~
704823~Fired Up!~2~0~PT~0~
801905~Firefall~2~0~AT~65536~
704799~Flames of Focus~2~0~PT~0~800790
800819~Flames of the Firelord~2~0~AT~8~
804870~Forceblast~2~0~PT~0~800794
704824~Legacy of Ragnaros~2~0~PT~0~
805483~Molten Storm~2~0~PT~0~803950
805496~Pillar of Flame~2~0~AT~0~
804814~Raze~2~0~AT~0~803950
805502~Scalding Brand~2~0~AT~131072~801905,803950
704800~Searing Speed~2~0~PT~4368~
800794~Slag Barrage~2~0~AT~16~704799
300922~Slag Works~2~0~AT~0~800819,805448
804616~Third Degree Burns~2~0~PT~0~805502
300975~To Ashes~2~0~PT~0~
804607~Volcanic Flames~2~0~AT~0~800791,805500,805502
806501~Volcanocannon~2~0~PT~0~800790,800792
804606~White Hot~2~0~PT~0~92124,800791,805500
802068~Wreath of Flames~2~0~PT~0~804300
803955~Spirit of the Phoenix~4~10~PT~0~
300921~Al Dente~4~0~PT~0~806148
704282~Archon of Flame~4~0~PT~0~802167
805479~Burning Armor~4~0~PT~196608~
805378~Burning Crescendo~4~0~PT~0~800796
805476~Cindergrip~4~0~AT~147468~
800806~Cinderheart~4~0~AT~256~
704864~Concentrated Fire~4~0~PT~384~
704861~Ember Charm~4~0~PT~0~
802120~Essence of Malygos~4~0~AT~0~
805475~Eternal Flame~4~0~PT~0~800796
805472~Fissure Stream~4~0~AT~65552~
805468~Flamespiller~4~0~PT~0~800792,801915
300920~Grand Finale~4~0~AT~0~805378
805489~Holy Shield~4~0~AT~0~
704859~Hot and Dangerous~4~0~P~0~800790,800806
704852~Infernity~4~0~PT~196864~804230
704863~Invigoration~4~0~PT~256~
704862~Lifebinder's Fire~4~0~PT~256~
704851~Living Flame~4~0~PT~0~800818
300932~Lucifron's Rage~4~0~PT~256~
704860~Necrotic Chain~4~0~AT~0~
704866~Phoenix Handler~4~0~AT~256~803950
805480~Pulverizespout~4~0~AT~65537~
805448~Rekindle~4~0~PT~256~
704278~Roaring Pyre~4~0~AT~256~
704858~Scorching Sermon~4~0~AT~0~800790
805552~Scorching Spirit~4~0~PT~0~
704275~Shielded by Flames~4~0~PT~256~
803215~Slag Bellows~4~0~PT~0~803950
300931~Slagforged Armor~4~0~PT~0~
704855~Soothing Flames~4~0~PT~256~800806
704856~Stoke~4~0~PT~0~92124,800791
704273~Tender Touch~4~0~PT~256~800818
704848~Touched by Fire~4~0~PT~256~800806,800818
802117~Draconic Aspect~8~10~AT~0~802171
300956~Alexstrasza's Gift~8~0~PT~256~
500173~Aspect of Time~8~0~P~0~801915,802174
802168~Aspect's Blessing~8~0~PT~0~500173,801915,802174
805587~Blackflight Resurgence~8~0~PT~0~802107
802165~Brood of the Earthwarder~8~0~PT~0~
800809~Burning Brand~8~0~A~196608~
704804~Critical Pressure~8~0~PT~0~
802166~Deep Breaths~8~0~PT~0~
704815~Destroyer's Legacy~8~0~PT~65536~803950,805500
704810~Draconic Heritage~8~0~PT~0~800790
802119~Draconic Invocation~8~0~AT~0~
802164~Draconic Rage~8~0~PT~65536~802171,805500
802170~Draconic Tempest~8~0~PT~0~801905,803950,805500
704805~Dragon's Blood~8~0~PT~0~800790,802107,802171
802171~Dragon's Wrath~8~0~AT~0~
500129~Dragonfire~8~0~AT~0~
802174~Echo of Nozdormu~8~0~AT~0~
704814~Expediting Power~8~0~PT~0~802168,802174
800813~Fiery Outburst~8~0~PT~0~801905,805500
801915~Flames of Neltharion~8~0~AT~65536~
802167~Grace of Alexstrasza~8~0~AT~1049~
802169~Hasty Incantation~8~0~PT~0~801911
704811~Improved Dragon Breaths~8~0~PT~0~
704808~Improved Petrifying Visage~8~0~PT~0~801908
704809~Invocation of Flames~8~0~P~0~802119,804300
802114~Lifedrinker~8~0~A~0~
704807~Magmatic~8~0~PT~0~805496
704818~Molten Fury~8~0~PT~256~800103
704813~Overwhelming Flames~8~0~PT~0~803950,805500
801908~Petrifying Visage~8~0~AT~0~
802110~Pit Lord's Strength~8~0~PT~0~
300751~Residual Power~8~0~PT~0~800792
704816~Soul of the Dragon~8~0~PT~0~800790
704812~Timed Attacks~8~0~PT~0~800790
704820~Ysera's Blessing~8~0~PT~0~806148
806238~Decimation~9~10~PT~0~
802107~Destroyer's Maw~9~10~AT~0~
800128~Dormant~9~10~AT~0~
806611~Dragon Leap~9~10~AT~73728~
800103~Eruption~9~10~PT~256~
801911~Flame Step~9~10~AT~73729~
500166~Pyromaniac~10~10~P~0~
802113~Wildfire~10~0~PT~0~805500
805500~Blaze~11~10~A~131328~
800811~Sizzle~11~10~PT~0~800790,804300
801687~Sulfuron Blast~11~10~AT~0~
804230~Sunstrider Array~11~10~AT~0~800806
804662~Melt Lock~11~11~AT~0~
800818~Ember Touch~12~10~AT~256~
800816~Kael's Command~12~30~AT~256~
801487~Burning Spheres~13~10~AT~16400~800791
804693~Cataclysmic Revenge~13~10~AT~0~
800807~Circle of Fire~13~10~AT~65600~
805487~Firepower~13~10~AT~4352~
806148~Gaze of Ysera~13~10~AT~68~
805465~Graveyard~13~10~A~65552~
804727~Melt Bindings~13~10~AT~1032~
500135~Meteor~13~10~AT~64~
800796~Phoenix Egg~13~10~AT~16640~
804231~Reborn from Ash~13~10~AT~0~
805477~Volcanic Shell~13~10~AT~640~
804868~Flame Seeker~13~25~AT~0~
500167~Spirit of Fire~14~10~P~0~
]] },
{ nom = "Ranger", interne = "Ranger", icone = 500074, roles = { "DPS", "Support" }, armures = { "Leather" }, arbres = { "Archery", "Brigand", "Farstrider" }, donnees = [[
75~Auto Shot~1~1~A~0~
5011~Crossbows~1~1~P~0~
3124~Parry~1~1~P~1024~
500074~Quick Shot~1~1~A~0~
802036~Skullpiercer~1~1~A~0~
800266~Woodsman's Adaptation~1~1~A~0~
800083~Wild Strike~1~4~A~0~
801345~Elude~1~7~A~32784~
804940~Flank~1~8~A~0~
705081~Agile~1~0~PT~0~800083,806342
706281~Archery Master~1~0~PT~0~500074
705036~Archery Training~1~0~PT~0~802036
705038~Arrow Storm~1~0~P~0~
705077~Commander~1~0~PT~0~802036
705057~Compound Bow~1~0~AT~0~
705042~Counter Striker~1~0~PT~1~800083
705044~Dirty Fighter~1~0~PT~8~804940
706279~Durable Quivers~1~0~PT~0~
705058~Elemental Fletcher~1~0~PT~0~705054
705054~Elven Enchantments~1~0~P~0~800260
705039~Endurance Training~1~0~PT~0~
705082~Keen Eye~1~0~PT~0~
705035~Killing Precision~1~0~AT~0~
705055~Lethal Wounds~1~0~PT~0~
706277~Outlaw~1~0~PT~0~
705087~Pilfering~1~0~PT~256~
705041~Readiness~1~0~AT~0~
705085~Rub It In~1~0~PT~0~
705045~Shaky Morals~1~0~PT~0~
705084~Stalker~1~0~PT~0~
300459~Treasure Hunter~1~0~PT~0~
705083~Vile~1~0~PT~0~800079
705034~Woodland Stalker~1~0~PT~0~801345
804176~Ballista Bolts~2~0~AT~0~
704317~Boots of Elvenkind~2~0~PT~16~
705026~Camper~2~0~PT~0~800267
300700~Deadeye~2~0~PT~0~75
704319~Deadly Accuracy~2~0~PT~0~802036
705032~Devastating Shots~2~0~PT~0~
704309~Displacement~2~0~PT~73792~
705031~Double The Pace~2~0~PT~0~
705025~Effortless~2~0~PT~0~500075
706278~Elven Quivers~2~0~PT~0~
705030~Even Quicker Shots~2~0~PT~0~500074
500076~Fel Monstrosity~2~0~PT~0~
705024~Greater Precision~2~0~PT~0~500075
706283~Hailfire~2~0~PT~0~
800358~Hawkeye~2~0~PT~65536~801191
801191~Hunting Shot~2~0~AT~0~
803107~Journeyman Navigation~2~0~AT~0~
704320~Lethal Cunning~2~0~PT~0~801345
804709~Lie In Wait~2~0~PT~0~801345
704312~New-Age Archery~2~0~PT~0~500075,802036
804708~On The Hunt~2~0~PT~0~
300707~One With The Forest~2~0~AT~16~
801951~Onslaught~2~0~PT~32768~801345
804710~Opportunist~2~0~PT~0~800685,801345
705033~Pierced~2~0~PT~0~500075,802036
500070~Power Shot~2~0~AT~0~
500075~Precision Shot~2~0~AT~0~801345
300709~Preloaded~2~0~PT~0~
704311~Quick-Witted~2~0~PT~0~
500073~Serrated Shot~2~0~AT~0~
300708~Set Up~2~0~PT~0~804940
802039~Skirmish~2~0~PT~0~
801069~Skirmisher's Quiver~2~0~PT~0~
804027~Snapseed~2~0~AT~0~
804178~Strike Where It Hurts~2~0~PT~0~
300706~Studded Arrows~2~0~PT~0~500074
705028~Swiftshot~2~0~PT~1024~500075
800359~Cutthroat~3~10~AT~1~
803112~Blade Twisting~4~48~A~0~
705053~Ambuscade~4~0~PT~0~802036,804940
800077~Barbed Quills~4~0~PT~196608~800083,804940
803117~Beastslayer~4~0~AT~0~
705047~Beatdown~4~0~PT~0~
300460~Bleeding Edge~4~0~PT~0~500073
803114~Bounty Hunter~4~0~PT~0~804940
705060~Bully~4~0~PT~0~801435
804938~Cannon Blast~4~0~AT~131072~
300703~Corrosive Poison~4~0~PT~0~800083,803108
800079~Deepwood Poison~4~0~P~131328~800077,804940
801438~Dice Games~4~0~PT~0~800083,803108
804939~Excessive But Necessary~4~0~PT~0~801345,801435
704544~Excruciating Poison~4~0~P~256~803108
300705~Fencing~4~0~AT~1024~
705062~Highwayman~4~0~PT~0~
800360~Hookshot~4~0~AT~0~
801434~Instinct~4~0~PT~32768~
801435~Knockout~4~0~AT~196~801345
705049~Nightblade~4~0~PT~0~803108
300702~Pillager~4~0~PT~4112~804940
705066~Quick Footed~4~0~AT~4112~
803103~Ranger's Gambit~4~0~PT~4096~801345
804941~Ranger's Guile~4~0~PT~0~800083
705050~Serrations~4~0~PT~0~
300701~Stays In Moonbrook~4~0~AT~0~
704528~Swarmer~4~0~PT~0~
803113~Trueshot Lodge Training~4~0~PT~0~
705061~Underhanded~4~0~PT~0~500073,802036
804942~Underhanded Throws~4~0~PT~0~
803104~Viper's Bite~4~0~A~0~
804937~Adaptation: Swashbuckler~5~10~AT~1024~3124
705080~Dream Flowers~8~10~PT~4352~
705068~Aerial Assault~8~0~PT~0~804715
705099~Affinity~8~0~AT~0~
705069~Battle Screech~8~0~PT~16384~
804711~Black Ward~8~0~AT~1025~
300464~Blow The Horns!~8~0~AT~0~
705094~Defense of the Ancients~8~0~PT~0~
804712~Emerald Arrow~8~0~AT~196608~
705076~Falcon Charmer~8~0~PT~0~
705075~Falcon's Aid~8~0~PT~16384~
804715~Falcon's Call~8~0~AT~81936~
806345~Falconstrike~8~0~AT~0~
705079~Farstrider's Command~8~0~PT~0~804715,806345
300463~Farstrider's Leap~8~0~PT~0~
300462~Farstrider's Opportunity~8~0~P~0~804940
706282~Forest Fighter~8~0~PT~16384~806345
800150~Forest Herald~8~0~PT~4352~
705092~Grace~8~0~PT~4112~
800088~Horn of Perseverance~8~0~AT~0~
800086~Horn of War~8~0~AT~0~
705090~Improved Grapplebomb~8~0~PT~0~
801081~Javelin Toss~8~0~A~131072~
800274~Knotted Cord~8~0~P~0~
705074~Phoenix Plumes~8~0~PT~16384~
705071~Plumes of War~8~0~PT~0~804712,806345
705088~Rally The Archers~8~0~PT~0~806368
803118~Ranger General's Command~8~0~AT~16~
800087~Ranger's Horn of Coordination~8~0~AT~4112~
705072~Razorquills~8~0~PT~0~
800272~Read Map~8~0~A~0~
800270~Rider's Harness~8~0~A~4112~
705067~War Falconer~8~0~PT~0~804715
705096~Wardancer~8~0~AT~0~
800269~Waterskin~8~0~A~256~
705100~Whipping Pressure~8~0~PT~0~806342
806342~Whipvine Arrow~8~0~AT~12~
705098~Wingman~8~0~P~1024~
806368~Woodland Arrow~8~0~AT~0~
800685~Backstep~9~10~A~8192~
800267~Bushcraft~9~10~AT~0~
806341~Falcon Dive~9~10~AT~0~
800243~Farstrider Ranger~9~10~PT~12~801345,804940,806342
806360~Horn of Alacrity~9~10~AT~0~
806359~Horn of Endurance~9~10~AT~256~
802839~Survival Potion~9~10~AT~128~
804759~Forestwood Key~9~15~AT~0~
804669~Sticky Fingers~9~16~AT~0~
804682~Campsite~9~25~AT~0~
500022~Skirmisher~10~10~P~0~
805888~Battle Prowess~10~48~PT~0~
805736~Adaptation: Farstrider~11~10~A~0~
804725~Crippling Shot~11~10~AT~16~
800262~Hunting Quiver~11~10~P~0~
800261~Light Quiver~11~10~AT~0~
500071~Neurotoxin Arrow~11~10~AT~2~
801468~Pinpoint Accuracy~11~10~PT~0~
800260~Poison Quiver~11~10~A~131072~
500103~Searing Quiver~11~10~AT~65536~
803110~Dueling~12~10~A~1024~
500024~Ravager~12~10~P~0~800083
803116~Venom Blade~12~20~AT~131072~
800089~Adaptation: Brigand~13~10~AT~0~800083,804940
803108~Assault~13~10~AT~0~
800084~Briar Veil~13~10~AT~1024~
500336~Pathfinder~13~10~AT~4112~
803115~Snatch~13~10~AT~0~
]] },
{ nom = "Reaper", interne = "Reaper", icone = 500357, roles = { "Tank", "DPS" }, armures = { "Plate" }, arbres = { "Harvest", "Soul", "Domination" }, donnees = [[
8737~Mail~1~1~P~0~
200~Polearms~1~1~P~0~
500357~Reap~1~1~A~0~
800198~Rite of Resolve~1~1~A~0~
804311~Soul Harvester~1~1~P~0~
197~Two-Handed Axes~1~1~P~0~
500376~Murder~1~4~A~0~
801568~Dark Conquest~1~5~P~0~500357
801624~Spectre Stride~1~6~A~8~
800797~Underwalk~1~6~A~32784~
704558~Dark Passage~1~10~PT~0~800845
705430~Anguish~1~0~PT~2~
705424~Anima Ambusher~1~0~PT~131072~801624
300550~Chancing Death~1~0~PT~384~
300551~Cursed Rosary~1~0~AT~0~
705442~Fatesealer~1~0~PT~1024~
705444~Final Destination~1~0~PT~0~805196,805258
705440~Ghastly Nature~1~0~AT~0~803985
705438~Ghastly Power~1~0~PT~0~
705426~Ghost~1~0~PT~32768~805185
705446~Ghostly Fortitude~1~0~PT~0~
300552~Grim Skin~1~0~AT~1024~
705432~Hemorrhage~1~0~PT~0~
705437~Mortal's End~1~0~PT~0~500373,805258
300547~Murderous Thirst~1~0~PT~0~500376
705447~Sadism~1~0~PT~0~
300554~Shadowbound~1~0~PT~1024~
705441~Shattered Souls~1~0~PT~0~805258
300553~Soul Protector~1~0~PT~0~
705428~Souls for the Slaughter~1~0~PT~0~500373
300548~Spirit Scythes~1~0~PT~0~500357
705436~Spiritual Reflexes~1~0~P~1280~
705433~Stoke the Souls~1~0~P~0~805184
300549~Swift Death~1~0~AT~0~
705431~Umbral Wanderer~1~0~PT~0~
705435~Vampiric Mist~1~0~PT~0~
300546~Vicious Murder~1~0~PT~0~500376
705415~Absolute Destruction~2~0~PT~0~
705421~Annihilation~2~0~PT~0~
805200~Blood Binding~2~0~PT~65544~500359,800940
803039~Blood Frenzy~2~0~AT~131072~
705416~Blood Fueled~2~0~PT~768~800172
704552~Blood Knight~2~0~PT~0~800172
705418~Callous Soul~2~0~PT~0~
705414~Crimson Death~2~0~PT~0~500373
500358~Crimson Harvest~2~0~AT~256~
705411~Crimson Quickness~2~0~PT~0~
704553~Crimson Tendrils~2~0~AT~0~
800940~Cull~2~0~AT~73728~
805205~Darkrend Scythe~2~0~PT~131072~800172
704556~Doomer~2~0~PT~0~500373,800172
800172~Doomrend~2~0~AT~768~
805192~Ghastly Advance~2~0~PT~0~801624
705417~Ghost Buster~2~0~PT~0~500373,803985
803995~Harvest Time~2~0~PT~0~
705413~Harvesting Grounds~2~0~AT~65552~
705410~Haunter~2~0~PT~0~
704557~Hungering Crescent~2~0~PT~0~803995
705407~Improved Blood Siphon~2~0~PT~0~
803030~Masochistic Rage~2~0~A~0~
801325~Painmail~2~0~PT~256~500357,803992
705409~Ravenous Thirst~2~0~PT~0~806146
704550~Revelry~2~0~PT~0~806146
805198~Ruin~2~0~P~1024~500373,500376,800172
500361~Sanguine Orb~2~0~A~256~
704555~Sanguine Soldier~2~0~PT~0~
805708~Shudder Scythe~2~0~PT~0~500376
500373~Slaughter~2~0~AT~0~
805189~Soulless~2~0~A~256~
705420~Thirsting Scythe~2~0~PT~0~500373
805185~Sinister Litany~3~10~AT~0~
705389~Apparition~4~0~PT~32768~801624
800938~Corporeal Flay~4~0~AT~131072~
705401~Death Dealer~4~0~P~0~803997
805190~Deathchaser~4~0~AT~0~
805193~Edgewalker~4~0~A~1376~
805202~Embrace of Death~4~0~PT~0~805190
800922~Endbringer~4~0~AT~256~801328
805186~Essence Invigoration~4~0~PT~0~
803998~Ghostly Magic~4~0~PT~0~500357,801328
803997~Ghostly Weapon~4~0~AT~0~
805188~Harvester's Scythe~4~0~PT~0~
705397~Lamenting~4~0~PT~256~803997
805194~Lord of Death~4~0~PT~0~803997
705402~Lost Embrace~4~0~PT~16~801624
805203~Mawborn~4~0~P~64~
705448~Mind Screech~4~0~PT~1026~
705400~Planeshifter~4~0~P~0~804053
705398~Realm of Darkness~4~0~PT~0~805258
805721~Shadow Wraith~4~0~PT~0~801328
801332~Shrieker~4~0~AT~0~
705392~Soul Bane~4~0~PT~0~
705393~Soul Eater~4~0~AT~0~803989
705394~Soul Inferno~4~0~PT~0~
804004~Soulbender~4~0~PT~0~805190
704547~Soulrunner~4~0~PT~0~500359
803984~Soulspear~4~0~AT~0~
705396~Spectral Reaver~4~0~PT~65536~500376
705386~Spectre's Call~4~0~PT~0~500376,800174
705387~Spirit of Savagery~4~0~PT~65536~
805195~The Jailer's Call~4~0~PT~0~
705449~Torturing Scythe~4~0~PT~0~
705399~Vile Blade~4~0~PT~0~805258
705390~Wicked Shadows~4~0~PT~0~
805184~Soul Furnace~5~10~PT~0~
805196~Soulrot~7~10~PT~128~805190
92147~Tormentor~8~10~P~0~
805714~Counterscythe~8~0~AT~66560~
803996~Dark Deal~8~0~AT~1024~
803999~Dominion~8~0~PT~0~
300557~Dread~8~0~PT~256~
300560~Dreadknight~8~0~PT~0~
300559~Dreadwarden~8~0~PT~0~800174
805181~Eater of Souls~8~0~PT~1280~800174
800939~Emerald Veil~8~0~AT~768~
704357~Ghastly Form~8~0~PT~512~500359,801624,803990
300569~Hard Bargain~8~0~PT~0~803992
705406~Harnessed Life~8~0~PT~0~
801335~Hungering Scythe~8~0~PT~65536~800174
300555~Improved Dark Deal~8~0~PT~1024~803996
300568~Improved Soulshroud~8~0~PT~0~805711
805718~Jailer's Bargain~8~0~AT~1632~
300561~Mawdrinker~8~0~PT~1024~
804001~Reaper's Pact~8~0~AT~0~
805717~Requiem~8~0~AT~0~
500286~Soul Slip~8~0~P~0~
805719~Soul Splinters~8~0~PT~196608~
805711~Soulshroud~8~0~AT~0~
300565~Soulsight~8~0~PT~0~
705403~Soulstorm~8~0~PT~0~805717
704356~Soultaker~8~0~PT~0~803992
705405~Soultwister~8~0~PT~0~805717
803988~Spectral Waltz~8~0~AT~1024~
805716~Spectral Warden~8~0~AT~16896~
705404~Spirit Realm~8~0~PT~1280~800174
300566~Spiritual Pressure~8~0~PT~0~
705429~Wake Up, It's Dread Time~8~0~PT~0~300557
300563~Wraith King's Hunger~8~0~PT~0~
800174~Deathwind~9~10~AT~65792~
704193~Decimation~9~10~PT~0~500357
803992~Dreadwake~9~10~A~65536~
806146~Ghastly Screech~9~10~AT~65538~
803985~Ghost Claw~9~10~AT~16~
500355~Mark of Terror~9~10~AT~32~
803989~Soul Shock~9~10~AT~4~
801337~Writhe~9~10~AT~2048~
500283~Harvester~10~10~P~256~
500359~Scythe Rush~10~20~AT~8~
801041~Red Wake~10~25~AT~65536~
500365~Graveyard~11~10~AT~16384~
500284~Weakened Souls~12~10~P~1024~
805258~Wraithblade~12~25~AT~0~
803990~Veilwalk~12~33~AT~36864~
805204~Maw Knight~12~51~PT~0~800172
804053~Beyond the Veil~13~10~PT~4112~800797
801328~Dirge~13~10~A~0~
800845~Limbo~13~10~AT~1121~
800921~Parasite~13~10~AT~1040~
804671~Spectre Strength~13~10~PT~0~
804677~Wailing Soul~13~10~A~49153~800797
]] },
{ nom = "Runemaster", interne = "Runemaster", icone = 805730, roles = { "DPS" }, armures = { "Cloth" }, arbres = { "Arcane", "Runic", "Riftblade" }, donnees = [[
802202~Elemental Burst~1~1~A~0~
804531~Master of Runes~1~1~PT~0~
200~Polearms~1~1~P~0~
818045~Portal Mastery~1~1~A~8192~
197~Two-Handed Axes~1~1~P~0~
199~Two-Handed Maces~1~1~P~0~
202~Two-Handed Swords~1~1~P~0~
5009~Wands~1~1~P~0~
800495~Well Educated~1~1~A~0~
705632~Wizardry~1~1~PT~0~
804563~Ace of Stars~1~3~PT~0~800738,804550
804557~Advanced Magi~1~3~PT~0~802202
805726~Cryomagi~1~3~P~0~
800723~Inscribe Rune~1~3~A~0~
804550~Thaumaturgy~1~3~A~0~
804561~Unleashed Tattoos~1~3~PT~0~800736,801179
800736~Runic Tattoos~1~4~P~0~
800732~Primordial Blast~1~5~A~0~
705558~Ancient Teachings~1~0~AT~0~
705606~Elemental Prowess~1~0~PT~0~800732
705564~Focusing Crystals~1~0~PT~0~
705552~For the Salvos!~1~0~AT~0~
705624~Greater Runes~1~0~PT~0~
705584~Hasty Imbue~1~0~PT~0~
705607~Improved Primordial Blast~1~0~PT~0~800732
705562~Ley Constitution~1~0~PT~0~
705605~Master Engraver~1~0~PT~0~
705553~Portal Hopper~1~0~PT~0~
705601~Primordial Glyphs~1~0~P~0~
705556~Primordial Power~1~0~PT~0~
705567~Rune of the Elder Magus~1~0~PT~0~800732
705566~Rune of the Kirin Tor~1~0~P~0~500296
705550~Runeslinger~1~0~PT~0~
705583~Runic Breakout~1~0~PT~0~500288
705563~Shroudwalker~1~0~PT~0~500287,500288
804269~Solemn Priest~1~0~PT~256~
705561~Sorcerer's Speedway~1~0~PT~0~500279
705555~Speedy Attuner~1~0~PT~4112~
705600~Swift Etching~1~0~PT~0~
705603~Tablet of Sorcery~1~0~P~0~
705551~Terraglyphs~1~0~PT~0~
705565~Waveforged~1~0~PT~0~500288
705559~Wild Magic~1~0~PT~0~
805727~Arcane Glyph~2~0~PT~0~705625,800732,802202
705628~Arcane Imprisonment~2~0~PT~0~
300576~Arcane Student~2~0~PT~0~801179
300584~Bursting Pulses~2~0~PT~0~300578
800738~Cosmic Impact~2~0~A~0~
300580~Deadly Defense~2~0~PT~17408~
800104~Devour Mana~2~0~AT~0~
500121~Eye of the Beholder~2~0~PT~0~800732,801179
705625~Flame Glyph~2~0~PT~131072~500309,800732,802202
705633~Ghast~2~0~PT~0~
805730~Glacial Rune~2~0~AT~65540~
705627~Glyph Seeker~2~0~P~0~800732,804550
800758~Glyphic Destruction~2~0~PT~0~801179
800733~Glyphic Infusion~2~0~AT~0~
801179~Glyphic Ruin~2~0~AT~0~
705637~Improved Fastcast~2~0~PT~0~
705635~Kirin Tor Adept~2~0~PT~0~500121
705634~Kirin Tor Agent~2~0~PT~0~500121,500671
705630~Magnificence of Millhouse~2~0~PT~0~
300577~Mana Runes~2~0~PT~0~
800757~Mind Wrath~2~0~P~4~800995
805724~Phase Rush~2~0~PT~4096~804550
705636~Primal Rune~2~0~PT~1024~
300578~Primordial Pulse~2~0~AT~196608~
800752~Primordial Salvos~2~0~PT~65536~
802157~Primordial Studies~2~0~PT~0~800126,800732
800756~Protective Warding~2~0~PT~0~
705626~Quickslinger~2~0~PT~0~800732
804128~Runed Cascade~2~0~AT~65536~
802204~Scroll of Magic~2~0~PT~0~
705549~Silence In The Cage~2~0~PT~2~
500274~Standard of Valiance~2~0~AT~16~
705631~Unmaker~2~0~PT~0~800738,801179
805796~Fists of Power~4~10~AT~0~
704398~Ley Spectre~4~15~A~0~
800308~Alteration~4~0~AT~8200~
804872~Ancestor's Call~4~0~AT~0~
705616~Ancient Carvings~4~0~P~0~
800741~Displace Familiar~4~0~AT~65536~
705618~Elemental Carvings~4~0~PT~0~
300583~Elementalist~4~0~PT~0~
705543~Forbidden Engraving~4~0~PT~0~
802035~Improved Atomic Split~4~0~PT~0~
805723~Ley Focus~4~0~AT~0~
705609~Leyborn~4~0~PT~0~
805616~Leyline Rider~4~0~P~0~800120
300581~Leystone Springs~4~0~PT~0~800736
300582~Magic Etchings~4~0~PT~0~800732
705546~Magic Feeder~4~0~PT~0~
705621~Runic Affinity~4~0~PT~0~
705544~Runic Devastation~4~0~PT~0~800741
805795~Runic Quickness~4~0~PT~0~
805797~Salvage Fragments~4~0~A~0~
805743~Steam Conjurer~4~0~PT~65536~
705613~Symbols of Power~4~0~PT~0~
802034~Tome of Swiftness~4~0~AT~4112~
805619~Trap Runes~4~0~AT~0~
705615~Volcanic Etching~4~0~P~0~
800120~Warp Shift~4~0~AT~0~
805750~Wind Surge~4~0~P~0~
800306~Word of Flames~4~0~AT~0~
800333~Word of Oblivion~4~0~AT~65536~
705611~Words of Power~4~0~PT~0~
705617~Words of Wrath~4~0~PT~0~
804153~Black Blood~5~10~AT~256~
500250~Ley Walker~5~10~PT~8~500287
500296~Power Engraving~5~10~AT~0~
500280~Riftgate: Prison~5~10~AT~8193~
804156~Runefeed~5~10~AT~128~
804674~Scrying Orb~5~10~AT~0~
500309~Frost Glyph~6~10~P~16~800732,802202
804232~Warding Rune~6~24~AT~128~
800126~Rune Master~6~51~AT~0~
804707~Build: Portable Sawmill~7~10~AT~16384~
800735~Chaos Engraving~7~10~P~0~
500270~Echo Rune~7~10~AT~256~
500118~Frigid Blast~7~10~A~131072~
800995~Ley Lock~7~10~AT~4~
500279~Open Riftgate~7~10~AT~0~
500281~Riftgate: Transfer~7~10~AT~8192~
705560~Runic Obliteration~7~0~PT~131072~800732,802202
804129~Prismatic Knight~8~48~P~1024~
801086~Convergence~8~0~AT~0~
500253~Elder Magi Rune~8~0~AT~65536~
705541~Elemental Assassin~8~0~PT~0~
801090~Everfrost Scroll~8~0~AT~1~
803018~Fracture~8~0~AT~0~
705577~Freezing Codex~8~0~PT~0~
705594~Frostburn~8~0~PT~0~804060,805730
705592~Frozen Earth~8~0~PT~1~
705571~Frozen Inferno~8~0~AT~0~
704141~Glyphic Invocation~8~0~AT~0~500288
704139~Harnessing Leylines~8~0~PT~0~802202
704138~Leyline Stalker~8~0~AT~0~500287,500288
804061~Magebreaker~8~0~PT~128~
803013~Melting Runes~8~0~PT~0~
804060~Permafrost Rune~8~0~AT~64~500288
500671~Phase Out~8~0~AT~32768~500288
704429~Pierce Resistances~8~0~PT~0~
705572~Primordial Echoes~8~0~PT~0~800732
804127~Prismatic Blade~8~0~AT~0~
705581~Prismatic Flow~8~0~P~4112~500671
803016~Runestone: Foretelling~8~0~PT~0~802202
803014~Runestone: Frost Prison~8~0~P~1~802202
803017~Runestone: Spellsnap~8~0~PT~65536~802202
803011~Runestone: Torch~8~0~PT~131072~802202
803012~Runestone: Walking Flame~8~0~P~65536~802202
705585~Runic Convergence~8~0~P~0~
705578~Runic Knowledge~8~0~PT~0~
805383~Shrouded Hand~8~0~AT~0~500288
705586~Sigilist~8~0~PT~0~
801087~Smolder~8~0~AT~0~
705540~Spellblade~8~0~PT~0~
801084~Spellblades~8~0~AT~0~
801511~Spellfire Runes~8~0~PT~0~500287,801087
705579~Surging Slash~8~0~PT~65536~
705575~Turbulence~8~0~AT~196608~
705570~Unbound Energy~8~0~PT~0~
704161~Warpskipper~8~0~PT~0~
705568~Windsage~8~0~PT~0~801087
804151~Aspect of The Rune Knight~9~10~AT~0~
801096~Ley Power~9~10~AT~65536~802202
500314~Riftblade~12~10~P~0~800732,800736,801087
804948~Runecarve~12~11~AT~0~500288
803015~Runestone: Frozen Touch~12~15~PT~65536~802202
500251~Unleash Essences~12~15~P~0~
803010~Runestone: Dazzling Spray~12~20~PT~64~802202
803009~Runestone: Pyrostrike~12~27~PT~0~802202
804126~Augur's Shield~13~10~AT~1024~
500267~Expunge Blight~13~10~A~0~
500288~Runeshroud~13~10~AT~32784~
500287~Warpdagger~13~10~AT~106496~
]] },
{ nom = "Bloodmage", interne = "SonOfArugal", icone = 800156, roles = { "Tank", "Healer", "DPS" }, armures = { "Leather" }, arbres = { "Blood", "Ferocity", "Packleader" }, donnees = [[
500125~Bloodmoon Blast~1~1~A~0~
15590~Fist Weapons~1~1~P~0~
704664~Hunter's Frenzy~1~1~PT~65536~500124
227~Staves~1~1~PT~0~
5009~Wands~1~1~P~0~
800774~Sanguine Rupture~1~3~A~0~
500123~Ravenous Strike~1~5~A~0~
802310~Sanguine Mend~1~8~A~256~
300586~Arugal's Alacrity~1~0~PT~0~
706256~Blood Redistribution~1~0~PT~0~801952
705729~Blood Rituals~1~0~PT~256~500125,800781
704650~Bloodcrazed~1~0~PT~256~800774
300588~Bloodshards~1~0~PT~131072~500169,800774
705742~Bloody Sacrifice~1~0~PT~256~
706258~Coagulation~1~0~P~131200~
704622~Crimson Hymn~1~0~AT~0~800781
705730~Dark Hide~1~0~AT~1024~
705733~Dark Hunt~1~0~PT~0~
705741~Dark Intent~1~0~PT~0~806099
705731~Dark Mark~1~0~PT~65536~
300585~Enduring~1~0~PT~0~804685
705735~Exsanguination~1~0~AT~0~
705738~Extractor~1~0~PT~0~
705740~Feral~1~0~AT~0~
704645~Ferocious Impact~1~0~PT~0~500126,800158
705743~Improved Arugal's Blessing~1~0~PT~0~
300589~Improved Dark Liturgy~1~0~PT~0~800781
705739~Insatiable Appetite~1~0~PT~256~
300590~Predator~1~0~PT~256~500169,800774,802310
705732~Rabid~1~0~P~0~
300587~Regenerative Power~1~0~A~256~
705744~Resilient Fury~1~0~PT~1025~
705737~Time to Feast!~1~0~PT~0~500123
705734~Transfusion~1~0~AT~0~
500107~Thirst~2~10~P~0~
806426~Lifeline~2~48~P~256~
806420~Bloodborn~2~51~A~0~500128,705735
704638~A Pointed Death~2~0~P~0~
704637~Aortic Aegis~2~0~PT~256~
704642~Atherann's Wickedness~2~0~P~0~
704640~Binding Torment~2~0~PT~0~
800780~Blood Craving~2~0~AT~6~
704636~Blood Lord~2~0~AT~0~
802315~Blood Parasites~2~0~PT~0~800772
704641~Blood Prince's Command~2~0~PT~0~800772,804685
704635~Bloodbender~2~0~PT~0~
806423~Bloodleaper~2~0~PT~0~500126
805388~Bloodmage~2~0~A~256~227
802314~Bloodsores~2~0~PT~0~
802313~Bloodthorns~2~0~AT~0~
806424~Crimson Scion~2~0~PT~0~802310
804807~Dark Blood~2~0~PT~256~705729
704621~Easy Prey~2~0~P~0~
806421~Essence Harvester~2~0~PT~0~500107,804726
704633~Flesh Foundry~2~0~PT~0~801952
801952~Fleshcraft~2~0~AT~256~
804805~Gorge~2~0~AT~0~704166
704620~Harvest~2~0~P~0~500107
805588~Hemomancy~2~0~A~0~
704632~Invigorated Flesh~2~0~PT~0~
704639~Lingering Blood~2~0~PT~0~
800776~Malediction~2~0~AT~131072~
802309~Net Throw~2~0~AT~1032~
801071~Pestilence of Conquest~2~0~AT~65552~
805913~Sanguine Circle~2~0~PT~256~500125,705729,805388
801074~Scarlet Delirium~2~0~AT~65572~
806049~Sovereignty~2~0~PT~65536~804685
802308~Surging Tonic~2~0~AT~0~
704646~Swarm of Flies~2~0~PT~0~800772,804685
704686~Teachings of Lana'thel~2~0~PT~0~
704634~Twisted Magic~2~0~PT~1024~
806428~Universal Donor~2~0~PT~256~
804726~Vampiric Fang~2~0~AT~0~500107
802316~Vampiric Hunger~2~0~PT~0~
801075~Vampirism~2~0~AT~256~
704688~Visceral Vitality~2~0~PT~0~
806099~Aneurysm~3~10~AT~260~
801961~Bloodmoon Power~3~10~PT~128~806310
800781~Dark Liturgy~3~10~A~256~500125,705729
804343~Enraged~3~10~AT~0~
800154~Grim Omen~3~10~P~256~500123,800156
806310~Liquify~3~10~AT~1073~
800785~Sacrificial Rite~3~10~AT~256~
500128~Shadowfang Shield~3~10~AT~256~
800772~Taldaram's Torment~3~10~AT~131072~
801563~Vampyr Bite~3~10~AT~256~
804663~Teleport: Shadowfang Keep~3~21~A~8192~
804846~Ancestor's Call~4~0~AT~0~
806212~Aortic Assault~4~0~AT~65536~
801963~Battleweaver~4~0~PT~0~804685
804223~Blood Scent~4~0~PT~0~
804849~Blood Shards~4~0~PT~0~
804858~Blood Trails~4~0~PT~4368~
704665~Bloodstalker~4~0~PT~0~
704657~Brutalizer~4~0~PT~0~800156
704692~Corrupted Blood~4~0~PT~0~800772
804602~Crimson Feast~4~0~PT~0~
704653~Cruel Intent~4~0~PT~0~500126
704644~Dark Frenzy~4~0~PT~0~
706247~Darkcasting~4~0~PT~0~
804599~Everhungry~4~0~PT~0~
804686~Everlasting Hunt~4~0~PT~0~800490,804849
804600~Fel Explosion~4~0~AT~65536~
806178~Finger of Death~4~0~AT~0~800772
704658~Gnash~4~0~PT~0~800158
704651~Grim Magic~4~0~AT~0~500125,800158,800772
800158~Grimclaw~4~0~A~256~
704168~Hunger~4~0~PT~0~800156,804685
704656~Hunt~4~0~AT~0~500107
704690~Killer Instinct~4~0~PT~0~800490
704691~Lethal Wounds~4~0~P~0~
704660~No Mercy~4~0~PT~0~704626
806180~Perilous Ascent~4~0~AT~12304~
704693~Permanent Damage~4~0~PT~0~
804604~Puncturing Fangs~4~0~PT~0~500125
800490~Reave~4~0~AT~0~
804700~Reckless Abandon~4~0~AT~256~800158
704652~Relentless~4~0~PT~0~800772,806212
804851~Sanguine Scripture~4~0~PT~0~
806182~Shadow Vigil~4~0~AT~34816~
806210~Terrorizer~4~0~PT~0~500169,800156
704654~Ultra Instinct~4~0~PT~0~
500124~Night Hunter's Howl~5~10~AT~65552~
500108~Unchained~6~10~P~0~
704659~Night Hunter~6~0~PT~0~804685
804685~Bloodbolt~7~10~AT~256~
800156~Bloodfang Bite~7~10~AT~256~
500127~Eviscerated~7~10~AT~131072~
500126~Lunge~7~10~AT~8192~
800159~Skewer~7~10~AT~65536~
800175~Running Wild~7~20~PT~4112~
300986~Adrenaline~8~0~PT~24~
804195~Apotheosis~8~0~AT~256~
801957~Bare Fangs~8~0~AT~2048~
804206~Blood Debt~8~0~AT~0~800156
800782~Blood Howl~8~0~AT~67584~
804199~Blood Moon~8~0~PT~0~
704115~Clotting~8~0~PT~65536~
704625~Coated In Darkness~8~0~PT~0~800156,801955,804685
300982~Cursed Strikes~8~0~PT~0~804197
800766~Enraging Howls~8~0~PT~1024~
300978~Enraging Wounds~8~0~PT~0~
804201~Eternal Hunt~8~0~PT~0~
801962~Eternal Resolve~8~0~AT~256~
801959~Eyes In The Night~8~0~PT~2048~
704661~Feral Strength~8~0~PT~0~800157
704307~Furrious~8~0~PT~0~
704627~Heightened Reflexes~8~0~PT~1024~
704624~Infection~8~0~P~0~
804811~Monstrous Howl~8~0~AT~256~
300225~Nightmare~8~0~PT~65536~804198
806042~Plaguewolf~8~0~PT~0~800156
704623~Rejuvenating Shadows~8~0~PT~256~804685
804197~Rotclaw~8~0~A~196608~
300260~Screech of the Darkwing~8~0~PT~0~
806177~Shadow Howl~8~0~A~1024~
801960~Shadow Strength~8~0~PT~65536~
704662~Shadows In The Night~8~0~PT~1024~
804198~Terrify~8~0~AT~65568~
704626~Thick Pelt~8~0~PT~1024~
704618~Vicious Maw~8~0~PT~0~
704166~Vitality~8~0~PT~0~800157
704308~Warhound~8~0~AT~0~500169
804207~Wicked Howl~8~0~AT~0~
500169~Claw Sweep~9~10~AT~65536~
800157~Eternal Curse~10~10~AT~2048~
500012~Petrified Legions~10~10~P~256~
801956~Ironhide~10~20~AT~1025~
801955~Blood Pact~11~10~A~1024~
804867~Shadowfang Bond~11~29~AT~0~
]] },
{ nom = "Starcaller", interne = "Starcaller", icone = 800386, roles = { "Tank", "DPS", "Healer" }, armures = { "Mail", "Plate" }, arbres = { "Astral Warfare", "Moonbow", "Tides" }, donnees = [[
800510~Aspect of the Stars~1~1~P~0~804378
75~Auto Shot~1~1~A~0~
674~Dual Wield~1~1~P~0~
9116~Shield~1~1~P~0~
801127~Starsunder~1~1~A~0~804378
227~Staves~1~1~P~0~
197~Two-Handed Axes~1~1~P~0~
5009~Wands~1~1~P~0~
801976~Way of the Goddess~1~1~P~0~
800496~Celestial Strike~1~3~A~0~
801123~Aspect of the Cosmos~1~4~A~16~804378
801132~Lunar Lance~1~4~AT~0~804378
801972~Moon Arrow~1~6~A~0~
800505~Shooting Star~1~8~A~4112~
300257~Astral Knowledge~1~0~AT~0~
300255~Celestial Mind~1~0~AT~0~
300259~Constellation Barrier~1~0~PT~1024~
706227~Elune's Warding~1~0~PT~0~
704777~Infused Aegis~1~0~AT~0~
300261~Moon Touch~1~0~AT~256~
706232~Moonblessed Aspects~1~0~PT~0~
706235~Moonlit Impaler~1~0~PT~0~
300256~Moonwalk~1~0~PT~4112~
706252~Moonwell Blessing~1~0~PT~0~
704774~Mu'sha's Resilience~1~0~PT~1024~
300258~Protected by the Stars~1~0~PT~1~
300252~Second Moon~1~0~PT~65536~
704776~Star Citizen~1~0~PT~0~300255
704778~Starbarian~1~0~PT~0~
300251~The Stars Align~1~0~PT~0~
704775~Twinkle Toes~1~0~PT~4112~800505
300262~Universal Power~1~0~PT~0~801123
706230~Unleashed Wisps~1~0~P~65536~804378
706236~Warden's Fury~1~0~PT~0~
804287~Moon Guard~2~10~PT~0~
704389~Aspect Mastery~2~0~PT~0~
805563~Astral Blade~2~0~AT~0~
801145~Astral Blessing~2~0~PT~2048~805508
704789~Astral Onslaught~2~0~P~0~805563
804381~Blanket of Stars~2~0~AT~1024~
805544~Celestial Armor~2~0~A~0~804378
801181~Celestial Cleave~2~0~AT~65536~
805524~Celestial Glaives~2~0~PT~0~804378
805521~Celestial Knight~2~0~AT~256~801127,801969
801970~Celestial Knight (Healing)~2~0~P~256~801969
804385~Cosmic Crown~2~0~PT~0~
805545~Cosmic Vengeance~2~0~AT~1024~801969
704795~Enchanted Aegis~2~0~PT~1024~
704782~Endless Sky~2~0~AT~0~
704604~Flow of Mana~2~0~PT~0~
704603~Fury of the Stars~2~0~PT~0~801127,805508,805563
801142~Guarded by the Moon~2~0~PT~1024~
704793~Improved Eclipse of Fury~2~0~PT~0~
300989~Lunar Anomaly~2~0~PT~0~801132
801997~Lunar Blades~2~0~P~1024~801969
704791~Lunar Conquest~2~0~PT~0~801181,804378
704797~Magic Mark~2~0~PT~0~804378
500204~Mana-Charged~2~0~P~0~805508
801125~Moonblade~2~0~AT~0~
805433~Moonlit Bulwark~2~0~A~1~
805540~Moonsteel Weapons~2~0~P~0~
805503~Moonstone~2~0~PT~0~801132
300250~Moonstone Hilt~2~0~PT~1024~
300992~Nebula~2~0~PT~1024~804378
704794~Pulsar Explosion~2~0~PT~0~801181
805437~Pulverizing Blade~2~0~PT~0~805508
704784~Rally The Sentinels~2~0~PT~0~800506
804378~Scattered Stars~2~0~A~0~
800506~Sentinel Glaive~2~0~AT~0~
805439~Shadowsong's Mandate~2~0~P~0~805508
704785~Shrouded Stars~2~0~PT~1024~
704787~Starbound~2~0~PT~256~
801996~Starburst~2~0~AT~1024~
704792~Starburst Invigoration~2~0~PT~0~
805505~Starlight Duelist~2~0~PT~1024~
805438~Starlord's Mandate~2~0~P~0~800496
704780~Starslip~2~0~PT~1048~
805550~Starsweep~2~0~AT~65536~804378
804389~Starsweeper~2~0~AT~68608~
801143~Stellar Amplification~2~0~P~0~804378,805563
704788~Tyrande's Guidance~2~0~PT~0~801996
804383~Vanguard's Shield~2~0~PT~1024~
801969~Vengeance of Elune~2~0~PT~66560~
704790~Warden Training~2~0~P~0~805508
704798~Warrior of Elune~2~0~P~16~300256
704786~Wrath of Elune~2~0~PT~0~800506
801128~Aspect of the Warden~3~10~A~0~804378
804386~Command~3~10~AT~2048~
805432~Halt~3~10~AT~4~
805828~Lunar Combatant~3~10~PT~0~
800386~Lunar Eclipse~3~10~AT~0~
806233~Reverse Magic~3~10~AT~0~
801135~Starshatter~3~10~AT~1~
805508~Warden's Blade~3~10~AT~264~800510,801123,801128,801132,802203,804739,805356
92133~Huntress Training~4~10~P~0~
806156~Astral Armor~4~36~A~2~
805507~Alignment~4~0~AT~67584~
704733~Arrows of Starlight~4~0~PT~0~801972
800499~Astral Flare~4~0~A~0~
300994~Astral Projection~4~0~PT~0~800496,801972
805522~Astral Quickness~4~0~PT~0~801972
300248~Burdening Starlight~4~0~PT~8~801131
704765~Cascade~4~0~PT~0~800497
801130~Celestial Resonance~4~0~AT~0~
801998~Cosmic Duality~4~0~AT~256~801978
300993~Cosmic Ripple~4~0~PT~256~
801975~Drawstring of Elune~4~0~PT~0~800497,804378
800504~Eclipsing Arrows~4~0~PT~256~801990
800474~Explosive Moonlight~4~0~PT~0~
704783~Eye of Elune~4~0~PT~0~
704769~Huntress of Elune~4~0~PT~0~
704725~Lunar Cascade~4~0~PT~256~800504,801987
704764~Lunar Prophecy~4~0~PT~0~801231,801972,801987
801974~Lunar Resplendence~4~0~AT~0~801972
805546~Moonlit Slumber~4~0~AT~64~
801991~Moonwell Dipped Arrows~4~0~P~0~801972,801974
801146~Night Hunter~4~0~PT~0~
801987~Prayer of Elune~4~0~AT~384~
300244~Rejuvenating Arrows~4~0~PT~0~801972,801974
704740~Sentinel's Focus~4~0~PT~0~801978
704771~Shattered Stars~4~0~PT~0~801135
800497~Starcall~4~0~AT~65536~804378
704766~Starcrash~4~0~PT~0~804378
704739~Starfire Barrage~4~0~PT~131072~801978
801978~Starfire Shot~4~0~AT~163840~800386,804378
805435~Starfury~4~0~PT~0~
801131~Starlight~4~0~AT~147472~
300247~Starlight Arrows~4~0~PT~0~805520
704735~True Aim~4~0~PT~0~801972
801139~Lunar Focus~5~10~PT~4112~
800501~Stellar Drift~5~10~AT~65552~
500205~Lo'sho Amplification~6~10~P~163840~800386,801978
805356~Aspect of the Huntress~6~14~PT~0~804378
801155~Astral Reconstitution~6~36~AT~0~
806155~Astral Aegis~7~10~AT~2~
801126~Celestial Aegis~7~10~AT~1024~
801795~Celestial Awakening~7~10~AT~0~
801134~Cosmic Shift~7~10~AT~32768~
800508~Galaxy~7~10~PT~0~804378
801990~Hand of Elune~7~10~AT~256~
805520~Rain of Comets~7~10~AT~196608~
801226~Bright Moon~8~10~PT~0~
804738~Siren's Song~8~48~A~0~
800375~Aegis of Neptulon~8~0~AT~512~
704744~Bathe~8~0~PT~256~800371
704741~Blessed By The Stars~8~0~PT~256~804378
704754~Bubble Blower~8~0~PT~0~704747
704747~Bubble Buddy~8~0~AT~16384~800371
801231~Celestial Form~8~0~AT~65792~
804387~Choking Water~8~0~P~0~
800381~Deluge~8~0~AT~256~
704758~Effervescence~8~0~AT~256~800371,800373
300239~Elemental Extension~8~0~PT~0~801990,804739
300237~Elune's Favor~8~0~PT~256~801990
704755~Enchanted Water~8~0~PT~256~
300245~Extinguisher~8~0~AT~1024~
704745~Final Prayer~8~0~PT~128~801987
800365~Flow of Water~8~0~PT~0~
704343~Full Cycle~8~0~PT~256~801990
800374~Geyser~8~0~AT~16384~
704746~Improved Torrent~8~0~PT~256~704760,800371
704752~Liquid Space~8~0~PT~0~
704756~Lunar Blessing~8~0~PT~256~
704732~Mending Surge~8~0~PT~0~
800382~Moonwater Blessing~8~0~AT~256~
300995~Phase Guider~8~0~PT~256~800370,802203
800373~Pond~8~0~AT~256~
300249~Rapid Cycle~8~0~P~0~
704760~Shark Attack~8~0~PT~65536~800366,800371
800376~Silvercurrent~8~0~AT~0~
800379~Surge~8~0~A~0~
704759~Teachings of Elune~8~0~PT~256~801990
800380~Tide Lash~8~0~AT~1024~
300238~Tideturner~8~0~PT~256~800381
804652~Vial of Moonwell Water~8~0~AT~1121~
704742~Wrath of Vashj~8~0~A~0~801972
804739~Moonwell~9~10~AT~256~
500206~Cycle of the Moon~10~10~P~0~804378
800371~Torrent~10~20~AT~256~
800366~Slipstream~10~25~AT~5392~704744
802203~Aspect of the Goddess~11~10~PT~256~804378
800370~Moonwell Splash~11~10~A~256~800386
800292~Mu'sha's Blessing~11~10~PT~0~
804733~Rippling Moonwater~11~10~PT~256~
801793~Tidal Rebirth~11~10~AT~0~
801973~Moon Priest~12~10~PT~0~800386,804378
]] },
{ nom = "Stormbringer", interne = "Stormbringer", icone = 500040, roles = { "DPS", "Support" }, armures = { "Cloth" }, arbres = { "Lightning", "Wind", "Gifts" }, donnees = [[
804018~Call of the Wind~1~1~A~0~
804020~Shock~1~1~A~131072~
5009~Wands~1~1~P~0~
805288~Discharge~1~2~A~65536~
500040~Call Lightning~1~4~A~0~
801873~Freewind~1~4~AT~16~
804597~Binding Shock~1~5~A~65536~801844
500923~Gale Guard~1~6~A~0~
500038~Invigorating Surge~1~8~A~256~
705690~Aethermancy~1~0~PT~0~500038
705675~Airing Out~1~0~PT~64~
705670~Current Conversion~1~0~PT~0~
705680~Cuts to the Bone~1~0~P~0~806223
704149~Electrical Charge~1~0~PT~0~
705672~Exhale~1~0~AT~144~
705679~Gathered Energy~1~0~PT~0~500040,801844,804036
705684~Ghast~1~0~PT~0~
705693~Improved Body of Lightning~1~0~PT~0~500041
705656~Improved Lightning Rod~1~0~AT~0~300609
705648~Improved Vortex~1~0~PT~0~
705661~Invigorating Winds~1~0~AT~1030~
705667~Invoking Storms~1~0~PT~0~500040,801847,804020
705663~Lethal Current~1~0~PT~0~801844
705651~Lingering Lightning~1~0~PT~0~500041,800227
705652~Lingering Storm~1~0~PT~0~500041,800227,804833
705668~Magic Elimination~1~0~PT~0~
705662~Master Elementalist~1~0~P~0~801839,804020
705688~Master of Lightning~1~0~PT~0~801841
705685~Nature's Conduit~1~0~P~256~300609
705683~Shocking~1~0~PT~0~800227,804020
705659~Spellstorm Mastery~1~0~PT~0~
705681~Spirit Winds~1~0~PT~0~802354
705686~Storm Clouds~1~0~P~0~500041
705677~Storm Rider~1~0~PT~0~500923,801838
705689~Storm Sorcery~1~0~PT~0~
705673~Stormsurge~1~0~PT~0~500005
705655~Stormy Days~1~0~PT~0~800227
705657~Studious~1~0~PT~0~804020
705687~Thunder Magus~1~0~PT~0~
705692~Thunder Wave~1~0~PT~65536~500928,801851
705666~Undertow~1~0~PT~0~806407
705650~Wicked Storms~1~0~PT~0~
705664~Wind's Grace~1~0~PT~1024~500041,801838
806496~Supercharge~2~100~A~0~
300594~Arc Lightning~2~0~PT~65536~805288
804826~Charge~2~0~AT~0~
705647~Conductivity~2~0~PT~0~300609
300595~Conjuration Mastery~2~0~PT~0~800227
705645~Crackling Devastation~2~0~P~0~801844
300593~Dark Skies~2~0~PT~0~
300599~Electric Field~2~0~PT~65536~
705643~Flux Arc~2~0~PT~65536~500040,801847,801851
804841~Fluxblast~2~0~AT~0~
804842~Fluxcasting~2~0~AT~65536~500040,804841
801851~Forked Lightning~2~0~AT~0~
705638~Fusion~2~0~PT~0~500041
705641~Improved Flux~2~0~PT~0~
300597~Improved Forked Lightning~2~0~P~0~801851
300608~Improved Voltaic Burst~2~0~PT~0~804020
300609~Lightning Rod~2~0~PT~0~500928,801851
804828~Never Strikes Twice?~2~0~PT~0~801844
300598~Opportune Flux~2~0~PT~65536~
804605~Residual Power~2~0~PT~1024~
800099~Ride the Lightning~2~0~AT~73728~805288
804015~Storm Rage~2~0~PT~0~
300591~Storm Soul~2~0~PT~0~
804833~Stormcloak~2~0~AT~128~
804831~Sturdy As The Storm~2~0~AT~1024~
705646~Superconductor~2~0~P~0~801847
300596~Surge Overload~2~0~PT~0~500041
804048~Thorim's Rage~2~0~PT~0~
804827~Thunderous~2~0~PT~0~
300610~Thundershocker~2~0~PT~8~806307
300607~Titanfall~2~0~PT~256~
705653~Titanic Thunderbolt~2~0~PT~0~800227,804020,806307
801869~Titanstorm~2~0~PT~0~500040,801844,801847
300606~Tome of Lightning~2~0~PT~6~
804042~Unbound Lightning~2~0~PT~0~804020
804016~Violent Monsoon~2~0~PT~16~800227,801847
500928~Volt~2~0~AT~131088~
705639~Voltaic Bursts~2~0~PT~0~804020
92097~Air Elemental~4~10~P~16384~705700,804019
706297~Eye of the Tornado~4~10~PT~0~
801839~Aeroblast~4~0~AT~0~
806124~Aerodynamics~4~0~AT~0~
705708~Aeromancy~4~0~PT~0~92097,802354
705713~Aether Focus~4~0~PT~0~500068,801844,804830
705718~Aether Power~4~0~PT~0~705700
705720~Aviana's Blessing~4~0~PT~2048~500932
704213~Battering Winds~4~0~PT~65552~802354
705701~Breezeway~4~0~PT~0~92097
804038~Child of the Storm~4~0~PT~0~500042,801838
705709~Clearsky Pendant~4~0~PT~4112~802354
704209~Comforting Winds~4~0~PT~0~92097
705717~Evergale~4~0~PT~0~500040,804036
806100~Fog~4~0~AT~0~
705715~Gift of Air~4~0~PT~256~92097,500039,804035
705712~Glyph of Change~4~0~PT~0~500039
705707~Haven~4~0~PT~0~801873
806242~Insulate~4~0~AT~1030~
705700~Invigoration~4~0~PT~0~92097,801839
500039~Kiss of the Clouds~4~0~A~512~
705719~Master Airbender~4~0~P~0~804036
704212~Nimbus~4~0~AT~0~500042
705696~Power of Air~4~0~PT~0~92097
705721~Power the Elements~4~0~PT~0~92097
705704~Quickdraft~4~0~PT~0~802354
704201~Raging Zephyr~4~0~AT~81920~
804040~Storm Channeling~4~0~PT~0~804833
705706~Sweeping Winds~4~0~P~0~500040,801873
804035~Tailwind~4~0~AT~0~
705702~Unbound Elementalist~4~0~PT~0~
705716~Unrelenting Gale~4~0~PT~0~804036
704211~Unrelenting Winds~4~0~PT~0~804036
500042~Windsurf~4~0~AT~0~92097,500040,804020
801838~Cloudburst~5~10~AT~65536~
806223~Razorwind~5~10~AT~1024~
804830~Skyfall~6~10~AT~4096~92097
500005~Conductive~8~10~P~0~804017,804020
300613~Absolute Control~8~0~PT~0~800699
806411~Amped Flow~8~0~PT~0~804020
804834~Ancestor's Call~8~0~AT~0~
300618~Arcane Lightning~8~0~PT~0~
806397~Bursting~8~0~PT~0~
806414~Cloudsurfer~8~0~PT~0~804020
806374~Conduit~8~0~PT~0~801844
300627~Conjure Rainstorm~8~0~PT~0~500005,800227
705727~Disciple of Thorim~8~0~PT~0~804017
806407~Drown~8~0~AT~256~500005
801855~Flow of Wrath~8~0~PT~0~806407
806394~Force Wave~8~0~AT~0~
801862~Hydraxxian Apprentice~8~0~PT~0~
300616~Hydro Powered~8~0~PT~0~
300619~Hydromatic~8~0~PT~0~500005,801844
806409~Kinetic Energy~8~0~PT~0~804017,806400
500045~Megawatt Missile~8~0~AT~0~804020
300614~Orb Master~8~0~PT~0~804826
300625~Perpetual Shock~8~0~PT~0~804020
300621~Photosynthetic~8~0~PT~0~
800699~Power Surge~8~0~PT~0~
300623~Resurgence~8~0~PT~2048~
300612~Storm Chaser~8~0~PT~0~500040
300611~Stormcaller~8~0~PT~0~806307
801859~Stormcloud~8~0~AT~16384~804017
500193~Stormforged Strike~8~0~A~1~804020
806401~Storming~8~0~PT~0~801859
804591~Thunder King~8~0~A~69648~500040
806371~Thunder Surge~8~0~PT~65536~
705654~Thunder and Lightning~8~0~PT~0~
803008~Thunderbringer~8~0~AT~0~
803007~Thunderflow~8~0~P~0~
705723~Unstable~8~0~PT~0~
806412~Waterfall~8~0~P~0~
705725~Whirling Maelstrom~8~0~PT~0~
806400~Deluge~9~10~AT~65536~500005
806307~Eye of the Storm~9~10~AT~8~
801802~Summon: Thunder Orb~9~10~A~16384~804020
800098~Thunder Ward~9~10~AT~1024~
802354~Updraft~9~10~A~69648~
804724~Windride~9~10~A~0~
804763~Conjure Thunder Ale~9~16~A~0~
500068~Electrocutioner~10~10~P~0~801844
801844~Electrocute~10~20~AT~0~
801847~Arm of Thorim~10~30~AT~1~
500041~Body of Lightning~11~10~AT~65536~
800227~Conjure Storm~11~10~AT~65536~
500932~Gust of Wind~11~10~AT~65540~
801841~Lord of Lightning~11~10~PT~0~500040,801844,801851
804017~Torrential Wrath~11~10~AT~0~500005
500069~Clear Skies~12~10~P~0~
804036~Gale~12~20~AT~65536~
804019~Summon: Air Elemental~13~10~AT~0~92097,705700
]] },
{ nom = "Sun Cleric", interne = "SunCleric", icone = 804584, roles = { "Tank", "DPS", "Healer" }, armures = { "Cloth", "Plate" }, arbres = { "Piety", "Blessings", "Seraphim" }, donnees = [[
800611~Gavel of Light~1~1~A~256~
8737~Mail~1~1~P~0~
9116~Shield~1~1~P~0~
800764~Solar Invocation: Conquest~1~1~A~0~
800231~Sunflare~1~1~AT~0~
802935~Sunsworn~1~1~PT~0~
804339~Valorous Champion~1~1~PT~0~
5009~Wands~1~1~P~0~
804584~Dawn~1~2~A~256~
704395~Sunwalker's Grace~1~2~P~0~
500146~Dawnsear~1~4~AT~0~
500143~Illumination~1~6~A~256~
500154~Horusath Blast~1~8~A~0~
704944~Angelic Touch~1~0~AT~256~
300333~Beatification~1~0~P~0~500144
300334~Blessed Armor~1~0~PT~0~
704908~Burning Heat~1~0~P~0~500154,800231,806021,806060
704921~Controlled Fury~1~0~AT~0~
300341~Exorcism~1~0~PT~128~
704912~Guarded By The Light~1~0~PT~256~
300336~Light The Way~1~0~PT~4368~500143,800357
704943~Luminary Mendicant~1~0~PT~0~500143
300358~Luminescent Lances~1~0~PT~0~
704900~Luminous Light~1~0~PT~16~801524
704902~No Shade~1~0~PT~0~805583
704947~Radiant Marks~1~0~PT~0~805629
704946~Rapid Execution~1~0~PT~0~800626
300343~Savior~1~0~PT~0~
704909~Sintorcher~1~0~P~256~
704913~Solar Incandescence~1~0~PT~0~800231
704916~Solar Might~1~0~PT~0~
704950~Solstice~1~0~PT~0~804584
300331~Taking Vows~1~0~PT~256~
300339~The Redeemer~1~0~PT~256~
704945~Unbreakable Focus~1~0~PT~0~500154
704901~Vitality~1~0~PT~256~
704948~Wrathful Sun~1~0~P~0~806477
806022~Ancient Etchings~2~0~PT~0~500154
300359~Ascended Barrage~2~0~PT~0~806060
804032~Blessed Hammer~2~0~PT~0~
804030~Burning Light~2~0~PT~131072~
300371~Censure~2~0~PT~65536~801524
806120~Cleanser of Sins~2~0~PT~0~
300326~Concentrated Light~2~0~PT~0~804030
806118~Dawnfall~2~0~AT~256~
300361~Day Cycles~2~0~PT~0~500154,806477
806114~Deliverance~2~0~PT~0~800231
806116~Duality of Light~2~0~PT~0~500154,806477
300369~Fire from the Heavens~2~0~PT~0~806060
804632~Flames of Absolution~2~0~PT~65536~500154
806458~Flames of the Father~2~0~PT~0~
500144~Flash~2~0~AT~0~
300324~Guiding Glow~2~0~AT~0~804584
804625~Harsh Lessons~2~0~PT~0~804584,806021,806060
804630~Herald of Dawn~2~0~PT~0~500146,806477
300323~Holy Fervor~2~0~PT~0~
300360~Learning Light~2~0~PT~0~
300367~Moment of Triumph~2~0~P~0~500154,806477
800600~New Day~2~0~AT~0~800622,806121
300363~Photosynthetic~2~0~PT~0~
806024~Purgation~2~0~PT~1024~806060
300325~Radiant Fury~2~0~PT~0~806060
806477~Rapture~2~0~AT~66560~
804624~Scalding Light~2~0~PT~0~
806021~Scorch Marks~2~0~PT~0~500146,800231,806060
806061~Sins of the Father~2~0~PT~65536~300359,500154,806060,806477
300321~Solar Conduit~2~0~PT~0~500146,804584
804629~Spears of Glory~2~0~PT~0~500146,806060
300372~Struck by the Sun~2~0~PT~0~500146
300365~Sunburn~2~0~PT~0~806477
804628~Suncharged~2~0~PT~0~806121
300322~Swift Justice~2~0~PT~0~
806475~Sunfury~3~10~PT~0~500154,800611
300351~Ancient Rites~4~0~PT~0~
300346~Battle Cleric~4~0~PT~0~
300350~Blazing Chariot~4~0~PT~256~800054
804249~Blessing of Absolution~4~0~AT~67584~
804253~Blessing of Purity~4~0~AT~1024~
804254~Blessing of Retribution~4~0~AT~0~
804250~Blessing of Triumph~4~0~AT~256~
704392~Bursting Bulwark~4~0~PT~256~
704920~Cultivate Divinity~4~0~PT~256~500141,500143
704562~Dawnguard~4~0~PT~1024~
300356~Devout Blessing~4~0~PT~384~500141,804247
800234~Divine Vision~4~0~AT~256~
800602~Empowered Holy Form~4~0~PT~0~300351,805301
704565~Everglow~4~0~PT~0~500141
806160~Freeze Ray~4~0~AT~65536~
804257~Glaring Rays~4~0~PT~0~
704568~Gleaming Light~4~0~PT~256~500143,500147
804251~Guidance: Touch of Light~4~0~AT~256~
704917~Harmonious Bells~4~0~P~0~
300353~Heaven's Appraisal~4~0~PT~66816~800611,800614,800617,805301
300349~Hope~4~0~PT~256~
300357~Lead Me Not Astray~4~0~PT~256~804247
800233~Lightward~4~0~PT~0~804253
500141~Radiant Cascade~4~0~AT~256~
300344~Sanctified~4~0~PT~256~804247
704567~Seeker of Sinners~4~0~P~0~804247
806196~Solar Avenger~4~0~AT~256~
500151~Solar Embrace~4~0~AT~256~
806123~Solar Invigoration~4~0~AT~256~500143
500152~Solar Invocation: Ascension~4~0~AT~256~
806159~Solar Invocation: Resplendence~4~0~AT~0~
300355~Stalwart~4~0~PT~0~
704918~Sun Screen~4~0~P~1024~
300348~Sun Shield~4~0~PT~0~
704910~Sun Worship~4~0~PT~256~
806122~Sunlight Refraction~4~0~PT~256~500143
704563~Warmth~4~0~PT~256~
805301~Holy Form~5~10~AT~2304~804247
704903~Adjudicator~8~0~PT~256~
704582~Angelic~8~0~P~0~500143
704928~Bastion of Hope~8~0~PT~0~
704927~Bastion of Vengeance~8~0~PT~0~800654
801180~Battle Priest~8~0~PT~1024~
805632~Blade of The Sun~8~0~PT~0~800626
704924~Bulwark of the Sun~8~0~AT~1280~300348,500143
805584~Celestial Protection~8~0~AT~512~
800612~Champion of the Sun~8~0~AT~0~
704905~Champion's Arrival~8~0~PT~0~801524
800622~Chosen of the Light~8~0~AT~1280~
704935~Clarity of the Heavens~8~0~PT~1024~
800654~Dawnbreak~8~0~AT~66560~
704904~Divine Fire~8~0~PT~0~
805628~Fanaticism~8~0~PT~0~500154
800617~Gavel of Wrath~8~0~A~128~
805267~Gleaming Armor~8~0~PT~1024~
704585~Gleaming Vigil~8~0~PT~1024~
804751~Hammer of Kings~8~0~AT~212992~
704932~Heat Death~8~0~PT~0~704929
704942~Impartial~8~0~PT~0~
300315~Judgement of the Valkyrie~8~0~PT~0~806121
805647~Knight of Dawn~8~0~PT~0~800626
704940~Last Wish~8~0~P~0~800626
300320~Leap of the Valkyrie~8~0~PT~8208~
704941~Light of the Sun~8~0~PT~1024~
300318~Light's Blessing~8~0~PT~0~805629
704923~Lord Commander~8~0~AT~1024~500147,800357
300319~Path To Glory~8~0~P~0~800626
300314~Pure Light~8~0~PT~256~
800054~Radiance~8~0~AT~65792~
704586~Shining Shield~8~0~PT~0~804584
300317~Solar Crusader~8~0~PT~256~804584
704929~Solar Eclipse~8~0~PT~65536~800654
704581~Solar Guardian~8~0~PT~1~
806479~Solar Prayer~8~0~AT~257~
800039~Sun Warrior's Guidance~8~0~PT~0~800654
805629~Sunslam~8~0~AT~1~804584
704936~The Chosen~8~0~PT~256~500143
805581~Trial of Valor~8~0~PT~0~
704579~Twilight~8~0~P~0~
704938~Vindicator~8~0~PT~0~800626
706261~Wake~8~0~PT~0~805583
800610~Warrior's Light~8~0~PT~0~800231
800586~Angelic Presence~9~10~PT~0~500143
801524~Chains of Light~9~10~AT~4096~
801523~Chromie's Wisdom~9~10~AT~0~
800614~Gavel of Grace~9~10~A~0~
805583~Glare~9~10~AT~65537~
800626~Glorious Execution~9~10~AT~0~
800624~Injunction~9~10~AT~2048~
806121~Judgement Day~9~10~AT~65600~
801428~Ray of Illumination~9~10~AT~32768~
805816~Valkyrie's Watch~9~10~PT~0~
500207~Sunrise and Sunset~10~10~P~0~500154,804584
804058~An'she's Blessing~11~10~AT~0~
804057~Calm~11~10~AT~1026~
806058~Herald of Purity~11~10~PT~0~
806060~Radiant Flame~11~10~A~0~
804247~Bless~12~10~AT~0~
500209~Sunlight~12~10~P~256~
500147~Daybreak~12~20~AT~256~
704934~Sunwalker~12~0~PT~0~800357
804067~Cyclonean Protection~13~10~AT~1024~
801790~Revivify~13~10~AT~0~
800357~Shine~13~10~A~256~
802161~Sun Gate~13~10~AT~8200~
500142~Sunshine~13~10~AT~256~
804050~Wind Tunnel~13~10~AT~4096~
]] },
{ nom = "Tinker", interne = "Tinker", icone = 500235, roles = { "DPS", "Healer" }, armures = { "Leather", "Mail" }, arbres = { "Firearms", "Invention", "Mechanics" }, donnees = [[
500237~Blight~1~1~A~0~
804350~Bomb Specialist~1~1~A~0~
266~Guns~1~1~P~0~
8737~Mail~1~1~P~0~
200~Polearms~1~1~P~0~
9116~Shield~1~1~P~0~
500232~Sticky Bomb~1~4~A~65536~
800346~Standard of Supremacy~1~6~A~0~
801707~Repair Shot~1~8~A~256~
705810~Backup Fuel~1~0~PT~0~500241
705835~Blasting Barrels~1~0~AT~0~
705833~Deft Hands~1~0~PT~0~
705806~Efficiency~1~0~PT~0~
300632~Expedient Package~1~0~PT~0~
705825~Flexible Thinking~1~0~PT~0~
705832~Foresight~1~0~PT~0~801707,805351
705829~Gnomish Ingenuinity~1~0~PT~0~801744
705805~Hasty Tech~1~0~P~0~801707
705773~Improved Explosives~1~0~AT~0~
705768~Improved Reload~1~0~PT~0~
705771~Incendiary Bombs~1~0~PT~0~
300642~Kickback~1~0~PT~0~804165
705836~Magnum Opus~1~0~PT~0~
705804~Maxi-Cleanser X-420~1~0~AT~0~
706195~Mech Augmentation Kit~1~0~AT~0~
705827~Mechanosoldier~1~0~PT~0~806224
705831~Mechaplating~1~0~PT~17408~
705800~Medical Training~1~0~P~256~
705772~Munition Expert~1~0~PT~0~
705807~Precision Scopes~1~0~AT~256~
706254~Questionable Methods~1~0~PT~384~
705802~Scientific Nature~1~0~P~256~
705828~Scrapyard Enhancements~1~0~PT~16384~
800348~Ammo Clip~2~0~PT~0~
805326~Assault Scope~2~0~PT~0~804165
300641~Azerothian Sniper~2~0~PT~0~800345
705775~BOOM!~2~0~PT~0~500232,801005
705762~Barrel Choke~2~0~PT~256~801707
704110~Blastmaster~2~0~PT~65536~500232,801005
801005~Bomb Toss~2~0~AT~0~
802052~Build: Spider Bomb Factory~2~0~AT~16384~500235,801005
805325~Combat Dash~2~0~AT~4112~
300633~Empty Chamber~2~0~PT~0~
705758~Engagement~2~0~P~0~
300636~Explosive Inventor~2~0~PT~16400~
805324~Fully Loaded~2~0~AT~0~
803074~Gazlowe's Wisdom~2~0~PT~65536~300638,500232,801798
705770~Gizmotronic Spark Rifle~2~0~PT~16~
300635~Improved Handcannon~2~0~PT~0~
805322~Incendiary Rounds~2~0~PT~131072~
805317~Master Sapper~2~0~PT~0~
705766~Modular Charges~2~0~PT~0~804165
805321~Not On MY Turf!~2~0~PT~256~801707
705756~Piercing Impact~2~0~PT~131072~
705778~Pyrotechnics~2~0~PT~0~500232
805686~Quickscope~2~0~A~0~800345
705781~Refined Gunpowder~2~0~PT~0~
300631~Rounds and Rounds~2~0~PT~0~
300638~Shrapnel~2~0~PT~0~801005
704108~Smoking Gun~2~0~PT~0~500232
800345~Snipe~2~0~A~16~
300629~Speed Clip~2~0~PT~0~800348
705760~Tactical Reload~2~0~PT~0~801005
805318~Take Aim~2~0~PT~0~800345
705763~Target Spotted!~2~0~PT~0~
805327~The Big One~2~0~AT~16384~
801649~Torment~2~0~AT~0~
300640~Wide Bore Barrel~2~0~PT~0~
704107~Concussive Spanner~3~10~PT~0~
704111~Explosive Personality~3~10~PT~0~
806229~Ancestral Evolution~4~0~AT~0~
804861~Anti-Magic Grenades~4~0~AT~65666~
705780~Bandage Gun~4~0~P~256~
805319~Battery Swap~4~0~AT~0~
300654~Blackpowder Swag~4~0~PT~0~
300658~Bombing Rocket~4~0~PT~0~500235
805320~Bomblord~4~0~AT~0~801798
805308~Build: Battery Recharge Station~4~0~AT~4112~
805305~Combat Symbiosis~4~0~AT~256~
801884~Commando~4~0~PT~0~
705811~Cybernetic Revivification~4~0~PT~480~
500236~Deathball~4~0~AT~65536~
705823~Demolition~4~0~PT~0~500235
805312~Dynamite Stacks~4~0~AT~0~
805303~Emergency Circumvented~4~0~PT~256~800347
300656~Explosives Expert~4~0~PT~0~
705816~Gnomish Batteries~4~0~PT~0~805308
805309~Guardian Module~4~0~AT~0~801707
705813~Hastened Shots~4~0~PT~0~
705846~Healing Radiator~4~0~PT~256~801809
300645~Healing Stims~4~0~PT~256~801707
300651~Improved Nanobot Deconstruction~4~0~AT~0~801808
300649~Improved Nanobot Reconstruction~4~0~P~256~801809
801808~Nanobot Deconstruction~4~0~AT~0~
705812~Nanobot Durability~4~0~PT~0~801809
801709~Nanobot Swarm~4~0~AT~198784~
705822~Nanomechano~4~0~PT~0~801707
300646~Portable Potion Pack~4~0~PT~256~801809
705818~Power Cell~4~0~PT~0~
805306~Rejuvenating Gadget~4~0~PT~0~
805314~Rocket Barrage~4~0~PT~65536~801005
500235~Rocket Launcher~4~0~AT~0~
705820~Rocket Pack~4~0~PT~0~801827
705817~Self-Sustaining Technology~4~0~PT~16640~
705815~Sparked and Ready!~4~0~PT~0~500235
300644~Spreading Repair Shot~4~0~PT~0~
705814~The Doctor Is In~4~0~P~256~801707
300653~Trust the Science!~4~0~P~0~
300648~X15 Upgrade~4~0~PT~4112~
806157~Freeze Ray~5~10~AT~65536~
800347~Med Pack~5~10~A~384~
805311~Rapid Fire Healing~5~0~PT~0~801707
805313~Napalm~6~10~PT~1280~
801827~Rockadier~6~48~AT~0~
804165~Blasting Charge~8~10~A~0~
801384~Build: Mechsuit~8~10~AT~16~
801394~Vanguard X-173: Shield Crush~8~25~A~65536~9116
705788~Arclight Adept~8~0~PT~0~
806629~Battle Engineer~8~0~PT~0~
705789~Bombs? BOMBS!~8~0~PT~0~500232
800581~Bot: C.U.R.B Stomp~8~0~AT~65537~
800572~Bot: Flamespill~8~0~AT~73728~
500240~Build: Power Foundry~8~0~AT~0~
801801~Build: Restorative Beacon~8~0~AT~256~
500242~Build: Scrapmaw~8~0~AT~0~
801799~Build: Shield Beacon~8~0~AT~0~
801706~Bunker Operative~8~0~P~0~806224
806614~Combat Augmentation Kit~8~0~AT~0~
704444~Core Augmentation Kit~8~0~AT~0~
806631~Defensive Utility~8~0~PT~0~
804166~Deploy Turret Wall~8~0~AT~0~
804164~Expert Mechanic~8~0~PT~0~
705792~Fine Tuned~8~0~PT~16384~
705796~Hacking the Enemy~8~0~PT~0~
705784~Improved Remote Detonation~8~0~PT~0~801798
705786~Junker~8~0~PT~0~805351
500216~Mechanics Tinker~8~0~A~0~
705799~Scrappy~8~0~PT~0~
806627~Scrapshielding~8~0~PT~512~
800568~Short Circuit~8~0~PT~2~
805351~Spanner Smash~8~0~AT~0~
704465~Spare Parts~8~0~AT~16384~
801708~Supercharge~8~0~AT~256~
801710~Upgrade Mechsuit: Spider Tank~8~0~AT~4112~
801393~Upgrade Mechsuit: Vanguard X-42~8~0~A~1024~
801811~Upgrade Z-15~8~0~AT~0~
801744~Air Strike~9~10~AT~0~
800672~Build: Bounce Pad!~9~10~AT~4096~
500239~Build: Sentry Turret~9~10~AT~0~
704445~Chassis Augment: Mithril~9~10~AT~0~
704447~Chassis Augment: Titansteel~9~10~PT~0~
704446~Chassis Augment: Truesilver~9~10~AT~4112~
801820~Deadeye Charge~9~10~A~0~
802175~Defibrillate~9~10~AT~0~
500249~Hyperblast Barrage~9~10~AT~65536~500232
806224~Kinetic Shield~9~10~AT~1025~
801517~Tinkering Tools~9~14~AT~0~
500211~Firearms Tinker~10~10~P~0~
801821~Augmentor~11~10~PT~0~
801825~Blasting Powder~11~10~AT~0~
500215~Build: ZIGGI-6K~12~10~P~256~
804673~Build: Destructo-Bot~13~10~AT~64~
801718~Deploy Blast Mine~13~10~AT~0~801798
805304~Emergency Module~13~10~A~0~801707
801809~Nanobot Reconstruction~13~10~AT~384~
801798~Remote Detonation~13~10~AT~0~
500241~Rocket Boots~13~10~AT~136~
800095~Skewer~13~10~AT~65536~
804690~Parachute Pack~13~24~AT~16~
804154~'Pick Lock'~13~26~AT~0~
]] },
{ nom = "Venomancer", interne = "Venomancer", icone = 800841, roles = { "Tank", "Healer", "DPS" }, armures = { "Leather", "Mail" }, arbres = { "Venom", "Stalking", "Fortitude" }, donnees = [[
805731~Debilitating Venom~1~1~A~16~
805900~Envenom~1~1~P~0~800869
800894~Fury of Anub'Rekhan~1~1~PT~0~
804342~Prowler~1~1~P~0~
800870~Shadra's Prayer~1~1~A~256~
803177~Spider Pheromones~1~1~A~0~
227~Staves~1~1~P~0~
800869~Venom Bolt~1~1~A~0~
5009~Wands~1~1~P~0~
803183~Beetle Form~1~4~A~3136~
803198~Claw Strike~1~4~A~0~
800841~Spider Form~1~8~A~5200~
800880~Venom Fang~1~8~A~0~
706007~A Pit of Snakes~1~0~PT~0~800946
705960~Acceleration~1~0~PT~0~804982
300664~Acute Senses~1~0~PT~0~
300684~Advisor's Perfidy~1~0~PT~256~800899,800901,800946
705958~Arachnified~1~0~PT~0~
705994~Aspect's Pact~1~0~PT~256~
705957~Book of Shadra~1~0~PT~256~800902
300680~Cover~1~0~PT~0~500231,800892
300666~Deadly Venom~1~0~PT~0~
705983~Death's Dance~1~0~PT~0~800879
705996~Empowering Pheromones~1~0~PT~0~
300668~Enchanted Exoskeleton~1~0~PT~1024~
706004~Enduring Exoskeleton~1~0~A~0~
706251~Escalation~1~0~PT~256~804982
706003~Evasive~1~0~PT~0~806154
705962~Genesis~1~0~PT~0~
300676~Improved Miasma~1~0~PT~0~
300675~Improved Shadra's Vigil~1~0~PT~256~
300677~Nerubian Heritage~1~0~PT~0~804982
300683~Powerful Legs~1~0~PT~0~800879
705966~Reinforced Shell~1~0~P~1024~
300669~Reverse Rot~1~0~PT~0~
705961~Runed Carapace~1~0~P~1024~
300678~Shadra's Seance~1~0~PT~0~800871
705949~Skin Shedder~1~0~PT~0~
300674~Spider Senses~1~0~AT~0~
705977~Stinging Chitin~1~0~P~0~803193,803199
300671~Sturdy Carapace~1~0~P~0~
705993~Tome of Ahn'kahet~1~0~PT~256~
705959~Toxic Expulsion~1~0~PT~65536~803193,803195
300682~Venomagus~1~0~PT~0~805776
706005~Vile Fury~1~0~AT~0~803193
92142~Rot Lich~2~10~P~0~800946
805141~Wasp Form~2~58~A~4112~
706025~Acid Bolt~2~0~PT~0~800869
805775~Adrenal Venom~2~0~AT~0~
706009~Bountiful Gifts~2~0~PT~256~800870,800902
706026~Bugging~2~0~PT~0~800843
803179~Champion of the Spider~2~0~AT~0~
805884~Extraction~2~0~AT~256~
804988~Fel Cloak~2~0~AT~1185~
800902~Green Salve~2~0~AT~256~
706013~Improved Venoxis Fang~2~0~P~0~805405
706030~Infestation~2~0~PT~0~800946
706008~Inoculation~2~0~P~0~804986
706023~Intoxicating Venoms~2~0~P~0~804983,805731,805775,805776
800899~Mending Mist~2~0~AT~256~
706021~Mycelial Replenishment~2~0~PT~256~
804986~Mycosis~2~0~AT~768~804987
706028~Ritualistic Renewal~2~0~PT~256~800870,800946
706209~Rotpriest~2~0~PT~0~
706020~Rotspreader~2~0~PT~65536~800869,800946,804982,804983
800914~Serpent Lord's Amulet~2~0~AT~0~
706018~Serpent Lord's Ritual~2~0~PT~256~800914
706011~Serpent's Cunning~2~0~PT~256~800946
800946~Serpent's Fang~2~0~AT~256~
800887~Spindlebind~2~0~AT~65544~
706211~Spiritual Healing~2~0~PT~256~
804983~Spore~2~0~AT~65536~
804989~Sporelord~2~0~PT~65536~
800904~Unity~2~0~AT~256~
706212~Venom Cultist~2~0~AT~0~
706015~Venom Glands~2~0~PT~256~
804984~Venom Saturation~2~0~PT~0~
803180~Venomancy~2~0~PT~256~
706027~Venomancy Expert~2~0~PT~0~
805405~Venoxis Fang~2~0~AT~0~800869
800912~Vizier Form~2~0~AT~1344~800870
804980~Weaver Form~2~0~AT~1088~
800876~Web Wrap~2~0~AT~131088~
706014~Widow's Watch~2~0~PT~0~800901
706012~Wilting Away~2~0~P~65536~804982
706016~Worship~2~0~PT~256~
804982~Wilt~3~10~A~131072~
800889~Brood Marks~4~10~PT~0~800880
806604~Acid Burns~4~0~A~0~800871,806603
806603~Acidfang~4~0~PT~0~800871,800886,804977
800878~Ambush Predator~4~0~PT~0~800841,800843,806154
805933~Black Widow~4~0~PT~0~804961,804964
706270~Blistering Fangs~4~0~PT~0~800889
804975~Boding Dread~4~0~PT~0~
804962~Celerity~4~0~PT~4112~800841
805140~Cunning of the Nerub'ar~4~0~PT~0~800841,800882
706271~Death Spray~4~0~PT~0~800880
705951~Dread Poison~4~0~PT~256~800882
800891~Drenched Fangs~4~0~A~0~
706033~Glory To Shadra!~4~0~PT~0~800880,800882
804968~Hive Instinct~4~0~AT~0~
706039~Improved Facemelter~4~0~PT~0~800871
804976~Lair Guard~4~0~PT~1024~800879,804978
804963~Lifeblood~4~0~AT~1280~
706034~Nerubian Poison~4~0~PT~131088~800882
800882~Nerubian Sting~4~0~AT~131072~
804964~Noxious Empowerment~4~0~A~0~
804977~Rotfang~4~0~AT~131072~800841,800889
805104~Serpent Lord~4~0~PT~196608~800841,800886
804978~Shadra's Lair~4~0~A~16~
800848~Skitter~4~0~AT~0~
806211~Skitter Smack~4~0~PT~0~800841
804965~Skittering Rush~4~0~AT~4112~800879
706035~Surprise Strategy~4~0~PT~256~800870
705952~The Old Kingdom~4~0~PT~4112~
804967~Venocannon~4~0~AT~8~
706036~Vile Fangs~4~0~PT~0~
804973~Vileburst~4~0~PT~0~800886
804969~Virulent Resonance~4~0~PT~0~800889
705955~Widow's Fury~4~0~PT~0~
705954~Widowing~4~0~PT~0~804961
706038~Withered~4~0~PT~0~800886
800879~Spider Form Jump~5~10~AT~8200~
500231~Exposed Flesh~8~10~P~0~
705969~Agitation~8~0~PT~0~
705980~Alacrity~8~0~PT~1024~
803196~Barbed Stinger~8~0~AT~0~500231
805776~Blight Venom~8~0~AT~131072~
803199~Carapace Crash~8~0~AT~65536~
805931~Carapace Regeneration~8~0~AT~1024~
800895~Catalyst~8~0~AT~0~
705967~Charm of Warding~8~0~PT~256~500231
705986~Chitinous Spikes~8~0~A~0~
705973~Chitinous Surge~8~0~PT~0~
803194~Corrosion~8~0~AT~1024~
805093~Cunning~8~0~PT~0~
705981~Empowered Exoskeleton~8~0~PT~0~803196,803210
705978~Empowered Sting~8~0~PT~0~
800892~Harden~8~0~AT~1280~803183
705971~Improved Harden~8~0~PT~0~800892
705979~Improved Sting~8~0~PT~0~
705970~Magic Shell~8~0~PT~0~803183
805102~Molt~8~0~AT~4112~500231
705974~Protogenesis~8~0~AT~256~
705989~Rapid Injection~8~0~PT~0~705982
705999~Reconstructive Carapace~8~0~PT~0~805931
805103~Reformed~8~0~P~256~500231,803183
803210~Regenerative Properties~8~0~PT~1024~
805101~Regenerative Strikes~8~0~PT~256~
706002~Reinforced Exoskeleton~8~0~PT~1024~
705992~Resistant~8~0~PT~1~803201
803212~Sea Serpent Form~8~0~AT~0~
705990~Shedder~8~0~PT~0~500231
705998~Slimy~8~0~PT~65536~
706001~Slimy Stingers~8~0~P~65536~803199
705976~Swift Pincers~8~0~PT~0~
803203~Toxflinger~8~0~AT~65536~803201
803205~Toxic Rage~8~0~AT~256~
803201~Toxic Sludge~8~0~AT~196624~
705991~Unbreakable~8~0~PT~1024~500231
805098~Venomancer (Fortitude)~8~0~P~1024~500231
705975~Venomics~8~0~PT~0~
705988~Venomous Approach~8~0~P~2048~800841
705982~Wicked Poison~8~0~PT~131072~803193,803199
806154~Burrow~9~10~AT~1024~
805094~Expulsion~9~10~AT~196608~500231
803193~Hivebreak~9~10~A~0~
805096~Nullifying Toxin~9~10~AT~4~
803197~Regrow Exoskeleton~9~10~AT~1024~500231
704264~Spider Lord~9~10~PT~17408~803183,803193,803199
803195~Venomtip Poison~9~10~AT~65536~
805097~Vile Sting~9~10~AT~2048~
805778~Weakening Venom~9~10~AT~0~
500219~Cycle of Decay~10~10~P~0~800869,804982,804983
800905~Antivenom~11~10~AT~0~
800871~Facemelter~11~10~AT~196608~800841,800889
804987~Fungal Growth~11~10~PT~0~
800901~Shadra's Balm~11~10~AT~256~
805568~Spawn~11~10~AT~0~
804687~Venom Shield~11~10~AT~1024~
500230~Bile Eruption~12~10~P~0~
800886~Withering Venom~12~20~AT~131072~
805777~Nullifying Venom~13~10~AT~0~
800843~Skulk~13~10~A~32768~800880
804961~Widowmaker~13~10~AT~256~800841,800889
]] },
{ nom = "Witch Doctor", interne = "WitchDoctor", icone = 804684, roles = { "DPS", "Healer" }, armures = { "Leather" }, arbres = { "Voodoo", "Brewing", "Shadowhunting" }, donnees = [[
802092~De Other Side~1~1~P~0~500015
15590~Fist Weapons~1~1~P~0~
800195~Greater Resourceful Wuju~1~1~AT~0~
5009~Wands~1~1~P~0~
500960~Serpent Ward~1~3~A~65536~
801693~Hex of Malice~1~5~A~131072~
500957~Healing Ward~1~8~A~256~
705875~Bad Mojo~1~0~PT~0~
705876~Beetle Poison~1~0~PT~0~
705884~Bwonsamdi's Edge~1~0~PT~0~801669,801693
705886~Bwonsamdi's Ghost~1~0~P~0~
705881~Deathbinder~1~0~PT~256~
705906~For Da Loa!~1~0~P~1152~804049
705899~Hastened~1~0~PT~0~
705893~Herb Pouch~1~0~AT~256~
705888~Improved Juju Burst~1~0~PT~0~705873
705908~Improved Moves~1~0~PT~256~801697
705874~Improved Spirit Shock~1~0~PT~0~
705889~Jinxweaver~1~0~PT~0~
705873~Juju~1~0~AT~0~
705907~Loa Communion~1~0~PT~0~802100
705896~Lukou's Guidance~1~0~P~256~801670
705871~Mojo Madness~1~0~PT~256~
705909~One Armed Waltz~1~0~PT~1024~801665
705880~Seeker~1~0~PT~0~
705894~Soul Feeder~1~0~PT~0~801607,801674
705911~Spiritual Traditions~1~0~PT~0~
705877~Stranglethorn Style~1~0~PT~2048~
705891~Struck From The Shadows~1~0~PT~32768~
705897~Trapped Spirits~1~0~PT~0~801674
706248~Vivacious Brews~1~0~PT~256~801670
705910~Voodoo Strings~1~0~PT~131072~500052,802087
705901~Voodoo Unleashed~1~0~PT~0~500015,802087
705905~Wholly Devoted~1~0~PT~0~
705903~Wizened~1~0~PT~0~
705902~Zalazane's Malice~1~0~PT~0~801693
705919~Agony~2~0~PT~0~500015
705921~Alchemical Enhancement~2~0~PT~0~
705914~Banners of Empire~2~0~PT~0~800330
805361~Dark Effigy~2~0~AT~81920~
705922~Dark Magic~2~0~PT~0~802087
704498~Encroaching Night~2~0~PT~0~802087
704500~Hexfire Adept~2~0~PT~196608~500960
704495~Hexplosion~2~0~PT~0~
705917~Hollow Spirit~2~0~PT~0~801669
804719~Improved Jinxes~2~0~PT~0~
806283~Latent Curse~2~0~PT~131202~806285
705912~Malicious Golems~2~0~PT~16384~500015,800330,801693
704503~Malignant~2~0~PT~65536~801693,802087
704510~Might of Quetz'lun~2~0~PT~16384~500960
802267~My Gods Are Forever~2~0~PT~0~
705844~Overflowing Juju~2~0~P~0~500015,500052,802087
704505~Prolonged Malice~2~0~P~0~801693
705920~Quickened Curses~2~0~PT~0~
705840~Ritual Hexing~2~0~PT~0~801693,802087
705915~Rogue Spirits~2~0~PT~1040~
500015~Shadow Puppets~2~0~AT~16384~
704497~Soul Marionette~2~0~AT~65545~802087
806563~Staff of the Coven~2~0~PT~0~
705916~The Price of Power~2~0~PT~0~801716
801716~Voice of Bwonsamdi~2~0~AT~0~
704501~Voodoo Creep~2~0~PT~0~
704511~Voodoo Spirits~2~0~P~0~500052
704509~Voodoo Visions~2~0~PT~0~500015
800330~War Golem~2~0~AT~16896~
801665~Big Bad Voodoo~3~10~AT~17664~
801925~Mana Jinx~3~10~AT~0~
92085~Cauldron Brewer~4~10~P~0~
500952~Amphibimorph~4~0~AT~20~
801689~Arcane Brew~4~0~AT~0~
500019~Aurat Scripts~4~0~AT~0~
705870~Base: Beast Blood~4~0~AT~1024~
500962~Base: Crystal Water~4~0~AT~256~
705868~Brew Lobber~4~0~PT~0~801670,804684
300661~Brew Splash~4~0~P~256~801670
704512~Brewmaster~4~0~PT~0~801670
705853~Da True Voodoo Shuffle~4~0~PT~0~804049
300660~Disciple of Sseratus~4~0~PT~256~801670,801696,806240
500963~Drakkari Barrier~4~0~AT~0~
705855~Fresh Ingredients~4~0~PT~256~801661
705852~Improved Revitalize~4~0~P~256~
801664~Ingredient: Bloodthistle~4~0~AT~256~
801663~Ingredient: Frog Bones~4~0~AT~1536~
705859~Jungle Booms~4~0~PT~256~
804767~Jungle Fever~4~0~AT~256~
705849~Legacy of Zandalar~4~0~PT~0~
705848~Loa's Blessing~4~0~PT~256~801670
802218~Master Brewer~4~0~PT~256~801670,801696
705864~Master Mixologist~4~0~AT~0~801696
801690~Master of Concoctions~4~0~PT~256~
705860~Medicine Man~4~0~PT~0~
500950~Mojo Beam~4~0~AT~256~801661,801696
705850~Mojo: Fish Bones~4~0~P~0~801661
705851~Mojo: Frog Shrooms~4~0~P~0~801661
705862~Potion Slinger~4~0~PT~0~801661
705854~Quick Voodoo~4~0~PT~256~801665
705865~Regenerator~4~0~PT~0~
705863~Sen'jin's Disciple~4~0~PT~256~500957
806282~Shrink Ally~4~0~AT~1024~
806271~Snake Oil~4~0~PT~256~801661,801670
806130~Soothing Juju~4~0~AT~256~
801696~Spirit in a Bottle~4~0~AT~65792~
802219~Splash On 'Em~4~0~PT~256~500950,801661,801670
705869~True Brew~4~0~P~0~804684
804684~Voodoo Cauldron~4~0~AT~256~
801660~Ingredient: Jungle Shrooms~5~10~AT~256~801661
804226~Swift Idol~5~10~AT~4096~
500013~Voodoo Ward~6~22~AT~81920~
92086~Shadowhunter~8~10~P~0~
801585~Call Avatar: Devilsaur~8~48~A~0~
801609~Call Avatar: Pterrordax~8~48~A~0~
801584~Call Avatar: Stegodon~8~48~A~0~
705948~A Price To Pay~8~0~P~0~801607
705925~Berserking~8~0~PT~0~
804621~Bethekk's Fury~8~0~AT~65536~
801583~Bind Avatar~8~0~A~1024~
802263~Chosen of Hakkar~8~0~PT~0~
705940~Cursed Weapons~8~0~PT~0~
802264~Dambala's Rage~8~0~PT~16384~500960
705927~Darkspear Poison~8~0~PT~0~
705934~Gonk's Favor~8~0~PT~16384~802100
500054~Hex Doctor~8~0~P~1024~
802093~Hexblade~8~0~PT~0~
801668~Hexing Strike~8~0~AT~0~
705936~Loa's Strength~8~0~PT~0~
801674~Malefic Arrow~8~0~AT~256~
705944~Panther Talons~8~0~PT~0~801674
705946~Primordial Synergy~8~0~PT~16384~
801672~Rage of Bethekk~8~0~AT~0~
705933~Raptor Mastery~8~0~PT~0~
705930~Raptor Pens~8~0~PT~0~
705939~Serpent Handler~8~0~P~16384~
705928~Serpent's Guile~8~0~PT~131072~801674
705943~Shadow Avatar~8~0~AT~1024~
300662~Shadow Enchantments~8~0~PT~0~
804579~Shadowhunting~8~0~P~0~
801586~Silverhand Incantation~8~0~AT~65792~
801607~Spirit Eclipse~8~0~AT~196608~
806289~Spirit Glaive~8~0~A~0~
806286~Spirit Striker~8~0~PT~0~802262
705941~Spiritual Devotee~8~0~AT~0~
801680~Step of the Panther~8~0~AT~5400~
806474~Strike A Deal~8~0~AT~0~
802268~The True Spirit~8~0~PT~16384~500960,801607
705924~Vol'jin's Legacy~8~0~PT~0~
802262~Voodoo Fire~8~0~PT~65536~500960
705942~Voodoo Hunger~8~0~PT~0~801674
300663~Will of the Serpent~8~0~PT~0~802065
801582~Censure~9~10~AT~4096~
801685~Devotion of Bwonsamdi~9~10~A~0~
806469~Gonk's Blessing~9~10~PT~0~500952
802065~Lethargy Jinx~9~10~AT~16~
806288~Reclamation~9~10~AT~0~
500961~Spirit Idol~9~10~AT~0~
801678~Stasis Ward~9~10~AT~65537~
500052~Puppeteer's Threads~10~10~P~0~
802087~Bad Juju~10~25~AT~256~801693
500947~Slither~10~42~AT~4112~
802100~Veil of Darkness~10~42~A~131072~
705843~Loa Spirits~10~0~PT~0~806288
801796~Reclaim Soul~11~10~AT~0~
801669~Shadowflare~11~10~AT~65536~
806285~Shrinking Jinx~11~10~AT~0~
500053~Tiki Splash~12~10~P~768~801696
804049~Allcure Elixir~13~10~AT~1152~
801697~Dance of the Loa~13~10~AT~256~
806240~Hexbreak~13~10~AT~128~
801662~Ingredient: Fish Oil~13~10~AT~5136~
801670~Loa's Brew~13~10~A~256~
801661~Potion Toss~13~10~AT~256~
]] },
{ nom = "Witch Hunter", interne = "WitchHunter", icone = 804193, roles = { "Tank", "DPS" }, armures = { "Mail" }, arbres = { "Boltslinger", "Darkness", "Inquisition" }, donnees = [[
264~Bows~1~1~P~0~
500082~Coiling Shot~1~1~A~0~
800665~Crossbow Stance~1~1~A~0~
5011~Crossbows~1~1~P~0~
266~Guns~1~1~P~0~
804068~Slayer's Mark~1~1~AT~32768~
804404~Slinging Bolts~1~1~A~0~
802001~Weapon Swapping~1~1~A~0~
800165~Witchbane~1~1~A~131072~
500085~Vault~1~2~A~8200~
802002~Blade Stance~1~4~P~1024~
705521~Agile Steps~1~0~PT~0~500085
705498~Alchemical Research~1~0~PT~0~
706240~Arbalest Mastery~1~0~PT~0~800165
705496~Brimming Hatred~1~0~PT~0~
705519~Calm Under Pressure~1~0~PT~0~802269,804802
705518~Charged Bolts~1~0~AT~0~
705499~Crossbow Frenzy~1~0~PT~16~805751
705520~Dark Barrier~1~0~PT~0~804802
705530~Darkslayer's Regalia~1~0~PT~0~
705524~Dead and Gone~1~0~P~8192~805754
705536~Death Mark~1~0~PT~0~804068
705531~Defender of Darkshire~1~0~PT~0~
705535~Enhanced Bolts~1~0~P~0~
705490~Escape Artist~1~0~PT~0~500085,500086
705494~Hunter in the Night~1~0~PT~0~500094
705533~Just A Sip~1~0~PT~0~
705527~Pure Blade~1~0~PT~0~802020,802024
706242~Pursuer of Evil~1~0~AT~0~
705528~Regenerative Elixirs~1~0~PT~0~
705532~Shadewalker~1~0~PT~0~
705517~Student of Darkness~1~0~AT~0~
705491~The Duskwood Menace~1~0~PT~0~500086
705497~Tonic Supply~1~0~PT~0~
705525~Trapper~1~0~PT~16~500093
705526~Trickster~1~0~PT~0~805756
705534~Vengeful Intent~1~0~P~2048~
705492~Boltslinger~2~10~PT~0~
805769~Alertness~2~0~AT~1025~
705510~Bounty Hunter~2~0~AT~0~805761
705500~Bringing the Law~2~0~PT~0~804191
705508~By Royal Order~2~0~PT~0~805760
805761~Collect Bounty~2~0~AT~0~500082
805762~Collection~2~0~PT~0~805754,805761
705506~Contract Killing~2~0~AT~0~
500901~Create Distance~2~0~PT~0~500086
800161~Crippling Bolt~2~0~AT~16~500082,800665
500091~Darkstalker~2~0~PT~0~500085
801643~Deploy Ballista~2~0~A~0~
805739~Giantslayer~2~0~PT~0~805754
500900~Grimshade Arbalest~2~0~AT~0~
805754~Heartseeking Bolt~2~0~AT~256~
705501~Hired Crossbow~2~0~AT~0~805760
705514~Mechanized Crossbows~2~0~PT~0~
705512~Rapid Reload~2~0~PT~0~
805738~Rearmament~2~0~AT~0~804194
705495~Repeat Offender~2~0~PT~0~
805760~Set Bounty~2~0~AT~0~
804026~Silver Bolts~2~0~PT~0~804191,805754
804024~Slayer of Darkness~2~0~PT~0~
805756~Smoke Grenade~2~0~AT~69648~
705515~Strafing Shot~2~0~PT~65536~800162
705503~The Right Price~2~0~PT~0~805760,805761
805758~Tormenting the Tormented~2~0~PT~0~800162
800162~Tormentor~2~0~AT~131072~
801985~Witch Hunt~2~0~AT~32768~
805770~Witching Shroud~2~0~AT~33825~
500093~Bola Throw~3~10~AT~16~
500086~Daring Escape~3~10~AT~0~
805767~Evasive~3~10~PT~1024~805751
800163~Heartstop Bolt~3~10~A~256~500082,800162
800529~Musket Stance~3~10~A~0~
500083~Punishing Bolt~3~10~A~0~500082
805751~Twilight Frenzy~3~10~AT~66560~
92093~Deadeye~4~10~P~0~804191
705462~Anguishing Flock~4~0~PT~0~500056,804184
500101~Bringer of Darkness~4~0~PT~0~500085
705463~Coordinated Killing~4~0~PT~0~705455
804688~Cursewarding~4~0~AT~0~
705465~Dark Ranger~4~0~PT~0~
500094~Dark Regeneration~4~0~AT~0~
500092~Darkfeast~4~0~AT~256~
705453~Darkrider~4~0~PT~0~500085,804191
804194~Decimate~4~0~AT~0~
804185~Evil Never Sleeps~4~0~PT~0~
705467~Expert Shot~4~0~PT~0~804191
804187~Hail of Gunfire~4~0~PT~0~
705466~Headshots~4~0~AT~0~
705477~Houndfeeder~4~0~PT~0~
705450~Houndmaster~4~0~PT~24576~802273
802273~Houndmaster's Call~4~0~AT~8192~
705452~Long Rifle~4~0~PT~0~804193
500099~Lord of Torture~4~0~PT~0~
705454~Nefarious Accuracy~4~0~AT~0~
804193~Quickdraw~4~0~A~0~
804190~Reload~4~0~PT~0~804193
705472~Runed Bullets~4~0~PT~0~804191
706260~Scent of Magic~4~0~PT~8192~
705471~Shadow Bond~4~0~PT~0~
705455~Shadow Rage~4~0~PT~0~804191
705470~Sharpened Claws~4~0~PT~0~
705456~Sharpshooter~4~0~PT~0~804191
500089~Subjugate~4~0~AT~18~
802272~Trap Launcher~4~0~AT~0~
500097~Unholstered~4~0~P~0~804179
804798~Weaver of Sorrow~4~0~AT~65536~
804184~Witchblaster~4~0~AT~0~
802277~Pyro Tonic~5~10~AT~0~
500056~Feast of Talons~6~10~P~131072~802273
801343~Houndmaster's Whistle~6~10~AT~16640~
804191~Shadowblast~6~16~AT~0~
500055~Bane of Witches~6~0~PT~0~805754
804179~Darkslayer~7~10~A~0~
804432~Guard Strike~7~10~AT~4~
802279~Surging Tonic~7~10~AT~0~
802276~Vampiric Tonic~7~10~AT~256~
92094~Flames of Sin~8~10~A~0~802024
300574~At The Stake~8~0~PT~0~
705478~Burned Alive~8~0~PT~0~
802269~Burrow Bolt~8~0~AT~0~
802141~Conviction~8~0~P~1024~
806195~Dark Intuition~8~0~PT~1024~
805533~Dark Penance~8~0~PT~1024~
802011~Dark Souls~8~0~P~0~
802139~Darkslayer's Lantern~8~0~AT~65541~92094
705484~Dawn~8~0~PT~0~802020
300571~Dusk~8~0~PT~0~802024
705479~Dusk After Dawn~8~0~PT~0~92094,802020
705483~Dusk and Dawn~8~0~PT~0~802020,802024,802139
705487~Enchanted Armor~8~0~PT~0~
705489~Engraved Armor~8~0~PT~0~804797
802140~Fiery Judgement~8~0~AT~65536~92094
805365~Flourish~8~0~AT~65536~92094
802138~Gaze of the Black Knight~8~0~AT~513~
705482~Greater Tonics~8~0~PT~0~
705486~Hatred & Vitriol~8~0~PT~0~
802143~Ignite Blade~8~0~AT~128~
806188~Interrogator~8~0~PT~131072~802024
300573~Last Hope~8~0~P~1024~802138
802280~Noctis Blade~8~0~AT~1280~
705475~Potion Belt~8~0~PT~0~
802135~Proclamation~8~0~AT~67584~
300575~Protector of Darkshire~8~0~PT~0~802020,802024
802019~Purifier's Edge~8~0~AT~0~92094
802142~Roll The Heads~8~0~PT~0~802019
705480~Searing Hilt~8~0~PT~0~802019
300572~Three Sevens~8~0~PT~0~802024,802269
802022~Undertaker~8~0~PT~0~
802137~Warrior of the Night~8~0~PT~0~802004
805346~Witch Knight~8~0~PT~0~
802004~Smite Evil~9~10~AT~65536~
804799~Vampire Hunt~9~10~AT~256~
804797~Witchmail~10~10~PT~0~
802020~Dusk Blade~10~20~AT~256~
802024~Dawn Blade~11~10~A~0~
802275~Hunt~11~10~AT~12296~
804802~Stoicism~11~10~AT~1024~
802013~Vicious Mockery~11~10~AT~2048~
804051~Witching Idol~11~10~AT~224~
804667~Charming Conversation~11~16~A~0~
802281~Infiltrate~11~20~AT~0~
802278~Witchblood Tonic~14~10~AT~1152~
]] },
}
