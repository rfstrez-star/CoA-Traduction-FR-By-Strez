-- CoA Codex : donnees, langue, textes des sorts et recherche.
-- L'addon n'embarque que des identifiants, des niveaux et des liens ; les
-- descriptions viennent du jeu, donc avec les vraies valeurs du personnage.
local _, ns = ...
CoACodex = ns

ns.VERSION = "1.0.0"
ns.langue, ns.rangLangue = "enUS", 1

function ns.Dire(t) DEFAULT_CHAT_FRAME:AddMessage("|cff35d0a5CoA Codex|r : " .. t) end

-- Langue ----------------------------------------------------------------------

local rangs, traductions = {}, {}
for i, l in ipairs(ns.LANGUES) do rangs[l[1]] = i end
rangs.enGB, rangs.esMX = 1, 4

local function couper(s, separateur)
  local r = {}
  for m in (s .. separateur):gmatch("(.-)" .. separateur) do r[#r + 1] = m end
  return r
end

function ns.T(cle, ...)
  local t = ns.TEXTES[cle]
  t = t and t[ns.rangLangue] or cle
  if select("#", ...) > 0 then return t:format(...) end
  return t
end

-- Automatique : la langue choisie dans CoA Translate, sinon celle du jeu.
local function langueAuto()
  if CoAFR and CoAFR.langue and rangs[CoAFR.langue] then return CoAFR.langue end
  local l = GetLocale()
  if l == "enGB" then return "enUS" elseif l == "esMX" then return "esES" end
  return rangs[l] and l or "enUS"
end

local noms = {}      -- [nom anglais] = nom traduit, pour la langue affichee
function ns.ChoisirLangue(code)
  if code == "auto" or not rangs[code] then
    ns.reglages.langue, code = "auto", langueAuto()
  else
    ns.reglages.langue = code
  end
  ns.langue, ns.rangLangue = code, rangs[code]
  wipe(noms)
  for en, tr in (ns.LISTES[code] or ""):gmatch("([^\n~]+)~([^\n]+)") do noms[en] = tr end
  wipe(traductions)
  for _, liste in pairs(ns.MOTS) do
    local en, tr = couper(liste.enUS, "|"), couper(liste[code], "|")
    for i, mot in ipairs(en) do traductions[mot] = tr[i] end
  end
  for _, s in ipairs(ns.sorts) do s.nomLu, s.cleNom, s.lignes, s.cleTexte = nil, nil, nil, nil end
end

function ns.Mot(en) return traductions[en] or en end

-- Donnees ---------------------------------------------------------------------

ns.sorts = {}        -- tous les sorts, classe par classe
ns.parId = {}        -- [classe][id] = sort

for _, c in ipairs(ns.classes) do
  c.sorts, c.ids = {}, {}
  for ligne in c.donnees:gmatch("[^\n]+") do
    local id, nom, arbre, niveau, genre, effets, liens = ligne:match("^(%d+)~(.-)~(%d+)~(%d+)~(%a+)~(%d+)~(.*)$")
    if id then
      local s = { id = tonumber(id), en = nom, arbre = tonumber(arbre), niveau = tonumber(niveau),
        passif = genre:find("P") ~= nil, talent = genre:find("T") ~= nil,
        effets = tonumber(effets), classe = c, liens = {}, brut = liens }
      c.sorts[#c.sorts + 1] = s
      c.ids[s.id] = s
      ns.sorts[#ns.sorts + 1] = s
    end
  end
  c.donnees = nil
  -- Un lien vaut dans les deux sens : le talent cite le sort, le sort montre le talent.
  for _, s in ipairs(c.sorts) do
    for id in s.brut:gmatch("%d+") do
      local autre = c.ids[tonumber(id)]
      if autre and autre ~= s then
        s.liens[autre], autre.liens[s] = true, true
      end
    end
    s.brut = nil
  end
end

-- bits : 1 classe, 2 / 4 / 8 les arbres de specialisation
function ns.DansArbre(s, bit) return math.floor(s.arbre / bit) % 2 == 1 end
function ns.AEffet(s, rang) return math.floor(s.effets / 2 ^ (rang - 1)) % 2 == 1 end

function ns.NomArbres(s)
  local r = {}
  for i = 0, 3 do
    if ns.DansArbre(s, 2 ^ i) then r[#r + 1] = ns.Mot(i == 0 and "Class" or s.classe.arbres[i]) end
  end
  return table.concat(r, ", ")
end

-- CoA Translate, s'il est la et dans la meme langue, complete les traductions.
local function parCoATranslate(texte, cat, discret)
  local t = CoAFR
  if not (t and t.Traduire and t.langue == ns.langue) then return end
  local avant = t.muet
  if discret then t.muet = true end     -- ne remplit pas le releve du joueur
  local ok, tr = pcall(t.Traduire, texte, cat)
  t.muet = avant
  return ok and tr or nil
end

-- Texte -> modele a nombres numerotes, sans les codes couleur du jeu.
function ns.Modele(texte)
  local nombres = {}
  texte = texte:gsub("|c%x%x%x%x%x%x%x%x", ""):gsub("|r", ""):gsub("|T.-|t", ""):gsub("|n", "\n"):gsub("\r", "")
  texte = texte:gsub("%d[%d%.,]*", function(n)
    local fin = n:match("[%.,]+$") or ""
    nombres[#nombres + 1] = n:sub(1, #n - #fin)
    return "{" .. #nombres .. "}" .. fin
  end)
  return texte:match("^%s*(.-)%s*$"), nombres
end

-- Une ligne d'infobulle : nos descriptions d'abord, puis CoA Translate.
function ns.Ligne(texte, discret)
  local liste = ns.DESC[ns.langue]
  if liste then
    local cle, nombres = ns.Modele(texte)
    local tr = liste[cle]
    if tr then return (tr:gsub("{(%d+)}", function(i) return nombres[tonumber(i)] end)) end
  end
  return parCoATranslate(texte, "infobulle", discret)
end

function ns.Nom(s)
  if not s.nomLu then
    local duJeu = GetSpellInfo(s.id)
    if ns.langue == "enUS" then
      s.nomLu = s.en
    elseif noms[s.en] then
      s.nomLu = noms[s.en]
    elseif duJeu and GetLocale() == ns.langue then
      s.nomLu = duJeu
    else
      s.nomLu = parCoATranslate(s.en, "sort", true) or s.en
    end
  end
  return s.nomLu
end

function ns.Icone(id)
  local _, _, icone = GetSpellInfo(id)
  return icone or "Interface\\Icons\\INV_Misc_QuestionMark"
end

-- GetSpellInfo par nom ne repond que pour les sorts du grimoire du joueur.
function ns.Connu(s)
  if s.classe ~= ns.classeJoueur then return false end
  if IsSpellKnown and IsSpellKnown(s.id) then return true end
  return GetSpellInfo((GetSpellInfo(s.id)) or s.en) ~= nil
end

-- Description : lue dans une infobulle cachee.
local lecteur
function ns.Lignes(s, discret)
  if s.lignes then return s.lignes end
  if not lecteur then
    lecteur = CreateFrame("GameTooltip", "CoACodexLecteur", nil, "GameTooltipTemplate")
  end
  lecteur:SetOwner(WorldFrame or UIParent, "ANCHOR_NONE")
  lecteur:ClearLines()
  local r = {}
  if pcall(lecteur.SetHyperlink, lecteur, "spell:" .. s.id) then
    for i = 1, lecteur:NumLines() do
      local g, d = _G["CoACodexLecteurTextLeft" .. i], _G["CoACodexLecteurTextRight" .. i]
      local texte = g and g:GetText()
      local droite = d and d:IsShown() and d:GetText()
      if i > 1 then     -- la ligne 1 est le nom
        local g2, d2 = texte and ns.Ligne(texte, discret), droite and ns.Ligne(droite, discret)
        if texte and texte:find("%S") then
          r[#r + 1] = { g2 or texte, droite and (d2 or droite) or nil, not g2 and texte or nil, droite and not d2 and droite or nil }
        end
      end
    end
  end
  lecteur:Hide()
  if #r > 0 and not discret then s.lignes = r end
  return r
end

-- Releve : textes de tous les sorts qui restent sans traduction dans la langue
-- choisie, ranges dans les reglages de l'addon.
local ouvrier
function ns.Relever()
  if ouvrier and ouvrier:IsShown() then return end
  ouvrier = ouvrier or CreateFrame("Frame")
  ns.reglages.releve = { langue = ns.langue, version = ns.VERSION, textes = {}, noms = {} }
  local rang, total, vus = 0, 0, ns.reglages.releve.textes
  ouvrier:SetScript("OnUpdate", function(self)
    for _ = 1, 25 do
      rang = rang + 1
      local s = ns.sorts[rang]
      if not s then
        self:Hide()
        ns.reglages.releve.total = total
        ns.Dire(ns.T("releve", total))
        return
      end
      if ns.Nom(s) == s.en then ns.reglages.releve.noms[s.en] = GetSpellInfo(s.id) or "?" end
      for _, l in ipairs(ns.Lignes(s, true)) do
        for i = 1, 2 do
          -- l[2 + i] : le texte d'origine, garde seulement s'il n'est pas traduit
          local t = l[2 + i]
          if t and t:find("%a%a") then
            local cle = ns.Modele(t)
            if not vus[cle] then
              vus[cle] = s.classe.interne .. ":" .. s.id
              total = total + 1
            end
          end
        end
      end
    end
  end)
  ouvrier:Show()
end

-- Recherche -------------------------------------------------------------------

-- Minuscules sans accents, cyrillique compris.
local PLI = {}
local function plier(haut, bas)
  local b = {}
  for c in bas:gmatch("[%z\1-\127\194-\244][\128-\191]*") do b[#b + 1] = c end
  local i = 0
  for c in haut:gmatch("[%z\1-\127\194-\244][\128-\191]*") do
    i = i + 1
    PLI[c] = b[i]
  end
end
plier("ÀÁÂÃÄÅàáâãäåÇçÈÉÊËèéêëÌÍÎÏìíîïÑñÒÓÔÕÖòóôõöÙÚÛÜùúûüÿ", "aaaaaaaaaaaacceeeeeeeeiiiiiiiinnoooooooooouuuuuuuuy")
plier("АБВГДЕЁЖЗИЙКЛМНОПРСТУФХЦЧШЩЪЫЬЭЮЯё", "абвгдеежзийклмнопрстуфхцчшщъыьэюяе")
PLI["ß"], PLI["Œ"], PLI["œ"], PLI["’"] = "ss", "oe", "oe", "'"
function ns.Plier(t)
  return (t:lower():gsub("[\194-\244][\128-\191]+", PLI))
end

local function cleNom(s)
  if not s.cleNom then s.cleNom = ns.Plier(ns.Nom(s)) .. "\n" .. ns.Plier(s.en) end
  return s.cleNom
end

local function cleTexte(s)
  if not s.cleTexte then
    local r = {}
    for _, l in ipairs(ns.Lignes(s, true)) do r[#r + 1] = l[1] end
    s.cleTexte = ns.Plier(table.concat(r, "\n"))
  end
  return s.cleTexte
end

local function genreOk(s, genre, niveau)
  if genre == "actifs" then return not s.passif end
  if genre == "passifs" then return s.passif end
  if genre == "talents" then return s.talent end
  if genre == "avenir" then return s.niveau > niveau end
  return true
end

-- f : classe (nil = toutes), arbre (bit ou nil), genre, effet (rang ou nil), texte
function ns.Filtrer(f)
  local r, niveau = {}, UnitLevel("player")
  local mot = f.texte and ns.Plier(f.texte):match("^%s*(.-)%s*$") or ""
  -- Lire 180 descriptions est rapide ; 3 700 ne l'est pas : sur toutes les
  -- classes, on cherche seulement dans les noms.
  local dansTextes = f.classe and #mot >= 3
  for _, s in ipairs(f.classe and f.classe.sorts or ns.sorts) do
    if (not f.arbre or ns.DansArbre(s, f.arbre)) and genreOk(s, f.genre, niveau)
      and (not f.effet or ns.AEffet(s, f.effet))
      and (mot == "" or cleNom(s):find(mot, 1, true) or dansTextes and cleTexte(s):find(mot, 1, true)) then
      r[#r + 1] = s
    end
  end
  table.sort(r, function(a, b)
    if mot ~= "" then     -- les noms trouves passent avant les descriptions
      local na, nb = cleNom(a):find(mot, 1, true) ~= nil, cleNom(b):find(mot, 1, true) ~= nil
      if na ~= nb then return na end
    end
    local la, lb = a.niveau > 0 and a.niveau or 999, b.niveau > 0 and b.niveau or 999
    if la ~= lb then return la < lb end
    local ka, kb = cleNom(a), cleNom(b)
    if ka ~= kb then return ka < kb end
    return a.id < b.id
  end)
  return r
end

-- Classe du joueur ------------------------------------------------------------

local function lettres(t) return (tostring(t or ""):upper():gsub("[^A-Z]", "")) end
function ns.TrouverClasse()
  local nom, jeton = UnitClass("player")
  local a, b = lettres(nom), lettres(jeton)
  for _, c in ipairs(ns.classes) do
    for _, v in ipairs({ c.nom, c.interne }) do
      local k = lettres(v)
      if k == a or k == b then return c end
    end
  end
end
