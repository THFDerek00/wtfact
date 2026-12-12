-- WTFact-Fakt „Weil der Rubel nicht umtauschbar war, bekam Pepsi 17 sowjetische U-Boote“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('pepsi-soviet-submarines-barter', '2026-12-14T12:00:00+01:00', 'money', '🥤', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pepsi-soviet-submarines-barter', 'de', 'pepsi-sowjetunion-u-boote-tauschhandel',
  'Weil der Rubel nicht umtauschbar war, bekam Pepsi 17 sowjetische U-Boote',
  'Wie bezahlt man Cola in einem Land, dessen Geld im Westen niemand annimmt? Mit Wodka, Tankern und ausgemusterten Kriegsschiffen.',
  '1989 erhielt Pepsi über ein Gemeinschaftsunternehmen von der Sowjetunion 17 alte U-Boote und drei Kriegsschiffe als Teil eines Tauschgeschäfts und gab sie fast sofort zum Verschrotten weiter.',
  'Stell dir vor, du verkaufst Limonade in ein riesiges Land, aber dessen Geld kannst du zu Hause nirgends ausgeben. Genau dieses Problem hatte Pepsi in der Sowjetunion. „Der sowjetische Rubel war nicht konvertierbar“, erklärt die Historikerin Kristy Ironside von der McGill University bei HISTORY. Handel ging also nur gegen harte Devisen oder per Tausch.

## Cola gegen Wodka

Angefangen hatte alles 1959 auf einer amerikanischen Ausstellung in Moskau. Pepsi-Manager Donald Kendall drückte dem sowjetischen Regierungschef Nikita Chruschtschow einen Becher Pepsi in die Hand, und der fand das Getränk laut HISTORY „sehr erfrischend“.

1972 kam dann der Deal: Pepsi wurde das erste amerikanische Erfrischungsgetränk auf dem sowjetischen Markt. Bezahlt wurde nicht mit Rubel, sondern mit Wodka. Für den Sirup bekam Pepsi die exklusiven Vertriebsrechte für Stolichnaya-Wodka in den USA. Coca-Cola blieb bis 1985 draußen.

## Und dann kamen die U-Boote

Im Frühjahr 1989 wurde es richtig schräg. Über ein Gemeinschaftsunternehmen mit einer norwegischen Firma erwarb Pepsi laut HISTORY 17 U-Boote für je etwa 150.000 Dollar, dazu einen Kreuzer, eine Fregatte und einen Zerstörer. Pepsi gab die Schiffe fast sofort an eine norwegische Reederei weiter, die sie verschrotten ließ. Kendall soll dem US-Sicherheitsberater Brent Scowcroft gesagt haben: „Wir rüsten die Sowjetunion schneller ab als ihr.“

Eine eigene Marine hatte Pepsi trotzdem nie. Laut Ironside war der Konzern nur Zwischenhändler. Die Schiffe waren veraltet, und IFLScience nennt es übertrieben, darin eine echte Seestreitmacht zu sehen.

1990 folgte das nächste Tauschgeschäft, laut HISTORY über mehr als 3 Milliarden Dollar im Lauf eines Jahrzehnts und das größte, das je ein US-Unternehmen mit der Sowjetunion abschloss. Dazu gehörten mindestens 10 Tanker und Frachter. Mit dem Zerfall der Sowjetunion 1991 war der Plan dahin. Kendall sagte später laut Atlas Obscura, die Sowjetunion sei im Grunde „pleitegegangen“.

> Bonusfakt: Laut HISTORY gab es 1980 in Moskau 73 Pepsi-Kioske, und jeder verkaufte etwa 4.000 Flaschen am Tag.

Für Pepsi war Geld am Ende eben alles, was man irgendwie weiterverkaufen konnte, sogar ein Zerstörer.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pepsi-soviet-submarines-barter', 'de', 1, 'U-Boot-Modellbausatz', 'U-Boot Modellbausatz', 'Ein Bausatz zum Zusammenbauen und Bemalen für Modellbau-Fans.'),
  ('pepsi-soviet-submarines-barter', 'de', 2, 'Sachbuch über den Kalten Krieg', 'Buch Kalter Krieg Geschichte', 'Erklärt verständlich, wie Ost und West jahrzehntelang gegeneinander standen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pepsi-soviet-submarines-barter', 'de', 1, 'HISTORY: Pepsi’s Cold War Trade With the USSR: Cola for…Submarines?', 'https://history.com/articles/pepsi-navy-soviet-submarines'),
  ('pepsi-soviet-submarines-barter', 'de', 2, 'Atlas Obscura: When the Soviet Union Paid Pepsi in Warships', 'https://atlasobscura.com/articles/soviet-union-pepsi-ships'),
  ('pepsi-soviet-submarines-barter', 'de', 3, 'IFLScience: Did Pepsi Own A Fleet Of Soviet Warships During The 1980s?', 'https://www.iflscience.com/did-pepsi-own-a-fleet-of-soviet-warships-during-the-1980s-63246');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'pepsi-soviet-submarines-barter', 'en', 'pepsi-soviet-submarines-barter',
  'Because the ruble wasn''t convertible, Pepsi ended up with 17 Soviet submarines',
  'How do you get paid for cola in a country whose money nobody in the West will take? With vodka, tankers and retired warships.',
  'In 1989, through a joint venture, Pepsi received 17 old submarines and three warships from the Soviet Union as part of a barter deal and passed them on for scrap almost immediately.',
  'Imagine selling soda to a huge country whose money you can''t spend anywhere back home. That was exactly Pepsi''s problem in the Soviet Union. "The Soviet ruble was not convertible," historian Kristy Ironside of McGill University explains to HISTORY. So trade only worked with hard currency or by barter.

## Cola for vodka

It all started in 1959 at an American exhibition in Moscow. Pepsi executive Donald Kendall handed Soviet leader Nikita Khrushchev a cup of Pepsi, and according to HISTORY he found it "very refreshing".

Then came the deal in 1972: Pepsi became the first American soft drink on the Soviet market. Payment came not in rubles but in vodka. In exchange for its syrup, Pepsi got the exclusive rights to distribute Stolichnaya vodka in the US. Coca-Cola stayed out until 1985.

## And then came the submarines

In spring 1989, things got truly absurd. Through a joint venture with a Norwegian company, Pepsi acquired 17 submarines at about 150,000 dollars each, plus a cruiser, a frigate and a destroyer, according to HISTORY. Pepsi passed the ships on almost immediately to a Norwegian shipping firm, which had them scrapped. Kendall reportedly told US National Security Adviser Brent Scowcroft: "We''re disarming the Soviet Union faster than you are."

Still, Pepsi never had its own navy. According to Ironside, the company was only a middleman. The ships were outdated, and IFLScience calls it a stretch to see them as a real naval force.

In 1990 came the next barter deal, worth more than 3 billion dollars over a decade according to HISTORY, and the largest ever between a US company and the Soviet Union. It included at least 10 tankers and freighters. When the Soviet Union collapsed in 1991, the plan fell apart. Kendall later said, according to Atlas Obscura, that the Soviet Union had essentially "gone out of business".

> Bonus fact: According to HISTORY, by 1980 Moscow had 73 Pepsi kiosks, each selling about 4,000 bottles a day.

For Pepsi, money turned out to be anything you could sell on, even a destroyer.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('pepsi-soviet-submarines-barter', 'en', 1, 'Submarine model kit', 'submarine model kit', 'A kit to build and paint, made for scale model fans.'),
  ('pepsi-soviet-submarines-barter', 'en', 2, 'Book about the Cold War', 'Cold War history book', 'Explains clearly how East and West faced off for decades.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('pepsi-soviet-submarines-barter', 'en', 1, 'HISTORY: Pepsi’s Cold War Trade With the USSR: Cola for…Submarines?', 'https://history.com/articles/pepsi-navy-soviet-submarines'),
  ('pepsi-soviet-submarines-barter', 'en', 2, 'Atlas Obscura: When the Soviet Union Paid Pepsi in Warships', 'https://atlasobscura.com/articles/soviet-union-pepsi-ships'),
  ('pepsi-soviet-submarines-barter', 'en', 3, 'IFLScience: Did Pepsi Own A Fleet Of Soviet Warships During The 1980s?', 'https://www.iflscience.com/did-pepsi-own-a-fleet-of-soviet-warships-during-the-1980s-63246');
