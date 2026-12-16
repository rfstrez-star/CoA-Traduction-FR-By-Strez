-- Propositions de traduction, lexique, statistiques, nouveautes et remerciements.
local _, ns = ...
local T = ns.T

local function dire(t)
  DEFAULT_CHAT_FRAME:AddMessage("|cff66aaffCoA Translate|r : " .. t)
end

-- Remerciements : joueurs qui ont envoye leur releve ou propose des traductions.
ns.MERCI = { "Strez", "Somate" }

-- Nouveautes de cette version (rempli par Nouveautes.lua).
ns.NOUVEAUTES = ns.NOUVEAUTES or {}

-- Noms des categories ---------------------------------------------------------

local NOMS = {
  quete = "Quêtes", objectif = "Objectifs", dialogue = "Dialogues", replique = "Répliques",
  objet = "Objets", sort = "Sorts", pnj = "PNJ", infobulle = "Infobulles", interface = "Interface",
  zone = "Zones", monde = "Objets du monde", hautfait = "Hauts faits", page = "Livres", desc = "Descriptions",
  courrier = "Courrier", ensemble = "Ensembles", faction = "Factions", classe = "Classes", avantjeu = "Écran de connexion",
}
function ns.NomCategorie(cat) return T(NOMS[cat] or cat) end

-- Statistiques ---------------------------------------------------------------

