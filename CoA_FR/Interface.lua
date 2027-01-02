-- Fenetres du jeu. Trois moyens, du plus rapide au plus lent :
--  1. des que le jeu ecrit un texte (SetText), on le traduit aussitot ;
--  2. des qu'une fenetre s'ouvre, on la parcourt dans la meme image ;
--  3. un parcours de fond rattrape le reste, hors combat.
local _, ns = ...

-- Jamais touche : discussion, portraits, barres d'action, autres addons, textes
-- deja geres ailleurs, et boutons dont le jeu relit le texte pour agir.
local EXCLUS = {
  "^ChatFrame", "^GeneralDock", "^DropDownList", "Tooltip", "^PlayerFrame",
  "^TargetFrame", "^FocusFrame", "^PartyMember", "^RaidGroup", "^RaidPullout", "^RaidClass", "^RaidWarning", "^RaidBoss", "^CompactRaid", "^PetFrame",
  "^Boss%d", "^Arena", "^Buff", "^TemporaryEnchant", "^WatchFrame", "^QuestInfo",
  "^QuestLogScrollFrame", "^QuestFrame", "^GossipFrame", "^ItemTextFrame", "^NamePlate",
  "^Minimap", "^ZoneText", "^SubZone", "^UIErrors", "^CastingBar", "ActionButton",
  "^MultiBar", "^MainMenuBar", "^BonusAction", "^PetAction", "^Shapeshift",
  "^AuctionFilterButton", "^TicketStatus", "^Details", "^Auctionator", "^Atr_",
  "^Postal", "^Bagnon", "^DragonUI", "^JetonsBazar", "^AscensionFR", "^CoABuff",
  "^HealBot", "^_detalhes", "^CoAFR", "^Lib", "^RaidCheck", "^Inventaire",
}
-- Fenetres d'autres addons qu'on traduit quand meme (collections de DragonUI…).
local PERMIS = { "^DragonUICollections",
  -- boutons de Postal dans la boite aux lettres (« Open », « Return », « Open All »)
  "^PostalSelectOpenButton", "^PostalSelectReturnButton", "^PostalOpenAllButton" }
-- Traduit mais jamais note : des noms de joueurs peuvent s'y trouver.
local PRIVES = {
  "friend", "guild", "mail", "inbox", "tradeframe", "inspect", "auction", "popup",
  "lfrparent", "lfrqueue", "lfrbrowse", "lfg", "lfd", "calendar", "pvp", "battlefield", "worldstate", "who", "channel", "macro",
  "leaderboard", "ladder", "social", "roster", "invite", "recruit", "party", "chat",
  "group", "achievement", "armory", "loot",
  "coacodex",   -- fenetres de CoA Codex : deja traduites par lui, rien a noter
}
local TYPES_EXCLUS = {
  EditBox = true, ScrollingMessageFrame = true, MessageFrame = true, SimpleHTML = true,
  GameTooltip = true, WorldFrame = true, Minimap = true,
}
local PROFONDEUR, PAR_PASSAGE, PERIODE = 16, 250, 0.05

local faible = { __mode = "k" }
local sortes = setmetatable({}, faible)   -- cadre -> "exclu", "prive" ou "normal"
local vus = setmetatable({}, faible)      -- texte -> dernier contenu examine

function ns.SorteDeCadre(cadre)
  local sorte = sortes[cadre]
  if sorte then return sorte end
  sorte = "normal"
  local nom = cadre:GetName()
  if TYPES_EXCLUS[cadre:GetObjectType()] then
    sorte = "exclu"
  elseif nom then
    local permis = false
    for _, motif in ipairs(PERMIS) do
      if nom:find(motif) then permis = true end
    end
    for _, motif in ipairs(EXCLUS) do
      if not permis and nom:find(motif) then sorte = "exclu" end
    end
    if sorte == "normal" then
      local bas = nom:lower()
      for _, mot in ipairs(PRIVES) do
        if bas:find(mot, 1, true) then sorte = "prive" end
      end
    end
  end
  sortes[cadre] = sorte
  return sorte
end

local examines = 0

