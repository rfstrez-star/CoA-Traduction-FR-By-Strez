-- CoA_FR : coeur de l'addon.
-- Regle de base : un texte reconnu en entier s'affiche en francais ; sinon
-- l'anglais reste intact et il est note dans le releve.
local _, ns = ...
CoAFR = ns

ns.VERSION = "1.5.34"
ns.DATE = "2027-01-01"     -- date de la derniere mise a jour (AAAA-MM-JJ)
ns.MAX_RELEVE = 20000
-- Taille maximale du releve d'un joueur : il doit tenir en une seule partie a envoyer
-- (une partie = 20 000 caracteres, voir Partage.lua). « /coafr releve illimite » leve la limite.
ns.TAILLE_RELEVE = 19000
local function tailleLigne(cat, cle) return #cat + #cle + 4 end
ns.TailleLigne = tailleLigne
ns.textes = {}     -- [categorie][cle anglaise] = francais
ns.regles = {}     -- [categorie] = liste de phrases composees
-- Categories essayees ensuite quand la premiere ne connait pas le texte.
ns.repli = { infobulle = { "quete", "objet", "sort", "interface", "pnj", "ensemble", "faction", "hautfait" },
  objet = { "infobulle", "interface", "monde" }, sort = { "infobulle", "interface" },
  quete = { "zone", "dialogue", "hautfait" },
  monde = { "objet", "interface", "zone", "pnj", "infobulle" },
  courrier = { "quete", "dialogue", "interface", "objet" }, dialogue = { "quete" }, replique = { "dialogue" }, objectif = { "quete", "hautfait" },
  hautfait = { "interface", "quete", "pnj", "zone", "objet", "monde", "sort", "faction", "classe", "infobulle" },
  interface = { "objet", "sort", "infobulle", "quete", "classe", "pnj", "zone", "monde",
    "ensemble", "faction", "hautfait" } }
-- Categories ou le jeu glisse la classe du personnage dans les phrases.
ns.avecClasse = { quete = true, dialogue = true, replique = true, page = true }
ns.poses = {}      -- textes francais deja affiches (a ne pas retraiter)
ns.erreurs = {}
ns.absents = {}    -- fenetres du jeu introuvables sur ce client
ns.demarrages = {}

-- Langues ---------------------------------------------------------------------
-- Le francais est dans l'addon lui-meme ; les autres langues sont des addons
-- « CoA_FR_xxXX » charges a la demande. Au chargement, le paquet remplit
-- ns.paquet ; on bascule alors dessus et le francais est libere.
ns.LANGUES = {
  { "frFR", "Français" }, { "deDE", "Deutsch" }, { "esES", "Español" },
  { "ruRU", "Русский" }, { "itIT", "Italiano" }, { "ptBR", "Português" },
}
ns.langue = "frFR"
ns.L = {}          -- phrases de l'addon dans la langue choisie (cle : le francais)
ns.mots = {}       -- petits mots du moteur (unites, « Utiliser : »…)

-- Phrase de l'addon dans la langue choisie. Les %s, %d restent a leur place.
function ns.T(s, ...)
  local t = ns.L[s] or s
  if select("#", ...) > 0 then return t:format(...) end
  return t
end

-- Icone de l'addon : bulle avec les lettres de la langue (FR, DE, ES…).
-- Chemin complet : l'habillage StrezStyle peut venir d'un autre addon
-- « by Strez » charge avant, dont le dossier Media n'a pas ces icones.
function ns.Icone() return "Interface\\AddOns\\CoA_FR\\Media\\" .. ns.langue:sub(1, 2):lower() end

-- Icone en haut a gauche d'une fenetre (meme place que StrezStyle.Entete).
function ns.IconeEntete(cadre, hauteur)
  local t = cadre:CreateTexture(nil, "ARTWORK")
  t:SetTexture(ns.Icone())
  t:SetWidth(hauteur - 6)
  t:SetHeight(hauteur - 6)
  t:SetPoint("TOPLEFT", 8, -4)
  return t
end

function ns.NomLangue(code)
  for _, l in ipairs(ns.LANGUES) do if l[1] == code then return l[2] end end
  return code
end

