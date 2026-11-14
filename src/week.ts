// Kalender für „Neu“, die Montags-Abstimmung und den Fakt der Woche.
// Wird von der Seite (Browser) benutzt; die PHP-API (public/api/week.php) rechnet dieselben Tage nach.
// Wer hier etwas ändert, ändert es dort auch. Alle Tage sind deutsche Kalendertage (Europe/Berlin)
// im Format JJJJ-MM-TT.
//
// Ablauf einer Woche:
//   Montag M          Abstimmung, ganztägig. Zur Wahl stehen die Fakten von M-7 bis M-1.
//   Dienstag M+1 bis  Der Gewinner ist „Fakt der Woche“ (7 Tage). Am Montag M+7 läuft
//   Montag M+7        schon die nächste Abstimmung, bis Mitternacht gilt noch der alte Gewinner.

export const TZ = 'Europe/Berlin';
/** Ein Fakt gilt so viele Tage als „Neu“, heute eingeschlossen. */
export const NEW_DAYS = 7;

const fmt = new Intl.DateTimeFormat('en-CA', { timeZone: TZ, year: 'numeric', month: '2-digit', day: '2-digit' });

/** Heutiger Tag in Deutschland. */
export const berlinDay = (d: Date = new Date()) => fmt.format(d);

/** Deutscher Kalendertag eines Fakts. Reine Tage (2026-09-16) stehen als UTC-Mitternacht im Schema und bleiben gleich,
 * Zeitpunkte (2026-10-03T00:30:00+02:00) zählen zu ihrem deutschen Tag, nicht zum UTC-Tag davor. */
export const postDay = (d: Date) => berlinDay(d);

export const addDays = (day: string, n: number) =>
  new Date(Date.parse(`${day}T00:00:00Z`) + n * 86_400_000).toISOString().slice(0, 10);

export const daysBetween = (from: string, to: string) =>
  Math.round((Date.parse(`${to}T00:00:00Z`) - Date.parse(`${from}T00:00:00Z`)) / 86_400_000);

/** true, wenn der Fakt höchstens NEW_DAYS - 1 Tage alt ist (also aus den letzten 7 Tagen stammt). */
export const isNew = (factDay: string, today: string = berlinDay()) => {
  const age = daysBetween(factDay, today);
  return age >= 0 && age < NEW_DAYS;
};

/** Montag der laufenden Woche (heute, falls heute Montag ist). */
export const mondayOf = (day: string) => {
  const wd = new Date(`${day}T00:00:00Z`).getUTCDay(); // 0 = Sonntag, 1 = Montag
  return addDays(day, -((wd + 6) % 7));
};

/**
 * Stand der Woche an einem Tag.
 * - `openPoll`: Abstimmung, die heute läuft (nur montags), sonst null. Die Kennung ist der Montag.
 * - `featuredPoll`: Abstimmung, deren Gewinner heute „Fakt der Woche“ ist.
 * - `nextPoll`: nächster Abstimmungstag.
 */
export function weekState(today: string = berlinDay()) {
  const monday = mondayOf(today);
  const open = monday === today;
  return {
    today,
    openPoll: open ? monday : null,
    featuredPoll: open ? addDays(monday, -7) : monday,
    nextPoll: open ? monday : addDays(monday, 7),
  };
}

/** Fakten, über die am Montag `poll` abgestimmt wird: alle aus den sieben Tagen davor. */
export const pollRange = (poll: string) => ({ from: addDays(poll, -7), to: addDays(poll, -1) });

export const inPoll = (factDay: string, poll: string) => {
  const { from, to } = pollRange(poll);
  return factDay >= from && factDay <= to;
};

export type Verdict = 'like' | 'meh';
export type FactMeta = { key: string; date: string };

/**
 * Gewinner einer Abstimmung. Bei Gleichstand entscheiden die Wisch-Bewertungen
 * (Anteil „Gefällt mir“), danach der neuere Fakt. Ohne eine einzige Stimme gibt es keinen Gewinner.
 */
export function pickWinner(
  candidates: FactMeta[],
  votes: Record<string, number>,
  ratings: Record<string, { like: number; meh: number }> = {},
) {
  const score = (k: string) => {
    const r = ratings[k];
    return r && r.like + r.meh > 0 ? r.like / (r.like + r.meh) : 0;
  };
  const ranked = candidates
    .filter((c) => (votes[c.key] ?? 0) > 0)
    .sort((a, b) => (votes[b.key] ?? 0) - (votes[a.key] ?? 0) || score(b.key) - score(a.key) || b.date.localeCompare(a.date));
  return ranked[0]?.key ?? null;
}

// ---------- Fakt des Tages ----------
// Kein Abstimmen: Fakt des Tages wird, wer von den Fakten des Vortags beim Wischen den höchsten
// Anteil „Gefällt mir“ hat. Gezählt wird bis Mitternacht, damit er den ganzen Tag gleich bleibt.
// Gleicher Anteil (auch: noch keine Bewertungen) entscheidet das Los, für alle Besucher gleich.

export type Ratings = Record<string, { like: number; meh: number }>;

/** Anteil „Gefällt mir“ in Prozent (0 ohne Bewertungen). */
export const likePct = (r?: { like: number; meh: number }) =>
  r && r.like + r.meh > 0 ? Math.round((r.like / (r.like + r.meh)) * 100) : 0;

