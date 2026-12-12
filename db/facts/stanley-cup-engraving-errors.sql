-- WTFact-Fakt „Auf dem Stanley Cup steht „Bqstqn Bruins“, und das ist längst nicht der einzige Schreibfehler“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('stanley-cup-engraving-errors', '2026-12-13T12:00:00+01:00', 'sport', '🏒', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'stanley-cup-engraving-errors', 'de', 'stanley-cup-schreibfehler',
  'Auf dem Stanley Cup steht „Bqstqn Bruins“, und das ist längst nicht der einzige Schreibfehler',
  'Auf dem berühmtesten Eishockey-Pokal der Welt stehen Teams und Spieler, die es so gar nicht gibt.',
  'Beim Titel der Boston Bruins 1972 wurden statt der beiden O in „Boston“ zwei Q in den Stanley Cup gestanzt, daher steht auf dem Original „BQSTQN BRUINS“.',
  'Der Stanley Cup ist nicht nur der Pokal der NHL, sondern auch ein riesiges Namensregister: Die Spieler der Meistermannschaft werden darauf verewigt. Laut Hockey Hall of Fame stehen dort heute mehr als 2.600 Namen. Ein paar davon sind ziemlich danebengegangen.

## Q statt O

1972 gewannen die Boston Bruins den Cup gegen die New York Rangers, Bobby Orr schoss das entscheidende Tor in Spiel 6. Auf dem Pokal steht der Teamname als „BQSTQN BRUINS“: zwei Q an der Stelle der beiden O, berichtet NESN. Behoben wurde der Fehler erst auf einer Nachbildung des Cups von 1993.

Boston ist in guter Gesellschaft. Die Hockey Hall of Fame listet unter anderem die „TORONTO MAPLE LEAES“ der Saison 1962/63 und die „NEW YORK ILANDERS“ von 1980/81. Torwart Jacques Plante gewann mit Montreal fünfmal in Folge, und sein Name ist jedes Mal anders geschrieben. Torontos Ted Kennedy steht als „TED KENNEDYY“ drauf, und Detroits Trainer Tommy Ivan wurde 1952 zu „TOMMY NIVAN“.

## Warum man das nicht einfach wegradiert

Die Namen werden Buchstabe für Buchstabe ins Silber gestanzt. Die offizielle Graveurin Louise St. Jacques arbeitet laut NHL mit einem gewichteten Hammer und Buchstabenstempeln, ein Name dauert etwa 30 Minuten. Für die Tampa Bay Lightning der Saison 2019/20 brauchte sie gut neun Tage. Ihr Fazit: Dieser historische Pokal sei „nicht sehr nachsichtig mit Fehlern“.

Repariert wurde trotzdem schon: Adam Deadmarsh stand nach dem Titel von 1996 als „DEADMARCH“ auf dem Cup und wurde später berichtigt, laut Hall of Fame eine Premiere. Seitdem wurden auch „ERIC STAAAL“ und „KRIS VERTSEEG“ nachträglich korrigiert.

> Bonusfakt: Laut Hall of Fame stehen in den meisten Jahren 52 Namen auf dem Ring. Die Detroit Red Wings von 1997/98 haben es auf 55 gebracht, so viele wie kein anderes Team.

Der wichtigste Pokal im Eishockey ist damit auch ein Denkmal für jeden, der mal einen Buchstaben danebengehauen hat.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('stanley-cup-engraving-errors', 'de', 1, 'Stanley-Cup-Replik im Miniformat', 'Stanley Cup Replika Mini', 'Eine kleine Nachbildung des NHL-Pokals für Regal oder Schreibtisch.'),
  ('stanley-cup-engraving-errors', 'de', 2, 'Bildband zur Geschichte der NHL', 'NHL Geschichte Buch', 'Ein Buch voller Fotos und Geschichten aus über hundert Jahren Profi-Eishockey.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('stanley-cup-engraving-errors', 'de', 1, 'HHOF - Stanley Cup Facts, Firsts & Faux Paus', 'https://hhof.com/thecollection/stanleycup_factsfirstsfauxpaus.html'),
  ('stanley-cup-engraving-errors', 'de', 2, 'NESN: Bruins'' Stanley Cup Title 44 Years Ago Immortalized By ''Bqstqn'' Engraving Error', 'https://nesn.com/2016/05/remembering-the-boston-bruins-fifth-stanley-cup-title-in-1972'),
  ('stanley-cup-engraving-errors', 'de', 3, 'NHL.com: How the 2019-20 Tampa Bay Lightning were engraved on the Stanley Cup', 'https://www.nhl.com/lightning/news/how-the-2019-20-tampa-bay-lightning-were-engraved-on-the-stanley-cup-319762548');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'stanley-cup-engraving-errors', 'en', 'stanley-cup-spelling-errors',
  'The Stanley Cup says "Bqstqn Bruins", and that''s far from the only spelling mistake',
  'The most famous trophy in hockey lists teams and players that, spelled that way, don''t exist.',
  'When the Boston Bruins won in 1972, two Qs were stamped into the Stanley Cup instead of the two Os in "Boston", which is why the original reads "BQSTQN BRUINS".',
  'The Stanley Cup isn''t just the NHL''s trophy, it''s also a giant register of names: the players of each championship team get immortalized on it. According to the Hockey Hall of Fame, it now carries more than 2,600 names. A few of them went pretty wrong.

## Q instead of O

In 1972, the Boston Bruins won the Cup against the New York Rangers, with Bobby Orr scoring the series winner in Game 6. On the trophy, the team name reads "BQSTQN BRUINS": two Qs in place of the two Os, NESN reports. The mistake was only fixed on a replica of the Cup made in 1993.

Boston is in good company. The Hockey Hall of Fame lists, among others, the "TORONTO MAPLE LEAES" of the 1962-63 season and the "NEW YORK ILANDERS" of 1980-81. Goalie Jacques Plante won five in a row with Montreal, and his name is spelled differently every time. Toronto''s Ted Kennedy appears as "TED KENNEDYY", and Detroit coach Tommy Ivan became "TOMMY NIVAN" in 1952.

## Why you can''t just erase it

The names are stamped into the silver letter by letter. According to the NHL, official engraver Louise St. Jacques uses a weighted hammer and letter punches, and each name takes about 30 minutes. For the 2019-20 Tampa Bay Lightning, she needed just over nine days. Her verdict: this historic Cup is "not very forgiving for mistakes".

Still, some have been fixed: after the 1996 title, Adam Deadmarsh appeared on the Cup as "DEADMARCH" and was later corrected, a first according to the Hall of Fame. Since then, "ERIC STAAAL" and "KRIS VERTSEEG" have also been repaired.

> Bonus fact: According to the Hall of Fame, most years list 52 names on the band. The 1997-98 Detroit Red Wings managed 55, more than any other team.

So hockey''s most important trophy is also a monument to everyone who ever hammered in the wrong letter.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('stanley-cup-engraving-errors', 'en', 1, 'Mini Stanley Cup replica', 'mini Stanley Cup replica', 'A small copy of the NHL trophy for a shelf or desk.'),
  ('stanley-cup-engraving-errors', 'en', 2, 'Illustrated NHL history book', 'NHL history book', 'A book full of photos and stories from more than a century of pro hockey.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('stanley-cup-engraving-errors', 'en', 1, 'HHOF - Stanley Cup Facts, Firsts & Faux Paus', 'https://hhof.com/thecollection/stanleycup_factsfirstsfauxpaus.html'),
  ('stanley-cup-engraving-errors', 'en', 2, 'NESN: Bruins'' Stanley Cup Title 44 Years Ago Immortalized By ''Bqstqn'' Engraving Error', 'https://nesn.com/2016/05/remembering-the-boston-bruins-fifth-stanley-cup-title-in-1972'),
  ('stanley-cup-engraving-errors', 'en', 3, 'NHL.com: How the 2019-20 Tampa Bay Lightning were engraved on the Stanley Cup', 'https://www.nhl.com/lightning/news/how-the-2019-20-tampa-bay-lightning-were-engraved-on-the-stanley-cup-319762548');
