-- Fenetre de quete, journal et suivi a l'ecran.
local _, ns = ...

local function boutons()
  for _, nom in ipairs({
    "QuestFrameAcceptButton", "QuestFrameDeclineButton", "QuestFrameCompleteButton",
    "QuestFrameCompleteQuestButton", "QuestFrameGoodbyeButton", "QuestFrameCancelButton",
    "QuestFrameGreetingGoodbyeButton", "QuestInfoDescriptionHeader",
    "QuestInfoObjectivesHeader", "QuestInfoRewardsHeader",
    "QuestInfoItemChooseText", "QuestInfoItemReceiveText",
    "QuestProgressRequiredItemsText", "CurrentQuestsText", "AvailableQuestsText",
  }) do
    ns.Poser(nom, "interface")
  end
end

local function detail()
  boutons()
  ns.Poser("QuestInfoTitleHeader", "quete")
  ns.Poser("QuestInfoDescriptionText", "quete")
  ns.Poser("QuestInfoObjectivesText", "quete")
  ns.Poser("QuestInfoRewardText", "quete")
  ns.Poser("QuestInfoGroupSize", "interface")
  ns.Poser("QuestInfoXPFrameReceiveText", "interface")
  for i = 1, 20 do ns.Poser("QuestInfoObjective" .. i, "objectif") end
  for i = 1, 10 do ns.Poser("QuestInfoItem" .. i .. "Name", "objet") end
end

local function progression()
  boutons()
  ns.Poser("QuestProgressTitleText", "quete")
  ns.Poser("QuestProgressText", "quete")
  for i = 1, 6 do ns.Poser("QuestProgressItem" .. i .. "Name", "objet") end
end

local function accueil()
  boutons()
  ns.Poser("GreetingText", "dialogue")
  for i = 1, 32 do
    local b = _G["QuestTitleButton" .. i]
    if b and b:IsShown() then ns.Poser(b, "quete") end
  end
end

local function journal()
  local liste = QuestLogScrollFrame and QuestLogScrollFrame.buttons
  for _, b in ipairs(liste or {}) do
    if b:IsShown() then
      ns.Poser(b, "quete")
      if b.tag then ns.Poser(b.tag, "interface") end
    end
  end
end

-- Une ligne de suivi qui contient « 3/10 » est un objectif, sinon un titre.
local function suivi()
  -- En-tete du suivi : « Objectives (20) ».
  if WatchFrameTitle then ns.Poser(WatchFrameTitle, "interface") end
  for i = 1, 60 do
    local ligne = _G["WatchFrameLine" .. i]
    if not ligne then break end
    if ligne:IsShown() and ligne.text then
      local t = ligne.text:GetText()
      local objectif = t and t:find("%d+/%d+")
      ns.Poser(ligne.text, objectif and "objectif" or "quete")
    end
  end
end

