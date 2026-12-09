-- Dialogues des PNJ et repliques dans la discussion.
local _, ns = ...

local function dialogue()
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
  if ok and fr then
    return false, fr, auteur, langue, canal, cible, ...
  end
  return false
end

ns.AuDemarrage(function()
  ns.Apres("GossipFrameUpdate", dialogue)
  for _, e in ipairs({ "SAY", "YELL", "WHISPER", "EMOTE", "PARTY" }) do
    ChatFrame_AddMessageEventFilter("CHAT_MSG_MONSTER_" .. e, replique)
  end
  for _, e in ipairs({ "EMOTE", "WHISPER" }) do
    ChatFrame_AddMessageEventFilter("CHAT_MSG_RAID_BOSS_" .. e, replique)
  end
end)
