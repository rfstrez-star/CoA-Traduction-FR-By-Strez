-- Bouton de minicarte et fenetre de reglages.
local _, ns = ...

local NOM = "CoA Translate" .. StrezStyle.signature
local T = ns.T

-- Ce que l'on peut traduire ou non. Cle du reglage, libelle, explication.
local GROUPES = {
  { "quetes", "Quêtes", "Titres, textes, objectifs, journal et suivi à l'écran." },
  { "dialogues", "Dialogues des PNJ", "Textes et choix des fenêtres de dialogue." },
  { "repliques", "Répliques", "Ce que les PNJ disent dans la discussion." },
  { "objets", "Noms d'objets", "Nom des objets dans les infobulles et les quêtes." },
  { "sorts", "Noms de sorts", "Nom des sorts et talents dans les infobulles." },
  { "pnj", "Noms de PNJ", "Nom des créatures dans les infobulles." },
  { "infobulles", "Descriptions", "Texte des infobulles d'objets, de sorts et de PNJ." },
  { "interface", "Fenêtres du jeu", "Boutons, menus, options et fenêtres propres à CoA." },
  { "zones", "Noms de zones", "Nom de la zone à l'écran et au-dessus de la minicarte." },
  { "livres", "Livres et lettres", "Pages des livres, plaques et lettres du jeu." },
  { "discussion", "Tchat", "Noms dans les liens (objets, sorts, quêtes) et messages du jeu. Les liens que vous envoyez restent en anglais." },
}

local OPTIONS = {
  { "anglaisAlt", "Maintenir ALT pour voir l'anglais",
    "Gardez ALT enfoncé en survolant un objet, un sort ou un PNJ pour lire le texte d'origine." },
  { "nomAnglais", "Ajouter le nom anglais dans les infobulles",
    "Affiche en gris le nom d'origine sous la description. Pratique pour chercher sur un wiki ou à l'hôtel des ventes." },
  { "releve", "Noter les textes encore en anglais",
    "Sert à préparer les prochaines traductions. Le nom de votre personnage n'est pas noté." },
  { "salon", "Rejoindre le salon de discussion de ma langue",
    "Rejoint automatiquement un salon de discussion avec les autres joueurs qui utilisent l'addon dans la même langue." },
  { "minicarte", "Afficher le bouton de la minicarte",
    "Si vous le masquez, tapez /coafr config pour rouvrir cette fenêtre." },
}

-- Les libelles sont traduits au moment de l'affichage.
local function L(def, i) return T(def[i]) end

local function lire(cle, groupe)
  if groupe then return ns.reglages.groupes[cle] ~= false end
  return ns.reglages[cle] and true or false
end

-- Bouton de minicarte ----------------------------------------------------------

local bouton, fenetre

local function placer()
  local angle = math.rad(ns.reglages.angle)
  bouton:ClearAllPoints()
  bouton:SetPoint("CENTER", Minimap, "CENTER", 80 * math.cos(angle), 80 * math.sin(angle))
end

local function glisser()
  local x, y = GetCursorPosition()
  local echelle = Minimap:GetEffectiveScale()
  local cx, cy = Minimap:GetCenter()
  ns.reglages.angle = math.deg(math.atan2(y / echelle - cy, x / echelle - cx))
  placer()
end

local function grisage()
  if bouton then bouton.icone:SetDesaturated(not ns.reglages.actif) end
end

local function rafraichir()
  grisage()
  if fenetre and fenetre:IsShown() then fenetre.maj() end
end

function ns.Basculer()
  ns.reglages.actif = not ns.reglages.actif
  if ns.reglages.actif then
    ns.RevoirInterface()
  end
  if ns.RafraichirOnglets then ns.RafraichirOnglets() end
  rafraichir()
end

local function bulleBouton(self)
  GameTooltip:SetOwner(self, "ANCHOR_LEFT")
  GameTooltip:AddDoubleLine(NOM, ns.VERSION, 1, 1, 1, 0.5, 0.5, 0.5)
  GameTooltip:AddLine(T("Mise à jour du %s", ns.DateFr(ns.DATE)) .. " — " .. ns.NomLangue(ns.langue), 0.7, 0.7, 0.7)
  local n = ns.NouvelleVersion()
  if n then GameTooltip:AddLine(T("Nouvelle version %s disponible !", n.version), 1, 0.82, 0) end
  GameTooltip:AddLine(ns.reglages.actif and T("Traduction activée") or T("Traduction coupée"), 1, 1, 1)
  GameTooltip:AddLine(T("Clic gauche : réglages"), 0.7, 0.7, 0.7)
  GameTooltip:AddLine(T("Clic droit : activer ou couper"), 0.7, 0.7, 0.7)
  GameTooltip:AddLine(T("Glisser : déplacer le bouton"), 0.7, 0.7, 0.7)
  GameTooltip:Show()
