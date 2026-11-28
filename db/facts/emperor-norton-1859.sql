-- WTFact-Fakt „1859 erklärte sich ein Pleitier zum Kaiser der USA, und San Francisco spielte mit“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('emperor-norton-1859', '2026-12-04T08:00:00+01:00', 'history', '👑', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'emperor-norton-1859', 'de', 'kaiser-norton-san-francisco',
  '1859 erklärte sich ein Pleitier zum Kaiser der USA, und San Francisco spielte mit',
  'Ein ruinierter Reishändler gab sich einen Kaisertitel, druckte eigenes Geld und forderte eine Brücke, die Jahrzehnte später tatsächlich gebaut wurde.',
  'Am 17. September 1859 erklärte sich der bankrotte Geschäftsmann Joshua Norton in einer Zeitung zum „Kaiser dieser Vereinigten Staaten“, und in San Francisco wurde sein selbst gedrucktes Geld regelmäßig angenommen.',
  'Stell dir vor, ein pleitegegangener Geschäftsmann schickt einer Zeitung eine Erklärung, dass er ab sofort Kaiser der USA ist. Und die Zeitung druckt sie. Genau das passierte am 17. September 1859 in San Francisco.

## Vom Reishändler zum Kaiser

Joshua Norton kam laut Mental Floss 1849 mit rund 40.000 Dollar nach Kalifornien. Dann wollte er mit Reis groß rauskommen: Während einer Hungersnot in China kaufte er laut Emperor Norton Trust eine Ladung Reis aus Peru für 12,5 Cent pro Pfund, als der übliche Preis bei 36 Cent lag. Kurz darauf trafen mehrere Schiffsladungen besseren Reises ein, und der Preis stürzte auf 3 Cent. Norton zog vor Gericht, verlor 1854 vor dem Obersten Gericht Kaliforniens und war ruiniert.

Fünf Jahre später erschien im „San Francisco Evening Bulletin“ seine Proklamation: Er erkläre sich zum „Kaiser dieser Vereinigten Staaten“, unterschrieben mit „Norton I.“. Am 12. Oktober 1859 forderte er dann gleich die Abschaffung des Kongresses.

## Die Stadt spielte mit

Das Schräge daran: San Francisco nahm ihn irgendwie ernst. Norton druckte eigenes Geld, Scheine von 50 Cent bis 10 Dollar, und laut Emperor Norton Trust wurden sie in der Stadt regelmäßig angenommen. Dazu trug er ausrangierte Militäruniformen, einen Biberhut mit Straußenfedern und einen Säbel, so beschreibt es Mental Floss.

1872 verlangte er in drei Proklamationen eine Brücke zwischen Oakland und San Francisco über Yerba Buena Island. Die Bay Bridge, die genau diese Verbindung herstellt, wurde 1936 fertig. Laut KQED gibt es inzwischen sogar eine Kampagne, die Brücke nach ihm zu benennen.

Als Norton am 8. Januar 1880 auf der Straße zusammenbrach und starb, kamen laut KQED rund 10.000 Menschen, um Abschied zu nehmen.

> Bonusfakt: Bei der US-Volkszählung von 1870 steht bei Norton als Beruf schlicht „Kaiser“, berichtet Mental Floss.

Kein Land, keine Armee, kein Thron. Aber eine Brücke, die er 64 Jahre zu früh bestellt hat.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('emperor-norton-1859', 'de', 1, 'Puzzle mit San Francisco und der Bay Bridge', 'Puzzle San Francisco Bay Bridge', 'Ein Puzzle mit der Skyline von San Francisco für lange Abende.'),
  ('emperor-norton-1859', 'de', 2, 'Sachbuch über die Geschichte San Franciscos', 'San Francisco Geschichte Buch', 'Erzählt, wie aus einem Goldrausch-Hafen eine Weltstadt wurde.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('emperor-norton-1859', 'de', 1, 'Mental Floss: Emperor Norton, San Francisco''s Most Beloved 19th-Century Eccentric', 'https://www.mentalfloss.com/history/retrobituaries-emperor-norton-san-franciscos-most-beloved-19th-century-eccentric'),
  ('emperor-norton-1859', 'de', 2, 'The Emperor Norton Trust: The Life & Legend of Emperor Norton', 'https://emperornortontrust.org/emperor/life'),
  ('emperor-norton-1859', 'de', 3, 'KQED: America''s Emperor, San Francisco''s Treasure: Who Was Emperor Norton?', 'https://kqed.org/news/11652705/americas-emperor-san-franciscos-treasure-who-was-emperor-norton');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'emperor-norton-1859', 'en', 'emperor-norton-san-francisco',
  'In 1859 a bankrupt man declared himself Emperor of the US, and San Francisco played along',
  'A ruined rice trader gave himself an imperial title, printed his own money and demanded a bridge that was actually built decades later.',
  'On September 17, 1859, bankrupt businessman Joshua Norton declared himself "Emperor of these United States" in a newspaper, and his self-printed money was routinely honored in San Francisco.',
  'Imagine a businessman who has just gone bust sending a newspaper a statement that he is now Emperor of the United States. And the newspaper prints it. That is exactly what happened in San Francisco on September 17, 1859.

## From rice trader to emperor

According to Mental Floss, Joshua Norton arrived in California in 1849 with about $40,000. Then he tried to make it big with rice: during a famine in China, the Emperor Norton Trust says, he bought a shipment of Peruvian rice at 12.5 cents a pound while the going price was 36 cents. Soon after, several shiploads of better rice arrived and the price crashed to 3 cents. Norton went to court, lost before the California Supreme Court in 1854 and was ruined.

Five years later, the San Francisco Evening Bulletin ran his proclamation: he declared himself "Emperor of these United States", signed "Norton I." On October 12, 1859, he went on to call for Congress to be abolished.

## The city played along

The odd part: San Francisco sort of took him seriously. Norton printed his own money, notes from 50 cents to $10, and according to the Emperor Norton Trust they were routinely honored in the city. He also wore cast-off military uniforms, a beaver hat with ostrich feathers and a saber, as Mental Floss describes it.

In 1872, he called in three proclamations for a bridge linking Oakland and San Francisco via Yerba Buena Island. The Bay Bridge, which makes exactly that connection, was completed in 1936. According to KQED, there is now even a campaign to name the bridge after him.

When Norton collapsed in the street and died on January 8, 1880, about 10,000 people came to pay their respects, KQED reports.

> Bonus fact: In the 1870 US census, Norton''s occupation is listed simply as "emperor", Mental Floss reports.

No country, no army, no throne. But a bridge he ordered 64 years too early.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('emperor-norton-1859', 'en', 1, 'San Francisco Bay Bridge jigsaw puzzle', 'San Francisco Bay Bridge jigsaw puzzle', 'A puzzle of the San Francisco skyline for long evenings.'),
  ('emperor-norton-1859', 'en', 2, 'Book on the history of San Francisco', 'San Francisco history book', 'Tells how a gold rush port turned into a world city.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('emperor-norton-1859', 'en', 1, 'Mental Floss: Emperor Norton, San Francisco''s Most Beloved 19th-Century Eccentric', 'https://www.mentalfloss.com/history/retrobituaries-emperor-norton-san-franciscos-most-beloved-19th-century-eccentric'),
  ('emperor-norton-1859', 'en', 2, 'The Emperor Norton Trust: The Life & Legend of Emperor Norton', 'https://emperornortontrust.org/emperor/life'),
  ('emperor-norton-1859', 'en', 3, 'KQED: America''s Emperor, San Francisco''s Treasure: Who Was Emperor Norton?', 'https://kqed.org/news/11652705/americas-emperor-san-franciscos-treasure-who-was-emperor-norton');
