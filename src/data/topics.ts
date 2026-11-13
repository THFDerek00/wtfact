// Themenseiten für Google (Wunsch von Eric, 2026-11-12): Sammelseiten wie /de/fakten/weltall/ und /en/facts/space/,
// die alle passenden Fakten bündeln. Leute suchen bei Google nach Listen („Fakten über das Weltall“), ein einzelner
// Fakt rankt dafür kaum, eine Sammelseite schon.
//
// Ein Fakt gehört zu einem Thema, wenn seine Kategorie in `cats` steht oder Titel bzw. Hook (DE oder EN) auf `match`
// passen. Neue Fakten landen beim nächsten Bauen also von selbst auf der passenden Seite. `exclude` nimmt einzelne
// Fakten (key) heraus, die nur zufällig passen, `include` holt einzelne dazu.
// Eine Seite entsteht erst ab MIN_TOPIC_FACTS Fakten, kleinere Themen erscheinen automatisch, sobald es genug gibt.
//
// Texte: {n} wird durch die Zahl der Fakten ersetzt. `heading` ist die Überschrift (h1) und der Titel im Browser-Tab
// bzw. bei Google, `description` die Beschreibung im Suchergebnis (höchstens etwa 155 Zeichen), `intro` steht oben.
// Produkte: wie in der Tabelle `products` der Fakten (query = Suchbegriff für den Amazon-Link). Regeln aus
// docs/styleguide.md gelten auch hier, z. B. bei „survival“ keine Ausrüstung, bei „food“ keine Diät-Produkte.
// Seiten: src/components/pages/TopicPage.astro und TopicsHub.astro, Adressen unten (topicPath, topicsPath).
import type { Category, Lang } from '../config';

export const MIN_TOPIC_FACTS = 6;

type Product = { name: string; query: string; why: string };
type TopicText = { name: string; heading: string; description: string; intro: string; products: Product[] };

export type Topic = {
  id: string;
  slug: Record<Lang, string>;
  emoji: string;
  /** Farbwelt (data-fest), meist die Kategorie; Feiertags-Themen wie „weihnacht“ gehen auch */
  theme: string;
  /** Deko im Kopf (Namen aus src/data/fest-art*.ts) */
  deco: string[];
  /** Kategorie für Farbe der Werbekacheln */
  color: Category;
  cats: Category[];
  match?: { de: RegExp; en: RegExp };
  include?: string[];
  exclude?: string[];
  de: TopicText;
  en: TopicText;
};

