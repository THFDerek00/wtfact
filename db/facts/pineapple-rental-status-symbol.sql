-- WTFact-Fakt „In England war die Ananas so kostbar, dass man sie für Dinnerpartys gemietet haben soll“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('pineapple-rental-status-symbol', '2026-12-11T16:00:00+01:00', 'history', '🍍', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pineapple-rental-status-symbol', 'de', 'ananas-mieten-statussymbol',
  'In England war die Ananas so kostbar, dass man sie für Dinnerpartys gemietet haben soll',
  'Nicht essen, nur hinstellen und am nächsten Tag zurückgeben: Die Ananas war jahrzehntelang das Luxusaccessoire der britischen Oberschicht.',
  'Weil Ananas in England extrem teuer waren, sollen Gastgeber sie für ein Abendessen nur gemietet, auf den Tisch gestellt und danach zurückgegeben haben.',
  'Heute liegt die Ananas für ein paar Euro im Supermarkt. In England war sie mal so wertvoll, dass sie lieber nicht gegessen wurde. Laut VICE mieteten wohlhabende Damen Ananas tageweise bei Kolonialwarenhändlern, wenn wichtige Gäste zum Essen kamen. Danach soll dieselbe Frucht an die nächste Gastgeberin gegangen sein.

## Ein Geschenk für den König

Der Hype begann am Königshof. Laut Country Life notierte der Tagebuchschreiber Samuel Pepys 1661, dass Karl II. eine Ananas aus Barbados bekommen hatte. Im August 1668 servierte der König dem französischen Botschafter Ananas, natürlich importiert. Ein berühmtes Gemälde zeigt sogar, wie Karls Gärtner John Rose ihm eine Ananas überreicht. Laut Country Life ist diese Szene allerdings erfunden: Rose war schon tot, als das Doppelporträt entstand.

## So teuer wie eine Kutsche

In England selbst gelang die erste sichere Ernte erst 1714 oder 1715, je nach Quelle: Der niederländische Gärtner Henry Telende zog die Frucht für den Kaufmann Sir Matthew Decker. Danach wollte jeder Adlige seine eigene. Die Autorin Francesca Beauman hat im Podcast Gastropod nachgerechnet: In den 1720er- und 1730er-Jahren kostete es insgesamt rund 80 Pfund, eine eigene Ananas zu ziehen, so viel wie eine neue Kutsche. Dazu kam ein Gärtnerjunge, der 24 Stunden am Tag im Ananashaus saß, damit die Heizung die Pflanzen nicht in Brand setzte.

Auch gekauft blieb es teuer. Sophie von la Roche fand 1786 sechs Schilling für eine schöne Ananas nicht zu viel. Laut Country Life war das etwa der Wochenlohn eines jungen Gärtners. Wer mithalten wollte, sich das aber nicht leisten konnte, griff laut dem London-Blog ianVisits zum Mietmodell: Die Ananas ging am nächsten Tag zurück und wurde immer wieder verliehen, bis sie verdorben war.

> Bonusfakt: Auf dem Landsitz Welbeck Abbey wuchsen laut Country Life einmal 10.000 Ananaspflanzen, und bei Falkirk ließ sich der Earl of Dunmore ein Gartenhaus in Form einer riesigen Ananas bauen.

Diese Leih-Deko war also nicht aus Plastik, sondern stachelig und mit Ablaufdatum.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pineapple-rental-status-symbol', 'de', 1, 'Deko-Ananas aus Keramik', 'Deko Ananas Keramik gold', 'Eine Ananas-Figur als Tischdeko, die garantiert nie verdirbt.'),
  ('pineapple-rental-status-symbol', 'de', 2, 'Buch zur Kulturgeschichte der Ananas', 'Pineapple King of Fruits Francesca Beauman', 'Ein Sachbuch über die Geschichte der Ananas als Luxusfrucht in Europa.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pineapple-rental-status-symbol', 'de', 1, 'Country Life: How pineapple mania gripped Britain', 'https://www.countrylife.co.uk/comment-opinion/how-pineapple-mania-gripped-britain-222696'),
  ('pineapple-rental-status-symbol', 'de', 2, 'Gastropod: TRANSCRIPT Who’s Eating Who: Pineapples and You', 'https://gastropod.com/transcript-whos-eating-who-pineapples-and-you/'),
  ('pineapple-rental-status-symbol', 'de', 3, 'VICE: When Owning a Pineapple Meant You’d Made It', 'https://www.vice.com/en/article/when-owning-a-pineapple-meant-youd-made-it/'),
  ('pineapple-rental-status-symbol', 'de', 4, 'ianVisits: When Londoners would rent pineapples instead of eating them', 'https://www.ianvisits.co.uk/blog/2020/05/20/when-lononders-would-rent-pineapples-instead-of-eating-them/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pineapple-rental-status-symbol', 'en', 'pineapple-rental-status-symbol',
  'In England, pineapples were so precious that people reportedly rented them for dinner parties',
  'Don''t eat it, just display it and hand it back the next day: for decades, the pineapple was the luxury accessory of the British upper class.',
  'Because pineapples were extremely expensive in England, hosts are said to have merely rented one for a dinner, put it on the table and returned it afterwards.',
  'Today you can grab a pineapple at the supermarket for a few euros. In England it was once so valuable that people preferred not to eat it. According to VICE, wealthy ladies rented pineapples by the day from colonial grocers when important dinner guests were coming. Afterwards, the same fruit is said to have gone to the next hostess.

## A gift for the king

The hype started at the royal court. According to Country Life, the diarist Samuel Pepys noted in 1661 that Charles II had received a pineapple from Barbados. In August 1668, the king served pineapples to the French ambassador, imported, of course. A famous painting even shows Charles''s gardener John Rose presenting him with a pineapple. According to Country Life, though, the scene is imaginary: Rose had already died when the double portrait was painted.

## As pricey as a coach

The first reliable harvest in England itself only came in 1714 or 1715, depending on the source: the Dutch gardener Henry Telende grew the fruit for the merchant Sir Matthew Decker. After that, every aristocrat wanted one of their own. Author Francesca Beauman did the math on the podcast Gastropod: in the 1720s and 1730s, growing your own pineapple cost a total of about 80 pounds, the same as a new coach. On top of that came a garden boy who sat in the pineapple house 24 hours a day so the heating wouldn''t set the plants on fire.

Buying one was expensive too. In 1786, Sophie von la Roche didn''t find six shillings too much for a fine pineapple. According to Country Life, that was about a week''s wages for a junior gardener. Anyone who wanted to keep up but couldn''t afford it turned to renting, says the London blog ianVisits: the pineapple went back the next day and was rented out again and again until it rotted.

> Bonus fact: According to Country Life, the Welbeck Abbey estate once had 10,000 pineapple plants under cultivation, and near Falkirk the Earl of Dunmore had a summerhouse built in the shape of a giant pineapple.

So this rental decor wasn''t made of plastic. It was spiky and came with an expiry date.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pineapple-rental-status-symbol', 'en', 1, 'Ceramic decorative pineapple', 'ceramic pineapple decor gold', 'A pineapple figurine as table decor that will never go bad.'),
  ('pineapple-rental-status-symbol', 'en', 2, 'Book on the cultural history of the pineapple', 'The Pineapple King of Fruits Francesca Beauman', 'A nonfiction book about the history of the pineapple as a luxury fruit in Europe.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pineapple-rental-status-symbol', 'en', 1, 'Country Life: How pineapple mania gripped Britain', 'https://www.countrylife.co.uk/comment-opinion/how-pineapple-mania-gripped-britain-222696'),
  ('pineapple-rental-status-symbol', 'en', 2, 'Gastropod: TRANSCRIPT Who’s Eating Who: Pineapples and You', 'https://gastropod.com/transcript-whos-eating-who-pineapples-and-you/'),
  ('pineapple-rental-status-symbol', 'en', 3, 'VICE: When Owning a Pineapple Meant You’d Made It', 'https://www.vice.com/en/article/when-owning-a-pineapple-meant-youd-made-it/'),
  ('pineapple-rental-status-symbol', 'en', 4, 'ianVisits: When Londoners would rent pineapples instead of eating them', 'https://www.ianvisits.co.uk/blog/2020/05/20/when-lononders-would-rent-pineapples-instead-of-eating-them/');
