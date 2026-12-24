-- Sorts et talents de Conquest of Azeroth, communs avec CoA Codex by Strez.
local ns = CoAFR and CoAFR.paquet
if not ns then return end
ns.textes.sort = ns.textes.sort or {}
local t = ns.textes.sort
-- Une traduction deja presente garde la priorite.
local function a(k, v) if not t[k] or t[k] == true then t[k] = v end end
a("A Grizzly Meal","Uma Refeição de Urso")
a("A Hero's Tale","Um Conto de Herói")
a("A Pointed Death","Uma Morte Afiada")
a("A Price To Pay","Um Preço a Pagar")
a("A Ripple In Time","Uma Ondulação no Tempo")
a("Aberration","Aberração")
a("Absolute Control","Controle Absoluto")
a("Absolute Destruction","Destruição Absoluta")
a("Absolute Hatred","Ódio Absoluto")
a("Absolute Horror","Horror Absoluto")
a("Absolute Power","Poder Absoluto")
a("Absolution","Absolvição")
a("Abyssal Decay","Decomposição Abissal")
a("Abyssal Destruction","Destruição Abissal")
a("Abyssal Haven","Refúgio Abissal")
a("Abyssal Protection","Proteção Abissal")
a("Abyssal Ward","Égide Abissal")
a("Abysswalker","Andarilho do Abismo")
a("Accelerated Mending","Restauração Acelerada")
a("Acceleration","Aceleração")
a("Ace of Stars","Ás de Estrelas")
a("Acid Burns","Queimaduras Ácidas")
a("Acrobatics","Acrobacias")
a("Adaptation: Brigand","Adaptação: Salteador")
a("Adaptation: Farstrider","Adaptação: Andarilho")
a("Adaptation: Swashbuckler","Adaptação: Espadachim")
a("Adaptive Combatant","Combatente Adaptável")
a("Adrenal Venom","Veneno Adrenal")
a("Adrenaline","Adrenalina")
a("Advanced Magi","Magos Avançados")
a("Aegis","Égide")
a("Aegis of Neptulon","Égide de Neptulon")
a("Aeon of Resilience","Éon da Resiliência")
a("Aeroblast","Aeroimpacto")
a("Aerodynamics","Aerodinâmica")
a("Aeromancy","Aeromancia")
a("Aether Compression","Compressão de Éter")
a("Aether Focus","Foco de Éter")
a("Aether Power","Poder do Éter")
a("Aethermancy","Etermancia")
a("Affinity","Afinidade")
a("Age of Empires","Era dos Impérios")
a("Agile","Ágil")
a("Agile Steps","Passos Ágeis")
a("Agitation","Agitação")
a("Agonizing Inspiration","Inspiração Agonizante")
a("Agony","Agonia")
a("Air Elemental","Elemental do Ar")
a("Air Strike","Ataque Aéreo")
a("Airing Out","Arejando")
a("Alchemical Enhancement","Aprimoramento Alquímico")
a("Alchemical Research","Pesquisa Alquímica")
a("Ale of The God-King","Cerveja do Deus-rei")
a("Alertness","Vigilância")
a("Alignment","Alinhamento")
a("Allcure Elixir","Elixir Cura-tudo")
a("Alteration","Alteração")
a("Aman'thul's Guidance","Orientação de Aman'thul")
a("Ambition","Ambição")
a("Ammo Clip","Pente de Munição")
a("Amped Flow","Fluxo Amplificado")
a("Amphibimorph","Anfibimorfose")
a("Ancestor's Call","Chamado do Ancestral")
a("Ancestor's Fury","Fúria do Ancestral")
a("Ancestor's Wrath","Ira do Ancestral")
a("Ancestral Combat","Combate Ancestral")
a("Ancestral Evolution","Evolução Ancestral")
a("Ancestral Fury","Fúria Ancestral")
a("Ancestral Keg","Barril Ancestral")
a("Ancestral Might","Poder Ancestral")
a("Ancestral Roar","Rugido Ancestral")
a("Ancestral Spirit","Espírito Ancestral")
a("Ancestral Strike","Golpe Ancestral")
a("Ancient Agreements","Acordos Antigos")
a("Ancient Carvings","Entalhes Antigos")
a("Ancient Curse","Maldição Antiga")
a("Ancient Etchings","Gravuras Antigas")
a("Ancient Power","Poder Antigo")
a("Ancient Teachings","Ensinamentos Antigos")
a("Ancient Text","Texto Antigo")
a("Ancient of Lore","Ancião do Saber")
a("Aneurysm","Aneurisma")
a("Angelic Touch","Toque Angelical")
a("Anger Management","Controle da Raiva")
a("Anguish","Angústia")
a("Anguishing Flock","Revoada Angustiante")
a("Anima Ambusher","Emboscador Anímico")
a("Animate: Bone Wraith","Animar: Aparição de Ossos")
a("Animate: Crypt Fiend","Animar: Demônio da Cripta")
a("Animate: Frost Whelp","Animar: Dragonete de Gelo")
a("Animate: Frost Wyrm","Animar: Serpe Gélida")
a("Animate: Plaguefather","Animar: Pai da Peste")
a("Animate: Rotling","Animar: Rebento Podre")
a("Animate: Skeletal Archer","Animar: Arqueiro Esquelético")
a("Animate: Tomb King","Animar: Rei da Tumba")
a("Annihilation","Aniquilação")
a("Anti-Magic Grenades","Granadas Antimagia")
a("Antivenom","Antídoto")
a("Aortic Aegis","Égide Aórtica")
a("Aortic Assault","Ataque Aórtico")
a("Apocalypse","Apocalipse")
a("Apocalypse Edge","Gume do Apocalipse")
a("Apotheosis","Apoteose")
a("Apparition","Assombração")
a("Arachnified","Aracnificado")
a("Arbalest Mastery","Maestria em Arbaleste")
a("Arc Lightning","Arco Voltaico")
a("Arcane Brew","Cerveja Arcana")
a("Arcane Glyph","Glifo Arcano")
a("Arcane Imprisonment","Aprisionamento Arcano")
a("Arcane Lightning","Raio Arcano")
a("Arcane Student","Estudante Arcano")
a("Archery Training","Treinamento de Arqueirismo")
a("Archimonde's Wrath","Ira de Archimonde")
a("Archon of Flame","Arconte das Chamas")
a("Argent Blade","Lâmina Argêntea")
a("Argent Commander","Comandante Argênteo")
a("Argent Knight","Cavaleiro Argênteo")
a("Arm of Thorim","Braço de Thorim")
a("Armor of Faith","Armadura da Fé")
a("Arrow Storm","Tempestade de Flechas")
a("Arrows of Starlight","Flechas da Luz Estelar")
a("Artificer's Amplification","Amplificação do Artífice")
a("Artificer's Empowerment","Fortalecimento do Artífice")
a("Artificer's Magic","Magia do Artífice")
a("Artificer's Spellplate","Placa Mágica do Artífice")
a("Artificer's Toughness","Resistência do Artífice")
a("Artificer's Wand","Varinha do Artífice")
a("Arugal's Alacrity","Alacridade de Arugal")
a("Ascended Barrage","Barragem Ascendida")
a("Aspect Mastery","Maestria de Aspecto")
a("Aspect of The Rune Knight","Aspecto do Cavaleiro Rúnico")
a("Aspect of Time","Aspecto do Tempo")
a("Aspect of the Goddess","Aspecto da Deusa")
a("Aspect's Pact","Pacto do Aspecto")
a("Assault Scope","Mira de Assalto")
a("Astral Armor","Armadura Astral")
a("Astral Blade","Lâmina Astral")
a("Astral Blessing","Bênção Astral")
a("Astral Flare","Clarão Astral")
a("Astral Knowledge","Conhecimento Astral")
a("Astral Onslaught","Investida Violenta Astral")
a("Astral Quickness","Ligeireza Astral")
a("Astral Reconstitution","Reconstituição Astral")
a("At The Stake","Na Fogueira")
a("Atherann's Wickedness","Perversidade de Atherann")
a("Augur's Shield","Escudo do Áugure")
a("Aurat Scripts","Escrituras de Aurat")
a("Auto Shot","Tiro Automático")
a("Aviana's Blessing","Bênção de Aviana")
a("Axe Dance","Dança dos Machados")
a("Axe Throw","Arremesso de Machado")
a("Axe Training","Treinamento com Machados")
a("Axe Twirling","Rodopio de Machados")
a("Axe Volley","Saraivada de Machados")
a("Axes, Axes Everywhere!","Machados, Machados por Todo Lado!")
a("Azerothian Sniper","Franco-atirador Azerothiano")
a("Azzinoth's Battery","Bateria de Azzinoth")
a("BOOM!","BUM!")
a("Backstreet Justice","Justiça de Beco")
a("Bad Juju","Mau-olhado")
a("Bad Mojo","Mandinga Ruim")
a("Balance of Power","Equilíbrio de Poder")
a("Ballad of the Conqueror","Balada do Conquistador")
a("Ballista Bolts","Virotes de Balista")
a("Ballista Shot","Tiro de Balista")
a("Bane of Chaos","Ruína do Caos")
a("Bane of Witches","Ruína das Bruxas")
a("Banner Boy","Porta-estandarte")
a("Banner Lord","Senhor dos Estandartes")
a("Banners of Empire","Estandartes do Império")
a("Barbarian Energy Increase","Aumento de Energia Bárbara")
a("Barbaric Rage","Ira Bárbara")
a("Barbaric Strike","Golpe Bárbaro")
a("Barbaric Tendencies","Tendências Bárbaras")
a("Barbaric Whirl","Turbilhão Bárbaro")
a("Bard's Manuscript","Manuscrito do Bardo")
a("Bare Fangs","Presas à Mostra")
a("Bark Orders","Berrar Ordens")
a("Barrel Choke","Estrangulador do Cano")
a("Barrier of Light","Barreira de Luz")
a("Base: Beast Blood","Base: Sangue de Fera")
a("Base: Crystal Water","Base: Água Cristalina")
a("Bastion","Bastião")
a("Bastion Slam","Pancada de Bastião")
a("Bastion of Vengeance","Bastião da Vingança")
a("Bathe","Banhar")
a("Battering Winds","Ventos Fustigantes")
a("Battery Swap","Troca de Bateria")
a("Battle Bard","Bardo de Batalha")
a("Battle Druid","Druida de Batalha")
a("Battle Finesse","Finesse de Batalha")
a("Battle Hardened","Endurecido em Batalha")
a("Battle Priest","Sacerdote de Batalha")
a("Battle Rhythm","Ritmo de Batalha")
a("Battle Rush","Ímpeto de Batalha")
a("Battle Strategist","Estrategista de Batalha")
a("Battle Vigor","Vigor de Batalha")
a("Battle Wary","Precavido em Batalha")
a("Battlefield Maneuvers","Manobras no Campo de Batalha")
a("Battlepriest","Sacerdote Guerreiro")
a("Battleweaver","Tecelão de Batalha")
a("Beam of Time","Feixe do Tempo")
a("Bearskin","Pele de Urso")
a("Beast Mastery","Domínio das Feras")
a("Beastslayer","Matador de Feras")
a("Beatdown","Surra")
a("Beatification","Beatificação")
a("Beckon","Aceno")
a("Beetle Form","Forma de Besouro")
a("Befoul","Conspurcar")
a("Befouling","Conspurcação")
a("Beheader","Decapitador")
a("Bells of Light","Sinos de Luz")
a("Benediction","Bênção")
a("Berserker Axe","Machado do Berserker")
a("Berserker Rush","Ímpeto Berserker")
a("Berserker Throw","Arremesso Berserker")
a("Berserking","Berserk")
a("Bestial Fury","Fúria Bestial")
a("Bestial Reflexes","Reflexos Bestiais")
a("Bethekk's Fury","Fúria de Bethekk")
a("Betray","Trair")
a("Betrayer","Traidor")
a("Beyond the Veil","Além do Véu")
a("Bind Avatar","Vincular Avatar")
a("Binding Scripture","Escritura Vinculante")
a("Binding Shock","Choque Vinculante")
a("Binding Torment","Tormento Vinculante")
a("Biting Chaos","Caos Mordaz")
a("Bitter Cold","Frio Cortante")
a("Black Blood","Sangue Negro")
a("Black Death","Peste Negra")
a("Black Hole","Buraco Negro")
a("Black Ice","Gelo Negro")
a("Black Prayer","Prece Negra")
a("Black Sabbath","Sabá Negro")
a("Black Temple Warden","Guardião do Templo Negro")
a("Black Ward","Égide Negra")
a("Blackpowder Barrage","Barragem de Pólvora Negra")
a("Blackpowder Shot","Tiro de Pólvora Negra")
a("Blackpowder Swag","Butim de Pólvora Negra")
a("Blade Stance","Postura da Lâmina")
a("Blade Twisting","Torção de Lâmina")
a("Blade of C'thun","Lâmina de C'thun")
a("Blade of Faith","Lâmina da Fé")
a("Blade of N'zoth","Lâmina de N'zoth")
a("Blade of The Sun","Lâmina do Sol")
a("Blade of Y'shaarj","Lâmina de Y'shaarj")
a("Blade of Yogg-Saron","Lâmina de Yogg-Saron")
a("Blade of the Depths","Lâmina das Profundezas")
a("Bladegrease","Graxa para Lâminas")
a("Blademaster Strike","Golpe do Mestre das Lâminas")
a("Blanket of Stars","Manto de Estrelas")
a("Blasting Barrels","Barris Explosivos")
a("Blasting Charge","Carga Explosiva")
a("Blasting Powder","Pólvora Explosiva")
a("Blastmaster","Mestre das Explosões")
a("Blaze","Labareda")
a("Blazing Chariot","Carruagem Flamejante")
a("Blessed By The Stars","Abençoado pelas Estrelas")
a("Blessed Strikes","Golpes Abençoados")
a("Blessed by the Earth","Abençoado pela Terra")
a("Blessing of Aggramar","Bênção de Aggramar")
a("Blessing of Eonar","Bênção de Eonar")
a("Blessing of Y'Shaarj","Bênção de Y'Shaarj")
a("Blight","Praga")
a("Blight Venom","Veneno da Praga")
a("Blightweaver","Tecelão da Praga")
a("Blind Stupor","Torpor Cego")
a("Blood Binding","Vínculo de Sangue")
a("Blood Brothers","Irmãos de Sangue")
a("Blood Craving","Ânsia por Sangue")
a("Blood Debt","Dívida de Sangue")
a("Blood Frenzy","Frenesi Sangrento")
a("Blood Fueled","Movido a Sangue")
a("Blood Howl","Uivo de Sangue")
a("Blood Knight","Cavaleiro Sangrento")
a("Blood Lord","Senhor do Sangue")
a("Blood Moon","Lua de Sangue")
a("Blood Pact","Pacto de Sangue")
a("Blood Parasites","Parasitas do Sangue")
a("Blood Prince's Command","Comando do Príncipe Sanguinário")
a("Blood Redistribution","Redistribuição de Sangue")
a("Blood Scent","Faro de Sangue")
a("Blood Shards","Estilhaços de Sangue")
a("Blood Trails","Rastros de Sangue")
a("Blood and Glory","Sangue e Glória")
a("Blood of Mannoroth","Sangue de Mannoroth")
a("Bloodbender","Dobrador de Sangue")
a("Bloodbolt","Seta Sangrenta")
a("Bloodborn","Nascido do Sangue")
a("Bloodbound","Preso pelo Sangue")
a("Bloodcrazed","Sedento de Sangue")
a("Bloodfang Bite","Mordida da Presa Sangrenta")
a("Bloodfury","Fúria Sangrenta")
a("Bloodleaper","Saltador Sanguinário")
a("Bloodmoon Power","Poder da Lua de Sangue")
a("Bloodsense","Senso de Sangue")
a("Bloodshards","Fragmentos de Sangue")
a("Bloodsores","Chagas de Sangue")
a("Bloodstalker","Espreitador Sangrento")
a("Bloodthirsty","Sanguinário")
a("Bloodthirsty Rage","Ira Sanguinária")
a("Bloody Fighter","Lutador Sangrento")
a("Bloody Sacrifice","Sacrifício Sangrento")
a("Blow The Horns!","Soprem as Cornetas!")
a("Bludgeon","Bordoada")
a("Body of Magma","Corpo de Magma")
a("Boiling Blood","Sangue Fervente")
a("Bola Throw","Arremesso de Boleadeira")
a("Bomb Launcher","Lançador de Bombas")
a("Bomb Specialist","Especialista em Bombas")
a("Bombing Rocket","Foguete Bombardeiro")
a("Bomblord","Senhor das Bombas")
a("Bond Breaker","Rompedor de Laços")
a("Bone Armor","Armadura de Ossos")
a("Bone Collector","Colecionador de Ossos")
a("Bone Frozen","Ossos Congelados")
a("Bone Plating","Revestimento de Ossos")
a("Bone Tithe","Dízimo de Ossos")
a("Bone Toss","Arremesso de Ossos")
a("Bonebreaker","Quebra-ossos")
a("Bonefreeze","Congela-ossos")
a("Boomshot","Tiro Explosivo")
a("Born Killer","Assassino Nato")
a("Born in Blood","Nascido no Sangue")
a("Bot: C.U.R.B Stomp","Robô: Pisão C.U.R.B")
a("Bot: Flamespill","Robô: Derrama-chamas")
a("Bottomless Tankard","Caneca sem Fundo")
a("Boulderfist","Punho de Pedra")
a("Bountiful Boons","Dádivas Generosas")
a("Bounty Hunter","Caçador de Recompensas")
a("Bows","Arcos")
a("Brace","Firmeza")
a("Bramblepatch","Moita de Sarças")
a("Breath of Alexstrasza","Sopro de Alexstrasza")
a("Breath of Mannoroth","Sopro de Mannoroth")
a("Breath of The North","Sopro do Norte")
a("Breezeway","Corredor de Vento")
a("Brew Lobber","Arremessador de Cerveja")
a("Brew Splash","Borrifo de Cerveja")
a("Brewmaster","Mestre Cervejeiro")
a("Brigand Strike","Golpe de Salteador")
a("Brimming Hatred","Ódio Transbordante")
a("Brimstone Battlemaster","Mestre de Batalha de Enxofre")
a("Bring Down The Hammer!","Desça o Martelo!")
a("Bring Me Their Bones","Tragam-me os Ossos Deles")
a("Bringer of Darkness","Portador das Trevas")
a("Bringer of Fire","Portador do Fogo")
a("Bringing the Law","Trazendo a Lei")
a("Broad Sweep","Varredura Ampla")
a("Broken Bones","Ossos Quebrados")
a("Broken Mind","Mente Partida")
a("Broken Shackles","Grilhões Partidos")
a("Broken Ward","Égide Partida")
a("Bronzeheart","Coração de Bronze")
a("Brood of the Earthwarder","Prole do Guarda-terra")
a("Brutal Carnage","Carnificina Brutal")
a("Brutal Conquest","Conquista Brutal")
a("Brutal Form","Forma Brutal")
a("Brutal Slam","Pancada Brutal")
a("Brutal Strikes","Golpes Brutais")
a("Brutal Swing","Balanço Brutal")
a("Brutality Blade","Lâmina da Brutalidade")
a("Brutalizer","Brutalizador")
a("Bubble Blower","Soprador de Bolhas")
a("Bubble Buddy","Amigo Bolha")
a("Buckshot Round","Cartucho de Chumbo Grosso")
a("Build: Bounce Pad!","Construir: Trampolim!")
a("Build: Clockwork Assistant","Construir: Assistente Mecânico")
a("Build: Power Foundry","Construir: Fundição de Energia")
a("Build: ZIGGI-6K","Construir: ZIGGI-6K")
a("Built Different","Feito Diferente")
a("Bully","Valentão")
a("Bulwark","Baluarte")
a("Bulwark Rush","Ímpeto do Baluarte")
a("Bulwark of Azzinoth","Baluarte de Azzinoth")
a("Bulwark of Blessings","Baluarte de Bênçãos")
a("Bulwark of Horror","Baluarte do Horror")
a("Bulwark of the Sun","Baluarte do Sol")
a("Burdening Starlight","Luz Estelar Opressora")
a("Burn Wounds","Ferimentos de Queimadura")
a("Burned Alive","Queimado Vivo")
a("Burning Advance","Avanço Ardente")
a("Burning Armor","Armadura Ardente")
a("Burning Bandages","Ataduras Ardentes")
a("Burning Brand","Marca Ardente")
a("Burning Commander","Comandante Ardente")
a("Burning Flesh","Carne Ardente")
a("Burning Hatred","Ódio Ardente")
a("Burning Light","Luz Ardente")
a("Burning Scripture","Escritura Ardente")
a("Burning Spheres","Esferas Ardentes")
a("Burning Spirit","Espírito Ardente")
a("Burning Thrust","Estocada Ardente")
a("Burning Wrath","Ira Ardente")
a("Burrow","Entocar")
a("Burrow Bolt","Seta Entocada")
a("Burrowing Worms","Vermes Escavadores")
a("Bursting","Explosão")
a("Bursting Bulwark","Baluarte Explosivo")
a("Bursting Embers","Brasas Explosivas")
a("Bursting Impact","Impacto Explosivo")
a("Bursting Pulses","Pulsos Explosivos")
a("Buy Time","Ganhar Tempo")
a("Bwonsamdi's Edge","Gume de Bwonsamdi")
a("Bwonsamdi's Ghost","Fantasma de Bwonsamdi")
a("By Royal Order","Por Ordem Real")
a("Call Avatar: Devilsaur","Chamar Avatar: Demossauro")
a("Call Avatar: Pterrordax","Chamar Avatar: Pterrordax")
a("Call Avatar: Stegodon","Chamar Avatar: Estegodonte")
a("Call Hellfire Imp","Chamar Diabrete de Fogo do Inferno")
a("Call Lightning","Chamar Raios")
a("Call To Arms","Às Armas")
a("Call of N'Zoth","Chamado de N'Zoth")
a("Call of The Scourge","Chamado do Flagelo")
a("Callous Soul","Alma Insensível")
a("Calm Combatant","Combatente Calmo")
a("Calm Under Pressure","Calma sob Pressão")
a("Cannon Blast","Disparo de Canhão")
a("Carapace Crash","Choque de Carapaça")
a("Carbon Dating","Datação por Carbono")
a("Carnage","Carnificina")
a("Carve","Retalhar")
a("Cascade","Cascata")
a("Cascading Restoration","Restauração em Cascata")
a("Cat-Like Reflexes","Reflexos Felinos")
a("Cataclysmic Power","Poder Cataclísmico")
a("Cataclysmic Revenge","Vingança Cataclísmica")
a("Cauldron Brewer","Mestre do Caldeirão")
a("Cauterize Wounds","Cauterizar Ferimentos")
a("Cauterizing Flames","Chamas Cauterizantes")
a("Cavalry Charge","Carga de Cavalaria")
a("Celerity","Celeridade")
a("Celestial Armor","Armadura Celestial")
a("Celestial Form","Forma Celestial")
a("Celestial Glaives","Glaives Celestiais")
a("Celestial Knight","Cavaleiro Celestial")
a("Celestial Knight (Healing)","Cavaleiro Celestial (Cura)")
a("Celestial Protection","Proteção Celestial")
a("Celestial Resonance","Ressonância Celestial")
a("Celestial Strike","Golpe Celestial")
a("Censure","Censura")
a("Centurion Strike","Golpe do Centurião")
a("Chakra of Light","Chakra da Luz")
a("Chakra of Power","Chakra do Poder")
a("Chakra of Wrath","Chakra da Ira")
a("Champion of the Spider","Campeão da Aranha")
a("Champion's Arrival","Chegada do Campeão")
a("Chancing Death","Arriscando a Morte")
a("Chaos Engraving","Gravura do Caos")
a("Chaos Feast","Banquete do Caos")
a("Chaos Omen","Presságio do Caos")
a("Chaos Storm","Tempestade do Caos")
a("Chaotic Intuition","Intuição Caótica")
a("Chaotic Smiter","Golpeador Caótico")
a("Charge","Investida")
a("Charged Bolts","Virotes Carregados")
a("Charm of Power","Amuleto de Poder")
a("Chassis Augment: Mithril","Aprimoramento de Chassi: Mithril")
a("Chassis Augment: Titansteel","Aprimoramento de Chassi: Aço Titânico")
a("Chassis Augment: Truesilver","Aprimoramento de Chassi: Veraprata")
a("Chastise","Castigar")
a("Cheers!","Saúde!")
a("Child of the Storm","Filho da Tempestade")
a("Chill Touch","Toque Arrepiante")
a("Chitin Rush","Ímpeto de Quitina")
a("Chitinous Spikes","Espinhos Quitinosos")
a("Chitinous Surge","Surto Quitinoso")
a("Chivalric","Cavalheiresco")
a("Choking Water","Água Sufocante")
a("Chosen of Hakkar","Escolhido de Hakkar")
a("Chromatic Misalignment","Desalinhamento Cromático")
a("Chromatic Shards","Estilhaços Cromáticos")
a("Chronic Diseases","Doenças Crônicas")
a("Chronicler","Cronista")
a("Chronicles of History","Crônicas da História")
a("Chrono Herald","Arauto do Tempo")
a("Chrono Sorcery","Feitiçaria do Tempo")
a("Cinder Rush","Ímpeto de Cinzas")
a("Cindergrip","Punho de Cinzas")
a("Cinderheart","Coração de Cinzas")
a("Circle of Elements","Círculo dos Elementos")
a("Circle of Life","Círculo da Vida")
a("Clanlord's Totem","Totem do Senhor do Clã")
a("Claw Strike","Golpe de Garra")
a("Claw Sweep","Varredura de Garras")
a("Cleanser of Sins","Purificador de Pecados")
a("Clear Skies","Céu Limpo")
a("Clearsky Pendant","Pingente de Céu Limpo")
a("Clocked In","Ponto Batido")
a("Close Combat","Combate Corpo a Corpo")
a("Clotting","Coagulante")
a("Cloudburst","Aguaceiro")
a("Cloudsurfer","Surfista das Nuvens")
a("Coagulation","Coagulação")
a("Coated In Darkness","Coberto de Trevas")
a("Cobalt-Plated Armor","Armadura Revestida de Cobalto")
a("Coiling Shot","Tiro Espiralado")
a("Cold Brew","Cerveja Gelada")
a("Coldwind","Vento Frio")
a("Collapse","Colapso")
a("Collapsing Cavern","Caverna em Colapso")
a("Collect Bounty","Coletar Recompensa")
a("Collecting Heads","Colecionando Cabeças")
a("Collection","Coleção")
a("Combat Augmentation Kit","Kit de Aprimoramento de Combate")
a("Combat Dash","Disparada de Combate")
a("Combat Poses","Poses de Combate")
a("Combat Training","Treinamento de Combate")
a("Comforting Winds","Ventos Reconfortantes")
a("Command: Gargoyle","Comando: Gárgula")
a("Command: Grave Mage","Comando: Mago do Túmulo")
a("Command: Skeletal Warriors","Comando: Guerreiros Esqueléticos")
a("Commando","Comando")
a("Compound Bow","Arco Composto")
a("Concentrated Fate","Destino Concentrado")
a("Concentrated Light","Luz Concentrada")
a("Condemn","Condenar")
a("Condemnation","Condenação")
a("Conduction Burst","Estouro de Condução")
a("Conductivity","Condutividade")
a("Conduit","Canalizador")
a("Conjuration Mastery","Maestria em Conjuração")
a("Conjure Rainstorm","Conjurar Temporal")
a("Conjure Storm","Conjurar Tempestade")
a("Conqueror","Conquistador")
a("Consecrated Armor","Armadura Consagrada")
a("Consume Magic","Consumir Magia")
a("Continuum Restoration","Restauração do Contínuo")
a("Contract Killing","Morte por Encomenda")
a("Controlled Fury","Fúria Controlada")
a("Convergence","Convergência")
a("Conviction","Convicção")
a("Coordinated Killing","Matança Coordenada")
a("Core Augmentation Kit","Kit de Aprimoramento Central")
a("Corporeal Flay","Esfolamento Corpóreo")
a("Corpse Handling","Manuseio de Cadáveres")
a("Corrosion","Corrosão")
a("Corrosive Poison","Veneno Corrosivo")
a("Corrupted Blood","Sangue Corrompido")
a("Corrupting Whispers","Sussurros Corruptores")
a("Corruption","Corrupção")
a("Corruptor's Gaze","Olhar do Corruptor")
a("Cosmic Crown","Coroa Cósmica")
a("Cosmic Horror","Horror Cósmico")
a("Cosmic Impact","Impacto Cósmico")
a("Cosmic Ooze","Gosma Cósmica")
a("Cosmic Ripple","Ondulação Cósmica")
a("Cosmic Shift","Mudança Cósmica")
a("Cosmic Vengeance","Vingança Cósmica")
a("Counter Stance","Postura de Contra-ataque")
a("Counter Striker","Contra-atacante")
a("Counterblades","Contralâminas")
a("Counterscythe","Contrafoice")
a("Counterstruck","Contragolpeado")
a("Courageous","Corajoso")
a("Cover","Cobertura")
a("Crackling Devastation","Devastação Crepitante")
a("Cragmaker","Faz-penhascos")
a("Crashing Force","Força Esmagadora")
a("Create Distance","Criar Distância")
a("Create: Hellgate","Criar: Portão do Inferno")
a("Crimson Death","Morte Carmesim")
a("Crimson Feast","Banquete Carmesim")
a("Crimson Harvest","Colheita Carmesim")
a("Crimson Hymn","Hino Carmesim")
a("Crimson Quickness","Ligeireza Carmesim")
a("Crimson Scion","Herdeiro Carmesim")
a("Crimson Tendrils","Gavinhas Carmesins")
a("Cripple","Aleijar")
a("Crippling Bolt","Seta Incapacitante")
a("Crossbow Frenzy","Frenesi de Besta")
a("Crossbow Stance","Postura da Besta")
a("Crossbows","Bestas")
a("Crowd Pummeler","Esmagador de Multidões")
a("Crown of Power","Coroa do Poder")
a("Cruel Intent","Intento Cruel")
a("Cruelty","Crueldade")
a("Crusader's Brand","Marca do Cruzado")
a("Crush","Esmagar")
a("Crushing Dissonance","Dissonância Esmagadora")
a("Crushing the Earth","Esmagando a Terra")
a("Cryomagi","Criomago")
a("Crypt Fury","Fúria da Cripta")
a("Crypt Swarm","Enxame da Cripta")
a("Cryptfury","Fúria Sepulcral")
a("Crystal Cannon","Canhão de Cristal")
a("Cull","Abate")
a("Current Conversion","Conversão de Corrente")
a("Curse of Argus","Maldição de Argus")
a("Curse of Hel'nurath","Maldição de Hel'nurath")
a("Cursed Flames","Chamas Amaldiçoadas")
a("Cursed Rosary","Rosário Amaldiçoado")
a("Cursed Strikes","Golpes Amaldiçoados")
a("Cursed Weapons","Armas Amaldiçoadas")
a("Cursewarding","Proteção contra Maldições")
a("Cuts to the Bone","Corta até o Osso")
a("Cycle of the Moon","Ciclo da Lua")
a("Cyclonean Protection","Proteção Ciclonal")
a("Da True Voodoo Shuffle","A Verdadeira Ginga Vodu")
a("Dambala's Rage","Ira de Dambala")
a("Damnation","Danação")
a("Dance of the Loa","Dança dos Loas")
a("Dancing Flames","Chamas Dançantes")
a("Daring Escape","Fuga Ousada")
a("Dark Barrier","Barreira Sombria")
a("Dark Blood","Sangue Sombrio")
a("Dark Celerity","Celeridade Sombria")
a("Dark Conquest","Conquista Sombria")
a("Dark Deal","Pacto Sombrio")
a("Dark Effigy","Efígie Sombria")
a("Dark Frenzy","Frenesi Sombrio")
a("Dark Hide","Couro Sombrio")
a("Dark Hunt","Caçada Sombria")
a("Dark Intent","Intento Sombrio")
a("Dark Intuition","Intuição Sombria")
a("Dark Liturgy","Liturgia Sombria")
a("Dark Lord","Senhor das Trevas")
a("Dark Magic","Magia Negra")
a("Dark Mark","Marca Sombria")
a("Dark Matter","Matéria Escura")
a("Dark Passage","Passagem Sombria")
a("Dark Penance","Penitência Sombria")
a("Dark Protection","Proteção Sombria")
a("Dark Ranger","Patrulheiro Sombrio")
a("Dark Regeneration","Regeneração Sombria")
a("Dark Reservoir","Reservatório Sombrio")
a("Dark Revelation","Revelação Sombria")
a("Dark Rites","Ritos Sombrios")
a("Dark Skies","Céus Sombrios")
a("Dark Souls","Almas Sombrias")
a("Dark Star","Estrela Sombria")
a("Darkcasting","Lançamento Sombrio")
a("Darkfeast","Banquete Sombrio")
a("Darkrend Scythe","Foice Fendetrevas")
a("Darkslayer's Lantern","Lanterna do Matador Sombrio")
a("Darkslayer's Regalia","Traje do Matador Sombrio")
a("Darkspear Poison","Veneno Lançanegra")
a("Darkstalker","Espreitador Sombrio")
a("Darkward","Égide das Trevas")
a("Dauntless","Intrépido")
a("Dawn Blade","Lâmina da Aurora")
a("Dawnbringer","Arauto da Aurora")
a("Dazzled","Deslumbrado")
a("De Other Side","Du Outro Lado")
a("Dead Man Walking","Morto-vivo Ambulante")
a("Dead and Gone","Morto e Enterrado")
a("Deadeye Charge","Carga do Olho Certeiro")
a("Deadly Accuracy","Precisão Mortal")
a("Deadly Bond","Vínculo Mortal")
a("Deadly Defense","Defesa Mortal")
a("Deadly Duo","Dupla Mortal")
a("Deadly Venom","Veneno Mortal")
a("Death Dealer","Mercador da Morte")
a("Death Mark","Marca da Morte")
a("Death To All","Morte a Todos")
a("Death and Decay","Morte e Decomposição")
a("Death's Dance","Dança da Morte")
a("Deathbinder","Vinculador da Morte")
a("Deathchaser","Perseguidor da Morte")
a("Deathchill","Frio da Morte")
a("Deathless Resolve","Determinação Imortal")
a("Deathmatch","Combate Mortal")
a("Deathwind","Vento da Morte")
a("Debilitating Venom","Veneno Debilitante")
a("Decapitate","Decapitar")
a("Decay","Decomposição")
a("Decaying Presence","Presença Decadente")
a("Decimate","Dizimar")
a("Decimation","Dizimação")
a("Decisive Strikes","Golpes Decisivos")
a("Deconstruction","Desconstrução")
a("Deep Breaths","Respirações Profundas")
a("Deep Fury","Fúria Profunda")
a("Deep Meditation","Meditação Profunda")
a("Deep Secrets","Segredos Profundos")
a("Deepwood Poison","Veneno de Mata Profunda")
a("Defender of Darkshire","Defensor de Darkshire")
a("Defense of the Ancients","Defesa dos Anciãos")
a("Defensive Pose","Pose Defensiva")
a("Defiance","Rebeldia")
a("Defibrillate","Desfibrilar")
a("Deliverance","Libertação")
a("Deluge","Dilúvio")
a("Demolisher","Demolidor")
a("Demon Form","Forma Demoníaca")
a("Demon Knight's Might","Poder do Cavaleiro Demoníaco")
a("Demon Leap","Salto Demoníaco")
a("Demon Tracking","Rastrear Demônios")
a("Demonfeast","Banquete Demoníaco")
a("Demonfire","Fogo Demoníaco")
a("Demonfury","Fúria Demoníaca")
a("Demonic Attunement","Sintonia Demoníaca")
a("Demonic Evasion","Evasão Demoníaca")
a("Demonic Fortitude","Fortitude Demoníaca")
a("Demonic Frenzy","Frenesi Demoníaco")
a("Demonic Machinations","Maquinações Demoníacas")
a("Demonic Strength","Força Demoníaca")
a("Demonic Visage","Semblante Demoníaco")
a("Demonic Will","Vontade Demoníaca")
a("Demonscale","Escama Demoníaca")
a("Deploy Ballista","Posicionar Balista")
a("Deploy Bomb","Posicionar Bomba")
a("Deploy Turret Wall","Posicionar Muralha de Torretas")
a("Destroyer's Legacy","Legado do Destruidor")
a("Determined","Determinado")
a("Devotion of Bwonsamdi","Devoção de Bwonsamdi")
a("Devotion of Khaz'goroth","Devoção de Khaz'goroth")
a("Devour Curse","Devorar Maldição")
a("Devour Essence","Devorar Essência")
a("Devour Mana","Devorar Mana")
a("Devout","Devoto")
a("Devout Blessing","Bênção Devota")
a("Diabolical","Diabólico")
a("Dilation","Dilatação")
a("Diligence","Diligência")
a("Dimensional Phasing","Deslocamento Dimensional")
a("Dirge","Lamento Fúnebre")
a("Dirty Tactics","Táticas Sujas")
a("Disaster","Desastre")
a("Discharge","Descarga")
a("Disciple of Sseratus","Discípulo de Sseratus")
a("Disciple of Thorim","Discípulo de Thorim")
a("Discipline","Disciplina")
a("Discordant Blast","Impacto Desarmônico")
a("Discovery","Descoberta")
a("Discs Upon Discs","Discos sobre Discos")
a("Disembowel","Estripar")
a("Disenchant Weapon","Desencantar Arma")
a("Dismay","Desalento")
a("Displace Familiar","Deslocar Familiar")
a("Displacement","Deslocamento")
a("Dissonance","Dissonância")
a("Distracto Shot","Tiro de Distração")
a("Divine Fire","Fogo Divino")
a("Divine Force","Força Divina")
a("Divine Fury","Fúria Divina")
a("Divine Strikes","Golpes Divinos")
a("Do Over","Refazer")
a("Domination","Dominação")
a("Doomer","Arauto da Ruína")
a("Doomguard","Demonarca")
a("Doomrend","Rasga-ruína")
a("Doomsayer","Profeta da Ruína")
a("Dormant","Dormente")
a("Double Barrel","Cano Duplo")
a("Double Jump","Salto Duplo")
a("Downfall","Queda")
a("Draconic Heritage","Herança Dracônica")
a("Draconic Invocation","Invocação Dracônica")
a("Draconic Rage","Ira Dracônica")
a("Dragon Leap","Salto do Dragão")
a("Dragon's Blood","Sangue do Dragão")
a("Dragon's Fury","Fúria do Dragão")
a("Dragon's Wrath","Ira do Dragão")
a("Dragonfire","Fogo de Dragão")
a("Drakkari Barrier","Barreira Drakkari")
a("Dread","Pavor")
a("Dread Poison","Veneno do Pavor")
a("Dreadfall","Queda do Pavor")
a("Dreadknight","Cavaleiro do Pavor")
a("Dreadsteed Portal","Portal de Corcel Medonho")
a("Dreadwake","Rastro do Pavor")
a("Dreadwarden","Guardião do Pavor")
a("Dreamslip","Deslize Onírico")
a("Dreamway: Bough Shadow","Via Onírica: Sombra dos Ramos")
a("Dreamway: Dream Bough","Via Onírica: Ramo dos Sonhos")
a("Dreamway: Seradane","Via Onírica: Seradane")
a("Dreamway: The Twilight Grove","Via Onírica: O Bosque do Crepúsculo")
a("Drenched Fangs","Presas Encharcadas")
a("Drunken Brawler","Briguento Bêbado")
a("Drunken Frenzy","Frenesi Bêbado")
a("Dryad Staff","Cajado de Dríade")
a("Dual Wield","Empunhar Duas Armas")
a("Dueling","Duelo")
a("Durable Quivers","Aljavas Duráveis")
a("Dusk","Crepúsculo")
a("Dusk After Dawn","Crepúsculo após a Aurora")
a("Dusk and Dawn","Crepúsculo e Aurora")
a("Duty","Dever")
a("Duty Calls","O Dever Chama")
a("Dynamite Stacks","Pilhas de Dinamite")
a("Earth's Embrace","Abraço da Terra")
a("Earth's Guidance","Orientação da Terra")
a("Earthen Rage","Raiva Telúrica")
a("Earthen Resolve","Determinação Telúrica")
a("Earthmother's Binding","Vínculo da Mãe Terra")
a("Earthmother's Empowerment","Fortalecimento da Mãe Terra")
a("Earthmother's Grace","Graça da Mãe Terra")
a("Earthmother's Hammer","Martelo da Mãe Terra")
a("Earthmother's Protection","Proteção da Mãe Terra")
a("Earthshaker","Abalaterra")
a("Earthshaping","Modelagem da Terra")
a("Earthsplitter","Fende-terra")
a("Easy Prey","Presa Fácil")
a("Eater of Souls","Devorador de Almas")
a("Echo","Eco")
a("Echo Fragments","Fragmentos de Eco")
a("Echo Rune","Runa do Eco")
a("Echo of Nozdormu","Eco de Nozdormu")
a("Echoes of War","Ecos da Guerra")
a("Eclipsing Arrows","Flechas Eclipsantes")
a("Edgewalker","Andarilho do Limite")
a("Effervescence","Efervescência")
a("Efficiency","Eficiência")
a("Efficient Killer","Assassino Eficiente")
a("Effortless","Sem Esforço")
a("Elder Magi Rune","Runa do Mago Ancião")
a("Elder Tome","Tomo Ancião")
a("Eldritch Bargain","Barganha Sinistra")
a("Eldritch Eye","Olho Sinistro")
a("Eldritch Smite","Ofensa Sinistra")
a("Eldritch Swiftness","Ligeireza Sinistra")
a("Eldritch Tentacle","Tentáculo Sinistro")
a("Electric Field","Campo Elétrico")
a("Electrical Charge","Carga Elétrica")
a("Electrocute","Eletrocutar")
a("Elegant Combat","Combate Elegante")
a("Elemental Armor","Armadura Elemental")
a("Elemental Assassin","Assassino Elemental")
a("Elemental Burst","Estouro Elemental")
a("Elemental Carvings","Entalhes Elementais")
a("Elemental Extension","Extensão Elemental")
a("Elemental Fletcher","Flecheiro Elemental")
a("Elemental Prowess","Destreza Elemental")
a("Elementalist","Elementalista")
a("Eliminate Advantage","Eliminar Vantagem")
a("Elune's Favor","Favor de Eluna")
a("Elune's Warding","Proteção de Eluna")
a("Elven Quivers","Aljavas Élficas")
a("Ember Touch","Toque de Brasa")
a("Embrace of Death","Abraço da Morte")
a("Embrace the Void","Abraçar o Caos")
a("Emerald Protection","Proteção Esmeralda")
a("Emerald Veil","Véu Esmeralda")
a("Emerald Will","Vontade Esmeralda")
a("Emergency Module","Módulo de Emergência")
a("Empire Commander","Comandante do Império")
a("Empire's Blessing","Bênção do Império")
a("Empire's Grasp","Domínio do Império")
a("Empowered Felstrikes","Golpes Vis Fortalecidos")
a("Empowered Isolation","Isolamento Fortalecido")
a("Empowered Restoration","Restauração Fortalecida")
a("Empowered Sting","Picada Fortalecida")
a("Empty Chamber","Câmara Vazia")
a("Enchanted Aegis","Égide Encantada")
a("Enchanted Armor","Armadura Encantada")
a("Enchanted Collar","Coleira Encantada")
a("Enchanted Exoskeleton","Exoesqueleto Encantado")
a("Enchanted Hide","Couro Encantado")
a("Enchanted Water","Água Encantada")
a("Encroaching Night","Noite Invasora")
a("Encroaching Presence","Presença Invasora")
a("End Times","Fim dos Tempos")
a("End of Time","Fim do Tempo")
a("Endbringer","Arauto do Fim")
a("Endless Brutality","Brutalidade Interminável")
a("Endless Sky","Céu Sem Fim")
a("Endurance","Constituição")
a("Endurance Training","Treinamento de Resistência")
a("Enduring","Duradouro")
a("Energetic","Energético")
a("Engagement","Engajamento")
a("Engrave Fists","Gravar Punhos")
a("Engraved Armor","Armadura Gravada")
a("Enhanced Bolts","Virotes Aprimorados")
a("Enlightened","Iluminado")
a("Enraged","Enfurecido")
a("Enraging Howls","Uivos Enfurecedores")
a("Enraging Wounds","Feridas Enfurecedoras")
a("Enslave","Escravizar")
a("Enslaver","Escravizador")
a("Entomb","Sepultar")
a("Entrails","Entranhas")
a("Entropic Host","Hoste Entrópica")
a("Entropic Retaliation","Retaliação Entrópica")
a("Entropic Singularity","Singularidade Entrópica")
a("Entropic Strike","Golpe Entrópico")
a("Entropy Overload","Sobrecarga de Entropia")
a("Envenom","Envenenar")
a("Environmentalist","Ambientalista")
a("Epic Recovery","Recuperação Épica")
a("Erase","Apagar")
a("Erasion","Apagamento")
a("Eruption","Erupção")
a("Escalation","Escalada")
a("Escape Artist","Artista da Fuga")
a("Essence Harvester","Ceifador de Essência")
a("Essence Invigoration","Revigoramento de Essência")
a("Eternal Balance","Equilíbrio Eterno")
a("Eternal Blessing","Bênção Eterna")
a("Eternal Cries","Gritos Eternos")
a("Eternal Flame","Chama Eterna")
a("Eternal Grasp","Domínio Eterno")
a("Eternal Hunt","Caçada Eterna")
a("Eternal Resolve","Determinação Eterna")
a("Eternally Chosen","Eternamente Escolhido")
a("Eternally Void","Eternamente do Caos")
a("Eternity","Eternidade")
a("Eternity Warper","Distorcedor da Eternidade")
a("Eternity's End","Fim da Eternidade")
a("Evasive","Evasivo")
a("Even Quicker Shots","Tiros Ainda Mais Rápidos")
a("Everfrost Scroll","Pergaminho do Gelo Eterno")
a("Evergale","Vendaval Eterno")
a("Everglow","Brilho Eterno")
a("Everhungry","Sempre Faminto")
a("Everlasting Hunt","Caçada Perpétua")
a("Everpresent","Sempre Presente")
a("Evil Eye","Mau-olhado")
a("Evil Never Sleeps","O Mal Nunca Dorme")
a("Eviscerated","Eviscerado")
a("Excessive Power","Poder Excessivo")
a("Excruciating Poison","Veneno Excruciante")
a("Exhale","Exalar")
a("Exorcism","Exorcismo")
a("Expedient Package","Pacote Expresso")
a("Expediting Time","Acelerando o Tempo")
a("Expert Mechanic","Mecânico Perito")
a("Expert Shot","Tiro de Perito")
a("Explode","Explodir")
a("Exploit","Explorar")
a("Explosive Demonfire","Fogo Demoníaco Explosivo")
a("Explosives Expert","Especialista em Explosivos")
a("Expose","Expor")
a("Expulsion","Expulsão")
a("Expunge Blight","Expurgar Praga")
a("Exsanguination","Exsanguinação")
a("Extinguisher","Extintor")
a("Extraction","Extração")
a("Extractor","Extrator")
a("Eye of Archimonde","Olho de Archimonde")
a("Eye of the Beholder","Olho do Observador")
a("Eye of the Storm","Olho da Tempestade")
a("Eye of the Tornado","Olho do Tornado")
a("Eyes In The Night","Olhos na Noite")
a("Eyes of Eternity","Olhos da Eternidade")
a("Fabric of Time","Tecido do Tempo")
a("Fae Dust","Pó de Fada")
a("Faith Guard","Guarda da Fé")
a("Falcon Dive","Mergulho do Falcão")
a("Falcon's Call","Chamado do Falcão")
a("Fanaticism","Fanatismo")
a("Fang of Shadra","Presa de Shadra")
a("Farstrider Ranger","Patrulheiro Andarilho")
a("Farstrider's Command","Comando do Andarilho")
a("Farstrider's Leap","Salto do Andarilho")
a("Farstrider's Opportunity","Oportunidade do Andarilho")
a("Fast and Furious","Velozes e Furiosos")
a("Fate Twister","Torce-destino")
a("Fatesealer","Selador de Destinos")
a("Feast of Talons","Banquete das Garras")
a("Feasting Maw","Bocarra Devoradora")
a("Feats of Glory","Feitos de Glória")
a("Feats of Honor","Feitos de Honra")
a("Feeding Darkness","Alimentando a Escuridão")
a("Fel Addict","Viciado em Vileza")
a("Fel Apprentice","Aprendiz Vil")
a("Fel Cannon","Canhão Vil")
a("Fel Cloak","Capa Vil")
a("Fel Daze","Torpor Vil")
a("Fel Doom","Ruína Vil")
a("Fel Empowerment","Fortalecimento Vil")
a("Fel Erosion","Erosão Vil")
a("Fel Explosion","Explosão Vil")
a("Fel Fireball","Bola de Fogo Vil")
a("Fel Flamecasting","Conjuração de Chamas Vis")
a("Fel Madness","Loucura Vil")
a("Fel Monstrosity","Monstruosidade Vil")
a("Fel Napalm","Napalm Vil")
a("Felbreak","Quebra-vileza")
a("Felcaked Glaives","Glaives Empesteados de Vileza")
a("Felcaked Weapons","Armas Empesteadas de Vileza")
a("Felfire Cascade","Cascata de Fogo Vil")
a("Felforged","Forjado na Vileza")
a("Felhoof Charge","Carga do Casco Vil")
a("Felrend","Rasga-vileza")
a("Felshock","Choque Vil")
a("Felspill","Derrame Vil")
a("Felstrikes","Golpes Vis")
a("Fencing","Esgrima")
a("Feral Strength","Força Feral")
a("Ferocious Impact","Impacto Feroz")
a("Fetid Pawns","Peões Fétidos")
a("Fetid Shield","Escudo Fétido")
a("Field Commander","Comandante de Campo")
a("Fiery Judgement","Julgamento Flamejante")
a("Fiery Outburst","Explosão Ígnea")
a("Fight Club","Clube da Luta")
a("Final Destination","Destino Final")
a("Final Prayer","Prece Final")
a("Final Verdict","Veredito Final")
a("Fine Plating","Revestimento Refinado")
a("Finger of Death","Dedo da Morte")
a("Finish Them!","Acabem com Eles!")
a("Fire and Brimstone","Fogo e Enxofre")
a("Firearms Tinker","Armeiro Inventor")
a("Fired Up!","Empolgado!")
a("Firemaw","Bocarra Ígnea")
a("Firepower","Poder de Fogo")
a("Fissure Stream","Corrente de Fissura")
a("Fist Weapons","Armas de Punho")
a("Fist of Ragnaros","Punho de Ragnaros")
a("Fist of Xoroth","Punho de Xoroth")
a("Fists of Heaven","Punhos dos Céus")
a("Fists of Power","Punhos de Poder")
a("Flame Glyph","Glifo de Chamas")
a("Flame Mastery","Maestria das Chamas")
a("Flame Step","Passo Flamejante")
a("Flameblade","Lâmina Flamejante")
a("Flameforger","Forjador de Chamas")
a("Flames of Azzinoth","Chamas de Azzinoth")
a("Flames of Neltharion","Chamas de Neltharion")
a("Flames of Sin","Chamas do Pecado")
a("Flames of the Firelord","Chamas do Senhor do Fogo")
a("Flamespiller","Derrama-chamas")
a("Flaming Blade","Lâmina Chamejante")
a("Flaming Blade of Lantresor","Lâmina Chamejante de Lantresor")
a("Flaming Edge","Gume Flamejante")
a("Flare Bolt","Seta Sinalizadora")
a("Flash","Clarão")
a("Flesh Foundry","Fundição de Carne")
a("Flesh Laboratory","Laboratório de Carne")
a("Fleshcraft","Modelar Carne")
a("Flexible Banners","Estandartes Flexíveis")
a("Flourish","Florescer")
a("Flourishing Growth","Crescimento Florescente")
a("Flow of Frost","Fluxo de Gelo")
a("Flow of Infinity","Fluxo do Infinito")
a("Flow of Water","Fluxo de Água")
a("Flow of Wrath","Fluxo da Ira")
a("Flux Arc","Arco de Fluxo")
a("Flux Emitter","Emissor de Fluxo")
a("Fluxblast","Impacto de Fluxo")
a("Fluxcasting","Conjuração de Fluxo")
a("Focused","Focado")
a("Focusing Crystals","Cristais de Foco")
a("Fog","Névoa")
a("Follow Up","Dar Sequência")
a("Footman's Call","Chamado do Soldado")
a("Footman's Calling","Vocação do Soldado")
a("For Da Loa!","Pelos Loa!")
a("For the Salvos!","Pelas Salvas!")
a("Forbidden Engraving","Gravura Proibida")
a("Forbidden Resilience","Resiliência Proibida")
a("Force Wave","Onda de Força")
a("Force of Golganneth","Força de Golganneth")
a("Forceblast","Impacto de Força")
a("Forceful Impact","Impacto Poderoso")
a("Foresight","Presciência")
a("Forked Lightning","Raio Bifurcado")
a("Fortified Body","Corpo Fortificado")
a("Fortified Bulwark","Baluarte Fortificado")
a("Fortify Timeline","Fortificar Linha do Tempo")
a("Fortune Telling","Leitura da Sorte")
a("Foul Expedition","Expedição Sórdida")
a("Foul Invocation","Invocação Sórdida")
a("Foul Mandate","Mandato Sórdido")
a("Fracture","Fratura")
a("Fracture Timeline","Fraturar Linha do Tempo")
a("Fractured Shards","Estilhaços Fraturados")
a("Freewind","Vento Livre")
a("Freezing Codex","Códice Congelante")
a("Frenzied Roar","Rugido Frenético")
a("Fresh Ingredients","Ingredientes Frescos")
a("Frigid Blast","Impacto Frígido")
a("Frigid Tether","Amarra Frígida")
a("Frigid Ward","Égide Frígida")
a("Frontliner","Linha de Frente")
a("Frost Ghast","Assombração Gélida")
a("Frost Giant's Fury","Fúria do Gigante do Gelo")
a("Frost Glyph","Glifo de Gelo")
a("Frost Runes","Runas de Gelo")
a("Frost Wyrm","Serpe Gélida")
a("Frostbite","Queimadura de Gelo")
a("Frostburn","Queimadura Gélida")
a("Frothing Savage","Selvagem Espumante")
a("Frozen Earth","Terra Congelada")
a("Frozen Inferno","Inferno Congelado")
a("Frozen Tankard","Caneca Congelada")
a("Frozen Wrath","Ira Congelada")
a("Fueled by Rage","Movido pela Raiva")
a("Full Cycle","Ciclo Completo")
a("Fully Loaded","Totalmente Carregado")
a("Furious Fighter","Lutador Furioso")
a("Furnace of Fiends","Fornalha de Demônios")
a("Furrious","Peludo Furioso")
a("Fury of Aggramar","Fúria de Aggramar")
a("Fury of Anub'Rekhan","Fúria de Anub'Rekhan")
a("Fury of the Elements","Fúria dos Elementos")
a("Fury of the Stars","Fúria das Estrelas")
a("Fury of the Wild","Fúria dos Ermos")
a("Fusion","Fusão")
a("Future Vision","Visão do Futuro")
a("Galakrond's Fury","Fúria de Galakrond")
a("Galakrond's Might","Poder de Galakrond")
a("Gale","Ventania")
a("Gale Guard","Guarda do Vendaval")
a("Gallant","Galante")
a("Gangrene","Gangrena")
a("Gathered Energy","Energia Acumulada")
a("Gavel of Light","Malho da Luz")
a("Gaze of Theradras","Olhar de Theradras")
a("Gaze of the Black Knight","Olhar do Cavaleiro Negro")
a("Genesis","Gênese")
a("Geode Barrage","Barragem de Geodos")
a("Geode Born","Nascido do Geodo")
a("Geode Chain","Cadeia de Geodos")
a("Geothermal","Geotérmico")
a("Geyser","Gêiser")
a("Ghast","Lívido")
a("Ghastly Advance","Avanço Lívido")
a("Ghastly Form","Forma Lívida")
a("Ghastly Nature","Natureza Lívida")
a("Ghastly Power","Poder Lívido")
a("Ghastly Screech","Guincho Lívido")
a("Ghost","Fantasma")
a("Ghost Claw","Garra Fantasma")
a("Ghostly Fortitude","Fortitude Fantasmagórica")
a("Ghostly Magic","Magia Fantasmagórica")
a("Ghostly Weapon","Arma Fantasmagórica")
a("Ghoulify","Transformar em Carniçal")
a("Giantslayer","Matador de Gigantes")
a("Gift of Air","Dádiva do Ar")
a("Gift of C'Thun","Dádiva de C'Thun")
a("Gift of Shadra","Dádiva de Shadra")
a("Gift of Zeal","Dádiva do Fervor")
a("Gift of the Infinite Dragonflight","Dádiva da Revoada Infinita")
a("Gift of the Timeways","Dádiva dos Caminhos do Tempo")
a("Gizmotronic Spark Rifle","Rifle Centelha Gerigotrônico")
a("Glacial Rune","Runa Glacial")
a("Glacial Tap","Dreno Glacial")
a("Glare","Encarar")
a("Glimpse of Madness","Vislumbre da Loucura")
a("Glory","Glória")
a("Glyph Seeker","Buscador de Glifos")
a("Glyph of Change","Glifo da Mudança")
a("Glyphic Destruction","Destruição Glífica")
a("Glyphic Infusion","Infusão Glífica")
a("Glyphic Invocation","Invocação Glífica")
a("Glyphic Ruin","Ruína Glífica")
a("Gnash","Ranger de Dentes")
a("Gnomish Batteries","Baterias Gnômicas")
a("Gnomish Ingenuinity","Engenhosidade Gnômica")
a("Golem Form","Forma de Golem")
a("Gonk's Blessing","Bênção de Gonk")
a("Gonk's Favor","Favor de Gonk")
a("Good Riddance","Já Vai Tarde")
a("Gore","Chifrada")
a("Goredrenched","Encharcado de Sangue")
a("Gorge","Empanturrar")
a("Grace","Graça")
a("Grace of Aman'Thul","Graça de Aman'Thul")
a("Graceful Fighter","Lutador Gracioso")
a("Grand Finale","Grande Final")
a("Grapplebomb","Bomba-gancho")
a("Grave March","Marcha do Túmulo")
a("Gravebound Champion","Campeão do Túmulo")
a("Gravedigger","Coveiro")
a("Gravekeeper","Guardião do Túmulo")
a("Gravity Bomb","Bomba Gravitacional")
a("Greater Precision","Precisão Maior")
a("Greater Resourceful Wuju","Wuju Engenhoso Maior")
a("Greater Runes","Runas Maiores")
a("Greater Summoning","Evocação Maior")
a("Greater Tonics","Tônicos Maiores")
a("Grill Mark","Marca de Grelha")
a("Grim Magic","Magia Macabra")
a("Grim Omen","Presságio Macabro")
a("Grim Skin","Pele Macabra")
a("Grimclaw","Garra Sinistra")
a("Grimshade Arbalest","Arbaleste Sombrumbra")
a("Grit","Tenacidade")
a("Grommash's Folly","Tolice de Grommash")
a("Ground Tremors","Tremores de Terra")
a("Grove Tender","Cuidador do Bosque")
a("Grove Training","Treinamento do Bosque")
a("Gruesome","Medonho")
a("Guard Strike","Golpe de Guarda")
a("Guarded By The Light","Guardado pela Luz")
a("Guarded by the Moon","Guardado pela Lua")
a("Guardian Module","Módulo Guardião")
a("Guidance","Orientação")
a("Guidance: Touch of Light","Orientação: Toque de Luz")
a("Gul'dan's Gift","Dádiva de Gul'dan")
a("Gul'dan's Prodigy","Prodígio de Gul'dan")
a("Guns","Armas de Fogo")
a("Gunsling","Pistoleiro")
a("Gurubashi Technique","Técnica Gurubashi")
a("Gust of Wind","Rajada de Vento")
a("Guts","Vísceras")
a("Guts Spilled","Vísceras Derramadas")
a("Gutspiller","Derrama-tripas")
a("Hail of Gunfire","Saraivada de Tiros")
a("Hailfire","Fogo de Granizo")
a("Halt","Alto")
a("Hammer of Honor","Martelo da Honra")
a("Hammer of Kings","Martelo dos Reis")
a("Hammer of Life","Martelo da Vida")
a("Hand of N'Zoth","Mão de N'Zoth")
a("Hand of Ragnaros","Mão de Ragnaros")
a("Hand of The King","Mão do Rei")
a("Hand of the Earthmother","Mão da Mãe Terra")
a("Handcannon","Canhão de Mão")
a("Hard Bargain","Barganha Difícil")
a("Harden","Endurecer")
a("Harmonious Bells","Sinos Harmoniosos")
a("Harmony","Harmonia")
a("Harnessed Life","Vida Canalizada")
a("Harnessing Leylines","Canalizando Meridianos")
a("Harvest","Colher")
a("Harvest Plague","Praga da Colheita")
a("Harvest Plague (Expunge)","Praga da Colheita (Expurgar)")
a("Harvest Time","Tempo de Colheita")
a("Harvester","Ceifador")
a("Harvester's Scythe","Foice do Ceifador")
a("Harvesting Grounds","Campos de Colheita")
a("Hasten","Acelerar")
a("Hastened","Acelerado")
a("Hastened Shots","Tiros Acelerados")
a("Hasty Imbue","Imbuição Apressada")
a("Hasty Incantation","Encantamento Apressado")
a("Hatred & Vitriol","Ódio e Veneno")
a("Haunter","Assombrador")
a("Haven","Refúgio")
a("Headbutt","Cabeçada")
a("Headhunter","Caçador de Cabeças")
a("Headhunter's Spear","Lança do Caçador de Cabeças")
a("Headhunter's Thirst","Sede do Caçador de Cabeças")
a("Headhunting","Caça às Cabeças")
a("Headlopper","Corta-cabeças")
a("Headshots","Tiros na Cabeça")
a("Healing Stims","Estimulantes de Cura")
a("Healing Ward","Sentinela de Cura")
a("Heart of the Bear","Coração do Urso")
a("Heartseeking Bolt","Seta Busca-coração")
a("Heartstop Bolt","Seta Para-coração")
a("Heaven's Finest","O Melhor dos Céus")
a("Heavy Earth","Terra Pesada")
a("Heavy Expert","Especialista em Pesadas")
a("Heavy Slam","Pancada Pesada")
a("Heightened Reflexes","Reflexos Aguçados")
a("Hell Scream","Grito Infernal")
a("Hellcaller","Invocador do Inferno")
a("Hemomancy","Hemomancia")
a("Hemorrhage","Hemorragia")
a("Herald of Galakrond","Arauto de Galakrond")
a("Herald of The Black Empire","Arauto do Império Negro")
a("Herald of the Old Gods","Arauto dos Deuses Antigos")
a("Herb Pouch","Bolsa de Ervas")
a("Heresy","Heresia")
a("Hero's Decree","Decreto do Herói")
a("Heroism","Heroísmo")
a("Hex Doctor","Doutor do Feitiço")
a("Hex of Malice","Bagata da Maldade")
a("Hexblade","Lâmina de Feitiços")
a("Hexbreak","Quebra-bagata")
a("Hexfire Adept","Adepto do Fogo Maléfico")
a("Hexing Strike","Golpe Enfeitiçante")
a("Hexplosion","Explosão de Bagata")
a("Hidden Knowledge","Conhecimento Oculto")
a("Hidden Power","Poder Oculto")
a("High General","Alto-general")
a("Hired Crossbow","Besteiro Contratado")
a("Hive Instinct","Instinto de Colmeia")
a("Hivebreak","Rompe-colmeia")
a("Hodir's Revenge","Vingança de Hodir")
a("Hodir's Wrath","Ira de Hodir")
a("Hollow Spirit","Espírito Oco")
a("Holy Abdication","Abdicação Sagrada")
a("Holy Cleave","Cutilada Sagrada")
a("Holy Combatant","Combatente Sagrado")
a("Holy Constitution","Constituição Sagrada")
a("Holy Edge","Gume Sagrado")
a("Holy Master","Mestre Sagrado")
a("Holy Shield","Escudo Sagrado")
a("Holy Warstaff","Cajado de Guerra Sagrado")
a("Honed Edge","Gume Amolado")
a("Honorable Demeanor","Conduta Honrada")
a("Hookshot","Tiro de Gancho")
a("Horde Breaker","Rompe-hordas")
a("Horrorbolt Volley","Saraivada de Setas do Horror")
a("Hot Trail","Rastro Quente")
a("Hot and Dangerous","Quente e Perigoso")
a("Houndfeeder","Alimentador de Cães")
a("Houndmaster","Mestre dos Cães")
a("Houndmaster's Call","Chamado do Mestre dos Cães")
a("Houndmaster's Whistle","Apito do Mestre dos Cães")
a("Hourglass of Eternity","Ampulheta da Eternidade")
a("Hulking Demon","Demônio Corpulento")
a("Hulking Hordes","Hordas Corpulentas")
a("Hullbreaker","Rompe-cascos")
a("Hundred Fist Strike","Golpe dos Cem Punhos")
a("Hungering Crescent","Crescente Faminta")
a("Hungering Scythe","Foice Faminta")
a("Hunt","Caçada")
a("Hunter in the Night","Caçador na Noite")
a("Hunter's Frenzy","Frenesi do Caçador")
a("Hunting Quiver","Aljava de Caça")
a("Hydraxxian Apprentice","Aprendiz Hidraxiano")
a("Hydro Powered","Movido a Água")
a("Hydromatic","Hidromático")
a("Hyperwand","Hipervarinha")
a("Hysterical Momentum","Impulso Histérico")
a("Ice Cold Bubbles","Bolhas Geladas")
a("Icebound Ancestry","Ancestralidade Gélida")
a("Icecrown","Coroa de Gelo")
a("Icecrown Scriptures","Escrituras da Coroa de Gelo")
a("Icequake","Terremoto de Gelo")
a("Icicle Shards","Estilhaços de Sincelo")
a("Ignite","Incendiar")
a("Ignite Blade","Incendiar Lâmina")
a("Illidari Barrier","Barreira Illidari")
a("Illidari Smite","Ofensa Illidari")
a("Illidari Training","Treinamento Illidari")
a("Illumination","Iluminação")
a("Immolation Aura","Aura de Imolação")
a("Impaling Rush","Ímpeto Empalador")
a("Impartial","Imparcial")
a("Impenetrable Wards","Égides Impenetráveis")
a("Improved Ancestral Combat","Combate Ancestral Aprimorado")
a("Improved Arugal's Blessing","Bênção de Arugal Aprimorada")
a("Improved Atomic Split","Divisão Atômica Aprimorada")
a("Improved Benediction","Bênção Aprimorada")
a("Improved Berserker","Berserker Aprimorado")
a("Improved Blood Siphon","Sifão de Sangue Aprimorado")
a("Improved Body of Lightning","Corpo de Raios Aprimorado")
a("Improved Boons","Dádivas Aprimoradas")
a("Improved Dark Deal","Pacto Sombrio Aprimorado")
a("Improved Dark Liturgy","Liturgia Sombria Aprimorada")
a("Improved Dragon Breaths","Sopros de Dragão Aprimorados")
a("Improved Eclipse of Fury","Eclipse da Fúria Aprimorado")
a("Improved Engrave Fists","Gravar Punhos Aprimorado")
a("Improved Explosives","Explosivos Aprimorados")
a("Improved Facemelter","Derrete-cara Aprimorado")
a("Improved Fastcast","Conjuração Rápida Aprimorada")
a("Improved Feats of Strength","Feitos de Força Aprimorados")
a("Improved Fel Fireball","Bola de Fogo Vil Aprimorada")
a("Improved Flux","Fluxo Aprimorado")
a("Improved Forked Lightning","Raio Bifurcado Aprimorado")
a("Improved Gore","Chifrada Aprimorada")
a("Improved Grapplebomb","Bomba-gancho Aprimorada")
a("Improved Handcannon","Canhão de Mão Aprimorado")
a("Improved Harden","Endurecer Aprimorado")
a("Improved Headhunter's Spear","Lança do Caçador de Cabeças Aprimorada")
a("Improved Jinxes","Mandingas Aprimoradas")
a("Improved Juju Burst","Estouro Juju Aprimorado")
a("Improved Lightning Rod","Para-raios Aprimorado")
a("Improved Mend Ward","Sentinela de Recomposição Aprimorada")
a("Improved Miasma","Miasma Aprimorado")
a("Improved Mortal Abdication","Abdicação Mortal Aprimorada")
a("Improved Motivating Strike","Golpe Motivador Aprimorado")
a("Improved Moves","Movimentos Aprimorados")
a("Improved Nanobot Deconstruction","Desconstrução por Nanorrobôs Aprimorada")
a("Improved Nanobot Reconstruction","Reconstrução por Nanorrobôs Aprimorada")
a("Improved Past Self","Eu do Passado Aprimorado")
a("Improved Petrifying Visage","Semblante Petrificante Aprimorado")
a("Improved Plaguewither","Definhar da Peste Aprimorado")
a("Improved Primal Charge","Investida Primitiva Aprimorada")
a("Improved Primal Infusion","Infusão Primitiva Aprimorada")
a("Improved Primordial Blast","Impacto Primordial Aprimorado")
a("Improved Razorice","Gelo Cortante Aprimorado")
a("Improved Reckless Manuever","Manobra Imprudente Aprimorada")
a("Improved Reload","Recarregar Aprimorado")
a("Improved Remote Detonation","Detonação Remota Aprimorada")
a("Improved Reverse Wound","Ferida Reversa Aprimorada")
a("Improved Revitalize","Revitalizar Aprimorado")
a("Improved Sermon of Dread","Sermão do Pavor Aprimorado")
a("Improved Shadra's Vigil","Vigília de Shadra Aprimorada")
a("Improved Soulshroud","Manto de Almas Aprimorado")
a("Improved Spirit Shock","Choque Espiritual Aprimorado")
a("Improved Sting","Picada Aprimorada")
a("Improved Stonefall","Queda de Pedras Aprimorada")
a("Improved Surge of Vigor","Surto de Vigor Aprimorado")
a("Improved Temporal Focus","Foco Temporal Aprimorado")
a("Improved Thunderous Leap","Salto Trovejante Aprimorado")
a("Improved Time Stop","Parada no Tempo Aprimorada")
a("Improved Torrent","Torrente Aprimorada")
a("Improved Unleash Pestilence","Liberar Pestilência Aprimorado")
a("Improved Venoxis Fang","Presa de Venoxis Aprimorada")
a("Improved Voltaic Burst","Estouro Voltaico Aprimorado")
a("Improved Vortex","Vórtice Aprimorado")
a("Incarnation","Encarnação")
a("Incendiary Bombs","Bombas Incendiárias")
a("Incendiary Rounds","Cartuchos Incendiários")
a("Incredibly Strong","Incrivelmente Forte")
a("Incursion","Incursão")
a("Infection","Infecção")
a("Infernal Armor","Armadura Infernal")
a("Infernal Constitution","Constituição Infernal")
a("Infernal Doom","Ruína Infernal")
a("Infernal Shield","Escudo Infernal")
a("Infernal Summoner","Evocador Infernal")
a("Infernal Whipcrack","Estalo de Chicote Infernal")
a("Infernity","Infernidade")
a("Inferno Blade","Lâmina do Inferno")
a("Infestation","Infestação")
a("Infinite Clone","Clone Infinito")
a("Infinite Keeper","Guardião Infinito")
a("Infinite Power","Poder Infinito")
a("Infinite Sands","Areias Infinitas")
a("Infinity","Infinidade")
a("Infinity Crash","Colisão Infinita")
a("Infusion of Neptulon","Infusão de Neptulon")
a("Ingredient: Frog Bones","Ingrediente: Ossos de Sapo")
a("Inner Darkness","Escuridão Interior")
a("Inner Strength","Força Interior")
a("Inoculation","Inoculação")
a("Insatiable Appetite","Apetite Insaciável")
a("Inscribe Rune","Inscrever Runa")
a("Inspiring Presence","Presença Inspiradora")
a("Inspiring Speech","Discurso Inspirador")
a("Instill Despair","Instilar Desespero")
a("Instinct","Instinto")
a("Insulate","Isolar")
a("Intensity","Intensidade")
a("Interdict","Interditar")
a("Interrogator","Interrogador")
a("Into The Fray","Direto para a Luta")
a("Intoxicating Venoms","Venenos Inebriantes")
a("Invasion","Invasão")
a("Invigorated Flesh","Carne Revigorada")
a("Invigorating Surge","Surto Revigorante")
a("Invigorating Winds","Ventos Revigorantes")
a("Invigoration","Revigoramento")
a("Invoking Storms","Invocando Tempestades")
a("Iron Barrier","Barreira de Ferro")
a("Iron Guardian","Guardião de Ferro")
a("Ironhide","Couraça de Ferro")
a("Jab","Jabe")
a("Jailer's Bargain","Barganha do Carcereiro")
a("Javelin Toss","Arremesso de Azagaia")
a("Jinxweaver","Tecelão de Mandingas")
a("Journeyman Navigation","Navegação de Artífice")
a("Judgement","Julgamento")
a("Juggernaut","Colosso")
a("Jungle Booms","Estrondos da Selva")
a("Jungle Fever","Febre da Selva")
a("Just A Sip","Só um Golinho")
a("Justice","Justiça")
a("Kargath's Cruelty","Crueldade de Kargath")
a("Keen Eye","Olho Vivo")
a("Keen Senses","Sentidos Aguçados")
a("Keeper of the Grove","Guardião do Bosque")
a("Keeping the Oath","Mantendo o Juramento")
a("Keg Smash","Impacto de Barril")
a("Kickback","Coice")
a("Killer Instinct","Instinto Assassino")
a("Killing Precision","Precisão Assassina")
a("Kinetic Energy","Energia Cinética")
a("King's Guard","Guarda Real")
a("Kirin Tor Adept","Adepto do Kirin Tor")
a("Kirin Tor Agent","Agente do Kirin Tor")
a("Kiss of the Clouds","Beijo das Nuvens")
a("Knight's Advantage","Vantagem do Cavaleiro")
a("Knight's Conviction","Convicção do Cavaleiro")
a("Knighthood","Cavalaria")
a("Knockout","Nocaute")
a("Knockout Artist","Artista do Nocaute")
a("Lair Guard","Guarda do Covil")
a("Lamenting","Lamentação")
a("Landslider","Faz-deslizamentos")
a("Last Hope","Última Esperança")
a("Last Wish","Último Desejo")
a("Lasting Markings","Marcas Duradouras")
a("Latent Curse","Maldição Latente")
a("Lava Shard","Estilhaço de Lava")
a("Lavabender","Dobrador de Lava")
a("Lavamancy","Lavamancia")
a("Lead the Covenant","Liderar o Pacto")
a("Leading the March","Liderando a Marcha")
a("Left Flank","Flanco Esquerdo")
a("Left Hook","Gancho de Esquerda")
a("Legacy of Ragnaros","Legado de Ragnaros")
a("Legacy of Rexxar","Legado de Rexxar")
a("Legacy of Zandalar","Legado de Zandalar")
a("Legacy of the Silver Hand","Legado da Mão de Prata")
a("Legion Commander","Comandante da Legião")
a("Legion March","Marcha da Legião")
a("Lethal Current","Corrente Letal")
a("Lethal Saw","Serra Letal")
a("Lethal Toxin","Toxina Letal")
a("Lethargy","Letargia")
a("Lethargy Jinx","Mandinga da Letargia")
a("Ley Constitution","Constituição de Meridiano")
a("Ley Focus","Foco de Meridiano")
a("Ley Power","Poder dos Meridianos")
a("Ley Spectre","Espectro de Meridiano")
a("Ley Walker","Andarilho dos Meridianos")
a("Leyborn","Nascido dos Meridianos")
a("Leyline Rider","Cavaleiro dos Meridianos")
a("Leyline Stalker","Espreitador dos Meridianos")
a("Leystone Springs","Fontes de Pedra Meridiana")
a("Liberation","Libertação")
a("Liberty","Liberdade")
a("Libram of Consecration","Incunábulo da Consagração")
a("Libram of Fervor","Incunábulo do Fervor")
a("Libram of Grace","Incunábulo da Graça")
a("Libram of Tenacity","Incunábulo da Tenacidade")
a("Libram of Zeal","Incunábulo do Zelo")
a("Lich Bolt","Seta do Lich")
a("Lich Commander","Comandante Lich")
a("Lich Essence","Essência do Lich")
a("Lichfrost","Gelo do Lich")
a("Lie In Wait","Ficar à Espreita")
a("Life For Power","Vida por Poder")
a("Lifeblood","Sangue Vital")
a("Lifedrinker","Sorvedor de Vida")
a("Lifeline","Corda Salva-vidas")
a("Light As Air","Leve como o Ar")
a("Light Nets","Redes de Luz")
a("Light Quiver","Aljava Leve")
a("Light's Blessing","Bênção da Luz")
a("Light's Grace","Graça da Luz")
a("Light's Ward","Proteção da Luz")
a("Lightbreaker","Rompe-luz")
a("Lightward","Égide de Luz")
a("Linebreaker","Rompe-linhas")
a("Lingering Blight","Praga Persistente")
a("Lingering Blood","Sangue Persistente")
a("Lingering Lightning","Raios Persistentes")
a("Lingering Protection","Proteção Persistente")
a("Lingering Storm","Tempestade Persistente")
a("Lionheart","Coração de Leão")
a("Liquid Space","Espaço Líquido")
a("Liquify","Liquefazer")
a("Lithic Lance","Lança Lítica")
a("Living Flame","Chama Viva")
a("Loa Communion","Comunhão com os Loas")
a("Loa Spirits","Espíritos Loa")
a("Loa's Blessing","Bênção do Loa")
a("Loa's Brew","Cerveja do Loa")
a("Loa's Strength","Força do Loa")
a("Long March","Longa Marcha")
a("Long Rifle","Rifle Longo")
a("Lord Commander","Lorde Comandante")
a("Lord of Death","Senhor da Morte")
a("Lord of Lightning","Senhor dos Raios")
a("Lord of Torture","Senhor da Tortura")
a("Lord of the Arena","Senhor da Arena")
a("Lorescribe","Escriba do Saber")
a("Losing Momentum","Perdendo o Impulso")
a("Lost Embrace","Abraço Perdido")
a("Lost in the Void","Perdido no Caos")
a("Lucifron's Rage","Ira de Lucifron")
a("Luck","Sorte")
a("Luck or Fate?","Sorte ou Destino?")
a("Lukou's Guidance","Orientação de Lukou")
a("Luminescent Lances","Lanças Luminescentes")
a("Luminous Light","Luz Luminosa")
a("Lunar Blades","Lâminas Lunares")
a("Lunar Blessing","Bênção Lunar")
a("Lunar Cascade","Cascata Lunar")
a("Lunar Combatant","Combatente Lunar")
a("Lunar Conquest","Conquista Lunar")
a("Lunar Focus","Foco Lunar")
a("Lunar Lance","Lança Lunar")
a("Lunar Prophecy","Profecia Lunar")
a("Lunar Resplendence","Resplendor Lunar")
a("Lunge","Bote")
a("Mace Training","Treinamento com Maças")
a("Magebreaker","Rompe-magos")
a("Magic Elimination","Eliminação de Magia")
a("Magic Erosion","Erosão Mágica")
a("Magic Etchings","Gravuras Mágicas")
a("Magic Feeder","Sorvedor de Magia")
a("Magic Fiend","Demônio Mágico")
a("Magic Mark","Marca Mágica")
a("Magic Shell","Carapaça Mágica")
a("Magma Shell","Carapaça de Magma")
a("Magmafury","Fúria de Magma")
a("Magmasteel","Aço de Magma")
a("Magmatism","Magmatismo")
a("Magnificence of Millhouse","Magnificência de Millhouse")
a("Magnum Opus","Obra-prima")
a("Maiming Spear","Lança Mutiladora")
a("Make Room! I'm Here.","Abram Alas! Cheguei.")
a("Maker of Miseries","Criador de Misérias")
a("Malediction","Maledicência")
a("Malefic Arrow","Flecha Maléfica")
a("Malice of Gul'dan","Maldade de Gul'dan")
a("Malicious Golems","Golens Maliciosos")
a("Malignant","Maligno")
a("Man'ari Teachings","Ensinamentos Man'ari")
a("Mana Jinx","Mandinga de Mana")
a("Mana Runes","Runas de Mana")
a("Mana-Charged","Carregado de Mana")
a("Mannoroth's Rage","Ira de Mannoroth")
a("Mark of Aggramar","Marca de Aggramar")
a("Mark of Order","Marca da Ordem")
a("Mark of Terror","Marca do Terror")
a("Martial Paladin","Paladino Marcial")
a("Martial Training","Treinamento Marcial")
a("Martyr","Mártir")
a("Masochistic Rage","Ira Masoquista")
a("Mass Decomposition","Decomposição em Massa")
a("Mass Nightmare","Pesadelo em Massa")
a("Master Airbender","Mestre Dobrador do Ar")
a("Master Brewer","Mestre Cervejeiro Supremo")
a("Master Elementalist","Mestre Elementalista")
a("Master Engraver","Mestre Gravador")
a("Master Mixologist","Mestre Mixologista")
a("Master Sapper","Mestre Sapador")
a("Master of Arms","Mestre de Armas")
a("Master of Chaos","Mestre do Caos")
a("Master of Concoctions","Mestre das Misturas")
a("Master of Death","Mestre da Morte")
a("Master of Duality","Mestre da Dualidade")
a("Master of Lightning","Mestre dos Raios")
a("Master of Order","Mestre da Ordem")
a("Master of Runes","Mestre das Runas")
a("Maw Knight","Cavaleiro da Gorja")
a("Maw of Balance","Bocarra do Equilíbrio")
a("Maw of Chaos","Bocarra do Caos")
a("Mawborn","Nascido da Gorja")
a("Mawdrinker","Sorvedor da Gorja")
a("Maxi-Cleanser X-420","Maxipurificador X-420")
a("Meatsaw","Serra de Carne")
a("Mech Augmentation Kit","Kit de Aprimoramento de Robô")
a("Mechanics Tinker","Inventor Mecânico")
a("Mechanized Crossbows","Bestas Mecanizadas")
a("Mechano-Growl","Mecanorrosnado")
a("Medical Training","Treinamento Médico")
a("Medicine Man","Curandeiro")
a("Megawatt Missile","Míssil de Megawatt")
a("Melt","Derreter")
a("Melt Bindings","Derreter Amarras")
a("Melt Lock","Derreter Fechadura")
a("Melt Reality","Derreter a Realidade")
a("Melting Runes","Runas Derretidas")
a("Mend Ward","Sentinela de Recomposição")
a("Mending Surge","Surto de Recomposição")
a("Merciless","Impiedoso")
a("Mercy","Misericórdia")
a("Meteor","Meteoro")
a("Might","Poder")
a("Might of Aggramar","Poder de Aggramar")
a("Might of Quetz'lun","Poder de Quetz'lun")
a("Might of Utgarde","Poder de Utgarde")
a("Mighty Swings","Balanços Poderosos")
a("Mind Leak","Vazamento Mental")
a("Mind Rot","Podridão Mental")
a("Mind Screech","Guincho Mental")
a("Mind Wrath","Ira Mental")
a("Mindless Fury","Fúria Irracional")
a("Mirror Image","Imagem Espelhada")
a("Misery","Miséria")
a("Misha's Gift","Dádiva de Misha")
a("Mock","Zombar")
a("Modular Charges","Cargas Modulares")
a("Mojo Beam","Raio de Mandinga")
a("Mojo Madness","Loucura de Mandinga")
a("Mojo: Fish Bones","Mandinga: Espinhas de Peixe")
a("Mojo: Frog Shrooms","Mandinga: Cogumelos de Sapo")
a("Molten Fury","Fúria Derretida")
a("Molten Rapacity","Rapacidade Derretida")
a("Moment of Clarity","Momento de Lucidez")
a("Monstrous Howl","Uivo Monstruoso")
a("Moon Touch","Toque Lunar")
a("Moonlit Bulwark","Baluarte Enluarado")
a("Moonlit Impaler","Empalador Enluarado")
a("Moonlit Slumber","Sono Enluarado")
a("Moonsteel Weapons","Armas de Aço Lunar")
a("Moonstone","Pedra da Lua")
a("Moonstone Hilt","Punho de Pedra da Lua")
a("Moonwater Blessing","Bênção da Água Lunar")
a("Moonwell Blessing","Bênção do Poço Lunar")
a("Moonwell Dipped Arrows","Flechas Banhadas no Poço Lunar")
a("Mortal Abdication","Abdicação Mortal")
a("Mortal Abdicationous Crash","Colisão da Abdicação Mortal")
a("Mortal Abdicationous Demeanor","Conduta da Abdicação Mortal")
a("Mortal's End","Fim do Mortal")
a("Mortification","Mortificação")
a("Motivated to Fight","Motivado a Lutar")
a("Motivating Strike","Golpe Motivador")
a("Mountain Fury","Fúria da Montanha")
a("Mountain Giant","Gigante da Montanha")
a("Mountain Mover","Move-montanhas")
a("Mounting Fury","Fúria Crescente")
a("Muckblood","Sangue Lodoso")
a("Munition Expert","Especialista em Munições")
a("Murder","Assassinato")
a("Murderous Thirst","Sede Assassina")
a("Musket Stance","Postura do Mosquete")
a("Mutation","Mutação")
a("Mutilation","Mutilação")
a("My Gods Are Forever","Meus Deuses São Eternos")
a("Mycosis","Micose")
a("N'Zoth's Rage","Ira de N'Zoth")
a("Nanobot Deconstruction","Desconstrução por Nanorrobôs")
a("Nanobot Durability","Durabilidade dos Nanorrobôs")
a("Nanomechano","Nanomecano")
a("Natural Efficiency","Eficiência Natural")
a("Nature's Call","Chamado da Natureza")
a("Nature's Conduit","Canalizador da Natureza")
a("Nature's Fury","Fúria da Natureza")
a("Nebula","Nebulosa")
a("Necromancy","Necromancia")
a("Necrosis","Necrose")
a("Necrotic Armor","Armadura Necrótica")
a("Necrotic Chain","Cadeia Necrótica")
a("Necrotic Chains","Cadeias Necróticas")
a("Nefarious Accuracy","Precisão Nefasta")
a("Ner'zhul's Blessing","Bênção de Ner'zhul")
a("Ner'zhul's Pact","Pacto de Ner'zhul")
a("Nerubian Heritage","Herança Nerubiana")
a("Nerubian Poison","Veneno Nerubiano")
a("Net Throw","Arremesso de Rede")
a("Nether Disk","Disco Etéreo")
a("Nether Focus","Foco Etéreo")
a("Nether Gaze","Olhar Etéreo")
a("Nether Shift","Mudança Etérea")
a("Nether Spirit","Espírito Etéreo")
a("Netherborne","Nascido do Éter")
a("Never Strikes Twice?","Nunca Cai Duas Vezes?")
a("Night Hunter's Howl","Uivo do Caçador Noturno")
a("Nightblade","Lâmina Noturna")
a("Nightmare","Pesadelo")
a("Nimble Movements","Movimentos Ágeis")
a("Nimbus","Nimbo")
a("No Escape","Sem Escapatória")
a("No Mercy","Sem Piedade")
a("No Shade","Sem Sombra")
a("Northman","Nortenho")
a("Not On MY Turf!","Não no MEU Território!")
a("Noxious Corpserot","Podridão Cadavérica Nociva")
a("Nullifying Toxin","Toxina Anulante")
a("Nullifying Venom","Veneno Anulante")
a("Nutcase","Maluco")
a("Oaken Protection","Proteção de Carvalho")
a("Oath Flow","Fluxo do Juramento")
a("Oath of Defiance","Juramento de Rebeldia")
a("Occultism","Ocultismo")
a("Offensive Pose","Pose Ofensiva")
a("Ogre's Endurance","Resistência de Ogro")
a("Ogre's Might","Poder de Ogro")
a("One Armed Waltz","Valsa de um Braço Só")
a("One Man Army","Exército de um Homem Só")
a("One True Champion","Único Campeão Verdadeiro")
a("One With The Earth","Uno com a Terra")
a("One With The Forest","Uno com a Floresta")
a("One-Handed Mastery","Maestria com Uma Mão")
a("One-Punch Man","Homem de um Soco Só")
a("Open Riftgate","Abrir Portal de Fenda")
a("Opening Play","Jogada de Abertura")
a("Opportune Flux","Fluxo Oportuno")
a("Orb Master","Mestre dos Orbes")
a("Order and Chaos","Ordem e Caos")
a("Orderly Protector","Protetor Metódico")
a("Outland Slaver","Escravista de Terralém")
a("Outrage","Indignação")
a("Overflowing Juju","Juju Transbordante")
a("Overwhelmed","Sobrepujado")
a("Pact Mastery","Maestria de Pacto")
a("Painbringer","Arauto da Dor")
a("Painmail","Malha de Dor")
a("Pandemic","Pandemia")
a("Panther Talons","Garras da Pantera")
a("Parachute Pack","Mochila de Paraquedas")
a("Paradox Cannon","Canhão Paradoxal")
a("Paralyze","Paralisar")
a("Parasite","Parasita")
a("Parasitical Experiments","Experimentos Parasitários")
a("Parry Dance","Dança de Aparar")
a("Past Self","Eu do Passado")
a("Path To Glory","Caminho para a Glória")
a("Path of Flames","Caminho das Chamas")
a("Path of Hellfire","Caminho do Fogo do Inferno")
a("Payback","Revide")
a("Perfect Aim","Mira Perfeita")
a("Perilous Ascent","Ascensão Perigosa")
a("Permafrost","Pergelissolo")
a("Permafrost Rune","Runa de Pergelissolo")
a("Permanent Damage","Dano Permanente")
a("Perpetual Isolation","Isolamento Perpétuo")
a("Perpetual Shock","Choque Perpétuo")
a("Pestilence of Conquest","Pestilência da Conquista")
a("Pestilence of Death","Pestilência da Morte")
a("Pestilent Aura","Aura Pestilenta")
a("Petrified Legions","Legiões Petrificadas")
a("Petrifying Visage","Semblante Petrificante")
a("Phase Guider","Guia de Fase")
a("Phase Out","Sair de Fase")
a("Phase Rush","Ímpeto de Fase")
a("Phoenix Egg","Ovo de Fênix")
a("Phoenix Handler","Adestrador de Fênix")
a("Phylactery","Filactéria")
a("Pied Piper","Flautista Mágico")
a("Pierce Resistances","Perfurar Resistências")
a("Piercing Impact","Impacto Perfurante")
a("Piercing Throw","Arremesso Perfurante")
a("Pillager","Saqueador")
a("Pillaging","Pilhagem")
a("Pillar of Flame","Pilar de Chamas")
a("Pillars of Demonfire","Pilares de Fogo Demoníaco")
a("Pit Fighter","Lutador de Fosso")
a("Pit Lord's Rage","Ira do Senhor do Fosso")
a("Plague Doctor","Médico da Peste")
a("Plague Drinker","Bebedor de Pragas")
a("Plague Horde","Horda da Peste")
a("Plague's Reach","Alcance da Praga")
a("Plaguebomb","Bomba de Praga")
a("Plaguestorm","Tempestade de Pragas")
a("Plaguewither","Definhar da Peste")
a("Plaguewolf","Lobo da Peste")
a("Planeshifter","Transmutador de Planos")
a("Plate Buster","Arrebenta-placas")
a("Plate Cracker","Racha-placas")
a("Plate Mail","Cota de Placas")
a("Plentiful Orbs","Orbes Abundantes")
a("Polearms","Armas de Haste")
a("Pond","Lagoa")
a("Portable Potion Pack","Kit de Poções Portátil")
a("Portal Hopper","Saltador de Portais")
a("Portal Mastery","Maestria em Portais")
a("Potion Belt","Cinto de Poções")
a("Potion Slinger","Atirador de Poções")
a("Potion Toss","Arremesso de Poção")
a("Power Cell","Célula de Energia")
a("Power Engraving","Gravura de Poder")
a("Power In Holy Abdicationer","Poder no Abdicador Sagrado")
a("Power Shot","Tiro Poderoso")
a("Power Surge","Surto de Energia")
a("Power of Air","Poder do Ar")
a("Power of Yogg-Saron","Poder de Yogg-Saron")
a("Power of the Ancestors","Poder dos Ancestrais")
a("Power the Elements","Energizar os Elementos")
a("Powerful Grip","Aperto Poderoso")
a("Powerful Legs","Pernas Poderosas")
a("Powerful Strikes","Golpes Poderosos")
a("Powerful Voice","Voz Poderosa")
a("Prayer of Elune","Prece de Eluna")
a("Precision Scopes","Miras de Precisão")
a("Predator","Predador")
a("Predator's Hunt","Caçada do Predador")
a("Preloaded","Pré-carregado")
a("Presence of Yogg-Saron","Presença de Yogg-Saron")
a("Press the Attack","Pressione o Ataque")
a("Press the Line!","Pressionem a Linha!")
a("Pridelord","Senhor do Orgulho")
a("Primal Convergence","Convergência Primitiva")
a("Primal Defusion","Difusão Primitiva")
a("Primal Guardian","Guardião Primitivo")
a("Primal Hunger","Fome Primitiva")
a("Primal Instinct","Instinto Primitivo")
a("Primal Instincts","Instintos Primitivos")
a("Primal Power","Poder Primitivo")
a("Primal Pulse","Pulso Primitivo")
a("Primal Rage","Ira Primitiva")
a("Primal Resurgence","Ressurgimento Primitivo")
a("Primal Rune","Runa Primitiva")
a("Primal Rush","Ímpeto Primitivo")
a("Primal Shaman's Mask","Máscara do Xamã Primitivo")
a("Primal Strength","Força Primitiva")
a("Primal Strikes","Golpes Primitivos")
a("Primal Weapon: Bestial Might","Arma Primitiva: Poder Bestial")
a("Primal Weapon: Stone","Arma Primitiva: Pedra")
a("Primordial Blast","Impacto Primordial")
a("Primordial Earth","Terra Primordial")
a("Primordial Echoes","Ecos Primordiais")
a("Primordial Glyphs","Glifos Primordiais")
a("Primordial Power","Poder Primordial")
a("Primordial Pulse","Pulso Primordial")
a("Primordial Salvos","Salvas Primordiais")
a("Primordial Studies","Estudos Primordiais")
a("Primordial Synergy","Sinergia Primordial")
a("Prismatic Blade","Lâmina Prismática")
a("Prismatic Flow","Fluxo Prismático")
a("Prismatic Knight","Cavaleiro Prismático")
a("Proclamation","Proclamação")
a("Prolonged Malice","Maldade Prolongada")
a("Prophet of Doom","Profeta da Destruição")
a("Prophetic Compulsion","Compulsão Profética")
a("Protective Roar","Rugido Protetor")
a("Protective Warding","Proteção Vigilante")
a("Protector Training","Treinamento de Protetor")
a("Protector of Darkshire","Protetor de Darkshire")
a("Protogenesis","Protogênese")
a("Prowler","Gatuno")
a("Psychic Leech","Sanguessuga Psíquica")
a("Psychic Speed","Velocidade Psíquica")
a("Psychic Suppression","Supressão Psíquica")
a("Pulsar Explosion","Explosão de Pulsar")
a("Pulse Driver","Propulsor de Pulsos")
a("Pulverize","Pulverizar")
a("Pulverizespout","Jorro Pulverizador")
a("Pulverizing Blade","Lâmina Pulverizadora")
a("Puncture Wounds","Ferimentos Perfurantes")
a("Puncturing Fangs","Presas Perfurantes")
a("Punishing Bolt","Seta Punitiva")
a("Puppeteer's Threads","Fios do Titereiro")
a("Pure Blade","Lâmina Pura")
a("Pure Focus","Foco Puro")
a("Pure Power","Poder Puro")
a("Purgation","Expurgação")
a("Purifier's Edge","Gume do Purificador")
a("Pursuer of Evil","Perseguidor do Mal")
a("Putrefy","Putrefazer")
a("Putrid","Pútrido")
a("Pyro Tonic","Tônico Ígneo")
a("Pyromaniac","Piromaníaco")
a("Pyrotechnics","Pirotecnia")
a("Quake","Tremor")
a("Questionable Methods","Métodos Questionáveis")
a("Quick Footed","Pés Ligeiros")
a("Quick Shot","Tiro Rápido")
a("Quick Voodoo","Vodu Rápido")
a("Quickburn","Queima Rápida")
a("Quickcaster","Lançador Rápido")
a("Quickdraft","Saque Ligeiro")
a("Quickdraw","Saque Rápido")
a("Quickened Curses","Maldições Aceleradas")
a("Quickness","Ligeireza")
a("Quickpalm","Palma Ligeira")
a("Quickscope","Mira Rápida")
a("Quickslinger","Atirador Rápido")
a("Quills","Espinhos")
a("Rabid","Raivoso")
a("Radiance","Radiância")
a("Rage Demon","Demônio da Ira")
a("Rage of Bethekk","Ira de Bethekk")
a("Rage of the North","Ira do Norte")
a("Raging Migraine","Enxaqueca Furiosa")
a("Raging Zephyr","Zéfiro Furioso")
a("Rain of Chaos","Chuva do Caos")
a("Rain of Comets","Chuva de Cometas")
a("Raise Shield","Erguer Escudo")
a("Raise: Abomination","Erguer: Abominação")
a("Raise: Decaying Colossus","Erguer: Colosso Decadente")
a("Raise: Ghoul","Erguer: Carniçal")
a("Raise: Lesser Skeletal Warrior","Erguer: Guerreiro Esquelético Inferior")
a("Raise: Skeletal Rogue","Erguer: Ladino Esquelético")
a("Rally The Archers","Reunir os Arqueiros")
a("Rally The Sentinels","Reunir as Sentinelas")
a("Ram","Aríete")
a("Ramhorn Rage","Ira do Chifre de Carneiro")
a("Rampage","Alvoroço")
a("Rampage!","Alvoroço!")
a("Rampant Lightning","Raios Desenfreados")
a("Ramster","Carneirácio")
a("Ranger General's Command","Comando do General-patrulheiro")
a("Ranger's Gambit","Gambito do Patrulheiro")
a("Ranger's Guile","Astúcia do Patrulheiro")
a("Ranger's Horn of Coordination","Corneta de Coordenação do Patrulheiro")
a("Rapid Barrage","Barragem Rápida")
a("Rapid Cycle","Ciclo Rápido")
a("Rapid Execution","Execução Rápida")
a("Rapid Injection","Injeção Rápida")
a("Rapid Recovery","Recuperação Rápida")
a("Rapid Reload","Recarga Rápida")
a("Rapid Throw","Arremesso Rápido")
a("Raptor Mastery","Maestria de Raptores")
a("Raptor Pens","Cercados de Raptores")
a("Raptor Talons","Garras de Raptor")
a("Rapture","Êxtase")
a("Ravage","Assolar")
a("Ravager","Assolador")
a("Ravenous Strike","Golpe Voraz")
a("Ravenous Thirst","Sede Voraz")
a("Ray of Rot","Raio de Podridão")
a("Raze","Arrasar")
a("Razorice","Gelo Cortante")
a("Razorwind","Vento Cortante")
a("Reach of the Old Gods","Alcance dos Deuses Antigos")
a("Reachwalker","Andarilho do Alcance")
a("Read Map","Ler Mapa")
a("Realm of Darkness","Reino das Trevas")
a("Realm of Fire","Reino do Fogo")
a("Reap","Ceifar")
a("Reaper's Pact","Pacto do Ceifador")
a("Rearmament","Rearmamento")
a("Reave","Pilhar")
a("Reborn from Ash","Renascido das Cinzas")
a("Reckful","Imprudente")
a("Reckless Abandon","Abandono Imprudente")
a("Reckless Assault","Ataque Imprudente")
a("Reckless Maneuver","Manobra Imprudente")
a("Reckless Movements","Movimentos Imprudentes")
a("Reckoning","Acerto de Contas")
a("Reclaim Soul","Recuperar Alma")
a("Reclamation","Reivindicação")
a("Reconstruction","Reconstrução")
a("Recuperation","Recuperação")
a("Recurring Nightmare","Pesadelo Recorrente")
a("Red Wake","Rastro Vermelho")
a("Redemption","Redenção")
a("Reflect Magic","Refletir Magia")
a("Reformed","Reformado")
a("Refridgerate","Refrigerar")
a("Refuse To Die","Recusa a Morrer")
a("Regeneration","Regeneração")
a("Regenerative Elixirs","Elixires Regenerativos")
a("Regenerative Power","Poder Regenerativo")
a("Regenerative Strikes","Golpes Regenerativos")
a("Regenerator","Regenerador")
a("Regrow Exoskeleton","Regenerar Exoesqueleto")
a("Rejuvenating Arrows","Flechas Rejuvenescedoras")
a("Rejuvenating Boons","Dádivas Rejuvenescedoras")
a("Relentless Barbarian","Bárbaro Implacável")
a("Reload","Recarregar")
a("Remake","Refazer")
a("Repeat Offender","Reincidente")
a("Reposition","Reposicionar")
a("Reprimand","Repreender")
a("Requiem","Réquiem")
a("Residual Power","Poder Residual")
a("Resilient Fury","Fúria Resiliente")
a("Resistant","Resistente")
a("Resolve To Offense","Da Determinação ao Ataque")
a("Resurgence","Ressurgimento")
a("Resynchronize","Ressincronizar")
a("Retiarius","Reciário")
a("Return to Life","Retorno à Vida")
a("Revelry","Folia")
a("Reverse Rot","Podridão Reversa")
a("Reverse Wound","Ferida Reversa")
a("Revivify","Reavivar")
a("Revolving Sands","Areias Giratórias")
a("Rewind","Rebobinar")
a("Rexxar's Might","Poder de Rexxar")
a("Ride the Lightning","Cavalgar o Relâmpago")
a("Riftblade","Lâmina da Fenda")
a("Riftgate: Prison","Portal de Fenda: Prisão")
a("Riftgate: Transfer","Portal de Fenda: Transferência")
a("Right Flank","Flanco Direito")
a("Right Hook","Gancho de Direita")
a("Righteous Duel","Duelo Justo")
a("Righteous Lunge","Bote Justiceiro")
a("Righteous Tempest","Procela Justa")
a("Righteous Upheaval","Sublevação Justiceira")
a("Ripping Frenzy","Frenesi Dilacerante")
a("Ripple","Ondulação")
a("Rippling Moonwater","Água Lunar Ondulante")
a("Rippling Power","Poder Ondulante")
a("Rips and Tears","Cortes e Rasgos")
a("Ritual Casting","Conjuração Ritual")
a("Ritual Codex","Códice Ritual")
a("Ritual Hexing","Bagata Ritual")
a("Ritualistic Renewal","Renovação Ritualística")
a("Rocket Launcher","Lança-foguetes")
a("Rocket Pack","Mochila-foguete")
a("Rogue Spirits","Espíritos Renegados")
a("Roll The Heads","Rolem as Cabeças")
a("Rot","Podridão")
a("Rot Lich","Lich Podre")
a("Rotclaw","Garra Podre")
a("Rotslinger","Arremessador de Podridão")
a("Rotspreader","Espalhador de Podridão")
a("Rotten","Podre")
a("Roughed Up","Maltratado")
a("Rounds and Rounds","Rodadas e Rodadas")
a("Royal Decree","Decreto Real")
a("Ruin","Ruína")
a("Rune Master","Mestre das Runas")
a("Rune of the Elder Magus","Runa do Mago Ancião")
a("Rune of the Kirin Tor","Runa do Kirin Tor")
a("Runecarve","Talho Rúnico")
a("Runed Bullets","Balas Rúnicas")
a("Runed Cascade","Cascata Rúnica")
a("Runed Rod","Bastão Rúnico")
a("Runefeed","Alimento Rúnico")
a("Runes of Power","Runas de Poder")
a("Runeshroud","Manto Rúnico")
a("Runeslam","Pancada Rúnica")
a("Runeslinger","Lançador de Runas")
a("Runestone: Dazzling Spray","Pedra Rúnica: Borrifo Ofuscante")
a("Runestone: Foretelling","Pedra Rúnica: Predição")
a("Runestone: Frost Prison","Pedra Rúnica: Prisão de Gelo")
a("Runestone: Frozen Touch","Pedra Rúnica: Toque Congelado")
a("Runestone: Pyrostrike","Pedra Rúnica: Ataque Ígneo")
a("Runestone: Spellsnap","Pedra Rúnica: Estalo Mágico")
a("Runestone: Torch","Pedra Rúnica: Tocha")
a("Runestone: Walking Flame","Pedra Rúnica: Chama Andante")
a("Runic Affinity","Afinidade Rúnica")
a("Runic Breakout","Irrupção Rúnica")
a("Runic Convergence","Convergência Rúnica")
a("Runic Devastation","Devastação Rúnica")
a("Runic Knowledge","Conhecimento Rúnico")
a("Runic Obliteration","Obliteração Rúnica")
a("Runic Quickness","Ligeireza Rúnica")
a("Runic Tattoos","Tatuagens Rúnicas")
a("Running on Instinct","Agindo por Instinto")
a("Rupturer","Rompedor")
a("Rush of the Hunt","Ímpeto da Caçada")
a("Rust Creation","Criação de Ferrugem")
a("Sacred Candle","Vela Sagrada")
a("Sacred Defense","Defesa Sagrada")
a("Sacred Grove","Bosque Sagrado")
a("Sacred Restraint","Contenção Sagrada")
a("Sacred Slam","Pancada Sagrada")
a("Sacred Strikes","Golpes Sagrados")
a("Sacred Style","Estilo Sagrado")
a("Sacred Swing","Balanço Sagrado")
a("Sacrifice Undead","Sacrificar Morto-vivo")
a("Sacrificial Rite","Rito Sacrificial")
a("Sadism","Sadismo")
a("Salvage Fragments","Aproveitar Fragmentos")
a("Sandpage","Pajem da Areia")
a("Sanguine Circle","Círculo Sanguíneo")
a("Sanguine Orb","Orbe Sanguíneo")
a("Sanguine Rupture","Ruptura Sanguínea")
a("Sanguine Scripture","Escritura Sanguínea")
a("Sanguine Soldier","Soldado Sanguíneo")
a("Sapper Charge","Carga de Sapador")
a("Sapsting","Picada de Seiva")
a("Sargeras Embrace","Abraço de Sargeras")
a("Saronite Mind","Mente de Saronita")
a("Savage","Selvagem")
a("Savage Blood","Sangue Selvagem")
a("Savage Frenzy","Frenesi Selvagem")
a("Savage Revelry","Folia Selvagem")
a("Savage Smash","Esmagamento Selvagem")
a("Savage Strike","Golpe Selvagem")
a("Savageness","Braveza")
a("Savagery","Selvageria")
a("Savior","Salvador")
a("Saviour","Salvação")
a("Scalding Brand","Marca Escaldante")
a("Scalding Light","Luz Escaldante")
a("Scarlet Champion","Campeão Escarlate")
a("Scarlet Delirium","Delírio Escarlate")
a("Scarlet Hammer","Martelo Escarlate")
a("Scent of Magic","Cheiro de Magia")
a("Scorched","Chamuscado")
a("Scorching Sermon","Sermão Abrasador")
a("Scourge Summoning Ritual","Ritual de Evocação do Flagelo")
a("Scourgebane","Ruína do Flagelo")
a("Scrap Slam","Pancada de Sucata")
a("Scrappy","Durão")
a("Scrapyard Enhancements","Aprimoramentos do Ferro-velho")
a("Screech of the Darkwing","Guincho do Asa-negra")
a("Scroll of Magic","Pergaminho de Magia")
a("Scrying Orb","Orbe de Vidência")
a("Sculptor of Doom","Escultor da Ruína")
a("Scythe Rush","Ímpeto da Foice")
a("Sea Serpent Form","Forma de Serpente Marinha")
a("Seal of Alysrazor","Selo de Alysrazor")
a("Searing Hilt","Punho Calcinante")
a("Seasoned Fighter","Lutador Experiente")
a("Seeker","Buscador")
a("Seeker of Sinners","Buscador de Pecadores")
a("Seeking Pain","Buscando Dor")
a("Seething Void","Caos Fervilhante")
a("Seismic Smash","Esmagamento Sísmico")
a("Seismic Spike","Estaca Sísmica")
a("Seismic Wave","Onda Sísmica")
a("Sen'jin's Disciple","Discípulo de Sen'jin")
a("Sentinel Glaive","Glaive Sentinela")
a("Serpent Handler","Domador de Serpentes")
a("Serpent Ward","Sentinela Serpente")
a("Serpent's Coil","Espiral da Serpente")
a("Serpent's Cunning","Sagacidade da Serpente")
a("Serpent's Fang","Presa da Serpente")
a("Serpent's Guile","Astúcia da Serpente")
a("Servant of C'Thun","Servo de C'Thun")
a("Servitude","Servidão")
a("Set Bounty","Estipular Recompensa")
a("Set Up","Armação")
a("Shadewalker","Andarilho das Sombras")
a("Shadow Avatar","Avatar Sombrio")
a("Shadow Bond","Vínculo Sombrio")
a("Shadow Enchantments","Encantamentos das Sombras")
a("Shadow Howl","Uivo Sombrio")
a("Shadow Puppets","Marionetes das Sombras")
a("Shadow Rage","Ira Sombria")
a("Shadow Strength","Força das Sombras")
a("Shadow Training","Treinamento das Sombras")
a("Shadow Vigil","Vigília Sombria")
a("Shadow Wraith","Aparição Sombria")
a("Shadowblast","Impacto Sombrio")
a("Shadowbound","Preso às Sombras")
a("Shadowfang Bond","Vínculo da Presa Negra")
a("Shadowfang Shield","Escudo da Presa Negra")
a("Shadowflare","Clarão Sombrio")
a("Shadowhunter","Caçador das Sombras")
a("Shadowhunting","Caça nas Sombras")
a("Shadows In The Night","Sombras na Noite")
a("Shadowsong's Mandate","Mandato de Canto Sombrio")
a("Shadra's Balm","Bálsamo de Shadra")
a("Shadra's Prayer","Prece de Shadra")
a("Shadra's Vigil","Vigília de Shadra")
a("Shaky Morals","Moral Duvidosa")
a("Shaman Training","Treinamento Xamânico")
a("Shard of True Ice","Estilhaço de Gelo Verdadeiro")
a("Shark Attack","Ataque de Tubarão")
a("Sharpened Claws","Garras Afiadas")
a("Sharpshooter","Atirador de Elite")
a("Shatter Echo","Estilhaçar Eco")
a("Shattered","Estilhaçado")
a("Shattered Ego","Ego Estilhaçado")
a("Shattered Souls","Almas Estilhaçadas")
a("Shedder","Trocador de Pele")
a("Shield Challenge","Desafio do Escudo")
a("Shield Crush","Esmagamento de Escudo")
a("Shield Tosser","Lançador de Escudos")
a("Shield Unit","Unidade de Escudo")
a("Shield Wall","Muralha de Escudos")
a("Shield of Denial","Escudo da Negação")
a("Shield of The Keeper","Escudo do Guardião")
a("Shield of the Ages","Escudo das Eras")
a("Shifting Chaos","Caos Inconstante")
a("Shimmering Shard","Estilhaço Cintilante")
a("Shock","Choque")
a("Shocking","Chocante")
a("Short Circuit","Curto-circuito")
a("Shrapnel","Estilhaços")
a("Shrieker","Guinchador")
a("Shrink Ally","Encolher Aliado")
a("Shrinking Jinx","Mandinga Encolhedora")
a("Shroud of Pride","Mortalha do Orgulho")
a("Shrouded Hand","Mão Oculta")
a("Shrouded Stars","Estrelas Encobertas")
a("Shroudwalker","Andarilho das Mortalhas")
a("Shrug It Off","Dar de Ombros")
a("Shudder Scythe","Foice Estremecedora")
a("Sigilist","Sigilista")
a("Silence In The Cage","Silêncio na Jaula")
a("Silver Bolts","Virotes de Prata")
a("Silvercurrent","Corrente de Prata")
a("Silverhand Incantation","Encantamento da Mão de Prata")
a("Sinister Litany","Litania Sinistra")
a("Sins of the Father","Pecados do Pai")
a("Siphon Essence","Sifonar Essência")
a("Siren's Song","Canto da Sereia")
a("Skeletal Warrior Mastery","Maestria do Guerreiro Esquelético")
a("Skewer","Espetar")
a("Skitter","Correria")
a("Skitter Smack","Tapa Rastejante")
a("Skittering Rush","Ímpeto Rastejante")
a("Skulk","Espreitar")
a("Skyfall","Queda do Céu")
a("Slag Barrage","Barragem de Escória")
a("Slag Bellows","Fole de Escória")
a("Slag Foundry","Fundição de Escória")
a("Slag Works","Usina de Escória")
a("Slagforged Armor","Armadura Forjada em Escória")
a("Slaughter","Massacre")
a("Slayer of Darkness","Matador das Trevas")
a("Slayer's Mark","Marca do Matador")
a("Slinging Bolts","Disparando Virotes")
a("Slipstream","Vácuo")
a("Slither","Serpear")
a("Sludge Belcher","Vomitão de Lodo")
a("Smash","Esmagar")
a("Smite Evil","Ferir o Mal")
a("Smoke Grenade","Granada de Fumaça")
a("Smoking Gun","Arma Fumegante")
a("Smolder","Arder")
a("Snake Oil","Óleo de Cobra")
a("Snap Freeze","Congelamento Instantâneo")
a("Snarl","Rosnar")
a("Snatch","Agarrão")
a("Snipe","Tiro Furtivo")
a("Sniper Rifle","Rifle de Precisão")
a("Soar","Voar Alto")
a("Solar Avenger","Vingador Solar")
a("Solar Crusader","Cruzado Solar")
a("Solar Embrace","Abraço Solar")
a("Solar Guidance","Orientação Solar")
a("Solar Incandescence","Incandescência Solar")
a("Solar Invocation: Mercy","Invocação Solar: Misericórdia")
a("Solar Lance","Lança Solar")
a("Soldier's Decree","Decreto do Soldado")
a("Solstice","Solstício")
a("Son of Ursoc","Filho de Ursoc")
a("Song of Battle","Canção de Batalha")
a("Soothing Juju","Juju Tranquilizante")
a("Sorcerer's Speedway","Pista do Feiticeiro")
a("Soul Bane","Ruína da Alma")
a("Soul Eater","Devorador de Almas")
a("Soul Feeder","Sorvedor de Almas")
a("Soul Harvester","Ceifador de Almas")
a("Soul Inferno","Inferno da Alma")
a("Soul Marionette","Marionete da Alma")
a("Soul Protector","Protetor da Alma")
a("Soul Shock","Choque da Alma")
a("Soul Slip","Deslize da Alma")
a("Soul Splinters","Lascas de Alma")
a("Soulbender","Dobrador de Almas")
a("Soulless","Desalmado")
a("Soulrot","Putrefação da Alma")
a("Soulrunner","Corredor de Almas")
a("Souls for the Slaughter","Almas para o Massacre")
a("Soulshroud","Manto de Almas")
a("Soulspear","Lança da Alma")
a("Soulstorm","Tempestade de Almas")
a("Soultaker","Tomador de Almas")
a("Soultwister","Torce-almas")
a("Soundwave","Onda Sonora")
a("Sovereignty","Soberania")
a("Sower of Sickness","Semeador da Doença")
a("Spare Parts","Peças Sobressalentes")
a("Spatial Distortion","Distorção Espacial")
a("Spawn","Cria")
a("Spectral Decay","Decomposição Espectral")
a("Spectral Might","Poder Espectral")
a("Spectral Reaver","Aniquilador Espectral")
a("Spectral Waltz","Valsa Espectral")
a("Spectral Warden","Guardião Espectral")
a("Spectre Strength","Força do Espectro")
a("Spectre Stride","Passada do Espectro")
a("Spectre's Call","Chamado do Espectro")
a("Speed Clip","Pente Veloz")
a("Speedy Attuner","Sintonizador Veloz")
a("Spellblade","Lâmina Mágica")
a("Spellblades","Lâminas Mágicas")
a("Spellburn","Queimadura Mágica")
a("Spellcaster's Decree","Decreto do Lançador de Feitiços")
a("Spellfire Runes","Runas de Fogo Mágico")
a("Spellstorm Mastery","Maestria em Tempestade Mágica")
a("Spider Form","Forma de Aranha")
a("Spider Form Jump","Salto da Forma de Aranha")
a("Spider Pheromones","Feromônios de Aranha")
a("Spider Senses","Sentidos de Aranha")
a("Spiked Weapons","Armas com Espinhos")
a("Spindlebind","Laço do Fuso")
a("Spirit Beast Master","Mestre das Feras Espirituais")
a("Spirit Charge","Investida Espiritual")
a("Spirit Eclipse","Eclipse Espiritual")
a("Spirit Glaive","Glaive Espiritual")
a("Spirit Idol","Ídolo Espiritual")
a("Spirit Link Idol","Ídolo do Elo Espiritual")
a("Spirit Realm","Reino Espiritual")
a("Spirit Scythes","Foices Espirituais")
a("Spirit Striker","Golpeador Espiritual")
a("Spirit Winds","Ventos Espirituais")
a("Spirit in a Bottle","Espírito na Garrafa")
a("Spirit of Fire","Espírito do Fogo")
a("Spirit of Savagery","Espírito da Selvageria")
a("Spirit of the Phoenix","Espírito da Fênix")
a("Spiritual Ascension","Ascensão Espiritual")
a("Spiritual Devotee","Devoto Espiritual")
a("Spiritual Healing","Cura Espiritual")
a("Spiritual Overflow","Transbordamento Espiritual")
a("Spiritual Pressure","Pressão Espiritual")
a("Spiritual Reflexes","Reflexos Espirituais")
a("Spiritual Traditions","Tradições Espirituais")
a("Spite","Despeito")
a("Splash On 'Em","Molhem Todo Mundo")
a("Splash Zone","Zona de Respingo")
a("Splitting Time","Dividindo o Tempo")
a("Spore","Esporo")
a("Spray Quiver","Aljava Dispersora")
a("Spread Shot","Tiro Disperso")
a("Spreading Repair Shot","Tiro de Reparo Difuso")
a("Staff Strike","Golpe de Cajado")
a("Staff of the Coven","Cajado do Conciliábulo")
a("Staffguard","Guarda com Cajado")
a("Staffplay","Jogo de Cajado")
a("Stand Tall, Walk Strong","De Pé e Andando Firme")
a("Standard Bearer","Porta-bandeira")
a("Standard of Rallying","Estandarte da Convocação")
a("Standard of Recovery","Estandarte da Recuperação")
a("Starbound","Atado às Estrelas")
a("Starburst Invigoration","Revigoramento Estelar")
a("Starfury","Fúria Estelar")
a("Starlight","Luz Estelar")
a("Starlight Arrows","Flechas da Luz Estelar")
a("Starlight Duelist","Duelista da Luz Estelar")
a("Starlord's Mandate","Mandato do Senhor das Estrelas")
a("Starslip","Deslize Estelar")
a("Starsunder","Fende-estrelas")
a("Starsweeper","Varre-estrelas")
a("Stasis","Estase")
a("Stasis Ward","Sentinela de Estase")
a("Staves","Cajados")
a("Stay of Execution","Suspensão da Execução")
a("Stays In Moonbrook","Fica em Moonbrook")
a("Steam Conjurer","Conjurador de Vapor")
a("Steel Fury","Fúria de Aço")
a("Steel Riposte","Resposta de Aço")
a("Steelslinger","Atirador de Aço")
a("Stellar Amplification","Amplificação Estelar")
a("Step of the Panther","Passo da Pantera")
a("Sticky Bomb Explosion","Explosão da Bomba Adesiva")
a("Sting","Picada")
a("Stinging Chitin","Quitina Aguilhoante")
a("Stoicism","Estoicismo")
a("Stoke","Atiçar")
a("Stoke the Souls","Atiçar as Almas")
a("Stone Grip","Aperto de Pedra")
a("Stone Tossing","Arremesso de Pedras")
a("Stonefaced","Cara de Pedra")
a("Stoneguard","Guarda-pétreo")
a("Stoneskin","Pele-pétrea")
a("Stoning the Enemy","Apedrejando o Inimigo")
a("Storm Channeling","Canalização de Tempestade")
a("Storm Chaser","Caçador de Tempestades")
a("Storm Clouds","Nuvens de Tempestade")
a("Storm Rage","Ira da Tempestade")
a("Storm Rider","Cavaleiro da Tempestade")
a("Storm Sorcery","Feitiçaria da Tempestade")
a("Storm Soul","Alma da Tempestade")
a("Storm of Steel","Tempestade de Aço")
a("Stormcaller","Chamatempestade")
a("Stormcloak","Capa da Tempestade")
a("Stormcloud","Nuvem de Tempestade")
a("Stormforged Strike","Golpe Forjado na Tempestade")
a("Storming","Tempestuoso")
a("Stormsurge","Surto da Tempestade")
a("Stormy Days","Dias Tempestuosos")
a("Strafing Shot","Tiro em Voo Rasante")
a("Stranglethorn Style","Estilo do Espinhaço")
a("Strength of Goria","Força de Goria")
a("Strength of the Sha","Força do Sha")
a("Strider's Blade","Lâmina do Andarilho")
a("Strike A Deal","Fechar um Acordo")
a("Strong Arm","Braço Forte")
a("Struck From The Shadows","Golpeado das Sombras")
a("Student of Darkness","Estudante das Trevas")
a("Student of the Flame","Estudante da Chama")
a("Studious","Estudioso")
a("Study of Death","Estudo da Morte")
a("Sturdiness","Robustez")
a("Sturdy As The Storm","Firme como a Tempestade")
a("Sturdy Carapace","Carapaça Robusta")
a("Subjugate","Subjugar")
a("Suicide","Suicídio")
a("Sulfuron Blast","Impacto de Sulfuron")
a("Summon: Air Elemental","Evocar: Elemental do Ar")
a("Summon: Faceless Servant","Evocar: Servo Sem-face")
a("Summon: Mindbender","Evocar: Dobrador de Mentes")
a("Summon: Thunder Orb","Evocar: Orbe do Trovão")
a("Summoning Adept","Adepto da Evocação")
a("Summoning Mastery","Maestria em Evocação")
a("Summoning Ritual","Ritual de Evocação")
a("Summoning Stone","Pedra de Evocação")
a("Sun Disc","Disco Solar")
a("Sun Gate","Portão do Sol")
a("Sun Screen","Protetor Solar")
a("Sun Shield","Escudo Solar")
a("Sunder","Fender")
a("Sunflare","Clarão Solar")
a("Sunfury","Fúria Solar")
a("Sunlight Refraction","Refração da Luz Solar")
a("Sunshine","Raio de Sol")
a("Sunwalker's Grace","Graça do Andarilho do Sol")
a("Supercharge","Supercarga")
a("Superconductor","Supercondutor")
a("Suppression","Supressão")
a("Surge","Surto")
a("Surge Overload","Sobrecarga de Surto")
a("Surge of Vigor","Surto de Vigor")
a("Surging Slash","Talho Crescente")
a("Surging Tonic","Tônico Efervescente")
a("Swarm of Flies","Enxame de Moscas")
a("Sweeping Winds","Ventos Arrebatadores")
a("Swift Blasts","Impactos Céleres")
a("Swift Death","Morte Célere")
a("Swift Etching","Gravura Célere")
a("Swift Idol","Ídolo Célere")
a("Swift Pincers","Pinças Céleres")
a("Sword Training","Treinamento com Espadas")
a("Symbols of Power","Símbolos de Poder")
a("Tablet of Sorcery","Tábua de Feitiçaria")
a("Tactical Reload","Recarga Tática")
a("Tactician","Estrategista")
a("Tailwind","Vento de Cauda")
a("Take Aim","Fazer Pontaria")
a("Tamed Incantations","Encantamentos Domados")
a("Tankard Toss","Arremesso de Caneca")
a("Target Spotted!","Alvo Avistado!")
a("Taskmaster's Army","Exército do Capataz")
a("Tavern Brawl!","Briga de Taverna!")
a("Teachings of Elune","Ensinamentos de Eluna")
a("Teachings of Lana'thel","Ensinamentos de Lana'thel")
a("Tear Them Apart","Dilacerem-nos")
a("Tears of Lordaeron","Lágrimas de Lordaeron")
a("Tectonic Crash","Colisão Tectônica")
a("Tectonic Shield","Escudo Tectônico")
a("Teleport: Caverns of Time","Teleporte: Cavernas do Tempo")
a("Teleport: Shadowfang Keep","Teleporte: Bastilha da Presa Negra")
a("Telescopic Focusing Lens","Lente de Foco Telescópica")
a("Templar Strike","Golpe do Templário")
a("Templar's Might","Poder do Templário")
a("Temple Guardian","Guardião do Templo")
a("Temple Warden","Protetor do Templo")
a("Tempo","Cadência")
a("Temporal Anomaly","Anomalia Temporal")
a("Temporal Focus","Foco Temporal")
a("Tentacle of Y'shaarj","Tentáculo de Y'shaarj")
a("Terraforming","Terraformação")
a("Terraglyphs","Terraglifos")
a("Terrasmash","Terraesmagar")
a("Terrify","Aterrorizar")
a("Terrorizer","Aterrorizador")
a("Testament of Faith","Testamento da Fé")
a("Testament of Fortitude","Testamento da Fortitude")
a("Testament of Resolve","Testamento da Determinação")
a("Testament of Strength","Testamento da Força")
a("Testament of Will","Testamento da Vontade")
a("Thane's Guard","Guarda do Thane")
a("Thaumaturgy","Taumaturgia")
a("The Bieko Effect","O Efeito Bieko")
a("The Big One","O Grandão")
a("The Butcher","O Açougueiro")
a("The Chosen One","O Escolhido")
a("The Demon Within","O Demônio Interior")
a("The Doctor Is In","O Doutor Está")
a("The Duskwood Menace","A Ameaça de Floresta do Crepúsculo")
a("The Finest Ale","A Melhor Cerveja")
a("The Jailer's Call","O Chamado do Carcereiro")
a("The Old Kingdom","O Antigo Reino")
a("The Price of Power","O Preço do Poder")
a("The Right Price","O Preço Certo")
a("The Spins","Tontura")
a("The True Spirit","O Verdadeiro Espírito")
a("The Vast Infinite","O Vasto Infinito")
a("Therazane's Might","Poder de Therazane")
a("Third Degree Burns","Queimaduras de Terceiro Grau")
a("Thirsting Scythe","Foice Sedenta")
a("Thorim's Rage","Ira de Thorim")
a("Thrashing Blade","Lâmina Flageladora")
a("Threads of Eternity","Fios da Eternidade")
a("Three Sevens","Três Setes")
a("Thrill of Battle","Emoção da Batalha")
a("Throw Weapon","Arremessar Arma")
a("Thunder King","Rei do Trovão")
a("Thunder Magus","Mago do Trovão")
a("Thunder Surge","Surto de Trovão")
a("Thunder Ward","Égide do Trovão")
a("Thunder Wave","Onda Trovejante")
a("Thunder and Lightning","Trovão e Relâmpago")
a("Thunderbringer","Portador do Trovão")
a("Thunderflow","Fluxo Trovejante")
a("Thunderous","Trovejante")
a("Thunderous Leap","Salto Trovejante")
a("Thundershocker","Choque Trovejante")
a("Tide Lash","Açoite da Maré")
a("Tide of Fire","Maré de Fogo")
a("Tide's Favor","Favor da Maré")
a("Tideturner","Vira-maré")
a("Tiki Splash","Borrifo Tiki")
a("Time Is A Circle","O Tempo é um Círculo")
a("Time Loop","Laço Temporal")
a("Time Out!","Pausa no Tempo!")
a("Time Skip","Salto no Tempo")
a("Time Stretch","Distensão do Tempo")
a("Time to Feast!","Hora do Banquete!")
a("Timeless","Atemporal")
a("Timeline Destroyer","Destruidor de Linhas do Tempo")
a("Timeline Guardian","Guardião da Linha do Tempo")
a("Timeline Mastery","Maestria da Linha do Tempo")
a("Timeline Tether","Amarra Temporal")
a("Timemancy","Cronomancia")
a("Timerend","Rasga-tempo")
a("Timewalking","Caminhada Temporal")
a("Timewarped Shield","Escudo Distorcido pelo Tempo")
a("Tinkering Tools","Ferramentas de Inventor")
a("Titan's Gaze","Olhar do Titã")
a("Titanfall","Queda do Titã")
a("Titanic Thunderbolt","Relâmpago Titânico")
a("Titanstorm","Tempestade Titânica")
a("Titanstrike","Golpe Titânico")
a("Tithe","Dízimo")
a("To Ashes","Às Cinzas")
a("To The End","Até o Fim")
a("Tome of Chaos","Tomo do Caos")
a("Tome of Light","Tomo da Luz")
a("Tome of Lightning","Tomo dos Raios")
a("Tome of Swiftness","Tomo da Rapidez")
a("Tome of Time","Tomo do Tempo")
a("Tonic Supply","Suprimento de Tônicos")
a("Torment","Tormento")
a("Tormenting the Tormented","Atormentando os Atormentados")
a("Tormentor","Atormentador")
a("Torn Flesh","Carne Rasgada")
a("Torn to Shreds","Feito em Pedaços")
a("Torrent","Torrente")
a("Torrential Wrath","Ira Torrencial")
a("Torture","Tortura")
a("Torturing Scythe","Foice Torturante")
a("Totem Warrior","Guerreiro Totêmico")
a("Totemic Smash","Esmagamento Totêmico")
a("Touched By Light","Tocado pela Luz")
a("Toxflinger","Arremessador de Toxinas")
a("Toxic Rage","Ira Tóxica")
a("Toxic Sludge","Lodo Tóxico")
a("Trampling Hooves","Cascos Esmagadores")
a("Tranquil Circle","Círculo Tranquilo")
a("Transcendent Guardian","Guardião Transcendente")
a("Transcending Strikes","Golpes Transcendentes")
a("Transfer Life","Transferir Vida")
a("Transfusion","Transfusão")
a("Trap Launcher","Lançador de Armadilhas")
a("Trap Runes","Runas Armadilha")
a("Trapped Spirits","Espíritos Aprisionados")
a("Trapper","Coureador de Armadilhas")
a("Traumatic Wounds","Feridas Traumáticas")
a("Tribalism","Tribalismo")
a("Trickster","Trapaceiro")
a("Trip to the Alehouse","Ida à Cervejaria")
a("True Aim","Mira Certeira")
a("True Brew","Cerveja Legítima")
a("True Guidance","Orientação Verdadeira")
a("Truly Infinite","Verdadeiramente Infinito")
a("Tunnel Below","Túnel Subterrâneo")
a("Turbulence","Turbulência")
a("Twilight Frenzy","Frenesi do Crepúsculo")
a("Twilight Guardian","Guardião do Crepúsculo")
a("Twilight Initiate","Iniciado do Crepúsculo")
a("Twin Slice","Retalhada Dupla")
a("Twin Weapon Master","Mestre das Armas Gêmeas")
a("Twirly Boy","Menino Rodopiante")
a("Twisted Magic","Magia Distorcida")
a("Twisted Sanity","Sanidade Distorcida")
a("Two-Handed Axes","Machados de Duas Mãos")
a("Two-Handed Maces","Maças de Duas Mãos")
a("Two-Handed Swords","Espadas de Duas Mãos")
a("Tyr's Blessing","Bênção de Tyr")
a("Tyr's Hand","Mão de Tyr")
a("Tyr's Strike","Golpe de Tyr")
a("Tyrannical Resolve","Determinação Tirânica")
a("Tyrant's Gaze","Olhar do Tirano")
a("Ultra Instinct","Instinto Superior")
a("Umbral Wanderer","Andarilho Umbral")
a("Umbral Warrior","Guerreiro Umbral")
a("Unarmed Combat Master","Mestre do Combate Desarmado")
a("Unbound Elementalist","Elementalista Liberto")
a("Unbound Energy","Energia Liberta")
a("Unbound Lightning","Raios Libertos")
a("Unbreakable","Inquebrável")
a("Unbridled Intelligence","Inteligência Desenfreada")
a("Unbridled Rage","Ira Desenfreada")
a("Unbroken Creed","Credo Inquebrado")
a("Unchained","Sem Amarras")
a("Undead: Assault","Morto-vivo: Atacar")
a("Undead: Pacify","Morto-vivo: Pacificar")
a("Undead: Protect","Morto-vivo: Proteger")
a("Underhanded Throws","Arremessos Desleais")
a("Underking","Sub-rei")
a("Undertaker","Agente Funerário")
a("Undertow","Ressaca")
a("Underwalk","Caminhar por Baixo")
a("Undying","Imorredouro")
a("Unearthed Passage","Passagem Desenterrada")
a("Unholstered","Fora do Coldre")
a("Unholy Command: Initiate, Colossus. Grave Mage","Comando Profano: Iniciado, Colosso. Mago do Túmulo")
a("Unholy Endurance","Resistência Profana")
a("Unholy Frenzy","Frenesi Profano")
a("Unified Rage","Ira Unificada")
a("Uniting Voice","Voz Unificadora")
a("Unity","Unidade")
a("Universal Donor","Doador Universal")
a("Unleash Essences","Liberar Essências")
a("Unleash Hellfire","Liberar Fogo do Inferno")
a("Unleashed Tattoos","Tatuagens Libertas")
a("Unmaker","Desfazedor")
a("Unmaker of Realities","Desfazedor de Realidades")
a("Unquenchable","Insaciável")
a("Unrelenting","Incansável")
a("Unrelenting Army","Exército Incansável")
a("Unrelenting Gale","Vendaval Incansável")
a("Unrelenting Void","Caos Incansável")
a("Unrelenting Winds","Ventos Incansáveis")
a("Unseal","Romper o Selo")
a("Unstable","Instável")
a("Unstable Fracture","Fratura Instável")
a("Unstoppable","Imparável")
a("Untainted","Imaculado")
a("Untold Power","Poder Incalculável")
a("Unyielding Form","Forma Inflexível")
a("Unyielding Stand","Resistência Inflexível")
a("Updraft","Corrente Ascendente")
a("Upgrade Mechsuit: Spider Tank","Aprimorar Mecatraje: Tanque Aranha")
a("Upgrade Mechsuit: Vanguard X-42","Aprimorar Mecatraje: Vanguarda X-42")
a("Upgrade Z-15","Aprimoramento Z-15")
a("Upper Hand","Vantagem")
a("Ursoc's Bellow","Bramido de Ursoc")
a("Val'kyr Resurrection","Ressurreição Val'kyr")
a("Valkyrie Spear","Lança das Valquírias")
a("Vampire Hunt","Caçada ao Vampiro")
a("Vampiric Aura","Aura Vampírica")
a("Vampiric Fang","Presa Vampírica")
a("Vampiric Hunger","Fome Vampírica")
a("Vampiric Mist","Névoa Vampírica")
a("Vampiric Tonic","Tônico Vampírico")
a("Vampirism","Vampirismo")
a("Vampyr Bite","Mordida de Vampiro")
a("Vanguard X-173: Shield Crush","Vanguarda X-173: Esmagamento de Escudo")
a("Vanguard's Might","Poder da Vanguarda")
a("Vanguard's Shield","Escudo da Vanguarda")
a("Veil of Darkness","Véu das Trevas")
a("Veiled Knight","Cavaleiro Velado")
a("Veilwalk","Caminhar no Véu")
a("Vengeance Is Mine","A Vingança é Minha")
a("Vengeance of Elune","Vingança de Eluna")
a("Vengeful Intent","Intento Vingativo")
a("Venocannon","Venocanhão")
a("Venom Blade","Lâmina Peçonhenta")
a("Venom Bolt","Seta Peçonhenta")
a("Venom Cultist","Cultista do Veneno")
a("Venom Fang","Presa Peçonhenta")
a("Venom Shield","Escudo de Peçonha")
a("Venomancer (Fortitude)","Venomante (Fortitude)")
a("Venomancy","Venomancia")
a("Venomous Approach","Aproximação Venenosa")
a("Venoxis Fang","Presa de Venoxis")
a("Versus Frozen","Contra Congelados")
a("Veteran of the Third War","Veterano da Terceira Guerra")
a("Vicious Maw","Bocarra Feroz")
a("Vicious Mockery","Zombaria Cruel")
a("Vicious Murder","Assassinato Cruel")
a("Vigilant Reflexes","Reflexos Vigilantes")
a("Vile","Vil")
a("Vile Blade","Lâmina Vil")
a("Vile Sting","Picada Vil")
a("Vile Stinger","Ferrão Vil")
a("Vileburst","Explosão Vil")
a("Vindication","Vindicação")
a("Violent Monsoon","Monção Violenta")
a("Virtue","Virtude")
a("Visceral Vitality","Vitalidade Visceral")
a("Vision of Doom","Visão da Ruína")
a("Visions of the Empire","Visões do Império")
a("Vital Spirit","Espírito Vital")
a("Vitality","Vitalidade")
a("Vivacious Brews","Cervejas Vivazes")
a("Vivid Memory","Memória Vívida")
a("Voice of Bwonsamdi","Voz de Bwonsamdi")
a("Voice of an Angel","Voz de Anjo")
a("Void Barrier","Barreira do Caos")
a("Void Blessing","Bênção do Caos")
a("Void Embrace","Abraço do Caos")
a("Void Reaver","Aniquilador do Caos")
a("Void Shield","Escudo do Caos")
a("Void Strength","Força do Caos")
a("Void Touch","Toque do Caos")
a("Void Touched Regalia","Traje Tocado pelo Caos")
a("Void-Enchanted Armor","Armadura Encantada pelo Caos")
a("Void-Touched","Tocado pelo Caos")
a("Voidborn Affliction","Aflição Nascida do Caos")
a("Voidforged Edge","Gume Forjado no Caos")
a("Voidguard","Guarda do Caos")
a("Vol'jin's Legacy","Legado de Vol'jin")
a("Volcanic Burst","Estouro Vulcânico")
a("Volcanic Etching","Gravura Vulcânica")
a("Volcanic Flames","Chamas Vulcânicas")
a("Volcanic Shell","Carapaça Vulcânica")
a("Volcanocannon","Vulcanocanhão")
a("Voltaic Bursts","Estouros Voltaicos")
a("Voodoo Cauldron","Caldeirão Vodu")
a("Voodoo Creep","Rastejar Vodu")
a("Voodoo Fire","Fogo Vodu")
a("Voodoo Fury","Fúria Vodu")
a("Voodoo Hunger","Fome Vodu")
a("Voodoo Spirits","Espíritos Vodu")
a("Voodoo Strings","Cordas Vodu")
a("Voodoo Unleashed","Vodu Liberado")
a("Voodoo Visions","Visões Vodu")
a("Voodoo Ward","Sentinela Vodu")
a("Wailing Soul","Alma Lamuriante")
a("Wake","Despertar")
a("Wake Up, It's Dread Time","Acorde, é Hora do Pavor")
a("Wand of Entropy","Varinha de Entropia")
a("Wands","Varinhas")
a("War Cry","Grito de Guerra")
a("War Drums","Tambores de Guerra")
a("War Golem","Golem de Guerra")
a("Warband","Bando de Guerra")
a("Warbeast","Fera de Guerra")
a("Warbringer","Belonauta")
a("Warbringer's Manuscript","Manuscrito do Belonauta")
a("Ward of Aman'thul","Égide de Aman'thul")
a("Wardancer","Dançarino de Guerra")
a("Warden's Fury","Fúria do Guardião")
a("Warding Rune","Runa de Proteção")
a("Warhound","Cão de Guerra")
a("Warmaster Shot","Tiro do Mestre de Guerra")
a("Warp Shift","Mudança Dimensional")
a("Warpdagger","Adaga Dimensional")
a("Warpskipper","Salta-dimensões")
a("Warrior of Elune","Guerreiro de Eluna")
a("Warrior of the Night","Guerreiro da Noite")
a("Warrior of the Old Gods","Guerreiro dos Deuses Antigos")
a("Warrior's Light","Luz do Guerreiro")
a("Warstopper","Para-guerras")
a("Warstriker","Golpeador de Guerra")
a("Wasp Form","Forma de Vespa")
a("Waste No Movement","Sem Desperdiçar Movimento")
a("Watch Me Kill","Veja-me Matar")
a("Waterfall","Cascata d'Água")
a("Waters of Neptulon","Águas de Neptulon")
a("Waterskin","Cantil")
a("Waveforged","Forjado nas Ondas")
a("Waves of Time","Ondas do Tempo")
a("Way of the Monk","O Caminho do Monge")
a("Weak Spot","Ponto Fraco")
a("Weakened Souls","Almas Enfraquecidas")
a("Weakening Venom","Veneno Enfraquecedor")
a("Weapon Swapping","Troca de Armas")
a("Weaver Form","Forma de Tecelão")
a("Weaver of Sorrow","Tecelão da Tristeza")
a("Web Wrap","Envoltório de Teia")
a("Well Educated","Bem Instruído")
a("Whiplash","Chicotada")
a("Whipping Pressure","Pressão Açoitante")
a("Whirling Advance","Avanço Rodopiante")
a("Whirling Death","Morte Rodopiante")
a("Whirling Maelstrom","Voragem Rodopiante")
a("Whirling Tempest","Procela Rodopiante")
a("White Hot","Calor Branco")
a("Wholly Devoted","Totalmente Devotado")
a("Wicked Howl","Uivo Perverso")
a("Wicked Shadows","Sombras Perversas")
a("Wicked Storms","Tempestades Perversas")
a("Wicked Thoughts","Pensamentos Perversos")
a("Wide Bore Barrel","Cano de Grosso Calibre")
a("Widow's Fury","Fúria da Viúva")
a("Widow's Kiss","Beijo da Viúva")
a("Widowing","Enviuvamento")
a("Wild Magic","Magia Selvagem")
a("Wildaxe","Machado Selvagem")
a("Wildfire","Fogo Selvagem")
a("Wildfury","Fúria Indômita")
a("Wildheart","Coração Selvagem")
a("Wildmend","Recomposição Selvagem")
a("Wildwalking Primalist","Primitivista Errante")
a("Will of the Serpent","Vontade da Serpente")
a("Wilt","Murchar")
a("Wind Dancer","Dançarino do Vento")
a("Wind Surge","Surto de Vento")
a("Wind Tunnel","Túnel de Vento")
a("Wind's Grace","Graça do Vento")
a("Windbreak","Quebra-vento")
a("Windride","Cavalga-vento")
a("Windsage","Sábio dos Ventos")
a("Windsurf","Surfar no Vento")
a("Wisdom","Sabedoria")
a("Witch Hunt","Caça às Bruxas")
a("Witch Knight","Cavaleiro Bruxo")
a("Witchbane","Ruína das Bruxas")
a("Witchblaster","Detonador de Bruxas")
a("Witchblood Tonic","Tônico de Sangue de Bruxa")
a("Witching Idol","Ídolo da Bruxaria")
a("Witching Shroud","Mortalha da Bruxaria")
a("Witchmail","Malha de Bruxa")
a("Wizardry","Magismo")
a("Wizened","Sapiente")
a("Woodland Adept","Adepto da Floresta")
a("Word of Flames","Palavra das Chamas")
a("Word of Oblivion","Palavra do Esquecimento")
a("Words of Power","Palavras de Poder")
a("Words of Wrath","Palavras de Ira")
a("Wormskin","Pele de Verme")
a("Wound Removal","Remoção de Ferimentos")
a("Wounded","Ferido")
a("Wraith King's Hunger","Fome do Rei Espectral")
a("Wrath of Elune","Ira de Eluna")
a("Wrath of Sargeras","Ira de Sargeras")
a("Wrath of The Black Empire","Ira do Império Negro")
a("Wrath of Vashj","Ira de Vashj")
a("Wrathbringer","Portador da Ira")
a("Wrathful","Irado")
a("Wrathful Slam","Pancada Irada")
a("Wrathful Sun","Sol Irado")
a("Wreath of Flames","Grinalda de Chamas")
a("Wrecker","Demolidor")
a("Wrecking Crew","Equipe de Demolição")
a("Wretched Bile","Bile Desprezível")
a("Wrist Snap","Estalo de Pulso")
a("Writhe","Contorcer")
a("Writhing Mass","Massa Contorcida")
a("X15 Upgrade","Aprimoramento X15")
a("Xorothian Flames","Chamas Xorothianas")
a("Zalazane's Malice","Maldade de Zalazane")
a("Zealotry","Fanatismo")
-- Descriptions entieres : nombres numerotes, sans codes couleur.
ns.textes.modele = {}
t = ns.textes.modele
t["\"Strikes an enemy for Weapon Damage plus {1} to {2} and applies {3} stacks of Carnage."]="Golpeia um inimigo, causando dano de arma mais {1} a {2} e aplicando {3} acúmulos de Carnificina."
t["A nearby Standard of Supremacy is granting additional damage dealt on attacks."]="Um Estandarte da Supremacia próximo está concedendo dano adicional aos ataques."
t["A nearby Standard of Valiance is damaging you and slowing your movement speed."]="Um Estandarte da Valentia próximo está causando dano a você e reduzindo sua velocidade de movimento."
t["A powerful Follow Up Ability that deals {1} damage, triggers Zealotry, and grants a Oath.\n\nOath: Your Follow Ups ignore {2}% of the target's Armor."]="Uma poderosa habilidade de Dar Sequência que causa {1} de dano, ativa Fanatismo e concede um Juramento.\n\nJuramento: seus Dar Sequência ignoram {2}% da Armadura do alvo."
t["A ring of ice erupts from the target, rooting enemies around them in ice for {1} sec, and applying Deathchill. Damage caused may interrupt the effect."]="Um anel de gelo irrompe do alvo, enraizando no gelo os inimigos ao redor dele por {1} s e aplicando Frio da Morte. O dano causado pode interromper o efeito."
t["A swift Follow Up that deals {1} to {2} Physical Damage to an enemy and increases your Armor by {3}% for {4} sec.\n\nOath: You take {5}% reduced damage."]="Um Dar Sequência veloz que causa de {1} a {2} de dano Físico a um inimigo e aumenta sua Armadura em {3}% por {4} s.\n\nJuramento: você recebe {5}% menos dano."
t["A void entity inhabits the ally target, healing them for {1} every {2} sec for until cancelled. At the end of the duration, the entity will jump to another nearby ally.\n\nAfter being affected by Entropic Host {3} times the target cannot benefit from it again."]="Uma entidade do Caos habita o aliado alvo, curando-o em {1} a cada {2} s até ser cancelado. Ao final da duração, a entidade saltará para outro aliado próximo.\n\nApós ser afetado por Hoste Entrópica {3} vezes, o alvo não pode se beneficiar dele novamente."
t["Abilities affected by Ghostly Weapon now deal {1}% more damage per additional target."]="Habilidades afetadas por Arma Fantasmagórica agora causam {1}% mais dano por alvo adicional."
t["Abilities requiring Runeshroud can now be used for {1} sec and have no cast time after Runeshroud breaks."]="Habilidades que exigem Manto Rúnico agora podem ser usadas por {1} s e não têm tempo de lançamento após Manto Rúnico ser quebrado."
t["Abilities that summon War Falcons now empower up to {1} party members within {2} yds, increasing their attack or spell power by {3} for {4} sec, scaling with your Agility.\n\nDoes not stack with similar effects."]="Habilidades que evocam Falcão de Guerra agora fortalecem até {1} membros do grupo a até {2} m, aumentando o poder de ataque ou mágico deles em {3} por {4} s (aumenta com sua Agilidade).\n\nNão se acumula com efeitos semelhantes."
t["Absorbs {1} damage, based on attack power. Lasts up to {2} sec."]="Absorve {1} de dano, com base no poder de ataque. Dura até {2} s."
t["Abyssal Destruction\nIncreases the damage dealt of your next Obliteration Beam by {1}%, stacking {2} times, for {3} sec."]="Destruição Abissal\nAumenta o dano causado do seu próximo Raio de Obliteração em {1}%, acumulando até {2} vezes, por {3} s."
t["Abyssal Reconstruction's damage reduction effect now lasts for an additional {1} sec but its effectiveness is reduced by {2}%."]="O efeito de redução de dano de Reconstrução Abissal agora dura {1} s adicionais, mas sua eficácia é reduzida em {2}%."
t["Accelerated Recovery now increases healing received by an ally by {1}%."]="Recuperação Acelerada agora aumenta a cura recebida por um aliado em {1}%."
t["Accelerates the bodies natural healing process, healing the target for {1} over {2} sec."]="Acelera o processo natural de cura do corpo, curando o alvo em {1} ao longo de {2} s."
t["Ace of Stars\nThaumaturgy deals {1}% increased damage and grants Cosmic Impact."]="Ás de Estrelas\nTaumaturgia causa {1}% de dano adicional e concede Impacto Cósmico."
t["Activating Aeon spells now grants you {1}% increased damage and healing for {2} sec, stacking {3} times."]="Ativar feitiços de Aeon agora concede a você {1}% de dano e cura aumentados por {2} s, acumulando até {3} vezes."
t["Adds the Ace of Stars to your deck, allowing Spellwrath to draw it from the random pool."]="Adiciona o Ás de Estrelas ao seu baralho, permitindo que Ira Mágica o compre do conjunto aleatório."
t["Adds {1} stacks of Crypt Plague."]="Adiciona {1} acúmulos de Peste da Cripta."
t["Adds {1}% to the Oath effect of Condemn."]="Adiciona {1}% ao efeito de Juramento de Condenar."
t["Adds {1}% to the Oath effect of Vindication."]="Adiciona {1}% ao efeito de Juramento de Vindicação."
t["Adds {1}% to the value of Echoes of War.\n\nIn addition, performing a Sound of War now has a {2}% chance to echo, striking an additional time after {3} sec. Can only occur once per sec."]="Adiciona {1}% ao valor de Ecos da Guerra.\n\nAlém disso, executar um Som da Guerra agora tem {2}% de chance de ecoar, golpeando mais uma vez após {3} s. Só pode ocorrer uma vez por segundo."
t["After Hurricane ends, you may now use abilties that require Runeshroud for {1} sec."]="Após o término de Furacão, você agora pode usar habilidades que exigem Manto Rúnico por {1} s."
t["After Hurricane ends, your melee attack speed is increased by {1}% and critical strike chance by {2}% for {3} sec."]="Após o término de Furacão, sua velocidade de ataque corpo a corpo é aumentada em {1}% e a chance de acerto crítico em {2}% por {3} s."
t["After a {1} sec delay, you suffer {2} damage, enraging you and increasing your damage dealt by {3}% for {4} sec."]="Após um atraso de {1} s, você sofre {2} de dano, o que enfurece você e aumenta o dano causado em {3}% por {4} s."
t["After casting {1} Horrorbolts, it transforms into Horrorbolt Volley for {2} sec."]="Após lançar {1} Seta do Horror, ele se transforma em Saraivada de Setas do Horror por {2} s."
t["After using Flame Step or Dragon Leap your movement speed is increased by {1}% for {2} sec."]="Após usar Passo Flamejante ou Salto do Dragão, sua velocidade de movimento é aumentada em {1}% por {2} s."
t["After using Spectre Stride, Scythe Rush, or Veilwalk you now gain a shield that absorbs {1} damage for {2} sec."]="Após usar Passada do Espectro, Ímpeto da Foice ou Caminhar no Véu, você agora recebe um escudo que absorve {1} de dano por {2} s."
t["After using a Palm Sigil, the duration of your crowd control effects is increased by {1}%.\n\nReduces the cast time of all Palm Sigils by {2} sec and increases the duration of your Palm Sigil buffs by {3}%."]="Após usar um Sigilo da Palma, a duração dos seus efeitos de controle coletivo é aumentada em {1}%.\n\nReduz o tempo de lançamento de todos os Sigilo da Palma em {2} s e aumenta a duração dos seus bônus de Sigilo da Palma em {3}%."
t["After you kill an enemy that yields experience or honor, you can use this ability to consume its meat, regaining {1}% of your health over {2} sec.\n\nNot usable in combat."]="Após matar um inimigo que conceda experiência ou honra, você pode usar esta habilidade para consumir a carne dele, recuperando {1}% da sua vida ao longo de {2} s.\n\nNão pode ser usado em combate."
t["Aftershock\nYour next Geode Barrage or Earthquake within {1} sec is now instant cast and costs {2}% less."]="Abalo Secundário\nSua próxima Barragem de Geodos ou Terremoto em até {1} s agora é de lançamento instantâneo e custa {2}% menos."
t["Air Strike is now guaranteed to critically strike."]="Ataque Aéreo agora tem acerto crítico garantido."
t["Alexstrasza's Gift\nIncreases the damage and healing of your Ember spenders by {1}% for {2} sec, stacking {3} times."]="Dádiva de Alexstrasza\nAumenta o dano e a cura dos seus gastadores de Brasa em {1}% por {2} s, acumulando até {3} vezes."
t["All direct damage dealt now has a {1}% chance to unleash a Black Prayer on all enemies near the target for {2} sec."]="Todo dano direto causado agora tem {1}% de chance de liberar uma Prece Negra em todos os inimigos próximos do alvo por {2} s."
t["All melee damage, or healing done, now has a {1}% chance to grant you Aftershock for {2} sec. Can only occur once every {3} sec."]="Todo dano corpo a corpo ou cura realizada agora tem {1}% de chance de conceder Abalo Secundário a você por {2} s. Só pode ocorrer uma vez a cada {3} s."
t["All of your Tentacles of N'zoth within {1} yds seep with cosmic ooze, rooting all enemies within {2} yds of them for {3} sec."]="Todos os seus Tentáculo de N'zoth num raio de {1} m vertem uma gosma cósmica, enraizando todos os inimigos num raio de {2} m deles por {3} s."
t["All party and raid members become one, equally sharing {1}% of all damage dealt to them for {2} sec, up to a maximum of {3}% of their total health.\n\nAt the end of the duration, all affected allies are healed equal to the total damage shared split evenly amongst all allies."]="Todos os membros do grupo e da raide tornam-se um só, dividindo igualmente {1}% de todo o dano causado a eles por {2} s, até um máximo de {3}% da vida total.\n\nAo final da duração, todos os aliados afetados são curados em um valor igual ao dano total compartilhado, dividido igualmente entre todos eles."
t["Allcure Elixir now refreshes a charge of Flask of Mana and Flask of Shadows."]="Elixir Cura-tudo agora renova uma carga de Frasco de Mana e Frasco das Sombras."
t["Allies affected by Abyssal Covenant now also take {1}% increased healing from you."]="Aliados afetados por Pacto Abissal agora também recebem {1}% de cura aumentada de você."
t["Allies affected by Dreamshield now restore {1}% maximum health upon taking direct damage.\n\nCan only occur once per sec."]="Os aliados afetados por Escudo Onírico agora restauram {1}% da vida máxima ao receber dano direto.\n\nSó pode ocorrer uma vez por segundo."
t["Allies affected by your Black Blood are now healed for {1}% of the damage dealt by your Tentacles."]="Aliados afetados pelo seu Sangue Negro agora são curados em {1}% do dano causado pelos seus Tentáculo."
t["Allies in your Pond gain an additional {1}% healing from your Torrent."]="Aliados na sua Lagoa recebem {1}% de cura adicional do seu Torrente."
t["Allies in your Updraft have an {1}% chance to reduce damage they take by {2}% for {3} sec."]="Aliados na sua Corrente Ascendente têm {1}% de chance de reduzir em {2}% o dano que recebem por {3} s."
t["Allies within {1} yds are protected by Shadow Colony, giving them a {2}% chance to trigger a Call of the Darkwing when they take direct damage. Can only occur once every {3} sec.\n\nIf allies have less health than you when this occurs, generate a large amount of threat against the enemy that triggered it."]="Aliados a até {1} m são protegidos por Colônia Sombria, que lhes concede {2}% de chance de ativar um Chamado do Asa-negra quando sofrerem dano direto. Só pode ocorrer uma vez a cada {3} s.\n\nSe os aliados tiverem menos vida que você quando isso ocorrer, gera uma grande quantidade de ameaça contra o inimigo que o ativou."
t["Allies within {1} yds receive {2}% increased healing. Does not stack with similar effects.\n\nIn addition, your Magic damage taken is reduced by {3}%."]="Os aliados a até {1} m recebem {2}% de cura adicional. Não se acumula com efeitos semelhantes.\n\nAlém disso, o dano Mágico recebido por você é reduzido em {3}%."
t["Allies within {1} yds receive {2}% more healing. Does not stack with similar effects.\n\nAdditionally, increases your maximum health by {3}%."]="Aliados num raio de {1} m recebem {2}% a mais de cura. Não se acumula com efeitos semelhantes.\n\nAlém disso, aumenta sua vida máxima em {3}%."
t["Allows Burning Crescendo to stack {1} additional times."]="Permite que Crescendo Ardente acumule {1} vezes adicionais."
t["Allows Burning Light to critically hit and stack {1} additional time."]="Permite que Luz Ardente cause acertos críticos e acumule {1} vez adicional."
t["Allows Dawnbringer to affect up to {1} enemies and increases its damage dealt by {2}%."]="Permite que Arauto da Aurora afete até {1} inimigos e aumenta o dano causado por ele em {2}%."
t["Allows Earthspine to affect {1} enemies."]="Permite que Espinha da Terra afete {1} inimigos."
t["Allows Echo to stack {1} additional times."]="Permite que Eco acumule {1} vezes adicionais."
t["Allows Felglare to affect {1} additional enemies."]="Permite que Clarão Vil afete {1} inimigos adicionais."
t["Allows Flames of Xoroth to benefit from your attack power."]="Permite que Chamas de Xoroth se beneficie do seu poder de ataque."
t["Allows Geodes to strike up to {1} enemies."]="Permite que os Geodos atinjam até {1} inimigos."
t["Allows Grave March to be castable while casting."]="Permite lançar Marcha do Túmulo enquanto lança outro feitiço."
t["Allows Lava Shard to strike up to {1} enemies."]="Permite que Estilhaço de Lava atinja até {1} inimigos."
t["Allows Lightning Rod to stack {1} additional times."]="Permite que Para-raios acumule {1} vezes adicionais."
t["Allows Pulverize to strike up to {1} additional enemies."]="Permite que Pulverizar golpeie até {1} inimigos adicionais."
t["Allows Ray of Rot to affect up to {1} enemies."]="Permite que Raio de Podridão afete até {1} inimigos."
t["Allows damaging Hexes to benefit from haste."]="Permite que os Bagatas de dano se beneficiem da aceleração."
t["Allows the Exsanguination effect from your Shadowfang Shield to stack up to {1} additional times."]="Permite que o efeito Exsanguinação do seu Escudo da Presa Negra acumule até {1} vezes adicionais."
t["Allows the periodic damage effect from your Ignite, Blaze and Scalding Brand spells to critically strike."]="Permite que o efeito de dano periódico dos seus feitiços Incendiar, Labareda e Marca Escaldante seja crítico."
t["Allows you to switch between {1} different weapon types that support each individual Witch Hunter spec."]="Permite alternar entre {1} tipos diferentes de arma que dão suporte a cada especialização de Caçador de Bruxas."
t["Allows you to wield Staves, but reduces your Physical Damage dealt by {1}% at all times.\n\nIncreases the Healing you receive from your Lifedrinker spell by {2}%."]="Permite empunhar Cajados, mas reduz em {1}% o dano Físico que você causa o tempo todo.\n\nAumenta em {2}% a cura que você recebe do seu feitiço Sorvedor de Vida."
t["Allows you to wield polearms and to wield them with a shield equipped.\n\nWhile a polearm is equipped, your melee abilities have {1} yds increased range."]="Permite empunhar armas de haste e usá-las com um escudo equipado.\n\nEnquanto uma arma de haste estiver equipada, suas habilidades corpo a corpo têm o alcance aumentado em {1} m."
t["Allows your Soulrend attacks to cleave an additional enemy but increases its cooldown by {1} sec."]="Permite que seus ataques Rasga-alma talhem um inimigo adicional, mas aumenta a recarga em {1} s."
t["Allows your Thick Pelt to affect an additional hit."]="Permite que sua Pelagem Grossa afete um golpe adicional."
t["Allows your periodic damage effects to critically strike."]="Permite que seus efeitos de dano periódico causem acertos críticos."
t["Allows your periodic damage to benefit from haste."]="Permite que seu dano periódico se beneficie da aceleração."
t["Allows your periodic healing effects to critically strike and benefit from spell haste."]="Permite que seus efeitos de cura periódica causem acertos críticos e se beneficiem da aceleração de feitiços."
t["Allows {1}% of your mana regeneration to continue while casting and reduces your spell pushback suffered from damaging attacks by {2}%."]="Permite que {1}% da sua regeneração de mana continue durante o lançamento e reduz em {2}% o atraso no lançamento causado por ataques que infligem dano."
t["Allows {1}% of your mana regeneration to continue while in combat."]="Permite que {1}% da sua regeneração de mana continue durante o combate."
t["Ally movement speed is increased by an additional {1}% to allies within your Updraft."]="A velocidade de movimento dos aliados dentro da sua Corrente Ascendente aumenta em {1}% adicional."
t["Alter the fabric of time, healing an ally for {1}.\n\nYour next Aeon used within {2} sec will trigger with no cooldown or cost."]="Altera o tecido do tempo, curando um aliado em {1}.\n\nSeu próximo Éon usado dentro de {2} s será ativado sem tempo de recarga nem custo."
t["Alternate between Golden Opportunity and Momentum Shift every {1} sec."]="Alterna entre Oportunidade de Ouro e Mudança de Impulso a cada {1} s."
t["An instant strike that causes Weapon Damage plus {1}, granting Motivation."]="Um golpe instantâneo que causa dano de arma mais {1} e concede Motivação."
t["Ancestor's Call\nCall an Honored Ancestor to aid you in battle until dismissed that scales with your Agility and attack power.\n\nWhenever you use Barbaric Whirl or Whirling Advance, your Honored Ancestor mimics it.\n\nHold SHIFT for more information"]="Chamado do Ancestral\nChama um Ancestral Honrado para ajudar você em batalha até ser dispensado, que escala com sua Agilidade e seu poder de ataque.\n\nSempre que você usa Turbilhão Bárbaro ou Avanço Rodopiante, seu Ancestral Honrado imita o ataque.\n\nSegure SHIFT para mais informações"
t["Ancestral Fury\nEmanate a powerful aura, granting {1}% increased melee and ranged haste to party and raid members within {2} yds.\n\nDoes not stack with similar effects."]="Fúria Ancestral\nEmana uma aura poderosa, concedendo {1}% de aceleração corpo a corpo e de longo alcance aos membros do grupo e da raide num raio de {2} m.\n\nNão se acumula com efeitos semelhantes."
t["Ancestral Strike now costs {1} less Energy and knocks the target and you away from each other, but now has a {2} sec cooldown."]="Golpe Ancestral agora custa {1} a menos de Energia e afasta você e o alvo um do outro, mas passa a ter {2} s de recarga."
t["Animate a Crypt Fiend to aid you in combat for {1} sec."]="Anima um Demônio da cripta para ajudar você em combate por {1} s."
t["Animate: Frost Whelp and damage dealt by your Frost Wyrm now deals {1} Frost Damage every {2} sec for until cancelled.\n\nDamage dealt counts as a bleed effect."]="Animar: Dragonete de Gelo e o dano causado pela sua Serpe Gélida agora causa {1} de dano Gélido a cada {2} s até ser cancelado.\n\nO dano causado conta como um efeito de sangramento."
t["Applies an Eldritch curse to an enemy, causing {1} Shadow damage every {2} sec for {3} sec.\n\nGenerates {4} Insanity."]="Aplica uma maldição ancestral a um inimigo, causando {1} de dano de Sombra a cada {2} s por {3} s.\n\nGera {4} de Insanidade."
t["Apply a dark boon to yourself for {1} sec, causing your next Hammer of Twilight to deal an additional {2}% of its damage dealt as Shadow damage.\n\nCreates a rift that absorbs the next {3} healing taken by enemies that step inside and reduces their periodic healing received by {4}% for {5} sec while inside."]="Aplica uma dádiva sombria em si mesmo por {1} s, fazendo seu próximo Martelo do Crepúsculo causar {2}% adicional do dano causado como dano de Sombra.\n\nCria uma fenda que absorve as próximas {3} de cura recebida por inimigos que entrarem nela e reduz a cura periódica que recebem em {4}% por {5} s enquanto estiverem dentro."
t["Apply a dark shield to yourself, absorbing {1} damage and then gaze upon your party members, causing {2}% of the damage they take to be transferred to you for {3} sec.\n\nDamage which reduces your health below {4}% will break the effect.\n\nUsable while stunned."]="Aplica um escudo sombrio em você, que absorve {1} de dano, e então volta o olhar para os membros do grupo, fazendo com que {2}% do dano que eles recebem seja transferido para você por {3} s.\n\nDano que reduza sua vida abaixo de {4}% quebra o efeito.\n\nPode ser usado enquanto atordoado."
t["Arcane Blade\nStrike an enemy, dealing {1} Arcane Damage and generating {2} Arcane Sigil."]="Lâmina Arcana\nGolpeia um inimigo, causando {1} de dano Arcano e gerando {2} Sinete Arcano."
t["Arcane Glyph\nUnleash: Deals {1} Arcane Damage to enemies near the primary target."]="Glifo Arcano\nLiberar: causa {1} de dano Arcano aos inimigos próximos ao alvo principal."
t["Arm yourself against evil, resetting the cooldown of all Traps and Decimate, and causing your Traps to not incur a cooldown for the duration. Lasts {1} sec."]="Arme-se contra o mal, zerando a recarga de todas as Armadilhas e de Dizimar e fazendo com que suas Armadilhas não entrem em recarga durante esse tempo. Dura {1} s."
t["Artificer's Magic\nGain spell power based on your Spirit for until cancelled."]="Magia do Artífice\nRecebe poder mágico com base no seu Espírito até ser cancelado."
t["Artificer's Might\nGain attack power based on your Spirit for until cancelled."]="Poder do Artífice\nRecebe poder de ataque com base no seu Espírito até ser cancelado."
t["Artificer's Spellplate\nGain magic resistance based on your Spirit for until cancelled."]="Placa Mágica do Artífice\nRecebe resistência mágica com base no seu Espírito até ser cancelado."
t["Artificer's Toughness\nGain Armor based on your Spirit for until cancelled."]="Resistência do Artífice\nRecebe Armadura com base no seu Espírito até ser cancelado."
t["Artificer's Wand\nFocus to unleash {1} wand attacks dealing Ranged Weapon damage plus {2} over {3} sec.\n\nGenerates {4} Echo Fragment."]="Varinha do Artífice\nConcentra-se para disparar {1} ataques de varinha que causam dano de arma de longo alcance mais {2} ao longo de {3} s.\n\nGera {4} Fragmento de Eco."
t["Ascend into a celestial form for {1} sec, increasing your critical strike chance by {2}%.\n\nWhile active, critical strikes now reduce the remaining cooldown of all healing spells by {3}% and apply a Scattered Star to your target and up to {4} enemies within {5} yds of them."]="Ascende a uma forma celestial por {1} s, aumentando sua chance de acerto crítico em {2}%.\n\nEnquanto estiver ativo, acertos críticos agora reduzem em {3}% a recarga restante de todos os feitiços de cura e aplicam uma Estrela Dispersa no seu alvo e em até {4} inimigos a até {5} m dele."
t["Ascend into a primal convergence, increasing the effectiveness of your Boons by {1}% for {2} sec."]="Ascende a uma convergência primal, aumentando a eficácia das suas Dádivas em {1}% por {2} s."
t["Assault and Wild Strike now reduce the enemy's Armor by {1}% for {2} sec, stacking up to {3} times."]="Assalto e Golpe Selvagem agora reduzem a Armadura do inimigo em {1}% por {2} s, acumulando até {3} vezes."
t["Assault now reduces healing done to the target by {1}% for {2} sec, stacking {3} times."]="Assalto agora reduz a cura realizada no alvo em {1}% por {2} s, acumulando até {3} vezes."
t["Assume a crazed Presence, giving damage dealt a {1}% chance to deal {2} Shadow damage to your target and reduce their casting speed by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Assume uma Presença enlouquecida, concedendo ao dano causado {1}% de chance de causar {2} de dano de Sombra ao alvo e reduzir a velocidade de lançamento dele em {3}% por {4} s.\n\nSegure SHIFT para mais informações"
t["Assume a dark Presence, giving damage dealt a {1}% chance to summon Tentacles on your back that attack a nearby enemy for {2} sec.\n\nHold SHIFT for more information"]="Assume uma Presença sombria, concedendo ao dano causado {1}% de chance de evocar Tentáculo nas suas costas que atacam um inimigo próximo por {2} s.\n\nSegure SHIFT para mais informações"
t["Assume a powerful Presence, giving damage dealt a {1}% chance to curse the ground for {2} sec, dealing {3} Shadow damage every {4} sec to enemies within.\n\nHold SHIFT for more information"]="Assume uma Presença poderosa, concedendo ao dano causado {1}% de chance de amaldiçoar o chão por {2} s, causando {3} de dano de Sombra a cada {4} s aos inimigos sobre ele.\n\nSegure SHIFT para mais informações"
t["Assumes a position of optimal posture, increasing your epicness by {1}% and causing nearby guards to clap for you in envy.\n\nThis effect is toggled, moving will end the effect."]="Assume uma posição de postura ideal, aumentando sua epicidade em {1}% e fazendo os guardas próximos aplaudirem você com inveja.\n\nEste efeito é alternável; mover-se encerra o efeito."
t["At the end of |CffffffffAortic Assault's duration, all enemies in a {1} yd frontal cone suffer {2} Physical damage.\n\nDamage dealt by this effect is increased by {3}% against bleeding targets."]="Ao fim da duração de Ataque Aórtico, todos os inimigos em um cone frontal de {1} m sofrem {2} de dano Físico.\n\nO dano causado por este efeito é aumentado em {3}% contra alvos sangrando."
t["Attach a Banner of Conquest to your back, increasing the critical strike chance of party and raid members within {1} yds by {2}%.\n\nDoes not stack with similar effects."]="Prende um Estandarte da Conquista às costas, aumentando a chance de acerto crítico dos membros do grupo e da raide num raio de {1} m em {2}%.\n\nNão se acumula com efeitos semelhantes."
t["Attach a Banner of Swiftness to your back, increasing the haste of party and raid members within {1} yds by {2}%.\n\nDoes not stack with similar effects."]="Prende um Estandarte da Rapidez às costas, aumentando a aceleração dos membros do grupo e da raide num raio de {1} m em {2}%.\n\nNão se acumula com efeitos semelhantes."
t["Attacks against enemies below {1}% health deal an additional {2} Shadow damage."]="Ataques contra inimigos com menos de {1}% de vida causam {2} de dano Sombrio adicional."
t["Attacks from your Ancestral Combat now heal your Honored Ancestor for {1}% maximum health and cause it to perform an Ancestral Whirl attack."]="Ataques do seu Combate Ancestral agora curam seu Ancestral Honrado em {1}% da vida máxima e fazem com que ele execute um ataque Redemoinho Ancestral."
t["Attempt to come up with an AWESOME new gadget, and gain {1} Engineering Skill for {2} min!"]="Tente inventar uma nova engenhoca SENSACIONAL e ganhe {1} de perícia em Engenharia por {2} min!"
t["Attempt to decapitate an injured enemy, dealing {1}% Weapon Damage plus {2}. After paying its base cost, Decapitate consumes half of your remaining Energy, up to {3} additional Energy. Against monsters, each additional Energy spent increases its damage by {4}%.\n\nOnly usable on enemies below {5}% health."]="Tenta decapitar um inimigo ferido, causando {1}% de dano de arma mais {2}. Após pagar o custo base, Decapitar consome metade da Energia restante, até {3} de Energia adicional. Contra monstros, cada ponto adicional de Energia gasto aumenta o dano em {4}%.\n\nSó pode ser usado em inimigos com menos de {5}% de vida."
t["Attempt to defy death, reducing all damage taken by {1}% to {2}% based on your current missing health for {3} sec."]="Tenta desafiar a morte, reduzindo todo o dano recebido em {1}% a {2}% com base na vida que falta por {3} s."
t["Attempt to drain an enemies vitals, leeching {1} health, interrupting casting and preventing any spell from that school from being cast for {2} sec."]="Tenta drenar a vitalidade de um inimigo, sugando {1} de vida, interrompendo o lançamento e impedindo que qualquer feitiço daquela escola seja lançado por {2} s."
t["Attempt to drown an enemy, reducing their healing received by {1}% for {2} sec. At the end of the duration, unleash a creature from the depths dealing {3} Frost Damage.\n\nEach time you generate a stack of Conductive you increase their damage taken from this effect, stacking up to {4} times."]="Tenta afogar um inimigo, reduzindo a cura que ele recebe em {1}% por {2} s. Ao fim da duração, libera uma criatura das profundezas, causando {3} de dano de Gelo.\n\nCada vez que gera um acúmulo de Condutor, você aumenta o dano que o alvo recebe deste efeito, acumulando até {4} vezes."
t["Augment reality for {1} sec, causing {2}% of the damage taken to be stored and converted into healing at the end of the duration."]="Amplia a realidade por {1} s, fazendo com que {2}% do dano recebido seja armazenado e convertido em cura ao final da duração."
t["Augments your Clockwork Knight's chassis, causing it to gain {1}% increased haste, but increasing its ability cooldowns by {2}%."]="Aprimora o chassi do seu Cavaleiro Mecânico, fazendo-o ganhar {1}% de aceleração, mas aumentando as recargas das habilidades dele em {2}%."
t["Auto attacking a bleeding target will now infect the wound, increasing their chance to be critically struck from you by {1}% for {2} sec, stacking {3} times."]="Atacar automaticamente um alvo sangrando agora infecta a ferida, aumentando a chance de ele sofrer um acerto crítico seu em {1}% por {2} s, acumulando até {3} vezes."
t["Auto attacks now have a {1}% chance to deal Weapon Damage and restore {2}% of your maximum mana."]="Ataques automáticos agora têm {1}% de chance de causar Dano da Arma e restaurar {2}% do seu mana máximo."
t["Auto attacks now have a {1}% chance to grant you Aftershock."]="Ataques automáticos agora têm {1}% de chance de conceder Abalo Secundário a você."
t["Auto attacks now have a {1}% chance to strike an additional time for Weapon Damage plus {2} Nature damage."]="Os ataques automáticos agora têm {1}% de chance de atingir uma vez adicional, causando Dano da Arma mais {2} de dano de Natureza."
t["Automatically shoots the target until cancelled. Increases your ranged Attack Speed by {1}% and scales with Ranged Attack Power."]="Atira automaticamente no alvo até ser cancelado. Aumenta sua velocidade de ataque de longo alcance em {1}% e aumenta com o poder de ataque de longo alcance."
t["Avoiding an attack grants a stack of Mountain Mover for {1} sec, stacking {2} times.\n\nWildclaw consumes Mountain Mover stacks to cost {3}% less Rage and deal {4}% more damage per stack."]="Evitar um ataque concede um acúmulo de Move-montanhas por {1} s, acumulando até {2} vezes.\n\nGarra Selvagem consome os acúmulos de Move-montanhas para custar {3}% menos Raiva e causar {4}% mais dano por acúmulo."
t["Avoiding an attack increases your maximum mana by {1}% for {2} sec, stacking {3} times."]="Evitar um ataque aumenta sua mana máxima em {1}% por {2} s, acumulando até {3} vezes."
t["Avoiding an attack now has a {1}% chance to refresh a charge of Blade of the Empire."]="Evitar um ataque agora tem {1}% de chance de renovar uma carga de Lâmina do Império."
t["Avoiding an attack now increases your critical strike and dodge chance by {1}% for {2} sec, stacking up to {3} times."]="Evitar um ataque agora aumenta sua chance de acerto crítico e de esquiva em {1}% por {2} s, acumulando até {3} vezes."
t["Avoiding an attack reduces the remaining cooldown of Dawnbreak by {1} sec."]="Evitar um ataque reduz a recarga restante de Raiar da Aurora em {1} s."
t["Avoiding or absorbing an attack now has a {1}% chance to make your next Blade of the Empire deal {2}% more damage and hit an additional nearby enemy and cost no mana."]="Evitar ou absorver um ataque agora tem {1}% de chance de fazer sua próxima Lâmina do Império causar {2}% a mais de dano, atingir um inimigo próximo adicional e não custar mana."
t["Backstep increases the effectiveness of your next Horn ability by {1}%."]="Passo Atrás aumenta a eficácia da sua próxima habilidade Corneta em {1}%."
t["Backstep makes your next Skullpiercer within {1} sec critically strike."]="Passo Atrás faz seu próximo Perfura-crânios em até {1} s ser um acerto crítico."
t["Barbaric Rage\nWhile enraged, the global cooldown of Barbarian abilities is reduced by {1}%."]="Ira Bárbara\nEnquanto estiver enfurecido, a recarga global das habilidades de Bárbaro é reduzida em {1}%."
t["Barbed Quills\nDeals {1} to {2} Nature Damage every {3} sec and reduces their periodic healing received by {4} to {5}% for {6} sec, stacking {7} times."]="Espinhos Farpados\nCausa de {1} a {2} de dano de Natureza a cada {3} s e reduz a cura periódica recebida em {4} a {5}% por {6} s, acumulando até {7} vezes."
t["Bash an enemy with your weapon's hilt, interrupting them and preventing any spell from that school of magic from being cast for {1} sec."]="Golpeia um inimigo com o cabo da arma, interrompendo-o e impedindo que qualquer feitiço daquela escola de magia seja lançado por {1} s."
t["Bask an ally in light, healing them for {1} over {2} sec."]="Banha um aliado em luz, curando-o em {1} ao longo de {2} s."
t["Battlemaster Strike applies a bleed effect causing {1} Physical Damage every {2} sec for {3} sec."]="Golpe do Mestre de Batalha aplica um efeito de sangramento que causa {1} de dano Físico a cada {2} s por {3} s."
t["Bear's Maw restores {1}% maximum health."]="Bocarra do Urso restaura {1}% da vida máxima."
t["Beat the drums of war, causing your auto attacks to trigger a Sound of War and increasing your haste by {1}% for {2} sec.\n\nIn addition, allies within {3} yds of you have a {4}% chance to trigger a Sound of War on any damage dealt.\n\nHold SHIFT for more information"]="Rufa os tambores de guerra, fazendo seus ataques automáticos desencadearem um Som da Guerra e aumentando sua aceleração em {1}% por {2} s.\n\nAlém disso, os aliados num raio de {3} m de você têm {4}% de chance de desencadear um Som da Guerra com qualquer dano causado.\n\nSegure SHIFT para mais informações"
t["Beckon the jailer, gaining a shield that absorbs damage equal to {1}% of your maximum health for {2} sec.\n\nWhile this is active you are considered Undead and are immune to fear, sleep, and charm effects."]="Chama o carcereiro, recebendo um escudo que absorve dano equivalente a {1}% da sua vida máxima por {2} s.\n\nEnquanto este efeito estiver ativo, você é considerado um Morto-vivo e fica imune a efeitos de medo, sono e encantamento."
t["Become an Endbringer for {1} sec, increasing the damage of Dirge by {2}%, the range by {3} yds, and causes it to generate {4} Reaped Souls.\n\nFor the duration, Dirge will heal you for {5}% of its damage dealt."]="Torna-se um Arauto do Fim por {1} s, aumentando o dano de Lamento Fúnebre em {2}% e o alcance em {3} m e fazendo com que gere {4} Alma Ceifada.\n\nDurante o efeito, Lamento Fúnebre curará você em {5}% do dano causado."
t["Become empowered by shadow magic for {1} sec, increasing your haste and reducing your Shadow damage taken by {2}%."]="Fique fortalecido pela magia sombria por {1} s, aumentando sua aceleração e reduzindo o dano de Sombra que você recebe em {2}%."
t["Begin charging up a staff attack over until cancelled. When you release this, you deal {1}% Weapon Damage to enemies in front of you, generate {2} Holy Rune, and remove a Broken Ward stack from nearby allies.\n\nDamage and threat generation scales exponentially with time charged. Cannot move or perform other actions while charging."]="Começa a carregar um ataque com o cajado até ser cancelado. Ao liberar, você causa {1}% de Dano da Arma aos inimigos à sua frente, gera {2} Runa Sagrada e remove um acúmulo de Égide Partida dos aliados próximos.\n\nO dano e a geração de ameaça aumentam exponencialmente com o tempo de carga. Não é possível se mover nem realizar outras ações durante a carga."
t["Begin striking your target every {1} sec for {2}% Weapon Damage for {3} sec."]="Começa a golpear o alvo a cada {1} s, causando {2}% de dano de arma por {3} s."
t["Being struck by a melee attack increases your movement speed by {1}% for {2} sec.\n\nCannot occur more than once every {3} sec."]="Sofrer um ataque corpo a corpo aumenta sua velocidade de movimento em {1}% por {2} s.\n\nNão pode ocorrer mais de uma vez a cada {3} s."
t["Being struck by an enemy while below {1}% health instantly resets the cooldown of your Vampiric Fang and grants you Wretched.\n\nCan only occur once per minute."]="Ser golpeado por um inimigo com menos de {1}% de vida zera instantaneamente a recarga do seu Presa Vampírica e concede Desprezível a você.\n\nSó pode ocorrer uma vez por minuto."
t["Bellow with the might of Ursoc, reduce attack power of enemies within {1} yds by {2} for {3} sec."]="Brada com o poder de Ursoc, reduzindo o poder de ataque dos inimigos a até {1} m em {2} por {3} s."
t["Benediction now grants your target armor based on your Agility and Stamina for {1} sec."]="Bênção agora concede ao seu alvo armadura baseada na sua Agilidade e no seu Vigor por {1} s."
t["Berserker Axe and Axe Throw reduce the cooldown of Headhunter's Spear by {1} sec."]="Machado do Berserker e Arremesso de Machado reduzem o tempo de recarga de Lança do Caçador de Cabeças em {1} s."
t["Berserker Rush now grants Bloodfury."]="Ímpeto Berserker agora concede Fúria Sangrenta."
t["Beyond the Veil now increases critical strike chance by {1}%."]="Além do Véu agora aumenta a chance de acerto crítico em {1}%."
t["Big Bad Voodoo now only reduces damage dealt by {1}% and reduces damage taken by an additional {2}%."]="Grande Vodu Malvado agora reduz o dano causado em apenas {1}% e reduz o dano recebido em mais {2}%."
t["Bind an enemy Demon up to level {1}, forcing it to do your bidding for {2} min ({3} sec vs players).\n\nWhile active, {4}% of all damage it takes is redirected to you."]="Aprisiona um Demônio inimigo de até nível {1}, forçando-o a cumprir suas ordens por {2} min ({3} s contra jogadores).\n\nEnquanto ativo, {4}% de todo o dano que ele recebe é redirecionado para você."
t["Bite Wound\nDealing damage to this target with auto attacks now restores health to you equal to {1}% of the damage dealt."]="Ferida de Mordida\nCausar dano a este alvo com ataques automáticos agora restaura sua vida em {1}% do dano causado."
t["Black Prayer\nDeals {1} Shadow Damage every {2} sec and reduces attack speed by {3}%."]="Prece Negra\nCausa {1} de dano de Sombra a cada {2} s e reduz a velocidade de ataque em {3}%."
t["Black Ward\n{1} Charges, {2} sec recharge\nCoalesce a Black Ward reducing your damage taken by {3}% for {4} sec or {5} attacks. For the duration, each attack received will decrease the value by {6}%.\n\nUsable while stunned.\n\nScales with modifiers to Abyssal Ward."]="Égide Negra\n{1} cargas, {2} s de recarga\nCondensa um Égide Negra que reduz o dano que você recebe em {3}% por {4} s ou {5} ataques. Enquanto durar, cada ataque recebido reduz o valor em {6}%.\n\nPode ser usado enquanto atordoado.\n\nEscala com modificadores de Égide Abissal."
t["Blade of the Empire deals {1}% increased damage and it now has a {2}% chance to summon a Tentacle of the Old Gods for {3} sec."]="Lâmina do Império causa {1}% de dano aumentado e agora tem {2}% de chance de evocar um Tentáculo dos Deuses Antigos por {3} s."
t["Blade of the Empire now applies Black Blood to allies, healing for {1}% of the damage dealt plus {2} every {3} sec for until cancelled, stacking {4} times, and restores {5}% missing mana.\n\nAt {6} stacks, the target will be instantly healed for {7}."]="Lâmina do Império agora aplica Sangue Negro aos aliados, curando em {1}% do dano causado mais {2} a cada {3} s até ser cancelado, acumulando até {4} vezes, e restaura {5}% da mana que falta.\n\nCom {6} acúmulos, o alvo será curado instantaneamente em {7}."
t["Blade of the Empire now has a {1} sec cooldown and deals an additional {2} Shadow Damage, generates {3} Insanity, and its range is increased by {4} yds.\n\nAdditionally, its damage is increased by {5}% for each stack of Insanity."]="Lâmina do Império agora tem {1} s de recarga, causa {2} de dano de Sombra adicional, gera {3} de Insanidade, e seu alcance é aumentado em {4} m.\n\nAlém disso, o dano dela é aumentado em {5}% para cada acúmulo de Insanidade."
t["Blade of the Empire strikes {1} additional enemies and has a {2}% chance to despoil the ground beneath them for {3} sec, reducing the attack power and Shadow resistance of enemies within an {4} yd radius, scaling with Stamina."]="Lâmina do Império golpeia {1} inimigos adicionais e tem {2}% de chance de profanar o chão sob eles por {3} s, reduzindo o poder de ataque e a resistência à Sombra dos inimigos num raio de {4} m, escalando com Vigor."
t["Blade spells now have a {1}% chance to trigger a free Manastrike."]="Feitiços Lâmina agora têm {1}% de chance de ativar um Golpe de Mana gratuito."
t["Blast an enemy for {1} Arcane damage and unleash your active Glyph effect."]="Fulmina um inimigo, causando {1} de dano Arcano, e libera o efeito do seu Glifo ativo."
t["Blast an enemy for {1}% Ranged Weapon Damage plus {2} as Shadow damage, ignoring absorption effects and resistances."]="Atinge um inimigo, causando {1}% de Dano da Arma de Longo Alcance mais {2} como dano de Sombra, ignorando efeitos de absorção e resistências."
t["Blast an enemy with a jet of toxic venom, dealing {1} Shadow Damage, increasing the damage the target takes from this spell by {2}% and its mana cost by {3}% for {4} sec, stacks {5} times.\n\nIf your target is afflicted with Lethargy, this spell incurs no cooldown. Usable while moving.\n\nScales with modifiers to Venom Bolt."]="Atinge um inimigo com um jato de veneno tóxico, causando {1} de dano de Sombra, aumentando em {2}% o dano que o alvo recebe deste feitiço e em {3}% o custo de mana por {4} s, acumulando {5} vezes.\n\nSe o seu alvo estiver afligido por Letargia, este feitiço não entra em recarga. Pode ser usado em movimento.\n\nEscala com os modificadores de Seta Peçonhenta."
t["Blast an enemy with frigid runic magic, dealing {1} Frost damage and applying Frigid Fusion."]="Fulmina um inimigo com magia rúnica gélida, causando {1} de dano Gélido e aplicando Fusão Frígida."
t["Blast enemies in a frontal cone with time fractals, knocking them back slightly.\n\nThe knockback repeats {1} additional time after {2} sec."]="Atinge os inimigos em um cone à frente com fractais do tempo, repelindo-os levemente.\n\nA repulsão se repete {1} vez adicional após {2} s."
t["Blast up to {1} enemies within {2} yds of the enemy target for {3} Spellfire Damage, and applies Spellwrath to all affected enemies.\n\nHold SHIFT for more information"]="Fulmina até {1} inimigos a até {2} m do alvo inimigo, causando {3} de dano Fogarcano, e aplica Ira Mágica a todos os inimigos afetados.\n\nSegure SHIFT para mais informações"
t["Blasts an enemy for {1} Elemental Damage."]="Fulmina um inimigo, causando {1} de dano Elemental."
t["Blasts enemies within {1}yd for {2} to {3} Arcane damage and increases all Arcane damage they take from you by {4}% for {5} sec."]="Fulmina os inimigos a até {1} m, causando de {2} a {3} de dano Arcano e aumentando todo o dano Arcano que eles sofrem de você em {4}% por {5} s."
t["Bless an ally with heightened resolve, granting immunity to fear, charm, and horrify effects for {1} sec.\n\nUsable while feared.\n\nApplies Sacred Restraint for {2} min."]="Abençoa um aliado com coragem ampliada, concedendo imunidade a efeitos de medo, encantamento e horror por {1} s.\n\nPode ser usado enquanto estiver amedrontado.\n\nAplica Contenção Sagrada por {2} min."
t["Bless yourself for until cancelled, reducing damage taken by {1}% and preventing the generation of Broken Ward stacks."]="Abençoa você até ser cancelado, reduzindo o dano recebido em {1}% e impedindo a geração de acúmulos de Égide Partida."
t["Blesses a friendly target, instantly healing them for {1}, increasing their Armor by {2}% and reducing the cost of their abilities by {3}% for {4} sec.\n\nAll effects are increased by {5}% for each Lunar Phase stack you have, and will remove all stacks on use."]="Abençoa um alvo aliado, curando-o instantaneamente em {1}, aumentando a Armadura dele em {2}% e reduzindo o custo das habilidades dele em {3}% por {4} s.\n\nTodos os efeitos aumentam em {5}% para cada acúmulo de Fase Lunar que você tiver, e todos os acúmulos são removidos ao usar."
t["Blocking an attack grants Daybreak. Cannot occur more than once per sec."]="Bloquear um ataque concede Alvorada. Não pode ocorrer mais de uma vez por segundo."
t["Blocking an attack or landing an auto attack now grants a stack of Vanguard for {1} min, stacking {2} times."]="Bloquear um ataque ou acertar um ataque automático agora concede um acúmulo de Vanguarda por {1} min, acumulando até {2} vezes."
t["Blocking enemy attacks now applies Scattered Stars to the attacker."]="Bloquear ataques inimigos agora aplica Estrelas Dispersas no atacante."
t["Blocking or parrying an attack now increases your damage dealt by {1}% for {2} sec."]="Bloquear ou aparar um ataque agora aumenta o dano que você causa em {1}% por {2} s."
t["Blood Orb\nWhen you run over this, restore {1}% of your missing health and {2} Rage and gain a stack of Darkcasting for {3} min, stacking {4} times.\n\nDarkcasting\nGaining a stack reduces the cooldown of Animated Blood by {5} sec and causes your next Animated Blood to spawn {6} blood worm to attack your enemies."]="Orbe de Sangue\nAo passar por cima dele, restaura {1}% da sua vida perdida e {2} de Raiva e concede um acúmulo de Lançamento Sombrio por {3} min, acumulando até {4} vezes.\n\n Lançamento Sombrio\nGanhar um acúmulo reduz em {5} s a recarga de Sangue Animado e faz com que seu próximo Sangue Animado gere {6} verme de sangue para atacar seus inimigos."
t["Blood Pact\nIncreases your damage taken by {1}% and Agility by {2}% for {3} sec, stacks up to {4} times."]="Pacto de Sangue\nAumenta o dano que você recebe em {1}% e a Agilidade em {2}% por {3} s, acumulando até {4} vezes."
t["Blood Rituals\nCauses Bloodmoon Blast to heal marked allies for {1}."]="Rituais de Sangue\nFaz com que Explosão da Lua de Sangue cure os aliados marcados em {1}."
t["Blood Rituals\nHealed whenever the Bloodmage uses Bloodmoon Blast. Lasts {1} sec."]="Rituais de Sangue\nRecebe cura sempre que o Mago de Sangue usa Explosão da Lua de Sangue. Dura {1} s."
t["Blood Rush\nIncreases your haste by {1}% for {2} sec."]="Ímpeto de Sangue\nAumenta sua aceleração em {1}% por {2} s."
t["Bloodmoon Blast, Consume and Taldaram's Torment now have a {1}% chance to apply Grimclaw when they deal damage."]="Explosão da Lua de Sangue, Consumir e Tormento de Taldaram agora têm {1}% de chance de aplicar Garra Sinistra ao causar dano."
t["Bloodthorns sprout from an ally for {1} min, causing {2} Shadow damage to attackers when hit."]="Espinhos de sangue brotam de um aliado por {1} min, causando {2} de dano de Sombra aos atacantes quando o atingem."
t["Body of Lightning and Cloudburst increases your dodge chance by {1}% for {2} sec."]="Corpo de Relâmpago e Aguaceiro aumentam sua chance de esquiva em {1}% por {2} s."
t["Bone Toss\nAttack Power reduced by -{1}."]="Arremesso de Ossos\nPoder de Ataque reduzido em -{1}."
t["Boomshot increases the damage of the next Round shot against the target by {1}% for {2} sec."]="Tiro Explosivo aumenta em {1}% o dano do próximo tiro de Cartucho contra o alvo por {2} s."
t["Boomshot now also resets the cooldown of Bomb Toss."]="Tiro Explosivo agora também zera a recarga de Arremesso de Bomba."
t["Boosts mana regeneration by {1}% and causes non-periodic Fire Damage to regenerate {2}% maximum mana."]="Aumenta a regeneração de mana em {1}% e faz com que dano de Fogo não periódico regenere {2}% do mana máximo."
t["Born in Blood\nBattle fuels your vitality, restoring {1} health and {2} Energy over {3} sec."]="Nascido no Sangue\nA batalha alimenta sua vitalidade, restaurando {1} de vida e {2} de Energia ao longo de {3} s."
t["Born in Blood gains {1} additional charges."]="Nascido no Sangue recebe {1} cargas adicionais."
t["Brand an enemy for {1} sec, preventing them from mounting, fleeing, or increasing their movement speed above normal movement speed and when they deal direct damage they take {2} Holy Damage.\n\nWhile marked enemies can always be seen by the Crusader even while stealthed or invisible."]="Marca um inimigo a ferro por {1} s, impedindo-o de montar, fugir ou aumentar a velocidade de movimento acima da velocidade normal; quando ele causa dano direto, sofre {2} de dano Sagrado.\n\nEnquanto marcados, os inimigos sempre podem ser vistos pelo Cruzado, mesmo furtivos ou invisíveis."
t["Brands an enemy for {1} sec. After the duration expires they explode, dealing {2} Fire Damage to them and {3} nearby enemies, plus additional Fire Damage over {4} sec.\n\nOverheat: Instant cast."]="Marca um inimigo a ferro por {1} s. Quando a duração expira, ele explode, causando {2} de dano de Fogo a ele e a {3} inimigos próximos, além de dano de Fogo adicional ao longo de {4} s.\n\nSuperaquecimento: lançamento instantâneo."
t["Break an ally free of worldly constraints, making them immune to all movement impairing effects for {1} sec.\n\nApplies Sacred Restraint for {2} min."]="Liberta um aliado das amarras mundanas, tornando-o imune a todos os efeitos que prejudicam o movimento por {1} s.\n\nAplica Contenção Sagrada por {2} min."
t["Break an ally's curse, dispelling {1} curse effect from them."]="Quebra a maldição de um aliado, dissipando {1} efeito de maldição dele."
t["Breath of The North now causes the target to bleed for an additional {1}% of its damage over {2} sec as Frost damage."]="Sopro do Norte agora faz o alvo sangrar, sofrendo {1}% adicional do dano dele como dano Gélido ao longo de {2} s."
t["Brew Bloodthistle into your Cauldron.\n\nCauldron: Allies within {1} yds receive {2}% increased healing.\n\nPotion: Causes target ally to leech {3}% of all damage they deal for {4} sec. Can only occur once every {5} sec."]="Prepara Cardo-sangue no seu Caldeirão.\n\nCaldeirão: Aliados a até {1} m recebem {2}% mais cura.\n\nPoção: Faz o aliado alvo drenar como vida {3}% de todo o dano que causar por {4} s. Só pode ocorrer uma vez a cada {5} s."
t["Brew Fish Oil into your Cauldron.\n\nCauldron: Increases the movement speed and swim speed of allies within {1} yds by {2}%.\n\nPotion: Increases the target ally's movement speed by {3}% and dodge chance by {4}% for {5} sec."]="Prepara Óleo de Peixe no seu Caldeirão.\n\nCaldeirão: Aumenta a velocidade de movimento e de nado dos aliados a até {1} m em {2}%.\n\nPoção: Aumenta a velocidade de movimento do aliado alvo em {3}% e a chance de esquiva em {4}% por {5} s."
t["Brew Frog Bones into your Cauldron.\n\nCauldron: Grants allies within {1} yds {2}% reduced damage taken.\n\nPotion: Grants target ally an absorption shield, absorbing {3} damage, scaling with Spirit."]="Prepara Ossos de Sapo no seu Caldeirão.\n\nCaldeirão: Concede aos aliados a até {1} m {2}% de redução do dano recebido.\n\nPoção: Concede ao aliado alvo um escudo de absorção que absorve {3} de dano, escalando com o Espírito."
t["Brew Jungle Shrooms into your Cauldron.\n\nCauldron: Heal up to {1} allies within {2} yds for {3} every {4} sec.\n\nPotion Toss: Heal the target ally for {5} to {6} every {7} sec for {8} sec."]="Prepara Cogumelos da Selva no seu Caldeirão.\n\nCaldeirão: Cura até {1} aliados a até {2} m em {3} a cada {4} s.\n\nArremesso de Poção: Cura o aliado alvo em {5} a {6} a cada {7} s por {8} s."
t["Brew a potion and then throw it to an ally target, restoring {1} health.\n\nHealing a different target with Loa's Brew also heals your previous Loa's Brew target for {2}% of the amount healed."]="Prepara uma poção e a arremessa em um alvo aliado, restaurando {1} de vida.\n\nCurar um alvo diferente com Cerveja do Loa também cura seu alvo anterior de Cerveja do Loa em {2}% da quantidade curada."
t["Brimstone Bludgeon and Skulltaker deal {1}% increased damage against enemies affected by Torn Flesh."]="Porrete de Enxofre e Pega-crânios causam {1}% de dano aumentado contra inimigos afetados por Carne Rasgada."
t["Bring fear into the soul of your enemy, fearing them for {1} sec."]="Instila medo na alma do inimigo, amedrontando-o por {1} s."
t["Bring forth a massive stalagmite from the ground beneath an enemy and up to {1} nearby enemies, dealing {2} Physical damage.\n\nGenerates {3} Rage for each target struck.\n\nHold SHIFT for more information"]="Faz surgir do chão uma enorme estalagmite sob um inimigo e até {1} inimigos próximos, causando {2} de dano Físico.\n\nGera {3} de Raiva para cada alvo atingido.\n\nSegure SHIFT para mais informações"
t["Bring glory to the holy light, increasing your attack speed by {1}% for {2} sec.\n\nAfter the duration, you gain Downfall."]="Glorifica a luz sagrada, aumentando sua velocidade de ataque em {1}% por {2} s.\n\nApós o término da duração, você recebe Queda."
t["Bring mojo to an ally, healing for {1} every {2} sec for {3} sec.\n\nEach time Mojo Beam heals a target it will grow a new branch. Each new branch immediately heals and continues healing. For every sprouted the branch, you consume more and more mana.\n\nWhile channeling, you can instantly cast Potion Toss, Splash Potion and Spirit in a Bottle at a {4}% increased cost.\n\nHold SHIFT for more information"]="Leva mojo a um aliado, curando-o em {1} a cada {2} s por {3} s.\n\nCada vez que Raio de Mandinga cura um alvo, cresce um novo ramo. Cada novo ramo cura imediatamente e continua curando. Para cada ramo que brota, você consome cada vez mais mana.\n\nEnquanto canaliza, você pode lançar instantaneamente Arremesso de Poção, Poção de Borrifo e Espírito na Garrafa com custo {4}% maior.\n\nSegure SHIFT para mais informações"
t["Brings a dead player back to life with {1}% health and mana.\n\nFor the next {2} sec, the target takes {3}% increased healing, but being damaged ends the effect. Cannot be cast when in combat."]="Traz um jogador morto de volta à vida com {1}% de vida e mana.\n\nPelos próximos {2} s, o alvo recebe {3}% mais cura, mas sofrer dano encerra o efeito. Não pode ser lançado em combate."
t["Brutal Swing and Savage Smash increase the damage of your next Wrecker by {1}% for {2} sec."]="Balanço Brutal e Esmagamento Selvagem aumentam o dano do seu próximo Demolidor em {1}% por {2} s."
t["Brutal Swing's cost is reduced by {1} and it applies {2} additional stacks of Carnage."]="O custo de Balanço Brutal é reduzido em {1} e ele aplica {2} acúmulos adicionais de Carnificina."
t["Buckshot Round now strikes {1} additional enemies."]="Cartucho de Chumbo Grosso agora atinge {1} inimigos adicionais."
t["Build a Bounce Pad on the ground for up to {1} sec.\n\nAllies who jump on the pad will be launched forward and gain {2}% increased movement speed for {3} sec."]="Constrói um Trampolim no chão por até {1} s.\n\nAliados que pularem na plataforma são lançados para a frente e ganham {2}% de velocidade de movimento por {3} s."
t["Bulwark of Blessings now also reduces Physical Damage taken by {1}%."]="Baluarte de Bênçãos agora também reduz em {1}% o dano Físico recebido."
t["Burns an enemy for {1} Fire Damage every {2} sec for {3} sec.\n\nUsing Firefall or Lava Shard against the target extends the duration of Scalding Brand by {4} sec."]="Queima um inimigo, causando {1} de dano de Fogo a cada {2} s por {3} s.\n\nUsar Queda de Fogo ou Estilhaço de Lava no alvo prolonga a duração de Marca Escaldante em {4} s."
t["Burst out of your burrow, rooting yourself in place for {1} sec.\n\nWhile active, all spells have {2} yd of additional range, and the cast times are reduced by {3}%.\n\nCan only be used while Skulking."]="Irrompe da sua toca, enraizando-se no lugar por {1} s.\n\nEnquanto estiver ativo, todos os feitiços têm {2} m de alcance adicional e os tempos de lançamento são reduzidos em {3}%.\n\nSó pode ser usado durante Espreita."
t["Call Lightning now hits {1} additional enemies while Freewind is active."]="Chamar Raios agora atinge {1} inimigos adicionais enquanto Vento Livre estiver ativo."
t["Call an Air Elemental to aid you in combat that gains a stack of Invigoration whenever it deals damage."]="Invoca um Elemental do Ar para auxiliar você em combate, que ganha um acúmulo de Revigoramento sempre que causa dano."
t["Call an Honored Ancestor to aid you in battle until dismissed that scales with your Agility and attack power.\n\nWhenever you use Barbaric Whirl or Whirling Advance, your Honored Ancestor mimics it.\n\nHold SHIFT for more information"]="Chama um Ancestral Honrado para ajudar você em batalha até ser dispensado, que escala com sua Agilidade e seu poder de ataque.\n\nSempre que você usa Turbilhão Bárbaro ou Avanço Rodopiante, seu Ancestral Honrado imita o ataque.\n\nSegure SHIFT para mais informações"
t["Call an ally's spirit back to their body, bringing them back to life.\n\nUsable while in combat."]="Chama o espírito de um aliado de volta ao corpo, trazendo-o de volta à vida.\n\nPode ser usado em combate."
t["Call down the wrath of the gods on an injured enemy, dealing {1} Holy Damage, healing you equal to the damage dealt, and extending the duration of your Oath Chain by {2} sec.\n\nOnly usable on enemies below {3}% health."]="Invoca a ira dos deuses sobre um inimigo ferido, causando {1} de dano Sagrado, curando você no mesmo valor do dano causado e prolongando a duração da sua Corrente de Juramentos em {2} s.\n\nSó pode ser usado em inimigos com menos de {3}% de vida."
t["Call of the Darkwing\nCalls {1} to {2} Shadow Bats to appear from the shadows and strike the target for {3} Physical Damage, healing you equal to the damage dealt."]="Chamado do Asa-negra\nInvoca de {1} a {2} Morcegos Sombrios que surgem das sombras e golpeiam o alvo, causando {3} de dano Físico e curando você em um valor igual ao dano causado."
t["Call upon the aggressive nature within, leading up to {1} enemies attacking the ally target to attack the Primalist instead for {2} sec."]="Invoca a natureza agressiva interior, levando até {1} inimigos que atacam o alvo aliado a atacarem o Primalista no lugar dele por {2} s."
t["Call upon the power of the wind to empower an allied player, restoring {1} mana every {2} seconds for {3} min.\n\nHold SHIFT for more information"]="Clama pelo poder do vento para fortalecer um jogador aliado, restaurando {1} de mana a cada {2} segundos por {3} min.\n\nSegure SHIFT para mais informações"
t["Call upon your ancestors to send a Val'kyr Battlemaiden to you, resurrecting all nearby players within a {1} yds radius after a short delay.\n\nCan be cast while dead, but cannot be used in combat or in battlegrounds and arenas."]="Invoca seus ancestrais para enviar uma Valquíria Guerreira até você, ressuscitando todos os jogadores próximos num raio de {1} m após um breve intervalo.\n\nPode ser lançado enquanto morto, mas não pode ser usado em combate, nem em campos de batalha e arenas."
t["Call {1} War Falcons to dive forward from your position, dealing Physical Damage to up to {2} enemies struck.\n\nThe War Falcons then remain to aid you in combat for {3} sec."]="Convoca {1} Falcão de Guerra para mergulharem adiante a partir da sua posição, causando dano Físico a até {2} inimigos atingidos.\n\nOs Falcão de Guerra permanecem para ajudar você em combate por {3} s."
t["Calls down a rain of comets upon the target area, inflicting {1} Arcane damage to enemies in the area every {2} sec for {3} sec."]="Convoca uma chuva de cometas sobre a área escolhida, causando {1} de dano Arcano aos inimigos na área a cada {2} s por {3} s."
t["Can be consumed by spells to deal additional Arcane Damage. Lasts {1} sec, stacking {2} times."]="Pode ser consumido por feitiços para causar dano Arcano adicional. Dura {1} s, acumulando até {2} vezes."
t["Carnage\nDealing damage to the target affected by Carnage deals an additional {1}% Weapon Damage."]="Carnificina\nCausar dano ao alvo afetado por Carnificina causa {1}% de dano de arma adicional."
t["Casting Advance now resets the cooldown of Raise Shield."]="Lançar Avançar agora zera o tempo de recarga de Erguer Escudo."
t["Casting Ancestral Roar now increases haste of party and raid members by {1}% for {2} sec.\n\nDoes not stack with similar effects.\n\nCritical strikes extend the duration of the buff by {3} sec."]="Lançar Rugido Ancestral agora aumenta a aceleração de membros do grupo e da raide em {1}% por {2} s.\n\nNão se acumula com efeitos semelhantes.\n\nAcertos críticos prolongam a duração do bônus em {3} s."
t["Casting Argent Blade or Scarlet Hammer now guarantees your next {1} instances of damage dealt by Scourgebane to critically strike.\n\nIncreases the critical damage of Scourgebane by {2}%."]="Lançar Lâmina Argêntea ou Martelo Escarlate agora garante que as próximas {1} ocorrências de dano de Ruína do Flagelo sejam críticas.\n\nAumenta o dano crítico de Ruína do Flagelo em {2}%."
t["Casting Artificer's Wand or Crystal Cannon now has a {1}% chance to reduce the cooldown of Hasten by {2} sec."]="Lançar Varinha do Artífice ou Canhão de Cristal agora tem {1}% de chance de reduzir o tempo de recarga de Acelerar em {2} s."
t["Casting Artificers's Wand and Wand of Time now grants Discovery for {1} sec, stacking {2} times."]="Lançar Varinha do Artífice e Varinha do Tempo agora concede Descoberta por {1} s, acumulando até {2} vezes."
t["Casting Ballads now grants Tempo, stacking {1} times.\n\nUpon reaching {2} stacks of Tempo, you consume them to perform a Sound of War, striking all enemies within {3} yds for {4}} Magic damage."]="Lançar Baladas agora concede Cadência, acumulando até {1} vezes.\n\nAo alcançar {2} acúmulos de Cadência, você os consome para executar um Som da Guerra, golpeando todos os inimigos num raio de {3} m e causando {4} de dano Mágico."
t["Casting Barbaric Rage now also removes and makes you immune to fear and horrify effects for {1} sec."]="Lançar Ira Bárbara agora também remove efeitos de medo e horror e torna você imune a eles por {1} s."
t["Casting Battle Rush increases your block rating by {1}% of Strength for {2} sec."]="Lançar Ímpeto de Batalha aumenta sua taxa de bloqueio em {1}% da Força por {2} s."
t["Casting Bloodbolt or Bloodfang Bite now reduces the cooldown of your Blood Pact by {1} sec."]="Lançar Seta Sangrenta ou Mordida da Presa Sangrenta agora reduz a recarga do seu Pacto de Sangue em {1} s."
t["Casting Breath of the North now grants you {1}% melee attack speed, plus an additional {2}% when using a two-handed weapon, for {3} sec."]="Lançar Sopro do Norte agora concede a você {1}% de velocidade de ataque corpo a corpo, mais {2}% adicional ao usar uma arma de duas mãos, por {3} s."
t["Casting Broad Sweep now increases the amount of enemies struck by your next |CffffffffBroad Sweep by {1} and reduces its Energy cost by {2}% for {3} sec, stacking {4} times."]="Agora, lançar Varredura Ampla aumenta em {1} a quantidade de inimigos atingidos pelo seu próximo Varredura Ampla e reduz o custo de Energia dele em {2}% por {3} s, acumulando até {4} vezes."
t["Casting Call Lightning now refreshes a charge of Gale."]="Lançar Chamar Raios agora renova uma carga de Ventania."
t["Casting Call Lightning or Electrocute now reduces the cooldown of Arm of Thorim and Lightning Cage by {1} sec."]="Lançar Chamar Raios ou Eletrocutar agora reduz em {1} s a recarga de Braço de Thorim e Jaula de Raios."
t["Casting Cauterize Wounds increases your Spirit by {1}% for {2} sec."]="Lançar Cauterizar Ferimentos aumenta seu Espírito em {1}% por {2} s."
t["Casting Chaos Rush now increases your Physical damage by {1}% for {2} sec.\n\nCasting Felhoof Charge increases your critical strike chance by {3}% for {4} sec."]="Lançar Investida do Caos agora aumenta seu dano Físico em {1}% por {2} s.\n\nLançar Carga do Casco Vil aumenta sua chance de acerto crítico em {3}% por {4} s."
t["Casting Chaos Rush now reduces the cooldown of Felhoof Charge by {1} sec."]="Lançar Investida do Caos agora reduz o tempo de recarga de Carga do Casco Vil em {1} s."
t["Casting Cinderheart and Flare Bolt now reduces the cooldown of Tide of Fire and Cauterize Wounds by {1} sec."]="Lançar Coração de Cinzas e Seta Sinalizadora agora reduz a recarga de Maré de Fogo e Cauterizar Ferimentos em {1} s."
t["Casting Command: Grave Mage now casts Frigid Ward on you and all of your Undead minions."]="Lançar Comando: Mago do Túmulo agora lança Égide Frígida em você e em todos os seus lacaios Mortos-vivos."
t["Casting Crypt Swarm now increases the damage of your minions by {1}% for {2} sec."]="Lançar Enxame da Cripta agora aumenta o dano dos seus lacaios em {1}% por {2} s."
t["Casting Cursed Form abilities now has a {1}% chance to generate {2} Blood Shard for {3} min, up to {4}.\n\nDealing damage with Bloodbolt will launch {5} Blood Shard, dealing {6} Spellshadow damage to your target."]="Lançar habilidades de Forma Maldita agora tem {1}% de chance de gerar {2} Estilhaço de Sangue por {3} min, até {4}.\n\nCausar dano com Seta Sangrenta lança {5} Estilhaço de Sangue, causando {6} de dano Sombrágico ao seu alvo."
t["Casting Daring Escape now makes the next ability used within {1} sec knock your target back."]="Lançar Fuga Ousada agora faz com que a próxima habilidade usada dentro de {1} s arremesse o alvo para trás."
t["Casting Discharge now blasts enemies within {1} yd that are affected by Flux for {2} to {3} Arcane damage."]="Lançar Descarga agora atinge inimigos a até {1} m que estejam afetados por Fluxo, causando de {2} a {3} de dano Arcano."
t["Casting Discordance now makes your next Artificer's Wand within {1} sec instant cast and causes it to generate an additional Echo Fragment."]="Lançar Discordância agora torna instantâneo o seu próximo Varinha do Artífice dentro de {1} s e faz com que ele gere um Fragmento de Eco adicional."
t["Casting Epoch now grants you Endless Sands."]="Lançar Época agora concede a você Areias Infinitas."
t["Casting Eye of the Beholder now rapidly reduces the coldown of your Rune spells and Phase Out for the duration."]="Lançar Olho do Observador agora reduz rapidamente a recarga dos seus feitiços Runa e de Sair de Fase durante o efeito."
t["Casting Flare Bolt grants Flames of Focus for {1} sec, stacking {2} times."]="Lançar Seta Sinalizadora concede Chamas do Foco por {1} s, acumulando até {2} vezes."
t["Casting Gale now reduces the cooldown of abilities that deplete Static by {1} sec.\n\nHold SHIFT for more information"]="Lançar Ventania agora reduz em {1} s a recarga das habilidades que consomem Estática.\n\nSegure SHIFT para mais informações"
t["Casting Gaze of C'Thun now reduces the cooldown of Psychic Suppression by {1} sec and Grasp of Zek'voz by {2} sec."]="Lançar Olhar de C'Thun agora reduz o tempo de recarga de Supressão Psíquica em {1} s e de Aperto de Zek'voz em {2} s."
t["Casting Gaze of C'thun now always triggers your Presence of C'Thun while it is active."]="Lançar Olhar de C'Thun agora sempre desencadeia sua Presença de C'Thun enquanto ela estiver ativa."
t["Casting Hand of Elune now increases the duration of Essence of the Moonwell by {1} sec."]="Lançar Mão de Eluna agora aumenta a duração de Essência do Poço Lunar em {1} s."
t["Casting Heartseeking Bolt now increases your Physical damage dealt by {1}% for {2} sec."]="Lançar Seta Busca-coração agora aumenta o dano Físico que você causa em {1}% por {2} s."
t["Casting Herald of the Depths now increases the absorption of your next Void Shield within {1} sec by {2}%."]="Lançar Arauto das Profundezas agora aumenta a absorção do seu próximo Escudo do Caos dentro de {1} s em {2}%."
t["Casting Howl spells now deal {1} Shadow damage to all nearby enemies and triggering Call of the Darkwing now reduces the cooldown of all Howl spells by {2} sec.\n\nCan only occur once per sec."]="Lançar feitiços de Uivo agora causa {1} de dano de Sombra a todos os inimigos próximos, e ativar Chamado do Asa-negra agora reduz em {2} s a recarga de todos os feitiços de Uivo.\n\nSó pode ocorrer uma vez por segundo."
t["Casting Howl spells now increases the damage dealt and reduces damage taken by nearby party members by {1}% for {2} sec."]="Lançar feitiços de Uivo agora aumenta em {1}% o dano causado e reduz em {1}% o dano recebido por membros do grupo próximos por {2} s."
t["Casting Infuse or Vampyr's Kiss now increases the healing received by all allies by {1}% for {2} sec."]="Lançar Infundir ou Beijo do Vampiro agora aumenta em {1}% a cura recebida por todos os aliados por {2} s."
t["Casting Keg Smash now causes your Honored Ancestor to perform an Ancestral Whirl attack upon nearby enemies."]="Lançar Impacto de Barril agora faz seu Ancestral Honrado executar um ataque Redemoinho Ancestral contra inimigos próximos."
t["Casting Kiss of the Clouds now empowers your Air Elemental with Gift of Air for {1} sec.\n\nIn addition, your critical strikes now extend the duration of your Tailwind by {2} sec."]="Lançar Beijo das Nuvens agora fortalece seu Elemental do Ar com Dádiva do Ar por {1} s.\n\nAlém disso, seus acertos críticos agora prolongam a duração do seu Vento de Cauda em {2} s."
t["Casting Melt Reality now causes your Timerend and Unmake's periodic damage to benefit from haste for {1} sec."]="Lançar Derreter a Realidade agora faz o dano periódico de seu Rasga-tempo e Desfazer se beneficiar da aceleração por {1} s."
t["Casting Moon Arrow now reduces the cooldown of Prayer of Elune by {1} sec and Moonflow and Celestial Form by {2} sec."]="Lançar Flecha Lunar agora reduz a recarga de Prece de Eluna em {1} s e a de Fluxo Lunar e Forma Celestial em {2} s."
t["Casting Nanobot Reconstruction now applies Portable Potion Pack, healing for {1} maximum Health every {2}sec for {3} sec.\n\nCan only occur every {4} sec."]="Lançar Reconstrução por Nanorrobôs agora aplica Kit de Poções Portátil, curando {1} de Vida máxima a cada {2} s por {3} s.\n\nSó pode ocorrer a cada {4} s."
t["Casting Phase Out now increases your movement speed by {1}% for the first {2} sec of its duration."]="Lançar Sair de Fase agora aumenta sua velocidade de movimento em {1}% durante os primeiros {2} s do efeito."
t["Casting Quills now reduces the cost of subsequent Quills by {1}% for {2} sec, stacking {3} times.\n\nAt {4} stacks all stacks are instantly consumed to reset the cooldown of Ravage and make your next Ravage within {5} sec free of cost and generate {6} Focus."]="Lançar Espinhos agora reduz o custo dos Espinhos subsequentes em {1}% por {2} s, acumulando até {3} vezes.\n\nCom {4} acúmulos, todos são consumidos instantaneamente para zerar a recarga de Assolar e fazer seu próximo Assolar em até {5} s não ter custo e gerar {6} de Foco."
t["Casting Raise Shield and Heavy Blow now extends the duration of your Brace by {1} sec.\n\nHold SHIFT for more information"]="Lançar Erguer Escudo e Golpe Pesado agora prolonga a duração do seu Firmeza em {1} s.\n\nSegure SHIFT para mais informações"
t["Casting Sacred Swing now grants you Staffguard, absorbing {1} damage, scaling with Stamina, parry and dodge rating, for {2} sec."]="Lançar Balanço Sagrado agora concede Guarda com Cajado a você, absorvendo {1} de dano (aumenta com Vigor e com a taxa de aparo e de esquiva) por {2} s."
t["Casting Seismic Wave now causes your next Hand of the Earthmother within {1} sec to cost {2}% less Rage."]="Lançar Onda Sísmica agora faz sua próxima Mão da Mãe Terra em até {1} s custar {2}% menos Raiva."
t["Casting Seismic abilities now also grants {1} stacks of Earth's Rage."]="Lançar habilidades sísmicas agora também concede {1} acúmulos de Fúria da Terra."
t["Casting Shadowblast now grants Shadow Rage to your Shadow Hound."]="Lançar Impacto Sombrio agora concede Ira Sombria ao seu Cão Sombrio."
t["Casting Song of Steel now reduces your damage taken by {1}% and increases your damage dealt by {2}% and causes allies to heal for {3}% of the damage they deal for {4} sec."]="Lançar Canção do Aço agora reduz o dano que você recebe em {1}%, aumenta o dano que você causa em {2}% e faz com que os aliados se curem em {3}% do dano que causarem por {4} s."
t["Casting Spear Throw now guarantees your next Ram within {1} sec to critically strike."]="Lançar Arremesso de Lança agora garante que seu próximo Aríete dentro de {1} s cause acerto crítico."
t["Casting Spirit Eclipse with {1} Spirits now resets the cooldown of |CFFFFFFFFSpirit Glaive and causes your next cast within {2} sec to be guaranteed to critically strike.\n\n|CFFFFFFFFSpirit Glaives used in this way will reduce the cooldown of Shadowstalker by {3} sec."]="Lançar Eclipse Espiritual com {1} Espíritos agora reinicia a recarga de Glaive Espiritual e faz com que seu próximo lançamento em até {2} s tenha acerto crítico garantido.\n\nCada Glaive Espiritual usado dessa forma reduz a recarga de Espreitador Sombrio em {3} s."
t["Casting Thaumaturgy now grants you {1}% increased movement speed for {2} sec."]="Lançar Taumaturgia agora concede a você {1}% de velocidade de movimento adicional por {2} s."
t["Casting Throw Weapon now has a {1}% chance to transform your next cast of it within {2} sec into Rapid Throw."]="Lançar Arremessar Arma agora tem {1}% de chance de transformar o próximo lançamento dele, dentro de {2} s, em Arremesso Rápido."
t["Casting Torrential Wrath or Deluge now grants you a stack of Kinetic Energy."]="Lançar Ira Torrencial ou Dilúvio agora concede a você um acúmulo de Energia Cinética."
t["Casting Totemic Smash now refreshes a charge of Rylak's Bite."]="Lançar Esmagamento Totêmico agora renova uma carga de Mordida de Rylak."
t["Casting Umbral Voyage now horrifies enemies in the area you appear at for {1} sec, increasing damage they take from you by {2}% for the duration."]="Lançar Viagem Umbral agora aterroriza os inimigos na área onde você aparece por {1} s, aumentando o dano que recebem de você em {2}% durante o efeito."
t["Casting Unbridled Rage now grants you Born in Blood."]="Lançar Ira Desenfreada agora concede a você Nascido no Sangue."
t["Casting Unleash the Hounds now casts Shadow Rage on you for {1} sec."]="Lançar Soltar os Cães agora lança Ira Sombria em você por {1} s."
t["Casting Updraft will now cause your Air Elemental to cast its own Updraft beneath you.\n\nIn addition, the damage of Updraft is increased by {1}%."]="Lançar Corrente Ascendente agora fará seu Elemental do Ar lançar a própria Corrente Ascendente sob você.\n\nAlém disso, o dano de Corrente Ascendente aumenta em {1}%."
t["Casting Wand of Time increases your attack speed by {1}% for {2} sec."]="Lançar Varinha do Tempo aumenta sua velocidade de ataque em {1}% por {2} s."
t["Casting Warden's Blade now grants you Pulverizing Blade."]="Lançar Lâmina da Guardiã agora concede Lâmina Pulverizadora a você."
t["Casting Wildshape now restores {1}% of your maximum health."]="Lançar Forma Selvagem agora restaura {1}% da sua vida máxima."
t["Casting a Ballad has a {1}% chance to remove the cost of the next Ram and increase its critical chance by {2}%."]="Lançar uma Balada tem {1}% de chance de remover o custo do próximo Aríete e aumentar a chance de crítico dele em {2}%."
t["Casting a Ballad now increases your haste by {1}%, stacking {2} times, for {3} sec."]="Lançar uma Balada agora aumenta sua aceleração em {1}%, acumulando até {2} vezes, por {3} s."
t["Casting abilities that grant an Oath now increases your damage dealt and movement speed by {1}% for {2} sec, stacking {3} times."]="Lançar habilidades que concedem um Juramento agora aumenta o dano causado por você e sua velocidade de movimento em {1}% por {2} s, acumulando até {3} vezes."
t["Casting abilities that require Soul Infusion now has a {1}% chance to restore {2}% of your missing health."]="Lançar habilidades que exigem Infusão de Alma agora tem {1}% de chance de restaurar {2}% da vida que lhe falta."
t["Casting an Oath Breaker with {1} stacks of your Oath Chain now refreshes the duration of Blade of Faith on all nearby enemies."]="Lançar um Quebra-juramentos com {1} acúmulos da sua Corrente do Juramento agora renova a duração de Lâmina da Fé em todos os inimigos próximos."
t["Casting or reactivating Warpdagger now removes all root and snare effects from you."]="Lançar ou reativar Adaga Dimensional agora remove de você todos os efeitos de enraizamento e lentidão."
t["Causes Ammo Clip to increase the firing rate of Scrap Shot by {1}%."]="Faz com que Pente de Munição aumente a cadência de tiro de Disparo de Sucata em {1}%."
t["Causes Bomb Launcher shots to reduce the cast time of your next Rocket Launcher by {1}% for {2} sec, stacks up to {3} times."]="Faz com que os disparos do Lançador de Bombas reduzam em {1}% o tempo de lançamento do seu próximo Lança-foguetes por {2} s, acumulando até {3} vezes."
t["Causes Eldritch Grasp to affect {1} additional enemies."]="Faz Aperto Sobrenatural afetar {1} inimigos adicionais."
t["Causes Electrocute to apply Flux to the target and the nearest other enemy."]="Faz com que Eletrocutar aplique Fluxo no alvo e no outro inimigo mais próximo."
t["Causes Expulsion to knock nearby enemies away on use.\n\nCannot occur more than once every {1} sec."]="Faz com que Expulsão arremesse os inimigos próximos para longe ao ser usado.\n\nNão pode ocorrer mais de uma vez a cada {1} s."
t["Causes Fist of Xoroth to deal {1} to {2} Physical Damage to all enemies within {3} yds."]="Faz Punho de Xoroth causar de {1} a {2} de dano Físico a todos os inimigos num raio de {3} m."
t["Causes Glyphic Ruin to deal {1}% increased critical strike damage and causes it to grant Cosmic Impact for {2} sec."]="Faz com que Ruína Glífica cause {1}% de dano crítico adicional e conceda Impacto Cósmico por {2} s."
t["Causes Gunslings landed with your last Standard Ammunition to boost the damage of your next Blackpowder Shot by {1}%."]="Faz com que Pistoleiro acertados com sua última Munição Padrão aumentem em {1}% o dano do seu próximo Tiro de Pólvora Negra."
t["Causes Icecrown to increase the critical strike chance of Frost spells against the target by {1}%."]="Faz com que Coroa de Gelo aumente a chance de acerto crítico de feitiços de Gelo contra o alvo em {1}%."
t["Causes Jab, Chastise, Hundered Fist Strike and auto attacks to deal {1} Holy Damage while Twin Weapon Master is active.\n\nWhen this occurs, you gain {2}% increased attack speed, stacking {3} times, and the damage of abilties that consume {4} Follow Ups and Jab is increased by {5} to {6}% for each stack.\n\nDecays by {7} stack every {8} sec."]="Faz com que Jabe, Castigar, Golpe dos Cem Punhos e os ataques automáticos causem {1} de dano Sagrado enquanto Mestre das Armas Gêmeas estiver ativo.\n\nQuando isso ocorre, você recebe {2}% de velocidade de ataque adicional, acumulando até {3} vezes, e o dano das habilidades que consomem {4} Dar Sequência e de Jabe é aumentado em {5} a {6}% por acúmulo.\n\nPerde {7} acúmulo a cada {8} s."
t["Causes Lava Shard to grant Replenishment to all nearby party and raid members, restoring a portion of their Mana over time.\n\nThis cannot occur more than once every {1} sec."]="Faz com que Estilhaço de Lava conceda Reabastecimento a todos os membros do grupo e da raide próximos, restaurando parte do mana deles ao longo do tempo.\n\nIsso não pode ocorrer mais de uma vez a cada {1} s."
t["Causes Moon Arrow to restore {1}% of your Maximum Mana and increase the duration of Lunar Resplendence by {2} sec."]="Faz com que Flecha Lunar restaure {1}% da sua Mana Máxima e aumente a duração de Resplendor Lunar em {2} s."
t["Causes Primordial Blast to reduce the cooldown of Rune Master by {1} sec."]="Faz com que Impacto Primordial reduza a recarga de Mestre das Runas em {1} s."
t["Causes Putrefy to apply Putrid to your target."]="Faz com que Putrefazer aplique Pútrido no seu alvo."
t["Causes Repair Shot to increase the tick rate of your next Nanobot by {1}%."]="Faz com que Disparo Reparador aumente em {1}% a frequência dos pulsos do seu próximo Nanorrobô."
t["Causes Sanguine Shield to mark affected allies with Blood Rituals if learned."]="Faz com que Escudo Sanguíneo marque os aliados afetados com Rituais de Sangue, se aprendido."
t["Causes Sniper Rifle Scrap Shots to make your next Gun swap instant."]="Faz com que os Disparo de Sucata do Rifle de Precisão tornem instantânea sua próxima troca de arma."
t["Causes Sniper Scrap Shots and Gunsling to make your next gun swap instant and not trigger their global cooldowns."]="Faz com que os Disparo de Sucata do Franco-atirador e Pistoleiro tornem instantânea sua próxima troca de arma e não ativem a recarga global deles."
t["Causes Spider Form Jump to increase damage dealt by {1}% for {2} sec."]="Faz com que Salto da Forma de Aranha aumente o dano causado em {1}% por {2} s."
t["Causes Throw Dynamite to reduce the Fire Resistance of affected enemies based on your spell power for {1} sec, and increases its damage by {2}%."]="Faz com que Arremessar Dinamite reduza por {1} s a Resistência a Fogo dos inimigos afetados com base no seu poder mágico e aumenta seu dano em {2}%."
t["Causes Weapon Damage plus {1} to {2} Nature Damage to an enemy, consuming Orb Shock stacks to deal {3}% increased damage for each.\n\nIf Thunder Step is active, this also stuns the target for {4} sec.\n\nGenerates {5} Static."]="Causa Dano da Arma mais {1} a {2} de dano de Natureza a um inimigo, consumindo acúmulos de Choque de Orbe para causar {3}% mais dano por cada um.\n\nSe Passo do Trovão estiver ativo, também atordoa o alvo por {4} s.\n\nGera {5} de Estática."
t["Causes Wrist Snap to also reduce the target's haste by {1}%, and removes its Energy cost."]="Faz Estalo de Pulso também reduzir a aceleração do alvo em {1}% e remove o custo de Energia dele."
t["Causes critical strikes to restore {1}% maximum Health. Cannot occur more than once every sec.\n\nAlso increases all party and raid members' attack power by {2}%."]="Faz com que acertos críticos restaurem {1}% da Vida máxima. Não pode ocorrer mais de uma vez por segundo.\n\nTambém aumenta o poder de ataque de todos os membros do grupo e da raide em {2}%."
t["Causes enemies affected by Bladegrease to take {1}% increased damage from Burning Thrust.\n\nPeriodic damage of Flaming Blade of Lantresor increased by {2}%."]="Faz os inimigos afetados por Graxa para Lâminas receberem {1}% de dano aumentado de Estocada Ardente.\n\nDano periódico de Lâmina Chamejante de Lantresor aumentado em {2}%."
t["Causes melee critical strikes to deal bonus Shadow Damage and extend the duration of Hexes on the target by {1} sec.\n\nAlso increases spell damage by {2}% of Agility, and allows you to parry attacks."]="Faz com que acertos críticos corpo a corpo causem dano de Sombra bônus e prolonguem a duração dos Bagatas no alvo em {1} s.\n\nTambém aumenta o dano de feitiço em {2}% da Agilidade e permite que você apare ataques."
t["Causes wand attacks to grant Sands of Time."]="Faz com que ataques de varinha concedam Areias do Tempo."
t["Causes your third Reap to critically strike and generate an additional Soul Fragment."]="Faz seu terceiro Ceifar ser um acerto crítico e gerar um Fragmento de Alma adicional."
t["Causes {1} to {2} Arcane Damage and unleashes your current Essence Combination to trigger a Sigil effect based on the combination.\n\nRefer to individual Lost Page passives for available combinations."]="Causa de {1} a {2} de dano Arcano e libera sua Combinação de Essências atual para ativar um efeito de Sigilo baseado na combinação.\n\nConsulte as passivas individuais de Página Perdida para ver as combinações disponíveis."
t["Causes {1} to {2} Arcane damage to up to {3} enemies within {4}yd of the target, scaling with attack power and Intellect.\n\nCan only be used after parrying an attack. This attack cannot be avoided."]="Causa de {1} a {2} de dano Arcano a até {3} inimigos a até {4} m do alvo, escalando com o poder de ataque e o Intelecto.\n\nSó pode ser usado após aparar um ataque. Este ataque não pode ser evitado."
t["Causes {1}% of all Threat you generate to be redirected to your active permanent pet."]="Faz com que {1}% de toda a Ameaça que você gera seja redirecionada para seu ajudante permanente ativo."
t["Cauterize Wounds, Rekindle and Flames of the Firelord now consume Slag Foundry stacks to trigger with a {1}% reduced cooldown for each stack."]="Cauterizar Ferimentos, Reacender e Chamas do Senhor do Fogo agora consomem os acúmulos de Fundição de Escória para ativar com a recarga reduzida em {1}% por acúmulo."
t["Celestial Cleave a {1}% chance to apply Scattered Stars to affected enemies."]="Clivagem Celestial tem {1}% de chance de aplicar Estrelas Dispersas aos inimigos afetados."
t["Chains of Light is now guaranteed to critically strike and its cooldown is reduced by {1} sec, but it no longer slows movement speed."]="Correntes de Luz agora tem acerto crítico garantido e sua recarga é reduzida em {1} s, mas não reduz mais a velocidade de movimento."
t["Challenge an enemy to a Righteous Duel for {1} sec. For the duration of the effect, you deal {2}% reduced damage to the target, but the target's next {3} attacks deal reduced damage based on your Stamina."]="Desafia um inimigo para um Duelo Justo por {1} s. Durante o efeito, você causa {2}% menos dano ao alvo, mas os próximos {3} ataques do alvo causam dano reduzido com base no seu Vigor."
t["Challenge an enemy to a duel to the death for {1} sec, reducing their healing received by {2}% and absorbing the next {3} healing done to them."]="Desafia um inimigo para um duelo até a morte por {1} s, reduzindo a cura que ele recebe em {2}% e absorvendo as próximas {3} de cura feitas nele."
t["Changing Aeons now extends the duration of active buffs applied by Aeons by {1} sec.\n\nAeon buffs cannot be extended beyond their maximum duration."]="Trocar de Éons agora prolonga em {1} s a duração dos bônus ativos aplicados por Éons.\n\nOs bônus de Aeon não podem ser prolongados além da duração máxima."
t["Changing your active Pestilence now removes {1} curse and disease effect and reduces all damage taken by {2}% for {3} sec."]="Trocar sua Pestilência ativa agora remove {1} efeito de maldição e de doença e reduz todo o dano recebido em {2}% por {3} s."
t["Channel a beam of fel magic upon an enemy, slowing your target's movement speed by {1}% for {2} sec and dealing {3} Shadowflame Damage at the end of the duration.\n\nFor the duration, you may instant cast Fel Fireball and Ruin while channeling and they refund their cost."]="Canaliza um raio de magia vil em um inimigo, reduzindo a velocidade de movimento do alvo em {1}% por {2} s e causando {3} de dano de Chama Sombria ao final da duração.\n\nDurante o efeito, você pode lançar Bola de Fogo Vil e Ruína instantaneamente enquanto canaliza, e eles devolvem o próprio custo."
t["Channel a putrid beam, causing {1} Plague damage every {2} sec for {3} sec."]="Canaliza um raio pútrido, causando {1} de dano de Peste a cada {2} s por {3} s."
t["Channel for up to {1} sec. When the channel ends, if you channeled for at least {2} sec, allies within {3} yds are healed based on the duration of the channel.\n\nWhile channeling, you are immune to stun effects."]="Canaliza por até {1} s. Quando a canalização termina, se você canalizou por pelo menos {2} s, os aliados num raio de {3} m são curados com base na duração da canalização.\n\nEnquanto canaliza, você é imune a efeitos de atordoamento."
t["Channel for {1} sec, generating {2} Insanity and regenerating {3}% of your maximum mana every {4} sec, but increase damage taken by {5}%."]="Canaliza por {1} s, gerando {2} de Insanidade e regenerando {3}% da sua mana máxima a cada {4} s, mas aumenta o dano recebido em {5}%."
t["Channeling Satiate now heals all allies within {1} yds for {2} every {3} sec for {4} sec."]="Canalizar Saciar agora cura todos os aliados num raio de {1} m em {2} a cada {3} s por {4} s."
t["Channels a beam of webbing at an enemy, slowing their movement speed by {1}% and inflicting {2} Nature damage every {3} sec for {4} sec.\n\nWhile active, the target takes {5}% increased damage from your other periodic damage effects.\n\nCan be used in any form."]="Canaliza um feixe de teia em um inimigo, reduzindo a velocidade de movimento dele em {1}% e causando {2} de dano de Natureza a cada {3} s por {4} s.\n\nEnquanto estiver ativo, o alvo recebe {5}% mais dano dos seus outros efeitos de dano periódico.\n\nPode ser usado em qualquer forma."
t["Chant a forbidden ritual that places a shield on all nearby party and raid members that absorbs {1} damage for {2} sec."]="Entoa um ritual proibido que coloca um escudo em todos os membros do grupo e da raide próximos, absorvendo {1} de dano por {2} s."
t["Chant a silverhand incantation and toss a holy hammer at your target, charging you to them and removing Sacred Restraint from you and them if they are an ally.\n\nUpon reaching your target you deal {1} Holy damage to all nearby enemies and heal nearby allies for the same amount."]="Entoa um encantamento da Mão de Prata e arremessa um martelo sagrado no alvo, fazendo você investir até ele e removendo Contenção Sagrada de você e do alvo, se for um aliado.\n\nAo alcançar o alvo, você causa {1} de dano Sagrado a todos os inimigos próximos e cura os aliados próximos na mesma quantidade."
t["Chant a silverhand incantation and toss a holy hammer at your target, instantly pulling you to them and removing Sacred Restraint from you and them if they are an ally.\n\nUpon reaching your target you deal {1} Holy damage to all nearby enemies and heal nearby allies for the same amount."]="Entoa um encantamento da Mão de Prata e arremessa um martelo sagrado no alvo, puxando você instantaneamente até ele e removendo Contenção Sagrada de vocês dois se for um aliado.\n\nAo alcançar o alvo, você causa {1} de dano Sagrado a todos os inimigos próximos e cura os aliados próximos na mesma quantidade."
t["Chaos Incarnate\nReduces the cast time of Chromatic spells by {1}%, cooldowns by {2}%, and increases damage by {3}%."]="Caos Encarnado\nReduz o tempo de lançamento dos feitiços Cromáticos em {1}% e os tempos de recarga em {2}%, e aumenta o dano em {3}%."
t["Charge to an ally's aid, healing them for {1} and dealing {2} Nature damage to enemies within {3} yds of them."]="Investe em auxílio de um aliado, curando-o em {1} e causando {2} de dano de Natureza aos inimigos a até {3} m dele."
t["Charge up a powerful bolt that deals {1}% Ranged Weapon Damage plus {2} to an enemy and reduces their healing received by {3}% for {4} sec.\n\nGenerates Rage based on the damage dealt."]="Carrega uma poderosa seta que causa {1}% de Dano da Arma de Longo Alcance mais {2} a um inimigo e reduz a cura recebida por ele em {3}% por {4} s.\n\nGera Raiva com base no dano causado."
t["Charge yourself with electricity, generating {1} Static and increasing your spell haste by {2}% for your next cast. Lasts {3} sec."]="Carrega você com eletricidade, gerando {1} de Estática e aumentando sua aceleração de feitiços em {2}% no próximo lançamento. Dura {3} s."
t["Charging to an ally with Temple Guardian now has a {1}% chance to refresh a charge."]="Investir até um aliado com Guardião do Templo agora tem {1}% de chance de renovar uma carga."
t["Chastise now deals additional Holy Damage over {1} sec. Scales with rank of Chastise."]="Castigar agora causa dano Sagrado adicional ao longo de {1} s. Escala com o grau de Castigar."
t["Chastise now reduces all healing received by an enemy by {1}% for {2} sec."]="Castigar agora reduz toda a cura recebida por um inimigo em {1}% por {2} s."
t["Chill Touch now reduces the target's melee and ranged attack speed by {1}% for {2} sec, stacking {3} times."]="Toque Arrepiante agora reduz a velocidade de ataque corpo a corpo e de longo alcance do alvo em {1}% por {2} s, acumulando até {3} vezes."
t["Chill an enemy with a ghostly claw, slowing and stealing {1}% of their movement speed for {2} sec.\n\nWhenever you kill an enemy, the cooldown of this ability is reset."]="Congela um inimigo com uma garra fantasmagórica, causando lentidão e roubando {1}% da velocidade de movimento dele por {2} s.\n\nSempre que você matar um inimigo, a recarga desta habilidade é zerada."
t["Chill the bones of an enemy and up to {1} nearby enemies, dealing {2} Shadowfrost Damage, reduced by {3}% per target."]="Congela os ossos de um inimigo e de até {1} inimigos próximos, causando {2} de dano Sombriogélido, reduzido em {3}% por alvo."
t["Chronurgy spreads Decomposition to enemies within {1} yds."]="Cronurgia espalha Decomposição para os inimigos num raio de {1} m."
t["Clears Exposed Flesh stacks to reduce your damage taken by {1}% for {2} sec and an additional {3} sec per stack."]="Remove os acúmulos de Carne Exposta para reduzir o dano que você recebe em {1}% por {2} s, mais {3} s por acúmulo."
t["Clears any active Sigils.\n\nDoes not break Runeshroud."]="Remove quaisquer Sinetes ativos.\n\nNão quebra Manto Rúnico."
t["Cleave through enemies, dealing {1}% Weapon Damage plus {2} to your target and an additional nearby enemy and granting an Oath.\n\nOath: Your abilities strike {3} additional nearby target."]="Retalha os inimigos, causando {1}% de Dano da Arma mais {2} ao alvo e a um inimigo próximo adicional e concedendo um Juramento.\n\nJuramento: suas habilidades atingem {3} alvo próximo adicional."
t["Cloak yourself in fel magic, instantly dispelling all harmful effects and making you immune to magic effects for {1} sec.\n\nUsable while stunned or feared."]="Envolve-se em magia vil, dissipando instantaneamente todos os efeitos nocivos e tornando você imune a efeitos mágicos por {1} s.\n\nPode ser usado enquanto atordoado ou amedrontado."
t["Coalesce an Abyssal Ward reducing your damage taken by {1}% for {2} sec or {3} attacks. For the duration, each attack received will decrease the value by {4}%.\n\nUsable while stunned."]="Condensa um Égide Abissal que reduz o dano que você recebe em {1}% por {2} s ou {3} ataques. Enquanto durar, cada ataque recebido reduz o valor em {4}%.\n\nPode ser usado enquanto atordoado."
t["Collect Bounty deals {1}% increased damage against enemies affected by Set Bounty, and consumes the effect to refund {2} sec of Set Bounty's cooldown."]="Coletar Recompensa causa {1}% mais dano a inimigos afetados por Estipular Recompensa e consome o efeito para devolver {2} s da recarga de Estipular Recompensa."
t["Command your Air Elemental to windsurf to you, intercepting the next melee or ranged attack made against you, and allowing you to cast Shock and Call Lightning while moving for {1} sec."]="Ordena que seu Elemental do Ar deslize no vento até você, interceptando o próximo ataque corpo a corpo ou de longo alcance feito contra você e permitindo lançar Choque e Chamar Raios em movimento por {1} s."
t["Command your Familiar to warp to the target location, dealing {1} Arcane Damage, where it will remain for {2} sec pulsing with Energy every {3} sec, dealing Arcane Damage to nearby enemies.\n\nUsable while casting or channeling."]="Ordena que seu Familiar se transporte para o local escolhido, causando {1} de dano Arcano, onde ele permanecerá por {2} s pulsando com Energia a cada {3} s, causando dano Arcano aos inimigos próximos.\n\nPode ser usado durante o lançamento ou a canalização."
t["Command your Shadow Hounds to leap upon an enemy target, dealing two strikes for {1} Shadow damage."]="Ordena que seus Cão Sombrio saltem sobre um alvo inimigo, desferindo dois golpes de {1} de dano de Sombra."
t["Command your pet to shred up to {1} enemies within {2} yds, causing them to bleed, dealing {3} Physical damage over {4} sec."]="Ordena que seu ajudante dilacere até {1} inimigos a até {2} m, fazendo-os sangrar e causando {3} de dano Físico ao longo de {4} s."
t["Command your steed to stomp, dealing {1} Flamestrike Damage to nearby enemies.\n\nDamage increased by {2}% for each stack of Path of Hellfire you have."]="Ordena que sua montaria pisoteie, causando {1} de dano de Golpe Flamejante aos inimigos próximos.\n\nDano aumentado em {2}% para cada acúmulo de Caminho do Fogo do Inferno que você tiver."
t["Command: Gargoyle now spawns a Muckworm to aid you in combat. Lasts {1} sec for each disease on the target."]="Comando: Gárgula agora gera um Verme-da-lama para ajudar você em combate. Dura {1} s para cada doença no alvo."
t["Command: Skeletal Warriors cooldown is reduced by {1} sec and now applies Overwhelmed."]="A recarga de Comando: Guerreiros Esqueléticos é reduzida em {1} s, e agora aplica Sobrepujado."
t["Commands your Clockwork Assistant to deal {1} to {2} Physical damage to all enemies within {3} yds, stunning them for {4} sec."]="Ordena que seu Assistente Mecânico cause de {1} a {2} de dano Físico a todos os inimigos a até {3} m, atordoando-os por {4} s."
t["Commence doomsaying, rooting you in place and making you unable to attack or cast regular spells, but granting you a host of new Prophet abilities. Lasts until cancelled.\n\nWhile active, you generate {1} Insanity every {2} sec.\n\nCannot be used with Servant of Yogg-Saron."]="Começa a profetizar a ruína, enraizando você e impedindo-o de atacar ou lançar feitiços comuns, mas concedendo uma série de novas habilidades de Profeta. Dura até ser cancelado.\n\nEnquanto ativo, você gera {1} de Insanidade a cada {2} s.\n\nNão pode ser usado com Servo de Yogg-Saron."
t["Concentrate elemental magic to create an {1} yd wide cloudy barrier at your feet for {2} sec.\n\nEnemies are unable to target into or out of the Fog."]="Concentra magia elemental para criar uma barreira de névoa de {1} m de largura aos seus pés por {2} s.\n\nInimigos não conseguem selecionar alvos para dentro ou para fora da Névoa."
t["Condemn an enemy, dealing {1} Holy damage over {2} sec, stacking {3} times and granting an Oath.\n\nOath: Increases your critical strike chance by {4}%."]="Condena um inimigo, causando {1} de dano Sagrado ao longo de {2} s, acumulando até {3} vezes e concedendo um Juramento.\n\nJuramento: aumenta sua chance de acerto crítico em {4}%."
t["Condemn an enemy, dealing {1} Shadow damage over {2} sec and increasing the damage they take from your next {3} direct damage spells by {4}%."]="Condena um inimigo, causando {1} de dano de Sombra ao longo de {2} s e aumentando em {4}% o dano que ele recebe dos seus próximos {3} feitiços de dano direto."
t["Condemn now stacks {1} additional time."]="Condenar agora acumula {1} vez adicional."
t["Conduction\nDeals {1} Frost Damage, increased by {2}% for each stack of Conductive (consuming all stacks)."]="Condução\nCausa {1} de dano de Gelo, aumentado em {2}% para cada acúmulo de Condutor (consumindo todos os acúmulos)."
t["Confidence\nDamage taken reduced by {1}%.\n\nCannot benefit from Decree spells."]="Confiança\nDano recebido reduzido em {1}%.\n\nNão pode se beneficiar de feitiços de Decreto."
t["Conjure Rainstorm\nDepletes {1} Static\nConjure a rainstorm over a target area, dealing {2} Froststorm Damage and applying a stack of Conductive every {3} sec for until cancelled.\n\nShares a cooldown and scales with modifiers to Conjure Storm."]="Conjurar Temporal\nEsgota {1} de Estática\nConjura uma tempestade de chuva sobre uma área, causando {2} de dano Glaciotempestade e aplicando um acúmulo de Condutor a cada {3} s até ser cancelado.\n\nCompartilha a recarga e escala com os modificadores de Conjurar Tempestade."
t["Conjure a Scrying Orb for {1} min that you can control directly and see through."]="Conjura um Orbe de Vidência por {1} min que você pode controlar diretamente e através do qual pode enxergar."
t["Conjure a magical binding upon an enemy that bounces to nearby enemies, rooting them in place for {1} sec."]="Conjura um elo mágico sobre um inimigo que salta para inimigos próximos, enraizando-os por {1} s."
t["Conjures {1} tankards of Weak Thunder Ale, providing the Stormbringer and her allies with something to drink.\n\nConjured items disappear if logged out for more than {2} minutes."]="Conjura {1} canecas de Cerveja Trovejante Fraca, dando ao Arauto da Tempestade e a seus aliados algo para beber.\n\nItens conjurados desaparecem se você ficar desconectado por mais de {2} minutos."
t["Consumes Advantage\nEmpower an ally for {1} seconds, increasing their critical strike chance by {2}%, and their movement speed by {3}%, scaling with Agility.\n\nDuration increased for each stack of Advantage exhausted."]="Consome Vantagem\nFortalece um aliado por {1} segundos, aumentando a chance de acerto crítico dele em {2}% e a velocidade de movimento em {3}% (aumenta com Agilidade).\n\nDuração aumentada para cada acúmulo de Vantagem exaurido."
t["Consumes All Void Runes\nCrush an enemy with overwhelming void power, dealing {1} Shadow damage plus {2} every {3} sec for {4} sec and generates {5} Insanity.\n\nScales with Void Runes consumed. When used with at least {6}, this always critically strikes.\n\nCannot be reflected or redirected, and pierces immunity effects.\n\nHerald of C'Thun: Strikes up to {7} enemies."]="Consome todas as Runa do Caos\nEsmaga um inimigo com um poder avassalador do Caos, causando {1} de dano de Sombra mais {2} a cada {3} s por {4} s e gerando {5} de Insanidade.\n\nEscala com as Runa do Caos consumidas. Quando usado com pelo menos {6}, este sempre causa acerto crítico.\n\nNão pode ser refletido nem redirecionado, e atravessa efeitos de imunidade.\n\nArauto de C'Thun: golpeia até {7} inimigos."
t["Consumes Flames of Focus\nHurl spheres of molten slag at an enemy target for each stack consumed.\n\nEach sphere causes {1} Fire damage and slows their movement speed by {2} to {3}% for {4} sec. Stacks {5} times."]="Consome Chamas do Foco\nArremessa esferas de escória derretida em um alvo inimigo para cada acúmulo consumido.\n\nCada esfera causa {1} de dano de Fogo e reduz a velocidade de movimento dele em {2} a {3}% por {4} s. Acumula {5} vezes."
t["Consumes Shadow Marks\nInvokes Bethekk\nSlash an enemy for {1}% Weapon damage plus {2} to {3} Physical damage, increased by {4} to {5}% for each Shadow Mark consumed."]="Consome Marca Sombria\nInvoca Bethekk\nCorta um inimigo, causando {1}% de Dano da Arma mais {2} a {3} de dano Físico, aumentado em {4} a {5}% para cada Marca Sombria consumida."
t["Consumes a stack of Lethal Toxin from an enemy to deal {1} Nature damage and afflict them with Withering Venom for {2} sec.\n\nThis effect deals {3} Nature damage every {4} sec. Each time it ticks, it gains an additional stack, stacking {5} times."]="Consome um acúmulo de Toxina Letal de um inimigo para causar {1} de dano de Natureza e afligi-lo com Veneno Definhante por {2} s.\n\nEste efeito causa {3} de dano de Natureza a cada {4} s. Cada vez que pulsa, ganha um acúmulo adicional, acumulando {5} vezes."
t["Consumes all stacks of Crypt Plague, instantly causing an explosion as if it had expired naturally.\n\nSpreads Flesh to Worms, Harvest Plague, and Spectral Decay to all enemies within {1} yds of the target."]="Consome todos os acúmulos de Peste da Cripta, causando instantaneamente uma explosão, como se o efeito tivesse expirado naturalmente.\n\nEspalha Carne em Vermes, Praga da Colheita e Decomposição Espectral para todos os inimigos a até {1} m do alvo."
t["Consumes {1} Demonfire\nYou open a Hellgate for {2} seconds. While within {3} yd of it you take {4}% reduced damage and may generate a stack of Demonfire when you take damage.\n\nHold SHIFT for more information"]="Consome {1} de Fogo Demoníaco\nVocê abre um Portão do Inferno por {2} s. Enquanto estiver a até {3} m dele, você recebe {4}% a menos de dano e pode gerar um acúmulo de Fogo Demoníaco ao sofrer dano.\n\nSegure SHIFT para mais informações"
t["Consumes {1} Ember\nBlast an enemy, dealing {2} Fire damage."]="Consome {1} Brasa\nFulmina um inimigo, causando {2} de dano de Fogo."
t["Consumes {1} Felfury\nBlast an enemy for {2} Shadowflame Damage and generate {3} Energy."]="Consome {1} de Fúria Vil\nAtinge um inimigo, causando {2} de dano de Chama Sombria, e gera {3} de Energia."
t["Consumes {1} Felfury\nBlasts all enemies within {2}yd of the target for {3} Shadowflame Damage, scaling with attack power.\n\nUsing Twin Slice or Fel Fireball on enemies recently affected by this causes bonus Shadowflame Damage and grants {4} Rage.\n\nShares a cooldown with other Demon Hunter Smites."]="Consome {1} de Fúria Vil\nAtinge todos os inimigos num raio de {2} m do alvo, causando {3} de dano de Chama Sombria, escalando com poder de ataque.\n\nUsar Retalhada Dupla ou Bola de Fogo Vil em inimigos recentemente afetados por isto causa dano de Chama Sombria bônus e concede {4} de Raiva.\n\nCompartilha o tempo de recarga com outros Ofensa do Caçador de Demônios."
t["Consumes {1} Felfury\nCharge up a powerful attack over {2} sec.\n\nUpon ending the channel, slash in front of you, dealing increased Weapon Damage with both weapons based on how long you channel, dealing less damage with each target struck.\n\nInner Demon: Reduces affected enemies melee and ranged haste by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Consome {1} de Fúria Vil\nCarrega um ataque poderoso ao longo de {2} s.\n\nAo terminar a canalização, corta à sua frente, causando dano de arma aumentado com ambas as armas com base no tempo de canalização, causando menos dano a cada alvo atingido.\n\nDemônio Interior: reduz a aceleração corpo a corpo e de longo alcance dos inimigos afetados em {3}% por {4} s.\n\nSegure SHIFT para mais informações"
t["Consumes {1} Felfury\nSunder the ground progressively infront of you, causing {2} explosions one after another that deal {3} Chaos Damage, split amongst all enemies struck, plus {4} over {5} sec.\n\nInner Demon: Affected enemies have their attack power reduced by {6} for {7} sec."]="Consome {1} de Fúria Vil\nFende o chão progressivamente à sua frente, causando {2} explosões uma após a outra que causam {3} de dano Caótico, dividido entre todos os inimigos atingidos, mais {4} ao longo de {5} s.\n\nDemônio Interior: os inimigos afetados têm o poder de ataque reduzido em {6} por {7} s."
t["Consumes {1} Inscribed Rune\nReduces the Cooldown of your next Familiar spell by {2}%, or the Cast Time of your next Conjure: Runic Familiar by {3}%. This effect stacks up to {4} times."]="Consome {1} Runa Inscrita\nReduz a recarga do seu próximo feitiço Familiar em {2}%, ou o tempo de lançamento do seu próximo Conjurar: Familiar Rúnico em {3}%. Este efeito acumula até {4} vezes."
t["Consumes {1} Inscribed Runes\nMark an enemy for until cancelled, after this duration the target explodes, dealing {2} Fire damage scaling with Intellect."]="Consome {1} Runas Inscritas\nMarca um inimigo até ser cancelado; após essa duração, o alvo explode, causando {2} de dano de Fogo (aumenta com o Intelecto)."
t["Consumes {1} Inscribed Runes\nMark an enemy for {2} sec, after this duration the target explodes, dealing {3} Arcane damage to up to {4} enemies within {5} yds, scaling with Intellect."]="Consome {1} Runas Inscritas\nMarca um inimigo por {2} s; após essa duração, o alvo explode, causando {3} de dano Arcano a até {4} inimigos a até {5} m (aumenta com o Intelecto)."
t["Consumes {1} Reaped Soul\nCreate a Sanguine Orb for up to {2} sec, increasing all Healing you take by {3}%, and reducing the Mana Cost of your abilities by {4}%.\n\nThe next time you use an offensive ability that consumes a percentage of your Maximum Health, you will instantly be Healed for {5}% of your Maximum Health."]="Consome {1} Alma Ceifada\nCria um Orbe Sanguíneo por até {2} s, aumentando toda a cura recebida em {3}% e reduzindo o custo de mana das suas habilidades em {4}%.\n\nNa próxima vez que você usar uma habilidade ofensiva que consuma uma porcentagem da sua vida máxima, você será curado instantaneamente em {5}% da sua vida máxima."
t["Consumes {1} Void Runes\nApplies a dark curse to an enemy, dealing {2} Eldritch damage plus an additional {3} Eldritch damage and leeching {4}% of it's damage dealt every {5} sec for {6} sec."]="Consome {1} Runa do Caos\nAplica uma maldição sombria a um inimigo, causando {2} de dano Ancestral mais {3} de dano Ancestral adicional e drenando {4}% do dano causado por ela a cada {5} s por {6} s."
t["Continuum Spell\nArtificer's Wand and Reverse Wound can be cast while moving for {1} sec.\n\nDuration increased by {2} sec per Echo Fragment.\n\nCan only have {3} Continuum spell active at a time."]="Feitiço de continuum\nVarinha do Artífice e Ferida Reversa podem ser lançados em movimento por {1} s.\n\nDuração aumentada em {2} s por Fragmento de Eco.\n\nSó pode haver {3} feitiço de continuum ativo por vez."
t["Continuum Spell\nEmpower Wand attacks to affect up to {1} additional nearby enemies for {2} sec plus {3} sec per Echo Fragment.\n\nAffected attacks deal less damage per additional enemy hit.\n\nCan only have {4} Continuum spell active at a time."]="Feitiço de continuum\nFortalece os ataques com Varinha para atingirem até {1} inimigos próximos adicionais por {2} s mais {3} s por Fragmento de Eco.\n\nOs ataques afetados causam menos dano por inimigo adicional atingido.\n\nSó pode haver {4} feitiço de continuum ativo por vez."
t["Continuum Spell\nEmpower your Wand attacks to deal an additional {1}% Ranged Weapon Damage plus {2} additional Arcane damage for {3} sec plus {4} sec per Echo Fragment.\n\nCan only have {5} Continuum spell active at a time."]="Feitiço de continuum\nFortalece seus ataques com Varinha para causarem {1}% de dano de arma de longo alcance mais {2} de dano Arcano adicional por {3} s mais {4} s por Fragmento de Eco.\n\nSó pode haver {5} feitiço de continuum ativo por vez."
t["Continuum Spell\nGenerate {1} Echo Fragment every {2} sec for {3} sec, plus an additional {4} sec per Echo Fragment consumed.\n\nCan only have {5} Continuum spell active at a time."]="Feitiço de continuum\nGera {1} Fragmento de Eco a cada {2} s por {3} s, mais {4} s adicionais por Fragmento de Eco consumido.\n\nSó pode haver {5} feitiço de continuum ativo por vez."
t["Cosmic Impact\nIncreases spell critical strike chance and spell haste by {1}%."]="Impacto Cósmico\nAumenta a chance de acerto crítico com feitiços e a aceleração de feitiços em {1}%."
t["Counter the enemy's spellcast, preventing any spell from that school of magic from being cast for {1} sec.\n\nSanguine: Successfully interrupting an enemy heals you for {2}% of your maximum health.\nEternal, Accursed, and Fleshweaver: Only usable against non-player enemies in PvE instances."]="Contra-ataca o feitiço do inimigo, impedindo que qualquer feitiço daquela escola de magia seja lançado por {1} s.\n\nSanguíneo: Interromper um inimigo com sucesso cura você em {2}% da sua vida máxima.\nEterno, Amaldiçoado e Tececarne: Só pode ser usado contra inimigos que não sejam jogadores em masmorras e raides JxA."
t["Cover your shield in a blanket of stars for {1} sec, increasing your block chance and block value by {2}%."]="Cobre seu escudo com um manto de estrelas por {1} s, aumentando sua chance de bloqueio e seu valor de bloqueio em {2}%."
t["Cover yourself in a barrier of volatile energy for {1} sec, causing all attacks against you to have a {2}% chance to deal half damage and generate {3} Static.\n\nStormcloak has a {4}% chance to resist dispel effects."]="Cubra-se com uma barreira de energia volátil por {1} s, fazendo com que todos os ataques contra você tenham {2}% de chance de causar metade do dano e gerar {3} de Estática.\n\nCapa da Tempestade tem {4}% de chance de resistir a efeitos de dissipação."
t["Create a Ballista that lasts up to {1} sec.\n\nAllies can enter the Ballista, allowing them to fire massive javelins at enemies from a great distance."]="Cria uma Balista que dura até {1} s.\n\nAliados podem entrar na Balista, o que lhes permite disparar dardos enormes nos inimigos a uma grande distância."
t["Create a Blacksmithing Forge and an Anvil at your location for {1} min."]="Cria uma Forja de Ferraria e uma Bigorna no seu local por {1} min."
t["Create a Power Engraving beneath you for {1} sec, granting {2}% increased Magic Damage dealt and {3}% increased critical strike chance to up to {4} allies standing in the area."]="Cria um Gravura de Poder sob você por {1} s, concedendo {2}% de dano Mágico causado adicional e {3}% de chance de acerto crítico adicional a até {4} aliados dentro da área."
t["Create a Sacred Grove in a {1} yd radius around you for {2} sec, instantly healing all nearby party and raid members for {3}.\n\nWhile active, up to {4} allies in the grove receive {5}% increased healing, and regain {6}% of their missing health, Rage, and mana every {7} sec."]="Cria um Bosque Sagrado em um raio de {1} m ao seu redor por {2} s, curando instantaneamente todos os membros do grupo e da raide próximos em {3}.\n\nEnquanto ativo, até {4} aliados no bosque recebem {5}% de cura adicional e recuperam {6}% da vida, da Raiva e do mana que lhes faltam a cada {7} s."
t["Create a copy of yourself that channels voodoo Energy for {1} sec on allies within {2} yds, reducing damage taken by {3}%.\n\nIn addition, you and your summons, while within {4} yds, are immune to damage, but deal {5}% reduced damage and healing."]="Cria uma cópia sua que canaliza Energia vodu por {1} s nos aliados a até {2} m, reduzindo o dano recebido em {3}%.\n\nAlém disso, você e suas evocações, enquanto estiverem a até {4} m, ficam imunes a dano, mas causam {5}% menos dano e cura."
t["Create a harvesting ground at the target location for {1} sec, enemies inside have their melee and ranged haste and movement speed reduced by {2}%\n\nFor the duration, enemies that try to exit the harvesting ground will be pulled back to its center."]="Cria um campo de colheita no local escolhido por {1} s; os inimigos dentro dele têm a aceleração corpo a corpo e de longo alcance e a velocidade de movimento reduzidas em {2}%\n\nDurante o efeito, os inimigos que tentarem sair do campo de colheita serão puxados de volta para o centro."
t["Create a massive gust of wind in a\n{1} yd line, dealing {2} Nature Damage and slowing enemy movement speed by {3}%, and slightly pushing them back.\n\nRepeats every {4} sec for {5} sec."]="Cria uma enorme rajada de vento em uma\nlinha de {1} m, causando {2} de dano de Natureza, reduzindo a velocidade de movimento dos inimigos em {3}% e empurrando-os levemente para trás.\n\nRepete-se a cada {4} s por {5} s."
t["Create a mighty gust of wind that knocks away all nearby enemies."]="Cria uma poderosa rajada de vento que arremessa para longe todos os inimigos próximos."
t["Create a seismic wave of healing water around you, healing for {1} health to up to {2} allies and dealing {3} Nature damage to enemies in a {4} yd radius.\n\nHold SHIFT for more information"]="Cria uma onda sísmica de água curativa ao seu redor, curando {1} de vida de até {2} aliados e causando {3} de dano de Natureza aos inimigos em um raio de {4} m.\n\nSegure SHIFT para mais informações"
t["Create a void zone for {1} sec at target location that slows enemies' movement speed while inside.\n\nThe slow increases in intensity based on how close to the middle of the zone the enemy is."]="Cria uma zona do Caos por {1} s no local escolhido que reduz a velocidade de movimento dos inimigos enquanto estiverem dentro dela.\n\nA redução de velocidade aumenta de intensidade conforme o inimigo está mais perto do meio da zona."
t["Create an Infinite Clone of yourself for {1} sec that records your current location, health, and mana.\n\nYou can cast Rewind to reset your location, health and mana to the recorded state."]="Cria um Clone Infinito de você por {1} s que registra sua localização, vida e mana atuais.\n\nVocê pode lançar Rebobinar para restaurar sua localização, vida e mana ao estado registrado."
t["Create stalactites that strike your enemy {1} times, dealing {2} Physical damage over {3} sec. Generates {4} Rage.\n\nHold SHIFT for more information"]="Cria estalactites que golpeiam o inimigo {1} vezes, causando {2} de dano Físico ao longo de {3} s. Gera {4} de Raiva.\n\nSegure SHIFT para mais informações"
t["Creates a clone of an ally for {1} sec which will mimic their spells and abilities (except this spell) on a {2} sec delay.\n\nAfter being targeted by this spell, Past Self cannot be cast on the ally again for {3} sec.\n\nIf you cast this spell on yourself, you cannot cast it again at all for another {4} sec."]="Cria um clone de um aliado por {1} s, que imitará os feitiços e habilidades dele (exceto este feitiço) com {2} s de atraso.\n\nApós ser alvo deste feitiço, Eu do Passado não pode ser lançado no aliado novamente por {3} s.\n\nSe lançar este feitiço em si mesmo, você não poderá lançá-lo novamente de forma alguma por mais {4} s."
t["Creates a clone of an enemy player for {1} sec which will deal {2}% of all damage it takes to the original target."]="Cria um clone de um jogador inimigo por {1} s, que causará {2}% de todo o dano que receber ao alvo original."
t["Creates a pool of healing water at the target location for {1} sec that heals all allies within it for {2} every {3} sec.\n\nFocus: Increases Pond's duration by {4}% and tick rate by {5}%."]="Cria uma poça de água curativa no local escolhido por {1} s que cura todos os aliados dentro dela em {2} a cada {3} s.\n\nFoco: Aumenta a duração de Lagoa em {4}% e a frequência dos pulsos em {5}%."
t["Creates a temporary magical grove key to open locks that require up to {1} lockpicking skill."]="Cria uma chave temporária do bosque mágico para abrir fechaduras que exigem até {1} de perícia em Arrombamento."
t["Cripple an enemy, slowing their movement speed and casting speed by {1}%, decaying over {2} sec."]="Aleija um inimigo, reduzindo a velocidade de movimento e de lançamento dele em {1}%, efeito que diminui ao longo de {2} s."
t["Critical damage taken now grants you Bone Armor, reducing all damage taken by {1}% for {2} sec. Can only occur once every {3} sec."]="Receber dano crítico agora concede Armadura de Ossos a você, reduzindo todo o dano recebido em {1}% por {2} s. Só pode ocorrer uma vez a cada {3} s."
t["Critical damage taken reduces the cooldown of Rune of Guarding by {1}%."]="Receber dano crítico reduz a recarga de Runa de Guarda em {1}%."
t["Critical strikes deal bonus damage and extend the duration of Axe Twirling by {1} sec while it is active."]="Acertos críticos causam dano bônus e prolongam a duração de Rodopio de Machados em {1} s enquanto estiver ativo."
t["Critical strikes now apply Scent of Magic for {1} sec, causing your Shadow Hound's next Shadow Leap to incur a {2} sec reduced cooldown."]="Acertos críticos agora aplicam Cheiro de Magia por {1} s, fazendo com que o próximo Salto Sombrio do seu Cão Sombrio tenha a recarga reduzida em {2} s."
t["Critical strikes now explode with holy flames, dealing {1}% additional Weapon Damage as Holyflame Damage to {2} nearby enemies."]="Acertos críticos agora explodem em chamas sagradas, causando {1}% de Dano da Arma adicional como dano de Chama Sagrada a {2} inimigos próximos."
t["Critical strikes now grant you Dread Time, causing your next melee hit to generate {1} Runic Power."]="Acertos críticos agora concedem Tempo de Pavor a você, fazendo seu próximo acerto corpo a corpo gerar {1} de Poder Rúnico."
t["Critical strikes now increase Magic damage dealt by {1}% for {2} sec."]="Acertos críticos agora aumentam o dano Mágico causado em {1}% por {2} s."
t["Critical strikes now reduce the cooldown of Hero's March by {1} sec."]="Acertos críticos agora reduzem o tempo de recarga de Marcha do Herói em {1} s."
t["Critical strikes to reduce the remaining cooldown of Set Bounty by {1} sec."]="Acertos críticos reduzem a recarga restante de Estipular Recompensa em {1} s."
t["Critical strikes with Doomrend now refund a Reaped Soul."]="Acertos críticos com Rasga-ruína agora devolvem uma Alma Ceifada."
t["Critical strikes with Fire damage also increase the critical strike chance of Nature spells by {1}% for {2} sec."]="Acertos críticos com dano de Fogo também aumentam a chance de acerto crítico de feitiços de Natureza em {1}% por {2} s."
t["Critical strikes with Frost damage now generate a stack of Fill Level.\n\nCan only occur once per sec."]="Acertos críticos com dano Gélido agora geram um acúmulo de Nível de Enchimento.\n\nSó pode ocorrer uma vez por segundo."
t["Critical strikes with Moon Arrow increase your melee and ranged haste by {1}% for {2} sec."]="Acertos críticos com Flecha Lunar aumentam sua aceleração corpo a corpo e de longo alcance em {1}% por {2} s."
t["Critical strikes with Moonflow and Prayer of Elune now apply Eclipsing Arrows to the target for {1} sec.\n\nCasting Huntress Shot heals marked allies for {2}."]="Acertos críticos com Fluxo Lunar e Prece de Eluna agora aplicam Flechas Eclipsantes no alvo por {1} s.\n\nLançar Tiro da Caçadora cura os aliados marcados em {2}."
t["Critical strikes with Primal Shred grant you and your pet Misha's Rage for {1} sec, causing auto attacks to deal an additional {2} Physical damage.\n\nCritical strikes with Rylak's Bite grant you and your pet Leokk's Fury, increasing melee haste by {3}% for {4} sec, stacking {5} times.\n\nCritical strikes with Wildclaw grant you and your pet Huffer's Speed, increasing movement speed by {6}% for {7} sec, stacking {8} times."]="Acertos críticos com Retalhar Primal concedem Fúria de Misha a você e ao seu ajudante por {1} s, fazendo com que ataques automáticos causem {2} de dano Físico adicional.\n\nAcertos críticos com Mordida de Rylak concedem Fúria de Leokk a você e ao seu ajudante, aumentando a aceleração corpo a corpo em {3}% por {4} s, acumulando até {5} vezes.\n\nAcertos críticos com Garra Selvagem concedem Velocidade do Bufo a você e ao seu ajudante, aumentando a velocidade de movimento em {6}% por {7} s, acumulando até {8} vezes."
t["Critical strikes with Ram now reduces the remaining cooldown of Hold the Line by {1} sec."]="Acertos críticos com Aríete agora reduzem a recarga restante de Manter a Linha em {1} s."
t["Critical strikes with Ravenous Strike or Bloodfang Bite, or using Howl spells, now triggers Call of the Darkwing."]="Acertos críticos com Golpe Voraz ou Mordida da Presa Sangrenta, ou o uso de feitiços de Uivo, agora ativam Chamado do Asa-negra."
t["Critical strikes with Sargeron Smite now cause the target to bleed for an additional {1}% of the damage dealt over {2} sec."]="Acertos críticos com Punição de Sargeron agora fazem o alvo sangrar, sofrendo {1}% adicional do dano causado ao longo de {2} s."
t["Critical strikes with Slaughter now cause your auto attacks to deal an additional {1}% Shadow damage for {2} sec."]="Acertos críticos com Massacre agora fazem seus ataques automáticos causarem {1}% de dano Sombrio adicional por {2} s."
t["Critical strikes with Spears now causes enemies to bleed for {1} over {2} sec."]="Acertos críticos com lanças agora fazem os inimigos sangrarem, sofrendo {1} ao longo de {2} s."
t["Critical strikes with Wildclaw now causes your target to bleed for {1}% of the damage dealt over {2} sec."]="Acertos críticos com Garra Selvagem agora fazem o alvo sangrar, sofrendo {1}% do dano causado ao longo de {2} s."
t["Critical strikes with abilities now generate {1} Energy."]="Acertos críticos com habilidades agora geram {1} de Energia."
t["Critical strikes with abilities now spawn a Blood Orb near you for {1} sec."]="Acertos críticos com habilidades agora geram um Orbe de Sangue perto de você por {1} s."
t["Critical strikes with abilities that deal Physical damage now generate {1} Rage."]="Acertos críticos com habilidades que causam dano Físico agora geram {1} de Raiva."
t["Critical strikes with direct Fire Damage now reduce the cooldown of Blasting Charge by {1} sec."]="Acertos críticos com dano de Fogo direto agora reduzem a recarga de Carga Explosiva em {1} s."
t["Critical strikes with melee abilities now trigger Dancing Blades, dealing off-hand Weapon Damage to up to {1} nearby enemies."]="Acertos críticos com habilidades corpo a corpo agora desencadeiam Lâminas Dançantes, causando dano de arma da mão secundária a até {1} inimigos próximos."
t["Critical strikes with melee attacks now summon {1} Spirit of Life that immediately casts a lesser Spirit Charge on a nearby ally, healing them for {2} and dealing {3} Nature damage to nearby enemies."]="Acertos críticos com ataques corpo a corpo agora evocam {1} Espírito da Vida que imediatamente lança uma Investida Espiritual menor em um aliado próximo, curando-o em {2} e causando {3} de dano de Natureza aos inimigos próximos."
t["Critical strikes with ranged abilities now spread Tormentor to a nearby enemy."]="Acertos críticos com habilidades de longo alcance agora espalham Atormentador para um inimigo próximo."
t["Critical strikes with ranged auto attacks now increase the melee haste of your Shadow Hounds by {1}% for {2} sec."]="Acertos críticos com ataques automáticos de longo alcance agora aumentam a aceleração corpo a corpo dos seus Cão Sombrio em {1}% por {2} s."
t["Critically healing an ally now increases your attack power by {1}% for your next {2} attacks. Lasts {3} sec."]="Curar um aliado com efeito crítico agora aumenta seu poder de ataque em {1}% nos seus próximos {2} ataques. Dura {3} s."
t["Critically striking with Fel Fireball now increases the critical strike chance of your next Fel Fireball within {1} sec by {2}%.\n\nCan occur only once every {3} seconds."]="Causar acerto crítico com Bola de Fogo Vil agora aumenta a chance de acerto crítico do seu próximo Bola de Fogo Vil dentro de {1} s em {2}%.\n\nSó pode ocorrer uma vez a cada {3} s."
t["Critically striking with Vindication or Righteous Lunge now deals {1}% additional Physical damage."]="Causar acerto crítico com Vindicação ou Bote Justiceiro agora causa {1}% de dano Físico adicional."
t["Crow's Harvest increases the duration of Harvest Time by {1} sec."]="Colheita do Corvo aumenta a duração de Tempo de Colheita em {1} s."
t["Crush an enemy with argent fervor, dealing {1}% Weapon Damage plus {2}, healing you equal to the damage dealt, and unleashes Scourgebane, dealing {3} Holy damage."]="Esmaga um inimigo com fervor argênteo, causando {1}% de Dano da Arma mais {2}, curando você no mesmo valor do dano causado e liberando Ruína do Flagelo, que causa {3} de dano Sagrado."
t["Crush enemies in a frontal cone, dealing {1}% Weapon Damage plus {2}, stunning them for {3} sec."]="Esmaga os inimigos em um cone à frente, causando {1}% de dano de arma mais {2} e atordoando-os por {3} s."
t["Crush enemies in front of you, dealing {1}% Weapon Damage plus {2} as Shadow damage and draining {3} Insanity."]="Esmaga os inimigos à sua frente, causando {1}% de dano de arma mais {2} como dano de Sombra e drenando {3} de Insanidade."
t["Curse an enemy for {1} sec, increasing Fire Damage taken and their chance to be critically struck by FIre Damage by {2}%."]="Amaldiçoa um inimigo por {1} s, aumentando o dano de Fogo recebido e a chance de receber acerto crítico de dano de Fogo em {2}%."
t["Curse an enemy for {1} sec, leeching {2} mana every {3} sec and preventing mana regeneration.\n\nCan only have {4} Jinx active on a target at a time."]="Amaldiçoa um inimigo por {1} s, drenando {2} de mana a cada {3} s e impedindo a regeneração de mana.\n\nSó pode haver {4} Mandinga ativa em um alvo por vez."
t["Curse an enemy for {1} sec, reducing all healing they take by {2}%, and causing them to suffer Shadow damage whenever they are healed, scaling with their own spell power."]="Amaldiçoa um inimigo por {1} s, reduzindo toda a cura que ele recebe em {2}% e fazendo-o sofrer dano de Sombra sempre que for curado, escalando com o próprio poder mágico dele."
t["Curse an enemy for {1} sec, reducing their size and their attack power by {2} and spell power by {3}.\n\nCan only have {4} Jinx active on a target at a time."]="Amaldiçoa um inimigo por {1} s, reduzindo o tamanho dele, o poder de ataque em {2} e o poder mágico em {3}.\n\nSó pode haver {4} Mandinga ativa em um alvo por vez."
t["Curse an enemy for {1} sec, slowing their movement speed by {2}%.\n\nCan only have {3} Jinx active on a target at a time."]="Amaldiçoa um inimigo por {1} s, reduzindo a velocidade de movimento dele em {2}%.\n\nSó pode haver {3} Mandinga ativa em um alvo por vez."
t["Curse an enemy, dealing {1} Shadow damage and an additional {2} Shadow damage over {3} sec.\n\nHold SHIFT for more information"]="Amaldiçoa um inimigo, causando {1} de dano de Sombra e mais {2} de dano de Sombra ao longo de {3} s.\n\nSegure SHIFT para mais informações"
t["Curse an enemy, inflicting {1} Eldritch Damage every {2} sec for until cancelled.\n\nMelee critical strikes refresh this effect's duration and spread it to a nearby enemy."]="Amaldiçoa um inimigo, infligindo {1} de dano Ancestral a cada {2} s até ser cancelado.\n\nAcertos críticos corpo a corpo renovam a duração deste efeito e o espalham para um inimigo próximo."
t["Damage and healing done by Seismic spells now has a {1}% chance to reduce the cooldown of all Seismic spells by {2} sec."]="O dano e a cura realizados por feitiços sísmicos agora têm {1}% de chance de reduzir a recarga de todos os feitiços sísmicos em {2} s."
t["Damage and healing done now have a {1}% chance to reduce the cost of your next spell or ability by {2}% for {3} sec."]="O dano e a cura realizados agora têm {1}% de chance de reduzir em {2}% o custo do seu próximo feitiço ou habilidade por {3} s."
t["Damage dealt by Azzinoth's Assault now also triggers a Felstrike on the target."]="O dano causado por Investida de Azzinoth agora também desencadeia um Golpe Vil no alvo."
t["Damage dealt by Bad Juju and Hexfire now spreads Hex of Malice to up to {1} nearby enemy."]="O dano causado por Mau-olhado e Fogo Maléfico agora espalha Bagata da Maldade para até {1} inimigo próximo."
t["Damage dealt by Blade of the Empire increases your melee haste by {1}% for {2} sec, stacking {3} times."]="O dano causado por Lâmina do Império aumenta sua aceleração corpo a corpo em {1}% por {2} s, acumulando até {3} vezes."
t["Damage dealt by Blasting Charge now knocks enemies back.\n\nCan only occur every {1} sec."]="O dano causado por Carga Explosiva agora arremessa os inimigos para trás.\n\nSó pode ocorrer a cada {1} s."
t["Damage dealt by Blood Shards now reduces the cooldown of Veinburst and Reave by {1} sec."]="O dano causado por Estilhaço de Sangue agora reduz em {1} s a recarga de Estouro de Veias e Pilhar."
t["Damage dealt by Claw Sweep and Sanguine Rupture fling blood shards causing them to bleed for {1} Spellshadow Damage every {2} sec for {3} sec."]="O dano causado por Varredura de Garras e Ruptura Sanguínea arremessa estilhaços de sangue que fazem os alvos sangrar, sofrendo {1} de dano Sombrarcano a cada {2} s por {3} s."
t["Damage dealt by Conjure Storm and Arm of Thorim now applies Violent Monsoon to enemies for {1} sec."]="O dano causado por Conjurar Tempestade e Braço de Thorim agora aplica Monção Violenta nos inimigos por {1} s."
t["Damage dealt by Crimson Tide now grants you Sovereignty."]="O dano causado por Maré Carmesim agora concede Soberania a você."
t["Damage dealt by Dawn Blade and Dusk Blade reduces the cooldown of Darkslayer's Lantern by {1} sec."]="O dano causado por Lâmina da Aurora e Lâmina do Crepúsculo reduz a recarga de Lanterna do Matador Sombrio em {1} s."
t["Damage dealt by Deathchaser now applies Soulrot."]="O dano causado por Perseguidor da Morte agora aplica Putrefação da Alma."
t["Damage dealt by Discordance now applies Thread of Eternity to enemies."]="O dano causado por Discordância agora aplica Fio da Eternidade aos inimigos."
t["Damage dealt by Doomrend and Crow's Harvest now applies a bleed, dealing {1} Physical damage every {2} sec for {3} sec, stacking {4} times.\n\nAdditional applications do not refresh the duration."]="O dano causado por Rasga-ruína e Colheita do Corvo agora aplica um sangramento, causando {1} de dano Físico a cada {2} s por {3} s, acumulando até {4} vezes.\n\nAplicações adicionais não renovam a duração."
t["Damage dealt by Eldritch Devastation now has a {1}% chance to unleash a Lesser Nightmare and its channel time is reduced by {2}%."]="O dano causado por Devastação Sobrenatural agora tem {1}% de chance de liberar um Pesadelo Inferior e o tempo de canalização é reduzido em {2}%."
t["Damage dealt by Eldritch Shock now increases the amount healed by your next Eldritch Shock by {1}%.\n\nHealing with Eldritch Shock now increases the damage dealt by your next Eldritch Shock by {2}%."]="O dano causado por Choque Sobrenatural agora aumenta em {1}% a quantidade curada pelo seu próximo Choque Sobrenatural.\n\nCurar com Choque Sobrenatural agora aumenta o dano causado pelo seu próximo Choque Sobrenatural em {2}%."
t["Damage dealt by Felrend now spreads your Doomscar debuff to nearby enemies."]="O dano causado por Rasga-vileza agora espalha sua penalidade Marca da Perdição para inimigos próximos."
t["Damage dealt by Felstrikes now extends the duration of Cripple on the target by {1} sec and grants you {2}% increased spell critical damage for {3} sec, stacking {4} times."]="O dano causado por Golpe Vil agora prolonga a duração de Aleijar no alvo em {1} s e concede a você {2}% de dano crítico de feitiços aumentado por {3} s, acumulando até {4} vezes."
t["Damage dealt by Fist of the Ancients now increases the damage dealt by Runic Brand's explosion by {1}% for {2} sec."]="O dano causado por Punho dos Anciãos agora aumenta o dano causado pela explosão de Marca Rúnica em {1}% por {2} s."
t["Damage dealt by Flames of Xoroth, when used with at least {1} Demonfire stacks, now purges {2} magic effect and steals {3} magic effect from enemies."]="O dano causado por Chamas de Xoroth, quando usado com pelo menos {1} acúmulos de Fogo Demoníaco, agora expurga {2} efeito mágico e rouba {3} efeito mágico dos inimigos."
t["Damage dealt by Flare Bolt now reduces the cooldown of Explode by {1} sec."]="O dano causado por Seta Sinalizadora agora reduz a recarga de Explodir em {1} s."
t["Damage dealt by Flintlock Shot spreads Anguish to {1} nearby enemies and reduces the cooldown of Shadow Shot by {2} sec."]="O dano causado por Tiro de Pederneira espalha Angústia para {1} inimigos próximos e reduz a recarga de Tiro Sombrio em {2} s."
t["Damage dealt by Forked Lightning has a {1}% chance to transform it into Thunder Wave."]="O dano causado por Raio Bifurcado tem {1}% de chance de transformá-lo em Onda Trovejante."
t["Damage dealt by Forked Lightning now has a {1}% chance to spread an active Volt on your target to each affected enemy.\n\nChance increases based on Static level."]="O dano causado por Raio Bifurcado agora tem {1}% de chance de espalhar um Volt ativo no seu alvo para cada inimigo afetado.\n\nA chance aumenta com base no nível de Estática."
t["Damage dealt by Ghostly Weapon now heals for {1}% of the damage dealt."]="O dano causado por Arma Fantasmagórica agora cura em {1}% do dano causado."
t["Damage dealt by Heartseeking Bolt, Shadowblast, and Damnation is increased by {1}%, doubled against Undead or Demons or enemies affected by Shadow Trap."]="O dano causado por Seta Busca-coração, Impacto Sombrio e Danação aumenta em {1}%, dobrado contra Mortos-vivos, Demônios ou inimigos afetados por Armadilha Sombria."
t["Damage dealt by Heavy Blow now deals an additional {1}% of the damage dealt every {2} sec for {3} sec."]="O dano causado por Golpe Pesado agora causa {1}% adicional do dano causado a cada {2} s por {3} s."
t["Damage dealt by Heavy Blow now reduces enemy attack power by -{1} for {2} sec."]="O dano causado por Golpe Pesado agora reduz o poder de ataque do inimigo em -{1} por {2} s."
t["Damage dealt by Horusath Blast and Rapture now applies Sins of the Father to the enemy for {1} sec.\n\nDamage dealt by Radiant Flame or Ascended Barrage against targets affected by Sins of the Father now deals {2} Holyfire Damage to up to {3} enemies within {4} yds."]="O dano causado por Explosão de Horusath e Êxtase agora aplica Pecados do Pai no inimigo por {1} s.\n\nO dano causado por Chama Radiante ou Barragem Ascendida em alvos afetados por Pecados do Pai agora causa {2} de dano Flamassagrado a até {3} inimigos a até {4} m."
t["Damage dealt by Keg Smash now reduces enemies' casting speed by {1}% for {2} sec."]="O dano causado por Impacto de Barril agora reduz a velocidade de lançamento dos inimigos em {1}% por {2} s."
t["Damage dealt by Malefic Arrow|R now unleashes a Trapped Spirit on the enemy, dealing {1} Shadow Damage."]="O dano causado por Flecha Maléfica agora libera um Espírito Aprisionado sobre o inimigo, causando {1} de dano de Sombra."
t["Damage dealt by Murder now applies Ruin to enemies for {1} sec."]="O dano causado por Assassinato agora aplica Ruína aos inimigos por {1} s."
t["Damage dealt by Nerubian Sting now reduces the target's healing received by {1}% for {2} sec."]="O dano causado por Ferrão Nerubiano agora reduz em {1}% a cura recebida pelo alvo por {2} s."
t["Damage dealt by Primal Rush and Quake now grant Earth's Rage."]="O dano causado por Ímpeto Primitivo e Tremor agora concede Fúria da Terra."
t["Damage dealt by Pulverize is increased by {1}, plus an additional amount scaling with your block value."]="O dano causado por Pulverizar é aumentado em {1}, mais uma quantidade adicional que escala com seu valor de bloqueio."
t["Damage dealt by Ray of Rot and periodic damage has a {1}% chance to apply Decaying Presence increasing the tick rate of your diseases by {2}%, and applies Parasites for {3} sec, stacking {4} times.\n\nExpunge consumes Parasites to deal {5} to {6}% increased damage per stack."]="O dano causado por Raio de Podridão e o dano periódico têm {1}% de chance de aplicar Presença Decadente, aumentando a frequência de pulsos das suas doenças em {2}%, e aplicam Parasita por {3} s, acumulando até {4} vezes.\n\nExpurgar consome Parasita para causar de {5} a {6}% de dano adicional por acúmulo."
t["Damage dealt by Righteous Lunge, Chastise, Blade of Faith, and Scourgebane on enemies affected by your Condemn is now increased by {1}% per stack."]="O dano causado por Bote Justiceiro, Castigar, Lâmina da Fé e Ruína do Flagelo a inimigos afetados pelo seu Condenar agora é aumentado em {1}% por acúmulo."
t["Damage dealt by Sacred Swing and Reckoning now reduces casting speed by {1}% for {2} sec, stacking {3} times."]="O dano causado por Balanço Sagrado e Acerto de Contas agora reduz a velocidade de lançamento de feitiços em {1}% por {2} s, acumulando até {3} vezes."
t["Damage dealt by Savage Strike removes {1} stacks of Ripping Frenzy."]="O dano causado por Golpe Selvagem remove {1} acúmulos de Frenesi Dilacerante."
t["Damage dealt by Scourgebane and Scarlet Hammer now strikes {1} additional nearby enemy."]="O dano causado por Ruína do Flagelo e Martelo Escarlate agora atinge {1} inimigo próximo adicional."
t["Damage dealt by Scourgebane now increases the damage of Argent Blade by {1}% for {2} sec, stacking {3} times."]="O dano causado por Ruína do Flagelo agora aumenta o dano de Lâmina Argêntea em {1}% por {2} s, acumulando até {3} vezes."
t["Damage dealt by Scrap Shot and Bomb Toss against enemies affected by Sticky Bomb unleash a Sticky Bomb Explosion.\n\nDamage dealt by Sticky Bomb is reduced by {1}%."]="O dano causado por Disparo de Sucata e Arremesso de Bomba em inimigos afetados por Bomba Grudenta desencadeia uma Explosão da Bomba Adesiva.\n\nO dano causado por Bomba Grudenta é reduzido em {1}%."
t["Damage dealt by Seeking Flame now slows an enemy's movement speed by {1}% for {2} sec."]="O dano causado por Chama Buscadora agora reduz a velocidade de movimento do inimigo em {1}% por {2} s."
t["Damage dealt by Seismic Spike or Seismic Crash now generates a stack of Geomolding.\n\nCritically striking with Seismic Spike or Seismic Crash now generates an additional stack of Geomolding plus a stack of Earthshaping.\n\nCasting Lithic Lance now reduces the cooldown of Terrasurge by {1} sec."]="O dano causado por Estaca Sísmica ou Colisão Sísmica agora gera um acúmulo de Geomoldagem.\n\nDesferir um acerto crítico com Estaca Sísmica ou Colisão Sísmica agora gera um acúmulo adicional de Geomoldagem e um acúmulo de Modelagem da Terra.\n\nLançar Lança Lítica agora reduz a recarga de Surto de Terra em {1} s."
t["Damage dealt by Shadow Puppets increases the damage the enemy takes from Malefic Wrath and Hexfire by {1}%, stacking {2} times, for {3} sec."]="O dano causado por Marionetes das Sombras aumenta em {1}% o dano que o inimigo recebe de Ira Maléfica e Fogo Maléfico, acumulando {2} vezes, por {3} s."
t["Damage dealt by Shadow Puppets now increases your damage and critical strike chance by {1}% for {2} sec, stacking up to {3} times.\n\nAdditional procs do not refresh the duration."]="O dano causado por Marionetes das Sombras agora aumenta seu dano e sua chance de acerto crítico em {1}% por {2} s, acumulando até {3} vezes.\n\nAtivações adicionais não renovam a duração."
t["Damage dealt by Shadowflare and Hexfire now increases the chance enemies are critically struck by {1}% for {2} sec."]="O dano causado por Clarão Sombrio e Fogo Maléfico agora aumenta em {1}% a chance de os inimigos sofrerem acertos críticos por {2} s."
t["Damage dealt by Shadowflare now has a {1}% chance to apply Hex of Malice to the enemy."]="O dano causado por Clarão Sombrio agora tem {1}% de chance de aplicar Bagata da Maldade no inimigo."
t["Damage dealt by Umbral Blade now tethers enemies to you for {1} to {2} sec. If the tether is broken, they are gripped back towards you, taking {3} Arcane Damage."]="O dano causado por Lâmina Umbrática agora prende os inimigos a você por {1} a {2} s. Se o vínculo for rompido, eles são puxados de volta até você, sofrendo {3} de dano Arcano."
t["Damage dealt by Voodoo Puddle reduces enemy movement speed by {1}% for {2} sec, stacking {3} times.\n\nEach stack also increases damage taken by Serpent Beam by {4}%."]="O dano causado por Poça Vodu reduz a velocidade de movimento dos inimigos em {1}% por {2} s, acumulando {3} vezes.\n\nCada acúmulo também aumenta em {4}% o dano recebido de Raio de Serpente."
t["Damage dealt by Weapon Engraving: Earth now has a {1}% chance to cast |CffffffffWild Steam. Can only occur once every {2} sec."]="O dano causado por Gravura de Arma: Terra agora tem {1}% de chance de lançar Vapor Selvagem. Só pode ocorrer uma vez a cada {2} s."
t["Damage dealt by Wildclaw now increases your critical strike chance by {1}% for {2} sec, stacking {3} times."]="O dano causado por Garra Selvagem agora aumenta sua chance de acerto crítico em {1}% por {2} s, acumulando até {3} vezes."
t["Damage dealt by Wildclaw now reduces the enemy's armor by {1}% for {2} sec, stacking up to {3} times."]="O dano causado por Garra Selvagem agora reduz a armadura do inimigo em {1}% por {2} s, acumulando até {3} vezes."
t["Damage dealt by bleed effects now increases your Agility by {1}% for {2} sec, stacking {3} times."]="O dano causado por efeitos de sangramento agora aumenta sua Agilidade em {1}% por {2} s, acumulando até {3} vezes."
t["Damage dealt by your Chronobeam now applies Passage of Time to the target."]="O dano causado pelo seu Cronorraio agora aplica Passagem do Tempo ao alvo."
t["Damage dealt by your Gale now increases the damage of your Call Lightning and Electrocute by {1}%, stacking {2} times, for {3} sec."]="O dano causado pelo seu Ventania agora aumenta o dano do seu Chamar Raios e Eletrocutar em {1}%, acumulando {2} vezes, por {3} s."
t["Damage dealt by your off hand weapon now has a {1}% chance to launch a Geode at the enemy."]="O dano causado pela arma da mão secundária agora tem {1}% de chance de lançar um Geodo no inimigo."
t["Damage dealt has a {1}% chance to grant you Corrupting Whispers."]="O dano causado tem {1}% de chance de conceder a você Sussurros Corruptores."
t["Damage dealt has a {1}% chance to increase your dodge chance by {2}% for {3} sec."]="O dano causado tem {1}% de chance de aumentar sua chance de esquiva em {2}% por {3} s."
t["Damage dealt now has a {1}% chance to unleash a Shadow Puppet on an enemy dealing {2} Shadow damage."]="O dano causado agora tem {1}% de chance de liberar um Marionete das Sombras em um inimigo, causando {2} de dano de Sombra."
t["Damage dealt with Dreadwake now reduces the cooldown of Tormented Souls by {1} sec."]="O dano causado com Rastro do Pavor agora reduz a recarga de Almas Atormentadas em {1} s."
t["Damage done by Flare Bolt reduces the remaining cooldown of Cauterize Wounds by {1} sec."]="O dano causado por Seta Sinalizadora reduz a recarga restante de Cauterizar Ferimentos em {1} s."
t["Damaging abilities now grant Heaven's Finest for {1} sec, stacking {2} times."]="Habilidades de dano agora concedem O Melhor dos Céus por {1} s, acumulando até {2} vezes."
t["Damaging abilities now leave behind Puppeteer's Threads on enemies for {1} sec."]="Habilidades que causam dano agora deixam Fios do Titereiro nos inimigos por {1} s."
t["Damaging critical strikes set the target ablaze with Burning Light, dealing {1} Fire damage every {2} for {3} sec.\n\nThis can critically strike."]="Acertos críticos que causam dano incendeiam o alvo com Luz Ardente, causando {1} de dano de Fogo a cada {2} por {3} s.\n\nPode causar acerto crítico."
t["Dark Liturgy now marks allies for {1} sec and Bloodmoon Blast now heals marked allies for {2}."]="Liturgia Sombria agora marca aliados por {1} s e Explosão da Lua de Sangue agora cura os aliados marcados em {2}."
t["Dash in the direction you are moving. Distance scales with movement speed.\n\nNot usable while rooted."]="Dispara em uma investida na direção em que você está se movendo. A distância escala com a velocidade de movimento.\n\nNão pode ser usado enquanto enraizado."
t["Deadeye Charge\nNext Scrap Shot within {1} sec deals {2}% increased damage."]="Carga do Olho Certeiro\nO próximo Disparo de Sucata dentro de {1} s causa {2}% mais dano."
t["Deal {1} Arcane damage to an enemy, swapping you and your familiar's position with theirs."]="Causa {1} de dano Arcano a um inimigo, trocando sua posição e a do seu familiar com a dele."
t["Dealing Fire Damage has a {1}% chance to slow the target's movement speed by {2}% for {3} sec, stacking up to {4} times."]="Causar dano de Fogo tem {1}% de chance de reduzir a velocidade de movimento do alvo em {2}% por {3} s, acumulando até {4} vezes."
t["Dealing Fire damage now increases the damage dealt by Torchlight and Dusk Blade by {1}% for {2} sec, stacking {3} times."]="Causar dano de Fogo agora aumenta em {1}% o dano causado por Luz de Tocha e Lâmina do Crepúsculo por {2} s, acumulando {3} vezes."
t["Dealing Frost damage now has a {1}% chance to increase the damage the target takes from Electrocute by {2}% for {3} sec, stacking up to {4} times."]="Causar dano de Gelo agora tem {1}% de chance de aumentar em {2}% o dano que o alvo recebe de Eletrocutar por {3} s, acumulando até {4} vezes."
t["Dealing Frost damage to an enemy now reduces their spell power by {1} and their spell haste by {2}% for until cancelled. Stacks {3} times."]="Causar dano de Gelo a um inimigo agora reduz o poder mágico dele em {1} e a aceleração de feitiços dele em {2}% até ser cancelado. Acumula {3} vezes."
t["Dealing Holy damage now reduces the cast time of Horusath Blast by {1}%, stacking {2} times, for {3} sec."]="Causar dano Sagrado agora reduz em {1}% o tempo de lançamento de Explosão de Horusath, acumulando {2} vezes, por {3} s."
t["Dealing Physical Damage has a chance to reduce the cast time of your next Ballista Shot by {1}%, stacks up to {2} times.\n\nAlso increases the Critical Strike Damage Bonus of Ballista Shot by {3}%."]="Causar dano Físico tem uma chance de reduzir o tempo de lançamento do seu próximo Tiro de Balista em {1}%, acumulando até {2} vezes.\n\nTambém aumenta o bônus de dano crítico de Tiro de Balista em {3}%."
t["Dealing Physical damage now increases the damage dealt by Stake and Dawn Blade by {1}% for {2} sec, stacking {3} times."]="Causar dano Físico agora aumenta em {1}% o dano causado por Estaca e Lâmina da Aurora por {2} s, acumulando {3} vezes."
t["Dealing critical damage now reduces all of your cooldowns by {1} sec."]="Causar dano crítico agora reduz todas as suas recargas em {1} s."
t["Dealing damage now increases the damage of your next Bloodbolt or Bloodfang Bite by {1}% for {2} sec, stacking {3} times.\n\nCan only occur once per {4} sec."]="Causar dano agora aumenta o dano do seu próximo Seta Sangrenta ou Mordida da Presa Sangrenta em {1}% por {2} s, acumulando até {3} vezes.\n\nSó pode ocorrer uma vez a cada {4} s."
t["Dealing damage to an enemy above {1}% health now increases your critical strike chance by {2}% for {3} sec."]="Causar dano a um inimigo com mais de {1}% de vida agora aumenta sua chance de acerto crítico em {2}% por {3} s."
t["Dealing damage with Ancestral Strike and Brutal Swing now reduces an enemy's Armor by {1}% for {2} sec, stacking {3} times."]="Causar dano com Golpe Ancestral e Balanço Brutal agora reduz a Armadura do inimigo em {1}% por {2} s, acumulando até {3} vezes."
t["Dealing damage with Ancestral Strike or Brutal Swing now increases the damage the target takes from your Disembowel by {1}% for {2} sec."]="Causar dano com Golpe Ancestral ou Balanço Brutal agora aumenta em {1}% o dano que o alvo recebe do seu Estripar por {2} s."
t["Dealing damage with Berserker Axe now reduces the target's Armor by {1} for {2} sec."]="Causar dano com Machado do Berserker agora reduz a Armadura do alvo em {1} por {2} s."
t["Dealing damage with Crypt Swarm now has a {1}% chance to reduce the cost of Command: Gargoyle by {2}% for {3} sec."]="Causar dano com Enxame da Cripta agora tem {1}% de chance de reduzir o custo de Comando: Gárgula em {2}% por {3} s."
t["Dealing damage with Heartseeking Bolt and Ricocheting Bolt now has a {1}% chance to allow the use of Collect Bounty regardless of the target's health."]="Causar dano com Seta Busca-coração e Seta Ricocheteante agora tem {1}% de chance de permitir o uso de Coletar Recompensa independentemente da vida do alvo."
t["Dealing damage with Hurricane now also reduces the targets Magic damage dealt by {1}% for {2} sec and dispels {3} harmful magic effect from you with each strike."]="Causar dano com Furacão agora também reduz o dano Mágico causado pelo alvo em {1}% por {2} s e dissipa {3} efeito mágico nocivo de você a cada golpe."
t["Dealing damage with Line Formation now increases damage enemies take from Line Formation by {1}% for {2} sec, stacking {3} times."]="Causar dano com Formação em Linha agora aumenta em {1}% o dano que os inimigos recebem de Formação em Linha por {2} s, acumulando até {3} vezes."
t["Dealing damage with Primordial Blast now reduces the affected target's armor by {1}% for {2} sec, stacking {3} times."]="Causar dano com Impacto Primordial agora reduz a armadura do alvo afetado em {1}% por {2} s, acumulando até {3} vezes."
t["Dealing damage with Reap, Dreadwake and Soul Strike now grants a stack of Painmail for {1} sec, stacking up to {2} times. Additional applications do not refresh the effect.\n\nWhen Painmail stacks expire naturally, you are healed for {3}% of your maximum health and reduce the cooldown of |CffffffffBolstered Form by {4} sec for each stack."]="Causar dano com Ceifar, Rastro do Pavor e Golpe de Alma agora concede um acúmulo de Malha de Dor por {1} s, acumulando até {2} vezes. Aplicações adicionais não renovam o efeito.\n\nQuando os acúmulos de Malha de Dor expiram naturalmente, você é curado em {3}% da sua vida máxima e reduz a recarga de Forma Reforçada em {4} s para cada acúmulo."
t["Dealing damage with Scattered Stars now has a {1}% chance to reset the cooldown of Astral Blade and make your next Astral Blade free of cost."]="Causar dano com Estrelas Dispersas agora tem {1}% de chance de zerar a recarga de Lâmina Astral e tornar gratuito seu próximo Lâmina Astral."
t["Dealing damage with Smash now increases the damage of your next Brutal Swing within {1} sec by {2}%."]="Causar dano com Esmagar agora aumenta o dano do seu próximo Balanço Brutal dentro de {1} s em {2}%."
t["Dealing damage with Storm of Steel increases the damage of its subsequent strikes by {1}%, stacking {2} times.\n\nIn addition, the duration of Storm of Steel is increased by {3} sec."]="Causar dano com Tempestade de Aço aumenta o dano dos golpes subsequentes dele em {1}%, acumulando até {2} vezes.\n\nAlém disso, a duração de Tempestade de Aço é aumentada em {3} s."
t["Dealing damage with Stormflow now has a {1}% chance to apply Conductive."]="Causar dano com Fluxo da Tempestade agora tem {1}% de chance de aplicar Condutor."
t["Dealing damage with Whirling Advance now dispels {1} movement slowing effect from you and refunds {2} Energy."]="Causar dano com Avanço Rodopiante agora dissipa {1} efeito de redução de movimento de você e devolve {2} de Energia."
t["Dealing direct Fire Damage now ignites targets, Burning them for an additional {1} to {2} Fire Damage over {3} sec."]="Causar dano de Fogo direto agora incendeia os alvos, queimando-os com {1} a {2} de dano de Fogo adicional ao longo de {3} s."
t["Dealing direct Fire Damage to an enemy from behind unleashes an additional {1} Fire Damage."]="Causar dano de Fogo direto a um inimigo pelas costas libera {1} de dano de Fogo adicional."
t["Dealing direct Fire Damage to an enemy will spread Ignite, Volcanic Burst and Scalding Brand from them to an additional nearby enemy."]="Causar dano de Fogo direto a um inimigo espalha Incendiar, Estouro Vulcânico e Marca Escaldante dele para um inimigo próximo adicional."
t["Dealing direct Physical Damage reduces the remaining Cooldown of your Wildaxe ability by {1} sec."]="Causar dano Físico direto reduz a recarga restante da sua habilidade Machado Selvagem em {1} s."
t["Dealing direct critical strikes with Shadow damage reduce the cooldown of Limbo by {1} sec."]="Desferir acertos críticos diretos com dano Sombrio reduz a recarga de Limbo em {1} s."
t["Dealing direct spell damage now has a {1}% chance to reduce the cast time of your next Call Lightning by {2}% for {3} sec, stacking {4} times."]="Causar dano direto de feitiços agora tem {1}% de chance de reduzir em {2}% o tempo de lançamento do seu próximo Chamar Raios por {3} s, acumulando {4} vezes."
t["Dealing or taking damage in Purity or Wickedness now boosts the damage of the next attack that switches you to the other by {1}%, stacking {2} times."]="Causar ou receber dano em Pureza ou Perversidade agora aumenta em {1}% o dano do próximo ataque que alternar você para o outro estado, acumulando {2} vezes."
t["Dealing spell damage now has a {1}% chance to grant you Electrocutioner.\n\nChance increases based on Static level."]="Causar dano com feitiços agora tem {1}% de chance de conceder Eletrocutador a você.\n\nA chance aumenta com base no nível de Estática."
t["Deals Arcane Damage and Silences."]="Causa dano Arcano e Silencia."
t["Deals Off-hand Damage plus {1}, generates {2} Rage, and your next Bolt used within {3} sec deals {4} additional damage.\n\nCan only be used directly after Coiling Shot."]="Causa Dano da Mão Secundária mais {1}, gera {2} de Raiva, e seu próximo Seta usado dentro de {3} s causa {4} de dano adicional.\n\nSó pode ser usado logo após Tiro Espiralado."
t["Deals Weapon Damage plus {1} Physical Damage to an enemy, increasing based on their missing health.\n\nGenerates {2} stacks of Demonfire."]="Causa dano de arma mais {1} de dano Físico a um inimigo, aumentando com base na vida que falta a ele.\n\nGera {2} acúmulos de Fogo Demoníaco."
t["Deals Weapon Damage plus {1} to an enemy target, increasing based on how full your Focus bar is.\n\nAfter using this ability, your melee attack power is increased by {2}%, and the cost of this ability is reduced by {3}% for {4} sec, stacks up to {5} times."]="Causa Dano da Arma mais {1} a um alvo inimigo, aumentando de acordo com o quanto sua barra de Foco está cheia.\n\nApós usar esta habilidade, seu poder de ataque corpo a corpo é aumentado em {2}% e o custo dela é reduzido em {3}% por {4} s, acumulando até {5} vezes."
t["Deals an additional {1} Physical Damage and reduces the enemy's healing received by {2} to {3}% for until cancelled, stacking {4} times."]="Causa {1} de dano Físico adicional e reduz a cura recebida pelo inimigo em {2} a {3}% até ser cancelado, acumulando até {4} vezes."
t["Deals {1} Shadow Damage to your target every {2} sec for {3} sec. At the end of the duration, the target takes an additional {4} Shadow Damage."]="Causa {1} de dano Sombrio ao alvo a cada {2} s por {3} s. Ao fim da duração, o alvo sofre {4} de dano Sombrio adicional."
t["Deals {1} to {2} Fire Damage to an enemy target, and restores {3}% of your maximum Mana."]="Causa de {1} a {2} de dano de Fogo a um alvo inimigo e restaura {3}% do seu mana máximo."
t["Deals {1} to {2} Shadow Damage to an enemy."]="Causa de {1} a {2} de dano de Sombra a um inimigo."
t["Deals {1} to {2} Shadow Damage to an enemy.\n\nIf you have Soul Infusion this spell is instant cast, but does not consume Soul Infusion."]="Causa de {1} a {2} de dano de Sombra a um inimigo.\n\nSe você tiver Infusão de Alma, este feitiço é de lançamento instantâneo, mas não consome Infusão de Alma."
t["Deals {1}% Weapon Damage plus {2} to an enemy.\n\nOnly usable on enemies below {3}% health and when used it enables abilities that requires Coiling Shot."]="Causa {1}% de Dano da Arma mais {2} a um inimigo.\n\nSó pode ser usado em inimigos com menos de {3}% de vida e, quando usado, habilita habilidades que requerem Tiro Espiralado."
t["Deathmyst now returns health based on the damage dealt.\n\nThe health returned is reduced based on how many enemies are affected."]="Névoa Mortífera agora restaura vida com base no dano causado.\n\nA vida restaurada é reduzida de acordo com quantos inimigos são afetados."
t["Decay\nApply Wilt and Spore to up to {1} enemies at target location and drop a Mushroom that will explode after {2} sec, dealing {3} Nature damage to nearby enemies."]="Decomposição\nAplica Murchar e Esporo em até {1} inimigos no local escolhido e larga um Cogumelo que explode após {2} s, causando {3} de dano de Natureza a inimigos próximos."
t["Decay the ground at target location, slowing the movement speed of enemies inside by -{1}% and periodically raising the Undead from the ground, creating dead bodies. Lasts until cancelled."]="Apodrece o chão no local escolhido, reduzindo a velocidade de movimento dos inimigos dentro dele em -{1}% e erguendo periodicamente mortos-vivos do chão, criando cadáveres. Dura até ser cancelado."
t["Decay the ground at target location, slowing the movement speed of enemies inside by -{1}% and periodically raising the Undead from the ground, creating dead bodies. Lasts {2} sec."]="Apodrece o chão no local escolhido, reduzindo a velocidade de movimento dos inimigos dentro dele em -{1}% e erguendo periodicamente mortos-vivos do chão, criando cadáveres. Dura {2} s."
t["Decimate\nSmash the ground infront of you, dealing {1}% Weapon Damage plus {2} Physical damage in an {3} yd frontal cone to {4} enemies.\n\nGenerates {5} Soul Fragment and {6} Runic Power per enemy hit."]="Dizimar\nEsmaga o chão à sua frente, causando {1}% de Dano da Arma mais {2} de dano Físico em um cone frontal de {3} m a {4} inimigos.\n\nGera {5} Fragmento de Alma e {6} de Poder Rúnico por inimigo atingido."
t["Decompose an enemy, dealing {1} Chromatic Damage over {2} sec. This damage is dealt slowly, and accelerates as it reaches the full duration.\n\nHold SHIFT for more information"]="Decompõe um inimigo, causando {1} de dano Cromático ao longo de {2} s. Este dano é causado lentamente e acelera à medida que se aproxima da duração total.\n\nSegure SHIFT para mais informações"
t["Defile an ally's weapon for {1} sec, granting {2}% increased haste and giving them a {3}% chance to steal {4} health from enemies they damage, healing for half of the amount stolen."]="Profana a arma de um aliado por {1} s, concedendo {2}% de aceleração e dando a ele {3}% de chance de roubar {4} de vida dos inimigos que atingir, curando-se em metade da quantidade roubada."
t["Deliver {1} swift strikes to an enemy target over {2} sec, each dealing Weapon damage as Arcane plus {3} to {4}."]="Desfere {1} golpes velozes em um alvo inimigo ao longo de {2} s, cada um causando Dano da Arma como Arcano mais {3} a {4}."
t["Demon Form now boosts Armor and Magic Resistance based on Dodge Rating.\n\nIt also increases healing received by {1}%, and threat generation by {2}%."]="Forma Demoníaca agora aumenta a Armadura e a Resistência Mágica com base na taxa de esquiva.\n\nTambém aumenta a cura recebida em {1}% e a geração de ameaça em {2}%."
t["Depletes All Static\nCall down a terrible beam of lightning upon an enemy, dealing {1} Nature damage and stunning them for {2} sec.\n\nDamage and cast time increased based on Static level."]="Consome Toda a Estática\nInvoca um terrível feixe de relâmpago sobre um inimigo, causando {1} de dano de Natureza e atordoando-o por {2} s.\n\nDano e tempo de lançamento aumentados com base no nível de Estática."
t["Depletes All Static\nEncase yourself in an electrical shield, removing and making you immune to all physical attacks and spells for {1} sec.\n\nCannot generate Static for the duration."]="Consome Toda a Estática\nEncerra você em um escudo elétrico, removendo todos os ataques e feitiços físicos e tornando você imune a eles por {1} s.\n\nNão pode gerar Estática durante esse tempo."
t["Depletes {1} Static\nBlast an enemy, triggering Conduction and dealing {2} Frost damage, scaling with your haste rating."]="Esgota {1} de Estática\nFulmina um inimigo, ativando Condução e causando {2} de dano de Gelo, escalando com sua taxa de aceleração."
t["Depletes {1} Static\nBlasts an enemy for {2} to {3} Arcane damage and adds {4} stacks of Flux to them."]="Esgota {1} de Estática\nFulmina um inimigo, causando de {2} a {3} de dano Arcano, e adiciona {4} acúmulos de Fluxo a ele."
t["Depletes {1} Static\nCalls down a massive bolt of lightning, dealing {2} Nature damage."]="Esgota {1} de Estática\nInvoca um enorme raio, causando {2} de dano de Natureza."
t["Depletes {1} Static\nCommand your Air Elemental, causing its next instance of damage within {2} sec to strike an enemy, dealing {3} Nature damage and increasing the movement speed of all nearby allies by {4}% for {5} sec."]="Esgota {1} de Estática\nComanda seu Elemental do Ar, fazendo com que a próxima instância de dano dele dentro de {2} s atinja um inimigo, causando {3} de dano de Natureza e aumentando a velocidade de movimento de todos os aliados próximos em {4}% por {5} s."
t["Depletes {1} Static\nConjure a storm over a target area, instantly dealing {2} initial Nature damage to enemies.\n\nDeals an additional {3} Nature damage to the enemies in the area over {4} sec."]="Esgota {1} de Estática\nConjura uma tempestade sobre uma área, causando instantaneamente {2} de dano de Natureza inicial aos inimigos.\n\nCausa {3} de dano de Natureza adicional aos inimigos na área ao longo de {4} s."
t["Depletes {1} Static\nCrush an enemy with the weight of the winds, dealing {2} Nature damage to them and then an additional time for {3}% of the damage dealt after {4} sec."]="Esgota {1} de Estática\nEsmaga um inimigo com o peso dos ventos, causando {2} de dano de Natureza e, depois de {4} s, mais uma vez {3}% do dano causado."
t["Depletes {1} Static\nDischarge electricity, restoring {2}% of your maximum mana and dealing {3} Nature damage to enemies in a small area around you."]="Esgota {1} de Estática\nDescarrega eletricidade, restaurando {2}% da sua mana máxima e causando {3} de dano de Natureza aos inimigos em uma pequena área ao seu redor."
t["Depletes {1} Static\nEnvelop enemies in the target area in water, dealing {2} Frost damage, triggering Conduction and reducing their attack power by {3} for {4} sec."]="Esgota {1} de Estática\nEnvolve em água os inimigos na área escolhida, causando {2} de dano de Gelo, ativando Condução e reduzindo o poder de ataque deles em {3} por {4} s."
t["Depletes {1} Static\nEnvelop party and raid members within {2} yds in magical mist, increasing their attack or spell power by {3} for {4} sec.\n\nDoes not stack with similar effects."]="Esgota {1} de Estática\nEnvolve os membros do grupo e da raide a até {2} m em uma névoa mágica, aumentando o poder de ataque ou o poder mágico deles em {3} por {4} s.\n\nNão se acumula com efeitos semelhantes."
t["Depletes {1} Static\nGrant all party and raid members a shield that absorbs {2} damage, scaling with Intellect, for {3} sec.\n\nWhile active, the target suffers no spell pushback from taking damage."]="Esgota {1} de Estática\nConcede a todos os membros do grupo e da raide um escudo que absorve {2} de dano, escalando com o Intelecto, por {3} s.\n\nEnquanto estiver ativo, o alvo não sofre atraso no lançamento ao receber dano."
t["Depletes {1} Static\nInfuse an ally with lightning for {2} sec, regenerating {3}% of their maximum mana plus {4}% every {5} sec.\n\nWhile active, damage dealt deals an additional {6} Nature damage to nearby enemies"]="Esgota {1} de Estática\nInfunde um aliado com relâmpagos por {2} s, regenerando {3}% da mana máxima dele mais {4}% a cada {5} s.\n\nEnquanto estiver ativo, o dano causado inflige {6} de dano de Natureza adicional a inimigos próximos"
t["Depletes {1} Static\nInfuse yourself with lightning and blink forward a long distance, dealing {2} Nature damage to all enemies in your path.\n\nScales with modifiers to Discharge"]="Esgota {1} de Estática\nImbui você com relâmpagos e faz você lampejar por uma longa distância, causando {2} de dano de Natureza a todos os inimigos no caminho.\n\nRecebe os mesmos modificadores de Descarga"
t["Depletes {1} Static\nRelease the pressure from nearby allies, dispelling {2} movement slowing effect, repeating every {3} sec for {4} sec."]="Esgota {1} de Estática\nLibera a pressão dos aliados próximos, dissipando {2} efeito de redução de movimento, repetindo a cada {3} s por {4} s."
t["Depletes {1} Static\nShields an ally's spellcasting for {2} sec, granting immunity to interrupt effects and silence effects, removing any such effects when used."]="Esgota {1} de Estática\nProtege o lançamento de feitiços de um aliado por {2} s, concedendo imunidade a efeitos de interrupção e de silêncio e removendo tais efeitos quando usado."
t["Depletes {1} Static\nShock an ally's body, revitalizing it and instantly healing them for {2}."]="Esgota {1} de Estática\nDá um choque no corpo de um aliado, revitalizando-o e curando-o instantaneamente em {2}."
t["Depletes {1} Static\nTap into the swift winds, increasing your damage by {2}% and granting all allied players {3}% increased haste for {4} sec.\n\nDoes not stack with similar effects."]="Esgota {1} de Estática\nAproveita os ventos velozes, aumentando seu dano em {2}% e concedendo a todos os jogadores aliados {3}% de aceleração por {4} s.\n\nNão se acumula com efeitos semelhantes."
t["Depletes {1} Static\n{2} Charges, {3} sec recharge\nCreate an {4} yd Updraft at the target location for {5} sec.\n\nDeals {6} Nature damage over the duration to enemies within the radius.\n\nIncreases movement speed by {7}% for allies within the radius."]="Esgota {1} de Estática\n{2} cargas, {3} s de recarga\nCria uma Corrente Ascendente de {4} m no local escolhido por {5} s.\n\nCausa {6} de dano de Natureza ao longo da duração aos inimigos dentro do raio.\n\nAumenta em {7}% a velocidade de movimento dos aliados dentro do raio."
t["Designate an ally as your drinking partner for {1} min, reducing all damage they take by {2}%, and causing {3}% of all damage they take to be redirected to you.\n\nYou can only have {4} ally designated at a time."]="Designa um aliado como seu parceiro de bebedeira por {1} min, reduzindo todo o dano que ele recebe em {2}% e fazendo com que {3}% de todo o dano recebido por ele seja redirecionado para você.\n\nVocê só pode ter {4} aliado designado por vez."
t["Destroys any damage absorption effects and damage immunity effects on an enemy."]="Destrói quaisquer efeitos de absorção de dano e de imunidade a dano em um inimigo."
t["Destroys your Clockwork Knight to empower you, increasing non permanent summon damage by {1}%, and all damage you deal by {2}%."]="Destrói seu Cavaleiro Mecânico para fortalecer você, aumentando em {1}% o dano de evocações não permanentes e em {2}% todo o dano que você causa."
t["Destroys {1} to {2} of the enemy's mana.\n\nFor each mana point burned, the enemy takes {3} Arcane Damage."]="Destrói de {1} a {2} de mana do inimigo.\n\nPara cada ponto de mana queimado, o inimigo sofre {3} de dano Arcano."
t["Devastate an enemy, dealing {1}% Weapon Damage plus {2} Arcane damage and regenerating {3}% missing mana."]="Devasta um inimigo, causando {1}% de Dano da Arma mais {2} de dano Arcano e regenerando {3}% da mana perdida."
t["Devour Curse now dispels one beneficial magic effect from an enemy."]="Devorar Maldição agora dissipa um efeito mágico benéfico de um inimigo."
t["Devour dark magic on an ally, dispelling {1} curse effects from them and healing you for {2}."]="Devora a magia sombria de um aliado, dissipando {1} efeitos de maldição dele e curando você em {2}."
t["Direct Fire Damage now marks your target for {1} sec, increasing damage they take from you by {2}%.\n\nCannot occur more than once every {3} sec."]="Dano de Fogo direto agora marca o alvo por {1} s, aumentando o dano que ele sofre de você em {2}%.\n\nNão pode ocorrer mais de uma vez a cada {3} s."
t["Direct Fire and Shadow spell damage dealt now applies Expose to enemies."]="O dano direto causado por feitiços de Fogo e de Sombra agora aplica Expor aos inimigos."
t["Direct Magic Damage taken now grants Earth's Rage."]="Dano Mágico direto recebido agora concede Fúria da Terra."
t["Direct Magic Damage taken now has a {1}% chance to restore {2} health to you every {3} sec for {4} sec."]="O dano Mágico direto recebido agora tem {1}% de chance de restaurar {2} de vida a você a cada {3} s por {4} s."
t["Direct Physical damage dealt now has a {1}% chance to refresh a Spread Shot charge."]="O dano Físico direto causado agora tem {1}% de chance de renovar uma carga de Tiro Disperso."
t["Direct Physical damage dealt now reduces the cooldown of Unbridled Rage by {1} sec."]="O dano Físico direto causado agora reduz o tempo de recarga de Ira Desenfreada em {1} s."
t["Direct ability critical strikes now increase your spell and ability critical strike chance and critical damage by {1}% for {2} sec, stacking up to {3} times.\n\nEach additional critical strike increases this by an additional {4}%, but reduces its duration by {5} sec."]="Acertos críticos diretos de habilidades agora aumentam sua chance de acerto crítico e dano crítico com feitiços e habilidades em {1}% por {2} s, acumulando até {3} vezes.\n\nCada acerto crítico adicional aumenta isso em {4}% adicionais, mas reduz a duração em {5} s."
t["Direct ability damage with a two-handed weapon now reduces the remaining cooldown of your Tonics by {1} sec and grants Witching."]="O dano direto de habilidades com uma arma de duas mãos agora reduz a recarga restante dos seus Tônicos em {1} s e concede Bruxaria."
t["Direct critical healing done reduces the cooldown of Big Bad Voodoo by {1} sec."]="A cura crítica direta realizada reduz a recarga de Grande Vodu Malvado em {1} s."
t["Direct critical strikes apply Blood Pact."]="Acertos críticos diretos aplicam Pacto de Sangue."
t["Direct critical strikes apply a stack of Flux."]="Acertos críticos diretos aplicam um acúmulo de Fluxo."
t["Direct critical strikes grant you a stack of Storm Soul for {1} sec, increasing Magic damage by {2}%, stacking up to {3} times."]="Acertos críticos diretos concedem a você um acúmulo de Alma da Tempestade por {1} s, aumentando o dano Mágico em {2}%, acumulando até {3} vezes."
t["Direct critical strikes now have a {1}% chance to trigger a Felstrike and generate a Fragment of Malice."]="Acertos críticos diretos agora têm {1}% de chance de desencadear um Golpe Vil e gerar um Fragmento de Maldade."
t["Direct critical strikes now increase your haste by {1}% for {2} sec."]="Acertos críticos diretos agora aumentam sua aceleração em {1}% por {2} s."
t["Direct critical strikes now reduce the cooldown of Melt by {1} sec."]="Acertos críticos diretos agora reduzem a recarga de Derreter em {1} s."
t["Direct critical strikes now reduces the cooldown of your Thorim's Fury by {1} sec and of Body of Lightning by {2} sec."]="Acertos críticos diretos agora reduzem em {1} s a recarga da sua Fúria de Thorim e em {2} s a de Corpo de Relâmpago."
t["Direct critical strikes with Felfury spenders now extend the duration of Inner Demon by {1} sec and cause enemies struck to have a {2}% increased chance to be hit by spells for {3} sec."]="Acertos críticos diretos com gastadores de Fúria Vil agora prolongam a duração de Demônio Interior em {1} s e fazem os inimigos atingidos terem {2}% de chance aumentada de serem atingidos por feitiços por {3} s."
t["Direct damage dealt by Bolts increases the tick rate and reduces the duration of your next Repeater by {1}%, stacking {2} times, for {3} sec."]="O dano direto causado por Setas aumenta a frequência dos pulsos e reduz a duração do seu próximo Repetidor em {1}%, acumulando {2} vezes, por {3} s."
t["Direct damage dealt has a {1}% chance to increase your spell haste by {2}% for {3} sec."]="O dano direto causado tem {1}% de chance de aumentar sua aceleração de feitiços em {2}% por {3} s."
t["Direct damage dealt now has a {1}% chance to launch a Geode at the enemy."]="O dano direto causado agora tem {1}% de chance de lançar um Geodo no inimigo."
t["Direct damage dealt now has a {1}% chance to make your next Sanguine Mend within {2} sec instant cast."]="O dano direto causado agora tem {1}% de chance de tornar instantâneo seu próximo Remendo Sanguíneo dentro de {2} s."
t["Direct damage taken now has a {1}% chance to ignite you, dealing {2} Fire damage every {3} sec for {4} sec to {5} nearby enemies."]="O dano direto recebido agora tem {1}% de chance de incendiar você, causando {2} de dano de Fogo a cada {3} s por {4} s a {5} inimigos próximos."
t["Direct damaging critical strikes now heal up to {1} allies within {2} yds for {3}, scaling with attack power and spell power."]="Acertos críticos de dano direto agora curam até {1} aliados a até {2} m em {3}, escalando com o poder de ataque e o poder mágico."
t["Direct heals now have a {1}% chance to reset the cooldown of Healing Ward.\n\nCan only occur once every {2} sec."]="Curas diretas agora têm {1}% de chance de zerar a recarga de Sentinela de Cura.\n\nSó pode ocorrer uma vez a cada {2} s."
t["Direct magical critical strikes now generate {1} Energy."]="Acertos críticos mágicos diretos agora geram {1} de Energia."
t["Disables your auto attacks, allows you to use Crossbow Stance abilities, and causes you to shoot with dual crossbows. Damage scales with your equpped melee weapons.\n\nSwitching stances causes you to lose a portion of your Rage."]="Desativa seus ataques automáticos, permite usar habilidades da Postura da Besta e faz você disparar com duas bestas. O dano escala com suas armas corpo a corpo equipadas.\n\nTrocar de postura faz você perder parte da sua Raiva."
t["Disappear from sight, entering an improved stealth for {1} sec and applying Runeshroud."]="Desaparece de vista, entrando em furtividade aprimorada por {1} s e aplicando Manto Rúnico."
t["Discharge reduces the remaining cooldown of Thunderbolt by {1} sec."]="Descarga reduz a recarga restante de Raio Trovejante em {1} s."
t["Discovery\nAt {1} stacks, your next Wand of Time or Artificer's Wand causes an additional strike for weapon damage plus {2} Arcane Damage, scaling with Spirit."]="Descoberta\nCom {1} acúmulos, seu próximo Varinha do Tempo ou Varinha do Artífice causa um golpe adicional de dano de arma mais {2} de dano Arcano, escalando com Espírito."
t["Disease an enemy, dealing {1} Plague Damage every {2} sec for {3} sec.\n\nAfter {4} sec, the target explodes, dealing {5} Plague damage to all enemies within {6} yards."]="Adoece um inimigo, causando {1} de dano de Peste a cada {2} s por {3} s.\n\nApós {4} s, o alvo explode, causando {5} de dano de Peste a todos os inimigos a até {6} metros."
t["Display mastery over throwing weapons, causing Throw Weapon, Gutspiller, and Berserker Axe to strike {1} additional nearby enemies, but reduces all damage dealt by {2}%."]="Demonstra maestria com armas de arremesso, fazendo Arremessar Arma, Derrama-tripas e Machado do Berserker golpearem {1} inimigos próximos adicionais, mas reduz todo o dano causado em {2}%."
t["Distortion Spell\nLaunch a distorted echo from your wand at an enemy, dealing {1}% Ranged Weapon damage plus {2} Arcane damage.\n\nDamage increased by {3}% for each Echo Fragment consumed."]="Feitiço de Distorção\nLança um eco distorcido da sua varinha contra um inimigo, causando {1}% de dano de arma de longo alcance mais {2} de dano Arcano.\n\nDano aumentado em {3}% para cada Fragmento de Eco consumido."
t["Distracto Shot also silences the target for {1} sec, but its cooldown is increased by {2} sec."]="Tiro de Distração também silencia o alvo por {1} s, mas sua recarga aumenta em {2} s."
t["Divert ley energy into your weapons, drawing power from enemies within {1} yds of you. For each enemy in the radius, your damage dealt deals an additional {2}% of the damage as Arcane damage, up to {3}%, for {4} sec.\n\nWhile active, melee attacks and abilities grant you Harnessed Leylines."]="Desvia energia de Ley para suas armas, drenando poder dos inimigos a até {1} m de você. Para cada inimigo no raio, o dano causado por você causa {2}% adicionais do dano como dano Arcano, até {3}%, por {4} s.\n\nEnquanto ativo, ataques e habilidades corpo a corpo concedem Meridianos Canalizados a você."
t["Dodging an attack grants you Follow Up. Cannot occur more than once every {1} sec."]="Esquivar-se de um ataque concede Dar Sequência a você. Não pode ocorrer mais de uma vez a cada {1} s."
t["Dodging an attack now generates {1} Energy."]="Esquivar-se de um ataque agora gera {1} de Energia."
t["Dodging attacks causes {1}% off-hand Weapon Damage to attackers and enrages your party and raid members within {2} yds, increasing their critical strike chance by {3}% for {4} sec."]="Esquivar-se de ataques causa {1}% de dano de arma da mão secundária aos atacantes e enfurece os membros do grupo e da raide num raio de {2} m, aumentando a chance de acerto crítico deles em {3}% por {4} s."
t["Dodging or parrying an attack now gives you a {1}% chance to make your next {2} instances of damage with Twin Slice deal {3}% increased damage and generate {4} Felfury."]="Esquivar-se de um ataque ou apará-lo agora concede a você {1}% de chance de fazer suas próximas {2} instâncias de dano com Retalhada Dupla causarem {3}% de dano aumentado e gerarem {4} de Fúria Vil."
t["Doomscar now increases movement speed by {1}% for {2} sec."]="Marca da Perdição agora aumenta a velocidade de movimento em {1}% por {2} s."
t["Doubles the critical strike chance and damage taken provided by Berserker."]="Dobra a chance de acerto crítico e o dano recebido proporcionados por Berserker."
t["Doubles the damage of Body of Lightning and it now automatically casts on you when you cast it on an ally."]="Dobra o dano de Corpo de Relâmpago, que agora é lançado automaticamente em você quando lançado em um aliado."
t["Doubles the healing done to you by Testament of Fortitude and Testament of Faith."]="Dobra a cura recebida por você de Testamento da Fortitude e Testamento da Fé."
t["Douse reduces Fire damage taken by {1}% while active."]="Encharcar reduz em {1}% o dano de Fogo recebido enquanto estiver ativo."
t["Downfall\nYou heal for {1}% of all damage dealt for {2} sec. After the duration, you gain Redemption."]="Queda\nVocê se cura em {1}% de todo o dano causado por {2} s. Após o término da duração, você recebe Redenção."
t["Dragon's Fury now also increases the damage of your next direct damage spell by {1}% for {2} sec."]="Fúria do Dragão agora também aumenta o dano do seu próximo feitiço de dano direto em {1}% por {2} s."
t["Dragon's Wrath\nUnleash your wrath, dealing {1} Fire Damage to your target, piercing all resistances and absorption effects."]="Ira do Dragão\nLibera sua ira, causando {1} de dano de Fogo ao alvo e atravessando todas as resistências e efeitos de absorção."
t["Drains {1}% Maximum Mana\nEmanate an aura for {2} sec, causing allied players to deal {3} additional damage as Arcane Damage when they deal direct damage.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {4} min."]="Drena {1}% da Mana Máxima\nEmana uma aura por {2} s, fazendo com que jogadores aliados causem {3} de dano adicional como dano Arcano quando causarem dano direto.\n\nAplica Exaustão, impedindo você de se beneficiar de efeitos semelhantes por {4} min."
t["Drains {1}% Maximum Mana\nStrike an enemy with precision, dealing {2} Arcane damage, increased further based on your maximum mana.\n\nIncreases your dealt to the enemy by {3}% for {4} sec."]="Drena {1}% da Mana Máxima\nGolpeia um inimigo com precisão, causando {2} de dano Arcano, aumentado ainda mais com base na sua mana máxima.\n\nAumenta o dano que você causa ao inimigo em {3}% por {4} s."
t["Drink a bitter tonic, increasing your haste by {1}% and reducing the cost of all abilities by {2}% for {3} sec.\n\nHold SHIFT for more information"]="Bebe um tônico amargo, aumentando sua aceleração em {1}% e reduzindo em {2}% o custo de todas as habilidades por {3} s.\n\nSegure SHIFT para mais informações"
t["Drink a bitter tonic, reducing the cost of all abilities by {1}% for {2} sec.\n\nHold SHIFT for more information"]="Bebe um tônico amargo, reduzindo o custo de todas as habilidades em {1}% por {2} s.\n\nSegure SHIFT para mais informações"
t["Drink a fiery tonic, increasing your Fire damage dealt by {1}% and your critical damage by {2}% for {3} sec.\n\nHold SHIFT for more information"]="Bebe um tônico flamejante, aumentando em {1}% o dano de Fogo que você causa e em {2}% seu dano crítico por {3} s.\n\nSegure SHIFT para mais informações"
t["Drink a shadowy tonic, removing all curse effects from you and reducing all Magic damage taken by {1}% for {2} sec.\n\nHold SHIFT for more information"]="Bebe um tônico sombrio, removendo todos os efeitos de maldição de você e reduzindo todo o dano Mágico recebido em {1}% por {2} s.\n\nSegure SHIFT para mais informações"
t["Drink a vampiric tonic, allowing Physical damage dealt to heal you equal to {1}% of the damage dealt for {2} sec.\n\nHold SHIFT for more information"]="Bebe um tônico vampírico, permitindo que o dano Físico causado cure você em {1}% do dano causado por {2} s.\n\nSegure SHIFT para mais informações"
t["Drinking Tonics now also restores {1} Rage."]="Beber Tônicos agora também restaura {1} de Raiva."
t["Drinking Tonics now also restores {1}% of your maximum health and mana."]="Beber Tônicos agora também restaura {1}% da sua vida e mana máximas."
t["Drop a Healing Ward near you for {1} min, healing {2} nearby allies within {3} yds for {4} every {5} sec.\n\nHold SHIFT for more information"]="Coloca uma Sentinela de Cura perto de você por {1} min, curando {2} aliados próximos a até {3} m em {4} a cada {5} s.\n\nSegure SHIFT para mais informações"
t["Drop a Serpent Ward near you for {1} min.\n\nThe ward spits fire at nearby enemies, attempting to focus on your primary target.\n\nHold SHIFT for more information"]="Coloca uma Sentinela Serpente perto de você por {1} min.\n\nA sentinela cospe fogo nos inimigos próximos, tentando se concentrar no seu alvo principal.\n\nSegure SHIFT para mais informações"
t["Drop a Spirit Idol near you for {1} sec.\n\nAllies within {2} yds regenerate {3}% maximum mana every {4} sec."]="Coloca um Ídolo Espiritual perto de você por {1} s.\n\nAliados a até {2} m regeneram {3}% da mana máxima a cada {4} s."
t["Drop a Stasis Ward near you.\n\nAfter {1} sec, the ward will burst with lightning, stunning nearby enemies for {2} sec and dealing {3} Nature damage.\n\nHold SHIFT for more information"]="Coloca uma Sentinela de Estase perto de você.\n\nApós {1} s, a sentinela explode em relâmpagos, atordoando inimigos próximos por {2} s e causando {3} de dano de Natureza.\n\nSegure SHIFT para mais informações"
t["Drop a Swift Idol near you for {1} sec.\n\nAllies within {2} yds gain {3}% increased movement speed and their chance to resist movement impairing effects is increased by {4}%."]="Coloca um Ídolo Célere perto de você por {1} s.\n\nAliados a até {2} m ganham {3}% de velocidade de movimento e a chance deles de resistir a efeitos que prejudicam o movimento aumenta em {4}%."
t["Drop a Witching Idol for {1} sec that periodically dispels fear, sleep, and charm effects every {2} sec from party members within {3} yds."]="Coloca um Ídolo da Bruxaria por {1} s que dissipa periodicamente efeitos de medo, sono e encantamento a cada {2} s dos membros do grupo a até {3} m."
t["Drop the Clanlord's Totem at the target location where it will remain for {1} sec.\n\nThe totem emanates an aura for {2} sec, causing allied players within {3} yds to deal {4} additional damage as Frost damage when they deal direct damage and gain {5}% increased honor.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {6} min."]="Solta o Totem do Senhor do Clã no local escolhido, onde permanecerá por {1} s.\n\nO totem emana uma aura por {2} s, fazendo com que jogadores aliados num raio de {3} m causem {4} de dano adicional como dano Gélido ao causarem dano direto e recebam {5}% de aumento de honra.\n\nAplica Exaustão, impedindo você de se beneficiar de efeitos semelhantes por {6} min."
t["Each Fill Level stack now also increases Frost damage dealt by {1}%."]="Cada acúmulo de Nível de Enchimento agora também aumenta o dano Gélido causado em {1}%."
t["Each Motivation effect active on you now increases the damage dealt of Hammer of Kings by {1}%."]="Cada efeito de Motivação ativo em você agora aumenta o dano causado por Martelo dos Reis em {1}%."
t["Each cast of Fortify Timeline will now extend Accelerated Recovery by an additional {1} seconds, and the maximum length that Fortify Timeline can extend Accelerated Recovery by is increased by {2} seonds."]="Cada lançamento de Fortificar Linha do Tempo agora prolonga Recuperação Acelerada em {1} s adicionais, e a duração máxima pela qual Fortificar Linha do Tempo pode prolongar Recuperação Acelerada é aumentada em {2} s."
t["Each point of Rage now increases the critical strike chance of Veinburst and Reave by {1}%, up to a maximum of {2}%."]="Cada ponto de Raiva agora aumenta a chance de acerto crítico de Estouro de Veias e Pilhar em {1}%, até um máximo de {2}%."
t["Each stack of Sands of Time now also increases the healing of your Epoch by {1}%."]="Cada acúmulo de Areias do Tempo agora também aumenta a cura do seu Época em {1}%."
t["Each subsequent shot of a Witchbane cast deals {1}% more damage, up to a maximum of {2}%."]="Cada disparo subsequente de um lançamento de Ruína das Bruxas causa {1}% mais dano, até um máximo de {2}%."
t["Each time Bane of Chaos deals damage its damage is increased on the target by {1}% for {2} sec, stacking {3} times."]="Cada vez que Ruína do Caos causa dano, o dano dela no alvo é aumentado em {1}% por {2} s, acumulando até {3} vezes."
t["Each time you take damage, you gain {1}% of the damage taken as attack power for {2} min."]="Cada vez que sofre dano, você recebe {1}% do dano sofrido como poder de ataque por {2} min."
t["Each weapon enchanted by Weapon Engraving: Earth now reduces the cooldown of Primordial Pulse by {1} sec and increases it's damage by {2}%."]="Cada arma encantada por Gravura de Arma: Terra agora reduz a recarga de Pulso Primordial em {1} s e aumenta o dano dele em {2}%."
t["Earth's Rage\nIncreases movement speed by {1}% and melee haste by {2}% for {3} sec, stacking {4} times."]="Fúria da Terra\nAumenta a velocidade de movimento em {1}% e a aceleração corpo a corpo em {2}% por {3} s, acumulando até {4} vezes."
t["Earthmother's Chosen now also increases your critical strike chance by {1}%."]="Escolhido da Mãe Terra agora também aumenta sua chance de acerto crítico em {1}%."
t["Earthshaping\nEmpowers some of your abilities and increases your spell haste by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Modelagem da Terra\nFortalece algumas das suas habilidades e aumenta sua aceleração de feitiços em {1}% por {2} s, acumulando até {3} vezes.\n\nAplicações adicionais não renovam a duração."
t["Echoes of War\nNext direct ability or spell deals {1}% of their damage as additional Magic Damage."]="Ecos da Guerra\nA próxima habilidade ou feitiço direto causa {1}% do próprio dano como dano Mágico adicional."
t["Effective healing done by Mojo Beam now reduces the cooldown of Potion Toss and Splash Potion by {1} sec.\n\nCasting Loa's Brew now reduces the cooldown of Mojo Beam by {2} sec."]="A cura efetiva realizada por Raio de Mandinga agora reduz a recarga de Arremesso de Poção e Poção de Borrifo em {1} s.\n\nLançar Cerveja do Loa agora reduz a recarga de Raio de Mandinga em {2} s."
t["Effective healing increases your Stamina and Spirit by {1}%, stacking up to {2} times, for {3} sec."]="Curas efetivas aumentam seu Vigor e Espírito em {1}%, acumulando até {2} vezes, por {3} s."
t["Effective healing now increases your melee haste and damage by {1}% for {2} sec, stacking {3} times."]="A cura efetiva agora aumenta sua aceleração corpo a corpo e seu dano em {1}% por {2} s, acumulando até {3} vezes."
t["Effectively healing yourself now reduces your Physical damage taken by {1} for {2} sec.\n\nCan only occur every {3} sec."]="Curar a si mesmo com eficácia agora reduz o dano Físico recebido por você em {1} por {2} s.\n\nSó pode ocorrer a cada {3} s."
t["Eldritch Blast cast time reduced by {1} sec."]="Tempo de lançamento de Impacto Sobrenatural reduzido em {1} s."
t["Eldritch Smite now increases the range of Blade of the Empire by {1}yd for {2} sec."]="Ofensa Sinistra agora aumenta o alcance de Lâmina do Império em {1} m por {2} s."
t["Electrocutioner\nResets the cooldown of Electrocute and makes your next usable regardless of the target's health percentage."]="Eletrocutador\nZera a recarga de Eletrocutar e faz com que o próximo possa ser usado independentemente da porcentagem de vida do alvo."
t["Elven Enchantments now stacks {1} additional times."]="Encantamentos Élficos agora acumula {1} vezes adicionais."
t["Emanate a pestilence reducing the movement speed by {1}% and attack speed of nearby enemies by {2}%."]="Emana uma pestilência que reduz a velocidade de movimento em {1}% e a velocidade de ataque dos inimigos próximos em {2}%."
t["Emanate a pestilence, causing each Demonfire spent to heal for {1}% of your maximum health."]="Emana uma pestilência, fazendo com que cada Fogo Demoníaco gasto cure {1}% da sua vida máxima."
t["Emanate a pestilence, increasing your critical damage by {1}%."]="Emana uma pestilência, aumentando seu dano crítico em {1}%."
t["Emanate a pestilence, slowing the casting speed of all enemies within {1} yds by {2}%."]="Emana uma pestilência, reduzindo a velocidade de lançamento de todos os inimigos num raio de {1} m em {2}%."
t["Emanate a powerful aura, granting {1}% increased melee and ranged haste to party and raid members within {2} yds.\n\nDoes not stack with similar effects."]="Emana uma aura poderosa, concedendo {1}% de aceleração corpo a corpo e de longo alcance aos membros do grupo e da raide num raio de {2} m.\n\nNão se acumula com efeitos semelhantes."
t["Emanate an aura around you for {1} sec, causing allied players within {2} yds to deal {3} additional damage as Holy damage when they deal direct damage.\n\nApplies Exhaustion, preventing you from benefiting from similar effects for {4} min."]="Emana uma aura ao seu redor por {1} s, fazendo com que jogadores aliados num raio de {2} m causem {3} de dano adicional como dano Sagrado ao causarem dano direto.\n\nAplica Exaustão, impedindo você de se beneficiar de efeitos semelhantes por {4} min."
t["Emanate an aura for {1} sec that increases movement speed by {2}% for party members within {3} yds.\n\nAll Ranger's Horn spells share a cooldown."]="Emana uma aura por {1} s que aumenta a velocidade de movimento em {2}% para os membros do grupo a até {3} m.\n\nTodos os feitiços Corneta do Patrulheiro compartilham uma recarga."
t["Emanate an aura that increases nearby allies' Fire resistance by {1} and their chance to resist curses and magic effects by {2}%."]="Emana uma aura que aumenta a resistência ao Fogo dos aliados próximos em {1} e a chance de resistirem a maldições e efeitos mágicos em {2}%."
t["Emanate an aura that increases nearby allies' Shadow Resistance by {1} and causes them to deal {2} Shadow damage to enemies that attack them."]="Emana uma aura que aumenta a Resistência à Sombra dos aliados próximos em {1} e faz com que eles causem {2} de dano de Sombra aos inimigos que os atacarem."
t["Emanate an aura that increases the critical strike chance of nearby allies by {1}% and their damage against Demons by {2}%. Does not stack with similar effects.\n\nOnly {3} Pact can be active per player at a time."]="Emana uma aura que aumenta a chance de acerto crítico dos aliados próximos em {1}% e o dano deles contra Demônios em {2}%. Não se acumula com efeitos semelhantes.\n\nSó pode haver {3} Pacto ativo por jogador de cada vez."
t["Emanate the Pestilence of Apocalypse, causing nearby enemies to take {1}% increased Fire damage from you."]="Emana a Pestilência do Apocalipse, fazendo os inimigos próximos receberem {1}% de dano de Fogo aumentado de você."
t["Embrace the darkness inside you, instantly generating {1}% maximum mana and {2}% maximum Rage."]="Abraça as trevas dentro de você, gerando instantaneamente {1}% da mana máxima e {2}% da Raiva máxima."
t["Embrace your eternal curse, entering a Cursed Form, reducing your damage dealt by {1}% and increasing your threat generated by {2}%, plus an additional {3}% from damage dealt by spells that cost health.\n\nWhile active your armor contribution from items is increased by {4}% and your total Stamina is increased by {5}%.\n\nHold SHIFT for more information"]="Abrace sua maldição eterna e assuma uma Forma Maldita, reduzindo em {1}% o dano que você causa e aumentando em {2}% a ameaça gerada, além de mais {3}% do dano causado por feitiços que custam vida.\n\nEnquanto estiver ativo, a contribuição de armadura dos seus itens aumenta em {4}% e seu Vigor total aumenta em {5}%.\n\nSegure SHIFT para mais informações"
t["Embrace your sinister thoughts, instantly generating {1} Reaped Souls."]="Abraça seus pensamentos sinistros, gerando instantaneamente {1} Alma Ceifada."
t["Emerald Slumber is now instant and resets the cooldown of Ursine Crush."]="Torpor Esmeralda agora é instantâneo e zera a recarga de Esmagamento Ursino."
t["Emit saving light, increasing the healing received by nearby party and raid members by {1}% for {2} sec.\n\nFor the duration, threat generated by your allies is redirected to you."]="Emite uma luz salvadora, aumentando a cura recebida pelos membros do grupo e da raide próximos em {1}% por {2} s.\n\nDurante o efeito, a ameaça gerada pelos seus aliados é redirecionada para você."
t["Empower a lantern with your Flames of Sin and let it shine, dealing {1} Fire damage and stunning all nearby enemies for {2} sec and interrupting non-player spellcasting for {3} sec."]="Fortalece uma lanterna com suas Chamas do Pecado e a faz brilhar, causando {1} de dano de Fogo, atordoando todos os inimigos próximos por {2} s e interrompendo por {3} s o lançamento de feitiços de quem não for jogador."
t["Empower an ally for {1} sec, increasing Stamina by {2}, maximum health by {3}, and Armor by {4}, scaling with Spirit, and granting Inspiration to all nearby party members.\n\nApplies Confidence to the target for {5} min.\n\nHold SHIFT for more information"]="Fortalece um aliado por {1} s, aumentando o Vigor em {2}, a vida máxima em {3} e a Armadura em {4}, escalando com Espírito, e concedendo Inspiração a todos os membros do grupo próximos.\n\nAplica Confiança ao alvo por {5} min.\n\nSegure SHIFT para mais informações"
t["Empower an ally with a blessing from the void, restoring {1} mana every {2} seconds for {3} min."]="Fortalece um aliado com uma bênção do Caos, restaurando {1} de mana a cada {2} s por {3} min."
t["Empower party and raid members within {1} yds that are currently in a Path of Flames for {2} sec.\n\nWhile active, affected allies gain {3}% increased movement speed, {4}% increased critical strike chance, and take {5}% increased healing from your Path of Flames."]="Fortalece por {2} s os membros do grupo e da raide a até {1} m que estejam em um Caminho das Chamas.\n\nEnquanto ativo, os aliados afetados recebem {3}% de velocidade de movimento adicional, {4}% de chance de acerto crítico adicional e {5}% de cura adicional do seu Caminho das Chamas."
t["Empower party and raid members within {1} yds with verdant strength, increasing their attack or spell power by {2} for {3} sec.\n\nDoes not stack with similar effects."]="Fortalece os membros do grupo e da raide a até {1} m com vigor verdejante, aumentando o poder de ataque ou mágico deles em {2} por {3} s.\n\nNão se acumula com efeitos semelhantes."
t["Empower your Honored Ancestor's melee attacks to deal additional Frost damage scaling with your attack power. Lasts for {1} sec or {2} attacks.\n\nThis ability consumes Fill Level stacks and triggers a reduced cooldown based on stacks consumed."]="Fortalece os ataques corpo a corpo do seu Ancestral Honrado para causar dano Gélido adicional que escala com seu poder de ataque. Dura {1} s ou {2} ataques.\n\nEsta habilidade consome acúmulos de Nível de Enchimento e ativa uma recarga reduzida com base nos acúmulos consumidos."
t["Empowers Chromatic spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Chromatic every {4} sec.\n\nIn addition, you generate {5} stack of Chromatic every {6} sec for the duration."]="Fortalece feitiços Cromáticos por {1} s, aumentando a magnitude dos efeitos em {2}% e gerando {3} de Cromático a cada {4} s.\n\nAlém disso, você gera {5} acúmulo de Cromático a cada {6} s durante o efeito."
t["Empowers Order spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Order every {4} sec."]="Fortalece feitiços de Ordem por {1} s, aumentando a magnitude dos efeitos em {2}% e gerando {3} de Ordem a cada {4} s."
t["Empowers an ally for {1} sec, increasing their spell haste by {2}% and reducing the cost of their spells and abilities by {3}% and granting Inspiration to all nearby allies.\n\nApplies Confidence to the target for {4} min."]="Fortalece um aliado por {1} s, aumentando a aceleração de feitiços dele em {2}%, reduzindo o custo dos feitiços e habilidades dele em {3}% e concedendo Inspiração a todos os aliados próximos.\n\nAplica Confiança ao alvo por {4} min."
t["Empowers an ally with demonic energy, increasing their Agility by {1}. Lasts {2} min."]="Fortalece um aliado com energia demoníaca, aumentando a Agilidade dele em {1}. Dura {2} min."
t["Empowers an ally with the power of the eternal phoenix, increasing their Intellect by {1} for {2} min."]="Fortalece um aliado com o poder da fênix eterna, aumentando o Intelecto dele em {1} por {2} min."
t["Empowers nearby party and raid members with da voodoo, reducing their resource costs by {1}%. Lasts {2} min.\n\nHold SHIFT for more information"]="Fortalece os membros do grupo e da raide próximos com o vodu, reduzindo os custos de recurso deles em {1}%. Dura {2} min.\n\nSegure SHIFT para mais informações"
t["Empowers you for until cancelled, causing your next {1} Valiant Strikes and Rams to deal {2}% increased damage and grant you Tempo."]="Fortalece você até ser cancelado, fazendo com que seus próximos {1} Golpes Valentes e Aríete causem {2}% de dano aumentado e concedam a você Cadência."
t["Empowers your Blade of the Empire based on your currently active specialization."]="Fortalece sua Lâmina do Império com base na especialização ativa no momento."
t["Empowers your Shadow Hounds for {1} sec, granting them {2}% increased damage and haste and allowing them to ignore Armor."]="Fortalece seus Cão Sombrio por {1} s, concedendo {2}% mais dano e aceleração e permitindo que ignorem Armadura."
t["Empowers your next spell, activating its Supercharged effect.\n\nThe cooldown of this spell is reduced by {1} to {2}% in Thorim's Amusement, {3} to {4}% in Thorim's Respect, and {5}% in Thorim's Favor."]="Fortalece seu próximo feitiço, ativando o efeito Supercarregado dele.\n\nA recarga deste feitiço é reduzida em {1} a {2}% em Diversão de Thorim, {3} a {4}% em Respeito de Thorim e {5}% em Favor de Thorim."
t["Enables the use of Vengeance of Elune after blocking and dodging as well as parrying. Cannot occur more than once every {1} sec."]="Habilita o uso de Vingança de Eluna após bloquear e se esquivar, além de aparar. Não pode ocorrer mais de uma vez a cada {1} s."
t["Encapsulate your body in amber, becoming immune to all Physical attacks and spells for {1} sec, and healing you for {2} every {3} sec, but making you unable to move or act.\n\nUsable while stunned, feared, or polymorphed."]="Encapsula seu corpo em âmbar, tornando você imune a todos os ataques e feitiços Físicos por {1} s e curando você em {2} a cada {3} s, mas impedindo que você se mova ou aja.\n\nPode ser usado enquanto atordoado, amedrontado ou polimorfado."
t["Endless Sands\nCast time of your next Reverse Wounds within {1} sec is reduced by {2}%, stacking up to {3} times."]="Areias Infinitas\nO tempo de lançamento do seu próximo Ferida Reversa dentro de {1} s é reduzido em {2}%, acumulando até {3} vezes."
t["Enemies damaged by your Frozen Tankard now take {1}% increased damage from you for {2} sec."]="Inimigos que sofrem dano da sua Caneca Congelada agora recebem {1}% de dano aumentado de você por {2} s."
t["Enemies standing in your Rain of Comets take {1}% increased damage from your ranged weapon abilities."]="Inimigos dentro da sua Chuva de Cometas recebem {1}% mais dano das suas habilidades com armas de longo alcance."
t["Enemies within {1} yds of you now have their movement speed slowed by {2}%."]="Os inimigos a até {1} m de você agora têm a velocidade de movimento reduzida em {2}%."
t["Enemy movement speed is slowed by an additional {1}% to enemies within your Updraft."]="A velocidade de movimento dos inimigos dentro da sua Corrente Ascendente é reduzida em {1}% adicional."
t["Engrave Fists grants an additional {1}% of your Agility and Intellect as attack power."]="Gravar Punhos concede {1}% adicional da sua Agilidade e do seu Intelecto como poder de ataque."
t["Engrave anti-magic runes around you, removing all harmful magic effects and causing harmful magic effects to have no duration when cast on you for {1} sec."]="Grava runas antimagia ao seu redor, removendo todos os efeitos mágicos nocivos e fazendo com que efeitos mágicos nocivos lançados em você não tenham duração por {1} s."
t["Engrave your fists for {1} sec, causing auto attacks to grant Earthen Fists for {2} sec, increasing melee haste by {3}% and the chance to trigger Weapon Engraving: Earth by {4}%, stacking {5} times."]="Grava seus punhos por {1} s, fazendo com que ataques automáticos concedam Punhos Telúricos por {2} s, aumentando a aceleração corpo a corpo em {3}% e a chance de ativar Gravura de Arma: Terra em {4}%, acumulando até {5} vezes."
t["Enrage Effect\nBecome enraged, increasing your Physical damage by {1}% for {2} sec."]="Efeito de enfurecimento\nVocê fica enfurecido, aumentando seu dano Físico em {1}% por {2} s."
t["Enrage Effect\nBecome enraged, instantly generating {1} Energy plus an additional {2} Energy every {3} sec for {4} sec."]="Efeito de enfurecimento\nFica enfurecido, gerando instantaneamente {1} de Energia mais {2} de Energia adicional a cada {3} s por {4} s."
t["Enrage Effect\nEnrage for {1} sec, gaining {2}% increased maximum health. After the effect expires, the health is lost."]="Efeito de enfurecimento\nEnfurece-se por {1} s, recebendo {2}% de aumento na vida máxima. Depois que o efeito termina, essa vida é perdida."
t["Enrage Effect\nEnrage party and raid members near you for {1} sec, increasing their health regeneration by {2}% and regenerating {3}% of their maximum health every {4} sec.\n\nMelee auto attacks extend the duration of this effect by {5} sec, up to a maximum of {6} sec.\n\nThis ability empties your Tankard, consuming Fill Level stacks and triggering with a reduced cooldown based on stacks consumed."]="Efeito de enfurecimento\nEnfurece os membros do grupo e da raide próximos de você por {1} s, aumentando a regeneração de vida deles em {2}% e regenerando {3}% da vida máxima deles a cada {4} s.\n\nAtaques automáticos corpo a corpo prolongam a duração deste efeito em {5} s, até um máximo de {6} s.\n\nEsta habilidade esvazia sua Caneca, consumindo acúmulos de Nível de Enchimento e sendo ativada com uma recarga reduzida com base nos acúmulos consumidos."
t["Enrage Effect\nYour melee auto attacks now have a {1}% chance to enrage you for {2} sec, increasing your Physical Damage dealt by {3}%."]="Efeito de enfurecimento\nSeus ataques automáticos corpo a corpo agora têm {1}% de chance de enfurecer você por {2} s, aumentando o dano Físico causado em {3}%."
t["Enrage up to {1} allies within {2} yds, reducing their damage taken by {3}% and increasing their haste by {4}% for {5} sec."]="Enfurece até {1} aliados num raio de {2} m, reduzindo o dano que recebem em {3}% e aumentando a aceleração deles em {4}% por {5} s."
t["Enrage you and your pet for {1} sec, increasing damage dealt by {2}%, and attack speed and movement speed by {3}%."]="Enfurece você e seu ajudante por {1} s, aumentando o dano causado em {2}% e a velocidade de ataque e de movimento em {3}%."
t["Enrage, increasing your movement speed by {1}%, your attack power by {2}%, and your critical strike chance by {3}%.\n\nLasts {4} sec, plus {5} sec for each Demonfire consumed."]="Enfurece-se, aumentando sua velocidade de movimento em {1}%, seu poder de ataque em {2}% e sua chance de acerto crítico em {3}%.\n\nDura {4} s, mais {5} s para cada Fogo Demoníaco consumido."
t["Enrages you for {1} sec whenever Tunnel Below ends, increasing movement speed by {2}% and damage dealt by {3}% and reduces the cooldown of Spider Form Jump by {4}%."]="Enfurece você por {1} s sempre que Túnel Subterrâneo termina, aumentando a velocidade de movimento em {2}% e o dano causado em {3}%, e reduz a recarga de Salto da Forma de Aranha em {4}%."
t["Enrages you, instantly generating {1} Felfury and causing your melee damage to leech health to you equal to {2}% of the damage dealt as Chaos damage for {3} sec."]="Enfurece você, gerando instantaneamente {1} de Fúria Vil e fazendo seu dano corpo a corpo drenar para você vida igual a {2}% do dano causado como dano Caótico por {3} s."
t["Enscribe increases your Wand attack speed by {1}% for {2} sec."]="Inscrever aumenta sua velocidade de ataque com Varinha em {1}% por {2} s."
t["Enslave an enemy with a mindbender for up to until cancelled, effectively polymorphing them and removing harmful magic effects.\n\nDamage dealt may break the effect."]="Escraviza um inimigo com um dobramentes por até ser cancelado, efetivamente polimorfando-o e removendo efeitos mágicos nocivos.\n\nO dano causado pode quebrar o efeito."
t["Enter a powerful stealth mode for {1} sec, granting immunity to all harmful magic effects.\n\nOnly usable for {2} sec after being hit by a magical critical strike. Usable while stunned or feared."]="Entra em um poderoso modo de furtividade por {1} s, concedendo imunidade a todos os efeitos mágicos nocivos.\n\nSó pode ser usado durante {2} s após ser atingido por um acerto crítico mágico. Pode ser usado enquanto atordoado ou amedrontado."
t["Enter a stasis for {1} sec, instantly restoring {2}% of your maximum mana and regenerating {3}% of your maximum mana every {4} sec.\n\nWhile active, your damage taken is reduced by {5}% but any direct damage taken may end the effect."]="Entra em êxtase por {1} s, restaurando instantaneamente {2}% da sua mana máxima e regenerando {3}% da mana máxima a cada {4} s.\n\nEnquanto ativo, o dano que você recebe é reduzido em {5}%, mas qualquer dano direto recebido pode encerrar o efeito."
t["Enter a state of supreme Focus, increasing spell haste by {1}% and spell critical strike chance by {2}%."]="Entra em um estado de concentração suprema, aumentando a aceleração de feitiços em {1}% e a chance de acerto crítico com feitiços em {2}%."
t["Enter a supreme spellcasting state for {1} sec, immobilizing you and increasing the damage of your Ember spenders by {2}% and causing them to strike up to {3} additional enemies."]="Entra em um estado supremo de conjuração por {1} s, imobilizando você, aumentando o dano dos seus gastadores de Brasa em {2}% e fazendo-os atingir até {3} inimigos adicionais."
t["Entering Spider Form reduces your threat generation by {1}% and increases your damage by {2}%."]="Entrar na Forma de Aranha reduz sua geração de ameaça em {1}% e aumenta seu dano em {2}%."
t["Envelop a target in a shadowy voodoo veil, increasing the damage you deal to them by {1}% for {2} sec.\n\nIf you are within {3} yds of the target you deal {4} Shadow damage to them every {5} second."]="Envolve um alvo em um véu vodu sombrio, aumentando o dano que você causa a ele em {1}% por {2} s.\n\nSe você estiver a até {3} m do alvo, causa {4} de dano de Sombra a ele a cada {5} segundo."
t["Envelop a target in the Earthmother's love, healing them for {1}.\n\nIf used on an ally, {2}% of their damage taken is redirected to you for {3} sec."]="Envolve um alvo no amor da Mãe Terra, curando-o em {1}.\n\nSe usado em um aliado, {2}% do dano sofrido por ele é redirecionado para você por {3} s."
t["Envelop an ally in darkness, temporarily reducing all threat for {1} sec.\n\nWhile active, the target's stealth detection is significantly increased."]="Envolve um aliado em trevas, reduzindo temporariamente toda a ameaça por {1} s.\n\nEnquanto estiver ativo, a detecção de furtividade do alvo aumenta significativamente."
t["Envelop an ally in invigorating winds, granting them immunity to silence and interrupt effects and causes them to take no pushback from damaging attacks for {1} sec."]="Envolve um aliado em ventos revigorantes, concedendo imunidade a efeitos de silêncio e interrupção e fazendo com que ele não sofra atraso no lançamento por ataques que causem dano por {1} s."
t["Erect a mighty pillar of earth from beneath an enemy, inflicting {1} Nature damage to up to {2} enemies within {3} yds, splitting the damage evenly amongst all enemies."]="Ergue um poderoso pilar de terra sob um inimigo, causando {1} de dano de Natureza a até {2} inimigos a até {3} m, dividindo o dano igualmente entre todos os inimigos."
t["Erupt with ghastly force whenever you harvest a Reaped Soul, dealing {1} Spellshadow Damage to nearby enemies over {2} sec."]="Irrompe com força medonha sempre que você colher uma Alma Ceifada, causando {1} de dano Sombrarcano aos inimigos próximos ao longo de {2} s."
t["Erupt with the power of Hodir, dealing {1} Frost damage to nearby enemies and restoring {2}% of your maximum Energy."]="Irrompe com o poder de Hodir, causando {1} de dano Gélido aos inimigos próximos e restaurando {2}% de sua Energia máxima."
t["Eruption\nLaunch {1} Magma Geode at your target every {2} sec for {3} sec, dealing {4} Firestorm Damage.\n\nDuration increased by {5} sec for each stack of Earthshaping."]="Erupção\nLança {1} Geodo de Magma no alvo a cada {2} s por {3} s, causando {4} de dano Tempestade de Fogo.\n\nDuração aumentada em {5} s para cada acúmulo de Modelagem da Terra."
t["Etch a Trap Rune onto a surface for up to {1} min.\n\nLearning this spell teaches you {2} Trap Glyphs you can carve onto the Trap Runes which determine what happens when an enemy activates them.\n\nYou cannot place multiple Trap Runes within {3} yds of eachother.\n\nHold SHIFT for more information"]="Grava uma Runa Armadilha em uma superfície por até {1} min.\n\nAprender este feitiço ensina a você {2} Glifo Armadilha que você pode entalhar nas Runa Armadilha e que determinam o que acontece quando um inimigo as ativa.\n\nVocê não pode posicionar várias Runa Armadilha a menos de {3} m umas das outras.\n\nSegure SHIFT para mais informações"
t["Every {1} sec you emanate Sounds of War, dealing {2} Magic damage to all enemies within {3} yds. Lasts {4} sec.\n\nUpon expiration, stun all enemies within {5} yds for {6} sec.\n\nHold SHIFT for more information"]="A cada {1} s você emana Sons da Guerra, causando {2} de dano Mágico a todos os inimigos num raio de {3} m. Dura {4} s.\n\nAo expirar, atordoa todos os inimigos num raio de {5} m por {6} s.\n\nSegure SHIFT para mais informações"
t["Every {1} sec you will leave behind an Infinite Clone that will save your health, mana and physical location at that time.\n\nYou can rewind back to your clones with the Rewind ability."]="A cada {1} s você deixará para trás um Clone Infinito que salvará sua vida, mana e localização física naquele momento.\n\nVocê pode retroceder até seus clones com a habilidade Rebobinar."
t["Every {1} sec, enemies in your Path of Flames have their movement speed slowed by {2}%, and allies gain {3}% movement speed."]="A cada {1} s, os inimigos no seu Caminho das Chamas têm a velocidade de movimento reduzida em {2}%, e os aliados recebem {3}% de velocidade de movimento."
t["Every {1} sec, you cycle between Full Moon and New Moon."]="A cada {1} s, você alterna entre Lua Cheia e Lua Nova."
t["Every {1} sec, your next Ley Walk incurs no cooldown."]="A cada {1} s, seu próximo Passo de Meridiano não ativa recarga."
t["Every {1} seconds you remain in a Cursed Form now reduces the cooldown of your Bloodsurge by {2} sec."]="A cada {1} segundos que você permanecer em uma Forma Maldita, agora reduz em {2} s a recarga do seu Surto de Sangue."
t["Every {1}rd Blademaster Strike now deals {2}% increased damage."]="A cada {1}º Golpe do Mestre das Lâminas, ele agora causa {2}% de dano adicional."
t["Every {1}rd Broad Sweep you cast transforms Pulverize into Shield Toss for {2} sec."]="A cada {1} Varredura Ampla que você lança, Pulverizar se transforma em Arremesso de Escudo por {2} s."
t["Every {1}rd Command spell now freezes the target in place for {2} sec. Damage dealt may end this effect."]="A cada {1}º feitiço de Comando, o alvo agora é congelado no lugar por {2} s. O dano causado pode encerrar este efeito."
t["Every {1}rd Standard Round slows the target's movement speed by {2}% for {3} sec."]="A cada {1} Cartucho Padrão, a velocidade de movimento do alvo é reduzida em {2}% por {3} s."
t["Every {1}th Round consumed now increases the damage or healing of your next Buckshot Round or Repair Shot with Buckshot Rounds by {2}%."]="A cada {1} Cartucho consumidos, o dano ou a cura do seu próximo Cartucho de Chumbo Grosso, ou Disparo Reparador com Cartucho de Chumbo Grosso, aumenta em {2}%."
t["Exhaust {1} Holy Runes\nCauses your next {2} Chakram spells to cause a Damage over Time effect, dealing {3} Holy damage every {4} sec for {5} sec, stacks up to {6} times.\n\nLasts up to {7} sec. Shares a {8} sec cooldown with other Chakra spells."]="Exaure {1} Runas Sagradas\nFaz com que seus próximos {2} feitiços de Chakram causem um efeito de dano periódico, causando {3} de dano Sagrado a cada {4} s por {5} s, acumulando até {6} vezes.\n\nDura até {7} s. Compartilha uma recarga de {8} s com outros feitiços de Chakra."
t["Expends Thirst Stacks\nSteal {1} health from an enemy.\n\nDamage increased by {2}% for each Thirst stack.\n\nClears Insatiable and Thirst stacks."]="Consome acúmulos de Sede\nRouba {1} de vida de um inimigo.\n\nDano aumentado em {2}% para cada acúmulo de Sede.\n\nRemove os acúmulos de Insaciável e Sede."
t["Explode with holy power, dealing {1} Holy damage and triggering Zealotry every {2} sec to nearby enemies for {3} sec.\n\nWhile active, your Temple Guardian spell has its Energy cost reduced by {4}%."]="Explode em poder sagrado, causando {1} de dano Sagrado e desencadeando Fanatismo a cada {2} s nos inimigos próximos por {3} s.\n\nEnquanto ativo, seu feitiço Guardião do Templo tem o custo de Energia reduzido em {4}%."
t["Explosion of Rotlings empowers all Undead around them for {1} sec, increasing their damage by {2}% and movement speed by {3}%.\nStacks {4} times."]="A explosão dos Podrinhos fortalece todos os Mortos-vivos ao redor deles por {1} s, aumentando o dano deles em {2}% e a velocidade de movimento em {3}%.\nAcumula {4} vezes."
t["Explosive Rounds now increase your Fire Damage against affected enemies by {1}% for {2} sec, stacking {3} times."]="Cartuchos Explosivos agora aumentam seu dano de Fogo contra os inimigos afetados em {1}% por {2} s, acumulando {3} vezes."
t["Expose\nDamage taken from the Felsworn increased by {1}% and the critical strike chance of all allies against this target is increased by {2}% for {3} sec."]="Expor\nO dano recebido do Vilanaz é aumentado em {1}% e a chance de acerto crítico de todos os aliados contra este alvo é aumentada em {2}% por {3} s."
t["Expunge now consumes Parasite from enemies to deal {1} to {2}% increased damage per stack and harvests a Handful of Worms."]="Expurgar agora consome Parasita dos inimigos para causar de {1} a {2}% de dano adicional por acúmulo e colhe um Punhado de Vermes."
t["Extinction\nYour next Slaughter is usable regardless of the target's health and costs {1} less Runic Power."]="Extinção\nSeu próximo Massacre pode ser usado independentemente da vida do alvo e custa {1} a menos de Poder Rúnico."
t["Falcon's Dive, Falconstrike, and Falcon's Call make your next Ranger's Horn trigger no cooldown."]="Mergulho do Falcão, Golpe dos Falcões e Chamado do Falcão fazem seu próximo Corneta do Patrulheiro não ativar recarga."
t["Feast on the darkness that surrounds you, healing yourself for {1}."]="Banqueteia-se com as trevas ao seu redor, curando você em {1}."
t["Fel Erosion\nReduces the Physical Damage the enemies deal by {1}% for {2} sec."]="Erosão Vil\nReduz o dano Físico causado pelos inimigos em {1}% por {2} s."
t["Felforged\nYour next {1} Fel Fireballs have a {2}% reduced cast time for {3} sec."]="Forjado na Vileza\nSeus próximos {1} Bola de Fogo Vil têm o tempo de lançamento reduzido em {2}% por {3} s."
t["Felshield now removes Interrupt and Silence effects, making you Immune to them for {1} sec."]="Escudo Vil agora remove efeitos de interrupção e silêncio, tornando você imune a eles por {1} s."
t["Felstrike\nBurn an enemy for {1} Shadowflame Damage over {2} sec, stacking {3} times."]="Golpe Vil\nQueima um inimigo, causando {1} de dano de Chama Sombria ao longo de {2} s, acumulando até {3} vezes."
t["Felwrath\nCauses {1} Shadowflame Damage."]="Ira Vil\nCausa {1} de dano de Chama Sombria."
t["Fill a potion from your Cauldron, and toss it at a friendly target, healing them for {1}.\n\nThe effect of Potion Toss will change based on your active Ingredients."]="Enche uma poção do seu Caldeirão e a arremessa em um alvo aliado, curando-o em {1}.\n\nO efeito de Arremesso de Poção muda com base nos seus Ingredientes ativos."
t["Fire a Lich Bolt at an enemy, dealing {1} Shadow Damage, dealing {2}% more damage and applying Crypt Plague for each disease you have active on them."]="Dispara um Seta do Lich em um inimigo, causando {1} de dano Sombrio, causando {2}% mais dano e aplicando Peste da Cripta para cada doença sua ativa nele."
t["Fire a dark shot at an enemy, dealing {1}% Ranged Weapon Damage plus {2} and generating Rage."]="Dispara um tiro sombrio em um inimigo, causando {1}% de Dano da Arma de Longo Alcance mais {2} e gerando Raiva."
t["Fire a deadly bolt dealing {1} Twilight Damage plus {2} over {3} sec."]="Dispara uma seta mortal que causa {1} de dano Crepuscular mais {2} ao longo de {3} s."
t["Fire a mighty crossbow bolt at an enemy that knocks them back and removes absorption and invulnerability effects.\n\nFor the next {1} sec, the target is unable to benefit from such effects."]="Dispara uma poderosa seta de besta em um inimigo, arremessando-o para trás e removendo efeitos de absorção e invulnerabilidade.\n\nPelos próximos {1} s, o alvo não pode se beneficiar de tais efeitos."
t["Fire a shadowy shot at an enemy, dealing {1}% Ranged Weapon Damage plus {2} as Shadow damage."]="Dispara um tiro sombrio em um inimigo, causando {1}% de Dano da Arma de Longo Alcance mais {2} como dano de Sombra."
t["Fire at an enemy, inflicting {1} to {2} Physical damage and empowering your next {3} Quick Shots to deal {4}% increased Damage and generate a bonus stack of Advantage."]="Atira em um inimigo, causando de {1} a {2} de dano Físico e fortalecendo seus próximos {3} Tiro Rápido para causarem {4}% de dano adicional e gerarem um acúmulo bônus de Vantagem."
t["Fires a cannonball at an enemy, dealing {1} to {2} Physical damage, and then an additional {3} to {4} Fire damage over {5} sec, knocking them back a short distance."]="Dispara uma bala de canhão em um inimigo, causando de {1} a {2} de dano Físico e depois de {3} a {4} de dano de Fogo adicional ao longo de {5} s, empurrando-o para trás por uma curta distância."
t["Fires a gunshot, dealing Weapon Damage plus {1}, reducing the target's movement speed by {2}% for {3} sec."]="Dispara um tiro, causando Dano da Arma mais {1} e reduzindo a velocidade de movimento do alvo em {2}% por {3} s."
t["Fires a shot for Weapon Damage plus {1} that ignores Armor and empowers your next Scrap Shot with a Deadeye Charge.\n\nShares a cooldown with other Rounds."]="Dispara um tiro que causa Dano da Arma mais {1}, ignora Armadura e fortalece seu próximo Disparo de Sucata com uma Carga do Olho Certeiro.\n\nCompartilha a recarga com os outros Cartuchos."
t["Fist of Ragnaros now deals an additional {1} Fire damage every {2} sec for {3} sec.\n\nThis damage can critically strike."]="Punho de Ragnaros agora causa {1} de dano de Fogo adicional a cada {2} s por {3} s.\n\nEste dano pode ser crítico."
t["Flame Glyph\nUnleash: Deals {1} Fire Damage and an additional {2} Fire Damage over {3} sec.\n\nThe periodic damage stacks up to {4} times."]="Glifo de Chamas\nLiberar: causa {1} de dano de Fogo e {2} de dano de Fogo adicional ao longo de {3} s.\n\nO dano periódico acumula até {4} vezes."
t["Flames of Focus\nIncreases spell haste by {1}% and Fire critical strike chance by {2}%. Stacks {3} times."]="Chamas do Foco\nAumenta a aceleração de feitiços em {1}% e a chance de acerto crítico de Fogo em {2}%. Acumula {3} vezes."
t["Flank and Exploit apply Deepwood Poison."]="Flanquear e Explorar aplicam Veneno de Mata Profunda."
t["Flash now increases your Magic damage dealt by {1}% for {2} sec."]="Clarão agora aumenta em {1}% o dano Mágico que você causa por {2} s."
t["Flay an enemy's soul with a beam of dark magic, dealing {1} to {2} Spellshadow Damage every {3} sec for {4} sec.\n\nSoul Infusion: Arcs to up to {5} enemies and ticks $s{6}% faster."]="Esfola a alma de um inimigo com um feixe de magia negra, causando de {1} a {2} de dano Sombrarcano a cada {3} s por {4} s.\n\nInfusão de Alma: ricocheteia em até {5} inimigos e pulsa {6}% mais rápido."
t["Flesh Hook slows the movement speed of your target by {1}% for {2} sec."]="Gancho de Carne reduz a velocidade de movimento do alvo em {1}% por {2} s."
t["Fling a shard of chaos at an enemy, dealing {1} Chromatic Damage, piercing immunities and resistances.\n\nDealing damage with Anomaly Spikes reduces the cast time of this ability by {2}% for {3} sec, stacking {4} times."]="Lança um fragmento do caos contra um inimigo, causando {1} de dano Cromático que atravessa imunidades e resistências.\n\nCausar dano com Espinhos de Anomalia reduz o tempo de lançamento desta habilidade em {2}% por {3} s, acumulando até {4} vezes."
t["Fling three stones at an enemy over {1} sec, each dealing {2} Physical Damage and generating Rage."]="Arremessa três pedras em um inimigo ao longo de {1} s, cada uma causando {2} de dano Físico e gerando Raiva."
t["Flux\nMarks an enemy for {1} sec, causing {2}% of single target Nature Damage you deal to enemies within {3} yd of them to also affect them. Stacks {4} times."]="Fluxo\nMarca um inimigo por {1} s, fazendo com que {2}% do dano de Natureza de alvo único que você causar a inimigos a até {3} m dele também o afete. Acumula {4} vezes."
t["Fluxblast deals {1}% increased damage for every stack of Flux already on the target, and Call Lightning spreads Flux from the target to {2} nearby enemies."]="Impacto de Fluxo causa {1}% mais dano para cada acúmulo de Fluxo já presente no alvo, e Chamar Raios espalha Fluxo do alvo para {2} inimigos próximos."
t["Follow Ups grant {1}% increased Movement Speed for {2} sec, stacks up to {3} times."]="Dar Sequência concede {1}% de velocidade de movimento adicional por {2} s, acumulando até {3} vezes."
t["Follow Ups now have a {1}% chance to not consume Follow Up."]="Os Sequências agora têm {1}% de chance de não consumir Dar Sequência."
t["For each stack of Chromatic above {1}, Chronobeam will launch a Chromatic Shard at the target.\n\nEach tick causes {2} to {3} Chromatic Damage and generates {4} Order."]="Para cada acúmulo de Cromático acima de {1}, Cronorraio lançará um Fragmento Cromático no alvo.\n\nCada pulso causa de {2} a {3} de dano Cromático e gera {4} de Ordem."
t["For every {1} sec that Flames of Sin is active, your next Dusk Blade has a {2}% increased chance to critically strike."]="Para cada {1} s que Chamas do Pecado está ativo, seu próximo Lâmina do Crepúsculo tem {2}% mais chance de causar acerto crítico."
t["For the next {1} sec, generate an additional {2}% of your maximum Rage on damage taken.\n\nWhen this effect ends, you are healed based on your Agility and Intellect."]="Pelos próximos {1} s, gera {2}% adicionais da sua Raiva máxima ao receber dano.\n\nQuando este efeito termina, você é curado com base na sua Agilidade e no seu Intelecto."
t["For until cancelled, all critical strikes increase your parry and dodge chance by {1}%, stacking up to {2} times.\n\nFailure to reach at least {3} stacks will cause you to take damage equal to {4}% of your maximum health."]="Até ser cancelado, todos os acertos críticos aumentam sua chance de aparo e de esquiva em {1}%, acumulando até {2} vezes.\n\nNão alcançar pelo menos {3} acúmulos fará você sofrer dano equivalente a {4}% da sua vida máxima."
t["For {1} sec, all Shadow Damage you deal will heal you equal to the damage dealt."]="Por {1} s, todo o dano de Sombra que você causar curará você em um valor igual ao dano causado."
t["For {1} sec, the effectiveness of all Cauldron effects and Ingredients is increased by {2}% and you can cast Spirit in a Bottle while moving."]="Por {1} s, a eficácia de todos os efeitos de Caldeirão e Ingredientes aumenta em {2}% e você pode lançar Espírito na Garrafa enquanto se move."
t["For {1} sec, the next {2} Weapon Engravings you trigger will now deal an additional {3} Elemental Damage."]="Por {1} s, as próximas {2} Gravuras de Arma que você ativar agora causarão {3} de dano Elemental adicional."
t["For {1} sec, your Call Lightning strikes {2} additional nearby enemies, your movement speed is increased by {3}%, and you generate {4} Static every {5} sec.\n\nWhile active, damaging critical strikes deal bonus Spellstorm Damage scaling with your spell power, and grant Raging Storm."]="Por {1} s, seu Chamar Raios atinge {2} inimigos próximos adicionais, sua velocidade de movimento aumenta em {3}% e você gera {4} de Estática a cada {5} s.\n\nEnquanto estiver ativo, acertos críticos que causam dano infligem dano Tempestuoso Arcano bônus, escalando com seu poder mágico, e concedem Tempestade Violenta."
t["Forgehammer applies your Honorguard damage to the target every {1} sec for {2} sec."]="Martelo da Forja aplica seu dano de Guarda de Honra ao alvo a cada {1} s por {2} s."
t["Fortify the current timeline, instantly healing all party and raid members for {1} and extending the duration of Accelerated Recovery on them by {2} sec. Each cast of Accelerated Recovery can be extended by up to {3} sec."]="Fortalece a linha do tempo atual, curando instantaneamente todos os membros do grupo e da raide em {1} e prolongando a duração de Recuperação Acelerada neles em {2} s. Cada lançamento de Recuperação Acelerada pode ser prolongado em até {3} s."
t["Fragment of Malice\nRestores {1} Energy and increases your critical strike chance by {2}% for {3} sec."]="Fragmento de Maldade\nRestaura {1} de Energia e aumenta sua chance de acerto crítico em {2}% por {3} s."
t["Fragmentation now reduces an enemy's magic resistances by {1} to {2}% for {3} sec."]="Fragmentação agora reduz as resistências mágicas de um inimigo em {1} a {2}% por {3} s."
t["Frees an ally from any movement speed reduction, root or freeze effects, and makes them immune to such effects for {1} sec."]="Liberta um aliado de quaisquer efeitos de redução da velocidade de movimento, enraizamento ou congelamento e o torna imune a tais efeitos por {1} s."
t["Frigid Fusion\nAccumulate {1}% of your damage dealt to the target over {2} sec.\n\nAfter the duration, deal it as Frost Damage to the target."]="Fusão Frígida\nAcumula {1}% do dano causado por você ao alvo ao longo de {2} s.\n\nApós o término da duração, causa esse valor como dano Gélido ao alvo."
t["Frigid Ward\nShield an ally with a glacial ward, absorbing {1} damage for up to {2} sec.\n\nDamage taken applies Deathchill to attackers and reduces their movement speed by {3}% for {4} sec."]="Égide Frígida\nProtege um aliado com uma égide glacial, absorvendo {1} de dano por até {2} s.\n\nO dano recebido aplica Frio da Morte nos atacantes e reduz a velocidade de movimento deles em {3}% por {4} s."
t["Frost Blade\nStrike an enemy, dealing {1} Frost Damage and generating {2} Frost Sigil."]="Lâmina de Gelo\nGolpeia um inimigo, causando {1} de dano Gélido e gerando {2} Sinete de Gelo."
t["Frost Glyph\nUnleash: Deals {1} Frost Damage and slows movement speed by {2}% for {3} sec."]="Glifo de Gelo\nLiberar: causa {1} de dano Gélido e reduz a velocidade de movimento em {2}% por {3} s."
t["Full Moon\nIncreases your critical strike chance by {1}%."]="Lua Cheia\nAumenta sua chance de acerto crítico em {1}%."
t["Funnel nature's energies into yourself, transforming into an Ancient of Lore for {1} sec.\n\nWhile active, your stats are increased by {2}% and nearby party members have their costs reduced by {3}%.\n\nWhile transformed, your movement speed is reduced by {4}%."]="Canaliza as energias da natureza para você, transformando-o em um Ancião do Saber por {1} s.\n\nEnquanto ativo, seus atributos são aumentados em {2}% e os custos dos membros do grupo próximos são reduzidos em {3}%.\n\nEnquanto transformado, sua velocidade de movimento é reduzida em {4}%."
t["Fuse lightning into an enemy, dealing {1} Nature damage over {2} sec and slowing them by {3}%.\n\nGenerates {4} Static per tick."]="Funde um raio em um inimigo, causando {1} de dano de Natureza ao longo de {2} s e reduzindo a velocidade dele em {3}%.\n\nGera {4} de Estática por pulso."
t["Gain Armor based on your Spirit for until cancelled."]="Recebe Armadura com base no seu Espírito até ser cancelado."
t["Gain magic resistance based on your Spirit for until cancelled."]="Recebe resistência mágica com base no seu Espírito até ser cancelado."
t["Gain spell power based on your Spirit for until cancelled."]="Recebe poder mágico com base no seu Espírito até ser cancelado."
t["Gain the Shield proficiency and while wearing a shield you gain {1}% increased attack speed and {2}% increased Armor contribution from your shield."]="Concede proficiência com Escudos e, enquanto usa um escudo, você ganha {1}% de velocidade de ataque e {2}% de aumento na contribuição de Armadura do seu escudo."
t["Gain {1}% increased dodge chance for {2} sec after activating Benediction or Tranquil Circle."]="Receba {1}% de chance de esquiva adicional por {2} s após ativar Bênção ou Círculo Tranquilo."
t["Gaining Soul Infusion now increases your Armor by {1} for {2} sec."]="Obter Infusão de Alma agora aumenta sua Armadura em {1} por {2} s."
t["Gaze of the Black Knight reduces damage taken by an additional {1}%."]="Olhar do Cavaleiro Negro reduz o dano recebido em {1}% adicionais."
t["Generates {1} Advantage\nSwing your spear at all enemies in front of you dealing {2} to {3}% Weapon Damage and marking them for {4} sec.\n\nYou may reactivate the ability to pull all marked enemies to your location. Each enemy pulled reduces the cooldown of your Hookshot by {5} sec."]="Gera {1} de Vantagem\nBrande sua lança contra todos os inimigos à sua frente, causando de {2} a {3}% de Dano da Arma e marcando-os por {4} s.\n\nVocê pode reativar a habilidade para puxar todos os inimigos marcados até o seu local. Cada inimigo puxado reduz em {5} s a recarga do seu Tiro de Gancho."
t["Generates {1} Demonfire\nGore the target with your spiked shield, causing {2} High Threat Fire Damage, scaling with your block value."]="Gera {1} de Fogo Demoníaco\nChifra o alvo com seu escudo com espinhos, causando {2} de dano de Fogo de Alta Ameaça, escalando com seu valor de bloqueio."
t["Generates {1} Demonfire\nQuickly swing a massive blade at up to {2} nearby enemies, dealing {3}% Weapon Damage plus {4}."]="Gera {1} de Fogo Demoníaco\nBrande rapidamente uma lâmina enorme contra até {2} inimigos próximos, causando {3}% de dano de arma mais {4}."
t["Generates {1} Energy every {2} sec, and increases movement speed by {3}% for {4} sec.\n\nCan only be used in combat."]="Gera {1} de Energia a cada {2} s e aumenta a velocidade de movimento em {3}% por {4} s.\n\nSó pode ser usado em combate."
t["Generates {1} Felfury\nCharge an enemy, dealing {2} Physical damage."]="Gera {1} de Fúria Vil\nAvança contra um inimigo, causando {2} de dano Físico."
t["Generates {1} Felfury\nErupt in a whirlwind of felfury, striking all enemies within {2} yds with both weapons, dealing Weapon Damage plus {3}."]="Gera {1} de Fúria Vil\nIrrompe em um redemoinho de Fúria Vil, golpeando todos os inimigos num raio de {2} m com ambas as armas e causando dano de arma mais {3}."
t["Generates {1} Felfury\nSoak in the blood of Mannoroth, increasing your Energy regeneration by {2}% for {3} sec."]="Gera {1} de Fúria Vil\nBanha-se no sangue de Mannoroth, aumentando sua regeneração de Energia em {2}% por {3} s."
t["Generates {1} Felfury\nStrengthen your will, reducing Physical damage taken by {2}% for {3} sec."]="Gera {1} de Fúria Vil\nFortalece sua vontade, reduzindo o dano Físico recebido em {2}% por {3} s."
t["Generates {1} Felfury\nStrike with both weapons for {2}% Weapon Damage plus {3} with each strike."]="Gera {1} de Fúria Vil\nGolpeia com ambas as armas, causando {2}% de dano de arma mais {3} a cada golpe."
t["Generates {1} Felfury\nUnleash a powerful fel fireball at an enemy, dealing {2} Fire damage.\n\nUsable while moving."]="Gera {1} de Fúria Vil\nLibera uma poderosa bola de fogo vil contra um inimigo, causando {2} de dano de Fogo.\n\nPode ser usado em movimento."
t["Generates {1} Felfury\nUnleash fel magic on an enemy, dealing {2} to {3} Chaos damage over {4} sec.\n\nInner Demon: The enemy takes an additional {5} Chaos Damage every {6} sec.\n\nCan only have {7} Bane active on a target at a time.\n\nHold SHIFT for more information"]="Gera {1} de Fúria Vil\nLibera magia vil em um inimigo, causando de {2} a {3} de dano Caótico ao longo de {4} s.\n\nDemônio Interior: o inimigo recebe {5} de dano Caótico adicional a cada {6} s.\n\nSó pode haver {7} Ruína ativa em um alvo por vez.\n\nSegure SHIFT para mais informações"
t["Generates {1} Focus every {2} sec."]="Gera {1} de Foco a cada {2} s."
t["Generates {1} Insanity\nCurse an enemy, dealing {2} Shadow damage instantly plus an additional {3} Shadow damage after {4} sec."]="Gera {1} de Insanidade\nAmaldiçoa um inimigo, causando {2} de dano de Sombra instantaneamente mais {3} de dano de Sombra adicional após {4} s."
t["Generates {1} Insanity\nSmash an enemy with eldritch force, dealing {2} Shadow damage and applying Black Blood to {3} nearby allies, healing them for {4}, repeating every {5} sec for {6} sec.\n\nUsable while moving."]="Gera {1} de Insanidade\nGolpeia um inimigo com força ancestral, causando {2} de dano de Sombra e aplicando Sangue Negro a {3} aliados próximos, curando-os em {4}, repetindo a cada {5} s por {6} s.\n\nPode ser usado em movimento."
t["Generates {1} Insanity\nStrike an enemy quickly for {2}% Weapon Damage plus {3} Shadow damage, purging {4} beneficial magic effect from them.\n\nOnly usable on enemies below {5}% health."]="Gera {1} de Insanidade\nGolpeia rapidamente um inimigo, causando {2}% de dano de arma mais {3} de dano de Sombra e removendo dele {4} efeito mágico benéfico.\n\nSó pode ser usado em inimigos com menos de {5}% de vida."
t["Generates {1} Insanity\nUnleash a beam of eldritch energy, dealing {2} Shadow damage to an enemy and all nearby enemies.\n\nWhile above {3} Insanity, deals {4}% more damage."]="Gera {1} de Insanidade\nLibera um raio de energia ancestral, causando {2} de dano de Sombra a um inimigo e a todos os inimigos próximos.\n\nEnquanto estiver com mais de {3} de Insanidade, causa {4}% a mais de dano."
t["Generates {1} Insanity\nWither an enemy, dealing {2} to {3} Shadow damage over {4} sec. Each instance of damage reduces their periodic healing taken by {5}%, stacking up to {6} times."]="Gera {1} de Insanidade\nDefinha um inimigo, causando de {2} a {3} de dano de Sombra ao longo de {4} s. Cada instância de dano reduz em {5}% a cura periódica que ele recebe, acumulando até {6} vezes."
t["Generates {1} Rage every {2} sec."]="Gera {1} de Raiva a cada {2} s."
t["Generates {1} Reaped Soul\nCreate a cloud of mist at the target location for {2} sec. Every {3} sec, enemies in the area take {4} Frost damage, healing you for {5}% of the damage dealt."]="Gera {1} Alma Ceifada\nCria uma nuvem de névoa no local escolhido por {2} s. A cada {3} s, os inimigos na área sofrem {4} de dano Gélido, curando você em {5}% do dano causado."
t["Generates {1} Reaped Soul\nEradicate an enemy with your scythe, dealing {2}% Weapon Damage plus {3}.\n\nOnly usable on enemies below {4}% health."]="Gera {1} Alma Ceifada\nErradica um inimigo com sua foice, causando {2}% de Dano da Arma mais {3}.\n\nSó pode ser usado em inimigos com menos de {4}% de vida."
t["Generates {1} Reaped Soul\nUnleash a wave of souls upon enemies in a {2} yd cone, causing {3}% Weapon Damage plus {4} Frost damage."]="Gera {1} Alma Ceifada\nLibera uma onda de almas sobre os inimigos em um cone de {2} m, causando {3}% de Dano da Arma mais {4} de dano Gélido."
t["Generates {1} Reaped Souls\nStrike for {2}% Weapon Damage plus {3} Shadow damage, ignoring resistances, absorption, and invulnerability effects."]="Gera {1} Alma Ceifada\nGolpeia, causando {2}% de Dano da Arma mais {3} de dano Sombrio, ignorando resistências, absorção e efeitos de invulnerabilidade."
t["Generates {1} Soul Fragment\nStrike an enemy for {2}% Weapon Damage plus {3}, and generates Runic Power."]="Gera {1} Fragmento de Alma\nGolpeia um inimigo, causando {2}% de Dano da Arma mais {3}, e gera Poder Rúnico."
t["Generates {1} Soul Fragments\nStrike the enemy with both weapons, dealing {2}% ({3}% if a dagger is equipped) Weapon Damage as Shadowfrost Damage with each, and generates Runic Power."]="Gera {1} Fragmentos de Alma\nGolpeia o inimigo com ambas as armas, causando {2}% ({3}% se uma adaga estiver equipada) de Dano da Arma como dano Sombriogélido com cada uma, e gera Poder Rúnico."
t["Generates {1} Static\nElectrocute an enemy for {2} Nature damage.\n\nOnly usable on enemies below {3}% health."]="Gera {1} de Estática\nEletrocuta um inimigo, causando {2} de dano de Natureza.\n\nSó pode ser usado em inimigos com menos de {3}% de vida."
t["Generates {1} stacks of Chromatic over {2} sec."]="Gera {1} acúmulos de Cromático ao longo de {2} s."
t["Generating Felfury now leeches {1} health from {2} nearby enemies within {3} yds, scaling with your attack power."]="Gerar Fúria Vil agora drena {1} de vida de {2} inimigos próximos num raio de {3} m, escalando com seu poder de ataque."
t["Generating a Reaped Soul now reduces damage taken by {1}% for {2} sec, stacking {3} times."]="Gerar uma Alma Ceifada agora reduz o dano sofrido em {1}% por {2} s, acumulando até {3} vezes."
t["Geode\nHurl an enchanted stone at the target, dealing {1} Physical Damage and generating {2} Rage."]="Geodo\nArremessa uma pedra encantada no alvo, causando {1} de dano Físico e gerando {2} de Raiva."
t["Ghost\nEnter an enhanced stealth mode that does not break on damage dealt or taken."]="Fantasma\nEntra em um modo de furtividade aprimorado que não é interrompido por dano causado nem sofrido."
t["Ghost Claw steals an additional {1}% of the target's movement speed."]="Garra Fantasma rouba {1}% adicionais da velocidade de movimento do alvo."
t["Gift of Air\nIncreases damage dealt by {1}%, spell haste by {2}%, and heals for {3} every {4} sec."]="Dádiva do Ar\nAumenta o dano causado em {1}%, a aceleração de feitiços em {2}% e cura em {3} a cada {4} s."
t["Gift of Shadra, Blight and Wilt now tick {1}% faster."]="Dádiva de Shadra, Praga e Murchar agora pulsam {1}% mais rápido."
t["Give the final verdict to your target, dealing {1} Physical damage and healing you for {2}% of your maximum health.\n\nOnly usable on enemies below {3}% health. Killing blows reset the cooldown of this ability."]="Dá o veredito final ao alvo, causando {1} de dano Físico e curando você em {2}% da sua vida máxima.\n\nSó pode ser usado em inimigos com menos de {3}% de vida. Golpes fatais zeram o tempo de recarga desta habilidade."
t["Gives Eldritch Blast and Horrorbolt a {1}% chance to cast Nightmarish Blast."]="Concede a Impacto Sobrenatural e Seta do Horror {1}% de chance de lançar Impacto do Pesadelo."
t["Gives Lava Shard a {1}% chance to cause your Phoenix to heal allies within {2}yd of it for {3}."]="Concede a Estilhaço de Lava {1}% de chance de fazer sua Fênix curar os aliados a até {2} m dela em {3}."
t["Gives Moon Arrow a {1}% chance to make your next Water Bolt instant."]="Concede a Flecha Lunar {1}% de chance de tornar instantâneo seu próximo Seta de Água."
t["Gives Nature damage dealt a {1}% chance to grant Magmafury, stacking {2} times.\n\nAlso teaches Eruption."]="Concede ao dano de Natureza causado {1}% de chance de conceder Fúria de Magma, acumulando até {2} vezes.\n\nTambém ensina Erupção."
t["Gives Physical Damage dealt a {1}% chance to grant Groundshaker."]="Concede ao dano Físico causado {1}% de chance de conceder Abala-terra."
t["Gives Rapid Barrage hits a {1}% chance to generate an stack of Advantage."]="Concede aos acertos de Barragem Rápida {1}% de chance de gerar um acúmulo de Vantagem."
t["Gives Scrap Shot and Gunsling a {1}% chance to make your next Snipe instant, deal {2} to {3}% increased damage, and guaranteed to critically strike."]="Concede a Disparo de Sucata e Pistoleiro {1}% de chance de tornar seu próximo Tiro Furtivo instantâneo, com {2} a {3}% mais dano e acerto crítico garantido."
t["Gives all Magic damage taken a {1}% chance to reduce all periodic Magic damage taken by {2}% for {3} sec."]="Concede a todo dano Mágico recebido {1}% de chance de reduzir em {2}% todo o dano Mágico periódico recebido por {3} s."
t["Gives damage dealt an {1}% chance to apply Counterstruck."]="Concede ao dano causado {1}% de chance de aplicar Contragolpeado."
t["Gives damage dealt by Smash and Barbaric Whirl a {1}% chance to reset the cooldown of Brutal Swing."]="Concede ao dano causado por Esmagar e Turbilhão Bárbaro {1}% de chance de zerar o tempo de recarga de Balanço Brutal."
t["Gives effective healing on you a {1}% chance and any damage dealt by Starsunder a {2}% chance to enable you to use Vengeance of Elune for a short time."]="Concede às curas efetivas em você {1}% de chance, e a qualquer dano causado por Fende-estrelas {2}% de chance, de permitir que você use Vingança de Eluna por um curto período."
t["Gives periodic damage a {1}% chance to grant Cinder Rush."]="Concede ao dano periódico {1}% de chance de conceder Ímpeto de Cinzas."
t["Gives periodic damage and healing a {1}% chance to grant {2}% haste for {3} sec."]="Concede ao dano e à cura periódicos {1}% de chance de conceder {2}% de aceleração por {3} s."
t["Gives periodic damage dealt a {1}% chance to apply a stack of Flux to the target and the nearest other enemy."]="Concede ao dano periódico causado {1}% de chance de aplicar um acúmulo de Fluxo no alvo e no outro inimigo mais próximo."
t["Gives physical damage effects a {1}% chance to trigger Thrashing Blade."]="Concede aos efeitos de dano físico {1}% de chance de ativar Lâmina Flageladora."
t["Gives successful blocks a {1}% chance to remove a stack of Tectonic Shift."]="Concede aos bloqueios bem-sucedidos {1}% de chance de remover um acúmulo de Deslocamento Tectônico."
t["Gives the ability to learn Portal and Teleport spells.\n\nYou can learn the various Teleports and Portals in many towns and cities!"]="Concede a capacidade de aprender feitiços Portal e Teleporte.\n\nVocê pode aprender os vários Teleporte e Portal em muitas vilas e cidades!"
t["Gives you a chance to afflict any enemy that deals direct damage to you with a stack of Scattered Stars, and allows Scattered Stars to stack up to {1} additional times. Cannot occur more than once per second.\n\nHold SHIFT for more information"]="Concede a você uma chance de afligir com um acúmulo de Estrelas Dispersas qualquer inimigo que lhe cause dano direto, e permite que Estrelas Dispersas acumule até {1} vezes adicionais. Não pode ocorrer mais de uma vez por segundo.\n\nSegure SHIFT para mais informações"
t["Gives your Auto Attacks a chance to apply your Fang Venom effects."]="Concede aos seus Ataques Automáticos uma chance de aplicar seus efeitos de Veneno de Presa."
t["Gives your Double Jump ability a significant amount of forward momentum, but increases the cooldown by {1} sec."]="Concede à sua habilidade Salto Duplo um impulso considerável para a frente, mas aumenta o tempo de recarga em {1} s."
t["Gives your Physical Damage attacks and effects a {1}% chance to empower nearby allies affected by Solar Guidance, granting them {2}% increased damage done for {3} sec, and healing them for {4} to {5}."]="Concede aos seus ataques e efeitos de dano Físico {1}% de chance de fortalecer aliados próximos afetados por Orientação Solar, concedendo-lhes {2}% mais dano por {3} s e curando-os em {4} a {5}."
t["Gives your Warpdagger ability a {1} sec cooldown, but allows you to use it outside of Runeshroud."]="Concede à sua habilidade Adaga Dimensional uma recarga de {1} s, mas permite usá-la fora de Manto Rúnico."
t["Gives your direct damage effects a {1}% chance to spread any active Necromancer diseases to an additional nearby enemy."]="Concede aos seus efeitos de dano direto {1}% de chance de espalhar quaisquer doenças de Necromante ativas para um inimigo próximo adicional."
t["Gives your healing effects a {1}% chance to grant Lightning Rod.\n\nThis effect can only occur every {2} sec."]="Concede aos seus efeitos de cura {1}% de chance de conceder Para-raios.\n\nEste efeito só pode ocorrer a cada {2} s."
t["Glare now restores {1}% of your maximum health."]="Encarar agora restaura {1}% da sua vida máxima."
t["Glorious Execution now hits up to {1} enemies."]="Execução Gloriosa agora atinge até {1} inimigos."
t["Glorious Execution now increases your Holy and Fire damage dealt to the target by {1}% for {2} sec."]="Execução Gloriosa agora aumenta em {1}% o dano Sagrado e de Fogo que você causa ao alvo por {2} s."
t["Golden Opportunity\nDamage and healing increased by {1}%."]="Oportunidade de Ouro\nDano e cura aumentados em {1}%."
t["Granite Resolve now reduces damage taken by an additional {1}%."]="Determinação Granítica agora reduz o dano sofrido em {1}% adicionais."
t["Grants Gore a {1}% chance to not consume the Goredrenched effect, allowing it to be used again.\n\nAdditionally Goredrenched increases the damage of Gore by {2}%."]="Concede a Chifrada {1}% de chance de não consumir o efeito Encharcado de Sangue, permitindo que seja usado novamente.\n\nAlém disso, Encharcado de Sangue aumenta o dano de Chifrada em {2}%."
t["Grants a shield equal to {1}% of your maximum health for {2} sec, resets the cooldown of Barrier of Light and Tranquil Circle, and grants an additional effect for each."]="Concede um escudo equivalente a {1}% da sua vida máxima por {2} s, zera a recarga de Barreira de Luz e Círculo Tranquilo e concede um efeito adicional a cada um."
t["Grants the ability to use Artificer Chronobuffs.\n\nCan only have one effect active at a time. These abilities scale based on your Spirit."]="Concede a capacidade de usar os Cronobônus do Artífice.\n\nSó pode haver um efeito ativo por vez. Essas habilidades escalam com base no seu Espírito."
t["Grants you a shield for an amount equal to your maximum mana for {1} sec.\n\nUsable while stunned."]="Concede a você um escudo de valor igual à sua mana máxima por {1} s.\n\nPode ser usado enquanto atordoado."
t["Grants you {1} Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Augment can be active at a time.\n\nHold SHIFT for more information"]="Concede a você {1} Aprimoramentos que você pode aplicar ao seu Assistente Mecânico.\n\nApenas {2} Aprimoramento pode estar ativo por vez.\n\nSegure SHIFT para mais informações"
t["Grants you {1} Combat Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Combat Augment can be active at a time.\n\nHold SHIFT for more information"]="Concede a você {1} Aprimoramentos de Combate que você pode aplicar ao seu Assistente Mecânico.\n\nApenas {2} Aprimoramento de Combate pode estar ativo por vez.\n\nSegure SHIFT para mais informações"
t["Grants you {1} Core Augments you can apply to your Clockwork Assistant.\n\nOnly {2} Core Augment can be active at a time.\n\nHold SHIFT for more information"]="Concede a você {1} Aprimoramentos Centrais que você pode aplicar ao seu Assistente Mecânico.\n\nApenas {2} Aprimoramento Central pode estar ativo por vez.\n\nSegure SHIFT para mais informações"
t["Grants your Bloodsore a {1}% chance to provide its benefits without being consumed."]="Concede ao seu Chaga Sangrenta {1}% de chance de fornecer os benefícios sem ser consumido."
t["Grow a patch of brambles at your location for {1} sec.\n\nAllies in the area are immune to grip and knockback effects.\n\nEnemies in the area are unable to leap, dash, or charge."]="Faz crescer um emaranhado de sarças no local onde você está por {1} s.\n\nOs aliados na área são imunes a efeitos de agarrão e de empurrão.\n\nOs inimigos na área não conseguem saltar, disparar nem investir."
t["Guided Reflexes now removes any active slow or root effects, and make you immune to such effects for {1} sec."]="Reflexos Guiados agora remove quaisquer efeitos ativos de lentidão ou enraizamento e torna você imune a tais efeitos por {1} s."
t["Hand of Elune and Touch of Moonlight now heal for an additional {1}% of their value over {2} sec."]="Mão de Eluna e Toque do Luar agora curam um adicional de {1}% do seu valor ao longo de {2} s."
t["Hand of Elune gains the following Full Moon and New Moon effects.\n\nFull Moon: Healing increased by {1}%.\n\nNew Moon: Cost reduced by {2}%."]="Mão de Eluna ganha os seguintes efeitos de Lua Cheia e Lua Nova.\n\nLua Cheia: Cura aumentada em {1}%.\n\nLua Nova: Custo reduzido em {2}%."
t["Hand of the Earthmother now increases the target's dodge chance by {1}% for {2} sec."]="Mão da Mãe Terra agora aumenta a chance de esquiva do alvo em {1}% por {2} s."
t["Handful of Worms"]="Punhado de Vermes"
t["Harnessed Leylines\nIncreases the damage of your Runeblade and Elemental Burst by {1}%, stacking up to {2} times.\n\nAdditional applications do not refresh the effect."]="Meridianos Canalizados\nAumenta o dano da sua Lâmina Rúnica e do seu Estouro Elemental em {1}%, acumulando até {2} vezes.\n\nAplicações adicionais não renovam o efeito."
t["Hasten time for an ally, increasing movement speed and haste by {1}%. Lasts {2} sec."]="Acelera o tempo para um aliado, aumentando a velocidade de movimento e a aceleração em {1}%. Dura {2} s."
t["Heal an ally for {1}% maximum health and reduce all damage they take by {2}% for until cancelled.\n\nRemoves all stacks of Broken Ward.\n\nUseable while stunned."]="Cura um aliado em {1}% da vida máxima e reduz todo o dano recebido por ele em {2}% até ser cancelado.\n\nRemove todos os acúmulos de Égide Partida.\n\nPode ser usado enquanto estiver atordoado."
t["Heal for {1}% maximum health every {2} sec and take {3}% less Shadow damage at all times. Lasts {4} min."]="Cura {1}% da vida máxima a cada {2} s e recebe {3}% menos dano Sombrio o tempo todo. Dura {4} min."
t["Healing an ally now generates {1}% of your Missing Rage."]="Curar um aliado agora gera {1}% da sua Raiva perdida."
t["Healing an ally now redirects {1}% of their damage taken to you and reduces your damage taken by {2}% for {3} sec, stacking {4} times.\n\nHold SHIFT for more information"]="Curar um aliado agora redireciona {1}% do dano sofrido por ele para você e reduz o dano recebido por você em {2}% por {3} s, acumulando até {4} vezes.\n\nSegure SHIFT para mais informações"
t["Healing an ally with Gaze of C'Thun now additionally reveals nearby stealthed enemies for {1} sec."]="Curar um aliado com Olhar de C'Thun agora também revela inimigos furtivos próximos por {1} s."
t["Healing done by Fortify Timeline now applies Mark of Order."]="A cura feita por Fortificar Linha do Tempo agora aplica Marca da Ordem."
t["Healing done by Hand of Elune or Touch of Moonlight now marks allies for {1} sec.\n\nCasting Huntress Shot now heals marked allies for {2}."]="A cura realizada por Mão de Eluna ou Toque do Luar agora marca os aliados por {1} s.\n\nLançar Tiro da Caçadora agora cura os aliados marcados em {2}."
t["Healing done by your Epoch now increases the healing of Fabric of Time by {1}% for {2} sec, stacking {3} times.\n\nEach stack gives you a {4}% chance when you cast Fabric of Time to reset its own cooldown."]="A cura feita pelo seu Época agora aumenta a cura de Tecido do Tempo em {1}% por {2} s, acumulando até {3} vezes.\n\nCada acúmulo concede a você {4}% de chance, ao lançar Tecido do Tempo, de zerar o próprio tempo de recarga dele."
t["Healing done with Spirit in a Bottle or Loa's Brew has a {1}% chance to instantly unleash Cauldron: Jungle Shrooms."]="A cura realizada com Espírito na Garrafa ou Cerveja do Loa tem {1}% de chance de liberar instantaneamente Caldeirão: Cogumelos da Selva."
t["Healing of Abyssal Protection is increased by {1}% and can now proc from any type of damage."]="A cura de Proteção Abissal é aumentada em {1}% e agora pode ser desencadeada por qualquer tipo de dano."
t["Heals all friendly party or raid members within {1}yds of the target for {2} to {3}. Can be used on an enemy or an ally."]="Cura todos os membros aliados do grupo ou da raide a até {1} m do alvo em {2} a {3}. Pode ser usado em um inimigo ou em um aliado."
t["Heals an ally for {1} to {2} and causes them to take {3}% increased healing for {4} sec.\n\nSunet: Heals increased by {5}%."]="Cura um aliado em {1} a {2} e faz com que ele receba {3}% mais cura por {4} s.\n\nPôr do Sol: Curas aumentadas em {5}%."
t["Heals an ally for {1} to {2}, scaling with your attack power and healing spell power.\n\nAny effects that impact your Ruptured Earth ability also affect this spell."]="Cura um aliado em {1} a {2} (aumenta com seu poder de ataque e poder mágico de cura).\n\nQuaisquer efeitos que afetem sua habilidade Terra Rompida também afetam este feitiço."
t["Heals nearby allies for {1} to {2}."]="Cura os aliados próximos em {1} a {2}."
t["Heals up to {1} allies within {2} yds of the targeted location for {3} and applies Shadra's Vigil to them.\n\nHold SHIFT for more information"]="Cura até {1} aliados a até {2} m do local escolhido em {3} e aplica Vigília de Shadra neles.\n\nSegure SHIFT para mais informações"
t["Heals your Guided ally for {1} and an additional {2} every {3} over {4} sec.\n\nOnly usable on allies with Solar Guidance active."]="Cura seu aliado Guiado em {1} e mais {2} a cada {3} ao longo de {4} s.\n\nSó pode ser usado em aliados com Orientação Solar ativo."
t["Heaven's Finest\nIncreases your movement speed by {1}%.\n\nAt {2} stacks, increases your Energy regeneration by {3}% for {4} sec.\n\nAdditional applications do not refresh the duration."]="O Melhor dos Céus\nAumenta sua velocidade de movimento em {1}%.\n\nCom {2} acúmulos, aumenta sua regeneração de Energia em {3}% por {4} s.\n\nAplicações adicionais não renovam a duração."
t["Heavy Earth\nEach stack of Earthshaping consumed grants you {1}% additional damage dealt with Stoneshard and Geode Barrage as Nature Damage while this is active. Lasts {2} sec.\n\nWhile active you cannot generate Earthshaping."]="Terra Pesada\nCada acúmulo de Modelagem da Terra consumido concede {1}% de dano adicional com Estilhaço de Pedra e Barragem de Geodos como dano de Natureza enquanto este efeito estiver ativo. Dura {2} s.\n\nEnquanto ativo, você não pode gerar Modelagem da Terra."
t["Herald of the Depths\nTransform into a Herald of the Depths for {1} sec, increasing damage and healing done by {2}% and the base duration of absorption and healing over time effects by {3}%.\n\nAt the end of the duration, your Insanity is reduced to {4}."]="Arauto das Profundezas\nTransforma-se em um Arauto das Profundezas por {1} s, aumentando o dano e a cura realizados em {2}% e a duração base dos efeitos de absorção e de cura ao longo do tempo em {3}%.\n\nAo final da duração, sua Insanidade é reduzida para {4}."
t["Hex of Death increases the damage and healing of your next Bwonsamdi ability by {1}%."]="Bagata da Morte aumenta em {1}% o dano e a cura da sua próxima habilidade de Bwonsamdi."
t["Hexfire Wrath\nHurl hexfire energy at an enemy and up to {1} nearby enemies, dealing {2} Fire damage and cursing them for {3} sec. The curse deals {4} Fire damage every {5} sec.\n\nSpawns a Serpent Ward for {6} sec beneath your target. Scales with modifiers to Malefic Wrath.\n\nHold SHIFT for more information"]="Ira do Fogo Maléfico\nArremessa energia de fogo-bruxo em um inimigo e até {1} inimigos próximos, causando {2} de dano de Fogo e amaldiçoando-os por {3} s. A maldição causa {4} de dano de Fogo a cada {5} s.\n\nGera uma Sentinela Serpente por {6} s sob o seu alvo. Escala com os modificadores de Ira Maléfica.\n\nSegure SHIFT para mais informações"
t["Hexfire now snaps your Puppeteer's Threads on your target, unleashing its damage on them instantly and collecting one Spirit."]="Fogo Maléfico agora rompe seus Fios do Titereiro no alvo, liberando o dano deles instantaneamente e coletando um Espírito."
t["High General\nYour next Chastise consumes all stacks of Scarlet Champion to deal {1}% increased direct damage, and be guaranteed to critically strike."]="Alto-general\nSeu próximo Castigar consome todos os acúmulos de Campeão Escarlate para causar {1}% de dano direto adicional e ter acerto crítico garantido."
t["Honor your ancestor's and gain their blessing, allowing all party and raid members to reflect {1}% of all damage taken for {2} sec."]="Honre seus ancestrais e receba a bênção deles, permitindo que todos os membros do grupo e da raide reflitam {1}% de todo o dano recebido por {2} s."
t["Horrorbolt Volley\nGenerates {1} Insanity\nInflict sheer horror on up to {2} enemies, dealing {3} Shadow damage."]="Saraivada de Setas do Horror\nGera {1} de Insanidade\nInflige puro horror em até {2} inimigos, causando {3} de dano de Sombra."
t["Hostile attacks against you have {1}% chance to apply a stack of Exposed Flesh, increasing Physical Damage taken by {2}%, stacks up to {3} times, and generating {4} Rage."]="Ataques hostis contra você têm {1}% de chance de aplicar um acúmulo de Carne Exposta, aumentando o dano Físico recebido em {2}%, acumulando até {3} vezes, e gerando {4} de Raiva."
t["Hurl a bolt of blood at an enemy, dealing {1} Shadow damage, healing you equal to the damage dealt."]="Arremessa uma seta de sangue em um inimigo, causando {1} de dano de Sombra e curando você em um valor igual ao dano causado."
t["Hurl a bolt of dark magic at an enemy, dealing {1} Shadow damage.\n\nIf the target is affected by Hex of Malice it also reduces the target's healing received by {2}% for {3} sec."]="Arremessa uma seta de magia sombria em um inimigo, causando {1} de dano de Sombra.\n\nSe o alvo estiver afetado por Bagata da Maldade, também reduz a cura recebida por ele em {2}% por {3} s."
t["Hurl a cursed shield, dealing {1} Shadow damage to up to {2} enemies, reduced by {3}% with each jump.\n\nDamage increased by {4}% for each stack of Insanity."]="Arremessa um escudo amaldiçoado, causando {1} de dano de Sombra a até {2} inimigos, reduzido em {3}% a cada salto.\n\nDano aumentado em {4}% para cada acúmulo de Insanidade."
t["Hurl a light spear at an enemy dealing {1}% Ranged Weapon Damage plus {2} and restores {3}% of your maximum Energy.\n\nHold SHIFT for more information"]="Arremessa uma lança leve contra um inimigo, causando {1}% de dano de arma de longo alcance mais {2} e restaurando {3}% de sua Energia máxima.\n\nSegure SHIFT para mais informações"
t["Hurl a mass of chaotic magic an enemy target for {1} to {2} Time Damage. Time Damage is a combination of Frost and Arcane.\n\nGrants {3} Chromatic.\n\nWhile Chromatic Incarnate is active, this ability deals {4}% increased damage."]="Arremessa uma massa de magia caótica em um alvo inimigo, causando de {1} a {2} de dano Temporal. O dano Temporal é uma combinação de Gélido e Arcano.\n\nConcede {3} de Cromático.\n\nEnquanto Encarnação Cromática estiver ativo, esta habilidade causa {4}% de dano aumentado."
t["If you reach {1} Felfury, you will consume it to enter Demon Form for until cancelled.\n\nHold SHIFT for more information"]="Se alcançar {1} de Fúria Vil, você a consumirá para entrar na Forma Demoníaca até ser cancelado.\n\nSegure SHIFT para mais informações"
t["Ignite your blade and strike an enemy, dealing {1}% Weapon Damage plus {2} Fire Damage."]="Incendeia sua lâmina e golpeia um inimigo, causando {1}% de Dano da Arma mais {2} de dano de Fogo."
t["Imbue your body with magma, increasing spell haste by {1}% of your Intellect, and your spell critical strike chance by {2}% of your Intellect.\n\nReduces the duration of silence effects used against you by {3}% and increases the range of Cave In by {4} yds."]="Imbui seu corpo com magma, aumentando a aceleração de feitiços em {1}% do seu Intelecto e sua chance de acerto crítico com feitiços em {2}% do seu Intelecto.\n\nReduz a duração de efeitos de silêncio usados contra você em {3}% e aumenta o alcance de Desmoronamento em {4} m."
t["Impales all enemies within {1}yd affected by Deathchill for {2} Frost Damage and consumes a Deathchill stack from them."]="Empala todos os inimigos a até {1} m afetados por Frio da Morte, causando {2} de dano Gélido e consumindo um acúmulo de Frio da Morte deles."
t["In addition, your chance to hit is increased by {1}%."]="Além disso, sua chance de acerto é aumentada em {1}%."
t["In the night time, your Agility is increased by {1}%.\n\nIn the day time, your haste is increased by {2}%."]="À noite, sua Agilidade aumenta em {1}%.\n\nDurante o dia, sua aceleração aumenta em {2}%."
t["Incapacitate an enemy for {1} sec. Damage taken will interrupt the effect."]="Incapacita um inimigo por {1} s. Sofrer dano interromperá o efeito."
t["Increase an ally's Armor by {1} to {2} for {3} min, giving them a chance to grant Motivation to nearby allies when they take damage.\n\nOnly {4} ally can be affected by Feats of Honor at a time."]="Aumenta a Armadura de um aliado em {1} a {2} por {3} min, dando a ele a chance de conceder Motivação aos aliados próximos quando sofrer dano.\n\nSomente {4} aliado pode ser afetado por Feitos de Honra por vez."
t["Increase reputation gains of your party by {1}% for {2} hour."]="Aumenta os ganhos de reputação do seu grupo em {1}% por {2} hora."
t["Increase the damage dealt by poison effects by {1}%."]="Aumenta o dano causado por efeitos de veneno em {1}%."
t["Increase the durations of Muzzle and Daring Escape by {1} sec."]="Aumenta a duração de Focinheira e Fuga Ousada em {1} s."
t["Increase your Physical Damage dealt to the enemy by {1}% for {2} sec."]="Aumenta o dano Físico causado por você ao inimigo em {1}% por {2} s."
t["Increase your haste by {1}% for each stack of Static above {2}."]="Aumenta sua aceleração em {1}% para cada ponto de Estática acima de {2}."
t["Increase your movement speed by {1}% and dodge chance by {2}%.\n\nOnly {3} Boon may be active at a time."]="Aumenta sua velocidade de movimento em {1}% e sua chance de esquiva em {2}%.\n\nSó pode haver {3} dádiva ativa por vez."
t["Increases Agility by {1}%."]="Aumenta a Agilidade em {1}%."
t["Increases Armor by {1}% of Agility."]="Aumenta a Armadura em {1}% da Agilidade."
t["Increases Armor by {1}% of Spirit."]="Aumenta a Armadura em {1}% do Espírito."
t["Increases Armor contribution from items by {1}% and grants direct damage dealt and taken a {2}% chance to generate {3} Rage.\n\nCan only occur once per sec."]="Aumenta a contribuição de Armadura dos itens em {1}% e concede ao dano direto causado e recebido {2}% de chance de gerar {3} de Raiva.\n\nSó pode ocorrer uma vez por segundo."
t["Increases Armor contribution from items by {1}% and increases your magic resistances by {2}."]="Aumenta a Armadura fornecida pelos itens em {1}% e aumenta suas resistências mágicas em {2}."
t["Increases Armor contribution from items by {1}%."]="Aumenta a contribuição de Armadura dos itens em {1}%."
t["Increases Attack Power by {1}%, Parry Chance by {2}% and reduces Ranged Attack Power by {3}%. Successful parries have a chance to apply Counterstruck.\n\nUsing Ravage allows you to use abilities that require you to parry.\n\nCan only be used with a one-handed melee weapon, and no off-hand.\n\nOnly {4} Adaptation can be active at a time."]="Aumenta o poder de ataque em {1}% e a chance de aparo em {2}% e reduz o poder de ataque de longo alcance em {3}%. Aparos bem-sucedidos têm uma chance de aplicar Contragolpeado.\n\nUsar Assolar permite que você use habilidades que exigem que você apare.\n\nSó pode ser usado com uma arma corpo a corpo de uma mão e sem arma na mão secundária.\n\nApenas {4} Adaptação pode estar ativa por vez."
t["Increases Energy by {1}%."]="Aumenta a energia em {1}%."
t["Increases Epoch's cast time by {1}%, healing done by {2}%, and Epoch now applies a damage absorption shield equal to {3}% of the amount healed plus {4} for {5} sec.\n\nHold SHIFT for more information"]="Aumenta o tempo de lançamento de Época em {1}% e a cura realizada em {2}%, e Época agora aplica um escudo de absorção de dano igual a {3}% da quantidade curada mais {4} por {5} s.\n\nSegure SHIFT para mais informações"
t["Increases Fire Damage dealt by {1}% and reduces the cost of Nature spells by {2}%."]="Aumenta o dano de Fogo causado em {1}% e reduz o custo dos feitiços de Natureza em {2}%."
t["Increases Fire Damage dealt by {1}%."]="Aumenta em {1}% o dano de Fogo causado."
t["Increases Fire and Frost Damage dealt by {1}%."]="Aumenta o dano de Fogo e Gélido causado em {1}%."
t["Increases Fire and Frost damage dealt by {1}%."]="Aumenta o dano de Fogo e Gélido causado em {1}%."
t["Increases Fire and Physical damage dealt by {1}%."]="Aumenta em {1}% o dano de Fogo e Físico causado."
t["Increases Fire damage dealt by {1}%."]="Aumenta seu dano de Fogo em {1}%."
t["Increases Fire spell power by {1}% of Agility."]="Aumenta o poder mágico de Fogo em {1}% da Agilidade."
t["Increases Focus regeneration by {1}% and increases maximum Focus by {2}."]="Aumenta a regeneração de Foco em {1}% e aumenta o Foco máximo em {2}."
t["Increases Frost damage by {1}%."]="Aumenta seu dano de Gelo em {1}%."
t["Increases Intellect by {1}%"]="Aumenta o Intelecto em {1}%."
t["Increases Physical Damage dealt to enemies affected by Goldrinn's Thirst by {1}%."]="Aumenta o dano Físico causado a inimigos afetados por Sede de Goldrinn em {1}%."
t["Increases Physical and Shadow damage dealt by {1}%."]="Aumenta o dano Físico e Sombrio causado em {1}%."
t["Increases Physical critical damage by {1}%."]="Aumenta o dano crítico Físico em {1}%."
t["Increases Shadow Damage dealt by {1}%, allows the use of Musket Stance abilities, and enables Auto Shot|R.\n\nSwitching stances causes you to lose a portion of your Rage."]="Aumenta o dano de Sombra causado em {1}%, permite o uso das habilidades de Postura do Mosquete e ativa Tiro Automático.\n\nTrocar de postura faz você perder parte da sua Raiva."
t["Increases Shadow damage dealt by {1}% and the effectiveness of Hexes by {2}%."]="Aumenta o dano de Sombra causado em {1}% e a eficácia dos Bagatas em {2}%."
t["Increases Spirit by {1}%."]="Aumenta o Espírito em {1}%."
t["Increases Stamina by {1}% and Armor by {2}%."]="Aumenta o Vigor em {1}% e a Armadura em {2}%."
t["Increases Stamina by {1}% and healing received by {2}% and your Raise Shield's cooldown is reduced by {3} sec."]="Aumenta o Vigor em {1}% e a cura recebida em {2}%, e o tempo de recarga de seu Erguer Escudo é reduzido em {3} s."
t["Increases Stamina by {1}% and maximum mana by {2}%."]="Aumenta o Vigor em {1}% e seu mana máximo em {2}%."
t["Increases Stamina by {1}%."]="Aumenta o Vigor em {1}%."
t["Increases all diseases durations by {1}%"]="Aumenta a duração de todas as doenças em {1}%"
t["Increases all healing done by {1}%."]="Aumenta toda a cura realizada em {1}%."
t["Increases all primary attributes by {1}%."]="Aumenta todos os atributos primários em {1}%."
t["Increases all resistances by {1}, scaling with level, and increases your threat generated from Shadow spells by {2}%."]="Aumenta todas as resistências em {1}, escalando com o nível, e aumenta a ameaça gerada por feitiços de Sombra em {2}%."
t["Increases attack power by {1} for every {2} Armor value you have, and causes {3} Physical damage to melee attackers for {4} sec."]="Aumenta o poder de ataque em {1} para cada {2} de Armadura que você tiver e causa {3} de dano Físico a atacantes corpo a corpo por {4} s."
t["Increases block rating by {1}% of Strength and causes blocks grant Earth's Rage.\n\nAlso grants Armor equal to {2}% of Spirit and {3} Magic Resistance per level."]="Aumenta a taxa de bloqueio em {1}% da Força e faz com que bloqueios concedam Fúria da Terra.\n\nTambém concede Armadura equivalente a {2}% do Espírito e {3} de Resistência à Magia por nível."
t["Increases block rating by {1}% of your Strength and direct critical strikes with abilities now have a {2}% chance to reset the cooldown of Ram."]="Aumenta a taxa de bloqueio em {1}% da sua Força, e acertos críticos diretos com habilidades agora têm {2}% de chance de zerar o tempo de recarga de Aríete."
t["Increases block rating by {1}% of your Strength and movement speed by {2}%."]="Aumenta a taxa de bloqueio em {1}% da sua Força e a velocidade de movimento em {2}%."
t["Increases block value by {1}% and teaches you Sun Shield."]="Aumenta em {1}% o valor de bloqueio e ensina Escudo Solar a você."
t["Increases block value by {1}%."]="Aumenta seu valor de bloqueio em {1}%."
t["Increases critical strike chance by {1} to {2}%, and increases maximum Focus by {3} to {4}%.\n\nIn addition, causes melee critical strikes with abilities to generate {5} Focus."]="Aumenta a chance de acerto crítico em {1} a {2}% e aumenta o Foco máximo em {3} a {4}%.\n\nAlém disso, faz com que acertos críticos corpo a corpo com habilidades gerem {5} de Foco."
t["Increases critical strike chance by {1}% and boosts the effect of Blasting Powder by {2}%"]="Aumenta a chance de acerto crítico em {1}% e amplia o efeito de Pólvora Explosiva em {2}%"
t["Increases critical strike chance by {1}% of Spirit."]="Aumenta a chance de acerto crítico em {1}% do Espírito."
t["Increases critical strike chance by {1}%, and the effectiveness of both damaging and healing critical strikes by {2}%."]="Aumenta em {1}% a chance de acerto crítico e em {2}% a eficácia dos acertos críticos de dano e de cura."
t["Increases critical strike chance by {1}%."]="Aumenta sua chance de acerto crítico em {1}%."
t["Increases critical strike chance of all party and raid members by {1}%. Does not stack with similar effects.\n\nIn addition, dealing direct damage now has a {2}% chance to generate a Soul Fragment."]="Aumenta a chance de acerto crítico de todos os membros do grupo e da raide em {1}%. Não se acumula com efeitos semelhantes.\n\nAlém disso, causar dano direto agora tem {2}% de chance de gerar um Fragmento de Alma."
t["Increases critical strike chance of your Sargeron Smite by {1}% and its damage dealt by {2}%."]="Aumenta a chance de acerto crítico do seu Punição de Sargeron em {1}% e o dano causado por ele em {2}%."
t["Increases critical strike damage by {1}% and increases damage dealt by Rounds by {2}%."]="Aumenta o dano de acerto crítico em {1}% e aumenta o dano causado por Cartuchos em {2}%."
t["Increases critical strike damage by {1}%."]="Aumenta seu dano crítico em {1}%."
t["Increases critical strike rating by {1}% of Strength and hit rating by {2}% of Strength."]="Aumenta a taxa de acerto crítico em {1}% da Força e a taxa de acerto em {2}% da Força."
t["Increases damage and healing done by {1}%."]="Aumenta o dano e a cura realizados em {1}%."
t["Increases damage dealt against enemies above {1}% health and below {2}% health by {3}%."]="Aumenta em {3}% o dano causado a inimigos com mais de {1}% e menos de {2}% de vida."
t["Increases damage dealt by Deathchaser by {1}%."]="Aumenta o dano causado por Perseguidor da Morte em {1}%."
t["Increases damage dealt by your Stormflow by {1}%."]="Aumenta em {1}% o dano causado pelo seu Fluxo da Tempestade."
t["Increases damage dealt by your pet by {1}%, and pets now grant you a unique mastery buff.\n\nHold SHIFT for more information"]="Aumenta o dano causado pelo seu ajudante em {1}%, e ajudantes agora concedem a você um bônus de maestria único.\n\nSegure SHIFT para mais informações"
t["Increases damage dealt by {1}% and Armor penetration by {2}%."]="Aumenta o dano causado em {1}% e a penetração de Armadura em {2}%."
t["Increases damage dealt by {1}% when fighting Demons or Undead.\n\nAdditionally, direct damage dealt with spells or abilities now has a {2}% chance to deal {3} Holy damage."]="Aumenta o dano causado em {1}% ao lutar contra Demônios ou Mortos-vivos.\n\nAlém disso, o dano direto causado com feitiços ou habilidades agora tem {2}% de chance de causar {3} de dano Sagrado."
t["Increases damage dealt to bleeding enemies by {1}%."]="Aumenta em {1}% o dano causado a inimigos sangrando."
t["Increases damage done by {1}% and also increases the damage of Arcing Strike by {2}%."]="Aumenta o dano causado em {1}% e também aumenta o dano de Golpe em Arco em {2}%."
t["Increases dodge rating by {1}% of your Intellect."]="Aumenta a taxa de esquiva em {1}% do seu Intelecto."
t["Increases duration of Raptor's Call, Raptor Ambush and Saurid Swarm by {1}%."]="Aumenta em {1}% a duração de Chamado do Raptor, Emboscada de Raptor e Enxame de Sáurios."
t["Increases haste by {1}%."]="Aumenta sua aceleração em {1}%."
t["Increases healing done by {1}%, and healing received by {2}%."]="Aumenta a cura realizada em {1}% e a cura recebida em {2}%."
t["Increases healing recieved by {1}%."]="Aumenta a cura recebida em {1}%."
t["Increases healing spell power by {1}% of Spirit."]="Aumenta o poder mágico de cura em {1}% do Espírito."
t["Increases maximum Cryptfury stacks by {1}."]="Aumenta o máximo de acúmulos de Fúria Sepulcral em {1}."
t["Increases maximum Felfury stacks by {1}."]="Aumenta os acúmulos máximos de Fúria Vil em {1}."
t["Increases maximum Rage by {1}%."]="Aumenta a Raiva máxima em {1}%."
t["Increases maximum mana by {1}% and critical strike chance by {2}%."]="Aumenta seu mana máximo em {1}% e sua chance de acerto crítico em {2}%."
t["Increases maximum mana by {1}% and spell damage by {2}% of Intellect."]="Aumenta a mana máxima em {1}% e o dano de feitiços em {2}% do Intelecto."
t["Increases maximum mana by {1}%."]="Aumenta seu mana máximo em {1}%."
t["Increases melee and ranged haste by {1}%."]="Aumenta a aceleração corpo a corpo e de longo alcance em {1}%."
t["Increases mounted movement speed of all party and raid members within {1} yds by {2}% for {3} sec.\n\nCan be used while Mounted. Does not stack with similar effects."]="Aumenta a velocidade de movimento montado de todos os membros do grupo e da raide num raio de {1} m em {2}% por {3} s.\n\nPode ser usado enquanto montado. Não se acumula com efeitos semelhantes."
t["Increases movement speed by {1}% and reduces the cooldown of Counterblades by {2} sec."]="Aumenta a velocidade de movimento em {1}% e reduz a recarga de Contralâminas em {2} s."
t["Increases movement speed by {1}%, and attack power by {2}% for until cancelled.\n\nThis effect is also applied to your active pet."]="Aumenta a velocidade de movimento em {1}% e o poder de ataque em {2}% até ser cancelado.\n\nEste efeito também é aplicado ao seu ajudante ativo."
t["Increases parry chance by {1}%."]="Aumenta sua chance de aparar em {1}%."
t["Increases parry chance by {1}%.\n\nGrants dodges, parries and melee damage dealt a chance to apply Counterstruck."]="Aumenta sua chance de aparar em {1}%.\n\nConcede às esquivas, aos aparos e ao dano corpo a corpo causado uma chance de aplicar Contragolpeado."
t["Increases parry rating by {1} plus {2}% of Stamina and causes parries to deal {3}% Weapon Damage to nearby enemies. Lasts for up to {4} parries."]="Aumenta a taxa de aparo em {1} mais {2}% do Vigor e faz com que aparos causem {3}% de Dano da Arma aos inimigos próximos. Dura até {4} aparos."
t["Increases ranged attack power by {1}% of Agility, and melee critical strike rating by {2}% of Agility."]="Aumenta o poder de ataque de longo alcance em {1}% da Agilidade e a taxa de acerto crítico corpo a corpo em {2}% da Agilidade."
t["Increases ranged attack power by {1}%."]="Aumenta o poder de ataque à distância em {1}%."
t["Increases ranged haste by {1}%, and movement speed by {2}%."]="Aumenta a aceleração de longo alcance em {1}% e a velocidade de movimento em {2}%."
t["Increases spell critical strike chance and spell haste by {1}%."]="Aumenta a chance de acerto crítico com feitiços e a aceleração de feitiços em {1}%."
t["Increases spell critical strike chance by {1}%."]="Aumenta em {1}% a chance de acerto crítico de feitiços."
t["Increases spell critical strike damage by {1}%."]="Aumenta o dano crítico de feitiços em {1}%."
t["Increases spell damage by {1}% of attack power and attack power by {2}% of Intellect."]="Aumenta o dano de feitiço em {1}% do poder de ataque e o poder de ataque em {2}% do Intelecto."
t["Increases spell haste by {1}% of Spirit."]="Aumenta a aceleração de feitiços em {1}% do Espírito."
t["Increases spell haste of all party and raid members by {1}%. Does not stack with similar effects.\n\nIn addition, while a Cursed Form is active, your global cooldowns are reduced by {2}%."]="Aumenta a aceleração de feitiços de todos os membros do grupo e da raide em {1}%. Não se acumula com efeitos semelhantes.\n\nAlém disso, enquanto uma Forma Maldita estiver ativa, suas recargas globais são reduzidas em {2}%."
t["Increases spell hit rating by {1}% of Spirit and spell critical strike rating by {2}% of Spirit."]="Aumenta a taxa de acerto com feitiços em {1}% do Espírito e a taxa de acerto crítico com feitiços em {2}% do Espírito."
t["Increases the Frost damage dealt by Keg Smash by {1}%."]="Aumenta o dano Gélido causado por Impacto de Barril em {1}%."
t["Increases the Nature and Shadow Spell Power of your damaging effects by {1}% of your Agility."]="Aumenta o Poder Mágico de Natureza e Sombra dos seus efeitos de dano em {1}% da sua Agilidade."
t["Increases the Shadow damage dealt by your Shadow Hounds by {1}%."]="Aumenta em {1}% o dano de Sombra causado pelos seus Cão Sombrio."
t["Increases the Spell Power of your Shadow Damage Spells by {1}% of your Strength, and your Spell Hit Rating by {2}% of your Strength.\n\nHold SHIFT for more information"]="Aumenta o Poder Mágico dos seus feitiços de dano de Sombra em {1}% da sua Força e sua taxa de acerto com feitiços em {2}% da sua Força.\n\nSegure SHIFT para mais informações"
t["Increases the amount leeched by Soul Strike by {1}%."]="Aumenta a quantidade sugada por Golpe de Alma em {1}%."
t["Increases the amount leeched from Soul Harvest by an additional {1}%."]="Aumenta a quantidade sugada por Colheita de Almas em {1}% adicionais."
t["Increases the amount of armor Soulrend causes you to ignore by {1}%."]="Aumenta a quantidade de armadura que Rasga-alma faz você ignorar em {1}%."
t["Increases the amount of attacks that can trigger your Ale of The God-King by {1}.\n\nIn addition, casting Ale of the God-King now casts it on an additional nearby allied player within {2} yds."]="Aumenta em {1} a quantidade de ataques que podem desencadear sua Cerveja do Deus-rei.\n\nAlém disso, lançar Cerveja do Deus-rei agora também a lança em um jogador aliado adicional próximo num raio de {2} m."
t["Increases the amount of beneficial magic effects purged by your Stormbreaker by {1} and its range by {2} yds."]="Aumenta em {1} a quantidade de efeitos mágicos benéficos removidos pelo seu Rompe-tormentas e o alcance dele em {2} m."
t["Increases the amount of beneficial magic effects stolen by your Consume Magic by {1}."]="Aumenta em {1} a quantidade de efeitos mágicos benéficos roubados pelo seu Consumir Magia."
t["Increases the amount of maximum health restored by Surge of Vigor by {1}%."]="Aumenta a quantidade de vida máxima restaurada por Surto de Vigor em {1}%."
t["Increases the block value provided by Raise Shield by {1}% and your block chance by {2}%."]="Aumenta o valor de bloqueio fornecido por Erguer Escudo em {1}% e sua chance de bloqueio em {2}%."
t["Increases the bonus healing power scaling of Eldritch Mending and Eldritch Shock by {1}%."]="Aumenta o escalonamento do poder de cura bônus de Restauração Sobrenatural e Choque Sobrenatural em {1}%."
t["Increases the bonus healing scaling of Loa's Brew and Spirit in a Bottle by {1}%.\n\nIn addition, your Hexbreak now affects an additional nearby ally, and has a {2}s reduced global cooldown."]="Aumenta em {1}% a escala do bônus de cura de Cerveja do Loa e Espírito na Garrafa.\n\nAlém disso, seu Quebra-bagata agora afeta um aliado próximo adicional e tem a recarga global reduzida em {2} s."
t["Increases the bonus healing scaling of Moonwell Splash and Silverstream and the healing done through Aspect of the Goddess by {1}%."]="Aumenta em {1}% a escala do bônus de cura de Respingo do Poço Lunar e Córrego de Prata e a cura realizada por meio de Aspecto da Deusa."
t["Increases the chance for healing received to remove a stack of Tectonic Shift by {1}%."]="Aumenta em {1}% a chance de a cura recebida remover um acúmulo de Deslocamento Tectônico."
t["Increases the chance that Fel Fireball triggers a Felstrike by {1}%."]="Aumenta em {1}% a chance de Bola de Fogo Vil desencadear um Golpe Vil."
t["Increases the chance that Nature Damage effects trigger Lightning Rod by {1}%."]="Aumenta em {1}% a chance de efeitos de dano de Natureza ativarem Para-raios."
t["Increases the chance that Witchmail leeches health from attackers by {1}%."]="Aumenta em {1}% a chance de Malha de Bruxa drenar vida dos atacantes."
t["Increases the chance to trigger Ancestral Combat by {1}%."]="Aumenta a chance de desencadear Combate Ancestral em {1}%."
t["Increases the chance to trigger Anomaly Spikes by {1}% and their damage by {2}%."]="Aumenta a chance de desencadear Espinhos de Anomalia em {1}% e o dano deles em {2}%."
t["Increases the chance to trigger Presences by {1}%."]="Aumenta a chance de desencadear Presenças em {1}%."
t["Increases the chance to trigger Scourgebane by {1}% and your chance to hit by {2}%."]="Aumenta a chance de desencadear Ruína do Flagelo em {1}% e sua chance de acerto em {2}%."
t["Increases the chance to trigger Weapon Engraving: Earth by {1}%."]="Aumenta a chance de ativar Gravura de Arma: Terra em {1}%."
t["Increases the chance to trigger Weapon Engraving: Fire and Weapon Engraving: Earth by {1}%."]="Aumenta a chance de ativar Gravura de Arma: Fogo e Gravura de Arma: Terra em {1}%."
t["Increases the chance to trigger Wrecker by {1}%."]="Aumenta a chance de desencadear Demolidor em {1}%."
t["Increases the chance to trigger your Weapon Engravings by {1}%."]="Aumenta a chance de ativar suas Gravuras de Arma em {1}%."
t["Increases the cooldown of Call of Sseratus by {1} sec, but increases the amount of Serpent Wards summoned by it by {2}."]="Aumenta a recarga de Chamado de Sseratus em {1} s, mas aumenta em {2} a quantidade de Sentinelas Serpentes evocadas por ela."
t["Increases the cooldown of Serpent Ward by {1} sec, but causes it to summons {2} additional wards."]="Aumenta a recarga de Sentinela Serpente em {1} s, mas faz com que evoque {2} sentinelas adicionais."
t["Increases the cooldown of Vault by {1} sec, but removes its cost and causes your auto attacks to reduce its remaining cooldown by {2} sec."]="Aumenta a recarga de Salto em {1} s, mas remove seu custo e faz com que seus ataques automáticos reduzam a recarga restante em {2} s."
t["Increases the cost of Banners by {1}%, but allows you to have multiple Banners active at once."]="Aumenta o custo dos Estandartes em {1}%, mas permite que você tenha vários Estandartes ativos ao mesmo tempo."
t["Increases the critical damage of Crush, Brutal Swing, and Decapitate by {1}%."]="Aumenta o dano crítico de Esmagar, Balanço Brutal e Decapitar em {1}%."
t["Increases the critical damage of Discordance and Chromatic Shard by {1}%."]="Aumenta o dano crítico de Discordância e Fragmento Cromático em {1}%."
t["Increases the critical damage of Electrocute by {1}%."]="Aumenta o dano crítico de Eletrocutar em {1}%."
t["Increases the critical damage of Fel Fireball and Doomscar by {1}%."]="Aumenta o dano crítico de Bola de Fogo Vil e Marca da Perdição em {1}%."
t["Increases the critical damage of Flank by {1}% and its critical strike chance by {2}%."]="Aumenta o dano crítico de Flanquear em {1}% e a chance de acerto crítico em {2}%."
t["Increases the critical damage of Gore and Sever by {1}%."]="Aumenta o dano crítico de Chifrada e Cortar em {1}%."
t["Increases the critical damage of Netherstrike by {1}%."]="Aumenta o dano crítico de Golpe Etéreo em {1}%."
t["Increases the critical damage of Primordial Blast by {1}%."]="Aumenta o dano crítico de Impacto Primordial em {1}%."
t["Increases the critical damage of Seeking Flame by {1}%."]="Aumenta o dano crítico de Chama Buscadora em {1}%."
t["Increases the critical damage of Totemic Smash and Seismic abilities by {1}%."]="Aumenta o dano crítico de Esmagamento Totêmico e das habilidades sísmicas em {1}%."
t["Increases the critical damage of your Fire spells by {1}%."]="Aumenta em {1}% o dano crítico dos seus feitiços de Fogo."
t["Increases the critical strike chance and critical damage of Follow Up Abilities by {1}%."]="Aumenta a chance de acerto crítico e o dano crítico das habilidades de Dar Sequência em {1}%."
t["Increases the critical strike chance and damage of Soulrend by {1}%."]="Aumenta a chance de acerto crítico e o dano de Rasga-alma em {1}%."
t["Increases the critical strike chance gained through Condemn by {1}% and allows its periodic damage to critically strike."]="Aumenta em {1}% a chance de acerto crítico obtida por meio de Condenar e permite que o dano periódico dele cause acerto crítico."
t["Increases the critical strike chance of Bad Juju and Malefic Wrath by {1}%."]="Aumenta em {1}% a chance de acerto crítico de Mau-olhado e Ira Maléfica."
t["Increases the critical strike chance of Barbaric Strike by {1}%."]="Aumenta a chance de acerto crítico de Golpe Bárbaro em {1}%."
t["Increases the critical strike chance of Breath of the North by {1}%.\n\nIn addition, your attacks now ignore Armor against Frozen targets."]="Aumenta a chance de acerto crítico de Sopro do Norte em {1}%.\n\nAlém disso, seus ataques agora ignoram a Armadura de alvos congelados."
t["Increases the critical strike chance of Brutal Swing and Smash by {1}%."]="Aumenta a chance de acerto crítico de Balanço Brutal e Esmagar em {1}%."
t["Increases the critical strike chance of Doomrend by {1}%."]="Aumenta a chance de acerto crítico de Rasga-ruína em {1}%."
t["Increases the critical strike chance of Drown by {1}%."]="Aumenta a chance de acerto crítico de Afogar em {1}%."
t["Increases the critical strike chance of Eldritch Mending by {1}%."]="Aumenta a chance de acerto crítico de Restauração Sobrenatural em {1}%."
t["Increases the critical strike chance of Electrocute by {1}% against enemies below {2}% health."]="Aumenta em {1}% a chance de acerto crítico de Eletrocutar contra inimigos com menos de {2}% de vida."
t["Increases the critical strike chance of Fel Fireball and Ruin by {1}% on enemies above {2}% health."]="Aumenta a chance de acerto crítico de Bola de Fogo Vil e Ruína em {1}% contra inimigos com mais de {2}% de vida."
t["Increases the critical strike chance of Fel Fireball by {1}% and it's damage dealt now reduces the enemy's chance to hit by {2}% for {3} sec."]="Aumenta a chance de acerto crítico de Bola de Fogo Vil em {1}% e o dano causado por ele agora reduz a chance de acerto do inimigo em {2}% por {3} s."
t["Increases the critical strike chance of Gale by {1}%."]="Aumenta a chance de acerto crítico de Ventania em {1}%."
t["Increases the critical strike chance of Ice Barrage by {1}% against Frozen targets."]="Aumenta a chance de acerto crítico de Barragem de Gelo em {1}% contra alvos Congelados."
t["Increases the critical strike chance of Loa's Brew by {1}% and its healing done by {2}%."]="Aumenta a chance de acerto crítico de Cerveja do Loa em {1}% e sua cura realizada em {2}%."
t["Increases the critical strike chance of Meatsaw by {1}%."]="Aumenta a chance de acerto crítico de Serra de Carne em {1}%."
t["Increases the critical strike chance of Prayer of Yogg-Saron by {1}% and its healing done by {2}%."]="Aumenta a chance de acerto crítico de Prece de Yogg-Saron em {1}% e a cura realizada em {2}%."
t["Increases the critical strike chance of Primal Pulse and Flourishing Growth by {1}%."]="Aumenta a chance de acerto crítico de Pulso Primitivo e Crescimento Florescente em {1}%."
t["Increases the critical strike chance of Scrap Shot, Spanner Smash, and Repair Shot by {1}%."]="Aumenta a chance de acerto crítico de Disparo de Sucata, Golpe de Chave Inglesa e Disparo Reparador em {1}%."
t["Increases the critical strike chance of Shadowblast by {1}%."]="Aumenta a chance de acerto crítico de Impacto Sombrio em {1}%."
t["Increases the critical strike chance of Shock, Conjure Storm, and Eye of the Storm by {1}%."]="Aumenta a chance de acerto crítico de Choque, Conjurar Tempestade e Olho da Tempestade em {1}%."
t["Increases the critical strike chance of Soulrend and Reap by {1}%."]="Aumenta a chance de acerto crítico de Rasga-alma e Ceifar em {1}%."
t["Increases the critical strike chance of Throw Dynamite by {1}% and reduces its cooldown by {2} sec."]="Aumenta a chance de acerto crítico de Arremessar Dinamite em {1}% e reduz a recarga em {2} s."
t["Increases the critical strike chance of Totemic Smash by {1}%."]="Aumenta a chance de acerto crítico de Esmagamento Totêmico em {1}%."
t["Increases the critical strike chance of Unmake by {1}%."]="Aumenta a chance de acerto crítico de Desfazer em {1}%."
t["Increases the critical strike chance of Words by {1}%."]="Aumenta a chance de acerto crítico das Palavra em {1}%."
t["Increases the critical strike chance of Wrath of the Black Empire by {1}%."]="Aumenta a chance de acerto crítico de Ira do Império Negro em {1}%."
t["Increases the critical strike chance of you and your Shadow Hound by {1}%."]="Aumenta em {1}% a chance de acerto crítico sua e do seu Cão Sombrio."
t["Increases the critical strike chance of your Ballads by {1}%."]="Aumenta a chance de acerto crítico das suas Baladas em {1}%."
t["Increases the critical strike chance of your Felfury spenders by {1}% for every {2} points of Energy you have at the time of casting."]="Aumenta a chance de acerto crítico dos seus gastadores de Fúria Vil em {1}% para cada {2} pontos de Energia que você tiver no momento do lançamento."
t["Increases the critical strike chance of your Gore Barrage, Bloodfang Bite and Vital Shred by {1}%."]="Aumenta a chance de acerto crítico de Barragem de Chifradas, Mordida da Presa Sangrenta e Retalho Vital em {1}%."
t["Increases the critical strike chance of your Heartseeking Bolt and Ricocheting Bolt by {1}%."]="Aumenta em {1}% a chance de acerto crítico do seu Seta Busca-coração e Seta Ricocheteante."
t["Increases the critical strike chance of your Invigorating Surge by {1}%."]="Aumenta a chance de acerto crítico de Surto Revigorante em {1}%."
t["Increases the critical strike chance of your Reverse Wound by {1}%."]="Aumenta a chance de acerto crítico de Ferida Reversa em {1}%."
t["Increases the critical strike chance of your Slaughter and Crow's Harvest by {1}%."]="Aumenta a chance de acerto crítico do seu Massacre e Colheita do Corvo em {1}%."
t["Increases the critical strike chance of your Starburst by {1}%."]="Aumenta a chance de acerto crítico de Explosão Estelar em {1}%."
t["Increases the critical strike damage of Dawn Blade and Dusk Blade by {1}%."]="Aumenta em {1}% o dano de acerto crítico de Lâmina da Aurora e Lâmina do Crepúsculo."
t["Increases the critical strike damage of Gore by {1}%."]="Aumenta o dano crítico de Chifrada em {1}%."
t["Increases the critical strike damage of magical attacks by {1}%."]="Aumenta o dano crítico de ataques mágicos em {1}%."
t["Increases the critical strike damage of your Fire spells by {1}%."]="Aumenta em {1}% o dano de acerto crítico dos seus feitiços de Fogo."
t["Increases the damage and critical damage of Wild Strike by {1}%."]="Aumenta o dano e o dano crítico de Golpe Selvagem em {1}%."
t["Increases the damage and critical damage of your Shatter Echo by {1}%."]="Aumenta o dano e o dano crítico de seu Estilhaçar Eco em {1}%."
t["Increases the damage and critical strike chance of Sacred Swing by {1}%."]="Aumenta o dano e a chance de acerto crítico de Balanço Sagrado em {1}%."
t["Increases the damage and critical strike chance of your abilities by {1}% against enemies below {2}% health."]="Aumenta o dano e a chance de acerto crítico das suas habilidades em {1}% contra inimigos com menos de {2}% de vida."
t["Increases the damage and healing of Dawn by {1}%."]="Aumenta o dano e a cura de Aurora em {1}%."
t["Increases the damage and healing of Gaze of C'Thun by {1}%."]="Aumenta o dano e a cura de Olhar de C'Thun em {1}%."
t["Increases the damage and healing of Serpent's Coil by {1}%.\n\nCritical heals with Alkahest now reduce the cooldown of Serpent's Coil by {2} sec."]="Aumenta em {1}% o dano e a cura de Espiral da Serpente.\n\nCuras críticas com Alkahest agora reduzem a recarga de Espiral da Serpente em {2} s."
t["Increases the damage and healing of Serpent's Fang by {1}% and its critical strike chance by {2}%."]="Aumenta o dano e a cura de Presa da Serpente em {1}% e a chance de acerto crítico em {2}%."
t["Increases the damage and healing of effects triggered by Potion Toss by {1}%."]="Aumenta em {1}% o dano e a cura dos efeitos ativados por Arremesso de Poção."
t["Increases the damage and healing of your Engrave Runes effects by {1}%."]="Aumenta o dano e a cura dos seus efeitos de Gravar Runas em {1}%."
t["Increases the damage and threat generated from Carve by {1}%."]="Aumenta o dano e a ameaça gerados por Retalhar em {1}%."
t["Increases the damage caused by Displace Familiar and Runic Pulse by {1}%."]="Aumenta o dano causado por Deslocar Familiar e Pulso Rúnico em {1}%."
t["Increases the damage caused when you apply Grimclaw by {1}%."]="Aumenta o dano causado ao aplicar Garra Sinistra em {1}%."
t["Increases the damage converted into healing through Abyssal Covenant by {1}%."]="Aumenta o dano convertido em cura por meio de Pacto Abissal em {1}%."
t["Increases the damage dealt by Berserker Axe and Axe Volley by {1}%."]="Aumenta o dano de Machado do Berserker e Saraivada de Machados em {1}%."
t["Increases the damage dealt by Carapace Crash and Hivebreak by {1}%."]="Aumenta o dano de Choque de Carapaça e Rompe-colmeia em {1}%."
t["Increases the damage dealt by Chromatic spells by {1}%."]="Aumenta o dano causado por feitiços Cromáticos em {1}%."
t["Increases the damage dealt by Empower Wand: Chromatic by {1}%."]="Aumenta o dano causado por Fortalecer Varinha: Cromática em {1}%."
t["Increases the damage dealt by Forked Lightning, Call Lightning, and Electrocute by an additional {1}% and allows Electrocute to strike {2} additional enemies."]="Aumenta o dano causado por Raio Bifurcado, Chamar Raios e Eletrocutar em mais {1}% e permite que Eletrocutar atinja {2} inimigos adicionais."
t["Increases the damage dealt by Gravity Bomb by {1}%."]="Aumenta o dano de Bomba Gravitacional em {1}%."
t["Increases the damage dealt by Libram of Consecration by {1}%.\n\nIn addition, increases the effectiveness of your Librams by {2}% and reduces their cooldown by {3}%."]="Aumenta o dano de Incunábulo da Consagração em {1}%.\n\nAlém disso, aumenta a eficácia dos seus Incunábulos em {2}% e reduz a recarga deles em {3}%."
t["Increases the damage dealt by Malefic Arrow and Spirit Eclipse by {1}% for each active Spirit on you."]="Aumenta em {1}% o dano causado por Flecha Maléfica e Eclipse Espiritual para cada Espírito ativo em você."
t["Increases the damage dealt by Psychic Burst by {1}%."]="Aumenta o dano causado por Estouro Psíquico em {1}%."
t["Increases the damage dealt by Righteous Tempest and Condemn by {1}%.\n\nAdditionally, Righteous Tempest now reduces all damage taken by {2}% while active."]="Aumenta o dano de Procela Justa e Condenar em {1}%.\n\nAlém disso, Procela Justa agora reduz todo o dano recebido em {2}% enquanto ativo."
t["Increases the damage dealt by Seismic abilities by {1}% and allows their periodic damage to critically strike."]="Aumenta o dano causado por habilidades sísmicas em {1}% e permite que o dano periódico delas seja crítico."
t["Increases the damage dealt by Serpent Wards by {1}% of your Agility."]="Aumenta o dano causado por Sentinelas Serpentes em {1}% da sua Agilidade."
t["Increases the damage dealt by Sound of War by {1}%."]="Aumenta o dano causado por Som da Guerra em {1}%."
t["Increases the damage dealt by Sunflare and Justice by {1}%."]="Aumenta em {1}% o dano causado por Clarão Solar e Justiça."
t["Increases the damage dealt by Torn Flesh by {1}%."]="Aumenta o dano causado por Carne Rasgada em {1}%."
t["Increases the damage dealt by Veil of Darkness by {1}%."]="Aumenta o dano de Véu das Trevas em {1}%."
t["Increases the damage dealt by your Air Elemental's spells by {1}% and your Nature damage dealt by {2}%."]="Aumenta em {1}% o dano causado pelos feitiços do seu Elemental do Ar e em {2}% o dano de Natureza que você causa."
t["Increases the damage dealt by your Breaths by {1}%."]="Aumenta o dano causado pelos seus Sopros em {1}%."
t["Increases the damage dealt by your Celestial Strike ability by {1}%, and reduces its Energy Cost by {2}%."]="Aumenta em {1}% o dano causado pela sua habilidade Golpe Celestial e reduz o custo de Energia dela em {2}%."
t["Increases the damage dealt by your Conduction by {1}%."]="Aumenta em {1}% o dano causado pela sua Condução."
t["Increases the damage dealt by your Guts Spilled by {1}%."]="Aumenta o dano causado pelo seu Vísceras Derramadas em {1}%."
t["Increases the damage dealt by your Sapper Charge explosion by {1}%."]="Aumenta em {1}% o dano causado pela explosão da sua Carga de Sapador."
t["Increases the damage dealt by your Weapon Engravings by {1}%."]="Aumenta o dano causado pelas suas Gravuras de Arma em {1}%."
t["Increases the damage dealt by your pet by {1}% and reduces damage it takes by {2}%."]="Aumenta o dano causado pelo seu ajudante em {1}% e reduz o dano que ele recebe em {2}%."
t["Increases the damage dealt by your summoned creatures within {1} yds by {2}%."]="Aumenta em {2}% o dano causado pelas suas criaturas evocadas a até {1} m."
t["Increases the damage dealt by |CffffffffPurifier's Edge and Smite Evil by {1}%."]="Aumenta o dano causado por Gume do Purificador e Ferir o Mal em {1}%."
t["Increases the damage done by Wind Blast and Air Elemental's Windpelt by {1}%."]="Aumenta em {1}% o dano causado por Impacto de Vento e pelo Pelo de Vento do Elemental do Ar."
t["Increases the damage increase from Thirst stacks by {1}%."]="Aumenta o acréscimo de dano dos acúmulos de Sede em {1}%."
t["Increases the damage increased through Purgatory by {1}%."]="Aumenta o dano adicional obtido por meio de Purgatório em {1}%."
t["Increases the damage of Ancestral Strike and Barbaric Whirl by {1}%."]="Aumenta o dano de Golpe Ancestral e Turbilhão Bárbaro em {1}%."
t["Increases the damage of Ancestral Strike and Smash by {1}%."]="Aumenta o dano de Golpe Ancestral e Esmagar em {1}%."
t["Increases the damage of Arcing Strike by {1}% and reduces Energy cost of Tendon Slash by {2}."]="Aumenta o dano de Golpe em Arco em {1}% e reduz o custo de Energia de Talho no Tendão em {2}."
t["Increases the damage of Assault by {1}%."]="Aumenta o dano de Assalto em {1}%."
t["Increases the damage of Astral Blade, Starsunder, and Warden's Blade by {1}%."]="Aumenta o dano de Lâmina Astral, Fende-estrelas e Lâmina da Guardiã em {1}%."
t["Increases the damage of Azzinoth's Assault by {1}%."]="Aumenta o dano de Investida de Azzinoth em {1}%."
t["Increases the damage of Azzinoth's Assault, Annihilan Strike, and Twin Slice by {1}% against slowed enemies."]="Aumenta o dano de Investida de Azzinoth, Golpe de Aniquilam e Retalhada Dupla em {1}% contra inimigos lentos."
t["Increases the damage of Bad Juju, Malefic Wrath and Hexfire by {1}% against enemies affected by Hex of Malice."]="Aumenta em {1}% o dano de Mau-olhado, Ira Maléfica e Fogo Maléfico contra inimigos afetados por Bagata da Maldade."
t["Increases the damage of Berserker Axe by {1}% for {2} sec, stacking {3} times."]="Aumenta o dano de Machado do Berserker em {1}% por {2} s, acumulando até {3} vezes."
t["Increases the damage of Blade of Faith and Righteous Tempest by {1}%."]="Aumenta o dano de Lâmina da Fé e Procela Justa em {1}%."
t["Increases the damage of Blade of the Empire, Gaze of C'Thun, and Entropic Slam by {1}%."]="Aumenta o dano de Lâmina do Império, Olhar de C'Thun e Pancada Entrópica em {1}%."
t["Increases the damage of Blasting Charge by {1}%."]="Aumenta o dano de Carga Explosiva em {1}%."
t["Increases the damage of Blaze, Ignite, and Infernus by {1}%."]="Aumenta o dano de Labareda, Incendiar e Infernus em {1}%."
t["Increases the damage of Blood Siphon by {1}%."]="Aumenta o dano de Sifão de Sangue em {1}%."
t["Increases the damage of Bloodbolt by {1}%, plus an additional {2}% while below {3}% health."]="Aumenta o dano de Seta Sangrenta em {1}%, mais {2}% adicionais enquanto estiver com menos de {3}% de vida."
t["Increases the damage of Bomb Launcher shots by {1}% and the critical strike chance of Rocket Launcher by {2}%."]="Aumenta em {1}% o dano dos disparos do Lançador de Bombas e em {2}% a chance de acerto crítico do Lança-foguetes."
t["Increases the damage of Bomb Toss and Boomshot by {1}% for each Round."]="Aumenta o dano de Arremesso de Bomba e Tiro Explosivo em {1}% para cada Cartucho."
t["Increases the damage of Boomshot and Bomb Toss against enemies affected by Sticky Bomb by {1}%."]="Aumenta em {1}% o dano de Tiro Explosivo e Arremesso de Bomba contra inimigos afetados por Bomba Grudenta."
t["Increases the damage of Celestial Cleave by {1}% and allows it to affect {2} additional enemies."]="Aumenta o dano de Clivagem Celestial em {1}% e permite que afete {2} inimigos adicionais."
t["Increases the damage of Chromatic and Order spells by {1}%."]="Aumenta o dano de feitiços Cromáticos e de Ordem em {1}%."
t["Increases the damage of Chronurgy by {1}% against enemies affected by Decomposition.\n\nIncreases the critical strike damage bonus of your spells by {2}%."]="Aumenta o dano de Cronurgia em {1}% contra inimigos afetados por Decomposição.\n\nAumenta o bônus de dano de acerto crítico dos seus feitiços em {2}%."
t["Increases the damage of Darkslayer by {1}% and reduces its cost by {2}%."]="Aumenta o dano de Matador das Trevas em {1}% e reduz o custo em {2}%."
t["Increases the damage of Dawn Blade and Dusk Blade by {1}%."]="Aumenta o dano de Lâmina da Aurora e Lâmina do Crepúsculo em {1}%."
t["Increases the damage of Death Ram by {1}%."]="Aumenta o dano de Carneiro da Morte em {1}%."
t["Increases the damage of Deathwind, Murder, and Soul Strike by {1}%."]="Aumenta o dano de Vento da Morte, Assassinato e Golpe de Alma em {1}%."
t["Increases the damage of Doomrend and Slaughter by {1}%."]="Aumenta o dano de Rasga-ruína e Massacre em {1}%."
t["Increases the damage of Entropic Slam and Twilight Shieldtoss by {1}%."]="Aumenta o dano de Pancada Entrópica e Arremesso de Escudo do Crepúsculo em {1}%."
t["Increases the damage of Entropic Slam by {1}%."]="Aumenta o dano de Pancada Entrópica em {1}%."
t["Increases the damage of Fang of Shadra by {1}%."]="Aumenta em {1}% o dano de Presa de Shadra."
t["Increases the damage of Firefall and Blaze by {1}%."]="Aumenta o dano de Queda de Fogo e Labareda em {1}%."
t["Increases the damage of Fist of the Ancients while you have Weapon Engraving: Fire active by {1}%."]="Aumenta o dano de Punho dos Anciãos enquanto você tiver Gravura de Arma: Fogo ativa em {1}%."
t["Increases the damage of Flaming Blade of Lantresor by {1}% on targets affected by Titanstrike."]="Aumenta o dano de Lâmina Chamejante de Lantresor em {1}% em alvos afetados por Golpe Titânico."
t["Increases the damage of Flare Bolt by {1}%."]="Aumenta o dano de Seta Sinalizadora em {1}%."
t["Increases the damage of Flare Bolt, Destroyer's Maw, and Dragon's Wrath by {1}%."]="Aumenta o dano de Seta Sinalizadora, Bocarra do Destruidor e Ira do Dragão em {1}%."
t["Increases the damage of Glyphic Ruin by {1}% against Frozen targets."]="Aumenta o dano de Ruína Glífica em {1}% contra alvos Congelados."
t["Increases the damage of Gore by {1}%."]="Aumenta o dano de Chifrada em {1}%."
t["Increases the damage of Gunsling and Handcannon against enemies affected by Sticky Bomb by {1}%."]="Aumenta em {1}% o dano de Pistoleiro e Canhão de Mão contra inimigos afetados por Bomba Grudenta."
t["Increases the damage of Headhunter's Spear by {1}%."]="Aumenta o dano de Lança do Caçador de Cabeças em {1}%."
t["Increases the damage of Hex of Malice by {1}% and the duration of Jinxes by {2} sec."]="Aumenta o dano de Bagata da Maldade em {1}% e a duração das Mandingas em {2} s."
t["Increases the damage of Infernal Strike and Flames of Xoroth by {1}%."]="Aumenta o dano de Golpe Infernal e Chamas de Xoroth em {1}%."
t["Increases the damage of Javelin Toss and Crush by {1}%."]="Aumenta o dano de Arremesso de Azagaia e Esmagar em {1}%."
t["Increases the damage of Keg Smash by {1}% and its range by {2} yds."]="Aumenta o dano de Impacto de Barril em {1}% e o alcance em {2} m."
t["Increases the damage of Lichfrost by {1} to {2}%, stacking {3} times, for {4} sec."]="Aumenta o dano de Gelo do Lich em {1} a {2}%, acumulando até {3} vezes, por {4} s."
t["Increases the damage of Linebreaker by {1}%."]="Aumenta o dano de Rompe-linhas em {1}%."
t["Increases the damage of Malefic Arrow by {1} to {2}%."]="Aumenta em {1} a {2}% o dano de Flecha Maléfica."
t["Increases the damage of Moon Arrow by {1}%."]="Aumenta o dano de Flecha Lunar em {1}%."
t["Increases the damage of Murder by {1}% and critical damage by {2}%."]="Aumenta o dano de Assassinato em {1}% e o dano crítico em {2}%."
t["Increases the damage of Murder by {1}%."]="Aumenta o dano de Assassinato em {1}%."
t["Increases the damage of Oblivion by {1}%."]="Aumenta o dano de Oblívio em {1}%."
t["Increases the damage of Order spells by {1}%."]="Aumenta o dano de feitiços de Ordem em {1}%."
t["Increases the damage of Piercing Throw, Axe Volley, and Berserker Axe by {1}% against Bleeding enemies."]="Aumenta o dano de Arremesso Perfurante, Saraivada de Machados e Machado do Berserker em {1}% contra inimigos sangrando."
t["Increases the damage of Plaguewither by {1}%."]="Aumenta o dano de Definhar da Peste em {1}%."
t["Increases the damage of Precision Shot by {1}%."]="Aumenta o dano de Disparo Preciso em {1}%."
t["Increases the damage of Primordial Blast and Thaumaturgy by {1}%."]="Aumenta o dano de Impacto Primordial e Taumaturgia em {1}%."
t["Increases the damage of Primordial Blast by {1}%."]="Aumenta o dano de Impacto Primordial em {1}%."
t["Increases the damage of Radiant Flame by {1}%."]="Aumenta o dano de Chama Radiante em {1}%."
t["Increases the damage of Ram by {1}%."]="Aumenta o dano de Aríete em {1}%."
t["Increases the damage of Rapture by {1}%."]="Aumenta o dano de Êxtase em {1}%."
t["Increases the damage of Reap, Dirge, and Reliquary of the Lost by {1}%."]="Aumenta o dano de Ceifar, Lamento Fúnebre e Relicário dos Perdidos em {1}%."
t["Increases the damage of Reckoning by {1}%."]="Aumenta o dano de Acerto de Contas em {1}%."
t["Increases the damage of Requiem by {1}% and increases the effectiveness of its leech value by {2}%."]="Aumenta o dano de Réquiem em {1}% e aumenta a eficácia do valor de sanguessuga dele em {2}%."
t["Increases the damage of Runeslam by {1}% and reduces its cooldown by {2} sec."]="Aumenta o dano de Pancada Rúnica em {1}% e reduz o tempo de recarga dele em {2} s."
t["Increases the damage of Sand Bomb by {1}%."]="Aumenta o dano de Bomba de Areia em {1}%."
t["Increases the damage of Sandblast by {1}%."]="Aumenta o dano de Jato de Areia em {1}%."
t["Increases the damage of Sargeron Smite by {1}%."]="Aumenta o dano de Punição de Sargeron em {1}%."
t["Increases the damage of Scourgebane, Scarlet Hammer, and Titanstrike by {1}% on enemies below {2}% health."]="Aumenta o dano de Ruína do Flagelo, Martelo Escarlate e Golpe Titânico em {1}% contra inimigos com menos de {2}% de vida."
t["Increases the damage of Scrap Shot by {1}% for {2} sec."]="Aumenta o dano de Disparo de Sucata em {1}% por {2} s."
t["Increases the damage of Seeking Flame by {1}% and its critical strike chance by {2}%."]="Aumenta o dano de Chama Buscadora em {1}% e a chance de acerto crítico em {2}%."
t["Increases the damage of Seismic Crash by {1}% and Earthquake by {2}%."]="Aumenta o dano de Colisão Sísmica em {1}% e o dano de Terremoto em {2}%."
t["Increases the damage of Shadow Marks and all abilities that scale with them by {1}%."]="Aumenta em {1}% o dano das Marca Sombria e de todas as habilidades que escalam com elas."
t["Increases the damage of Shadowblast by {1}% and your hit chance by {2}%."]="Aumenta o dano de Impacto Sombrio em {1}% e sua chance de acerto em {2}%."
t["Increases the damage of Shadowblast by {1}%."]="Aumenta o dano de Impacto Sombrio em {1}%."
t["Increases the damage of Shock by {1}%."]="Aumenta o dano de Choque em {1}%."
t["Increases the damage of Skullpiercer by {1}% and your critical strike chance by {2}%."]="Aumenta o dano de Perfura-crânios em {1}% e sua chance de acerto crítico em {2}%."
t["Increases the damage of Slag Barrage by {1}% and Flare Bolt by {2}%."]="Aumenta o dano de Barragem de Escória em {1}% e o dano de Seta Sinalizadora em {2}%."
t["Increases the damage of Slaughter Scythe by {1}% against enemies affected by Ghost Claw."]="Aumenta o dano de Foice do Massacre em {1}% contra inimigos afetados por Garra Fantasma."
t["Increases the damage of Smash by {1}% and Barbaric Whirl by {2}%."]="Aumenta o dano de Esmagar em {1}% e o dano de Turbilhão Bárbaro em {2}%."
t["Increases the damage of Smash by {1}% and your expertise by {2}."]="Aumenta o dano de Esmagar em {1}% e sua aptidão em {2}."
t["Increases the damage of Solar Lance by {1}% and reduces it's cooldown by {2} sec."]="Aumenta o dano de Lança Solar em {1}% e reduz sua recarga em {2} s."
t["Increases the damage of Soul Harvest by {1}%."]="Aumenta o dano de Colheita de Almas em {1}%."
t["Increases the damage of Spears by {1}% and your hit chance by {2}%."]="Aumenta o dano das lanças em {1}% e sua chance de acerto em {2}%."
t["Increases the damage of Spectral Glaives by {1}% and their critical strike chance by {2}%."]="Aumenta o dano das Glaive Espectral em {1}% e a chance de acerto crítico delas em {2}%."
t["Increases the damage of Spectre Stride by {1}% and reduces the chance for enemies to see you while stealthed."]="Aumenta o dano de Passada do Espectro em {1}% e reduz a chance de os inimigos verem você enquanto estiver em furtividade."
t["Increases the damage of Staff Strike by {1}%."]="Aumenta o dano de Golpe de Cajado em {1}%."
t["Increases the damage of Stonefall by {1}% and allows its ticks to critically strike and benefit from spell haste."]="Aumenta o dano de Queda de Pedras em {1}% e permite que os pulsos sejam críticos e se beneficiem da aceleração de feitiços."
t["Increases the damage of Stoneshard and Geode Barrage by {1}% and Stoneshard now restores {2}% of your maximum mana."]="Aumenta o dano de Estilhaço de Pedra e Barragem de Geodos em {1}%, e Estilhaço de Pedra agora restaura {2}% do seu mana máximo."
t["Increases the damage of Sunflare by {1}% and its critical strike chance by {2}%."]="Aumenta o dano de Clarão Solar em {1}% e a chance de acerto crítico em {2}%."
t["Increases the damage of Templar Strike by {1}% and its critical strike chance by {2}%."]="Aumenta o dano de Golpe do Templário em {1}% e a chance de acerto crítico em {2}%."
t["Increases the damage of Throw Weapon by {1}% for until cancelled whenever you gain Unbridled Rage."]="Aumenta o dano de Arremessar Arma em {1}% até ser cancelado sempre que você receber Ira Desenfreada."
t["Increases the damage of Throw Weapon, Gutspiller, and Guts Spilled by {1}%."]="Aumenta o dano de Arremessar Arma, Derrama-tripas e Vísceras Derramadas em {1}%."
t["Increases the damage of Tyr's Strike by {1}%."]="Aumenta o dano de Golpe de Tyr em {1}%."
t["Increases the damage of Veinburst, Bloodfang Bite, and Claw Sweep on enemies below {1}% health by {2}%."]="Aumenta o dano de Estouro de Veias, Mordida da Presa Sangrenta e Varredura de Garras em inimigos com menos de {1}% de vida em {2}%."
t["Increases the damage of Widow's Kiss and Widowmaker by {1}%."]="Aumenta em {1}% o dano de Beijo da Viúva e Viúva-negra."
t["Increases the damage of Wild Strike, Whipvine Arrow, and Ravage by {1}%."]="Aumenta o dano de Golpe Selvagem, Flecha de Vinha-chicote e Assolar em {1}%."
t["Increases the damage of Wildclaw and Rylak's Bite by {1}% against bleeding enemies."]="Aumenta o dano de Garra Selvagem e Mordida de Rylak em {1}% contra inimigos sangrando."
t["Increases the damage of Wilt by {1}% and healing of Gift of Shadra by {2}%."]="Aumenta o dano de Murchar em {1}% e a cura de Dádiva de Shadra em {2}%."
t["Increases the damage of Withering Venom by {1}% on enemies above {2}% health."]="Aumenta em {1}% o dano de Veneno Definhante em inimigos com mais de {2}% de vida."
t["Increases the damage of abilities with Soul Infusion effects by {1}%."]="Aumenta o dano das habilidades com efeitos de Infusão de Alma em {1}%."
t["Increases the damage of attacks that consume a percentage of your health by {1}%."]="Aumenta o dano de ataques que consomem uma porcentagem da sua vida em {1}%."
t["Increases the damage of the Star Sear effect of Warden's Blade by {1}%."]="Aumenta em {1}% o dano do efeito Queimadura Estelar de Lâmina da Guardiã."
t["Increases the damage of your Arm of Thorim by an additional {1}% per Static depleted."]="Aumenta o dano do seu Braço de Thorim em mais {1}% por ponto de Estática consumido."
t["Increases the damage of your Azzinoth's Assault by {1}%."]="Aumenta o dano de Investida de Azzinoth em {1}%."
t["Increases the damage of your Ballads by {1}%."]="Aumenta o dano das suas Baladas em {1}%."
t["Increases the damage of your Felstrikes by {1}%."]="Aumenta o dano de Golpes Vis em {1}%."
t["Increases the damage of your Pendant of Time and Gravity Bomb by {1}% and causes them to grant you an Orb of Fate."]="Aumenta o dano do seu Pingente do Tempo e da sua Bomba Gravitacional em {1}% e faz com que concedam a você um Orbe do Destino."
t["Increases the damage of your Ragefire by {1}%.\n\nHold SHIFT for more information"]="Aumenta o dano do seu Fogo Furioso em {1}%.\n\nSegure SHIFT para mais informações"
t["Increases the damage of your Sentry Turret by {1}% while within {2} yds of it."]="Aumenta o dano da sua Torreta Sentinela em {1}% enquanto estiver a até {2} m dela."
t["Increases the damage of your Shock and Conjure Storm by {1}%."]="Aumenta o dano de Choque e Conjurar Tempestade em {1}%."
t["Increases the damage of your Spears by {1}%."]="Aumenta o dano das suas lanças em {1}%."
t["Increases the damage of your Tentacles by {1}%."]="Aumenta o dano dos seus Tentáculo em {1}%."
t["Increases the damage of your Unleashed Pestilences by {1}%."]="Aumenta o dano das suas Pestilências Desencadeadas em {1}%."
t["Increases the damage of your Wards and summoned creatures by {1}%, and gives their damage dealt a {2}% chance to trigger a Serpent Ward Attack."]="Aumenta o dano das suas Égides e criaturas evocadas em {1}% e concede ao dano causado por elas {2}% de chance de ativar um Ataque da Sentinela Serpente."
t["Increases the damage reduced by Regenerative Properties by {1}% and reduces the cooldown of Barbed Stinger by {2} sec."]="Aumenta em {1}% o dano reduzido por Propriedades Regenerativas e reduz a recarga de Ferrão Farpado em {2} s."
t["Increases the damage reduction of your Raise Shield by {1}%."]="Aumenta a redução de dano do seu Erguer Escudo em {1}%."
t["Increases the damage your Air Elemental deals by {1}%."]="Aumenta em {1}% o dano causado pelo seu Elemental do Ar."
t["Increases the drop rate of Rare items by {1}% for you and all party or raid members nearby."]="Aumenta a chance de obtenção de itens Raros em {1}% para você e todos os membros do grupo ou da raide próximos."
t["Increases the duration and effectiveness of your Jinxes by {1}%."]="Aumenta em {1}% a duração e a eficácia das suas Mandingas."
t["Increases the duration of Aegis spells by {1} sec."]="Aumenta a duração dos feitiços de Égide em {1} s."
t["Increases the duration of Astral Blade by {1} sec."]="Aumenta a duração de Lâmina Astral em {1} s."
t["Increases the duration of Blackpowder Barrage by {1} sec and causes it to deal {2}% additional Fire damage over {3} sec."]="Aumenta a duração de Barragem de Pólvora Negra em {1} s e faz com que cause {2}% de dano de Fogo adicional ao longo de {3} s."
t["Increases the duration of Blessing of Purity by {1} sec."]="Aumenta a duração de Bênção da Pureza em {1} s."
t["Increases the duration of Born in Blood by {1} sec."]="Aumenta a duração de Nascido no Sangue em {1} s."
t["Increases the duration of Burning Scripture by {1} sec."]="Aumenta a duração de Escritura Ardente em {1} s."
t["Increases the duration of Continuum spells per Echo Fragment consumed by {1} sec."]="Aumenta a duração dos feitiços de Continuum em {1} s por Fragmento de Eco consumido."
t["Increases the duration of Darkwither by {1} sec."]="Aumenta a duração de Murchaescura em {1} s."
t["Increases the duration of Deathwind by {1} sec and Crow's Harvest now deals {2}% additional damage to enemies inside."]="Aumenta a duração de Vento da Morte em {1} s, e Colheita do Corvo agora causa {2}% de dano adicional aos inimigos dentro dele."
t["Increases the duration of Embrace the Void by {1} sec and it now heals you for an additional {2}% of the damage taken while active and its cooldown is reduced by {3} sec."]="Aumenta a duração de Abraçar o Caos em {1} s, e agora ele cura você em {2}% adicional do dano recebido enquanto ativo e tem o tempo de recarga reduzido em {3} s."
t["Increases the duration of Engrave Runes effects by {1} sec."]="Aumenta a duração dos efeitos de Gravar Runas em {1} s."
t["Increases the duration of Frigid Fusion by {1} sec."]="Aumenta a duração de Fusão Frígida em {1} s."
t["Increases the duration of Ghostly Weapon and Soulrend by {1} sec."]="Aumenta a duração de Arma Fantasmagórica e Rasga-alma em {1} s."
t["Increases the duration of Hemostasis by {1} sec."]="Aumenta a duração de Hemostasia em {1} s."
t["Increases the duration of Ice Rune and the stun effect from Palm Sigil: Earth by {1} sec."]="Aumenta a duração de Runa de Gelo e do efeito de atordoamento de Sigilo da Palma: Terra em {1} s."
t["Increases the duration of Ingredients by {1}% and causes allies affected by Jungle Shrooms to heal for {2}% of the damage they deal with their next {3} offensive abilities or spells for {4} sec."]="Aumenta a duração de Ingredientes em {1}% e faz com que os aliados afetados por Cogumelos da Selva sejam curados em {2}% do dano que causarem com suas próximas {3} habilidades ou feitiços ofensivos por {4} s."
t["Increases the duration of Miasma by {1} sec and its damage by {2}%."]="Aumenta a duração de Miasma em {1} s e seu dano em {2}%."
t["Increases the duration of Nanobot Reconstruction by {1} sec."]="Aumenta a duração de Reconstrução por Nanorrobôs em {1} s."
t["Increases the duration of Necrotic Chains and Ice Barrage's freeze effect by {1} sec."]="Aumenta a duração do efeito de congelamento de Cadeias Necróticas e Barragem de Gelo em {1} s."
t["Increases the duration of Oath Chain by {1}%."]="Aumenta a duração da Corrente de Juramentos em {1}%."
t["Increases the duration of Quivers by {1} sec."]="Aumenta a duração das Aljavas em {1} s."
t["Increases the duration of Rotclaw and Hypovolemic Shock by {1}%."]="Aumenta a duração de Garra Podre e Choque Hipovolêmico em {1}%."
t["Increases the duration of Slayer's Mark by {1} sec and reduces the cooldown by {2} sec."]="Aumenta a duração de Marca do Matador em {1} s e reduz a recarga em {2} s."
t["Increases the duration of Soulrend by {1} sec."]="Aumenta a duração de Rasga-alma em {1} s."
t["Increases the duration of Soulshroud by {1} sec."]="Aumenta a duração de Manto de Almas em {1} s."
t["Increases the duration of Stoicism by {1} sec and increases its effectiveness by {2}%."]="Aumenta a duração de Estoicismo em {1} s e aumenta a eficácia em {2}%."
t["Increases the duration of Stormcloud by {1} sec."]="Aumenta a duração de Nuvem de Tempestade em {1} s."
t["Increases the duration of Temporal Focus by {1} sec and reduces its cooldown by {2} sec."]="Aumenta a duração de Foco Temporal em {1} s e reduz a recarga em {2} s."
t["Increases the duration of Tonics by {1} sec."]="Aumenta a duração de Tônicos em {1} s."
t["Increases the duration of Unbridled Rage by {1} sec."]="Aumenta a duração de Ira Desenfreada em {1} s."
t["Increases the duration of Void Embrace by {1} sec."]="Aumenta a duração de Abraço do Caos em {1} s."
t["Increases the duration of Withering Touch by {1} sec and causes it to silence enemies for {2} sec."]="Aumenta a duração de Toque Definhante em {1} s e faz com que silencie os inimigos por {2} s."
t["Increases the duration of Wrist Snap by {1} to {2} sec and reduces its cooldown by {3} to {4} sec."]="Aumenta a duração de Estalo de Pulso em {1} a {2} s e reduz o tempo de recarga em {3} a {4} s."
t["Increases the duration of Zenith by {1} sec."]="Aumenta a duração de Zênite em {1} s."
t["Increases the duration of your Atomic Split ability by {1} seconds (or {2} seconds in combat), and increases the speed granted by the spell by {3}%."]="Aumenta a duração da sua habilidade Divisão Atômica em {1} segundos (ou {2} segundos em combate) e aumenta a velocidade concedida pelo feitiço em {3}%."
t["Increases the duration of your Hellfire Imps by {1} sec and reduces the cooldown of Call Hellfire Imp by {2} sec."]="Aumenta a duração dos seus Diabrete do Fogo do Inferno em {1} s e reduz o tempo de recarga de Chamar Diabrete de Fogo do Inferno em {2} s."
t["Increases the duration of your Hex of Malice by {1} sec and the range of your offensive Voodoo spells by {2} yds."]="Aumenta a duração do seu Bagata da Maldade em {1} s e o alcance dos seus feitiços ofensivos de Vodu em {2} m."
t["Increases the duration of your Librams and Testaments by {1} sec."]="Aumenta a duração dos seus Incunábulos e Testamentos em {1} s."
t["Increases the duration of your Mark spells by {1}% and increases your spell penetration by -{2}, scaling with level."]="Aumenta a duração dos seus feitiços de Marca em {1}% e aumenta sua penetração de feitiços em -{2}, escalando com o nível."
t["Increases the duration of your Oath Chain by {1} sec."]="Aumenta a duração da sua Corrente do Juramento em {1} s."
t["Increases the duration of your Storm Ascendance by {1} sec."]="Aumenta a duração da sua Ascensão da Tempestade em {1} s."
t["Increases the duration of your Stormcloak, Conjure Storm and Body of Lightning by {1}%."]="Aumenta a duração de Capa da Tempestade, Conjurar Tempestade e Corpo de Relâmpago em {1}%."
t["Increases the duration of your Tentacles by {1}%."]="Aumenta a duração dos seus Tentáculo em {1}%."
t["Increases the duration of your Updraft by {1} sec and increases its tick rate by {2}%."]="Aumenta a duração de Corrente Ascendente em {1} s e aumenta a frequência em {2}%."
t["Increases the duration of your War Cry by {1} sec, its effectiveness by {2}%, and it now grants affected allies {3} Energy every {4} sec."]="Aumenta a duração de seu Grito de Guerra em {1} s e a eficácia dele em {2}%, e agora ele concede aos aliados afetados {3} de Energia a cada {4} s."
t["Increases the duration of your periodic damage effects by {1}%."]="Aumenta em {1}% a duração dos seus efeitos de dano periódico."
t["Increases the duration of |CffffffffChampion of the Sun and Chains of Light by {1} sec."]="Aumenta a duração de Campeão do Sol e Correntes de Luz em {1} s."
t["Increases the duration of |CffffffffStandard of Valiance and Broad Sweep by {1}%."]="Aumenta a duração de Estandarte da Valentia e Varredura Ampla em {1}%."
t["Increases the duration that Traps last on the ground by {1} sec, reduces the cooldown of Burrow Bolt by {2} sec, and reduces the cost of Dawn Blade by {3}."]="Aumenta em {1} s o tempo que Armadilhas permanecem no chão, reduz a recarga de Seta Entocada em {2} s e reduz o custo de Lâmina da Aurora em {3}."
t["Increases the durations of Thunder Orbs, Conjure Storm and Body of Lightning by {1} sec."]="Aumenta em {1} s a duração de Orbe do Trovão, Conjurar Tempestade e Corpo de Relâmpago."
t["Increases the effectiveness of Boons and Instincts by {1}%."]="Aumenta a eficácia das Dádivas e dos Instintos em {1}%."
t["Increases the effectiveness of Boons by {1}%."]="Aumenta a eficácia das Dádivas em {1}%."
t["Increases the effectiveness of Call of the Winds and Call of the Storm by {1}%."]="Aumenta em {1}% a eficácia de Chamado dos Ventos e Chamado da Tempestade."
t["Increases the effectiveness of Chromatic Empowerment and Order Empowerment stacks by {1}%."]="Aumenta a eficácia dos acúmulos de Fortalecimento Cromático e Fortalecimento da Ordem em {1}%."
t["Increases the effectiveness of Devotions by {1}%."]="Aumenta em {1}% a eficácia das Devoções."
t["Increases the effectiveness of Eclipse of Fury by {1}%."]="Aumenta em {1}% a eficácia de Eclipse da Fúria."
t["Increases the effectiveness of Eye of the Beholder by {1}%."]="Aumenta a eficácia de Olho do Observador em {1}%."
t["Increases the effectiveness of Feats of Strength by {1}% and the chance to proc its effect by {2}%."]="Aumenta a eficácia de Feitos de Força em {1}% e a chance de ativar o efeito em {2}%."
t["Increases the effectiveness of Firemaw by {1}% and damage dealt by Firemaw now reduces the cooldown of Burning Scripture by {2} sec."]="Aumenta a eficácia de Bocarra Ígnea em {1}%, e o dano causado por Bocarra Ígnea agora reduz o tempo de recarga de Escritura Ardente em {2} s."
t["Increases the effectiveness of Flux by {1}% and allows it to stack {2} additional times."]="Aumenta em {1}% a eficácia de Fluxo e permite que acumule {2} vezes adicionais."
t["Increases the effectiveness of Gift of Zeal by {1}%."]="Aumenta a eficácia de Dádiva do Fervor em {1}%."
t["Increases the effectiveness of Invigoration by {1}% and increases the duration of Aether Boon by {2} sec."]="Aumenta em {1}% a eficácia de Revigoramento e aumenta em {2} s a duração de Dádiva de Éter."
t["Increases the effectiveness of Jinxes by {1}%."]="Aumenta em {1}% a eficácia das Mandingas."
t["Increases the effectiveness of Lord of Lightning by {1}% and increases its duration by {2} sec."]="Aumenta a eficácia de Senhor dos Raios em {1}% e aumenta a duração em {2} s."
t["Increases the effectiveness of Malady spells by {1}%."]="Aumenta a eficácia dos feitiços de Malady em {1}%."
t["Increases the effectiveness of Mortal Abdication and Mortal Abdicationous Demeanor by {1}%."]="Aumenta a eficácia de Abdicação Mortal e Conduta da Abdicação Mortal em {1}%."
t["Increases the effectiveness of Oaths by {1}%."]="Aumenta a eficácia dos Juramentos em {1}%."
t["Increases the effectiveness of Offerings by {1}%."]="Aumenta a eficácia das Oferenda em {1}%."
t["Increases the effectiveness of Pacts by {1}%."]="Aumenta a eficácia dos Pactos em {1}%."
t["Increases the effectiveness of Quivers by {1}% and increases the amount of enemies hit with Spray Quiver by {2}."]="Aumenta a eficácia das Aljavas em {1}% e aumenta a quantidade de inimigos atingidos por Aljava Dispersora em {2}."
t["Increases the effectiveness of Scalding Brand by {1}%."]="Aumenta a eficácia de Marca Escaldante em {1}%."
t["Increases the effectiveness of Sermon of Dread by {1}%."]="Aumenta a eficácia de Sermão do Pavor em {1}%."
t["Increases the effectiveness of Set Bounty by {1}%."]="Aumenta a eficácia de Estipular Recompensa em {1}%."
t["Increases the effectiveness of Tonics by {1}%."]="Aumenta em {1}% a eficácia de Tônicos."
t["Increases the effectiveness of all damage absorption effects used on you by {1}%."]="Aumenta a eficácia de todos os efeitos de absorção de dano usados em você em {1}%."
t["Increases the effectiveness of the bonuses provided by Demonfire for Flames of Xoroth and Skulltaker by {1}%."]="Aumenta em {1}% a eficácia dos bônus fornecidos por Fogo Demoníaco a Chamas de Xoroth e Pega-crânios."
t["Increases the effectiveness of your Aegis spells by {1}%."]="Aumenta em {1}% a eficácia dos seus feitiços de Égide."
t["Increases the effectiveness of your Aspects by {1}% and their chance to trigger by {2}%."]="Aumenta em {1}% a eficácia dos seus Aspectos e em {2}% a chance de serem ativados."
t["Increases the effectiveness of your Ballads by {1}% for {2} sec, stacking {3} times."]="Aumenta a eficácia das suas Baladas em {1}% por {2} s, acumulando até {3} vezes."
t["Increases the effectiveness of your Echo Fragments by {1}%."]="Aumenta a eficácia de Fragmentos de Eco em {1}%."
t["Increases the effectiveness of your Outrage by {1}%."]="Aumenta a eficácia de Indignação em {1}%."
t["Increases the effectiveness of your Skull of Gul'dan by {1}%, but its cooldown is increased by {2} sec."]="Aumenta a eficácia do seu Crânio de Gul'dan em {1}%, mas o tempo de recarga dele é aumentado em {2} s."
t["Increases the effectiveness of your Tonics by {1}%."]="Aumenta em {1}% a eficácia dos seus Tônicos."
t["Increases the effectiveness of your Unshackle by {1}%."]="Aumenta em {1}% a eficácia do seu Desagrilhoar."
t["Increases the effectiveness of your Weapon Engravings by {1}%."]="Aumenta a eficácia das suas Gravuras de Arma em {1}%."
t["Increases the effectiveness of your damage absorption effects by {1}%."]="Aumenta a eficácia dos seus efeitos de absorção de dano em {1}%."
t["Increases the healing absorbed by Doomrend by {1}%."]="Aumenta a cura absorvida por Rasga-ruína em {1}%."
t["Increases the healing and bonus healing of Gaze of C'Thun and Eldritch Mending by {1}%."]="Aumenta a cura e a cura bônus de Olhar de C'Thun e Restauração Sobrenatural em {1}%."
t["Increases the healing and critical healing done by Eldritch Mending by {1}%."]="Aumenta a cura e a cura crítica realizadas por Restauração Sobrenatural em {1}%."
t["Increases the healing and damage of Radiance by {1}%."]="Aumenta em {1}% a cura e o dano de Radiância."
t["Increases the healing done by Earthmother's Binding by {1}%, plus an additional {2}% on allies below {3}% health."]="Aumenta a cura realizada por Vínculo da Mãe Terra em {1}%, mais {2}% adicionais em aliados com menos de {3}% de vida."
t["Increases the healing done by Loa's Brew by {1}% and reduces its cast time by {2} sec"]="Aumenta a cura de Cerveja do Loa em {1}% e reduz o tempo de lançamento em {2} s."
t["Increases the healing of Cauterize Wounds by {1}%."]="Aumenta a cura de Cauterizar Ferimentos em {1}%."
t["Increases the healing of Dance of the Loa by {1}%."]="Aumenta a cura de Dança dos Loas em {1}%."
t["Increases the healing of Hand of Elune, Moonflow, and Silverstream by {1}%."]="Aumenta em {1}% a cura de Mão de Eluna, Fluxo Lunar e Córrego de Prata."
t["Increases the healing of Illumination by {1}%."]="Aumenta a cura de Iluminação em {1}%."
t["Increases the healing of Infinite Shield by {1}% and gives it {2} additional charges."]="Aumenta a cura de Escudo Infinito em {1}% e concede a ele {2} cargas adicionais."
t["Increases the healing of Radiant Cascade by {1}% on targets affected by Bless.\n\nIncreases the amount of diseases dispelled by Solar Invocation: Mercy by {2}."]="Aumenta em {1}% a cura de Cascata Radiante em alvos afetados por Abençoar.\n\nAumenta em {2} a quantidade de doenças dissipadas por Invocação Solar: Misericórdia."
t["Increases the healing of Repair Shot by {1}%."]="Aumenta a cura de Disparo Reparador em {1}%."
t["Increases the healing of Shadra's Vigil by {1}% and its critical strike chance by {2}%."]="Aumenta a cura de Vigília de Shadra em {1}% e sua chance de acerto crítico em {2}%."
t["Increases the healing of Torrent and damage dealt by Shark Attack by {1}%."]="Aumenta em {1}% a cura de Torrente e o dano causado por Ataque de Tubarão."
t["Increases the healing of Touch of Moonlight by {1}% and reduces spell pushback suffered from damaging attacks by {2}%."]="Aumenta em {1}% a cura de Toque do Luar e reduz em {2}% o atraso no lançamento causado por ataques que infligem dano."
t["Increases the healing of your Nanobot Reconstruction by {1}%."]="Aumenta a cura de Reconstrução por Nanorrobôs em {1}%."
t["Increases the health restored by Soulrend by {1}%."]="Aumenta a vida restaurada por Rasga-alma em {1}%."
t["Increases the health returned by Ravenous Strike by {1}%."]="Aumenta em {1}% a vida recuperada por Golpe Voraz."
t["Increases the maximum health restored by Fleshcraft by {1}%."]="Aumenta em {1}% a vida máxima restaurada por Modelar Carne."
t["Increases the mount speed of Xorothian Warsteed by {1}% for {2} sec.\n\nWhile active, you cannot lose your Path of Hellfire stacks.\n\nCannot be used in combat."]="Aumenta a velocidade de montaria de Corcel de Guerra Xorothiano em {1}% por {2} s.\n\nEnquanto ativo, você não pode perder seus acúmulos de Caminho do Fogo do Inferno.\n\nNão pode ser usado em combate."
t["Increases the movement speed of all party and raid members within {1} yds by {2}% for {3} sec."]="Aumenta a velocidade de movimento de todos os membros do grupo e da raide a até {1} m em {2}% por {3} s."
t["Increases the movement speed slow of your Standard of Valiance by {1}%."]="Aumenta a redução de velocidade de movimento do seu Estandarte da Valentia em {1}%."
t["Increases the movement speed slowed by Grasp of Zek'voz by {1}%."]="Aumenta a redução de velocidade de movimento causada por Aperto de Zek'voz em {1}%."
t["Increases the periodic damage of Shock by {1}%."]="Aumenta em {1}% o dano periódico de Choque."
t["Increases the power of Dawn effects on your spells by {1}%."]="Aumenta em {1}% o poder dos efeitos de Aurora nos seus feitiços."
t["Increases the proc chance of Voodoo Fire by {1}%."]="Aumenta em {1}% a chance de ativação de Fogo Vodu."
t["Increases the radius of Revitalize by {1} yds and its healing by {2}%."]="Aumenta o raio de Revitalize em {1} m e a cura em {2}%."
t["Increases the range of Blade of the Empire, Netherstrike, and Hammer of Twilight by {1} yds and reduces their mana costs by {2}% for {3} sec."]="Aumenta o alcance de Lâmina do Império, Golpe Etéreo e Martelo do Crepúsculo em {1} m e reduz o custo de mana deles em {2}% por {3} s."
t["Increases the range of Burning Thrust by {1}yd."]="Aumenta o alcance de Estocada Ardente em {1} m."
t["Increases the range of Chaos Rush by {1} yds."]="Aumenta o alcance de Investida do Caos em {1} m."
t["Increases the range of Cryobrand by {1} yds."]="Aumenta o alcance de Criomarca em {1} m."
t["Increases the range of Quickdraw by {1} yd."]="Aumenta o alcance de Saque Rápido em {1} m."
t["Increases the range of Reposition by {1} yds."]="Aumenta o alcance de Reposicionar em {1} m."
t["Increases the range of Spectre Stride by {1} yds and causes it to generate {2} more Runic Power."]="Aumenta o alcance de Passada do Espectro em {1} m e faz com que gere {2} de Poder Rúnico a mais."
t["Increases the range of Standards by {1} yds and increases the effectiveness of your Honor by {2}%."]="Aumenta o alcance dos Estandartes em {1} m e aumenta a eficácia da sua Honra em {2}%."
t["Increases the range of your Corruption spells by {1} yds and their chance to critically strike by {2}%."]="Aumenta o alcance dos seus feitiços de Corrupção em {1} m e a chance de acerto crítico deles em {2}%."
t["Increases the range of your Headhunting abilities by {1} yds."]="Aumenta o alcance das suas habilidades de Caça às Cabeças em {1} m."
t["Increases the range of your Necromancer diseases by {1} yd and their duration by {2}%."]="Aumenta o alcance das suas doenças de Necromante em {1} m e a duração delas em {2}%."
t["Increases the range of your Net Throw by {1} yds."]="Aumenta o alcance de Arremesso de Rede em {1} m."
t["Increases the range of your Spirit spells by {1} yds."]="Aumenta o alcance dos seus feitiços de Espírito em {1} m."
t["Increases the reputation gains of your allies within {1} yds by {2}% and reduces damage you take by {3}%."]="Aumenta os ganhos de reputação dos aliados num raio de {1} m em {2}% e reduz o dano que você recebe em {3}%."
t["Increases the spell damage bonus of Horrorbolt and Eldritch Shock by {1}% and Wrath of the Empire by {2}%."]="Aumenta o bônus de dano mágico de Seta do Horror e Choque Sobrenatural em {1}% e de Ira do Império em {2}%."
t["Increases the spell damage scaling of Shock by {1}% and Aeroblast by {2}%."]="Aumenta a escala de dano de feitiço de Choque em {1}% e de Aeroimpacto em {2}%."
t["Increases the spell power scaling of Elemental Burst by {1}%."]="Aumenta o quanto Estouro Elemental se beneficia do poder mágico em {1}%."
t["Increases the spell power scaling of Shock, Call Lightning, and Arm of Thorim by {1}%."]="Aumenta em {1}% a escala de poder mágico de Choque, Chamar Raios e Braço de Thorim."
t["Increases the stack value of Drowning by {1}%."]="Aumenta em {1}% o valor de cada acúmulo de Afogamento."
t["Increases the target's damage taken from your Necromancer diseases by {1}% for {2} sec, stacking {3} times."]="Aumenta o dano que o alvo sofre das suas doenças de Necromante em {1}% por {2} s, acumulando até {3} vezes."
t["Increases the the damage of Oath Breakers, Condemn, and Titanstrike by {1}%."]="Aumenta o dano de Quebra-juramentos, Condenar e Golpe Titânico em {1}%."
t["Increases the tick rate of Born in Blood by {1}%, allows its healing to scale with your Agility, and it can now critically heal you."]="Aumenta a frequência dos pulsos de Nascido no Sangue em {1}%, permite que a cura escale com sua Agilidade, e agora ele pode curar você criticamente."
t["Increases the tick rate of Conjure Storm by {1}%."]="Aumenta a frequência de Conjurar Tempestade em {1}%."
t["Increases the tick rate of Ignite, Blaze and Scalding Brand by {1}% but reduces their durations by {2}%."]="Aumenta a frequência de pulsos de Incendiar, Labareda e Marca Escaldante em {1}%, mas reduz a duração deles em {2}%."
t["Increases the tick rate of Melt Reality by {1}%."]="Aumenta a frequência de Derreter a Realidade em {1}%."
t["Increases the tick rate of Wilt and Shadra's Vigil by {1}%."]="Aumenta em {1}% a frequência dos pulsos de Murchar e Vigília de Shadra."
t["Increases threat generated by {1}%, causes you to generate {2} Rage when taking damage, and your block rating is increased by {3}% of Strength. Reduces damage dealt by {4}%."]="Aumenta a ameaça gerada em {1}%, faz você gerar {2} de Raiva ao sofrer dano, e sua taxa de bloqueio é aumentada em {3}% da Força. Reduz o dano causado em {4}%."
t["Increases your Agility and Intellect by {1}%."]="Aumenta sua Agilidade e seu Intelecto em {1}%."
t["Increases your Agility and your Nature and Shadow damage dealt by {1}%."]="Aumenta sua Agilidade e o dano de Natureza e Sombra que você causa em {1}%."
t["Increases your Agility and your chance to parry and dodge by {1}%."]="Aumenta sua Agilidade e sua chance de aparar e se esquivar em {1}%."
t["Increases your Agility by {1}% and your chance to hit by {2}%."]="Aumenta sua Agilidade em {1}% e sua chance de acerto em {2}%."
t["Increases your Agility, Intellect, and hit chance by {1}%"]="Aumenta sua Agilidade, seu Intelecto e sua chance de acerto em {1}%"
t["Increases your Arcane damage by {1}% and your hit chance by {2}%."]="Aumenta seu dano Arcano em {1}% e sua chance de acerto em {2}%."
t["Increases your Armor by {1}% of your Intellect and reduces damage done by {2}%.\n\nParrying an attack generates an Inscribed Rune and increases your Melee Attack Speed by {3}% for {4} sec.\n\nActive while using a Two-Handed Melee Weapon."]="Aumenta sua Armadura em {1}% do seu Intelecto e reduz o dano causado em {2}%.\n\nAparar um ataque gera uma Runa Inscrita e aumenta sua velocidade de ataque corpo a corpo em {3}% por {4} s.\n\nAtivo enquanto usar uma arma corpo a corpo de duas mãos."
t["Increases your Armor by {1}% of your Intellect and reduces your damage taken by {2}%."]="Aumenta sua Armadura em {1}% do seu Intelecto e reduz o dano recebido por você em {2}%."
t["Increases your Armor contribution by {1}% of your Spirit, your block value by {2}% and reduces all Magic damage taken by {3}%."]="Aumenta sua contribuição de Armadura em {1}% do seu Espírito, seu valor de bloqueio em {2}% e reduz todo o dano Mágico recebido em {3}%."
t["Increases your Armor contribution from items by {1}% and reduces pushback suffered from taking damage while casting by {2}%."]="Aumenta a Armadura fornecida pelos itens em {1}% e reduz o atraso sofrido por receber dano enquanto lança feitiços em {2}%."
t["Increases your Armor contribution from items by {1}%, but reduces damage dealt by {2}%."]="Aumenta a contribuição de Armadura dos seus itens em {1}%, mas reduz o dano causado em {2}%."
t["Increases your Armor contribution from your shield by {1}%."]="Aumenta a contribuição de Armadura do seu escudo em {1}%."
t["Increases your Armor penetration by {1} to {2}%."]="Aumenta sua penetração de armadura em {1} a {2}%."
t["Increases your Fire Damage dealt by {1} to {2}%."]="Aumenta o dano de Fogo causado por você em {1} a {2}%."
t["Increases your Holy Spell Damage by {1}% of your Agility, and your Melee Hit Rating and Expertise Rating by {2}% of your Intellect.\n\nMonks can build Agility to empower their Physical and Weapon attacks, or Intellect and Spell Power to empower their Holy Damage effects.\n\nAs masters of different styles of combat, monks gain special benefits when using specific weapons, and have a different primary attack based on whether they choose to fight Unarmed, with Dual Weapons, with a Staff, or with a Long Blade (Two-Handed Sword or Polearm)."]="Aumenta o dano dos seus feitiços Sagrados em {1}% da sua Agilidade e sua taxa de acerto corpo a corpo e taxa de perícia em {2}% do seu Intelecto.\n\nMonges podem acumular Agilidade para fortalecer seus ataques Físicos e de Arma, ou Intelecto e Poder Mágico para fortalecer seus efeitos de dano Sagrado.\n\nComo mestres de diferentes estilos de combate, os monges recebem benefícios especiais ao usar armas específicas e têm um ataque principal diferente conforme escolham lutar Desarmados, com Duas Armas, com um Cajado ou com uma Lâmina Longa (Espada de Duas Mãos ou Arma de Haste)."
t["Increases your Holy and Fire spell damage by {1}% and your spell hit rating by {2}% of your Intellect.\n\nIn addition, damage dealt by Dawnsear now increases the chance for the target to be critically struck by spells by {3}% for {4} sec."]="Aumenta em {1}% o dano dos seus feitiços de Sagrado e Fogo e sua taxa de acerto com feitiços em {2}% do seu Intelecto.\n\nAlém disso, o dano causado por Queimadura da Aurora agora aumenta em {3}% a chance de o alvo sofrer acertos críticos de feitiços por {4} s."
t["Increases your Holy damage and healing done by {1}% for {2} sec.\n\nWhile active, Oath Breakers deal an additional {3} Holy damage to nearby enemies."]="Aumenta o dano Sagrado e a cura realizada por você em {1}% por {2} s.\n\nEnquanto ativo, os Quebra-juramentos causam {3} de dano Sagrado adicional aos inimigos próximos."
t["Increases your Holy healing done and received by {1}%."]="Aumenta a cura Sagrada realizada e recebida por você em {1}%."
t["Increases your Intellect and Spirit by {1}%."]="Aumenta seu Intelecto e Espírito em {1}%."
t["Increases your Intellect by {1} for {2} sec.\n\nWhen this ends, you get a Raging Migraine for {3} sec."]="Aumenta seu Intelecto em {1} por {2} s.\n\nQuando isso terminar, você recebe uma Enxaqueca Furiosa por {3} s."
t["Increases your Intellect by {1}% and increases the mana gained for each point of Intellect by {2}%."]="Aumenta seu Intelecto em {1}% e aumenta o mana obtido por cada ponto de Intelecto em {2}%."
t["Increases your Magic Damage dealt by {1}% and allows {2}% of your mana regeneration to continue while in combat."]="Aumenta o dano Mágico causado em {1}% e permite que {2}% da sua regeneração de mana continue durante o combate."
t["Increases your Magic damage dealt by {1}% and your spell hit chance by {2}%."]="Aumenta o dano Mágico que você causa em {1}% e sua chance de acerto com feitiços em {2}%."
t["Increases your Nature damage dealt by {1}%."]="Aumenta seu dano de Natureza em {1}%."
t["Increases your Physical damage dealt and taken by {1}%."]="Aumenta o dano Físico que você causa e recebe em {1}%."
t["Increases your Shadow Hound's critical strike chance by {1}%."]="Aumenta em {1}% a chance de acerto crítico do seu Cão Sombrio."
t["Increases your Shadow damage dealt by {1}% against bleeding targets.\n\nIncreases your expertise by {2}."]="Aumenta em {1}% o dano de Sombra que você causa contra alvos sangrando.\n\nAumenta a perícia em {2}."
t["Increases your Shadow damage dealt by {1}% and healing done by {2}%."]="Aumenta seu dano de Sombra em {1}% e a cura realizada em {2}%."
t["Increases your Shadow damage dealt by {1}% and increases your hit chance by {2}%."]="Aumenta o dano Sombrio causado em {1}% e aumenta sua chance de acerto em {2}%."
t["Increases your Spell Power by {1}% of your Attack Power."]="Aumenta seu Poder Mágico em {1}% do seu poder de ataque."
t["Increases your Spirit by {1}% and your hit chance by {2}%."]="Aumenta o Espírito em {1}% e sua chance de acerto em {2}%."
t["Increases your Stamina by {1}% and critical strike chance by {2}%."]="Aumenta o Vigor em {1}% e sua chance de acerto crítico em {2}%."
t["Increases your Stamina by {1}% and reduces all magic damage taken by {2}%.\n\nTaking melee damage has a {3}% chance to heal allies within {4} yd of you for {5}, scaling with Intellect and spell power.\n\nThis effect cannot occur more than once every {6} sec."]="Aumenta seu Vigor em {1}% e reduz todo o dano mágico recebido em {2}%.\n\nReceber dano corpo a corpo tem {3}% de chance de curar os aliados num raio de {4} m de você em {5}, escalando com Intelecto e poder mágico.\n\nEste efeito não pode ocorrer mais de uma vez a cada {6} s."
t["Increases your Stamina while in Eternal Curse by an additional {1}%."]="Aumenta seu Vigor enquanto estiver em Maldição Eterna em {1}% adicionais."
t["Increases your Strength and Armor penetration by {1}%."]="Aumenta sua Força e sua penetração de armadura em {1}%."
t["Increases your Strength and Stamina by {1}%."]="Aumenta sua Força e seu Vigor em {1}%."
t["Increases your Strength by {1}% and your expertise by {2}."]="Aumenta a Força em {1}% e a perícia em {2}."
t["Increases your Strength by {1}% and your hit chance by {2}%."]="Aumenta a Força em {1}% e sua chance de acerto em {2}%."
t["Increases your armor contribution from leather and mail items by {1}%."]="Aumenta a contribuição de armadura dos itens de couro e de malha em {1}%."
t["Increases your armor contribution from mail and plate items by {1}% and reduces the chance for spells to hit you by {2}%."]="Aumenta a Armadura fornecida por itens de malha e placas em {1}% e reduz a chance de feitiços atingirem você em {2}%."
t["Increases your attack power and total Armor by {1}%."]="Aumenta seu poder de ataque e sua Armadura total em {1}%."
t["Increases your block rating by {1}% of your Stamina, and your attack power by {2}% of your Agility."]="Aumenta sua taxa de bloqueio em {1}% do seu Vigor e seu poder de ataque em {2}% da sua Agilidade."
t["Increases your block value by {1}% and your expertise by {2}."]="Aumenta seu valor de bloqueio em {1}% e a perícia em {2}."
t["Increases your chance to block by {1}% and increases the Armor contribution from your shield by {2}%, but your damage dealt is reduced by {3}%."]="Aumenta sua chance de bloqueio em {1}% e a contribuição de Armadura do seu escudo em {2}%, mas o dano que você causa é reduzido em {3}%."
t["Increases your chance to dodge by {1}% and your expertise by {2}."]="Aumenta sua chance de esquiva em {1}% e sua perícia em {2}."
t["Increases your chance to parry and dodge by {1}% and increase your Armor contribution from mail and plate items by {2}%."]="Aumenta sua chance de aparo e de esquiva em {1}% e a contribuição de Armadura dos itens de malha e de placas em {2}%."
t["Increases your chance to resist dispel effects by {1}%."]="Aumenta sua chance de resistir a efeitos de dissipação em {1}%."
t["Increases your chance to resist movement slowing effects by {1}%."]="Aumenta sua chance de resistir a efeitos de redução de movimento em {1}%."
t["Increases your critical damage with Holy spells and abilities by {1}%."]="Aumenta seu dano crítico com feitiços e habilidades Sagrados em {1}%."
t["Increases your critical damage with Nature spells by an additional {1}%."]="Aumenta em {1}% adicionais seu dano crítico com feitiços de Natureza."
t["Increases your critical strike chance and haste by {1}%."]="Aumenta sua chance de acerto crítico e aceleração em {1}%."
t["Increases your critical strike chance by {1}% against enemies affected by Drown."]="Aumenta em {1}% sua chance de acerto crítico contra inimigos afetados por Afogar."
t["Increases your critical strike chance by {1}% and reduces the duration of disarm effects against you by {2}%."]="Aumenta sua chance de acerto crítico em {1}% e reduz a duração dos efeitos de desarme contra você em {2}%."
t["Increases your critical strike chance by {1}% and reduces the duration of interrupt and silence effects against you by {2}%."]="Aumenta sua chance de acerto crítico em {1}% e reduz em {2}% a duração de efeitos de interrupção e silêncio contra você."
t["Increases your critical strike chance by {1}% and reduces threat generated by your Voodoo spells by {2}%."]="Aumenta sua chance de acerto crítico em {1}% e reduz em {2}% a ameaça gerada pelos seus feitiços de Vodu."
t["Increases your critical strike chance by {1}% and your expertise by {2}."]="Aumenta sua chance de acerto crítico em {1}% e a perícia em {2}."
t["Increases your critical strike chance by {1}% for {2} sec.\n\nWhile active, your damaging critical strikes have a {3}% chance to trigger Warden's Blade."]="Aumenta sua chance de acerto crítico em {1}% por {2} s.\n\nEnquanto estiver ativo, seus acertos críticos que causam dano têm {3}% de chance de ativar Lâmina da Guardiã."
t["Increases your critical strike chance by {1}% on enemies below {2}% health."]="Aumenta em {1}% sua chance de acerto crítico em inimigos com menos de {2}% de vida."
t["Increases your critical strike rating by {1}% of your Intellect."]="Aumenta sua taxa de acerto crítico em {1}% do seu Intelecto."
t["Increases your damage against slowed enemies by {1}% and increases the duration of Heartchill by {2} sec."]="Aumenta seu dano contra inimigos com lentidão em {1}% e aumenta a duração de Coração Gélido em {2} s."
t["Increases your damage and critical strike chance by {1}% and gives your spells that require Soul Infusion a {2}% to not consume the effect for {3} sec."]="Aumenta o dano e a chance de acerto crítico em {1}% e concede aos seus feitiços que exigem Infusão de Alma {2}% de chance de não consumir o efeito por {3} s."
t["Increases your damage by {1}% for {2} sec whenever you summon a Raptor or Saurid. Stacks {3} times."]="Aumenta seu dano em {1}% por {2} s sempre que você evoca um Raptor ou Sáurio. Acumula {3} vezes."
t["Increases your damage dealt against Humanoids by {1}%."]="Aumenta o dano que você causa contra Humanoides em {1}%."
t["Increases your damage dealt by {1}% while a one-handed weapon is equipped."]="Aumenta o dano que você causa em {1}% enquanto uma arma de uma mão estiver equipada."
t["Increases your damage dealt versus Undead by {1}, scaling with level, and increases your chance to resist disease effects by {2}%."]="Aumenta o dano causado por você contra Mortos-vivos em {1} (aumenta com o nível) e aumenta sua chance de resistir a efeitos de doença em {2}%."
t["Increases your dodge chance by {1}% and reduces the chance for ranged attacks to hit you by {2}% for {3} sec.\n\nFor the duration, your falling speed is reduced."]="Aumenta sua chance de esquiva em {1}% e reduz a chance de ataques de longo alcance atingirem você em {2}% por {3} s.\n\nDurante o efeito, sua velocidade de queda é reduzida."
t["Increases your healing done and received by {1}%, doubled while below {2}% health."]="Aumenta em {1}% a cura que você realiza e recebe, dobrada enquanto você estiver com menos de {2}% de vida."
t["Increases your healing done by {1} to {2}% and the damage and healing of your Sanguine Rupture by {3} to {4}%."]="Aumenta a cura realizada por você em {1} a {2}% e o dano e a cura da sua Ruptura Sanguínea em {3} a {4}%."
t["Increases your healing done by {1}%, plus an additional {2}% on Poisoned or Diseased targets."]="Aumenta em {1}% a cura que você realiza, mais {2}% adicionais em alvos Envenenados ou Doentes."
t["Increases your healing received by {1}%."]="Aumenta a cura recebida em {1}%."
t["Increases your hit and critical strike chance by {1}%."]="Aumenta sua chance de acerto e de acerto crítico em {1}%."
t["Increases your maximum Demonfire stacks by {1}, and increases the bonus your Demonfire consuming abilities gain for each stack by {2}%."]="Aumenta seus acúmulos máximos de Fogo Demoníaco em {1} e aumenta em {2}% o bônus que suas habilidades que consomem Fogo Demoníaco recebem para cada acúmulo."
t["Increases your maximum Demonfire stacks by {1}."]="Aumenta seus acúmulos máximos de Fogo Demoníaco em {1}."
t["Increases your maximum Energy by {1}%."]="Aumenta sua energia máxima em {1}%."
t["Increases your maximum Life Force by {1}."]="Aumenta sua Força Vital máxima em {1}."
t["Increases your maximum health and reduces the cost of your spells and abilities by {1}%."]="Aumenta sua vida máxima e reduz o custo dos seus feitiços e habilidades em {1}%."
t["Increases your maximum health by {1}% and increases your off-hand weapon damage by {2}%."]="Aumenta sua vida máxima em {1}% e o dano da arma da mão secundária em {2}%."
t["Increases your maximum mana by {1}% and reduces the mana cost of spells and abilities by {2}%."]="Aumenta sua mana máxima em {1}% e reduz o custo de mana de feitiços e habilidades em {2}%."
t["Increases your maximum mana, Energy, and Rage by {1}%."]="Aumenta sua mana, Energia e Raiva máximas em {1}%."
t["Increases your maximum mana, your movement speed, and mounted movement speed by {1}%."]="Aumenta sua mana máxima, sua velocidade de movimento e sua velocidade de movimento montado em {1}%."
t["Increases your melee and ranged attack power by {1}% of Agility."]="Aumenta seu poder de ataque corpo a corpo e de longo alcance em {1}% da Agilidade."
t["Increases your melee attack power, your melee haste, and your rage generated from auto attacks by {1}%.\n\nOnly {2} Boon may be active at a time."]="Aumenta seu poder de ataque corpo a corpo, sua aceleração corpo a corpo e a Raiva gerada por ataques automáticos em {1}%.\n\nSó pode haver {2} dádiva ativa por vez."
t["Increases your melee haste by {1}% and movement speed by {2}%.\n\nMovement speed granted by this talent stacks with Moonwalk."]="Aumenta sua aceleração corpo a corpo em {1}% e sua velocidade de movimento em {2}%.\n\nA velocidade de movimento concedida por este talento acumula com Passo Lunar."
t["Increases your movement speed by {1} to {2}% while Tunnel Below is active."]="Aumenta sua velocidade de movimento em {1} a {2}% enquanto Túnel Subterrâneo estiver ativo."
t["Increases your movement speed by {1}% for {2} sec."]="Aumenta sua velocidade de movimento em {1}% por {2} s."
t["Increases your movement speed by {1}% for {2} sec.\n\nYour next attack within the duration will consume the effect to impale your target, causing them to Bleed for {3} Physical damage every {4} sec for {5} sec."]="Aumenta sua velocidade de movimento em {1}% por {2} s.\n\nSeu próximo ataque durante esse tempo consumirá o efeito para empalar o alvo, fazendo-o sangrar e sofrer {3} de dano Físico a cada {4} s por {5} s."
t["Increases your movement speed by {1}%."]="Aumenta sua velocidade de movimento em {1}%."
t["Increases your movement speed by {1}%. Acts like a mount."]="Aumenta sua velocidade de movimento em {1}%. Funciona como uma montaria."
t["Increases your off-hand weapon damage by {1}%."]="Aumenta o dano da sua arma da mão secundária em {1}%."
t["Increases your parry and dodge chance by {1}% and your Armor contribution from mail and plate by {2}%."]="Aumenta sua chance de aparo e de esquiva em {1}% e a Armadura fornecida por malha e placas em {2}%."
t["Increases your parry chance by {1}% and Fire damage dealt by {2}% and allows the use of Blade Stance abilities.\n\nSwitching stances causes you to lose a portion of your Rage."]="Aumenta sua chance de aparar em {1}% e o dano de Fogo causado em {2}% e permite o uso de habilidades da Postura da Lâmina.\n\nTrocar de postura faz você perder parte da sua Raiva."
t["Increases your parry chance by {1}% and block value by {2}%."]="Aumenta sua chance de aparar em {1}% e seu valor de bloqueio em {2}%."
t["Increases your parry chance by {1}% and dodge chance by {2}%."]="Aumenta sua chance de aparar em {1}% e sua chance de esquiva em {2}%."
t["Increases your parry rating by {1}% of your Intellect and hit rating by {2}% of your Strength."]="Aumenta sua taxa de aparo em {1}% do seu Intelecto e sua taxa de acerto em {2}% da sua Força."
t["Increases your ranged attack power by {1}% and the range of your ranged abilities by {2} yds."]="Aumenta seu poder de ataque de longo alcance em {1}% e o alcance das suas habilidades de longo alcance em {2} m."
t["Increases your ranged haste by {1}%."]="Aumenta sua aceleração de longo alcance em {1}%."
t["Increases your spell critical strike chance by {1}% for {2} sec.\n\nWhile active, the damage of your Glyphic Ruin and Primordial Blast is increased by {3}%."]="Aumenta sua chance de acerto crítico com feitiços em {1}% por {2} s.\n\nEnquanto ativo, o dano do seu Ruína Glífica e Impacto Primordial é aumentado em {3}%."
t["Increases your spell critical strike rating by {1}% of your Spirit."]="Aumenta sua taxa de acerto crítico com feitiços em {1}% do seu Espírito."
t["Increases your spell damage by {1}% of Intellect and {2}% of Spirit and spell critical strike chance by {3}% of Spirit."]="Aumenta o dano dos seus feitiços em {1}% do Intelecto e {2}% do Espírito e a chance de acerto crítico com feitiços em {3}% do Espírito."
t["Increases your spell haste by {1}%, reduces the cost of spells and abilities by {2}%, and causes you to regenerate {3}% of maximum health every {4} sec.\n\nOnly {5} Boon may be active at a time."]="Aumenta sua aceleração de feitiços em {1}%, reduz o custo de feitiços e habilidades em {2}% e faz com que você regenere {3}% da vida máxima a cada {4} s.\n\nSó pode haver {5} dádiva ativa por vez."
t["Increases your spell power by {1}% of your Intellect."]="Aumenta seu poder mágico em {1}% do seu Intelecto."
t["Infernal Resolve now summons a Spectral Glaive which orbits you for {1} sec, dealing dealing {2}% Weapon Damage to {3} nearby enemies every {4} sec."]="Determinação Infernal agora evoca uma Glaive Espectral que orbita você por {1} s, causando {2}% de dano de arma a {3} inimigos próximos a cada {4} s."
t["Inflict immense pain on an enemy, taunting them to attack you for {1} sec."]="Inflige uma dor imensa em um inimigo, provocando-o para que ataque você por {1} s."
t["Inflicts {1} Nature Damage to an enemy target, consuming Orb Shock stacks to deal {2}% increased damage for each and generates {3} Static.\n\nSupercharged: Cast time removed."]="Causa {1} de dano de Natureza a um alvo inimigo, consumindo acúmulos de Choque de Orbe para causar {2}% mais dano por cada um, e gera {3} de Estática.\n\nSupercarregado: Tempo de lançamento removido."
t["Infuse your Cauldron with Beast Blood for {1} sec, causing {2}% of the direct Physical damage taken by party and raid members within {3} yds to instead be dealt over time.\n\nOnly {4} Base can be active at a time."]="Infunde seu Caldeirão com Sangue de Fera por {1} s, fazendo com que {2}% do dano Físico direto recebido pelos membros do grupo e da raide a até {3} m seja causado ao longo do tempo.\n\nApenas {4} Base pode estar ativa por vez."
t["Infuse your Cauldron with Crystal Water for {1} sec, causing party and raid members within {2} yds to be shielded for {3}% of their healing taken for {4} sec.\n\nOnly {5} Base can be active at a time."]="Infunde seu Caldeirão com Água Cristalina por {1} s, fazendo com que os membros do grupo e da raide a até {2} m recebam um escudo equivalente a {3}% da cura recebida por {4} s.\n\nApenas {5} Base pode estar ativa por vez."
t["Inner Demon now also reduces your damage taken by {1}%."]="Demônio Interior agora também reduz o dano que você recebe em {1}%."
t["Inscribe a rune used to power abilities, regenerating {1}% of your maximum mana, stacking {2} times.\n\nUsable while moving."]="Inscreve uma runa usada para alimentar habilidades, regenerando {1}% do seu mana máximo, acumulando até {2} vezes.\n\nPode ser usado em movimento."
t["Inscribe an area with runes for {1} sec, dealing {2} Elemental Damage every {3} sec to up to {4} enemies inside."]="Inscreve runas em uma área por {1} s, causando {2} de dano Elemental a cada {3} s a até {4} inimigos dentro dela."
t["Inspiration\nIncreases attack power and spell power by {1}, scaling with Spirit for {2} sec.\n\nDoes not stack with similar effects."]="Inspiração\nAumenta o poder de ataque e o poder mágico em {1}, escalando com Espírito, por {2} s.\n\nNão se acumula com efeitos semelhantes."
t["Instantly Heals an ally for {1} to {2}, increasing their Spell Haste by {3}% for {4} sec.\n\nGrants {5} Chromatic."]="Cura instantaneamente um aliado em {1} a {2}, aumentando a aceleração de feitiços dele em {3}% por {4} s.\n\nConcede {5} de Cromático."
t["Instantly applies the Flesh to Worms, Harvest Plague, Spectral Decay and Black Death Diseases to an enemy."]="Aplica instantaneamente as doenças Carne em Vermes, Praga da Colheita, Decomposição Espectral e Peste Negra em um inimigo."
t["Instantly breaks an ally free of any stun, fear, or polymorph effects and grants immunity to such effects for {1} sec.\n\nDispels {2} harmful magic effects from the ally.\n\nUsable while stunned, feared, or polymorphed."]="Liberta instantaneamente um aliado de quaisquer efeitos de atordoamento, medo ou polimorfia e concede imunidade a esses efeitos por {1} s.\n\nDissipa {2} efeitos mágicos nocivos do aliado.\n\nPode ser usado enquanto atordoado, amedrontado ou polimorfado."
t["Instantly gain {1} stacks of Pooled Vitality every {2} sec for {3} sec."]="Ganha instantaneamente {1} acúmulos de Vitalidade Acumulada a cada {2} s por {3} s."
t["Instantly generates {1} Holy Runes and {2}% maximum Energy, and increases your movement speed by {3}% for {4} sec.\n\nUsable while Stunned, and removes any Stun effects when activated."]="Gera instantaneamente {1} Runas Sagradas e {2}% da Energia máxima e aumenta sua velocidade de movimento em {3}% por {4} s.\n\nPode ser usado enquanto estiver Atordoado e remove quaisquer efeitos de atordoamento ao ser ativado."
t["Instantly generates {1} Sigil matching your current Attunement.\n\nThis ability will not break Runeshroud."]="Gera instantaneamente {1} Sinete correspondente à sua Sintonia atual.\n\nEsta habilidade não quebra Manto Rúnico."
t["Instantly regenerate {1}% of your maximum mana."]="Regenera instantaneamente {1}% da sua mana máxima."
t["Instantly regenerates {1}% of your maximum mana, but reduces damage dealt by {2}% for {3} sec.\n\nWhile active, your threat against all enemies is nullified."]="Regenera instantaneamente {1}% da sua mana máxima, mas reduz o dano causado em {2}% por {3} s.\n\nEnquanto estiver ativo, sua ameaça contra todos os inimigos é anulada."
t["Instantly resets the cooldown of your Wind Gate: Evacuate, Windsurf, and Unshackle spells."]="Zera instantaneamente a recarga dos seus feitiços Portão do Vento: Evacuar, Surfar no Vento e Desagrilhoar."
t["Instantly restores {1}% maximum health and regenerates {2}% missing Energy."]="Restaura instantaneamente {1}% da vida máxima e regenera {2}% da Energia que falta."
t["Instantly reveals all stealthed and invisible enemies in a {1} yd radius around you."]="Revela instantaneamente todos os inimigos furtivos e invisíveis num raio de {1} m ao seu redor."
t["Instantly strikes an enemy for {1} to {2} Physical damage based on Agility and applies Carnage.\n\nOnly usable while Enraged."]="Golpeia instantaneamente um inimigo, causando de {1} a {2} de dano Físico baseado na Agilidade e aplicando Carnificina.\n\nSó pode ser usado enquanto enfurecido."
t["Instantly stuns enemies within {1}yd that are in your Path of Flames for {2} sec."]="Atordoa instantaneamente por {2} s os inimigos a até {1} m que estejam no seu Caminho das Chamas."
t["Interrupt a spell from being cast, preventing the target from casting spells of that school for {1} sec and draining mana from the target based on your Spirit.\n\nUsable while moving."]="Interrompe o lançamento de um feitiço, impedindo o alvo de lançar feitiços daquela escola por {1} s e drenando mana do alvo com base no seu Espírito.\n\nPode ser usado em movimento."
t["Interrupt an enemy's current spellcast and prevent any spell in that school from being cast for {1} sec.\n\nOnly usable against non-player enemies in PvE instances."]="Interrompe o lançamento de feitiço atual de um inimigo e impede que qualquer feitiço daquela escola seja lançado por {1} s.\n\nSó pode ser usado contra inimigos que não sejam jogadores em masmorras e raides JxA."
t["Interrupt your target's spellcasting, preventing any spell in that school from being cast for {1} sec."]="Interrompe o lançamento do alvo, impedindo que qualquer feitiço daquela escola seja lançado por {1} s."
t["Invigoration\nIncreases the damage of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Revigoramento\nAumenta o dano do seu Elemental do Ar em {1}% por {2} s, acumulando {3} vezes.\n\nAplicações adicionais não renovam a duração."
t["Invoke a blood pact, exchanging health for enhanced reflexes, increasing your chance to dodge and reducing the chance for ranged attacks to hit you by {1}% for {2} sec.\n\nWhile active you can dodge or parry while casting."]="Invoca um pacto de sangue, trocando vida por reflexos aprimorados, aumentando sua chance de esquiva e reduzindo em {1}% a chance de ataques de longo alcance acertarem você por {2} s.\n\nEnquanto estiver ativo, você pode se esquivar ou aparar enquanto lança feitiços."
t["Invoke the Old Gods for {1} sec, removing the cast time of your next {2} Eldritch Mendings or Malevolences and causing them to critically strike."]="Invoca os Deuses Antigos por {1} s, removendo o tempo de lançamento dos seus próximos {2} Restauração Sobrenatural ou Malevolência e fazendo com que causem acerto crítico."
t["Invokes Bethekk\nTransform into a panther for {1} sec. For the duration, you will pounce upon a random nearby enemy every {2} sec, raking them with your claws for Weapon Damage plus {3}."]="Invoca Bethekk\nTransforma você em uma pantera por {1} s. Durante esse tempo, você salta sobre um inimigo aleatório próximo a cada {2} s, rasgando-o com suas garras e causando Dano da Arma mais {3}."
t["Invokes Bethekk\nYou transform into a Panther, increasing your movement speed by {1}% for {2} sec and clearing any root effects and making you immune to root effects.\n\nFor the first {3} sec of this effect, you cannot be hit by any attacks or spells, but causing any direct damage or healing will end the effect."]="Invoca Bethekk\nVocê se transforma em uma Pantera, aumentando sua velocidade de movimento em {1}% por {2} s, removendo quaisquer efeitos de enraizamento e tornando você imune a eles.\n\nDurante o primeiro {3} s deste efeito, você não pode ser atingido por nenhum ataque ou feitiço, mas causar qualquer dano direto ou cura encerra o efeito."
t["Invokes Bwonsamdi\nSacrifices {1}% of your maximum health to generate {2}% of your maximum mana."]="Invoca Bwonsamdi\nSacrifica {1}% da sua vida máxima para gerar {2}% da sua mana máxima."
t["Invokes a savage instinct on a friendly target, increasing attack power by {1} for {2} min.\n\nHold SHIFT for more information"]="Invoca um instinto selvagem em um alvo amigável, aumentando o poder de ataque em {1} por {2} min.\n\nSegure SHIFT para mais informações"
t["Isolate now reduces the damage taken by an additional {1}%, and increases your targets movement speed by {2}%."]="Isolar agora reduz o dano recebido em {1}% adicional e aumenta a velocidade de movimento do alvo em {2}%."
t["Isolate yourself or an ally, reducing all threat by {1}% for {2} sec."]="Isola você ou um aliado, reduzindo toda a ameaça em {1}% por {2} s."
t["Javelin Toss regenerates {1}% maximum Energy.\n\nRemoves the cooldown from Axe Throw."]="Arremesso de Azagaia regenera {1}% da Energia máxima.\n\nRemove o tempo de recarga de Arremesso de Machado."
t["Judge an enemy, dealing {1} Fire damage to them and nearby enemies.\n\nGrants Flames of Sin or increases the duration by {2} sec."]="Julga um inimigo, causando {1} de dano de Fogo a ele e a inimigos próximos.\n\nConcede Chamas do Pecado ou aumenta a duração em {2} s."
t["Judgement\nDeals {1} Fire Damage."]="Julgamento\nCausa {1} de dano de Fogo."
t["Jump backwards, causing all ranged attacks to miss you for {1} sec."]="Salta para trás, fazendo com que todos os ataques de longo alcance errem você por {1} s."
t["Jungle Shrooms used from your Cauldron now heal for {1}% more, but heals {2} less targets."]="Cogumelos da Selva usados do seu Caldeirão agora curam {1}% a mais, mas curam {2} alvos a menos."
t["Killing an enemy that yields experience or honor now grants you {1}% increased armor penetration and {2}% increased movement speed for {3} sec, stacking {4} times."]="Matar um inimigo que conceda experiência ou honra agora concede a você {1}% de penetração de armadura e {2}% de velocidade de movimento por {3} s, acumulando até {4} vezes."
t["Kinetic Energy\nCritical strike chance increased by {1}%, stacking {2} times, for {3} sec.\n\nAdditional applications do not refresh the duration."]="Energia Cinética\nChance de acerto crítico aumentada em {1}%, acumulando {2} vezes, por {3} s.\n\nAplicações adicionais não renovam a duração."
t["Knockout and Bludgeon now last {1} to {2} additional sec, but their cooldowns are increased by {3} to {4} sec.\n\nIn addition, your Brigand poison effects now deal {5} to {6}% increased damage to enemies affected by Bludgeon.\n\nHold SHIFT for more information"]="Nocaute e Bordoada agora duram de {1} a {2} s a mais, mas as recargas deles são aumentadas em {3} a {4} s.\n\nAlém disso, seus efeitos de veneno de Bandoleiro agora causam de {5} a {6}% de dano adicional a inimigos afetados por Bordoada.\n\nSegure SHIFT para mais informações"
t["Knocks enemies and Thunder Orbs in a {1}yd frontal cone a short distance away from you."]="Arremessa inimigos e Orbe do Trovão em um cone frontal de {1} m a uma curta distância de você."
t["Landing the killing blow on a target that yields experience or honor now grants Soul Harvester for {1} sec."]="Desferir o golpe final em um alvo que renda experiência ou honra agora concede Ceifador de Almas por {1} s."
t["Landing {1} direct critical strikes now grants Sculptor of Doom."]="Acertar {1} acertos críticos diretos agora concede Escultor da Ruína."
t["Launch a chain of frost at an enemy, dealing {1} Frost Damage every {2} sec for {3} sec.\n\nEach tick generates {4} to {5} Runic Power."]="Lança uma corrente de gelo em um inimigo, causando {1} de dano Gélido a cada {2} s por {3} s.\n\nCada pulso gera de {4} a {5} de Poder Rúnico."
t["Launch a heavy axe at an enemy, causing them to bleed for {1} damage over {2} sec.\n\nEvery {3} sec the target has their Guts Spilled, causing them to bleed out for an additional {4} damage."]="Lança um machado pesado contra um inimigo, fazendo-o sangrar e sofrer {1} de dano ao longo de {2} s.\n\nA cada {3} s o alvo sofre Vísceras Derramadas, sangrando e recebendo {4} de dano adicional."
t["Launch a primordial missile at an enemy, dealing {1} Elemental Damage."]="Lança um míssil primordial em um inimigo, causando {1} de dano Elemental."
t["Launch a voodoo arrow at an enemy, dealing {1}% Ranged Weapon Damage plus {2} as Nature damage, healing you equal to {3}% of the damage dealt."]="Lança uma flecha vodu em um inimigo, causando {1}% de Dano da Arma de Longo Alcance mais {2} como dano de Natureza e curando você em {3}% do dano causado."
t["Launch chaotic magic at an enemy over {1} sec, dealing {2} Chaos Damage every {3} sec.\n\nYour Energy regeneration is increased by {4}% for the duration.\n\nUsable while moving.\n\nInner Demon: Grants you Sculptor of Doom.\n\nHold SHIFT for more information"]="Lança magia caótica contra um inimigo ao longo de {1} s, causando {2} de dano Caótico a cada {3} s.\n\nSua regeneração de Energia é aumentada em {4}% durante o efeito.\n\nPode ser usado em movimento.\n\nDemônio Interior: concede a você Escultor da Ruína.\n\nSegure SHIFT para mais informações"
t["Launch yourself into the air where you will linger for {1} sec.\n\nWhile Soar is active, Fel Fireball is instant but deals {2}% less damage."]="Lança-se ao ar, onde permanecerá por {1} s.\n\nEnquanto Voar Alto estiver ativo, Bola de Fogo Vil é instantâneo, mas causa {2}% a menos de dano."
t["Launches bolts of poison at all enemies within {1}yd that are standing in the pool created by Toxic Sludge, dealing {2} to {3} Nature Damage to affected enemies."]="Lança setas de veneno em todos os inimigos a até {1} m que estejam na poça criada por Lodo Tóxico, causando de {2} a {3} de dano de Natureza aos inimigos afetados."
t["Leap at an enemy with divine force, stunning them for {1} sec, dealing {2} Holy damage, and interrupting non-player spellcasting for {3} sec."]="Salta sobre um inimigo com força divina, atordoando-o por {1} s, causando {2} de dano Sagrado e interrompendo o lançamento de feitiços de não jogadores por {3} s."
t["Leap forward through the air swinging your scythe in an arc.\n\nAfter {1} sec, or when you land, unleash a spinning attack that deals {2}% Weapon Damage to nearby enemies and generating {3} Soul Fragment for each target struck."]="Salta adiante pelo ar, brandindo sua foice em um arco.\n\nApós {1} s, ou ao aterrissar, desfere um ataque giratório que causa {2}% de Dano da Arma aos inimigos próximos e gera {3} Fragmento de Alma para cada alvo atingido."
t["Leap into the air, becoming immune to crowd control effects, and then crash back down with incredible speed at your enemy.\n\nUpon landing, deal {1}% Weapon Damage to enemies in the impact area, plus an additional {2} over {3} sec, ignoring Armor and knocking them into the air."]="Salta no ar, tornando-se imune a efeitos de controle de grupo, e então cai sobre o inimigo a uma velocidade incrível.\n\nAo aterrissar, causa {1}% de dano de arma aos inimigos na área de impacto, mais {2} adicionais ao longo de {3} s, ignorando Armadura e lançando-os ao ar."
t["Leap to the targeted location and increase your movement speed by {1}% for {2} sec."]="Salta até o local escolhido e aumenta sua velocidade de movimento em {1}% por {2} s."
t["Leap to the targeted location, gaining {1}% Increased movement speed for {2} sec.\n\nWhile this effect is active your next Saber Slash or Wrangle will Root the target in place for {3} sec."]="Salta até o local escolhido, ganhando {1}% de velocidade de movimento por {2} s.\n\nEnquanto este efeito estiver ativo, seu próximo Talho de Sabre ou Subjugar enraíza o alvo no lugar por {3} s."
t["Leap upon an enemy, generating {1} Rage and rooting them in place for until cancelled."]="Salta sobre um inimigo, gerando {1} de Raiva e enraizando-o até ser cancelado."
t["Leech {1} to {2} Health."]="Suga de {1} a {2} de Vida."
t["Left Flank\nNext Left Hook deals {1}% increased damage and generates a Holy Rune."]="Flanco Esquerdo\nO próximo Gancho de Esquerda causa {1}% de dano adicional e gera uma Runa Sagrada."
t["Legionfel Pact\nEmanate an aura that increases nearby allies' Fire resistance by {1} and their chance to resist curses and magic effects by {2}%."]="Pacto Vil da Legião\nEmana uma aura que aumenta a resistência ao Fogo dos aliados próximos em {1} e a chance de resistirem a maldições e efeitos mágicos em {2}%."
t["Lesser Nightmare\nAssaults an enemy's mind with nightmares, dealing {1} Shadow Damage."]="Pesadelo Inferior\nAssola a mente de um inimigo com pesadelos, causando {1} de dano de Sombra."
t["Let the spirit of Bwonsamdi possess you for {1} sec.\n\nDealing periodic damage unleashes a trapped voodoo spirit at enemies, exploding for {2} Shadow damage."]="Deixa o espírito de Bwonsamdi possuir você por {1} s.\n\nCausar dano periódico libera um espírito vodu aprisionado contra os inimigos, que explode causando {2} de dano de Sombra."
t["Level {1} Passive\nAllows Extinction to stack an additional time and allows Wraithblade to grant you Extinction."]="Passivo de nível {1}\nPermite que Extinção acumule uma vez adicional e permite que Lâmina Espectral conceda Extinção a você."
t["Level {1} Passive\nAllows you to auto shoot with a ranged weapon.\n\nIn addition, reduces the mana cost of all spells and abilities by {2}%."]="Passivo de nível {1}\nPermite que você dispare automaticamente com uma arma de longo alcance.\n\nAlém disso, reduz em {2}% o custo de mana de todos os feitiços e habilidades."
t["Level {1} Passive\nAllows you to wield a Two-Handed Axe, Mace, Polearm or Sword in each hand and grants you additional Armor and magic resistance based on your attack power."]="Passivo de nível {1}\nPermite empunhar um Machado, Maça, Arma de Haste ou Espada de Duas Mãos em cada mão e concede Armadura e resistência mágica adicionais com base no seu poder de ataque."
t["Level {1} Passive\nAvoiding an attack now generates {2} Insanity.\n\nIn addition, transforms Abyssal Ward into Black Ward, granting it an additional charge and reducing its cooldown by {3} sec."]="Passivo de nível {1}\nEvitar um ataque agora gera {2} de Insanidade.\n\nAlém disso, transforma Égide Abissal em Égide Negra, concedendo a ele uma carga adicional e reduzindo o tempo de recarga em {3} s."
t["Level {1} Passive\nAvoiding attacks now has a {2}% chance to harvest a Soul Fragment from the attacker."]="Passivo de nível {1}\nEvitar ataques agora tem {2}% de chance de colher um Fragmento de Alma do atacante."
t["Level {1} Passive\nBorn in Blood now also increases your damage dealt by {2}% and its duration is increased by {3} sec."]="Passivo de nível {1}\nNascido no Sangue agora também aumenta o dano causado por você em {2}% e tem a duração aumentada em {3} s."
t["Level {1} Passive\nCasting Discordance now unleashes the Crystal Cannon, launching {2} quick lesser Wand attacks at the enemy over {3} sec, scaling with Spirit."]="Passivo de nível {1}\nLançar Discordância agora libera o Canhão de Cristal, disparando {2} ataques rápidos e menores de Varinha contra o inimigo ao longo de {3} s, escalando com Espírito."
t["Level {1} Passive\nCasting Geode Barrage and your Seismic abilities now generate Earthshaping."]="Passivo de nível {1}\nLançar Barragem de Geodos e suas habilidades sísmicas agora gera Modelagem da Terra."
t["Level {1} Passive\nCasting Hexfire transforms your next Malefic Wrath within {2} sec into Hexfire Wrath."]="Passivo de nível {1}\nLançar Fogo Maléfico transforma seu próximo Ira Maléfica dentro de {2} s em Ira do Fogo Maléfico."
t["Level {1} Passive\nCasting Oath Breaker abilities now reduce the cooldown of Librams by {2} sec.\n\nIncreases your Holy spell damage by {3}% of your Agility."]="Passivo de nível {1}\nLançar habilidades de Quebra-juramento agora reduz a recarga dos Incunábulos em {2} s.\n\nAumenta o dano dos seus feitiços Sagrados em {3}% da sua Agilidade."
t["Level {1} Passive\nCasting Shadowblast now regenerates {2}% of your maximum mana."]="Passivo de nível {1}\nLançar Impacto Sombrio agora regenera {2}% da sua mana máxima."
t["Level {1} Passive\nCasting Wand of Time now extends the duration of your Continuum spells by {2} sec.\n\nContinuum spells cannot be extended beyond their maximum duration."]="Passivo de nível {1}\nLançar Varinha do Tempo agora prolonga a duração dos seus feitiços de Continuum em {2} s.\n\nFeitiços de Continuum não podem ser prolongados além da duração máxima."
t["Level {1} Passive\nCasting damaging spells now reduces your damaging spell cooldowns by {2}% of their remaining cooldown."]="Passivo de nível {1}\nLançar feitiços de dano agora reduz os tempos de recarga dos seus feitiços de dano em {2}% do tempo restante."
t["Level {1} Passive\nClearing Exposed Flesh stacks inside Beetle Form now restores health based on stacks cleared."]="Passivo de nível {1}\nRemover acúmulos de Carne Exposta na Forma de Besouro agora restaura vida com base nos acúmulos removidos."
t["Level {1} Passive\nConsuming Soul Infusion now reduces the cooldown of Tormented Souls by {2} sec."]="Passivo de nível {1}\nConsumir Infusão de Alma agora reduz a recarga de Almas Atormentadas em {2} s."
t["Level {1} Passive\nConsuming a Scattered Star increases your chance to block by {2}% for {3} sec, stacking up to {4} times."]="Passivo de nível {1}\nConsumir uma Estrela Dispersa aumenta sua chance de bloqueio em {2}% por {3} s, acumulando até {4} vezes."
t["Level {1} Passive\nCritical strikes and killing blows now grant you Favor for {2} min, stacking {3} times.\n\nAt {4} stacks, your next auto attack deals an additional {5}% Weapon Damage, consuming the stacks."]="Passivo de nível {1}\nAcertos críticos e golpes fatais agora concedem a você Favor por {2} min, acumulando até {3} vezes.\n\nCom {4} acúmulos, seu próximo ataque automático causa {5}% de dano de arma adicional, consumindo os acúmulos."
t["Level {1} Passive\nCritical strikes with Ancestral Strike and Brutal Swing now refund {2} Energy."]="Passivo de nível {1}\nAcertos críticos com Golpe Ancestral e Balanço Brutal agora devolvem {2} de Energia."
t["Level {1} Passive\nDamage dealt by Dawn Blade now deals an additional {2}% of the damage dealt over {3} sec as Fire damage."]="Passivo de nível {1}\nO dano causado por Lâmina da Aurora agora causa {2}% adicionais do dano causado ao longo de {3} s como dano de Fogo."
t["Level {1} Passive\nDamage dealt by your Melt Reality now extends the duration of your active Decomposition on the target by {2} sec."]="Passivo de nível {1}\nO dano causado pelo seu Derreter a Realidade agora prolonga a duração do seu Decomposição ativo no alvo em {2} s."
t["Level {1} Passive\nDamage dealt by your Shadow Puppets and Puppeteer's Threads now has a {2}% chance to reset the cooldown of Bad Juju and cause your next cast to incur an {3} sec reduced cooldown."]="Passivo de nível {1}\nO dano causado pelos seus Marionete das Sombras e Fios do Titereiro agora tem {2}% de chance de zerar a recarga de Mau-olhado e fazer com que seu próximo lançamento tenha a recarga reduzida em {3} s."
t["Level {1} Passive\nDamaging abilities now grants you Unbroken Creed for {2} sec, stacking up to {3} times.\n\nWhen you use a damaging Oath Breaker or Divine Fury you now consume the stacks and auto attack your target an amount of times equal to your stack count."]="Passivo de nível {1}\nHabilidades de dano agora concedem Credo Inquebrado a você por {2} s, acumulando até {3} vezes.\n\nAo usar um Quebra-juramento de dano ou Fúria Divina, você agora consome os acúmulos e ataca automaticamente o alvo um número de vezes igual à quantidade de acúmulos."
t["Level {1} Passive\nDamaging critical strikes now reduce the cooldown of Warden's Blade by {2} sec.\n\nIn addition, gaining mana no longer generates threat."]="Passivo de nível {1}\nAcertos críticos que causam dano agora reduzem a recarga de Lâmina da Guardiã em {2} s.\n\nAlém disso, ganhar mana não gera mais ameaça."
t["Level {1} Passive\nDealing damage from behind your target in Spider Form grants {2}% increased melee haste for {3} sec, stacking {4} times."]="Passivo de nível {1}\nCausar dano por trás do alvo na Forma de Aranha concede {2}% de aceleração corpo a corpo por {3} s, acumulando {4} vezes."
t["Level {1} Passive\nDirect healing done now applies Void-Touched."]="Passivo de nível {1}\nA cura direta realizada agora aplica Tocado pelo Caos."
t["Level {1} Passive\nDirect ranged damage dealt now has an {2}% chance to grant you Slinging Bolts.\n\nCan only occur once every {3} sec."]="Passivo de nível {1}\nO dano de longo alcance direto causado agora tem {2}% de chance de conceder Disparando Virotes a você.\n\nSó pode ocorrer uma vez a cada {3} s."
t["Level {1} Passive\nElune's Grace flows through every strike.\n\nYou gain Intellect equal to {2}% of your Strength and your weapon damage is increased by your Spell Power."]="Passivo de nível {1}\nA graça de Eluna flui em cada golpe.\n\nVocê ganha Intelecto igual a {2}% da sua Força, e seu dano de arma é aumentado pelo seu Poder Mágico."
t["Level {1} Passive\nEntering Underwalk now grants you Beyond the Veil, increasing movement speed by {2}% and allowing you to walk on water."]="Passivo de nível {1}\nEntrar em Caminhar por Baixo agora concede Além do Véu a você, aumentando a velocidade de movimento em {2}% e permitindo que você ande sobre a água."
t["Level {1} Passive\nEvery {2}rd cast of Runeblade now transforms your next Runeblade within {3} sec into Surging Slash."]="Passivo de nível {1}\nA cada {2} lançamentos de Lâmina Rúnica, agora sua próxima Lâmina Rúnica em até {3} s se transforma em Talho Crescente."
t["Level {1} Passive\nEvery {2}th cast of Reap transforms your next Reap into Decimate for {3} sec."]="Passivo de nível {1}\nA cada {2} lançamentos de Ceifar, seu próximo Ceifar se transforma em Dizimar por {3} s."
t["Level {1} Passive\nFist of the Ancients now unleashes an elemental carving at random.\n\nFire Carving: Increases your Armor penetration by {2}% for {3} sec.\n\nWater Carving: Restores {4} mana over {5} sec.\n\nEarth Carving: Restores {6}% missing health every {7} sec for {8} sec.\n\nAir Carving: Increases your melee haste by {9}% for {10} sec."]="Passivo de nível {1}\nPunho dos Anciãos agora libera um entalhe elemental aleatório.\n\nEntalhe de Fogo: aumenta sua penetração de armadura em {2}% por {3} s.\n\nEntalhe de Água: restaura {4} de mana ao longo de {5} s.\n\nEntalhe de Terra: restaura {6}% da vida que falta a cada {7} s por {8} s.\n\nEntalhe de Ar: aumenta sua aceleração corpo a corpo em {9}% por {10} s."
t["Level {1} Passive\nFor each active Spirit on you, you have a {2}% chance for your Reclamation to cast an additional time."]="Passivo de nível {1}\nPara cada Espírito ativo em você, há {2}% de chance de sua Reivindicação ser lançada uma vez adicional."
t["Level {1} Passive\nGenerating Earthshaping now has a {2}% chance to transform your next Geode Barrage within {3} sec into Lithic Lance."]="Passivo de nível {1}\nGerar Modelagem da Terra agora tem {2}% de chance de transformar sua próxima Barragem de Geodos em até {3} s em Lança Lítica."
t["Level {1} Passive\nGrants all periodic damage and damage dealt a {2}% chance to reset the cooldown of Gaze of C'Thun and generate {3} Insanity."]="Passivo de nível {1}\nConcede a todo dano periódico e dano causado {2}% de chance de zerar o tempo de recarga de Olhar de C'Thun e gerar {3} de Insanidade."
t["Level {1} Passive\nHealing done by Loa's Brew now applies a random empowerment to the target ally.\n\nHold SHIFT for more information"]="Passivo de nível {1}\nA cura realizada por Cerveja do Loa agora aplica um fortalecimento aleatório no aliado alvo.\n\nSegure SHIFT para mais informações"
t["Level {1} Passive\nIncreases all magic resistances equal to {2}% of your dodge rating and reduces your damage taken from periodic effects by {3}%."]="Passivo de nível {1}\nAumenta todas as resistências mágicas em um valor igual a {2}% da sua taxa de esquiva e reduz o dano que você recebe de efeitos periódicos em {3}%."
t["Level {1} Passive\nIncreases all primary attributes by {2}% while in Beetle Form.\n\nIn addition, increases your hit rating by {3}% of all primary attributes."]="Passivo de nível {1}\nAumenta todos os atributos primários em {2}% enquanto estiver em Forma de Besouro.\n\nAlém disso, aumenta sua taxa de acerto em {3}% de todos os atributos primários."
t["Level {1} Passive\nIncreases the critical damage of your spells by {2}%."]="Passivo de nível {1}\nAumenta em {2}% o dano crítico dos seus feitiços."
t["Level {1} Passive\nIncreases the healing done by Eldritch Mending by {2}% and Gaze of C'Thun by {3}%.\n\nIn addition, you are now unable to miss your attacks and you cannot be parried or dodged."]="Passivo de nível {1}\nAumenta a cura de Restauração Sobrenatural em {2}% e a cura de Olhar de C'Thun em {3}%.\n\nAlém disso, agora você não pode errar seus ataques e não pode ser aparado nem ter os ataques esquivados."
t["Level {1} Passive\nIncreases the range of your Sanguine spells by {2} yds."]="Passivo de nível {1}\nAumenta em {2} m o alcance dos seus feitiços Sanguíneo."
t["Level {1} Passive\nIncreases your Holy spell damage by {2}% of your attack power and your Armor penetration by {3}% of your Intellect."]="Passivo de nível {1}\nAumenta o dano dos seus feitiços Sagrados em {2}% do seu poder de ataque e sua penetração de armadura em {3}% do seu Intelecto."
t["Level {1} Passive\nIncreases your Shadow spell damage by {2}% of your Strength and your spell hit rating by {3}% of your Strength."]="Passivo de nível {1}\nAumenta o dano dos seus feitiços de Sombra em {2}% da sua Força e sua taxa de acerto com feitiços em {3}% da sua Força."
t["Level {1} Passive\nIncreases your Stamina by {2}% and size by {3}%."]="Passivo de nível {1}\nAumenta seu Vigor em {2}% e seu tamanho em {3}%."
t["Level {1} Passive\nIncreases your Stamina by {2}%, your Agility by {3}%, and size by {4}%."]="Passivo de nível {1}\nAumenta seu Vigor em {2}%, sua Agilidade em {3}% e seu tamanho em {4}%."
t["Level {1} Passive\nIncreases your attack power by an amount equal to {2} times your spell critical strike rating."]="Passivo de nível {1}\nAumenta seu poder de ataque em um valor igual a {2} vezes sua taxa de acerto crítico com feitiços."
t["Level {1} Passive\nIncreases your attack power by {2}% of your Stamina and your hit rating by {3}% of your Agility."]="Passivo de nível {1}\nAumenta seu poder de ataque em {2}% do seu Vigor e sua taxa de acerto em {3}% da sua Agilidade."
t["Level {1} Passive\nIncreases your block value by {2}% and your hit rating by {3}% of your Stamina."]="Passivo de nível {1}\nAumenta seu valor de bloqueio em {2}% e sua taxa de acerto em {3}% do seu Vigor."
t["Level {1} Passive\nIncreases your critical damage dealt by {2}%."]="Passivo de nível {1}\nAumenta o dano crítico que você causa em {2}%."
t["Level {1} Passive\nIncreases your maximum health by {2}% and while transformed into a void monstrosity your damage dealt is now also increased by {3}%."]="Passivo de nível {1}\nAumenta sua vida máxima em {2}% e, enquanto estiver transformado em uma monstruosidade do Caos, o dano causado por você agora também é aumentado em {3}%."
t["Level {1} Passive\nIncreases your parry rating by {2}% of Agility and your dodge rating by {3}% of Intellect."]="Passivo de nível {1}\nAumenta sua taxa de aparo em {2}% da Agilidade e sua taxa de esquiva em {3}% do Intelecto."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Agility, your spell critical strike chance by {3}% of your Agility, and your hit rating by {4}% of your Agility."]="Passivo de nível {1}\nAumenta o dano dos seus feitiços em {2}% da sua Agilidade, sua chance de acerto crítico com feitiços em {3}% da sua Agilidade e sua taxa de acerto em {4}% da sua Agilidade."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Intellect and Spirit.\n\nIn addition, Inner Demon now increases your spell damage and critical strike rating by an additional {3}% of your Spirit."]="Passivo de nível {1}\nAumenta o dano dos seus feitiços em {2}% do seu Intelecto e do seu Espírito.\n\nAlém disso, Demônio Interior agora aumenta o dano dos seus feitiços e sua taxa de acerto crítico em {3}% adicional do seu Espírito."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Spirit and your spell hit rating by {3}% of your Spirit."]="Passivo de nível {1}\nAumenta o dano dos seus feitiços em {2}% do seu Espírito e sua taxa de acerto com feitiços em {3}% do seu Espírito."
t["Level {1} Passive\nIncreases your spell damage by {2}% of your Strength and Intellect and your hit rating by {3}% of your Intellect."]="Passivo de nível {1}\nAumenta o dano dos seus feitiços em {2}% da sua Força e do seu Intelecto e sua taxa de acerto em {3}% do seu Intelecto."
t["Level {1} Passive\nIncreases your spell haste by {2}% of your Intellect."]="Passivo de nível {1}\nAumenta sua aceleração de feitiços em {2}% do seu Intelecto."
t["Level {1} Passive\nMelee critical strikes now leech {2} health from the target, scaling with your Stamina."]="Passivo de nível {1}\nAcertos críticos corpo a corpo agora sugam {2} de vida do alvo (aumenta com seu Vigor)."
t["Level {1} Passive\nMind Melt now also increases the target's periodic damage taken from you by {2}% per stack."]="Passivo de nível {1}\nDerretimento Mental agora também aumenta o dano periódico que o alvo recebe de você em {2}% por acúmulo."
t["Level {1} Passive\nPhysical critical strikes now reduce the cooldown of Aortic Assault by {2} sec and grant you Relentless."]="Passivo de nível {1}\nAcertos críticos físicos agora reduzem a recarga de Ataque Aórtico em {2} s e concedem Implacável a você."
t["Level {1} Passive\nReduces the Energy cost of your spells and abilities by {2}% and increases your expertise by {3}."]="Passivo de nível {1}\nReduz o custo de Energia dos seus feitiços e habilidades em {2}% e aumenta sua aptidão em {3}."
t["Level {1} Passive\nScattered Stars now cause the enemy to take {2}% increased Arcane Damage for each stack."]="Passivo de nível {1}\nEstrelas Dispersas agora faz o inimigo receber {2}% mais dano Arcano por acúmulo."
t["Level {1} Passive\nShadow Damage dealt now generates {2} Blood Shard, plus {3} additional if it critically strikes, for {4} min, up to {5}.\n\nDealing damage with Veinburst will now expend all stacks of Blood Shards, each dealing {6} Spellshadow damage to your target."]="Passivo de nível {1}\nO dano de Sombra causado agora gera {2} Estilhaço de Sangue, mais {3} adicionais em caso de acerto crítico, por {4} min, até {5}.\n\nCausar dano com Estouro de Veias agora consome todos os acúmulos de Estilhaço de Sangue, cada um causando {6} de dano Sombrágico ao seu alvo."
t["Level {1} Passive\nSmolder now envelops you in wind, causing your next {2} Runeblades to strike an additional time equal to {3}% of the damage dealt as Nature damage."]="Passivo de nível {1}\nArder agora envolve você em vento, fazendo suas próximas {2} Lâmina Rúnica golpearem uma vez adicional, causando {3}% do dano realizado como dano de Natureza."
t["Level {1} Passive\nTeaches you Summon: Air Elemental."]="Passivo de nível {1}\nEnsina Evocar: Elemental do Ar a você."
t["Level {1} Passive\nUsing Dawn Blade now grants you Flames of Sin for {2} sec, causing your auto attacks to deal an additional {3}% of the damage dealt as Fire damage.\n\nGranting yourself Flames of Sin in this way while it's already active will increase the current duration by {4} sec."]="Passivo de nível {1}\nUsar Lâmina da Aurora agora concede Chamas do Pecado a você por {2} s, fazendo com que seus ataques automáticos causem {3}% adicionais do dano causado como dano de Fogo.\n\nConceder Chamas do Pecado a si mesmo dessa forma enquanto já estiver ativo aumenta a duração atual em {4} s."
t["Level {1} Passive\nUsing Elemental Burst now has a {2}% chance to transform your next Primordial Blast into Runic Obliteration for {3} sec."]="Passivo de nível {1}\nUsar Estouro Elemental agora tem {2}% de chance de transformar seu próximo Impacto Primordial em Obliteração Rúnica por {3} s."
t["Level {1} Passive\nWand of Time now generates an Echo Fragment, which can be used to unleash Distortion and Continuum spells.\n\nDecomposition is now a Distortion spell, dealing increased damage based on how many Echo Fragments you have."]="Passivo de nível {1}\nVarinha do Tempo agora gera um Fragmento de Eco, que pode ser usado para liberar feitiços de Distorção e de Continuum.\n\nDecomposição agora é um feitiço de Distorção, causando dano aumentado com base na quantidade de Fragmento de Eco que você tem."
t["Level {1} Passive\nWhile Runic Tattoos: Fire is active, your Glyphic Ruin now has {2}% increased critical damage.\n\nWhile Runic Tattoos: Water is active, the cost of your Glyphic Ruin is now reduced by {3}%."]="Passivo de nível {1}\nEnquanto Tatuagens Rúnicas: Fogo estiver ativo, seu Ruína Glífica agora tem {2}% de dano crítico adicional.\n\nEnquanto Tatuagens Rúnicas: Água estiver ativo, o custo do seu Ruína Glífica agora é reduzido em {3}%."
t["Level {1} Passive\nWhile above {2} Insanity, your melee attacks now reduce the cooldown of your Gaze of C'thun by {3} sec."]="Passivo de nível {1}\nEnquanto estiver com mais de {2} de Insanidade, seus ataques corpo a corpo agora reduzem o tempo de recarga de seu Olhar de C'Thun em {3} s."
t["Level {1} Passive\nWhile in Eternal Curse, you now gain {2}% more attack power from Agility and Strength."]="Passivo de nível {1}\nEnquanto estiver em Maldição Eterna, você agora recebe {2}% a mais de poder de ataque de Agilidade e Força."
t["Level {1} Passive\nYou may now prepare Ingredients into a Cauldron, crafting a brew.\n\nNearby allies are buffed based on the active brew.\n\nOnly {2} of each Ingredient can be active at a time."]="Passivo de nível {1}\nAgora você pode preparar Ingredientes em um Caldeirão, criando uma poção.\n\nAliados próximos recebem efeitos benéficos com base na poção ativa.\n\nApenas {2} de cada Ingrediente pode estar ativo por vez."
t["Level {1} Passive\nYou now gain spell power equal to {2}% of your armor penetration rating."]="Passivo de nível {1}\nVocê agora recebe poder mágico equivalente a {2}% da sua taxa de penetração de armadura."
t["Level {1} Passive\nYour Chastise and Scarlet Hammer now deals an additional {2}% Weapon Damage."]="Passivo de nível {1}\nSeu Castigar e Martelo Escarlate agora causam {2}% de Dano da Arma adicional."
t["Level {1} Passive\nYour Electrocute is now affected by Conductive, increasing its damage by {2}% per stack."]="Passivo de nível {1}\nSeu Eletrocutar agora é afetado por Condutor, aumentando seu dano em {2}% por acúmulo."
t["Level {1} Passive\nYour Ripple channel performs a unique effect based on your active Aeon:"]="Passivo de nível {1}\nA canalização do seu Ondulação realiza um efeito único com base no Éon ativo:"
t["Level {1} Passive\nYour Scattered Stars can now stack {2} additional times and the effectiveness of consuming Scattered Stars is increased by {3}%."]="Passivo de nível {1}\nSeu Estrelas Dispersas agora pode acumular {2} vezes adicionais e a eficácia de consumir Estrelas Dispersas aumenta em {3}%."
t["Level {1} Passive\nYour Shadow Puppets now channels {2}% faster."]="Passivo de nível {1}\nSeus Marionete das Sombras agora canalizam {2}% mais rápido."
t["Level {1} Passive\nYour Tormentor|R can now critically strike."]="Passivo de nível {1}\nSeu Atormentador agora pode causar acertos críticos."
t["Level {1} Passive\nYour direct damage dealt with abilities now has a {2}% chance to generate an additional stack of Demonfire and Demon's Blood.\n\nIn addition, your spell hit rating is increased by {3}% of your Strength."]="Passivo de nível {1}\nSeu dano direto causado com habilidades agora tem {2}% de chance de gerar um acúmulo adicional de Fogo Demoníaco e Sangue de Demônio.\n\nAlém disso, sua taxa de acerto com feitiços é aumentada em {3}% da sua Força."
t["Level {1} Passive\nYour ranged auto attacks now generate Rage and the critical strike chance of Shadowblast is increased by {2}%."]="Passivo de nível {1}\nSeus ataques automáticos de longo alcance agora geram Raiva e a chance de acerto crítico de Impacto Sombrio aumenta em {2}%."
t["Level {1} Passive\nYour successful blocks now have a {2}% chance to critically block for twice the normal amount. Additionally, increases the armor contribution of your shield by {3}%."]="Passivo de nível {1}\nSeus bloqueios bem-sucedidos agora têm {2}% de chance de ser um bloqueio crítico, bloqueando o dobro do valor normal. Além disso, aumenta a contribuição de armadura do seu escudo em {3}%."
t["Lithic Lance\nLaunch a beam of earthen energy at an enemy, dealing {1} Physical damage, generating {2} Rage and {3} stacks of Earthshaping.\n\nScales with modifiers to Geode Barrage."]="Lança Lítica\nLança um feixe de energia telúrica em um inimigo, causando {1} de dano Físico e gerando {2} de Raiva e {3} acúmulos de Modelagem da Terra.\n\nRecebe os mesmos modificadores de Barragem de Geodos."
t["Loa's Brew affects up to {1} allies within {2} yds of your target, healing for {3} every {4} sec for {5} sec, stacking {6} times."]="Cerveja do Loa afeta até {1} aliados a até {2} m do seu alvo, curando em {3} a cada {4} s por {5} s, acumulando {6} vezes."
t["Lunar Phase now increases your ranged haste by {1}% per stack."]="Fase Lunar agora aumenta sua aceleração de longo alcance em {1}% por acúmulo."
t["Lunar Renewal will increase the damage of your next Starfire Shot by {1}%.\n\nInversely, your Starfire Shot ability reduces the mana consumed by your next Lunar Renewal by {2}% without impacting its heal amount."]="Renovação Lunar aumentará em {1}% o dano do seu próximo Disparo de Fogo Estelar.\n\nInversamente, sua habilidade Disparo de Fogo Estelar reduz em {2}% a mana consumida pelo seu próximo Renovação Lunar, sem afetar a quantidade curada."
t["Lunge now applies Grimclaw to enemies struck."]="Bote agora aplica Garra Sinistra nos inimigos atingidos."
t["Madness\nYour Gaze of C'thun or Obliteration Beam causes {1}% increased damage, stacks up to {2} times."]="Loucura\nSeu Olhar de C'Thun ou Raio de Obliteração causa {1}% de dano aumentado, acumulando até {2} vezes."
t["Magic-Cleanser {1}X now also dispels {2} poison effect and heals an ally for {3}% of their maximum health."]="Purificador de Magia {1}X agora também dissipa {2} efeito de veneno e cura um aliado em {3}% da vida máxima dele."
t["Makes Deploy Bomb instant and reduces the cooldown of Remote Detonation by {1} sec."]="Torna Posicionar Bomba instantânea e reduz a recarga de Detonação Remota em {1} s."
t["Makes Infinite Shield instant and reduces its mana cost by {1}%."]="Torna Escudo Infinito instantâneo e reduz o custo de mana dele em {1}%."
t["Makes you neutral to hostile enemies for until cancelled.\n\nThis effect is removed when you deal any damage or travel to a different map."]="Torna você neutro para inimigos hostis até ser cancelado.\n\nEste efeito é removido quando você causa qualquer dano ou viaja para um mapa diferente."
t["Mark an ally for {1} min, giving them a chance to grant Motivation to nearby allies when they take heal an ally.\n\nOnly {2} ally can be affected by Feats of Glory at a time."]="Marca um aliado por {1} min, dando a ele a chance de conceder Motivação aos aliados próximos quando curar um aliado.\n\nSomente {2} aliado pode ser afetado por Feitos de Glória por vez."
t["Mark an enemy for {1} sec, after this duration deal {2} Frost damage and root them for {3} sec.\n\nWhen the root occurs, your Runic Familiar teleports behind them."]="Marca um inimigo por {1} s; após essa duração, causa {2} de dano Gélido e o enraíza por {3} s.\n\nQuando o enraizamento ocorre, seu Familiar Rúnico se teleporta para trás dele."
t["Mark an enemy for {1} sec, causing damage dealt by your pet's abilities to the target to add a stack of Bring Me Their Bones.\n\nAt {2} stacks, your pet consumes this buff to deal {3} damage to the target, ignoring Armor."]="Marca um inimigo por {1} s, fazendo com que o dano causado pelas habilidades do seu ajudante ao alvo adicione um acúmulo de Tragam-me os Ossos Deles.\n\nCom {2} acúmulos, seu ajudante consome este bônus para causar {3} de dano ao alvo, ignorando Armadura."
t["Mark an enemy for {1} sec. Every {2} sec, enemies near them take {3} Nature damage.\n\nAt the end of the duration, enemies near them also take {4} Nature damage and are rooted for {5} sec."]="Marca um inimigo por {1} s. A cada {2} s, os inimigos próximos dele sofrem {3} de dano de Natureza.\n\nAo fim da duração, os inimigos próximos dele também sofrem {4} de dano de Natureza e são enraizados por {5} s."
t["Mark an enemy, increasing the attack power of all attackers against that target by {1} and your critical strike chance against them by {2}%, increasing by {3}% every {4} sec for {5} sec.\n\nFor the duration, the enemy is unable to stealth."]="Marca um inimigo, aumentando em {1} o poder de ataque de todos os atacantes contra o alvo e em {2}% sua chance de acerto crítico contra ele, com aumento de {3}% a cada {4} s por {5} s.\n\nDurante esse tempo, o inimigo não consegue entrar em furtividade."
t["Mark of Order\nIncreases the healing of your next Reverse Wound on the target by {1}% for {2} sec.\n\nEvery {3} sec for the duration, they gain an additional stack of this effect, up to {4}."]="Marca da Ordem\nAumenta a cura do seu próximo Ferida Reversa no alvo em {1}% por {2} s.\n\nA cada {3} s durante o efeito, o alvo recebe um acúmulo adicional deste efeito, até {4}."
t["Mark your current location with an echo rune for {1} sec.\n\nAt the end of the duration or upon reactivation, warp back to the marked location and heal for {2} health."]="Marca sua localização atual com uma runa de eco por {1} s.\n\nAo fim da duração ou ao reativar, retorna à localização marcada e cura {2} de vida."
t["Marks an ally for {1} sec, causing them to become immune to snares, and granting Inspiration to all nearby party members.\n\nWhile marked, any time the ally is hit by a melee attack, the attacker's melee attack power will be reduced by {2} for {3} sec, scaling with your Spirit.\n\nApplies Confidence to the target for {4} min.\n\nHold SHIFT for more information"]="Marca um aliado por {1} s, tornando-o imune a armadilhas de lentidão e concedendo Inspiração a todos os membros do grupo próximos.\n\nEnquanto marcado, sempre que o aliado for atingido por um ataque corpo a corpo, o poder de ataque corpo a corpo do atacante será reduzido em {2} por {3} s, escalando com seu Espírito.\n\nAplica Confiança ao alvo por {4} min.\n\nSegure SHIFT para mais informações"
t["Marks an enemy for {1} sec. At the end of the duration, they will be stunned for {2} sec. The target takes {3}% increased periodic damage while stunned.\n\nDare you to use this."]="Marca um inimigo por {1} s. Ao final da duração, ele será atordoado por {2} s. O alvo recebe {3}% de dano periódico aumentado enquanto atordoado.\n\nDuvido que você use isto."
t["Mass Allcure Elixir\nRemoves all poison, disease and curse effects from party and raid members within {1} yds, and grants immunity to such effects for {2} sec."]="Elixir Cura-tudo em Massa\nRemove todos os efeitos de veneno, doença e maldição dos membros do grupo e da raide a até {1} m e concede imunidade a tais efeitos por {2} s."
t["Maw of Chaos\nInstantly Heals an ally for {1} to {2}, increasing their Spell Haste by {3}% for {4} sec.\n\nGrants {5} Chromatic."]="Bocarra do Caos\nCura instantaneamente um aliado em {1} a {2}, aumentando a aceleração de feitiços dele em {3}% por {4} s.\n\nConcede {5} de Cromático."
t["Meditate for {1} sec, restoring {2}% of your maximum health every {3} sec and reducing damage taken by {4}%.\n\nEach second you will also remove {5} disease effect from yourself.\n\nApplies Sacred Restraint for {6} min."]="Medita por {1} s, restaurando {2}% da sua vida máxima a cada {3} s e reduzindo o dano recebido em {4}%.\n\nA cada segundo você também removerá {5} efeito de doença de si mesmo.\n\nAplica Contenção Sagrada por {6} min."
t["Melee abilities now heal {1} nearby allies for {2} to {3}, scaling with attack power.\n\nCannot occur more than once every {4} sec."]="Habilidades corpo a corpo agora curam {1} aliados próximos em {2} a {3} (aumenta com o poder de ataque).\n\nNão pode ocorrer mais de uma vez a cada {4} s."
t["Melee ability damage now has a {1}% chance to reset the cooldown of Annihilan Strike and cause its next cast to consume no Energy."]="O dano de habilidades corpo a corpo agora tem {1}% de chance de zerar o tempo de recarga de Golpe de Aniquilam e fazer com que o próximo lançamento dele não consuma Energia."
t["Melee attacks now restore {1} Energy, plus an additional {2} Energy when they critically strike."]="Ataques corpo a corpo agora restauram {1} de Energia, mais {2} de Energia adicional quando são críticos."
t["Melee critical strikes now have a {1}% chance to reset the cooldown of Hammer of the Law.\n\nCasting |CffffffffStandard of Valiance now increases your attack power by {2}% for {3} sec."]="Acertos críticos corpo a corpo agora têm {1}% de chance de zerar o tempo de recarga de Martelo da Lei.\n\nAgora, lançar Estandarte da Valentia aumenta seu poder de ataque em {2}% por {3} s."
t["Melt the target's reality, dealing {1} Chromatic Damage over {2} sec.\n\nWhile active, periodic damage dealt to the target is replicated for {3}% of the value to all enemies near them.\n\nHold SHIFT for more information"]="Derrete a realidade do alvo, causando {1} de dano Cromático ao longo de {2} s.\n\nEnquanto ativo, o dano periódico causado ao alvo é replicado em {3}% do valor a todos os inimigos próximos dele.\n\nSegure SHIFT para mais informações"
t["Mend an ally with magic bestowed upon you by the Bronze Dragonflight, healing them for {1} and granting you Sands of Time."]="Restaura um aliado com a magia concedida a você pela Revoada Dragônica Bronze, curando-o em {1} e concedendo a você Areias do Tempo."
t["Mend blood and bone, healing an ally for {1}% of their maximum health and applies Sated."]="Remenda sangue e osso, curando um aliado em {1}% da vida máxima dele e aplicando Saciado."
t["Might\nReduces the Armor of enemies within {1} yds by {2}% for {3} sec."]="Poder\nReduz a Armadura dos inimigos num raio de {1} m em {2}% por {3} s."
t["Mind Rot\nIncreases the chance for allies to hit with all spells against the afflicted enemy by {1}% for {2} sec.\n\nIf this effect is dispelled, your critical strike chance is increased by {3}% for {4} sec."]="Podridão Mental\nAumenta em {1}% a chance de os aliados acertarem o inimigo afligido com todos os feitiços por {2} s.\n\nSe este efeito for dissipado, sua chance de acerto crítico é aumentada em {3}% por {4} s."
t["Misery\nSilences the target for {1} sec and deals {2} Shadow Damage every {3} sec for the duration."]="Miséria\nSilencia o alvo por {1} s e causa {2} de dano de Sombra a cada {3} s durante esse tempo."
t["Mock all enemies in a {1} yd radius, reducing their attack power by {2} for {3} sec and applying Shattered Ego."]="Zomba de todos os inimigos num raio de {1} m, reduzindo o poder de ataque deles em {2} por {3} s e aplicando Ego Estilhaçado."
t["Modules now affect {1} additional use of Repair Shot."]="Módulos agora afetam {1} uso adicional de Disparo Reparador."
t["Momentum Shift\nCritical stike chance increased by {1}%."]="Mudança de Impulso\nChance de acerto crítico aumentada em {1}%."
t["Moonwater\nDealing damage will consume a stack to heal you."]="Água Lunar\nCausar dano consome um acúmulo para curar você."
t["Mortal Abdicationous Crash now hits up to {1} enemies after using Holy Cleave."]="Colisão da Abdicação Mortal agora atinge até {1} inimigos após o uso de Cutilada Sagrada."
t["Motivation\nSome of your abilities consume Motivation to perform an additional effect."]="Motivação\nAlgumas das suas habilidades consomem Motivação para realizar um efeito adicional."
t["Motivation: Vanguard's Grandeur\nIncreases the damage of Line Formation by {1}% and movement speed increased by {2}% for {3} sec."]="Motivação: Grandeza da Vanguarda\nAumenta o dano de Formação em Linha em {1}% e a velocidade de movimento em {2}% por {3} s."
t["Mount your Xorothian Warsteed, increasing movement speed by {1}%.\n\nGenerate Path of Hellfire if you haven't dealt or taken damage for {2} sec, stacking up to {3} times. This increases to {4} times at level {5} and {6} times at level {7}.\n\nCan be used in combat and is castable while moving."]="Monta em seu Corcel de Guerra Xorothiano, aumentando a velocidade de movimento em {1}%.\n\nGera Caminho do Fogo do Inferno se você não tiver causado nem sofrido dano por {2} s, acumulando até {3} vezes. Isso aumenta para {4} vezes no nível {5} e {6} vezes no nível {7}.\n\nPode ser usado em combate e lançado em movimento."
t["Move the earth, dealing {1} Physical damage to up to {2} enemies in a {3} yd frontal cone, pulling them toward you, repeating every {4} sec for {5} sec.\n\nEach time an enemy is pulled toward you, you gain {6}% reduced damage taken for {7} sec, stacking {8} times."]="Move a terra, causando {1} de dano Físico a até {2} inimigos em um cone frontal de {3} m, puxando-os em sua direção, repetindo a cada {4} s por {5} s.\n\nCada vez que um inimigo é puxado em sua direção, você recebe {6}% de redução do dano sofrido por {7} s, acumulando até {8} vezes."
t["Movement speed increased by {1}% for {2} sec when Righteous Tempest ends."]="Velocidade de movimento aumentada em {1}% por {2} s quando Procela Justa termina."
t["Nanobots now increase the targets movement speed by {1}% for {2} sec.\n\nCan only occur once every {3} sec."]="Os Nanorrobôs agora aumentam a velocidade de movimento do alvo em {1}% por {2} s.\n\nSó pode ocorrer uma vez a cada {3} s."
t["Nearby party and raid members receive {1}% more healing. Does not stack with similar effects.\n\nIn addition, increases the health leeched by Bloodbolt by {2}%."]="Os membros do grupo e da raide próximos recebem {1}% de cura adicional. Não se acumula com efeitos semelhantes.\n\nAlém disso, aumenta a vida sugada por Seta Sangrenta em {2}%."
t["Necrosis stacks now also reduce healing received by the target by {1}%."]="Os acúmulos de Necrose agora também reduzem a cura recebida pelo alvo em {1}%."
t["Nerubian Poison\nDeals {1} to {2} Shadow Damage every {3} sec and slows the enemy's movement speed by {4}% for {5} sec, stacking {6} times."]="Veneno Nerubiano\nCausa de {1} a {2} de dano de Sombra a cada {3} s e reduz a velocidade de movimento do inimigo em {4}% por {5} s, acumulando {6} vezes."
t["Nerubian Sting now consumes Lethal Toxin to apply Nerubian Poison."]="Ferrão Nerubiano agora consome Toxina Letal para aplicar Veneno Nerubiano."
t["New Moon\nDamage dealt has a {1}% chance to apply Scattered Stars."]="Lua Nova\nO dano causado tem {1}% de chance de aplicar Estrelas Dispersas."
t["Next Scrap Shot within {1} sec deals {2}% increased damage and fires {3}% faster.\n\nUp to {4} enemies near the target take {5} Fire Damage."]="O próximo Disparo de Sucata dentro de {1} s causa {2}% mais dano e dispara {3}% mais rápido.\n\nAté {4} inimigos próximos ao alvo sofrem {5} de dano de Fogo."
t["Night Hunter's Howl now applies Worgen Bite to all enemies struck."]="Uivo do Caçador Noturno agora aplica Mordida de Worgen em todos os inimigos atingidos."
t["Nightmare\nAssaults an enemy's mind with nightmares, dealing {1} to {2} Shadow Damage over {3} sec."]="Pesadelo\nAssola a mente de um inimigo com pesadelos, causando de {1} a {2} de dano de Sombra ao longo de {3} s."
t["Oaken Protection now disorients enemies within {1} yds for {2} sec and teleports you backwards {3} yds."]="Proteção de Carvalho agora desorienta os inimigos a até {1} m por {2} s e teleporta você {3} m para trás."
t["Oath Chain Extender"]="Extensor de Corrente do Juramento"
t["Obliterate an enemy with both weapons, dealing Weapon Damage plus {1} Shadowflame Damage, absorbing {2} healing received by the target stacking {3} times.\n\nOnly usable on enemies below {4}% health.\n\n(Combo) After using Doomscar: Your next Oblivion is usable regardless of target's health.\n\n(Combo) After using Annihilan Strike: Your next Oblivion triggers no cooldown."]="Oblitera um inimigo com ambas as armas, causando dano de arma mais {1} de dano de Chama Sombria e absorvendo {2} de cura recebida pelo alvo, acumulando até {3} vezes.\n\nSó pode ser usado em inimigos com menos de {4}% de vida.\n\n(Combo) Após usar Marca da Perdição: seu próximo Oblívio pode ser usado independentemente da vida do alvo.\n\n(Combo) Após usar Golpe de Aniquilam: seu próximo Oblívio não ativa tempo de recarga."
t["Orb Shock\nDeals {1} Nature Damage to up to {2} enemies and increases damage taken from Thunder Orbs and Spheres of Power for {3} sec, stacking {4} times."]="Choque de Orbe\nCausa {1} de dano de Natureza a até {2} inimigos e aumenta o dano recebido de Orbe do Trovão e Esferas de Poder por {3} s, acumulando {4} vezes."
t["Order Incarnate\nReduces the cast time of Order spells by {1}% and their cooldowns by {2}%. Also boosts healing done by {3}%."]="Encarnação da Ordem\nReduz o tempo de lançamento dos feitiços de Ordem em {1}% e os tempos de recarga deles em {2}%. Também aumenta a cura realizada em {3}%."
t["Order and Chaos stacks will always add up to {1}, empowering abilities of the same type.\n\nReaching {2} stacks of either kind will reset them back to {3}/{4}."]="Os acúmulos de Ordem e Caos sempre somarão {1}, fortalecendo habilidades do mesmo tipo.\n\nAlcançar {2} acúmulos de qualquer um dos tipos os reiniciará para {3}/{4}."
t["Overwhelmed\nReduces attack power by {1} and movement speed by {2}% for {3} sec."]="Sobrepujado\nReduz o poder de ataque em {1} e a velocidade de movimento em {2}% por {3} s."
t["Parrying or dodging an attack now reduces the cooldown of Dark Deal by {1} sec.\n\nThis can occur only once every {2} second."]="Aparar ou esquivar-se de um ataque agora reduz a recarga de Pacto Sombrio em {1} s.\n\nIsso só pode ocorrer uma vez a cada {2} segundo."
t["Passage of Time\nIncreases periodic damage taken from the Chronomancer by {1}% for {2} sec, stacking {3} times."]="Passagem do Tempo\nAumenta o dano periódico recebido do Cronomante em {1}% por {2} s, acumulando até {3} vezes."
t["Passing through allies with Primal Rush now heals up to {1} of them for {2} and grants a stack of Running on Instinct."]="Atravessar aliados com Ímpeto Primitivo agora cura até {1} deles em {2} e concede um acúmulo de Agindo por Instinto."
t["Path of Hellfire\nMounted speed increased by {1}%.\n\nWhen you take damage, you begin Losing Momentum, removing all stacks after a {2} sec delay."]="Caminho do Fogo do Inferno\nVelocidade montada aumentada em {1}%.\n\nQuando sofre dano, você começa a sofrer Perdendo o Impulso, removendo todos os acúmulos após um atraso de {2} s."
t["Pay a tithe of {1} silver to learn a special new ability to empower your entire party.\n\nHold SHIFT for more information"]="Pague um dízimo de {1} pratas para aprender uma nova habilidade especial que fortalece todo o seu grupo.\n\nSegure SHIFT para mais informações"
t["Perform a resolving rite upon an ally, increasing their Stamina by {1} for {2} min."]="Realiza um rito de determinação em um aliado, aumentando o Vigor dele em {1} por {2} min."
t["Perform an advanced flourish, dealing {1} Fire damage to nearby enemies, repeating every {2} sec, and causing your Flames of Sin to cleave up to {3} additional enemies for {4} sec.\n\nGrants you Flames of Sin and increases the duration by {5} sec."]="Executa um floreio avançado, causando {1} de dano de Fogo a inimigos próximos, repetindo a cada {2} s e fazendo com que suas Chamas do Pecado atinjam até {3} inimigos adicionais por {4} s.\n\nConcede Chamas do Pecado a você e aumenta a duração em {5} s."
t["Perform the Dance of the Loa for up to until cancelled.\n\nInstantly heal party and raid members within {1} yds for {2}. This effect is repeated every {3} sec."]="Executa a Dança dos Loas por até ser cancelada.\n\nCura instantaneamente os membros do grupo e da raide a até {1} m em {2}. Este efeito se repete a cada {3} s."
t["Periodic damage and healing now causes targets to spill a pool of blood beneath them.\n\nAllies in a Cursed Form who move through the pools of blood gain Trail of Blood for {1} sec."]="O dano e a cura periódicos agora fazem os alvos derramarem uma poça de sangue sob si.\n\nAliados em uma Forma Maldita que passam pelas poças de sangue ganham Rastro de Sangue por {1} s."
t["Periodic damage dealt by your Primailst spells or your pet now generates {1} Rage for you and {2} Focus for your pet."]="O dano periódico causado pelos seus feitiços de Primalista ou pelo seu ajudante agora gera {1} de Raiva para você e {2} de Foco para o ajudante."
t["Periodic damage dealt now has a {1}% chance to grant you Felforged for {2} sec."]="O dano periódico causado agora tem {1}% de chance de conceder a você Forjado na Vileza por {2} s."
t["Periodic damage dealt now has a {1}% chance to grant you {2}% increased haste for {3} sec."]="O dano periódico causado agora tem {1}% de chance de conceder a você {2}% de aceleração por {3} s."
t["Periodic damage dealt now has a {1}% chance to increase the haste of your Serpent Wards by {2}% for {3} sec, stacking up to {4} times."]="O dano periódico causado agora tem {1}% de chance de aumentar em {2}% a aceleração das suas Sentinelas Serpentes por {3} s, acumulando até {4} vezes."
t["Periodic damage dealt now has a {1}% chance to increase your Shadow damage dealt against the target by {2}% for {3} sec."]="O dano periódico causado agora tem {1}% de chance de aumentar em {2}% o dano de Sombra que você causa ao alvo por {3} s."
t["Periodic damage dealt now has a {1}% chance to reduce the remaining cooldown of Bloodfang Bite by {2} sec and generate {3} Rage.\n\nCan only occur once every {4} sec."]="O dano periódico causado agora tem {1}% de chance de reduzir em {2} s a recarga restante de Mordida da Presa Sangrenta e gerar {3} de Raiva.\n\nSó pode ocorrer uma vez a cada {4} s."
t["Periodic damage now has a {1}% chance to animate a Lesser Zombie to aid you in combat for {2} sec.\n\nCan only occur once every {3} sec."]="O dano periódico agora tem {1}% de chance de animar um Zumbi Inferior para ajudar você em combate por {2} s.\n\nSó pode ocorrer uma vez a cada {3} s."
t["Periodic damage now heals you for {1}% of the damage dealt."]="O dano periódico agora cura você em {1}% do dano causado."
t["Periodic damage taken from the Chronomancer's periodic effects increased by {1} to {2}%."]="O dano periódico recebido dos efeitos periódicos do Cronomante é aumentado em {1} a {2}%."
t["Periodic or channeled damage dealt now generates {1} Insanity, reduces the cooldown of your Obliteration Beam by {2} sec, and grants {3} stack of Abyssal Destruction."]="O dano periódico ou canalizado causado agora gera {1} de Insanidade, reduz o tempo de recarga de seu Raio de Obliteração em {2} s e concede {3} acúmulo de Destruição Abissal."
t["Periodic or channeled damage dealt now has a {1}% chance to afflict your target with Mind Rot."]="O dano periódico ou canalizado causado agora tem {1}% de chance de afligir o alvo com Podridão Mental."
t["Periodic or channeled damage now increases the damage the enemy takes from you by {1}% for {2} sec, stacking {3} times."]="O dano periódico ou canalizado agora aumenta o dano que o inimigo recebe de você em {1}% por {2} s, acumulando até {3} vezes."
t["Physical and Nature damage dealt now has a {1}% chance to restore {2} health."]="O dano Físico e de Natureza causado agora tem {1}% de chance de restaurar {2} de vida."
t["Physical and Nature damage increased by {1}%, ranged attack power reduced by {2}%.\n\nCritical strikes with Wild Strike and Flank have a {3}% chance to apply Roughed Up, reducing Armor, and Counterstruck, reducing attack power."]="Dano Físico e de Natureza aumentado em {1}%, poder de ataque de longo alcance reduzido em {2}%.\n\nAcertos críticos com Golpe Selvagem e Flanquear têm {3}% de chance de aplicar Maltratado, reduzindo a Armadura, e Contragolpeado, reduzindo o poder de ataque."
t["Physical damage dealt now has a {1}% chance to increase the tick rate of your Blade of Faith and Condemn by {2}%, stacking {3} times."]="O dano Físico causado agora tem {1}% de chance de aumentar a frequência de pulsos de Lâmina da Fé e Condenar em {2}%, acumulando até {3} vezes."
t["Physical damage taken now reduces the Physical damage taken from the next attack within {1} sec by {2}."]="Dano Físico sofrido agora reduz o dano Físico sofrido no próximo ataque em até {1} s em {2}."
t["Physical damage you deal or take now has a {1}% chance to trigger a Call of the Darkwing."]="O dano Físico que você causa ou sofre agora tem {1}% de chance de ativar um Chamado do Asa-negra."
t["Pillaging\nWhile behind your target, damage dealt by Flank is increased by {1}%. Lasts {2} sec."]="Pilhagem\nEnquanto estiver atrás do alvo, o dano causado por Flanquear é aumentado em {1}%. Dura {2} s."
t["Place a gravity bomb on the target. After {1} sec they explode for {2} Chromatic Damage in a {3} yds radius.\n\nDirectly before the explosion occurs, all enemies within {4} yds are teleported to the initial target."]="Coloca uma bomba gravitacional no alvo. Após {1} s ela explode, causando {2} de dano Cromático num raio de {3} m.\n\nPouco antes de a explosão ocorrer, todos os inimigos num raio de {4} m são teleportados até o alvo inicial."
t["Place a holy circle on the ground at the target location for {1} sec, slowing enemy movement speed by {2}%.\n\nEvery {3} sec, enemies within the radius enter a tranquil state, falling asleep for {4} sec ({5} sec vs players)."]="Cria um círculo sagrado no chão no local escolhido por {1} s, reduzindo a velocidade de movimento dos inimigos em {2}%.\n\nA cada {3} s, os inimigos dentro do raio entram em um estado de tranquilidade, adormecendo por {4} s ({5} s contra jogadores)."
t["Place a keg on the ground for {1} sec that allies can use to restore their health and mana.\n\nEntering combat or moving while drinking from the keg will end the effect."]="Coloca um barril no chão por {1} s que os aliados podem usar para restaurar vida e mana.\n\nEntrar em combate ou mover-se enquanto bebe do barril encerra o efeito."
t["Place a magical guard on an ally for {1} min, causing the next {2} instances of direct damage that deal more than {3}% of their total health or reduce the target below {4}% health to deal {5}% less damage."]="Coloca uma guarda mágica em um aliado por {1} min, fazendo com que as próximas {2} instâncias de dano direto que causariam mais de {3}% da vida total ou reduziriam o alvo a menos de {4}% de vida causem {5}% a menos de dano."
t["Place a rune at the target location that explodes after {1} sec with frigid magic, dealing {2} Frost Damage to enemies inside and freezing them in place for {3} sec ({4} sec vs players).\n\nDamage caused may interrupt the effect. Can only affect {5} target at a time."]="Posiciona no local escolhido uma runa que explode após {1} s com magia gélida, causando {2} de dano Gélido aos inimigos dentro dela e congelando-os no lugar por {3} s ({4} s contra jogadores).\n\nO dano causado pode interromper o efeito. Só pode afetar {5} alvo por vez."
t["Place a toxic pool on the ground for {1} sec, instantly Burning enemies inside for {2} Nature Damage.\n\nEnemies in the pool take {3} Nature Damage every {4} sec, and have {5}% reduced movement speed."]="Coloca uma poça tóxica no chão por {1} s, queimando instantaneamente os inimigos dentro dela com {2} de dano de Natureza.\n\nInimigos na poça sofrem {3} de dano de Natureza a cada {4} s e têm a velocidade de movimento reduzida em {5}%."
t["Place down a Voodoo Cauldron for {1} sec, increasing allies' healing received by {2}% while near the cauldron.\n\nAllies within {3} yds are healed for {4} every {5} sec for {6} sec."]="Coloca um Caldeirão Vodu por {1} s, aumentando em {2}% a cura recebida pelos aliados enquanto estiverem perto do caldeirão.\n\nAliados a até {3} m são curados em {4} a cada {5} s por {6} s."
t["Places a protective bubble around the target ally for {1} sec, absorbing up to {2} damage.\n\nHigh Tide: This is instant.\n\nLow Tide: Incurs a reduced cooldown."]="Coloca uma bolha protetora em volta do aliado alvo por {1} s, absorvendo até {2} de dano.\n\nMaré Alta: É instantâneo.\n\nMaré Baixa: Tem a recarga reduzida."
t["Placing a Standard now causes you to unleash an additional unique effect."]="Colocar um Estandarte agora faz você liberar um efeito único adicional."
t["Play the Ballad of the Conqueror, instantly dealing {1} Magic damage to an enemy, ignoring resistances."]="Toca a Balada do Conquistador, causando instantaneamente {1} de dano Mágico a um inimigo, ignorando resistências."
t["Play the Ballad of the Dragonslayer, instantly dealing {1} Magic damage to all nearby enemies, ignoring resistances, and reducing their attack power by {2} for {3} sec."]="Toca a Balada do Matador de Dragões, causando instantaneamente {1} de dano Mágico a todos os inimigos próximos, ignorando resistências e reduzindo o poder de ataque deles em {2} por {3} s."
t["Potion Toss now increases the healing of your Loa's Brew by {1}% for {2} sec."]="Arremesso de Poção agora aumenta a cura do seu Cerveja do Loa em {1}% por {2} s."
t["Prepare your enemies for a beatdown.\n\nFor until cancelled, Follow Ups can now be used twice before expending stacks of Follow Up."]="Prepare seus inimigos para uma surra.\n\nAté ser cancelado, Dar Sequência agora pode ser usado duas vezes antes de gastar acúmulos de Dar Sequência."
t["Presence of C'Thun\nIncreases your haste by {1}% for {2} sec."]="Presença de C'Thun\nAumenta sua aceleração em {1}% por {2} s."
t["Primal Infusion now increases affected targets healing received from Hand of the Earthmother by an additional {1}%."]="Infusão Primitiva agora aumenta a cura que os alvos afetados recebem de Mão da Mãe Terra em {1}% adicionais."
t["Pulse with elemental power, healing up to {1} allies within {2} yds for {3}."]="Pulsa com poder elemental, curando até {1} aliados a até {2} m em {3}."
t["Pulverizing Blade\nNext {1} Starsunders within {2} sec deal increasing damage, scaling with {3}% of Intellect, with each subsequent use, stacking {4} times."]="Lâmina Pulverizadora\nOs próximos {1} Fende-estrelas dentro de {2} s causam dano cada vez maior a cada uso subsequente, escalando com {3}% do Intelecto, acumulando até {4} vezes."
t["Puppeteer’s Threads\nDamage taken from the Witch Doctor stores {1}% of its value. When the effect ends the damage stored is dealt instantly."]="Fios do Titereiro\nO dano recebido do Mandingueiro armazena {1}% do seu valor. Quando o efeito termina, o dano armazenado é causado instantaneamente."
t["Purifier's Edge now grants you Searing Hilt for {1} sec."]="Gume do Purificador agora concede Punho Calcinante a você por {1} s."
t["Put an enemy to sleep for {1} sec ({2} sec vs players). Damage dealt will end the effect.\n\nWhile sleeping, you drain {3} mana from them every {4} sec."]="Faz um inimigo dormir por {1} s ({2} s contra jogadores). Dano causado encerra o efeito.\n\nEnquanto ele dorme, você drena {3} de mana dele a cada {4} s."
t["Putrid\nDeal {1} Plague Damage increasing by {2}% per stack to your target when the duration expires, stacks up to {3} times."]="Pútrido\nCausa {1} de dano de Peste, aumentando em {2}% por acúmulo, ao seu alvo quando a duração expira, acumulando até {3} vezes."
t["Raging Migraine\nEnrage, granting {1}% increased attack speed and {2}% reduced Energy costs."]="Enxaqueca Furiosa\nEnfurece-se, recebendo {1}% de velocidade de ataque e {2}% de redução nos custos de Energia."
t["Raging Storm\nIncreases spell haste by {1}%, stacking {2} times."]="Tempestade Violenta\nAumenta a aceleração de feitiços em {1}%, acumulando {2} vezes."
t["Rain down shadow magic at a location, dealing {1} Shadow damage to all enemies.\n\nKilling an enemy with this spell grants you a Spirit."]="Faz chover magia sombria em um local, causando {1} de dano de Sombra a todos os inimigos.\n\nMatar um inimigo com este feitiço concede a você um Espírito."
t["Raise a boulder out of the ground and encase yourself within it, preventing you from attacking or casting spells.\n\nFor {1} sec, you roll forward at {2}% increased movement speed, dealing {3} Physical damage to enemies you roll over, and you are immune to crowd control effects."]="Ergue um pedregulho do chão e envolve você dentro dele, impedindo que você ataque ou lance feitiços.\n\nPor {1} s, você rola para frente com velocidade de movimento aumentada em {2}%, causando {3} de dano Físico aos inimigos que atropelar, e fica imune a efeitos de controle coletivo."
t["Raise the earth in a line in front of you with molten fury, dealing {1} Physical damage and granting you Thane's Rage and Aftershock.\n\nHold SHIFT for more information"]="Ergue a terra em uma linha à sua frente com fúria derretida, causando {1} de dano Físico e concedendo Fúria do Thane e Abalo Secundário a você.\n\nSegure SHIFT para mais informações"
t["Raise your shield and charge towards an enemy, dealing {1} Shadow damage to enemies you pass through, generating additional threat."]="Ergue seu escudo e avança contra um inimigo, causando {1} de dano de Sombra aos inimigos que você atravessar e gerando ameaça adicional."
t["Raise your shield and press the attack, dealing {1}% Weapon Damage plus {2} to enemies in front of you and draining {3} Energy every {4} sec. Lasts {5} sec.\n\nWhile active you gain {6}% increased block chance and you may block, dodge, and parry while channeling.\n\nHold SHIFT for more information"]="Ergue seu escudo e pressiona o ataque, causando {1}% de dano de arma mais {2} aos inimigos à sua frente e drenando {3} de Energia a cada {4} s. Dura {5} s.\n\nEnquanto ativo, você recebe {6}% de chance de bloqueio aumentada e pode bloquear, esquivar e aparar enquanto canaliza.\n\nSegure SHIFT para mais informações"
t["Raise: Abomination\nRaise an Abomination to aid you in combat, occupying {1} Life Force.\n\nIt is surrounded by a disease cloud, dealing {2} Nature damage to nearby enemies when it takes damage.\n\nCommand: Instantly unleashes an empowered disease cloud around it."]="Erguer: Abominação\nErgue uma Abominação para ajudar você em combate, ocupando {1} de Força Vital.\n\nEla é cercada por uma nuvem de doença, causando {2} de dano de Natureza aos inimigos próximos quando recebe dano.\n\nComando: libera instantaneamente uma nuvem de doença fortalecida ao redor dela."
t["Raise: Ghoul\nRaise a Ghoul to aid you in combat occupying {1} Life Force.\n\nIts auto attacks restore {2} health to you.\n\nCommand: Expels leeching plague that strikes up to {3} nearby enemies, dealing {4} Plague damage, and healing you for {5} for each Ghoul."]="Erguer: Carniçal\nErgue um Carniçal para ajudar você em combate, ocupando {1} de Força Vital.\n\nOs ataques automáticos dele restauram {2} de vida a você.\n\nComando: expele uma peste sanguessuga que atinge até {3} inimigos próximos, causando {4} de dano de Peste e curando você em {5} para cada Carniçal."
t["Rally all party members within {1}yd, increasing movement speed by {2}% for {3} sec and making them less likely to be detected by monsters."]="Reúne todos os membros do grupo a até {1} m, aumentando a velocidade de movimento em {2}% por {3} s e tornando-os menos propensos a serem detectados por monstros."
t["Rallying\nIncreases the movement speed of party and raid members within {1} yds by {2}% for {3} sec."]="Convocação\nAumenta a velocidade de movimento dos membros do grupo e da raide num raio de {1} m em {2}% por {3} s."
t["Ram an enemy with your shield, dealing {1} Physical damage, scaling with your block value, and reduces the target's Armor by -{2}% for {3} sec, stacking up to {4} times."]="Investe contra um inimigo com seu escudo, causando {1} de dano Físico, que escala com seu valor de bloqueio, e reduz a Armadura do alvo em -{2}% por {3} s, acumulando até {4} vezes."
t["Ram now reduces the cooldown of your Battle Rush by {1} sec when used against a rooted enemy."]="Aríete agora reduz o tempo de recarga de seu Ímpeto de Batalha em {1} s quando usado contra um inimigo enraizado."
t["Ranged attacks and abilities now have a {1}% chance to shoot an additional shot dealing {2} Physical damage and generating {3} Rage."]="Ataques e habilidades de longo alcance agora têm {1}% de chance de disparar um tiro adicional, causando {2} de dano Físico e gerando {3} de Raiva."
t["Ranger's Horns increase the effectiveness of subsequent Ranger's Horns by {1}% for {2} sec. Stacks {3} times."]="Cornetas do Patrulheiro aumentam a eficácia dos Cornetas do Patrulheiro subsequentes em {1}% por {2} s. Acumula {3} vezes."
t["Rapid Barrage fires {1}% more shots."]="Barragem Rápida dispara {1}% mais projéteis."
t["Rapid Throw\nThrow your ranged weapon {1} times in quick succession, each dealing {2}% Ranged Weapon Damage plus {3} Physical damage.\n\nGrants Born in Blood. Scales with damage modifiers to Throw Weapon.\n\nHold SHIFT for more information"]="Arremesso Rápido\nArremessa sua arma de longo alcance {1} vezes em rápida sucessão, causando com cada arremesso {2}% de dano de arma de longo alcance mais {3} de dano Físico.\n\nConcede Nascido no Sangue. Escala com modificadores de dano de Arremessar Arma.\n\nSegure SHIFT para mais informações"
t["Rapidly heal an ally for {1} over {2} sec.\n\nAt the end of the duration, this will seek another nearby ally with the lowest health and heal them for {3}."]="Cura rapidamente um aliado em {1} ao longo de {2} s.\n\nAo fim da duração, isto busca outro aliado próximo com a menor vida e o cura em {3}."
t["Ravage now increases movement speed by {1}% for {2} sec and grants Pillaging."]="Assolar agora aumenta a velocidade de movimento em {1}% por {2} s e concede Pilhagem."
t["Ray of Rot now heals you equal to the damage dealt."]="Raio de Podridão agora cura você no mesmo valor do dano causado."
t["Ray of Rot now increases the damage of your diseases against the target by {1}% while channeling."]="Raio de Podridão agora aumenta o dano das suas doenças contra o alvo em {1}% durante a canalização."
t["Razorice now grants affected allies {1}% increased Frost damage."]="Gelo Cortante agora concede aos aliados afetados {1}% de dano Gélido adicional."
t["Reaching {1} Insanity increases your Magic damage dealt by {2}% for {3} sec."]="Alcançar {1} de Insanidade aumenta o dano Mágico que você causa em {2}% por {3} s."
t["Reaching {1} Insanity no longer causes Total Madness.\n\nTeaches you Herald of the Depths."]="Alcançar {1} de Insanidade não causa mais Loucura Total.\n\nEnsina a você Arauto das Profundezas."
t["Reaching {1} Reaped Souls now reduces your Physical damage taken by {2}% and you regain {3}% of your maximum health every {4} sec for {5} sec. This will not trigger while already active.\n\nIn addition, the healing done by Deathwind is doubled."]="Atingir {1} Alma Ceifada agora reduz o dano Físico sofrido em {2}%, e você recupera {3}% da vida máxima a cada {4} s por {5} s. Isso não é ativado enquanto já estiver ativo.\n\nAlém disso, a cura realizada por Vento da Morte é dobrada."
t["Read from your Libram of Consecration, causing damaging abilities to deal an {1} additional Holy damage to your target for {2} sec.\n\nHold SHIFT for more information"]="Lê seu Incunábulo da Consagração, fazendo com que habilidades de dano causem {1} de dano Sagrado adicional ao seu alvo por {2} s.\n\nSegure SHIFT para mais informações"
t["Read from your Libram of Fervor, granting you spell power equal to {1}% of your Agility and attack power equal to {2}% of your Intellect for {3} sec.\n\nHold SHIFT for more information"]="Lê seu Incunábulo do Fervor, concedendo poder mágico equivalente a {1}% da sua Agilidade e poder de ataque equivalente a {2}% do seu Intelecto por {3} s.\n\nSegure SHIFT para mais informações"
t["Read from your Libram of Grace, increasing your healing received by {1}% and causing your damaging abilities to restore {2} health to you and nearby allies for {3} sec.\n\nHold SHIFT for more information"]="Lê seu Incunábulo da Graça, aumentando a cura recebida por você em {1}% e fazendo com que suas habilidades de dano restaurem {2} de vida de você e dos aliados próximos por {3} s.\n\nSegure SHIFT para mais informações"
t["Read from your Libram of Mortal Abdication, increasing your melee haste by {1}% and causes your damaging abilities to reduce the cooldown of Righteous Upheaval by {2} sec for {3} sec.\n\nHold SHIFT for more information"]="Lê seu Incunábulo da Abdicação Mortal, aumentando sua aceleração corpo a corpo em {1}% e fazendo com que suas habilidades de dano reduzam a recarga de Sublevação Justiceira em {2} s por {3} s.\n\nSegure SHIFT para mais informações"
t["Read from your Libram of Tenacity, reducing your Physical Damage taken by {1}% ({2}% against players) for {3} sec.\n\nHold SHIFT for more information"]="Lê seu Incunábulo da Tenacidade, reduzindo o dano Físico recebido por você em {1}% ({2}% contra jogadores) por {3} s.\n\nSegure SHIFT para mais informações"
t["Reagents:\nCorpse Dust ({1})"]="Reagentes:\nPó de Cadáver ({1})"
t["Reagents:\nDiscolored Worg Heart"]="Reagentes:\nCoração de Worg Descolorado"
t["Reagents:\nElemental Fire"]="Reagentes:\nFogo Elemental"
t["Reagents:\nShadowgem"]="Reagentes:\nGema Sombria"
t["Reagents:\nStrange Dust"]="Reagentes:\nPó Estranho"
t["Reappear behind your target and ambush them, striking them for {1} Shadow damage and rooting them for {2} sec.\n\nGenerates {3} Runic Power."]="Reaparece atrás do alvo e o embosca, golpeando-o, causando {1} de dano Sombrio e enraizando-o por {2} s.\n\nGera {3} de Poder Rúnico."
t["Recovery\nReduces the melee and ranged attack speed of enemies within {1} yds by {2}% for {3} sec."]="Recuperação\nReduz a velocidade de ataque corpo a corpo e de longo alcance dos inimigos num raio de {1} m em {2}% por {3} s."
t["Redemption\nIncreases attack speed by {1}% and you heal for {2}% of all damage dealt for {3} sec."]="Redenção\nAumenta a velocidade de ataque em {1}% e você se cura em {2}% de todo o dano causado por {3} s."
t["Reduces Energy cost and cast time of Fel Fireball by {1}%."]="Reduz o custo de Energia e o tempo de lançamento de Bola de Fogo Vil em {1}%."
t["Reduces Epoch's cast time by {1}% and it's mana cost by {2}%, and Epoch causes an active Accelerated Recovery on the target to bounce to another nearby ally.\n\nHold SHIFT for more information"]="Reduz o tempo de lançamento de Época em {1}% e o custo de mana em {2}%, e Época faz um Recuperação Acelerada ativo no alvo saltar para outro aliado próximo.\n\nSegure SHIFT para mais informações"
t["Reduces Epoch's healing by {1}%, increases its critical strike chance by {2}%, and Epoch now heals for an additional {3}% of the amount healed every sec for {4} sec.\n\nHold SHIFT for more information"]="Reduz a cura de Época em {1}%, aumenta sua chance de acerto crítico em {2}%, e Época agora cura {3}% adicional da quantidade curada a cada segundo por {4} s.\n\nSegure SHIFT para mais informações"
t["Reduces Epoch's mana cost by {1}% and increases its critical strike chance by {2}%, and Epoch now deals {3}% of its healing done as damage to a nearby enemy.\n\nHold SHIFT for more information"]="Reduz o custo de mana de Época em {1}% e aumenta a chance de acerto crítico em {2}%, e Época agora causa {3}% da cura realizada como dano a um inimigo próximo.\n\nSegure SHIFT para mais informações"
t["Reduces Magic Damage taken by {1}%."]="Reduz o dano mágico recebido em {1}%."
t["Reduces Physical damage taken by {1}% and all damage taken while stunned by {2}%."]="Reduz em {1}% o dano Físico recebido e em {2}% todo o dano recebido enquanto você estiver atordoado."
t["Reduces all Physical damage taken by {1}% and gives damage dealt by Tectonic Shift a {2}% chance to reduce the cooldown of Stoneguard by {3} sec or Stone Weapon by {4} sec."]="Reduz todo o dano Físico recebido em {1}% e concede ao dano causado por Deslocamento Tectônico {2}% de chance de reduzir a recarga de Guarda-pétreo em {3} s ou de Arma de Pedra em {4} s."
t["Reduces all damage received by {1}% for {2} sec."]="Reduz todo o dano recebido em {1}% por {2} s."
t["Reduces all damage taken by party and raid members by {1}%.\n\nIn addition, your Holy damage taken is reduced by {2}%."]="Reduz todo o dano recebido pelos membros do grupo e da raide em {1}%.\n\nAlém disso, o dano Sagrado que você recebe é reduzido em {2}%."
t["Reduces all damage taken by {1}% and increases all healing done by {2}% for {3} sec.\n\nWhile this is active you are considered Undead, making you immune to fear, sleep, and charm effects."]="Reduz todo o dano sofrido em {1}% e aumenta toda a cura realizada em {2}% por {3} s.\n\nEnquanto este efeito estiver ativo, você é considerado um Morto-vivo, ficando imune a efeitos de medo, sono e encantamento."
t["Reduces all damage taken by {1}% and reduces the duration of root, stun, and incapacitate effects on you by {2}% for {3} sec."]="Reduz todo o dano recebido em {1}% e reduz a duração de efeitos de enraizamento, atordoamento e incapacitação em você em {2}% por {3} s."
t["Reduces all damage taken by {1}% for {2} sec.\n\nUseable while stunned."]="Reduz todo o dano recebido em {1}% por {2} s.\n\nPode ser usado enquanto estiver atordoado."
t["Reduces all damage you take by {1}% for {2} sec.\n\nWhile active, when you Parry an attack you will deal {3}% Weapon Damage to all nearby enemies, and reduce the remaining cooldown of this ability by {4} sec."]="Reduz todo o dano que você recebe em {1}% por {2} s.\n\nEnquanto estiver ativo, ao Aparar um ataque você causa {3}% de Dano da Arma a todos os inimigos próximos e reduz a recarga restante desta habilidade em {4} s."
t["Reduces all healing you receive by {1}%, but reduces all damage you receive by {2}% and increases all damage you deal by {3}%."]="Reduz toda a cura recebida por você em {1}%, mas reduz todo o dano recebido em {2}% e aumenta todo o dano causado em {3}%."
t["Reduces cost of Nanobot Deconstruction by {1} to {2}% and increases damage by {3} to {4}%."]="Reduz o custo de Desconstrução por Nanorrobôs em {1} a {2}% e aumenta o dano em {3} a {4}%."
t["Reduces damage taken by all party and raid members by {1}%.\n\nIn addition, you delay {2}% of direct magical damage taken, instead taking it over {3} sec.\n\nDoes not stack with similar effects."]="Reduz em {1}% o dano recebido por todos os membros do grupo e da raide.\n\nAlém disso, você retarda {2}% do dano mágico direto recebido, sofrendo-o ao longo de {3} s.\n\nNão se acumula com efeitos semelhantes."
t["Reduces damage taken by {1}% and damage done by {2}%.\n\nAlso causes Arcing Strike to cleave {3} additional enemies."]="Reduz o dano recebido em {1}% e o dano causado em {2}%.\n\nTambém faz Golpe em Arco trespassar {3} inimigos adicionais."
t["Reduces damage taken by {1}% and increases Stamina by {2}%."]="Reduz em {1}% o dano recebido e aumenta o Vigor em {2}%."
t["Reduces damage taken by {1}% at all times and the cooldown of Ancestral Might by {2} sec."]="Reduz o dano recebido em {1}% o tempo todo e o tempo de recarga de Poder Ancestral em {2} s."
t["Reduces damage taken by {1}% at all times and the cooldown of Deathless Resolve by {2} sec."]="Reduz o dano recebido em {1}% o tempo todo e o tempo de recarga de Determinação Imortal em {2} s."
t["Reduces damage taken by {1}% for {2} sec.\n\nForgehammer consumes {3} sec of the duration to incur no cooldown."]="Reduz o dano recebido em {1}% por {2} s.\n\nMartelo da Forja consome {3} s da duração para não entrar em recarga."
t["Reduces damage taken by {1}%. Lasts {2} sec for each stack consumed.\n\nWhile the shield holds, enemies who strike you will take Fire damage, scaling with each Demonfire stack consumed."]="Reduz o dano recebido em {1}%. Dura {2} s para cada acúmulo consumido.\n\nEnquanto o escudo persistir, os inimigos que golpearem você sofrerão dano de Fogo, que escala com cada acúmulo de Fogo Demoníaco consumido."
t["Reduces damage you take by {1}%, increases maximum mana by {2}%.\n\nOnly {3} Aspect can be active at a time."]="Reduz o dano sofrido por você em {1}% e aumenta o mana máximo em {2}%.\n\nApenas {3} Aspecto pode estar ativo por vez."
t["Reduces damage your Undead minions take by {1}%."]="Reduz o dano recebido pelos seus lacaios Mortos-vivos em {1}%."
t["Reduces magic damage taken by {1}% and causes taking damage to increase your movement speed by {2}% for {3} sec.\n\nThis can occur only once every {4} seconds."]="Reduz o dano mágico recebido em {1}% e faz com que sofrer dano aumente sua velocidade de movimento em {2}% por {3} s.\n\nIsso pode ocorrer apenas uma vez a cada {4} s."
t["Reduces mana cost of Primal Infusion and increases healing by {1}%."]="Reduz o custo de mana de Infusão Primitiva e aumenta a cura em {1}%."
t["Reduces mana cost of Spirit Charge by {1}%."]="Reduz o custo de mana de Investida Espiritual em {1}%."
t["Reduces spell pushback suffered from damaging attacks by {1}% and increases mana generated by Sanity Tap by {2}%."]="Reduz o atraso de lançamento causado por ataques que causam dano em {1}% e aumenta a mana gerada por Toque de Sanidade em {2}%."
t["Reduces the Energy cost of Axe Throw by up to {1}% based on missing Energy."]="Reduz o custo de Energia de Arremesso de Machado em até {1}% com base na Energia que falta."
t["Reduces the Energy cost of Banners by {1}."]="Reduz o custo de Energia dos Estandartes em {1}."
t["Reduces the Energy cost of Broad Sweep, Spear Throw, and Centurion Strike by {1}."]="Reduz o custo de Energia de Varredura Ampla, Arremesso de Lança e Golpe do Centurião em {1}."
t["Reduces the Energy cost of Motivating Strike by {1}%."]="Reduz o custo de energia de Golpe Motivador em {1}%."
t["Reduces the Energy cost of Pulverize and Broad Sweep by {1}."]="Reduz o custo de energia de Pulverizar e Varredura Ampla em {1}."
t["Reduces the Energy cost of Pulverize, Ram, and Broad Sweep by {1}%."]="Reduz o custo de energia de Pulverizar, Aríete e Varredura Ampla em {1}%."
t["Reduces the Energy cost of Standard of Valiance by {1}."]="Reduz o custo de energia de Estandarte da Valentia em {1}."
t["Reduces the Energy cost of Thunderous Leap by {1} and its cooldown by {2} sec."]="Reduz o custo de Energia de Salto Trovejante em {1} e o tempo de recarga em {2} s."
t["Reduces the Energy cost of Vindication by {1}."]="Reduz o custo de energia de Vindicação em {1}."
t["Reduces the Energy cost of Wrecker by {1}."]="Reduz o custo de Energia de Demolidor em {1}."
t["Reduces the Energy cost of your Ancestral Combat by {1} and allows it to trigger {2} additional times."]="Reduz o custo de Energia do seu Combate Ancestral em {1} e permite que ele seja desencadeado {2} vezes adicionais."
t["Reduces the Energy cost of your Barbaric Whirl by {1}."]="Reduz o custo de energia de Turbilhão Bárbaro em {1}."
t["Reduces the Energy cost of your Oath Breakers by {1}."]="Reduz o custo de Energia dos seus Quebra-juramentos em {1}."
t["Reduces the Energy cost of your Spirit spells and increases the duration of your Shouts by {1}%."]="Reduz o custo de Energia dos seus feitiços de Espírito e aumenta a duração dos seus Brados em {1}%."
t["Reduces the Energy cost of your Testaments by {1}%."]="Reduz o custo de Energia dos seus Testamentos em {1}%."
t["Reduces the Energy cost of your spells and abilities by {1}%."]="Reduz o custo de Energia dos seus feitiços e habilidades em {1}%."
t["Reduces the Focus cost of Precision Shot by {1} to {2} and its cooldown by {3} to {4} sec."]="Reduz o custo de Foco de Disparo Preciso em {1} a {2} e a recarga em {3} a {4} s."
t["Reduces the Insanity generated by Tentacle of Y'shaarj by {1}."]="Reduz em {1} a Insanidade gerada por Tentáculo de Y'shaarj."
t["Reduces the Rage cost of Claw Sweep by {1}."]="Reduz o custo de raiva de Varredura de Garras em {1}."
t["Reduces the Rage cost of Hammer of Life by {1} to {2}."]="Reduz o custo de Raiva de Martelo da Vida em {1} a {2}."
t["Reduces the Rage cost of Shadowblast, Vault, and Unleash the Hounds by {1}."]="Reduz o custo de Raiva de Impacto Sombrio, Salto e Soltar os Cães em {1}."
t["Reduces the Rage cost of Shieldgore by {1}."]="Reduz o custo de raiva de Escudo-chifrada em {1}."
t["Reduces the Rage cost of Skulltaker by {1} and increases its damage by {2}%."]="Reduz o custo de raiva de Pega-crânios em {1} e aumenta o dano em {2}%."
t["Reduces the Rage cost of Toxic Sludge by {1} and reduces the duration of stun effects against you by {2}%."]="Reduz o custo de Raiva de Lodo Tóxico em {1} e reduz em {2}% a duração de efeitos de atordoamento contra você."
t["Reduces the Runic Power cost of Ghastly Screech and Soul Strike by {1}."]="Reduz o custo de Poder Rúnico de Guincho Lívido e Golpe de Alma em {1}."
t["Reduces the cast time of Animate and Raise spells by {1}%."]="Reduz o tempo de lançamento dos feitiços Animate e Raise em {1}%."
t["Reduces the cast time of Deluge by {1} and increases its healing done by {2}%."]="Reduz o tempo de lançamento de Dilúvio em {1} e aumenta a cura realizada por ele em {2}%."
t["Reduces the cast time of Horrorbolt and Wrath of the Black Empire by {1} sec."]="Reduz o tempo de lançamento de Seta do Horror e Ira do Império Negro em {1} s."
t["Reduces the cast time of Jinxes by {1} sec."]="Reduz o tempo de lançamento das Mandingas em {1} s."
t["Reduces the cast time of Loa's Brew by {1} sec."]="Reduz o tempo de lançamento de Cerveja do Loa em {1} s."
t["Reduces the cast time of Malefic Wrath and Bad Juju by {1} sec."]="Reduz o tempo de lançamento de Ira Maléfica e Mau-olhado em {1} s."
t["Reduces the cast time of Mycosis by {1} sec and increases its damage by {2}%."]="Reduz o tempo de lançamento de Micose em {1} s e aumenta o dano em {2}%."
t["Reduces the cast time of Primordial Blast by {1} sec."]="Reduz o tempo de lançamento de Impacto Primordial em {1} s."
t["Reduces the cast time of Quick Shot by {1}%."]="Reduz o tempo de lançamento de Tiro Rápido em {1}%."
t["Reduces the cast time of Raise and Animate spells by {1}%."]="Reduz o tempo de lançamento dos feitiços Raise e Animate em {1}%."
t["Reduces the cast time of Repair Shots and reduces the cooldown of Rounds by {1}%."]="Reduz o tempo de lançamento de Disparos Reparadores e reduz em {1}% a recarga de Cartuchos."
t["Reduces the cast time of Reverse Wound by {1} sec."]="Reduz o tempo de lançamento de Ferida Reversa em {1} s."
t["Reduces the cast time of Shock by {1}%."]="Reduz o tempo de lançamento de Choque em {1}%."
t["Reduces the cast time of Silencing Rune by {1}%."]="Reduz o tempo de lançamento de Runa Silenciadora em {1}%."
t["Reduces the cast time of Snipe by {1}%, increases its damage by {2}%, and guarantees it to critically strike for {3} sec."]="Reduz o tempo de lançamento de Tiro Furtivo em {1}%, aumenta seu dano em {2}% e garante que cause acerto crítico por {3} s."
t["Reduces the cast time of Sunflare by {1} sec and increases its damage by {2}%."]="Reduz o tempo de lançamento de Clarão Solar em {1} s e aumenta o dano em {2}%."
t["Reduces the cast time of Throw Weapon by {1}% and removes your spell pushback suffered from taking damage."]="Reduz o tempo de lançamento de Arremessar Arma em {1}% e elimina o atraso no lançamento de feitiços provocado pelo dano recebido."
t["Reduces the cast time of Venoxis Fang by {1} sec and its cost by {2}%."]="Reduz o tempo de lançamento de Presa de Venoxis em {1} s e o custo em {2}%."
t["Reduces the cast time of Water Bolt by {1} sec and increases its damage by {2}%."]="Reduz o tempo de lançamento de Seta de Água em {1} s e aumenta seu dano em {2}%."
t["Reduces the cast time of your Torrential Wrath by {1} sec and increases your hit chance by {2}%."]="Reduz o tempo de lançamento do seu Ira Torrencial em {1} s e aumenta sua chance de acerto em {2}%."
t["Reduces the chance that Vestigial Muck is broken by damage by {1}%."]="Reduz em {1}% a chance de Lodo Vestigial ser interrompido por dano."
t["Reduces the chance that you will lose your Path of Hellfire stacks from taking damage by {1}% and increases the duration of Losing Momentum by {2}%."]="Reduz em {1}% a chance de você perder acúmulos de Caminho do Fogo do Inferno ao sofrer dano e aumenta a duração de Perdendo o Impulso em {2}%."
t["Reduces the chance to hit for enemies within {1} yds of you by {2}%."]="Reduz em {2}% a chance de inimigos a até {1} m de você acertarem."
t["Reduces the channel time of your Time Out! by {1}%."]="Reduz o tempo de canalização do seu Pausa no Tempo! em {1}%."
t["Reduces the cooldown Monstrous Hunter by {1} sec."]="Reduz a recarga de Caçador Monstruoso em {1} s."
t["Reduces the cooldown and mana cost of Eye of the Storm by {1}%."]="Reduz em {1}% a recarga e o custo de mana de Olho da Tempestade."
t["Reduces the cooldown of Abyssal Frenzy by {1} sec and increases its charges by {2}."]="Reduz o tempo de recarga de Frenesi Abissal em {1} s e aumenta suas cargas em {2}."
t["Reduces the cooldown of Aeons by {1} sec."]="Reduz o tempo de recarga de Éons em {1} s."
t["Reduces the cooldown of Amphibimorph by {1} sec, but increases its cast time by {2} sec."]="Reduz a recarga de Anfibimorfose em {1} s, mas aumenta seu tempo de lançamento em {2} s."
t["Reduces the cooldown of Aneurysm by {1} sec and increases its duration by {2} sec."]="Reduz a recarga de Aneurisma em {1} s e aumenta a duração em {2} s."
t["Reduces the cooldown of Arugal's Blessing by {1} sec and increases its duration by {2} sec."]="Reduz em {1} s a recarga de Bênção de Arugal e aumenta sua duração em {2} s."
t["Reduces the cooldown of Banner abilities by {1} sec."]="Reduz o tempo de recarga das habilidades de Estandarte em {1} s."
t["Reduces the cooldown of Barbaric Whirl by {1} sec and increases its damage dealt by {2}% on enemies below {3}% health."]="Reduz o tempo de recarga de Turbilhão Bárbaro em {1} s e aumenta o dano causado por ele em {2}% contra inimigos com menos de {3}% de vida."
t["Reduces the cooldown of Battle Rush by {1} sec and Advance by {2} sec."]="Reduz a recarga de Ímpeto de Batalha em {1} s e a recarga de Avançar em {2} s."
t["Reduces the cooldown of Black Shield by {1} sec."]="Reduz a recarga de Escudo Negro em {1} s."
t["Reduces the cooldown of Blackpowder Barrage by {1} sec."]="Reduz a recarga de Barragem de Pólvora Negra em {1} s."
t["Reduces the cooldown of Bola Throw by {1} sec and causes enemies slowed by Bola Throw to take {2}% increased damage from Saber Slash."]="Reduz a recarga de Arremesso de Boleadeira em {1} s e faz com que inimigos sob lentidão de Arremesso de Boleadeira recebam {2}% mais dano de Talho de Sabre."
t["Reduces the cooldown of Boomshot by {1} sec and increases the damage of your Sticky Bomb Explosion by {2}%."]="Reduz a recarga de Tiro Explosivo em {1} s e aumenta o dano da sua Explosão da Bomba Adesiva em {2}%."
t["Reduces the cooldown of Boomshot by {1} sec."]="Reduz a recarga de Tiro Explosivo em {1} s."
t["Reduces the cooldown of Brimstone Bludgeon by {1} sec and increases its damage dealt by {2}%."]="Reduz a recarga de Porrete de Enxofre em {1} s e aumenta o dano em {2}%."
t["Reduces the cooldown of Bubble Buddy by {1} sec."]="Reduz a recarga de Amigo Bolha em {1} s."
t["Reduces the cooldown of Build: Battery Recharge Station by {1} sec."]="Reduz a recarga de Construir: Estação de Recarga de Bateria em {1} s."
t["Reduces the cooldown of Burning Hatred by {1} sec."]="Reduz a recarga de Ódio Ardente em {1} s."
t["Reduces the cooldown of Call of Ursoc by {1} sec."]="Reduz a recarga de Chamado de Ursoc em {1} s."
t["Reduces the cooldown of Chainwhip by {1} sec and Flesh Hook by {2} sec."]="Reduz a recarga de Chicote de Corrente em {1} s e a recarga de Gancho de Carne em {2} s."
t["Reduces the cooldown of Chitin Rush by {1} sec and increases its damage by {2}%."]="Reduz a recarga de Ímpeto de Quitina em {1} s e aumenta seu dano em {2}%."
t["Reduces the cooldown of Counter Stance and Turn the Blade by {1}%."]="Reduz o tempo de recarga de Postura de Contra-ataque e Virar a Lâmina em {1}%."
t["Reduces the cooldown of Crimson Scythe by {1} sec."]="Reduz a recarga de Foice Carmesim em {1} s."
t["Reduces the cooldown of Dark Regeneration by {1} sec."]="Reduz a recarga de Regeneração Sombria em {1} s."
t["Reduces the cooldown of Deathwind by {1} sec."]="Reduz a recarga de Vento da Morte em {1} s."
t["Reduces the cooldown of Dirge by {1} sec and increases its critical strike chance by {2}%."]="Reduz a recarga de Lamento Fúnebre em {1} s e aumenta a chance de acerto crítico em {2}%."
t["Reduces the cooldown of Disc of Legend by {1} sec."]="Reduz o tempo de recarga de Disco da Lenda em {1} s."
t["Reduces the cooldown of Drakkari War Golem by {1} sec and removes the mana cost."]="Reduz a recarga de Golem de Guerra Drakkari em {1} s e remove o custo de mana."
t["Reduces the cooldown of Eruption by {1} sec and causes Magma Geodes to deal {2}% more damage to enemies above {3}% health."]="Reduz a recarga de Erupção em {1} s e faz com que os Geodos de Magma causem {2}% mais dano a inimigos com mais de {3}% de vida."
t["Reduces the cooldown of Facemelter by {1} sec."]="Reduz a recarga de Derrete-rosto em {1} s."
t["Reduces the cooldown of Fastcast by {1} sec."]="Reduz a recarga de Conjuração Rápida em {1} s."
t["Reduces the cooldown of Fate Guard by {1} sec."]="Reduz o tempo de recarga de Guarda do Destino em {1} s."
t["Reduces the cooldown of Flame Step by {1} sec and Dragon Leap by {2} sec."]="Reduz a recarga de Passo Flamejante em {1} s e a recarga de Salto do Dragão em {2} s."
t["Reduces the cooldown of Flank by {1} sec and increases its damage by {2}%."]="Reduz a recarga de Flanquear em {1} s e aumenta o dano em {2}%."
t["Reduces the cooldown of Fray Magic by {1} sec and causes it to increase the target's resource costs by {2}% while interrupted."]="Reduz o tempo de recarga de Desfiar Magia em {1} s e faz com que ele aumente os custos de recurso do alvo em {2}% enquanto interrompido."
t["Reduces the cooldown of Gale Guard and Cloudburst by {1} sec."]="Reduz a recarga de Guarda do Vendaval e Aguaceiro em {1} s."
t["Reduces the cooldown of Gale by {1} sec and increases its damage by {2}%."]="Reduz a recarga de Ventania em {1} s e aumenta o dano em {2}%."
t["Reduces the cooldown of Gavel of Light and Horusath Blast by {1}%."]="Reduz a recarga de Malho da Luz e Explosão de Horusath em {1}%."
t["Reduces the cooldown of Gift of the Loa by {1} to {2} sec."]="Reduz a recarga de Dádiva dos Loas em {1} a {2} s."
t["Reduces the cooldown of Glare by {1} seconds and reduces its mana cost by {2}%."]="Reduz a recarga de Encarar em {1} segundos e seu custo de mana em {2}%."
t["Reduces the cooldown of Grace of Alexstrasza by {1} sec."]="Reduz a recarga de Graça de Alexstrasza em {1} s."
t["Reduces the cooldown of Grapplebomb by {1} sec and increases its damage by {2}%."]="Reduz a recarga de Bomba-gancho em {1} s e aumenta o dano em {2}%."
t["Reduces the cooldown of Gravity Bomb by {1} sec."]="Reduz a recarga de Bomba Gravitacional em {1} s."
t["Reduces the cooldown of Harden by {1} sec."]="Reduz a recarga de Endurecer em {1} s."
t["Reduces the cooldown of Hell Scream by {1} sec."]="Reduz o tempo de recarga de Grito Infernal em {1} s."
t["Reduces the cooldown of Hero's March by {1} sec."]="Reduz a recarga de Marcha do Herói em {1} s."
t["Reduces the cooldown of Hexing Effigy {1} sec and increases the effectiveness of Shadow Effigy by {2}%."]="Reduz a recarga de Efígie Enfeitiçante em {1} s e aumenta a eficácia de Efígie Sombria em {2}%."
t["Reduces the cooldown of Holy Abdication by {1} sec and boosts its healing by {2}%."]="Reduz a recarga de Abdicação Sagrada em {1} s e aumenta a cura dela em {2}%."
t["Reduces the cooldown of Howl spells by {1}%."]="Reduz em {1}% a recarga dos feitiços de Uivo."
t["Reduces the cooldown of Ice Rune by {1} sec and increases the mana cost by {2}%, but reduces its range by {3} yds."]="Reduz a recarga de Runa de Gelo em {1} s e aumenta o custo de mana em {2}%, mas reduz o alcance em {3} m."
t["Reduces the cooldown of Imbue Weapon by {1}%."]="Reduz a recarga de Imbuir Arma em {1}%."
t["Reduces the cooldown of Immolation Aura by {1} sec."]="Reduz a recarga de Aura de Imolação em {1} s."
t["Reduces the cooldown of Infernal Whipcrack by {1} sec and it now affects all allies and its radius is increased by {2} yds."]="Reduz o tempo de recarga de Estalo de Chicote Infernal em {1} s e agora ele afeta todos os aliados e tem o raio aumentado em {2} m."
t["Reduces the cooldown of Infinite Clone by {1} sec."]="Reduz a recarga de Clone Infinito em {1} s."
t["Reduces the cooldown of Ironfur by {1}%, but causes it to cost {2} Rage and reduces its damage reduction effect by {3}%."]="Reduz a recarga de Pelo de Ferro em {1}%, mas faz com que custe {2} de Raiva e reduz o efeito de redução de dano dele em {3}%."
t["Reduces the cooldown of Isolate by {1} sec and Hallucination by {2} sec."]="Reduz o tempo de recarga de Isolar em {1} s e de Alucinação em {2} s."
t["Reduces the cooldown of Juju Burst by {1} sec."]="Reduz a recarga de Estouro Juju em {1} s."
t["Reduces the cooldown of Justice by {1} sec and Glorious Execution by {2} sec."]="Reduz a recarga de Justiça em {1} s e a de Execução Gloriosa em {2} s."
t["Reduces the cooldown of Kiss of the Clouds by {1} sec."]="Reduz a recarga de Beijo das Nuvens em {1} s."
t["Reduces the cooldown of Linebreaker by {1} sec."]="Reduz a recarga de Rompe-linhas em {1} s."
t["Reduces the cooldown of Manastorm by {1} sec."]="Reduz a recarga de Tempestade de Mana em {1} s."
t["Reduces the cooldown of Medpack by {1} to {2} sec and its mana cost by {3} to {4}%."]="Reduz a recarga de Kit Médico em {1} a {2} s e seu custo de mana em {3} a {4}%."
t["Reduces the cooldown of Mend Timeline by {1} sec."]="Reduz o tempo de recarga de Restaurar Linha do Tempo em {1} s."
t["Reduces the cooldown of Mend Ward by {1} sec."]="Reduz a recarga de Sentinela de Recomposição em {1} s."
t["Reduces the cooldown of Meteor by {1} sec."]="Reduz a recarga de Meteoro em {1} s."
t["Reduces the cooldown of Mirage by {1} min."]="Reduz a recarga de Miragem em {1} min."
t["Reduces the cooldown of Mountain Hammer by {1} sec."]="Reduz a recarga de Martelo da Montanha em {1} s."
t["Reduces the cooldown of Nostrum by {1} sec."]="Reduz a recarga de Panaceia em {1} s."
t["Reduces the cooldown of Obliteration Beam by {1}% and it now applies Madness to all targets struck."]="Reduz o tempo de recarga de Raio de Obliteração em {1}% e agora ele aplica Loucura a todos os alvos atingidos."
t["Reduces the cooldown of Open Riftgate by {1} sec."]="Reduz a recarga de Abrir Portal de Fenda em {1} s."
t["Reduces the cooldown of OutRage by {1} sec."]="Reduz o tempo de recarga de Indignação em {1} s."
t["Reduces the cooldown of Past Self by {1} sec."]="Reduz a recarga de Eu do Passado em {1} s."
t["Reduces the cooldown of Petrifying Visage by {1} sec."]="Reduz a recarga de Semblante Petrificante em {1} s."
t["Reduces the cooldown of Phoenix Egg by {1} sec and increases the duration of Path of Flames by {2} sec."]="Reduz a recarga de Ovo de Fênix em {1} s e aumenta a duração de Caminho das Chamas em {2} s."
t["Reduces the cooldown of Possess by {1}% while you have {2} Reaped Souls."]="Reduz a recarga de Possuir em {1}% enquanto você tiver {2} Alma Ceifada."
t["Reduces the cooldown of Potion Toss and Splash Potion by {1} sec."]="Reduz a recarga de Arremesso de Poção e Poção de Borrifo em {1} s."
t["Reduces the cooldown of Primal Charge by {1} sec."]="Reduz a recarga de Investida Primitiva em {1} s."
t["Reduces the cooldown of Primal Wave by {1} sec and increases the healing by {2}%."]="Reduz a recarga de Onda Primitiva em {1} s e aumenta a cura em {2}%."
t["Reduces the cooldown of Primordial Blast by {1} sec."]="Reduz a recarga de Impacto Primordial em {1} s."
t["Reduces the cooldown of Protective Roar by {1} sec."]="Reduz a recarga de Rugido Protetor em {1} s."
t["Reduces the cooldown of Psychic Suppression by {1} sec."]="Reduz a recarga de Supressão Psíquica em {1} s."
t["Reduces the cooldown of Purifier's Edge|R by {1} sec."]="Reduz a recarga de Gume do Purificador em {1} s."
t["Reduces the cooldown of Quickdraw by {1} sec."]="Reduz a recarga de Saque Rápido em {1} s."
t["Reduces the cooldown of Ram by {1} sec and increases its damage by {2}% and critical damage by {3}%."]="Reduz o tempo de recarga de Aríete em {1} s e aumenta o dano dele em {2}% e o dano crítico em {3}%."
t["Reduces the cooldown of Razorwind by {1} sec."]="Reduz a recarga de Vento Cortante em {1} s."
t["Reduces the cooldown of Reckless Manuever by {1} sec, and increases its duration by {2} sec."]="Reduz o tempo de recarga de Manobra Imprudente em {1} s e aumenta sua duração em {2} s."
t["Reduces the cooldown of Regeneration by {1} sec."]="Reduz a recarga de Regeneração em {1} s."
t["Reduces the cooldown of Reliquary of the Lost by {1} sec."]="Reduz a recarga de Relicário dos Perdidos em {1} s."
t["Reduces the cooldown of Remote Detonation by {1} sec and increases its damage by {2}%."]="Reduz a recarga de Detonação Remota em {1} s e aumenta o dano em {2}%."
t["Reduces the cooldown of Righteous Upheaval by {1} sec."]="Reduz a recarga de Sublevação Justiceira em {1} s."
t["Reduces the cooldown of Rounds by {1} sec."]="Reduz a recarga de Cartuchos em {1} s."
t["Reduces the cooldown of Scourge Summoning Ritual by {1} sec."]="Reduz a recarga de Ritual de Evocação do Flagelo em {1} s."
t["Reduces the cooldown of Sentinel Glaive by {1} sec."]="Reduz a recarga de Glaive Sentinela em {1} s."
t["Reduces the cooldown of Smoke Grenade by {1} sec and increases its duration by {2} sec."]="Reduz a recarga de Granada de Fumaça em {1} s e aumenta a duração em {2} s."
t["Reduces the cooldown of Sorcerer's Cage by {1} sec."]="Reduz a recarga de Jaula do Feiticeiro em {1} s."
t["Reduces the cooldown of Soul Furnace by {1} sec."]="Reduz a recarga de Fornalha de Almas em {1} s."
t["Reduces the cooldown of Spider Form Jump by {1} sec."]="Reduz a recarga de Salto da Forma de Aranha em {1} s."
t["Reduces the cooldown of Spirit Shock by {1} sec and causes it to burn {2}% of the target's mana."]="Reduz a recarga de Choque Espiritual em {1} s e faz com que queime {2}% da mana do alvo."
t["Reduces the cooldown of Stellar Convergence by {1} sec."]="Reduz a recarga de Convergência Estelar em {1} s."
t["Reduces the cooldown of Sting by {1} sec and increases its critical strike chance by {2}%."]="Reduz a recarga de Picada em {1} s e aumenta sua chance de acerto crítico em {2}%."
t["Reduces the cooldown of Sting by {1} sec and increases its damage by {2}%."]="Reduz a recarga de Picada em {1} s e aumenta seu dano em {2}%."
t["Reduces the cooldown of Stoicism by {1} sec and Burrow Bolt by {2} sec."]="Reduz a recarga de Estoicismo em {1} s e a recarga de Seta Entocada em {2} s."
t["Reduces the cooldown of Tankard Toss by {1} sec."]="Reduz o tempo de recarga de Arremesso de Caneca em {1} s."
t["Reduces the cooldown of Testament of Faith by {1} sec and the duration of Sacred Restraint by {2} sec."]="Reduz o tempo de recarga de Testamento da Fé em {1} s e a duração de Contenção Sagrada em {2} s."
t["Reduces the cooldown of Testaments by {1} sec and Oath Breakers now heal allies around the target for {2}."]="Reduz a recarga dos Testamentos em {1} s, e os Quebra-juramentos agora curam os aliados ao redor do alvo em {2}."
t["Reduces the cooldown of Thread of Eternity by {1} sec."]="Reduz o tempo de recarga de Fio da Eternidade em {1} s."
t["Reduces the cooldown of Tonics by {1} sec."]="Reduz a recarga de Tônicos em {1} s."
t["Reduces the cooldown of Unstable Chronoglass by {1} sec."]="Reduz o tempo de recarga de Cronovidro Instável em {1} s."
t["Reduces the cooldown of Vault by {1} sec."]="Reduz a recarga de Salto em {1} s."
t["Reduces the cooldown of Voodoo Cauldron by {1} sec."]="Reduz a recarga de Caldeirão Vodu em {1} s."
t["Reduces the cooldown of Vortex by {1} sec."]="Reduz a recarga de Vórtice em {1} s."
t["Reduces the cooldown of Warden's Blade by {1}%."]="Reduz a recarga de Lâmina da Guardiã em {1}%."
t["Reduces the cooldown of Warmaster Shot by {1} sec and removes its cast time."]="Reduz a recarga de Tiro do Mestre de Guerra em {1} s e remove o tempo de lançamento."
t["Reduces the cooldown of Warp by {1} sec and Ley Walk by {2} sec."]="Reduz a recarga de Distorção em {1} s e de Passo de Meridiano em {2} s."
t["Reduces the cooldown of Warplink and Warp Shift by {1}%."]="Reduz a recarga de Elo Dimensional e Mudança Dimensional em {1}%."
t["Reduces the cooldown of Way of the Naga by {1} sec."]="Reduz a recarga de Caminho da Naga em {1} s."
t["Reduces the cooldown of Words by {1}%."]="Reduz a recarga das Palavra em {1}%."
t["Reduces the cooldown of all Wards, Idols, and Effigies|R by {1}%."]="Reduz a recarga de todas as Sentinelas, Ídolos e Efígies em {1}%."
t["Reduces the cooldown of your Advance and Battle Rush by {1}%."]="Reduz a recarga de Avançar e Ímpeto de Batalha em {1}%."
t["Reduces the cooldown of your Body of Lightning by {1} sec."]="Reduz a recarga de Corpo de Relâmpago em {1} s."
t["Reduces the cooldown of your Breath of Alexstrasza by {1} sec."]="Reduz a recarga do seu Sopro de Alexstrasza em {1} s."
t["Reduces the cooldown of your Charge Orb, Expulsion, Force Drag, Force Pull and Empower Orbs spells by {1} to {2}%."]="Reduz em {1} a {2}% a recarga dos seus feitiços Orbe de Carga, Expulsão, Arrasto de Força, Puxão de Força e Fortalecer Orbes."
t["Reduces the cooldown of your Cloudburst and Windsurf by {1}%."]="Reduz a recarga de Aguaceiro e Surfar no Vento em {1}%."
t["Reduces the cooldown of your Gravity Bomb by {1} sec, and its explosion occurs {2} sec faster."]="Reduz o tempo de recarga de sua Bomba Gravitacional em {1} s, e a explosão dela ocorre {2} s mais rápido."
t["Reduces the cooldown of your Hateforged Barrier by {1} sec."]="Reduz a recarga de Barreira Forjada pelo Ódio em {1} s."
t["Reduces the cooldown of your Libram spells by {1} sec."]="Reduz a recarga dos seus feitiços de Incunábulo em {1} s."
t["Reduces the cooldown of your Lunge by {1} sec."]="Reduz a recarga de Bote em {1} s."
t["Reduces the cooldown of your Orb Field, and Power Surge by {1}%."]="Reduz em {1}% a recarga do seu Campo de Orbes e do Surto de Energia."
t["Reduces the cooldown of your Psychic Suppression by {1}%."]="Reduz a recarga de Supressão Psíquica em {1}%."
t["Reduces the cooldown of your Ripple by {1} sec."]="Reduz a recarga de Ondulação em {1} s."
t["Reduces the cooldown of your Rune spells by {1}%."]="Reduz a recarga dos seus feitiços Runa em {1}%."
t["Reduces the cooldown of your Shield of Ages by {1} sec and increases its effectiveness by {2}%."]="Reduz o tempo de recarga de seu Escudo das Eras em {1} s e aumenta sua eficácia em {2}%."
t["Reduces the cooldown of your Warband by {1} sec and Ancestral Roar by {2} sec."]="Reduz o tempo de recarga de seu Bando de Guerra em {1} s e de Rugido Ancestral em {2} s."
t["Reduces the cooldown of your Whispers of the Pit by {1} sec."]="Reduz a recarga de Sussurros do Fosso em {1} s."
t["Reduces the cooldowns of Burrow, Tunnel Below, and Paralyze by {1}%."]="Reduz em {1}% a recarga de Entocar, Túnel Subterrâneo e Paralisar."
t["Reduces the cooldowns of Raptor's Call, Raptor Ambush and Saurid Swarm by {1}%."]="Reduz em {1}% a recarga de Chamado do Raptor, Emboscada de Raptor e Enxame de Sáurios."
t["Reduces the cooldowns of Thundering Charge, Titanfall, Standard of Valiance, and Cavalry Charge by {1}%"]="Reduz os tempos de recarga de Investida Trovejante, Queda do Titã, Estandarte da Valentia e Carga de Cavalaria em {1}%"
t["Reduces the cooldowns of spells that clear your Exposed Flesh stacks to gain duration by {1}%."]="Reduz em {1}% a recarga dos feitiços que removem seus acúmulos de Carne Exposta para ganhar duração."
t["Reduces the cooldowns of your pet's spells and abilities by {1}%."]="Reduz os tempos de recarga dos feitiços e habilidades do seu ajudante em {1}%."
t["Reduces the cooldowns of your spells and abilities by {1}%."]="Reduz os tempos de recarga dos seus feitiços e habilidades em {1}%."
t["Reduces the cost of Command spells by {1}."]="Reduz o custo dos feitiços de Comando em {1}."
t["Reduces the cost of Dark Liturgy by {1} Rage."]="Reduz o custo de Liturgia Sombria em {1} de Raiva."
t["Reduces the cost of Moon Arrow by {1}."]="Reduz o custo de Flecha Lunar em {1}."
t["Reduces the cost of Primal Wave by {1} and increases the radius by {2} yds."]="Reduz o custo de Onda Primitiva em {1} e aumenta o raio em {2} m."
t["Reduces the cost of Reload by {1} to {2}%."]="Reduz o custo de Recarregar em {1} a {2}%."
t["Reduces the cost of Rounds and the cooldown of Reload by {1}%, and grants Replenishment after swapping to a different Round."]="Reduz o custo de Cartuchos e a recarga de Recarregar em {1}% e concede Reabastecimento após a troca para um Cartucho diferente."
t["Reduces the cost of your Felrend and Fel Fireball by {1} and increases their damage dealt by {2}%."]="Reduz o custo de Rasga-vileza e Bola de Fogo Vil em {1} e aumenta o dano em {2}%."
t["Reduces the cost of your abilities that require Cursed Form and increases the healing done by Blood Rituals by {1}%."]="Reduz o custo das suas habilidades que exigem Forma Maldita e aumenta em {1}% a cura realizada por Rituais de Sangue."
t["Reduces the cost of your spells and abilities by {1}%."]="Reduz o custo dos seus feitiços e habilidades em {1}%."
t["Reduces the damage taken from area of effect attacks of party members within {1} yds by {2}%."]="Reduz em {2}% o dano recebido de ataques em área pelos membros do grupo a até {1} m."
t["Reduces the damage your pet takes by {1}%."]="Reduz o dano recebido pelo seu ajudante em {1}%."
t["Reduces the duration of Stun, Root and movement speed reduction effects used against you by {1}%."]="Reduz a duração de efeitos de atordoamento, enraizamento e redução de velocidade de movimento usados contra você em {1}%."
t["Reduces the duration of all Curse effects used on you by {1}%.\n\nDealing or taking Shadow Damage has a {2}% chance to grant you Dark Embrace for {3} sec.\n\nHold SHIFT for more information"]="Reduz em {1}% a duração de todos os efeitos de Maldição usados em você.\n\nCausar ou receber dano de Sombra tem {2}% de chance de conceder Abraço Sombrio a você por {3} s.\n\nSegure SHIFT para mais informações"
t["Reduces the duration of any movement speed reduction effects used against you by {1}%."]="Reduz a duração de efeitos de redução de velocidade de movimento usados contra você em {1}%."
t["Reduces the duration of any stun or snare effects used on you by {1}% and increases your dodge chance by {2}%."]="Reduz em {1}% a duração de quaisquer efeitos de atordoamento ou prisão usados em você e aumenta sua chance de esquiva em {2}%."
t["Reduces the duration of bleed, root, and movement slowing effects against you by {1}%."]="Reduz a duração de efeitos de sangramento, enraizamento e redução de movimento contra você em {1}%."
t["Reduces the duration of disarm and incapacitate effects against you by {1}%."]="Reduz a duração de efeitos de desarme e incapacitação contra você em {1}%."
t["Reduces the duration of fear and charm effects used against you by {1} to {2}%."]="Reduz a duração de efeitos de medo e encantamento usados contra você em {1} a {2}%."
t["Reduces the duration of incapacitate and disorient effects by {1}%."]="Reduz em {1}% a duração de efeitos de incapacitação e desorientação."
t["Reduces the duration of movement impairing effects on you by {1}%."]="Reduz a duração de efeitos que prejudicam o movimento em você em {1}%."
t["Reduces the duration of the Confidence effect applied by Decrees by {1} sec and causes Decrees to extend the duration Feats of Strength by {2} sec."]="Reduz a duração do efeito Confiança aplicado por Decretos em {1} s e faz com que Decretos prolonguem a duração de Feitos de Força em {2} s."
t["Reduces the mana cost of Handcannon by {1}% and its cooldown by {2} sec."]="Reduz o custo de mana de Canhão de Mão em {1}% e sua recarga em {2} s."
t["Reduces the mana cost of Illumination by {1}%."]="Reduz o custo de mana de Iluminação em {1}%."
t["Reduces the mana cost of Shadow Glaive, Hexes, and Jinxes by {1}%."]="Reduz em {1}% o custo de mana de Glaive Sombrio, Bagatas e Mandingas."
t["Reduces the mana cost of your Wards, Idols, and Effigies by {1}%."]="Reduz em {1}% o custo de mana das suas Égides, Ídolos e Efígies."
t["Reduces the mana cost of your spells and abilities by {1}%."]="Reduz o custo de mana dos seus feitiços e habilidades em {1}%."
t["Reduces the range at which enemy creatures will detect you or your party members by {1} yds for {2} sec. Affected allies also gain {3}% increased movement speed and can walk on water."]="Reduz em {1} m a distância na qual criaturas inimigas detectam você ou os membros do seu grupo por {2} s. Os aliados afetados também recebem {3}% de velocidade de movimento adicional e podem andar sobre a água."
t["Reduces the resource costs of your spells and abilities by {1}%."]="Reduz o custo de recursos dos seus feitiços e habilidades em {1}%."
t["Reduces your Fire damage taken by {1}%."]="Reduz o dano de Fogo recebido em {1}%."
t["Reduces your Magic damage taken by {1}%."]="Reduz o dano mágico recebido em {1}%."
t["Reduces your Nature damage taken by {1}%."]="Reduz o dano de Natureza recebido em {1}%."
t["Reduces your Shadow Damage taken by {1}%."]="Reduz o dano de Sombra que você recebe em {1}%."
t["Reduces your chance to be critically struck by {1}% while Body of Stone is active.\n\nIncreases your chance to block by {2}%."]="Reduz sua chance de sofrer um acerto crítico em {1}% enquanto Corpo de Pedra estiver ativo.\n\nAumenta sua chance de bloqueio em {2}%."
t["Reduces your damage taken by {1}% and causes you to deal {2} to {3} Nature damage to melee attackers.\n\nOnly {4} Boon may be active at a time."]="Reduz o dano recebido por você em {1}% e faz com que você cause de {2} a {3} de dano de Natureza a atacantes corpo a corpo.\n\nSó pode haver {4} dádiva ativa por vez."
t["Reduces your global cooldowns by {1}%."]="Reduz seu tempo de recarga global em {1}%."
t["Reduces your periodic damage taken by {1}%."]="Reduz o dano periódico recebido por você em {1}%."
t["Reduces your total threat generated by {1}% and increases the range of Gust of Wind by {2} yds."]="Reduz em {1}% a ameaça total gerada e aumenta o alcance de Rajada de Vento em {2} m."
t["Reflect the next harmful spell used against you within until cancelled.\n\nUsable while stunned."]="Reflete o próximo feitiço nocivo usado contra você, até ser cancelado.\n\nPode ser usado enquanto atordoado."
t["Regenerate {1} mana whenever you trigger Soul Harvest.\n\nCannot occur more than once every sec."]="Regenera {1} de mana sempre que você ativa Colheita de Almas.\n\nNão pode ocorrer mais de uma vez por segundo."
t["Regenerates {1}% maximum mana and reduces damage taken by {2}% for {3} sec."]="Regenera {1}% do mana máximo e reduz o dano sofrido em {2}% por {3} s."
t["Regenerates {1}% of your maximum mana."]="Regenera {1}% do seu mana máximo."
t["Rejuvenate an ally, healing them for {1}."]="Rejuvenesce um aliado, curando-o em {1}."
t["Remove {1} curse from an ally."]="Remove {1} maldição de um aliado."
t["Removes all poison, disease and curse effects from an ally, and grants immunity to such effects for {1} sec."]="Remove todos os efeitos de veneno, doença e maldição de um aliado e concede imunidade a tais efeitos por {1} s."
t["Removes the Focus cost of Sapsting and causes it to increase the duration of Deepwood Poison on the enemy by {1} sec."]="Remove o custo de Foco de Picada de Seiva e faz com que aumente a duração de Veneno de Mata Profunda no inimigo em {1} s."
t["Removes the Madness debuff from you or an allied Cultist, resetting the target's Insanity to {1}."]="Remove a penalidade Loucura de você ou de um Cultista aliado, reiniciando a Insanidade do alvo para {1}."
t["Removes the Rage cost of Volcanic Skin and increases the damage it deals by {1}%."]="Remove o custo de Raiva de Pele Vulcânica e aumenta o dano causado por ela em {1}%."
t["Removes the Runic Power cost of Snap Freeze."]="Remove o custo de Poder Rúnico de Congelamento Instantâneo."
t["Removes the cast time from Entropic Host and Summon: Mindbender and reduces the cooldown of Slumberquell Ementation and Maddening Scripture by {1} sec."]="Remove o tempo de lançamento de Hoste Entrópica e Evocar: Dobrador de Mentes e reduz o tempo de recarga de Emanação Acaba-sono e Escritura Enlouquecedora em {1} s."
t["Removes the cast time of Glacial Rune and Permafrost Rune."]="Remove o tempo de lançamento de Runa Glacial e Runa de Pergelissolo."
t["Removes the cast time of Infinite Shield and adds {1} charges to it."]="Remove o tempo de lançamento de Escudo Infinito e adiciona {1} cargas a ele."
t["Removes the cooldown from Bloodfang Bite, but increases its Rage cost by {1}."]="Remove a recarga de Mordida da Presa Sangrenta, mas aumenta seu custo de Raiva em {1}."
t["Removes the cooldown of Bless and increases its duration by {1} sec."]="Remove a recarga de Abençoar e aumenta sua duração em {1} s."
t["Removes the cooldown of Infinite Shield."]="Remove o tempo de recarga de Escudo Infinito."
t["Removes the cooldown of Reload."]="Remove a recarga de Recarregar."
t["Removes the cooldown of Sniper Rifle and causes Snipe to make your next gun swap instant cast."]="Remove a recarga de Rifle de Precisão e faz com que Tiro Furtivo torne instantânea sua próxima troca de arma."
t["Removes the cooldown of your Dark Liturgy spell."]="Remove a recarga do seu feitiço Liturgia Sombria."
t["Removes the minimum range from Maiming Spear and increases its duration by {1}%."]="Remove o alcance mínimo de Lança Mutiladora e aumenta sua duração em {1}%."
t["Removes the shared cooldown of your Standards and reduces the cooldown of Guard by {1} sec."]="Remove o tempo de recarga compartilhado dos seus Estandarte e reduz o tempo de recarga de Guarda em {1} s."
t["Rend the fabric of time, dealing {1} Chromatic Damage over {2} sec.\n\nHold SHIFT for more information"]="Rasga o tecido do tempo, causando {1} de dano Cromático ao longo de {2} s.\n\nSegure SHIFT para mais informações"
t["Repair Shot now applies Healing Stims to allies.\n\nWith Buckshot Rounds: Applies Lesser Healing Stim.\n\nWith Standard Rounds: Applies Greater Healing Stim, stacking {1} times, increasing the healing done when darts are drawn back by {2}% per stack.\n\nUsing Reload draws back all stims, healing allies within {3} yds affected by your Healing Stims for {4}."]="Disparo Reparador agora aplica Estimulantes de Cura nos aliados.\n\nCom Cartucho de Chumbo Grosso: Aplica Estimulante de Cura Menor.\n\nCom Cartuchos Padrão: Aplica Estimulante de Cura Maior, acumulando {1} vezes, aumentando em {2}% por acúmulo a cura realizada quando os dardos são recolhidos.\n\nUsar Recarregar recolhe todos os estimulantes, curando em {4} os aliados a até {3} m afetados pelos seus Estimulantes de Cura."
t["Repeater enables the use of Collect Bounty regardless of the target's health."]="Repetidor habilita o uso de Coletar Recompensa independentemente da vida do alvo."
t["Reprisal now regenerates an additional {1} Energy."]="Represália agora regenera {1} de Energia adicional."
t["Requiem and Soulrend now have a {1}% chance to refund a Reaped Soul."]="Réquiem e Rasga-alma agora têm {1}% de chance de devolver uma Alma Ceifada."
t["Requiem reduces damage taken by {1}% for {2} sec."]="Réquiem reduz o dano sofrido em {1}% por {2} s."
t["Requires Assault Formation\nCharge an enemy, dealing {1} Physical damage and stunning them for {2} sec."]="Requer Formação de Assalto\nAvança contra um inimigo, causando {1} de dano Físico e atordoando-o por {2} s."
t["Requires Assault Formation\nToss a weighted net at an enemy that roots them for {1} sec. While active, the target cannot dodge attacks."]="Requer Formação de Assalto\nArremessa uma rede com pesos em um inimigo, enraizando-o por {1} s. Enquanto ativo, o alvo não pode se esquivar de ataques."
t["Requires Assault Formation\nYou automatically parry the next attack against you. Lasts for {1} attacks or {2} sec.\n\nWhen you expend a charge you deal {3} damage to attackers and heal for {4} health."]="Requer Formação de Assalto\nVocê apara automaticamente o próximo ataque contra você. Dura {1} ataques ou {2} s.\n\nQuando gasta uma carga, você causa {3} de dano aos atacantes e se cura em {4} de vida."
t["Requires Balance or Order Majority\nRemakes an ally, Healing them for {1} to {2} every {3} for {4} sec.\n\nGrants {5} Order."]="Requer predominância de Equilíbrio ou Ordem\nRefaz um aliado, curando-o em {1} a {2} a cada {3} por {4} s.\n\nConcede {5} de Ordem."
t["Requires Bows"]="Requer Arcos"
t["Requires Cloth"]="Requer Tecido"
t["Requires Crossbow Stance\nFires a crossbow bolt at an enemy, dealing Off-hand Damage plus {1}, scaling with ranged attack power.\n\nReduces the target's movement speed by {2}% for {3} sec.\n\nGenerates {4} Rage. Can only be used directly after Coiling Shot."]="Requer Postura da Besta\nDispara uma seta de besta em um inimigo, causando Dano da Mão Secundária mais {1}, escalando com o poder de ataque de longo alcance.\n\nReduz a velocidade de movimento do alvo em {2}% por {3} s.\n\nGera {4} de Raiva. Só pode ser usado logo após Tiro Espiralado."
t["Requires Crossbows"]="Requer besta"
t["Requires Cursed Form\nActivate your eternal resolve for {1} sec, sending you into a feral frenzy, increasing your melee attack speed, maximum health, and healing received by {2}%."]="Requer Forma Maldita\nAtiva sua determinação eterna por {1} s, lançando você em um frenesi feral que aumenta em {2}% sua velocidade de ataque corpo a corpo, sua vida máxima e a cura recebida."
t["Requires Cursed Form\nAttempt to turn an enemy inside out, dealing {1} Shadowstrike Damage and reducing their Armor by {2}% for {3} sec.\n\nRefreshes the duration of Taldaram's Torment on the target."]="Requer Forma Maldita\nTenta virar um inimigo do avesso, causando {1} de dano de Golpe Sombrio e reduzindo a Armadura dele em {2}% por {3} s.\n\nRenova a duração de Tormento de Taldaram no alvo."
t["Requires Cursed Form\nBite an enemy, dealing {1} Physical damage and creates a Bite Wound."]="Requer Forma Maldita\nMorde um inimigo, causando {1} de dano Físico e criando uma Ferida de Mordida."
t["Requires Cursed Form\nEnrage for {1} sec, causing the next {2} Bloodfang Bites to have a {3}% reduced global cooldown and cost and to trigger Call of the Darkwing."]="Requer Forma Maldita\nEnfurece-se por {1} s, fazendo com que as próximas {2} Mordida da Presa Sangrenta tenham recarga global e custo reduzidos em {3}% e ativem Chamado do Asa-negra."
t["Requires Cursed Form\nExtend the duration of your active Cursed Form by {1} sec and strike nearby enemies every {2} sec for {3} sec, each strike causing {4} Physical damage."]="Requer Forma Maldita\nProlonga a duração da sua Forma Maldita ativa em {1} s e golpeia inimigos próximos a cada {2} s por {3} s, cada golpe causando {4} de dano Físico."
t["Requires Cursed Form\nHowl into the souls of nearby enemies, dealing {1} Shadow damage and slowing their movement speed by {2}% for {3} sec."]="Requer Forma Maldita\nUiva nas almas dos inimigos próximos, causando {1} de dano Sombrio e reduzindo a velocidade de movimento deles em {2}% por {3} s."
t["Requires Cursed Form\nLacerate an enemy, dealing {1}% Weapon Damage plus {2}.\n\nIf the enemy is bleeding, below {3}% health, or if you are behind them, deal {4}% additional Shadow damage for each condition met."]="Requer Forma Maldita\nLacera um inimigo, causando {1}% de Dano da Arma mais {2}.\n\nSe o inimigo estiver sangrando, com menos de {3}% de vida, ou se você estiver atrás dele, causa {4}% de dano de Sombra adicional para cada condição atendida."
t["Requires Cursed Form\nLeap behind an enemy, dealing {1} Physical Damage, dazing them for {2} sec, and generating {3} Rage."]="Requer Forma Maldita\nSalta para trás de um inimigo, causando {1} de dano Físico, deixando-o pasmo por {2} s e gerando {3} de Raiva."
t["Requires Cursed Form\nLet loose a dark howl that inspires your allies, granting immunity to movement impairing effects to all allies for {1} sec."]="Requer Forma Maldita\nSolta um uivo sombrio que inspira seus aliados, concedendo a todos eles imunidade a efeitos que prejudicam o movimento por {1} s."
t["Requires Cursed Form\nLet loose a wicked howl, increasing your maximum health by {1}% for {2} sec."]="Requer Forma Maldita\nSolta um uivo perverso, aumentando sua vida máxima em {1}% por {2} s."
t["Requires Cursed Form\nStrike an enemy, dealing {1} Physical damage and generating Rage."]="Requer Forma Maldita\nGolpeia um inimigo, causando {1} de dano Físico e gerando Raiva."
t["Requires Cursed Form\nSwipe at nearby enemies, dealing {1} Physical damage."]="Requer Forma Maldita\nAtaca com as garras os inimigos próximos, causando {1} de dano Físico."
t["Requires Cursed Form\nTaunts an enemy to attack you for {1} sec."]="Requer Forma Maldita\nProvoca um inimigo para que ele ataque você por {1} s."
t["Requires Cursed Form\nTaunts nearby enemies within {1} yds, forcing them to attack you for {2} sec."]="Requer Forma Maldita\nProvoca inimigos a até {1} m, forçando-os a atacar você por {2} s."
t["Requires Cursed Form\n{1} Charges, {2} sec recharge\nRavage all nearby enemies, dealing {3} Shadow damage, generating Rage and infecting their wounds, causing them to bleed for {4} Shadow damage over {5} sec."]="Requer Forma Maldita\n{1} cargas, {2} s de recarga\nDevasta todos os inimigos próximos, causando {3} de dano de Sombra, gerando Raiva e infectando os ferimentos deles, fazendo-os sangrar e sofrer {4} de dano de Sombra ao longo de {5} s."
t["Requires Enraged\nIncreases your haste and critical strike chance by {1}%, but increases your damage taken by {2}% for {3} sec.\n\nPhysical critical strikes extend this effect by {4} sec, up to a maximum of {5} sec."]="Requer Enfurecido\nAumenta sua aceleração e sua chance de acerto crítico em {1}%, mas aumenta o dano que você recebe em {2}% por {3} s.\n\nAcertos críticos Físicos prolongam este efeito em {4} s, até um máximo de {5} s."
t["Requires Enraged\nRoar with ancestral fervor, healing you for {1}."]="Requer Enfurecido\nRuge com fervor ancestral, curando você em {1}."
t["Requires Enraged\nSmash an enemy with both weapons for {1}% Weapon Damage plus {2}."]="Requer Enfurecido\nGolpeia um inimigo com ambas as armas, causando {1}% de dano de arma mais {2}."
t["Requires Enraged\n{1} Charges, {2} sec recharge\nHurl two axes at an enemy, each dealing {3} Physical damage and reducing their armor by {4}% for {5} sec, stacking up to {6} times."]="Requer Enfurecido\n{1} cargas, {2} s de recarga\nArremessa dois machados contra um inimigo, cada um causando {3} de dano Físico e reduzindo a armadura dele em {4}% por {5} s, acumulando até {6} vezes."
t["Requires Fist Weapons"]="Requer arma de punho"
t["Requires Line Formation\nGrants Motivation\nSlam the ground, dealing {1} Physical Damage, scaling with defense rating to nearby enemies.\n\nDeals {2}% increased damage to enemies affected by Line Formation."]="Requer Formação em Linha\nConcede Motivação\nGolpeia o chão, causando {1} de dano Físico, que escala com a taxa de defesa, aos inimigos próximos.\n\nCausa {2}% de dano aumentado a inimigos afetados por Formação em Linha."
t["Requires Line Formation\nIncreases movement speed by {1}%, grants immunity to movement-impairing effects, and prevents you from stopping for {2} sec.\n\nAfter a short delay, you can recast the ability to stomp the ground, dealing {3} Physical damage to nearby enemies. If not recast, you will stomp at the end of the duration."]="Requer Formação em Linha\nAumenta a velocidade de movimento em {1}%, concede imunidade a efeitos que prejudicam o movimento e impede você de parar por {2} s.\n\nApós um breve intervalo, você pode relançar a habilidade para pisotear o chão, causando {3} de dano Físico aos inimigos próximos. Se não for relançada, você pisoteará ao final da duração."
t["Requires Line Formation\nInstantly escape the effects of any root or slow and become immune to movement slowing effects for {1} sec."]="Requer Formação em Linha\nEscapa instantaneamente dos efeitos de qualquer enraizamento ou lentidão e torna-se imune a efeitos que reduzem o movimento por {1} s."
t["Requires Line Formation\nSmash an enemy with great force, destroying any damage absorption or damage immunity effects and reducing their armor by {1}% for {2} sec."]="Requer Formação em Linha\nEsmaga um inimigo com grande força, destruindo quaisquer efeitos de absorção de dano ou imunidade a dano e reduzindo a armadura dele em {1}% por {2} s."
t["Requires Line Formation, Tower Formation"]="Requer Formação em Linha, Formação em Torre"
t["Requires Mail"]="Requer malha"
t["Requires Mechsuit\nUpgrade your Mechsuit to the Spider Tank model, allowing the use of your Spider Tank suit abilities.\n\nAlso increases movement speed by {1}% and critical strike chance by {2}%.\n\nHold SHIFT for more information"]="Requer Mecatraje\nAprimora seu Mecatraje para o modelo Tanque Aranha, permitindo o uso das habilidades do traje Tanque Aranha.\n\nTambém aumenta a velocidade de movimento em {1}% e a chance de acerto crítico em {2}%.\n\nSegure SHIFT para mais informações"
t["Requires Mortal Form\nBlast an enemy for {1} Shadow damage and generates Rage."]="Requer Forma Mortal\nFulmina um inimigo, causando {1} de dano Sombrio, e gera Raiva."
t["Requires Mortal Form\nCorrupt an enemy's heart, causing them to bleed for {1} Shadow damage over {2} sec.\n\nGenerates {3} Rage every time it deals damage.\n\nHold SHIFT for more information"]="Requer Forma Mortal\nCorrompe o coração de um inimigo, fazendo-o sangrar e sofrer {1} de dano de Sombra ao longo de {2} s.\n\nGera {3} de Raiva cada vez que causa dano.\n\nSegure SHIFT para mais informações"
t["Requires Mortal Form\nDissipate into a pool of blood, making you immune to damage from spells and attacks, but preventing you from attacking or casting spells and slowing your movement speed by {1}% for {2} sec.\n\nUsable while stunned, feared or confused."]="Requer Forma Mortal\nDissipa-se em uma poça de sangue, tornando você imune ao dano de feitiços e ataques, mas impedindo você de atacar ou lançar feitiços e reduzindo sua velocidade de movimento em {1}% por {2} s.\n\nPode ser usado enquanto atordoado, amedrontado ou confuso."
t["Requires Mortal Form\nExplode with boiling blood, dealing {1} Shadow damage to enemies and generating Rage for each enemy hit."]="Requer Forma Mortal\nExplode em sangue fervente, causando {1} de dano de Sombra aos inimigos e gerando Raiva para cada inimigo atingido."
t["Requires Mortal Form\nFlood the minds of up to {1} nearby enemies with visions of unraveling flesh, fearing them for {2} sec ({3} sec versus players) while draining their life essence, siphoning {4} health every {5} sec.\n\nDamage caused may interrupt the effect."]="Requer Forma Mortal\nInunda a mente de até {1} inimigos próximos com visões de carne se desfazendo, amedrontando-os por {2} s ({3} s contra jogadores) enquanto drena sua essência vital, sugando {4} de vida a cada {5} s.\n\nO dano causado pode interromper o efeito."
t["Requires Mortal Form\nForm a blood bond, healing a friendly target for {1} and applying Blood Rituals to them, bouncing to up to {2} nearby allies."]="Requer Forma Mortal\nForma um laço de sangue, curando um alvo aliado em {1} e aplicando Rituais de Sangue nele, ricocheteando em até {2} aliados próximos."
t["Requires Mortal Form\nInvoke a dark ritual, increasing your haste by {1}% for {2} sec.\n\nWhile active, attackers are afflicted with Cursed Blood. Can only occur once per sec.\n\nAt the end of the duration, your healing done is increased by {3}% and you are healed for {4} over {5} sec.\n\nHold SHIFT for more information"]="Requer Forma Mortal\nInvoca um ritual sombrio, aumentando sua aceleração em {1}% por {2} s.\n\nEnquanto estiver ativo, os atacantes são afligidos por Sangue Amaldiçoado. Só pode ocorrer uma vez por segundo.\n\nAo fim da duração, a cura que você realiza aumenta em {3}% e você é curado em {4} ao longo de {5} s.\n\nSegure SHIFT para mais informações"
t["Requires Mortal Form\nMend an ally's wounds, healing them for {1}."]="Requer Forma Mortal\nTrata os ferimentos de um aliado, curando-o em {1}."
t["Requires One-Handed Axes"]="Requer machado de uma mão"
t["Requires One-Handed Axes, Bows, Guns, One-Handed Maces, One-Handed Swords, Crossbows"]="Requer Machados de Uma Mão, Arcos, Armas de Fogo, Maças de Uma Mão, Espadas de Uma Mão, Bestas"
t["Requires One-Handed Maces"]="Requer maça de uma mão"
t["Requires One-Handed Swords"]="Requer espada de uma mão"
t["Requires Plate"]="Requer placas"
t["Requires Shields"]="Requer escudo"
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nDraw blood from up to {2} enemies within {3} yds, dealing {4} Shadow Damage, ignoring resistances.\n\nGenerates {5} Runic Power for each target struck."]="Requer Infusão de Alma\nConsome {1} Almas Ceifadas\nExtrai sangue de até {2} inimigos a até {3} m, causando {4} de dano Sombrio e ignorando resistências.\n\nGera {5} de Poder Rúnico para cada alvo atingido."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nForce death upon an enemy, dealing {2} Shadowfrost Damage, repeating every {3} sec for {4} sec, and generates Runic Power."]="Requer Infusão de Alma\nConsome {1} Almas Ceifadas\nImpõe a morte a um inimigo, causando {2} de dano Sombriogélido, repetindo a cada {3} s por {4} s, e gera Poder Rúnico."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nRend an enemy dealing {2}% Weapon Damage plus {3}, causing you to apply a dark shield to them that absorbs the next {4} healing done to them for {5} sec, and generates Runic Power."]="Requer Infusão de Alma\nConsome {1} Almas Ceifadas\nRetalha um inimigo, causando {2}% de Dano da Arma mais {3}, fazendo você aplicar nele um escudo sombrio que absorve os próximos {4} de cura realizada nele por {5} s, e gera Poder Rúnico."
t["Requires Soul Infusion\nConsumes {1} Reaped Souls\nSwing at enemies around you in a fury of souls, dealing {2} Shadowfrost Damage, reducing their melee and ranged attack speed by {3}% for {4} sec, and generating Runic Power."]="Requer Infusão de Alma\nConsome {1} Almas Ceifadas\nGolpeia os inimigos ao seu redor em uma fúria de almas, causando {2} de dano Sombriogélido, reduzindo a velocidade de ataque corpo a corpo e de longo alcance deles em {3}% por {4} s e gerando Poder Rúnico."
t["Requires Staves"]="Requer cajado"
t["Requires Tower Formation\nFortify your defenses, reducing all damage taken by {1}% and gaining immunity to stun effects for {2} sec."]="Requer Formação em Torre\nFortifica suas defesas, reduzindo todo o dano recebido em {1}% e concedendo imunidade a efeitos de atordoamento por {2} s."
t["Requires Tower Formation\nRaise your shield and lead your allies within {1} yds, reducing their damage taken by {2}% for {3} sec."]="Requer Formação em Torre\nErgue seu escudo e lidera os aliados num raio de {1} m, reduzindo o dano que recebem em {2}% por {3} s."
t["Requires Tower Formation\nRaise your shield in challenge at your target, taunting them for {1} sec."]="Requer Formação em Torre\nErgue seu escudo em desafio ao alvo, provocando-o por {1} s."
t["Requires Tower Formation\nRaise your shield, increasing your block chance and block value by {1}% for {2} sec.\n\nWhile active, blocking an attack restores {3} Energy."]="Requer Formação em Torre\nErgue seu escudo, aumentando sua chance de bloqueio e seu valor de bloqueio em {1}% por {2} s.\n\nEnquanto ativo, bloquear um ataque restaura {3} de Energia."
t["Requires Two-Handed Axes"]="Requer machado de duas mãos"
t["Requires Two-Handed Maces"]="Requer maça de duas mãos"
t["Requires Two-Handed Melee Weapon"]="Requer arma corpo a corpo de duas mãos"
t["Requires Two-Handed Swords"]="Requer espada de duas mãos"
t["Requires Unarmed Combat Master\nJab an enemy's left flank, dealing {1} Physical Damage. Applies either Left Flank or Right Flank.\n\nGains a reduced cooldown based on Attack Speed bonuses from Monk effects."]="Requer Mestre do Combate Desarmado\nDesfere um Jabe no flanco esquerdo do inimigo, causando {1} de dano Físico. Aplica Flanco Esquerdo ou Flanco Direito.\n\nRecebe uma recarga reduzida com base nos bônus de velocidade de ataque de efeitos de Monge."
t["Requires Unarmed Combat Master\nJab an enemy's right flank, dealing {1} Physical Damage. Applies either Left Flank or Right Flank.\n\nGains a reduced cooldown based on Attack Speed bonuses from Monk effects."]="Requer Mestre do Combate Desarmado\nDesfere um Jabe no flanco direito do inimigo, causando {1} de dano Físico. Aplica Flanco Esquerdo ou Flanco Direito.\n\nRecebe uma recarga reduzida com base nos bônus de velocidade de ataque de efeitos de Monge."
t["Requires Worgen Form\nTear through the flesh of up to {1} enemies, dealing {2} to {3} Physical damage causing them to bleed for an additional {4} over {5} sec."]="Requer Forma de Worgen\nDilacera a carne de até {1} inimigos, causando de {2} a {3} de dano Físico e fazendo-os sangrar, sofrendo {4} adicionais ao longo de {5} s."
t["Requires {1} Follow Ups\nEnd your Follow Up chain to shock an enemy for {2} to {3} Holyflame Damage.\n\nAlso gains the Oaths of each Follow Up used in the chain.\n\nHold SHIFT for more information"]="Requer {1} Sequências\nEncerra sua cadeia de Dar Sequência para eletrocutar um inimigo, causando de {2} a {3} de dano de Chama Sagrada.\n\nTambém recebe os Juramento de cada Dar Sequência usado na cadeia.\n\nSegure SHIFT para mais informações"
t["Restore the continuum at target location for all allies and enemies, removing all beneficial magic effects from enemies and harmful magic effects from allies.\n\nThis dispel is potent enough to remove magic effects that are normally undispellable"]="Restaura o continuum no local escolhido para todos os aliados e inimigos, removendo todos os efeitos mágicos benéficos dos inimigos e os efeitos mágicos nocivos dos aliados.\n\nEsta dissipação é potente o bastante para remover efeitos mágicos que normalmente não podem ser dissipados"
t["Restore {1}% of your maximum mana every {2} sec for the next {3} sec.\n\nWhile active, Moon Arrow restores {4}% mana and extends Lunar Resplendence by {5} sec."]="Restaura {1}% da sua mana máxima a cada {2} s pelos próximos {3} s.\n\nEnquanto estiver ativo, Flecha Lunar restaura {4}% de mana e prolonga Resplendor Lunar em {5} s."
t["Restores a dead ally to life with {1} health and {2} mana. Cannot be cast when in combat."]="Revive um aliado morto com {1} de vida e {2} de mana. Não pode ser lançado em combate."
t["Restores {1} of your Energy every {2} sec."]="Restaura {1} da sua Energia a cada {2} s."
t["Returns a dead ally to life with {1} health and {2} mana, can also be used on self while dead.\n\nCan be used in combat."]="Traz um aliado morto de volta à vida com {1} de vida e {2} de mana; também pode ser usado em si mesmo quando morto.\n\nPode ser usado em combate."
t["Reverse Wound now extends the duration of Accelerated Recovery by {1} sec."]="Ferida Reversa agora prolonga a duração de Recuperação Acelerada em {1} s."
t["Reverse an ally's wound, healing them for {1}."]="Reverte o ferimento de um aliado, curando-o em {1}."
t["Reversing a spell in this way drains {1} of the attacker's mana."]="Reverter um feitiço dessa forma drena {1} da mana do atacante."
t["Right Flank\nNext Right Hook deals {1}% increased damage and generates a Holy Rune."]="Flanco Direito\nO próximo Gancho de Direita causa {1}% de dano adicional e gera uma Runa Sagrada."
t["Rip out of your mortal shell for {1} sec, making you immune to all harmful spell effects and instantly restoring {2}% of your Runic Power.\n\nUsable while stunned, feared, or polymorphed."]="Arranca você do seu invólucro mortal por {1} s, tornando você imune a todos os efeitos de feitiços nocivos e restaurando instantaneamente {2}% do seu Poder Rúnico.\n\nPode ser usado enquanto atordoado, amedrontado ou polimorfado."
t["Rippling Oblivion\nRipple deals periodic damage to enemies within {1} yds for {2} every {3} sec."]="Oblívio Ondulante\nOndulação causa dano periódico de {2} a cada {3} s aos inimigos num raio de {1} m."
t["Rippling Protection\nRipple now places a damage absorb for {1} on allies within {2} yds for the duration of its channel."]="Proteção Ondulante\nOndulação agora aplica uma absorção de dano de {1} aos aliados num raio de {2} m durante a canalização."
t["Rippling Renewal\nRipple periodically heals allies within {1} yds for {2} every {3} sec."]="Renovação Ondulante\nOndulação cura periodicamente os aliados num raio de {1} m em {2} a cada {3} s."
t["Rippling Resilience\nRipple now delays {1}% of incoming direct Physical Damage to allies within {2} yds for it's duration, instead taking it over {3} seconds."]="Resiliência Ondulante\nOndulação agora retarda {1}% do dano Físico direto recebido pelos aliados num raio de {2} m durante o efeito, fazendo com que seja sofrido ao longo de {3} s."
t["Roar with bestial fervor, generating {1} Rage and granting you {2}% increased attack speed for {3} sec."]="Ruge com fervor bestial, gerando {1} de Raiva e concedendo a você {2}% de velocidade de ataque adicional por {3} s."
t["Roar with noble tenacity, generating {1} Rage and healing all party and raid members within {2} yds for {3} health."]="Ruge com nobre tenacidade, gerando {1} de Raiva e curando todos os membros do grupo e da raide a até {2} m em {3} de vida."
t["Roll back time, dispelling the last harmful effect placed on an ally or a positive effect placed on an enemy.\n\nSubsequent uses increases the mana cost of this ability by {1}% for {2} sec."]="Retrocede o tempo, dissipando o último efeito nocivo aplicado a um aliado ou um efeito positivo aplicado a um inimigo.\n\nUsos subsequentes aumentam o custo de mana desta habilidade em {1}% por {2} s."
t["Root yourself for {1} sec and create {2} clones of yourself that channel on you, applying a stack of Soul Marionette."]="Enraíza você por {1} s e cria {2} clones seus que canalizam em você, aplicando um acúmulo de Marionete da Alma."
t["Rotlings now immediately charge at the target, exploding for {1}% increased damage. Additionally Animate: Rotling is now instant."]="Os Podrinhos agora investem imediatamente contra o alvo, explodindo e causando {1}% de dano adicional. Além disso, Animar: Rebento Podre agora é instantâneo."
t["Ruin\nIncreases damage taken by Doomrend and Slaughter by {1}% for {2} sec.\n\nUsing Doomrend on a target afflicted by Ruin will increase your haste by {3}% for {4} sec."]="Ruína\nAumenta o dano sofrido de Rasga-ruína e Massacre em {1}% por {2} s.\n\nUsar Rasga-ruína em um alvo afligido por Ruína aumentará sua aceleração em {3}% por {4} s."
t["Ruin now has a {1}% chance not to consume Felfury."]="Ruína agora tem {1}% de chance de não consumir Fúria Vil."
t["Rumbler"]="Retumbador"
t["Runic Brand\nIncreases your Magic Damage dealt to the enemy by {1}%, stacking {2} times, for {3} sec."]="Marca Rúnica\nAumenta o dano Mágico que você causa ao inimigo em {1}%, acumulando até {2} vezes, por {3} s."
t["Runic Obliteration\nHurl powerful elemental missiles at an enemy, dealing {1} Elemental Damage every {2} sec for {3} sec. Each missile grants you a Glyph.\n\nScales with modifiers to Primordial Blast."]="Obliteração Rúnica\nArremessa poderosos mísseis elementais em um inimigo, causando {1} de dano Elemental a cada {2} s por {3} s. Cada míssil concede a você um Glifo.\n\nRecebe os mesmos modificadores de Impacto Primordial."
t["Runic Pulse\nDeals {1} Arcane Damage up to {2} nearby enemies and restores {3}% of Runic Familar's health."]="Pulso Rúnico\nCausa {1} de dano Arcano a até {2} inimigos próximos e restaura {3}% da vida do Familiar Rúnico."
t["Running on Instinct\nDamage of Wildclaw and Seismic spells is increased by {1}% for {2} sec, stacking {3} times."]="Agindo por Instinto\nO dano de Garra Selvagem e dos feitiços sísmicos é aumentado em {1}% por {2} s, acumulando até {3} vezes."
t["Rush forward {1} yd through enemies in a line, dealing {2} Nature damage.\n\nGenerates {3} Rage."]="Avança {1} m através de inimigos em linha, causando {2} de dano de Natureza.\n\nGera {3} de Raiva."
t["Rush towards an enemy, rooting them in place for {1} sec, and generating {2} Runic Power.\n\nCannot be used on the same target more than once every {3} sec."]="Avança em direção a um inimigo, enraizando-o por {1} s e gerando {2} de Poder Rúnico.\n\nNão pode ser usado no mesmo alvo mais de uma vez a cada {3} s."
t["Sacred Slam now increases armor by {1}% for {2} sec, stacking {3} times."]="Pancada Sagrada agora aumenta a armadura em {1}% por {2} s, acumulando até {3} vezes."
t["Sacrifice Undead now heals you for {1}% of your maximum health for each Undead minion destroyed, but it now has a {2} sec cooldown."]="Sacrificar Morto-vivo agora cura você em {1}% da sua vida máxima para cada lacaio Morto-vivo destruído, mas agora tem uma recarga de {2} s."
t["Sands of Time\nReduces the cast time of Epoch by {1}% for {2} sec, stacking {3} times. Upon spending the {4}th stack, all stacks are consumed."]="Areias do Tempo\nReduz o tempo de lançamento de Época em {1}% por {2} s, acumulando até {3} vezes. Ao gastar o {4}º acúmulo, todos os acúmulos são consumidos."
t["Sane\nYou cannot go insane again for the duration."]="São\nVocê não pode enlouquecer novamente durante o efeito."
t["Sated\nCannot be affected by Fleshcraft for {1} min."]="Saciado\nNão pode ser afetado por Modelar Carne por {1} min."
t["Say a prayer for an ally, healing them for {1}.\n\nApplies Sacred Restraint for {2} min."]="Faz uma prece por um aliado, curando-o em {1}.\n\nAplica Contenção Sagrada por {2} min."
t["Scent of Man\nShows the location of all nearby humanoids on the minimap."]="Cheiro de Homem\nMostra a localização de todos os humanoides próximos no minimapa."
t["Scoring a Nature Critical Strike grants you a stack of Acidfang, increasing the Quickness of your next Facemelter by {1}%."]="Causar um Acerto Crítico de Natureza concede a você um acúmulo de Presácida, aumentando em {1}% a Ligeireza do seu próximo Derrete-rosto."
t["Scoring a kill blow with Decapitate now refunds {1}% of your maximum Energy."]="Dar o golpe fatal com Decapitar agora devolve {1}% de sua Energia máxima."
t["Scrap Shot increases your damage done against enemies by {1}% for {2} sec, stacking {3} times.\n\nRepair Shot increases the healing of Repair Shot by {4}% for {5} sec, stacking {6} times."]="Disparo de Sucata aumenta o dano que você causa contra inimigos em {1}% por {2} s, acumulando {3} vezes.\n\nDisparo Reparador aumenta a cura de Disparo Reparador em {4}% por {5} s, acumulando {6} vezes."
t["Screech with ghastly intent, interrupting and silencing all nearby enemies for {1} sec, and dealing {2} Shadowfrost Damage at the end of the duration.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {3} sec."]="Guincha com intenção medonha, interrompendo e silenciando todos os inimigos próximos por {1} s e causando {2} de dano Sombriogélido ao fim da duração.\n\nEm instâncias JxA, interromper com sucesso o lançamento de um inimigo que não seja jogador reduz a recarga restante para {3} s."
t["Sculptor of Doom\nYour next Ruin within {1} sec is instant cast."]="Escultor da Ruína\nSeu próximo Ruína dentro de {1} s é instantâneo."
t["Searing Hilt\nIncreases your melee attack speed by {1}% for {2} sec."]="Punho Calcinante\nAumenta sua velocidade de ataque corpo a corpo em {1}% por {2} s."
t["Seduces the target, preventing all actions for up to {1} sec ({2} sec vs players). Any damage caused has a high chance to end the effect. This is a channeled spell."]="Seduz o alvo, impedindo todas as ações por até {1} s ({2} s contra jogadores). Qualquer dano causado tem uma grande chance de encerrar o efeito. Este é um feitiço canalizado."
t["See into the future, causing your direct critical strikes to grant your next spell {1}% increased haste for {2} sec."]="Vê o futuro, fazendo com que seus acertos críticos diretos concedam {1}% de aceleração ao seu próximo feitiço por {2} s."
t["Seething Void\nCurse an enemy, inflicting {1} Eldritch Damage every {2} sec for until cancelled.\n\nMelee critical strikes refresh this effect's duration and spread it to a nearby enemy."]="Caos Fervilhante\nAmaldiçoa um inimigo, infligindo {1} de dano Ancestral a cada {2} s até ser cancelado.\n\nAcertos críticos corpo a corpo renovam a duração deste efeito e o espalham para um inimigo próximo."
t["Seismic Crash now explodes at the end of its duration, dealing an additional {1} Nature damage, healing you equal to {2}% of the damage dealt."]="Colisão Sísmica agora explode ao fim da duração, causando {1} de dano de Natureza adicional e curando você em {2}% do dano causado."
t["Seismic Crash now generates an additional {1} Rage and Seismic Spike now generates {2} additional Rage."]="Colisão Sísmica agora gera {1} de Raiva adicional e Estaca Sísmica agora gera {2} de Raiva adicional."
t["Seismic Grasp now reduces an enemy's melee and ranged haste by {1}% and casting speed by {2}% for {3} sec."]="Aperto Sísmico agora reduz a aceleração corpo a corpo e de longo alcance de um inimigo em {1}% e a velocidade de lançamento em {2}% por {3} s."
t["Send a spirit to an ally, healing them for {1} and dealing damage to up to {2} enemies within {3} yds of them equal to {4}% of the healing done."]="Envia um espírito a um aliado, curando-o em {1} e causando a até {2} inimigos a até {3} m dele um dano igual a {4}% da cura realizada."
t["Send forth a gust of wind in a frontal cone, knocking enemies back and interrupting all enemies current spell cast, preventing any spell from that school from being cast for {1} sec."]="Lança uma rajada de vento em um cone frontal, arremessando inimigos para trás, interrompendo o lançamento de feitiço atual de todos eles e impedindo que qualquer feitiço daquela escola seja lançado por {1} s."
t["Send out a gust of wind from your weapon that strikes nearby enemies in a {1} yd radius for {2}% Weapon Damage as Nature damage every {3} sec for {4} sec.\n\nWhile active, you leave behind a Turbulent Spiral every {5} sec for {6} sec."]="Dispara uma rajada de vento da sua arma que atinge os inimigos próximos em um raio de {1} m, causando {2}% de Dano da Arma como dano de Natureza a cada {3} s por {4} s.\n\nEnquanto ativo, você deixa para trás uma Espiral Turbulenta a cada {5} s por {6} s."
t["Send soulcrows at an enemy, dealing {1} Shadow damage and reducing their chance to hit by {2}% for {3} sec."]="Envia corvos de alma contra um inimigo, causando {1} de dano Sombrio e reduzindo a chance de acerto dele em {2}% por {3} s."
t["Send your Nanobots to an enemy, dealing {1} to {2} Arcane damage every second for up to {3} sec.\n\nYour Nanobots can only be sent to {4} target at time."]="Envia seus Nanorrobôs a um inimigo, causando de {1} a {2} de dano Arcano por segundo por até {3} s.\n\nSeus Nanorrobôs só podem ser enviados a {4} alvo por vez."
t["Sends out a blast wave of fel magic, inflicting {1} Fire damage to enemies within {2} yards."]="Emite uma onda de choque de magia vil, causando {1} de dano de Fogo aos inimigos a até {2} metros."
t["Sentinel Glaive now restores {1}% of your maximum mana and applies a Scattered Star to the enemy."]="Glaive Sentinela agora restaura {1}% da sua mana máxima e aplica uma Estrela Dispersa no inimigo."
t["Serpent's Fang and Blight consume Venom Bolt stacks, applying a stack of Rot for each."]="Presa da Serpente e Praga consomem acúmulos de Seta Peçonhenta, aplicando um acúmulo de Podridão para cada um."
t["Set a bounty on the target enemy's head, increasing allies' critical strike chance against them by {1}%, and increasing all Physical damage they take by {2}%. Lasts {3} sec."]="Coloca uma recompensa pela cabeça do inimigo alvo, aumentando em {1}% a chance de acerto crítico dos aliados contra ele e em {2}% todo o dano Físico que ele recebe. Dura {3} s."
t["Set your fiery gaze upon an enemy and all enemies nearby, intimidating them and causing them to combust, dealing {1} Shadowflame Damage to them.\n\nDamaging an enemy in this way heals you for {2} and generates {3} Felfury.\n\nOnly usable on enemies below {4}% health."]="Fixa seu olhar flamejante em um inimigo e em todos os inimigos próximos, intimidando-os e fazendo-os entrar em combustão, causando {1} de dano de Chama Sombria a eles.\n\nCausar dano a um inimigo dessa forma cura você em {2} e gera {3} de Fúria Vil.\n\nSó pode ser usado em inimigos com menos de {4}% de vida."
t["Shadow Mark\nDeals {1} to {2} Shadow Damage increased for each Shadow Mark on the target. Stacks {3} times.\n\nFor the next {4} sec, you can see the target while stealthed or invisible."]="Marca Sombria\nCausa de {1} a {2} de dano de Sombra, aumentado para cada Marca Sombria no alvo. Acumula {3} vezes.\n\nPelos próximos {4} s, você pode ver o alvo mesmo em furtividade ou invisível."
t["Shadow Mark applications and consumptions reduce the remaining cooldown of Raptor's Call by {1} sec and Summon Diemetradon by {2} sec.\n\nAlso increases the range that Veil of Darkness can deal damage by {3} yds."]="Aplicações e consumos de Marca Sombria reduzem a recarga restante de Chamado do Raptor em {1} s e a de Evocar Diemetradon em {2} s.\n\nTambém aumenta em {3} m o alcance em que Véu das Trevas pode causar dano."
t["Shadow Rage\nAuto attacks have a {1}% chance to deal an additional {2} Shadow Damage. Lasts {3} sec."]="Ira Sombria\nOs ataques automáticos têm {1}% de chance de causar {2} de dano de Sombra adicional. Dura {3} s."
t["Shadow Rage\nRanged auto attacks deal an additional {1} Shadow Damage."]="Ira Sombria\nAtaques automáticos de longo alcance causam {1} de dano de Sombra adicional."
t["Shadow Strike applies a Shadow Mark."]="Golpe Sombrio aplica uma Marca Sombria."
t["Shadow damage dealt has a {1}% chance to reduce the remaining cooldown of Widow's Kiss by {2} sec."]="O dano de Sombra causado tem {1}% de chance de reduzir a recarga restante de Beijo da Viúva em {2} s."
t["Share Chromie's wisdom with an allied player, increasing their Spirit by {1}. Lasts {2} min.\n\nOnly one Wisdom per Chronomancer can be active."]="Compartilha a sabedoria de Chromie com um jogador aliado, aumentando o Espírito dele em {1}. Dura {2} min.\n\nApenas um Sabedoria por Cronomante pode estar ativo."
t["Shattered Ego\nReduces an enemy's Intellect by {1}% for {2} sec."]="Ego Estilhaçado\nReduz o Intelecto de um inimigo em {1}% por {2} s."
t["Shield Toss\n{1} Charges, {2} sec recharge\nThrow your shield at an enemy and up to {3} nearby enemies and deal {4} Physical damage. Scales with modifiers to Pulverize. Shield Toss cannot be blocked, dodged or parried.\n\nEvery {5}nd Shield Toss will reduce all damage enemies deal by {6}% for {7} sec."]="Arremesso de Escudo\n{1} cargas, {2} s de recarga\nArremessa seu escudo em um inimigo e em até {3} inimigos próximos, causando {4} de dano Físico. Escala com modificadores de Pulverizar. Arremesso de Escudo não pode ser bloqueado, esquivado nem aparado.\n\nA cada {5} Arremesso de Escudo, todo o dano causado pelos inimigos é reduzido em {6}% por {7} s."
t["Shields an ally, absorbing {1} damage for {2} sec and applying Wracked Mind."]="Protege um aliado, absorvendo {1} de dano por {2} s e aplicando Mente Atormentada."
t["Shields your spellcasting for {1} sec, granting Immunity to Interrupt effects and prevents pushback from taking damage while casting.\n\nUsable while casting or channeling another spell."]="Protege seus lançamentos por {1} s, concedendo imunidade a efeitos de interrupção e impedindo o atraso por dano recebido durante o lançamento.\n\nPode ser usado enquanto lança ou canaliza outro feitiço."
t["Shift the target ally out of the physical plane, granting improved stealth for {1} sec.\n\nDoes not break on damage taken."]="Desloca o aliado alvo para fora do plano físico, concedendo furtividade aprimorada por {1} s.\n\nNão é interrompido ao sofrer dano."
t["Shifts a party member into the Emerald Dream for {1} sec, making them immune to damage and unable to attack or cast spells.\n\nWhile active, the target quickly regenerates health and mana and cannot be seen by other players or creatures.\n\nCannot be used on self."]="Transporta um membro do grupo para o Sonho Esmeralda por {1} s, tornando-o imune a dano e incapaz de atacar ou lançar feitiços.\n\nEnquanto ativo, o alvo regenera vida e mana rapidamente e não pode ser visto por outros jogadores nem criaturas.\n\nNão pode ser usado em si mesmo."
t["Shine a powerful beam of sunlight at an enemy, dealing {1} Holy Damage and generating {2} Solar Power."]="Dispara um poderoso feixe de luz solar em um inimigo, causando {1} de dano Sagrado e gerando {2} de Energia Solar."
t["Shock an enemy for {1} Nature damage, plus an additional {2}% of the initial damage over {3} sec."]="Dá um choque em um inimigo, causando {1} de dano de Natureza, mais {2}% adicionais do dano inicial ao longo de {3} s."
t["Shock an enemy's soul, sapping them for {1} sec.\n\nCan only affect {2} target at a time. Damage dealt will interrupt this effect. Can only be used on Humanoids, Undead, Beasts, Dragonkin."]="Choca a alma de um inimigo, aturdindo-o por {1} s.\n\nSó pode afetar {2} alvo por vez. Dano causado interrompe este efeito. Só pode ser usado em Humanoides, Mortos-vivos, Feras e Draconianos."
t["Shock now grants Conductive for {1} sec, stacking {2} times.\n\nTorrential Wrath consumes all stacks of Conductive to trigger Conduction."]="Choque agora concede Condutor por {1} s, acumulando {2} vezes.\n\nIra Torrencial consome todos os acúmulos de Condutor para ativar Condução."
t["Shock now has a {1}% chance to trigger a second time."]="Choque agora tem {1}% de chance de ser ativado uma segunda vez."
t["Shoot a bolt with a rope attached to it at an enemy dealing {1} Physical damage and pulling them to you."]="Dispara em um inimigo uma seta presa a uma corda, causando {1} de dano Físico e puxando-o até você."
t["Shoot a coiling shot dealing {1}% Ranged Weapon Damage plus {2}.\n\nGenerates {3} Rage. Usable while moving."]="Dispara um tiro espiralado que causa {1}% de Dano da Arma de Longo Alcance mais {2}.\n\nGera {3} de Raiva. Pode ser usado em movimento."
t["Shoot a quick voodoo arrow at an enemy dealing {1}% Ranged Weapon Damage plus {2} as Nature damage and collecting a |CffffffffSpirit.\n\nUsable while moving."]="Dispara uma rápida flecha vodu em um inimigo, causando {1}% de dano de arma de longo alcance mais {2} como dano de Natureza e coletando um Espírito.\n\nPode ser usado em movimento."
t["Shoot a vicious bolt dealing {1} Physical damage, and reducing healing received on the target by {2}% for {3} sec.\n\nGenerates {4} Rage. Refreshes the duration of Tormentor Bolt. Can only be used directly after Coiling Shot."]="Dispara uma seta perversa que causa {1} de dano Físico e reduz a cura recebida pelo alvo em {2}% por {3} s.\n\nGera {4} de Raiva. Renova a duração de Seta Atormentadora. Só pode ser usado logo após Tiro Espiralado."
t["Shoot lightning at an enemy, dealing {1} Nature damage, bouncing to up to {2} enemies.\n\nGenerates {3} Static for each enemy struck."]="Dispara um raio em um inimigo, causando {1} de dano de Natureza, ricocheteando em até {2} inimigos.\n\nGera {3} de Estática para cada inimigo atingido."
t["Shot abilities now have a {1}% chance to increase the range of Shots by {2} yds and all damage dealt by {3}% for {4} sec."]="Habilidades Tiro agora têm {1}% de chance de aumentar o alcance dos Tiro em {2} m e todo o dano causado em {3}% por {4} s."
t["Shotgun Repair Shots now hit {1} additional targets."]="Os Disparos Reparadores de Escopeta agora atingem {1} alvos adicionais."
t["Shred the enemy with a shadowy scythe, dealing {1} Shadow Damage"]="Dilacera o inimigo com uma foice sombria, causando {1} de dano Sombrio"
t["Shrieking Scythe now silences the target for {1} sec and causes up to {2}% bonus weapon damage based on how low your health is.\n\nFails on silence immune enemies."]="Foice Estridente agora silencia o alvo por {1} s e causa até {2}% de dano da arma adicional com base em quão baixa está a sua vida.\n\nFalha em inimigos imunes a silêncio."
t["Shrink an ally for {1} sec, increasing their dodge chance by {2}%."]="Encolhe um aliado por {1} s, aumentando a chance de esquiva dele em {2}%."
t["Shroud your form in mist, entering stealth, and reducing your movement speed by {1}%.\n\nCannot be used while in combat."]="Envolve sua forma em névoa, entrando em furtividade e reduzindo sua velocidade de movimento em {1}%.\n\nNão pode ser usado em combate."
t["Shudder Scythe\nStrike an enemy {1} times, each dealing {2}% Weapon Damage and granting you a Soul Fragment with each strike."]="Foice Estremecedora\nGolpeia um inimigo {1} vezes, causando {2}% de Dano da Arma a cada golpe e concedendo um Fragmento de Alma a cada um."
t["Significantly increases the Runic Power generated by Deathchaser."]="Aumenta significativamente o Poder Rúnico gerado por Perseguidor da Morte."
t["Silences an enemy and reduces their movement speed by {1}% for {2} sec."]="Silencia um inimigo e reduz a velocidade de movimento dele em {1}% por {2} s."
t["Sing a beautiful song, instantly resetting the cooldown of Liberation, Harrowing Melody, and Hero's March."]="Canta uma bela canção, zerando instantaneamente o tempo de recarga de Libertação, Melodia Angustiante e Marcha do Herói."
t["Singularity Core now increases the damage of Shatter Echo while its active by {1}% and allows Shatter Echo to trigger its damage."]="Núcleo da Singularidade agora aumenta o dano de Estilhaçar Eco em {1}% enquanto estiver ativo e permite que Estilhaçar Eco desencadeie o dano dele."
t["Sinister Litany now increases the damage of your next spell or ability within {1} sec by {2}% and casting it now grants you Ghost for {3} sec."]="Litania Sinistra agora aumenta o dano do seu próximo feitiço ou habilidade em até {1} s em {2}%, e lançá-la agora concede Fantasma a você por {3} s."
t["Skullpiercer now increases the effectiveness of your next Ranger Horn spell by {1}%. Lasts {2} sec."]="Perfura-crânios agora aumenta a eficácia do seu próximo feitiço Corneta de Patrulheiro em {1}%. Dura {2} s."
t["Slag Barrage missiles also knock their target back a short distance."]="Os mísseis de Barragem de Escória também empurram o alvo para trás por uma curta distância."
t["Slam an enemy with your shield, dealing {1} Physical damage."]="Golpeia um inimigo com seu escudo, causando {1} de dano Físico."
t["Slam into an enemy with your shield, dealing {1} Physical Damage to up to {2} enemies and regenerating {3}% of your missing Energy.\n\nMotivation Grants Vanguard's Grandeur."]="Arremete contra um inimigo com seu escudo, causando {1} de dano Físico a até {2} inimigos e regenerando {3}% da Energia que falta.\n\nMotivação concede Grandeza da Vanguarda."
t["Slash an enemy, dealing Weapon Damage plus {1} as Holyfire Damage."]="Corta um inimigo, causando Dano da Arma mais {1} como dano Flamassagrado."
t["Slinging Bolts\nYour next Damnation is usable regardless of the target's current health. Lasts {1} sec."]="Disparando Virotes\nSeu próximo Danação pode ser usado independentemente da vida atual do alvo. Dura {1} s."
t["Slipstream\nTarget an enemy and slip them into a pocket dimension for {1} sec, banishing them and making them immune to damage.\n\nActivate this ability again before the duration expires to choose a new location to place that enemy within {2} yds."]="Vácuo\nEscolhe um inimigo e o lança em uma dimensão de bolso por {1} s, banindo-o e tornando-o imune a dano.\n\nAtive esta habilidade novamente antes que a duração expire para escolher um novo local onde colocar esse inimigo num raio de {2} m."
t["Smack an enemy for Weapon Damage plus {1}. Every {2}rd use shocks all nearby enemies recently hit by Shield Crush with Rampant Lightning, dealing an additional {3} to {4} Arcane Damage.\n\nDamaging an enemy with this increases damage they take from Rampant Lightning by {5}% for {6} sec, stacks up to {7} times."]="Golpeia um inimigo, causando Dano da Arma mais {1}. A cada {2} usos, eletrocuta com Raios Desenfreados todos os inimigos próximos atingidos recentemente por Esmagamento de Escudo, causando de {3} a {4} de dano Arcano adicional.\n\nCausar dano a um inimigo com isto aumenta em {5}% o dano que ele recebe de Raios Desenfreados por {6} s, acumulando até {7} vezes."
t["Smash an enemy and enemies behind them in a line, dealing {1} High Threat Physical damage and silencing them for {2} sec."]="Esmaga um inimigo e os inimigos atrás dele em linha reta, causando {1} de dano Físico de Alta Ameaça e silenciando-os por {2} s."
t["Smash an enemy and enemies behind them in a line, dealing {1} High Threat Physical damage, scaling with your defense rating."]="Esmaga um inimigo e os inimigos atrás dele em linha reta, causando {1} de dano Físico de Alta Ameaça, que escala com sua taxa de defesa."
t["Smash an enemy for {1} Physical damage, plus an additional {2} Frost damage to up to {3} nearby enemies."]="Esmaga um inimigo, causando {1} de dano Físico, mais {2} de dano Gélido adicional a até {3} inimigos próximos."
t["Smash an enemy for {1}% Weapon Damage plus {2}.\n\nDeals an additional {3} damage to enemies within {4} yds."]="Esmaga um inimigo, causando {1}% de Dano da Arma mais {2}.\n\nCausa {3} de dano adicional aos inimigos a até {4} m."
t["Smash an enemy target for {1} Physical Damage and increase Physical Damage they take from you by {2}% for {3} sec."]="Esmaga um alvo inimigo, causando {1} de dano Físico e aumentando o dano Físico que ele recebe de você em {2}% por {3} s."
t["Smash an enemy with both weapons for {1}% Weapon Damage plus {2}."]="Golpeia um inimigo com ambas as armas, causando {1}% de dano de arma mais {2}."
t["Smite of the Empire now absorbs {1} healing done to the target for {2} sec."]="Ofensa do Império agora absorve {1} de cura feita no alvo por {2} s."
t["Sneak around in the spirit world, becoming stealthed, but reducing your movement speed by {1}%.\n\nCannot be used in combat."]="Esgueira-se pelo mundo espiritual, entrando em furtividade, mas reduzindo sua velocidade de movimento em {1}%.\n\nNão pode ser usado em combate."
t["Snipe critical strikes now apply a bleed effect for {1} sec, dealing {2} to {3} damage every {4} sec for {5} sec."]="Os acertos críticos de Tiro Furtivo agora aplicam um efeito de sangramento por {1} s, causando de {2} a {3} de dano a cada {4} s por {5} s."
t["Some of your offensive abilities can trigger a Felstrike on an enemy target."]="Algumas das suas habilidades ofensivas podem desencadear um Golpe Vil em um alvo inimigo."
t["Soothe an enemy, healing them and up to {1} allies within {2} yds for {3}, increasing the cost of your next Soothing Juju by {4}%, stacking {5} times. Each additional ally beyond the first is healed for {6}% less.\n\nCan only be used while channeling a Witch Doctor spell upon the target."]="Acalma um inimigo, curando-o e até {1} aliados a até {2} m em {3}, aumentando o custo do seu próximo Juju Tranquilizante em {4}%, acumulando {5} vezes. Cada aliado adicional além do primeiro é curado em {6}% a menos.\n\nSó pode ser usado enquanto canaliza um feitiço de Mandingueiro no alvo."
t["Soul Harvest\nBlasts your target for {1} Shadow Damage, healing for {2}% of the damage dealt."]="Colheita de Almas\nFulmina o alvo, causando {1} de dano Sombrio e curando em {2}% do dano causado."
t["Soul Harvester\nAfter killing an enemy you generate {1} Runic Power every {2} sec."]="Ceifador de Almas\nApós matar um inimigo, você gera {1} de Poder Rúnico a cada {2} s."
t["Soul Marionette\nIncreases your haste by {1}% per stack. At {2} stacks, you transform into a powerful spirit, increasing the damage of Malefic Wrath and Bad Juju by {3}% and guaranteeing it to critically strike for {4} sec.\n\nIn addition, each Soul Marionette will explode, dealing {5} Shadow Damage and stunning enemies within {6} yds for {7} sec."]="Marionete da Alma\nAumenta sua aceleração em {1}% por acúmulo. Com {2} acúmulos, você se transforma em um espírito poderoso, aumentando o dano de Ira Maléfica e Mau-olhado em {3}% e garantindo acerto crítico por {4} s.\n\nAlém disso, cada Marionete da Alma explode, causando {5} de dano de Sombra e atordoando inimigos a até {6} m por {7} s."
t["Soul Shock increases the damage of the first attack made against the target by {1}%."]="Choque da Alma aumenta o dano do primeiro ataque feito contra o alvo em {1}%."
t["Soulrot\nRot the soul of your target, cursing them for {1} sec. At the end of the duration the enemy will take damage based on the number of stacks accrued.\n\nEach instance of damage from Deathchaser adds {2} stack to this effect, up to {3} stacks. Dispelling this effect causes the dispeller to instantly take {4} Shadow Damage."]="Putrefação da Alma\nApodrece a alma do alvo, amaldiçoando-o por {1} s. Ao fim da duração, o inimigo sofrerá dano com base no número de acúmulos obtidos.\n\nCada ocorrência de dano de Perseguidor da Morte adiciona {2} acúmulo a este efeito, até {3} acúmulos. Dissipar este efeito faz com que quem dissipou sofra instantaneamente {4} de dano Sombrio."
t["Soulrot now resets the cooldown of Wraithblade."]="Putrefação da Alma agora zera a recarga de Lâmina Espectral."
t["Sovereignty\nReduces the cost of your next Bloodbolt within {1} sec by {2}% and causes it to strike {3} additional nearby enemy for each target damaged, stacking up to {4} times."]="Soberania\nReduz em {2}% o custo do seu próximo Seta Sangrenta dentro de {1} s e faz com que ele atinja {3} inimigo próximo adicional para cada alvo que sofrer dano, acumulando até {4} vezes."
t["Spatial Distortion\nEpoch can be cast while moving. Movement speed increased by {1}%."]="Distorção Espacial\nÉpoca pode ser lançado em movimento. Velocidade de movimento aumentada em {1}%."
t["Spectre Stride now deals an additional {1}% of its damage dealt over {2} sec."]="Passada do Espectro agora causa {1}% adicionais do dano causado ao longo de {2} s."
t["Spectre Stride now slows enemies movement speed by {1}% for {2} sec."]="Passada do Espectro agora reduz a velocidade de movimento dos inimigos em {1}% por {2} s."
t["Spellburn silences the target for {1} sec, preventing any spells from being cast."]="Queimadura Mágica silencia o alvo por {1} s, impedindo o lançamento de feitiços."
t["Spells that cost health now grant Thirst.\n\nReaching {1} stacks makes you Insatiable, reducing your damage dealt by {2}% every {3} sec until Thirst ends."]="Feitiços que custam vida agora concedem Sede.\n\nAtingir {1} acúmulos torna você Insaciável, reduzindo o dano causado em {2}% a cada {3} s até Sede terminar."
t["Spellwarding\nIncreases the magic resistance of party and raid members within {1} yds by {2} for {3} sec."]="Resguardo Mágico\nAumenta a resistência mágica dos membros do grupo e da raide num raio de {1} m em {2} por {3} s."
t["Spew poison on an enemy, dealing {1} Nature damage."]="Cospe veneno em um inimigo, causando {1} de dano de Natureza."
t["Spider Form Jump now generates an additional {1} Rage and Shadra's Lair now reduces all damage taken by {2}% and their cooldowns are reduced by {3} sec."]="Salto da Forma de Aranha agora gera {1} de Raiva adicional, e Covil de Shadra agora reduz todo o dano recebido em {2}% e suas recargas são reduzidas em {3} s."
t["Spin around for {1} sec, firing shots at nearby enemies for {2}% Ranged Weapon Damage plus {3} as Twilight Damage.\n\nCan dodge and parry and move while active."]="Gira por {1} s, disparando tiros nos inimigos próximos que causam {2}% de Dano da Arma de Longo Alcance mais {3} como dano Crepuscular.\n\nPode se esquivar, aparar e se mover enquanto estiver ativo."
t["Spin in a fury of chaos for {1} sec, dealing {2}% Weapon Damage every {3} sec with both weapons to up to {4} nearby enemies.\n\nYou can move but cannot perform any other abilities, but are immune to roots and slows and loss of control effects. You cannot be stopped unless disarmed or killed.\n\nFel Empowerment transforms this spell into Fury Unleashed.\n\nHold SHIFT for more information"]="Gira em uma fúria do caos por {1} s, causando {2}% de dano de arma a cada {3} s com ambas as armas a até {4} inimigos próximos.\n\nVocê pode se mover, mas não pode realizar nenhuma outra habilidade; porém, é imune a enraizamentos, lentidões e efeitos de perda de controle. Você não pode ser parado, a menos que seja desarmado ou morto.\n\nFortalecimento Vil transforma este feitiço em Fúria Liberada.\n\nSegure SHIFT para mais informações"
t["Spirit\nRegenerates {1} health and mana, repeating every {2} sec for {3} sec, stacking {4} times."]="Espírito\nRegenera {1} de vida e mana, repetindo a cada {2} s por {3} s, acumulando {4} vezes."
t["Spirit Charge and Primal Rush now summons {1} Spirits of Life that immediately cast a lesser Spirit Charge on the nearest ally, healing them for {2} and dealing {3} Nature damage to nearby enemies."]="Investida Espiritual e Ímpeto Primitivo agora evocam {1} Espíritos da Vida que imediatamente lançam uma Investida Espiritual menor no aliado mais próximo, curando-o em {2} e causando {3} de dano de Natureza aos inimigos próximos."
t["Spread nightmares of the black empire to up to {1} nearby enemies, horrifying them for {2} sec and interrupting non-player spellcasting for {3} sec."]="Espalha pesadelos do império negro em até {1} inimigos próximos, aterrorizando-os por {2} s e interrompendo o lançamento de feitiços de não jogadores por {3} s."
t["Sprinkle an ally with Fae Dust, reducing all Nature and Arcane damage they take by {1}%. Lasts {2} min."]="Salpica um aliado com Pó de Fada, reduzindo todo o dano de Natureza e Arcano que ele sofre em {1}%. Dura {2} min."
t["Stab an enemy with a venom-dipped blade, dealing {1} Nature Damage over {2} sec.\n\nDuration increased by {3} sec for each stack of Advantage."]="Apunhala um inimigo com uma lâmina embebida em peçonha, causando {1} de dano de Natureza ao longo de {2} s.\n\nDuração aumentada em {3} s para cada acúmulo de Vantagem."
t["Stab an enemy with holy fervor, dealing {1}% Weapon Damage plus {2} and granting an Oath.\n\nOath: Your abilities damage or heal for {3}% more."]="Apunhala um inimigo com fervor sagrado, causando {1}% de Dano da Arma mais {2} e concedendo um Juramento.\n\nJuramento: suas habilidades causam {3}% mais dano ou cura."
t["Stab an enemy, dealing {1}% Weapon Damage plus an additional effect based on your weapon.\n\nSword: Triggers {2} additional auto attacks.\n\nAxe: Guaranteed to critically strike for {3}% increased damage.\n\nMace: Ignores {4}% of your target's Armor.\n\nPolearm: Stabs the target and enemies behind them an additional time."]="Apunhala um inimigo, causando {1}% de dano de arma mais um efeito adicional com base na sua arma.\n\nEspada: desencadeia {2} ataques automáticos adicionais.\n\nMachado: acerto crítico garantido com {3}% de dano aumentado.\n\nMaça: ignora {4}% da Armadura do alvo.\n\nArma de Haste: apunhala o alvo e os inimigos atrás dele mais uma vez."
t["Stand your ground, taunting enemies around you for {1} sec and increasing the damage they take from your Spiked Reinforcement by {2}%."]="Mantém sua posição, provocando os inimigos ao seu redor por {1} s e aumentando em {2}% o dano que recebem do seu Reforço com Espinhos."
t["Standing still grants you Electrical Charge every second, increasing your haste by {1}%. Upon reaching {2} stacks, your spells dont deplete Static for {3} sec, after which the charges are depleted."]="Ficar parado concede Carga Elétrica a cada segundo, aumentando sua aceleração em {1}%. Ao alcançar {2} acúmulos, seus feitiços não consomem Estática por {3} s, depois disso as cargas se esgotam."
t["Starlight now blasts affected enemies for {1} Arcane Damage and roots them for {2} sec every {3} sec."]="Luz Estelar agora fulmina os inimigos afetados, causando {1} de dano Arcano e enraizando-os por {2} s a cada {3} s."
t["Start a Witch Hunt, removing current Momentum stacks. Allows Momentum to stack {1} additional times, and generates a stack of Momentum every {2} sec.\n\nWhile active, critical strike damage is increased by {3}%, critical strike chance is increased by {4}%, and you can now see through stealth and invisibility effects.\n\nWhen this effect ends, you lose all stacks of Momentum."]="Inicia uma Caça às Bruxas, removendo os acúmulos atuais de Impulso. Permite que Impulso acumule {1} vezes adicionais e gera um acúmulo de Impulso a cada {2} s.\n\nEnquanto estiver ativo, o dano de acerto crítico aumenta em {3}%, a chance de acerto crítico aumenta em {4}% e você agora pode ver através de efeitos de furtividade e invisibilidade.\n\nQuando este efeito termina, você perde todos os acúmulos de Impulso."
t["Steal {1} beneficial magic effect from an enemy.\n\nIf you successfully steal an effect, you deal {2} Shadow Damage to the enemy."]="Rouba {1} efeito mágico benéfico de um inimigo.\n\nSe você roubar um efeito com sucesso, causa {2} de dano de Sombra ao inimigo."
t["Steal {1} to {2} Health."]="Rouba de {1} a {2} de Vida."
t["Sticky Bomb Explosion\nDeals {1} Fire Damage to up to {2} enemies within {3} yds."]="Explosão da Bomba Adesiva\nCausa {1} de dano de Fogo a até {2} inimigos a até {3} m."
t["Stonebreaker reduces the Armor of affected enemies based on your Strength for {1} sec."]="Quebra-pedra reduz a Armadura dos inimigos afetados com base na sua Força por {1} s."
t["Stoneslam powers up between uses faster, and being hit may speed it up even more. Fully empowered Stoneslams grant Earth's Rage, reducing the cast time of Geode Barrage by {1}%, stacking {2} times.\n\nYour hit rating is increased by {3} to {4}% of your Strength."]="Pancada de Pedra se fortalece mais rápido entre os usos, e sofrer golpes pode acelerar ainda mais esse processo. Os Pancada de Pedra totalmente fortalecidos concedem Fúria da Terra, reduzindo o tempo de lançamento de Barragem de Geodos em {1}%, acumulando até {2} vezes.\n\nSua taxa de acerto é aumentada em {3} a {4}% da sua Força."
t["Stop time in a {1} yds radius for {2} sec.\n\nUp to {3} party members and enemies in the area, or those that enter the area within the duration, will become frozen in time, effectively stunning them for the duration.\n\nAffected targets are immune to damage and receive {4}% reduced healing."]="Para o tempo num raio de {1} m por {2} s.\n\nAté {3} membros do grupo e inimigos na área, ou que entrem nela durante o efeito, ficarão congelados no tempo, efetivamente atordoados enquanto durar.\n\nOs alvos afetados são imunes a dano e recebem {4}% a menos de cura."
t["Strengthen your mental resolve and enhance your reflexes, increasing your chance to parry and dodge attacks by {1}% for {2} sec."]="Fortalece sua determinação mental e aprimora seus reflexos, aumentando sua chance de aparar e se esquivar de ataques em {1}% por {2} s."
t["Strider's Blade\nIncreases the damage of party members within {1} yds by {2}%, allows your melee abilities to cleave {3} enemies, and you can now use Flank as if you were in Elude.\n\nUsing a ranged attack ends this effect."]="Lâmina do Andarilho\nAumenta o dano dos membros do grupo a até {1} m em {2}%, permite que suas habilidades corpo a corpo talhem {3} inimigos, e agora você pode usar Flanquear como se estivesse em Evasão.\n\nUsar um ataque de longo alcance encerra este efeito."
t["Strike an enemy dealing Weapon Damage plus {1}, applying Seething Void, and generating {2} Void Runes."]="Golpeia um inimigo, causando dano de arma mais {1}, aplicando Caos Fervilhante e gerando {2} Runa do Caos."
t["Strike an enemy for Weapon Damage plus {1} as Arcane, and cycle your Attunement twice."]="Golpeia um inimigo, causando Dano da Arma mais {1} como Arcano, e alterna sua Sintonia duas vezes."
t["Strike an enemy for Weapon Damage plus {1} as Flamestrike Damage, and apply a shield for {2} sec absorbing up to {3} damage."]="Golpeia um inimigo, causando dano de arma mais {1} como dano de Golpe Flamejante, e aplica um escudo por {2} s que absorve até {3} de dano."
t["Strike an enemy for {1}% Weapon Damage."]="Golpeia um inimigo, causando {1}% de Dano da Arma."
t["Strike an enemy with both weapons, dealing Weapon Damage plus {1} Shadow damage, piercing resistances. Heals for {2}% of damage dealt."]="Golpeia um inimigo com ambas as armas, causando Dano da Arma mais {1} de dano de Sombra, que perfura resistências. Cura em {2}% do dano causado."
t["Strike an enemy with frozen fury, dealing {1} Frost damage and burning {2} of the target's mana.\n\nDamage dealt is guaranteed to critically strike against frozen targets."]="Golpeia um inimigo com fúria congelada, causando {1} de dano Gélido e queimando {2} de mana do alvo.\n\nO dano causado é crítico garantido contra alvos congelados."
t["Strike an enemy with searing blades, dealing Weapon Damage plus {1} with both weapons as Fire damage.\n\nGrants Flames of Sin or increases the duration by {2} sec."]="Golpeia um inimigo com lâminas ardentes, causando Dano da Arma mais {1} com ambas as armas como dano de Fogo.\n\nConcede Chamas do Pecado ou aumenta a duração em {2} s."
t["Strike an enemy with the might of your ancestors, dealing {1} damage. Deals more damage with Slower Weapons."]="Golpeia um inimigo com o poder dos seus ancestrais, causando {1} de dano. Causa mais dano com armas mais lentas."
t["Strike an enemy with your blade, dealing Weapon Damage plus {1} as Holy damage to them and {2} nearby enemies."]="Golpeia um inimigo com sua lâmina, causando Dano da Arma mais {1} como dano Sagrado a ele e a {2} inimigos próximos."
t["Strike an enemy, dealing {1} Physical damage with both weapons, and causing a special effect based on your active pet.\n\nDealing direct Physical damage reduces the remaining cooldown of this ability by {2} sec."]="Golpeia um inimigo, causando {1} de dano Físico com ambas as armas e provocando um efeito especial de acordo com seu ajudante ativo.\n\nCausar dano Físico direto reduz a recarga restante desta habilidade em {2} s."
t["Strike an enemy, dealing {1}% Weapon Damage plus {2}, scaling with your parry rating, and healing you for {3}% of the damage dealt."]="Golpeia um inimigo, causando {1}% de Dano da Arma mais {2}, escalando com sua taxa de aparo, e curando você em {3}% do dano causado."
t["Strike of the Gods now increases the effectiveness of your next Appeasement by {1}% for {2} sec."]="Golpe dos Deuses agora aumenta em {1}% a eficácia do seu próximo Apaziguamento por {2} s."
t["Strike with both weapons, dealing Weapon Damage plus {1}."]="Golpeia com ambas as armas, causando Dano da Arma mais {1}."
t["Striking at least {1} enemies with Darkflock or casting Houndmaster's Call now causes you to unleash a flock of crows around each enemy struck, dealing {2} Twilight Damage over {3} sec."]="Atingir pelo menos {1} inimigos com Revoada Sombria ou lançar Chamado do Mestre dos Cães agora faz você liberar um bando de corvos ao redor de cada inimigo atingido, causando {2} de dano Crepuscular ao longo de {3} s."
t["Striking at least {1} enemies with Felrend or Fel Fireball now refunds {2} Energy and applies Fel Erosion to them."]="Golpear pelo menos {1} inimigos com Rasga-vileza ou Bola de Fogo Vil agora devolve {2} de Energia e aplica Erosão Vil neles."
t["Stun an enemy target for {1} sec, increasing Frost damage they take from you by {2}% for the duration."]="Atordoa um alvo inimigo por {1} s, aumentando o dano Gélido que ele sofre de você em {2}% durante o efeito."
t["Stun an enemy, dealing {1} Shadow damage every {2} sec for {3} sec.\n\nThe target takes {4}% more damage from all sources while you are channeling this spell."]="Atordoa um inimigo, causando {1} de dano de Sombra a cada {2} s por {3} s.\n\nO alvo recebe {4}% de dano aumentado de todas as fontes enquanto você canaliza este feitiço."
t["Successful blocks now have a {1}% chance to summon {2} Hellfire Imp to aid you in battle for {3} sec.\n\nCan only occur once every {4} sec."]="Bloqueios bem-sucedidos agora têm {1}% de chance de evocar {2} Diabrete do Fogo do Inferno para ajudar você em batalha por {3} s.\n\nSó pode ocorrer uma vez a cada {4} s."
t["Successfully dispelling a poison or disease effect with Soothing Touch now heals for {1}% maximum health."]="Dissipar com sucesso um efeito de veneno ou doença com Toque Calmante agora cura {1}% da vida máxima."
t["Successfully interrupting a target with Jawbreaker now increases your haste by {1}% for {2} sec and refunds half its Energy cost."]="Interromper um alvo com sucesso usando Quebra-queixo agora aumenta sua aceleração em {1}% por {2} s e devolve metade do custo de Energia."
t["Summon a Dreadsteed Portal for {1} min.\n\nAllies can interact with the portal to mount a Dreadsteed."]="Evoca um Portal de Corcel Medonho por {1} min.\n\nOs aliados podem interagir com o portal para montar um Corcel Medonho."
t["Summon a Shadow Puppet that collects a Spirit and rushes towards your target, dealing {1} Shadow damage, repeating every {2} sec for {3} sec.\n\nHold SHIFT for more information"]="Evoca um Marionete das Sombras que coleta um Espírito e avança contra o seu alvo, causando {1} de dano de Sombra, repetindo a cada {2} s por {3} s.\n\nSegure SHIFT para mais informações"
t["Summon a Tentacle of Y'shaarj near you for {1} sec.\n\nWhen summoned and whenever Gaze of C'thun is used, it slams the ground dealing Physical damage, scaling with Stamina, to all enemies in a {2} yd frontal cone.\n\nHold SHIFT for more information"]="Evoca um Tentáculo de Y'shaarj perto de você por {1} s.\n\nAo ser evocado e sempre que Olhar de C'Thun é usado, ele golpeia o chão, causando dano Físico, que escala com Vigor, a todos os inimigos em um cone frontal de {2} m.\n\nSegure SHIFT para mais informações"
t["Summon a Tentacle of Yogg-Saron near you for {1} sec.\n\nAllies within {2} yds receive {3}% increased healing and {4}% reduced spell pushback.\n\nHold SHIFT for more information"]="Evoca um Tentáculo de Yogg-Saron perto de você por {1} s.\n\nAliados num raio de {2} m recebem {3}% de cura aumentada e {4}% de redução no atraso de lançamento.\n\nSegure SHIFT para mais informações"
t["Summon a Thunder Orb at the target location for {1} sec that triggers an Orb Shock and generates {2} Static."]="Evoca um Orbe do Trovão no local escolhido por {1} s que ativa um Choque de Orbe e gera {2} de Estática."
t["Summon a Wailing Soul that you can directly control for {1} sec.\n\nThe soul can see stealthed enemies, and will possess the first enemy it makes contact with, stunning them for a short time and dealing massive Shadow damage.\n\nSummoning the soul will not remove you from Underwalk, but if it makes contact with an enemy Underwalk will fade."]="Evoca uma Alma Lamuriante que você pode controlar diretamente por {1} s.\n\nA alma pode ver inimigos em furtividade e possuirá o primeiro inimigo com quem entrar em contato, atordoando-o por um curto período e causando dano Sombrio massivo.\n\nEvocar a alma não removerá você de Caminhar por Baixo, mas, se ela entrar em contato com um inimigo, Caminhar por Baixo se dissipará."
t["Summon a War Golem for {1} sec, absorbing damage dealt to you based on your Intellect, and redirecting harmful spells cast on nearby allies to itself."]="Evoca um Golem de Guerra por {1} s, que absorve dano causado a você com base no seu Intelecto e redireciona para si feitiços nocivos lançados em aliados próximos."
t["Summon a cannon that fires all of your Standard Ammunition to deal {1}% Ranged Weapon Damage to an enemy, plus an additional {2} to {3}% for each stack consumed.\n\nCurrent Damage: {4} to {5}%."]="Evoca um canhão que dispara toda a sua Munição Padrão para causar {1}% de Dano da Arma de Longo Alcance a um inimigo, mais {2} a {3}% adicionais para cada acúmulo consumido.\n\nDano atual: {4} a {5}%."
t["Summon a cloud above an enemy target's head for {1} sec, causing them to take {2}% additional damage from your spells.\n\nUsing Torrential Wrath on an enemy affected by Stormcloud causes a Geyser to erupt beneath them, dealing {3} Frost damage and knocking them up slightly."]="Evoca uma nuvem acima da cabeça de um alvo inimigo por {1} s, fazendo-o receber {2}% de dano adicional dos seus feitiços.\n\nUsar Ira Torrencial em um inimigo afetado por Nuvem de Tempestade faz um Gêiser irromper sob ele, causando {3} de dano de Gelo e lançando-o levemente para o alto."
t["Summon a party or raid member to your location."]="Evoca um membro do grupo ou da raide até o seu local."
t["Summon a powerful surge of water beneath the target enemy, dealing {1} Frost damage and launching them into the air.\n\nFocus: Party and raid members within {2} yds of you take {3}% reduced damage for until cancelled."]="Invoca uma poderosa onda de água sob o inimigo alvo, causando {1} de dano de Gelo e lançando-o no ar.\n\nFoco: Membros do grupo e da raide a até {2} m de você recebem {3}% menos dano até ser cancelado."
t["Summon a spectral guardian to fight along side you for {1} sec and apply an absorption shield to up to {2} allies within {3} yds, absorbing {4} damage.\n\nHold SHIFT for more information"]="Evoca um guardião espectral para lutar ao seu lado por {1} s e aplica um escudo de absorção a até {2} aliados a até {3} m, absorvendo {4} de dano.\n\nSegure SHIFT para mais informações"
t["Summon a stone hand to grip the target, incapacitating them for {1} sec ({2} sec vs. players). Damage dealt will break the effect."]="Invoca uma mão de pedra para agarrar o alvo, incapacitando-o por {1} s ({2} s contra jogadores). Dano causado interrompe o efeito."
t["Summon a voodoo ward a short distance infront of you, dealing {1} Firestorm Damage to up to {2} nearby targets every {3} sec for {4} sec.\n\nAt the end of the duration, the ward explodes, dealing {5} Firestorm Damage to all enemies within {6} yds.\n\nHold SHIFT for more information"]="Evoca uma sentinela vodu a uma curta distância à sua frente, causando {1} de dano Flamatempestade a até {2} alvos próximos a cada {3} s por {4} s.\n\nAo fim da duração, a sentinela explode, causando {5} de dano Flamatempestade a todos os inimigos a até {6} m.\n\nSegure SHIFT para mais informações"
t["Summon an effigy at target location for {1} sec that causes any damage dealt to it by you to be radiated around it to enemies within {2} yds."]="Evoca uma efígie no local escolhido por {1} s, que faz com que qualquer dano causado a ela por você seja irradiado ao redor para inimigos a até {2} m."
t["Summon {1} Burning Spheres around yourself for up to {2} seconds.\n\nUsing Ignite on an enemy causes your spheres to lock on to them, dealing Fire Damage over time and slowing their movement speed by {3}%."]="Evoca {1} Esferas Ardentes ao seu redor por até {2} segundos.\n\nUsar Incendiar em um inimigo faz suas esferas travarem nele, causando dano de Fogo ao longo do tempo e reduzindo a velocidade de movimento dele em {3}%."
t["Summon: Air Elemental\nCall an Air Elemental to aid you in combat that gains a stack of Invigoration whenever it deals damage.\n\nInvigoration\nIncreases the damage of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nAdditional applications do not refresh duration."]="Evocar: Elemental do Ar\nInvoca um Elemental do Ar para auxiliar você em combate, que ganha um acúmulo de Revigoramento sempre que causa dano.\n\n Revigoramento\nAumenta o dano do seu Elemental do Ar em {1}% por {2} s, acumulando {3} vezes.\n\nAplicações adicionais não renovam a duração."
t["Summoning a Serpent Ward or Spirit now increases the damage of your next |CFFFFFFFFSpirit Glaive or Spirit Eclipse by {1}% for {2} sec, stacking {3} times."]="Evocar um Sentinela Serpente ou um Espírito agora aumenta o dano do seu próximo Glaive Espiritual ou Eclipse Espiritual em {1}% por {2} s, acumulando até {3} vezes."
t["Summoning your War Golem now increases your spell haste by {1}% for {2} sec.\n\nIn addition, periodic damage dealt by Hex of Malice and damage dealt by Shadow Puppets will reduce the cooldown of War Golem by {3} sec."]="Evocar seu Golem de Guerra agora aumenta sua aceleração de feitiços em {1}% por {2} s.\n\nAlém disso, o dano periódico causado por Bagata da Maldade e o dano causado por Marionetes das Sombras reduzem a recarga de Golem de Guerra em {3} s."
t["Summons a Bubble Buddy for {1} sec.\n\nWhile you channel Torrent, the Bubble Buddy will mimic it {2} yds in front of you, facing the inverse of your orientation."]="Evoca um Amigo Bolha por {1} s.\n\nEnquanto você canaliza Torrente, o Amigo Bolha o imita {2} m à sua frente, virado na direção oposta à sua."
t["Summons a Faceless Servant to aid you in battle until dismissed.\n\nWhile active, this minion provides {1}% increased critical strike chance to all nearby party and raid members."]="Evoca um Servo Sem-face para ajudar você em batalha até ser dispensado.\n\nEnquanto ativo, este lacaio concede {1}% de chance de acerto crítico aumentada a todos os membros do grupo e da raide próximos."
t["Summons a Mindbender to aid you in battle until dismissed.\n\nThis minion excels at supporting allies and can periodically heal allies within {1} yds."]="Evoca um Dobrador de Mentes para ajudar você em batalha até ser dispensado.\n\nEste lacaio é excelente em dar suporte aos aliados e pode curar periodicamente os aliados num raio de {1} m."
t["Summons a Ritual Stone at the target location. You and your allies can interact with the Ritual Stone to begin channeling their life force into it.\n\nWhen {1} allies are channeling, the stone will be destroyed to bring forth a hostile Faceless Destroyer into the world for {2} min."]="Evoca uma Pedra Ritual no local escolhido. Você e seus aliados podem interagir com a Pedra Ritual para começar a canalizar a força vital deles nela.\n\nQuando {1} aliados estiverem canalizando, a pedra será destruída para trazer ao mundo um Destruidor Sem-face hostil por {2} min."
t["Summons a Tentacle of N'Zoth at the target location for {1} sec that will attack nearby enemies.\n\nGenerates {2} Insanity.\n\nHerald of N'Zoth: Has {3}% reduced cooldown."]="Evoca um Tentáculo de N'Zoth no local escolhido por {1} s, que atacará os inimigos próximos.\n\nGera {2} de Insanidade.\n\nArauto de N'Zoth: tem o tempo de recarga reduzido em {3}%."
t["Summons a beam of starlight for {1} sec upon your target, blasting enemies for {2} Arcane Damage every {3} sec and slowing movement speed of enemies who pass through it by {4}%."]="Invoca um feixe de luz estelar por {1} s sobre o alvo, fulminando inimigos com {2} de dano Arcano a cada {3} s e reduzindo em {4}% a velocidade de movimento dos inimigos que o atravessam."
t["Summons a compact Portable Sawmill at your location.\n\nThis object serves as a sawmill crafting station.\n\nThe Portable Sawmill will dissipate after {1} min."]="Evoca uma Serraria Portátil compacta no local onde você está.\n\nEste objeto serve como bancada de serraria para criação.\n\nA Serraria Portátil se dissipa após {1} min."
t["Summons a friendly party or raid member to your location from anywhere in the world."]="Evoca um membro aliado do grupo ou da raide até o seu local, de qualquer lugar do mundo."
t["Summons a permanent Shadowhound companion to aid you in combat.\n\nYour Shadowhound receives {1}% of healing done to you."]="Evoca um companheiro Cão das Sombras permanente para auxiliar você em combate.\n\nSeu Cão das Sombras recebe {1}% da cura realizada em você."
t["Summons {1} Mirror Images to confuse enemies for up to {2} sec.\n\nWhile within {3} yd of you, each Mirror Image reduces the chance all attacks and spells will hit you by {4}%."]="Evoca {1} Imagem Espelhada para confundir os inimigos por até {2} s.\n\nEnquanto estiver a até {3} m de você, cada Imagem Espelhada reduz em {4}% a chance de todos os ataques e feitiços atingirem você."
t["Sun Disc\nYou now emit an aura that causes all nearby allies to receive {1}% increased healing. Does not stack with similar effects.\n\nIn addition, the healing done by Illumination is increased by {2}%."]="Disco Solar\nVocê agora emite uma aura que faz com que todos os aliados próximos recebam {1}% mais cura. Não se acumula com efeitos semelhantes.\n\nAlém disso, a cura realizada por Iluminação aumenta em {2}%."
t["Sunstrider Array now also overheats your Phoenix increasing its healing done by {1}% and causing the Phoenix to create a torrent of fire at its destination, dealing {2} Fire damage to nearby enemies every {3} sec for {4} sec."]="Arranjo Andassol agora também superaquece sua Fênix, aumentando a cura realizada por ela em {1}% e fazendo-a criar uma torrente de fogo no destino, causando {2} de dano de Fogo aos inimigos próximos a cada {3} s por {4} s."
t["Supercharge your Clockwork Assistant for {1} sec, increasing all damage it deals by {2}%, and healing it for {3} every {4} sec."]="Sobrecarrega seu Assistente Mecânico por {1} s, aumentando em {2}% todo o dano que ele causa e curando-o em {3} a cada {4} s."
t["Supremacy\nIncreases the chance for enemies within {1} yds to be critically struck by {2}% for {3} sec."]="Supremacia\nAumenta a chance de os inimigos num raio de {1} m receberem acertos críticos em {2}% por {3} s."
t["Surging Slash\nStrike an enemy and all nearby enemies with a rune-infused weapon, dealing {1}% Weapon Damage plus {2} Elemental Damage, dealing less damage with each bounce.\n\nHold SHIFT for more information"]="Talho Crescente\nGolpeia um inimigo e todos os inimigos próximos com uma arma imbuída de runas, causando {1}% de Dano da Arma mais {2} de dano Elemental, causando menos dano a cada ricochete.\n\nSegure SHIFT para mais informações"
t["Surround yourself with lunar light, causing {1}% of damage taken to be converted into mana for {2} sec."]="Envolve-se em luz lunar, fazendo com que {1}% do dano recebido seja convertido em mana por {2} s."
t["Swap health percentages with an ally.\n\nIncreases the lower health percentage of the two to {1}%, if below that amount."]="Troca de porcentagem de vida com um aliado.\n\nAumenta a menor porcentagem de vida dos dois para {1}%, caso esteja abaixo desse valor."
t["Swing at enemies in front of you, dealing {1}% High Threat Weapon Damage plus {2}, slowing their attack and movement speed by {3}% for {4} sec.\n\nOnly usable after avoiding an attack."]="Golpeia os inimigos à sua frente, causando {1}% de Dano da Arma mais {2} com ameaça alta e reduzindo a velocidade de ataque e de movimento deles em {3}% por {4} s.\n\nSó pode ser usado após evitar um ataque."
t["Swing at up to {1} enemies in front of you, dealing {2}% Weapon Damage plus {3} and reduces their attack power by {4} for {5} sec."]="Golpeia até {1} inimigos à sua frente, causando {2}% de dano de arma mais {3} e reduzindo o poder de ataque deles em {4} por {5} s."
t["Switch to the timeline where your party didn't die, returning all party members to life with {1} health and {2} mana.\n\nCan be cast while dead, but cannot be used in combat."]="Muda para a linha do tempo em que seu grupo não morreu, revivendo todos os membros do grupo com {1} de vida e {2} de mana.\n\nPode ser lançado enquanto morto, mas não pode ser usado em combate."
t["Symbol of the Warspear\nYou are marked by the Warspear symbol, granting {1}% increased attack power to party and raid members. Does not stack with similar effects.\n\nIn addition, reduces the cooldown of Spears by {2} sec."]="Símbolo da Lança de Guerra\nVocê é marcado pelo símbolo da Lança de Guerra, concedendo {1}% de aumento no poder de ataque aos membros do grupo e da raide. Não se acumula com efeitos semelhantes.\n\nAlém disso, reduz o tempo de recarga das lanças em {2} s."
t["Tactician\nYour next Whiplash grants Strider's Blade, stacking {1} times. Each stack increases the damage granted by Strider's Blade by {2}% and its duration by {3} sec."]="Estrategista\nSeu próximo Chicotada concede Lâmina do Andarilho, acumulando {1} vezes. Cada acúmulo aumenta o dano concedido por Lâmina do Andarilho em {2}% e a duração em {3} s."
t["Take direct control of your current Avatar Dinosaur for up to {1} sec.\n\nWhile active, your character is immune to all attacks and spells. When this ends, the Avatar Dinosaur dies."]="Assume o controle direto do seu Avatar Dinossauro atual por até {1} s.\n\nEnquanto estiver ativo, seu personagem fica imune a todos os ataques e feitiços. Quando isto termina, o Avatar Dinossauro morre."
t["Take on the form of the target enemy Undead or Demon. Lasts until cancelled, or until you mount up or deal or receive damage.\n\nWhile active you will appear as neutral to all aggressive creatures. Can only be used in the open world."]="Assume a forma do inimigo Morto-vivo ou Demônio alvo. Dura até ser cancelado, até você montar ou até causar ou receber dano.\n\nEnquanto estiver ativo, você parecerá neutro para todas as criaturas agressivas. Só pode ser usado em mundo aberto."
t["Taking Physical damage or blocking a physical attack now restores {1} Energy."]="Sofrer dano Físico ou bloquear um ataque físico agora restaura {1} de Energia."
t["Taking damage now reduces the remaining cooldown of Ghastly Screech by {1} sec.\n\nCan only occur once every sec."]="Sofrer dano agora reduz a recarga restante de Guincho Lívido em {1} s.\n\nSó pode ocorrer uma vez por segundo."
t["Taking damage that reduces your health below {1}% will now heal you for {2}% of your maximum health and reduce all damage taken by {3} to {4}% for {5} sec.\n\nCan only occur once every {6} min."]="Sofrer dano que reduza sua vida para menos de {1}% agora cura você em {2}% da vida máxima e reduz todo o dano recebido em {3} a {4}% por {5} s.\n\nSó pode ocorrer uma vez a cada {6} min."
t["Taking damage while at or below {1}% maximum health now grants you {2}% increased healing received and {3}% reduced damage taken."]="Sofrer dano enquanto estiver com {1}% ou menos da vida máxima agora concede a você {2}% de aumento na cura recebida e {3}% de redução no dano recebido."
t["Taking damage while at or below {1}% of your maximum health now regenerates {2}% of your maximum health, repeating every {3} sec, reduces your Energy costs by {4}%, and increases your damage dealt by for {5} sec.\n\nCan only occur once every {6} min."]="Sofrer dano enquanto estiver com {1}% ou menos da vida máxima agora regenera {2}% da vida máxima, repetindo a cada {3} s, reduz seus custos de Energia em {4}% e aumenta o dano causado por {5} s.\n\nSó pode ocorrer uma vez a cada {6} min."
t["Tame Beast\nBegins taming a beast to be your companion."]="Domar Fera\nComeça a domar uma fera para ser seu companheiro."
t["Taunt all enemies within {1} yds for {2} sec and increase your movement speed by {3}% for {4} sec."]="Provoca todos os inimigos a até {1} m por {2} s e aumenta sua velocidade de movimento em {3}% por {4} s."
t["Taunt an enemy to attack you for {1} sec."]="Provoca um inimigo, forçando-o a atacar você por {1} s."
t["Taunt an enemy to attack you for {1} sec. If the target is a Demon or Undead, they take {2} additional Shadow damage."]="Provoca um inimigo, forçando-o a atacar você por {1} s. Se o alvo for um Demônio ou Morto-vivo, sofre {2} de dano de Sombra adicional."
t["Taunt nearby enemies for {1} sec and ignore {2}% of all damage taken for {3} sec, up to {4}% of your maximum health.\n\nWhen this ends, you unleash a Felfire Blast that leeches health from nearby enemies based on how many times you took damage with the effect active."]="Provoca os inimigos próximos por {1} s e ignora {2}% de todo o dano recebido por {3} s, até {4}% da sua vida máxima.\n\nQuando isso termina, você libera uma Impacto de Fogo Vil que drena vida dos inimigos próximos com base em quantas vezes você sofreu dano com o efeito ativo."
t["Taunts an enemy for {1} sec."]="Provoca um inimigo por {1} s."
t["Taunts an enemy target to attack you for {1} sec.\n\nInner Demon: Blast the enemy for {2} Shadowflame Damage."]="Provoca um alvo inimigo para que ataque você por {1} s.\n\nDemônio Interior: atinge o inimigo, causando {2} de dano de Chama Sombria."
t["Taunts enemies within {1} yds for {2} sec, and significantly increases threat generation for {3} sec."]="Provoca os inimigos num raio de {1} m por {2} s e aumenta significativamente a geração de ameaça por {3} s."
t["Taunts enemies within {1} yds to attack you and reduces their attack power based on level for {2} sec."]="Provoca inimigos a até {1} m para que ataquem você e reduz o poder de ataque deles com base no nível por {2} s."
t["Taunts the target to attack you. If the target is tauntable and not currently targeting you, they become petrified, slowing their next attack by {1}%."]="Provoca o alvo, fazendo-o atacar você.  Se o alvo puder ser provocado e não estiver mirando você, ele fica petrificado, o que torna o próximo ataque dele {1}% mais lento."
t["Teaches Build: Clockwork Assisant and reduces the cooldown of Shotgun Scrap Shots by {1} sec."]="Ensina Construir: Assistente Mecânico e reduz em {1} s a recarga de Disparos de Sucata de Escopeta."
t["Teaches Embrace of the Vampyr, but disables the use of Curse of the Worgen."]="Ensina Abraço do Vampiro, mas desativa o uso de Maldição dos Worgen."
t["Teaches Legionfel Pact and Vengeful Pact."]="Ensina Pacto Vil da Legião e Pacto Vingativo."
t["Teaches Tame Beast, allowing you to tame beasts throughout Azeroth to be your companion."]="Ensina Domar Fera, permitindo que você dome feras por toda Azeroth para serem seu companheiro."
t["Teaches Whiplash, and spending {1} stacks of Advantage at once or using a Ranger Horn now grants a stack of Tactician, up to {2}."]="Ensina Chicotada, e gastar {1} acúmulos de Vantagem de uma vez ou usar um Corneta de Patrulheiro agora concede um acúmulo de Estrategista, até {2}."
t["Teaches a new Combo.\n\n(Combo) After using Cripple: Your Felhoof Charge gains {1} additional range."]="Ensina um novo Combo.\n\n(Combo) Após usar Aleijar: seu Carga do Casco Vil ganha {1} de alcance adicional."
t["Teaches you Ancestor's Call."]="Ensina a você Chamado do Ancestral."
t["Teaches you Galakrond's Fury and Galakrond's Might."]="Ensina a você Fúria de Galakrond e Poder de Galakrond."
t["Teaches you Imbue Flame, Imbue Frost, and Imbue Arcane.\n\nThese {1} spells share a cooldown, and are only usable during Runeshroud.\n\nThey each generate {2} Sigil of their respective type and activate the matching Attunement."]="Ensina a você Imbuir Chamas, Imbuir Gelo e Imbuir Arcano.\n\nEsses {1} feitiços compartilham uma recarga e só podem ser usados durante Manto Rúnico.\n\nCada um deles gera {2} Sinete do respectivo tipo e ativa a Sintonia correspondente."
t["Teaches you Maw of Order and Maw of Chaos."]="Ensina a você Bocarra da Ordem e Bocarra do Caos."
t["Teaches you Offensive Pose and Defensive Pose, two light stances to adjust your combat Focus."]="Ensina a você Pose Ofensiva e Pose Defensiva, duas posturas leves para ajustar seu foco de combate."
t["Teaches you Timeline Guardian and Timeline Destroyer."]="Ensina a você Guardião da Linha do Tempo e Destruidor de Linhas do Tempo."
t["Teaches you how to raise Flesh Golems and Gurgling Horrors."]="Ensina você a erguer Golens de Carne e Horrores Gorgolejantes."
t["Tears open a rift in space for {1} min that you can use to set your Hearthstone location, or interact with it using other spells."]="Abre uma fenda no espaço por {1} min, que você pode usar para definir o local da sua Pedra de Regresso ou com a qual pode interagir usando outros feitiços."
t["Teleport an enemy to your position and slow their movement speed by {1}% for {2} sec."]="Teleporta um inimigo até sua posição e reduz a velocidade de movimento dele em {1}% por {2} s."
t["Teleport to Bough Shadow in Ashenvale."]="Teleporta para a Sombra do Ramo, no Vale Gris."
t["Teleport to Dream Bough in Feralas."]="Teleporta para o Ramo dos Sonhos, em Feralas."
t["Teleport to Seradane in The Hinterlands."]="Teleporta para Seradane, nas Terras Agrestes."
t["Teleport to The Twilight Grove in Duskwood."]="Teleporta para o Bosque do Crepúsculo, na Floresta do Crepúsculo."
t["Teleports the caster to Shadowfang Keep in Silverpine Forest."]="Teleporta o conjurador para a Bastilha da Presa Negra, na Floresta de Pinhaprata."
t["Teleports the caster to the Caverns of Time in Tanaris."]="Teleporta o lançador para as Cavernas do Tempo em Tanaris."
t["Teleports the target enemy to the nearest Riftgate, dealing {1} to {2} Arcane Damage and Stunning them for {3} sec."]="Teleporta o inimigo alvo para o Portal de Fenda mais próximo, causando de {1} a {2} de dano Arcano e atordoando-o por {3} s."
t["Teleports your Clockwork Assistant to the targeted position and causes it to unleash a torrent of flames upon enemies within {1}yd, causing {2} Fire Damage."]="Teleporta seu Assistente Mecânico para o local escolhido e faz com que ele libere uma torrente de chamas sobre inimigos a até {1} m, causando {2} de dano de Fogo."
t["Telescopic Focusing Lens now refreshes a Sentry Turret charge."]="Lente de Foco Telescópica agora renova uma carga de Torreta Sentinela."
t["Tempo\nCritical strike chance increased by {1}%, stacking {2} times."]="Cadência\nChance de acerto crítico aumentada em {1}%, acumulando até {2} vezes."
t["Terrify now reduces the Armor and magic resistance of nearby enemies by {1}% for {2} sec."]="Aterrorizar agora reduz a Armadura e a resistência mágica dos inimigos próximos em {1}% por {2} s."
t["Thane's Rage\nIncreases your attack power by {1}% of your Stamina and your Stamina by {2}% of your Strength for {3} sec."]="Fúria do Thane\nAumenta seu poder de ataque em {1}% do seu Vigor e seu Vigor em {2}% da sua Força por {3} s."
t["The Earthmother marks you as her chosen one, reducing the cooldown of all other non-damaging spells and abilities by {1}%, repeating every {2} sec for {3} sec.\n\nInstantly restores {4}% missing health, mana, and Rage to you, repeating every {5} sec."]="A Mãe Terra marca você como escolhido, reduzindo a recarga de todos os outros feitiços e habilidades que não causam dano em {1}%, repetindo a cada {2} s por {3} s.\n\nRestaura instantaneamente a você {4}% da vida, do mana e da Raiva que faltam, repetindo a cada {5} s."
t["The Soul Infusion effect from Shrieking Scythe restores an additional {1}% maximum health and increases the damage of your next Soulrend against the target by {2}%."]="O efeito de Infusão de Alma de Foice Estridente restaura {1}% adicionais da vida máxima e aumenta o dano do seu próximo Rasga-alma contra o alvo em {2}%."
t["The bot's movement speed is increased by {1}% and it gains {2}% increased critical strike chance."]="A velocidade de movimento do robô aumenta em {1}% e ele ganha {2}% de chance de acerto crítico."
t["The bot's unique abilities can now strike an additional enemy and its ability cooldowns are reduced by {1}%."]="As habilidades exclusivas do robô agora podem atingir um inimigo adicional e as recargas delas são reduzidas em {1}%."
t["The damage increase of Harrowing Melody now affects an additional {1} Ballad casts and guarantees them to critically strike and deal {2}% more damage."]="O aumento de dano de Melodia Angustiante agora afeta {1} lançamentos de Balada adicionais e garante que causem acerto crítico e {2}% a mais de dano."
t["The first Wild Strike while Counterblades is active stuns the target for {1} sec."]="O primeiro Golpe Selvagem enquanto Contralâminas estiver ativo atordoa o alvo por {1} s."
t["The first instance of damage dealt by Twilight Shieldtoss now shields you for {1}% of the damage dealt for {2} sec."]="A primeira instância de dano causado por Arremesso de Escudo do Crepúsculo agora protege você em {1}% do dano causado por {2} s."
t["Thirst\nGenerates {1} Rage and then increases the health costs of your spells by {2}% and increases their damage by {3}%. Stacks {4} times."]="Sede\nGera {1} de Raiva e depois aumenta os custos de vida dos seus feitiços em {2}% e aumenta o dano deles em {3}%. Acumula {4} vezes."
t["This spell is no longer usable. It has been combined with Glyphic Overload."]="Este feitiço não pode mais ser usado. Ele foi combinado com Sobrecarga Glífica."
t["Thread of Eternity\nMarked for {1} sec. Damage taken from Wand of Time is increased by {2}%.\n\nYou may consume this debuff with Wand of Time to gain an additional effect based on your active Continuum Spell.\n\nSingularity Core: Triggers {3} instances of Singularity Core damage.\n\nFlux Emitter: Explodes on the enemy, dealing {4}% of the damage dealt to all enemies within {5} yds.\n\nParadox Cannon: Increases the damage of your next Shatter Echo within {6} sec by {7}%."]="Fio da Eternidade\nMarcado por {1} s. O dano recebido de Varinha do Tempo é aumentado em {2}%.\n\nVocê pode consumir esta penalidade com Varinha do Tempo para obter um efeito adicional com base no feitiço de Continuum ativo.\n\nNúcleo da Singularidade: desencadeia {3} instâncias de dano de Núcleo da Singularidade.\n\nEmissor de Fluxo: explode no inimigo, causando {4}% do dano causado a todos os inimigos num raio de {5} m.\n\nCanhão Paradoxal: aumenta o dano do seu próximo Estilhaçar Eco dentro de {6} s em {7}%."
t["Throw a bola at an enemy, dealing {1} Physical damage and slowing their movement speed by {2}% for {3} sec."]="Arremessa uma boleadeira em um inimigo, causando {1} de dano Físico e reduzindo a velocidade de movimento dele em {2}% por {3} s."
t["Throw a plague bomb at the target location, dealing {1} Plague Damage to up to {2} enemies.\n\nEnemies in the area incur a stack of Crypt Plague every {3} sec for {4} sec."]="Arremessa uma bomba de peste no local escolhido, causando {1} de dano de Peste a até {2} inimigos.\n\nOs inimigos na área recebem um acúmulo de Peste da Cripta a cada {3} s por {4} s."
t["Throw a sentinel glaive at an enemy, dealing Weapon Damage plus {1} as Arcane damage, increased further based on your maximum mana, and increasing their resource costs by {2}% for {3} sec."]="Arremessa uma glaive de sentinela em um inimigo, causando Dano da Arma mais {1} como dano Arcano, aumentado ainda mais com base na sua mana máxima, e aumentando os custos de recurso dele em {2}% por {3} s."
t["Throw down a Standard of Rallying for {1} min, reducing damage taken by {2}% and the duration of stun effects on them by {3}% on all allies within {4} yds.\n\nOnly {5} Standard can be active at a time."]="Lança ao chão um Estandarte da Convocação por {1} min, reduzindo o dano recebido em {2}% e a duração dos efeitos de atordoamento em {3}% em todos os aliados num raio de {4} m.\n\nSó pode haver {5} estandarte ativo por vez."
t["Throw down a Standard of Recovery for {1} min, healing allies within {2} yds for {3} health every {4} sec, scaling with your Strength, and increasing all healing they receive by {5}%.\n\nOnly {6} Standard can be active at a time."]="Lança ao chão um Estandarte da Recuperação por {1} min, curando os aliados num raio de {2} m em {3} de vida a cada {4} s, escalando com sua Força, e aumentando toda a cura que recebem em {5}%.\n\nSó pode haver {6} estandarte ativo por vez."
t["Throw down a Standard of Supremacy for {1} min, increasing the critical damage of Physical attacks by party members within {2} yds by {3}%.\n\nOnly {4} Standard can be active at a time."]="Finca um Estandarte da Supremacia por {1} min, aumentando em {3}% o dano crítico de ataques Físicos dos membros do grupo a até {2} m.\n\nSó pode haver {4} estandarte ativo por vez."
t["Throw down a Standard of Valiance for until cancelled, nearby enemies within the area take -{1} Physical Damge every {2} sec and their movement speed is slowed by {3}%.\n\nOnly {4} Standard can be active at a time."]="Lança ao chão um Estandarte da Valentia por até ser cancelado; os inimigos próximos na área recebem -{1} de dano Físico a cada {2} s e têm a velocidade de movimento reduzida em {3}%.\n\nSó pode haver {4} estandarte ativo por vez."
t["Throw down a smoke grenade, enemies are unable to target into or out of the Smoke for {1} sec.\n\nAll allies in the Smoke area gain {2}% increased movement speed and all enemies have their movement speed slowed by {3}%."]="Arremessa uma granada de fumaça; inimigos não conseguem selecionar alvos para dentro ou para fora da Fumaça por {1} s.\n\nTodos os aliados na área da Fumaça ganham {2}% de velocidade de movimento e todos os inimigos têm a velocidade de movimento reduzida em {3}%."
t["Throw one of your extra tankards at an enemy, dealing {1} Frost damage and stunning them for {2} sec.\n\nStunned enemies are considered Frozen."]="Arremessa uma das suas canecas extras contra um inimigo, causando {1} de dano Gélido e atordoando-o por {2} s.\n\nInimigos atordoados são considerados congelados."
t["Throw your Arcane Brew at an ally, increasing their spell power and Spirit by {1} for {2} sec.\n\nSpell power scales with caster level."]="Arremessa sua Cerveja Arcana em um aliado, aumentando o poder mágico e o Espírito dele em {1} por {2} s.\n\nO poder mágico escala com o nível do conjurador."
t["Throw your ranged weapon at an enemy dealing {1}% Ranged Weapon Damage plus {2} Physical damage.\n\nUsable while moving."]="Arremessa sua arma de longo alcance contra um inimigo, causando {1}% de dano de arma de longo alcance mais {2} de dano Físico.\n\nPode ser usado em movimento."
t["Throw your ranged weapon at your enemy's legs, dealing {1}% Ranged Weapon Damage plus {2} and slowing their movement speed by {3}% for {4} sec.\n\nHold SHIFT for more information"]="Arremessa sua arma de longo alcance nas pernas do inimigo, causando {1}% de dano de arma de longo alcance mais {2} e reduzindo a velocidade de movimento dele em {3}% por {4} s.\n\nSegure SHIFT para mais informações"
t["Thunder Wave\nBring lightning down upon an enemy and nearby enemies, dealing {1} Spellstorm Damage and refreshing the duration of Volt on enemies struck.\n\nDeals {2}% increased damage to enemies affected by |CffffffffVolt."]="Onda Trovejante\nFaz cair um raio sobre um inimigo e inimigos próximos, causando {1} de dano Tempestuoso Arcano e renovando a duração de Volt nos inimigos atingidos.\n\nCausa {2}% a mais de dano a inimigos afetados por Volt."
t["Ticks of Torrent and Slipstream now cause sharks to attack enemies in their area of effect for {1} Frost damage.\n\nLearning this gives Torrent a {2} sec cooldown."]="Os pulsos de Torrente e Vácuo agora fazem tubarões atacarem inimigos na área de efeito, causando {1} de dano de Gelo.\n\nAprender isto dá a Torrente uma recarga de {2} s."
t["Tiki Splash\nSplash target location with healing waters, healing for {1} every {2} sec for {3} sec. Gains a new effect based on your currently active Base. Scales with modifiers to Spirit in a Bottle.\n\nBeast Blood: Grants you {4}% increased critical strike chance for {5} sec, stacking {6} times.\n\nCrystal Water: Grants you a shield that absorbs {7} Magic damage for {8} sec."]="Borrifo Tiki\nBorrifa o local escolhido com águas curativas, curando em {1} a cada {2} s por {3} s. Ganha um novo efeito com base na sua Base ativa no momento. Escala com os modificadores de Espírito na Garrafa.\n\nSangue de Fera: Concede a você {4}% de chance de acerto crítico por {5} s, acumulando {6} vezes.\n\nÁgua Cristalina: Concede a você um escudo que absorve {7} de dano Mágico por {8} s."
t["Timeline Destroyer\nEmpowers Chromatic spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Chromatic every {4} sec.\n\nIn addition, you generate {5} stack of Chromatic every {6} sec for the duration."]="Destruidor de Linhas do Tempo\nFortalece feitiços Cromáticos por {1} s, aumentando a magnitude dos efeitos em {2}% e gerando {3} de Cromático a cada {4} s.\n\nAlém disso, você gera {5} acúmulo de Cromático a cada {6} s durante o efeito."
t["Timeline Guardian\nEmpowers Order spells for {1} sec, increasing the magnitude of their effects by {2}% and generating {3} Order every {4} sec."]="Guardião da Linha do Tempo\nFortalece feitiços de Ordem por {1} s, aumentando a magnitude dos efeitos em {2}% e gerando {3} de Ordem a cada {4} s."
t["Timerend\nRend the fabric of time, dealing {1} Chromatic Damage over {2} sec.\n\nHold SHIFT for more information"]="Rasga-tempo\nRasga o tecido do tempo, causando {1} de dano Cromático ao longo de {2} s.\n\nSegure SHIFT para mais informações"
t["Tome of Light: Barrier of Light\nYour next Barrier of Light within {1} sec removes the Oathkeeper stagger debuff."]="Tomo da Luz: Barreira de Luz\nSua próxima Barreira de Luz em até {1} s remove a penalidade de cambaleio de Guardião do Juramento."
t["Tome of Light: Tranquil Circle\nYour next Tranquil Circle within {1} sec triggers instantly."]="Tomo da Luz: Círculo Tranquilo\nSeu próximo Círculo Tranquilo em até {1} s é ativado instantaneamente."
t["Tools: Infernal Stone"]="Ferramentas: Pedra Infernal"
t["Tools: Water Totem"]="Ferramentas: Totem de Água"
t["Torrent now increases healing on allies by {1}% for {2} sec, stacking {3} times."]="Torrente agora aumenta a cura em aliados em {1}% por {2} s, acumulando até {3} vezes."
t["Toss a Loa's Brew at party and raid members within {1} yds that are in your line of sight every {2} sec for {3} sec after using Voodoo Cauldron."]="Arremessa um Cerveja do Loa nos membros do grupo e da raide a até {1} m que estejam na sua linha de visão a cada {2} s por {3} s após usar Caldeirão Vodu."
t["Toss a javelin, dealing {1} to {2} Physical damage to an enemy and causes them to bleed for an additional {3} damage every {4} sec for {5} sec. Stacks {6} times.\n\nDirect damage increased by {7}% for each stack of Advantage."]="Arremessa uma azagaia, causando de {1} a {2} de dano Físico a um inimigo e fazendo-o sangrar, sofrendo {3} de dano adicional a cada {4} s por {5} s. Acumula {6} vezes.\n\nDano direto aumentado em {7}% para cada acúmulo de Vantagem."
t["Toss a shield at an enemy that bounces to up {1} nearby enemies, dealing {2} Physical damage and interrupting their spellcast, preventing any spell from that school of magic from being cast for {3} sec.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {4} sec."]="Arremessa um escudo em um inimigo que salta para até {1} inimigos próximos, causando {2} de dano Físico e interrompendo o lançamento deles, impedindo o lançamento de qualquer feitiço daquela escola de magia por {3} s.\n\nEm instâncias JxA, interromper com sucesso o lançamento de um inimigo que não seja jogador reduz a recarga restante para {4} s."
t["Toss a weighted net at an enemy that roots them for {1} sec. While active, the target cannot dodge attacks."]="Arremessa uma rede com pesos em um inimigo, enraizando-o por {1} s. Enquanto ativo, o alvo não pode se esquivar de ataques."
t["Toss an enchanted dagger forward in a line. Upon reactivation, you instantly teleport to the location of the dagger and deal {1} Elemental Damage to nearby enemies.\n\nUsable while stealthed."]="Arremessa uma adaga encantada para a frente, em linha. Ao reativar, você se teleporta instantaneamente para o local da adaga e causa {1} de dano Elemental aos inimigos próximos.\n\nPode ser usado em furtividade."
t["Toss grenades that dispel up to {1} benefical magic effects and silences all enemies within {2} yds for {3} sec."]="Arremessa granadas que dissipam até {1} efeitos mágicos benéficos e silenciam todos os inimigos a até {2} m por {3} s."
t["Toss spectral glaives that strikes enemies it passes through, dealing {1} Shadow damage, and reducing their Shadow Resistance by {2} for {3} sec.\n\nUsable while moving. Cast time scales with your Agility."]="Arremessa glaives espectrais que atingem os inimigos que atravessam, causando {1} de dano de Sombra e reduzindo a Resistência a Sombra deles em {2} por {3} s.\n\nPode ser usado em movimento. O tempo de lançamento escala com sua Agilidade."
t["Totemic Smash and Rylak's Bite now causes enemies to bleed for {1} over {2} sec, stacking {3} times."]="Esmagamento Totêmico e Mordida de Rylak agora fazem os inimigos sangrarem, sofrendo {1} ao longo de {2} s, acumulando até {3} vezes."
t["Trail of Blood\nMovement speed cannot be reduced below {1}%. Movement speed increased by {2}%. Damage dealt increased by {3}%."]="Rastro de Sangue\nA velocidade de movimento não pode ser reduzida abaixo de {1}%. Velocidade de movimento aumentada em {2}%. Dano causado aumentado em {3}%."
t["Transform enemies at target location into a frog, making them unable to attack or cast spells, and slowing their movement speed by {1}% for {2} sec ({3} sec vs players). While transformed into a frog the enemy is considered a Beast.\n\nDamage caused may interrupt the effect."]="Transforma os inimigos no local escolhido em sapos, impedindo-os de atacar ou lançar feitiços e reduzindo a velocidade de movimento deles em {1}% por {2} s ({3} s contra jogadores). Enquanto transformado em sapo, o inimigo é considerado uma Fera.\n\nO dano causado pode interromper o efeito."
t["Transform into a Faceless Destroyer for {1} sec, reducing the cooldown of your Eldritch Smite and your Eldritch Strike are by {2}% and increasing their range by {3} yds. Additionally, you gain {4}% increased spell haste, and all damage you deal is increased by {5}%.\n\nEvery {6} sec you will generate {7} Insanity and summon a Tentacle of N'zoth nearby for {8} sec.\n\nThis effect cannot be cancelled.\n\nAll enemies within {9} yds of you will gain a stack of Madness every {10} sec."]="Transforma-se em um Destruidor Sem-face por {1} s, reduzindo o tempo de recarga de seu Ofensa Sinistra e seu Golpe Sobrenatural em {2}% e aumentando o alcance deles em {3} m. Além disso, você recebe {4}% de aceleração de feitiços, e todo o dano causado por você é aumentado em {5}%.\n\nA cada {6} s você gerará {7} de Insanidade e evocará um Tentáculo de N'Zoth próximo por {8} s.\n\nEste efeito não pode ser cancelado.\n\nTodos os inimigos num raio de {9} m de você receberão um acúmulo de Loucura a cada {10} s."
t["Transform into a being made of stone and earth for {1} sec, increasing your haste by {2}% and your Armor by {3}%, and allowing you to cast damaging spells while moving."]="Transforma você em um ser feito de pedra e terra por {1} s, aumentando sua aceleração em {2}% e sua Armadura em {3}% e permitindo que você lance feitiços de dano em movimento."
t["Transform into a flying tome for {1} sec, increasing movement speed by {2}%."]="Transforma você em um tomo voador por {1} s, aumentando a velocidade de movimento em {2}%."
t["Transform into a serpent, removing all movement impairing effects and increasing movement speed by {1}% for {2} sec.\n\nYou cannot attack or cast spells, but chance to be hit by ranged attacks and spells is reduced by {3}% for the duration."]="Transforma-se em uma serpente, removendo todos os efeitos que prejudicam o movimento e aumentando a velocidade de movimento em {1}% por {2} s.\n\nVocê não pode atacar nem lançar feitiços, mas a chance de ser atingido por ataques de longo alcance e feitiços é reduzida em {3}% durante esse tempo."
t["Transform the enemy into a baby, preventing it from acting for {1} sec ({2} sec vs players), damage dealt will interrupt this effect.\n\nRemoves harmful magic effects from the target, and can only affect {3} target at a time.\n\nOnly works on Humanoids and Beasts."]="Transforma o inimigo em um bebê, impedindo-o de agir por {1} s ({2} s contra jogadores); causar dano interromperá este efeito.\n\nRemove efeitos mágicos nocivos do alvo e só pode afetar {3} alvo por vez.\n\nFunciona apenas em Humanoides e Feras."
t["Transforms Allcure Elixir into Mass Allcure Elixir."]="Transforma Elixir Cura-tudo em Elixir Cura-tudo em Massa."
t["Transforms Displacement into Slipstream."]="Transforma Deslocamento em Vácuo."
t["Transforms your Unmake into Artificer's Wand."]="Transforma seu Desfazer em Varinha do Artífice."
t["Transfroms Conjure Storm into Conjure Rainstorm."]="Transforma Conjurar Tempestade em Conjurar Temporal."
t["Transgression\nEnter a unique Cursed Form for {1} sec that does not disable the use of Mortal Form abilities.\n\nWhile active, direct spell damage triggers a Vampiric Feast, dealing {2}% additional Shadow damage to enemies, healing you equal to {3}% of the damage dealt.\n\nHold SHIFT for more information"]="Transgressão\nAssume uma Forma Maldita única por {1} s que não impede o uso de habilidades de Forma Mortal.\n\nEnquanto estiver ativo, o dano direto de feitiços ativa um Banquete Vampírico, causando {2}% de dano de Sombra adicional aos inimigos e curando você em {3}% do dano causado.\n\nSegure SHIFT para mais informações"
t["Triggering a Sound of War now grants Echoes of War to nearby allies for {1} sec."]="Desencadear um Som da Guerra agora concede Ecos da Guerra aos aliados próximos por {1} s."
t["Triggering a Sound of War now grants you an additional auto attack on your next swing."]="Desencadear um Som da Guerra agora concede a você um ataque automático adicional no próximo golpe."
t["Triggering a Sound of War now increases damage of your next Ram by {1}% for {2} sec."]="Desencadear um Som da Guerra agora aumenta o dano do seu próximo Aríete em {1}% por {2} s."
t["Turbulent Spiral\nEnemies in the area take an additional {1} Nature Damage every {2} sec."]="Espiral Turbulenta\nOs inimigos na área sofrem {1} de dano de Natureza adicional a cada {2} s."
t["Twilight Frenzy now grants you {1}% reduced damage taken while active."]="Frenesi do Crepúsculo agora concede a você {1}% de redução do dano recebido enquanto estiver ativo."
t["Unbridled Rage now also increases your Frost damage and critical strike chance by {1}%."]="Ira Desenfreada agora também aumenta seu dano Gélido e sua chance de acerto crítico em {1}%."
t["Unleash a Oath Breaker, dealing Weapon Damage plus {1} and causing the target to bleed for an additional {2} Fire Damage over {3} sec.\n\nGains the Oaths of each Follow Up used in the chain."]="Libera um Quebra-juramento, causando Dano da Arma mais {1} e fazendo o alvo sangrar, sofrendo {2} de dano de Fogo adicional ao longo de {3} s.\n\nObtém os Juramentos de cada Dar Sequência usado na corrente."
t["Unleash a blast of hellfire upon nearby enemies whenever you expend your Demonfire stacks, dealing {1} Fire Damage."]="Libera uma explosão de fogo infernal sobre os inimigos próximos sempre que você gasta seus acúmulos de Fogo Demoníaco, causando {1} de dano de Fogo."
t["Unleash a blood curdling war cry, increasing melee and ranged attack speed by {1}%, and attack power by {2} of party and raid members within {3} yds for {4} sec.\n\nAllies cannot benefit from this spell again for {5} min."]="Solta um grito de guerra de gelar o sangue, aumentando a velocidade de ataque corpo a corpo e de longo alcance em {1}% e o poder de ataque em {2} de membros do grupo e da raide num raio de {3} m por {4} s.\n\nAliados não podem se beneficiar deste feitiço novamente por {5} min."
t["Unleash a defensive Oath Breaker, causing damage taken from melee attacks to heal yourself and allies within {1} yds for {2}.\n\nLasts until cancelled or until you are struck {3} times."]="Libera um Quebra-juramento defensivo, fazendo com que o dano recebido de ataques corpo a corpo cure você e os aliados a até {1} m em {2}.\n\nDura até ser cancelado ou até você ser atingido {3} vezes."
t["Unleash a devastating Oath Breaker on an enemy over {1} sec, dealing {2}% Weapon Damage plus {3}.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Libera um Quebra-juramento devastador em um inimigo ao longo de {1} s, causando {2}% de Dano da Arma mais {3}.\n\nConsome seus Juramentos, causando dano adicional para cada um."
t["Unleash a healing Oath Breaker, restoring {1} health to an ally, scaling with Stamina.\n\nConsumes your Oaths, dealing additional healing for each consumed."]="Libera um Quebra-juramento de cura, restaurando {1} de vida de um aliado (aumenta com o Vigor).\n\nConsome seus Juramentos, realizando cura adicional para cada um consumido."
t["Unleash a powerful Oath Breaker, dealing {1} Holy damage and restoring {2} Energy for each enemy struck.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Libera um poderoso Quebra-juramento, causando {1} de dano Sagrado e restaurando {2} de Energia para cada inimigo atingido.\n\nConsome seus Juramentos, causando dano adicional para cada um."
t["Unleash a quick shot, dealing {1}% Ranged Weapon Damage plus {2} Physical damage.\n\nOnly usable after critically striking with an ability."]="Libera um tiro rápido, causando {1}% de Dano da Arma de Longo Alcance mais {2} de dano Físico.\n\nSó pode ser usado após um acerto crítico com uma habilidade."
t["Unleash a series of devastating shots dealing {1} Physical damage over {2} sec."]="Libera uma série de disparos devastadores que causam {1} de dano Físico ao longo de {2} s."
t["Unleash a wave of maddening resonance, interrupting the current spell cast of all enemies around you and preventing any spell in that school from being cast for {1} sec."]="Libera uma onda de ressonância enlouquecedora, interrompendo o feitiço que está sendo lançado por todos os inimigos ao seu redor e impedindo o lançamento de qualquer feitiço daquela escola por {1} s."
t["Unleash a whirling Oath Breaker, dealing {1}% Weapon Damage plus {2} damage to nearby enemies, scaling with spell power, every {3} sec for {4} sec.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Libera um Quebra-juramento giratório, causando {1}% de Dano da Arma mais {2} de dano aos inimigos próximos (aumenta com o poder mágico) a cada {3} s por {4} s.\n\nConsome seus Juramentos, causando dano adicional para cada um."
t["Unleash an Oath Breaker, blasting an enemy for {1} Holy damage.\n\nConsumes your Oaths, dealing additional damage for each consumed."]="Libera um Quebra-juramento, fulminando um inimigo e causando {1} de dano Sagrado.\n\nConsome seus Juramentos, causando dano adicional para cada um."
t["Unleash divine fury, dealing {1} Holy damage to all nearby enemies, triggering Zealotry on each of them, and reducing their armor by {2}% for {3} sec, stacking {4} times.\n\nScales with modifiers to Vindication and grants Oath: Vindication."]="Libera fúria divina, causando {1} de dano Sagrado a todos os inimigos próximos, desencadeando Fanatismo em cada um deles e reduzindo a armadura deles em {2}% por {3} s, acumulando até {4} vezes.\n\nEscala com modificadores de Vindicação e concede Juramento: Vindicação."
t["Unleash fel energy upon enemies at target location, fearing them and slowing their movement speed by {1}% for {2} sec.\n\nDamage caused may interrupt the effect.\n\nIn PvE instances, successfully interrupting a non-player enemy's spellcast reduces the remaining cooldown to {3} sec."]="Libera energia vil sobre os inimigos no local escolhido, amedrontando-os e reduzindo a velocidade de movimento deles em {1}% por {2} s.\n\nO dano causado pode interromper o efeito.\n\nEm instâncias JxA, interromper com sucesso o lançamento de um inimigo que não seja jogador reduz a recarga restante para {3} s."
t["Unleash toxic corrosion, increasing the target's Nature Damage taken by {1}% for {2} sec."]="Libera uma corrosão tóxica, aumentando em {1}% o dano de Natureza recebido pelo alvo por {2} s."
t["Unleash your Draconic Aspect, increasing your spell damage by {1}% of your Intellect and your critical damage with spells by {2}%.\n\nWhile active, dealing direct damage to an enemy inflicts the target with Dragon's Wrath."]="Libera seu Aspecto Dracônico, aumentando o dano dos seus feitiços em {1}% do seu Intelecto e seu dano crítico com feitiços em {2}%.\n\nEnquanto ativo, causar dano direto a um inimigo inflige Ira do Dragão no alvo."
t["Unleash your Spirits on an enemy, dealing {1} Shadow damage every {2} sec for each active Spirit.\n\nEach Spirit explodes on impact, dealing {3} Shadow damage to the target and nearby enemies within {4} yds."]="Libera seus Espíritos em um inimigo, causando {1} de dano de Sombra a cada {2} s para cada Espírito ativo.\n\nCada Espírito explode no impacto, causando {3} de dano de Sombra ao alvo e a inimigos próximos a até {4} m."
t["Unleash your active Glyph effect on an enemy and deal {1} Elemental Damage."]="Libera o efeito do seu Glifo ativo em um inimigo e causa {1} de dano Elemental."
t["Unleashes a frost breath, dealing {1} Frost damage to enemies in a {2} yd cone and slowing them by {3}% for {4} sec.\n\nCan only be used after emptying your Tankard."]="Libera um sopro gélido, causando {1} de dano Gélido aos inimigos em um cone de {2} m e reduzindo a velocidade deles em {3}% por {4} s.\n\nSó pode ser usado após esvaziar sua Caneca."
t["Unleashes {1} Scattered Star\nDrains {2}% Maximum Mana\nDouse an enemy with enchanted water.\n\nAfter {3} sec, they will take {4} Spellfrost Damage and up to {5} enemies around them take {6} Spellfrost Damage, increased further by your maximum mana."]="Libera {1} Estrela Dispersa\nDrena {2}% da Mana Máxima\nEncharca um inimigo com água encantada.\n\nApós {3} s, ele sofre {4} de dano Gelirreal e até {5} inimigos ao redor dele sofrem {6} de dano Gelirreal, aumentado ainda mais pela sua mana máxima."
t["Unleashing a Glyph increases the damage of your Unleashed Glyphs by {1}% for {2} sec, stacking {3} times."]="Liberar um Glifo aumenta o dano dos seus Glifos Liberados em {1}% por {2} s, acumulando até {3} vezes."
t["Unleashing a Glyph now deals an additional {1} damage of the same magic school to all enemies within {2} yds of the target."]="Liberar um Glifo agora causa {1} de dano adicional da mesma escola de magia a todos os inimigos a até {2} m do alvo."
t["Unmake an enemy, dealing {1} Chromatic Damage over {2} sec."]="Desfaz um inimigo, causando {1} de dano Cromático ao longo de {2} s."
t["Upgrade your Mechsuit to the Vanguard X-{1} model, allowing the use of your Vanguard X-{2} suit abilities.\n\nAlso reduces all damage taken by {3}% and increases Fire Damage dealt by {4}%.\n\nHold SHIFT for more information"]="Aprimora seu Mecatraje para o modelo Vanguarda X-{1}, permitindo o uso das habilidades do traje Vanguarda X-{2}.\n\nTambém reduz todo o dano recebido em {3}% e aumenta o dano de Fogo causado em {4}%.\n\nSegure SHIFT para mais informações"
t["Upon blocking an attack, Physical Damage taken is reduced by {1}% for {2} sec, stacking {3} times."]="Ao bloquear um ataque, o dano Físico recebido é reduzido em {1}% por {2} s, acumulando até {3} vezes."
t["Upon exiting Accursed Form, you gain {1}% movement speed and spell haste for {2} sec."]="Ao sair da Forma Amaldiçoada, você ganha {1}% de velocidade de movimento e aceleração de feitiços por {2} s."
t["Use your navigational skills to Focus in on your surroundings. Instantly refills your Focus and generates {1} stacks of Advantage."]="Use suas habilidades de navegação para se concentrar no ambiente ao redor. Reabastece instantaneamente seu Foco e gera {1} acúmulos de Vantagem."
t["Using Bolts increases the effectiveness of subsequent Bolts by {1}% for {2} sec. Stacks {3} times."]="Usar Setas aumenta a eficácia dos Setas subsequentes em {1}% por {2} s. Acumula {3} vezes."
t["Using Brigand Strike while affected by Backstreet Justice causes it to incur a {1} sec reduced cooldown."]="Usar Golpe de Salteador enquanto estiver sob efeito de Justiça de Beco faz com que a recarga seja reduzida em {1} s."
t["Using Elemental Burst and Primordial Blast now grants you Frost Glyph.\n\nHold SHIFT for more information"]="Usar Estouro Elemental e Impacto Primordial agora concede Glifo de Gelo a você.\n\nSegure SHIFT para mais informações"
t["Using Elemental Burst or Primordial Blast while Flame Glyph is active now grants you Arcane Glyph.\n\nHold SHIFT for more information"]="Usar Estouro Elemental ou Impacto Primordial enquanto Glifo de Chamas estiver ativo agora concede Glifo Arcano a você.\n\nSegure SHIFT para mais informações"
t["Using Elemental Burst or Primordial Blast while Frost Glyph is active now grants you a Flame Glyph.\n\nHold SHIFT for more information"]="Usar Estouro Elemental ou Impacto Primordial enquanto Glifo de Gelo estiver ativo agora concede um Glifo de Chamas a você.\n\nSegure SHIFT para mais informações"
t["Using Houndmaster's Call summons {1} Lesser Shadow Hound for {2} sec that leaps at the target and deals two strikes for {3} Shadow damage each."]="Usar Chamado do Mestre dos Cães evoca {1} Cão Sombrio Inferior por {2} s, que salta no alvo e desfere dois golpes de {3} de dano de Sombra cada."
t["Using Libram spells now increases your damage dealt and healing done by {1}% for {2} sec."]="Usar feitiços de Incunábulo agora aumenta o dano causado e a cura realizada por você em {1}% por {2} s."
t["Using Reload or swapping Rounds now increases haste by {1}% for {2} sec."]="Usar Recarregar ou trocar de Cartuchos agora aumenta a aceleração em {1}% por {2} s."
t["Using Ruptured Earth, Bear's Maw, Earthspine and Primal Charge now slows the movement speed of affected enemies by {1}% and reduces their Armor by {2}% for {3} sec."]="Usar Terra Rompida, Bocarra do Urso, Espinha da Terra e Investida Primitiva agora reduz a velocidade de movimento dos inimigos afetados em {1}% e reduz a Armadura deles em {2}% por {3} s."
t["Using Scythe Rush directly after Cull deals {1} Spellshadow Damage to nearby enemies and roots them for {2} sec."]="Usar Ímpeto da Foice logo após Abate causa {1} de dano Sombrarcano aos inimigos próximos e os enraíza por {2} s."
t["Using Unmake on an enemy affected by your Timerend now causes the enemy to erupt in a vortex of sand, dealing {1} Chromatic Damage every {2} sec to up to {3} enemies for {4} sec in an {5} yd radius."]="Usar Desfazer em um inimigo afetado pelo seu Rasga-tempo agora faz o inimigo irromper em um vórtice de areia, causando {1} de dano Cromático a cada {2} s a até {3} inimigos por {4} s num raio de {5} m."
t["Using a Tonic now reduces the cooldown of all other Tonics by {1} sec."]="Usar um Tônico agora reduz a recarga de todos os outros Tônicos em {1} s."
t["Valiance\nIncreases the healing received for party and raid members within {1} yds by {2}% for {3} sec."]="Valentia\nAumenta a cura recebida por membros do grupo e da raide num raio de {1} m em {2}% por {3} s."
t["Valkyrie Spear now makes you leap to your target and slow their movement speed by {1}% for {2} sec."]="Lança das Valquírias agora faz você saltar até o alvo e reduz a velocidade de movimento dele em {1}% por {2} s."
t["Vanguard's Shield\nMagic Damage taken reduced by {1}%. Whenever you are hit by a spell, you lose {2} stack of this effect."]="Escudo da Vanguarda\nDano Mágico recebido reduzido em {1}%. Sempre que for atingido por um feitiço, você perde {2} acúmulo deste efeito."
t["Vengeance of Elune ability now becomes available after Blocking or Dodging an attack, as well as Parrying. This effect cannot occur more than once every {1} sec."]="A habilidade Vingança de Eluna agora fica disponível após Bloquear ou se Esquivar de um ataque, além de Aparar. Este efeito não pode ocorrer mais de uma vez a cada {1} s."
t["Vengeful Pact\nEmanate an aura that increases nearby allies' Shadow Resistance by {1} and causes them to deal {2} Shadow damage to enemies that attack them."]="Pacto Vingativo\nEmana uma aura que aumenta a Resistência à Sombra dos aliados próximos em {1} e faz com que eles causem {2} de dano de Sombra aos inimigos que os atacarem."
t["Vile Stinger generates {1} Rage and the cost of Hivebreak is reduced by {2}."]="Ferrão Vil gera {1} de Raiva e o custo de Rompe-colmeia é reduzido em {2}."
t["Violent Monsoon\nMovement speed reduced by {1}%."]="Monção Violenta\nVelocidade de movimento reduzida em {1}%."
t["Voice of Bwonsamdi now increases your Spirit by {1}%."]="Voz de Bwonsamdi agora aumenta seu Espírito em {1}%."
t["Void-Touched\nMarks the ally for {1} sec, stacking {2} times.\n\nWhen you cast Gaze of C'Thun, all stacks are consumed to heal all allies affected by Void-Touched for {3}, increased based on how many stacks were on them."]="Tocado pelo Caos\nMarca o aliado por {1} s, acumulando até {2} vezes.\n\nQuando você lança Olhar de C'Thun, todos os acúmulos são consumidos para curar em {3} todos os aliados afetados por Tocado pelo Caos, valor aumentado com base na quantidade de acúmulos neles."
t["Volcanic Skin reduces Fire and Nature damage taken by {1}% while active."]="Pele Vulcânica reduz o dano de Fogo e de Natureza recebido em {1}% enquanto ativa."
t["Voodoo Hunger\nIncreases the damage of your next Malefic Arrow by {1}%, stacking {2} times. Lasts {3} sec."]="Fome Vodu\nAumenta em {1}% o dano do seu próximo Flecha Maléfica, acumulando {2} vezes. Dura {3} s."
t["Ward"]="Égide"
t["Ward yourself with wind causing enemies who damage you to be struck with a gust of wind and knocked back. Lasts for {1} sec or {2} attacks."]="Protege você com vento, fazendo com que inimigos que lhe causem dano sejam atingidos por uma rajada e arremessados para trás. Dura {1} s ou {2} ataques."
t["Weapon Engraving: Fire now deals {1}% increased damage against Frozen enemies."]="Gravura de Arma: Fogo agora causa {1}% de dano adicional contra inimigos Congelados."
t["When Bad Juju is used on enemies affected by Puppeteer's Threads, it strikes an additional time every {1} sec for {2}% of the damage dealt over {3} sec as Nature damage."]="Quando Mau-olhado é usado em inimigos afetados por Fios do Titereiro, atinge uma vez adicional a cada {1} s, causando {2}% do dano causado ao longo de {3} s como dano de Natureza."
t["When Blight ends, enemies within the area are rooted for {1} sec."]="Quando Praga termina, os inimigos na área são enraizados por {1} s."
t["When Crypt Plague expires your spell haste is increased by {1}% for {2} sec."]="Quando Peste da Cripta expira, sua aceleração de feitiços é aumentada em {1}% por {2} s."
t["When Darkfallen Lament ends, heal for {1}% maximum health."]="Quando Lamento dos Caídos Sombrios terminar, você se cura em {1}% da vida máxima."
t["When Earth's Embrace expires it now stuns enemies within {1} yds for {2} sec."]="Quando Abraço da Terra expira, agora atordoa os inimigos a até {1} m por {2} s."
t["When Earthen Avatar, Bearskin or Rock Barrier is removed or expires, you now gain {1}% melee haste and parry chance for {2} sec."]="Quando Avatar Telúrico, Pele de Urso ou Barreira de Pedra são removidos ou expiram, você agora recebe {1}% de aceleração corpo a corpo e de chance de aparo por {2} s."
t["When hit by a damaging critical strike, your damage taken is reduced by {1}%, and healing received is increased by {2}% for {3} sec, stacking {4} times."]="Ao ser atingido por um acerto crítico de dano, o dano que você recebe é reduzido em {1}% e a cura recebida é aumentada em {2}% por {3} s, acumulando até {4} vezes."
t["When you Lunge at an enemy you now strike them {1} times with auto attacks."]="Ao usar Bote em um inimigo, você agora o golpeia {1} vezes com ataques automáticos."
t["When you cast Epoch, you now cast its highest known rank at {1}% efficiency on up to {2} other allies affected by Accelerated Recovery."]="Quando você lança Época, agora lança o grau mais alto conhecido com {1}% de eficiência em até {2} outros aliados afetados por Recuperação Acelerada."
t["When you cast a Boon, you cast the same Boon on your pet at {1}% effectiveness."]="Ao lançar uma Dádiva, você lança a mesma Dádiva no seu ajudante com {1}% de eficácia."
t["When you critically strike with auto attacks or parry an attack, your chance to parry is now increased by {1}% for {2} sec, stacking {3} times."]="Quando você desfere um acerto crítico com ataques automáticos ou apara um ataque, sua chance de aparo agora é aumentada em {1}% por {2} s, acumulando até {3} vezes."
t["When you gain Soul Infusion, increase the critical strike chance of Wraithblade by {1}%, stacking {2} times, for {3} sec."]="Ao obter Infusão de Alma, aumenta a chance de acerto crítico de Lâmina Espectral em {1}%, acumulando até {2} vezes, por {3} s."
t["When you strike at least {1} enemies with Warbringer, it now causes enemies to bleed for {2} over {3} sec."]="Quando você golpeia pelo menos {1} inimigos com Belonauta, agora ele faz os inimigos sangrarem, sofrendo {2} ao longo de {3} s."
t["When you successfully interrupt an enemy with Felbreak, your damage dealt is increased by {1}% for {2} sec."]="Quando você interrompe com sucesso um inimigo com Quebra-vileza, o dano causado por você é aumentado em {1}% por {2} s."
t["When you take Physical damage you now strike back at enemies for {1}% of the damage dealt as Holy damage. Can only occur once per sec.\n\nHold SHIFT for more information"]="Ao receber dano Físico, você agora revida contra os inimigos, causando {1}% do dano sofrido como dano Sagrado. Só pode ocorrer uma vez por segundo.\n\nSegure SHIFT para mais informações"
t["When you use Stay of Execution you reset the cooldown of Glorious Execution."]="Ao usar Suspensão da Execução, você zera a recarga de Execução Gloriosa."
t["When you use Taldaram's Torment on a Humanoid or Beast it now corrupts their blood, increasing your damage dealt against them by {1}%."]="Quando você usa Tormento de Taldaram em um Humanoide ou Fera, agora ele corrompe o sangue do alvo, aumentando em {1}% o dano que você causa contra ele."
t["When your Blood Veil expires, the target is enraged, causing them to deal {1}% increased damage for {2} sec."]="Quando seu Véu de Sangue expira, o alvo fica enfurecido, causando {1}% mais dano por {2} s."
t["When your Bulkwark of Blessings effect ends without being destroyed, a flash of light is expelled in a {1} yds radius, causing {2} Holy Damage to {3} enemies and healing allies in the area for {4}."]="Quando o efeito do seu Baluarte de Bênçãos termina sem ter sido destruído, um clarão é expelido em um raio de {1} m, causando {2} de dano Sagrado a {3} inimigos e curando os aliados na área em {4}."
t["When your Ripple heals, you gain Spatial Distortion for {1} sec."]="Quando seu Ondulação cura, você recebe Distorção Espacial por {1} s."
t["When your Shrinking Jinx is dispelled it now applies Misery to the dispeller."]="Quando sua Mandinga Encolhedora é dissipada, ela agora aplica Miséria em quem a dissipou."
t["When your direct damage spells fail to critically strike, your critical strike chance is increased by {1}% for {2} sec, stacking up to {3} times.\n\nCritically striking removes this effect."]="Quando seus feitiços de dano direto não causam acerto crítico, sua chance de acerto crítico aumenta em {1}% por {2} s, acumulando até {3} vezes.\n\nCausar um acerto crítico remove este efeito."
t["Whenever the absorption shield from Staffguard breaks, inflict {1} High Threat Holy damage to nearby enemies."]="Sempre que o escudo de absorção de Guarda com Cajado se romper, causa {1} de dano Sagrado com ameaça alta aos inimigos próximos."
t["Whenever you are Healed, you have a {1}% chance to enable the use of your Vengeance of Elune ability for {2} seconds.\n\nThis effect can only trigger when a Healing effect actually restores missing health."]="Sempre que receber Cura, você tem {1}% de chance de habilitar o uso da sua habilidade Vingança de Eluna por {2} segundos.\n\nEste efeito só pode ser ativado quando um efeito de Cura realmente restaura vida perdida."
t["Whenever you are struck by a root, stun, or incapacitate effect you are now instantly healed for {1}% of your maximum health."]="Sempre que você for atingido por um efeito de enraizamento, atordoamento ou incapacitação, você agora é curado instantaneamente em {1}% da sua vida máxima."
t["Whenever you block an attack your Strength and Stamina are increased by {1}% for {2} sec, stacking {3} times."]="Sempre que você bloqueia um ataque, sua Força e seu Vigor são aumentados em {1}% por {2} s, acumulando até {3} vezes."
t["Whenever you empty your Tankard, empower party members within {1} yds, increasing their attack power or spell power by {2}, scaling with Spirit, for {3} sec."]="Sempre que você esvazia sua Caneca, fortalece os membros do grupo num raio de {1} m, aumentando o poder de ataque ou o poder mágico deles em {2}, escalando com Espírito, por {3} s."
t["Whenever you gain Unbridled Rage, reduce the cooldown of your Ancestral Roar by {1} sec."]="Sempre que você receber Ira Desenfreada, reduz o tempo de recarga de seu Rugido Ancestral em {1} s."
t["Whenever you or a permanent pet you control takes non-periodic damage, you have a chance to afflict the attacker with your Flesh to Worms Disease.\n\nOnly functions if you know the Flesh to Worms spell."]="Sempre que você ou um ajudante permanente sob seu controle sofre dano não periódico, você tem uma chance de afligir o atacante com sua doença Carne em Vermes.\n\nSó funciona se você conhecer o feitiço Carne em Vermes."
t["Whenever you parry or dodge an attack, your attack speed is increased by {1}%, and your parry chance by {2}% for {3} sec, stacking {4} times."]="Sempre que você apara ou se esquiva de um ataque, sua velocidade de ataque aumenta em {1}% e sua chance de aparar em {2}% por {3} s, acumulando {4} vezes."
t["Whenever you reach {1} stacks of Glory or {2} stacks of Favor, your next {3} Pulverizes or Broad Sweeps within {4} sec are free of cost."]="Sempre que alcançar {1} acúmulos de Glória ou {2} acúmulos de Favor, seus próximos {3} Pulverizar ou Varredura Ampla dentro de {4} s não têm custo."
t["Whenever you reach {1} stacks of either Order or Chromatic, you will now gain an Incarnate effect for {2} sec."]="Sempre que alcançar {1} acúmulos de Ordem ou de Cromático, você agora recebe um efeito Encarnação por {2} s."
t["Whenever you spend Inscribed Runes, your next instance of damage applies Runic Brand to the enemy."]="Sempre que você gastar Runas Inscritas, sua próxima ocorrência de dano aplica Marca Rúnica no inimigo."
t["Whenever you summon a Tentacle of the Old Gods you now have a {1}% chance to summon an additional Tentacle."]="Sempre que você evoca um Tentáculo dos Deuses Antigos, agora tem {1}% de chance de evocar um Tentáculo adicional."
t["Whenever you take direct damage or avoid an attack you now have a {1}% chance to strike back for {2}% Weapon Damage."]="Sempre que você recebe dano direto ou evita um ataque, agora há {1}% de chance de revidar causando {2}% de Dano da Arma."
t["Whenever you use Chaos Nova, you are teleported back {1} yds and the next instance of direct Magic damage taken is reduced by {2}% for until cancelled."]="Sempre que você usa Nova do Caos, é teleportado {1} m para trás e a próxima instância de dano Mágico direto recebida é reduzida em {2}% até ser cancelado."
t["Whenever you use a Oath Breaker, gain {1}% increased healing received for {2} sec, stacking {3} times."]="Sempre que você usa um Quebra-juramentos, recebe {1}% de cura recebida aumentada por {2} s, acumulando até {3} vezes."
t["While Black Blood is active on an ally, healing done to them by your Gaze of C'Thun has a {1}% increased chance to critically strike."]="Enquanto Sangue Negro estiver ativo em um aliado, a cura feita nele pelo seu Olhar de C'Thun tem {1}% de chance aumentada de acerto crítico."
t["While Chronostasis is active on an enemy, your Timerend will not expire on them."]="Enquanto Cronostase estiver ativo em um inimigo, seu Rasga-tempo não expirará nele."
t["While Demonic Will or Hateforged Barrier are active, all damage taken or avoided now has a {1}% chance to generate {2} Felfury."]="Enquanto Vontade Demoníaca ou Barreira Forjada pelo Ódio estiverem ativos, todo dano recebido ou evitado agora tem {1}% de chance de gerar {2} de Fúria Vil."
t["While Endless Sands is active, the mana costs of your spells and abilities is reduced by {1}% per stack."]="Enquanto Areias Infinitas estiver ativo, o custo de mana dos seus feitiços e habilidades é reduzido em {1}% por acúmulo."
t["While Glyphic Overload is active, your Glyphic Ruin is guaranteed to critically strike."]="Enquanto Sobrecarga Glífica estiver ativo, seu Ruína Glífica é crítico garantido."
t["While Hasten is active the ally now has a {1}% chance when they deal damage to strike the target an additional time equal to {2}% of the damage dealt."]="Enquanto Acelerar estiver ativo, o aliado passa a ter {1}% de chance, ao causar dano, de golpear o alvo mais uma vez com {2}% do dano causado."
t["While Hasten is active the cooldowns of Dimensional Divergence, Temporal Anomaly, and Temporal Focus are reduced by {1}% every {2} sec."]="Enquanto Acelerar estiver ativo, os tempos de recarga de Divergência Dimensional, Anomalia Temporal e Foco Temporal são reduzidos em {1}% a cada {2} s."
t["While Herald of the Depths is active, you now take {1}% less damage and have a {2}% increased chance to resist dispel effects."]="Enquanto Arauto das Profundezas estiver ativo, você agora recebe {1}% a menos de dano e tem {2}% de chance aumentada de resistir a efeitos de dissipação."
t["While Herald of the Depths is active, your Forbidden Ritual will cooldown faster."]="Enquanto Arauto das Profundezas estiver ativo, seu Ritual Proibido recarregará mais rápido."
t["While Herald of the Depths is active, your movement speed cannot be reduced below {1}% of normal value."]="Enquanto Arauto das Profundezas estiver ativo, sua velocidade de movimento não pode ser reduzida abaixo de {1}% do valor normal."
t["While Inner Demon is active, your melee haste is now increased by {1}% and you now heal equal to {2}% of all damage dealt by critical strikes with auto attacks.\n\nIn addition, critical strikes with Carve deal {3}% increased damage, increasing up to {4}% with each strike based on how long you channel."]="Enquanto Demônio Interior estiver ativo, sua aceleração corpo a corpo agora é aumentada em {1}% e você agora se cura em um valor igual a {2}% de todo o dano causado por acertos críticos com ataques automáticos.\n\nAlém disso, acertos críticos com Retalhar causam {3}% de dano aumentado, aumentando até {4}% a cada golpe com base no tempo de canalização."
t["While Line Formation is active, your movement speed cannot be reduced below {1}%, but its cost is increased by {2} Energy."]="Enquanto Formação em Linha estiver ativo, sua velocidade de movimento não pode ser reduzida abaixo de {1}%, mas o custo dele é aumentado em {2} de Energia."
t["While Lunar Resplendence is active, Moon Arrow restores {1}% mana and extends Lunar Resplendence by {2} sec."]="Enquanto Resplendor Lunar estiver ativo, Flecha Lunar restaura {1}% de mana e prolonga Resplendor Lunar em {2} s."
t["While Righteous Tempest is active you gain {1}% increased movement speed.\n\nHold SHIFT for more information"]="Enquanto Procela Justa estiver ativo, você recebe {1}% de velocidade de movimento aumentada.\n\nSegure SHIFT para mais informações"
t["While Shadowstalker or Mirage is active, every {1} sec you now gain a stack of Voodoo Hunger."]="Enquanto Espreitador Sombrio ou Miragem estiver ativo, a cada {1} s você agora ganha um acúmulo de Fome Vodu."
t["While Stormcloak is active your Armor is now increased by {1}% of your Intellect."]="Enquanto Capa da Tempestade estiver ativo, sua Armadura agora aumenta em {1}% do seu Intelecto."
t["While Tormented Souls is active on you, your melee attack speed is increased by {1}% and your Dreadwake costs {2} less Runic Power."]="Enquanto Almas Atormentadas estiver ativo em você, sua velocidade de ataque corpo a corpo é aumentada em {1}% e seu Rastro do Pavor custa {2} a menos de Poder Rúnico."
t["While Twilight Frenzy is active, your movement speed is now increased by {1}%."]="Enquanto Frenesi do Crepúsculo estiver ativo, sua velocidade de movimento agora aumenta em {1}%."
t["While a Base is active, Spirit in a Bottle will now transform into Tiki Splash."]="Enquanto uma Base estiver ativa, Espírito na Garrafa agora se transforma em Borrifo Tiki."
t["While a Libram is active, your Chastise will now unleash a line of holy power, dealing {1} High Threat Holy damage."]="Enquanto um Incunábulo estiver ativo, seu Castigar agora libera uma linha de poder sagrado, causando {1} de dano Sagrado de Alta Ameaça."
t["While a mace is equipped, your armor penetration is increased by {1}%."]="Enquanto uma maça estiver equipada, sua penetração de armadura é aumentada em {1}%."
t["While a sword is equipped, your melee haste is increased by {1}%."]="Enquanto uma espada estiver equipada, sua aceleração corpo a corpo é aumentada em {1}%."
t["While above {1} Insanity, you gain {2}% reduced damage taken."]="Enquanto estiver com mais de {1} de Insanidade, você recebe {2}% de redução no dano recebido."
t["While above {1}% health or below {2}% health, you now take {3}% reduced Magic damage."]="Enquanto estiver com mais de {1}% de vida ou menos de {2}% de vida, você agora recebe {3}% menos dano Mágico."
t["While above {1}% health, your damage taken is reduced by {2}% and damage dealt is increased by {3}%."]="Enquanto estiver com mais de {1}% de vida, o dano que você recebe é reduzido em {2}% e o dano causado é aumentado em {3}%."
t["While above {1}% health, your damage taken is reduced by {2}%."]="Enquanto estiver com mais de {1}% de vida, o dano sofrido é reduzido em {2}%."
t["While active, your healing done is increased by {1}% and your spells and abilities will not be able to miss.\n\nIn addition, consuming Scattered Stars now heals up to {2} allies around the target for {3}.\n\nHold SHIFT for more information"]="Enquanto estiver ativo, a cura que você realiza aumenta em {1}% e seus feitiços e habilidades não podem errar.\n\nAlém disso, consumir Estrelas Dispersas agora cura até {2} aliados ao redor do alvo em {3}.\n\nSegure SHIFT para mais informações"
t["While active, {1}% of all damage taken willl be shared with your Shadow Hound. Lasts until cancelled."]="Enquanto estiver ativo, {1}% de todo o dano recebido é compartilhado com seu Cão Sombrio. Dura até ser cancelado."
t["While an axe is equipped, your critical strike chance is increased by {1}% and critical damage increased by {2}%."]="Enquanto um machado estiver equipado, sua chance de acerto crítico é aumentada em {1}% e o dano crítico em {2}%."
t["While at {1} stacks of Discovery, casting Unearth consumes these stacks to generate an Echo."]="Com {1} acúmulos de Descoberta, lançar Desenterrar consome esses acúmulos para gerar um Eco."
t["While below {1}% health, your auto attacks, Ancestral Strike, and Throw Weapon now grant Born in Blood. Can only occur once every {2} sec."]="Enquanto estiver com menos de {1}% da vida, seus ataques automáticos, Golpe Ancestral e Arremessar Arma agora concedem Nascido no Sangue. Só pode ocorrer uma vez a cada {2} s."
t["While below {1}% maximum health, your chance to dodge attacks is increased by {2}% and dodging an attack unleashes Soul Harvest on the target."]="Enquanto estiver com menos de {1}% da vida máxima, sua chance de se esquivar de ataques é aumentada em {2}%, e esquivar-se de um ataque libera Colheita de Almas no alvo."
t["While channeling Carve, your chance to dodge is now increased by {1}% based on how long you channel, up to a maximum of {2}%."]="Enquanto canaliza Retalhar, sua chance de esquiva agora é aumentada em {1}% com base no tempo de canalização, até um máximo de {2}%."
t["While channeling Stormflow, your Shock now strikes {1} additional target at {2}% value."]="Enquanto canaliza Fluxo da Tempestade, seu Choque agora atinge {1} alvo adicional com {2}% do valor."
t["While enraged, the global cooldown of Barbarian abilities is reduced by {1}%."]="Enquanto estiver enfurecido, a recarga global das habilidades de Bárbaro é reduzida em {1}%."
t["While in Accursed Form, you now deal {1}% increased damage to targets below {2}% maximum health.\n\nDealing direct damage to enemies below {3}% maximum health now leeches health equal to {4}% of the damage dealt."]="Enquanto estiver em Forma Amaldiçoada, você agora causa {1}% mais dano a alvos com menos de {2}% da vida máxima.\n\nCausar dano direto a inimigos com menos de {3}% da vida máxima agora drena vida em um valor igual a {4}% do dano causado."
t["While in Demon Form, your Felhoof Charge has a {1} sec reduced Cooldown. In addition, it now Roots the target for {2} sec at all times."]="Enquanto estiver na Forma Demoníaca, seu Carga do Casco Vil tem o tempo de recarga reduzido em {1} s. Além disso, agora ele sempre enraíza o alvo por {2} s."
t["While in Elude, gain {1}% increased movement speed and enable the use of abilities as if you had recently parried an attack."]="Enquanto estiver em Evasão, receba {1}% de velocidade de movimento adicional e possa usar habilidades como se tivesse aparado um ataque recentemente."
t["While in Elude, the cooldown of Woodland Adept and Backstep is reduced by {1} sec every {2} sec."]="Enquanto estiver em Evasão, a recarga de Adepto da Floresta e Passo Atrás é reduzida em {1} s a cada {2} s."
t["While in Elude, you generate an Archery Point every {1} sec."]="Enquanto estiver em Evasão, você gera um Ponto de Arquearia a cada {1} s."
t["While inside your Bramblepatch your Seismic abilities now have a {1}% reduced cooldown.\n\nIn addition, the duration of Bramblepatch is doubled."]="Enquanto estiver dentro do seu Moita de Sarças, suas habilidades sísmicas agora têm a recarga reduzida em {1}%.\n\nAlém disso, a duração de Moita de Sarças é dobrada."
t["While rooted by Eye of the Storm, affected enemies now take {1}% increased damage from you."]="Enquanto estiverem enraizados por Olho da Tempestade, os inimigos afetados agora recebem {1}% mais dano seu."
t["While standing in your Standard of Valiance, your allies' Physical damage taken is reduced by {1}%."]="Enquanto você estiver dentro do seu Estandarte da Valentia, o dano Físico recebido pelos aliados é reduzido em {1}%."
t["While under the effects of Trickery, you now take {1}% reduced Magic Damage."]="Enquanto estiver sob os efeitos de Trapaça, você agora recebe {1}% a menos de dano Mágico."
t["While wielding a one-handed weapon, your Physical critical strikes enrage you and any active pet for {1} sec, increasing the haste of your next {2} attacks by {3}% and their next {4} attacks by {5}%."]="Enquanto empunha uma arma de uma mão, seus acertos críticos Físicos enfurecem você e qualquer ajudante ativo por {1} s, aumentando a aceleração dos seus próximos {2} ataques em {3}% e dos próximos {4} ataques dele em {5}%."
t["While wielding a two-handed weapon, your attack power is increased by {1}%, you generate {2} Rage every {3} sec, and the damage you deal with Wildclaw is increased by {4}%."]="Enquanto empunha uma arma de duas mãos, seu poder de ataque é aumentado em {1}%, você gera {2} de Raiva a cada {3} s e o dano causado com Garra Selvagem é aumentado em {4}%."
t["While wielding a two-handed weapon, your damage is increased by {1}% and your auto attacks have a {2}% chance to make your next Reap guaranteed to critically strike."]="Enquanto empunha uma arma de duas mãos, seu dano é aumentado em {1}% e seus ataques automáticos têm {2}% de chance de tornar seu próximo Ceifar um acerto crítico garantido."
t["While wielding a two-handed weapon, your damage is increased by {1}% and your auto attacks have an {2}% chance to make your next Reap guaranteed to critically strike."]="Enquanto empunhar uma arma de duas mãos, seu dano aumenta em {1}% e seus ataques automáticos têm {2}% de chance de garantir que seu próximo Ceifar cause acerto crítico."
t["While you are below {1}% health, you dispel {2} harmful magic, curse, poison, disease, and bleed effect on you and heal for {3}% of your missing health every {4} sec."]="Enquanto estiver com menos de {1}% de vida, você dissipa {2} efeito mágico nocivo, maldição, veneno, doença e sangramento em você e se cura em {3}% da vida que lhe falta a cada {4} s."
t["While you have Boon of the Bear active, Wildclaw will now strike an additional time for {1}% of the damage dealt with both weapons."]="Enquanto Dádiva do Urso estiver ativa, Garra Selvagem agora atinge uma vez adicional, causando {1}% do dano realizado com ambas as armas."
t["While your Fetid Shield is active, melee or ranged damage now has a {1}% chance to afflict the attacker with Wretched Bile."]="Enquanto seu Escudo Fétido estiver ativo, o dano corpo a corpo ou de longo alcance agora tem {1}% de chance de afligir o atacante com Bile Desprezível."
t["Whipvine Arrow\nLaunch an arrow with magical vines attached to it at your target, dealing {1} Nature damage and rooting them for {2} sec ({3} sec vs players). Damage caused may interrupt the effect.\n\nHits {4} additional nearby target per stack of Advantage."]="Flecha de Vinha-chicote\nDispara no alvo uma flecha com vinhas mágicas presas a ela, causando {1} de dano de Natureza e enraizando-o por {2} s ({3} s contra jogadores). O dano causado pode interromper o efeito.\n\nAtinge {4} alvo próximo adicional por acúmulo de Vantagem."
t["Whipvine Arrow used with {1} stacks of Advantage now increases the spell and ranged haste of party members within {2} yds by {3}% for {4} sec. Scales with your Agility."]="Flecha de Vinha-chicote usada com {1} acúmulos de Vantagem agora aumenta a aceleração de feitiços e de longo alcance dos membros do grupo a até {2} m em {3}% por {4} s. Aumenta com sua Agilidade."
t["Whirl forward, dealing {1} Physical damage to enemies in your way.\n\nNot usable while rooted.\n\n{2} charges. {3} sec recharge."]="Gira para a frente, causando {1} de dano Físico aos inimigos no caminho.\n\nNão pode ser usado enquanto enraizado.\n\n{2} cargas. {3} s de recarga."
t["Whirl in a barbaric fury, striking up to {1} nearby enemies with both weapons, dealing {2}% Weapon Damage plus {3}."]="Gira em uma fúria bárbara, golpeando até {1} inimigos próximos com ambas as armas e causando {2}% de dano de arma mais {3}."
t["Whirling Advance now stuns affected enemies for {1} sec.\n\nCan only occur once every {2} sec."]="Avanço Rodopiante agora atordoa os inimigos afetados por {1} s.\n\nSó pode ocorrer uma vez a cada {2} s."
t["Whirling Advance now triggers with no cooldown.\n\nCan only occur once every {1} sec."]="Avanço Rodopiante agora é ativado sem tempo de recarga.\n\nSó pode ocorrer uma vez a cada {1} s."
t["Wild Steam\nStomp the ground in a {1} yd radius around you and release steam, dealing {2} Frostfire Damage to nearby enemies."]="Vapor Selvagem\nPisoteia o chão em um raio de {1} m ao seu redor e libera vapor, causando {2} de dano Fogofrio aos inimigos próximos."
t["Wildclaw and Rylak's Bite now reduces the cooldown of Primal Shred, |CffffffffPrimal Charge, and Bear's Maw by {1} sec."]="Agora, Garra Selvagem e Mordida de Rylak reduzem a recarga de Retalhar Primal, Investida Primitiva e Bocarra do Urso em {1} s."
t["Wilt the life of an enemy with vile poison, dealing {1} Nature damage over {2} sec."]="Murcha a vida de um inimigo com veneno vil, causando {1} de dano de Natureza ao longo de {2} s."
t["Windbreak reduces the remaining cooldown of Nimble Movements by {1} sec."]="Quebra-vento reduz a recarga restante de Movimentos Ágeis em {1} s."
t["Witching\nIncreases magic resistances by {1}%, and melee haste by {2}% for {3} sec, stacking {4} times."]="Bruxaria\nAumenta as resistências mágicas em {1}% e a aceleração corpo a corpo em {2}% por {3} s, acumulando {4} vezes."
t["Witchmail increases Armor contribution from items by {1}%."]="Malha de Bruxa aumenta a contribuição de Armadura dos itens em {1}%."
t["Woodland Arrow now grants party members within {1} yds of you {2}% increased ranged attack power for {3} sec, scaling with Agility."]="Flecha da Floresta agora concede aos membros do grupo a até {1} m de você {2}% de poder de ataque de longo alcance adicional por {3} s (aumenta com Agilidade)."
t["Word spells now activate {1}% faster."]="Feitiços Palavra agora são ativados {1}% mais rápido."
t["Words now refund {1} Inscribed Rune when they activate.\n\nCritical strike damage of Words is increased by {2}%."]="As Palavra agora devolvem {1} Runa Inscrita ao serem ativadas.\n\nO dano crítico das Palavra é aumentado em {2}%."
t["Wounded\nIncreases Physical Damage taken by {1}% for {2} min."]="Ferido\nAumenta o dano Físico recebido em {1}% por {2} min."
t["Wracked Mind\nCannot be affected by Void Shield. Lasts for {1} sec."]="Mente Atormentada\nNão pode ser afetado por Escudo do Caos. Dura {1} s."
t["Wreathe yourself in fire for up to until cancelled, dealing {1} Fire Damage to nearby enemies every {2} sec."]="Envolve-se em fogo por até ser cancelado, causando {1} de dano de Fogo aos inimigos próximos a cada {2} s."
t["Wretched\nGenerates {1} Rage and {2} stack of Thirst every {3} sec for {4} sec. Vampiric Fang removes this effect."]="Desprezível\nGera {1} de Raiva e {2} acúmulo de Sede a cada {3} s por {4} s. Presa Vampírica remove este efeito."
t["You Summon a Nether Disk and stand atop it, increasing your Movement Speed by {1}%."]="Você evoca um Disco Etéreo e fica em cima dele, aumentando sua velocidade de movimento em {1}%."
t["You and your Honored Ancestor gain {1} to {2}% increased Physical Damage for {3} sec.\n\nRequires an Honored Ancestor to use."]="Você e seu Ancestral Honrado recebem de {1} a {2}% de aumento no dano Físico por {3} s.\n\nRequer um Ancestral Honrado para usar."
t["You are marked by the Warspear symbol, granting {1}% increased attack power to party and raid members. Does not stack with similar effects.\n\nIn addition, reduces the cooldown of Spears by {2} sec."]="Você é marcado pelo símbolo da Lança de Guerra, concedendo {1}% de aumento no poder de ataque aos membros do grupo e da raide. Não se acumula com efeitos semelhantes.\n\nAlém disso, reduz o tempo de recarga das lanças em {2} s."
t["You begin magically documenting the actions of an ally for {1} sec.\n\nAt the end of the duration, they will recast all spells abilities that they cast during the documentation period upon their current target."]="Você começa a documentar magicamente as ações de um aliado por {1} s.\n\nAo final da duração, ele relançará no alvo atual todos os feitiços e habilidades que lançou durante o período de documentação."
t["You build a Power Foundry at the target location for {1} sec.\n\nThe Power Foundry projects a small field that empowers all Sentry Turrets, and Gatling Turrets near it, increasing their damage by {2}% and their attack rate by {3}%."]="Você constrói uma Fundição de Energia no local escolhido por {1} s.\n\nA Fundição de Energia projeta um pequeno campo que fortalece todas as Torretas Sentinelas e Torretas Gatling próximas, aumentando o dano delas em {2}% e a cadência de ataque em {3}%."
t["You call an Astral Flare down from the sky, dealing {1} Arcane Damage to an enemy and regenerating {2}% of your Maximum Mana."]="Você convoca uma Clarão Astral do céu, causando {1} de dano Arcano a um inimigo e regenerando {2}% da sua Mana Máxima."
t["You call forth a Devilsaur as your Avatar Dinosaur. Devilsaurs are massive and terrifying creatures capable of destroying groups of foes, and bolstering allies with powerful roars.\n\nYou can only use {1} Avatar Dinosaur at a time."]="Você invoca um Demossauro como seu Avatar Dinossauro. Os Demossauro são criaturas enormes e aterrorizantes, capazes de destruir grupos de inimigos e fortalecer aliados com rugidos poderosos.\n\nVocê só pode usar {1} Avatar Dinossauro por vez."
t["You call forth a Stegodon as your Avatar Dinosaur. Stegodons are incredibly durable creatures that can withstand immense damage.\n\nYou can only use {1} Avatar Dinosaur at a time."]="Você invoca um Estegodonte como seu Avatar Dinossauro. Os Estegodonte são criaturas incrivelmente resistentes, capazes de suportar um dano imenso.\n\nVocê só pode usar {1} Avatar Dinossauro por vez."
t["You call upon the wind to bring a friendly party or raid member to your location."]="Você clama ao vento para trazer um membro aliado do grupo ou da raide até o seu local."
t["You cause a pulse of hellfire to erupt from your Hellgate, causing Fire Damage to enemies around it. Can only be used while you have an active Hellgate.\n\nGenerates a large amount of threat."]="Você faz um pulso de fogo infernal irromper do seu Portão do Inferno, causando dano de Fogo aos inimigos ao redor dele.  Só pode ser usado enquanto você tiver um Portão do Inferno ativo.\n\nGera uma grande quantidade de ameaça."
t["You channel a torrent of healing water in a {1} yd cone in front of you for {2} sec, healing allies for {3} every {4} sec."]="Você canaliza uma torrente de água curativa em um cone de {1} m à sua frente por {2} s, curando aliados em {3} a cada {4} s."
t["You construct a wall consisting of {1} Sentry Turrets in front of you that will fire bullets at enemies for {2} min. Sentry Turrets cannot move."]="Você constrói uma parede de {1} Torretas Sentinelas à sua frente que dispara balas nos inimigos por {2} min. Torretas Sentinelas não podem se mover."
t["You crave blood for {1} sec, for the duration you cannot be interrupted or silenced, and you regain {2}% of your maximum health and {3}% of your missing Rage every {4} sec."]="Você anseia por sangue por {1} s; durante esse tempo, não pode ser interrompido nem silenciado e recupera {2}% da vida máxima e {3}% da Raiva perdida a cada {4} s."
t["You create a wave and ride it forward up to {1} yds.\n\nFocus: Reduces all damage you take by {2}% for {3} sec and causes enemies the wave passes through to be knocked away."]="Você cria uma onda e surfa nela por até {1} m.\n\nFoco: Reduz todo o dano que você recebe em {2}% por {3} s e faz com que os inimigos atravessados pela onda sejam arremessados para longe."
t["You enrage, increasing the damage dealt by your Ravenous Bite ability by {1}% and massively boosting its chance to apply Grimclaw by {2}% for {3} sec.\n\nFor the duration of this effect, Ravenous Bite healing is reduced by {4}%."]="Você fica enfurecido, aumentando em {1}% o dano causado pela sua habilidade Mordida Voraz e ampliando enormemente em {2}% a chance dela de aplicar Garra Sinistra por {3} s.\n\nDurante este efeito, a cura de Mordida Voraz é reduzida em {4}%."
t["You gain {1}% increased damage with all spells and attacks for every Standard Ammunition you have loaded in your gun."]="Você ganha {1}% mais dano com todos os feitiços e ataques para cada Munição Padrão carregada na sua arma."
t["You have a firm grip on your weapon, increasing your Strength by {1} and reducing the duration of disarm effects by {2}%."]="Você segura sua arma com firmeza, aumentando sua Força em {1} e reduzindo a duração de efeitos de desarme em {2}%."
t["You ignite your blade with cleansing fire, causing auto attacks to consume {1} Rage to deal {2} additional Fire Damage."]="Você incendeia sua lâmina com fogo purificador, fazendo com que os ataques automáticos consumam {1} de Raiva para causar {2} de dano de Fogo adicional."
t["You lift stone from the earth below to shield you, increasing block chance by {1}% for {2} sec.\n\nWhile active, blocking an attack removes a stack of Tectonic Shift."]="Você ergue pedras da terra abaixo para se proteger, aumentando a chance de bloqueio em {1}% por {2} s.\n\nEnquanto ativo, bloquear um ataque remove um acúmulo de Deslocamento Tectônico."
t["You link yourself with an ally, reducing all damage they take by {1}% and redirecting {2}% of all damage they take to you.\n\nLasts {3} min. This effect will fall off if you are more than {4} yds from the ally."]="Você se conecta a um aliado, reduzindo todo o dano que ele sofre em {1}% e redirecionando {2}% de todo o dano sofrido por ele para você.\n\nDura {3} min. Este efeito se dissipa se você estiver a mais de {4} m do aliado."
t["You liquify your physical form into a pool of healing water for {1} sec, making you unable to act but healing nearby allies for {2} every {3} sec.\n\nEach tick consumes {4} stack of Bathe on affected allies to do additional healing for each stack.\n\nThis effect also increases your movement speed by {5}% and reduces your damage taken by {6}%."]="Você liquefaz sua forma física em uma poça de água curativa por {1} s, ficando incapaz de agir, mas curando aliados próximos em {2} a cada {3} s.\n\nCada pulso consome {4} acúmulo de Banhar nos aliados afetados para realizar cura adicional por acúmulo.\n\nEste efeito também aumenta sua velocidade de movimento em {5}% e reduz o dano que você recebe em {6}%."
t["You lock yourself into a perfect moment, removing and becoming immune to banish, silence, and interrupt effects for {1} sec."]="Você se prende em um momento perfeito, removendo efeitos de banimento, silêncio e interrupção e tornando-se imune a eles por {1} s."
t["You may activate this for {1} sec to allow your Traps to be launched up to {2} yds away."]="Você pode ativar isto por {1} s para permitir que suas Armadilhas sejam lançadas a até {2} m de distância."
t["You may now tame beasts in Azeroth to aid you as a companion.\n\nHold SHIFT for more information"]="Agora você pode domar feras em Azeroth para ajudar você como companheiros.\n\nSegure SHIFT para mais informações"
t["You now delay {1}% of direct damage taken, instead taking it over {2} sec.\n\nIn addition, you no longer consume your Oaths with Oath Breakers."]="Você agora adia {1}% do dano direto recebido, sofrendo-o ao longo de {2} s.\n\nAlém disso, você não consome mais seus Juramentos com Quebra-juramentos."
t["You now gain a stack of Harnessed Leylines every {1} sec for until cancelled. After the duration, the stacks reset."]="Você agora recebe um acúmulo de Meridianos Canalizados a cada {1} s até ser cancelado. Após o término da duração, os acúmulos são zerados."
t["You now generate {1} Insanity every {2} sec while in combat."]="Você agora gera {1} de Insanidade a cada {2} s em combate."
t["You now generate {1}% less threat"]="Você agora gera {1}% menos ameaça"
t["You now heal yourself equal to {1}% of all damage dealt."]="Você agora se cura no equivalente a {1}% de todo o dano causado."
t["You now restore {1}% of your base health whenever you block an attack."]="Agora você restaura {1}% da sua vida base sempre que bloqueia um ataque."
t["You place a Time Loop on an ally. The next spell or ability they use within {1} sec that has a cooldown of at least {2} seconds will incur no cooldown."]="Você coloca um Laço Temporal em um aliado. O próximo feitiço ou habilidade que ele usar dentro de {1} s e que tenha recarga de pelo menos {2} s não entrará em recarga."
t["You place a barrier on the target ally, causing them to reflect all spells and return {1} to {2} Shadow damage to enemies that strike them with a melee attack, lasts for {3} sec."]="Você coloca uma barreira no aliado alvo, fazendo-o refletir todos os feitiços e devolver de {1} a {2} de dano de Sombra aos inimigos que o golpearem com um ataque corpo a corpo; dura {3} s."
t["You produce a terrible image of a draconic maw, dealing {1} Fire damage to an enemy, and causing them to tremble in horror for {2} sec."]="Você produz uma terrível imagem de mandíbulas dracônicas, causando {1} de dano de Fogo a um inimigo e fazendo-o tremer de horror por {2} s."
t["You rewind back to your last Infinite Clone, setting your health, mana, and position to what it was when the clone was created.\n\nEnemies in your initial location are slowed by {1}% and your movement speed is increased by {2}% for {3} sec.\n\nUsable while stunned, feared, or disoriented."]="Você retrocede até seu último Clone Infinito, restaurando sua vida, mana e posição ao que eram quando o clone foi criado.\n\nOs inimigos no seu local inicial têm a velocidade reduzida em {1}% e sua velocidade de movimento é aumentada em {2}% por {3} s.\n\nPode ser usado enquanto atordoado, amedrontado ou desorientado."
t["You select a target enemy for a Deathmatch, banishing both you and the enemy so that you can only see each other and causing each of you to have an effective Armor value of {1} for the next {2} sec."]="Você escolhe um inimigo para um Combate Mortal, banindo a si mesmo e ao inimigo de modo que só possam ver um ao outro, e fazendo com que cada um tenha um valor de Armadura efetivo de {1} pelos próximos {2} s."
t["You slash the enemy with a swift stream of water, inflicting {1} Frost damage plus an additional {2} every {3} sec for {4} sec.\n\nFocus: Frost damage taken increased by {5} to {6}% for {7} sec."]="Você corta o inimigo com um rápido jato de água, causando {1} de dano de Gelo mais {2} adicional a cada {3} s por {4} s.\n\nFoco: Dano de Gelo recebido aumentado em {5} a {6}% por {7} s."
t["You slip into the realm of the dead for {1} sec, reducing damage taken by {2}% but making you unable to attack or cast spells."]="Você desliza para o reino dos mortos por {1} s, reduzindo o dano sofrido em {2}%, mas ficando incapaz de atacar ou lançar feitiços."
t["You teleport to the nearest Riftgate."]="Você se teleporta para o Portal de Fenda mais próximo."
t["You terrify enemies within {1} yds with your horrific form, causing them to tremble in horror for until cancelled."]="Você aterroriza inimigos a até {1} m com sua forma horripilante, fazendo-os tremer de horror até ser cancelado."
t["Your Abyssal Ward now stacks {1} additional times."]="Seu Égide Abissal agora acumula {1} vezes adicionais."
t["Your Aeroblast|R now grants your Air Elemental a stack of Invigoration."]="Seu Aeroimpacto agora concede ao seu Elemental do Ar um acúmulo de Revigoramento."
t["Your Ale of The God-King no longer empties your Tankard."]="Sua Cerveja do Deus-rei não esvazia mais sua Caneca."
t["Your Animated Blood now spawns an additional amalgam."]="Seu Sangue Animado agora gera um amálgama adicional."
t["Your Argent Blade now also extends the duration of Interdict on your target by {1} sec."]="Seu Lâmina Argêntea agora também prolonga a duração de Interditar no alvo em {1} s."
t["Your Armor contribution from items is increased by {1}%."]="A Armadura fornecida pelos seus itens é aumentada em {1}%."
t["Your Azzinoth's Assault now has a {1}% chance to not consume Felfury."]="Seu Investida de Azzinoth agora tem {1}% de chance de não consumir Fúria Vil."
t["Your Barbaric Whirl ability now causes your Honored Ancestor minion to perform a similar whirlwind attack, dealing Physical damage to enemies around it based on your Agility, and your Spirit.\n\nIn addition, using Whirling Advance will cause your Honored Ancestor to perform the same action."]="Sua habilidade Turbilhão Bárbaro agora faz seu lacaio Ancestral Honrado executar um ataque giratório semelhante, causando dano Físico aos inimigos ao redor dele com base na sua Agilidade e no seu Espírito.\n\nAlém disso, usar Avanço Rodopiante fará com que seu Ancestral Honrado execute a mesma ação."
t["Your Blaze now strikes an additional enemy near the primary target."]="Seu Labareda agora atinge um inimigo adicional próximo ao alvo principal."
t["Your Blood Shield now also dispels {1} bleed effect from you every {2} sec."]="Seu Escudo de Sangue agora também dissipa {1} efeito de sangramento de você a cada {2} s."
t["Your Bloodbolt is now guaranteed to critically strike on enemies affected by Taldaram's Torment."]="Seu Seta Sangrenta agora é crítico garantido em inimigos afetados por Tormento de Taldaram."
t["Your Bloodbolt now refreshes the duration of Taldaram's Torment."]="Seu Seta Sangrenta agora renova a duração de Tormento de Taldaram."
t["Your Bloodmoon Blast now generates {1} additional Rage per hit."]="Seu Explosão da Lua de Sangue agora gera {1} de Raiva adicional por acerto."
t["Your Body of Lightning now regenerates {1}% additional maximum mana per tick."]="Seu Corpo de Relâmpago agora regenera {1}% de mana máxima adicional por pulso."
t["Your Bolt and Dash now affects an additional use of a Heartseeking Bolt.\n\nYour Pavise now lasts {1} additional sec and has a {2} sec reduced cooldown."]="Seu Virote e Disparada agora afeta um uso adicional de Seta Busca-coração.\n\nSeu Pavês agora dura {1} s a mais e tem a recarga reduzida em {2} s."
t["Your Boons restore {1} to {2} health to affected allies, scaling with attack power and spell power."]="Suas Dádivas restauram de {1} a {2} de vida dos aliados afetados (aumenta com o poder de ataque e o poder mágico)."
t["Your Brutal Swing triggers {1} extra auto attacks against your current target for each target hit."]="Seu Balanço Brutal desencadeia {1} ataques automáticos extras contra o alvo atual para cada alvo atingido."
t["Your Calamity spell is now Instant."]="Seu feitiço Calamidade agora é instantâneo."
t["Your Chaos Rush now reduces all damage taken by {1}% for {2} sec, stacking {3} times."]="Seu Investida do Caos agora reduz todo o dano recebido em {1}% por {2} s, acumulando até {3} vezes."
t["Your Chromatic Shard and Anomaly Spikes now deal an additional {1}% their damage dealt as Chromatic Damage all nearby enemies."]="Seus Fragmento Cromático e Espinhos de Anomalia agora causam {1}% adicional do dano causado como dano Cromático a todos os inimigos próximos."
t["Your Clasp of Infinity now increases your damage dealt to the target by {1}%."]="Seu Fecho do Infinito agora aumenta em {1}% o dano que você causa ao alvo."
t["Your Conjure Storm now refunds {1} Static."]="Seu Conjurar Tempestade agora devolve {1} de Estática."
t["Your Crush now applies Wounded to enemies for {1} min and is now guaranteed to critically strike enemies affected by Headbutt."]="Seu Esmagar agora aplica Ferido aos inimigos por {1} min e tem acerto crítico garantido contra inimigos afetados por Cabeçada."
t["Your Crystal Cannon now strikes {1} additional nearby enemies."]="Seu Canhão de Cristal agora golpeia {1} inimigos próximos adicionais."
t["Your Daring Escape now resets the cooldown of Vault and generates {1} Rage."]="Seu Fuga Ousada agora zera a recarga de Salto e gera {1} de Raiva."
t["Your Deathwind now also increases your healing taken and parry chance by {1}% while you stand within its radius."]="Seu Vento da Morte agora também aumenta a cura recebida e a chance de aparo em {1}% enquanto você estiver dentro do raio dele."
t["Your Devour Magic now affects {1} nearby allies."]="Seu Devorar Magia agora afeta {1} aliados próximos."
t["Your Divine Force will now trigger a {1} sec reduced cooldown when used on enemies affected by Blade of Faith."]="Sua Força Divina agora ativa uma recarga reduzida em {1} s quando usada em inimigos afetados por Lâmina da Fé."
t["Your Eldritch Eye now affects {1} additional cast."]="Seu Olho Sinistro agora afeta {1} lançamento adicional."
t["Your Electrocute now has a {1}% chance to strike again."]="Seu Eletrocutar agora tem {1}% de chance de atingir novamente."
t["Your Forked Lightning and Arm of Thorim now marks enemies for {1} sec.\n\nYour Call Lightning against marked enemies deals an additional {2}% of its damage to them and nearby enemies."]="Seus Raio Bifurcado e Braço de Thorim agora marcam inimigos por {1} s.\n\nSeu Chamar Raios contra inimigos marcados causa um adicional de {2}% do dano dele a eles e a inimigos próximos."
t["Your Forked Lightning now affects {1} additional enemy."]="Seu Raio Bifurcado agora afeta {1} inimigo adicional."
t["Your Freewind now deals {1}% increased damage and its cooldown is reduced by {2} sec.\n\nFreewind no longer pushes enemies back."]="Seu Vento Livre agora causa {1}% mais dano e sua recarga é reduzida em {2} s.\n\nVento Livre não empurra mais os inimigos."
t["Your Gaze of C'Thun now gains an additional {1} damage and healing, scaling with level."]="Seu Olhar de C'Thun agora recebe {1} de dano e cura adicionais, escalando com o nível."
t["Your Hammer of Twilight, Entropic Slam, and Gaze of C'Thun now refreshes a charge of Blade of the Empire."]="Seu Martelo do Crepúsculo, Pancada Entrópica e Olhar de C'Thun agora renovam uma carga de Lâmina do Império."
t["Your Heavy Blow now causes you to emanate an aura for {1} sec that reduces all damage taken by {2}% for party members."]="Seu Golpe Pesado agora faz você emanar uma aura por {1} s que reduz todo o dano recebido pelos membros do grupo em {2}%."
t["Your Icequake now deals {1}% increased damage for each target struck by it."]="Seu Terremoto de Gelo agora causa {1}% de dano adicional para cada alvo atingido por ele."
t["Your Lethargy Jinx now increases your critical strike chance against the target by {1}%."]="Sua Mandinga da Letargia agora aumenta em {1}% sua chance de acerto crítico contra o alvo."
t["Your Ley Lock now interrupts {1} additional enemies near your primary target."]="Seu Trava de Ley agora interrompe {1} inimigos adicionais próximos ao alvo principal."
t["Your Leyfeed now steals {1} additional magic effect from the target."]="Seu Alimento de Meridiano agora rouba {1} efeito mágico adicional do alvo."
t["Your Libram spells now also increase your movement speed by {1}% for {2} sec."]="Seus feitiços de Incunábulo agora também aumentam sua velocidade de movimento em {1}% por {2} s."
t["Your Libram spells now grant you {1}% increased melee haste for {2} sec."]="Seus feitiços de Incunábulo agora lhe concedem {1}% de aceleração corpo a corpo por {2} s."
t["Your Lightning Orbs will now follow you, and will deal {1}% increased damage."]="Seus Orbes de Raios agora seguem você e causam {1}% mais dano."
t["Your Liquify now cleanses all negative effects when used."]="Seu Liquefazer agora remove todos os efeitos negativos quando usado."
t["Your Malefic Arrow now deals an additional {1}% of its damage dealt every {2} sec for {3} sec as Nature damage."]="Seu Flecha Maléfica agora causa {1}% adicionais do dano causado a cada {2} s por {3} s como dano de Natureza."
t["Your Marked: Runic Brand now stacks {1} times."]="Sua Marcado: Marca Rúnica agora acumula até {1} vezes."
t["Your Melee and Ranged Auto Attacks now deal an additional {1} Arcane Damage. This effect cannot occur more than once every {2} sec."]="Seus Ataques Automáticos Corpo a Corpo e de Longo Alcance agora causam {1} de dano Arcano adicional. Este efeito não pode ocorrer mais de uma vez a cada {2} s."
t["Your Mercy now affects {1} additional allies near the primary target."]="Seu Misericórdia agora afeta {1} aliados adicionais próximos ao alvo principal."
t["Your Mimic Wards now also cast Bad Juju and casting Bad Juju now reduces the cooldown of Shadow Puppets by {1} sec."]="Suas Sentinelas Miméticas agora também lançam Mau-olhado, e lançar Mau-olhado agora reduz a recarga de Marionetes das Sombras em {1} s."
t["Your Murder is transformed into Shudder Scythe, which costs additional Runic Power but deals increased damage and generates Soul Fragments."]="Seu Assassinato é transformado em Foice Estremecedora, que custa Poder Rúnico adicional, mas causa mais dano e gera Fragmentos de Alma."
t["Your Murder strikes {1} additional nearby enemy."]="Seu Assassinato atinge {1} inimigo próximo adicional."
t["Your Onslaught's effect now occurs {1}% faster."]="O efeito do seu Investida Violenta agora ocorre {1}% mais rápido."
t["Your Physical damage dealt now has a {1}% chance to trigger an additional main hand attack as Frost damage on your target and grant a stack of Fill Level."]="Seu dano Físico causado agora tem {1}% de chance de desencadear um ataque adicional da mão principal no alvo como dano Gélido e de conceder um acúmulo de Nível de Enchimento."
t["Your Potion Toss and Splash Potion cooldown is reset, and the next use within {1} sec now applies Fish Bones to affected allies.\n\nInstantly swaps your Ingredients to Fish Oil and Frog Bones.\n\nHold SHIFT for more information"]="A recarga de Arremesso de Poção e Poção de Borrifo é zerada, e o próximo uso dentro de {1} s agora aplica Espinhas de Peixe aos aliados afetados.\n\nTroca instantaneamente seus Ingredientes para Óleo de Peixe e Ossos de Sapo.\n\nSegure SHIFT para mais informações"
t["Your Potion Toss and Splash Potion cooldown is reset, and the next use within {1} sec now applies Frog Shrooms to affected allies.\n\nInstantly swaps your Ingredients to Jungle Shrooms and Frog Bones.\n\nHold SHIFT for more information"]="A recarga de Arremesso de Poção e Poção de Borrifo é zerada, e o próximo uso dentro de {1} s agora aplica Cogumelos de Sapo aos aliados afetados.\n\nTroca instantaneamente seus Ingredientes para Cogumelos da Selva e Ossos de Sapo.\n\nSegure SHIFT para mais informações"
t["Your Prayer of Elune now dispels {1} additional effect."]="Seu Prece de Eluna agora dissipa {1} efeito adicional."
t["Your Primal Rush now generates {1} additional Rage."]="Sua Ímpeto Primitivo agora gera {1} de Raiva adicional."
t["Your Primordial Blast and Smolder now refresh a charge of Runeblade.\n\nIn addition, every {1}rd Runeblade now restores {2} mana, increased by {3}% while Runic Tattoos: Water is active."]="Seu Impacto Primordial e Arder agora renovam uma carga de Lâmina Rúnica.\n\nAlém disso, a cada {1} usos de Lâmina Rúnica, ela agora restaura {2} de mana, aumentado em {3}% enquanto Tatuagens Rúnicas: Água estiver ativo."
t["Your Pulverize and Ram now have a {1}% chance to reset the cooldown of Raise Shield."]="Seus Pulverizar e Aríete agora têm {1}% de chance de zerar o tempo de recarga de Erguer Escudo."
t["Your Pulverizes or Rams now ignores {1}% of the target's Armor."]="Seus Pulverizar ou Aríete agora ignoram {1}% da Armadura do alvo."
t["Your Radiant Cascade now bounces to {1} additional allies."]="Seu Cascata Radiante agora ricocheteia em {1} aliados adicionais."
t["Your Ram now causes up to {1} enemies in front of you in an {2} yd cone to bleed for an additional {3} Physical Damage over {4} sec ."]="Seu Aríete agora faz até {1} inimigos à sua frente em um cone de {2} m sangrarem, sofrendo {3} de dano Físico adicional ao longo de {4} s."
t["Your Ram now grants you a stack of Glory for {1} sec.\n\nAt {2} stacks, your next Ram within {3} sec deals {4}% increased damage."]="Seu Aríete agora concede a você um acúmulo de Glória por {1} s.\n\nCom {2} acúmulos, seu próximo Aríete dentro de {3} s causa {4}% de dano aumentado."
t["Your Reprisal, Broad Sweep, and Spear Throw now deal an additional {1}% Weapon Damage for each Energy point you have upon casting it."]="Seus Represália, Varredura Ampla e Arremesso de Lança agora causam {1}% de dano de arma adicional para cada ponto de Energia que você tiver ao lançá-los."
t["Your Repulse now resets the cooldown of Vault and makes your next Vault within {1} sec free of cost."]="Seu Repelir agora zera a recarga de Salto e torna gratuito seu próximo Salto dentro de {1} s."
t["Your Righteous Lunge now benefits from your bonus spell power."]="Sua Bote Justiceiro agora se beneficia do seu poder mágico adicional."
t["Your Roll Back now removes {1} additional harmful effect."]="Seu Retroceder agora remove {1} efeito nocivo adicional."
t["Your Runeblade now has a {1}% chance, and Warpdagger a {2}% chance, to reset the cooldown of Smolder, and increase the damage of your next Smolder by {3}%."]="Sua Lâmina Rúnica agora tem {1}% de chance, e a Adaga Dimensional {2}% de chance, de zerar a recarga de Arder e aumentar o dano do seu próximo Arder em {3}%."
t["Your Sanguine Mend now heals {1} additional nearby target.\n\nIncreases the critical damage of Claw Sweep and Sanguine Rupture by {2}%."]="Seu Remendo Sanguíneo agora cura {1} alvo próximo adicional.\n\nAumenta o dano crítico de Varredura de Garras e Ruptura Sanguínea em {2}%."
t["Your Savage Frenzy now transforms you into a fierce beast, freeing you of all movement impairing effects.\n\nIn addition, increases the effectiveness of Savage Frenzy by {1}%, and reduces its cooldown by {2} sec."]="Seu Frenesi Selvagem agora transforma você em uma fera feroz, libertando você de todos os efeitos que prejudicam o movimento.\n\nAlém disso, aumenta a eficácia de Frenesi Selvagem em {1}% e reduz a recarga em {2} s."
t["Your Scrap Slam now has a {1}% chance to strike {2} additional times for {3}% of the damage dealt."]="Seu Pancada de Sucata agora tem {1}% de chance de atingir {2} vezes adicionais, causando {3}% do dano."
t["Your Scythe Rush can now be used on the same target once every {1} sec."]="Seu Ímpeto da Foice agora pode ser usado no mesmo alvo uma vez a cada {1} s."
t["Your Serpent Ward's attacks now have a {1}% chance to shoot Voodoo Fire, dealing {2} Fire damage to up to {3} nearby enemies."]="Os ataques da sua Sentinela Serpente agora têm {1}% de chance de disparar Fogo Vodu, causando {2} de dano de Fogo a até {3} inimigos próximos."
t["Your Shadow of the Void now also increases your critical damage dealt by {1}%."]="Seu Sombra do Caos agora também aumenta o dano crítico que você causa em {1}%."
t["Your Shatter Echo now deals {1}% additional damage while a Continuum spell is active."]="Seu Estilhaçar Eco agora causa {1}% de dano adicional enquanto um feitiço de Continuum estiver ativo."
t["Your Skyfall now grants you Electrocutioner."]="Seu Queda do Céu agora concede Eletrocutador a você."
t["Your Slaughter now has a {1}% chance to cast an additional time free of cost."]="Seu Massacre agora tem {1}% de chance de ser lançado uma vez adicional sem custo."
t["Your Soulrend now also applies Weakened Soul, increasing the target's Shadow and Frost damage taken from you by {1}%."]="Seu Rasga-alma agora também aplica Alma Enfraquecida, aumentando o dano Sombrio e Gélido que o alvo sofre de você em {1}%."
t["Your Soulrend now heals you equal to {1}% of the damage dealt."]="Seu Rasga-alma agora cura você no equivalente a {1}% do dano causado."
t["Your Storm Ascendance now increases Nature damage dealt by an additional {1}%."]="Sua Ascensão da Tempestade agora aumenta o dano de Natureza causado em mais {1}%."
t["Your Taldaram's Torment now generates {1} additional Rage per tick and increases spell critical strike chance against the target by {2}% for {3} sec."]="Seu Tormento de Taldaram agora gera {1} de Raiva adicional a cada pulso e aumenta em {2}% a chance de acerto crítico de feitiços contra o alvo por {3} s."
t["Your Temple Guardian now makes your next ability within {1} sec free of cost."]="Seu Guardião do Templo agora faz sua próxima habilidade dentro de {1} s não ter custo."
t["Your Terrasurge now consumes all stacks of Earthshaping to refresh the duration of Golem Form and grant you Heavy Earth per each stack of Earthshaping consumed."]="Seu Surto de Terra agora consome todos os acúmulos de Modelagem da Terra para renovar a duração de Forma de Golem e conceder Terra Pesada por cada acúmulo de Modelagem da Terra consumido."
t["Your Terrasurge will now always critically strike against targets affected by your Seismic Tremor."]="Seu Surto de Terra agora sempre será crítico contra alvos afetados pelo seu Tremor Sísmico."
t["Your Time Out! no longer breaks on damage, but reduces its damage reduction by {1}%."]="Seu Pausa no Tempo! não é mais quebrado por dano, mas a redução de dano dele é diminuída em {1}%."
t["Your Titanstrike now heals you for twice the damage dealt."]="Seu Golpe Titânico agora cura você no dobro do dano causado."
t["Your Tormented Souls now has a {1}% chance to not consume a stack from damage taken."]="Seu Almas Atormentadas agora tem {1}% de chance de não consumir um acúmulo com o dano sofrido."
t["Your Turn the Blade now guarantees you to parry {1} additional attack and the duration of its parry window is increased by {2} sec."]="Seu Virar a Lâmina agora garante que você apare {1} ataque adicional e a duração da janela de aparo é aumentada em {2} s."
t["Your Unbridled Rage now increases your chance to trigger Ancestral Combat by {1}%."]="Seu Ira Desenfreada agora aumenta sua chance de desencadear Combate Ancestral em {1}%."
t["Your Veinburst now has a {1}% chance to not trigger a cooldown when cast.\n\nYour Bloodbolt now has a {2}% chance to refund half of its Rage cost when cast."]="Sua Estouro de Veias agora tem {1}% de chance de não ativar recarga ao ser lançada.\n\nSeu Seta Sangrenta agora tem {2}% de chance de devolver metade do custo de Raiva ao ser lançado."
t["Your Voidblaze now increases your haste by an additional {1}%."]="Seu Labareda do Caos agora aumenta sua aceleração em {1}% adicional."
t["Your Wand attacks now reduce enemy Armor by {1}% for {2} sec."]="Seus ataques com Varinha agora reduzem a Armadura do inimigo em {1}% por {2} s."
t["Your Warpdagger now incurs no cooldown if used while your Runeshroud is active."]="Sua Adaga Dimensional agora não ativa recarga se usada enquanto seu Manto Rúnico estiver ativo."
t["Your Warsteed launches forward {1} yds. Distance scales with Path of Hellfire stacks.\n\nCannot be used in combat."]="Seu Corcel de Guerra se lança {1} m para a frente. A distância escala com os acúmulos de Caminho do Fogo do Inferno.\n\nNão pode ser usado em combate."
t["Your Warsteed surges forward {1} yds and deals {2} Fire damage to enemies in your path.\n\nGains {3}% increased damage for every stack of Path of Hellfire you have."]="Seu Corcel de Guerra avança {1} m e causa {2} de dano de Fogo aos inimigos no caminho.\n\nRecebe {3}% de dano aumentado para cada acúmulo de Caminho do Fogo do Inferno que você tiver."
t["Your Weapon Engraving: Air will now strike {1} additional enemies near its target."]="Sua Gravura de Arma: Ar agora atingirá {1} inimigos adicionais próximos ao alvo."
t["Your Wicked Poison now ticks {1}% faster."]="Seu Veneno Perverso agora pulsa {1}% mais rápido."
t["Your Wraithblade now deals double damage to enemies affected by Soulrend."]="Seu Lâmina Espectral agora causa o dobro de dano a inimigos afetados por Rasga-alma."
t["Your attacks now ignore {1}% of an enemy's Armor."]="Seus ataques agora ignoram {1}% da Armadura do inimigo."
t["Your auto attacks now deal an additional {1}% of the damage dealt as Shadow damage."]="Seus ataques automáticos agora causam {1}% adicional do dano causado como dano de Sombra."
t["Your auto attacks now trigger Zealotry."]="Seus ataques automáticos agora desencadeiam Fanatismo."
t["Your brutal fighting spirit weakens nearby enemies, reducing their attack power by {1}.\n\nHold SHIFT for more information"]="Seu brutal espírito de luta enfraquece os inimigos próximos, reduzindo o poder de ataque deles em {1}.\n\nSegure SHIFT para mais informações"
t["Your critical strikes dealt with Primordial Blast now have a {1}% chance to strike an additional time."]="Seus acertos críticos com Impacto Primordial agora têm {1}% de chance de atingir uma vez adicional."
t["Your critical strikes now generate {1} Rage and {2}% maximum mana. Can only occur every {3} sec."]="Seus acertos críticos agora geram {1} de Raiva e {2}% da mana máxima. Só pode ocorrer a cada {3} s."
t["Your critical strikes now reduce the cooldown of Fleshcraft and the duration of Sated on the target by {1} sec.\n\nIn addition, increases your critical strike rating by {2}% of your Spirit."]="Seus acertos críticos agora reduzem a recarga de Modelar Carne e a duração de Saciado no alvo em {1} s.\n\nAlém disso, aumenta sua taxa de acerto crítico em {2}% do seu Espírito."
t["Your critical strikes with Decapitate now cause the enemy to bleed, dealing an additional {1}% of the damage dealt over {2} sec."]="Seus acertos críticos com Decapitar agora fazem o inimigo sangrar, causando {1}% adicional do dano causado ao longo de {2} s."
t["Your critical strikes with Fire spells grant you and your allies {1} Armor. This effect lasts {2} sec."]="Seus acertos críticos com feitiços de Fogo concedem {1} de Armadura a você e aos aliados. Este efeito dura {2} s."
t["Your critical strikes with ranged abilities have a bonus effect depending on your Ranged Weapon.\n\nWith a Bow, ranged critical attacks generate an additional Archery Point.\n\nWith a Crossbow, they deal an additional {1} to {2} damage and regenerate {3}% of your maximum Focus."]="Seus acertos críticos com habilidades de longo alcance têm um efeito bônus que depende da sua arma de longo alcance.\n\nCom um Arco, ataques críticos de longo alcance geram um Ponto de Arquearia adicional.\n\nCom uma Besta, causam de {1} a {2} de dano adicional e regeneram {3}% do seu Foco máximo."
t["Your damage dealt by Anguish and Feast of Talons can now critically strike.\n\nIn addition, the damage of Witchblaster and Darkflock is increased by {1}%."]="O dano causado por Angústia e Banquete das Garras agora pode causar acertos críticos.\n\nAlém disso, o dano de Detonador de Bruxas e Revoada Sombria aumenta em {1}%."
t["Your damage dealt now increases the haste of your Air Elemental by {1}% for {2} sec, stacking {3} times.\n\nDamage dealt by your Air Elemental now increases your haste by {4}% for {5} sec, stacking {6} times."]="Seu dano causado agora aumenta a aceleração do seu Elemental do Ar em {1}% por {2} s, acumulando {3} vezes.\n\nO dano causado pelo seu Elemental do Ar agora aumenta sua aceleração em {4}% por {5} s, acumulando {6} vezes."
t["Your damage taken is reduced by {1}% while Tower Formation or Line Formation is active.\n\nIn addition, your threat generated from Physical Damage dealt is increased significantly while Tower Formation or Line Formation is active."]="O dano que você recebe é reduzido em {1}% enquanto Formação em Torre ou Formação em Linha estiver ativo.\n\nAlém disso, a ameaça gerada pelo dano Físico que você causa é significativamente aumentada enquanto Formação em Torre ou Formação em Linha estiver ativo."
t["Your damaging Mortal Form spells can now be cast while moving, but their maximum range is set to {1} yds."]="Seus feitiços de dano da Forma Mortal agora podem ser lançados em movimento, mas o alcance máximo deles é definido em {1} m."
t["Your damaging Order spells have a {1}% chance to apply a stack of Reconstruction for {2} sec.\n\nAt {3} stacks, your next Order spell will consume the stacks to deal {4} Holy damage to up to {5} enemies."]="Seus feitiços de Ordem que causam dano têm {1}% de chance de aplicar um acúmulo de Reconstrução por {2} s.\n\nCom {3} acúmulos, seu próximo feitiço de Ordem consumirá os acúmulos para causar {4} de dano Sagrado a até {5} inimigos."
t["Your damaging and healing critical strikes now reduce the remaining cooldown of Ripple by {1} sec."]="Seus acertos críticos de dano e de cura agora reduzem a recarga restante de Ondulação em {1} s."
t["Your damaging critical strikes now increase your Holy damage dealt by {1}% for {2} sec. stacking {3} times. Can only occur once per sec.\n\nAt {4} stacks, you are granted High General."]="Seus acertos críticos de dano agora aumentam o dano Sagrado causado por você em {1}% por {2} s, acumulando até {3} vezes. Só pode ocorrer uma vez por segundo.\n\nCom {4} acúmulos, você recebe Alto-general."
t["Your damaging critical strikes now refund {1} Static."]="Seus acertos críticos que causam dano agora devolvem {1} de Estática."
t["Your direct critical healing now heals allies for an additional {1} every {2} sec for {3} sec."]="Suas curas críticas diretas agora curam os aliados em {1} adicional a cada {2} s por {3} s."
t["Your direct damage critical strikes cause your Stormflow to tick {1}% faster for {2} sec."]="Seus acertos críticos de dano direto fazem seu Fluxo da Tempestade pulsar {1}% mais rápido por {2} s."
t["Your direct damage dealt has a {1}% chance to increase the chance for an enemy to be critically struck by {2}% for {3} sec."]="O dano direto causado por você tem {1}% de chance de aumentar a chance de um inimigo sofrer acerto crítico em {2}% por {3} s."
t["Your direct damaging spells now have a {1}% chance to cast Shock."]="Seus feitiços de dano direto agora têm {1}% de chance de lançar Choque."
t["Your direct harmful critical strikes increase the target's Shadow damage taken from you by {1}%, stacking up to {2} times, for {3} sec."]="Seus acertos críticos nocivos diretos aumentam o dano Sombrio que o alvo sofre de você em {1}%, acumulando até {2} vezes, por {3} s."
t["Your effects that trigger Call of the Darkwing now trigger an additional Call of the Darkwing.\n\nCan only occur once per sec."]="Seus efeitos que ativam Chamado do Asa-negra agora ativam um Chamado do Asa-negra adicional.\n\nSó pode ocorrer uma vez por segundo."
t["Your healing effects now apply Moonwater to the target, stacking {1} times."]="Seus efeitos de cura agora aplicam Água Lunar no alvo, acumulando {1} vezes."
t["Your maximum Demonfire stacks is increased by {1}."]="Seus acúmulos máximos de Fogo Demoníaco são aumentados em {1}."
t["Your melee auto attacks have a {1}% chance to deal additional {2} Shadow damage to their target, scaling with how many Shadow Marks are applied."]="Seus ataques automáticos corpo a corpo têm {1}% de chance de causar {2} de dano de Sombra adicional ao alvo, escalando com a quantidade de Marca Sombria aplicadas."
t["Your melee auto attacks now have a {1}% chance to restore {2} mana.\n\nWhile Runic Tattoos: Water is active, the mana restored is increased by {3}%."]="Seus ataques automáticos corpo a corpo agora têm {1}% de chance de restaurar {2} de mana.\n\nEnquanto Tatuagens Rúnicas: Água estiver ativo, o mana restaurado é aumentado em {3}%."
t["Your melee auto attacks now have a {1}% chance to strike {2} additional times."]="Seus ataques automáticos corpo a corpo agora têm {1}% de chance de golpear {2} vezes adicionais."
t["Your melee critical strikes reduce the cooldown of Rift and Gaze of C'Thun by {1} sec."]="Seus acertos críticos corpo a corpo reduzem o tempo de recarga de Fenda e Olhar de C'Thun em {1} s."
t["Your next Skulltaker or Warbringer is guaranteed to critically strike for {1}% increased damage against players. Lasts {2} sec."]="Seu próximo Pega-crânios ou Belonauta é crítico garantido com {1}% de dano adicional contra jogadores. Dura {2} s."
t["Your next Stoneslam or Ruptured Earth deals additional Fire Damage in a {1} yd radius.\n\nYou may only have one Fist spell active at a time.\n\nHold SHIFT for more information"]="Seu próximo Pancada de Pedra ou Terra Rompida causa dano de Fogo adicional em um raio de {1} m.\n\nVocê só pode ter um feitiço de Punho ativo por vez.\n\nSegure SHIFT para mais informações"
t["Your next attack causes you to swing violently at an enemy and up to {1} nearby enemies, dealing {2}% Weapon Damage plus {3}."]="Seu próximo ataque faz você golpear violentamente um inimigo e até {1} inimigos próximos, causando {2}% de dano de arma mais {3}."
t["Your next instance of direct damage dealt to a target inflicts them with Carnage for {1} sec."]="Sua próxima instância de dano direto causada a um alvo aplica nele Carnificina por {1} s."
t["Your next {1} Titanstrikes incur a {2}% reduced cooldown, are usable regardless of your target's health percentage, and deal {3}% increased damage. Lasts {4} min.\n\nApplies Sacred Restraint for {5} min."]="Seus próximos {1} Golpe Titânico têm o tempo de recarga reduzido em {2}%, podem ser usados independentemente da porcentagem de vida do alvo e causam {3}% de dano aumentado. Dura {4} min.\n\nAplica Contenção Sagrada por {5} min."
t["Your offensive critical strikes now increase your haste by {1}% for {2} sec."]="Seus acertos críticos ofensivos agora aumentam sua aceleração em {1}% por {2} s."
t["Your periodic damage and healing reduces the cooldown of your Fortify Timeline by {1} sec."]="Seu dano periódico e sua cura periódica reduzem o tempo de recarga de seu Fortificar Linha do Tempo em {1} s."
t["Your periodic damage effects can now critically strike, and teaches you Scent of Man."]="Seus efeitos de dano periódico agora podem ser críticos, e ensina a você Cheiro de Homem."
t["Your periodic healing done now increases the direct healing of your next Shadra's Prayer or Serpent's Fang by {1}%, stacking {2} times."]="Sua cura periódica realizada agora aumenta em {1}% a cura direta do seu próximo Prece de Shadra ou Presa da Serpente, acumulando {2} vezes."
t["Your physical critical strikes now cause your pet's next attack to apply a bleed, dealing {1} Physical damage every {2} sec for {3} sec."]="Seus acertos críticos físicos agora fazem o próximo ataque do seu ajudante aplicar um sangramento, causando {1} de dano Físico a cada {2} s por {3} s."
t["Your ranged abilities have a {1}% chance to unleash Berserker Throw, dealing {2}% Ranged Weapon Damage. Lasts {3} sec.\n\nWhile active, every offensive ranged ability used increases its chance to trigger by {4}%."]="Suas habilidades de longo alcance têm {1}% de chance de liberar Arremesso Berserker, causando {2}% de dano de arma de longo alcance. Dura {3} s.\n\nEnquanto ativo, cada habilidade ofensiva de longo alcance usada aumenta em {4}% a chance de desencadeá-lo."
t["Your ranged damage dealt now has a {1}% chance to unleash a Scattered Star.\n\nIn addition, casting Silverstream now applies Scattered Stars on up to {2} enemies around each target healed."]="Seu dano de longo alcance causado agora tem {1}% de chance de liberar uma Estrela Dispersa.\n\nAlém disso, lançar Córrego de Prata agora aplica Estrelas Dispersas em até {2} inimigos ao redor de cada alvo curado."
t["Your successful blocks now have a {1}% chance to critically block for twice the normal amount."]="Seus bloqueios bem-sucedidos agora têm {1}% de chance de ser um bloqueio crítico, bloqueando o dobro do valor normal."
t["Zealotry\nDeals {1}% off-hand Weapon Damage as Holy Damage."]="Fanatismo\nCausa {1}% de dano de arma da mão secundária como dano Sagrado."
t["{1} Arcane Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {2} Arcane Damage to up to {3} enemies.\n\nTeaches Arcane Blade."]="{1} Sinetes Arcanos\nPermite que Estouro Elemental gaste a combinação de Sinetes acima para causar {2} de dano Arcano a até {3} inimigos.\n\nEnsina Lâmina Arcana."
t["{1} Arcane Sigils\n{2} Fire Sigil\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Spellfire Damage, plus an additional {4} over {5} sec, to up to {6} enemies within {7} yds."]="{1} Sinetes Arcanos\n{2} Sinete de Fogo\nPermite que Estouro Elemental gaste a combinação de Sinetes acima para causar {3} de dano Fogarcano, mais {4} adicionais ao longo de {5} s, a até {6} inimigos a até {7} m."
t["{1} Arcane Sigils\n{2} Frost Sigil\nAllows Elemental Burst to expend the above Sigil combination to cause your melee attacks to deal an additional {3} Frost Damage to your target and an additional nearby enemy for {4} sec."]="{1} Sinetes Arcanos\n{2} Sinete de Gelo\nPermite que Estouro Elemental gaste a combinação de Sinetes acima para fazer seus ataques corpo a corpo causarem {3} de dano Gélido adicional ao alvo e a um inimigo próximo adicional por {4} s."
t["{1} Charges\n{2} sec recharge\nAugments the next Repair Shot used within {3} sec, reducing its cast time by {4}% and reducing its mana cost by {5}%.\n\nShares a cooldown with Modules."]="{1} cargas\n{2} s de recarga\nAprimora o próximo Disparo Reparador usado dentro de {3} s, reduzindo em {4}% seu tempo de lançamento e em {5}% seu custo de mana.\n\nCompartilha a recarga com Módulos."
t["{1} Charges\n{2} sec recharge\nAugments the next Repair Shot within {3} sec, causing it to apply a damage absorption shield for up to {4} sec equal to {5}% of the value of the shot.\n\nShares a cooldown with Modules."]="{1} cargas\n{2} s de recarga\nAprimora o próximo Disparo Reparador dentro de {3} s, fazendo-o aplicar um escudo de absorção de dano por até {4} s igual a {5}% do valor do tiro.\n\nCompartilha a recarga com Módulos."
t["{1} Charges\n{2} sec recharge\nIncreases movement speed by {3}% for {4} sec. Dealing any direct damage ends this effect. Stacks {5} times."]="{1} cargas\n{2} s de recarga\nAumenta a velocidade de movimento em {3}% por {4} s. Causar qualquer dano direto encerra este efeito. Acumula {5} vezes."
t["{1} Charges, {2} sec recharge\nCharge towards an ally, healing you and them for {3}."]="{1} cargas, {2} s de recarga\nInveste em direção a um aliado, curando você e ele em {3}."
t["{1} Charges, {2} sec recharge\nCoalesce a Black Ward reducing your damage taken by {3}% for {4} sec or {5} attacks. For the duration, each attack received will decrease the value by {6}%.\n\nUsable while stunned.\n\nScales with modifiers to Abyssal Ward."]="{1} cargas, {2} s de recarga\nCondensa um Égide Negra que reduz o dano que você recebe em {3}% por {4} s ou {5} ataques. Enquanto durar, cada ataque recebido reduz o valor em {6}%.\n\nPode ser usado enquanto atordoado.\n\nEscala com modificadores de Égide Abissal."
t["{1} Charges, {2} sec recharge\nCounterattack an enemy, dealing {3}% Weapon Damage plus {4} and restoring {5} Energy.\n\nOnly usable after blocking an attack."]="{1} cargas, {2} s de recarga\nContra-ataca um inimigo, causando {3}% de dano de arma mais {4} e restaurando {5} de Energia.\n\nSó pode ser usado após bloquear um ataque."
t["{1} Charges, {2} sec recharge\nEngulf yourself in fel energy and dash forward in the direction you're running.\n\nUsable while rooted and removes root effects from you."]="{1} cargas, {2} s de recarga\nEnvolve-se em energia vil e avança na direção em que você está correndo.\n\nPode ser usado enquanto enraizado e remove efeitos de enraizamento de você."
t["{1} Charges, {2} sec recharge\nGenerates {3} Static\nBlast an enemy and up to {4} nearby enemies with a powerful gust of wind for {5} Nature damage."]="{1} cargas, {2} s de recarga\nGera {3} de Estática\nAtinge um inimigo e até {4} inimigos próximos com uma poderosa rajada de vento, causando {5} de dano de Natureza."
t["{1} Charges, {2} sec recharge\nImbue your weapon with ghostly power for {3} sec, causing melee attacks to deal {4}% additional damage as Frost damage."]="{1} cargas, {2} s de recarga\nImbui sua arma com poder fantasmagórico por {3} s, fazendo com que ataques corpo a corpo causem {4}% de dano adicional como dano Gélido."
t["{1} Charges, {2} sec recharge\nInfuse an ally with dark energy, healing them for {3} the next time they take damage. When the heal occurs, Dark Infusion is consumed and expands to the two lowest-health nearby party or raid members. Each secondary infusion heals when triggered, then expands to three nearby allies."]="{1} cargas, {2} s de recarga\nInfunde um aliado com energia sombria, curando-o em {3} na próxima vez que ele sofrer dano. Quando a cura ocorre, Infusão Sombria é consumido e se expande para os dois membros próximos do grupo ou da raide com menos vida. Cada infusão secundária cura ao ser ativada e então se expande para três aliados próximos."
t["{1} Charges, {2} sec recharge\nMove with spectral agility, gaining {3}% increased movement speed for {4} sec, stacking {5} times.\n\nRemoves all movement impairing effects. Usable while stealthed."]="{1} cargas, {2} s de recarga\nMove-se com agilidade espectral, recebendo {3}% de velocidade de movimento adicional por {4} s, acumulando até {5} vezes.\n\nRemove todos os efeitos que prejudicam o movimento. Pode ser usado em furtividade."
t["{1} Charges, {2} sec recharge\nStomp the ground, dealing Weapon Damage plus {3} Nature damage to enemies within {4} yds and reduces their melee and ranged haste by {5}% for {6} sec."]="{1} cargas, {2} s de recarga\nPisoteia o chão, causando Dano da Arma mais {3} de dano de Natureza aos inimigos a até {4} m e reduzindo a aceleração corpo a corpo e de longo alcance deles em {5}% por {6} s."
t["{1} Charges, {2} sec recharge\nSummon a Raging Zephyr at the targeted location for {3} sec.\n\nEvery {4} sec, it will pull all enemies within {5} yds inside of it."]="{1} cargas, {2} s de recarga\nEvoca um Zéfiro Furioso no local escolhido por {3} s.\n\nA cada {4} s, ele puxa todos os inimigos a até {5} m para dentro dele."
t["{1} Charges, {2} sec recharge\nThrow down a shield beacon for {3} sec which projects a force field in a {4} yd radius, increasing the Armor of nearby allies by {5}.\n\nHold SHIFT for more information"]="{1} cargas, {2} s de recarga\nArremessa um sinalizador de escudo por {3} s que projeta um campo de força em um raio de {4} m, aumentando a Armadura dos aliados próximos em {5}.\n\nSegure SHIFT para mais informações"
t["{1} Fire Sigils\nAllows Elemental Burst to expend the above Sigil combination to unleash a massive fiery attack for {2} Fire Damage to an enemy."]="{1} Sinetes de Fogo\nPermite que Estouro Elemental gaste a combinação de Sinetes acima para liberar um ataque ígneo massivo, causando {2} de dano de Fogo a um inimigo."
t["{1} Fire Sigils\n{2} Arcane Sigil\nAllows Elemental Burst to expend the above Sigil combination to burn an enemy for {3} Spellfire Damage over {4} sec."]="{1} Sinetes de Fogo\n{2} Sinete Arcano\nPermite que Estouro Elemental gaste a combinação de Sinetes acima para queimar um inimigo, causando {3} de dano Fogarcano ao longo de {4} s."
t["{1} Frost Sigil\n{2} Fire Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Frostfire Damage and incapacitate the enemy for {4} sec.\n\nDamage dealt ends this effect. Enemies cannot be affected by Dazzling Spray again for {5} sec."]="{1} Sinete de Gelo\n{2} Sinetes de Fogo\nPermite que Estouro Elemental gaste a combinação de Sinetes acima para causar {3} de dano Fogofrio e incapacitar o inimigo por {4} s.\n\nDano causado encerra este efeito. Os inimigos não podem ser afetados por Borrifo Ofuscante novamente por {5} s."
t["{1} Frost Sigils\nAllows Elemental Burst to expend the above Sigil combination to deal {2} Frost Damage to an enemy and stun them for {3} sec. Enemies cannot be affected by Frost Prison again for {4} sec.\n\nTeaches Frost Blade."]="{1} Sinetes de Gelo\nPermite que Estouro Elemental gaste a combinação de Sinetes acima para causar {2} de dano Gélido a um inimigo e atordoá-lo por {3} s. Os inimigos não podem ser afetados por Prisão de Gelo novamente por {4} s.\n\nEnsina Lâmina de Gelo."
t["{1} Frost Sigils\n{2} Arcane Sigil\nAllows Elemental Burst to expend the above Sigil combination to deal {3} Spellfrost Damage to up to {4} enemies within {5} yds, increasing Frost and Arcane Damage they take from you by {6} to {7}% for {8} sec."]="{1} Sinetes de Gelo\n{2} Sinete Arcano\nPermite que Estouro Elemental gaste a combinação de Sinetes acima para causar {3} de dano Gelarcano a até {4} inimigos a até {5} m, aumentando o dano Gélido e Arcano que eles sofrem de você em {6} a {7}% por {8} s."
t["{1}% of all healing done to allies through Abyssal Covenant is now replicated to you."]="{1}% de toda a cura feita em aliados por meio de Pacto Abissal agora é replicada em você."
