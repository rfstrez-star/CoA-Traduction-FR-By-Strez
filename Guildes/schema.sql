CREATE TABLE IF NOT EXISTS guildes (
  id INTEGER PRIMARY KEY AUTOINCREMENT,
  nom TEXT NOT NULL, faction TEXT NOT NULL, langue TEXT NOT NULL, styles TEXT NOT NULL,
  description TEXT, recruteur TEXT NOT NULL, discord TEXT,
  ip TEXT, cree TEXT NOT NULL, statut TEXT NOT NULL DEFAULT 'attente', image TEXT
);
-- Base existante : ALTER TABLE guildes ADD COLUMN image TEXT;
CREATE INDEX IF NOT EXISTS guildes_statut ON guildes (statut);
CREATE TABLE IF NOT EXISTS comptes (
  id INTEGER PRIMARY KEY AUTOINCREMENT, identifiant TEXT NOT NULL UNIQUE COLLATE NOCASE, email TEXT,
  role TEXT NOT NULL DEFAULT 'membre', hash TEXT NOT NULL, sel TEXT NOT NULL, cree TEXT NOT NULL, pseudo TEXT,
  avatar TEXT, titre TEXT, bio TEXT, site TEXT, discord TEXT, faction TEXT, roles TEXT, classe TEXT, guilde TEXT, langues TEXT,
  couleur TEXT, public INTEGER NOT NULL DEFAULT 0, maj TEXT, secours TEXT
);
-- Base existante : ALTER TABLE comptes ADD COLUMN … pour chacune des colonnes avatar … maj.
CREATE TABLE IF NOT EXISTS sessions (jeton TEXT PRIMARY KEY, compte INTEGER NOT NULL, expire TEXT NOT NULL);
CREATE TABLE IF NOT EXISTS echecs (ip TEXT NOT NULL, quand TEXT NOT NULL);
CREATE TABLE IF NOT EXISTS creations (ip TEXT NOT NULL, quand TEXT NOT NULL);
CREATE TABLE IF NOT EXISTS messages (id INTEGER PRIMARY KEY AUTOINCREMENT, nom TEXT, email TEXT, sujet TEXT, message TEXT, page TEXT, langue TEXT, ip TEXT, cree TEXT NOT NULL, lu INTEGER NOT NULL DEFAULT 0);
-- Statistiques des addons : ajouts par jour (« avant » = avant le premier relevé), derniers totaux GitHub, dates.
CREATE TABLE IF NOT EXISTS stats (jour TEXT NOT NULL, compteur TEXT NOT NULL, n INTEGER NOT NULL, PRIMARY KEY (jour, compteur));
CREATE TABLE IF NOT EXISTS stats_totaux (compteur TEXT PRIMARY KEY, total INTEGER NOT NULL);
CREATE TABLE IF NOT EXISTS stats_infos (cle TEXT PRIMARY KEY, valeur TEXT NOT NULL);