end

local function creerBouton()
  bouton = CreateFrame("Button", "CoAFR_BoutonMinicarte", Minimap)
  bouton:SetWidth(31)
  bouton:SetHeight(31)
  bouton:SetFrameStrata("MEDIUM")
  bouton:SetFrameLevel(8)
  bouton:RegisterForClicks("LeftButtonUp", "RightButtonUp")
  bouton:RegisterForDrag("LeftButton")
  bouton:SetHighlightTexture("Interface\\Minimap\\UI-Minimap-ZoomButton-Highlight")

  local icone = bouton:CreateTexture(nil, "BACKGROUND")
  StrezStyle.Minicarte(bouton, icone, "fr")
  icone:SetTexture(ns.Icone())
  bouton.icone = icone

  bouton:SetScript("OnClick", ns.Proteger(function(_, clic)
    if clic == "RightButton" then
      ns.Basculer()
      bulleBouton(bouton)
    else
      ns.OuvrirReglages()
    end
  end))
  bouton:SetScript("OnDragStart", function(self) self:SetScript("OnUpdate", ns.Proteger(glisser)) end)
  bouton:SetScript("OnDragStop", function(self) self:SetScript("OnUpdate", nil) end)
  bouton:SetScript("OnEnter", ns.Proteger(bulleBouton))
  bouton:SetScript("OnLeave", function() GameTooltip:Hide() end)
end

function ns.MontrerBouton()
  if ns.reglages.minicarte then
    if not bouton then creerBouton() end
    placer()
    grisage()
    bouton:Show()
  elseif bouton then
    bouton:Hide()
  end
end

-- Fenetre de reglages ----------------------------------------------------------

local function changer(cle, groupe, valeur)
  if groupe then
    ns.reglages.groupes[cle] = valeur
  elseif cle == "actif" then
    if valeur ~= ns.reglages.actif then ns.Basculer() end
    return
  else
    ns.reglages[cle] = valeur
  end
  if cle == "minicarte" then ns.MontrerBouton() end
  if cle == "salon" then ns.Appeler("RejoindreSalon") end
  if valeur then
    ns.RevoirInterface()
  end
  rafraichir()
end

local function titre(texte, x, y)
  local t = fenetre:CreateFontString(nil, "ARTWORK", "GameFontNormal")
  t:SetPoint("TOPLEFT", x, y)
  t:SetText(texte)
  t:SetTextColor(StrezStyle.jade[1], StrezStyle.jade[2], StrezStyle.jade[3])
  return t
end

local cases = {}

