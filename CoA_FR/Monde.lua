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
