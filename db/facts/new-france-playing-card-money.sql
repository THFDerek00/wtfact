-- WTFact-Fakt „1685 wurden Soldaten im heutigen Kanada mit Spielkarten bezahlt“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('new-france-playing-card-money', '2026-11-21T12:00:00+01:00', 'money', '🃏', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'new-france-playing-card-money', 'de', 'spielkarten-als-geld-neufrankreich',
  '1685 wurden Soldaten im heutigen Kanada mit Spielkarten bezahlt',
  'Als das Münzgeld aus Frankreich ausblieb, griff ein Kolonialbeamter einfach zum Kartenspiel.',
  'Weil 1685 in der französischen Kolonie Neufrankreich die Münzen ausgingen, bezahlte der Verwalter Jacques de Meulles die Soldaten mit beschrifteten und unterschriebenen Spielkarten.',
  'Stell dir vor, dein Lohn kommt als Herz-Dame. Genau das passierte 1685 in Neufrankreich, der französischen Kolonie im heutigen Kanada.

## Kein Schiff, kein Geld

Der Intendant Jacques de Meulles, zuständig für die Finanzen der Kolonie, hatte ein Problem: Soldaten, die bezahlt werden wollten, aber kaum Münzen. Laut The Canadian Encyclopedia hatte der Minister in Frankreich schlicht kein Bargeld für die Truppen geschickt. Spielkarten dagegen gab es reichlich, sie waren robust und ihre Rückseiten waren damals unbedruckt.

Also schrieb man einen Wert auf die Rückseite und setzte Unterschriften darunter. Farbe und Wert der Karte selbst spielten keine Rolle, erklärt das Bank of Canada Museum. Damit man die Beträge auseinanderhalten konnte, wurden die Karten in verschiedene Formen geschnitten. Laut dem Sammlerportal PMG war eine ganze Karte 4 Livres wert, eine halbe 2 Livres und eine Viertelkarte 15 Sols. Händler sollten das Kartengeld annehmen, mit dem Versprechen, es gegen Gold- und Silbermünzen einzutauschen, sobald das Schiff aus Frankreich ankam.

## Heimlich am König vorbei

Der Haken: Geld ausgeben durfte eigentlich nur der König von Frankreich. De Meulles handelte laut Bank of Canada Museum ohne dessen Erlaubnis und wollte die Karten nach dem Einlösen vernichten. Die erste Ausgabe wurde laut PMG tatsächlich im September 1685 eingelöst.

Nur blieb es nicht dabei. Münzen wurden immer wieder knapp, manchmal weil ein Schiff unterging, und es kamen neue Karten in Umlauf. 1717 wurde es dem König zu viel: Er verbot das Kartengeld und ließ es nur zum halben Nennwert einlösen. Später kehrte es trotzdem zurück, ab 1729 in einer zweiten Runde. The Canadian Encyclopedia nennt das Kartengeld einen Vorläufer des modernen Papiergelds.

> Bonusfakt: Von dem echten Spielkartengeld ist bis heute kein einziges Exemplar gefunden worden. Die Karten, die das Bank of Canada Museum zeigt, sind Nachbildungen nach einer Skizze.

Ein Kartenspiel als Staatskasse: Das ist Geldpolitik mit Pokerface.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('new-france-playing-card-money', 'de', 1, 'Klassisches Kartenspiel mit französischem Blatt', 'Kartenspiel französisches Blatt Poker', 'Ein solides Standarddeck für Spieleabende, mit Herz, Karo, Pik und Kreuz.'),
  ('new-france-playing-card-money', 'de', 2, 'Buch zur Geschichte des Geldes', 'Buch Geschichte des Geldes', 'Ein Sachbuch darüber, wie Münzen, Scheine und andere Zahlungsmittel entstanden sind.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('new-france-playing-card-money', 'de', 1, 'Bank of Canada Museum: A Good Deal', 'https://www.bankofcanadamuseum.ca/2018/12/a-good-deal/'),
  ('new-france-playing-card-money', 'de', 2, 'The Canadian Encyclopedia: Jacques de Meulles', 'https://www.thecanadianencyclopedia.ca/article/jacques-de-meulles'),
  ('new-france-playing-card-money', 'de', 3, 'PMG: Play Your Cards Right—Or Spend Them!', 'https://pmgnotes.com/news/article/6761/Play-Your-Cards-Right');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'new-france-playing-card-money', 'en', 'playing-card-money-new-france',
  'In 1685, soldiers in what is now Canada were paid with playing cards',
  'When the coins from France didn''t show up, a colonial official reached for a deck of cards.',
  'Because the colony of New France ran out of coins in 1685, the administrator Jacques de Meulles paid the soldiers with playing cards that had a value written on them and were signed.',
  'Imagine your paycheck arriving as the queen of hearts. That is exactly what happened in 1685 in New France, the French colony in what is now Canada.

## No ship, no money

The Intendant Jacques de Meulles, who ran the colony''s finances, had a problem: soldiers who expected to be paid, and hardly any coins. According to The Canadian Encyclopedia, the minister in France had simply not sent cash for the troops. Playing cards, on the other hand, were plentiful, sturdy, and back then their backs were blank.

So a value was written on the back and signatures were added below it. The suit and rank of the card didn''t matter, the Bank of Canada Museum explains. To tell the amounts apart, the cards were cut into different shapes. According to the collectors'' site PMG, a whole card was worth 4 livres, a half card 2 livres and a quarter card 15 sols. Merchants were encouraged to accept the card money, with the promise that it would be exchanged for gold and silver coins as soon as the ship from France arrived.

## Behind the king''s back

The catch: only the king of France was allowed to issue money. According to the Bank of Canada Museum, de Meulles acted without the king''s permission and planned to destroy the cards once they were redeemed. According to PMG, the first issue really was redeemed in September 1685.

But it didn''t stop there. Coins kept running short, sometimes because a ship sank, and new cards went into circulation. In 1717 the king had enough: he banned card money and had it redeemed at only half its face value. It came back anyway, in a second round from 1729. The Canadian Encyclopedia calls card money a forerunner of modern paper money.

> Bonus fact: Not a single example of the real playing card money has been found to this day. The cards shown by the Bank of Canada Museum are reproductions based on a sketch.

A deck of cards as the state treasury: monetary policy with a poker face.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('new-france-playing-card-money', 'en', 1, 'Classic playing card deck', 'classic playing cards poker deck', 'A solid standard deck for game nights, with hearts, diamonds, spades and clubs.'),
  ('new-france-playing-card-money', 'en', 2, 'Book on the history of money', 'history of money book', 'A nonfiction book on how coins, banknotes and other forms of payment came about.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('new-france-playing-card-money', 'en', 1, 'Bank of Canada Museum: A Good Deal', 'https://www.bankofcanadamuseum.ca/2018/12/a-good-deal/'),
  ('new-france-playing-card-money', 'en', 2, 'The Canadian Encyclopedia: Jacques de Meulles', 'https://www.thecanadianencyclopedia.ca/article/jacques-de-meulles'),
  ('new-france-playing-card-money', 'en', 3, 'PMG: Play Your Cards Right—Or Spend Them!', 'https://pmgnotes.com/news/article/6761/Play-Your-Cards-Right');
