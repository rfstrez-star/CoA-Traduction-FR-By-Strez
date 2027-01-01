CREATE TABLE IF NOT EXISTS guildes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  nom TEXT NOT NULL, faction TEXT NOT NULL, langue TEXT NOT NULL, styles TEXT NOT NULL,
  description TEXT, recruteur TEXT NOT NULL, discord TEXT,
  ip TEXT, cree TEXT NOT NULL, statut TEXT NOT NULL DEFAULT 'attente'
);
CREATE INDEX IF NOT EXISTS guildes_statut ON guildes (statut);
