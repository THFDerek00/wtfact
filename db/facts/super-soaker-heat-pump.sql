-- WTFact-Fakt „Die Super Soaker entstand, weil ein Ingenieur eigentlich an einer Wärmepumpe bastelte“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('super-soaker-heat-pump', '2026-12-02T08:00:00+01:00', 'brands', '💦', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'super-soaker-heat-pump', 'de', 'super-soaker-waermepumpe-unfall',
  'Die Super Soaker entstand, weil ein Ingenieur eigentlich an einer Wärmepumpe bastelte',
  'Die berühmteste Wasserpistole der Welt war nie geplant. Ihr Erfinder wollte zu Hause ein Kühlsystem ohne Freon bauen.',
  '1982 tüftelte der Ingenieur Lonnie Johnson zu Hause an einer verbesserten Wärmepumpe, als ein Wasserstrahl quer durchs Badezimmer schoss, und daraus wurde die Super Soaker.',
  'Wer als Kind im Sommer eine Super Soaker hatte, war im Garten unbesiegbar. Dass es dieses Spielzeug gibt, verdankst du allerdings einem Experiment, bei dem es um etwas ganz anderes ging.

## Ein Badezimmer als Testlabor

Lonnie Johnson war kein Spielzeugdesigner, sondern Ingenieur. Laut Lemelson-MIT entwickelte er am Jet Propulsion Laboratory der NASA unter anderem Thermodynamik- und Steuerungssysteme, etwa für die Jupitersonde Galileo. 1982 bastelte er zu Hause an einer verbesserten Wärmepumpe. Laut The Henry Ford wollte er testen, ob zirkulierendes Wasser und Luftdruck eine umweltfreundlichere Alternative zum Kühlmittel Freon sein könnten.

Dafür schraubte er eine Hochdruckdüse an den Wasserhahn im Badezimmer. Lemelson-MIT beschreibt, wie der selbstgebaute Aufsatz einen Strahl quer durch den Raum schoss. Johnsons erster Gedanke laut Smithsonian Magazine: „Das wäre eine tolle Wasserpistole.“

## Aus Plexiglas und einer Limoflasche

Der erste Prototyp war echte Werkstattarbeit: Plexiglas, PVC-Rohre, Dichtungsringe und eine Zwei-Liter-Limoflasche als Wassertank. Fehlende Teile drehte Johnson laut Smithsonian Magazine auf einer kleinen Drehbank in seiner Werkstatt selbst. Das Ding spritzte schon fast 12 Meter weit. Der Trick: Eine Luftpumpe setzt das Wasser unter Druck.

Bis ein Hersteller anbiss, dauerte es Jahre. 1989 lizenzierte die Spielzeugfirma Larami das Design, 1990 kam es in die Läden. Laut Smithsonian Magazine hieß es zuerst „Power Drencher“. Erst unter dem neuen Namen Super Soaker hob es richtig ab.

## Ein Spielzeug für 200 Millionen Dollar

Innerhalb von zwei Jahren brachte die Super Soaker laut The Henry Ford über 200 Millionen Dollar Umsatz und wurde das meistverkaufte Spielzeug der USA. Bis 2016 lag der Umsatz bei rund einer Milliarde Dollar. Johnson steckte die Einnahmen in seine eigene Firma, die an Energietechnik forscht. Er hält laut The Henry Ford mehr als 100 Patente.

> Bonus-Fakt: Christopher Bensch von der National Toy Hall of Fame sagte dem Smithsonian Magazine über Johnson: „Für einen Spielzeugerfinder ist er wahrscheinlich überqualifiziert.“

Ein Mann, der an Raumsonden mitgearbeitet hat, ist also vor allem für nasse T-Shirts berühmt. Es gibt schlechtere Vermächtnisse.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('super-soaker-heat-pump', 'de', 1, 'Wasserpistole mit Pumpe', 'Wasserpistole Pumpgun große Reichweite', 'Pumpen, zielen, abdrücken: der Klassiker für jede Wasserschlacht im Garten.'),
  ('super-soaker-heat-pump', 'de', 2, 'Buch über geniale Erfindungen', 'Buch Erfindungen Geschichte Erfinder', 'Erzählt, wie Alltagsdinge entstanden sind, oft durch Zufall und Ausprobieren.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('super-soaker-heat-pump', 'de', 1, 'Smithsonian Magazine: The Accidental Invention of the Super Soaker', 'https://www.smithsonianmag.com/innovation/accidental-invention-super-soaker-180972428/'),
  ('super-soaker-heat-pump', 'de', 2, 'The Henry Ford: Super Cool Idea: Lonnie Johnson and the Super Soaker', 'https://www.thehenryford.org/explore/blog/super-cool-idea-lonnie-johnson-and-the-super-soaker'),
  ('super-soaker-heat-pump', 'de', 3, 'Lemelson-MIT: Lonnie Johnson', 'https://lemelson.mit.edu/resources/lonnie-johnson');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'super-soaker-heat-pump', 'en', 'super-soaker-heat-pump-accident',
  'The Super Soaker exists because an engineer was tinkering with a heat pump',
  'The world''s most famous water gun was never planned. Its inventor was trying to build a cooling system without Freon at home.',
  'In 1982, engineer Lonnie Johnson was working on an improved heat pump at home when a stream of water shot across his bathroom, and that became the Super Soaker.',
  'If you had a Super Soaker as a kid, you ruled the backyard every summer. But the toy only exists thanks to an experiment that was about something else entirely.

## A bathroom as a test lab

Lonnie Johnson was not a toy designer but an engineer. According to Lemelson-MIT, he developed thermodynamic and control systems at NASA''s Jet Propulsion Laboratory, including work for the Galileo probe to Jupiter. In 1982 he was working on an improved heat pump at home. According to The Henry Ford, he wanted to test whether circulating water and air pressure could be a greener alternative to the coolant Freon.

So he attached a high-pressure nozzle to his bathroom faucet. Lemelson-MIT describes how the homemade nozzle shot a spray of water across the room. Johnson''s first thought, according to Smithsonian Magazine: "That would make a great squirt gun."

## Plexiglas and a soda bottle

The first prototype was pure workshop craft: Plexiglas, PVC pipe, O-rings and a two-liter soda bottle as the water tank. According to Smithsonian Magazine, Johnson made the missing parts himself on a small lathe in his workshop. It already shot water nearly 12 meters. The trick: an air pump puts the water under pressure.

It took years for a manufacturer to bite. In 1989 the toy company Larami licensed the design, and in 1990 it hit the shelves. According to Smithsonian Magazine, it was first called the "Power Drencher". Only under its new name, Super Soaker, did it really take off.

## A 200 million dollar toy

Within two years, the Super Soaker made over 200 million dollars in sales, according to The Henry Ford, and became the top-selling toy in the US. By 2016, sales had reached about one billion dollars. Johnson put the money into his own company, which works on energy technology. According to The Henry Ford, he holds more than 100 patents.

> Bonus fact: Christopher Bensch of the National Toy Hall of Fame told Smithsonian Magazine about Johnson: "He''s probably overqualified as toy inventors go."

So a man who worked on space probes is best known for soaked T-shirts. There are worse legacies.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('super-soaker-heat-pump', 'en', 1, 'Pump-action water gun', 'pump action water gun long range', 'Pump, aim, fire: the classic for any backyard water fight.'),
  ('super-soaker-heat-pump', 'en', 2, 'Book about great inventions', 'history of inventions book inventors', 'Tells how everyday things came to be, often by accident and trial and error.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('super-soaker-heat-pump', 'en', 1, 'Smithsonian Magazine: The Accidental Invention of the Super Soaker', 'https://www.smithsonianmag.com/innovation/accidental-invention-super-soaker-180972428/'),
  ('super-soaker-heat-pump', 'en', 2, 'The Henry Ford: Super Cool Idea: Lonnie Johnson and the Super Soaker', 'https://www.thehenryford.org/explore/blog/super-cool-idea-lonnie-johnson-and-the-super-soaker'),
  ('super-soaker-heat-pump', 'en', 3, 'Lemelson-MIT: Lonnie Johnson', 'https://lemelson.mit.edu/resources/lonnie-johnson');
