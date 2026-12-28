-- Tchat : noms dans les liens (objets, sorts, quetes...) et messages du jeu.
-- Seul l'affichage change. Un lien francais recopie dans la zone de saisie
-- redevient anglais avant l'envoi, car le serveur verifie le nom des liens.
local _, ns = ...

local GENRES = { item = "objet", spell = "sort", enchant = "sort", talent = "sort", glyph = "sort",
  quest = "quete", achievement = "hautfait", trade = "infobulle" }

local MAX = 2000
local origine, nbOrigine = {}, 0     -- lien affiche en francais -> lien d'origine

local function lien(debut, genre, reste, nom)
  local cat = GENRES[genre]
  local fr = cat and ns.Traduire(nom, cat)
  if not fr then return end
  local tete = "|H" .. genre .. reste .. "|h["
  local affiche = tete .. fr .. "]|h"
  if not origine[affiche] then
    if nbOrigine >= MAX then origine, nbOrigine = {}, 0 end
    origine[affiche], nbOrigine = tete .. nom .. "]|h", nbOrigine + 1
  end
  return affiche
end

function ns.TraduireLiens(message)
  if not message:find("|H", 1, true) then return message end
  return (message:gsub("(|H)(%a+)(:[^|]*)|h%[([^%]|]*)%]|h", lien))
end

function ns.LiensOrigine(texte)
  return (texte:gsub("|H[^|]*|h%[[^%]|]*%]|h", origine))
end

-- Messages du jeu --------------------------------------------------------------
-- ns.messages[nom] : phrase francaise d'un message que le client connait sous le
-- meme nom, en anglais, dans ses propres textes (« You receive loot: %s. »).

local FORMAT = "%%(%d?)%$?[%+%-]?[%d%.]*([sdiuf])"
local modeles

