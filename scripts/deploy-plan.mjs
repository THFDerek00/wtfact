// Plant den Upload nach IONOS/Plesk: vergleicht dist/ mit dem Stand vom letzten Upload und schreibt
// lftp-Skripte, die nur geänderte Dateien hochladen und nur Dateien löscht, die ein früherer Upload
// angelegt hat. Was sonst auf dem Server liegt (api/config.local.php, api/data/, Plesk-Dateien), bleibt.
//
//   node scripts/deploy-plan.mjs <dist> <alte-liste.json|-> <neue-liste.json> <skript-präfix> [parallel]
//
// Schreibt <präfix>.pre (Ordner anlegen, api/ hochladen), <präfix>.0 … <präfix>.(parallel-1) (die übrigen Dateien,
// verteilt, damit der Workflow sie über mehrere Verbindungen gleichzeitig hochlädt) und <präfix>.post (facts.json,
// Löschen, Liste). Nacheinander hochgeladen dauerte ein Upload mit rund 1.000 Dateien über 18 Minuten.
//
// Die Liste (Pfad -> SHA-256) liegt nach jedem Upload als .deploy-manifest.json im Webordner.
// Benutzt von .github/workflows/deploy.yml.
import { createHash } from 'node:crypto';
import { existsSync, readdirSync, readFileSync, writeFileSync } from 'node:fs';
import { join, posix, relative, resolve, sep } from 'node:path';

const [distArg, oldArg, newArg, scriptArg, parallelArg] = process.argv.slice(2);
const parallel = Math.max(1, Number(parallelArg) || 6);
if (!scriptArg) {
  console.error('Aufruf: node scripts/deploy-plan.mjs <dist> <alte-liste.json|-> <neue-liste.json> <skript-präfix> [parallel]');
  process.exit(2);
}
const dist = resolve(distArg);
const MANIFEST = '.deploy-manifest.json';
// Liegen auf dem Server und gehören nicht dem Upload. Steht so etwas je in dist/, wird es trotzdem nicht angefasst.
// config.local.php und data/ ohne api/ davor: dasselbe im Ordner des Dashboards (dist-steuerung/).
const KEEP = [/^api\/config\.local\.php$/, /^api\/data\//, /^config\.local\.php$/, /^data\//, /^\.deploy-manifest\.json$/];

const files = {};
(function walk(dir) {
  for (const e of readdirSync(dir, { withFileTypes: true })) {
    const abs = join(dir, e.name);
    if (e.isDirectory()) walk(abs);
    else if (e.isFile()) {
      const rel = relative(dist, abs).split(sep).join('/');
      if (!KEEP.some((k) => k.test(rel))) files[rel] = createHash('sha256').update(readFileSync(abs)).digest('hex');
    }
  }
})(dist);

let old = {};
if (oldArg !== '-' && existsSync(oldArg)) {
  try {
    old = JSON.parse(readFileSync(oldArg, 'utf8')).files ?? {};
  } catch {
    console.warn('Alte Liste unlesbar, lade alles neu hoch.');
  }
}

const q = (p) => `"${p.replace(/(["\\$`])/g, '\\$1')}"`;
// api/ zuerst, damit neue Seiten nie auf eine alte API treffen; facts.json zuletzt, weil die API sie liest.
const order = (p) => (p.startsWith('api/') ? 0 : p === 'facts.json' ? 2 : 1);
const upload = Object.keys(files).filter((p) => old[p] !== files[p]).sort((a, b) => order(a) - order(b) || a.localeCompare(b));
const remove = Object.keys(old).filter((p) => !(p in files) && !KEEP.some((k) => k.test(p)));

const put = (p) => `put ${q(join(dist, p))} -o ${q(p)}`;
// Ordner, in denen schon beim letzten Upload Dateien lagen, gibt es auf dem Server. Nur neue werden angelegt,
// jedes mkdir kostet eine Runde zum Server (rund 1.000 Ordner, einer pro Seite).
const known = new Set(Object.keys(old).map((p) => posix.dirname(p)));
const mkdir = (d) => (d === '.' || known.has(d) ? [] : [`mkdir -p -f ${q(d)}`]);
const pre = [];
for (const d of new Set(upload.filter((p) => order(p) === 0).map((p) => posix.dirname(p)))) pre.push(...mkdir(d));
for (const p of upload.filter((p) => order(p) === 0)) pre.push(put(p));
// Ganze Ordner auf die Verbindungen verteilen, damit jeder Ordner in genau einem Skript angelegt wird.
const byDir = new Map();
for (const p of upload.filter((p) => order(p) === 1)) {
  const d = posix.dirname(p);
  byDir.set(d, [...(byDir.get(d) ?? []), p]);
}
const chunks = Array.from({ length: parallel }, () => []);
[...byDir].forEach(([d, ps], i) => chunks[i % parallel].push(...mkdir(d), ...ps.map(put)));
const post = upload.filter((p) => order(p) === 2).map(put);
for (const p of remove) post.push(`rm -f ${q(p)}`);
// Die Liste erst zum Schluss: bricht der Upload ab, wird beim nächsten Mal alles Fehlende nachgeholt.
post.push(`put ${q(resolve(newArg))} -o ${MANIFEST}`);

writeFileSync(newArg, JSON.stringify({ files }, null, 0));
const write = (name, lines) => writeFileSync(`${scriptArg}.${name}`, lines.join('\n') + '\n');
write('pre', pre);
chunks.forEach((c, i) => write(i, c));
write('post', post);
console.log(`${Object.keys(files).length} Dateien, ${upload.length} hochzuladen, ${remove.length} zu löschen.`);
