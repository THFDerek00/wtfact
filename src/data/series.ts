// Fakt-Reihen (Wunsch von Eric, 2026-12-22, Plan Phase 4): von Hand zusammengestellte, nummerierte Listen wie
// „10 Mythen, die du noch glaubst“. Anders als die Themenseiten (topics.ts, automatisch nach Kategorie) zählt hier die
// Reihenfolge: Jede Reihe erzählt sich von oben nach unten. Seiten: src/components/pages/SeriesPage.astro und
// SeriesHub.astro, Adressen /de/reihen/<slug>/ und /en/series/<slug>/.
//
// `facts` = Schlüssel (key) der Fakten in der gewünschten Reihenfolge. Noch nicht veröffentlichte oder gelöschte Fakten
// fallen beim Bauen einfach heraus; eine Reihe erscheint erst ab MIN_SERIES_FACTS sichtbaren Fakten.
// Texte: {n} wird durch die Zahl der Fakten ersetzt. Ton und Regeln wie in docs/styleguide.md.
import type { Category, Lang } from '../config';

export const MIN_SERIES_FACTS = 5;

type SeriesText = { name: string; heading: string; description: string; intro: string };
export type Series = {
  id: string;
  slug: Record<Lang, string>;
  emoji: string;
  /** Farbe der Kacheln; die Farbwelt (data-fest) kommt von dieser Kategorie, außer `theme` ist gesetzt (z. B. 'xmas') */
  color: Category;
  theme?: string;
  deco: string[];
  facts: string[];
  de: SeriesText;
  en: SeriesText;
};

