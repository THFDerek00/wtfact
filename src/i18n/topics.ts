// Texte der Themenseiten (/de/fakten/…, /en/facts/…, Wunsch von Eric, 2026-11-12). Themen selbst: src/data/topics.ts.
import type { Lang } from '../config';

export const topicTexts = {
  de: {
    hubName: 'Themen',
    hubTitle: 'Fakten nach Thema',
    hubHeading: 'Fakten nach Themen: Weltall, Tiere, Körper und mehr',
    hubDescription: (n: number) => `${n} Themenseiten mit belegten Fakten zum Staunen: Weltall, Tiere, Körper, Geschichte, Weihnachten und mehr. Jede Seite wächst mit jedem neuen Fakt.`,
    hubIntro: 'Jede Seite sammelt alle WTFact-Fakten zu einem Thema. Kommt ein neuer Fakt dazu, steht er automatisch mit drauf.',
    topicsCount: (n: number) => `${n} Themen`,
    kicker: 'Themenseite',
    updated: (d: string) => `Zuletzt ergänzt am ${d}`,
    sources: 'Jeder Fakt mit Quellen',
    readFact: 'Ganzen Fakt lesen',
    productsTitle: 'Passend zum Thema',
    productsIntro: 'Neugierig geworden? Damit tauchst du noch tiefer ins Thema ein.',
    moreTitle: 'Noch mehr Themen',
    allTopics: 'Alle Themen ansehen',
    home: 'Start',
    moreAbout: (name: string) => `Alle Fakten: ${name}`,
  },
  en: {
    hubName: 'Topics',
    hubTitle: 'Facts by topic',
    hubHeading: 'Facts by topic: space, animals, the human body and more',
    hubDescription: (n: number) => `${n} topic pages full of sourced facts: space, animals, the human body, history, Christmas and more. Every page grows with each new fact.`,
    hubIntro: 'Each page collects every WTFact fact on one topic. When a new fact comes in, it shows up there automatically.',
    topicsCount: (n: number) => `${n} topics`,
    kicker: 'Topic page',
    updated: (d: string) => `Last updated ${d}`,
    sources: 'Every fact with sources',
    readFact: 'Read the full fact',
    productsTitle: 'Made for this topic',
    productsIntro: 'Curious now? These take you even deeper into the topic.',
    moreTitle: 'More topics',
    allTopics: 'See all topics',
    home: 'Home',
    moreAbout: (name: string) => `All facts: ${name}`,
  },
} as const;

export const tt = (lang: Lang) => topicTexts[lang];
