// Fakten-Duell (Wunsch von Eric, 2026-11-12): Regeln und Link-Format. Die Seite dazu: src/components/pages/DuelPage.astro.
// Ohne Server: Fragen, Antworten und Namen stehen im Link. Ein Duell-Link sieht so aus:
//   /de/duell/?d=w_venus-day-longer-than-year.f_fax-vs-telephone…&a=1011010&n=Eric          (Herausforderung)
//   … &b=0111011&m=Anna                                                                   (Ergebnis, beide gespielt)
// d = Fragen (w_ = Wahr oder Fake, f_ = Was war zuerst, IDs aus src/data/quiz-*.ts), a/b = Antworten (je Frage 0 oder 1),
// n/m = Namen. Antworten zählen zusätzlich in der Quiz-Auswertung (src/scripts/quiz.ts), wie beim normalen Quiz.

export type DuelQ =
  | { kind: 'wof'; id: string; from: string; answer: boolean; q: string; why: string; src?: { label: string; url: string } }
  | {
      kind: 'first'; id: string; from: string; why: string; src?: { label: string; url: string };
      a: { label: string; year: string; icon: string; cat: string }; b: { label: string; year: string; icon: string; cat: string }; correct: 0 | 1;
    };

export type Duel = { qs: DuelQ[]; a: number[]; n: string; b?: number[]; m?: string };

/** Fragen je Duell: 4 × Wahr oder Fake, 3 × Was war zuerst, gemischt. */
export const WOF_N = 4;
export const FIRST_N = 3;
export const NAME_MAX = 20;

export const keyOf = (q: DuelQ) => `${q.kind === 'wof' ? 'w' : 'f'}_${q.id}`;
/** Richtige Antwort: Wahr oder Fake 1 = wahr, 0 = Fake; Was war zuerst 0 = a, 1 = b. */
export const correctPick = (q: DuelQ) => (q.kind === 'wof' ? (q.answer ? 1 : 0) : q.correct);
export const scoreOf = (qs: DuelQ[], picks: number[]) => qs.reduce((s, q, i) => s + (picks[i] === correctPick(q) ? 1 : 0), 0);

/** Name säubern: Steuerzeichen raus, Leerraum zusammen, gekürzt. Wird nur als Text gesetzt, nie als HTML. */
export const cleanName = (s: string | null | undefined) =>
  (s ?? '').replace(/[\u0000-\u001f\u007f<>]/g, '').replace(/\s+/g, ' ').trim().slice(0, NAME_MAX);

function shuffle<T>(list: T[]): T[] {
  const a = [...list];
  for (let i = a.length - 1; i > 0; i--) {
    const j = Math.floor(Math.random() * (i + 1));
    [a[i], a[j]] = [a[j], a[i]];
  }
  return a;
}

/** Neue Runde aus allen freigeschalteten Fragen. Noch nicht beantwortete Fragen (`seen` = bekannte Schlüssel) kommen bevorzugt dran. */
export function newRound(pool: DuelQ[], seen: Set<string> = new Set()): DuelQ[] {
  const take = (kind: DuelQ['kind'], n: number) => {
    const all = shuffle(pool.filter((q) => q.kind === kind));
    return [...all.filter((q) => !seen.has(keyOf(q))), ...all.filter((q) => seen.has(keyOf(q)))].slice(0, n);
  };
  return shuffle([...take('wof', WOF_N), ...take('first', FIRST_N)]);
}

const picks = (s: string | null, len: number) => (s && new RegExp(`^[01]{${len}}$`).test(s) ? [...s].map(Number) : undefined);

/** Duell aus den Link-Parametern lesen. null = kein Duell im Link, 'broken' = Link kaputt oder Fragen nicht mehr da. */
export function readDuel(params: URLSearchParams, pool: DuelQ[]): Duel | null | 'broken' {
  const d = params.get('d');
  if (!d) return null;
  const byKey = new Map(pool.map((q) => [keyOf(q), q]));
  const qs = d.split('.').map((k) => byKey.get(k));
  if (qs.length < 3 || qs.some((q) => !q)) return 'broken';
  const a = picks(params.get('a'), qs.length);
  if (!a) return 'broken';
  const b = picks(params.get('b'), qs.length);
  return { qs: qs as DuelQ[], a, n: cleanName(params.get('n')), b, m: b ? cleanName(params.get('m')) : undefined };
}

/** Link zu einem Duell (absolut), mit Ergebnis, wenn beide gespielt haben. */
export function duelUrl(base: string, duel: Duel): string {
  const p = new URLSearchParams();
  p.set('d', duel.qs.map(keyOf).join('.'));
  p.set('a', duel.a.join(''));
  if (duel.n) p.set('n', duel.n);
  if (duel.b) {
    p.set('b', duel.b.join(''));
    if (duel.m) p.set('m', duel.m);
  }
  return `${base}?${p}`;
}

/** WhatsApp-Link mit Text und Adresse (öffnet am Handy die App, am Rechner WhatsApp Web). */
export const whatsappUrl = (text: string, url: string) => `https://wa.me/?text=${encodeURIComponent(`${text} ${url}`)}`;

// Eigener Name und eigene Herausforderungen (damit der eigene Link nicht als fremde Herausforderung erscheint)
const KEY = 'wtfact:duel';
type Store = { name?: string; mine?: string[] };
function load(): Store {
  try {
    return JSON.parse(localStorage.getItem(KEY) ?? '{}') as Store;
  } catch {
    return {};
  }
}
function save(s: Store) {
  try {
    localStorage.setItem(KEY, JSON.stringify(s));
  } catch {
    /* privates Fenster */
  }
}
export const myName = () => cleanName(load().name);
export const setMyName = (name: string) => save({ ...load(), name: cleanName(name) });
const sig = (duel: Duel) => `${duel.qs.map(keyOf).join('.')}|${duel.a.join('')}`;
export const isMine = (duel: Duel) => (load().mine ?? []).includes(sig(duel));
export const rememberMine = (duel: Duel) => {
  const s = load();
  save({ ...s, mine: [sig(duel), ...(s.mine ?? []).filter((x) => x !== sig(duel))].slice(0, 30) });
};

/** Platzhalter {name}, {a}, {b}, {n} … einsetzen. */
export const fill = (s: string, v: Record<string, string | number>) => s.replace(/\{(\w+)\}/g, (m, k) => (k in v ? String(v[k]) : m));
