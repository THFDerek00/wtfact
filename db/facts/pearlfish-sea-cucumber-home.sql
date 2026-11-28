-- WTFact-Fakt „Dieser Fisch wohnt im Hintern einer Seegurke“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('pearlfish-sea-cucumber-home', '2026-11-29T16:00:00+01:00', 'ocean', '🐟', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pearlfish-sea-cucumber-home', 'de', 'eingeweidefisch-wohnt-in-seegurke',
  'Dieser Fisch wohnt im Hintern einer Seegurke',
  'Der Eingang ist der After, das Haus ist giftig, und trotzdem drängeln sich manchmal 15 Mieter darin.',
  'Eingeweidefische (englisch „pearlfish“) leben im Inneren von Seegurken und schlüpfen durch deren After hinein, den die Seegurke zum Atmen öffnet.',
  'Manche Tiere graben sich eine Höhle, andere bauen ein Nest. Der Eingeweidefisch hat eine andere Lösung gefunden: Er zieht in den Hintern einer Seegurke.

## Die Haustür ist zum Atmen da

Seegurken atmen durch ihren After. Laut National Geographic pumpen sie Wasser hinein in ein lungenartiges Organ, die Wasserlunge, indem sie ihren Körper rhythmisch weiten und zusammenziehen. Genau diese Öffnung nutzt der Fisch. Er findet eine Seegurke über ihren Geruch und taucht zuerst mit dem Kopf voran hinein. Dann schiebt er sich mit dem Schwanz voran ins Innere, Stück für Stück, Atemzug für Atemzug.

Warum so ein Aufwand? Eingeweidefische sind schlanke, aalartige Fische ohne Schuppen oder andere Verteidigung, erklärt Live Science. Die Seegurke ist ihr Schutzraum. Zum Fressen schwimmen sie hinaus und holen sich Plankton und kleine Teilchen, dann geht es zurück nach Hause. Laut Smithsonian leben sie meist in flachen tropischen Gewässern, wurden aber schon in bis zu 2.000 Metern Tiefe gefunden.

## Ein giftiges Zuhause

Gemütlich ist es dort nicht. Seegurken stecken voller Saponine, giftiger Stoffe, die andere Fische nicht vertragen. Als der Forscher Igor Eeckhaut verschiedene Fische diesen Saponinen aussetzte, überlebten Eingeweidefische 45-mal länger als andere Arten, berichtet National Geographic. Ihr Trick ist Schleim: Sie produzieren sechs- bis zehnmal mehr davon als andere Fische, und der wirkt wie eine Schutzschicht.

Nicht alle sind dabei brave Mieter. Manche Arten nutzen die Seegurke nur als Unterschlupf. Fische der Gattung Encheliophis dagegen sind echte Parasiten und fressen die Keimdrüsen ihres Wirts von innen. Töten tut das die Seegurke laut einem Forscher bei Live Science nicht, ihre Fortpflanzung kann es aber stören.

> Bonusfakt: 1975 holte der Forscher Victor Benno Meyer-Rochow vor Indonesien eine Leoparden-Seegurke aus dem Meer und legte sie in einen Eimer Wasser. Nach zehn Stunden waren 14 Eingeweidefische aus ihrem Hinterteil gekommen, jeder 10 bis 16 Zentimeter lang, ein weiterer steckte noch drin.

Irgendwo im tropischen Meer ist also gerade ein Fisch auf dem Heimweg, und sein Zuhause atmet ihn ein.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pearlfish-sea-cucumber-home', 'de', 1, 'Bildband über Meeresbewohner', 'Bildband Meerestiere Ozean', 'Ein großformatiges Buch mit Fotos von Tieren aus Riffen und Tiefsee.'),
  ('pearlfish-sea-cucumber-home', 'de', 2, 'Seegurke als Plüschtier', 'Seegurke Plüschtier', 'Ein weiches Kuscheltier in Form einer Seegurke, ungewöhnlich und lustig.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pearlfish-sea-cucumber-home', 'de', 1, 'National Geographic: How This Fish Survives in a Sea Cucumber''s Bum', 'https://www.nationalgeographic.com/science/article/how-this-fish-survives-in-a-sea-cucumbers-bum'),
  ('pearlfish-sea-cucumber-home', 'de', 2, 'Live Science: Pearlfish: The eel-like fish that lives up a sea cucumber''s butt', 'https://livescience.com/animals/fish/pearlfish-the-eel-like-fish-that-lives-up-a-sea-cucumber-s-butt'),
  ('pearlfish-sea-cucumber-home', 'de', 3, 'Smithsonian Ocean: Pearlfish from a Sea Cucumber', 'https://www.ocean.si.edu/node/108968');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pearlfish-sea-cucumber-home', 'en', 'pearlfish-lives-in-sea-cucumber',
  'This fish lives inside a sea cucumber''s butt',
  'The front door is the anus, the house is toxic, and sometimes 15 tenants squeeze in anyway.',
  'Pearlfish live inside sea cucumbers and slip in through the anus, which the sea cucumber opens to breathe.',
  'Some animals dig a burrow, others build a nest. The pearlfish found another solution: it moves into a sea cucumber''s butt.

## The front door is for breathing

Sea cucumbers breathe through their anus. According to National Geographic, they pump water into a lung-like organ called the respiratory tree by rhythmically expanding and contracting their bodies. That''s exactly the opening the fish uses. It finds a sea cucumber by its smell and first dives in headfirst. Then it works its way inside tail-first, bit by bit, breath by breath.

Why go to all that trouble? Pearlfish are slender, eel-like fish without scales or other defenses, Live Science explains. The sea cucumber is their shelter. To feed, they swim out for plankton and small particles, then head back home. According to the Smithsonian, they mostly live in shallow tropical waters but have been found as deep as 2,000 meters.

## A toxic home

It isn''t cozy in there. Sea cucumbers are full of saponins, toxic substances that other fish can''t handle. When researcher Igor Eeckhaut exposed various fish to these saponins, pearlfish survived 45 times longer than other species, National Geographic reports. Their trick is mucus: they make six to ten times more of it than other fish, and it works like a protective layer.

Not all of them are polite tenants. Some species only use the sea cucumber as a shelter. Fish of the genus Encheliophis, on the other hand, are full-blown parasites that eat their host''s gonads from the inside. According to a researcher quoted by Live Science, this doesn''t kill the sea cucumber, but it can disturb its reproduction.

> Bonus fact: In 1975, researcher Victor Benno Meyer-Rochow put a leopard sea cucumber collected off Indonesia into a bucket of water. After ten hours, 14 pearlfish had come out of its rear end, each 10 to 16 centimeters long, and one more was still inside.

Somewhere in a tropical sea, a fish is heading home right now, and its home is breathing it in.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pearlfish-sea-cucumber-home', 'en', 1, 'Illustrated book on sea creatures', 'illustrated book ocean animals', 'A large-format book with photos of animals from reefs and the deep sea.'),
  ('pearlfish-sea-cucumber-home', 'en', 2, 'Sea cucumber plush toy', 'sea cucumber plush toy', 'A soft plush toy shaped like a sea cucumber, odd and funny.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pearlfish-sea-cucumber-home', 'en', 1, 'National Geographic: How This Fish Survives in a Sea Cucumber''s Bum', 'https://www.nationalgeographic.com/science/article/how-this-fish-survives-in-a-sea-cucumbers-bum'),
  ('pearlfish-sea-cucumber-home', 'en', 2, 'Live Science: Pearlfish: The eel-like fish that lives up a sea cucumber''s butt', 'https://livescience.com/animals/fish/pearlfish-the-eel-like-fish-that-lives-up-a-sea-cucumber-s-butt'),
  ('pearlfish-sea-cucumber-home', 'en', 3, 'Smithsonian Ocean: Pearlfish from a Sea Cucumber', 'https://www.ocean.si.edu/node/108968');
