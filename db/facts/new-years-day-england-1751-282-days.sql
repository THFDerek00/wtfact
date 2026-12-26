-- WTFact-Fakt „Heute ist Neujahr: England verlegte das Fest auf den 1. Januar, deshalb hatte 1751 dort nur 282 Tage“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('new-years-day-england-1751-282-days', '2027-01-01T00:00:00+01:00', 'holiday', '🍀', 0, 0);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'new-years-day-england-1751-282-days', 'de', 'neujahr-england-1751-282-tage',
  'Heute ist Neujahr: England verlegte das Fest auf den 1. Januar, deshalb hatte 1751 dort nur 282 Tage',
  'Jahrhundertelang begann das Jahr in England offiziell am 25. März. Als das Parlament das änderte, verlor ein ganzes Jahr sein letztes Stück.',
  'In England begann das Jahr offiziell lange am 25. März. Weil der Jahresanfang 1752 auf den 1. Januar verlegt wurde, dauerte das Jahr 1751 dort nur 282 Tage.',
  'Frohes neues Jahr! Dass es ausgerechnet heute anfängt, fühlt sich an wie ein Naturgesetz. Ist es aber nicht. Der 1. Januar ist einfach das Datum, auf das man sich irgendwann geeinigt hat, und in England ging das ziemlich ruckartig.

## Neujahr im Frühling

Vom 12. Jahrhundert an war in England der 25. März der Neujahrstag. An diesem Tag feiert die Kirche die Verkündigung an Maria, genau neun Monate vor Weihnachten. Die Folge sieht für uns aus wie ein Tippfehler: Auf den 24. März 1750 folgte der 25. März 1751. Der Januar kam also nicht am Anfang des Jahres, sondern kurz vor Schluss.

Besonders praktisch war das nicht. Der März-Start galt nämlich in England und Wales, während in Schottland das Jahr schon seit 1600 am 1. Januar begann. Wer im Februar über die Grenze reiste, wechselte also auch das Jahr. Um Chaos zu vermeiden, schrieb man bei Daten zwischen Januar und März oft gleich beide Jahreszahlen hin, zum Beispiel „1642/43“.

## Das Jahr, dem der Schluss fehlt

Dann räumte das Parlament auf. Ein Gesetz legte fest, dass auf den 31. Dezember 1751 der 1. Januar 1752 folgt. Damit war 1751 schon nach 282 Tagen vorbei: Es hatte am 25. März angefangen und endete an Silvester. Einen Januar oder Februar 1751 gab es nach offizieller englischer Zählung also nie.

Und weil man gerade dabei war, wurde 1752 auch noch gekürzt. Damit der Kalender wieder zu großen Teilen Europas passte, kam nach dem 2. September direkt der 14. September.

> George Washington kam nach altem Kalender am 11. Februar 1731 zur Welt. Nach der Umstellung war sein Geburtstag der 22. Februar 1732.

## Bei der Steuer lebt das alte Neujahr weiter

Ein Rest vom alten Jahresanfang hat sich bis heute gehalten, und zwar an der trockensten Stelle, die man sich vorstellen kann. Das britische Steuerjahr beginnt am 6. April. Zahltag war früher der 25. März. Wegen der elf gestrichenen Tage rutschte er auf den 5. April, und um das Jahr 1800 legte das Finanzministerium noch einen Tag drauf.

## Und bei uns?

Auch auf dem Kontinent war der 1. Januar lange nicht selbstverständlich. In mittelalterlichen Urkunden beginnt das Jahr laut dem Kirchenhistoriker Martin Wallraff meist am 25. Dezember oder am 1. Advent. Dabei war der 1. Januar eigentlich ein alter Bekannter: Schon 153 v. Chr. taucht er als Beginn des römischen Amtsjahres auf. Papst Innozenz XII. legte ihn 1691 dann als Jahresanfang fest.

