-- WTFact-Fakt „Ein Pinguin im Zoo von Edinburgh ist Ritter und Generalmajor der norwegischen Königsgarde“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('nils-olav-penguin-general', '2026-11-12T12:00:00+01:00', 'weird', '🐧', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'nils-olav-penguin-general', 'de', 'pinguin-generalmajor-norwegen',
  'Ein Pinguin im Zoo von Edinburgh ist Ritter und Generalmajor der norwegischen Königsgarde',
  '1972 fing er als Gefreiter an, und alle paar Jahre kommen die Soldaten in den Zoo, um ihn zu befördern.',
  'Sir Nils Olav, ein Königspinguin im Zoo von Edinburgh in Schottland, ist offizielles Maskottchen der norwegischen Königsgarde, wurde 2008 zum Ritter geschlagen und 2023 zum Generalmajor befördert.',
  'Irgendwo in Schottland lebt ein Pinguin im Rang eines Generalmajors. Er heißt Sir Nils Olav, lebt im Zoo von Edinburgh, und Guinness World Records führt ihn als ranghöchsten Pinguin der Welt.

## Wie ein Pinguin zur Armee kommt

Die Verbindung ist alt. Laut Guinness World Records schenkte Norwegen dem Zoo von Edinburgh schon 1913 zum ersten Mal einen Pinguin. 1972 besuchte die norwegische Königsgarde den Zoo und adoptierte einen Königspinguin als Maskottchen. Laut Zoo wurde er nach Major Nils Egelien benannt, der die Adoption organisiert hatte, und nach König Olav V. von Norwegen.

Dann kam die Karriere. Der Neuzugang fing als Gefreiter an, 1982 wurde er Korporal, 1987 Sergeant und 1993 Regimentsfeldwebel. 2001 folgte der Titel Ehren-Regimentsfeldwebel, 2005 der Colonel-in-Chief.

## Sir, Baron, Generalmajor

2008 schlug ihn König Harald V. von Norwegen zum Ritter. Bei der Zeremonie wurde eine Urkunde des Königs verlesen, nach der Nils „in jeder Hinsicht qualifiziert“ für die Ehre und Würde der Ritterschaft sei. 2016 wurde er Brigadegeneral.

Am 21. August 2023 marschierte das Musik- und Drillkorps der Königsgarde, gerade für das Royal Edinburgh Military Tattoo in der Stadt, durch den Zoo und beförderte ihn zum Generalmajor. Forces News weist auf die Pointe hin: Damit steht er jetzt über Major Egelien, nach dem er benannt ist. Sein voller Titel lautet Generalmajor Sir Nils Olav III., Baron der Bouvetinsel.

Das „III.“ ist wichtig. Laut Guinness World Records ist der heutige Sir Nils schon der dritte Pinguin mit diesem Namen. Der Posten wird also weitergegeben wie ein Familienbetrieb.

> Bonusfakt: 2005 bekam der Zoo von Edinburgh eine Bronzestatue von Nils, etwa 1,2 Meter hoch. Eine zweite Statue steht auf dem Gelände der Königsgarde in Huseby in Oslo.

Andere Generäle besuchen ihre Truppe. Zu diesem marschiert die Truppe in den Zoo.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('nils-olav-penguin-general', 'de', 1, 'Königspinguin-Plüschtier', 'Königspinguin Plüschtier groß', 'Ein großer, flauschiger Pinguin, der auf jedem Sofa gut aussieht.'),
  ('nils-olav-penguin-general', 'de', 2, 'Pinguin-Deko-Figur', 'Pinguin Figur Deko', 'Eine kleine Dekofigur für Schreibtisch und Regal.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('nils-olav-penguin-general', 'de', 1, 'Guinness World Records: Highest-ranking penguin', 'https://www.guinnessworldrecords.com/world-records/103607-highest-ranking-penguin'),
  ('nils-olav-penguin-general', 'de', 2, 'Edinburgh Zoo: Sir Nils Olav promoted at Edinburgh Zoo', 'https://www.edinburghzoo.org.uk/news/sir-nils-olav-promoted-edinburgh-zoo'),
  ('nils-olav-penguin-general', 'de', 3, 'Forces News: Major General Nils Olav becomes world''s highest ranking penguin with latest promotion', 'https://www.forcesnews.com/animals/major-general-nils-olav-becomes-worlds-highest-ranking-penguin-latest-promotion'),
  ('nils-olav-penguin-general', 'de', 4, 'Wikipedia: Nils Olav', 'https://en.wikipedia.org/wiki/Nils_Olav');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'nils-olav-penguin-general', 'en', 'penguin-major-general-norway',
  'A penguin at Edinburgh Zoo is a knight and a major general in Norway''s King''s Guard',
  'He started as a lance corporal in 1972, and every few years the soldiers come to the zoo to promote him.',
  'Sir Nils Olav, a king penguin at Edinburgh Zoo in Scotland, is the official mascot of the Norwegian King''s Guard, was knighted in 2008 and was promoted to major general in 2023.',
  'Somewhere in Scotland lives a penguin with the rank of major general. His name is Sir Nils Olav, he lives at Edinburgh Zoo, and Guinness World Records lists him as the highest-ranking penguin in the world.

## How a penguin joins an army

The connection goes back a long way. According to Guinness World Records, Norway first presented a penguin to Edinburgh Zoo in 1913. In 1972, Norway''s King''s Guard visited the zoo and adopted a king penguin as its mascot. The zoo says he was named after Major Nils Egelien, who arranged the adoption, and after King Olav V of Norway.

Then came the career. The new recruit started as a lance corporal and was promoted to corporal in 1982, sergeant in 1987 and regimental sergeant major in 1993. In 2001 he became honourable regimental sergeant major, and in 2005 colonel-in-chief.

## Sir, Baron, Major General

In 2008, King Harald V of Norway knighted him. At the ceremony, a citation from the king described Nils as a penguin "in every way qualified to receive the honour and dignity of knighthood." In 2016 he made brigadier.

On 21 August 2023, the King''s Guard Band and Drill Team, in town for the Royal Edinburgh Military Tattoo, paraded through the zoo and promoted him to major general. Forces News notes the twist: he now outranks Major Egelien, the man he was named after. His full title is Major General Sir Nils Olav III, Baron of Bouvet Island.

The "III" matters. Guinness World Records notes that the current Sir Nils is the third penguin to carry the name, so the job has been handed down like a family business.

> Bonus fact: In 2005, Edinburgh Zoo received a bronze statue of Nils about 1.2 metres tall. A second statue stands at the King''s Guard compound at Huseby in Oslo.

Other generals visit their troops. For this one, the troops march into the zoo.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('nils-olav-penguin-general', 'en', 1, 'King penguin plush toy', 'king penguin plush toy large', 'A big, fluffy penguin that looks good on any sofa.'),
  ('nils-olav-penguin-general', 'en', 2, 'Penguin figurine for the shelf', 'penguin figurine decoration', 'A small decorative figure for desks and shelves.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('nils-olav-penguin-general', 'en', 1, 'Guinness World Records: Highest-ranking penguin', 'https://www.guinnessworldrecords.com/world-records/103607-highest-ranking-penguin'),
  ('nils-olav-penguin-general', 'en', 2, 'Edinburgh Zoo: Sir Nils Olav promoted at Edinburgh Zoo', 'https://www.edinburghzoo.org.uk/news/sir-nils-olav-promoted-edinburgh-zoo'),
  ('nils-olav-penguin-general', 'en', 3, 'Forces News: Major General Nils Olav becomes world''s highest ranking penguin with latest promotion', 'https://www.forcesnews.com/animals/major-general-nils-olav-becomes-worlds-highest-ranking-penguin-latest-promotion'),
  ('nils-olav-penguin-general', 'en', 4, 'Wikipedia: Nils Olav', 'https://en.wikipedia.org/wiki/Nils_Olav');