function ns.Statistiques()
  local lignes, total, attente = {}, 0, 0
  for cat, liste in pairs(ns.textes) do
    if type(liste) == "table" then
      local n = 0
      for _ in pairs(liste) do n = n + 1 end
      local m = 0
      for _ in pairs(CoAFR_Releve.textes[cat] or {}) do m = m + 1 end
      total, attente = total + n, attente + m
      if n > 0 then lignes[#lignes + 1] = { cat, n, m } end
    end
  end
  table.sort(lignes, function(a, b) return a[2] > b[2] end)
  return lignes, total, attente
end

local function nombre(n)
  local s = tostring(n)
  while true do
    local t, k = s:gsub("^(%d+)(%d%d%d)", "%1 %2")
    s = t
    if k == 0 then return s end
  end
end
ns.Nombre = nombre

function ns.DireStatistiques()
  local lignes, total, attente = ns.Statistiques()
  dire(T("%s — version %s du %s", ns.NomLangue(ns.langue), ns.VERSION, ns.DateFr(ns.DATE)))
  for _, l in ipairs(lignes) do
    local t = "  |cffffffff" .. ns.NomCategorie(l[1]) .. "|r : " .. nombre(l[2])
    if l[3] > 0 then t = t .. " |cffa0a0a0(" .. T("%d en attente", l[3]) .. ")|r" end
    DEFAULT_CHAT_FRAME:AddMessage(t)
  end
  dire(T("%s textes traduits, %d en attente de traduction.", nombre(total), attente))
end

-- Lexique ----------------------------------------------------------------------
-- Cherche un mot dans les noms connus, dans les deux sens.

local LEXIQUE = { "classe", "sort", "zone", "pnj", "objet", "interface", "faction", "hautfait", "monde", "ensemble" }

local function simple(t)
  return (t:gsub("|c%x%x%x%x%x%x%x%x", ""):gsub("|r", ""):lower())
end

function ns.Lexique(mot)
  mot = (mot or ""):match("^%s*(.-)%s*$")
  if #mot < 2 then
    dire(T("tapez /coafr lexique suivi d'un mot, par exemple /coafr lexique Insanity"))
    return
  end
  local cherche, trouves, vus = simple(mot), {}, {}
  for _, cat in ipairs(LEXIQUE) do
    for en, tr in pairs(ns.textes[cat] or {}) do
      if type(en) == "string" and type(tr) == "string" and #en <= 60 and not vus[en]
        and (simple(en):find(cherche, 1, true) or simple(tr):find(cherche, 1, true)) then
        vus[en] = true
        trouves[#trouves + 1] = { en, tr, cat, #en }
      end
    end
  end
  if #trouves == 0 then
    dire(T("aucun résultat pour « %s ».", mot))
    return
  end
  -- Les plus courts d'abord : ce sont les plus proches du mot cherche.
  table.sort(trouves, function(a, b) if a[4] ~= b[4] then return a[4] < b[4] end return a[1] < b[1] end)
  dire(T("%d résultat(s) pour « %s » :", #trouves, mot))
  for i = 1, math.min(12, #trouves) do
    local x = trouves[i]
    DEFAULT_CHAT_FRAME:AddMessage("  |cffa9b8c4" .. x[1] .. "|r → |cffffffff" .. x[2] .. "|r |cff707070(" .. ns.NomCategorie(x[3]) .. ")|r")
  end
  if #trouves > 12 then dire(T("… et %d autres : précisez votre recherche.", #trouves - 12)) end
end

-- Propositions de traduction ------------------------------------------------------

local prop

local function enAttente()
  local liste = {}
  for cat, textes in pairs(CoAFR_Releve.textes) do
    for en in pairs(textes) do
      if type(en) == "string" and not (CoAFR_Releve.propositions[cat] and CoAFR_Releve.propositions[cat][en]) then
        liste[#liste + 1] = { cat, en }
      end
    end
  end
  table.sort(liste, function(a, b) if #a[2] ~= #b[2] then return #a[2] < #b[2] end return a[2] < b[2] end)
  return liste
end

local function boite(f, nom, y, hauteur)
  local fond = CreateFrame("Frame", nom .. "_Fond", f)
  fond:SetPoint("TOPLEFT", 16, y)
  fond:SetPoint("TOPRIGHT", -16, y)
  fond:SetHeight(hauteur)
  StrezStyle.Fond(fond, 1, StrezStyle.ardoise)
  local e = CreateFrame("EditBox", nom, fond)
  e:SetMultiLine(true)
  e:SetAutoFocus(false)
  e:SetFontObject(ChatFontNormal)
  e:SetPoint("TOPLEFT", 6, -6)
  e:SetPoint("BOTTOMRIGHT", -6, 6)
  e:SetWidth(440)
  e:SetScript("OnEscapePressed", function(self) self:ClearFocus() end)
  fond:EnableMouse(true)
  fond:SetScript("OnMouseUp", function() e:SetFocus() end)
  return e
end

local function libelle(f, texte, y)
  local t = f:CreateFontString(nil, "ARTWORK", "GameFontNormal")
  t:SetPoint("TOPLEFT", 18, y)
  t:SetTextColor(StrezStyle.jade[1], StrezStyle.jade[2], StrezStyle.jade[3])
  t:SetText(texte)
  return t
end

local function boutonBas(f, nom, texte, largeur, x, action)
  local b = CreateFrame("Button", nom, f, "UIPanelButtonTemplate")
  StrezStyle.Bouton(b)
  b:SetWidth(largeur)
  b:SetHeight(22)
  b:SetPoint("BOTTOMLEFT", x, 14)
  b:SetText(texte)
  b:SetScript("OnClick", ns.Proteger(action))
  return b
end

local function montrer()
  local x = prop.liste[prop.i]
  if x then
    prop.cat = x[1]
    prop.anglais:SetText(x[2])
    prop.compte:SetText(T("Texte %d sur %d en attente — %s", prop.i, #prop.liste, ns.NomCategorie(x[1])))
  else
    prop.cat = "interface"
    prop.anglais:SetText("")
    prop.compte:SetText(T("Aucun texte en attente : collez un texte anglais ci-dessus."))
  end
  prop.traduction:SetText("")
  prop.traduction:SetFocus()
end

local function enregistrer()
  local en = prop.anglais:GetText():gsub("\r", "")
  local tr = prop.traduction:GetText():gsub("\r", ""):match("^%s*(.-)%s*$")
  if en == "" or tr == "" then
    dire(T("écrivez une traduction avant d'enregistrer."))
    return
  end
  local cat = prop.cat or "interface"
  CoAFR_Releve.propositions[cat] = CoAFR_Releve.propositions[cat] or {}
  CoAFR_Releve.propositions[cat][en] = tr
  dire(T("merci ! Proposition enregistrée ; elle partira avec votre relevé (/coafr envoyer)."))
  prop.i = prop.i + 1
  montrer()
end

local function creerProp()
  prop = ns.UI.fenetre("CoAFR_Proposer", T("Proposer une traduction"), 520, 380)
  local aide = prop:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
  aide:SetPoint("TOPLEFT", 18, -42)
  aide:SetWidth(484)
  aide:SetJustifyH("LEFT")
  aide:SetText(T("Voici les textes encore en anglais que vous avez croisés. Écrivez votre traduction, elle sera vérifiée puis ajoutée à l'addon. Gardez tels quels les codes comme {1} et les noms entre crochets."))
  libelle(prop, T("Texte d'origine"), -82)
  prop.anglais = boite(prop, "CoAFR_Proposer_Anglais", -100, 90)
  libelle(prop, T("Votre traduction"), -200)
  prop.traduction = boite(prop, "CoAFR_Proposer_Trad", -218, 90)
  prop.compte = prop:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
  prop.compte:SetPoint("BOTTOMLEFT", 18, 44)
  prop.compte:SetTextColor(0.7, 0.7, 0.7)
  boutonBas(prop, "CoAFR_Proposer_Ok", T("Enregistrer"), 120, 18, enregistrer)
  boutonBas(prop, "CoAFR_Proposer_Passer", T("Passer"), 100, 146, function() prop.i = prop.i + 1; montrer() end)
  boutonBas(prop, "CoAFR_Proposer_Envoyer", T("Envoyer mon relevé"), 170, 254, function() ns.Appeler("OuvrirEnvoi") end)
  boutonBas(prop, "CoAFR_Proposer_Fermer", T("Fermer"), 70, 432, function() prop:Hide() end)
end

function ns.OuvrirPropositions()
  if not prop then creerProp() end
  prop.liste, prop.i = enAttente(), 1
  prop:Show()
  montrer()
end

-- Nouveautes ---------------------------------------------------------------------

local nouv

function ns.OuvrirNouveautes()
  if not nouv then
    nouv = ns.UI.fenetre("CoAFR_Nouveautes", T("Quoi de neuf ?"), 460, 330)
    nouv.texte = nouv:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
    nouv.texte:SetPoint("TOPLEFT", 20, -48)
    nouv.texte:SetWidth(420)
    nouv.texte:SetJustifyH("LEFT")
    nouv.texte:SetSpacing(3)
    boutonBas(nouv, "CoAFR_Nouveautes_Ok", T("Fermer"), 90, 352, function() nouv:Hide() end)
  end
  local lignes = { "|cff35d0a5" .. T("Version %s du %s", ns.VERSION, ns.DateFr(ns.DATE)) .. "|r", "" }
  local liste = ns.NOUVEAUTES[ns.langue] or ns.NOUVEAUTES.frFR or {}
  for _, l in ipairs(liste) do lignes[#lignes + 1] = "|cff35d0a5•|r " .. l end
  lignes[#lignes + 1] = ""
  lignes[#lignes + 1] = "|cffa0a0a0" .. T("Maintenez ALT pour revoir l'anglais. Tapez /coafr pour toutes les commandes.") .. "|r"
  nouv.texte:SetText(table.concat(lignes, "\n"))
  nouv:SetHeight(math.max(200, (nouv.texte:GetStringHeight() or 0) + 100))
  nouv:Show()
end

-- Remerciements -------------------------------------------------------------------

function ns.TexteMerci()
  if #ns.MERCI == 0 then return T("Envoyez votre relevé pour figurer ici !") end
  return table.concat(ns.MERCI, ", ")
end

ns.AuDemarrage(function()
  if ns.langueAbsente then
    dire("|cffff6060" .. T("la langue %s n'a pas pu être chargée (%s) : vérifiez que le dossier CoA_FR_%s est installé et activé.",
      ns.NomLangue(ns.langueAbsente.code), tostring(ns.langueAbsente.raison), ns.langueAbsente.code) .. "|r")
  end
  -- Premiere connexion avec cette version : on montre les nouveautes.
  if ns.reglages.vuVersion ~= ns.VERSION then
    local avant = ns.reglages.vuVersion
    ns.reglages.vuVersion = ns.VERSION
    if avant and (ns.NOUVEAUTES[ns.langue] or ns.NOUVEAUTES.frFR) then ns.OuvrirNouveautes() end
  end
end)

-- Minuterie (le client 3.3.5 n'a pas C_Timer) ------------------------------------

local attentes, horloge = {}, CreateFrame("Frame")
horloge:Hide()
horloge:SetScript("OnUpdate", function(self)
  local t = GetTime()
  for i = #attentes, 1, -1 do
    if t >= attentes[i][1] then ns.Proteger(table.remove(attentes, i)[2])() end
  end
  if #attentes == 0 then self:Hide() end
end)
local function plusTard(secondes, fn)
  attentes[#attentes + 1] = { GetTime() + secondes, fn }
  horloge:Show()
end

-- Salon de discussion par langue ----------------------------------------------------
-- Les joueurs qui ont choisi la meme langue se retrouvent dans un salon commun.

ns.SALONS = { frFR = "CoAFrancais", deDE = "CoADeutsch", esES = "CoAEspanol",
  ruRU = "CoARusskiy", itIT = "CoAItaliano", ptBR = "CoAPortugues" }

local function numero(nom)
  local id = GetChannelName(nom)
  return type(id) == "number" and id > 0 and id or nil
end

function ns.RejoindreSalon()
  local nom = ns.SALONS[ns.langue]
  -- On quitte les salons des autres langues (changement de langue).
  for code, autre in pairs(ns.SALONS) do
    if code ~= ns.langue and numero(autre) then LeaveChannelByName(autre) end
  end
  if not ns.reglages.salon then
    if numero(nom) then
      LeaveChannelByName(nom)
      dire(T("salon de discussion quitté."))
    end
    return
  end
  if not numero(nom) then
    JoinChannelByName(nom, nil, DEFAULT_CHAT_FRAME:GetID())
    if ChatFrame_AddChannel then ChatFrame_AddChannel(DEFAULT_CHAT_FRAME, nom) end
    plusTard(3, function()
      local id = numero(nom)
      if id then dire(T("vous avez rejoint le salon %s : tapez /%d pour y parler.", nom, id)) end
    end)
  end
end

-- Choix de la langue a la premiere installation -------------------------------------

local choix

function ns.OuvrirChoixLangue()
  if not choix then
    choix = ns.UI.fenetre("CoAFR_ChoixLangue", "CoA Translate", 340, 330)
    local t = choix:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
    t:SetPoint("TOPLEFT", 20, -44)
    t:SetWidth(300)
    t:SetJustifyH("LEFT")
    t:SetText("Choisissez votre langue — Choose your language\n|cffa0a0a0Sprache wählen · Elige tu idioma · Scegli la lingua · Escolha seu idioma|r")
    for i, l in ipairs(ns.LANGUES) do
      local b = CreateFrame("Button", "CoAFR_Choix_" .. l[1], choix)
      b:SetWidth(140)
      b:SetHeight(44)
      b:SetPoint("TOPLEFT", 20 + ((i - 1) % 2) * 160, -92 - math.floor((i - 1) / 2) * 52)
      StrezStyle.Fond(b, 1, StrezStyle.ardoise)
      local ic = b:CreateTexture(nil, "ARTWORK")
      ic:SetTexture("Interface\\AddOns\\CoA_FR\\Media\\" .. l[1]:sub(1, 2):lower())
      ic:SetWidth(36)
      ic:SetHeight(36)
      ic:SetPoint("LEFT", 4, 0)
      local nom = b:CreateFontString(nil, "ARTWORK", "GameFontNormal")
      nom:SetPoint("LEFT", ic, "RIGHT", 8, 0)
      nom:SetText(l[2])
      b:SetScript("OnEnter", function(self) self:SetBackdropBorderColor(StrezStyle.jade[1], StrezStyle.jade[2], StrezStyle.jade[3], 1) end)
      b:SetScript("OnLeave", function(self) self:SetBackdropBorderColor(StrezStyle.trait[1], StrezStyle.trait[2], StrezStyle.trait[3], 1) end)
      b:SetScript("OnClick", ns.Proteger(function()
        ns.reglages.langue = l[1]
        choix:Hide()
        if l[1] ~= ns.langue then ReloadUI() else ns.RejoindreSalon() end
      end))
    end
  end
  choix:Show()
end

ns.AuDemarrage(function()
  if ns.premiereFois then
    plusTard(4, ns.OuvrirChoixLangue)
  else
    plusTard(8, ns.RejoindreSalon)
  end
end)
