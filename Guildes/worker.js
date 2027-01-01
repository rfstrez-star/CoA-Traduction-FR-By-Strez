// Recherche de guilde — service Cloudflare (Worker + base D1 « GUILDES »).
//   GET  /formulaire?l=fr   renvoie vers le formulaire du site (rfstrez-star.github.io)
//   POST /inscrire          ancien formulaire HTML (gardé pour compatibilité)
//   POST /api/inscrire      inscription envoyée par le site (JSON), en attente de validation
//   GET  /guildes           liste des guildes validées (JSON, lue par le launcher et le site)
//   GET  /image/ID          image d'une guilde validée (JPEG)
//   GET  /admin?cle=…       page de validation (clé secrète ADMIN_CLE)
//   POST /admin             valider / refuser / supprimer
// API des comptes (site rfstrez-star.github.io, jeton « Authorization: Bearer … ») :
//   POST /api/connexion  POST /api/deconnexion  GET /api/moi  POST /api/motdepasse  POST /api/profil
//   POST /api/contact (formulaire de contact)   GET/POST /api/messages (administrateur)
//   POST /api/creer  POST /api/recuperer (code de secours)  POST /api/secours
//   GET /api/membres  GET /api/membre?u=…  (fiches publiques)   GET /avatar/ID
//   GET /api/guildes (modérateur)  POST /api/guildes/action (modérateur)
//   GET /api/comptes  POST /api/comptes (administrateur)
// Statistiques des addons :
//   POST /api/telecharge (clic de téléchargement du site, anonyme)   GET /api/stats (administrateur, ou programme CoA Stats)
//   Tâche planifiée : relève les compteurs de la « release » GitHub « stats » et range les nouveautés du jour.

const LANGUES = ["fr", "de", "es", "ru", "it", "pt"];
const STYLES = ["pve", "pvp", "rp", "raid", "detente", "hardcore"];
const PARLEES = ["fr", "en", "de", "es", "ru", "it", "pt"];
const FACTIONS = ["alliance", "horde", "deux"];

const T = {
  titre: ["Inscrire ma guilde", "Meine Gilde eintragen", "Inscribir mi hermandad", "Добавить мою гильдию", "Iscrivi la mia gilda", "Inscrever minha guilda"],
  intro: [
    "Votre guilde apparaîtra dans le launcher Addons CoA by Strez après validation.",
    "Eure Gilde erscheint nach Prüfung im Launcher Addons CoA by Strez.",
    "Tu hermandad aparecerá en el launcher Addons CoA by Strez tras ser validada.",
    "Ваша гильдия появится в лаунчере Addons CoA by Strez после проверки.",
    "La tua gilda apparirà nel launcher Addons CoA by Strez dopo la verifica.",
    "Sua guilda aparecerá no launcher Addons CoA by Strez após a validação."],
  nom: ["Nom de la guilde", "Name der Gilde", "Nombre de la hermandad", "Название гильдии", "Nome della gilda", "Nome da guilda"],
  faction: ["Faction", "Fraktion", "Facción", "Фракция", "Fazione", "Facção"],
  deux: ["Les deux", "Beide", "Ambas", "Обе", "Entrambe", "Ambas"],
  langue: ["Langue parlée", "Gesprochene Sprache", "Idioma hablado", "Язык общения", "Lingua parlata", "Idioma falado"],
  styles: ["Style de jeu", "Spielstil", "Estilo de juego", "Стиль игры", "Stile di gioco", "Estilo de jogo"],
  s_pve: ["JcE", "PvE", "JcE", "PvE", "PvE", "PvE"],
  s_pvp: ["JcJ", "PvP", "JcJ", "PvP", "PvP", "PvP"],
  s_rp: ["Jeu de rôle", "Rollenspiel", "Rol", "Ролевая игра", "Gioco di ruolo", "Roleplay"],
  s_raid: ["Raids", "Schlachtzüge", "Bandas", "Рейды", "Incursioni", "Raides"],
  s_detente: ["Détente", "Entspannt", "Relajado", "Без напряга", "Rilassato", "Casual"],
  s_hardcore: ["Hardcore / Ironman", "Hardcore / Ironman", "Hardcore / Ironman", "Хардкор / Ironman", "Hardcore / Ironman", "Hardcore / Ironman"],
  desc: ["Présentation (500 caractères max.)", "Beschreibung (max. 500 Zeichen)", "Presentación (máx. 500 caracteres)", "Описание (до 500 символов)", "Presentazione (max 500 caratteri)", "Apresentação (máx. 500 caracteres)"],
  recruteur: ["Personnage à contacter en jeu", "Ansprechpartner im Spiel", "Personaje de contacto en el juego", "Персонаж для связи в игре", "Personaggio da contattare in gioco", "Personagem para contato no jogo"],
  discord: ["Lien Discord (facultatif)", "Discord-Link (optional)", "Enlace de Discord (opcional)", "Ссылка на Discord (необязательно)", "Link Discord (facoltativo)", "Link do Discord (opcional)"],
  envoyer: ["Envoyer", "Senden", "Enviar", "Отправить", "Invia", "Enviar"],
  merci: [
    "Merci ! Votre guilde sera visible dans le launcher dès qu'elle aura été validée.",
    "Danke! Eure Gilde wird im Launcher angezeigt, sobald sie geprüft wurde.",
    "¡Gracias! Tu hermandad será visible en el launcher en cuanto sea validada.",
    "Спасибо! Ваша гильдия появится в лаунчере после проверки.",
    "Grazie! La tua gilda sarà visibile nel launcher appena verificata.",
    "Obrigado! Sua guilda ficará visível no launcher assim que for validada."],
  erreur: [
    "Il manque une information (nom, faction, langue, au moins un style, contact) ou un champ est trop long.",
    "Es fehlt eine Angabe (Name, Fraktion, Sprache, mindestens ein Stil, Kontakt) oder ein Feld ist zu lang.",
    "Falta un dato (nombre, facción, idioma, al menos un estilo, contacto) o un campo es demasiado largo.",
    "Не хватает данных (название, фракция, язык, хотя бы один стиль, контакт) или поле слишком длинное.",
    "Manca un'informazione (nome, fazione, lingua, almeno uno stile, contatto) o un campo è troppo lungo.",
    "Falta uma informação (nome, facção, idioma, pelo menos um estilo, contato) ou um campo é longo demais."],
  trop: [
    "Trop d'inscriptions depuis votre connexion aujourd'hui. Réessayez demain.",
    "Zu viele Einträge von Eurer Verbindung heute. Versucht es morgen erneut.",
    "Demasiadas inscripciones desde tu conexión hoy. Inténtalo mañana.",
    "Слишком много заявок с вашего подключения сегодня. Попробуйте завтра.",
    "Troppe iscrizioni dalla tua connessione oggi. Riprova domani.",
    "Muitas inscrições da sua conexão hoje. Tente amanhã."],
  retour: ["Retour au formulaire", "Zurück zum Formular", "Volver al formulario", "Назад к форме", "Torna al modulo", "Voltar ao formulário"],
};
const NOMS_LANGUES = { fr: "Français", en: "English", de: "Deutsch", es: "Español", ru: "Русский", it: "Italiano", pt: "Português" };

