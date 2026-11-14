-- WTFact-Fakt „Den Teebeutel meldeten zwei Frauen aus Milwaukee schon 1901 zum Patent an“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('tea-bag-milwaukee-patent', '2026-11-17T16:00:00+01:00', 'food', '🍵', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'tea-bag-milwaukee-patent', 'de', 'teebeutel-patent-milwaukee-1901',
  'Den Teebeutel meldeten zwei Frauen aus Milwaukee schon 1901 zum Patent an',
  'Die berühmte Geschichte vom Teehändler, dessen Kundschaft aus Versehen den Teebeutel erfand, hat einen Haken: Zwei Frauen waren Jahre früher dran.',
  'Schon 1901 meldeten Roberta C. Lawson und Mary McLaren aus Milwaukee einen Teeblatthalter aus Baumwollgewebe zum Patent an, Jahre bevor der New Yorker Händler Thomas Sullivan um 1908 seine berühmten Seidenbeutel verschickte.',
  'Frag jemanden, wer den Teebeutel erfunden hat, und du hörst oft diese Geschichte: Ein New Yorker Teehändler verschickt Proben in kleinen Seidenbeuteln, die Kundschaft hängt die Beutel einfach komplett ins heiße Wasser, und fertig ist der Teebeutel. Hübsch. Nur waren zwei Frauen aus Milwaukee schneller.

## Der berühmte Zufall

Der Händler hieß Thomas Sullivan. Laut dem britischen Teeverband UK Tea & Infusions Association schickte er um 1908 Proben in kleinen Seidenbeuteln an seine Kundschaft. Eigentlich sollten die Blätter herausgeholt werden, doch manche gaben den ganzen Beutel in die Kanne. Als Kunden sich beschwerten, das Seidengewebe sei zu fein, entwickelte Sullivan Säckchen aus Gaze. Die Website Today I Found Out weist allerdings darauf hin, dass es für die Einzelheiten dieser Geschichte kaum Belege gibt.

## Das Patent von 1901

Belegt ist dagegen ein Dokument: Am 26. August 1901 meldeten Roberta C. Lawson und Mary McLaren aus Milwaukee einen „Tea-leaf holder“ zum Patent an, also einen Teeblatthalter. Erteilt wurde das US-Patent 723287 am 24. März 1903. In manchen Texten wird die zweite Erfinderin „Molaren“ geschrieben.

Ihr Halter war eine Tasche aus offenmaschigem Gewebe, günstig aus Baumwollgarn hergestellt und mit dünnem Draht versteift. Die Idee laut Patentschrift: nur eine Tasse frischen Tee aufbrühen statt einer ganzen Kanne, die abgestanden weggekippt wird. Die Blätter bleiben in der Tasche, das Wasser zieht durch das Gewebe. Klingt ziemlich genau nach dem, was heute in deiner Tasse hängt. Laut 99% Invisible war das Produkt der beiden sogar vor Sullivans Beuteln auf dem Markt. Bekannt gemacht hat den Teebeutel trotzdem nach verbreiteter Darstellung er.

## Die Briten zierten sich

Ausgerechnet im Teeland Großbritannien dauerte es lange. Laut UK Tea & Infusions Association bremste der Materialmangel im Zweiten Weltkrieg den Start, erst in den 1950ern setzten sich die Beutel durch. Anfang der 1960er lag ihr Marktanteil noch unter 3 Prozent, 2007 waren es 96 Prozent.

> Bonusfakt: Frühe Teebeutel wurden oft mit Klebstoff verschlossen, und der zog laut Today I Found Out gleich mit in den Tee.

Der große Zufall von 1908 hatte also zwei Vorgängerinnen, deren Patent schon längst erteilt war.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('tea-bag-milwaukee-patent', 'de', 1, 'Teebeutelablage aus Keramik', 'Teebeutelablage Keramik', 'Ein kleiner Untersetzer, auf dem der benutzte Teebeutel nicht auf den Tisch tropft.'),
  ('tea-bag-milwaukee-patent', 'de', 2, 'Buch über die Geschichte des Tees', 'Buch Geschichte des Tees', 'Ein Sachbuch über die Reise des Tees durch Länder, Kulturen und Jahrhunderte.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('tea-bag-milwaukee-patent', 'de', 1, 'Google Patents: US723287A - Tea-leaf holder', 'https://patents.google.com/patent/US723287A/en'),
  ('tea-bag-milwaukee-patent', 'de', 2, 'Today I Found Out: The Truth About the Surprisingly Recent Invention of the Tea Bag, and the Women Who Really Invented It', 'https://www.todayifoundout.com/index.php/2015/04/invented-tea-bags/'),
  ('tea-bag-milwaukee-patent', 'de', 3, '99% Invisible: Accidental Cuppa Design: The Silk Sample Sacks that Turned into Tea Bags', 'https://99percentinvisible.org/article/accidental-design-silk-tea-sacks-inventor-stumbled-upon-tea-bags/'),
  ('tea-bag-milwaukee-patent', 'de', 4, 'UK Tea & Infusions Association: The Humble Tea Bag', 'https://tea.co.uk/the-history-of-the-tea-bag');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'tea-bag-milwaukee-patent', 'en', 'tea-bag-patent-milwaukee-1901',
  'Two women from Milwaukee filed a patent for the tea bag back in 1901',
  'The famous story of the tea merchant whose customers invented the tea bag by accident has a catch: two women got there years earlier.',
  'Back in 1901, Roberta C. Lawson and Mary McLaren of Milwaukee filed a patent for a tea-leaf holder made of cotton fabric, years before New York merchant Thomas Sullivan sent out his famous silk bags around 1908.',
  'Ask someone who invented the tea bag and you will often hear this story: a New York tea merchant sends out samples in little silk bags, customers just dunk the whole bag in hot water, and the tea bag is born. Nice. Except two women from Milwaukee got there first.

## The famous accident

The merchant was Thomas Sullivan. According to the UK Tea & Infusions Association, around 1908 he sent customers samples in small silk bags. The leaves were meant to be taken out, but some people put the whole bag in the pot. When customers complained that the silk mesh was too fine, Sullivan developed sachets made of gauze. The website Today I Found Out points out, however, that there is little documented evidence for the details of this story.

## The 1901 patent

What is documented is a piece of paper: on August 26, 1901, Roberta C. Lawson and Mary McLaren of Milwaukee filed a patent for a "tea-leaf holder". US patent 723287 was granted on March 24, 1903. Some texts spell the second inventor''s name "Molaren".

Their holder was a pocket of open-mesh fabric, made cheaply from cotton thread and stiffened with thin wire. The idea, according to the patent: brew just one fresh cup instead of a whole pot that goes stale and gets poured away. The leaves stay in the pocket, and the water passes through the fabric. Sounds a lot like what hangs in your mug today. According to 99% Invisible, their product was even on the market before Sullivan''s bags. Still, he is widely credited with making the tea bag popular.

## The British took their time

Of all places, Britain was slow to catch on. According to the UK Tea & Infusions Association, material shortages during World War II delayed things, and tea bags only took off in the 1950s. In the early 1960s they still had less than 3 percent of the market. By 2007 it was 96 percent.

> Bonus fact: Early tea bags were often sealed with glue, and according to Today I Found Out, the glue steeped right along with the tea.

So the great accident of 1908 had two predecessors whose patent had long since been granted.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('tea-bag-milwaukee-patent', 'en', 1, 'Ceramic tea bag holder', 'ceramic tea bag holder', 'A small rest that keeps a used tea bag from dripping on the table.'),
  ('tea-bag-milwaukee-patent', 'en', 2, 'Book on the history of tea', 'history of tea book', 'A nonfiction book about tea''s journey through countries, cultures and centuries.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('tea-bag-milwaukee-patent', 'en', 1, 'Google Patents: US723287A - Tea-leaf holder', 'https://patents.google.com/patent/US723287A/en'),
  ('tea-bag-milwaukee-patent', 'en', 2, 'Today I Found Out: The Truth About the Surprisingly Recent Invention of the Tea Bag, and the Women Who Really Invented It', 'https://www.todayifoundout.com/index.php/2015/04/invented-tea-bags/'),
  ('tea-bag-milwaukee-patent', 'en', 3, '99% Invisible: Accidental Cuppa Design: The Silk Sample Sacks that Turned into Tea Bags', 'https://99percentinvisible.org/article/accidental-design-silk-tea-sacks-inventor-stumbled-upon-tea-bags/'),
  ('tea-bag-milwaukee-patent', 'en', 4, 'UK Tea & Infusions Association: The Humble Tea Bag', 'https://tea.co.uk/the-history-of-the-tea-bag');
