-- WTFact-Fakt „Hitchcocks „Die Vögel“ geht zum Teil auf einen echten Vorfall zurück, und schuld waren wohl Giftalgen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('capitola-birds-hitchcock-toxic-algae', '2026-12-23T16:00:00+01:00', 'horror', '🐦', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'capitola-birds-hitchcock-toxic-algae', 'de', 'hitchcock-die-voegel-capitola-giftalgen',
  'Hitchcocks „Die Vögel“ geht zum Teil auf einen echten Vorfall zurück, und schuld waren wohl Giftalgen',
  'In einer Augustnacht 1961 krachten Seevögel in einer kalifornischen Kleinstadt gegen Häuser und Laternen. Hitchcock ließ sich die Zeitung schicken. Die Erklärung kam erst rund 50 Jahre später.',
  'Im August 1961 stürzten sich Tausende Dunkle Sturmtaucher auf das kalifornische Capitola, Hitchcock nutzte die Zeitungsberichte als Recherche für „Die Vögel“, und eine Studie von 2012 machte eine Giftalge verantwortlich.',
  'Nebel, mitten in der Nacht, und plötzlich prasselt es gegen die Fenster. Was nach einer Szene aus einem Horrorfilm klingt, ist im Sommer 1961 in Capitola an der kalifornischen Küste wirklich passiert.

## Die Nacht der Sturmtaucher

Am 18. August 1961 gegen 2:30 Uhr fielen laut History.com Schwärme von Vögeln über Capitola her. Orientierungslose Tiere krachten gegen Häuser und Laternenpfähle und flogen in Stromleitungen. Ein Polizist bemerkte, wie etwas den Suchscheinwerfer seines Streifenwagens zertrümmerte. Die Vögel bissen Menschen und würgten halb verdauten Fisch auf Rasen und Dächer.

Es waren Dunkle Sturmtaucher, Seevögel, von denen jedes Jahr über eine Million in die Monterey Bay ziehen. Im Morgengrauen lagen tote und betäubte Tiere auf den Straßen, rund sechs Kilometer Strand waren übersät. Ein Bewohner glaubte an einen Angriff von „Vogelmenschen“, ein Motelmanager an „biologische Kriegsführung“, wenn nicht gleich an den Weltuntergang.

## Hitchcock ruft an

Alfred Hitchcock besaß seit 1940 ein Anwesen in Scotts Valley nahe Santa Cruz. Er hatte die Rechte an Daphne du Mauriers Erzählung „Die Vögel“ von 1952 schon gekauft und arbeitete an seinem Film. Laut History.com ließ er sich die Ausgabe des „Santa Cruz Sentinel“ vom Tag schicken, als Recherchematerial, und rief am nächsten Tag noch einmal an. Ob er dahinterstecke? „Reiner Zufall.“

Im Film, der im März 1963 ins Kino kam, sagt eine Figur sogar: Etwas Ähnliches sei letztes Jahr in Santa Cruz passiert.

## Die Lösung im Plankton

Die Ursache blieb lange offen. 1991 starben in der Monterey Bay über 100 Pelikane und Kormorane, nachdem sie Sardellen mit Domoinsäure gefressen hatten. Das Gift stammt von der Kieselalge Pseudo-nitzschia und wirkt auf das Gehirn. In einer 2012 veröffentlichten Studie untersuchte ein Team um Sibel Bargu von der Louisiana State University archiviertes Zooplankton aus dem Sommer 1961. Ergebnis laut Scripps: 79 Prozent des bestimmbaren Phytoplanktons im Darm der Zooplankton-Tierchen war Pseudo-nitzschia.

> Bonus-Fakt: Der Film spielt nicht in Capitola, sondern in Bodega Bay, rund 225 Kilometer weiter nördlich.

Die Vögel waren also nicht böse, sondern vergiftet. Gruselig ist es trotzdem.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('capitola-birds-hitchcock-toxic-algae', 'de', 1, '„Die Vögel“ von Alfred Hitchcock auf Blu-ray', 'Die Vögel Hitchcock Blu-ray', 'Der Klassiker von 1963 in restaurierter Bildqualität.'),
  ('capitola-birds-hitchcock-toxic-algae', 'de', 2, 'Daphne du Maurier: Erzählungen', 'Daphne du Maurier Die Vögel Erzählungen Buch', 'Die Erzählungen der Autorin, darunter die Vorlage zum Film.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('capitola-birds-hitchcock-toxic-algae', 'de', 1, 'History: Hitchcock''s ''The Birds'' Was Partly Inspired by a Real-Life Event', 'https://www.history.com/articles/hitchcock-the-birds-inspiration'),
  ('capitola-birds-hitchcock-toxic-algae', 'de', 2, 'Scripps Institution of Oceanography: The Story Behind Hitchcock''s Crazed ''Birds''', 'https://scripps.ucsd.edu/news/story-behind-hitchcocks-crazed-birds');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'capitola-birds-hitchcock-toxic-algae', 'en', 'hitchcock-the-birds-capitola-toxic-algae',
  'Hitchcock''s "The Birds" was partly inspired by a real event, and toxic algae were probably to blame',
  'One August night in 1961, seabirds slammed into houses and lampposts in a small California town. Hitchcock asked for a copy of the newspaper. The explanation took about 50 years.',
  'In August 1961, thousands of sooty shearwaters descended on Capitola, California, Hitchcock used the news reports as research for "The Birds", and a 2012 study blamed a toxic alga.',
  'Fog, the middle of the night, and suddenly something is pelting the windows. It sounds like a scene from a horror film, but it really happened in Capitola on the California coast in the summer of 1961.

## The night of the shearwaters

At about 2:30 a.m. on August 18, 1961, swarms of birds descended on Capitola, History.com reports. Disoriented birds slammed into houses and lampposts and struck power lines. A patrolman noticed something shatter the spotlight of his police car. The birds bit residents and regurgitated half-digested fish onto lawns and rooftops.

They were sooty shearwaters, seabirds that flock to Monterey Bay by the million every year. At dawn, dead and stunned birds lay in the streets, and about four miles of beaches were littered with them. One resident thought the town was under attack by "bird men", a motel manager suspected "germ warfare", if not the end of the world.

## Hitchcock calls

Alfred Hitchcock had owned an estate in Scotts Valley near Santa Cruz since 1940. He had already bought the rights to Daphne du Maurier''s 1952 story "The Birds" and was developing his film. According to History.com, he asked for a copy of that day''s Santa Cruz Sentinel as research material, and called again the next day. Was he behind it? "Merely a coincidence."

In the film, which opened in March 1963, one character even says: "Something like this happened in Santa Cruz last year."

## The answer in the plankton

The cause stayed a mystery for a long time. In 1991, more than 100 pelicans and cormorants died in Monterey Bay after eating anchovies carrying domoic acid. The toxin comes from the diatom Pseudo-nitzschia and affects the brain. In a study published in 2012, a team led by Sibel Bargu of Louisiana State University examined archived zooplankton from the summer of 1961. The result, per Scripps: 79 percent of the identifiable phytoplankton in the guts of the zooplankton was Pseudo-nitzschia.

> Bonus fact: the film is not set in Capitola but in Bodega Bay, about 140 miles further north.

So the birds were not evil, just poisoned. It is still creepy.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('capitola-birds-hitchcock-toxic-algae', 'en', 1, 'Alfred Hitchcock''s "The Birds" on Blu-ray', 'The Birds Hitchcock Blu-ray', 'The 1963 classic in restored picture quality.'),
  ('capitola-birds-hitchcock-toxic-algae', 'en', 2, 'Daphne du Maurier short stories', 'Daphne du Maurier The Birds and Other Stories book', 'The author''s short stories, including the one the film is based on.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('capitola-birds-hitchcock-toxic-algae', 'en', 1, 'History: Hitchcock''s ''The Birds'' Was Partly Inspired by a Real-Life Event', 'https://www.history.com/articles/hitchcock-the-birds-inspiration'),
  ('capitola-birds-hitchcock-toxic-algae', 'en', 2, 'Scripps Institution of Oceanography: The Story Behind Hitchcock''s Crazed ''Birds''', 'https://scripps.ucsd.edu/news/story-behind-hitchcocks-crazed-birds');
