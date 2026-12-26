-- WTFact-Fakt „Finnland ließ 1946 große Geldscheine zerschneiden, und nur die linke Hälfte war noch Geld“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('finland-banknotes-cut-in-half', '2026-12-29T16:00:00+01:00', 'money', '✂️', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'finland-banknotes-cut-in-half', 'de', 'finnland-geldscheine-halbiert',
  'Finnland ließ 1946 große Geldscheine zerschneiden, und nur die linke Hälfte war noch Geld',
  'Schere raus, Schein durch, halber Wert: So wollte ein ganzes Land die Inflation stoppen.',
  'Anfang 1946 mussten die Menschen in Finnland ihre Scheine zu 500, 1.000 und 5.000 Mark durchschneiden: Die linke Hälfte galt noch zum halben Wert, die rechte wurde zum Zwangskredit an den Staat.',
  'Stell dir vor, der Staat bittet dich, deinen größten Geldschein zu nehmen und ihn in der Mitte durchzuschneiden. In Finnland war das Anfang 1946 kein Scherz, sondern Gesetz.

## Links Geld, rechts Kredit

Betroffen waren die drei größten Scheine: 500, 1.000 und 5.000 finnische Mark. Mit der linken Hälfte konntest du weiter einkaufen, aber nur zum halben Wert. Ein halber Tausender war also noch 500 Mark wert. Das ging bis zum 16. Februar 1946, danach half nur noch der Umtausch in neue Scheine bei der Bank, und zwar bis Ende Februar.

Die rechte Hälfte musste beim Staat abgegeben werden. Sie wurde zur Zwangsanleihe: 2 Prozent Zinsen, Rückzahlung 1949. Laut dem Monatsbericht der finnischen Zentralbank kamen so rund 3,1 Milliarden Mark zusammen.

## Warum die Schere?

Nach dem Krieg hatten die Leute viel Geld gespart, aber es gab kaum etwas zu kaufen. Laut dem Wirtschaftsblog Moneyness fürchteten Regierungen in Europa, dass die Preise explodieren, sobald alle gleichzeitig losshoppen. Finnland wollte einen Teil der Kaufkraft deshalb ein paar Jahre auf Eis legen.

Das klappte eher schlecht. Die Aktion traf nur Bargeld, und das machte laut Moneyness gerade einmal 8 Prozent der Geldmenge aus. Guthaben auf der Bank blieben unberührt. Manche hatten die Reform kommen sehen und ihr Bargeld rechtzeitig eingezahlt. Banken warben dem Blog zufolge sogar damit. Auch die Inflation blieb demnach in den Jahren danach viel höher als in den meisten Ländern Europas.

Dass wirklich geschnitten wird, überraschte laut der finnischen Zentralbank trotzdem fast alle. Die Ärmsten und Leute in dünn besiedelten Gegenden traf sogar die ganze Reform unvorbereitet. Viele hatten das Gefühl, den halben Wert ihrer Scheine verloren zu haben, und die Angst vor der nächsten Schere hielt sich jahrzehntelang.

> Bonus-Fakt: Griechenland hatte den Trick schon 1922 benutzt. Dort wurde die Hälfte mit der Krone zur Staatsanleihe, die andere wurde gegen einen neuen Schein zum halben Wert getauscht.

Geld ist eben nur so viel wert, wie alle glauben. In Finnland kam es zusätzlich auf die richtige Seite an.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('finland-banknotes-cut-in-half', 'de', 1, 'Sammelalbum für Banknoten', 'Banknotenalbum', 'Klare Hüllen, in denen alte Scheine glatt und am Stück bleiben.'),
  ('finland-banknotes-cut-in-half', 'de', 2, 'Historische Banknoten aus aller Welt', 'Banknoten Sammlung Welt', 'Ein bunter Mix echter alter Scheine für den Einstieg ins Sammeln.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('finland-banknotes-cut-in-half', 'de', 1, 'Bank of Finland: Monthly Bulletin, Vol. XX, Nos. 1-3, January-March 1946', 'https://publications.bof.fi/bitstream/10024/48818/1/Bofbul_1946-01-03.pdf'),
  ('finland-banknotes-cut-in-half', 'de', 2, 'Moneyness: Setelinleikkaus: When Finns snipped their cash in half to curb inflation', 'https://www.moneyness.ca/2024/11/setelinleikkaus-when-finns-snipped.html'),
  ('finland-banknotes-cut-in-half', 'de', 3, 'Taloustaito: Leikattu seteli on harvinaisuus', 'https://www.taloustaito.fi/vapaalla/2017/leikattu-seteli-on-harvinaisuus/'),
  ('finland-banknotes-cut-in-half', 'de', 4, 'Bank of Finland: New book on ‘clipping’ of banknotes', 'https://www.suomenpankki.fi/en/news-and-topical/press-releases-and-news/news/2020/new-book-on-clipping-of-banknotes/'),
  ('finland-banknotes-cut-in-half', 'de', 5, 'PMG: The Greek Financial Crises: Getting by with the Half-Drachmai', 'https://www.pmgnotes.com/news/article/7195/The-Greek-Financial-Note-Crisis-of-Early-1900s/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'finland-banknotes-cut-in-half', 'en', 'finland-banknotes-cut-in-half',
  'In 1946, Finland had people cut up large banknotes, and only the left half was still money',
  'Grab the scissors, cut the note, lose half the value: how a whole country tried to stop inflation.',
  'In early 1946, people in Finland had to cut their 500, 1,000 and 5,000 mark notes in two: the left half was still good for half the value, the right half became a forced loan to the state.',
  'Imagine the government asking you to take your biggest banknote and cut it down the middle. In Finland in early 1946, that wasn''t a joke. It was the law.

## Left is cash, right is a loan

It affected the three largest notes: 500, 1,000 and 5,000 Finnish marks. You could keep shopping with the left half, but only at half the value. Half a thousand-mark note was still worth 500 marks. That worked until February 16, 1946. After that, your only option was swapping it for new notes at the bank, until the end of February.

The right half had to be handed over to the state. It became a compulsory loan: 2 percent interest, repaid in 1949. According to the Finnish central bank''s monthly bulletin, this added up to about 3.1 billion marks.

## Why the scissors?

After the war, people had saved up a lot of money, but there was hardly anything to buy. According to the economics blog Moneyness, European governments feared that prices would explode once everyone went shopping at the same time. So Finland wanted to put some of that buying power on ice for a few years.

It didn''t work very well. The move only hit cash, which made up just 8 percent of the money supply, according to Moneyness. Bank deposits were untouched. Some people had seen the reform coming and paid their cash in ahead of time. Banks even advertised that, the blog says. It also notes that inflation stayed much higher in the following years than in most European countries.

Still, the actual cutting surprised almost everyone, says the Finnish central bank. For the poorest and people in sparsely populated areas, the whole reform came out of the blue. Many felt they had lost half the value of their notes, and the fear of the next snip lasted for decades.

> Bonus fact: Greece had already used the trick in 1922. There, the half with the crown became a government bond, and the other was exchanged for a new note worth half as much.

Money is only worth what everyone believes it is. In Finland, it also had to be the correct side.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('finland-banknotes-cut-in-half', 'en', 1, 'Banknote collecting album', 'banknote album', 'Clear sleeves that keep old notes flat and in one piece.'),
  ('finland-banknotes-cut-in-half', 'en', 2, 'Old banknotes from around the world', 'world banknotes collection', 'A colorful mix of real old notes to start a collection.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('finland-banknotes-cut-in-half', 'en', 1, 'Bank of Finland: Monthly Bulletin, Vol. XX, Nos. 1-3, January-March 1946', 'https://publications.bof.fi/bitstream/10024/48818/1/Bofbul_1946-01-03.pdf'),
  ('finland-banknotes-cut-in-half', 'en', 2, 'Moneyness: Setelinleikkaus: When Finns snipped their cash in half to curb inflation', 'https://www.moneyness.ca/2024/11/setelinleikkaus-when-finns-snipped.html'),
  ('finland-banknotes-cut-in-half', 'en', 3, 'Taloustaito: Leikattu seteli on harvinaisuus', 'https://www.taloustaito.fi/vapaalla/2017/leikattu-seteli-on-harvinaisuus/'),
  ('finland-banknotes-cut-in-half', 'en', 4, 'Bank of Finland: New book on ‘clipping’ of banknotes', 'https://www.suomenpankki.fi/en/news-and-topical/press-releases-and-news/news/2020/new-book-on-clipping-of-banknotes/'),
  ('finland-banknotes-cut-in-half', 'en', 5, 'PMG: The Greek Financial Crises: Getting by with the Half-Drachmai', 'https://www.pmgnotes.com/news/article/7195/The-Greek-Financial-Note-Crisis-of-Early-1900s/');
