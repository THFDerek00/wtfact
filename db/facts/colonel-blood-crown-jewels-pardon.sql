-- WTFact-Fakt „Ein Dieb wollte 1671 die englischen Kronjuwelen stehlen, und der König schenkte ihm danach Land“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('colonel-blood-crown-jewels-pardon', '2026-12-21T16:00:00+01:00', 'crime', '👑', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'colonel-blood-crown-jewels-pardon', 'de', 'colonel-blood-kronjuwelen-begnadigt',
  'Ein Dieb wollte 1671 die englischen Kronjuwelen stehlen, und der König schenkte ihm danach Land',
  'Thomas Blood plattete die Krone mit einem Holzhammer, wurde geschnappt und wollte nur mit dem König reden. Am Ende war er begnadigt und besaß Land in Irland.',
  'Am 9. Mai 1671 versuchte Thomas Blood, die Kronjuwelen aus dem Tower of London zu stehlen, wurde gefasst und von König Karl II. trotzdem begnadigt und mit Land in Irland beschenkt.',
  'Wer die Krone des Königs klaut, landet normalerweise nicht auf einer Belohnungsliste. Bei Thomas Blood lief es 1671 genau andersherum.

## Der falsche Pfarrer

Blood hatte nach der Rückkehr der Monarchie 1660 seine Ländereien in Irland verloren, wie The National Archives schreiben. Die Kronjuwelen lagen damals im Tower of London, und gegen eine Gebühr zeigte sie ein Verwalter Besuchern.

Genau diesen Verwalter, Talbot Edwards, nahm Blood ins Visier. Laut History.com verkleidete er sich als anglikanischer Geistlicher und kam mit einer Schauspielerin, die seine Ehefrau spielte. Laut History Hit täuschte sie eine Krankheit vor, die Familie Edwards half, und Blood kam immer wieder zu Besuch. Er schlug sogar vor, seinen Sohn mit der Tochter der Edwards zu verheiraten.

## Krone flach, Reichsapfel in der Hose

Am Morgen des 9. Mai 1671 schlug die Bande zu. Sie überwältigten und fesselten Edwards. Dann wurde es absurd: Laut History.com klopfte Blood die Krone mit einem Holzhammer flach, damit sie sich leichter verstecken ließ. Ein Komplize stopfte sich den goldenen Reichsapfel in die Hose, Bloods Sohn begann, das Zepter durchzusägen.

Weit kamen sie nicht. Edwards'' Sohn kam laut History Hit unerwartet nach Hause, und Blood wurde laut History.com nahe seinem Pferd geschnappt.

## Audienz statt Galgen

Verhören ließ Blood sich nur von einer Person: König Karl II. Und der König kam tatsächlich, laut The National Archives privat in den Tower. Das Ergebnis: Vater und Sohn wurden begnadigt, Blood bekam laut The National Archives noch im selben Jahr eine Pension und laut History.com Land in Irland. Danach arbeitete er als Informant und Spion für die Krone. Warum der König so großzügig war, ist laut History Hit bis heute ungeklärt.

> Bonus-Fakt: Laut The National Archives ist Blood der erste und einzige Mensch, der je versucht hat, die Kronjuwelen zu stehlen. Danach wurden sie laut History Hit mit Wache und Metallgitter gesichert.

Die Krone wurde repariert, der Dieb wurde Rentner. Fair geht anders, filmreif ist es trotzdem.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('colonel-blood-crown-jewels-pardon', 'de', 1, 'Sachbuch über den Tower of London', 'Tower of London Geschichte Buch', 'Erzählt die lange Geschichte der Festung an der Themse, von Gefangenen bis zu den Kronjuwelen.'),
  ('colonel-blood-crown-jewels-pardon', 'de', 2, 'Puzzle mit den britischen Kronjuwelen', 'Puzzle Kronjuwelen London', 'Ein glänzendes Motiv für alle, die beim Puzzeln gern Details suchen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('colonel-blood-crown-jewels-pardon', 'de', 1, 'HISTORY: The Man Who Stole the Crown Jewels', 'https://www.history.com/articles/the-man-who-stole-the-crown-jewels'),
  ('colonel-blood-crown-jewels-pardon', 'de', 2, 'History Hit: 10 Facts About Thomas Blood''s Daredevil Attempt to Steal the Crown Jewels', 'https://www.historyhit.com/facts-about-thomas-bloods-attempt-to-steal-crown-jewels/'),
  ('colonel-blood-crown-jewels-pardon', 'de', 3, 'The National Archives: The King, the Crown and the Colonel', 'https://www.nationalarchives.gov.uk/education/resources/the-king-the-crown-the-colonel/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'colonel-blood-crown-jewels-pardon', 'en', 'colonel-blood-crown-jewels-pardoned',
  'A thief tried to steal England''s crown jewels in 1671, and the king gave him land afterwards',
  'Thomas Blood flattened the crown with a mallet, got caught and would only talk to the king. In the end he was pardoned and owned land in Ireland.',
  'On May 9, 1671, Thomas Blood tried to steal the crown jewels from the Tower of London, was caught, and was still pardoned by King Charles II and granted land in Ireland.',
  'Steal the king''s crown and you usually don''t end up on a list of people to reward. For Thomas Blood in 1671, it went exactly the other way.

## The fake parson

Blood had lost his lands in Ireland after the monarchy returned in 1660, The National Archives explains. Back then the crown jewels were kept in the Tower of London, where a custodian showed them to visitors for a fee.

That custodian, Talbot Edwards, was Blood''s target. According to History.com, he disguised himself as an Anglican clergyman and arrived with an actress posing as his wife. According to History Hit, she feigned illness, the Edwards family helped, and Blood kept coming back to visit. He even suggested his son marry the Edwardses'' daughter.

## Flat crown, orb in the trousers

On the morning of May 9, 1671, the gang struck. They overpowered and tied up Edwards. Then things got absurd: according to History.com, Blood flattened the crown with a mallet so it would be easier to hide. An accomplice stuffed the golden orb down his breeches, and Blood''s son started sawing the scepter in half.

They didn''t get far. According to History Hit, Edwards'' son came home unexpectedly, and according to History.com, Blood was caught near his horse.

## An audience instead of the gallows

Blood would answer to only one person: King Charles II. And the king actually came, visiting him privately in the Tower, according to The National Archives. The result: father and son were pardoned, and Blood received a pension that same year, according to The National Archives, and land in Ireland, according to History.com. Afterwards he worked as an informant and spy for the crown. Why the king was so generous is still unexplained, History Hit says.

> Bonus fact: according to The National Archives, Blood is the first and only person who ever tried to steal the crown jewels. Afterwards, History Hit says, they were secured with a guard and a metal grille.

The crown was repaired, the thief got a pension. Not exactly fair, but straight out of a movie.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('colonel-blood-crown-jewels-pardon', 'en', 1, 'Nonfiction book about the Tower of London', 'Tower of London history book', 'Tells the long story of the fortress on the Thames, from prisoners to the crown jewels.'),
  ('colonel-blood-crown-jewels-pardon', 'en', 2, 'Crown jewels jigsaw puzzle', 'crown jewels London jigsaw puzzle', 'A sparkling motif for anyone who likes hunting for details while puzzling.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('colonel-blood-crown-jewels-pardon', 'en', 1, 'HISTORY: The Man Who Stole the Crown Jewels', 'https://www.history.com/articles/the-man-who-stole-the-crown-jewels'),
  ('colonel-blood-crown-jewels-pardon', 'en', 2, 'History Hit: 10 Facts About Thomas Blood''s Daredevil Attempt to Steal the Crown Jewels', 'https://www.historyhit.com/facts-about-thomas-bloods-attempt-to-steal-crown-jewels/'),
  ('colonel-blood-crown-jewels-pardon', 'en', 3, 'The National Archives: The King, the Crown and the Colonel', 'https://www.nationalarchives.gov.uk/education/resources/the-king-the-crown-the-colonel/');
