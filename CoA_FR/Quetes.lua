-- Fenetre de quete, journal et suivi a l'ecran.
local _, ns = ...

local function boutons()
  for _, nom in ipairs({
    "QuestFrameAcceptButton", "QuestFrameDeclineButton", "QuestFrameCompleteButton",
    "QuestFrameCompleteQuestButton", "QuestFrameGoodbyeButton", "QuestFrameCancelButton",
    "QuestFrameGreetingGoodbyeButton", "QuestInfoDescriptionHeader",
    "QuestInfoObjectivesHeader", "QuestInfoRewardsHeader",
    "QuestInfoItemChooseText", "QuestInfoItemReceiveText",
    "QuestProgressRequiredItemsText", "CurrentQuestsText", "AvailableQuestsText",
  }) do
    ns.Poser(nom, "interface")
  end
end

local function detail()
  boutons()
  ns.Poser("QuestInfoTitleHeader", "quete")
  ns.Poser("QuestInfoDescriptionText", "quete")
  ns.Poser("QuestInfoObjectivesText", "quete")
  ns.Poser("QuestInfoRewardText", "quete")
  ns.Poser("QuestInfoGroupSize", "interface")
  for i = 1, 20 do ns.Poser("QuestInfoObjective" .. i, "objectif") end
  for i = 1, 10 do ns.Poser("QuestInfoItem" .. i .. "Name", "objet") end
end

local function progression()
  boutons()
  ns.Poser("QuestProgressTitleText", "quete")
  ns.Poser("QuestProgressText", "quete")
  for i = 1, 6 do ns.Poser("QuestProgressItem" .. i .. "Name", "objet") end
end

local function accueil()
  boutons()
  ns.Poser("GreetingText", "dialogue")
  for i = 1, 32 do
    local b = _G["QuestTitleButton" .. i]
    if b and b:IsShown() then ns.Poser(b, "quete") end
  end
end

local function journal()
  local liste = QuestLogScrollFrame and QuestLogScrollFrame.buttons
  for _, b in ipairs(liste or {}) do
    if b:IsShown() then ns.Poser(b, "quete") end
  end
end

-- Une ligne de suivi qui contient « 3/10 » est un objectif, sinon un titre.
local function suivi()
  for i = 1, 60 do
    local ligne = _G["WatchFrameLine" .. i]
    if not ligne then break end
    if ligne:IsShown() and ligne.text then
      local t = ligne.text:GetText()
      local objectif = t and t:find("%d+/%d+")
      ns.Poser(ligne.text, objectif and "objectif" or "quete")
    end
  end
end

ns.AuDemarrage(function()
  ns.Apres("QuestInfo_Display", detail)
  ns.AuScript("QuestFrameProgressPanel", "OnShow", progression)
  ns.AuScript("QuestFrameGreetingPanel", "OnShow", accueil)
  ns.Apres("QuestLog_Update", journal)
  if QuestLogScrollFrame and QuestLogScrollFrame.update then
    hooksecurefunc(QuestLogScrollFrame, "update", ns.Proteger(journal))
  end
  ns.Apres("WatchFrame_Update", suivi)
end)
