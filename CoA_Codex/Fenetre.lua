-- Fenetre du Codex : classes a gauche, liste au centre, fiche a droite.
local ADDON, ns = ...
local T = ns.T
local MEDIA = "Interface\\AddOns\\" .. ADDON .. "\\Media\\"
local CYRILLIQUE = MEDIA .. "DejaVuSansCondensed.ttf"
local BLANC = "Interface\\Buttons\\WHITE8X8"
local S

local LARGEUR, HAUTEUR, ENTETE = 880, 560, 30
local RANGEES, H_RANGEE = 14, 30
local fenetre, menu
local filtre = { genre = "tous" }
local resultats, choisi = {}, nil

-- Polices ---------------------------------------------------------------------

local polices = {}
for nom, taille in pairs({ petit = 10, normal = 12, grand = 15 }) do
  polices[nom] = { CreateFont("CoACodexPolice_" .. nom), taille }
end
-- Police qui contient toujours le cyrillique, pour le menu des langues.
local policeLangues = CreateFont("CoACodexPolice_langues")
policeLangues:SetFont(CYRILLIQUE, 11, "")

function ns.AppliquerPolice()
  local fichier = STANDARD_TEXT_FONT or "Fonts\\FRIZQT__.TTF"
  if ns.langue == "ruRU" and GetLocale() ~= "ruRU" then fichier = CYRILLIQUE end
  for _, p in pairs(polices) do p[1]:SetFont(fichier, p[2], "") end
end

local function texte(parent, police, justif)
  local fs = parent:CreateFontString(nil, "OVERLAY")
  fs:SetFontObject(polices[police][1])
  fs:SetJustifyH(justif or "LEFT")
  fs:SetTextColor(1, 1, 1)
  return fs
end

local function taille(o, l, h)
  o:SetWidth(l)
  o:SetHeight(h)
end

local function couleurs(fs, c) fs:SetTextColor(c[1], c[2], c[3]) end
local GRIS, JADE, OR = { 0.66, 0.72, 0.77 }, { 0.208, 0.816, 0.647 }, { 1, 0.82, 0.3 }

-- Petits elements ---------------------------------------------------------------

local function bouton(parent, l, h)
  local b = CreateFrame("Button", nil, parent)
  taille(b, l, h)
  S.Bouton(b)
  b.texte = texte(b, "petit", "CENTER")
  b.texte:SetPoint("LEFT", 6, 0)
  b.texte:SetPoint("RIGHT", -6, 0)
  b.texte:SetHeight(12)
  b:RegisterForClicks("LeftButtonUp")
  return b
end

local function ligneCliquable(parent, l, h)
  local b = CreateFrame("Button", nil, parent)
  taille(b, l, h)
  b.fond = b:CreateTexture(nil, "BACKGROUND")
  b.fond:SetAllPoints(b)
  b.fond:SetTexture(BLANC)
  b.fond:SetVertexColor(JADE[1], JADE[2], JADE[3], 0.22)
  b.fond:Hide()
  local survol = b:CreateTexture(nil, "HIGHLIGHT")
  survol:SetAllPoints(b)
  survol:SetTexture(BLANC)
  survol:SetVertexColor(1, 1, 1, 0.08)
  b.icone = b:CreateTexture(nil, "ARTWORK")
  b.icone:SetTexCoord(0.07, 0.93, 0.07, 0.93)
  b:RegisterForClicks("LeftButtonUp")
  return b
end

local function lien(s)
  if not IsShiftKeyDown() then return end
  local l = GetSpellLink(s.id)
  if l and ChatEdit_InsertLink then ChatEdit_InsertLink(l) end
  return true
end

-- Infobulle du jeu : CoA Translate la traduit tout seul.
local function bulleSort(cadre, s)
  GameTooltip:SetOwner(cadre, "ANCHOR_RIGHT")
  GameTooltip:SetHyperlink("spell:" .. s.id)
  if GameTooltip:NumLines() == 0 then GameTooltip:AddLine(ns.Nom(s), 1, 1, 1) end
  if ns.langue ~= "ruRU" or GetLocale() == "ruRU" or CoAFR and CoAFR.langue == "ruRU" then
    for i = 1, GameTooltip:NumLines() do     -- ce que CoA Translate n'a pas traduit
      local fs = _G["GameTooltipTextLeft" .. i]
      local t = fs and fs:GetText()
      local tr = t and (i == 1 and ns.Nom(s) or i > 1 and ns.Ligne(t, true))
      if tr and tr ~= t then fs:SetText(tr) end
    end
  end
  GameTooltip:AddLine(T("majclic"), GRIS[1], GRIS[2], GRIS[3])
  GameTooltip:Show()
