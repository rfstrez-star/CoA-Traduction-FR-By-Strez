-- Infobulles d'objets, de sorts et de PNJ (jamais celles des joueurs).
local _, ns = ...

local function lignes(bulle, catTitre, catReste)
  local nom, change = bulle:GetName(), false
  if not nom then return end
  if ns.reglages.anglaisAlt and IsAltKeyDown() then return end
  local titre = _G[nom .. "TextLeft1"]
  local anglais = catTitre ~= "interface" and titre and titre:GetText()
  for i = 1, bulle:NumLines() do
    local cat = i == 1 and catTitre or catReste or "infobulle"
    if ns.Poser(nom .. "TextLeft" .. i, cat) then change = true end
    local droite = _G[nom .. "TextRight" .. i]
    if droite and droite:IsShown() and ns.Poser(droite, catReste or "infobulle") then change = true end
  end
  -- Le titre vient d'etre traduit : on rappelle son nom d'origine, une seule fois.
  if anglais and ns.reglages.nomAnglais and ns.poses[titre:GetText()] and titre:GetText() ~= anglais
      and bulle.coafrAnglais ~= anglais then
    bulle.coafrAnglais = anglais
    local rappel = "EN : " .. anglais
    ns.poses[rappel] = true   -- ni a traduire, ni a noter
    bulle:AddLine(rappel, 0.5, 0.5, 0.5)
    change = true
  end
  if change then bulle:Show() end   -- recalcule la taille
end

ns.LignesInfobulle = lignes

local function objet(bulle) lignes(bulle, "objet") end
local function sort(bulle) lignes(bulle, "sort") end

-- Joueurs et familiers : on garde les noms (ligne 1, guilde, proprietaire)
-- et on traduit le reste : niveau, race, classe, etats…
local RACES = {
  ["Night Elf"] = "Elfe de la nuit", ["Blood Elf"] = "Elfe de sang", Human = "Humain", Dwarf = "Nain",
  Gnome = "Gnome", Draenei = "Draeneï", Orc = "Orc", Undead = "Mort-vivant", Tauren = "Tauren",
  Troll = "Troll", Goblin = "Gobelin", Worgen = "Worgen", Vulpera = "Vulpérin", Pandaren = "Pandaren",
}
local CLASSES = {
  Warrior = "Guerrier", Paladin = "Paladin", Hunter = "Chasseur", Rogue = "Voleur", Priest = "Prêtre",
  Shaman = "Chaman", Mage = "Mage", Warlock = "Démoniste", Druid = "Druide", ["Death Knight"] = "Chevalier de la mort",
  Barbarian = "Barbare", Bloodmage = "Mage de sang", Chronomancer = "Chronomancien", Cultist = "Cultiste",
  Felsworn = "Gangrelié", Guardian = "Gardien", ["Knight of Xoroth"] = "Chevalier de Xoroth",
  Necromancer = "Nécromancien", Primalist = "Primaliste", Pyromancer = "Pyromancien", Ranger = "Rôdeur",
  Reaper = "Faucheur", Runemaster = "Maître des runes", ["Son of Arugal"] = "Fils d'Arugal",
  Starcaller = "Astromancien", Stormbringer = "Porte-foudre", ["Sun Cleric"] = "Clerc du soleil",
  Templar = "Templier", Tinker = "Bricoleur", Venomancer = "Venimancien", ["Witch Doctor"] = "Féticheur",
  ["Witch Hunter"] = "Chasseur de sorcières", Hero = "Héros",
}
local PROPRIO = { Pet = "Familier", Minion = "Serviteur", Guardian = "Gardien", Companion = "Compagnon",
  Totem = "Totem", Mount = "Monture" }
ns.RacesFr, ns.ClassesFr = RACES, CLASSES

