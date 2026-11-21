-- WTFact-Fakt „1939 feierten die USA Thanksgiving an zwei verschiedenen Donnerstagen, wegen des Weihnachtsshoppings“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('thanksgiving-franksgiving-1939', '2026-11-26T00:00:00+01:00', 'holiday', '🦃', 0, 0);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'thanksgiving-franksgiving-1939', 'de', 'thanksgiving-franksgiving-1939',
  '1939 feierten die USA Thanksgiving an zwei verschiedenen Donnerstagen, wegen des Weihnachtsshoppings',
  'Ein Präsident verschob den Truthahn-Tag um eine Woche, und plötzlich hatte das Land zwei Thanksgivings und einen Spottnamen dazu.',
  'Präsident Franklin D. Roosevelt zog Thanksgiving 1939 um eine Woche vor, damit mehr Zeit zum Weihnachtseinkauf blieb. Viele Bundesstaaten machten nicht mit, also feierten die USA an zwei verschiedenen Donnerstagen.',
  'Heute ist Thanksgiving, und das Datum wirkt so fest wie der Truthahn auf dem Tisch: der vierte Donnerstag im November. Dass es genau so im Gesetz steht, verdanken die USA einem ziemlich chaotischen Herbst im Jahr 1939.

## Fünf Donnerstage sind einer zu viel

Seit Abraham Lincoln 1863 lag Thanksgiving traditionell am letzten Donnerstag im November. 1939 hatte der November aber fünf Donnerstage, das Fest wäre also auf den 30. gefallen. Für den Handel war das ein Problem: Die Weihnachtssaison begann erst nach Thanksgiving, und niemand wollte eine Woche Einkaufszeit verlieren. Laut HISTORY warnte ein Regierungsmemo, die Händler rechneten mit „einer der schlechtesten Einkaufszeiten seit vielen Jahren“.

Also verkündete Franklin D. Roosevelt im August 1939, Thanksgiving rücke eine Woche nach vorn, auf den 23. November. An dem alten Datum sei „nichts Heiliges“, sagte er.

## Ein Land, zwei Truthahn-Tage

Das Problem: Die Bundesstaaten mussten nicht mitziehen. Ungefähr die Hälfte zog mit, die andere Hälfte blieb beim 30. November. Texas, Colorado und Mississippi lösten den Streit auf ihre Art und feierten einfach beide Termine. Familien in verschiedenen Staaten hatten plötzlich verschiedene Feiertage, und Urlaubspläne, Football-Spielpläne und Kalender gerieten durcheinander.

Spott gab es reichlich. Der Bürgermeister von Atlantic City taufte das frühe Datum „Franksgiving“, nach dem Vornamen des Präsidenten. Der alte Termin hieß bei manchen „Republican Thanksgiving“, auch wenn die Grenze nicht ganz entlang der Parteien verlief.

> Laut Gallup lehnten 59 Prozent der Menschen in den USA die Verschiebung ab. Bei den Republikanern waren es sogar 79 Prozent.

## Der Plan ging nicht auf

Auch 1940 blieb es beim früheren Termin. Nur brachte er nichts: Die Verkaufszahlen zeigten keinen nennenswerten Schub für den Weihnachtshandel. 1941 kündigte Roosevelt die Rückkehr an, und der Kongress legte Thanksgiving per Gesetz fest. Roosevelt unterschrieb es am 26. Dezember 1941. Festgelegt wurde allerdings nicht der letzte, sondern der vierte Donnerstag im November.

