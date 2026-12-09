-- Recense une fois par version, en douceur, les hauts faits sans traduction :
-- ceux que CoA a inventes rejoignent la liste d'attente sans avoir a les ouvrir.
local _, ns = ...

local function ajouterSerie(liste, vus, id)
  while id and not vus[id] do
    vus[id] = true
    liste[#liste + 1] = id
    id = GetNextAchievement and GetNextAchievement(id)
  end
end

-- Liste des numeros de hauts faits et de statistiques.
function ns.ListerHautsFaits()
  local liste, vus = {}, {}
  for _, fonction in ipairs({ GetCategoryList, GetStatisticsCategoryList }) do
    for _, cat in ipairs(fonction() or {}) do
      ns.Examiner((GetCategoryInfo(cat)), "hautfait")
      for i = 1, (GetCategoryNumAchievements(cat)) or 0 do
        ajouterSerie(liste, vus, (GetAchievementInfo(cat, i)))
      end
    end
  end
  return liste
end

function ns.ExaminerHautFait(id)
  local _, nom, _, _, _, _, _, description, _, _, recompense = GetAchievementInfo(id)
  ns.Examiner(nom, "hautfait")
  ns.Examiner(description, "hautfait")
  ns.Examiner(recompense, "hautfait")
  for j = 1, GetAchievementNumCriteria(id) or 0 do
    ns.Examiner((GetAchievementCriteriaInfo(id, j)), "hautfait")
  end
end

ns.AuDemarrage(function()
  local r = ns.reglages
  if not r.releve or r.hautsFaits == ns.VERSION or not GetCategoryList or not GetStatisticsCategoryList then return end
  local cadre, attente, liste, rang = CreateFrame("Frame"), -20, nil, 0
  cadre:SetScript("OnUpdate", function(_, ecoule)
    attente = attente + ecoule
    if attente < 0.1 or InCombatLockdown() then return end
    attente = 0
    if not liste then
      local ok, l = pcall(ns.ListerHautsFaits)
      liste = ok and l or {}
      return
    end
    for _ = 1, 4 do
      rang = rang + 1
      if not liste[rang] then
        if rang > 1 then r.hautsFaits = ns.VERSION end
        cadre:SetScript("OnUpdate", nil)
        return
      end
      pcall(ns.ExaminerHautFait, liste[rang])
    end
  end)
end)
