-- WTFact-Fakt „Auf Kroatiens 1-Euro-Münze sitzt ein Marder, weil man dort früher mit Marderfellen bezahlte“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('croatia-euro-marten-kuna', '2026-12-22T08:00:00+01:00', 'money', '🪙', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'croatia-euro-marten-kuna', 'de', 'kroatien-euro-muenze-marder-kuna',
  'Auf Kroatiens 1-Euro-Münze sitzt ein Marder, weil man dort früher mit Marderfellen bezahlte',
  'Kroatien hat seine Kuna gegen den Euro getauscht. Das Tier, nach dem die alte Währung hieß, ist trotzdem geblieben.',
  'Die kroatische 1-Euro-Münze zeigt einen Marder, auf Kroatisch „kuna“: Nach ihm war die frühere Währung benannt, weil Marderfelle im Mittelalter als Zahlungsmittel dienten.',
  'Seit Januar 2023 zahlt Kroatien mit dem Euro. Wer dort eine 1-Euro-Münze umdreht, findet aber keinen König und kein Bauwerk, sondern einen Marder. Der sitzt da nicht zufällig.

## Bezahlt wurde mit Fell

Im Mittelalter waren Felle auf dem Gebiet des heutigen Kroatien ein Zahlungsmittel, schreibt das Besucherzentrum der Tschechischen Nationalbank. Laut Total Croatia News wurden vor allem Marderfelle wie Geld gehandelt. Das kroatische Wort für Marder: „kuna“.

Später lösten Silbermünzen die Felle ab. Im 13. Jahrhundert gaben die kroatischen Banus, eine Art Vizekönige, Münzen namens Banovac aus, und darauf war, natürlich, ein Marder. Im folgenden Jahrhundert verschwand der Banovac wieder, als Kroatien durch die Union mit Ungarn seine Eigenständigkeit verlor. Der Marder blieb trotzdem ein Symbol, etwa im Wappen Slawoniens.

## Comeback als Währung

Am 30. Mai 1994 wurde die Kuna zur Währung des unabhängigen Kroatien, unterteilt in 100 Lipa. Die kroatische Nationalbank HNB nennt den Marder das gemeinsame Motiv der Kuna-Münzen und „ein Symbol der kroatischen Geldgeschichte“. Auf ihrer Seite zur 1-Kuna-Münze hebt sie sein „hoch geschätztes Fell“ hervor.

Mit dem Euro verschwand die Kuna, der Marder nicht. Laut Europäischer Zentralbank zeigt die kroatische 1-Euro-Münze einen Marder vor dem typischen Schachbrettmuster. Die EZB schreibt dazu, dass er der früheren Währung ihren Namen gab. Die 2-Euro-Münze zeigt die Umrisse Kroatiens, die 10-, 20- und 50-Cent-Münzen Nikola Tesla und die kleinsten Münzen die Buchstaben „HR“ in glagolitischer Schrift.

## Ein Marder mit Vorgeschichte

Der zuerst ausgewählte Marder-Entwurf kam allerdings nicht durch. Laut Total Croatia News wurde dem Künstler Stjepan Pranjković vorgeworfen, ein Marderfoto des Fotografen Iain H Leach kopiert zu haben. Er zog seinen Entwurf zurück. Das heutige Motiv stammt laut EZB von Jagor Šunde, David Čemeljić und Fran Zekan.

> Bonus-Fakt: Kroatien ist mit seinem Tiergeld nicht allein. Laut der Tschechischen Nationalbank teilt Guatemalas Währung Quetzal ihren Namen mit dem Nationalvogel, die Kina aus Papua-Neuguinea und der Cedi aus Ghana dagegen nach Muscheln.

Bezahlt wird heute in Euro. Auf der Münze sitzt aber immer noch das alte Geld.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('croatia-euro-marten-kuna', 'de', 1, 'Euro-Kursmünzensatz Kroatien', 'Kursmünzensatz Kroatien Euro 2023', 'Alle acht kroatischen Euro-Münzen in einem Satz, vom Glagolitisch-Cent bis zum Marder-Euro.'),
  ('croatia-euro-marten-kuna', 'de', 2, 'Münzalbum für Euro-Münzen', 'Münzalbum Euro Kursmünzen Sammelalbum', 'Hält Euro-Münzen aus verschiedenen Ländern übersichtlich und geschützt beisammen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('croatia-euro-marten-kuna', 'de', 1, 'European Central Bank: Croatia', 'https://ecb.europa.eu/euro/coins/html/hr.en.html'),
  ('croatia-euro-marten-kuna', 'de', 2, 'CNB Visitor Center: The pine marten and the Croatian currency', 'https://nc.cnb.cz/pub/en/from-the-world-of-the-money/The-pine-marten-and-the-Croatian-currency'),
  ('croatia-euro-marten-kuna', 'de', 3, 'Total Croatia News: The Kuna, Croatia’s Future Euro Coin Design Explained', 'https://total-croatia-news.com/lifestyle/the-kuna/'),
  ('croatia-euro-marten-kuna', 'de', 4, 'HNB: 1 kuna', 'https://hnb.hr/en/-/1-kuna');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'croatia-euro-marten-kuna', 'en', 'croatia-euro-coin-marten-kuna',
  'Croatia''s 1 euro coin shows a marten, because people there once paid with marten pelts',
  'Croatia swapped its kuna for the euro. The animal the old currency was named after stayed anyway.',
  'The Croatian 1 euro coin shows a marten, "kuna" in Croatian: the former currency was named after it because marten pelts were used as payment in the Middle Ages.',
  'Croatia has paid in euros since January 2023. But flip a Croatian 1 euro coin and you won''t find a king or a building. You''ll find a marten. And it''s there for a reason.

## Paying in fur

In the Middle Ages, furs were a form of payment in what is now Croatia, writes the visitor center of the Czech National Bank. According to Total Croatia News, marten pelts in particular were traded as money. The Croatian word for marten: "kuna".

Later, silver coins replaced the furs. In the 13th century, Croatia''s bans, a kind of viceroy, issued coins called banovac, and what was on them? A marten, of course. The banovac disappeared in the following century, as Croatia lost its autonomy through its union with Hungary. The marten stayed a symbol anyway, for example on the coat of arms of Slavonia.

## Comeback as a currency

On May 30, 1994, the kuna became the currency of independent Croatia, divided into 100 lipa. The Croatian National Bank (HNB) calls the marten the common motif of kuna coins and "a symbol of Croatian monetary history". On its page about the 1 kuna coin, it highlights the animal''s "highly prized fur".

The euro made the kuna disappear, but not the marten. According to the European Central Bank, the Croatian 1 euro coin shows a marten on the typical chequerboard background. The ECB notes that it lent its name to the country''s former currency. The 2 euro coin shows the outline of Croatia, the 10, 20 and 50 cent coins show Nikola Tesla, and the smallest coins show the letters "HR" in Glagolitic script.

## A marten with a backstory

The marten design picked first did not make it, though. According to Total Croatia News, artist Stjepan Pranjković was accused of copying a marten photo by photographer Iain H Leach. He withdrew his design. The current motif, per the ECB, was designed by Jagor Šunde, David Čemeljić and Fran Zekan.

> Bonus fact: Croatia is not alone with its animal money. According to the Czech National Bank, Guatemala''s quetzal shares its name with the country''s national bird, while Papua New Guinea''s kina and Ghana''s cedi are named after seashells.

Today people pay in euros. But the old money is still sitting right there on the coin.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('croatia-euro-marten-kuna', 'en', 1, 'Croatia euro coin set', 'Croatia euro coin set 2023 uncirculated', 'All eight Croatian euro coins in one set, from the Glagolitic cent to the marten euro.'),
  ('croatia-euro-marten-kuna', 'en', 2, 'Euro coin collector album', 'euro coin collection album', 'Keeps euro coins from different countries organized and protected in one place.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('croatia-euro-marten-kuna', 'en', 1, 'European Central Bank: Croatia', 'https://ecb.europa.eu/euro/coins/html/hr.en.html'),
  ('croatia-euro-marten-kuna', 'en', 2, 'CNB Visitor Center: The pine marten and the Croatian currency', 'https://nc.cnb.cz/pub/en/from-the-world-of-the-money/The-pine-marten-and-the-Croatian-currency'),
  ('croatia-euro-marten-kuna', 'en', 3, 'Total Croatia News: The Kuna, Croatia’s Future Euro Coin Design Explained', 'https://total-croatia-news.com/lifestyle/the-kuna/'),
  ('croatia-euro-marten-kuna', 'en', 4, 'HNB: 1 kuna', 'https://hnb.hr/en/-/1-kuna');