local function textes(...)
  for i = 1, select("#", ...) do
    local region = select(i, ...)
    if region:GetObjectType() == "FontString" and region:IsShown() then
      examines = examines + 1
      local t = region:GetText()
      if t and vus[region] ~= t then
        ns.Poser(region, "interface")
        vus[region] = region:GetText()
      end
    end
  end
end

local visiter

local function enfants(profondeur, prive, ...)
  for i = 1, select("#", ...) do
    visiter((select(i, ...)), profondeur, prive)
  end
end

-- Textes HTML (guides de Descension…) : on traduit chaque morceau de texte
-- entre les balises, a chaque fois que le jeu les ecrit.
local htmlBranches = setmetatable({}, faible)

local function traduireHTML(html)
  if type(html) ~= "string" or ns.poses[html] then return end
  -- Texte simple, sans balises.
  if not html:find("<", 1, true) then
    local fr = ns.Traduire(html, "interface")
    if fr and fr ~= html then ns.poses[fr] = true; return fr end
    return
  end
  local change = false
  local fr = html:gsub(">([^<]+)<", function(t)
    if not t:find("%a") then return end
    local x = ns.Traduire(t, "interface")
    if x and x ~= t then change = true; return ">" .. x .. "<" end
  end)
  if change then
    ns.poses[fr] = true
    return fr
  end
end
ns.TraduireHTML = traduireHTML

local occupeHTML = false
local function poserHTML(self, html)
  if occupeHTML or not (ns.reglages and ns.reglages.actif) then return end
  local parent = self:GetParent()
  local avant = ns.muet
  ns.muet = not (self:GetName() and parent and ns.SorteDeCadre(parent) == "normal")
  local fr = traduireHTML(html)
  ns.muet = avant
  if fr then
    occupeHTML = true
    self:SetText(fr)
    occupeHTML = false
  end
end

