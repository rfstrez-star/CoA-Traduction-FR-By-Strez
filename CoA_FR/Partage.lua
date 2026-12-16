-- Mises a jour et envoi du releve.
-- Le jeu n'a pas acces a internet : la version la plus recente est apprise
-- aupres des autres joueurs qui ont CoA_FR (guilde, groupe, raid), par des
-- messages d'addon invisibles. Le releve est copie dans un cadre pour etre
-- colle dans un mail.
local _, ns = ...

local PREFIXE = "CoAFR"
ns.PAGE = "github.com/rfstrez-star/CoA-Traduction-FR-By-Strez"
ns.MAIL = "addons.coa.strez@gmail.com"
local TAILLE_PARTIE = 20000      -- caracteres par partie du releve

local rang, dateFr, T = ns.RangVersion, ns.DateFr, ns.T

local function dire(t)
  DEFAULT_CHAT_FRAME:AddMessage("|cff66aaffCoA Translate|r : " .. t)
end

-- Versions --------------------------------------------------------------------

local prevenu = false
local function vu(version, date, joueur)
  if rang(version) <= rang(ns.VERSION) then return end
  local n = ns.reglages.nouvelle
  if n and rang(n.version) >= rang(version) then return end
  ns.reglages.nouvelle = { version = version, date = date, joueur = joueur }
  if not prevenu then
    prevenu = true
    dire("|cffffd200" .. T("la version %s (du %s) est disponible.", version, dateFr(date)) .. "|r "
      .. T("Vous avez la %s. Téléchargez-la sur %s", ns.VERSION, ns.PAGE))
  end
  if ns.ReglagesModifies then ns.ReglagesModifies() end
end

local function message()
  return "V:" .. ns.VERSION .. ":" .. ns.DATE
end

local function envoyer(texte, canal, cible)
  if SendAddonMessage then SendAddonMessage(PREFIXE, texte, canal, cible) end
end

-- Annonce sa version a la guilde et au groupe.
local function annoncer(texte)
  texte = texte or message()
  if IsInGuild and IsInGuild() then envoyer(texte, "GUILD") end
  if GetNumRaidMembers and GetNumRaidMembers() > 0 then
    envoyer(texte, "RAID")
  elseif GetNumPartyMembers and GetNumPartyMembers() > 0 then
    envoyer(texte, "PARTY")
  end
end

local reponses = {}   -- [joueur] = moment de la derniere reponse
local function repondre(joueur)
  local t = GetTime()
  if reponses[joueur] and t - reponses[joueur] < 600 then return end
  reponses[joueur] = t
  envoyer(message(), "WHISPER", joueur)
end

local function recu(prefixe, texte, canal, joueur)
  if prefixe ~= PREFIXE or not joueur or joueur == ns.nomJoueur then return end
  if texte == "Q" then
    repondre(joueur)
    return
  end
  local version, date = texte:match("^V:([%d%.]+):([%d%-]+)")
  if not version then return end
  vu(version, date, joueur)
  -- Un joueur en retard est prevenu par un message prive (pas plus d'une fois
  -- toutes les 10 minutes).
  if canal ~= "WHISPER" and rang(version) < rang(ns.VERSION) then repondre(joueur) end
end
ns.RecevoirMessage = recu

