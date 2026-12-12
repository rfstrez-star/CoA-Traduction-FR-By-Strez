-- Noms de zones et livres.
local _, ns = ...

local function zones()
  for _, nom in ipairs({ "ZoneTextString", "SubZoneTextString", "MinimapZoneText" }) do
    ns.Poser(nom, "zone")
  end
end

ns.AuDemarrage(function()
  ns.Apres("SetZoneText", zones)
  ns.Apres("Minimap_Update", zones)
  zones()
  local cadre = CreateFrame("Frame")
  cadre:RegisterEvent("ITEM_TEXT_READY")
  cadre:SetScript("OnEvent", ns.Proteger(function()
    local fr = ns.Traduire(ItemTextGetText(), "page")
    if fr and ItemTextPageText then ItemTextPageText:SetText(fr) end
    ns.Poser("ItemTextTitleText", "objet")
  end))
end)

-- Nom du lieu affiche par d'autres addons (cadre de minicarte remplace…) :
-- on cherche le texte qui montre le lieu actuel et on le traduit a chaque
-- changement.
local surveilles = {}
local function lieuAffiche()
  if not ns.reglages.actif then return end
  local lieux = {}
  for _, fn in ipairs({ GetMinimapZoneText, GetSubZoneText, GetZoneText, GetRealZoneText }) do
    local t = fn and fn()
    if t and t ~= "" then lieux[t] = true end
  end
  local f = EnumerateFrames()
  while f do
    for _, r in ipairs({ f:GetRegions() }) do
      if r.GetObjectType and r:GetObjectType() == "FontString" and not surveilles[r] then
        local t = r:GetText()
        if t and lieux[t] then
          surveilles[r] = true
          local occupe = false
          hooksecurefunc(r, "SetText", function(self)
            if occupe or not ns.reglages.actif then return end
            occupe = true
            ns.Proteger(ns.Poser)(self, "zone")
            occupe = false
          end)
          ns.Poser(r, "zone")
        end
      end
    end
    f = EnumerateFrames(f)
  end
end

-- Noms au-dessus des personnages (barres de vie) : le jeu les ecrit sans
-- passer par l'interface, on repasse donc regulierement sur les barres
-- visibles. Rien n'est note : un joueur peut porter n'importe quel nom.
local barres, nbEnfants = {}, 0
local function chercherBarres()
  local n = WorldFrame:GetNumChildren()
  if n == nbEnfants then return end
  nbEnfants = n
  for _, f in ipairs({ WorldFrame:GetChildren() }) do
    if not barres[f] and not f:GetName() then
      local noms = {}
      for _, r in ipairs({ f:GetRegions() }) do
        if r:GetObjectType() == "FontString" then noms[#noms + 1] = r end
      end
      if #noms > 0 then barres[f] = noms end
    end
  end
end

local function traduireBarres()
  local avant = ns.muet
  ns.muet = true
  for f, noms in pairs(barres) do
    if f:IsShown() then
      for _, r in ipairs(noms) do
        local t = r:GetText()
        if t and t ~= "" and not ns.poses[t] and not t:find("^%d") then ns.Poser(r, "pnj") end
      end
    end
  end
  ns.muet = avant
end

ns.AuDemarrage(function()
  local e = CreateFrame("Frame")
  for _, ev in ipairs({ "ZONE_CHANGED", "ZONE_CHANGED_INDOORS", "ZONE_CHANGED_NEW_AREA", "PLAYER_ENTERING_WORLD" }) do
    e:RegisterEvent(ev)
  end
  local attente, aFaire = 0, true
  e:SetScript("OnEvent", function() aFaire = true; attente = 0 end)
  local horlogeBarres = 0
  e:SetScript("OnUpdate", ns.Proteger(function(_, ecoule)
    ecoule = ecoule or 0
    if aFaire then
      attente = attente + ecoule
      if attente > 0.5 then aFaire = false; lieuAffiche() end
    end
    horlogeBarres = horlogeBarres + ecoule
    if horlogeBarres > 0.2 and ns.reglages.actif then
      horlogeBarres = 0
      chercherBarres()
      traduireBarres()
    end
  end))
end)