-- Alphabet absent des polices du client anglais (cyrillique) : le paquet
-- fournit sa police et on l'applique a toutes les polices du jeu.
local function appliquerPolice(police)
  STANDARD_TEXT_FONT, UNIT_NAME_FONT, DAMAGE_TEXT_FONT, NAMEPLATE_FONT = police, police, police, police
  for _, objet in pairs(_G) do
    if type(objet) == "table" and type(objet.GetFont) == "function" and type(objet.SetFont) == "function"
      and type(objet.IsObjectType) == "function" and objet:IsObjectType("Font") then
      local _, taille, options = objet:GetFont()
      if taille then objet:SetFont(police, taille, options) end
    end
  end
end

local function chargerLangue()
  CoAFR_Reglages = CoAFR_Reglages or {}
  local code = CoAFR_Reglages.langue or "frFR"
  if code == "frFR" then return end
  ns.paquet = { textes = {}, regles = {}, L = {}, mots = {}, messages = {} }
  local ok, raison = LoadAddOn("CoA_FR_" .. code)
  if ok and next(ns.paquet.textes) then
    ns.langue = code
    ns.textes, ns.regles, ns.L, ns.mots = ns.paquet.textes, ns.paquet.regles, ns.paquet.L, ns.paquet.mots
    ns.messages = ns.paquet.messages   -- jamais les messages francais dans une autre langue
    ns.unites = ns.paquet.unites
    if ns.paquet.police then ns.Proteger(appliquerPolice)(ns.paquet.police) end
    collectgarbage("collect")
  else
    ns.langueAbsente = { code = code, raison = raison }
  end
  ns.paquet = nil
end

-- Versions ------------------------------------------------------------------

-- "1.2.3" -> 10203, pour comparer facilement.
local function rang(v)
  local a, b, c = tostring(v or ""):match("^(%d+)%.(%d+)%.?(%d*)$")
  if not a then return 0 end
  return tonumber(a) * 10000 + tonumber(b) * 100 + (tonumber(c) or 0)
end
ns.RangVersion = rang

-- "2026-12-10" -> "10/12/2026"
local function dateFr(d)
  local a, m, j = tostring(d or ""):match("^(%d+)-(%d+)-(%d+)$")
  if not a then return d or "?" end
  return j .. "/" .. m .. "/" .. a
end
ns.DateFr = dateFr

-- Plus recente version vue chez un autre joueur, ou nil.
function ns.NouvelleVersion()
  local n = ns.reglages and ns.reglages.nouvelle
  if n and rang(n.version) > rang(ns.VERSION) then return n end
end

-- Execution protegee --------------------------------------------------------

