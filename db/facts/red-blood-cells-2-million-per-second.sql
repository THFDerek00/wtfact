-- WTFact-Fakt „Dein Körper baut jede Sekunde rund 2 Millionen rote Blutkörperchen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('red-blood-cells-2-million-per-second', '2026-12-04T12:00:00+01:00', 'body', '🩸', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'red-blood-cells-2-million-per-second', 'de', '2-millionen-rote-blutkoerperchen-pro-sekunde',
  'Dein Körper baut jede Sekunde rund 2 Millionen rote Blutkörperchen',
  'In deinen Knochen läuft eine Fabrik im Dauerbetrieb, und ihre Produkte werfen als Erstes ihren eigenen Zellkern weg.',
  'Das Knochenmark eines gesunden Erwachsenen produziert etwa 2 Millionen rote Blutkörperchen pro Sekunde.',
  'Während du diesen Satz liest, hat dein Körper schon ein paar Millionen neue rote Blutkörperchen gebaut. Laut Stanford Blood Center entstehen sie mit einer Rate von 2 Millionen pro Sekunde. Das sind rechnerisch über 170 Milliarden am Tag.

## Eine Fabrik in deinen Knochen

Gebaut werden die Zellen im roten Knochenmark der großen Knochen, erklärt das Lehrbuch Medicine LibreTexts. Bevor sie ins Blut dürfen, machen sie etwas Radikales: Sie werfen ihren Zellkern samt DNA hinaus. Laut Stanford Blood Center können sie sich deshalb weder teilen noch selbst reparieren. Dafür bleibt jede Menge Platz für Fracht: Jede Zelle trägt über 250 Millionen Hämoglobin-Moleküle, die den Sauerstoff transportieren.

Und es sind viele: Laut MedlinePlus besteht Blut zu etwa 45 Prozent aus roten Blutkörperchen und zu 55 Prozent aus Plasma. Weiße Blutkörperchen und Blutplättchen machen zusammen weniger als 1 Prozent aus.

## Wegwerfzellen mit Recycling

Ohne Kern und ohne Reparatur halten die Zellen nicht ewig. Nach etwa 100 bis 120 Tagen werden sie laut LibreTexts von Fresszellen, den Makrophagen, in Milz, Leber und Knochenmark aussortiert. Die Fabrik muss also ständig nachliefern, damit der Bestand gleich bleibt.

Weggeworfen wird dabei aber wenig. Das Eisen aus dem alten Hämoglobin bringt das Transportprotein Transferrin zurück ins Knochenmark, wo es in neue Zellen eingebaut wird. Aus dem Häm entsteht über Zwischenschritte Bilirubin, das über die Leber mit der Galle ausgeschieden wird.

> Bonusfakt: Ganz fertig sind die Zellen beim Verlassen des Knochenmarks noch nicht. Als sogenannte Retikulozyten reifen sie laut LibreTexts noch etwa 24 Stunden im Blut nach, bevor sie voll funktionsfähig sind.

Dein Blut ist also kein fester Vorrat, sondern eine Dauerbaustelle ohne Feierabend.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('red-blood-cells-2-million-per-second', 'de', 1, 'Plüschtier rotes Blutkörperchen', 'Plüschtier rotes Blutkörperchen', 'Ein weiches Kuscheltier in Form einer roten Blutzelle, ein schräges Geschenk.'),
  ('red-blood-cells-2-million-per-second', 'de', 2, 'Anatomie-Atlas des menschlichen Körpers', 'Anatomie Atlas menschlicher Körper Buch', 'Ein bebildertes Nachschlagewerk, das zeigt, wie der Körper aufgebaut ist.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('red-blood-cells-2-million-per-second', 'de', 1, 'Stanford Blood Center: The Life of a Red Blood Cell', 'https://stanfordbloodcenter.org/red_blood_cells-2/'),
  ('red-blood-cells-2-million-per-second', 'de', 2, 'Medicine LibreTexts: 16.2C: RBC Life Cycle', 'https://med.libretexts.org/Bookshelves/Anatomy_and_Physiology/Anatomy_and_Physiology_(Boundless)/16%3A_Cardiovascular_System_-_Blood/16.2%3A_Red_Blood_Cells/16.2C%3A_RBC_Life_Cycle'),
  ('red-blood-cells-2-million-per-second', 'de', 3, 'MedlinePlus: Red blood cell production', 'https://medlineplus.gov/ency/anatomyvideos/000104.htm');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'red-blood-cells-2-million-per-second', 'en', '2-million-red-blood-cells-per-second',
  'Your body builds about 2 million red blood cells every second',
  'There is a factory running nonstop inside your bones, and the first thing its products do is throw away their own nucleus.',
  'The bone marrow of a healthy adult produces about 2 million red blood cells per second.',
  'While you read this sentence, your body has already built a few million new red blood cells. According to the Stanford Blood Center, they are made at a rate of 2 million every second. Do the math and that is more than 170 billion a day.

## A factory in your bones

The cells are built in the red bone marrow of the large bones, the textbook Medicine LibreTexts explains. Before they are allowed into the blood, they do something radical: they throw out their nucleus along with its DNA. According to the Stanford Blood Center, that means they can neither divide nor repair themselves. In return, there is plenty of room for cargo: each cell carries over 250 million hemoglobin molecules, which transport oxygen.

And there are a lot of them: according to MedlinePlus, blood is about 45 percent red blood cells and 55 percent plasma. White blood cells and platelets together make up less than 1 percent.

## Throwaway cells with recycling

Without a nucleus and without repairs, the cells don''t last forever. After about 100 to 120 days, LibreTexts says, they are removed by scavenger cells called macrophages in the spleen, liver and bone marrow. So the factory has to keep delivering just to keep the stock level.

Very little actually goes to waste, though. The iron from old hemoglobin is carried back to the bone marrow by the transport protein transferrin and built into new cells. The heme is turned into bilirubin in a few steps, which leaves the body via the liver in bile.

> Bonus fact: The cells aren''t quite finished when they leave the bone marrow. As so-called reticulocytes, they mature for about another 24 hours in the blood before they are fully functional, according to LibreTexts.

So your blood isn''t a fixed supply. It''s a construction site that never closes.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('red-blood-cells-2-million-per-second', 'en', 1, 'Red blood cell plush toy', 'red blood cell plush toy', 'A soft toy shaped like a red blood cell, an odd little gift.'),
  ('red-blood-cells-2-million-per-second', 'en', 2, 'Human anatomy atlas', 'human anatomy atlas book', 'An illustrated reference that shows how the body is built.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('red-blood-cells-2-million-per-second', 'en', 1, 'Stanford Blood Center: The Life of a Red Blood Cell', 'https://stanfordbloodcenter.org/red_blood_cells-2/'),
  ('red-blood-cells-2-million-per-second', 'en', 2, 'Medicine LibreTexts: 16.2C: RBC Life Cycle', 'https://med.libretexts.org/Bookshelves/Anatomy_and_Physiology/Anatomy_and_Physiology_(Boundless)/16%3A_Cardiovascular_System_-_Blood/16.2%3A_Red_Blood_Cells/16.2C%3A_RBC_Life_Cycle'),
  ('red-blood-cells-2-million-per-second', 'en', 3, 'MedlinePlus: Red blood cell production', 'https://medlineplus.gov/ency/anatomyvideos/000104.htm');
