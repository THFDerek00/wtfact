-- WTFact-Fakt „Heute ist 1. Advent, aber in Mailand läuft der Advent schon seit zwei Wochen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('advent-milan-six-sundays', '2026-11-29T00:00:00+01:00', 'holiday', '🕯️', 0, 0);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'advent-milan-six-sundays', 'de', 'advent-mailand-sechs-sonntage',
  'Heute ist 1. Advent, aber in Mailand läuft der Advent schon seit zwei Wochen',
  'Im Erzbistum Mailand hat die Adventszeit bis heute sechs Sonntage, und sie beginnt gleich nach Sankt Martin.',
  'Im ambrosianischen Ritus des Erzbistums Mailand hat der Advent bis heute sechs Sonntage statt vier und beginnt am Sonntag nach dem Martinstag.',
  'Heute zündest du die erste Kerze am Adventskranz an, und für dich beginnt die Adventszeit. In Mailand sind sie da schon weiter. Im Erzbistum Mailand gilt der ambrosianische Ritus, und dort hat der Advent bis heute nicht vier, sondern sechs Sonntage.

## Der Advent, der nach Sankt Martin startet

Die Regel gibt es sogar als lateinischen Satz: „Adventus Domini inchoatur Dominica post festum Sancti Martini.“ Der Advent beginnt also am Sonntag nach dem Martinstag, dem 11. November. Das zitiert das Liturgical Arts Journal, laut dem Mailand die sechs Wochen „mindestens seit dem 7. Jahrhundert“ kennt. Weil der 11. November dieses Jahr ein Mittwoch war, fiel der erste ambrosianische Advent auf den 15. November. Während bei uns heute der 1. Advent ist, feiert Mailand schon seinen dritten Adventssonntag.

Vatican News nennt neben dem Erzbistum Mailand auch das Bistum Lugano in der Schweiz als Ort, an dem sich der sechswöchige Advent gehalten hat. Die italienische Zeitung Quotidiano Nazionale schreibt, dass der ambrosianische Ritus „bis heute einen Advent von sechs Wochen“ bewahrt.

## Früher war der Advent eine Fastenzeit

Die lange Variante ist eigentlich das Original. Laut Vatican News umfasste die Adventszeit im 5. und 6. Jahrhundert, angelehnt an die österliche Bußzeit, 40 Tage beziehungsweise sechs Sonntage. Die Katholische Kirche Steiermark erklärt, dass die Dauer im Westen zuerst regional verschieden war, zwischen vier und sechs Wochen.

Und gemütlich war das nicht. New Liturgical Movement beschreibt das alte Adventsfasten in Mailand und Spanien als ein Fasten „ähnlich dem vor Ostern“, nur weniger streng. Laut der Katholischen Kirche Steiermark begannen viele Menschen früher direkt nach dem fröhlichen Martinsfest eine vorweihnachtliche Fastenzeit. So gesehen war das Martinsgansl-Essen eine Art letztes Festmahl vor den mageren Wochen.

## Wie aus sechs Wochen vier wurden

In Rom wurde der Advent kürzer. Das Liturgical Arts Journal zitiert den Liturgiehistoriker Archdale King, nach dem die Zahl seit Papst Gregor dem Großen (gestorben 604) auf vier gesenkt war. Allgemein verbindlich wurden die vier Sonntage laut Vatican News aber erst 1570 durch Papst Pius V. Mailand blieb einfach bei seiner Version.

> Bonusfakt: Weil der Advent am vierten Sonntag vor dem 25. Dezember beginnt, ist er bei uns nicht immer gleich lang. Vatican News nennt eine Spanne von 22 bis 28 Tagen.

