// Texte für den Jahresrückblick (Wunsch von Eric, 2026-11-12): Rangliste der beliebtesten Fakten eines Jahres.
// Seite: src/components/pages/ReviewPage.astro, Hinweis auf der Startseite: src/components/home/ReviewTeaser.astro.
// Platzhalter {y} = Jahr, {n} = Zahl, {d} = Datum. Ersetzt werden sie im Skript bzw. mit fill().
import type { Lang } from '../config';

export const reviewText = {
  de: {
    name: 'Jahresrückblick',
    title: 'Die WTF-Fakten des Jahres {y}',
    description: 'Die beliebtesten Fakten von {y}, gewählt mit euren Daumen: Top 25, die Nummer 1 jeder Kategorie und alle Fakten der Woche.',
    intro: 'Ein Jahr voller Fakten, bei denen man zweimal hinschaut. Ihr habt mit Daumen hoch und runter entschieden, welche hängen geblieben sind. Hier ist die Rangliste.',
    live: 'Zwischenstand vom {d}. Bewerten geht bis Silvester, der Endstand steht am 1. Januar.',
    final: 'Endstand. Gezählt wurden alle Daumen bis Silvester {y}.',
    local: 'Gerade nur aus deinen eigenen Bewertungen. Sobald die Zahlen online sind, zählen alle.',
    stats: { label: 'Das Jahr in Zahlen', facts: 'Fakten', likes: 'Daumen hoch', cats: 'Kategorien' },
    podium: { title: 'Das Treppchen', intro: 'Die drei Fakten mit den meisten Daumen hoch abzüglich Daumen runter.', place: 'Platz {n}', read: 'Fakt lesen' },
    rest: { title: 'Platz 4 bis 25', label: 'Rangliste der beliebtesten Fakten des Jahres' },
    empty: 'Noch hat niemand Fakten aus diesem Jahr bewertet. Gib unter einem Fakt den ersten Daumen.',
    cats: { title: 'Die Nummer 1 jeder Kategorie', intro: 'Für jede Kategorie der Fakt, der euch am meisten gefallen hat.', label: 'Bester Fakt je Kategorie', empty: 'Sobald Fakten bewertet sind, steht hier der Sieger jeder Kategorie.' },
    weeks: { title: 'Alle Fakten der Woche', intro: 'Jeden Montag wählt ihr den Fakt der Woche. Das sind alle Sieger des Jahres.', label: 'Fakten der Woche', of: 'Woche vom {d}', votes: '{n} Stimmen', vote: '1 Stimme', empty: 'Die Abstimmungen dieses Jahres erscheinen hier, sobald jemand mitgestimmt hat.' },
    share: { title: 'Welcher war dein Fakt des Jahres?', text: 'Schick die Rangliste an Freunde und schau, ob sie dieselben Fakten feiern.', charts: 'Zu den WTF-Charts', gifts: 'Geschenke mit Fakt' },
    up: 'Daumen hoch',
    down: 'Daumen runter',
    teaser: { kicker: 'Jahresrückblick {y}', title: 'Die WTF-Fakten des Jahres', text: 'Top 25, die Nummer 1 jeder Kategorie und alle Fakten der Woche. Gewählt mit euren Daumen.', cta: 'Zur Rangliste' },
    nav: 'Rückblick {y}',
  },
  en: {
    name: 'Year in review',
    title: 'The WTF facts of {y}',
    description: 'The most loved facts of {y}, picked with your thumbs: the top 25, the number 1 of every category and every fact of the week.',
    intro: 'A year of facts that make you look twice. Your thumbs up and down decided which ones stuck. Here is the ranking.',
    live: 'Standings as of {d}. You can rate until New Year’s Eve, the final ranking is set on 1 January.',
    final: 'Final ranking. Every thumb until New Year’s Eve {y} was counted.',
    local: 'Only your own ratings for now. Once the numbers are online, everyone counts.',
    stats: { label: 'The year in numbers', facts: 'Facts', likes: 'Thumbs up', cats: 'Categories' },
    podium: { title: 'The podium', intro: 'The three facts with the most thumbs up minus thumbs down.', place: 'No. {n}', read: 'Read the fact' },
    rest: { title: 'Numbers 4 to 25', label: 'Ranking of the most loved facts of the year' },
    empty: 'Nobody has rated a fact from this year yet. Give the first thumbs up under a fact.',
    cats: { title: 'The number 1 of every category', intro: 'For every category, the fact you liked best.', label: 'Best fact per category', empty: 'Once facts have been rated, the winner of each category shows up here.' },
    weeks: { title: 'Every fact of the week', intro: 'Every Monday you vote for the fact of the week. These are all the winners of the year.', label: 'Facts of the week', of: 'Week of {d}', votes: '{n} votes', vote: '1 vote', empty: 'This year’s votes show up here as soon as someone has voted.' },
    share: { title: 'Which one was your fact of the year?', text: 'Send the ranking to your friends and see if they love the same facts.', charts: 'Go to the WTF charts', gifts: 'Gifts with a fact' },
    up: 'Thumbs up',
    down: 'Thumbs down',
    teaser: { kicker: 'Year in review {y}', title: 'The WTF facts of the year', text: 'The top 25, the number 1 of every category and every fact of the week. Picked with your thumbs.', cta: 'See the ranking' },
    nav: 'Review {y}',
  },
} as const;

export const rt = (lang: Lang) => reviewText[lang];

/** Ersetzt {y}, {n}, {d} in einem Text. */
export const fill = (s: string, v: Record<string, string | number>) => s.replace(/\{(\w)\}/g, (m, k) => (k in v ? String(v[k]) : m));

/** Adresse des Rückblicks eines Jahres. */
export const reviewPath = (lang: Lang, year: number) => (lang === 'de' ? `/de/rueckblick-${year}/` : `/en/year-in-review-${year}/`);

/** Von wann bis wann die Startseite auf den Rückblick hinweist: 15. Dezember bis 15. Januar. */
export const reviewTeaserYear = (day: string): number | null => {
  const [y, m, d] = day.split('-').map(Number);
  if (m === 12 && d >= 15) return y;
  if (m === 1 && d <= 15) return y - 1;
  return null;
};

/** Jahre, für die es eine Rückblick-Seite gibt (src/pages/de/rueckblick-<Jahr>.astro, en/year-in-review-<Jahr>.astro). */
export const REVIEW_YEARS = [2026] as const;