local function modele(anglais, francais)
  if anglais:find("|4", 1, true) then return end
  local ordre, motif, depuis, lettres = {}, {}, 1, 0
  while true do
    local a, b, place, genre = anglais:find(FORMAT, depuis)
    local brut = anglais:sub(depuis, (a or 0) - 1)
    lettres = lettres + #brut:gsub("[^%a]", "")
    motif[#motif + 1] = (brut:gsub("%%%%", "%%"):gsub("[%^%$%(%)%%%.%[%]%*%+%-%?]", "%%%0"))
    if not a then break end
    ordre[#ordre + 1] = tonumber(place) or (#ordre + 1)
    motif[#motif + 1] = genre == "s" and "(.-)" or "([%+%-]?[%d%.,]+)"
    depuis = b + 1
  end
  if lettres < 8 then return end     -- trop vague pour etre sur
  return { motif = "^" .. table.concat(motif) .. "$", ordre = ordre, fr = francais, lettres = lettres }
end

local function preparer()
  modeles = {}
  for nom, fr in pairs(ns.messages or {}) do
    local en = _G[nom]
    if type(en) == "string" then
      local m = modele(en, fr)
      if m then
        -- Ces messages citent une quete, une creature, un metier... jamais un joueur.
        for _, d in ipairs({ "ERR_QUEST", "COMBATLOG_XPGAIN", "FACTION_STANDING", "ERR_SKILL",
            "ERR_LEARN", "ERR_SPELL", "ERR_ZONE" }) do
          if nom:sub(1, #d) == d then m.traduire = true end
        end
        modeles[#modeles + 1] = m
      end
    end
  end
  table.sort(modeles, function(a, b) return a.lettres > b.lettres end)
end

local function remplir(m, ...)
  local valeurs = {}
  for i = 1, select("#", ...) do
    local v = (select(i, ...))
    if m.traduire and not v:find("|", 1, true) then
      local avant = ns.muet
      ns.muet = true
      local fr = ns.Traduire(v, "interface")
      if not fr then
        -- « Create Bone Reliquary (Rank 2) » : le sort est connu sans son rang.
        local sortNom, rang = v:match("^(.-) %(Rank (%d+)%)$")
        local frNom = sortNom and ns.Traduire(sortNom, "sort")
        if frNom then fr = frNom .. " (" .. ns.T("Rang %s", rang) .. ")" end
      end
      v = fr or v
      ns.muet = avant
    end
    valeurs[m.ordre[i] or i] = v
  end
  local rang, complet = 0, true
  local sortie = m.fr:gsub("%%%%", "\1"):gsub(FORMAT, function(place)
    rang = rang + 1
    local v = valeurs[tonumber(place) or rang]
    if not v then complet = false end
    return v
  end):gsub("\1", "%%")
  return complet and sortie or nil
end

function ns.TraduireMessage(message)
  if not modeles then preparer() end
  for _, m in ipairs(modeles) do
    if #m.ordre == 0 then
      if message:find(m.motif) then return m.fr end
    elseif message:find(m.motif) then
      local fr = remplir(m, message:match(m.motif))
      if fr then return fr end
    end
  end
end

-- Annonce des files de champ de bataille du serveur :
-- « [BG Queue Announcer]: Random Battleground -- [10-59] [1/2] ».
local ANNONCEUR = "BG Queue Announcer"
local SAISONS = { Winter = "Hiver", Spring = "Printemps", Summer = "Été", Autumn = "Automne", Fall = "Automne" }
function ns.TraduireAnnonce(message)
  local a, b = message:find(ANNONCEUR, 1, true)
  if not a then return message end
  local reste = message:sub(b + 1):gsub("^([^:]*:%s*)(.-)(%s+%-%-%s+)", function(debut, nom, sep)
    -- « [BG Queue Announcer]:|r Random Battleground » : la couleur se ferme apres les deux-points.
    local ferme = nom:match("^|r%s*")
    if ferme then debut, nom = debut .. ferme, nom:sub(#ferme + 1) end
    local avant = ns.muet
    ns.muet = true
    -- Le nom peut etre precede d'une couleur (« |cffffff00Random Battleground »).
    local couleur, texte = nom:match("^(|c%x%x%x%x%x%x%x%x)(.*)$")
    if not couleur then couleur, texte = "", nom end
    local fin = ""
    if texte:sub(-2) == "|r" then texte, fin = texte:sub(1, -3), "|r" end
    local function nomBG(x) return ns.Traduire(x, "zone") or ns.Traduire(x, "interface") end
    local fr = nomBG(texte)
    if not fr then
      -- Variante saisonniere : « Warsong Gulch (Winter) ».
      local base, saison = texte:match("^(.-) %((%a+)%)$")
      local frBase = base and nomBG(base)
      if frBase and SAISONS[saison] then fr = frBase .. " (" .. ns.T(SAISONS[saison]) .. ")" end
    end
    fr = fr or texte
    ns.muet = avant
    return debut .. couleur .. fr .. fin .. sep
  end)
  reste = reste:gsub("(%]%s*)Started!", function(x) return x .. ns.T("Commencé !") end)
  return message:sub(1, a - 1) .. ns.T("Annonce JcJ") .. reste
end

-- Branchement ------------------------------------------------------------------

local function actif()
  return ns.reglages.actif and ns.reglages.groupes.discussion ~= false
end

local function filtre(systeme)
  return function(_, _, message, ...)
    if not actif() or type(message) ~= "string" then return false end
    local ok, fr = pcall(function()
      local m = ns.TraduireAnnonce(message)
      if m == message and systeme then m = ns.TraduireMessage(message) or message end
      -- Messages du serveur sans modele du jeu (« The Horde wins! », annonces de Descension…) :
      -- traduits s'ils sont connus, sinon notes pour le prochain releve.
      if m == message and systeme and not message:find("|H", 1, true) then
        m = ns.Traduire(message, "interface") or message
      end
      return ns.TraduireLiens(m)
    end)
    if ok and fr ~= message then return false, fr, ... end
    return false
  end
end

local JOUEURS = { "SAY", "YELL", "GUILD", "OFFICER", "PARTY", "PARTY_LEADER", "RAID", "RAID_LEADER",
  "RAID_WARNING", "BATTLEGROUND", "BATTLEGROUND_LEADER", "WHISPER", "WHISPER_INFORM", "CHANNEL",
  "EMOTE", "AFK", "DND", "BN_WHISPER", "BN_WHISPER_INFORM" }
local JEU = { "SYSTEM", "LOOT", "MONEY", "CURRENCY", "SKILL", "TRADESKILLS", "OPENING", "COMBAT_XP_GAIN",
  "COMBAT_HONOR_GAIN", "COMBAT_FACTION_CHANGE", "ACHIEVEMENT", "GUILD_ACHIEVEMENT",
  "BG_SYSTEM_NEUTRAL", "BG_SYSTEM_ALLIANCE", "BG_SYSTEM_HORDE" }

-- Messages de montee de niveau : le jeu les ecrit directement dans la discussion
-- (sans evenement de discussion), on les traduit au passage.
local STATS = { Strength = "Force", Agility = "Agilité", Stamina = "Endurance", Intellect = "Intelligence", Spirit = "Esprit" }
local NIVEAU = {
  { "^Congratulations, you have reached level (%d+)!$", "Félicitations, vous avez atteint le niveau %s !" },
  { "^You have gained (%d+) hit points and (%d+) mana%.$", "Vous avez gagné %s points de vie et %s points de mana." },
  { "^You have gained (%d+) hit points%.$", "Vous avez gagné %s points de vie." },
  { "^You have gained (%d+) talent points?%.$", "Vous avez gagné %s point(s) de talent." },
  { "^Your (%a+) increases by (%d+)%.$", "Votre %s augmente de %s." },
}
function ns.TraduireNiveau(texte)
  if type(texte) ~= "string" or not actif() then return end
  for _, n in ipairs(NIVEAU) do
    local a, b = texte:match(n[1])
    if a then
      if STATS[a] then a = ns.T(STATS[a]) elseif n[1]:find("Your", 1, true) then return end
      local fr = ns.T(n[2], a, b)
      ns.poses[fr] = true
      return fr
    end
  end
end

ns.AuDemarrage(function()
  local joueurs, jeu = filtre(false), filtre(true)
  for _, e in ipairs(JOUEURS) do ChatFrame_AddMessageEventFilter("CHAT_MSG_" .. e, joueurs) end
  for _, e in ipairs(JEU) do ChatFrame_AddMessageEventFilter("CHAT_MSG_" .. e, jeu) end
  for i = 1, NUM_CHAT_WINDOWS or 10 do
    local cadre = _G["ChatFrame" .. i]
    if cadre and type(cadre.AddMessage) == "function" and not cadre.coafrNiveau then
      local origine = cadre.AddMessage
      cadre.coafrNiveau = true
      cadre.AddMessage = function(self, texte, ...)
        local ok, fr = pcall(ns.TraduireNiveau, texte)
        return origine(self, ok and fr or texte, ...)
      end
    end
  end

  local function saisie(zone)
    local t = zone:GetText()
    if not t or not t:find("|H", 1, true) then return end
    local propre = ns.LiensOrigine(t)
    if propre ~= t then zone:SetText(propre) end
  end
  local vues = {}
  for _, nom in ipairs({ "ChatFrameEditBox", "ChatFrame1EditBox", "ChatFrame2EditBox", "ChatFrame3EditBox",
      "ChatFrame4EditBox", "ChatFrame5EditBox", "ChatFrame6EditBox", "ChatFrame7EditBox",
      "ChatFrame8EditBox", "ChatFrame9EditBox", "ChatFrame10EditBox", "SendMailBodyEditBox" }) do
    local zone = _G[nom]
    if zone and not vues[zone] then
      vues[zone] = true
      zone:HookScript("OnTextChanged", ns.Proteger(saisie))
    end
  end
  -- Si aucune zone de saisie n'est surveillee, on ne prend pas le risque.
  if not next(vues) then
    ns.absents[#ns.absents + 1] = "zone de saisie du tchat"
    ns.reglages.groupes.discussion = false
  end
end)