const esc = (s) => String(s ?? "").replace(/[&<>"']/g, (c) => ({ "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;", "'": "&#39;" }[c]));
const propre = (s, max) => String(s ?? "").replace(/[\u0000-\u0009\u000b-\u001f]/g, "").trim().slice(0, max + 1);

function page(l, corps) {
  return new Response(`<!DOCTYPE html><html lang="${LANGUES[l]}"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1">
<title>${esc(T.titre[l])}</title><style>
body{margin:0;background:#11181f;color:#eef3f6;font:16px/1.45 system-ui,sans-serif}
main{max-width:620px;margin:0 auto;padding:28px 20px}
h1{font-size:26px;margin:0 0 6px}h1 span{color:#35d0a5}p.intro{color:#b3c2ce;margin:0 0 22px}
label{display:block;margin:16px 0 6px;color:#b3c2ce}
input[type=text],input[type=url],select,textarea{width:100%;box-sizing:border-box;background:#1b2530;color:#eef3f6;border:1px solid #2c3a47;border-radius:4px;padding:10px;font:inherit}
textarea{min-height:110px}.cases label{display:inline-block;margin:4px 14px 4px 0;color:#eef3f6}
button,a.bouton{display:inline-block;margin-top:22px;background:#35d0a5;color:#0e1a16;border:0;border-radius:4px;padding:12px 26px;font:600 16px system-ui;cursor:pointer;text-decoration:none}
.langues a{color:#b3c2ce;margin-right:10px}.langues a.ici{color:#35d0a5}.cache{position:absolute;left:-9999px}
.msg{background:#1b2530;border-left:4px solid #35d0a5;padding:14px}.msg.err{border-color:#e05555}
</style></head><body><main>${corps}</main></body></html>`, { headers: { "content-type": "text/html; charset=utf-8" } });
}

function langue(url) {
  const i = LANGUES.indexOf((url.searchParams.get("l") || "fr").slice(0, 2));
  return i < 0 ? 0 : i;
}

function formulaire(l) {
  const choixLangues = LANGUES.map((c, i) => `<a href="?l=${c}"${i === l ? ' class="ici"' : ""}>${c.toUpperCase()}</a>`).join("");
  const opt = (v, t) => `<option value="${v}">${esc(t)}</option>`;
  return page(l, `<p class="langues">${choixLangues}</p>
<h1>${esc(T.titre[l])} <span>— Addons CoA by Strez</span></h1><p class="intro">${esc(T.intro[l])}</p>
<form method="post" action="/inscrire?l=${LANGUES[l]}">
<label>${esc(T.nom[l])}</label><input type="text" name="nom" maxlength="40" required>
<label>${esc(T.faction[l])}</label><select name="faction" required>${opt("alliance", "Alliance")}${opt("horde", "Horde")}${opt("deux", T.deux[l])}</select>
<label>${esc(T.langue[l])}</label><select name="langue" required>${PARLEES.map((c) => opt(c, NOMS_LANGUES[c])).join("")}</select>
<label>${esc(T.styles[l])}</label><div class="cases">${STYLES.map((s) => `<label><input type="checkbox" name="styles" value="${s}"> ${esc(T["s_" + s][l])}</label>`).join("")}</div>
<label>${esc(T.desc[l])}</label><textarea name="description" maxlength="500"></textarea>
<label>${esc(T.recruteur[l])}</label><input type="text" name="recruteur" maxlength="40" required>
<label>${esc(T.discord[l])}</label><input type="url" name="discord" maxlength="120" placeholder="https://discord.gg/…">
<input class="cache" type="text" name="site" tabindex="-1" autocomplete="off">
<button type="submit">${esc(T.envoyer[l])}</button></form>`);
}

async function empreinte(texte) {
  const h = await crypto.subtle.digest("SHA-256", new TextEncoder().encode(texte));
  return [...new Uint8Array(h)].map((b) => b.toString(16).padStart(2, "0")).join("").slice(0, 32);
}

// Image de la guilde : JPEG envoyé par le site (déjà réduit à 256 × 256), en base64.
// Rend le base64, null s'il n'y a pas d'image, false si elle n'est pas valable.
const IMAGE_MAX = 200000;
function imageValide(v) {
  if (!v) return null;
  const m = /^data:image\/jpeg;base64,([A-Za-z0-9+/]+={0,2})$/.exec(String(v));
  if (!m || m[1].length > IMAGE_MAX) return false;
  try { const b = atob(m[1].slice(0, 8)); if (b.charCodeAt(0) !== 0xff || b.charCodeAt(1) !== 0xd8) return false; } catch { return false; }
  return m[1];
}
async function imageGuilde(env, id) {
  const r = await env.GUILDES.prepare("SELECT image FROM guildes WHERE id = ? AND statut = 'ok' AND image IS NOT NULL").bind(id).first();
  if (!r) return new Response("Introuvable", { status: 404 });
  const octets = Uint8Array.from(atob(r.image), (c) => c.charCodeAt(0));
  return new Response(octets, { headers: { "content-type": "image/jpeg", "cache-control": "public, max-age=86400", "access-control-allow-origin": "*" } });
}

// Vérifie et enregistre une inscription ; rend "ok", "erreur" ou "trop".
async function enregistrer(request, env, d) {
  if (d.site) return "ok"; // robot : on fait semblant
  const g = {
    nom: propre(d.nom, 40), faction: d.faction, langue: d.langue,
    styles: [].concat(d.styles || []).filter((s) => STYLES.includes(s)),
    description: propre(d.description, 500), recruteur: propre(d.recruteur, 40), discord: propre(d.discord, 120),
    image: imageValide(d.image),
  };
  if (g.image === false) return "erreur";
  const discordOk = !g.discord || /^https:\/\/(www\.)?(discord\.gg|discord\.com\/invite)\/[A-Za-z0-9-]+\/?$/.test(g.discord);
  if (!g.nom || g.nom.length > 40 || !FACTIONS.includes(g.faction) || !PARLEES.includes(g.langue) || !g.styles.length
      || g.description.length > 500 || !g.recruteur || g.recruteur.length > 40 || !discordOk) return "erreur";
  const ip = await empreinte((request.headers.get("cf-connecting-ip") || "") + (env.SEL || ""));
  const jour = new Date().toISOString().slice(0, 10);
  const { n } = await env.GUILDES.prepare("SELECT COUNT(*) AS n FROM guildes WHERE ip = ? AND substr(cree,1,10) = ?").bind(ip, jour).first();
  if (n >= 3) return "trop";
  await env.GUILDES.prepare("INSERT INTO guildes (nom, faction, langue, styles, description, recruteur, discord, ip, cree, statut, image) VALUES (?,?,?,?,?,?,?,?,?, 'attente', ?)")
    .bind(g.nom, g.faction, g.langue, g.styles.join(","), g.description, g.recruteur, g.discord, ip, new Date().toISOString(), g.image).run();
  return "ok";
}

// Le formulaire est sur le site : l'ancienne adresse (ouverte par le lanceur) y renvoie, dans la même langue.
const PAGES_SITE = { fr: "/guildes/inscription/", en: "/en/guilds/register/", de: "/de/gilden/eintragen/", es: "/es/hermandades/inscripcion/",
  ru: "/ru/gildii/zayavka/", it: "/it/gilde/iscrizione/", pt: "/pt/guildas/inscricao/" };
function versSite(url) {
  const c = (url.searchParams.get("l") || "fr").slice(0, 2);
  return Response.redirect(ORIGINES[0] + (PAGES_SITE[c] || PAGES_SITE.fr), 302);
}

async function inscrire(request, env, l) {
  const f = await request.formData();
  const retour = `<p><a class="bouton" href="/formulaire?l=${LANGUES[l]}">${esc(T.retour[l])}</a></p>`;
  const r = await enregistrer(request, env, { ...Object.fromEntries(f), styles: f.getAll("styles") });
  if (r === "erreur") return page(l, `<p class="msg err">${esc(T.erreur[l])}</p>${retour}`);
  if (r === "trop") return page(l, `<p class="msg err">${esc(T.trop[l])}</p>`);
  return page(l, `<p class="msg">${esc(T.merci[l])}</p>`);
}

async function liste(env, url) {
  const { results } = await env.GUILDES.prepare("SELECT id, nom, faction, langue, styles, description, recruteur, discord, image IS NOT NULL AS img FROM guildes WHERE statut = 'ok' ORDER BY nom COLLATE NOCASE").all();
  const guildes = results.map(({ id, img, ...r }) => ({ ...r, styles: r.styles ? r.styles.split(",") : [], image: img ? `${url.origin}/image/${id}` : "" }));
  return new Response(JSON.stringify({ guildes }), {
    headers: { "content-type": "application/json; charset=utf-8", "cache-control": "public, max-age=60", "access-control-allow-origin": "*" },
  });
}

async function admin(request, env, url) {
  const cle = request.method === "POST" ? (await request.clone().formData()).get("cle") : url.searchParams.get("cle");
  if (!env.ADMIN_CLE || cle !== env.ADMIN_CLE) return new Response("Accès refusé", { status: 403 });
  if (request.method === "POST") {
    const f = await request.formData();
    const id = Number(f.get("id")), action = f.get("action");
    if (action === "suppr") await env.GUILDES.prepare("DELETE FROM guildes WHERE id = ?").bind(id).run();
    else if (action === "ok" || action === "refus") await env.GUILDES.prepare("UPDATE guildes SET statut = ? WHERE id = ?").bind(action, id).run();
    return Response.redirect(`${url.origin}/admin?cle=${encodeURIComponent(cle)}`, 303);
  }
  const { results } = await env.GUILDES.prepare("SELECT * FROM guildes ORDER BY CASE statut WHEN 'attente' THEN 0 WHEN 'ok' THEN 1 ELSE 2 END, cree DESC").all();
  const bouton = (id, action, texte) => `<form method="post" style="display:inline"><input type="hidden" name="cle" value="${esc(cle)}"><input type="hidden" name="id" value="${id}"><input type="hidden" name="action" value="${action}"><button style="margin:6px 8px 0 0;padding:6px 14px">${texte}</button></form>`;
  const lignes = results.map((g) => `<div class="msg" style="margin:12px 0">
<b>${esc(g.nom)}</b> — ${esc(g.faction)} — ${esc(NOMS_LANGUES[g.langue] || g.langue)} — ${esc(g.styles)} — <i>${esc(g.statut)}</i><br>
${esc(g.description)}<br>Contact : ${esc(g.recruteur)} ${g.discord ? "— " + esc(g.discord) : ""}<br><small>${esc(g.cree)}</small><br>
${g.statut !== "ok" ? bouton(g.id, "ok", "Valider") : ""}${g.statut !== "refus" ? bouton(g.id, "refus", "Refuser") : ""}${bouton(g.id, "suppr", "Supprimer")}</div>`).join("");
  return page(0, `<h1>Guildes <span>— validation</span></h1>${lignes || "<p>Aucune inscription.</p>"}`);
}

// ---------------------------------------------------------------- Comptes
const ORIGINES = ["https://rfstrez-star.github.io", "http://localhost:8000"];
const NIVEAUX = { membre: 1, moderateur: 2, admin: 3 };
const ITERATIONS = 100000;

function cors(request) {
  const o = request.headers.get("origin");
  return {
    "access-control-allow-origin": ORIGINES.includes(o) ? o : ORIGINES[0],
    "access-control-allow-headers": "authorization, content-type",
    "access-control-allow-methods": "GET, POST, OPTIONS",
    "access-control-max-age": "86400", "vary": "origin",
  };
}
function json(request, donnees, statut = 200) {
  return new Response(JSON.stringify(donnees), { status: statut, headers: { "content-type": "application/json; charset=utf-8", "cache-control": "no-store", ...cors(request) } });
}
const hex = (b) => [...new Uint8Array(b)].map((x) => x.toString(16).padStart(2, "0")).join("");
async function hacher(motdepasse, sel) {
  const cle = await crypto.subtle.importKey("raw", new TextEncoder().encode(motdepasse), "PBKDF2", false, ["deriveBits"]);
  const bits = await crypto.subtle.deriveBits({ name: "PBKDF2", hash: "SHA-256", salt: new TextEncoder().encode(sel), iterations: ITERATIONS }, cle, 256);
  return hex(bits);
}
async function sha(texte) { return hex(await crypto.subtle.digest("SHA-256", new TextEncoder().encode(texte))); }
const egal = (a, b) => a.length === b.length && [...a].reduce((d, c, i) => d | (c.charCodeAt(0) ^ b.charCodeAt(i)), 0) === 0;
// Envoi du message de contact vers la boîte de Strez (service FormSubmit, sans domaine à soi). Un échec n'empêche pas
// l'enregistrement : le message reste lisible dans le back-office.
const BOITE = "addons.coa.strez@gmail.com";
const SUJETS = { question: "Question", traduction: "Traduction / bug", guilde: "Guilde", autre: "Autre" };
async function transmettre(m) {
  try {
    const r = await fetch("https://formsubmit.co/ajax/" + BOITE, {
      method: "POST", signal: AbortSignal.timeout(8000),
      headers: { "content-type": "application/json", accept: "application/json", origin: ORIGINES[0], referer: ORIGINES[0] + "/" },
      body: JSON.stringify({ _subject: `[Addons CoA] ${SUJETS[m.sujet] || m.sujet || "Message"} — ${m.nom}`, _template: "table", _captcha: "false", _replyto: m.email,
        Nom: m.nom, "E-mail": m.email, Sujet: SUJETS[m.sujet] || m.sujet, Langue: m.langue, Page: m.page, Message: m.message }),
    });
    return r.ok;
  } catch { return false; }
}

// Code de secours (mot de passe perdu) : 16 caractères lisibles, montré une seule fois, gardé sous forme d'empreinte.
const ALPHABET = "ABCDEFGHJKLMNPQRSTUVWXYZ23456789";
function nouveauCode() {
  const o = crypto.getRandomValues(new Uint8Array(16));
  return [...o].map((b) => ALPHABET[b % 32]).join("").replace(/(.{4})(?=.)/g, "$1-");
}
const normCode = (c) => String(c || "").toUpperCase().replace(/[^A-Z0-9]/g, "");
async function poserCode(env, id) {
  const code = nouveauCode();
  await env.GUILDES.prepare("UPDATE comptes SET secours = ? WHERE id = ?").bind(await sha(normCode(code) + (env.SEL || "")), id).run();
  return code;
}
async function ouvrirSession(env, id) {
  const jeton = hex(crypto.getRandomValues(new Uint8Array(32)));
  const expire = new Date(Date.now() + 30 * 86400000).toISOString();
  await env.GUILDES.prepare("INSERT INTO sessions (jeton, compte, expire) VALUES (?, ?, ?)").bind(await sha(jeton), id, expire).run();
  return { jeton, expire };
}
const public_ = (c) => ({ id: c.id, identifiant: c.identifiant, email: c.email, pseudo: c.pseudo || "", role: c.role, cree: c.cree });
// Profil de joueur (fiche du membre). Pour soi : avatar en data URL ; pour les autres : adresse /avatar/ID.
const COULEURS = ["jade", "or", "azur", "pourpre", "braise", "givre"];
const ROLES_JEU = ["tank", "soin", "degats", "soutien"];
const fiche = (c, url) => ({
  identifiant: c.identifiant, pseudo: c.pseudo || "", role: c.role, cree: c.cree,
  titre: c.titre || "", bio: c.bio || "", site: c.site || "", discord: c.discord || "", faction: c.faction || "",
  roles: c.roles ? c.roles.split(",") : [], classe: c.classe || "", guilde: c.guilde || "", langues: c.langues ? c.langues.split(",") : [],
  couleur: c.couleur || "jade", public: !!c.public,
  avatar: !c.avatar ? "" : url ? `${url.origin}/avatar/${c.id}?v=${encodeURIComponent(c.maj || "")}` : "data:image/jpeg;base64," + c.avatar,
});
const moiComplet = (c) => ({ ...public_(c), ...fiche(c) });
async function avatarMembre(env, id) {
  const r = await env.GUILDES.prepare("SELECT avatar FROM comptes WHERE id = ? AND public = 1 AND avatar IS NOT NULL").bind(id).first();
  if (!r) return new Response("Introuvable", { status: 404 });
  const octets = Uint8Array.from(atob(r.avatar), (c) => c.charCodeAt(0));
  return new Response(octets, { headers: { "content-type": "image/jpeg", "cache-control": "public, max-age=604800", "access-control-allow-origin": "*" } });
}

async function compteDuJeton(request, env) {
  const m = (request.headers.get("authorization") || "").match(/^Bearer ([A-Za-z0-9_-]{20,})$/);
  if (!m) return null;
  const s = await env.GUILDES.prepare("SELECT c.* FROM sessions s JOIN comptes c ON c.id = s.compte WHERE s.jeton = ? AND s.expire > ?")
    .bind(await sha(m[1]), new Date().toISOString()).first();
  return s || null;
}
async function corpsJson(request) { try { return await request.json(); } catch { return {}; } }

// ------------------------------------------------------------ Statistiques des addons
// GitHub ne donne que des totaux : à chaque relevé, ce qui s'est ajouté depuis le précédent est compté pour le jour.
// Aucune information sur les joueurs n'est gardée (ni adresse IP, ni compte).
const COMPTEURS = "https://api.github.com/repos/rfstrez-star/CoA-Traduction-FR-By-Strez/releases/tags/stats";
const ADDONS_STATS = [
  ["CoA_FR", "CoA Translate"], ["CoA_Codex", "CoA Codex"], ["CoABuffTracker", "CoA Buff Tracker"], ["JetonsBazar", "Jetons du Bazar"],
  ["PierresRetraite", "Pierres de retraite"], ["CoAStatPriority", "CoA Stat Priority"], ["HeritageCoA", "Équipements Héritage"], ["launcher", "Launcher"],
];
// Empreinte de la clé de lecture du programme CoA Stats (la clé elle-même n'est pas publiée).
const CLE_STATS = "9c2ea67b267319686de3557671e2552c9643b7c12f1b4fc6851b9482ef483ed0";
const jourParis = (d = new Date()) => new Intl.DateTimeFormat("sv-SE", { timeZone: "Europe/Paris" }).format(d);

async function relever(env) {
  const r = await fetch(COMPTEURS, { headers: { "user-agent": "addons-coa-by-strez", accept: "application/vnd.github+json" } });
  if (!r.ok) throw new Error("GitHub " + r.status);
  const d = await r.json();
  await ranger(env, Object.fromEntries((d.assets || []).map((a) => [a.name.replace(/\.txt$/, ""), a.download_count])));
}
async function ranger(env, totaux) {
  const B = env.GUILDES, jour = jourParis();
  // Tout premier relevé : les totaux déjà atteints vont dans « avant », car on ne sait pas de quel jour ils datent.
  const premier = !(await B.prepare("SELECT 1 AS n FROM stats_totaux LIMIT 1").first());
  const q = [];
  for (const [c, n] of Object.entries(totaux)) {
    if (!/^(installation|maj)_[A-Za-z_]{2,40}$|^premier_lancement$/.test(c) || !Number.isInteger(n) || n < 0) continue;
    q.push(B.prepare("INSERT OR IGNORE INTO stats_totaux (compteur, total) VALUES (?, ?)").bind(c, premier ? n : 0));
    if (premier) { if (n) q.push(B.prepare("INSERT INTO stats (jour, compteur, n) VALUES ('avant', ?, ?)").bind(c, n)); continue; }
    q.push(B.prepare("INSERT INTO stats (jour, compteur, n) SELECT ?, compteur, ? - total FROM stats_totaux WHERE compteur = ? AND total < ? ON CONFLICT (jour, compteur) DO UPDATE SET n = n + excluded.n").bind(jour, n, c, n));
    q.push(B.prepare("UPDATE stats_totaux SET total = ? WHERE compteur = ? AND total < ?").bind(n, c, n));
  }
  if (!q.length) return;
  q.push(B.prepare("INSERT OR IGNORE INTO stats_infos (cle, valeur) VALUES ('debut', ?)").bind(jour));
  q.push(B.prepare("INSERT OR REPLACE INTO stats_infos (cle, valeur) VALUES ('releve', ?)").bind(new Date().toISOString()));
  await B.batch(q);
}
const infoStats = async (env, cle) => (await env.GUILDES.prepare("SELECT valeur FROM stats_infos WHERE cle = ?").bind(cle).first())?.valeur || null;

// Compteur -> [addon, colonne] ; colonnes : 0 = installations, 1 = mises à jour, 2 = téléchargements depuis le site.
function classer(c) {
  if (c === "premier_lancement") return ["launcher", 0];
  const m = /^(installation|maj|site)_(.+)$/.exec(c);
  if (!m) return null;
  const id = m[2].startsWith("CoA_Translate") ? "CoA_FR" : m[2];
  return ADDONS_STATS.some(([a]) => a === id) ? [id, { installation: 0, maj: 1, site: 2 }[m[1]]] : null;
}
async function statistiques(env) {
  const avant = await infoStats(env, "releve");
  let souci = null;
  if (!avant || Date.now() - Date.parse(avant) > 5 * 60000) { try { await relever(env); } catch (e) { souci = e.message; } }
  const { results } = await env.GUILDES.prepare("SELECT jour, compteur, n FROM stats").all();
  const jour = jourParis(), t0 = Date.parse(jour + "T00:00:00Z");
  const iso = (ms) => new Date(ms).toISOString().slice(0, 10);
  const lundi = (j) => { const ms = Date.parse(j + "T00:00:00Z"); return iso(ms - ((new Date(ms).getUTCDay() + 6) % 7) * 86400000); };
  const cles = { jour: (j) => j, semaine: lundi, mois: (j) => j.slice(0, 7) + "-01" };
  const [a, m] = jour.split("-").map(Number);
  const debuts = {
    jour: [...Array(14)].map((_, i) => iso(t0 - (13 - i) * 86400000)),
    semaine: [...Array(12)].map((_, i) => iso(Date.parse(lundi(jour) + "T00:00:00Z") - (11 - i) * 7 * 86400000)),
    mois: [...Array(12)].map((_, i) => iso(Date.UTC(a, m - 1 - (11 - i), 1))),
  };
  const periodes = {}, total = {}, langues = {};
  for (const g in debuts) periodes[g] = debuts[g].map((debut) => ({ debut, v: {}, lg: {} }));
  for (const l of results) {
    const c = classer(l.compteur);
    if (!c) continue;
    (total[c[0]] ||= [0, 0, 0])[c[1]] += l.n;
    const lg = /^installation_CoA_Translate_([a-z]{2})/.exec(l.compteur);
    if (lg) langues[lg[1]] = (langues[lg[1]] || 0) + l.n;
    if (l.jour === "avant") continue;
    for (const g in debuts) {
      const p = periodes[g][debuts[g].indexOf(cles[g](l.jour))];
      if (!p) continue;
      (p.v[c[0]] ||= [0, 0, 0])[c[1]] += l.n;
      if (lg) p.lg[lg[1]] = (p.lg[lg[1]] || 0) + l.n;
    }
  }
  return { aujourdhui: jour, debut: await infoStats(env, "debut"), releve: await infoStats(env, "releve"), souci, addons: ADDONS_STATS.map(([id, nom]) => ({ id, nom })), total, langues, periodes };
}

async function api(request, env, url) {
  if (request.method === "OPTIONS") return new Response(null, { status: 204, headers: cors(request) });
  const chemin = url.pathname.slice(4);
  if (chemin === "/inscrire" && request.method === "POST") {
    const r = await enregistrer(request, env, await corpsJson(request));
    return json(request, r === "ok" ? { ok: true } : { erreur: r }, r === "ok" ? 200 : r === "trop" ? 429 : 400);
  }
  // Formulaire de contact du site : message gardé pour le back-office et transmis par e-mail à Strez.
  if (chemin === "/contact" && request.method === "POST") {
    const d = await corpsJson(request);
    if (d.site) return json(request, { ok: true }); // robot (champ piège) : on fait semblant
    const m = { nom: propre(d.nom, 60), email: propre(d.email, 120), sujet: propre(d.sujet, 40), message: propre(d.message, 3000).slice(0, 3000), page: propre(d.page, 200), langue: propre(d.langue, 5) };
    if (!m.nom || m.nom.length > 60 || !/^[^\s@]+@[^\s@]+\.[^\s@]+$/.test(m.email) || m.message.length < 10) return json(request, { erreur: "champs" }, 400);
    const ip = await sha((request.headers.get("cf-connecting-ip") || "") + (env.SEL || ""));
    const depuis = new Date(Date.now() - 86400000).toISOString();
    const { n } = await env.GUILDES.prepare("SELECT COUNT(*) AS n FROM messages WHERE ip = ? AND cree > ?").bind(ip, depuis).first();
    if (n >= 5) return json(request, { erreur: "tropmessages" }, 429);
    const cree = new Date().toISOString();
    await env.GUILDES.prepare("INSERT INTO messages (nom, email, sujet, message, page, langue, ip, cree) VALUES (?,?,?,?,?,?,?,?)")
      .bind(m.nom, m.email, m.sujet, m.message, m.page, m.langue, ip, cree).run();
    await transmettre(m);
    return json(request, { ok: true });
  }
  // Clic sur un bouton de téléchargement du site : +1 pour cet addon, aujourd'hui. Rien d'autre n'est gardé.
  if (chemin === "/telecharge" && request.method === "POST") {
    const nom = (await request.text()).slice(0, 40);
    if (request.headers.get("origin") === "https://rfstrez-star.github.io" && ADDONS_STATS.some(([a]) => a === nom))
      await env.GUILDES.prepare("INSERT INTO stats (jour, compteur, n) VALUES (?, ?, 1) ON CONFLICT (jour, compteur) DO UPDATE SET n = n + 1").bind(jourParis(), "site_" + nom).run();
    return new Response(null, { status: 204, headers: cors(request) });
  }
  // Programme CoA Stats (Windows) : lecture seule, avec sa clé.
  if (chemin === "/stats" && request.method === "GET" && request.headers.get("x-cle-stats"))
    return egal(await sha(request.headers.get("x-cle-stats")), CLE_STATS) ? json(request, await statistiques(env)) : json(request, { erreur: "interdit" }, 403);
  // Création d'un compte par le visiteur lui-même (rôle membre), puis connexion directe.
  if (chemin === "/creer" && request.method === "POST") {
    const { identifiant, motdepasse, email, site } = await corpsJson(request);
    if (site) return json(request, { erreur: "champs" }, 400); // robot (champ piège)
    const id = String(identifiant || "").trim(), e = String(email || "").trim().slice(0, 120);
    if (!/^[A-Za-z0-9_.-]{3,24}$/.test(id) || typeof motdepasse !== "string" || motdepasse.length < 10 || motdepasse.length > 200)
      return json(request, { erreur: "champs" }, 400);
    if (/^(admin|administrateur|moderateur|modérateur|strez|support|staff|root)$/i.test(id)) return json(request, { erreur: "existe" }, 409);
    if (e && !/^[^\s@]+@[^\s@]+\.[^\s@]+$/.test(e)) return json(request, { erreur: "email" }, 400);
    const ip = await sha((request.headers.get("cf-connecting-ip") || "") + (env.SEL || ""));
    const depuis = new Date(Date.now() - 86400000).toISOString();
    const { n } = await env.GUILDES.prepare("SELECT COUNT(*) AS n FROM creations WHERE ip = ? AND quand > ?").bind(ip, depuis).first();
    if (n >= 3) return json(request, { erreur: "tropcomptes" }, 429);
    const sel = hex(crypto.getRandomValues(new Uint8Array(16)));
    const maintenant = new Date().toISOString();
    try {
      await env.GUILDES.prepare("INSERT INTO comptes (identifiant, email, role, hash, sel, cree) VALUES (?,?, 'membre', ?,?,?)")
        .bind(id, e, await hacher(motdepasse, sel), sel, maintenant).run();
    } catch { return json(request, { erreur: "existe" }, 409); }
    await env.GUILDES.prepare("INSERT INTO creations (ip, quand) VALUES (?, ?)").bind(ip, maintenant).run();
    const c = await env.GUILDES.prepare("SELECT * FROM comptes WHERE identifiant = ? COLLATE NOCASE").bind(id).first();
    const secours = await poserCode(env, c.id);
    return json(request, { ...(await ouvrirSession(env, c.id)), compte: moiComplet(c), secours });
  }
  // Mot de passe perdu : identifiant + code de secours -> nouveau mot de passe, nouveau code, connexion.
  if (chemin === "/recuperer" && request.method === "POST") {
    const { identifiant, code, nouveau } = await corpsJson(request);
    const ip = await sha((request.headers.get("cf-connecting-ip") || "") + (env.SEL || ""));
    const depuis = new Date(Date.now() - 15 * 60000).toISOString();
    const { n } = await env.GUILDES.prepare("SELECT COUNT(*) AS n FROM echecs WHERE ip = ? AND quand > ?").bind(ip, depuis).first();
    if (n >= 8) return json(request, { erreur: "trop" }, 429);
    if (typeof nouveau !== "string" || nouveau.length < 10 || nouveau.length > 200) return json(request, { erreur: "court" }, 400);
    const c = identifiant && await env.GUILDES.prepare("SELECT * FROM comptes WHERE identifiant = ? COLLATE NOCASE").bind(String(identifiant).trim()).first();
    const attendu = await sha(normCode(code) + (env.SEL || ""));
    if (!c || !c.secours || !egal(attendu, c.secours)) {
      await env.GUILDES.prepare("INSERT INTO echecs (ip, quand) VALUES (?, ?)").bind(ip, new Date().toISOString()).run();
      return json(request, { erreur: "code" }, 403);
    }
    const sel = hex(crypto.getRandomValues(new Uint8Array(16)));
    await env.GUILDES.prepare("UPDATE comptes SET hash = ?, sel = ? WHERE id = ?").bind(await hacher(nouveau, sel), sel, c.id).run();
    await env.GUILDES.prepare("DELETE FROM sessions WHERE compte = ?").bind(c.id).run();
    const secours = await poserCode(env, c.id);
    return json(request, { ...(await ouvrirSession(env, c.id)), compte: moiComplet(c), secours });
  }
  if (chemin === "/connexion" && request.method === "POST") {
    const { identifiant, motdepasse } = await corpsJson(request);
    const ip = await sha((request.headers.get("cf-connecting-ip") || "") + (env.SEL || ""));
    const depuis = new Date(Date.now() - 15 * 60000).toISOString();
    const { n } = await env.GUILDES.prepare("SELECT COUNT(*) AS n FROM echecs WHERE ip = ? AND quand > ?").bind(ip, depuis).first();
    if (n >= 8) return json(request, { erreur: "trop" }, 429);
    const c = identifiant && await env.GUILDES.prepare("SELECT * FROM comptes WHERE identifiant = ? COLLATE NOCASE").bind(String(identifiant).trim()).first();
    if (!c || !egal(await hacher(String(motdepasse || ""), c.sel), c.hash)) {
      await env.GUILDES.prepare("INSERT INTO echecs (ip, quand) VALUES (?, ?)").bind(ip, new Date().toISOString()).run();
      return json(request, { erreur: "identifiants" }, 401);
    }
    const jeton = hex(crypto.getRandomValues(new Uint8Array(32)));
    const expire = new Date(Date.now() + 30 * 86400000).toISOString();
    await env.GUILDES.prepare("INSERT INTO sessions (jeton, compte, expire) VALUES (?, ?, ?)").bind(await sha(jeton), c.id, expire).run();
    await env.GUILDES.prepare("DELETE FROM sessions WHERE expire < ?").bind(new Date().toISOString()).run();
    return json(request, { jeton, expire, compte: moiComplet(c) });
  }
  // Fiches publiques des membres (sans e-mail), visibles par tous.
  if (chemin === "/membres" && request.method === "GET") {
    const { results } = await env.GUILDES.prepare("SELECT * FROM comptes WHERE public = 1 ORDER BY COALESCE(NULLIF(pseudo, ''), identifiant) COLLATE NOCASE").all();
    return json(request, { membres: results.map((c) => { const f = fiche(c, url); delete f.bio; return f; }) });
  }
  if (chemin === "/membre" && request.method === "GET") {
    const c = await env.GUILDES.prepare("SELECT * FROM comptes WHERE identifiant = ? COLLATE NOCASE AND public = 1").bind(String(url.searchParams.get("u") || "")).first();
    return c ? json(request, { membre: fiche(c, url) }) : json(request, { erreur: "introuvable" }, 404);
  }
  const moi = await compteDuJeton(request, env);
  if (!moi) return json(request, { erreur: "connexion" }, 401);
  const niveau = NIVEAUX[moi.role] || 0;
  if (chemin === "/moi") return json(request, { compte: moiComplet(moi) });
  if (chemin === "/secours" && request.method === "POST") return json(request, { secours: await poserCode(env, moi.id) });
  if (chemin === "/deconnexion" && request.method === "POST") {
    const m = request.headers.get("authorization").slice(7);
    await env.GUILDES.prepare("DELETE FROM sessions WHERE jeton = ?").bind(await sha(m)).run();
    return json(request, { ok: true });
  }
  if (chemin === "/profil" && request.method === "POST") {
    const d = await corpsJson(request);
    const txt = (v, max) => propre(v, max).slice(0, max);
    const liste = (v, ok) => [...new Set([].concat(v || []).filter((x) => ok.includes(x)))].join(",");
    const n = {
      email: txt(d.email, 120), pseudo: txt(d.pseudo, 40), titre: txt(d.titre, 60), bio: txt(d.bio, 400),
      site: txt(d.site, 200), discord: txt(d.discord, 40), guilde: txt(d.guilde, 40), classe: txt(d.classe, 40),
      faction: ["alliance", "horde"].includes(d.faction) ? d.faction : "",
      roles: liste(d.roles, ROLES_JEU), langues: liste(d.langues, PARLEES),
      couleur: COULEURS.includes(d.couleur) ? d.couleur : "jade", public: d.public ? 1 : 0,
    };
    if (n.email && !/^[^\s@]+@[^\s@]+\.[^\s@]+$/.test(n.email)) return json(request, { erreur: "email" }, 400);
    if (n.site) { try { const u = new URL(n.site); if (!["https:", "http:"].includes(u.protocol)) throw 0; } catch { return json(request, { erreur: "site" }, 400); } }
    let avatar = moi.avatar, maj = moi.maj;
    if (d.avatar !== undefined) {
      avatar = imageValide(d.avatar);
      if (avatar === false) return json(request, { erreur: "avatar" }, 400);
      maj = new Date().toISOString();
    }
    await env.GUILDES.prepare("UPDATE comptes SET email=?, pseudo=?, titre=?, bio=?, site=?, discord=?, guilde=?, classe=?, faction=?, roles=?, langues=?, couleur=?, public=?, avatar=?, maj=? WHERE id = ?")
      .bind(n.email, n.pseudo, n.titre, n.bio, n.site, n.discord, n.guilde, n.classe, n.faction, n.roles, n.langues, n.couleur, n.public, avatar, maj, moi.id).run();
    return json(request, { compte: moiComplet({ ...moi, ...n, avatar, maj }) });
  }
  if (chemin === "/motdepasse" && request.method === "POST") {
    const { ancien, nouveau } = await corpsJson(request);
    if (!egal(await hacher(String(ancien || ""), moi.sel), moi.hash)) return json(request, { erreur: "ancien" }, 403);
    if (typeof nouveau !== "string" || nouveau.length < 10) return json(request, { erreur: "court" }, 400);
    const sel = hex(crypto.getRandomValues(new Uint8Array(16)));
    await env.GUILDES.prepare("UPDATE comptes SET hash = ?, sel = ? WHERE id = ?").bind(await hacher(nouveau, sel), sel, moi.id).run();
    return json(request, { ok: true });
  }
  if (chemin === "/guildes" && niveau >= 2) {
    const { results } = await env.GUILDES.prepare("SELECT id, nom, faction, langue, styles, description, recruteur, discord, cree, statut, image FROM guildes ORDER BY CASE statut WHEN 'attente' THEN 0 WHEN 'ok' THEN 1 ELSE 2 END, cree DESC").all();
    return json(request, { guildes: results });
  }
  if (chemin === "/guildes/action" && request.method === "POST" && niveau >= 2) {
    const { id, action } = await corpsJson(request);
    if (action === "suppr") await env.GUILDES.prepare("DELETE FROM guildes WHERE id = ?").bind(Number(id)).run();
    else if (["ok", "refus", "attente"].includes(action)) await env.GUILDES.prepare("UPDATE guildes SET statut = ? WHERE id = ?").bind(action, Number(id)).run();
    else return json(request, { erreur: "action" }, 400);
    return json(request, { ok: true });
  }
  if (chemin === "/messages" && niveau >= 3) {
    if (request.method === "POST") {
      const { id, action } = await corpsJson(request);
      if (action === "suppr") await env.GUILDES.prepare("DELETE FROM messages WHERE id = ?").bind(Number(id)).run();
      else if (action === "lu" || action === "nonlu") await env.GUILDES.prepare("UPDATE messages SET lu = ? WHERE id = ?").bind(action === "lu" ? 1 : 0, Number(id)).run();
      else return json(request, { erreur: "action" }, 400);
      return json(request, { ok: true });
    }
    const { results } = await env.GUILDES.prepare("SELECT id, nom, email, sujet, message, page, langue, cree, lu FROM messages ORDER BY lu, cree DESC LIMIT 200").all();
    return json(request, { messages: results });
  }
  if (chemin === "/stats" && request.method === "GET" && niveau >= 3) return json(request, await statistiques(env));
  if (chemin === "/comptes/reinitialiser" && request.method === "POST" && niveau >= 3) {
    const { id } = await corpsJson(request);
    const c = await env.GUILDES.prepare("SELECT id FROM comptes WHERE id = ?").bind(Number(id)).first();
    if (!c) return json(request, { erreur: "introuvable" }, 404);
    const provisoire = nouveauCode();
    const sel = hex(crypto.getRandomValues(new Uint8Array(16)));
    await env.GUILDES.prepare("UPDATE comptes SET hash = ?, sel = ? WHERE id = ?").bind(await hacher(provisoire, sel), sel, c.id).run();
    await env.GUILDES.prepare("DELETE FROM sessions WHERE compte = ?").bind(c.id).run();
    return json(request, { provisoire });
  }
  if (chemin === "/comptes" && niveau >= 3) {
    if (request.method === "POST") {
      const { identifiant, email, role, motdepasse } = await corpsJson(request);
      if (!/^[A-Za-z0-9_.-]{3,24}$/.test(identifiant || "") || !NIVEAUX[role] || typeof motdepasse !== "string" || motdepasse.length < 10)
        return json(request, { erreur: "champs" }, 400);
      const sel = hex(crypto.getRandomValues(new Uint8Array(16)));
      try {
        await env.GUILDES.prepare("INSERT INTO comptes (identifiant, email, role, hash, sel, cree) VALUES (?,?,?,?,?,?)")
          .bind(identifiant, String(email || "").slice(0, 120), role, await hacher(motdepasse, sel), sel, new Date().toISOString()).run();
      } catch { return json(request, { erreur: "existe" }, 409); }
      return json(request, { ok: true });
    }
    const { results } = await env.GUILDES.prepare("SELECT * FROM comptes ORDER BY identifiant COLLATE NOCASE").all();
    return json(request, { comptes: results.map(public_) });
  }
  return json(request, { erreur: "interdit" }, 403);
}

export default {
  async scheduled(evenement, env) { await relever(env); },
  async fetch(request, env) {
    const url = new URL(request.url);
    const l = langue(url);
    try {
      if (url.pathname.startsWith("/api/")) return await api(request, env, url);
      if (url.pathname === "/guildes" && request.method === "GET") return await liste(env, url);
      const av = /^\/avatar\/(\d+)$/.exec(url.pathname);
      if (av && request.method === "GET") return await avatarMembre(env, Number(av[1]));
      const im = /^\/image\/(\d+)$/.exec(url.pathname);
      if (im && request.method === "GET") return await imageGuilde(env, Number(im[1]));
      if (url.pathname === "/inscrire" && request.method === "POST") return await inscrire(request, env, l);
      if (url.pathname === "/admin") return await admin(request, env, url);
      if (url.pathname === "/" || url.pathname === "/formulaire") return versSite(url);
      return new Response("Introuvable", { status: 404 });
    } catch (e) {
      return new Response("Erreur : " + e.message, { status: 500 });
    }
  },
};