export const TOPICS: Topic[] = [
  {
    id: 'space', slug: { de: 'weltall', en: 'space' }, emoji: '🚀', theme: 'space', deco: ['planet', 'rocket', 'star', 'meteor'], color: 'space',
    cats: ['space'],
    match: { de: /astronaut|raumfahrt|\bnasa\b|apollo|raumstation|\bplanet/i, en: /astronaut|spaceflight|\bnasa\b|apollo|space station|\bplanet/i },
    de: {
      name: 'Weltall',
      heading: '{n} unglaubliche Fakten über das Weltall',
      description: '{n} belegte Fakten über das Weltall, Planeten und Raumfahrt: von Schildkröten am Mond bis zum ersten Lied im All. Mit Quellen, in Minuten gelesen.',
      intro: 'Das All ist größer, seltsamer und lauter, als du denkst. Hier sind alle WTFact-Fakten über Sterne, Planeten und die Menschen, die dort oben waren. Jeder mit Quellen belegt.',
      products: [
        { name: 'Teleskop für Einsteiger', query: 'Teleskop Einsteiger Erwachsene', why: 'Damit siehst du Mondkrater und die Ringe des Saturn mit eigenen Augen.' },
        { name: 'Sternenhimmel-Projektor', query: 'Sternenhimmel Projektor Galaxie', why: 'Holt die Milchstraße an deine Zimmerdecke, auch wenn draußen Wolken sind.' },
        { name: 'Mondlampe in 3D', query: 'Mondlampe 3D Druck', why: 'Ein Mond mit echten Kratern als Nachtlicht, nach NASA-Daten geformt.' },
      ],
    },
    en: {
      name: 'Space',
      heading: '{n} mind-blowing facts about space',
      description: '{n} sourced facts about space, planets and spaceflight, from tortoises around the Moon to the first song in orbit. Quick to read, all backed up.',
      intro: 'Space is bigger, stranger and louder than you think. Here are all WTFact facts about stars, planets and the people who went up there. Every one backed by sources.',
      products: [
        { name: 'Beginner telescope', query: 'beginner telescope adults', why: 'See the Moon’s craters and Saturn’s rings with your own eyes.' },
        { name: 'Galaxy star projector', query: 'galaxy star projector', why: 'Puts the Milky Way on your ceiling, even on a cloudy night.' },
        { name: '3D moon lamp', query: '3D moon lamp', why: 'A night light with real craters, shaped from NASA data.' },
      ],
    },
  },
  {
    id: 'moon', slug: { de: 'mond', en: 'moon' }, emoji: '🌕', theme: 'space', deco: ['crescent', 'star', 'rocket', 'planet'], color: 'space',
    cats: [],
    match: { de: /\bmond/i, en: /\bmoon/i },
    de: {
      name: 'Mond',
      heading: '{n} verblüffende Fakten über den Mond',
      description: '{n} belegte Fakten über den Mond: warum er sich von uns entfernt, wie er nach einem Einschlag läutete und wer zuerst um ihn herumflog.',
      intro: 'Er hängt jede Nacht über dir und steckt trotzdem voller Überraschungen. Alle WTFact-Fakten über den Mond und die Reisen dorthin, jeder mit Quellen.',
      products: [
        { name: 'Mondglobus', query: 'Mondglobus beleuchtet', why: 'Zeigt dir auch die Rückseite, die du von der Erde aus nie siehst.' },
        { name: 'Mondlampe in 3D', query: 'Mondlampe 3D Druck', why: 'Ein Mond mit echten Kratern als Nachtlicht.' },
        { name: 'Fernglas für den Sternenhimmel', query: 'Fernglas Astronomie 10x50', why: 'Schon damit erkennst du Krater und Meere auf dem Mond.' },
      ],
    },
    en: {
      name: 'The Moon',
      heading: '{n} surprising facts about the Moon',
      description: '{n} sourced facts about the Moon: why it drifts away from us, how it rang like a bell and who flew around it first.',
      intro: 'It hangs over you every night and is still full of surprises. All WTFact facts about the Moon and the trips there, each backed by sources.',
      products: [
        { name: 'Moon globe', query: 'illuminated moon globe', why: 'Shows you the far side you never see from Earth.' },
        { name: '3D moon lamp', query: '3D moon lamp', why: 'A night light with real craters.' },
        { name: 'Astronomy binoculars', query: 'astronomy binoculars 10x50', why: 'Enough to spot craters and seas on the Moon.' },
      ],
    },
  },
  {
    id: 'animals', slug: { de: 'tiere', en: 'animals' }, emoji: '🐙', theme: 'animals', deco: ['fish', 'bee', 'parrot', 'rabbit'], color: 'animals',
    cats: ['animals'],
    de: {
      name: 'Tiere',
      heading: '{n} verrückte Fakten über Tiere',
      description: '{n} belegte Tier-Fakten, die du kaum glaubst: Ratten, die lachen, Eulen mit 270-Grad-Blick und mehr. Kurz erklärt, mit Quellen.',
      intro: 'Tiere können Dinge, die klingen wie ausgedacht. Sind sie aber nicht: Hier stehen alle WTFact-Fakten über Tiere, jeder mit Quellen belegt.',
      products: [
        { name: 'Wildkamera', query: 'Wildkamera Nachtsicht', why: 'Zeigt dir, welche Tiere nachts durch deinen Garten schleichen.' },
        { name: 'Bildband über erstaunliche Tiere', query: 'Bildband erstaunliche Tiere', why: 'Noch mehr schräge Fähigkeiten, groß fotografiert.' },
        { name: 'Fernglas für Tierbeobachtung', query: 'Fernglas Tierbeobachtung', why: 'Für Vögel und Rehe, ohne sie zu stören.' },
      ],
    },
    en: {
      name: 'Animals',
      heading: '{n} wild facts about animals',
      description: '{n} sourced animal facts you will barely believe: rats that laugh, owls that look 270 degrees and more. Short, sourced and surprising.',
      intro: 'Animals can do things that sound made up. They are not: here are all WTFact facts about animals, each one backed by sources.',
      products: [
        { name: 'Trail camera', query: 'trail camera night vision', why: 'Shows you which animals sneak through your yard at night.' },
        { name: 'Photo book of amazing animals', query: 'amazing animals photo book', why: 'More strange abilities, in big photos.' },
        { name: 'Wildlife binoculars', query: 'binoculars wildlife watching', why: 'For birds and deer, without scaring them off.' },
      ],
    },
  },
  {
    id: 'ocean', slug: { de: 'meer', en: 'ocean' }, emoji: '🌊', theme: 'ocean', deco: ['fish', 'anchor', 'sparkle', 'star'], color: 'ocean',
    cats: ['ocean'],
    exclude: ['doubly-landlocked-countries', 'france-most-time-zones', 'null-island'],
    match: { de: /tiefsee|ozean|\bmeer(e|es)?\b|krake|oktopus/i, en: /deep sea|\bocean|octopus/i },
    de: {
      name: 'Meer & Tiefsee',
      heading: '{n} faszinierende Fakten über das Meer und die Tiefsee',
      description: '{n} belegte Fakten über Ozean und Tiefsee: Tiere mit drei Herzen, Rätsel aus der Tiefe und Rekorde unter Wasser. Mit Quellen.',
      intro: 'Wir kennen die Oberfläche des Mars besser als den Grund unserer Ozeane. Hier sind alle WTFact-Fakten über das Meer und das, was darin lebt.',
      products: [
        { name: 'Unterwasserkamera', query: 'Unterwasserkamera wasserdicht', why: 'Damit nimmst du beim nächsten Schnorcheln selbst auf, was unter dir schwimmt.' },
        { name: 'Bildband Tiefsee', query: 'Bildband Tiefsee', why: 'Die seltsamsten Wesen aus der Dunkelheit, groß fotografiert.' },
        { name: 'Quallen-Lampe', query: 'Quallen Aquarium Lampe', why: 'Leuchtende Quallen als Deko, ganz ohne Futter.' },
      ],
    },
    en: {
      name: 'Ocean & deep sea',
      heading: '{n} fascinating facts about the ocean and the deep sea',
      description: '{n} sourced facts about the ocean and the deep sea: animals with three hearts, mysteries from the depths and underwater records.',
      intro: 'We know the surface of Mars better than the floor of our oceans. Here are all WTFact facts about the sea and what lives in it.',
      products: [
        { name: 'Underwater camera', query: 'waterproof underwater camera', why: 'Film what swims below you next time you snorkel.' },
        { name: 'Deep sea photo book', query: 'deep sea photo book', why: 'The strangest creatures from the dark, in big photos.' },
        { name: 'Jellyfish lamp', query: 'jellyfish aquarium lamp', why: 'Glowing jellyfish as decoration, no feeding required.' },
      ],
    },
  },
  {
    id: 'body', slug: { de: 'koerper', en: 'human-body' }, emoji: '🫀', theme: 'body', deco: ['heart', 'bone', 'sparkle', 'bolt'], color: 'body',
    cats: ['body'],
    de: {
      name: 'Körper',
      heading: '{n} erstaunliche Fakten über den menschlichen Körper',
      description: '{n} belegte Fakten über deinen Körper, die du garantiert noch nicht kanntest. Kurz erklärt und mit Quellen belegt.',
      intro: 'Du steckst seit deiner Geburt in diesem Körper und weißt trotzdem nicht alles über ihn. Hier sind alle WTFact-Fakten über den Menschen von innen.',
      products: [
        { name: 'Anatomie-Modell', query: 'Anatomie Modell Torso', why: 'Organe zum Herausnehmen, damit du siehst, wo alles sitzt.' },
        { name: 'Skelett zum Aufstellen', query: 'Skelett Modell Mensch klein', why: 'Alle Knochen im Kleinformat für den Schreibtisch.' },
        { name: 'Buch über den Körper', query: 'Buch menschlicher Körper erstaunlich', why: 'Noch mehr Überraschungen aus deinem Inneren.' },
      ],
    },
    en: {
      name: 'Human body',
      heading: '{n} amazing facts about the human body',
      description: '{n} sourced facts about your body that you have almost certainly never heard. Short, surprising and backed by sources.',
      intro: 'You have lived in this body since birth and still do not know everything about it. Here are all WTFact facts about humans from the inside.',
      products: [
        { name: 'Anatomy model', query: 'human anatomy torso model', why: 'Removable organs, so you can see where everything sits.' },
        { name: 'Desktop skeleton', query: 'small human skeleton model', why: 'Every bone, small enough for your desk.' },
        { name: 'Book about the body', query: 'book amazing human body', why: 'Even more surprises from the inside.' },
      ],
    },
  },
  {
    id: 'brain', slug: { de: 'gehirn', en: 'brain' }, emoji: '🧠', theme: 'mind', deco: ['bolt', 'sparkle', 'question', 'star'], color: 'mind',
    cats: ['mind'],
    exclude: ['owl-head-270'],
    match: { de: /gehirn|\bhirn/i, en: /\bbrain/i },
    de: {
      name: 'Gehirn & Psyche',
      heading: '{n} Fakten über dein Gehirn, die dich umhauen',
      description: '{n} belegte Fakten über Gehirn, Wahrnehmung und Gedächtnis: Täuschungen, berühmte Experimente und was dein Kopf heimlich macht.',
      intro: 'Dein Gehirn erfindet Teile von dem, was du siehst, und du merkst es nicht. Hier sind alle WTFact-Fakten über Gehirn, Wahrnehmung und Gedächtnis.',
      products: [
        { name: 'Buch über optische Täuschungen', query: 'Buch optische Täuschungen', why: 'Lass dein Gehirn reinlegen und schau ihm dabei zu.' },
        { name: 'Gehirn-Modell', query: 'Gehirn Modell Anatomie', why: 'Die Bereiche zum Auseinandernehmen, mit Beschriftung.' },
        { name: 'Knobelspiele aus Metall', query: 'Knobelspiele Metall Set', why: 'Kleine Rätsel, an denen dein Kopf ordentlich arbeitet.' },
      ],
    },
    en: {
      name: 'Brain & mind',
      heading: '{n} facts about your brain that will blow your mind',
      description: '{n} sourced facts about the brain, perception and memory: illusions, famous experiments and what your head does behind your back.',
      intro: 'Your brain makes up parts of what you see, and you never notice. Here are all WTFact facts about the brain, perception and memory.',
      products: [
        { name: 'Book of optical illusions', query: 'optical illusions book', why: 'Let your brain get fooled and watch it happen.' },
        { name: 'Brain model', query: 'human brain anatomy model', why: 'Take the regions apart, labels included.' },
        { name: 'Metal puzzle set', query: 'metal brain teaser puzzles set', why: 'Small puzzles that give your head a proper workout.' },
      ],
    },
  },
  {
    id: 'history', slug: { de: 'geschichte', en: 'history' }, emoji: '🏛️', theme: 'history', deco: ['hourglass', 'crown', 'treasure-map', 'anchor'], color: 'history',
    cats: ['history'],
    de: {
      name: 'Geschichte',
      heading: '{n} kuriose Fakten aus der Geschichte',
      description: '{n} belegte Geschichts-Fakten, die nicht im Schulbuch standen: verbotene Feste, irre Zufälle und Zeitachsen, die keinen Sinn ergeben.',
      intro: 'Geschichte ist voller Momente, die so schräg sind, dass sie kein Drehbuch durchgehen lassen würde. Hier sind alle WTFact-Fakten aus der Vergangenheit.',
      products: [
        { name: 'Antiker Globus', query: 'Globus antik Optik', why: 'Die Welt im alten Look, schön für jedes Regal.' },
        { name: 'Buch mit kuriosen Geschichtsfakten', query: 'Buch kuriose Geschichte', why: 'Noch mehr verrückte Momente aus der Vergangenheit.' },
        { name: 'Geschichts-Quizspiel', query: 'Quizspiel Geschichte', why: 'Teste, wer in deiner Runde die Jahreszahlen wirklich kennt.' },
      ],
    },
    en: {
      name: 'History',
      heading: '{n} bizarre facts from history',
      description: '{n} sourced history facts your textbook skipped: banned holidays, wild coincidences and timelines that make no sense.',
      intro: 'History is full of moments so strange no script would get away with them. Here are all WTFact facts from the past.',
      products: [
        { name: 'Antique-style globe', query: 'antique style globe', why: 'The world in an old look, nice on any shelf.' },
        { name: 'Book of weird history', query: 'weird history facts book', why: 'Even more strange moments from the past.' },
        { name: 'History trivia game', query: 'history trivia board game', why: 'Find out who in your group really knows their dates.' },
      ],
    },
  },
  {
    id: 'inventions', slug: { de: 'erfindungen', en: 'inventions' }, emoji: '💡', theme: 'brands', deco: ['bolt', 'gear', 'sparkle', 'star'], color: 'brands',
    cats: ['brands'],
    exclude: ['blair-witch-burkittsville-signs', 'muertos-parade-spectre', 'toki-pona'],
    match: { de: /erfind|erfunden/i, en: /invent/i },
    de: {
      name: 'Erfindungen & Marken',
      heading: '{n} überraschende Fakten über Erfindungen und Marken',
      description: '{n} belegte Geschichten hinter Erfindungen und Marken: Zufälle, Fehlschläge und wie Dinge entstanden, die du jeden Tag benutzt.',
      intro: 'Viele Dinge, die du täglich benutzt, sind aus Versehen entstanden oder waren ursprünglich für etwas ganz anderes gedacht. Hier sind alle WTFact-Fakten dazu.',
      products: [
        { name: 'Zauberwürfel', query: 'Zauberwürfel original 3x3', why: 'Sein Erfinder brauchte selbst rund einen Monat, um ihn zu lösen. Schaffst du es schneller?' },
        { name: 'Buch über geniale Erfindungen', query: 'Buch Erfindungen Geschichte', why: 'Noch mehr Geschichten über Geistesblitze und glückliche Unfälle.' },
        { name: 'Lavalampe', query: 'Lavalampe', why: 'Ein Klassiker aus den 60ern, der heute noch fasziniert.' },
      ],
    },
    en: {
      name: 'Inventions & brands',
      heading: '{n} surprising facts about inventions and brands',
      description: '{n} sourced stories behind inventions and brands: accidents, flops and how things you use every day came to be.',
      intro: 'Plenty of things you use every day were invented by accident or were meant for something else entirely. Here are all WTFact facts about them.',
      products: [
        { name: 'Rubik’s Cube', query: 'Rubiks Cube original 3x3', why: 'Its inventor needed about a month to solve it himself. Can you beat that?' },
        { name: 'Book about great inventions', query: 'history of inventions book', why: 'More stories of bright ideas and happy accidents.' },
        { name: 'Lava lamp', query: 'lava lamp', why: 'A 60s classic that still mesmerizes.' },
      ],
    },
  },
  {
    id: 'tech', slug: { de: 'technik', en: 'technology' }, emoji: '💾', theme: 'tech', deco: ['gear', 'bolt', 'rocket', 'sparkle'], color: 'tech',
    cats: ['tech'],
    de: {
      name: 'Technik',
      heading: '{n} verblüffende Fakten über Technik',
      description: '{n} belegte Technik-Fakten: die erste SMS, der Computer, der zum Mond flog, und andere Geschichten hinter Geräten, die du kennst.',
      intro: 'Dein Handy kann mehr als der Computer, der Menschen zum Mond brachte. Hier sind alle WTFact-Fakten über Technik, Computer und Erfindungen dahinter.',
      products: [
        { name: 'Retro-Spielkonsole', query: 'Retro Konsole Mini Klassiker', why: 'Die Spiele von früher, so wie sie damals liefen.' },
        { name: 'Raspberry Pi Starter-Set', query: 'Raspberry Pi Starter Kit', why: 'Ein kleiner Computer zum Basteln und Programmieren.' },
        { name: 'Elektronik-Bausatz', query: 'Elektronik Bausatz Erwachsene', why: 'Löte dir dein eigenes Gerät zusammen.' },
      ],
    },
    en: {
      name: 'Technology',
      heading: '{n} surprising facts about technology',
      description: '{n} sourced tech facts: the first text message, the computer that flew to the Moon and other stories behind devices you know.',
      intro: 'Your phone can do more than the computer that took people to the Moon. Here are all WTFact facts about technology and computers.',
      products: [
        { name: 'Retro game console', query: 'retro mini classic console', why: 'The old games, running just like they used to.' },
        { name: 'Raspberry Pi starter kit', query: 'Raspberry Pi starter kit', why: 'A tiny computer to tinker and code with.' },
        { name: 'Electronics kit', query: 'electronics kit adults', why: 'Solder your own gadget together.' },
      ],
    },
  },
  {
    id: 'science', slug: { de: 'wissenschaft', en: 'science' }, emoji: '🔬', theme: 'science', deco: ['atom', 'flask', 'sparkle', 'telescope'], color: 'science',
    cats: ['science'],
    de: {
      name: 'Wissenschaft',
      heading: '{n} unglaubliche Fakten aus der Wissenschaft',
      description: '{n} belegte Wissenschafts-Fakten aus Physik, Chemie und Biologie, die so absurd klingen, dass man sie zweimal lesen muss.',
      intro: 'Physik, Chemie und Biologie stecken voller Ergebnisse, die nach Unsinn klingen und trotzdem stimmen. Hier sind alle WTFact-Fakten aus der Wissenschaft.',
      products: [
        { name: 'Experimentierkasten Chemie', query: 'Experimentierkasten Chemie Erwachsene', why: 'Echte Versuche für zu Hause, mit Anleitung.' },
        { name: 'Mikroskop', query: 'Mikroskop Einsteiger', why: 'Zeigt dir die Welt, die zu klein für deine Augen ist.' },
        { name: 'Poster Periodensystem', query: 'Periodensystem Poster', why: 'Alle Elemente auf einen Blick, schick an der Wand.' },
      ],
    },
    en: {
      name: 'Science',
      heading: '{n} incredible science facts',
      description: '{n} sourced science facts from physics, chemistry and biology that sound so absurd you will read them twice.',
      intro: 'Physics, chemistry and biology are full of results that sound like nonsense and are still true. Here are all WTFact science facts.',
      products: [
        { name: 'Chemistry kit', query: 'chemistry kit adults', why: 'Real experiments at home, with instructions.' },
        { name: 'Microscope', query: 'beginner microscope', why: 'Shows you the world that is too small for your eyes.' },
        { name: 'Periodic table poster', query: 'periodic table poster', why: 'Every element at a glance, looks great on a wall.' },
      ],
    },
  },
  {
    id: 'nature', slug: { de: 'natur', en: 'nature' }, emoji: '🌿', theme: 'nature', deco: ['sprout', 'bee', 'maple-leaf', 'sunflower'], color: 'nature',
    cats: ['nature'],
    de: {
      name: 'Natur',
      heading: '{n} erstaunliche Fakten über die Natur',
      description: '{n} belegte Fakten über Pflanzen, Pilze und Landschaften, die du so noch nie gehört hast. Kurz erklärt, mit Quellen.',
      intro: 'Pflanzen, Pilze und Landschaften machen Dinge, die dich an der Realität zweifeln lassen. Hier sind alle WTFact-Fakten über die Natur.',
      products: [
        { name: 'Flaschengarten-Set', query: 'Flaschengarten Set', why: 'Ein kleines Ökosystem im Glas, das sich fast selbst versorgt.' },
        { name: 'Pflanzen-Bestimmungsbuch', query: 'Pflanzen bestimmen Buch', why: 'Beim nächsten Spaziergang weißt du, was da wächst.' },
        { name: 'Fernglas', query: 'Fernglas Natur 8x42', why: 'Für Vögel, Bäume und alles dazwischen.' },
      ],
    },
    en: {
      name: 'Nature',
      heading: '{n} amazing facts about nature',
      description: '{n} sourced facts about plants, fungi and landscapes you have never heard before. Short, surprising, with sources.',
      intro: 'Plants, fungi and landscapes do things that make you question reality. Here are all WTFact facts about nature.',
      products: [
        { name: 'Terrarium kit', query: 'terrarium kit', why: 'A tiny ecosystem in a jar that almost runs itself.' },
        { name: 'Plant identification guide', query: 'plant identification guide book', why: 'Know what is growing on your next walk.' },
        { name: 'Binoculars', query: 'binoculars 8x42 nature', why: 'For birds, trees and everything in between.' },
      ],
    },
  },
  {
    id: 'food', slug: { de: 'essen', en: 'food' }, emoji: '🍕', theme: 'food', deco: ['chili', 'strawberry', 'croissant', 'pie'], color: 'food',
    cats: ['food'],
    de: {
      name: 'Essen',
      heading: '{n} überraschende Fakten über Essen und Trinken',
      description: '{n} belegte Fakten über Essen: woher Nachos, Glückskekse und Pizza Hawaii wirklich kommen und mehr. Kurz, kurios, mit Quellen.',
      intro: 'Hinter vielen Gerichten und Snacks stecken Geschichten, die du nie erraten würdest. Hier sind alle WTFact-Fakten über Essen und Trinken.',
      products: [
        { name: 'Zuckerwattemaschine', query: 'Zuckerwattemaschine', why: 'Erfunden hat sie unter anderem ein Zahnarzt. Probier es selbst.' },
        { name: 'Formen für Eis am Stiel', query: 'Eis am Stiel Formen Silikon', why: 'Das Eis am Stiel entstand aus Versehen. Deins entsteht mit Absicht.' },
        { name: 'Popcornmaschine', query: 'Popcornmaschine Retro', why: 'Für den nächsten Filmabend wie im Kino.' },
      ],
    },
    en: {
      name: 'Food',
      heading: '{n} surprising facts about food and drink',
      description: '{n} sourced food facts: where nachos, fortune cookies and Hawaiian pizza really come from, and more. Short, odd and sourced.',
      intro: 'Many dishes and snacks hide stories you would never guess. Here are all WTFact facts about food and drink.',
      products: [
        { name: 'Cotton candy machine', query: 'cotton candy machine', why: 'A dentist helped invent it. Try it yourself.' },
        { name: 'Ice pop molds', query: 'silicone popsicle molds', why: 'The popsicle was invented by accident. Yours will be on purpose.' },
        { name: 'Popcorn machine', query: 'retro popcorn machine', why: 'For your next movie night, cinema style.' },
      ],
    },
  },
  {
    id: 'language', slug: { de: 'sprache', en: 'language' }, emoji: '💬', theme: 'language', deco: ['bubble', 'love-letter', 'sparkle', 'music-note'], color: 'language',
    cats: ['language'],
    de: {
      name: 'Sprache',
      heading: '{n} kuriose Fakten über Sprache und Wörter',
      description: '{n} belegte Fakten über Wörter, Sprachen und Redewendungen: woher sie kommen und was sie früher bedeuteten. Mit Quellen.',
      intro: 'Manche Wörter gab es nie, andere bedeuteten früher das Gegenteil. Hier sind alle WTFact-Fakten über Sprache, Schrift und Redewendungen.',
      products: [
        { name: 'Buch über Wortherkunft', query: 'Buch Wortherkunft Etymologie', why: 'Erfahre, woher die Wörter kommen, die du jeden Tag benutzt.' },
        { name: 'Scrabble', query: 'Scrabble Original', why: 'Der Klassiker für alle, die Wörter lieben.' },
        { name: 'Wortspiel für Gruppen', query: 'Wortspiel Partyspiel Erwachsene', why: 'Schnelle Runden für den nächsten Spieleabend.' },
      ],
    },
    en: {
      name: 'Language',
      heading: '{n} weird facts about language and words',
      description: '{n} sourced facts about words, languages and idioms: where they come from and what they used to mean. With sources.',
      intro: 'Some words never existed, others used to mean the opposite. Here are all WTFact facts about language, writing and idioms.',
      products: [
        { name: 'Etymology book', query: 'etymology book word origins', why: 'Find out where the words you use every day come from.' },
        { name: 'Scrabble', query: 'Scrabble original', why: 'The classic for anyone who loves words.' },
        { name: 'Word party game', query: 'word party game adults', why: 'Quick rounds for your next game night.' },
      ],
    },
  },
  {
    id: 'sport', slug: { de: 'sport', en: 'sports' }, emoji: '🏆', theme: 'sport', deco: ['ball', 'trophy', 'star', 'bolt'], color: 'sport',
    cats: ['sport'],
    exclude: ['kentucky-meat-shower'],
    match: { de: /olympi/i, en: /olympi/i },
    de: {
      name: 'Sport',
      heading: '{n} verrückte Fakten aus dem Sport',
      description: '{n} belegte Sport-Fakten: wie Basketball mit Pfirsichkörben begann, Golf auf dem Mond und andere Geschichten aus Stadion und Olympia.',
      intro: 'Viele Sportarten haben Anfänge, über die heute jeder lachen würde. Hier sind alle WTFact-Fakten über Sportgeschichte, Regeln und Rekorde.',
      products: [
        { name: 'Tischkicker', query: 'Tischkicker', why: 'Fußball fürs Wohnzimmer, auch bei Regen.' },
        { name: 'Mini-Basketballkorb für die Tür', query: 'Mini Basketballkorb Tür', why: 'Heute ohne Pfirsichkorb, aber mit genauso viel Spaß.' },
        { name: 'Sport-Quizspiel', query: 'Sport Quiz Spiel', why: 'Wer kennt die Rekorde und Regeln wirklich?' },
      ],
    },
    en: {
      name: 'Sports',
      heading: '{n} crazy facts about sports',
      description: '{n} sourced sports facts: how basketball began with peach baskets, golf on the Moon and more stories from stadiums and the Olympics.',
      intro: 'Many sports had beginnings that would make anyone laugh today. Here are all WTFact facts about sports history, rules and records.',
      products: [
        { name: 'Foosball table', query: 'foosball table', why: 'Soccer for your living room, rain or shine.' },
        { name: 'Over-the-door basketball hoop', query: 'over the door mini basketball hoop', why: 'No peach basket needed, just as much fun.' },
        { name: 'Sports trivia game', query: 'sports trivia game', why: 'Who really knows the records and rules?' },
      ],
    },
  },
  {
    id: 'creepy', slug: { de: 'gruselig', en: 'creepy' }, emoji: '👻', theme: 'grusel', deco: ['web', 'bat', 'ghost', 'spider', 'moon'], color: 'horror',
    cats: ['horror'],
    match: { de: /halloween|gespenst/i, en: /halloween|haunted/i },
    de: {
      name: 'Grusel',
      heading: '{n} gruselige Fakten, die wirklich stimmen',
      description: '{n} belegte Grusel-Fakten: Zombie-Ameisen, Schlafparalyse, Spukorte und mehr. Unheimlich, aber wahr, mit Quellen.',
      intro: 'Manches ist unheimlicher als jeder Horrorfilm, weil es wirklich passiert. Hier sind alle WTFact-Fakten zum Gruseln, jeder mit Quellen belegt.',
      products: [
        { name: 'Escape-Room-Spiel', query: 'Escape Room Spiel Horror', why: 'Rätseln mit Gänsehaut für den nächsten Spieleabend.' },
        { name: 'Buch über unheimliche Orte', query: 'Buch unheimliche Orte', why: 'Echte Orte, an denen es dir kalt den Rücken runterläuft.' },
        { name: 'Gruselige Deko', query: 'Grusel Deko Spinnennetz', why: 'Für die richtige Stimmung, nicht nur an Halloween.' },
      ],
    },
    en: {
      name: 'Creepy',
      heading: '{n} creepy facts that are actually true',
      description: '{n} sourced creepy facts: zombie ants, sleep paralysis, haunted places and more. Unsettling, but true, with sources.',
      intro: 'Some things are scarier than any horror film because they really happen. Here are all creepy WTFact facts, each backed by sources.',
      products: [
        { name: 'Horror escape room game', query: 'horror escape room game', why: 'Puzzles with goosebumps for your next game night.' },
        { name: 'Book of creepy places', query: 'creepy places book', why: 'Real places that send a chill down your spine.' },
        { name: 'Spooky decorations', query: 'spooky decorations spider web', why: 'For the right mood, not just at Halloween.' },
      ],
    },
  },
  {
    id: 'crime', slug: { de: 'verbrechen', en: 'true-crime' }, emoji: '🕵️', theme: 'crime', deco: ['question', 'sparkle', 'star', 'bolt'], color: 'crime',
    cats: ['crime'],
    de: {
      name: 'Verbrechen & Rätsel',
      heading: '{n} unglaubliche Fakten über Verbrechen und Rätsel',
      description: '{n} belegte Fakten über berühmte Coups, Fälschungen und ungelöste Rätsel. Clever, kurios und mit Quellen belegt.',
      intro: 'Die besten Kriminalgeschichten handeln nicht von Gewalt, sondern von Einfallsreichtum. Hier sind alle WTFact-Fakten über Coups, Fälschungen und Rätsel.',
      products: [
        { name: 'Krimidinner-Spiel', query: 'Krimidinner Spiel', why: 'Löse mit Freunden einen Fall am Esstisch.' },
        { name: 'Detektiv-Rätselspiel', query: 'Detektivspiel Erwachsene', why: 'Spuren lesen und kombinieren wie die Profis.' },
        { name: 'Escape-Room-Spiel', query: 'Escape Room Spiel', why: 'Knobeln unter Zeitdruck, ganz ohne Gefahr.' },
      ],
    },
    en: {
      name: 'Crime & mysteries',
      heading: '{n} unbelievable facts about crime and mysteries',
      description: '{n} sourced facts about famous heists, forgeries and unsolved mysteries. Clever, strange and backed by sources.',
      intro: 'The best crime stories are not about violence, they are about ingenuity. Here are all WTFact facts about heists, forgeries and mysteries.',
      products: [
        { name: 'Murder mystery dinner game', query: 'murder mystery party game', why: 'Solve a case with friends at the dinner table.' },
        { name: 'Detective puzzle game', query: 'detective game adults', why: 'Read clues and connect the dots like a pro.' },
        { name: 'Escape room game', query: 'escape room game', why: 'Puzzles against the clock, completely safe.' },
      ],
    },
  },
  {
    id: 'myths', slug: { de: 'irrtuemer', en: 'myths' }, emoji: '🤔', theme: 'myths', deco: ['question', 'sparkle', 'star', 'bolt'], color: 'myths',
    cats: ['myths'],
    de: {
      name: 'Mythen & Irrtümer',
      heading: '{n} Irrtümer, die fast jeder glaubt',
      description: '{n} verbreitete Mythen und Irrtümer, mit Quellen widerlegt. Was wirklich stimmt, kurz und verständlich erklärt.',
      intro: 'Manche Dinge hört man so oft, dass sie wie Tatsachen klingen. Hier sind alle Irrtümer, die WTFact mit Quellen auseinandergenommen hat.',
      products: [
        { name: 'Buch über populäre Irrtümer', query: 'Buch Lexikon populärer Irrtümer', why: 'Noch mehr Dinge, die du bisher falsch wusstest.' },
        { name: 'Quizspiel Wahr oder Falsch', query: 'Quizspiel wahr oder falsch', why: 'Teste, wer in deiner Runde auf Mythen hereinfällt.' },
      ],
    },
    en: {
      name: 'Myths & misconceptions',
      heading: '{n} myths almost everyone believes',
      description: '{n} common myths and misconceptions, debunked with sources. What is actually true, explained short and simple.',
      intro: 'Some things get repeated so often that they sound like facts. Here are all the myths WTFact has taken apart, with sources.',
      products: [
        { name: 'Book of common misconceptions', query: 'book common misconceptions', why: 'Even more things you have been getting wrong.' },
        { name: 'True or false trivia game', query: 'true or false trivia game', why: 'See who in your group falls for the myths.' },
      ],
    },
  },
  {
    id: 'money', slug: { de: 'geld', en: 'money' }, emoji: '💰', theme: 'money', deco: ['sparkle', 'star', 'bolt', 'trophy'], color: 'money',
    cats: ['money'],
    de: {
      name: 'Geld & Wirtschaft',
      heading: '{n} kuriose Fakten über Geld',
      description: '{n} belegte Fakten über Geld und Wirtschaft: seltsame Währungen, absurde Preise und Geschichten hinter Münzen und Scheinen.',
      intro: 'Geld ist nur eine Abmachung, und manche Abmachungen sind ziemlich seltsam. Hier sind alle WTFact-Fakten über Geld, Preise und Wirtschaft.',
      products: [
        { name: 'Buch über die Geschichte des Geldes', query: 'Buch Geschichte des Geldes', why: 'Von Muscheln bis zur Kryptowährung.' },
        { name: 'Münzalbum', query: 'Münzalbum Euro', why: 'Für die besonderen Münzen aus deinem Portemonnaie.' },
        { name: 'Monopoly', query: 'Monopoly Classic', why: 'Der Klassiker, bei dem Freundschaften auf dem Spiel stehen.' },
      ],
    },
    en: {
      name: 'Money',
      heading: '{n} weird facts about money',
      description: '{n} sourced facts about money and the economy: strange currencies, absurd prices and stories behind coins and bills.',
      intro: 'Money is just an agreement, and some agreements are pretty strange. Here are all WTFact facts about money, prices and the economy.',
      products: [
        { name: 'Book on the history of money', query: 'history of money book', why: 'From seashells to crypto.' },
        { name: 'Coin collection album', query: 'coin collection album', why: 'For the special coins in your wallet.' },
        { name: 'Monopoly', query: 'Monopoly classic', why: 'The classic that puts friendships on the line.' },
      ],
    },
  },
  {
    id: 'places', slug: { de: 'laender', en: 'places' }, emoji: '🗺️', theme: 'places', deco: ['compass', 'treasure-map', 'star', 'sparkle'], color: 'places',
    cats: ['places'],
    de: {
      name: 'Länder & Orte',
      heading: '{n} erstaunliche Fakten über Länder und Orte',
      description: '{n} belegte Fakten über Länder, Städte und Orte der Welt, die du auf keiner Karte vermuten würdest. Mit Quellen.',
      intro: 'Australien ist breiter als der Mond, und das ist erst der Anfang. Hier sind alle WTFact-Fakten über Länder, Städte und seltsame Orte.',
      products: [
        { name: 'Rubbel-Weltkarte', query: 'Rubbel Weltkarte', why: 'Rubbel frei, wo du schon warst, und plane, wohin es als Nächstes geht.' },
        { name: 'Leuchtglobus', query: 'Globus beleuchtet', why: 'Tagsüber politisch, nachts mit Licht.' },
        { name: 'Bildband kuriose Orte', query: 'Bildband kuriose Orte Welt', why: 'Die seltsamsten Orte der Welt in großen Bildern.' },
      ],
    },
    en: {
      name: 'Places',
      heading: '{n} amazing facts about countries and places',
      description: '{n} sourced facts about countries, cities and places around the world you would never guess from a map. With sources.',
      intro: 'Australia is wider than the Moon, and that is just the start. Here are all WTFact facts about countries, cities and strange places.',
      products: [
        { name: 'Scratch-off world map', query: 'scratch off world map', why: 'Scratch off where you have been and plan where to go next.' },
        { name: 'Illuminated globe', query: 'illuminated globe', why: 'Political by day, glowing by night.' },
        { name: 'Book of unusual places', query: 'atlas of unusual places book', why: 'The strangest places on Earth in big pictures.' },
      ],
    },
  },
  {
    id: 'records', slug: { de: 'rekorde', en: 'records' }, emoji: '🏅', theme: 'records', deco: ['trophy', 'star', 'bolt', 'sparkle'], color: 'records',
    cats: ['records'],
    de: {
      name: 'Rekorde & Extreme',
      heading: '{n} extreme Fakten und Rekorde',
      description: '{n} belegte Rekorde und Extreme: das Größte, Schnellste, Älteste und Seltsamste, was es gibt. Kurz erklärt, mit Quellen.',
      intro: 'Am größten, am schnellsten, am längsten: Hier sind alle WTFact-Fakten über Rekorde und Extreme, jeder mit Quellen belegt.',
      products: [
        { name: 'Guinness World Records 2027', query: 'Guinness World Records 2027', why: 'Das Buch mit den neuesten Rekorden der Welt.' },
        { name: 'Rekord-Quizspiel', query: 'Quizspiel Rekorde', why: 'Schätze, wie groß, schnell oder alt etwas wirklich ist.' },
      ],
    },
    en: {
      name: 'Records & extremes',
      heading: '{n} extreme facts and records',
      description: '{n} sourced records and extremes: the biggest, fastest, oldest and strangest things there are. Short, with sources.',
      intro: 'Biggest, fastest, longest: here are all WTFact facts about records and extremes, each backed by sources.',
      products: [
        { name: 'Guinness World Records 2027', query: 'Guinness World Records 2027', why: 'The book with the world’s newest records.' },
        { name: 'Records trivia game', query: 'world records trivia game', why: 'Guess how big, fast or old something really is.' },
      ],
    },
  },
  {
    id: 'art', slug: { de: 'kunst', en: 'art' }, emoji: '🎨', theme: 'art', deco: ['sparkle', 'star', 'question', 'bolt'], color: 'art',
    cats: ['art'],
    de: {
      name: 'Kunst & Fälschungen',
      heading: '{n} überraschende Fakten über Kunst',
      description: '{n} belegte Fakten über Kunst, Künstler und Fälschungen: Geschichten hinter berühmten Werken, die kaum jemand kennt.',
      intro: 'Hinter berühmten Bildern stecken Diebstähle, Fälscher und Zufälle. Hier sind alle WTFact-Fakten über Kunst und Künstler.',
      products: [
        { name: 'Malen nach Zahlen für Erwachsene', query: 'Malen nach Zahlen Erwachsene', why: 'Dein eigenes Meisterwerk, ganz ohne Fälschung.' },
        { name: 'Kunst-Puzzle', query: 'Puzzle berühmte Gemälde 1000', why: 'Ein berühmtes Gemälde Stück für Stück.' },
        { name: 'Buch über Kunstfälscher', query: 'Buch Kunstfälscher', why: 'Wie Fälscher selbst Experten reingelegt haben.' },
      ],
    },
    en: {
      name: 'Art',
      heading: '{n} surprising facts about art',
      description: '{n} sourced facts about art, artists and forgeries: stories behind famous works that hardly anyone knows.',
      intro: 'Famous paintings hide thefts, forgers and coincidences. Here are all WTFact facts about art and artists.',
      products: [
        { name: 'Paint by numbers for adults', query: 'paint by numbers adults', why: 'Your own masterpiece, no forgery needed.' },
        { name: 'Famous painting puzzle', query: 'famous painting jigsaw puzzle 1000', why: 'A famous painting, piece by piece.' },
        { name: 'Book about art forgers', query: 'art forgery book', why: 'How forgers fooled even the experts.' },
      ],
    },
  },
  {
    id: 'survival', slug: { de: 'ueberleben', en: 'survival' }, emoji: '🧭', theme: 'survival', deco: ['compass', 'flame', 'tree', 'moon'], color: 'survival',
    cats: ['survival'],
    de: {
      name: 'Überleben',
      heading: '{n} unglaubliche Überlebensgeschichten und Fakten',
      description: '{n} belegte Fakten über erstaunliches Überleben: von Bärtierchen bis zur Rettung von Apollo 13. Wahre Geschichten, mit Quellen.',
      intro: 'Manche Lebewesen und Menschen haben Dinge überstanden, die eigentlich unmöglich klingen. Hier sind alle WTFact-Fakten über erstaunliches Überleben.',
      products: [
        { name: 'Bärtierchen-Plüschtier', query: 'Bärtierchen Plüschtier', why: 'Das zäheste Tier der Welt, nur viel kuscheliger.' },
        { name: 'Buch mit wahren Überlebensgeschichten', query: 'Buch wahre Überlebensgeschichten', why: 'Noch mehr Geschichten, bei denen du die Luft anhältst.' },
        { name: 'Film Apollo 13', query: 'Apollo 13 Blu-ray', why: 'Die berühmte Rettung als Film.' },
      ],
    },
    en: {
      name: 'Survival',
      heading: '{n} incredible survival stories and facts',
      description: '{n} sourced facts about astonishing survival, from tardigrades to the rescue of Apollo 13. True stories, with sources.',
      intro: 'Some creatures and people have survived things that sound impossible. Here are all WTFact facts about astonishing survival.',
      products: [
        { name: 'Tardigrade plush', query: 'tardigrade plush', why: 'The toughest animal on Earth, only cuddlier.' },
        { name: 'Book of true survival stories', query: 'true survival stories book', why: 'More stories that make you hold your breath.' },
        { name: 'Apollo 13 movie', query: 'Apollo 13 Blu-ray', why: 'The famous rescue as a film.' },
      ],
    },
  },
  {
    id: 'weird', slug: { de: 'kurios', en: 'weird' }, emoji: '🤪', theme: 'weird', deco: ['question', 'sparkle', 'planet', 'star'], color: 'weird',
    cats: ['weird'],
    de: {
      name: 'Kurioses',
      heading: '{n} verrückte Fakten, die wirklich stimmen',
      description: '{n} belegte, verrückte Fakten zum Staunen: Play-Doh war Tapetenreiniger, Pizza Hawaii kommt aus Kanada und vieles mehr.',
      intro: 'Manches ist so absurd, dass du es erst glaubst, wenn du die Quelle siehst. Hier sind alle kuriosen WTFact-Fakten, die Quellen stehen jeweils dabei.',
      products: [
        { name: 'Play-Doh Knete', query: 'Play-Doh Set', why: 'War ursprünglich Tapetenreiniger. Heute einfach Spaß.' },
        { name: 'Luftpolsterfolie zum Knallen', query: 'Luftpolsterfolie Rolle', why: 'Sollte 1957 eigentlich eine Tapete werden.' },
        { name: 'Quizspiel mit kuriosen Fragen', query: 'Quizspiel kuriose Fragen', why: 'Für alle, die gern mit unnützem Wissen glänzen.' },
      ],
    },
    en: {
      name: 'Weird',
      heading: '{n} weird facts that are actually true',
      description: '{n} sourced weird facts: Play-Doh was a wallpaper cleaner, Hawaiian pizza comes from Canada and much more.',
      intro: 'Some things are so absurd you only believe them once you see the source. Here are all weird WTFact facts, sources included.',
      products: [
        { name: 'Play-Doh set', query: 'Play-Doh set', why: 'Started out as wallpaper cleaner. Now it is just fun.' },
        { name: 'Bubble wrap roll', query: 'bubble wrap roll', why: 'Was meant to be wallpaper back in 1957.' },
        { name: 'Weird trivia game', query: 'weird trivia game', why: 'For anyone who loves to show off useless knowledge.' },
      ],
    },
  },
  {
    id: 'popculture', slug: { de: 'film-musik-games', en: 'pop-culture' }, emoji: '🎬', theme: 'popculture', deco: ['music-note', 'star', 'sparkle', 'bolt'], color: 'popculture',
    cats: ['popculture'],
    de: {
      name: 'Film, Musik & Games',
      heading: '{n} überraschende Fakten über Filme, Musik und Games',
      description: '{n} belegte Fakten über Filme, Songs und Videospiele: wie sie entstanden sind und was dahintersteckt. Ohne Spoiler, mit Quellen.',
      intro: 'Hinter Filmen, Hits und Games stecken Pannen, Zufälle und Rekorde. Hier sind alle WTFact-Fakten aus Film, Musik und Gaming, ohne Spoiler.',
      products: [
        { name: 'Plattenspieler', query: 'Plattenspieler Bluetooth Lautsprecher', why: 'Musik so hören, wie sie aufgenommen wurde.' },
        { name: 'Film-Quizspiel', query: 'Film Quiz Spiel', why: 'Wer kennt die meisten Filme in deiner Runde?' },
        { name: 'Minecraft-Bauset', query: 'Lego Minecraft', why: 'Die Welt aus dem Spiel zum Anfassen.' },
      ],
    },
    en: {
      name: 'Pop culture',
      heading: '{n} surprising facts about movies, music and games',
      description: '{n} sourced facts about films, songs and video games: how they were made and the stories behind them. No spoilers, with sources.',
      intro: 'Behind films, hits and games are mishaps, coincidences and records. Here are all WTFact facts from film, music and gaming, spoiler-free.',
      products: [
        { name: 'Record player', query: 'record player bluetooth speakers', why: 'Hear music the way it was recorded.' },
        { name: 'Movie trivia game', query: 'movie trivia game', why: 'Who knows the most films in your group?' },
        { name: 'Minecraft building set', query: 'Lego Minecraft', why: 'The world from the game, in your hands.' },
      ],
    },
  },
  {
    id: 'christmas', slug: { de: 'weihnachten', en: 'christmas' }, emoji: '🎄', theme: 'weihnacht', deco: ['fir', 'star', 'snowflake', 'bell'], color: 'holiday',
    cats: [],
    exclude: ['christmas-disease-name'],
    match: {
      de: /weihnacht|advent|nikolaus|christkind|heiligabend|tannenbaum|christbaum|stollen|rentier|lametta|lichterkette|\bjingle/i,
      en: /christmas|advent|santa|reindeer|tinsel|poinsettia|st\.? nicholas|\bjingle/i,
    },
    de: {
      name: 'Weihnachten',
      heading: '{n} überraschende Fakten über Weihnachten',
      description: '{n} belegte Weihnachts-Fakten: verbotene Feiern, das erste Lied im All und warum Japan zu Weihnachten Fried Chicken isst.',
      intro: 'Weihnachten steckt voller Bräuche, deren Herkunft kaum jemand kennt. Hier sind alle WTFact-Fakten rund um Advent, Baum, Lieder und Geschenke.',
      products: [
        { name: 'Adventskalender für Erwachsene', query: 'Adventskalender Erwachsene', why: '24 kleine Überraschungen, nicht nur aus Schokolade.' },
        { name: 'Christbaumkugeln aus Glas', query: 'Christbaumkugeln mundgeblasen Lauscha', why: 'Die ersten Kugeln kamen aus Lauscha und waren gläserne Früchte.' },
        { name: 'Lichterkette', query: 'Lichterkette warmweiß innen', why: 'Die erste elektrische hatte 80 Birnen. Deine braucht weniger Strom.' },
      ],
    },
    en: {
      name: 'Christmas',
      heading: '{n} surprising facts about Christmas',
      description: '{n} sourced Christmas facts: banned celebrations, the first song in space and why Japan eats fried chicken at Christmas.',
      intro: 'Christmas is full of traditions whose origins hardly anyone knows. Here are all WTFact facts about Advent, the tree, songs and gifts.',
      products: [
        { name: 'Advent calendar for adults', query: 'advent calendar adults', why: '24 little surprises, not just chocolate.' },
        { name: 'Glass Christmas ornaments', query: 'hand blown glass christmas ornaments', why: 'The first baubles were glass fruit from Germany.' },
        { name: 'Fairy lights', query: 'warm white fairy lights indoor', why: 'The first electric string had 80 bulbs. Yours uses far less power.' },
      ],
    },
  },
];

/** Gehört ein Fakt (beide Sprachen) zu einem Thema? `de`/`en` = Titel und Hook der jeweiligen Sprache. */
export function inTopic(topic: Topic, fact: { key: string; category: string; de: string; en: string }) {
  if (topic.exclude?.includes(fact.key)) return false;
  if (topic.include?.includes(fact.key)) return true;
  if ((topic.cats as string[]).includes(fact.category)) return true;
  return !!topic.match && (topic.match.de.test(fact.de) || topic.match.en.test(fact.en));
}

export const fillN = (s: string, n: number) => s.replaceAll('{n}', String(n));

export const topicsPath = (lang: Lang) => (lang === 'de' ? '/de/fakten/' : '/en/facts/');
export const topicPath = (lang: Lang, t: Topic) => `${topicsPath(lang)}${t.slug[lang]}/`;
