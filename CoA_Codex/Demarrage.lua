-- Bouton de minicarte, commande /codex et annonce des nouveaux sorts.
local ADDON, ns = ...
local T = ns.T
local bouton

local function placer()
  local a = math.rad(ns.reglages.angle)
  bouton:ClearAllPoints()
  bouton:SetPoint("CENTER", Minimap, "CENTER", 80 * math.cos(a), 80 * math.sin(a))
end

local function suivre()
  local x, y = GetCursorPosition()
  local e = Minimap:GetEffectiveScale()
  local cx, cy = Minimap:GetCenter()
  ns.reglages.angle = math.deg(math.atan2(y / e - cy, x / e - cx))
  placer()
end

local function montrerBouton()
  if not ns.reglages.minicarte then
    if bouton then bouton:Hide() end
    return
  end
  if not bouton then
    bouton = CreateFrame("Button", "CoACodex_BoutonMinicarte", Minimap)
    bouton:SetWidth(31)
    bouton:SetHeight(31)
    bouton:SetFrameStrata("MEDIUM")
    bouton:SetFrameLevel(8)
    bouton:RegisterForClicks("LeftButtonUp")
    bouton:RegisterForDrag("LeftButton")
    bouton:SetHighlightTexture("Interface\\Minimap\\UI-Minimap-ZoomButton-Highlight")
    local icone = bouton:CreateTexture(nil, "BACKGROUND")
    StrezStyle.Minicarte(bouton, icone, "codex")
    icone:SetTexture("Interface\\AddOns\\" .. ADDON .. "\\Media\\codex")
    bouton:SetScript("OnClick", function() ns.Ouvrir() end)
    bouton:SetScript("OnDragStart", function(self) self:SetScript("OnUpdate", suivre) end)
    bouton:SetScript("OnDragStop", function(self) self:SetScript("OnUpdate", nil) end)
    bouton:SetScript("OnEnter", function(self)
      GameTooltip:SetOwner(self, "ANCHOR_LEFT")
      GameTooltip:AddDoubleLine("CoA Codex" .. StrezStyle.signature, ns.VERSION, 1, 1, 1, 0.5, 0.5, 0.5)
      GameTooltip:AddLine(T("ouvrir"), 0.7, 0.7, 0.7)
      GameTooltip:AddLine(T("glisser"), 0.7, 0.7, 0.7)
      GameTooltip:Show()
    end)
    bouton:SetScript("OnLeave", function() GameTooltip:Hide() end)
  end
  placer()
  bouton:Show()
end

local function annoncer(niveau)
  if not (ns.reglages.annonces and ns.classeJoueur) then return end
  local n = 0
  for _, s in ipairs(ns.classeJoueur.sorts) do
    if s.niveau == niveau then
      n = n + 1
      if n == 1 then ns.Dire(T("nouveaux", niveau)) end
      if n > 8 then
        DEFAULT_CHAT_FRAME:AddMessage("  … /codex")
        return
      end
      DEFAULT_CHAT_FRAME:AddMessage("  " .. (GetSpellLink(s.id) or ns.Nom(s)) .. " |cffa9b8c4" .. ns.NomArbres(s) .. "|r")
    end
  end
end

SLASH_COACODEX1, SLASH_COACODEX2 = "/codex", "/coacodex"
SlashCmdList.COACODEX = function(mot)
  mot = (mot or ""):lower():match("^%s*(.-)%s*$")
  if mot == "minimap" then
    ns.reglages.minicarte = not ns.reglages.minicarte
    montrerBouton()
  elseif mot == "releve" then
    ns.Relever()
  elseif mot == "" then
    ns.Ouvrir()
  else
    ns.Dire(T("aide"))
  end
end

local cadre = CreateFrame("Frame")
cadre:RegisterEvent("PLAYER_LOGIN")
cadre:RegisterEvent("PLAYER_LEVEL_UP")
cadre:SetScript("OnEvent", function(_, evenement, niveau)
  if evenement == "PLAYER_LEVEL_UP" then
    annoncer(tonumber(niveau))
    return
  end
  CoACodex_Reglages = CoACodex_Reglages or {}
  local r = CoACodex_Reglages
  ns.reglages = r
  if r.minicarte == nil then r.minicarte = true end
  if r.annonces == nil then r.annonces = true end
  r.angle = r.angle or 160
  ns.classeJoueur = ns.TrouverClasse()
  ns.ChoisirLangue(r.langue or "auto")
  ns.AppliquerPolice()
  montrerBouton()
end)