function ns.Proteger(fn)
  return function(...)
    local ok, err = pcall(fn, ...)
    if not ok and #ns.erreurs < 20 then
      ns.erreurs[#ns.erreurs + 1] = tostring(err)
    end
  end
end

-- S'execute apres une fonction du jeu, sans la remplacer.
function ns.Apres(nom, fn)
  if type(_G[nom]) == "function" then
    hooksecurefunc(nom, ns.Proteger(fn))
  else
    ns.absents[#ns.absents + 1] = nom
  end
end

function ns.AuScript(nom, script, fn)
  local cadre = _G[nom]
  if cadre and cadre.HookScript then
    cadre:HookScript(script, ns.Proteger(fn))
  else
    ns.absents[#ns.absents + 1] = nom
  end
end

-- Fonction d'un autre fichier de l'addon. Un fichier ajoute par une mise a
-- jour n'est charge qu'au lancement du jeu, pas par /reload.
function ns.Appeler(nom)
  if ns[nom] then return ns[nom]() end
  DEFAULT_CHAT_FRAME:AddMessage("|cff66aaffCoA Translate|r : |cffff6060fermez complètement le jeu et relancez-le|r pour terminer la mise à jour de l'addon (/reload ne suffit pas).")
end

function ns.AuDemarrage(fn)
  ns.demarrages[#ns.demarrages + 1] = fn
end

-- Cles ----------------------------------------------------------------------

local function estLettre(c)
  return c ~= "" and (c:find("%w") ~= nil or c:byte() >= 128)
end

-- Remplace un nom en mot entier (les lettres accentuees comptent).
function ns.RemplacerNom(texte, nom, jeton)
  if not nom or nom == "" then return texte end
  local sortie, depuis = {}, 1
  while true do
    local a, b = texte:find(nom, depuis, true)
    if not a then break end
    local avant = a > 1 and texte:sub(a - 1, a - 1) or ""
    local apres = texte:sub(b + 1, b + 1)
    sortie[#sortie + 1] = texte:sub(depuis, a - 1)
    if estLettre(avant) or estLettre(apres) then
      sortie[#sortie + 1] = nom
    else
      sortie[#sortie + 1] = jeton
    end
    depuis = b + 1
  end
  sortie[#sortie + 1] = texte:sub(depuis)
  return table.concat(sortie)
end

-- Nombres -> {1}, {2}... sauf dans les codes du jeu (couleurs, liens, icones).
local CODES = { "^|c%x%x%x%x%x%x%x%x", "^|H.-|h", "^|T.-|t" }

function ns.Gabarit(texte)
  local sortie, nombres, i, n = {}, {}, 1, #texte
  while i <= n do
    local j = texte:find("[|%d]", i)
    if not j then
      sortie[#sortie + 1] = texte:sub(i)
      break
    end
    sortie[#sortie + 1] = texte:sub(i, j - 1)
    if texte:sub(j, j) == "|" then
      local code
      for k = 1, #CODES do
        code = texte:sub(j):match(CODES[k])
        if code then break end
      end
      code = code or texte:sub(j, j + 1)
      sortie[#sortie + 1] = code
      i = j + #code
    else
      local nombre = texte:match("^%d[%d%.,]*", j):gsub("[%.,]+$", "")
      nombres[#nombres + 1] = nombre
      sortie[#sortie + 1] = "{" .. #nombres .. "}"
      i = j + #nombre
    end
  end
  return table.concat(sortie), nombres
end

-- Descriptions de sorts : « 12 to 18 » ou « 8 sec » ne comptent que pour une valeur.
local UNITES = { sec = "s", secs = "s", second = "s", seconds = "s", min = "min", mins = "min",
  minute = "min", minutes = "min", hour = "h", hours = "h", hr = "h", hrs = "h",
  day = "jour(s)", days = "jour(s)" }

local function mot(cle, defaut) return ns.mots[cle] or defaut end

local function condenser(cle, nombres)
  local sortie, valeurs, depuis = {}, {}, 1
  while true do
    local a, b, i = cle:find("{(%d+)}", depuis)
    if not a then break end
    sortie[#sortie + 1] = cle:sub(depuis, a - 1)
    local valeur, fin = nombres[tonumber(i)], b
    local _, b2, j = cle:find("^ to {(%d+)}", fin + 1)
    if b2 then valeur, fin = valeur .. mot("a", " à ") .. nombres[tonumber(j)], b2 end
    local _, b3, u = cle:find("^ (%a+)", fin + 1)
    local unites = ns.mots.unites or UNITES
    if b3 and unites[u] then valeur, fin = valeur .. " " .. unites[u], b3 end
    valeurs[#valeurs + 1] = valeur
    sortie[#sortie + 1] = "{" .. #valeurs .. "}"
    depuis = fin + 1
  end
  sortie[#sortie + 1] = cle:sub(depuis)
  return table.concat(sortie), valeurs
end

local DEBUTS = {
  { "^Use: ", "Utiliser : " }, { "^Equip: ", "Équipé : " },
  { "^Chance on hit: ", "Chances quand vous touchez : " },
}
local RECHARGES = { Sec = "s", Min = "min", Hr = "h", Hour = "h", Hrs = "h", Hours = "h", Day = "j", Days = "j" }

-- cle : texte anglais deja passe par Gabarit. Renvoie la phrase francaise complete.
function ns.Description(cle, nombres)
  -- Descriptions de sorts de CoA, rangees entieres et sans codes couleur.
  local modeles = ns.textes.modele
  if modeles then
    local nu = cle:gsub("|c%x%x%x%x%x%x%x%x", ""):gsub("|r", ""):gsub("|T.-|t", ""):gsub("|n", "\n")
    local m = modeles[nu:match("^%s*(.-)%s*$")]
    if m then return (m:gsub("{(%d+)}", function(i) return nombres[tonumber(i)] end)) end
  end
  local liste = ns.textes.desc
  if not liste then return end
  local debut, fin = "", ""
  for _, d in ipairs(ns.mots.debuts or DEBUTS) do
    local reste, n = cle:gsub(d[1], "")
    if n > 0 then cle, debut = reste, d[2] end
  end
  local corps, n, u = cle:match("^(.-) ?%({(%d+)} (%a+) Cooldown%)$")
  local recharges = ns.mots.recharges or RECHARGES
  if corps and recharges[u] then
    cle, fin = corps, mot("recharge", " (%s %s de recharge)"):format(nombres[tonumber(n)], recharges[u])
  end
  local k, valeurs = condenser(cle, nombres)
  local fr = liste[k]
  if not fr and k:sub(-1) == "." then fr = liste[k:sub(1, -2)] end
  if type(fr) ~= "string" then return end
  return debut .. fr:gsub("{(%d+)}", function(i) return valeurs[tonumber(i)] end) .. fin
end

ns.avecDescription = { infobulle = true, interface = true, sort = true }

-- Releve --------------------------------------------------------------------

local function tropPersonnel(cle, cat)
  return cle:find("^<Made by") or cle:find("^<Gift from") or cle:find("^<.+ by ")
    or cat == "infobulle" and cle:find("^|c%x%x%x%x%x%x%x%x[^|{]+$")   -- nom d'un joueur a la couleur de sa classe
    or cle:find("^Targeting:") or cle:find("^segment #")
end

local function sansCodes(cle)
  return (cle:gsub("|T.-|t", ""):gsub("|c%x%x%x%x%x%x%x%x", ""))
end

-- Infobulle ouverte depuis une fenetre de CoA Codex : ses textes viennent du Codex
-- (deja traduits, ou volontairement en anglais), on ne les note pas.
local function depuisCodex()
  local b = GameTooltip
  local f = b and (not b.IsShown or b:IsShown()) and b.GetOwner and b:GetOwner()
  for _ = 1, 8 do
    if not f then return false end
    local nom = f.GetName and f:GetName()
    if nom and nom:find("^CoACodex") then return true end
    f = f.GetParent and f:GetParent()
  end
  return false
end

function ns.Noter(cat, cle)
  if not ns.reglages or not ns.reglages.releve or ns.conflit or ns.muet or tropPersonnel(cle, cat)
    or depuisCodex()
    or cle == "$N" or cat == "objectif" and cle:find("|n", 1, true) or not sansCodes(cle):find("[A-Za-z][A-Za-z]") then return end
  local releve = CoAFR_Releve
  if releve.total >= ns.MAX_RELEVE then return end
  local taille = tailleLigne(cat, cle)
  if not (ns.reglages.releveIllimite or ns.sansLimite) and (releve.taille or 0) + taille > ns.TAILLE_RELEVE then return end
  local liste = releve.textes[cat]
  if not liste then
    liste = {}
    releve.textes[cat] = liste
  end
  if not liste[cle] then
    liste[cle] = true
    releve.total = releve.total + 1
    releve.taille = (releve.taille or 0) + taille
  end
end

-- Traduction ----------------------------------------------------------------

local function chercher(cat, cle)
  local liste = ns.textes[cat]
  local fr = liste and liste[cle]
  if fr then return fr end
  for _, autre in ipairs(ns.repli[cat] or {}) do
    fr = ns.textes[autre] and ns.textes[autre][cle]
    if fr then return fr end
  end
end

-- Dernier recours : le meme texte a peut-etre ete traduit ailleurs
-- (un nom de quete vu d'abord dans une infobulle, un objet vu comme sort…).
local ORDRE_TOUT = { "interface", "quete", "objet", "sort", "pnj", "zone", "monde", "infobulle",
  "objectif", "hautfait", "dialogue", "replique", "courrier", "ensemble", "faction", "classe", "page" }
local function chercherPartout(cle)
  for _, c in ipairs(ORDRE_TOUT) do
    local fr = ns.textes[c] and ns.textes[c][cle]
    if fr then return fr end
  end
end

-- Les couleurs changent parfois (niveau d'une zone selon le personnage) :
-- on retrouve le texte en ignorant les couleurs, puis on remet les bonnes.
local sansCouleur
local function neutre(t) return (t:gsub("|c%x%x%x%x%x%x%x%x", "|c")) end
local function chercherCouleurs(cle)
  if not cle:find("|c%x%x%x%x%x%x%x%x") then return end
  if not sansCouleur then
    sansCouleur = {}
    for _, liste in pairs(ns.textes) do
      if type(liste) == "table" then
        for en, fr in pairs(liste) do
          if type(en) == "string" and (fr == true or type(fr) == "string") and en:find("|c%x%x%x%x%x%x%x%x") then
            sansCouleur[neutre(en)] = sansCouleur[neutre(en)] or fr
          end
        end
      end
    end
  end
  local fr = sansCouleur[neutre(cle)]
  if not fr or fr == true then return fr end
  local couleurs = {}
  for c in cle:gmatch("|c%x%x%x%x%x%x%x%x") do couleurs[#couleurs + 1] = c end
  local i = 0
  return (fr:gsub("|c%x%x%x%x%x%x%x%x", function()
    i = i + 1
    return couleurs[i]
  end))
end
ns.ChercherPartout = chercherPartout
function ns.OublierCouleurs() sansCouleur = nil end

-- Phrases composees, par exemple « Use: ... » ou « Wolf slain: 3/10 ».
-- Renvoie le francais, ou bien la categorie et le morceau qui manque.
local parRegle
function parRegle(cat, cle)
  for _, regle in ipairs(ns.regles[cat] or {}) do
    local dedans, suite = cle:match(regle.motif)
    -- « inverse » : le morceau a traduire est la seconde capture.
    if regle.inverse then dedans, suite = suite, dedans end
    if dedans and not (dedans:find("{", 1, true) and not regle.nombres) then
      -- suite : categorie du second morceau ; « ? » devant = facultatif.
      local catSuite = regle.suite or "?zone"
      local trouve = suite and chercher(catSuite:gsub("^%?", ""), suite)
      if suite and not trouve and catSuite:sub(1, 1) ~= "?" then
        suite = nil
      else
        if type(trouve) == "string" then suite = trouve end
        suite = suite or ""
      end
      local manqueCat, manque
      for _, c in ipairs(regle.dans) do
        local fr = chercher(c, dedans)
        if not fr and regle.nombres then fr, manqueCat, manque = parRegle(c, dedans) end
        if fr == true then fr = dedans end
        if fr and suite then
          return (regle.fr:gsub("@(2?)", function(n)
            return n == "2" and suite or fr
          end))
        end
      end
      if suite and regle.partiel then
        ns.Noter(manqueCat or regle.dans[1], manque or dedans)
        return (regle.fr:gsub("@(2?)", function(n)
          return n == "2" and suite or dedans
        end))
      end
      if suite then return nil, manqueCat or regle.dans[1], manque or dedans end
    end
  end
end

-- Case de la fenetre de reglages dont depend chaque categorie.
ns.groupes = { quete = "quetes", objectif = "quetes", dialogue = "dialogues",
  replique = "repliques", objet = "objets", sort = "sorts", pnj = "pnj",
  infobulle = "infobulles", interface = "interface", courrier = "dialogues", hautfait = "interface", zone = "zones", page = "livres" }

function ns.Traduire(texte, cat, cible)
  if not ns.reglages or not ns.reglages.actif or ns.suspendu then return end
  local groupe = ns.groupes[cat]
  if groupe and ns.reglages.groupes[groupe] == false then return end
  if type(texte) ~= "string" or not texte:find("%a") or ns.poses[texte] then return end

  -- On met de cote les espaces et une couleur qui entoure tout le texte.
  local avant, coeur, apres = texte:match("^(%s*)(.-)(%s*)$")
  local couleur, dedans = coeur:match("^(|c%x%x%x%x%x%x%x%x)(.*)|r$")
  if couleur and not dedans:find("|", 1, true) then
    avant, coeur, apres = avant .. couleur, dedans, "|r" .. apres
  end
  if not coeur:find("%a") then return end
  coeur = coeur:gsub("\r", ""):gsub("\194\160", " "):gsub(" +", " "):gsub(" ?\n ?", "\n")

  local nom = ns.nomJoueur
  local cle = ns.RemplacerNom(coeur, nom, "$N")
  if cible and cible ~= nom then cle = ns.RemplacerNom(cle, cible, "$T") end
  local nombres
  cle, nombres = ns.Gabarit(cle)

  local fr = chercher(cat, cle)
  if not fr and ns.avecClasse[cat] and ns.classe then
    local function race(t)
      if not ns.race then return t end
      t = ns.RemplacerNom(t, ns.race, "$R")
      return ns.RemplacerNom(t, ns.race:lower(), "$r")
    end
    fr = chercher(cat, race(cle))
    cle = ns.RemplacerNom(cle, ns.classe, "$C")
    cle = ns.RemplacerNom(cle, ns.classe:lower(), "$c")
    fr = fr or chercher(cat, cle) or chercher(cat, race(cle))
  end
  if not fr then fr = chercherPartout(cle) or chercherCouleurs(cle) end
  if fr == true then return end   -- identique dans les deux langues
  if not fr and ns.avecDescription[cat] then
    fr = ns.Description(cle, nombres)
    if fr then nombres = {} end
  end
  if not fr then
    local catManque, manque
    fr, catManque, manque = parRegle(cat, cle)
    if not fr then
      ns.Noter(catManque or cat, manque or cle)
      return
    end
  end

  fr = fr:gsub("{(%d+)}", function(i) return nombres[tonumber(i)] end)
  fr = fr:gsub("%$[gG]%s*([^:;]*):([^:;]*)[^;]*;", ns.femme and "%2" or "%1")
  fr = fr:gsub("%$([NTCcRr])", function(j)
    if j == "N" then return nom end
    if j == "T" then return cible end
    if j == "R" or j == "r" then
      local r = ns.race and (chercher("race", ns.race) or ns.race)
      return r and j == "r" and r:lower() or r
    end
    local classe = ns.classe and (chercher("classe", ns.classe) or ns.classe)
    if j == "C" or not classe then return classe end
    return classe:lower()
  end)
  local resultat = avant .. fr .. apres
  ns.poses[resultat] = true
  return resultat
end

-- Note un texte s'il manque au dictionnaire, sans rien afficher.
function ns.Examiner(texte, cat)
  if type(texte) ~= "string" or not texte:find("%a") then return end
  texte = texte:match("^%s*(.-)%s*$"):gsub("\r", ""):gsub("\194\160", " "):gsub(" +", " "):gsub(" ?\n ?", "\n")
  local cle, nombres = ns.Gabarit(ns.RemplacerNom(texte, ns.nomJoueur, "$N"))
  if chercher(cat, cle) or ns.Description(cle, nombres) or parRegle(cat, cle) then return true end
  ns.Noter(cat, cle)
end

-- Traduit un texte affiche a l'ecran. Renvoie true s'il a change.
function ns.Poser(objet, cat, cible)
  if type(objet) == "string" then objet = _G[objet] end
  if not objet or not objet.GetText then return end
  -- Texte encore sans police : SetText y declenche une erreur (« Font not set »).
  if objet.GetFont and not objet:GetFont() then return end
  local en = objet:GetText()
  local fr = ns.Traduire(en, cat, cible)
  if fr then
    objet:SetText(fr)
    ns.Retenir(objet, en, fr)
    return true
  end
end

-- ALT maintenu : les textes traduits a l'ecran repassent en anglais ----------

local retenus = setmetatable({}, { __mode = "k" })   -- objet -> { en, fr }
function ns.Retenir(objet, en, fr)
  if type(objet) == "table" and objet.SetText then retenus[objet] = { en, fr } end
end

function ns.MontrerAnglais(anglais)
  ns.suspendu = true
  for objet, v in pairs(retenus) do
    local ok, actuel = pcall(objet.GetText, objet)
    if not ok then
      retenus[objet] = nil
    elseif anglais and actuel == v[2] then
      objet:SetText(v[1])
    elseif not anglais and actuel == v[1] then
      objet:SetText(v[2])
    elseif actuel ~= v[1] and actuel ~= v[2] then
      retenus[objet] = nil   -- le cadre affiche autre chose maintenant
    end
  end
  ns.suspendu = false
end

-- Demarrage -----------------------------------------------------------------

function ns.Demarrer()
  CoAFR_Reglages = CoAFR_Reglages or {}
  -- Premiere installation : on proposera de choisir la langue.
  ns.premiereFois = next(CoAFR_Reglages) == nil
  ns.reglages = CoAFR_Reglages
  if ns.reglages.actif == nil then ns.reglages.actif = true end
  if ns.reglages.salon == nil then ns.reglages.salon = true end
  if ns.reglages.releve == nil then ns.reglages.releve = true end
  ns.reglages.groupes = ns.reglages.groupes or {}
  if ns.reglages.minicarte == nil then ns.reglages.minicarte = true end
  if ns.reglages.anglaisAlt == nil then ns.reglages.anglaisAlt = true end
  ns.reglages.angle = ns.reglages.angle or 200
  CoAFR_Releve = CoAFR_Releve or {}
  -- Le releve note ce qui manque dans la langue choisie : on repart de zero
  -- quand on change de langue.
  if CoAFR_Releve.langue and CoAFR_Releve.langue ~= ns.langue then
    CoAFR_Releve.textes, CoAFR_Releve.propositions = nil, nil
  end
  CoAFR_Releve.langue = ns.langue
  CoAFR_Releve.textes = CoAFR_Releve.textes or {}
  CoAFR_Releve.propositions = CoAFR_Releve.propositions or {}
  ns.nomJoueur = UnitName("player")
  ns.classe = UnitClass("player")
  ns.race = UnitRace("player")
  ns.femme = UnitSex("player") == 3
  -- Un autre addon de traduction fausserait le releve : on le suspend.
  for _, nom in ipairs({ "AscensionFR", "Azeroth_FR" }) do
    if IsAddOnLoaded(nom) then ns.conflit = nom end
  end

  -- Ce qui a ete traduit depuis la derniere fois sort du releve.
  local total, taille = 0, 0
  for cat, liste in pairs(CoAFR_Releve.textes) do
    for cle in pairs(liste) do
      if chercher(cat, cle) or cat == "infobulle" and tropPersonnel(cle, cat) then liste[cle] = nil
      else total, taille = total + 1, taille + tailleLigne(cat, cle) end
    end
  end
  CoAFR_Releve.total, CoAFR_Releve.taille = total, taille
  CoAFR_Releve.version = ns.VERSION
  CoAFR_Releve.diag, CoAFR_Releve.carte, CoAFR_Releve.carte2, CoAFR_Releve.guide, CoAFR_Releve.guide2 = nil, nil, nil, nil, nil   -- restes d'anciens diagnostics

  for _, fn in ipairs(ns.demarrages) do ns.Proteger(fn)() end
end

local cadre = CreateFrame("Frame")
cadre:RegisterEvent("ADDON_LOADED")
cadre:RegisterEvent("PLAYER_LOGIN")
cadre:RegisterEvent("MODIFIER_STATE_CHANGED")
local altBas = false
cadre:SetScript("OnEvent", function(_, evenement, arg1)
  if evenement == "ADDON_LOADED" then
    if arg1 == "CoA_FR" then ns.Proteger(chargerLangue)() end
  elseif evenement == "PLAYER_LOGIN" then
    ns.Demarrer()
  elseif ns.reglages and ns.reglages.anglaisAlt and ns.reglages.actif then
    local bas = IsAltKeyDown() and true or false
    if bas ~= altBas then
      altBas = bas
      ns.altAnglais = bas
      ns.Proteger(ns.MontrerAnglais)(bas)
    end
  end
end)
-- ALT relache hors du jeu (Alt+Tab) : le jeu ne le signale pas. Tant que l'anglais
-- est affiche, on verifie la touche et on remet la traduction des qu'elle est lachee.
local veille = 0
cadre:SetScript("OnUpdate", function(_, ecoule)
  if not altBas then return end
  veille = veille + ecoule
  if veille < 0.2 then return end
  veille = 0
  if not IsAltKeyDown() then
    altBas = false
    ns.altAnglais = false
    ns.Proteger(ns.MontrerAnglais)(false)
  end
end)


