-- WTFact-Fakt „Barbies Vorbild war Lilli, eine Comicfigur aus der „Bild“-Zeitung“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('barbie-bild-lilli', '2026-12-17T12:00:00+01:00', 'brands', '👱‍♀️', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'barbie-bild-lilli', 'de', 'barbie-bild-lilli',
  'Barbies Vorbild war Lilli, eine Comicfigur aus der „Bild“-Zeitung',
  'Die berühmteste Puppe der Welt geht auf eine Zeichnung zurück, die eine leere Stelle auf Seite zwei füllen sollte.',
  'Mattel-Mitgründerin Ruth Handler entdeckte 1956 in der Schweiz die deutsche Puppe Bild-Lilli und machte daraus 1959 Barbie.',
  'Barbie wirkt so amerikanisch wie Apple Pie. Ihre Geschichte beginnt aber in einer Hamburger Zeitungsredaktion, kurz vor Druckschluss.

## Ein Lückenfüller auf Seite zwei

Am 23. Juni 1952 sollte die allererste Ausgabe der „Bild“ in Druck gehen, so erzählt es The Irish Times. Da fiel der Redaktion auf Seite zwei eine leere Stelle auf. Der Zeichner Reinhard Beuthien skizzierte schnell eine junge Frau und nannte sie Lilli. Die Leserschaft mochte sie, also bekam Lilli 1955 eine eigene Puppe, samt Mini-Ausgabe der Zeitung.

Ein Kinderspielzeug war das zunächst nicht. Gedacht war die Puppe als Werbeartikel für die Zeitung. Laut HISTORY landete sie in Tabakläden im deutschsprachigen Raum und war vor allem als Scherzgeschenk für Männer beliebt. Verkauft wurden rund 130.000 Lilli-Puppen in zwei Größen.

## Ein Schaufenster in Luzern

1956 machte Ruth Handler, Mitgründerin des US-Spielzeugherstellers Mattel, mit ihrer Familie Urlaub in der Schweiz. Dabei war auch ihre 15-jährige Tochter Barbara. In einem Schaufenster in Luzern sah Handler Lilli. Die Idee einer erwachsen aussehenden Puppe hatte sie schon Jahre vorher bei Mattel vorgeschlagen, die Designer fanden das damals zu „hart und comichaft“. Laut TIME nahm sie drei Lilli-Puppen mit nach Hause.

Am 9. März 1959 stellte Handler auf der Spielwarenmesse in New York ihre eigene Version vor, mit kleinen Änderungen an Haaren, Lippen und Augenbrauen. Den Namen bekam die Puppe von Barbara: Barbie. Im ersten Jahr wurden 300.000 Stück verkauft.

## Der wohl schlechteste Deal

Die Lilli-Rechteinhaber zogen vor Gericht, ohne Erfolg. 1964 verkaufte der Hersteller die Rechte an Lilli schließlich an Mattel, laut The Irish Times für 25.000 Dollar. Die „Bild“ nannte das später „vielleicht den schlechtesten Deal der Wirtschaftsgeschichte“. Der Archivleiter des Axel-Springer-Verlags sagt über die beiden Puppen: „Lilli ist Barbies Mutter.“

> Bonusfakt: Laut HISTORY werden heute jede Minute mehr als 100 Barbies verkauft.

Die Puppe, die Generationen von Kinderzimmern prägte, war also ursprünglich ein Lückenfüller.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('barbie-bild-lilli', 'de', 1, 'Bildband zur Geschichte der Barbie', 'Barbie Buch Geschichte Bildband', 'Ein Bildband mit Puppen, Outfits und Fotos aus mehreren Jahrzehnten.'),
  ('barbie-bild-lilli', 'de', 2, 'Vitrine für Sammelfiguren', 'Vitrine Sammelfiguren Acryl staubdicht', 'Eine staubdichte Acrylbox, in der Sammelpuppen und Figuren gut zur Geltung kommen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('barbie-bild-lilli', 'de', 1, 'The Irish Times: ‘Barbie’s mother’: German tabloid claims credit for inspiring famous doll', 'https://www.irishtimes.com/world/europe/2023/07/20/barbies-mother-german-tabloid-claims-credit-for-inspiring-famous-doll'),
  ('barbie-bild-lilli', 'de', 2, 'HISTORY: Barbie''s Secret Sister Was a German Novelty Doll', 'https://www.history.com/articles/barbie-inspiration-bild-lilli'),
  ('barbie-bild-lilli', 'de', 3, 'TIME: The Barbie Doll''s Not-for-Kids Origins', 'https://time.com/3731483/barbie-history/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'barbie-bild-lilli', 'en', 'barbie-bild-lilli',
  'Barbie was modeled on Lilli, a comic character from a German tabloid',
  'The world''s most famous doll goes back to a drawing that was meant to fill an empty spot on page two.',
  'Mattel co-founder Ruth Handler came across the German doll Bild Lilli in Switzerland in 1956 and turned it into Barbie in 1959.',
  'Barbie seems as American as apple pie. But her story starts in a Hamburg newspaper office, right before deadline.

## A gap filler on page two

On June 23, 1952, the very first edition of the tabloid Bild was about to go to press, The Irish Times reports. Then the editors noticed an empty space on page two. Cartoonist Reinhard Beuthien quickly sketched a young woman and called her Lilli. Readers liked her, so in 1955 Lilli got her own doll, complete with a miniature copy of the paper.

It wasn''t a children''s toy at first. The doll was meant as a promotional item for the newspaper. According to HISTORY, it ended up in tobacco shops in German-speaking countries and was popular mostly as a gag gift for men. About 130,000 Lilli dolls were sold in two sizes.

## A shop window in Lucerne

In 1956, Ruth Handler, co-founder of the US toy company Mattel, went on a family vacation in Switzerland. Her 15-year-old daughter Barbara came along. In a shop window in Lucerne, Handler spotted Lilli. She had pitched the idea of a grown-up-looking doll at Mattel years before, but the designers had found it "too hard-looking and cartoonish". According to TIME, she brought three Lilli dolls home.

On March 9, 1959, Handler presented her own version at the toy fair in New York, with small changes to the hair, lips and eyebrows. The doll was named after Barbara: Barbie. In its first year, 300,000 were sold.

## Probably the worst deal ever

The owners of the Lilli rights went to court, without success. In 1964, the maker finally sold the rights to Lilli to Mattel, for $25,000 according to The Irish Times. Bild later called that "perhaps the worst deal in business history". The head of the Axel Springer archive says of the two dolls: "Lilli is Barbie''s mother."

> Bonus fact: According to HISTORY, more than 100 Barbies are sold every minute today.

So the doll that shaped generations of kids'' rooms started out as a gap filler.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('barbie-bild-lilli', 'en', 1, 'Illustrated book on Barbie history', 'Barbie history illustrated book', 'A picture book with dolls, outfits and photos from several decades.'),
  ('barbie-bild-lilli', 'en', 2, 'Display case for collectible figures', 'acrylic display case collectibles dustproof', 'A dustproof acrylic box that shows off collectible dolls and figures.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('barbie-bild-lilli', 'en', 1, 'The Irish Times: ‘Barbie’s mother’: German tabloid claims credit for inspiring famous doll', 'https://www.irishtimes.com/world/europe/2023/07/20/barbies-mother-german-tabloid-claims-credit-for-inspiring-famous-doll'),
  ('barbie-bild-lilli', 'en', 2, 'HISTORY: Barbie''s Secret Sister Was a German Novelty Doll', 'https://www.history.com/articles/barbie-inspiration-bild-lilli'),
  ('barbie-bild-lilli', 'en', 3, 'TIME: The Barbie Doll''s Not-for-Kids Origins', 'https://time.com/3731483/barbie-history/');