// Fester Zufall pro Tag und Fakt (FNV-1a), damit jeder Besucher dasselbe Los sieht.
const lot = (day: string, key: string) => {
  let h = 0x811c9dc5;
  for (const ch of `${day}:${key}`) h = Math.imul(h ^ ch.charCodeAt(0), 0x01000193) >>> 0;
  return h;
};

/** Fakt des Tages für `today` aus den Fakten von gestern, oder null, wenn gestern keiner erschienen ist. */
export function pickFactOfDay(facts: FactMeta[], ratings: Ratings, today: string = berlinDay()) {
  const day = addDays(today, -1);
  const share = (k: string) => {
    const r = ratings[k];
    return r && r.like + r.meh > 0 ? r.like / (r.like + r.meh) : 0;
  };
  const ranked = facts
    .filter((f) => f.date === day)
    .sort((a, b) => share(b.key) - share(a.key) || lot(today, a.key) - lot(today, b.key));
  return ranked[0] ? { day, key: ranked[0].key } : null;
}

/** Abstand der deutschen Uhrzeit zu UTC in Minuten zu einem Zeitpunkt (ms). */
const berlinOffset = (ms: number) => {
  const off = new Intl.DateTimeFormat('en-US', { timeZone: TZ, timeZoneName: 'longOffset' })
    .formatToParts(new Date(ms))
    .find((p) => p.type === 'timeZoneName')!.value; // „GMT+02:00“
  const m = off.match(/([+-])(\d\d):(\d\d)/);
  return m ? (m[1] === '-' ? -1 : 1) * (Number(m[2]) * 60 + Number(m[3])) : 0;
};

/** Beginn eines deutschen Tages in UTC, im SQLite-Format „JJJJ-MM-TT HH:MM:SS“. */
export function dayStartUtc(day: string) {
  const midnight = Date.parse(`${day}T00:00:00Z`);
  // Zweimal rechnen: an Tagen mit Zeitumstellung gilt um Mitternacht noch der Abstand vom Vortag.
  const guess = midnight - berlinOffset(Date.parse(`${day}T12:00:00Z`)) * 60_000;
  return new Date(midnight - berlinOffset(guess) * 60_000).toISOString().slice(0, 19).replace('T', ' ');
}

/** Zeitpunkt (ms) einer deutschen Uhrzeit „HH:MM“ an einem deutschen Tag, Sommer- und Winterzeit richtig. */
export function berlinTime(day: string, time: string) {
  const wall = Date.parse(`${day}T${time}:00Z`);
  const guess = wall - berlinOffset(wall) * 60_000;
  return wall - berlinOffset(guess) * 60_000;
}

/** Nächste feste Veröffentlichungszeit (ms) nach `now`, z. B. für den Countdown „Nächster neuer Fakt“. */
export function nextSlotTime(slots: readonly string[], now: number = Date.now()) {
  const today = berlinDay(new Date(now));
  for (const day of [today, addDays(today, 1)]) {
    for (const time of [...slots].sort()) {
      const t = berlinTime(day, time);
      if (t > now) return t;
    }
  }
  return berlinTime(addDays(today, 2), [...slots].sort()[0]);
}

// ---------- WTF-Charts: Verlauf ----------

/** So viele Tage reicht der Verlauf der Fakten des Tages zurück (heute eingeschlossen). */
export const HISTORY_DAYS = 30;
/** So viele abgeschlossene Abstimmungen zeigt der Verlauf der Fakten der Woche. */
export const HISTORY_WEEKS = 12;

/** Die letzten `n` Tage bis `today`, neuester zuerst. */
export const lastDays = (today: string, n = HISTORY_DAYS) => Array.from({ length: n }, (_, i) => addDays(today, -i));

/** Abgeschlossene Abstimmungs-Montage, neuester zuerst. Der erste ist der, dessen Gewinner gerade Fakt der Woche ist. */
export const pastPolls = (today: string, n = HISTORY_WEEKS) => {
  const first = weekState(today).featuredPoll;
  return Array.from({ length: n }, (_, i) => addDays(first, -7 * i));
};

/** Zeitpunkt (ms), an dem der deutsche Tag nach `day` beginnt. */
export const nextDayStart = (day: string) => Date.parse(`${dayStartUtc(addDays(day, 1)).replace(' ', 'T')}Z`);

export type DayPick = { day: string; key: string; like: number; meh: number };
export type WeekPick = { poll: string; key: string; votes: number; total: number };

/** Rangliste: Daumen hoch minus runter, dann mehr Daumen hoch, dann der neuere Fakt.
 * Nur mit mindestens einem Daumen hoch. Gleiche Rechnung wie rank_facts() in public/api/index.php. */
export function rankFacts(facts: FactMeta[], ratings: Ratings) {
  const dateOf = new Map(facts.map((f) => [f.key, f.date]));
  return Object.entries(ratings)
    .filter(([k, r]) => dateOf.has(k) && r.like > 0)
    .map(([key, r]) => ({ key, like: r.like, meh: r.meh }))
    .sort(
      (a, b) =>
        b.like - b.meh - (a.like - a.meh) || b.like - a.like || (dateOf.get(b.key) ?? '').localeCompare(dateOf.get(a.key) ?? '') || a.key.localeCompare(b.key),
    );
}

/** Top 10 der WTF-Charts (?r=top in public/api/index.php). */
export const topTen = (facts: FactMeta[], ratings: Ratings) => rankFacts(facts, ratings).slice(0, 10);