end
local function cacherBulle() GameTooltip:Hide() end

-- Menu deroulant : choix = { { valeur, libelle }, ... }
local function ouvrirMenu(ancre, choix, actuel, action, police)
  if menu and menu:IsShown() and menu.ancre == ancre then menu:Hide() return end
  if not menu then
    menu = CreateFrame("Frame", nil, fenetre)
    menu:SetFrameStrata("DIALOG")
    menu:EnableMouse(true)
    S.Fond(menu, 1)
    menu.lignes = {}
  end
  menu.ancre = ancre
  local large = ancre:GetWidth()
  for i, c in ipairs(choix) do
    local b = menu.lignes[i]
    if not b then
      b = ligneCliquable(menu, 10, 18)
      b.texte = texte(b, "petit")
      b.texte:SetPoint("LEFT", 8, 0)
      b:SetPoint("TOPLEFT", 2, -2 - (i - 1) * 18)
      menu.lignes[i] = b
    end
    b.texte:SetFontObject(police or polices.petit[1])
    b.texte:SetText(c[2])
    couleurs(b.texte, c[1] == actuel and JADE or { 1, 1, 1 })
    large = math.max(large, b.texte:GetStringWidth() + 24)
    b:SetScript("OnClick", function()
      menu:Hide()
      action(c[1])
    end)
    b:Show()
  end
  for i = #choix + 1, #menu.lignes do menu.lignes[i]:Hide() end
  for i = 1, #choix do menu.lignes[i]:SetWidth(large - 4) end
  taille(menu, large, #choix * 18 + 4)
  menu:ClearAllPoints()
  menu:SetPoint("TOPRIGHT", ancre, "BOTTOMRIGHT", 0, -2)
  menu:Show()
end

-- Fiche -------------------------------------------------------------------------

local function trierLiens(s)
  local r = {}
  for autre in pairs(s.liens) do r[#r + 1] = autre end
  table.sort(r, function(a, b)
    local x, y = ns.Nom(a), ns.Nom(b)
    if x ~= y then return x < y end
    return a.id < b.id
  end)
  return r
end

local function majFiche()
  local f = fenetre.fiche
  for _, l in ipairs(f.liens) do l:Hide() end
  if not choisi then
    f.icone:Hide()
    f.nom:SetText("")
    f.sous:SetText("")
    f.anglais:SetText("")
    f.titreLiens:SetText("")
    f.corps:SetText(T("choisir"))
    couleurs(f.corps, GRIS)
    f.contenu:SetHeight(100)
    return
  end
  local s = choisi
  f.icone:SetTexture(ns.Icone(s.id))
  f.icone:Show()
  f.nom:SetText(ns.Nom(s))
  f.anglais:SetText(ns.Nom(s) ~= s.en and "EN : " .. s.en or "")
  local infos = { ns.Mot(s.classe.nom), ns.NomArbres(s) }
  local suite = { T(s.passif and "passif" or "actif") }
  if s.talent then suite[#suite + 1] = T("talent") end
  if s.niveau > 0 then suite[#suite + 1] = T("niveau", s.niveau) end
  if ns.Connu(s) then suite[#suite + 1] = "|cff35d0a5" .. T("connu") .. "|r" end
  f.sous:SetText(table.concat(infos, " – ") .. "\n" .. table.concat(suite, " · "))

  local r = {}
  for _, l in ipairs(ns.Lignes(s)) do
    r[#r + 1] = l[1] .. (l[2] and "   |cffa9b8c4" .. l[2] .. "|r" or "")
  end
  if #r == 0 then r[1] = T("indisponible") end
  f.corps:SetText(table.concat(r, "\n"))
  f.corps:SetTextColor(0.93, 0.93, 0.93)

  local lies = trierLiens(s)
  f.titreLiens:SetText(#lies > 0 and T("lies") .. " (" .. #lies .. ")" or "")
  for i, autre in ipairs(lies) do
    local b = f.liens[i]
    if not b then
      b = ligneCliquable(f.contenu, 238, 24)
      taille(b.icone, 20, 20)
      b.icone:SetPoint("LEFT", 2, 0)
      b.texte = texte(b, "petit")
      b.texte:SetPoint("LEFT", 28, 0)
      taille(b.texte, 206, 12)
      b:SetPoint("TOPLEFT", f.titreLiens, "BOTTOMLEFT", 0, -6 - (i - 1) * 25)
      b:SetScript("OnClick", function(self) if not lien(self.sort) then ns.Choisir(self.sort) end end)
      b:SetScript("OnEnter", function(self) bulleSort(self, self.sort) end)
      b:SetScript("OnLeave", cacherBulle)
      f.liens[i] = b
    end
    b.sort = autre
    b.icone:SetTexture(ns.Icone(autre.id))
    b.texte:SetText(ns.Nom(autre))
    b:Show()
  end
  f.contenu:SetHeight(f.corps:GetHeight() + 50 + #lies * 25)
  f.defile:SetVerticalScroll(0)
end

-- Liste ---------------------------------------------------------------------------

local function majListe()
  local decalage = FauxScrollFrame_GetOffset(fenetre.defile)
  FauxScrollFrame_Update(fenetre.defile, #resultats, RANGEES, H_RANGEE)
  for i = 1, RANGEES do
    local b, s = fenetre.rangees[i], resultats[i + decalage]
    if s then
      b.sort = s
      b.icone:SetTexture(ns.Icone(s.id))
      b.nom:SetText(ns.Nom(s))
      local detail = ns.NomArbres(s) .. " · " .. T(s.passif and "passif" or "actif")
      if not filtre.classe then detail = ns.Mot(s.classe.nom) .. " – " .. detail end
      b.detail:SetText(detail)
      b.niveau:SetText(s.niveau > 0 and T("niv", s.niveau) or s.talent and T("talent") or "")
      couleurs(b.niveau, s.niveau > 0 and OR or GRIS)
      couleurs(b.nom, ns.Connu(s) and JADE or { 1, 1, 1 })
      if s == choisi then b.fond:Show() else b.fond:Hide() end
      b:Show()
    else
      b:Hide()
    end
  end
end

function ns.Choisir(s)
  choisi = s
  cacherBulle()
  majListe()
  majFiche()
end

local function relancer()
  resultats = ns.Filtrer(filtre)
  fenetre.compte:SetText(T("resultats", #resultats))
  fenetre.aucun:SetText(#resultats == 0 and T("aucun") or "")
  FauxScrollFrame_SetOffset(fenetre.defile, 0)
  _G[fenetre.defile:GetName() .. "ScrollBar"]:SetValue(0)
  majListe()
end

-- Filtres -----------------------------------------------------------------------

local GENRES = { "tous", "actifs", "passifs", "talents", "avenir" }

local function majFiltres()
  local f = fenetre
  f.boutonGenre.texte:SetText(T("genre") .. " : " .. T(filtre.genre))
  f.boutonEffet.texte:SetText(T("effet") .. " : " .. (filtre.effet and T(ns.EFFETS[filtre.effet]) or T("tous")))
  for i, b in ipairs(f.classes) do
    local c = ns.classes[i - 1]
    b.texte:SetText(c and ns.Mot(c.nom) or T("toutes"))
    if c == filtre.classe then b.fond:Show() else b.fond:Hide() end
    couleurs(b.texte, c and c == ns.classeJoueur and JADE or { 1, 1, 1 })
  end
  local c = filtre.classe
  f.titre:SetText(c and ns.Mot(c.nom) or T("toutes"))
  if c then
    local function liste(t)
      local r = {}
      for _, v in ipairs(t) do r[#r + 1] = T(v) end
      return table.concat(r, ", ")
    end
    f.resume:SetText(liste(c.roles) .. "  ·  " .. liste(c.armures))
  else
    f.resume:SetText("")
  end
  for i = 0, 4 do
    local b = f.arbres[i + 1]
    if c then
      b.bit = i > 0 and 2 ^ (i - 1) or nil
      b.texte:SetText(i == 0 and T("tous") or i == 1 and ns.Mot("Class") or ns.Mot(c.arbres[i - 1]))
      couleurs(b.texte, b.bit == filtre.arbre and JADE or { 1, 1, 1 })
      b:Show()
    else
      b:Hide()
    end
  end
end

function ns.ChoisirClasse(c)
  filtre.classe, filtre.arbre = c, nil
  if menu then menu:Hide() end
  majFiltres()
  relancer()
end

-- Reecrit tout, apres un changement de langue.
function ns.Reecrire()
  ns.AppliquerPolice()
  if not fenetre then return end
  local f = fenetre
  if f.recherche:GetText() == "" then f.invite:Show() end
  f.invite:SetText(T("chercher"))
  f.annonces.texte:SetText(T("annonces"))
  f.boutonLangue.texte:SetText(T("langue") .. " : " .. ns.LANGUES[ns.rangLangue][2])
  majFiltres()
  relancer()
  majFiche()
end

-- Construction ------------------------------------------------------------------

local function construire()
  S = StrezStyle
  local f = CreateFrame("Frame", "CoACodexFenetre", UIParent)
  fenetre = f
  f:Hide()
  taille(f, LARGEUR, HAUTEUR)
  f:SetPoint("CENTER")
  f:SetFrameStrata("HIGH")
  f:SetToplevel(true)
  f:SetClampedToScreen(true)
  f:EnableMouse(true)
  f:SetMovable(true)
  f:RegisterForDrag("LeftButton")
  f:SetScript("OnDragStart", f.StartMoving)
  f:SetScript("OnDragStop", f.StopMovingOrSizing)
  f:SetScript("OnHide", function() if menu then menu:Hide() end end)
  tinsert(UISpecialFrames, "CoACodexFenetre")
  S.Fond(f, 0.97)
  S.Entete(f, ENTETE)
  local ico = f:CreateTexture(nil, "ARTWORK")
  ico:SetTexture(MEDIA .. "codex")
  taille(ico, 24, 24)
  ico:SetPoint("TOPLEFT", 8, -4)
  local t = texte(f, "grand")
  t:SetPoint("TOPLEFT", 38, -9)
  t:SetText("CoA Codex" .. S.signature)
  local croix = CreateFrame("Button", nil, f)
  S.Croix(croix)
  croix:SetNormalTexture(MEDIA .. "croix")
  croix:SetPushedTexture(MEDIA .. "croix")
  croix:SetHighlightTexture(MEDIA .. "croix", "ADD")
  croix:SetPoint("TOPRIGHT", -6, -4)
  croix:SetScript("OnClick", function() f:Hide() end)

  f.boutonLangue = bouton(f, 170, 20)
  f.boutonLangue:SetPoint("TOPRIGHT", -38, -6)
  f.boutonLangue.texte:SetFontObject(policeLangues)
  f.boutonLangue:SetScript("OnClick", function(self)
    local choix = { { "auto", T("automatique") } }
    for _, l in ipairs(ns.LANGUES) do choix[#choix + 1] = l end
    ouvrirMenu(self, choix, ns.reglages.langue, function(code)
      ns.ChoisirLangue(code)
      ns.Reecrire()
    end, policeLangues)
  end)

  -- Colonne des classes
  f.classes = {}
  for i = 1, #ns.classes + 1 do
    local c = ns.classes[i - 1]
    local b = ligneCliquable(f, 176, 22)
    b:SetPoint("TOPLEFT", 8, -40 - (i - 1) * 22)
    taille(b.icone, 18, 18)
    b.icone:SetPoint("LEFT", 3, 0)
    b.icone:SetTexture(c and ns.Icone(c.icone) or MEDIA .. "codex")
    if not c then b.icone:SetTexCoord(0, 1, 0, 1) end
    b.texte = texte(b, "normal")
    b.texte:SetPoint("LEFT", 27, 0)
    taille(b.texte, 146, 14)
    b:SetScript("OnClick", function() ns.ChoisirClasse(c) end)
    f.classes[i] = b
  end
  local trait = f:CreateTexture(nil, "ARTWORK")
  trait:SetTexture(BLANC)
  trait:SetVertexColor(S.trait[1], S.trait[2], S.trait[3], 1)
  taille(trait, 1, HAUTEUR - 44)
  trait:SetPoint("TOPLEFT", 190, -38)

  -- Colonne centrale
  f.titre = texte(f, "grand")
  f.titre:SetPoint("TOPLEFT", 200, -42)
  taille(f.titre, 200, 18)
  f.resume = texte(f, "petit", "RIGHT")
  f.resume:SetPoint("TOPRIGHT", f, "TOPLEFT", 588, -45)
  taille(f.resume, 230, 12)
  couleurs(f.resume, GRIS)
  f.arbres = {}
  for i = 1, 5 do
    local b = bouton(f, i == 1 and 48 or 82, 20)
    b:SetPoint("TOPLEFT", i == 1 and 200 or 251 + (i - 2) * 85, -64)
    b.texte:ClearAllPoints()
    b.texte:SetPoint("LEFT", 2, 0)
    b.texte:SetPoint("RIGHT", -2, 0)
    b:SetScript("OnClick", function(self)
      filtre.arbre = self.bit
      majFiltres()
      relancer()
    end)
    b:HookScript("OnEnter", function(self)     -- nom entier s'il est coupe
      GameTooltip:SetOwner(self, "ANCHOR_TOP")
      GameTooltip:AddLine(self.texte:GetText(), 1, 1, 1)
      GameTooltip:Show()
    end)
    b:HookScript("OnLeave", cacherBulle)
    f.arbres[i] = b
  end

  local r = CreateFrame("EditBox", nil, f)
  f.recherche = r
  taille(r, 388, 22)
  r:SetPoint("TOPLEFT", 200, -90)
  S.Fond(r, 1, S.ardoise)
  r:SetFontObject(polices.normal[1])
  r:SetTextColor(1, 1, 1)
  r:SetTextInsets(8, 8, 0, 0)
  r:SetAutoFocus(false)
  r:SetMaxLetters(40)
  f.invite = texte(r, "petit")
  f.invite:SetPoint("LEFT", 9, 0)
  couleurs(f.invite, GRIS)
  r:SetScript("OnEscapePressed", function(self)
    if self:GetText() ~= "" then self:SetText("") else self:ClearFocus() end
  end)
  r:SetScript("OnEnterPressed", r.ClearFocus)
  -- On attend la fin de la frappe avant de chercher.
  local attente
  r:SetScript("OnTextChanged", function(self)
    if self:GetText() == "" then f.invite:Show() else f.invite:Hide() end
    if (filtre.texte or "") ~= self:GetText() then attente = 0.25 end
  end)
  r:SetScript("OnUpdate", function(self, ecoule)
    if not attente then return end
    attente = attente - ecoule
    if attente > 0 then return end
    attente = nil
    filtre.texte = self:GetText()
    relancer()
  end)

  f.boutonGenre = bouton(f, 150, 20)
  f.boutonGenre:SetPoint("TOPLEFT", 200, -116)
  f.boutonGenre:SetScript("OnClick", function(self)
    local choix = {}
    for _, g in ipairs(GENRES) do choix[#choix + 1] = { g, T(g) } end
    ouvrirMenu(self, choix, filtre.genre, function(g)
      filtre.genre = g
      majFiltres()
      relancer()
    end)
  end)
  f.boutonEffet = bouton(f, 234, 20)
  f.boutonEffet:SetPoint("TOPLEFT", 354, -116)
  f.boutonEffet:SetScript("OnClick", function(self)
    local choix = { { 0, T("tous") } }
    for i, e in ipairs(ns.EFFETS) do choix[#choix + 1] = { i, T(e) } end
    ouvrirMenu(self, choix, filtre.effet or 0, function(i)
      filtre.effet = i > 0 and i or nil
      majFiltres()
      relancer()
    end)
  end)

  f.rangees = {}
  for i = 1, RANGEES do
    local b = ligneCliquable(f, 366, H_RANGEE)
    b:SetPoint("TOPLEFT", 200, -(140 + (i - 1) * H_RANGEE * 0.93))
    b:SetHeight(H_RANGEE * 0.93)
    taille(b.icone, 23, 23)
    b.icone:SetPoint("LEFT", 2, 0)
    b.nom = texte(b, "normal")
    b.nom:SetPoint("TOPLEFT", 31, -1)
    taille(b.nom, 270, 14)
    b.detail = texte(b, "petit")
    b.detail:SetPoint("TOPLEFT", 31, -15)
    taille(b.detail, 270, 11)
    couleurs(b.detail, GRIS)
    b.niveau = texte(b, "petit", "RIGHT")
    b.niveau:SetPoint("RIGHT", -4, 0)
    taille(b.niveau, 60, 12)
    b:SetScript("OnClick", function(self) if not lien(self.sort) then ns.Choisir(self.sort) end end)
    b:SetScript("OnEnter", function(self) bulleSort(self, self.sort) end)
    b:SetScript("OnLeave", cacherBulle)
    f.rangees[i] = b
  end
  f.defile = CreateFrame("ScrollFrame", "CoACodexListe", f, "FauxScrollFrameTemplate")
  f.defile:SetPoint("TOPLEFT", 200, -140)
  taille(f.defile, 366, 390)
  f.defile:SetScript("OnVerticalScroll", function(self, valeur)
    FauxScrollFrame_OnVerticalScroll(self, valeur, H_RANGEE, majListe)
  end)
  f.aucun = texte(f, "normal", "CENTER")
  f.aucun:SetPoint("TOPLEFT", 200, -220)
  f.aucun:SetWidth(366)
  couleurs(f.aucun, GRIS)
  f.compte = texte(f, "petit")
  f.compte:SetPoint("BOTTOMLEFT", 200, 10)
  couleurs(f.compte, GRIS)

  -- Fiche
  local p = CreateFrame("Frame", nil, f)
  f.fiche = p
  taille(p, 276, HAUTEUR - 74)
  p:SetPoint("TOPLEFT", 596, -40)
  S.Fond(p, 1, S.ardoise)
  p.icone = p:CreateTexture(nil, "ARTWORK")
  taille(p.icone, 36, 36)
  p.icone:SetPoint("TOPLEFT", 10, -10)
  p.icone:SetTexCoord(0.07, 0.93, 0.07, 0.93)
  p.nom = texte(p, "grand")
  p.nom:SetPoint("TOPLEFT", 54, -10)
  taille(p.nom, 212, 18)
  p.anglais = texte(p, "petit")
  p.anglais:SetPoint("TOPLEFT", 54, -31)
  taille(p.anglais, 212, 12)
  couleurs(p.anglais, GRIS)
  p.sous = texte(p, "petit")
  p.sous:SetPoint("TOPLEFT", 10, -54)
  p.sous:SetWidth(256)
  couleurs(p.sous, OR)
  p.defile = CreateFrame("ScrollFrame", "CoACodexFiche", p, "UIPanelScrollFrameTemplate")
  p.defile:SetPoint("TOPLEFT", 10, -100)
  taille(p.defile, 238, HAUTEUR - 74 - 110)
  p.contenu = CreateFrame("Frame", nil, p.defile)
  taille(p.contenu, 238, 100)
  p.defile:SetScrollChild(p.contenu)
  p.corps = texte(p.contenu, "normal")
  p.corps:SetPoint("TOPLEFT", 0, 0)
  p.corps:SetWidth(236)
  p.titreLiens = texte(p.contenu, "normal")
  p.titreLiens:SetPoint("TOPLEFT", p.corps, "BOTTOMLEFT", 0, -16)
  couleurs(p.titreLiens, JADE)
  p.liens = {}

  local a = CreateFrame("CheckButton", nil, f)
  f.annonces = a
  taille(a, 18, 18)
  S.Case(a)
  a:SetPoint("BOTTOMLEFT", 596, 8)
  a.texte = texte(a, "petit")
  a.texte:SetPoint("LEFT", a, "RIGHT", 4, 0)
  couleurs(a.texte, GRIS)
  a:SetChecked(ns.reglages.annonces)
  a:SetScript("OnClick", function(self) ns.reglages.annonces = self:GetChecked() and true or false end)

  filtre.classe = ns.classeJoueur or ns.classes[1]
  ns.Reecrire()
end

function ns.Ouvrir()
  if not fenetre then construire() end
  if fenetre:IsShown() then fenetre:Hide() else
    fenetre:Show()
    majListe()     -- niveau et sorts connus ont pu changer
  end
end
