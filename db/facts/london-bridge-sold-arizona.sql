-- WTFact-Fakt „London verkaufte 1968 seine alte London Bridge, heute steht sie in der Wüste von Arizona“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('london-bridge-sold-arizona', '2026-11-26T12:00:00+01:00', 'history', '🌉', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'london-bridge-sold-arizona', 'de', 'london-bridge-steht-in-arizona',
  'London verkaufte 1968 seine alte London Bridge, heute steht sie in der Wüste von Arizona',
  'Ein US-Unternehmer kaufte die Themse-Brücke, ließ sie Stein für Stein verschiffen und grub ihr einen eigenen Kanal.',
  '1968 kaufte der US-Unternehmer Robert McCulloch die alte London Bridge für 2.460.000 Dollar und ließ sie in Lake Havasu City in Arizona wieder aufbauen.',
  'Mitten in der Wüste von Arizona, in einer Stadt namens Lake Havasu City, führt eine alte Steinbrücke über einen Kanal. Sie sieht aus, als wäre sie aus einem viktorianischen Gemälde gefallen. Kein Zufall: Es ist die London Bridge, und zwar die, die bis in die 1960er über die Themse führte.

## Eine Brücke, die langsam absackte

Die Steinbrücke des schottischen Ingenieurs John Rennie war 1831 fertig und verband die City of London mit Southwark, so Euronews. Irgendwann zeigten Messungen ein Problem: Die Brücke sank alle acht Jahre um rund 2,5 Zentimeter in die Themse. Eine Sanierung galt laut History.com als unpraktisch, London plante eine breitere Nachfolgerin.

Statt die alte Brücke einfach abzureißen, warb Stadtrat Ivan Luckin dafür, sie in den USA zu verkaufen. Am 18. April 1968 war der Deal offiziell. Käufer war der US-Unternehmer Robert McCulloch, der in Arizona gerade eine eigene Stadt aufbaute. Er zahlte 2.460.000 Dollar. Laut History.com nahmen er und sein Partner C. V. Wood die Abrisskosten von 1,2 Millionen Dollar, boten das Doppelte und legten 60.000 Dollar obendrauf: 1.000 Dollar für jedes Lebensjahr, das McCulloch bei der Wiedereröffnung haben würde.

## Stein für Stein durch den Panamakanal

Arbeiter beschrifteten jeden Granitblock mit Bogen, Reihe und Position. Dann wurde die Brücke zerlegt, in Kisten verpackt und durch den Panamakanal nach Long Beach in Kalifornien verschifft. Von dort ging es per Lkw durch die Wüste. In Arizona bekam sie einen Kern aus Stahlbeton, verkleidet mit 10.000 Tonnen Originalgranit. Und weil eine Brücke ohne Wasser ziemlich albern aussieht, wurde ein rund 1,6 Kilometer langer Kanal gegraben, der eine Landenge zur Insel machte.

Am 10. Oktober 1971 wurde die Brücke eröffnet, laut Euronews vor rund 50.000 Gästen. Der Kauf bekam den Spottnamen „McCulloch’s Folly“, also McCullochs Torheit. Doch schon 1974 kamen laut History.com fast zwei Millionen Besucher.

> Bonusfakt: Hartnäckig hält sich das Gerücht, die Käufer hätten geglaubt, sie bekämen die viel berühmtere Tower Bridge. History.com nennt das eine widerlegte Legende.

Ganz verschwunden ist die alte Brücke aus London aber nicht: Laut Londonist steckt in der Tooley Street noch ein erhaltener Rennie-Bogen, in dem heute ein Pub sitzt. Die London Bridge ist also nie eingestürzt. Sie ist bloß ausgewandert.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('london-bridge-sold-arizona', 'de', 1, 'Bildband über die Brücken Londons', 'Bildband London Brücken Themse', 'Ein Fotobuch mit den bekanntesten Brücken der Stadt und ihrer Geschichte.'),
  ('london-bridge-sold-arizona', 'de', 2, '3D-Puzzle einer Londoner Brücke', '3D Puzzle London Bridge', 'Ein Bastelmodell, das man selbst Teil für Teil zusammensetzt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('london-bridge-sold-arizona', 'de', 1, 'HISTORY: How London Bridge Ended Up In Arizona', 'https://www.history.com/articles/how-london-bridge-ended-up-in-arizona'),
  ('london-bridge-sold-arizona', 'de', 2, 'Euronews: Culture Re-View: The day London Bridge was inaugurated… in Arizona?', 'https://www.euronews.com/culture/2023/10/10/culture-re-view-the-day-london-bridge-was-inaugurated-in-arizona'),
  ('london-bridge-sold-arizona', 'de', 3, 'Londonist: London Bridge Sold To An American, 45 Years Ago Today', 'https://londonist.com/2013/04/londonbridge');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'london-bridge-sold-arizona', 'en', 'london-bridge-stands-in-arizona',
  'London sold its old London Bridge in 1968, and now it stands in the Arizona desert',
  'An American businessman bought the Thames bridge, shipped it over stone by stone and dug it a canal of its own.',
  'In 1968, American businessman Robert McCulloch bought the old London Bridge for $2,460,000 and had it rebuilt in Lake Havasu City, Arizona.',
  'In the middle of the Arizona desert, in a town called Lake Havasu City, an old stone bridge crosses a canal. It looks like it fell out of a Victorian painting. That is no coincidence: it is London Bridge, the very one that spanned the Thames until the 1960s.

## A bridge that was slowly sinking

The stone bridge by Scottish engineer John Rennie was completed in 1831 and linked the City of London with Southwark, Euronews writes. Eventually, surveys revealed a problem: the bridge was sinking into the Thames by about 2.5 centimeters (one inch) every eight years. Renovating it was considered impractical, according to History.com, so London planned a wider replacement.

Instead of simply tearing the old bridge down, councilman Ivan Luckin pushed to sell it in the United States. On April 18, 1968, the deal became official. The buyer was American businessman Robert McCulloch, who was building a town of his own in Arizona. He paid $2,460,000. According to History.com, he and his partner C. V. Wood took the $1.2 million cost of dismantling, offered double and added $60,000 on top: $1,000 for each year of McCulloch''s age when the bridge reopened.

## Stone by stone through the Panama Canal

Workers labeled every granite block with its arch span, row and position. The bridge was then taken apart, crated and shipped through the Panama Canal to Long Beach, California. From there, trucks hauled it across the desert. In Arizona it got a core of steel-reinforced concrete, faced with 10,000 tons of original granite. And since a bridge over nothing looks a bit silly, crews dug a canal about a mile (1.6 kilometers) long that cut through an isthmus and created an island.

The bridge opened on October 10, 1971, in front of about 50,000 people, according to Euronews. The purchase earned the nickname "McCulloch''s Folly". Yet by 1974, History.com reports, nearly two million visitors came.

> Bonus fact: A stubborn rumor claims the buyers actually thought they were getting the far more famous Tower Bridge. History.com calls it a discredited legend.

The old bridge has not vanished from London entirely, though: Londonist notes that a surviving Rennie arch on Tooley Street now houses a pub. So London Bridge never fell down. It just emigrated.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('london-bridge-sold-arizona', 'en', 1, 'Photo book on the bridges of London', 'London bridges Thames photo book', 'A picture book of the city''s best-known bridges and their history.'),
  ('london-bridge-sold-arizona', 'en', 2, 'London bridge 3D puzzle', 'London Bridge 3D puzzle', 'A model kit you put together piece by piece.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('london-bridge-sold-arizona', 'en', 1, 'HISTORY: How London Bridge Ended Up In Arizona', 'https://www.history.com/articles/how-london-bridge-ended-up-in-arizona'),
  ('london-bridge-sold-arizona', 'en', 2, 'Euronews: Culture Re-View: The day London Bridge was inaugurated… in Arizona?', 'https://www.euronews.com/culture/2023/10/10/culture-re-view-the-day-london-bridge-was-inaugurated-in-arizona'),
  ('london-bridge-sold-arizona', 'en', 3, 'Londonist: London Bridge Sold To An American, 45 Years Ago Today', 'https://londonist.com/2013/04/londonbridge');
