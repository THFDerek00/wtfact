-- WTFact-Fakt „Ein Federball hat genau 16 Federn, und alle stammen vom selben Flügel“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('shuttlecock-16-feathers-one-wing', '2026-11-12T16:00:00+01:00', 'sport', '🏸', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'shuttlecock-16-feathers-one-wing', 'de', 'federball-federn-gleicher-fluegel',
  'Ein Federball hat genau 16 Federn, und alle stammen vom selben Flügel',
  'Mischt man Gänsefedern vom linken und rechten Flügel, fängt der Ball an zu eiern.',
  'Die Badmintonregeln schreiben genau 16 Federn pro Federball vor, und Hersteller wie Yonex nehmen alle vom selben Flügel der Gans, weil Federn vom linken und rechten Flügel unterschiedlich gebogen sind.',
  'Ein Federball sieht aus wie ein Korken mit Röckchen. In Wahrheit ist er eines der am genauesten geregelten Dinge im Sport.

## Sechzehn, nicht fünfzehn

Für Bälle mit echten Federn sind die Badmintonregeln erstaunlich präzise: Der Ball muss 16 Federn haben, die im Fuß befestigt sind. Jede Feder muss zwischen 62 und 70 Millimeter lang sein, und die Spitzen müssen einen Kreis mit 58 bis 68 Millimetern Durchmesser bilden. Der Fuß besteht aus Kork mit einer dünnen Lederschicht und misst 25 bis 28 Millimeter. Das Ganze wiegt 4,74 bis 5,50 Gramm.

Es gibt sogar einen Geschwindigkeitstest. Eine Spielerin oder ein Spieler schlägt den Ball mit vollem Unterhandschlag von der hinteren Grundlinie, und ein Ball mit korrekter Geschwindigkeit muss 530 bis 990 Millimeter vor der gegenüberliegenden Grundlinie landen.

## Linker oder rechter Flügel

Jetzt wird es schräg: Alle 16 Federn kommen von derselben Seite des Vogels. Laut Inverse sind Federn vom linken Flügel einer Gans anders gebogen als die vom rechten. Ein Ball aus linken Federn dreht sich im Uhrzeigersinn, einer aus rechten gegen den Uhrzeigersinn. Mischt man acht von jeder Seite, eiert der Ball, statt sauber zu rotieren.

Now I Know zitiert den Hersteller Yonex: Ein Federball besteht aus 16 Federn entweder vom linken oder vom rechten Flügel. Ein Yonex-Manager sagte der New York Times außerdem, dass in die Turnierbälle nur Federn vom linken Flügel kommen. Laut Now I Know landen die rechten in einfacheren Bällen. Die Überschrift bei Inverse behauptet sogar, Federbälle könnten nur aus linken Flügeln gemacht werden.

Der Drall ist keine Spielerei. Inverse zitiert eine Physik-Studie, nach der sich ein Federball nach dem Schlag innerhalb von etwa 20 Millisekunden umdreht und rund 100 Millisekunden später in seiner neuen Flugrichtung ausgerichtet ist.

> Bonusfakt: Der schnellste von Guinness World Records anerkannte Badmintonschlag erreichte 565 km/h. Der Inder Satwiksairaj Rankireddy schaffte ihn am 14. April 2023 in einer Sporthalle der Yonex-Fabrik in Soka in Japan.

Jeder Ballwechsel auf Spitzenniveau hängt also an sechzehn Federn, die sich einig sind, in welche Richtung sie sich drehen.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('shuttlecock-16-feathers-one-wing', 'de', 1, 'Federbälle aus Gänsefedern', 'Federbälle Gänsefedern Turnier 12 Stück', 'Echte Federbälle fliegen spürbar anders als Bälle aus Plastik.'),
  ('shuttlecock-16-feathers-one-wing', 'de', 2, 'Badminton-Set für den Garten', 'Badminton Set 4 Schläger Netz Garten', 'Schläger, Netz und Bälle in einer Box für lange Sommernachmittage.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('shuttlecock-16-feathers-one-wing', 'de', 1, 'WorldBadminton.com: Laws of Badminton', 'https://worldbadminton.com/laws/rules_2006.htm'),
  ('shuttlecock-16-feathers-one-wing', 'de', 2, 'Inverse: Shuttlecocks Can Only Be Made of the Left Wings of Geese', 'https://nc.inverse.com/article/19768-2016-rio-olympics-goose-geese-left-wing-badminton-shuttlecock'),
  ('shuttlecock-16-feathers-one-wing', 'de', 3, 'Now I Know: Badminton''s Sinister Secret', 'https://nowiknow.com/badmintons-sinister-secret/'),
  ('shuttlecock-16-feathers-one-wing', 'de', 4, 'Guinness World Records: Fastest badminton hit (male)', 'https://guinnessworldrecords.com/world-records/92507-fastest-badminton-hit-male');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'shuttlecock-16-feathers-one-wing', 'en', 'shuttlecock-feathers-same-wing',
  'A feather shuttlecock has exactly 16 feathers, and they all come from the same wing',
  'Mix left-wing and right-wing goose feathers and the shuttle starts to wobble.',
  'The Laws of Badminton require exactly 16 feathers per feather shuttle, and makers such as Yonex take all of them from the same wing of the goose, because left and right wing feathers curve differently.',
  'A feather shuttlecock looks like a cork with a tiny skirt. In reality, it is one of the most tightly regulated objects in sport.

## Sixteen, not fifteen

For feather shuttles, the Laws of Badminton are surprisingly precise: "The shuttle shall have 16 feathers fixed in the base." Each feather must be between 62 and 70 millimetres long, and the tips have to form a circle between 58 and 68 millimetres across. The base is cork covered with a thin layer of leather, 25 to 28 millimetres in diameter. The whole thing weighs 4.74 to 5.50 grams.

There is even a speed test. A player hits the shuttle with a full underhand stroke from the back line, and a shuttle of correct speed has to land between 530 and 990 millimetres short of the opposite back line.

## Left wing or right wing

Now the odd part: all 16 feathers come from the same side of the bird. According to Inverse, feathers from a goose''s left wing curve differently from right-wing feathers. A shuttle made of left-wing feathers spins clockwise, one made of right-wing feathers counterclockwise. Mix eight of each and the shuttle wobbles instead of spinning cleanly.

Now I Know quotes the shuttle maker Yonex: one shuttlecock uses 16 feathers from either the left or the right wing. A Yonex manager also told the New York Times that only left-wing feathers go into the tournament shuttles. According to Now I Know, right-wing feathers end up in lower-quality birdies. The headline at Inverse even claims shuttlecocks can only be made from left wings.

That spin is not just decoration. Inverse cites a physics study showing that after the racket hits it, a shuttle flips around within about 20 milliseconds and is lined up with its new direction about 100 milliseconds later.

> Bonus fact: The fastest badminton hit recognised by Guinness World Records reached 565 km/h. India''s Satwiksairaj Rankireddy smashed it on 14 April 2023 in a Yonex factory gym in Soka, Japan.

So every rally at the top level is decided by sixteen feathers that all agree on which way to turn.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('shuttlecock-16-feathers-one-wing', 'en', 1, 'Goose feather shuttlecocks', 'goose feather shuttlecocks tournament 12 pack', 'Real feather shuttles fly noticeably differently from plastic ones.'),
  ('shuttlecock-16-feathers-one-wing', 'en', 2, 'Badminton set for the garden', 'badminton set 4 rackets net garden', 'Rackets, net and shuttles in one box for summer afternoons.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('shuttlecock-16-feathers-one-wing', 'en', 1, 'WorldBadminton.com: Laws of Badminton', 'https://worldbadminton.com/laws/rules_2006.htm'),
  ('shuttlecock-16-feathers-one-wing', 'en', 2, 'Inverse: Shuttlecocks Can Only Be Made of the Left Wings of Geese', 'https://nc.inverse.com/article/19768-2016-rio-olympics-goose-geese-left-wing-badminton-shuttlecock'),
  ('shuttlecock-16-feathers-one-wing', 'en', 3, 'Now I Know: Badminton''s Sinister Secret', 'https://nowiknow.com/badmintons-sinister-secret/'),
  ('shuttlecock-16-feathers-one-wing', 'en', 4, 'Guinness World Records: Fastest badminton hit (male)', 'https://guinnessworldrecords.com/world-records/92507-fastest-badminton-hit-male');
