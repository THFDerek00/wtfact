-- WTFact-Fakt „Abrollendes Klebeband sendet im Vakuum Röntgenstrahlen aus, genug für ein Bild vom Finger“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('sticky-tape-x-rays', '2026-12-19T08:00:00+01:00', 'science', '🩻', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sticky-tape-x-rays', 'de', 'klebeband-roentgenstrahlen-vakuum',
  'Abrollendes Klebeband sendet im Vakuum Röntgenstrahlen aus, genug für ein Bild vom Finger',
  'Physiker haben eine ganz normale Rolle Klebeband in eine Vakuumkammer gesteckt und damit Röntgenaufnahmen gemacht.',
  'Wird gewöhnliches Klebeband im Vakuum abgerollt, entstehen Röntgenstrahlen, und einem Team der UCLA gelang damit 2008 ein Röntgenbild eines Fingers.',
  'Du reißt jeden Tag Klebeband von der Rolle und denkst dir nichts dabei. In einer Vakuumkammer wird aus genau dieser Bewegung eine kleine Röntgenquelle.

## Klebeband in der Vakuumkammer

2008 veröffentlichte ein Team um den Physiker Seth Putterman von der University of California, Los Angeles (UCLA) im Fachjournal Nature einen schrägen Versuch. Laut Physics World spannten die Forschenden eine handelsübliche Rolle Scotch-Klebeband in eine Apparatur, in der ein Motor das Band abzog. Das Ganze lief in einer Vakuumkammer bei etwa einem Millionstel des normalen Luftdrucks.

Das Ergebnis: Beim Abrollen kamen Röntgenstrahlen und Radiowellen heraus. Die Röntgenstrahlung kam in Blitzen, die laut Physics World nur etwa eine milliardstel Sekunde dauerten. Laut MIT Technology Review reichte es schon, das Band mit 3 Zentimetern pro Sekunde abzuziehen, um große Mengen Röntgenstrahlen zu erzeugen.

## Woher die Strahlung kommt

Der Trick ist Reibungselektrizität. Laut Physics World vermuten die Forschenden, dass sich der Kleber positiv und die Rückseite der Rolle negativ auflädt. Die Spannung baut sich auf, bis es zu Entladungen kommt. Die dabei beschleunigten Elektronen geben Röntgenstrahlung ab, wenn sie abgebremst werden.

Dass das nur im Vakuum klappt, erklärt Scientific American: An normaler Luft bremsen die Luftmoleküle die Elektronen so stark aus, dass nur ein schwaches blaues Leuchten entsteht. Im Alltag musst du dir also keine Sorgen machen: Die energiereiche Strahlung entsteht laut MIT Technology Review nur im Vakuum.

## Ein Röntgenbild per Klebeband

Um zu zeigen, wie stark der Effekt ist, röntgte das Team den Finger eines Teammitglieds. Laut Physics World reichten dafür Belichtungszeiten von 20 Sekunden. Klinische Qualität hatten die Bilder nicht, aber die Knochen sind zu erkennen. Das Team hofft laut Scientific American auf eine sehr günstige Röntgenquelle, die ohne Strom auskommt, etwa mit einer Handkurbel.

> Bonusfakt: Licht durch Reibung oder Druck heißt Tribolumineszenz und ist seit Jahrhunderten bekannt. MIT Technology Review nennt ein berühmtes Beispiel: Wintergreen-Bonbons der Marke Life Savers leuchten im Dunkeln kurz auf, wenn man draufbeißt.

Die langweiligste Rolle in deiner Schreibtischschublade ist also heimlich ein Physiklabor.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sticky-tape-x-rays', 'de', 1, 'Experimentierkasten Elektrizität', 'Experimentierkasten Elektrizität Kinder Jugendliche', 'Ein Baukasten mit Versuchen rund um Strom, Ladung und Magnetismus.'),
  ('sticky-tape-x-rays', 'de', 2, 'Buch über die Physik des Alltags', 'Buch Physik im Alltag populärwissenschaftlich', 'Ein unterhaltsames Sachbuch, das physikalische Effekte aus dem Alltag erklärt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sticky-tape-x-rays', 'de', 1, 'Physics World: Sticky tape takes X-ray images', 'https://physicsworld.com/?p=22188'),
  ('sticky-tape-x-rays', 'de', 2, 'MIT Technology Review: X-Rays Made with Scotch Tape', 'https://www.technologyreview.com/2008/10/23/217918/x-rays-made-with-scotch-tape/'),
  ('sticky-tape-x-rays', 'de', 3, 'Scientific American: Science Friction: An X-Ray Machine Energized by Adhesive Tape', 'https://www.scientificamerican.com/article/x-ray-machine-adhesive-tape/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sticky-tape-x-rays', 'en', 'sticky-tape-x-rays-vacuum',
  'Peeling sticky tape in a vacuum gives off X-rays, enough to image a finger',
  'Physicists put an ordinary roll of tape into a vacuum chamber and used it to take X-ray pictures.',
  'When ordinary sticky tape is peeled in a vacuum, it produces X-rays, and in 2008 a UCLA team used them to take an X-ray image of a finger.',
  'You rip tape off the roll every day without a second thought. In a vacuum chamber, that very motion turns into a tiny X-ray source.

## Tape in a vacuum chamber

In 2008 a team led by physicist Seth Putterman at the University of California, Los Angeles (UCLA) published an odd experiment in the journal Nature. According to Physics World, the researchers mounted an off-the-shelf roll of Scotch tape in a device where a motor pulled the tape off. The whole thing ran inside a vacuum chamber at about one millionth of normal air pressure.

The result: peeling the tape released X-rays and radio waves. The X-rays came in bursts that, according to Physics World, lasted only about a billionth of a second. According to MIT Technology Review, peeling the tape at 3 centimeters per second was enough to produce large numbers of X-rays.

## Where the radiation comes from

The trick is static electricity from friction. According to Physics World, the researchers think the adhesive becomes positively charged and the outer surface of the roll negatively charged. The charge builds up until it discharges. The electrons accelerated in the process give off X-rays when they slow down.

Scientific American explains why this only works in a vacuum: in normal air, air molecules slow the electrons down so much that only a faint blue glow appears. So there''s nothing to worry about in everyday life: according to MIT Technology Review, the high-energy radiation only appears in a vacuum.

## An X-ray picture made with tape

To show how strong the effect is, the team X-rayed a team member''s finger. According to Physics World, exposures of 20 seconds were enough. The images weren''t clinical quality, but the bones are visible. According to Scientific American, the team hopes for a very cheap X-ray source that needs no electricity, for example one powered by a hand crank.

> Bonus fact: Light produced by friction or pressure is called triboluminescence and has been known for centuries. MIT Technology Review names a famous example: wintergreen Life Savers candies briefly glow in the dark when you bite them.

So the most boring roll in your desk drawer is secretly a physics lab.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sticky-tape-x-rays', 'en', 1, 'Electricity science kit', 'electricity science experiment kit teens', 'A kit with experiments on current, charge and magnetism.'),
  ('sticky-tape-x-rays', 'en', 2, 'Book on everyday physics', 'popular science book physics of everyday life', 'An entertaining nonfiction book that explains physics effects from daily life.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sticky-tape-x-rays', 'en', 1, 'Physics World: Sticky tape takes X-ray images', 'https://physicsworld.com/?p=22188'),
  ('sticky-tape-x-rays', 'en', 2, 'MIT Technology Review: X-Rays Made with Scotch Tape', 'https://www.technologyreview.com/2008/10/23/217918/x-rays-made-with-scotch-tape/'),
  ('sticky-tape-x-rays', 'en', 3, 'Scientific American: Science Friction: An X-Ray Machine Energized by Adhesive Tape', 'https://www.scientificamerican.com/article/x-ray-machine-adhesive-tape/');