local function case(def, groupe, x, y)
  local nom = "CoAFR_Case_" .. def[1]
  local c = CreateFrame("CheckButton", nom, fenetre, "UICheckButtonTemplate")
  StrezStyle.Case(c)
  c:SetWidth(24)
  c:SetHeight(24)
  c:SetPoint("TOPLEFT", x, y)
  local t = c:CreateFontString(nil, "ARTWORK", "GameFontHighlight")
  t:SetPoint("LEFT", c, "RIGHT", 2, 0)
  t:SetText(L(def, 2))
  c:SetHitRectInsets(0, -150, 0, 0)
  c:SetScript("OnClick", ns.Proteger(function(self)
    changer(def[1], groupe, self:GetChecked() and true or false)
  end))
  c:SetScript("OnEnter", ns.Proteger(function(self)
    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
    GameTooltip:AddLine(L(def, 2))
    GameTooltip:AddLine(L(def, 3), 1, 1, 1, true)
    GameTooltip:Show()
  end))
  c:SetScript("OnLeave", function() GameTooltip:Hide() end)
  cases[#cases + 1] = { bouton = c, cle = def[1], groupe = groupe }
end

local function poussoir(nom, texte, largeur, x, action, y)
  local b = CreateFrame("Button", "CoAFR_" .. nom, fenetre, "UIPanelButtonTemplate")
  StrezStyle.Bouton(b)
  b:SetWidth(largeur)
  b:SetHeight(22)
  b:SetPoint("BOTTOMLEFT", x, y or 20)
  b:SetText(texte)
  b:SetScript("OnClick", ns.Proteger(action))
end

local function compter()
  local _, total = ns.Statistiques()
  return total
end

-- Langue ---------------------------------------------------------------------

function ns.ChoisirLangue(code)
  code = (code or ""):lower()
  for _, l in ipairs(ns.LANGUES) do
    if code == l[1]:lower() or code == l[1]:sub(1, 2):lower() or code == l[2]:lower() then
      if l[1] == (ns.reglages.langue or "frFR") then
        DEFAULT_CHAT_FRAME:AddMessage("|cff66aaffCoA Translate|r : " .. T("langue déjà choisie : %s.", l[2]))
        return
      end
      ns.reglages.langue = l[1]
      StaticPopup_Show("COAFR_LANGUE", l[2])
      rafraichir()
      return
    end
  end
  local noms = {}
  for _, l in ipairs(ns.LANGUES) do noms[#noms + 1] = l[1]:sub(1, 2) .. " (" .. l[2] .. ")" end
  DEFAULT_CHAT_FRAME:AddMessage("|cff66aaffCoA Translate|r : /coafr langue " .. table.concat(noms, ", "))
end

local function creerFenetre()
  local f = CreateFrame("Frame", "CoAFR_Reglages_Fenetre", UIParent)
  fenetre = f
  f:SetWidth(420)
  f:SetHeight(636)
  f:SetPoint("CENTER")
  f:SetFrameStrata("DIALOG")
  StrezStyle.Fond(f)
  StrezStyle.Entete(f, 34)
  ns.IconeEntete(f, 34)
  f:SetMovable(true)
  f:SetClampedToScreen(true)
  f:EnableMouse(true)
  f:RegisterForDrag("LeftButton")
  f:SetScript("OnDragStart", function(self) self:StartMoving() end)
  f:SetScript("OnDragStop", function(self) self:StopMovingOrSizing() end)
  f:Hide()
  tinsert(UISpecialFrames, "CoAFR_Reglages_Fenetre")   -- Echap ferme la fenetre

  local croix = CreateFrame("Button", "CoAFR_Croix", f, "UIPanelCloseButton")
  StrezStyle.Croix(croix)
  croix:SetPoint("TOPRIGHT", -6, -6)
  local entete = f:CreateFontString(nil, "ARTWORK", "GameFontNormalLarge")
  entete:SetPoint("TOPLEFT", 44, -10)
  entete:SetTextColor(1, 1, 1)
  entete:SetText(NOM)
  -- La date a son propre texte, accroche a la croix : elle ne passe plus dessous.
  local date = f:CreateFontString(nil, "ARTWORK", "GameFontNormalSmall")
  date:SetPoint("RIGHT", croix, "LEFT", -6, 0)
  date:SetTextColor(0.63, 0.63, 0.63)
  date:SetText(T("MAJ du %s", ns.DateFr(ns.DATE)))

  case({ "actif", "Activer la traduction", "Coupe ou remet toute la traduction." }, false, 24, -44)

  -- Choix de la langue : un bouton par langue, la langue choisie en jade.
  titre(T("Langue"), 26, -78)
  f.langues = {}
  for i, l in ipairs(ns.LANGUES) do
    local b = CreateFrame("Button", "CoAFR_Langue_" .. l[1], f, "UIPanelButtonTemplate")
    StrezStyle.Bouton(b)
    b:SetWidth(58)
    b:SetHeight(20)
    b:SetPoint("TOPLEFT", 24 + (i - 1) * 62, -96)
    b:SetText(l[1]:sub(1, 2):upper())
    b:SetScript("OnClick", ns.Proteger(function() ns.ChoisirLangue(l[1]) end))
    b:SetScript("OnEnter", function(self)
      GameTooltip:SetOwner(self, "ANCHOR_TOP")
      GameTooltip:AddLine(l[2])
      GameTooltip:Show()
    end)
    b:SetScript("OnLeave", function() GameTooltip:Hide() end)
    f.langues[l[1]] = b
  end

  titre(T("Ce qui est traduit"), 26, -128)
  for i, def in ipairs(GROUPES) do
    local colonne = (i - 1) % 2
    local ligne = math.floor((i - 1) / 2)
    case(def, true, 24 + colonne * 190, -146 - ligne * 24)
  end

  titre(T("Options"), 26, -300)
  for i, def in ipairs(OPTIONS) do
    case(def, false, 24, -318 - (i - 1) * 24)
  end

  f.infos = f:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
  f.infos:SetPoint("TOPLEFT", 26, -444)
  f.infos:SetWidth(368)
  f.infos:SetJustifyH("LEFT")

  poussoir("Proposer", T("Proposer une traduction"), 190, 24, function() ns.Appeler("OuvrirPropositions") end, 80)
  poussoir("Nouveautes", T("Quoi de neuf ?"), 182, 218, function() ns.Appeler("OuvrirNouveautes") end, 80)
  poussoir("MiseAJour", T("Vérifier les mises à jour"), 190, 24, function() ns.Appeler("OuvrirMiseAJour") end, 50)
  poussoir("Envoyer", T("Envoyer mon relevé"), 182, 218, function() ns.Appeler("OuvrirEnvoi") end, 50)
  poussoir("Recharger", T("Recharger l'interface"), 160, 24, function() ReloadUI() end)
  poussoir("Vider", T("Vider le relevé"), 120, 190, function() StaticPopup_Show("COAFR_VIDER") end)
  poussoir("Fermer", T("Fermer"), 80, 316, function() f:Hide() end)

  local total = compter()
  function f.maj()
    for _, c in ipairs(cases) do
      c.bouton:SetChecked(lire(c.cle, c.groupe))
      if c.groupe then
        if ns.reglages.actif then c.bouton:Enable() else c.bouton:Disable() end
      end
    end
    local choisie = ns.reglages.langue or "frFR"
    for code, b in pairs(f.langues) do
      if code == choisie then
        b:SetBackdropBorderColor(StrezStyle.jade[1], StrezStyle.jade[2], StrezStyle.jade[3], 1)
      else
        b:SetBackdropBorderColor(StrezStyle.trait[1], StrezStyle.trait[2], StrezStyle.trait[3], 1)
      end
    end
    local t = T("Version %s du %s, %s textes traduits (%s).", ns.VERSION, ns.DateFr(ns.DATE), ns.Nombre(total), ns.NomLangue(ns.langue)) .. "\n"
      .. T("%d textes anglais relevés, %d erreur(s).", CoAFR_Releve.total, #ns.erreurs)
    if choisie ~= ns.langue then
      t = t .. "\n|cffffd200" .. T("Rechargez l'interface pour passer en %s.", ns.NomLangue(choisie)) .. "|r"
    end
    local n = ns.NouvelleVersion()
    if n then
      t = t .. "\n|cffffd200" .. T("Nouvelle version %s disponible : cliquez sur « Vérifier les mises à jour ».", n.version) .. "|r"
    end
    if ns.conflit then
      t = t .. "\n|cffff6060" .. T("%s est aussi activé : décochez-le dans les AddOns.", ns.conflit) .. "|r"
    end
    t = t .. "\n|cffa0a0a0" .. T("Merci à : %s", ns.TexteMerci()) .. "|r"
    f.infos:SetText(t .. "\n|cffa0a0a0" .. T("Après avoir décoché une case, rechargez l'interface pour revoir l'anglais partout.") .. "|r")
  end
  f:SetScript("OnShow", ns.Proteger(function() f.maj() end))
end

function ns.OuvrirReglages()
  if not fenetre then creerFenetre() end
  if fenetre:IsShown() then fenetre:Hide() else fenetre:Show() end
end

ns.ReglagesModifies = rafraichir

ns.AuDemarrage(function()
  StaticPopupDialogs["COAFR_LANGUE"] = {
    text = T("Langue choisie : %s. Recharger l'interface maintenant pour l'appliquer ?"),
    button1 = T("Recharger"), button2 = T("Plus tard"),
    OnAccept = function() ReloadUI() end,
    timeout = 0, whileDead = 1, hideOnEscape = 1,
  }
  StaticPopupDialogs["COAFR_VIDER"] = {
    text = T("Vider le relevé des textes anglais ? Ceux qui n'ont pas encore été envoyés seront perdus."),
    button1 = T("Vider"), button2 = T("Annuler"),
    OnAccept = function()
      CoAFR_Releve.textes, CoAFR_Releve.total, CoAFR_Releve.taille = {}, 0, 0
      rafraichir()
    end,
    timeout = 0, whileDead = 1, hideOnEscape = 1,
  }
  ns.MontrerBouton()
end)