local function niveauJoueur(texte)
  local niv, reste = texte:match("^Level (%S+) (.+)$")
  local u = ns.unites or {}
  local RACES, CLASSES = u.races or RACES, u.classes or CLASSES
  if not niv then return end
  local joueur = reste:match("^(.-) %(Player%)$")
  if joueur then reste = joueur end
  local race, classe
  for en, fr in pairs(RACES) do
    if reste == en then race = fr; classe = "" break end
    if reste:sub(1, #en + 1) == en .. " " then
      local c = reste:sub(#en + 2)
      if CLASSES[c] then race, classe = fr, CLASSES[c] break end
    end
  end
  if not race then
    if CLASSES[reste] then race, classe = "", CLASSES[reste] else return end
  end
  local corps = (race .. " " .. classe):gsub("^ +", ""):gsub(" +$", "")
  return (u.niveau or "Niveau %s %s"):format(niv, corps) .. (joueur and (u.joueur or " (Joueur)") or "")
end
ns.NiveauJoueur = niveauJoueur

local function uniteJoueur(bulle, u)
  local nom = bulle:GetName()
  local guilde = GetGuildInfo and GetGuildInfo(u)
  local avant = ns.muet
  for i = 2, bulle:NumLines() do
    local fs = _G[nom .. "TextLeft" .. i]
    local t = fs and fs:GetText()
    if t and t ~= "" and t ~= guilde and not ns.poses[t] then
      local fr = niveauJoueur(t)
      if not fr then
        local qui, quoi = t:match("^(.+)'s (%a+)$")
        local u = ns.unites or {}
        local proprio = u.proprio or PROPRIO
        if qui and proprio[quoi] then fr = (u.de or "%s de %s"):format(proprio[quoi], qui) end
      end
      if fr then
        ns.poses[fr] = true
        fs:SetText(fr)
      else
        ns.muet = true   -- textes de joueurs : on ne remplit pas le releve
        ns.Poser(fs, "infobulle")
        ns.muet = avant
      end
    end
  end
  bulle:Show()
end

local function unite(bulle)
  local _, u = bulle:GetUnit()
  if not u then return end
  if ns.reglages.anglaisAlt and IsAltKeyDown() then return end
  if UnitIsPlayer(u) or UnitPlayerControlled(u) then
    uniteJoueur(bulle, u)
    return
  end
  lignes(bulle, "pnj")
end

ns.BulleUnite = unite

-- Buffs et debuffs. Le jeu recrit leur infobulle en anglais a chaque image tant que
-- la souris reste dessus : on repasse donc juste apres lui, a chaque fois.
function ns.BulleAura(bulle)
  if not ns.reglages.actif then return end
  local avant = ns.muet
  ns.muet = false
  local ok, err = pcall(lignes, bulle, "sort")
  ns.muet = avant
  if not ok then error(err) end
end

-- Lit d'avance les buffs portes, sans rien afficher : ceux qui manquent
-- rejoignent la liste d'attente sans avoir a les survoler.
local sonde
local aurasVues = {}

function ns.SonderAuras(unite)
  for _, filtre in ipairs({ "HELPFUL", "HARMFUL" }) do
    for i = 1, 40 do
      local nom = UnitAura(unite, i, filtre)
      if not nom then break end
      if not aurasVues[nom] then
        aurasVues[nom] = true
        sonde = sonde or CreateFrame("GameTooltip", "CoAFR_Sonde", UIParent, "GameTooltipTemplate")
        sonde:SetOwner(UIParent, "ANCHOR_NONE")
        sonde:SetUnitAura(unite, i, filtre)
        for l = 1, sonde:NumLines() do
          local texte = _G["CoAFR_SondeTextLeft" .. l]
          local t = texte and texte:GetText()
          if t and not t:find("remaining$") then ns.Examiner(t, l == 1 and "sort" or "infobulle") end
        end
        sonde:Hide()
      end
    end
  end
end

ns.AuDemarrage(function()
  for _, methode in ipairs({ "SetUnitAura", "SetUnitBuff", "SetUnitDebuff", "SetPlayerBuff", "SetTotem" }) do
    if GameTooltip[methode] then hooksecurefunc(GameTooltip, methode, ns.Proteger(ns.BulleAura)) end
  end
  if UnitAura then
    local cadre, attente = CreateFrame("Frame"), nil
    local sonder = ns.Proteger(function()
      if not (ns.reglages.actif and ns.reglages.releve) then return end
      for _, unite in ipairs({ "player", "target", "focus", "pet", "party1", "party2", "party3", "party4" }) do
        ns.SonderAuras(unite)
      end
    end)
    cadre:RegisterEvent("UNIT_AURA")
    cadre:RegisterEvent("PLAYER_TARGET_CHANGED")
    cadre:RegisterEvent("PLAYER_ENTERING_WORLD")
    cadre:SetScript("OnEvent", function(_, evenement, unite)
      if evenement ~= "UNIT_AURA" or not unite:find("^raid") then attente = attente or 1 end
    end)
    cadre:SetScript("OnUpdate", function(_, ecoule)
      if not attente then return end
      attente = attente - ecoule
      if attente > 0 or InCombatLockdown() then return end
      attente = nil
      sonder()
    end)
  end
  for _, nom in ipairs({ "GameTooltip", "ItemRefTooltip",
                         "ShoppingTooltip1", "ShoppingTooltip2" }) do
    ns.AuScript(nom, "OnTooltipSetItem", objet)
    ns.AuScript(nom, "OnTooltipSetSpell", sort)
    ns.AuScript(nom, "OnTooltipCleared", function(bulle) bulle.coafrAnglais = nil end)
  end
  ns.AuScript("GameTooltip", "OnTooltipSetUnit", unite)
  for _, nom in ipairs({ "GameTooltip", "ItemRefTooltip" }) do
    local bulle = _G[nom]
    if bulle and bulle.SetHyperlink then hooksecurefunc(bulle, "SetHyperlink", ns.Proteger(ns.BulleLien)) end
  end
end)

-- Infobulle d'un lien de haut fait (clic sur un haut fait dans la discussion).
local OBTENU = {
  { "^Achievement earned by (.+) on (%d+)/(%d+)/(%d+)$", "Haut fait obtenu par %s le %s" },
  { "^Achievement in progress by (.+)$", "Haut fait en cours pour %s" },
}
function ns.BulleLien(bulle, lien)
  if not ns.reglages.actif or type(lien) ~= "string" or not lien:find("achievement:", 1, true) then return end
  if ns.reglages.anglaisAlt and IsAltKeyDown() then return end
  local nom = bulle:GetName()
  if not nom then return end
  for i = 1, bulle:NumLines() do
    local fs = _G[nom .. "TextLeft" .. i]
    local t = fs and fs:GetText()
    if t then
      for _, o in ipairs(OBTENU) do
        local qui, m, j, a = t:match(o[1])
        if qui then
          local fr = m and ns.T(o[2], qui, j .. "/" .. m .. "/" .. a) or ns.T(o[2], qui)
          ns.poses[fr] = true
          fs:SetText(fr)
          break
        end
      end
    end
  end
  lignes(bulle, "hautfait", "hautfait")
  bulle:Show()
end

-- « Sell Price: » devant le prix de vente des objets (cadre d'argent ajoute a
-- l'infobulle par le jeu).
local function prixInfobulle(bulle)
  if not ns.reglages.actif or not bulle or not bulle.GetName then return end
  local nom = bulle:GetName()
  for i = 1, bulle.numMoneyFrames or 0 do
    ns.Poser(nom .. "MoneyFrame" .. i .. "PrefixText", "interface")
  end
end

ns.AuDemarrage(function()
  if SetTooltipMoney then hooksecurefunc("SetTooltipMoney", ns.Proteger(prixInfobulle)) end
end)

-- Nom du sort dans les barres d'incantation (joueur, cible, focalisation).
local function barreIncantation(barre)
  if not ns.reglages.actif or not barre then return end
  local texte = barre.text or (barre.GetName and barre:GetName() and _G[barre:GetName() .. "Text"])
  if texte and texte.GetText then ns.Poser(texte, "sort") end
end

ns.AuDemarrage(function()
  for _, nom in ipairs({ "CastingBarFrame", "PetCastingBarFrame", "TargetFrameSpellBar", "FocusFrameSpellBar" }) do
    local barre = _G[nom]
    if barre and barre.HookScript then
      barre:HookScript("OnEvent", ns.Proteger(function(self) barreIncantation(self) end))
      barre:HookScript("OnShow", ns.Proteger(function(self) barreIncantation(self) end))
    end
  end
  if CastingBarFrame_OnEvent then hooksecurefunc("CastingBarFrame_OnEvent", ns.Proteger(barreIncantation)) end
end)

-- Barres d'incantation de DragonUI : ses textes sont crees par l'addon et
-- raccourcis avec « ... » quand ils debordent ; on raccourcit le francais pareil.
local occupeBarre = false
local textesBarre = setmetatable({}, { __mode = "k" })
local branchees = setmetatable({}, { __mode = "k" })

local function raccourcir(fs, fr, largeur)
  fs:SetText(fr)
  if fs:GetStringWidth() <= largeur then return end
  for i = #fr - 1, 1, -1 do
    local b = fr:byte(i + 1)
    if not b or b < 0x80 or b >= 0xC0 then
      fs:SetText(fr:sub(1, i) .. "...")
      if fs:GetStringWidth() <= largeur then return end
    end
  end
  fs:SetText("...")
end

local function texteBarre(fs, texte)
  if occupeBarre or type(texte) ~= "string" or not ns.reglages.actif then return end
  local connu = textesBarre[fs]
  if connu and texte:sub(-3) == "..." then
    local debut = texte:sub(1, -4)
    if debut ~= "" and connu.en:sub(1, #debut) == debut then
      occupeBarre = true
      raccourcir(fs, connu.fr, fs:GetStringWidth())
      occupeBarre = false
    end
    return
  end
  local fr = texte == "Interrupted" and ns.T("Interrompu") or ns.Traduire(texte, "sort")
  if fr then
    textesBarre[fs] = { en = texte, fr = fr }
    occupeBarre = true
    fs:SetText(fr)
    occupeBarre = false
  else
    textesBarre[fs] = nil
  end
end

local function brancherDragonUI()
  for _, unite in ipairs({ "Player", "Target", "Focus" }) do
    local fond = _G["DragonUI" .. unite .. "CastbarTextBG"]
    if fond and fond.GetRegions then
      for _, r in ipairs({ fond:GetRegions() }) do
        if r.GetObjectType and r:GetObjectType() == "FontString" and not branchees[r] then
          branchees[r] = true
          hooksecurefunc(r, "SetText", ns.Proteger(texteBarre))
        end
      end
    end
  end
end
ns.BrancherDragonUI = brancherDragonUI

ns.AuDemarrage(function()
  local attente = 0
  local f = CreateFrame("Frame")
  f:SetScript("OnUpdate", function(self, ecoule)
    attente = attente + ecoule
    if attente < 2 then return end
    attente = 0
    ns.Proteger(brancherDragonUI)()
  end)
end)
