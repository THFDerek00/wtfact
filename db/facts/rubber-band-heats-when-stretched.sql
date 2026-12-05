-- WTFact-Fakt „Ein Gummiband wird beim Dehnen warm und beim Loslassen kalt, beschrieben hat das 1805 ein blinder Forscher, der es mit den Lippen bemerkte“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('rubber-band-heats-when-stretched', '2026-12-11T12:00:00+01:00', 'science', '🧪', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'rubber-band-heats-when-stretched', 'de', 'gummiband-wird-warm-beim-dehnen',
  'Ein Gummiband wird beim Dehnen warm und beim Loslassen kalt, beschrieben hat das 1805 ein blinder Forscher, der es mit den Lippen bemerkte',
  'Das unscheinbarste Ding auf deinem Schreibtisch verhält sich physikalisch ziemlich schräg, und heute baut man daraus Prototypen für Kühlschränke.',
  'Gummi erwärmt sich, wenn man es dehnt, und kühlt ab, wenn man es wieder loslässt, was der blinde Naturforscher John Gough 1805 mit seinen Lippen bemerkte.',
  'Ein Gummiband ist so ungefähr das langweiligste Objekt der Welt. Bis man weiß, was es beim Dehnen macht: Es wird warm. Und wenn es zurückschnalzt, kühlt es ab, sogar unter seine Ausgangstemperatur.

## Entdeckt mit den Lippen

Aufgefallen ist das einem Mann, der gar nicht hinsehen konnte. John Gough war ein Quäker aus Kendal am Rand des englischen Lake District, laut dem Physik-Blog Soft Machines seit einer Kinderkrankheit blind und Mathe-Nachhilfelehrer. Als Messinstrument nutzte er seine Lippen. 1805 veröffentlichte er seine Beobachtungen, wie NOVA von PBS berichtet.

Gough fand noch etwas Seltsameres. Ein gespannter Gummistreifen zieht sich zusammen, wenn man ihn erwärmt. Die meisten Materialien dehnen sich bei Wärme aus. Gut 50 Jahre später griff James Joule das Thema auf und maß 1859 genau, wie sich die Temperatur von Gummi beim Dehnen ändert. Deshalb heißt das Phänomen heute Gough-Joule-Effekt.

## Ordnung macht warm

Der Grund steckt in den Molekülen. Gummi besteht aus langen, wild verknäulten Molekülketten. Beim Dehnen werden sie in die Länge gezogen und ordentlicher, ihre Entropie sinkt. Laut Soft Machines ist genau dieser Entropie-Effekt der Schlüssel zur Elastizität von Gummi: Das Band will zurück ins Chaos. Erklärt wurde das mit einer statistischen Theorie, die Mark und Guth in den 1930er-Jahren entwickelten.

> Bonusfakt: Forschende um Zunfeng Liu und Ray Baughman zeigten 2019 im Fachblatt „Science“, dass auch Verdrillen funktioniert. Bei verdrillten Gummifasern sank die Temperatur um bis zu 28 Grad Fahrenheit ab, gut 15 Grad Celsius. Ein Prototyp-„Twist-Kühlschrank“ kühlte einen Teelöffel Wasser in einem 30-Sekunden-Zyklus um etwa 10 Grad Fahrenheit.

Das Gummiband in deiner Schublade ist also eine winzige Wärmemaschine, die nur darauf wartet, gedehnt zu werden.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('rubber-band-heats-when-stretched', 'de', 1, 'Experimentierkasten Physik', 'Experimentierkasten Physik Jugendliche', 'Ein Baukasten mit Versuchen zu Wärme, Kraft und Energie für zu Hause.'),
  ('rubber-band-heats-when-stretched', 'de', 2, 'Infrarot-Thermometer', 'Infrarot Thermometer berührungslos', 'Misst Oberflächentemperaturen berührungslos auf Knopfdruck.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('rubber-band-heats-when-stretched', 'de', 1, 'NOVA | PBS: Refrigerators of the future may be inspired by the weird physics of rubber', 'https://www.pbs.org/wgbh/nova/article/twistocaloric-cooling'),
  ('rubber-band-heats-when-stretched', 'de', 2, 'Soft Machines: Rubber City Rebels', 'https://softmachines.org/?p=2557');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'rubber-band-heats-when-stretched', 'en', 'rubber-band-heats-when-stretched',
  'A rubber band warms up when you stretch it and cools when you let go, described in 1805 by a blind scientist who noticed it with his lips',
  'The plainest thing on your desk behaves in a pretty odd way, and today it''s inspiring prototype refrigerators.',
  'Rubber warms up when it is stretched and cools down when it is released, something the blind natural philosopher John Gough noticed with his lips in 1805.',
  'A rubber band is about the most boring object in the world. Until you know what it does when stretched: it warms up. And when it snaps back, it cools down, even below its starting temperature.

## Discovered with the lips

The man who noticed it couldn''t even look. John Gough was a Quaker from Kendal on the edge of England''s Lake District, blind since a childhood illness and a math tutor, according to the physics blog Soft Machines. As his measuring instrument, he used his lips. He published his observations in 1805, as NOVA from PBS reports.

Gough found something even stranger. A stretched rubber strip contracts when you heat it. Most materials expand when warmed. More than 50 years later, James Joule took up the subject and in 1859 measured exactly how rubber''s temperature changes when it is stretched. That''s why the phenomenon is now called the Gough-Joule effect.

## Order makes it warm

The reason lies in the molecules. Rubber is made of long, wildly tangled molecular chains. Stretching pulls them out and makes them more orderly, so their entropy drops. According to Soft Machines, this entropy effect is the key to rubber''s elasticity: the band wants to go back to chaos. It was explained by a statistical theory that Mark and Guth developed in the 1930s.

> Bonus fact: In 2019, a team around Zunfeng Liu and Ray Baughman showed in the journal "Science" that twisting works too. In twisted rubber fibers, the temperature dropped by up to 28 degrees Fahrenheit, a bit over 15 degrees Celsius. A prototype "twist fridge" cooled a teaspoon of water by about 10 degrees Fahrenheit in one 30-second cycle.

So the rubber band in your drawer is a tiny heat engine, just waiting to be stretched.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('rubber-band-heats-when-stretched', 'en', 1, 'Physics experiment kit', 'physics science experiment kit teens', 'A kit with experiments on heat, force and energy to try at home.'),
  ('rubber-band-heats-when-stretched', 'en', 2, 'Infrared thermometer', 'infrared thermometer non-contact', 'Measures surface temperatures without touching, at the press of a button.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('rubber-band-heats-when-stretched', 'en', 1, 'NOVA | PBS: Refrigerators of the future may be inspired by the weird physics of rubber', 'https://www.pbs.org/wgbh/nova/article/twistocaloric-cooling'),
  ('rubber-band-heats-when-stretched', 'en', 2, 'Soft Machines: Rubber City Rebels', 'https://softmachines.org/?p=2557');
