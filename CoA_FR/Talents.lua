-- Bilan des arbres de talents : lit en silence l'infobulle de chaque sort et
-- talent des 21 classes de CoA, compte les lignes encore en anglais et les
-- note dans le releve. Une fois par version (releve actif), ou /coafr talents.
local _, ns = ...
local T = ns.T
local NOM = "CoAFR_SondeTalents"
local sonde

local function dire(t) DEFAULT_CHAT_FRAME:AddMessage("|cff66aaffCoA Translate|r : " .. t) end

-- Renvoie le nombre de lignes lues et de lignes sans traduction.
local function lireSort(id)
  sonde = sonde or CreateFrame("GameTooltip", NOM, UIParent, "GameTooltipTemplate")
  sonde:SetOwner(UIParent, "ANCHOR_NONE")
  sonde:ClearLines()
  if not pcall(sonde.SetHyperlink, sonde, "spell:" .. id) then return 0, 0 end
  local lues, manque = 0, 0
  for l = 1, sonde:NumLines() do
    for _, cote in ipairs({ "Left", "Right" }) do
      local fs = _G[NOM .. "Text" .. cote .. l]
      local t = fs and fs:IsShown() and fs:GetText()
      if t and t:find("%a%a") and not t:find("remaining$") then
        lues = lues + 1
        local cat = (l == 1 and cote == "Left") and "sort" or "infobulle"
        if not ns.Examiner(t, cat) then manque = manque + 1 end
      end
    end
  end
  sonde:Hide()
  return lues, manque
end

local function nomClasse(c)
  local u = ns.unites or {}
  return (u.classes or ns.ClassesFr or {})[c] or c
end

local function pourcent(lues, manque)
  if lues == 0 then return 100 end
  return math.floor((lues - manque) * 100 / lues)
end

function ns.DireBilanTalents()
  local b = ns.reglages.bilanTalents
  if not b or not b.classes then dire(T("aucun bilan des talents pour l'instant : tapez /coafr talents.")) return end
  local liste = {}
  for c, v in pairs(b.classes) do liste[#liste + 1] = { c = c, v = v } end
  table.sort(liste, function(a, z)
    local pa, pz = pourcent(a.v.tl, a.v.tm), pourcent(z.v.tl, z.v.tm)
    if pa ~= pz then return pa < pz end
    return a.c < z.c
  end)
  dire(T("bilan des talents (version %s) :", b.version or "?"))
  local tl, tm = 0, 0
  for _, e in ipairs(liste) do
    local v = e.v
    tl, tm = tl + v.tl, tm + v.tm
    local couleur = v.tm == 0 and "|cff40ff40" or pourcent(v.tl, v.tm) >= 90 and "|cffffd000" or "|cffff6060"
    dire(couleur .. T("%s : talents %d %% (%d lignes en anglais), sorts %d %%", nomClasse(e.c),
      pourcent(v.tl, v.tm), v.tm, pourcent(v.sl, v.sm)) .. "|r")
  end
  dire(T("total : %d %% des lignes de talents traduites.", pourcent(tl, tm)))
end

-- Lance le bilan ; bavard = annonce et resultat dans la discussion.
local enCours
function ns.BilanTalents(bavard)
  if enCours or not ns.talentsCoA then return end
  local travail = {}
  for _, classe in ipairs(ns.talentsCoA) do
    for id in classe.t:gmatch("%d+") do travail[#travail + 1] = { classe.c, "t", id } end
    for id in classe.s:gmatch("%d+") do travail[#travail + 1] = { classe.c, "s", id } end
  end
  local classes, rang, cadre = {}, 0, CreateFrame("Frame")
  enCours = true
  if bavard then dire(T("bilan des talents en cours (%d sorts et talents)…", #travail)) end
  cadre:SetScript("OnUpdate", function()
    if InCombatLockdown() then return end
    local avantMuet, avantLimite = ns.muet, ns.sansLimite
    ns.muet, ns.sansLimite = false, true
    for _ = 1, 20 do
      rang = rang + 1
      local e = travail[rang]
      if not e then
        cadre:SetScript("OnUpdate", nil)
        enCours = nil
        ns.muet, ns.sansLimite = avantMuet, avantLimite
        ns.reglages.bilanTalents = { version = ns.VERSION, classes = classes }
        if bavard then ns.DireBilanTalents() end
        return
      end
      local v = classes[e[1]] or { tl = 0, tm = 0, sl = 0, sm = 0 }
      classes[e[1]] = v
      local ok, lues, manque = pcall(lireSort, e[3])
      if ok then
        v[e[2] .. "l"] = v[e[2] .. "l"] + lues
        v[e[2] .. "m"] = v[e[2] .. "m"] + manque
      end
    end
    ns.muet, ns.sansLimite = avantMuet, avantLimite
  end)
end

ns.AuDemarrage(function()
  local r = ns.reglages
  if not r.releve or (r.bilanTalents and r.bilanTalents.version == ns.VERSION) then return end
  local cadre, attente = CreateFrame("Frame"), 0
  cadre:SetScript("OnUpdate", function(_, ecoule)
    attente = attente + ecoule
    if attente < 45 then return end
    cadre:SetScript("OnUpdate", nil)
    ns.BilanTalents(false)
  end)
end)
