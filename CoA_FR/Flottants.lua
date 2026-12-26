-- Textes qui s'affichent directement a l'ecran pendant le jeu :
-- messages d'erreur rouges (« Hors de portee »…), alertes de raid et
-- emotes de boss au centre de l'ecran, texte de combat flottant.
local _, ns = ...

local function traduire(texte, ...)
  if type(texte) ~= "string" or texte == "" or not (ns.reglages and ns.reglages.actif) then return texte end
  if ns.poses[texte] then return texte end
  for i = 1, select("#", ...) do
    local t = ns.Traduire(texte, (select(i, ...)))
    if t then
      ns.poses[t] = true
      return t
    end
  end
  return texte
end

-- Remplace une methode AddMessage par une version qui traduit le texte d'abord.
local function envelopperAddMessage(cadre, ...)
  if not cadre or cadre.CoAFR_AddMessage or type(cadre.AddMessage) ~= "function" then return end
  local cats = { ... }
  local origine = cadre.AddMessage
  cadre.CoAFR_AddMessage = origine
  cadre.AddMessage = function(self, texte, ...)
    local ok, t = pcall(traduire, texte, unpack(cats))
    return origine(self, ok and t or texte, ...)
  end
end

-- Fonction globale : on la remplace par une version qui traduit l'argument n.
local enveloppes = {}
local function envelopperFonction(nom, n, ...)
  local origine = _G[nom]
  if type(origine) ~= "function" or enveloppes[nom] then return end
  local cats = { ... }
  enveloppes[nom] = origine
  _G[nom] = function(...)
    local args = { ... }
    local ok, t = pcall(traduire, args[n], unpack(cats))
    if ok then args[n] = t end
    return origine(unpack(args, 1, math.max(select("#", ...), n)))
  end
end

local function texteDeCombat()
  -- Blizzard_CombatText : « Esquive », « Parade », « +12 honneur », « Repose »…
  envelopperFonction("CombatText_AddMessage", 1, "interface", "sort")
end

-- Suffixes des nombres flottants et du journal de combat (« +12 (2 absorbés) »).
local SUFFIXES = {
  frFR = { ABSORB_TRAILER = " (%d absorbés)", RESIST_TRAILER = " (%d résistés)", BLOCK_TRAILER = " (%d bloqués)",
    GLANCING_TRAILER = " (érafle)", CRUSHING_TRAILER = " (écrasant)", VULNERABLE_TRAILER = " (+%d vulnérabilité)" },
  deDE = { ABSORB_TRAILER = " (%d absorbiert)", RESIST_TRAILER = " (%d widerstanden)", BLOCK_TRAILER = " (%d geblockt)",
    GLANCING_TRAILER = " (gestreift)", CRUSHING_TRAILER = " (schmetternd)", VULNERABLE_TRAILER = " (+%d Verwundbarkeit)" },
  esES = { ABSORB_TRAILER = " (%d absorbido)", RESIST_TRAILER = " (%d resistido)", BLOCK_TRAILER = " (%d bloqueado)",
    GLANCING_TRAILER = " (de refilón)", CRUSHING_TRAILER = " (aplastante)", VULNERABLE_TRAILER = " (+%d vulnerabilidad)" },
  ruRU = { ABSORB_TRAILER = " (%d поглощено)", RESIST_TRAILER = " (%d сопротивление)", BLOCK_TRAILER = " (%d заблокировано)",
    GLANCING_TRAILER = " (вскользь)", CRUSHING_TRAILER = " (сокрушительный)", VULNERABLE_TRAILER = " (+%d уязвимость)" },
  itIT = { ABSORB_TRAILER = " (%d assorbiti)", RESIST_TRAILER = " (%d resistiti)", BLOCK_TRAILER = " (%d bloccati)",
    GLANCING_TRAILER = " (di striscio)", CRUSHING_TRAILER = " (devastante)", VULNERABLE_TRAILER = " (+%d vulnerabilità)" },
  ptBR = { ABSORB_TRAILER = " (%d absorvido)", RESIST_TRAILER = " (%d resistido)", BLOCK_TRAILER = " (%d bloqueado)",
    GLANCING_TRAILER = " (de raspão)", CRUSHING_TRAILER = " (esmagador)", VULNERABLE_TRAILER = " (+%d vulnerabilidade)" },
}
-- Mots du texte de combat (« Esquive », « Parade »…), pris dans le dictionnaire.
local MOTS = { "ABSORB", "BLOCK", "DEFLECT", "DODGE", "EVADE", "IMMUNE", "INTERRUPT", "MISS", "PARRY",
  "REFLECT", "RESIST", "COMBAT_TEXT_RESIST", "COMBAT_TEXT_ABSORB", "COMBAT_TEXT_BLOCK", "COMBAT_TEXT_DODGE",
  "COMBAT_TEXT_PARRY", "COMBAT_TEXT_MISS", "COMBAT_TEXT_IMMUNE", "COMBAT_TEXT_EVADE", "COMBAT_TEXT_DEFLECT",
  "COMBAT_TEXT_REFLECT", "ENTERING_COMBAT", "LEAVING_COMBAT", "COMBAT_TEXT_RESTED" }
local originaux = {}
local function chaines()
  local actif = ns.reglages and ns.reglages.actif
  local suffixes = SUFFIXES[ns.langue or "frFR"] or SUFFIXES.frFR
  for cle, t in pairs(suffixes) do
    if originaux[cle] == nil then originaux[cle] = _G[cle] end
    if type(originaux[cle]) == "string" then _G[cle] = actif and t or originaux[cle] end
  end
  for _, cle in ipairs(MOTS) do
    if originaux[cle] == nil then originaux[cle] = _G[cle] end
    local en = originaux[cle]
    if type(en) == "string" then
      local t = actif and ns.Traduire(en, "interface")
      _G[cle] = t or en
    end
  end
end
ns.ChainesDeCombat = chaines

ns.AuDemarrage(function()
  ns.Proteger(chaines)()
  local rafraichir = ns.RafraichirOnglets
  ns.RafraichirOnglets = function(...)
    ns.Proteger(chaines)()
    if rafraichir then return rafraichir(...) end
  end
  envelopperAddMessage(UIErrorsFrame, "interface")
  envelopperFonction("RaidNotice_AddMessage", 2, "replique", "dialogue", "interface")
  texteDeCombat()
  if not enveloppes.CombatText_AddMessage then
    local cadre = CreateFrame("Frame")
    cadre:RegisterEvent("ADDON_LOADED")
    cadre:SetScript("OnEvent", function(self, _, nom)
      if nom == "Blizzard_CombatText" then
        ns.Proteger(texteDeCombat)()
        self:UnregisterEvent("ADDON_LOADED")
      end
    end)
  end
end)