Falls dir die Wartezeit bis Weihnachten also zu lang vorkommt: In Mailand ist sie zwei Wochen länger.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('advent-milan-six-sundays', 'de', 1, 'Adventskerzen aus Bienenwachs, 4er-Set', 'Adventskerzen Bienenwachs 4er Set', 'Kerzen aus echtem Bienenwachs brennen ruhig und duften leicht nach Honig.'),
  ('advent-milan-six-sundays', 'de', 2, 'Adventskranz-Kerzenhalter aus Messing', 'Adventskranz Messing Kerzenhalter', 'Ein schlichter Metallkranz, den du jedes Jahr neu dekorieren kannst.'),
  ('advent-milan-six-sundays', 'de', 3, 'Mailänder Panettone', 'Panettone Milano klassisch', 'Der luftige Hefekuchen aus Mailand gehört in Italien fest zur Weihnachtszeit.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('advent-milan-six-sundays', 'de', 1, 'Vatican News: 1. Adventssonntag: Neues Kirchenjahr, Vorbereitung auf Weihnacht', 'https://www.vaticannews.va/de/kirche/news/2024-12/1-adventsonntag-neues-kirchenjahr-vorbereitung-auf-weihnacht.html'),
  ('advent-milan-six-sundays', 'de', 2, 'Liturgical Arts Journal: Variations in Season of Advent in the Western Liturgical Tradition', 'https://www.liturgicalartsjournal.com/2020/11/variations-in-season-of-advent-in.html'),
  ('advent-milan-six-sundays', 'de', 3, 'New Liturgical Movement: The Five-Week Advent', 'https://newliturgicalmovement.org/2024/11/the-five-week-advent.html'),
  ('advent-milan-six-sundays', 'de', 4, 'Quotidiano Nazionale: Avvento 2025: qual è il suo significato. Un messaggio che attraversa i secoli', 'https://www.quotidiano.net/magazine/avvento-2025-significato-benagpb9'),
  ('advent-milan-six-sundays', 'de', 5, 'Katholische Kirche Steiermark: Advent', 'https://www.katholische-kirche-steiermark.at/portal/glaubenfeiern/glaubenfeiern/f/weihnachtszeitartikel/article/490.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'advent-milan-six-sundays', 'en', 'advent-milan-six-sundays',
  'Today is the 1st Sunday of Advent, but in Milan Advent started two weeks ago',
  'In the Archdiocese of Milan, Advent still has six Sundays, and it kicks off right after St. Martin''s Day.',
  'In the Ambrosian Rite of the Archdiocese of Milan, Advent still has six Sundays instead of four and begins on the Sunday after St. Martin''s Day.',
  'Today you light the first candle on the Advent wreath, and Advent begins for you. Milan is already further along. The Archdiocese of Milan follows the Ambrosian Rite, and there Advent still has six Sundays instead of four.

## The Advent that starts after St. Martin

The rule even exists as a Latin sentence: "Adventus Domini inchoatur Dominica post festum Sancti Martini." Advent begins on the Sunday after St. Martin''s Day, November 11. That''s quoted by the Liturgical Arts Journal, which says Milan has kept the six weeks "from at least the 7th century". Since November 11 fell on a Wednesday this year, the first Ambrosian Sunday of Advent was November 15. So while today is the 1st Sunday of Advent in Germany, Milan is already celebrating its third Sunday of Advent.

Vatican News names the Diocese of Lugano in Switzerland alongside the Archdiocese of Milan as a place where the six-week Advent has survived. The Italian newspaper Quotidiano Nazionale writes that the Ambrosian Rite "still keeps an Advent of six weeks today".

## Advent used to be a time of fasting

The long version is actually the original. According to Vatican News, in the 5th and 6th centuries Advent lasted 40 days, or six Sundays, modeled on the Lenten season before Easter. The Catholic Church in Styria explains that in the West its length first varied from region to region, between four and six weeks.

And it wasn''t cozy. New Liturgical Movement describes the old Advent fast in Milan and Spain as "a fast similar to that of Lent", only less strict. According to the Catholic Church in Styria, many people used to start a fast before Christmas right after the cheerful feast of St. Martin. Seen that way, the St. Martin''s goose dinner was a kind of last feast before the lean weeks.

## How six weeks became four

In Rome, Advent got shorter. The Liturgical Arts Journal quotes the liturgy historian Archdale King, who writes that from the time of Pope Gregory the Great (died 604) the number had been reduced to four. According to Vatican News, the four Sundays only became binding everywhere in 1570, under Pope Pius V. Milan simply kept its own version.

> Bonus fact: Because Advent starts on the fourth Sunday before December 25, it isn''t always the same length. Vatican News gives a range of 22 to 28 days.

So if the wait for Christmas feels long to you: in Milan it''s two weeks longer.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('advent-milan-six-sundays', 'en', 1, 'Beeswax Advent candles, set of 4', 'beeswax advent candles set of 4', 'Real beeswax candles burn steadily and smell faintly of honey.'),
  ('advent-milan-six-sundays', 'en', 2, 'Brass Advent wreath candle holder', 'brass advent wreath candle holder', 'A simple metal wreath you can decorate fresh every year.'),
  ('advent-milan-six-sundays', 'en', 3, 'Milanese panettone', 'panettone Milano classic', 'The airy yeasted cake from Milan is a fixture of the Christmas season in Italy.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('advent-milan-six-sundays', 'en', 1, 'Vatican News: 1. Adventssonntag: Neues Kirchenjahr, Vorbereitung auf Weihnacht', 'https://www.vaticannews.va/de/kirche/news/2024-12/1-adventsonntag-neues-kirchenjahr-vorbereitung-auf-weihnacht.html'),
  ('advent-milan-six-sundays', 'en', 2, 'Liturgical Arts Journal: Variations in Season of Advent in the Western Liturgical Tradition', 'https://www.liturgicalartsjournal.com/2020/11/variations-in-season-of-advent-in.html'),
  ('advent-milan-six-sundays', 'en', 3, 'New Liturgical Movement: The Five-Week Advent', 'https://newliturgicalmovement.org/2024/11/the-five-week-advent.html'),
  ('advent-milan-six-sundays', 'en', 4, 'Quotidiano Nazionale: Avvento 2025: qual è il suo significato. Un messaggio che attraversa i secoli', 'https://www.quotidiano.net/magazine/avvento-2025-significato-benagpb9'),
  ('advent-milan-six-sundays', 'en', 5, 'Katholische Kirche Steiermark: Advent', 'https://www.katholische-kirche-steiermark.at/portal/glaubenfeiern/glaubenfeiern/f/weihnachtszeitartikel/article/490.html');
