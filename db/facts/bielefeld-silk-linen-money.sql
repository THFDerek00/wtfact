-- WTFact-Fakt „Bielefeld druckte Geld auf Seide und Leinen, vor allem für Sammler“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('bielefeld-silk-linen-money', '2026-11-29T08:00:00+01:00', 'money', '🧵', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bielefeld-silk-linen-money', 'de', 'bielefeld-geld-aus-seide',
  'Bielefeld druckte Geld auf Seide und Leinen, vor allem für Sammler',
  'Es sah aus wie Notgeld aus der Krise, war aber eher ein cleveres Geschäft der Sparkasse.',
  'Die Stadtsparkasse Bielefeld gab von 1921 bis 1923 Geldscheine aus Seide, Leinen und Samt heraus, und laut einem Fachkatalog ging es dabei weniger um Geldmangel als um das Geschäft mit Sammlern.',
  'Stell dir einen Geldschein vor, den du nicht faltest, sondern bügelst. In Bielefeld gab es so etwas wirklich: Scheine aus Seide, Leinen und Samt, mit Borten, Spitze und Stickerei am Rand.

## Notgeld aus allem, was da war

Im Ersten Weltkrieg und in der Inflation danach gaben deutsche Städte, Firmen und sogar Vereine eigenes Geld aus, das sogenannte Notgeld. Die Federal Reserve Bank of Atlanta zeigt in ihrer Online-Tour zur Geschichte des Geldes „Samtmark“ und „Seidenmark“ aus Deutschland, Stoffgeld aus der Zeit von 1916 bis in die 1930er. Laut The Berliner gab es auch Münzen aus Holz und Porzellan und Scheine aus Leder. Ein Seidenschein ließ sich zur Not mit anderen zu einem Kleidungsstück vernähen.

## Die Sparkasse wollte vor allem verkaufen

Bielefeld feierte am 15. Juli 1921 sein 700-jähriges Stadtjubiläum. Münzen oder Medaillen waren wegen der Geldentwertung zu teuer, schreibt Hans L. Grabowski in seinem Katalog über Notgeld aus Stoff und Leder. Also besann man sich auf die Tradition der Stadt in Leinenweberei und Seidenherstellung.

Der Clou: Echte Not steckte kaum dahinter. Laut Grabowski waren genug Papierscheine im Umlauf, und Papier wurde auch nicht knapp. Stoff war sogar teurer. Der Stadtsparkasse ging es eher um das Geschäft mit Sammlern. Mit einer kaum überschaubaren Vielfalt an Borten, Spitzen und Stickereien entstanden immer neue Varianten, und Bestellungen kamen aus aller Welt. Die Sparkasse ließ sich die Scheine sogar gesetzlich schützen.

Das Münzkabinett Berlin, das einen gold-schwarzen Seidenschein über 100 Mark von 1921 besitzt, sagt es deutlich: Er sei „nicht als echtes Notgeld anzusehen“. Dass auf vielen Scheinen Bibelsprüche stehen, geht laut Grabowski auf Sparkassendirektor Paul Hanke zurück, der die Ausgabe und ihre „Vermarktung“ stark prägte.

> Bonusfakt: Ein bestickter Schein aus Leinen und Seide im Heimatmuseum Hörste trägt Spottverse, darunter diesen: „Nichts Schrecklicheres gibts auf der Welt, als Bürgermeister von Bielefeld!“ Genäht wurde er laut Museum in den Adler-Nähmaschinenwerken von Koch in Bielefeld.

Bielefelds Stoffgeld sollte also vor allem eins sein: zu schön zum Ausgeben.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bielefeld-silk-linen-money', 'de', 1, 'Banknotenalbum für Sammler', 'Banknoten Album Sammler Hüllen', 'Ein Album mit Klarsichthüllen, in dem alte Geldscheine flach und geschützt liegen.'),
  ('bielefeld-silk-linen-money', 'de', 2, 'Buch zur Geschichte des Geldes', 'Buch Geschichte des Geldes', 'Ein Sachbuch, das erzählt, wie Geld von Muscheln bis Banknoten entstanden ist.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bielefeld-silk-linen-money', 'de', 1, 'H. Gietl Verlag: Deutsches Notgeld, Band 9: Notgeld der besonderen Art – Geldscheine aus Stoff, Leder und sonstigen ungewöhnlichen Materialien', 'https://www.numis-online.ch/download/Grabowski-Notgeld-der-besonderen-Art-opt.pdf'),
  ('bielefeld-silk-linen-money', 'de', 2, 'Münzkabinett Berlin (museum-digital): Stadtsparkasse Bielefeld: 100 Mark 1921', 'https://smb.museum-digital.de/pdf/object/156378.pdf?lang=de'),
  ('bielefeld-silk-linen-money', 'de', 3, 'Heimatmuseum Hörste (museum-digital): Geldwerter Scheck/Geldschein', 'https://owl.museum-digital.de/pdf/object/6629.pdf?lang=de'),
  ('bielefeld-silk-linen-money', 'de', 4, 'Federal Reserve Bank of Atlanta: Section 5: Money takes many shapes', 'https://atlantafed.org/about/tours/story-of-money/05-money-takes-many-shapes/velvet-silk-mark'),
  ('bielefeld-silk-linen-money', 'de', 5, 'The Berliner: Notgeld: The emergency cash of hyperinflation', 'https://www.the-berliner.com/berlin/object-lesson-notgeld-the-emergency-cash-of-hyperinflation/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bielefeld-silk-linen-money', 'en', 'bielefeld-silk-linen-money',
  'A German city printed money on silk and linen, mostly for collectors',
  'It looked like crisis-era emergency cash, but it was more of a clever savings bank business.',
  'From 1921 to 1923, the Stadtsparkasse Bielefeld issued banknotes made of silk, linen and velvet, and according to a specialist catalog the goal was less a money shortage than the business with collectors.',
  'Imagine a banknote you don''t fold but iron. In the German city of Bielefeld, that was real: notes made of silk, linen and velvet, trimmed with borders, lace and embroidery.

## Emergency money made of anything

During World War I and the inflation that followed, German towns, companies and even clubs issued their own money, known as Notgeld, or emergency money. The Federal Reserve Bank of Atlanta shows a German "velvet mark" and "silk mark" in its online tour on the story of money, fabric money from 1916 into the 1930s. According to The Berliner, there were also coins made of wood and porcelain and notes made of leather. If needed, a silk note could be sewn together with others into a piece of clothing.

## The savings bank mainly wanted to sell

Bielefeld celebrated its 700th anniversary on 15 July 1921. Coins or medals were too expensive because of the inflation, writes Hans L. Grabowski in his catalog of emergency money made of fabric and leather. So the city turned to its tradition of linen weaving and silk making.

The twist: there was hardly any real emergency behind it. According to Grabowski, enough paper notes were in circulation, and paper never ran short. Fabric was even more expensive. The Stadtsparkasse, the city savings bank, was more interested in the business with collectors. An almost endless variety of borders, lace and embroidery created ever new variants, and orders came in from all over the world. The bank even had the notes legally protected.

The Münzkabinett Berlin, which owns a gold and black 100-mark silk note from 1921, puts it bluntly: it is "not to be regarded as real emergency money". The many Bible verses on the notes go back to savings bank director Paul Hanke, Grabowski writes, who strongly shaped the issue and its "marketing".

> Bonus fact: An embroidered note of linen and silk at the Heimatmuseum Hörste carries mocking verses, including this one: "Nothing more terrible in the world than being mayor of Bielefeld!" According to the museum, it was sewn at the Koch''s Adler sewing machine works in Bielefeld.

So Bielefeld''s fabric money was mainly meant to be one thing: too pretty to spend.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bielefeld-silk-linen-money', 'en', 1, 'Banknote collector album', 'banknote collector album sleeves', 'An album with clear sleeves that keeps old banknotes flat and protected.'),
  ('bielefeld-silk-linen-money', 'en', 2, 'Book on the history of money', 'history of money book', 'A nonfiction book on how money developed from shells to banknotes.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bielefeld-silk-linen-money', 'en', 1, 'H. Gietl Verlag: Deutsches Notgeld, Band 9: Notgeld der besonderen Art – Geldscheine aus Stoff, Leder und sonstigen ungewöhnlichen Materialien', 'https://www.numis-online.ch/download/Grabowski-Notgeld-der-besonderen-Art-opt.pdf'),
  ('bielefeld-silk-linen-money', 'en', 2, 'Münzkabinett Berlin (museum-digital): Stadtsparkasse Bielefeld: 100 Mark 1921', 'https://smb.museum-digital.de/pdf/object/156378.pdf?lang=de'),
  ('bielefeld-silk-linen-money', 'en', 3, 'Heimatmuseum Hörste (museum-digital): Geldwerter Scheck/Geldschein', 'https://owl.museum-digital.de/pdf/object/6629.pdf?lang=de'),
  ('bielefeld-silk-linen-money', 'en', 4, 'Federal Reserve Bank of Atlanta: Section 5: Money takes many shapes', 'https://atlantafed.org/about/tours/story-of-money/05-money-takes-many-shapes/velvet-silk-mark'),
  ('bielefeld-silk-linen-money', 'en', 5, 'The Berliner: Notgeld: The emergency cash of hyperinflation', 'https://www.the-berliner.com/berlin/object-lesson-notgeld-the-emergency-cash-of-hyperinflation/');
