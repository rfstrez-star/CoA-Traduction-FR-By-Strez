-- Commande /coafr
local _, ns = ...
local T = ns.T

local function dire(t)
  DEFAULT_CHAT_FRAME:AddMessage("|cff66aaffCoA Translate|r : " .. t)
end

local actions = {}
actions.config = function() ns.OuvrirReglages() end
actions.minimap = function()
  ns.reglages.minicarte = not ns.reglages.minicarte
  ns.MontrerBouton()
  dire(ns.reglages.minicarte and T("bouton affiché.") or T("bouton masqué."))
end
actions.on = function() ns.reglages.actif = true; ns.RevoirInterface(); if ns.RafraichirOnglets then ns.RafraichirOnglets() end; dire(T("traduction activée.")) end
actions.off = function()
  ns.reglages.actif = false
  if ns.RafraichirOnglets then ns.RafraichirOnglets() end
  dire(T("traduction coupée. Rouvrez les fenêtres pour revoir l'anglais."))
end
actions["releve on"] = function() ns.reglages.releve = true; dire(T("relevé activé.")) end
actions["releve off"] = function() ns.reglages.releve = false; dire(T("relevé coupé.")) end
actions["releve illimite"] = function()
  ns.reglages.releveIllimite = not ns.reglages.releveIllimite
  dire(ns.reglages.releveIllimite and T("relevé sans limite de taille.") or T("relevé limité à une partie à envoyer."))
end
actions.maj = function() ns.Appeler("OuvrirMiseAJour") end
actions.envoyer = function() ns.Appeler("OuvrirEnvoi") end
actions.proposer = function() ns.Appeler("OuvrirPropositions") end
actions.nouveautes = function() ns.Appeler("OuvrirNouveautes") end
actions.salon = function()
  ns.reglages.salon = not ns.reglages.salon
  ns.Appeler("RejoindreSalon")
end
actions.merci = function() dire(T("merci à : %s", ns.TexteMerci())) end
actions.vider = function()
  CoAFR_Releve.textes, CoAFR_Releve.total, CoAFR_Releve.propositions, CoAFR_Releve.taille = {}, 0, {}, 0
  dire(T("relevé vidé."))
end
actions.stats = function()
  ns.DireStatistiques()
  if #ns.absents > 0 then
    dire(T("fenêtres introuvables : %s", table.concat(ns.absents, ", ")))
  end
  dire(T("%d erreur(s).", #ns.erreurs))
end
-- Note pendant 3 secondes tous les textes des fenetres ouvertes, meme celles
-- qu'on ne note jamais d'habitude (pour completer la traduction a la demande).
actions.fenetres = function()
  local avant = CoAFR_Releve.total
  ns.toutNoter = true
  ns.RevoirInterface()
  local f, duree = CreateFrame("Frame"), 0
  f:SetScript("OnUpdate", function(self, e)
    duree = duree + e
    ns.Proteger(ns.PasserInterface)()
    if duree > 3 then
      self:SetScript("OnUpdate", nil)
      ns.toutNoter = false
      dire(T("%d nouveaux textes notés dans les fenêtres ouvertes.", CoAFR_Releve.total - avant))
    end
  end)
end
actions.recolte = function()
  if not ns.reglages.releve then dire(T("le relevé est coupé : /coafr releve on")) return end
  ns.Recolter(true)
end
actions["recolte off"] = function() ns.reglages.recolteAuto = false; dire(T("récolte automatique coupée.")) end
actions["recolte on"] = function() ns.reglages.recolteAuto = true; dire(T("récolte automatique activée.")) end
actions.talents = function()
  if ns.BilanTalents then ns.BilanTalents(true) end
end
actions.bilan = function()
  if ns.DireBilanTalents then ns.DireBilanTalents() end
end
actions.erreurs = function()
  if #ns.erreurs == 0 then dire(T("aucune erreur.")) end
  for _, e in ipairs(ns.erreurs) do dire(e) end
end

-- Commandes suivies d'un mot.
local avecMot = {}
avecMot.lexique = function(mot) ns.Lexique(mot) end
avecMot.langue = function(mot) ns.ChoisirLangue(mot) end

ns.AuDemarrage(function()
  if ns.conflit then
    dire(T("%s est aussi activé : décochez-le. Le relevé est suspendu.", ns.conflit))
  end
end)

SLASH_COAFR1 = "/coafr"
SlashCmdList["COAFR"] = function(msg)
  if not ns.reglages then return end
  msg = (msg or ""):match("^%s*(.-)%s*$")
  local action = actions[msg:lower()]
  local verbe, reste = msg:match("^(%S+)%s*(.*)$")
  if action then
    action()
    ns.ReglagesModifies()
  elseif verbe and avecMot[verbe:lower()] then
    avecMot[verbe:lower()](reste)
  else
    dire("/coafr config, langue, salon, proposer, lexique <" .. T("mot") .. ">, stats, nouveautes, merci, maj, envoyer, minimap, on, off, erreurs, fenetres, talents, bilan, releve on, releve off, vider")
  end
end