-- Plusieurs objectifs dans un seul texte, une ligne chacun, souvent precedes
-- d'un tiret (« - 5/8 Goretusk Liver »).
local function objectifs(texte)
  if type(texte) ~= "string" or ns.poses[texte] then return end
  local lignes, change = {}, false
  -- La carte separe les lignes par « |n » plutot que par un vrai retour.
  local sep = texte:find("|n", 1, true) and "|n" or "\n"
  for ligne in (texte .. sep):gmatch("(.-)" .. sep) do
    -- Couleur eventuelle, puis tiret, puis l'objectif.
    local debut, reste = ligne:match("^(%s*|c%x%x%x%x%x%x%x%x%s*[%-•]?%s*)(.*)$")
    if not debut then debut, reste = ligne:match("^(%s*[%-•]%s*)(.*)$") end
    reste = reste or ligne
    local fin = ""
    if reste:sub(-2) == "|r" then reste, fin = reste:sub(1, -3), "|r" end
    local fr = ns.Traduire(reste, "objectif")
    if fr then change = true end
    lignes[#lignes + 1] = fr and ((debut or "") .. fr .. fin) or ligne
  end
  if change then
    local resultat = table.concat(lignes, sep)
    ns.poses[resultat] = true
    return resultat
  end
end

-- Liste des quetes a droite de la carte du monde. Les noms des cadres varient
-- selon le client : on parcourt donc la carte a la recherche des lignes
-- d'objectifs (« - 3/10 … »).
local lignesCarte = {}

-- Le francais est souvent plus long (titre ou objectif sur deux lignes) :
-- on agrandit chaque quete de la liste jusqu'au bas de son dernier texte.
local function ajusterLigne(ligne)
  if not (ligne.GetTop and ligne.GetBottom and ligne.GetRegions) then return end
  local haut, basCadre = ligne:GetTop(), ligne:GetBottom()
  if not (haut and basCadre) then return end
  local bas = basCadre
  for _, r in ipairs({ ligne:GetRegions() }) do
    if r:GetObjectType() == "FontString" and r:IsShown() and (r:GetText() or "") ~= "" then
      local b = r:GetBottom()
      if b and b < bas then bas = b end
    end
  end
  if bas < basCadre - 0.5 then ligne:SetHeight(ligne:GetHeight() + (basCadre - bas) + 2) end
end

local function poserObjectifs(texte)
  local parent = texte:GetParent()
  if parent and parent ~= WorldMapFrame and parent.SetHeight then lignesCarte[parent] = true end
  local fr = objectifs(texte:GetText())
  if fr then texte:SetText(fr) end
end

local function parcourir(cadre, profondeur)
  if profondeur > 8 or not cadre:IsShown() then return end
  for _, region in ipairs({ cadre:GetRegions() }) do
    if region:GetObjectType() == "FontString" and region:IsShown() then
      local t = region:GetText()
      if t and t:find("%d+/%d+") and not ns.poses[t] then
        poserObjectifs(region)
      end
    end
  end
  for _, enfant in ipairs({ cadre:GetChildren() }) do parcourir(enfant, profondeur + 1) end
end

local function carte()
  if WorldMapFrame and WorldMapFrame:IsShown() and ns.reglages.actif then
    parcourir(WorldMapFrame, 0)
    for ligne in pairs(lignesCarte) do
      if ligne:IsShown() then ajusterLigne(ligne) end
    end
  end
end

-- Infobulle d'un numero de quete sur la carte : titre puis objectifs.
local function bulleCarte(bulle)
  if not ns.reglages.actif then return end
  local nom = bulle:GetName()
  local change = false
  for i = 1, bulle:NumLines() do
    local ligne = _G[nom .. "TextLeft" .. i]
    if ligne then
      if i == 1 then
        if ns.Poser(ligne, "quete") then change = true end
      else
        local fr = objectifs(ligne:GetText())
        if fr then ligne:SetText(fr); change = true end
      end
    end
  end
  if change then bulle:Show() end
end

ns.AuDemarrage(function()
  if WorldMapFrame_UpdateQuests then hooksecurefunc("WorldMapFrame_UpdateQuests", ns.Proteger(carte)) end
  ns.AuScript("WorldMapFrame", "OnShow", carte)
  -- La liste change quand on choisit une quete ou une zone : on repasse
  -- regulierement tant que la carte est ouverte.
  local attente = 0
  ns.AuScript("WorldMapFrame", "OnUpdate", function(_, ecoule)
    attente = attente + (ecoule or 0)
    if attente < 0.25 then return end
    attente = 0
    carte()
  end)
  ns.AuScript("WorldMapTooltip", "OnShow", bulleCarte)
  -- Le jeu ajoute les objectifs puis rappelle Show alors que l'infobulle est deja visible.
  if WorldMapTooltip then hooksecurefunc(WorldMapTooltip, "Show", ns.Proteger(bulleCarte)) end
  ns.Apres("QuestInfo_Display", detail)
  ns.AuScript("QuestFrameProgressPanel", "OnShow", progression)
  ns.AuScript("QuestFrameGreetingPanel", "OnShow", accueil)
  ns.Apres("QuestLog_Update", journal)
  if QuestLogScrollFrame and QuestLogScrollFrame.update then
    hooksecurefunc(QuestLogScrollFrame, "update", ns.Proteger(journal))
  end
  ns.Apres("WatchFrame_Update", suivi)
end)