-- Minuterie simple (le client 3.3.5 n'a pas C_Timer).
local attentes = {}
local horloge = CreateFrame("Frame")
horloge:Hide()
horloge:SetScript("OnUpdate", function(self)
  local t = GetTime()
  for i = #attentes, 1, -1 do
    if t >= attentes[i][1] then
      local fn = table.remove(attentes, i)[2]
      ns.Proteger(fn)()
    end
  end
  if #attentes == 0 then self:Hide() end
end)
local function plusTard(secondes, fn)
  attentes[#attentes + 1] = { GetTime() + secondes, fn }
  horloge:Show()
end

local dernierGroupe = 0
local evenements = CreateFrame("Frame")
evenements:SetScript("OnEvent", ns.Proteger(function(_, evenement, ...)
  if evenement == "CHAT_MSG_ADDON" then
    recu(...)
  elseif GetTime() - dernierGroupe > 60 then   -- changement de groupe
    dernierGroupe = GetTime()
    plusTard(5, annoncer)
  end
end))

ns.AuDemarrage(function()
  local n = ns.reglages.nouvelle
  if n and rang(n.version) <= rang(ns.VERSION) then ns.reglages.nouvelle = nil end
  evenements:RegisterEvent("CHAT_MSG_ADDON")
  evenements:RegisterEvent("PARTY_MEMBERS_CHANGED")
  evenements:RegisterEvent("RAID_ROSTER_UPDATE")
  plusTard(20, annoncer)
  if ns.NouvelleVersion() then
    plusTard(10, function()
      local m = ns.NouvelleVersion()
      if m then
        prevenu = true
        dire("|cffffd200" .. T("la version %s est disponible.", m.version) .. "|r " .. T("Téléchargez-la sur %s", ns.PAGE))
      end
    end)
  end
end)

-- Petites fenetres ---------------------------------------------------------------

local function fenetre(nom, titre, largeur, hauteur)
  local f = CreateFrame("Frame", nom, UIParent)
  f:SetWidth(largeur)
  f:SetHeight(hauteur)
  f:SetPoint("CENTER", 0, 40)
  f:SetFrameStrata("FULLSCREEN_DIALOG")
  StrezStyle.Fond(f)
  StrezStyle.Entete(f, 30)
  ns.IconeEntete(f, 30)
  f:SetMovable(true)
  f:SetClampedToScreen(true)
  f:EnableMouse(true)
  f:RegisterForDrag("LeftButton")
  f:SetScript("OnDragStart", function(self) self:StartMoving() end)
  f:SetScript("OnDragStop", function(self) self:StopMovingOrSizing() end)
  f:Hide()
  tinsert(UISpecialFrames, nom)
  local croix = CreateFrame("Button", nom .. "_Croix", f, "UIPanelCloseButton")
  StrezStyle.Croix(croix)
  croix:SetPoint("TOPRIGHT", -4, -4)
  local t = f:CreateFontString(nil, "ARTWORK", "GameFontNormalLarge")
  t:SetPoint("TOPLEFT", 40, -9)
  t:SetTextColor(1, 1, 1)
  t:SetText(titre)
  return f
end
ns.UI = { fenetre = fenetre }

local function texte(f, y, largeur)
  local t = f:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
  t:SetPoint("TOPLEFT", 18, y)
  t:SetWidth(largeur)
  t:SetJustifyH("LEFT")
  return t
end

-- Champ d'une ligne dont le texte se selectionne d'un clic, pour Ctrl+C.
local function champ(f, nom, valeur, y, largeur)
  local e = CreateFrame("EditBox", nom, f, "InputBoxTemplate")
  e:SetWidth(largeur)
  e:SetHeight(20)
  e:SetPoint("TOPLEFT", 24, y)
  e:SetAutoFocus(false)
  e:SetText(valeur)
  e:SetCursorPosition(0)
  e:SetScript("OnEditFocusGained", function(self) self:HighlightText() end)
  e:SetScript("OnMouseUp", function(self) self:HighlightText() end)
  e:SetScript("OnTextChanged", function(self) if self:GetText() ~= valeur then self:SetText(valeur); self:HighlightText() end end)
  e:SetScript("OnEscapePressed", function(self) self:ClearFocus() end)
  return e
end

local function bouton(f, nom, libelle, largeur, x, action)
  local b = CreateFrame("Button", nom, f, "UIPanelButtonTemplate")
  StrezStyle.Bouton(b)
  b:SetWidth(largeur)
  b:SetHeight(22)
  b:SetPoint("BOTTOMLEFT", x, 14)
  b:SetText(libelle)
  b:SetScript("OnClick", ns.Proteger(action))
  return b
end

-- Fenetre des mises a jour --------------------------------------------------------

local maj

local function majTexte()
  local t = T("Votre version : %s du %s", "|cffffffff" .. ns.VERSION .. "|r", "|cffffffff" .. dateFr(ns.DATE) .. "|r") .. "\n\n"
  local n = ns.NouvelleVersion()
  if n then
    t = t .. "|cffffd200" .. T("Une nouvelle version est disponible : %s du %s.", n.version, dateFr(n.date))
      .. "|r\n" .. T("Téléchargez-la sur la page ci-dessous, puis remplacez les dossiers CoA_FR.")
  elseif maj.recherche then
    t = t .. "|cffa0a0a0" .. T("Recherche auprès des joueurs de votre guilde et de votre groupe…") .. "|r"
  else
    t = t .. "|cff35d0a5" .. T("Aucune version plus récente vue chez les autres joueurs.") .. "|r\n"
      .. "|cffa0a0a0" .. T("L'addon ne voit que les joueurs de votre guilde et de votre groupe qui l'utilisent. Pour être sûr, consultez la page ci-dessous.") .. "|r"
  end
  maj.etat:SetText(t)
end

local function creerMaj()
  maj = fenetre("CoAFR_MiseAJour", T("Mises à jour"), 400, 250)
  maj.etat = texte(maj, -48, 364)
  local l = texte(maj, -142, 364)
  l:SetText(T("Page de téléchargement (cliquez dedans puis Ctrl+C) :"))
  l:SetTextColor(StrezStyle.jade[1], StrezStyle.jade[2], StrezStyle.jade[3])
  champ(maj, "CoAFR_MiseAJour_Lien", "https://" .. ns.PAGE, -162, 352)
  bouton(maj, "CoAFR_MiseAJour_Verifier", T("Vérifier maintenant"), 170, 18, function()
    maj.recherche = true
    annoncer("Q")
    annoncer()
    majTexte()
    plusTard(6, function() maj.recherche = false; if maj:IsShown() then majTexte() end end)
  end)
  bouton(maj, "CoAFR_MiseAJour_Fermer", T("Fermer"), 90, 292, function() maj:Hide() end)
  maj:SetScript("OnShow", ns.Proteger(majTexte))
end

function ns.OuvrirMiseAJour()
  if not maj then creerMaj() end
  if maj:IsShown() then maj:Hide() else maj:Show() end
end

-- Envoi du releve -----------------------------------------------------------------

-- Une ligne par texte : « categorie = texte ». Les | et retours a la ligne sont
-- remplaces, sinon le cadre afficherait des couleurs ou couperait les lignes.
local function coder(s)
  return (s:gsub("\\", "\\\\"):gsub("|", "\\p"):gsub("\r", "\\r"):gsub("\n", "\\n"))
end

function ns.ExporterReleve()
  local lignes, cats = {}, {}
  for cat in pairs(CoAFR_Releve.textes) do cats[#cats + 1] = cat end
  table.sort(cats)
  for _, cat in ipairs(cats) do
    local cles = {}
    for cle in pairs(CoAFR_Releve.textes[cat]) do
      if type(cle) == "string" then cles[#cles + 1] = cle end
    end
    table.sort(cles)
    for _, cle in ipairs(cles) do lignes[#lignes + 1] = cat .. " = " .. coder(cle) end
  end
  -- Traductions proposees par le joueur : « +categorie = anglais => traduction ».
  for cat, liste in pairs(CoAFR_Releve.propositions or {}) do
    for en, fr in pairs(liste) do
      if type(en) == "string" and type(fr) == "string" then
        lignes[#lignes + 1] = "+" .. cat .. " = " .. coder(en) .. " => " .. coder(fr)
      end
    end
  end
  -- Decoupage en parties d'environ TAILLE_PARTIE caracteres.
  local parties, partie, taille = {}, {}, 0
  for _, l in ipairs(lignes) do
    if taille + #l > TAILLE_PARTIE and #partie > 0 then
      parties[#parties + 1] = partie
      partie, taille = {}, 0
    end
    partie[#partie + 1] = l
    taille = taille + #l + 1
  end
  if #partie > 0 then parties[#parties + 1] = partie end
  local textes = {}
  for i, p in ipairs(parties) do
    textes[i] = "### Relevé CoA_FR " .. ns.VERSION .. " " .. ns.langue .. " — partie " .. i .. "/" .. #parties .. " ###\n"
      .. table.concat(p, "\n") .. "\n### Fin de la partie " .. i .. " ###"
  end
  return textes, #lignes
end

local envoi

local function montrerPartie()
  local i, n = envoi.partie, #envoi.parties
  envoi.boite:SetText(envoi.parties[i] or "")
  envoi.boite:SetCursorPosition(0)
  envoi.boite:HighlightText()
  envoi.boite:SetFocus()
  envoi.defile:SetVerticalScroll(0)
  if n > 1 then
    envoi.compteur:SetText(T("Partie %d sur %d : envoyez chaque partie (un mail par partie, ou tout dans le même mail).", i, n))
  else
    envoi.compteur:SetText(T("%d texte(s) à envoyer.", envoi.total))
  end
  if i > 1 then envoi.prec:Enable() else envoi.prec:Disable() end
  if i < n then envoi.suiv:Enable() else envoi.suiv:Disable() end
end

local function creerEnvoi()
  envoi = fenetre("CoAFR_Envoi", T("Envoyer mon relevé"), 520, 470)
  local aide = texte(envoi, -46, 484)
  aide:SetText(T("Merci ! Les textes encore en anglais que vous avez croisés seront traduits dans la prochaine version.") .. "\n\n"
    .. "|cff35d0a51.|r " .. T("Cliquez dans le grand cadre, faites Ctrl+A puis Ctrl+C.") .. "\n"
    .. "|cff35d0a52.|r " .. T("Écrivez un mail à l'adresse ci-dessous, objet « Relevé CoA_FR », et collez avec Ctrl+V."))
  champ(envoi, "CoAFR_Envoi_Mail", ns.MAIL, -128, 260)

  envoi.compteur = texte(envoi, -156, 484)
  envoi.compteur:SetTextColor(0.7, 0.7, 0.7)

  local fond = CreateFrame("Frame", "CoAFR_Envoi_Fond", envoi)
  fond:SetPoint("TOPLEFT", 16, -176)
  fond:SetPoint("BOTTOMRIGHT", -16, 46)
  StrezStyle.Fond(fond, 1, StrezStyle.ardoise)

  local defile = CreateFrame("ScrollFrame", "CoAFR_Envoi_Defile", fond, "UIPanelScrollFrameTemplate")
  defile:SetPoint("TOPLEFT", 6, -6)
  defile:SetPoint("BOTTOMRIGHT", -28, 6)
  envoi.defile = defile

  local boite = CreateFrame("EditBox", "CoAFR_Envoi_Texte", defile)
  boite:SetMultiLine(true)
  boite:SetMaxLetters(0)
  boite:SetAutoFocus(false)
  boite:SetFontObject(ChatFontNormal)
  boite:SetWidth(440)
  boite:SetHeight(200)
  boite:SetScript("OnEscapePressed", function(self) self:ClearFocus() end)
  -- Le texte ne doit pas etre modifie par erreur.
  boite:SetScript("OnTextChanged", function(self)
    local attendu = envoi.parties[envoi.partie] or ""
    if self:GetText() ~= attendu then self:SetText(attendu); self:HighlightText() end
    if ScrollingEdit_OnTextChanged then ScrollingEdit_OnTextChanged(self, defile) end
  end)
  if ScrollingEdit_OnCursorChanged then
    boite:SetScript("OnCursorChanged", ScrollingEdit_OnCursorChanged)
    boite:SetScript("OnUpdate", function(self, ecoule) ScrollingEdit_OnUpdate(self, ecoule, defile) end)
  end
  defile:SetScrollChild(boite)
  fond:EnableMouse(true)
  fond:SetScript("OnMouseUp", function() boite:SetFocus(); boite:HighlightText() end)
  envoi.boite = boite

  envoi.prec = bouton(envoi, "CoAFR_Envoi_Prec", T("< Partie précédente"), 150, 18, function()
    envoi.partie = envoi.partie - 1; montrerPartie()
  end)
  envoi.suiv = bouton(envoi, "CoAFR_Envoi_Suiv", T("Partie suivante >"), 150, 176, function()
    envoi.partie = envoi.partie + 1; montrerPartie()
  end)
  bouton(envoi, "CoAFR_Envoi_Fermer", T("Fermer"), 90, 412, function() envoi:Hide() end)
end

function ns.OuvrirEnvoi()
  local parties, total = ns.ExporterReleve()
  if total == 0 then
    dire(T("le relevé est vide : aucun texte à envoyer pour l'instant. Merci !"))
    return
  end
  if not envoi then creerEnvoi() end
  envoi.parties, envoi.total, envoi.partie = parties, total, 1
  envoi:Show()
  montrerPartie()
end
