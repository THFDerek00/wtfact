-- WTFact-Fakt „Präriehunde haben verschiedene Warnrufe für Menschen in blauen und in gelben Shirts“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('prairie-dogs-shirt-color-calls', '2026-11-16T12:00:00+01:00', 'animals', '🐿️', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'prairie-dogs-shirt-color-calls', 'de', 'praeriehunde-melden-shirtfarbe',
  'Präriehunde haben verschiedene Warnrufe für Menschen in blauen und in gelben Shirts',
  'Ein Warnruf, der mehr verrät als „Achtung!“: Präriehunde packen erstaunlich viele Details hinein.',
  'In einem Experiment klangen die Warnrufe von Gunnison-Präriehunden deutlich anders, je nachdem, ob dieselbe Frau ein blaues oder ein gelbes Shirt trug.',
  'Du spazierst durch eine Präriehundkolonie, und überall geht das Gezeter los. Das ist kein bloßer Alarm. Gut möglich, dass die Tiere sich gerade erzählen, was du anhast.

## Ein Ruf, viele Details

Der Biologe Con Slobodchikoff von der Northern Arizona University hat laut NPR rund 30 Jahre lang Präriehunde belauscht. Mit seinem Team nahm er die Warnrufe auf, wenn ein Mensch, ein Hund, ein Kojote oder ein Habicht durch eine Kolonie kam, und ließ einen Computer die Laute zerlegen. Ergebnis: Für jedes dieser Raubtiere gab es einen eigenen Ruf. Die Präriehunde unterschieden sogar Kojoten von Haushunden.

Die Rufe lösen auch unterschiedliche Fluchten aus, schreibt die Acoustical Society of America. Beim Ruf für „Mensch“ verschwindet die ganze Kolonie in ihren Bauen. Beim Ruf für „Habicht“ rennen nur die Tiere los, die in seiner Flugbahn sitzen. Spielten die Forschenden die Rufe ohne echtes Raubtier ab, reagierten die Präriehunde genauso.

## Das Shirt-Experiment

Dann wurde es schräg. Für eine 2009 veröffentlichte Studie liefen drei ähnlich große Frauen durch eine Kolonie von Gunnison-Präriehunden, jede einmal in einem blauen, einem grünen und einem gelben Shirt. Die Rufe für das blaue und das gelbe Shirt unterschieden sich deutlich. Grün klang dagegen wie Gelb. Laut den Forschenden passt das zu dem, was Präriehunde überhaupt an Farben sehen können.

Auch die Größe eines Menschen scheint mit drin zu stecken. Slobodchikoff übersetzte das laut NPR ungefähr so: „Hier kommt der große Mensch in Blau“ gegenüber „Hier kommt der kleine Mensch in Gelb“.

Nicht alle Fachleute sind überzeugt, dass Präriehunde damit wirklich etwas „beschreiben“. Und Slobodchikoff selbst räumt ein, dass man kaum herausfinden kann, was die Rufe für die Tiere genau bedeuten.

> Bonusfakt: Das Team zog auch Pappkreise, -quadrate und -dreiecke an einem Draht durch eine Kolonie. Laut NPR hielten die Präriehunde Dreiecke und Kreise auseinander, Quadrate und Kreise aber nicht.

Dein Outfit wird also bewertet, nur eben von Nagetieren.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('prairie-dogs-shirt-color-calls', 'de', 1, 'Präriehund-Kuscheltier', 'Präriehund Kuscheltier', 'Ein flauschiger Präriehund für Sofa oder Bett.'),
  ('prairie-dogs-shirt-color-calls', 'de', 2, 'Buch über die Sprache der Tiere', 'Buch Tiersprache Kommunikation Tiere', 'Erklärt, wie Tiere mit Lauten, Gesten und Signalen miteinander kommunizieren.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('prairie-dogs-shirt-color-calls', 'de', 1, 'WBI Studies Repository: Prairie dog alarm calls encode labels about predator colors', 'https://www.wellbeingintlstudiesrepository.org/comski/9'),
  ('prairie-dogs-shirt-color-calls', 'de', 2, 'KUNC: New Language Discovered: Prairiedogese', 'https://www.kunc.org/2011-01-19/new-language-discovered-prairiedogese'),
  ('prairie-dogs-shirt-color-calls', 'de', 3, 'Acoustical Society of America: Decoding the Information Contained in the Alarm Calls of Gunnisons Prairie Dogs', 'https://acoustics.org/pressroom/httpdocs/157th/slobodchikoff.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'prairie-dogs-shirt-color-calls', 'en', 'prairie-dogs-report-shirt-color',
  'Prairie dogs use different alarm calls for people in blue and in yellow shirts',
  'An alarm call that says more than "Watch out!": prairie dogs pack a surprising amount of detail into it.',
  'In one experiment, Gunnison''s prairie dogs gave clearly different alarm calls depending on whether the same woman wore a blue or a yellow shirt.',
  'You walk through a prairie dog colony and the whole place starts calling out. That is not just an alarm. Chances are the animals are telling each other what you''re wearing.

## One call, lots of detail

Biologist Con Slobodchikoff of Northern Arizona University has listened in on prairie dogs for about 30 years, NPR reports. His team recorded the alarm calls whenever a human, a dog, a coyote or a hawk came through a colony and had a computer break the sounds apart. The result: each of these predators got its own call. The prairie dogs even told coyotes apart from domestic dogs.

The calls also trigger different escapes, the Acoustical Society of America writes. At the call for "human", the whole colony vanishes into its burrows. At the call for "hawk", only the animals in its flight path run. When the researchers played the calls back with no real predator around, the prairie dogs reacted the same way.

## The shirt experiment

Then it got weird. For a study published in 2009, three similar-sized women walked through a colony of Gunnison''s prairie dogs, each once in a blue, a green and a yellow shirt. The calls for the blue and the yellow shirt were clearly different. Green, however, sounded like yellow. According to the researchers, that matches what prairie dogs can actually see in terms of color.

A person''s height seems to be in there too. Slobodchikoff translated it roughly like this, according to NPR: "Here comes the tall human in the blue" versus "Here comes the short human in the yellow."

Not every expert is convinced that prairie dogs are really "describing" anything. And Slobodchikoff himself admits there is hardly a way to find out what the calls mean to the animals exactly.

> Bonus fact: The team also pulled cardboard circles, squares and triangles along a wire through a colony. According to NPR, the prairie dogs told triangles from circles, but not squares from circles.

So your outfit is being judged, just by rodents.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('prairie-dogs-shirt-color-calls', 'en', 1, 'Prairie dog plush toy', 'prairie dog plush toy', 'A fluffy prairie dog for your couch or bed.'),
  ('prairie-dogs-shirt-color-calls', 'en', 2, 'Book about animal communication', 'animal communication book language of animals', 'Explains how animals communicate with sounds, gestures and signals.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('prairie-dogs-shirt-color-calls', 'en', 1, 'WBI Studies Repository: Prairie dog alarm calls encode labels about predator colors', 'https://www.wellbeingintlstudiesrepository.org/comski/9'),
  ('prairie-dogs-shirt-color-calls', 'en', 2, 'KUNC: New Language Discovered: Prairiedogese', 'https://www.kunc.org/2011-01-19/new-language-discovered-prairiedogese'),
  ('prairie-dogs-shirt-color-calls', 'en', 3, 'Acoustical Society of America: Decoding the Information Contained in the Alarm Calls of Gunnisons Prairie Dogs', 'https://acoustics.org/pressroom/httpdocs/157th/slobodchikoff.html');