Falls deine guten Vorsätze also bis morgen nicht halten: Nach altenglischer Rechnung hast du noch bis zum 25. März Zeit.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('new-years-day-england-1751-282-days', 'de', 1, 'Ewiger Kalender aus Holz', 'ewiger Kalender Holz Tischkalender', 'Er läuft jedes Jahr weiter, egal wann es anfängt, und macht sich gut auf dem Schreibtisch.'),
  ('new-years-day-england-1751-282-days', 'de', 2, 'Hochwertiger Jahresplaner 2027 mit festem Einband', 'Jahresplaner 2027 A5 Hardcover Leinen', 'Leinen, dickes Papier und viel Platz für alles, was du dir für das neue Jahr vorgenommen hast.'),
  ('new-years-day-england-1751-282-days', 'de', 3, 'Fünf-Jahres-Tagebuch', '5 Jahres Tagebuch Hardcover', 'Jeden Tag ein paar Zeilen, und nach einem Jahr siehst du, was du am selben Datum gemacht hast.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('new-years-day-england-1751-282-days', 'de', 1, 'Country Life: Curious Questions: Why does our tax year start on April 6th?', 'https://countrylife.co.uk/comment-opinion/curious-question-why-does-our-tax-year-start-on-april-6th-224554'),
  ('new-years-day-england-1751-282-days', 'de', 2, 'The University of Nottingham: Historical Year and the Civil Year', 'https://nottingham.ac.uk/manuscriptsandspecialcollections/researchguidance/datingdocuments/historicalandcivil.aspx'),
  ('new-years-day-england-1751-282-days', 'de', 3, 'Mass.gov: Happy New Year?', 'https://www.mass.gov/news/happy-new-year'),
  ('new-years-day-england-1751-282-days', 'de', 4, 'Quakers in Britain: The English year before and after 31 December 1751', 'https://quaker.org.uk/documents/quaker-calendar-lib-guide-2018'),
  ('new-years-day-england-1751-282-days', 'de', 5, 'Martin Wallraff (LMU München): Jahrestage – Jahreswechsel. Kirchenhistorische Bemerkungen über Neujahr, das Christentum und die liturgische Zeit', 'https://epub.ub.uni-muenchen.de/28763/1/Wallraff_Martin_Jahrestage_Jahreswechsel_.pdf'),
  ('new-years-day-england-1751-282-days', 'de', 6, 'Land Salzburg: Religionen in Österreich. Kalender 2017/2025 – Neujahr / Neujahrstag', 'https://www.salzburg.gv.at/kultur_/Documents/SLIVK/01.01._neujahr_neujahrstag.pdf');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'new-years-day-england-1751-282-days', 'en', 'new-years-day-england-1751-282-days',
  'It''s New Year''s Day: England moved the date to January 1, so 1751 had only 282 days there',
  'For centuries, the year in England officially began on March 25. When Parliament changed that, a whole year lost its final stretch.',
  'For a long time, the year in England officially began on March 25. Because the start of the year was moved to January 1 in 1752, the year 1751 lasted only 282 days there.',
  'Happy New Year! The fact that it starts today of all days feels like a law of nature. It isn''t. January 1 is simply the date people eventually agreed on, and in England that happened with quite a jolt.

## New Year in spring

From the 12th century on, New Year''s Day in England was March 25. On that day the Church celebrates the Annunciation to Mary, exactly nine months before Christmas. The result looks like a typo to us: March 24, 1750 was followed by March 25, 1751. So January didn''t come at the start of the year, but shortly before the end.

That wasn''t exactly practical. The March start applied in England and Wales, while in Scotland the year had begun on January 1 since 1600. So if you crossed the border in February, you also switched years. To avoid chaos, people often wrote both years for dates between January and March, for example "1642/43".

## The year with its ending missing

Then Parliament tidied up. A law stated that December 31, 1751 would be followed by January 1, 1752. That meant 1751 was over after just 282 days: it had started on March 25 and ended on New Year''s Eve. By official English reckoning, there never was a January or February 1751.

And while they were at it, 1752 got trimmed too. To bring the calendar back in line with much of Europe, September 2 was followed directly by September 14.

> George Washington was born on February 11, 1731 under the old calendar. After the switch, his birthday was February 22, 1732.

## The old New Year lives on in the tax system

One leftover of the old start of the year has survived to this day, in the driest place imaginable. The British tax year begins on April 6. Payments used to be due on March 25. Because of the eleven deleted days, that slid to April 5, and around the year 1800 the Treasury added one more day.

## What about the rest of Europe?

On the continent, too, January 1 was far from a given for a long time. In medieval documents, according to church historian Martin Wallraff, the year mostly begins on December 25 or on the first Sunday of Advent. Yet January 1 was really an old acquaintance: it already shows up in 153 BC as the start of the Roman administrative year. Pope Innocent XII then fixed it as the start of the year in 1691.

So if your resolutions don''t survive until tomorrow: by old English reckoning, you''ve still got until March 25.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('new-years-day-england-1751-282-days', 'en', 1, 'Wooden perpetual calendar', 'wooden perpetual calendar desk', 'It keeps going every year, whenever that year begins, and looks good on a desk.'),
  ('new-years-day-england-1751-282-days', 'en', 2, 'High-quality 2027 hardcover planner', '2027 planner A5 hardcover linen', 'Linen, thick paper and plenty of room for everything you''ve planned for the new year.'),
  ('new-years-day-england-1751-282-days', 'en', 3, 'Five-year diary', 'five year diary hardcover', 'A few lines a day, and after a year you can see what you were doing on the same date.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('new-years-day-england-1751-282-days', 'en', 1, 'Country Life: Curious Questions: Why does our tax year start on April 6th?', 'https://countrylife.co.uk/comment-opinion/curious-question-why-does-our-tax-year-start-on-april-6th-224554'),
  ('new-years-day-england-1751-282-days', 'en', 2, 'The University of Nottingham: Historical Year and the Civil Year', 'https://nottingham.ac.uk/manuscriptsandspecialcollections/researchguidance/datingdocuments/historicalandcivil.aspx'),
  ('new-years-day-england-1751-282-days', 'en', 3, 'Mass.gov: Happy New Year?', 'https://www.mass.gov/news/happy-new-year'),
  ('new-years-day-england-1751-282-days', 'en', 4, 'Quakers in Britain: The English year before and after 31 December 1751', 'https://quaker.org.uk/documents/quaker-calendar-lib-guide-2018'),
  ('new-years-day-england-1751-282-days', 'en', 5, 'Martin Wallraff (LMU München): Jahrestage – Jahreswechsel. Kirchenhistorische Bemerkungen über Neujahr, das Christentum und die liturgische Zeit', 'https://epub.ub.uni-muenchen.de/28763/1/Wallraff_Martin_Jahrestage_Jahreswechsel_.pdf'),
  ('new-years-day-england-1751-282-days', 'en', 6, 'Land Salzburg: Religionen in Österreich. Kalender 2017/2025 – Neujahr / Neujahrstag', 'https://www.salzburg.gv.at/kultur_/Documents/SLIVK/01.01._neujahr_neujahrstag.pdf');
