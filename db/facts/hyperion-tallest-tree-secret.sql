-- WTFact-Fakt „Der höchste Baum der Welt ist rund 116 Meter hoch, sein Standort ist geheim, und Besuchern drohen 5000 Dollar Strafe“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('hyperion-tallest-tree-secret', '2026-12-15T12:00:00+01:00', 'records', '🌲', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'hyperion-tallest-tree-secret', 'de', 'hoechster-baum-geheimer-standort',
  'Der höchste Baum der Welt ist rund 116 Meter hoch, sein Standort ist geheim, und Besuchern drohen 5000 Dollar Strafe',
  'Ein Küstenmammutbaum in Kalifornien hält den Höhenrekord, und die Parkverwaltung will lieber nicht, dass du ihn findest.',
  'Der höchste lebende Baum der Welt, ein Küstenmammutbaum namens Hyperion, misst laut Guinness World Records 116,07 Meter, und sein genauer Standort wird geheim gehalten.',
  'Der höchste Baum der Welt hat einen Namen, einen Guinness-Rekord und ein Problem: zu viele Fans. Deshalb verrät niemand offiziell, wo genau er steht.

## Ein Titan mitten im Wald

Der Baum heißt Hyperion, nach den Titanen der griechischen Mythologie, und ist ein Küstenmammutbaum im Redwood-Nationalpark in Kalifornien. Laut Guinness World Records maß er bei einer Messung 2019 genau 116,07 Meter, also rund 116 Meter. Entdeckt haben ihn Chris Atkins und Michael Taylor am 25. August 2006, damals kam er auf 115,55 Meter. Laut NPR ist er etwa 1,25-mal so hoch wie die Freiheitsstatue. Sein Alter wird laut Smithsonian Magazine auf 600 bis 800 Jahre geschätzt.

Ganz allein an der Spitze steht er übrigens nicht. Im selben Park ragen laut NPR auch Helios und Icarus auf, mit 377 und 371 Fuß, also nur ein paar Meter weniger.

## Besuch verboten

Einen offiziellen Weg zu Hyperion gibt es nicht, er steht in einem gesperrten Teil des Parks. Weil sich trotzdem so viele Leute querfeldein auf die Suche machten, zog die Parkverwaltung 2022 die Reißleine: Wer erwischt wird, riskiert 5000 Dollar Strafe und bis zu sechs Monate Haft, berichten NPR und das Smithsonian Magazine.

Der Grund: Die Besucher trampelten die Pflanzen rund um den Baum platt, legten neue Trampelpfade an und hinterließen Müll und sogar menschliche Ausscheidungen. Das ist gefährlicher, als es klingt. Die Wurzeln von Mammutbäumen reichen für ihre Größe erstaunlich flach, nur etwa 3,7 Meter tief, und sie brauchen einen ungestörten Waldboden. Die Parkverwaltung formulierte es so: „Wälder wachsen zentimeterweise und sterben meterweise.“

> Bonusfakt: Die Nationalparkverwaltung findet den Rekordhalter selbst eher unspektakulär. Sein Stamm ist schmaler als bei vielen anderen alten Mammutbäumen, und die Höhe sieht man vom Boden aus gar nicht. „Der Anblick von Hyperion wird seinem Hype nicht gerecht“, zitiert das Smithsonian Magazine.

Der größte Rekord dieses Baums ist vielleicht, dass er ihn ohne Publikum am besten behält.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('hyperion-tallest-tree-secret', 'de', 1, 'Bildband über Mammutbäume', 'Mammutbaum Bildband', 'Ein Buch mit Fotos der Riesenbäume Kaliforniens, ganz ohne Querfeldein-Wanderung.'),
  ('hyperion-tallest-tree-secret', 'de', 2, 'Küstenmammutbaum-Samen zum Anziehen', 'Sequoia sempervirens Samen', 'Samen für einen eigenen kleinen Mammutbaum auf der Fensterbank.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('hyperion-tallest-tree-secret', 'de', 1, 'Guinness World Records: Tallest tree living', 'https://www.guinnessworldrecords.com/world-records/tallest-tree-living'),
  ('hyperion-tallest-tree-secret', 'de', 2, 'NPR: People who want to visit the world''s tallest living tree now risk a $5,000 fine', 'https://www.npr.org/2022/08/01/1114846960/hyperion-tree-off-limits-fine'),
  ('hyperion-tallest-tree-secret', 'de', 3, 'Smithsonian Magazine: The World''s Tallest Tree Is Officially Off-Limits', 'https://www.smithsonianmag.com/smart-news/the-worlds-tallest-tree-is-officially-off-limits-180980509/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'hyperion-tallest-tree-secret', 'en', 'tallest-tree-secret-location',
  'The world''s tallest tree is about 116 metres high, its location is secret, and visitors risk a 5,000 dollar fine',
  'A coast redwood in California holds the height record, and the park would rather you didn''t find it.',
  'The world''s tallest living tree, a coast redwood called Hyperion, measures 116.07 metres according to Guinness World Records, and its exact location is kept secret.',
  'The world''s tallest tree has a name, a Guinness record and a problem: too many fans. That is why nobody officially tells you where exactly it stands.

## A Titan in the forest

The tree is called Hyperion, after the Titans of Greek mythology, and it is a coast redwood in Redwood National Park in California. According to Guinness World Records, it measured exactly 116.07 metres in 2019, so about 116 metres. Chris Atkins and Michael Taylor discovered it on 25 August 2006, when it stood at 115.55 metres. NPR says it is about 1.25 times as tall as the Statue of Liberty. Smithsonian Magazine puts its age at an estimated 600 to 800 years.

It doesn''t stand alone at the top, by the way. NPR notes that the same park is also home to Helios and Icarus, at 377 and 371 feet, so only a few metres shorter.

## No visitors allowed

There is no official trail to Hyperion, which sits in a closed area of the park. Because so many people kept bushwhacking their way to it anyway, the park drew the line in 2022: anyone caught there risks a 5,000 dollar fine and up to six months in jail, NPR and Smithsonian Magazine report.

The reason: visitors trampled the plants around the tree, created new side trails and left trash and even human waste behind. That is worse than it sounds. Redwood roots are surprisingly shallow for the size of the trees, reaching only about 12 feet (3.7 metres) into the ground, and they depend on an undisturbed forest floor. The park put it like this: "Forests grow by the inch and die by the foot."

> Bonus fact: The National Park Service itself finds the record holder rather underwhelming. Its trunk is slimmer than that of many other old redwoods, and you can''t see its height from the ground. "A view of Hyperion doesn''t match its hype," Smithsonian Magazine quotes.

This tree''s biggest achievement might be that it keeps its record best without an audience.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('hyperion-tallest-tree-secret', 'en', 1, 'Redwood photo book', 'redwoods photography book', 'A book of photos of California''s giant trees, no bushwhacking required.'),
  ('hyperion-tallest-tree-secret', 'en', 2, 'Coast redwood seed kit', 'coast redwood seeds grow kit', 'Seeds to grow your own tiny redwood on the windowsill.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('hyperion-tallest-tree-secret', 'en', 1, 'Guinness World Records: Tallest tree living', 'https://www.guinnessworldrecords.com/world-records/tallest-tree-living'),
  ('hyperion-tallest-tree-secret', 'en', 2, 'NPR: People who want to visit the world''s tallest living tree now risk a $5,000 fine', 'https://www.npr.org/2022/08/01/1114846960/hyperion-tree-off-limits-fine'),
  ('hyperion-tallest-tree-secret', 'en', 3, 'Smithsonian Magazine: The World''s Tallest Tree Is Officially Off-Limits', 'https://www.smithsonianmag.com/smart-news/the-worlds-tallest-tree-is-officially-off-limits-180980509/');
