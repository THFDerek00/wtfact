-- WTFact-Fakt „NHL-Pucks liegen vor dem Spiel im Gefrierschrank, damit sie nicht hüpfen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('nhl-frozen-pucks', '2026-12-05T16:00:00+01:00', 'sport', '🏒', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'nhl-frozen-pucks', 'de', 'nhl-pucks-gefrierschrank',
  'NHL-Pucks liegen vor dem Spiel im Gefrierschrank, damit sie nicht hüpfen',
  'In der nordamerikanischen Eishockeyliga NHL kommt der Puck tiefgekühlt aufs Eis und wird nach rund zwei Minuten Spielzeit ausgetauscht.',
  'In der NHL werden die Spielpucks vor dem Spiel bei minus 10 Grad eingefroren, weil warme Gummipucks auf dem Eis springen, statt sauber zu gleiten.',
  'Ein Puck ist eigentlich nur eine Scheibe aus vulkanisiertem Gummi, rund 2,5 Zentimeter hoch, 7,6 Zentimeter breit und etwa 170 Gramm schwer. In der nordamerikanischen Profiliga NHL wird er trotzdem behandelt wie ein empfindliches Lebensmittel: Er muss in die Kühlung.

## Warmes Gummi springt

Der Grund ist simpel. Warme Pucks hüpfen über das Eis, berichtet CBS News. NHL-Vizepräsident Dan Craig sagt dort: „Das Einfrieren eines Pucks verhindert das Springen.“ Laut dem Montreal Science Centre senkt die Kälte außerdem die Reibung, der Puck gleitet also schneller.

Wie genau das abläuft, beschreibt ein Auszug von NHLOfficials.com, den das Blog Kukla''s Korner veröffentlicht hat. Jedes Team lagert demnach mindestens 80 Spielpucks in einem Gefrierschrank in der Kabine, bei minus 10 Grad Celsius, und zwar schon ab dem Tag vor einem Heimspiel. Vor dem Spiel wandern 15 Pucks in einer Kühlbox aus Hartplastik zum Gefrierfach an der Strafbank, vor dem zweiten und dritten Drittel jeweils 15 weitere. Ein gefrorener Puck hat noch einen Vorteil: Beim Bully fällt er flach aufs Eis und springt kaum, das macht es fairer.

## Nach zwei Minuten ist Schluss

Lange bleibt ein Puck nicht im Spiel. War er mehr als zwei Minuten echter Spielzeit unterwegs, kommt ein frischer aus dem Gefrierfach. Nur: Wie warm ein Puck schon ist, war lange Gefühlssache. Deshalb entwickelte der Farbhersteller PPG eine Beschichtung, die die Temperatur anzeigt. Laut CBS News verändert sich die violette Farbe auf Logo und Unterschrift, sobald der Puck wärmer als 28 Grad Fahrenheit wird, also etwa minus 2 Grad Celsius. Ihren ersten Auftritt im NHL-Spiel hatten die Pucks beim Winter Classic am 1. Januar 2019. Laut Global Sport Matters starteten sie dann in die ganze Saison 2019/20.

> Bonusfakt: Der schnellste Schuss der NHL-Geschichte wird laut Ticketmaster Zdeno Chara zugeschrieben: 108,8 Meilen pro Stunde, also rund 175 km/h, beim All-Star-Wettbewerb 2012.

Im Eishockey ist also nicht nur die Fläche gefroren, sondern auch das Spielgerät.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('nhl-frozen-pucks', 'de', 1, 'Air-Hockey-Tisch für zu Hause', 'Air Hockey Tisch', 'Ein Tischspiel mit Luftpolster, auf dem der Puck fast reibungslos gleitet.'),
  ('nhl-frozen-pucks', 'de', 2, 'Vitrine für Eishockey-Pucks', 'Puck Vitrine Eishockey', 'Eine durchsichtige Box, in der ein Sammlerpuck staubfrei im Regal steht.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('nhl-frozen-pucks', 'de', 1, 'Kukla''s Korner: All About The NHL Puck', 'https://kuklaskorner.com/kuklas-korner-hockey/all-about-the-nhl-puck'),
  ('nhl-frozen-pucks', 'de', 2, 'CBS News Pittsburgh: PPG Working With Penguins, NHL To Develop Color-Changing Coating For Pucks', 'https://www.cbsnews.com/pittsburgh/news/ppg-color-changing-coating-nhl-pucks/'),
  ('nhl-frozen-pucks', 'de', 3, 'Global Sport Matters: If it''s purple, it''s perfect: NHL using thermochromic coating to ID ideal puck temp', 'https://live-global-sport-matter.ws.asu.edu/business/2019/10/07/if-its-purple-its-perfect-nhl-using-thermochromic-coating-to-id-ideal-puck-temp/'),
  ('nhl-frozen-pucks', 'de', 4, 'Ticketmaster: 6 Cool Facts About NHL® Hockey Pucks', 'https://blog.ticketmaster.com/cool-facts-nhl-hockey-pucks/'),
  ('nhl-frozen-pucks', 'de', 5, 'Montreal Science Centre: The Secret to Making Perfect Hockey Ice', 'https://www.montrealsciencecentre.com/node/588');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'nhl-frozen-pucks', 'en', 'nhl-pucks-kept-frozen',
  'NHL pucks are kept in a freezer before games so they don''t bounce',
  'In the North American hockey league NHL, the puck goes onto the ice frozen and gets swapped out after about two minutes of play.',
  'In the NHL, game pucks are frozen at minus 10 degrees Celsius before a game, because warm rubber pucks bounce on the ice instead of gliding cleanly.',
  'A puck is really just a disc of vulcanized rubber, about 2.5 centimeters high, 7.6 centimeters across and roughly 170 grams in weight. Yet in the North American pro league NHL, it gets treated like perishable food: it has to stay cold.

## Warm rubber bounces

The reason is simple. Warm pucks bounce around the ice, CBS News reports. NHL vice president Dan Craig says there: "Freezing a puck eliminates bouncing." According to the Montreal Science Centre, the cold also lowers friction, so the puck travels faster.

How it works in detail is described in an excerpt from NHLOfficials.com published by the blog Kukla''s Korner. Each team keeps at least 80 game pucks in a freezer in its dressing room at minus 10 degrees Celsius, starting the day before a home game. Before the game, 15 pucks travel in a hard plastic cooler to the freezer at the penalty box, and 15 more before each of the second and third periods. A frozen puck has one more advantage: at a face-off it lands flat and hardly bounces, which makes the drop fairer.

## Two minutes and out

A puck doesn''t stay in play for long. Once it has been used for more than two minutes of actual playing time, a fresh one comes out of the freezer. The catch: how warm a puck already was used to be a judgment call. So the paint maker PPG developed a coating that shows the temperature. According to CBS News, the purple color on the logo and signature changes once the puck gets warmer than 28 degrees Fahrenheit, about minus 2 degrees Celsius. The pucks made their NHL game debut at the Winter Classic on January 1, 2019. According to Global Sport Matters, they then started the whole 2019-20 season.

> Bonus fact: According to Ticketmaster, the fastest shot in NHL history is credited to Zdeno Chara: 108.8 miles per hour, about 175 km/h, at the 2012 All-Star competition.

In hockey, it''s not just the playing surface that''s frozen. So is the thing you play with.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('nhl-frozen-pucks', 'en', 1, 'Air hockey table for home', 'air hockey table', 'A tabletop game with an air cushion that lets the puck glide almost without friction.'),
  ('nhl-frozen-pucks', 'en', 2, 'Hockey puck display case', 'hockey puck display case', 'A clear box that keeps a collector''s puck dust-free on the shelf.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('nhl-frozen-pucks', 'en', 1, 'Kukla''s Korner: All About The NHL Puck', 'https://kuklaskorner.com/kuklas-korner-hockey/all-about-the-nhl-puck'),
  ('nhl-frozen-pucks', 'en', 2, 'CBS News Pittsburgh: PPG Working With Penguins, NHL To Develop Color-Changing Coating For Pucks', 'https://www.cbsnews.com/pittsburgh/news/ppg-color-changing-coating-nhl-pucks/'),
  ('nhl-frozen-pucks', 'en', 3, 'Global Sport Matters: If it''s purple, it''s perfect: NHL using thermochromic coating to ID ideal puck temp', 'https://live-global-sport-matter.ws.asu.edu/business/2019/10/07/if-its-purple-its-perfect-nhl-using-thermochromic-coating-to-id-ideal-puck-temp/'),
  ('nhl-frozen-pucks', 'en', 4, 'Ticketmaster: 6 Cool Facts About NHL® Hockey Pucks', 'https://blog.ticketmaster.com/cool-facts-nhl-hockey-pucks/'),
  ('nhl-frozen-pucks', 'en', 5, 'Montreal Science Centre: The Secret to Making Perfect Hockey Ice', 'https://www.montrealsciencecentre.com/node/588');