-- Un seul crochet pour tous les cadres HTML : on attrape aussi le texte
-- ecrit avant que le cadre soit visite (premiere page d'un guide…).
local htmlGlobal = false
do
  local ok, proto = pcall(function() return getmetatable(CreateFrame("SimpleHTML")).__index end)
  if ok and type(proto) == "table" and proto.SetText then
    hooksecurefunc(proto, "SetText", ns.Proteger(poserHTML))
    htmlGlobal = true
  end
end

local function brancherHTML(cadre)
  if htmlBranches[cadre] or not cadre.SetText then return end
  htmlBranches[cadre] = true
  if not htmlGlobal then hooksecurefunc(cadre, "SetText", ns.Proteger(poserHTML)) end
  -- Texte deja affiche : certains cadres en gardent une copie cachee.
  local cache = cadre:GetName() and _G[cadre:GetName() .. "HiddenText"]
  if cache and cache.GetText and cache:GetText() then ns.Proteger(poserHTML)(cadre, cache:GetText()) end
end

function visiter(cadre, profondeur, prive)
  if not cadre:IsShown() or profondeur > PROFONDEUR then return end
  if cadre:GetObjectType() == "SimpleHTML" then brancherHTML(cadre) end
  local sorte = ns.SorteDeCadre(cadre)
  if sorte == "exclu" then return end
  prive = prive or sorte == "prive"
  ns.muet = prive and not ns.toutNoter
  textes(cadre:GetRegions())
  enfants(profondeur + 1, prive, cadre:GetChildren())
end

-- Fenetres a parcourir : celles de l'interface, plus la carte du monde quand elle
-- est en plein ecran (le jeu la detache alors de l'interface).
local function lesRacines()
  local t = { UIParent:GetChildren() }
  if type(WorldMapFrame) == "table" and WorldMapFrame.GetParent and WorldMapFrame:GetParent() ~= UIParent then t[#t + 1] = WorldMapFrame end
  return t
end
local racines, position, attente = {}, 1, 0

function ns.RevoirInterface()
  for k in pairs(vus) do vus[k] = nil end
  if ns.OublierConnus then ns.OublierConnus() end
end

-- Un cadre sans nom vient souvent d'un autre addon : on ne note rien dedans.
ns.PasserInterface = function()
  if not ns.reglages.actif or InCombatLockdown() then return end
  if position > #racines then
    racines, position = lesRacines(), 1
  end
  examines = 0
  local fin = math.min(position + PAR_PASSAGE - 1, #racines)
  while position <= fin and examines < 150 do
    local cadre = racines[position]
    position = position + 1
    visiter(cadre, 1, cadre:GetName() == nil)
  end
end

local passer = ns.Proteger(ns.PasserInterface)

-- Infobulles des boutons de l'interface (ni objet, ni sort, ni personnage).
local function infobulle(bulle)
  if bulle:GetUnit() or bulle:GetItem() or bulle:GetSpell() then return end
  local proprio = bulle:GetOwner()
  -- Objet du monde survole (arbre, filon, coffre…) : la souris est sur le decor.
  if (not proprio or proprio == UIParent) and GetMouseFocus and GetMouseFocus() == WorldFrame then
    ns.muet = false
    ns.LignesInfobulle(bulle, "monde", "monde")
    return
  end
  local muet = true
  if proprio and proprio ~= UIParent then
    local sorte = ns.SorteDeCadre(proprio)
    local nom = proprio:GetName()
    -- Pendant la recolte, le bouton vient d'une fenetre du jeu deja verifiee.
    muet = sorte ~= "normal" or (nom == nil and not ns.enRecolte)
  end
  ns.muet = muet
  ns.LignesInfobulle(bulle, "interface", "interface")
  ns.muet = false
end

-- 1. Traduction a l'ecriture ---------------------------------------------------

local sortesTexte = setmetatable({}, faible)
local connus, nbConnus = {}, 0     -- textes deja vus et sans traduction
local occupe = false

function ns.OublierConnus()
  connus, nbConnus = {}, 0
end

-- Une zone de texte herite du statut des cadres qui la contiennent.
local function sorteDeTexte(texte)
  local sorte = sortesTexte[texte]
  if sorte then return sorte end
  sorte = "normal"
  local cadre, racine = texte:GetParent(), nil
  for _ = 1, 20 do
    if not cadre or cadre == UIParent then break end
    local s = ns.SorteDeCadre(cadre)
    if s == "exclu" then
      sortesTexte[texte] = "exclu"
      return "exclu"
    end
    if s == "prive" then sorte = "prive" end
    racine, cadre = cadre, cadre:GetParent()
  end
  -- Pas encore rattache a l'interface (la carte plein ecran compte comme rattachee).
  local carte = WorldMapFrame and racine == WorldMapFrame
  if (cadre ~= UIParent and not carte) or not racine then return "exclu" end
  if racine:GetName() == nil then sorte = "prive" end
  sortesTexte[texte] = sorte
  return sorte
end

local function ecrit(texte)
  -- ALT maintenu (anglais affiche expres) : on ne touche a rien et surtout on ne
  -- retient pas ces textes comme « intraduisibles », sinon ils resteraient anglais.
  if occupe or not ns.reglages.actif or ns.suspendu or ns.altAnglais then return end
  local t = texte:GetText()
  if not t or connus[t] or ns.poses[t] or not t:find("%a") then return end
  -- En combat, les comptes a rebours changent sans arret : on les laisse.
  local combat = InCombatLockdown()
  if combat and t:find("%d") then return end
  local sorte = sorteDeTexte(texte)
  if sorte == "exclu" then return end
  local muet = sorte == "prive" or combat or not texte:IsVisible()
  local avant = ns.muet
  ns.muet, occupe = muet and true or false, true
  local ok, change = pcall(ns.Poser, texte, "interface")
  ns.muet, occupe = avant, false
  if ok and not change and not muet then
    if nbConnus > 5000 then connus, nbConnus = {}, 0 end
    connus[t], nbConnus = true, nbConnus + 1
  end
end

local ecritTexte = ns.Proteger(ecrit)
local ecritBouton = ns.Proteger(function(bouton)
  local texte = bouton:GetFontString()
  if texte then ecrit(texte) end
end)

local function surveiller(objet, fn)
  local methodes = getmetatable(objet).__index
  for _, nom in ipairs({ "SetText", "SetFormattedText" }) do
    if type(methodes) == "table" and methodes[nom] then hooksecurefunc(methodes, nom, fn) end
  end
end

-- 2. Fenetres qui s'ouvrent ------------------------------------------------------

local ouverts = setmetatable({}, faible)

local ouvrir = ns.Proteger(function(cadre)
  local avant = ns.muet
  visiter(cadre, 1, cadre:GetName() == nil)
  ns.muet = avant
end)

-- A chaque image : les cadres qui viennent d'apparaitre sont traduits tout de suite.
ns.GuetterOuvertures = function()
  if not ns.reglages.actif or InCombatLockdown() then return end
  for i = 1, #racines do
    local cadre = racines[i]
    local visible = cadre:IsShown() and true or false
    if visible and not ouverts[cadre] then ouvrir(cadre) end
    ouverts[cadre] = visible
  end
end

-- Prepare d'avance les fenetres encore fermees, par petits paquets.
local file = {}

function ns.Preparer()
  file = lesRacines()
end

ns.PreparerSuite = function()
  if #file == 0 or InCombatLockdown() or not ns.reglages.actif then return end
  for _ = 1, 60 do
    local cadre = table.remove(file)
    if not cadre then return end
    if ns.SorteDeCadre(cadre) ~= "exclu" then
      for _, region in ipairs({ cadre:GetRegions() }) do
        if region:GetObjectType() == "FontString" then
          ns.muet = true
          ns.Poser(region, "interface")
        end
      end
      ns.muet = false
      for _, enfant in ipairs({ cadre:GetChildren() }) do file[#file + 1] = enfant end
    end
  end
end

local guetter, preparer = ns.Proteger(ns.GuetterOuvertures), ns.Proteger(ns.PreparerSuite)

-- Le jeu complete souvent une infobulle apres l'avoir remplie.
local dansBulle = false
local revoirBulle = ns.Proteger(function(bulle)
  if dansBulle or not ns.reglages.actif then return end
  dansBulle = true
  local ok, err = pcall(function()
    local avant = ns.muet
    if bulle:GetUnit() then
      ns.muet = true
      ns.BulleUnite(bulle)
    elseif bulle:GetItem() then
      ns.LignesInfobulle(bulle, "objet")
    elseif bulle:GetSpell() then
      ns.LignesInfobulle(bulle, "sort")
    else
      infobulle(bulle)
    end
    ns.muet = avant
  end)
  dansBulle = false
  if not ok then ns.muet = false; error(err) end
end)

ns.AuDemarrage(function()
  ns.AuScript("GameTooltip", "OnShow", revoirBulle)
  hooksecurefunc(GameTooltip, "Show", revoirBulle)
  -- Filet de securite : une infobulle recrite sans prevenir (icones des portraits…).
  local dernier
  ns.AuScript("GameTooltip", "OnUpdate", function(bulle)
    local titre, suite = GameTooltipTextLeft1, GameTooltipTextLeft2
    local t = titre and titre:GetText() or ""
    local s = bulle:NumLines() > 1 and suite and suite:GetText() or ""
    if t == "" or t .. s == dernier then return end
    revoirBulle(bulle)
    dernier = (titre:GetText() or "") .. (s ~= "" and suite:GetText() or "")
  end)
  ns.Apres("ShowUIPanel", function(cadre)
    if cadre and cadre.GetRegions then ouvrir(cadre) end
  end)

  -- Hotel des ventes : categories et sous-categories de la colonne de gauche
  -- (le jeu les donne en anglais ; la fenetre est privee, donc non balayee).
  -- On suit chaque SetText des boutons : le serveur remplit certains niveaux apres la mise a jour.
  local hotelBranche, dansHotel = false, false
  local function traduireBouton(bouton)
    if dansHotel or not ns.reglages.actif or ns.altAnglais then return end
    if bouton.coafrBouton then bouton = bouton.coafrBouton end   -- appele depuis le texte du bouton
    local en = bouton:GetText()
    if type(en) ~= "string" then return end
    -- Les emplacements arrivent avec deux couleurs l'une dans l'autre : « |cff..|cff..Head|r|r ».
    local debut, coeur, fin = "", en, ""
    while true do
      local c, reste = coeur:match("^(|c%x%x%x%x%x%x%x%x)(.*)|r$")
      if not c then break end
      debut, coeur, fin = debut .. c, reste, fin .. "|r"
    end
    local fr = ns.Traduire(coeur, "infobulle")   -- vocabulaire des objets d'abord (Mail = Mailles, Back = Dos)
    if fr then fr = debut .. fr .. fin end
    if fr and fr ~= en then
      bouton.coafrAnglais = en
      dansHotel = true
      bouton:SetText(fr)
      dansHotel = false
    end
  end
  function ns.HotelDesVentes()
    if hotelBranche or not _G.AuctionFilterButton1 then return end
    hotelBranche = true
    for i = 1, NUM_FILTERS_TO_DISPLAY or 15 do
      local bouton = _G["AuctionFilterButton" .. i]
      if bouton then
        hooksecurefunc(bouton, "SetText", ns.Proteger(traduireBouton))
        if bouton.SetFormattedText then hooksecurefunc(bouton, "SetFormattedText", ns.Proteger(traduireBouton)) end
        -- Certains niveaux (les emplacements) ecrivent directement dans le texte du bouton.
        local texte = (bouton.GetFontString and bouton:GetFontString()) or _G["AuctionFilterButton" .. i .. "NormalText"]
        if texte and texte.SetText then
          texte.coafrBouton = bouton
          hooksecurefunc(texte, "SetText", ns.Proteger(traduireBouton))
        end
        -- Le jeu relit le texte du bouton au clic pour savoir quelle categorie ouvrir :
        -- on lui rend l'anglais juste avant le clic, la mise a jour retraduit ensuite.
        if bouton.HookScript then
          bouton:HookScript("PreClick", function(self)
            if self.coafrAnglais then dansHotel = true; self:SetText(self.coafrAnglais); dansHotel = false end
          end)
        end
        traduireBouton(bouton)
      end
    end
    if type(AuctionFrameFilters_Update) == "function" then
      hooksecurefunc("AuctionFrameFilters_Update", ns.Proteger(function()
        for i = 1, NUM_FILTERS_TO_DISPLAY or 15 do
          local bouton = _G["AuctionFilterButton" .. i]
          if bouton and bouton:IsShown() then traduireBouton(bouton) end
        end
      end))
    end
  end

  local modele = CreateFrame("Frame")
  surveiller(modele:CreateFontString(), ecritTexte)
  surveiller(CreateFrame("Button"), ecritBouton)
  surveiller(CreateFrame("CheckButton"), ecritBouton)

  ns.Preparer()
  local cadre = CreateFrame("Frame")
  cadre:RegisterEvent("ADDON_LOADED")   -- fenetres que le jeu charge a la demande
  cadre:SetScript("OnEvent", function()
    ns.Preparer()
    racines, position = lesRacines(), 1
    ns.HotelDesVentes()
  end)
  ns.HotelDesVentes()
  cadre:SetScript("OnUpdate", function(_, ecoule)
    guetter()
    preparer()
    attente = attente + ecoule
    if attente >= PERIODE then
      attente = 0
      passer()
    end
    ns.muet = false
  end)
end)

-- Noms des cadres d'unite (cible, focalisation, cible de la cible…).
-- Les joueurs gardent leur nom ; les familiers et invocations sont traduits
-- sans etre notes (leur nom peut etre choisi par le joueur).
local function nomUnite(cadre)
  local unite = cadre and cadre.unit
  local nom = cadre and cadre.name
  if not (unite and nom and nom.GetText and ns.reglages.actif) or not UnitExists(unite) or UnitIsPlayer(unite) then return end
  local avant = ns.muet
  ns.muet = UnitPlayerControlled(unite) and true or false
  ns.Poser(nom, "pnj")
  ns.muet = avant
end
ns.NomUnite = nomUnite

ns.AuDemarrage(function()
  if UnitFrame_Update then hooksecurefunc("UnitFrame_Update", ns.Proteger(nomUnite)) end
  -- Le nom est aussi rafraichi seul quand il change.
  local cadres = { "TargetFrame", "FocusFrame", "TargetFrameToT", "FocusFrameToT", "PetFrame" }
  local e = CreateFrame("Frame")
  e:RegisterEvent("PLAYER_TARGET_CHANGED")
  e:RegisterEvent("PLAYER_FOCUS_CHANGED")
  e:RegisterEvent("UNIT_NAME_UPDATE")
  e:SetScript("OnEvent", ns.Proteger(function()
    for _, n in ipairs(cadres) do
      local c = _G[n]
      if c and c:IsShown() then nomUnite(c) end
    end
  end))
end)
