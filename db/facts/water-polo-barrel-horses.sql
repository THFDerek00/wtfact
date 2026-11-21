-- WTFact-Fakt „Wasserball soll auf Englisch „Water Polo“ heißen, weil die frühen Spieler auf Fässern ritten, die wie Pferde bemalt waren“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('water-polo-barrel-horses', '2026-11-28T08:00:00+01:00', 'sport', '🤽', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'water-polo-barrel-horses', 'de', 'wasserball-faesser-als-pferde',
  'Wasserball soll auf Englisch „Water Polo“ heißen, weil die frühen Spieler auf Fässern ritten, die wie Pferde bemalt waren',
  'Bevor es Tore gab, saßen die Spieler auf schwimmenden Fässern als „Pferden“ und schlugen mit Stöcken nach dem Ball.',
  'In der frühen Form des Wasserballs in Großbritannien ritten die Spieler auf Fässern, die wie Pferde bemalt waren, und schlugen mit Stöcken nach dem Ball, daher stammt laut Britannica und der Canadian Encyclopedia der englische Name „Water Polo“.',
  'Wasserball klingt nach einem Sport, der mit Polo höchstens den Ball gemeinsam hat. Keine Pferde, keine Schläger, nur Menschen, die im Becken um einen Ball kämpfen. Der Name ist trotzdem kein Zufall, sondern ein Überbleibsel aus einer ziemlich schrägen Anfangszeit.

## Pferde aus Holzfässern

Laut Britannica entstand der Sport in den 1870er-Jahren in Großbritannien. In seiner frühen Form ritten die Spieler auf Fässern, die wie Pferde bemalt waren, und schlugen mit Stöcken nach dem Ball. Die Canadian Encyclopedia beschreibt es ähnlich: Das ursprüngliche Spiel startete um 1870 in England, die Spieler saßen auf schwimmenden Fässern, den „Pferden“, und hieben mit einem Stock auf den Ball. Daher stamme der Name, der im Englischen bis heute „Water Polo“ lautet. Ganz einig ist man sich aber nicht: Die Collegiate Water Polo Association führt „Polo“ auf das Wort „pulu“ für Ball zurück.

NPR betont in seinem Olympia-Guide extra: Echte Pferde waren beim Wasserball nie im Spiel. Nur Fässer, die wie Pferde bemalt waren, sozusagen das Steckenpferd fürs Schwimmbad.

## Tore durch Abklatschen

Auch die ersten Regeln hatten wenig mit dem heutigen Spiel zu tun. SwimOutlet schreibt, dass die Londoner Swimming Association 1870 Regeln für das Spiel in der Halle aufstellte. Ein Tor zählte, wenn ein Spieler die gegnerische Beckenwand mit beiden Händen und dem Ball berührte. Torhüter durften sogar auf Gegner springen, die den Ball unter Wasser trugen.

Erst später wurde daraus ein Spiel mit Toren. Laut Britannica entstanden 1877 in Schottland die ersten Regeln, in denen Torpfosten vorgeschlagen wurden. Heute erinnert das Spiel laut Britannica eher an Fußball und Basketball als an Polo.

> Bonusfakt: Bei den Olympischen Spielen 1900 in Paris war Wasserball schon dabei, und Großbritannien holte den ersten Sieg. Frauen-Wasserball kam laut NPR erst im Jahr 2000 ins olympische Programm.

Ein Sport, der nach Pferden benannt sein soll, die aus Fässern bestanden: Ehrlicher wäre wohl „Fassball“ gewesen.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('water-polo-barrel-horses', 'de', 1, 'Wasserball-Spielball Größe 5', 'Wasserball Ball Größe 5', 'Ein griffiger Ball für Wasserball im Schwimmbad oder See.'),
  ('water-polo-barrel-horses', 'de', 2, 'Schwimmbad-Wasserballtore zum Aufblasen', 'Wasserball Tor aufblasbar Pool', 'Zwei kleine, schwimmende Tore für Spiele im Pool.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('water-polo-barrel-horses', 'de', 1, 'Britannica: water polo', 'https://www.britannica.com/sports/water-polo'),
  ('water-polo-barrel-horses', 'de', 2, 'The Canadian Encyclopedia: Water Polo', 'https://www.thecanadianencyclopedia.ca/en/article/water-polo'),
  ('water-polo-barrel-horses', 'de', 3, 'NPR: Olympic Games Rio 2016: A Handy Guide To Water Polo', 'https://www.npr.org/sections/thetorch/2016/08/14/489755346/dipping-a-toe-in-water-polo-for-the-first-time-heres-a-handy-guide'),
  ('water-polo-barrel-horses', 'de', 4, 'SwimOutlet: History of Water Polo', 'https://www.swimoutlet.com/guides/history-of-water-polo'),
  ('water-polo-barrel-horses', 'de', 5, 'Collegiate Water Polo Association: History', 'https://collegiatewaterpolo.org/?p=592');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'water-polo-barrel-horses', 'en', 'water-polo-barrel-horses',
  'Water polo is said to be named after its early players riding barrels painted like horses',
  'Before there were goals, players sat on floating barrel "horses" and swung sticks at the ball.',
  'In the early form of water polo in Great Britain, players rode barrels painted like horses and struck the ball with sticks, which, according to Britannica and The Canadian Encyclopedia, is where the name water polo comes from.',
  'Water polo sounds like a sport that shares nothing with polo except the ball. No horses, no mallets, just people battling for a ball in a pool. Yet the name is no accident. It is a leftover from a pretty bizarre early phase.

## Horses made of barrels

According to Britannica, the sport originated in Great Britain in the 1870s. In its early form, players rode barrels painted like horses and struck the ball with sticks. The Canadian Encyclopedia tells a similar story: the original game started in England around 1870, and players sat on floating barrels, the "horses", and hit at the ball with a stick. That, it says, is where the name water polo comes from. Not everyone agrees, though: the Collegiate Water Polo Association traces "polo" back to the word "pulu", meaning ball.

NPR''s Olympic guide makes a point of it: there have never been real horses in water polo. Only barrels dressed up as horses, a kind of hobby horse for the swimming bath.

## Goals by tagging the wall

The first rules had little to do with today''s game either. SwimOutlet writes that in 1870 the London Swimming Association set out rules for playing indoors. A goal counted when a player touched the far wall of the pool with the ball, using both hands. Goalkeepers were even allowed to jump on opponents who carried the ball underwater.

Proper goals came later. According to Britannica, the first rules were set up in Scotland in 1877, when goalposts were suggested. Today, Britannica says, the game is more like soccer and basketball than polo.

> Bonus fact: Water polo was already part of the 1900 Olympic Games in Paris, and Great Britain took the first win. Women''s water polo only joined the Olympic program in 2000, NPR notes.

A sport supposedly named after horses that were really barrels: "barrel ball" would have been the more honest name.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('water-polo-barrel-horses', 'en', 1, 'Water polo ball size 5', 'water polo ball size 5', 'A grippy ball for water polo in a pool or lake.'),
  ('water-polo-barrel-horses', 'en', 2, 'Inflatable pool water polo goals', 'inflatable water polo goal pool', 'Two small floating goals for games in the pool.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('water-polo-barrel-horses', 'en', 1, 'Britannica: water polo', 'https://www.britannica.com/sports/water-polo'),
  ('water-polo-barrel-horses', 'en', 2, 'The Canadian Encyclopedia: Water Polo', 'https://www.thecanadianencyclopedia.ca/en/article/water-polo'),
  ('water-polo-barrel-horses', 'en', 3, 'NPR: Olympic Games Rio 2016: A Handy Guide To Water Polo', 'https://www.npr.org/sections/thetorch/2016/08/14/489755346/dipping-a-toe-in-water-polo-for-the-first-time-heres-a-handy-guide'),
  ('water-polo-barrel-horses', 'en', 4, 'SwimOutlet: History of Water Polo', 'https://www.swimoutlet.com/guides/history-of-water-polo'),
  ('water-polo-barrel-horses', 'en', 5, 'Collegiate Water Polo Association: History', 'https://collegiatewaterpolo.org/?p=592');
