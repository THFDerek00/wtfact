// Texte der Fakt-Reihen (/de/reihen/…, /en/series/…, 2026-12-22). Reihen selbst: src/data/series.ts.
import type { Lang } from '../config';

export const seriesTexts = {
  de: {
    hubName: 'Fakt-Reihen',
    hubHeading: 'Fakt-Reihen: die besten WTF-Fakten als Liste',
    hubDescription: (n: number) => `${n} handverlesene Listen mit belegten Fakten: Mythen, Erfindungen aus Versehen, dreiste Coups und mehr. Zum Durchlesen von oben nach unten.`,
    hubIntro: 'Von Hand zusammengestellt und in der richtigen Reihenfolge: Jede Reihe liest sich wie eine kleine Geschichte.',
    count: (n: number) => `${n} Reihen`,
    kicker: 'Fakt-Reihe',
    facts: (n: number) => `${n} Fakten`,
    read: 'Lesen',
    progress: (n: number, all: number) => `${n} von ${all} gelesen`,
    start: 'Mit Nummer 1 anfangen',
    more: 'Weitere Reihen',
    all: 'Alle Reihen',
    home: 'Start',
  },
  en: {
    hubName: 'Fact series',
    hubHeading: 'Fact series: the best WTF facts as lists',
    hubDescription: (n: number) => `${n} hand-picked lists of sourced facts: myths, accidental inventions, bold heists and more. Made to read from top to bottom.`,
    hubIntro: 'Put together by hand and in the right order: every series reads like a short story.',
    count: (n: number) => `${n} series`,
    kicker: 'Fact series',
    facts: (n: number) => `${n} facts`,
    read: 'Read',
    progress: (n: number, all: number) => `${n} of ${all} read`,
    start: 'Start with number 1',
    more: 'More series',
    all: 'All series',
    home: 'Home',
  },
} as const;

export const st = (lang: Lang) => seriesTexts[lang];
