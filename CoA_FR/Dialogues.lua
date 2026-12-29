-- Dialogues des PNJ et repliques dans la discussion.
local _, ns = ...

-- Nom du PNJ en titre des fenetres de dialogue et de quete.
local function nomPnj()
  if not ns.reglages.actif or not UnitExists("npc") or UnitIsPlayer("npc") then return end
  for _, nom in ipairs({ "GossipFrameNpcNameText", "QuestFrameNpcNameText" }) do
    ns.Poser(nom, "pnj")
  end
end
ns.NomPnj = nomPnj

local function dialogue()
  nomPnj()
  ns.Poser("GossipGreetingText", "dialogue")
  ns.Poser("GossipFrameGreetingGoodbyeButton", "interface")
  for i = 1, 32 do
    local b = _G["GossipTitleButton" .. i]
    if b and b:IsShown() then
      local quete = b.type == "Available" or b.type == "Active"
      if ns.Poser(b, quete and "quete" or "dialogue") and GossipResize then
        GossipResize(b)
      end
    end
  end
end

-- Le cinquieme argument du jeu est le joueur a qui le PNJ s'adresse.
local function replique(_, _, message, auteur, langue, canal, cible, ...)
  local vise = type(cible) == "string" and cible ~= "" and cible ~= auteur and cible or nil
  local ok, fr = pcall(ns.Traduire, message, "replique", vise)
  -- Le nom du PNJ qui parle (« Evonice Fumesuie dit : … »).
  local avant = ns.muet
  ns.muet = true
  local okNom, nom = pcall(ns.Traduire, auteur, "pnj")
  ns.muet = avant
  nom = okNom and nom or nil
  if (ok and fr) or nom then
    return false, (ok and fr) or message, nom or auteur, langue, canal, cible, ...
  end
  return false
end

ns.AuDemarrage(function()
  ns.Apres("GossipFrameUpdate", dialogue)
  local e = CreateFrame("Frame")
  for _, ev in ipairs({ "GOSSIP_SHOW", "QUEST_GREETING", "QUEST_DETAIL", "QUEST_PROGRESS", "QUEST_COMPLETE" }) do e:RegisterEvent(ev) end
  e:SetScript("OnEvent", ns.Proteger(nomPnj))
  for _, e in ipairs({ "SAY", "YELL", "WHISPER", "EMOTE", "PARTY" }) do
    ChatFrame_AddMessageEventFilter("CHAT_MSG_MONSTER_" .. e, replique)
  end
  for _, e in ipairs({ "EMOTE", "WHISPER" }) do
    ChatFrame_AddMessageEventFilter("CHAT_MSG_RAID_BOSS_" .. e, replique)
  end
end)

-- Courrier ------------------------------------------------------------------
-- Les courriers envoyes par le jeu (impossible d'y repondre) sont traduits et
-- notes ; ceux des joueurs sont traduits seulement si le texte est connu.

local function depuisLeJeu(index)
  if not GetInboxHeaderInfo then return false end
  local repondre = select(12, GetInboxHeaderInfo(index))
  return not repondre
end

local function avecMuet(index, fn)
  local avant = ns.muet
  ns.muet = not depuisLeJeu(index)
  fn()
  ns.muet = avant
end

local function boiteAuxLettres()
  if not ns.reglages.actif or not InboxFrame then return end
  local page = InboxFrame.pageNum or 1
  for i = 1, INBOXITEMS_TO_DISPLAY or 7 do
    local index = (page - 1) * (INBOXITEMS_TO_DISPLAY or 7) + i
    avecMuet(index, function()
      ns.Poser("MailItem" .. i .. "Subject", "courrier")
      local exp = _G["MailItem" .. i .. "Sender"]
      if exp and depuisLeJeu(index) then ns.Poser(exp, "pnj") end
    end)
  end
end

local function lettreOuverte()
  if not ns.reglages.actif or not InboxFrame or not InboxFrame.openMailID then return end
  local index = InboxFrame.openMailID
  avecMuet(index, function()
    ns.Poser("OpenMailSubject", "courrier")
    if depuisLeJeu(index) then ns.Poser("OpenMailSenderName", "pnj") end
    local corps = _G.OpenMailBodyText
    if corps and corps.GetText then
      local fr = ns.Traduire(corps:GetText(), "courrier")
      if fr then corps:SetText(fr) end
    end
  end)
end

ns.AuDemarrage(function()
  ns.Apres("InboxFrame_Update", boiteAuxLettres)
  ns.Apres("OpenMail_Update", lettreOuverte)
end)