Dieses Jahr fällt beides zusammen, denn der November 2026 hat nur vier Donnerstage. In Jahren mit fünf Donnerstagen lebt Franksgiving aber leise weiter: Dann liegt Thanksgiving eine Woche vor dem letzten Donnerstag, genau wie Roosevelt es wollte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('thanksgiving-franksgiving-1939', 'de', 1, 'Bräter mit Rost für Geflügel', 'Bräter mit Rost Edelstahl groß Truthahn', 'Ein großer, schwerer Bräter mit Einsatz, in dem auch ein ganzer Truthahn gleichmäßig gart.'),
  ('thanksgiving-franksgiving-1939', 'de', 2, 'Digitales Fleischthermometer mit Sonde', 'Fleischthermometer digital kabellos Sonde', 'Zeigt die Kerntemperatur, ohne dass der Ofen ständig aufgemacht werden muss.'),
  ('thanksgiving-franksgiving-1939', 'de', 3, 'Tranchierbesteck-Set', 'Tranchierbesteck Set Messer Gabel Geschenk', 'Messer und Gabel zum Aufschneiden am Tisch, schön genug als Geschenk für Gastgeber.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('thanksgiving-franksgiving-1939', 'de', 1, 'HISTORY: Why Did FDR Change the Date of Thanksgiving?', 'https://www.history.com/news/fdr-thanksgiving-date-change-franksgiving'),
  ('thanksgiving-franksgiving-1939', 'de', 2, 'Newspapers.com: FDR Moves Thanksgiving: November 23, 1939', 'https://blog.newspapers.com/fdr-moves-thanksgiving/'),
  ('thanksgiving-franksgiving-1939', 'de', 3, 'Mental Floss: Happy Franksgiving: Why FDR Rescheduled Turkey Day', 'https://www.mentalfloss.com/article/29317/happy-franksgiving-why-fdr-rescheduled-turkey-day'),
  ('thanksgiving-franksgiving-1939', 'de', 4, 'The Living New Deal: Happy Franksgiving!', 'https://livingnewdeal.org/happy-franksgiving/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'thanksgiving-franksgiving-1939', 'en', 'thanksgiving-franksgiving-1939',
  'In 1939, the US celebrated Thanksgiving on two different Thursdays, all because of Christmas shopping',
  'A president moved Turkey Day up by a week, and suddenly the country had two Thanksgivings and a mocking nickname to go with them.',
  'In 1939, President Franklin D. Roosevelt moved Thanksgiving up by a week to give people more time for Christmas shopping. Many states refused to go along, so the US celebrated on two different Thursdays.',
  'Today is Thanksgiving, and its date feels as fixed as the turkey on the table: the fourth Thursday in November. The reason it''s written into law exactly like that is a rather chaotic autumn in 1939.

## Five Thursdays are one too many

Ever since Abraham Lincoln in 1863, Thanksgiving had traditionally fallen on the last Thursday in November. But November 1939 had five Thursdays, so the holiday would have landed on the 30th. For stores, that was a problem: the Christmas season only started after Thanksgiving, and nobody wanted to lose a week of shopping. According to HISTORY, a government memo warned that retailers were "anticipating one of the worst shopping periods in many years."

So in August 1939, Franklin D. Roosevelt announced that Thanksgiving would move up a week, to November 23. There was "nothing sacred" about the old date, he said.

## One country, two turkey days

The catch: the states didn''t have to follow. Roughly half went along, and the other half stuck with November 30. Texas, Colorado and Mississippi settled the dispute their own way and simply celebrated both dates. Families in different states suddenly had different holidays, and vacation plans, football schedules and calendars were thrown into confusion.

There was plenty of mockery. The mayor of Atlantic City dubbed the early date "Franksgiving," after the president''s first name. Some called the old date "Republican Thanksgiving," even though the split wasn''t entirely along party lines.

> According to Gallup, 59 percent of Americans disapproved of the change. Among Republicans, it was 79 percent.

## The plan didn''t work

The earlier date stayed in 1940 as well. It just didn''t help: sales figures showed no significant boost for Christmas retail. In 1941, Roosevelt announced a return, and Congress fixed Thanksgiving by law. Roosevelt signed it on December 26, 1941. But what it fixed was not the last Thursday in November, but the fourth.

This year the two are the same, because November 2026 only has four Thursdays. But in years with five, Franksgiving quietly lives on: Thanksgiving then lands a week before the last Thursday, just as Roosevelt wanted.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('thanksgiving-franksgiving-1939', 'en', 1, 'Roasting pan with rack', 'large stainless steel roasting pan with rack turkey', 'A big, heavy roasting pan with an insert that cooks even a whole turkey evenly.'),
  ('thanksgiving-franksgiving-1939', 'en', 2, 'Digital meat thermometer with probe', 'wireless digital meat thermometer probe', 'Shows the core temperature without constantly opening the oven.'),
  ('thanksgiving-franksgiving-1939', 'en', 3, 'Carving set', 'carving knife and fork set gift', 'Knife and fork for carving at the table, nice enough to give to a host.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('thanksgiving-franksgiving-1939', 'en', 1, 'HISTORY: Why Did FDR Change the Date of Thanksgiving?', 'https://www.history.com/news/fdr-thanksgiving-date-change-franksgiving'),
  ('thanksgiving-franksgiving-1939', 'en', 2, 'Newspapers.com: FDR Moves Thanksgiving: November 23, 1939', 'https://blog.newspapers.com/fdr-moves-thanksgiving/'),
  ('thanksgiving-franksgiving-1939', 'en', 3, 'Mental Floss: Happy Franksgiving: Why FDR Rescheduled Turkey Day', 'https://www.mentalfloss.com/article/29317/happy-franksgiving-why-fdr-rescheduled-turkey-day'),
  ('thanksgiving-franksgiving-1939', 'en', 4, 'The Living New Deal: Happy Franksgiving!', 'https://livingnewdeal.org/happy-franksgiving/');