export const SERIES: Series[] = [
  {
    id: 'myths',
    slug: { de: 'mythen-die-du-noch-glaubst', en: 'myths-you-still-believe' },
    emoji: '🙅',
    color: 'myths',
    deco: ['question', 'bolt', 'sparkle', 'star'],
    facts: ['goldfish-memory-months', 'bulls-dont-see-red', 'great-wall-not-visible-from-space', 'napoleon-height', 'tongue-map-myth', 'viking-helmets', 'ostrich-head-sand', 'einstein-didnt-fail-math', 'lemmings-cliff-myth-disney', 'diamonds-not-from-coal'],
    de: {
      name: 'Mythen, die du noch glaubst',
      heading: '{n} Mythen, die du wahrscheinlich noch glaubst',
      description: 'Goldfisch-Gedächtnis, rote Tücher, die Chinesische Mauer im All: {n} Irrtümer, die fast jeder kennt, und was wirklich stimmt. Mit Quellen.',
      intro: 'Diese Sätze hast du schon hundertmal gehört. Keiner davon stimmt. Lies sie der Reihe nach und rette danach jedes Gespräch.',
    },
    en: {
      name: 'Myths you still believe',
      heading: '{n} myths you probably still believe',
      description: 'Goldfish memory, red capes, the Great Wall from space: {n} mistakes almost everyone knows, and what is actually true. With sources.',
      intro: 'You have heard these a hundred times. None of them is true. Read them in order and win every conversation afterwards.',
    },
  },
  {
    id: 'accidents',
    slug: { de: 'erfindungen-aus-versehen', en: 'accidental-inventions' },
    emoji: '💡',
    color: 'brands',
    deco: ['bolt', 'sparkle', 'star', 'question'],
    facts: ['microwave-chocolate-bar', 'popsicle-epperson', 'post-it-weak-glue', 'velcro-dog-walk', 'slinky-ship-spring-fell', 'super-soaker-heat-pump', 'wd-40-fortieth-try', 'cotton-candy-dentist', 'worcestershire-forgotten-barrel', 'bluetooth-viking-king'],
    de: {
      name: 'Erfindungen aus Versehen',
      heading: '{n} Erfindungen, die aus Versehen entstanden',
      description: 'Mikrowelle, Post-it, Klettverschluss: {n} Dinge aus deinem Alltag, die durch Zufall, Pech oder einen Hundespaziergang entstanden. Mit Quellen.',
      intro: 'Ein geschmolzener Schokoriegel, ein zu schwacher Kleber, Kletten im Hundefell. Manche der besten Ideen wollte niemand haben.',
    },
    en: {
      name: 'Accidental inventions',
      heading: '{n} inventions that happened by accident',
      description: 'Microwave, Post-it, Velcro: {n} everyday things that came from luck, failure or a walk with the dog. With sources.',
      intro: 'A melted chocolate bar, a glue that was too weak, burrs in a dog’s fur. Some of the best ideas were never the plan.',
    },
  },
  {
    id: 'heists',
    slug: { de: 'die-dreistesten-coups', en: 'boldest-heists' },
    emoji: '🕵️',
    color: 'crime',
    deco: ['question', 'star', 'bolt', 'sparkle'],
    facts: ['lustig-sold-eiffel-tower', 'captain-of-koepenick-town-hall', 'antwerp-diamond-heist-sandwich', 'blenheim-gold-toilet-heist', 'maple-syrup-heist-water-barrels', 'gardner-heist-empty-frames', 'colonel-blood-crown-jewels-pardon', 'hatton-garden-pensioner-heist', 'alcatraz-escape-dummy-heads', 'db-cooper-never-found'],
    de: {
      name: 'Die dreistesten Coups',
      heading: 'Die {n} dreistesten Coups der Geschichte',
      description: 'Der Eiffelturm, zweimal verkauft. Eine goldene Toilette, in Minuten weg. {n} echte Gaunerstücke, die klingen wie ein Film. Mit Quellen.',
      intro: 'Falsche Uniformen, halb gegessene Sandwiches und eine Gold-Toilette: Diese Fälle sind alle wirklich passiert.',
    },
    en: {
      name: 'Boldest heists',
      heading: 'The {n} boldest heists in history',
      description: 'The Eiffel Tower, sold twice. A golden toilet, gone in minutes. {n} real capers that sound like a movie. With sources.',
      intro: 'Fake uniforms, half-eaten sandwiches and a golden toilet: every one of these really happened.',
    },
  },
  {
    id: 'body',
    slug: { de: 'dein-koerper-kann-was', en: 'your-body-can-do-what' },
    emoji: '🫀',
    color: 'body',
    deco: ['heart', 'sparkle', 'bolt', 'star'],
    facts: ['cant-tickle-yourself', 'humans-glow', 'nasal-cycle-nostril-shifts', 'cornea-breathes-air', 'wrinkly-fingers-nerves', 'photic-sneeze-achoo', 'baby-bones', 'astronauts-taller', 'hyoid-floating-bone', 'brain-20-percent-energy'],
    de: {
      name: 'Dein Körper kann was?!',
      heading: '{n} Dinge, die dein Körper heimlich macht',
      description: 'Du leuchtest, atmest abwechselnd durch ein Nasenloch und kannst dich nicht selbst kitzeln: {n} Körper-Fakten zum Staunen. Mit Quellen.',
      intro: 'Du trägst ihn jeden Tag mit dir herum und weißt trotzdem nicht, was er alles treibt. Hier ist die Liste.',
    },
    en: {
      name: 'Your body can do what?!',
      heading: '{n} things your body secretly does',
      description: 'You glow, breathe through one nostril at a time and cannot tickle yourself: {n} body facts to marvel at. With sources.',
      intro: 'You carry it around every day and still have no idea what it gets up to. Here is the list.',
    },
  },
  {
    id: 'christmas',
    slug: { de: 'fakten-fuer-die-weihnachtsfeier', en: 'christmas-party-facts' },
    emoji: '🎄',
    theme: 'xmas',
    color: 'holiday',
    deco: ['fir', 'star', 'gift', 'snowflake'],
    facts: ['santas-reindeer-female', 'kfc-christmas-japan', 'tinsel-real-silver', 'advent-wreath-wagon-wheel', 'silent-night-guitar', 'massachusetts-christmas-ban', 'yule-cat-iceland', 'xmas-greek-chi', 'santa-red-before-coca-cola', 'poinsettia-red-leaves'],
    de: {
      name: 'Fakten für die Weihnachtsfeier',
      heading: '{n} Fakten für die Weihnachtsfeier',
      description: 'Weibliche Rentiere, KFC in Japan und Lametta aus Silber: {n} Weihnachts-Fakten, mit denen du an jedem Tisch punktest. Mit Quellen.',
      intro: 'Für die Firmenfeier, den Familientisch oder die Schlange beim Glühwein: zehn Sätze, nach denen garantiert jemand nachfragt.',
    },
    en: {
      name: 'Christmas party facts',
      heading: '{n} facts for your Christmas party',
      description: 'Female reindeer, KFC in Japan and tinsel made of silver: {n} Christmas facts that win every table. With sources.',
      intro: 'For the office party, the family table or the mulled wine queue: ten lines that will get someone asking for more.',
    },
  },
];

export const fillN = (s: string, n: number) => s.replace('{n}', String(n));
export const seriesHubPath = (lang: Lang) => (lang === 'de' ? '/de/reihen/' : '/en/series/');
export const seriesPath = (lang: Lang, s: Series) => `${seriesHubPath(lang)}${s.slug[lang]}/`;
