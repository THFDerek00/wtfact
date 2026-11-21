-- WTFact-Fakt „1975 verkaufte ein Werbetexter über eine Million ganz normale Steine als Haustiere“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('pet-rock-1975', '2026-11-27T16:00:00+01:00', 'weird', '🪨', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pet-rock-1975', 'de', 'pet-rock-steine-als-haustier',
  '1975 verkaufte ein Werbetexter über eine Million ganz normale Steine als Haustiere',
  'Kein Futter, kein Gassigehen, keine Tierarztrechnung: Der „Pet Rock“ war das pflegeleichteste Haustier aller Zeiten.',
  'Der Werbetexter Gary Dahl verkaufte 1975 in wenigen Monaten über eine Million gewöhnliche Strandsteine als „Pet Rock“, für je 3,95 Dollar.',
  'Stell dir vor, jemand verkauft dir einen Stein. Keinen Edelstein, keinen Meteoriten, einfach einen glatten grauen Kiesel vom Strand. Und du zahlst dafür. 1975 haben genau das in den USA weit über eine Million Menschen getan.

## Ein Witz unter Freunden

Der Mann hinter der Idee hieß Gary Dahl, ein Werbetexter aus Kalifornien. Laut Mental Floss saß er 1975 mit Freunden zusammen, und das Gespräch drehte sich darum, wie viel Arbeit Haustiere machen: Sie zerkratzen Möbel und wollen ständig versorgt werden. Dahl witzelte, er habe einen „Haustierstein“, der nichts davon braucht. „Ich dachte einfach, die Welt ist bereit für ein Haustier ohne Pflege“, sagte er später dem kanadischen Sender CBC.

Aus dem Witz wurde ein Produkt. Die Steine stammten laut Mental Floss vom Strand von Rosarito in Mexiko und kosteten im Einkauf weniger als einen Cent pro Stück. Jeder kam in einem Pappkarton mit Luftlöchern, wie aus der Zoohandlung, gebettet auf Holzwolle. Dazu gab es ein Handbuch, das erklärte, wie man mit dem Stein umgeht und welche Tricks er kann. Am beliebtesten: „Tot stellen“.

## 3,95 Dollar für einen Kiesel

Im August 1975 stellte Dahl den Pet Rock auf einer Geschenkmesse in San Francisco vor. Im Laden kostete er 3,95 Dollar, Händler zahlten 2 Dollar. Laut Encyclopedia.com verschickte Dahl im Oktober schon rund 10.000 Steine am Tag. Insgesamt waren es laut Mental Floss zwischen 1,3 und 1,5 Millionen. Pro Stein blieben ihm laut Mental Floss 95 Cent, am Ende mehr als eine Million Dollar.

Der Hype hielt allerdings nur ein paar Monate. Kurz nach Weihnachten 1975 brach die Nachfrage laut Encyclopedia.com ein, und Dahl musste Tausende unverkaufte Steine an wohltätige Zwecke verschenken.

> Bonusfakt: Dahls Geldgeber George Coakley machte laut Mental Floss aus 10.000 Dollar Einsatz rund 200.000 Dollar.

Das einzige Haustier, das garantiert nie wegläuft, hat seinen Erfinder reich gemacht.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pet-rock-1975', 'de', 1, 'Pet Rock im Retro-Karton', 'Pet Rock Original Retro Geschenk', 'Ein Stein im Karton mit Handbuch, als schräges Geschenk für den Schreibtisch.'),
  ('pet-rock-1975', 'de', 2, 'Buch über Kultspielzeug der 70er', 'Buch Spielzeug 70er Jahre Kult', 'Ein bebilderter Rückblick auf Spielzeug und Trends vergangener Jahrzehnte.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pet-rock-1975', 'de', 1, 'Mental Floss: Hard Sell: A History of the Pet Rock', 'https://www.mentalfloss.com/article/595180/pet-rock-history'),
  ('pet-rock-1975', 'de', 2, 'CBC: How a discussion about pets turned into the Pet Rock phenomenon', 'https://amp.cbc.ca/archives/how-a-discussion-about-pets-turned-into-the-pet-rock-phenomenon-1.4893048'),
  ('pet-rock-1975', 'de', 3, 'Encyclopedia.com: Pet Rocks', 'https://www.encyclopedia.com/media/encyclopedias-almanacs-transcripts-and-maps/pet-rocks');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pet-rock-1975', 'en', 'pet-rock-stones-as-pets',
  'In 1975, an ad copywriter sold more than a million ordinary stones as pets',
  'No feeding, no walks, no vet bills: the Pet Rock was the lowest-maintenance pet of all time.',
  'In 1975, ad copywriter Gary Dahl sold more than a million ordinary beach stones as the "Pet Rock" within a few months, at $3.95 each.',
  'Imagine someone selling you a rock. Not a gem, not a meteorite, just a smooth gray pebble from the beach. And you pay for it. In 1975, well over a million people in the US did exactly that.

## A joke among friends

The man behind the idea was Gary Dahl, an advertising copywriter from California. According to Mental Floss, he was out with friends in 1975 when the talk turned to how much work pets are: they scratch the furniture and need constant care. Dahl joked that he had a "pet rock" that needed none of that. "I just thought the world was ready for a no-maintenance pet," he later told the Canadian broadcaster CBC.

The joke became a product. According to Mental Floss, the stones came from Rosarito Beach in Mexico and cost less than a penny each in bulk. Each one came in a cardboard box with air holes, like a pet shop carrier, nestled in wood shavings. It also came with a manual explaining how to handle your rock and which tricks it could do. The most popular one: "play dead."

## $3.95 for a pebble

In August 1975, Dahl introduced the Pet Rock at a gift show in San Francisco. It retailed for $3.95, and retailers paid $2. According to Encyclopedia.com, by October Dahl was shipping about 10,000 rocks a day. In total, he sold between 1.3 and 1.5 million, according to Mental Floss. He made 95 cents per rock and more than a million dollars overall.

The craze only lasted a few months, though. Soon after Christmas 1975, demand collapsed, according to Encyclopedia.com, and Dahl had to give away thousands of unsold rocks to charity.

> Bonus fact: According to Mental Floss, Dahl''s investor George Coakley turned a $10,000 stake into about $200,000.

The only pet guaranteed never to run away made its inventor rich.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pet-rock-1975', 'en', 1, 'Pet Rock in a retro box', 'original pet rock retro gift', 'A rock in a box with a manual, as a quirky desk gift.'),
  ('pet-rock-1975', 'en', 2, 'Book about cult toys of the 70s', 'book 1970s toys fads nostalgia', 'An illustrated look back at toys and trends from past decades.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pet-rock-1975', 'en', 1, 'Mental Floss: Hard Sell: A History of the Pet Rock', 'https://www.mentalfloss.com/article/595180/pet-rock-history'),
  ('pet-rock-1975', 'en', 2, 'CBC: How a discussion about pets turned into the Pet Rock phenomenon', 'https://amp.cbc.ca/archives/how-a-discussion-about-pets-turned-into-the-pet-rock-phenomenon-1.4893048'),
  ('pet-rock-1975', 'en', 3, 'Encyclopedia.com: Pet Rocks', 'https://www.encyclopedia.com/media/encyclopedias-almanacs-transcripts-and-maps/pet-rocks');
