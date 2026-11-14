-- WTFact-Fakt „Dieser Glastropfen übersteht Hammerschläge, aber ein Fingerdruck auf den Schwanz zerlegt ihn zu Pulver“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('prince-ruperts-drop', '2026-11-18T12:00:00+01:00', 'science', '💧', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'prince-ruperts-drop', 'de', 'glastropfen-haelt-hammer-aus',
  'Dieser Glastropfen übersteht Hammerschläge, aber ein Fingerdruck auf den Schwanz zerlegt ihn zu Pulver',
  'Bei den Bologneser Tränen ist dasselbe Stück Glas zugleich fast unzerstörbar und extrem empfindlich.',
  'Der Kopf einer Bologneser Träne hält Hammerschläge aus, doch schon leichter Fingerdruck auf ihren dünnen Schwanz lässt den ganzen Tropfen in wenigen Mikrosekunden zu feinem Pulver zerspringen.',
  'Stell dir einen Glastropfen vor, geformt wie eine Kaulquappe: dicker Kopf, langer, dünner Schwanz. Du schlägst mit dem Hammer auf den Kopf, und er hält. Dann knickst du mit den Fingern den Schwanz ab, und der ganze Tropfen zerfällt mit einem scharfen Knall zu Glaspulver.

Das ist keine Zaubershow, sondern eine Bologneser Träne. Im Englischen heißt sie Prince Rupert’s drop, nach Prinz Rupert, der sie an den englischen Hof brachte.

## Ein Spielzeug für den König

Berühmt wurden die Tropfen 1660, berichtet Live Science. Prinz Rupert brachte laut der Purdue University fünf Stück nach England und schenkte sie König Karl II., der von ihren Eigenschaften fasziniert war. Der König gab sie an die Royal Society weiter, die 1661 ihre erste wissenschaftliche Untersuchung dazu veröffentlichte. Danach rätselten Fachleute jahrhundertelang, warum der Kopf so stark ist.

Die Herstellung ist simpel: Man lässt rot glühende Tropfen aus geschmolzenem Glas in kaltes Wasser fallen. Dabei kühlt die Außenseite schneller ab als das Innere.

## Panzer außen, Spannung innen

Genau darin liegt das Geheimnis. Ein Team der Purdue University, der Universität Cambridge und der Technischen Universität Tallinn hat 2016 in der Fachzeitschrift Applied Physics Letters gezeigt, dass die Oberfläche des Kopfes unter enormer Druckspannung steht: rund 50 Tonnen pro Quadratzoll. Das kann laut der Studie mit den Druckkräften in manchen Stahlsorten mithalten. Im Inneren herrschen dagegen Zugspannungen, die das Ganze im Gleichgewicht halten.

Risse können gegen diese äußere Druckschicht kaum anwachsen, deshalb hält der Kopf dem Hammer stand. Der dünne Schwanz hat diesen Schutz nicht. Bricht er, rasen Risse vom Schwanz Richtung Kopf. Erreichen sie rund 1,5 Kilometer pro Sekunde, teilen sie sich, erklärt Live Science. So frisst sich die Zerstörung in wenigen Mikrosekunden durch den ganzen Tropfen.

> Bonusfakt: Um in das Glas hineinzuschauen, legten die Forschenden die Tropfen in Wasser und schickten polarisiertes Licht hindurch. Die Methode heißt integrierte Photoelastizität und macht Spannungen im Glas sichtbar.

Ein Tropfen, der einem Hammer trotzt und vor einem Fingerschnipsen kapituliert: Glas hat offenbar Humor.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('prince-ruperts-drop', 'de', 1, 'Buch über die Physik von Alltagsmaterialien', 'Buch Materialwissenschaft populär Werkstoffe', 'Ein populäres Sachbuch darüber, warum Glas, Stahl und Co. sich so verhalten, wie sie es tun.'),
  ('prince-ruperts-drop', 'de', 2, 'Glas-Tropfen-Anhänger', 'Glastropfen Anhänger Fensterdeko', 'Tropfenförmige Glasanhänger, die im Fenster das Licht einfangen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('prince-ruperts-drop', 'de', 1, 'Purdue University News: Research solves centuries-old riddle of Prince Rupert’s drops', 'https://www.purdue.edu/newsroom/releases/2017/Q2/research-solves-centuries-old-riddle-of-prince-ruperts-drops.html'),
  ('prince-ruperts-drop', 'de', 2, 'Live Science: 400-Year-Old Physics Mystery Is Cracked', 'https://www.livescience.com/59946-prince-rupert-drops-mystery-solved.html'),
  ('prince-ruperts-drop', 'de', 3, 'chemie.de: Bologneser Träne', 'https://www.chemie.de/lexikon/Bologneser_Tr%C3%A4ne.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'prince-ruperts-drop', 'en', 'glass-drop-survives-hammer',
  'This glass drop survives hammer blows, but a squeeze of its tail turns it into powder',
  'With Prince Rupert’s drops, the same piece of glass is both almost indestructible and incredibly fragile.',
  'The head of a Prince Rupert’s drop can withstand hammering, yet light finger pressure on its thin tail makes the whole drop shatter into fine powder within a few microseconds.',
  'Picture a glass drop shaped like a tadpole: a fat head and a long, thin tail. You hit the head with a hammer, and it holds. Then you snap the tail with your fingers, and the whole drop bursts into glass powder with a sharp pop.

That''s not a magic show, it''s a Prince Rupert’s drop, named after Prince Rupert, who brought them to the English court. In German they are called "Bologneser Tränen", Bolognese tears.

## A toy for the king

The drops first became famous in 1660, Live Science reports. According to Purdue University, Prince Rupert brought five of them to England and gave them to King Charles II, who was fascinated by their properties. The king handed them to the Royal Society, which published its first scholarly study of them in 1661. After that, experts puzzled for centuries about why the head is so strong.

Making them is simple: red-hot drops of molten glass fall into cold water. The outside cools faster than the inside.

## Armor outside, tension inside

That''s exactly the secret. A team from Purdue University, the University of Cambridge and Tallinn University of Technology showed in 2016 in the journal Applied Physics Letters that the surface of the head is under huge compressive stress: around 50 tons per square inch. According to the study, that can rival the compressive forces in some kinds of steel. Inside, tensile stresses keep everything in balance.

Cracks can hardly grow against that compressed outer layer, which is why the head holds up against the hammer. The thin tail lacks this protection. When it breaks, cracks race from the tail toward the head. Once they reach about 1.5 kilometers per second, they split in two, Live Science explains. That''s how the destruction tears through the entire drop within a few microseconds.

> Bonus fact: To look inside the glass, the researchers placed the drops in water and sent polarized light through them. The method is called integrated photoelasticity and makes the stresses in the glass visible.

A drop that defies a hammer and surrenders to a finger snap: glass clearly has a sense of humor.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('prince-ruperts-drop', 'en', 1, 'Popular science book on everyday materials', 'popular science book materials why things break', 'An accessible book about why glass, steel and friends behave the way they do.'),
  ('prince-ruperts-drop', 'en', 2, 'Glass teardrop suncatchers', 'glass teardrop suncatcher', 'Teardrop-shaped glass pendants that catch the light in a window.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('prince-ruperts-drop', 'en', 1, 'Purdue University News: Research solves centuries-old riddle of Prince Rupert’s drops', 'https://www.purdue.edu/newsroom/releases/2017/Q2/research-solves-centuries-old-riddle-of-prince-ruperts-drops.html'),
  ('prince-ruperts-drop', 'en', 2, 'Live Science: 400-Year-Old Physics Mystery Is Cracked', 'https://www.livescience.com/59946-prince-rupert-drops-mystery-solved.html'),
  ('prince-ruperts-drop', 'en', 3, 'chemie.de: Bologneser Träne', 'https://www.chemie.de/lexikon/Bologneser_Tr%C3%A4ne.html');
