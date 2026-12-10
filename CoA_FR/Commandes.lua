-- Commande /coafr
local _, ns = ...

local function dire(t)
  DEFAULT_CHAT_FRAME:AddMessage("|cff66aaffCoA_FR|r : " .. t)
end

local function compter()
  local n = 0
  for _, liste in pairs(ns.textes) do
    for _ in pairs(liste) do n = n + 1 end
  end
  return n
end

local actions = {}
actions.config = function() ns.OuvrirReglages() end
actions.minimap = function()
  ns.reglages.minicarte = not ns.reglages.minicarte
  ns.MontrerBouton()
  dire(ns.reglages.minicarte and "bouton affiché." or "bouton masqué.")
end
actions.on = function() ns.reglages.actif = true; ns.RevoirInterface(); dire("traduction activée.") end
actions.off = function()
  ns.reglages.actif = false
  dire("traduction coupée. Rouvrez les fenêtres pour revoir l'anglais.")
end
actions["releve on"] = function() ns.reglages.releve = true; dire("relevé activé.") end
actions["releve off"] = function() ns.reglages.releve = false; dire("relevé coupé.") end
actions.maj = function() ns.Appeler("OuvrirMiseAJour") end
actions.envoyer = function() ns.Appeler("OuvrirEnvoi") end
actions.vider = function()
  CoAFR_Releve.textes, CoAFR_Releve.total = {}, 0
  dire("relevé vidé.")
end
actions.stats = function()
  dire("version " .. ns.VERSION .. " du " .. ns.DateFr(ns.DATE) .. ", " .. compter() .. " textes français, "
    .. CoAFR_Releve.total .. " textes anglais relevés.")
  if #ns.absents > 0 then
    dire("fenêtres introuvables : " .. table.concat(ns.absents, ", "))
  end
  dire(#ns.erreurs .. " erreur(s).")
end
actions.erreurs = function()
  if #ns.erreurs == 0 then dire("aucune erreur.") end
  for _, e in ipairs(ns.erreurs) do dire(e) end
end

ns.AuDemarrage(function()
  if ns.conflit then
    dire(ns.conflit .. " est aussi activé : décochez-le. Le relevé est suspendu.")
  end
end)

SLASH_COAFR1 = "/coafr"
SlashCmdList["COAFR"] = function(msg)
  local action = actions[(msg or ""):lower():match("^%s*(.-)%s*$")]
  if not ns.reglages then return end
  if action then
    action()
    ns.ReglagesModifies()
  else
    dire("/coafr config, maj, envoyer, minimap, on, off, stats, erreurs, releve on, releve off, vider")
  end
end
