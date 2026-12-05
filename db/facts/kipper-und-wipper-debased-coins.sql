-- WTFact-Fakt „In den 1620ern machten Bischöfe Nonnenklöster zu Münzstätten für minderwertiges Geld“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('kipper-und-wipper-debased-coins', '2026-12-06T16:00:00+01:00', 'money', '🪙', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'kipper-und-wipper-debased-coins', 'de', 'kipper-und-wipper-schlechtes-geld',
  'In den 1620ern machten Bischöfe Nonnenklöster zu Münzstätten für minderwertiges Geld',
  'Die Kipper- und Wipperzeit zeigt, was passiert, wenn alle gleichzeitig ihr eigenes Geld strecken.',
  'In der Kipper- und Wipperzeit mischten Staaten im Heiligen Römischen Reich immer mehr Kupfer in ihre Kleinmünzen, bis Grundnahrungsmittel zwischen 1620 und 1623 im größten Teil Deutschlands etwa achtmal so teuer waren.',
  'Stell dir vor, deine Regierung bezahlt ihre Rechnungen mit Münzen, die weniger wert sind, als draufsteht. Und dann machen das alle Nachbarn auch. Genau das passierte zu Beginn des Dreißigjährigen Kriegs, und die Zeit hat einen eigenen Namen: die Kipper- und Wipperzeit.

## Weniger Silber, mehr Kupfer

Laut einem Beitrag der Federal Reserve Bank of New York verschlechterten Staaten des Heiligen Römischen Reichs ihre kleinen Münzen rasant, um den Krieg zu finanzieren. Mal wurden Späne von Silbermünzen abgeschnitten, mal wurden Münzen eingeschmolzen und mit minderwertigen Metallen gemischt. Bei jeder Neuprägung kam mehr Kupfer dazu, bis das Geldsystem praktisch auf Kupfer statt auf Silber oder Gold lief. Die großen Gold- und Silbermünzen blieben dagegen weitgehend verschont.

Das Smithsonian Magazine beschreibt, wie absurd das wurde: Braunschweig hatte 1620 schon 17 Münzstätten, drei Jahre später 40. Dort wurde sogar ein Kloster zur Münzstätte mit 400 Arbeitern umgebaut. Bischöfe übernahmen Nonnenklöster und machten daraus provisorische Münzstätten. Geschäftstüchtige Fürsten, Adelige und Kaufleute konnten Münzstätten auf dem Höhepunkt sogar wochenweise mieten.

## Der Name kommt von der Waage

Was „Kipper und Wipper“ wörtlich heißt, ist laut Smithsonian Auslegungssache. Die grobe Bedeutung ist aber unstrittig, etwa: die Zeit, in der beim Wiegen zu wenig abgemessen wurde. Der Ausdruck spielt auf die Waagen der Geldwechsler an. Die hielten ihre Waagen laut dem Magazin ständig in Bewegung, um ahnungslose Zuschauer zu verwirren.

Die Folgen: 1621 war eine durchschnittliche Kleinmünze im Reich nur noch etwa ein Fünftel ihres Nennwerts wert. Zwischen 1620 und 1623 stiegen die Preise für Grundnahrungsmittel im größten Teil Deutschlands ungefähr auf das Achtfache. Handwerker und Bauern wollten ihre Waren und Dienste nicht mehr gegen wertloses Geld hergeben.

> Bonusfakt: Laut der New Yorker Fed ist die Krise ein frühes Beispiel für das Greshamsche Gesetz: Schlechtes Geld verdrängt gutes.

1623 war schließlich so viel schlechtes Geld im Umlauf, dass kaum noch jemand mehr davon annehmen wollte. Die Staaten kehrten zur Augsburger Reichsmünzordnung von 1559 zurück und legten Wechselkurse fest. Selbst danach dauerte es laut der New Yorker Fed Monate, bis die Leute dem reparierten Geld wieder trauten.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('kipper-und-wipper-debased-coins', 'de', 1, 'Sachbuch über die Geschichte des Geldes', 'Geschichte des Geldes Buch', 'Ein gut lesbarer Überblick, wie Münzen, Scheine und Banken entstanden sind.'),
  ('kipper-und-wipper-debased-coins', 'de', 2, 'Münzalbum für Sammler', 'Münzalbum Sammler', 'Ein Album mit Klarsichtfächern, in dem alte und neue Münzen ordentlich Platz finden.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('kipper-und-wipper-debased-coins', 'de', 1, 'Smithsonian Magazine: “Kipper und Wipper”: Rogue Traders, Rogue Princes, Rogue Bishops and the German Financial Meltdown of 1621-23', 'https://www.smithsonianmag.com/history/kipper-und-wipper-rogue-traders-rogue-princes-rogue-bishops-and-the-german-financial-meltdown-of-1621-23-167320079/'),
  ('kipper-und-wipper-debased-coins', 'de', 2, 'Liberty Street Economics: Crisis Chronicles: 300 Years of Financial Crises (1620–1920)', 'https://libertystreeteconomics.newyorkfed.org/2013/06/crisis-chronicles-300-years-of-financial-crises-1620-1920');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'kipper-und-wipper-debased-coins', 'en', 'kipper-und-wipper-bad-money',
  'In the 1620s, bishops turned nunneries into mints for debased money',
  'The Kipper und Wipper era shows what happens when everyone waters down their own money at the same time.',
  'During the Kipper und Wipper era, states in the Holy Roman Empire mixed more and more copper into their small coins, until basic foodstuffs in most of Germany cost about eight times as much in 1623 as in 1620.',
  'Imagine your government paying its bills with coins worth less than what''s stamped on them. Then imagine all the neighbors doing the same. That''s exactly what happened at the start of the Thirty Years'' War, and the period even has its own name: the Kipper und Wipper era.

## Less silver, more copper

According to a post by the Federal Reserve Bank of New York, states of the Holy Roman Empire rapidly debased their small coins to pay for the war. Sometimes shavings were clipped off silver coins, sometimes coins were melted down and mixed with inferior metals. Each re-minting added more copper, until the monetary system was effectively running on copper rather than silver or gold. The large gold and silver coins, meanwhile, were largely left alone.

Smithsonian Magazine describes how absurd it got: Brunswick had 17 mints in 1620 and 40 three years later. A convent there was even turned into a mint with 400 workers. Bishops took over nunneries and turned them into makeshift mints. At the peak, business-minded princes, nobles and merchants could even rent mints by the week.

## The name comes from the scales

What "Kipper und Wipper" means word for word is open to interpretation, says Smithsonian. Its broad meaning isn''t disputed, though, roughly: the time of giving short measure in weighing. The phrase hints at the scales used by moneychangers. According to the magazine, they kept their scales moving to befuddle unsuspecting onlookers.

The result: by 1621, the average small coin in the empire was worth only about a fifth of its face value. Between 1620 and 1623, prices of basic foodstuffs rose roughly eightfold in most of Germany. Craftsmen and farmers no longer wanted to sell their goods and services for worthless money.

> Bonus fact: According to the New York Fed, the crisis is an early example of Gresham''s law: bad money drives out good.

By 1623, so much bad money was circulating that hardly anyone would accept any more of it. The states returned to the Imperial Augsburg Ordinance of 1559 and fixed exchange rates. Even then, the New York Fed notes, it took months to convince people that the restored coins were good again.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('kipper-und-wipper-debased-coins', 'en', 1, 'Book on the history of money', 'history of money book', 'A readable overview of how coins, banknotes and banks came about.'),
  ('kipper-und-wipper-debased-coins', 'en', 2, 'Coin album for collectors', 'coin collection album', 'An album with clear pockets that keeps old and new coins neatly organized.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('kipper-und-wipper-debased-coins', 'en', 1, 'Smithsonian Magazine: “Kipper und Wipper”: Rogue Traders, Rogue Princes, Rogue Bishops and the German Financial Meltdown of 1621-23', 'https://www.smithsonianmag.com/history/kipper-und-wipper-rogue-traders-rogue-princes-rogue-bishops-and-the-german-financial-meltdown-of-1621-23-167320079/'),
  ('kipper-und-wipper-debased-coins', 'en', 2, 'Liberty Street Economics: Crisis Chronicles: 300 Years of Financial Crises (1620–1920)', 'https://libertystreeteconomics.newyorkfed.org/2013/06/crisis-chronicles-300-years-of-financial-crises-1620-1920');
