-- Recolte des infobulles : quand une fenetre s'ouvre (arbre de talents, livre de
-- sorts, fenetres de CoA…), on survole en silence chacun de ses boutons pour lire
-- son infobulle. Ce qui manque part dans le releve sans avoir a tout survoler.
-- Seulement hors combat, releve actif ; « /coafr recolte » relance sur les
-- fenetres ouvertes, « /coafr recolte off » coupe la recolte automatique.
local _, ns = ...
local T = ns.T
local MAX_BOUTONS, PROFONDEUR = 400, 12

local function dire(t) DEFAULT_CHAT_FRAME:AddMessage("|cff66aaffCoA Translate|r : " .. t) end

local faits = setmetatable({}, { __mode = "k" })   -- boutons deja survoles
local file, rang, avantTotal, bavard = {}, 0, 0, false
local enCours = false
local cadre = CreateFrame("Frame")

-- Petit minuteur (C_Timer n'existe pas en 3.3.5).
local function apres(delai, fn)
  local f, t = CreateFrame("Frame"), 0
  f:SetScript("OnUpdate", function(self, e)
    t = t + e
    if t >= delai then self:SetScript("OnUpdate", nil); ns.Proteger(fn)() end
  end)
end

-- Boutons visibles qui montrent quelque chose au survol.
local function ramasser(f, profondeur, liste, force)
  if #liste >= MAX_BOUTONS or profondeur > PROFONDEUR or not f:IsShown() then return end
  if ns.SorteDeCadre(f) ~= "normal" and profondeur > 1 then return end
  if f ~= UIParent and f.GetScript and f:HasScript("OnEnter") and f:GetScript("OnEnter")
    and f:IsMouseEnabled() and (force or not faits[f]) then
    liste[#liste + 1] = f
  end
  for _, e in ipairs({ f:GetChildren() }) do ramasser(e, profondeur + 1, liste, force) end
end

local function finir()
  cadre:SetScript("OnUpdate", nil)
  enCours = false
  GameTooltip:SetAlpha(1)
  if bavard then
    dire(T("récolte terminée : %d nouveaux textes notés.", CoAFR_Releve.total - avantTotal))
  end
  bavard = false
end

-- Survole un bouton : son OnEnter remplit GameTooltip, que l'addon lit deja.
local function survoler(b)
  faits[b] = true
  local entrer, sortir = b:GetScript("OnEnter"), b:GetScript("OnLeave")
  GameTooltip:SetAlpha(0)
  ns.enRecolte = true
  pcall(entrer, b, false)
  if GameTooltip:IsShown() and GameTooltip:GetOwner() == b then
    pcall(GameTooltip.Show, GameTooltip)
  end
  if sortir then pcall(sortir, b) end
  if GameTooltip:GetOwner() == b then GameTooltip:Hide() end
  ns.enRecolte = false
  GameTooltip:SetAlpha(1)
end

local function pas()
  if InCombatLockdown() or not ns.reglages.actif then return end
  -- Le joueur survole quelque chose lui-meme : on attend.
  if GameTooltip:IsShown() and GameTooltip:GetAlpha() > 0 then return end
  if IsMouseButtonDown and IsMouseButtonDown() then return end
  for _ = 1, 4 do
    rang = rang + 1
    local b = file[rang]
    if not b then return finir() end
    if b:IsVisible() then survoler(b) end
  end
end

local function lancer(fenetres, force, parler)
  if not ns.reglages.releve or InCombatLockdown() then return end
  local liste = {}
  for _, f in ipairs(fenetres) do ramasser(f, 1, liste, force) end
  if #liste == 0 then
    if parler then dire(T("récolte terminée : %d nouveaux textes notés.", 0)) end
    return
  end
  if enCours then
    for _, b in ipairs(liste) do file[#file + 1] = b end
  else
    file, rang, enCours = liste, 0, true
    avantTotal = CoAFR_Releve.total
    cadre:SetScript("OnUpdate", ns.Proteger(pas))
  end
  if parler then
    bavard = true
    dire(T("récolte des infobulles en cours (%d boutons)…", #liste))
  end
end

-- Fenetres ouvertes maintenant (ni barres d'action ni cadres exclus).
local function ouvertes()
  local t = {}
  for _, f in ipairs({ UIParent:GetChildren() }) do
    if f:IsShown() and f:GetName() and ns.SorteDeCadre(f) == "normal" then t[#t + 1] = f end
  end
  return t
end

function ns.Recolter(parler)
  lancer(ouvertes(), true, parler)
end

-- Surveille les fenetres qui apparaissent ; celles deja visibles a la connexion
-- (barres, minicarte…) ne comptent pas.
ns.AuDemarrage(function()
  if ns.reglages.recolteAuto == nil then ns.reglages.recolteAuto = true end
  local vues, pret, attente = {}, false, 0
  local guet = CreateFrame("Frame")
  guet:SetScript("OnUpdate", ns.Proteger(function(_, ecoule)
    attente = attente + ecoule
    if attente < 0.5 then return end
    attente = 0
    local nouvelles = {}
    for _, f in ipairs({ UIParent:GetChildren() }) do
      local visible = f:IsShown() and true or false
      if visible and not vues[f] and pret and f:GetName() and ns.SorteDeCadre(f) == "normal" then
        nouvelles[#nouvelles + 1] = f
      end
      vues[f] = visible
    end
    -- On laisse une seconde au jeu pour remplir la fenetre.
    if pret and #nouvelles > 0 and ns.reglages.recolteAuto then
      apres(1, function() lancer(nouvelles, false, false) end)
    end
    pret = true
  end))
end)
