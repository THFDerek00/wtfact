-- WTFact-Fakt „Vier Studierende klauten 1950 den Krönungsstein aus Westminster Abbey, und er zerbrach dabei in zwei Teile“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('stone-of-destiny-student-heist', '2026-11-21T08:00:00+01:00', 'crime', '🪨', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'stone-of-destiny-student-heist', 'de', 'studenten-klauen-kroenungsstein',
  'Vier Studierende klauten 1950 den Krönungsstein aus Westminster Abbey, und er zerbrach dabei in zwei Teile',
  'Ein Weihnachtscoup, ein verlorener Autoschlüssel und ein Steinmetz, der ein Nationalsymbol wieder zusammensetzte.',
  'In den frühen Stunden des ersten Weihnachtstags 1950 holten vier Studierende aus Glasgow den rund 150 Kilo schweren Stone of Destiny aus Westminster Abbey, dabei brach der Stein in zwei Teile.',
  'Unter dem hölzernen Krönungsstuhl in Westminster Abbey lag jahrhundertelang ein schlichter Block aus rotem Sandstein: der Stone of Destiny, auch Stein von Scone genannt. Rund 150 Kilo schwer, laut der University of Glasgow. König Edward I. hatte ihn im 13. Jahrhundert aus Schottland nach London bringen lassen. In Schottland war er davor jahrhundertelang bei der Krönung schottischer Könige benutzt worden.

## Ein Coup mit Pannen

Im Dezember 1950 beschlossen vier Studierende der Universität Glasgow, den Stein nach Schottland zurückzuholen: Ian Hamilton, Kay Matheson, Gavin Vernon und Alan Stuart. Der erste Versuch ging schief. Laut Ripley''s erwischte ein Wachmann Hamilton in der Abtei und ließ ihn mit einer Verwarnung laufen.

In den frühen Stunden des ersten Weihnachtstags kamen sie wieder. Diesmal zogen sie den Stein unter dem Stuhl hervor, und er krachte zu Boden und brach entzwei. Das kleinere Stück wog etwa 40 Kilo. Hamilton schleppte es zum Auto und merkte dann, so berichtet es Ripley''s, dass er seinen Autoschlüssel in der Abtei verloren hatte. Er ging zurück, fand ihn und nahm gleich auch das große Stück mit.

Die Polizei suchte nun nach einem Mann und einer Frau mit schottischem Akzent in einem Ford Anglia. Die beiden Hälften wurden getrennt versteckt, eine in Kent, die andere in den Midlands.

## Geflickt, abgegeben, nie angeklagt

Später setzte ein Steinmetz die Teile wieder zusammen, mit Dübeln aus Kupferrohr. Im April 1951 lag der Stein dann in der Ruine der Abtei von Arbroath und kam von dort zurück nach London.

Und die Diebe? Laut der University of Glasgow wurde keiner von ihnen je angeklagt. Die Regierung wusste, wer es war, hielt eine Strafverfolgung aber nicht für im öffentlichen Interesse. Der Innenminister nannte sie im Unterhaus trotzdem „vulgäre Vandalen“.

> Bonusfakt: Der geflickte Stein war schon 1953 wieder im Einsatz, bei der Krönung von Elisabeth II. Seit 1996 liegt er offiziell wieder in Schottland.

Der berühmteste Stein Großbritanniens hat also einen Riss, und schuld ist ein Studentenstreich an Weihnachten.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('stone-of-destiny-student-heist', 'de', 1, 'Buch über den Stone of Destiny', 'Stone of Destiny Buch Ian Hamilton', 'Die Geschichte des Krönungssteins zum Nachlesen, teils aus erster Hand erzählt.'),
  ('stone-of-destiny-student-heist', 'de', 2, 'Stone of Destiny (Film, DVD)', 'Stone of Destiny DVD', 'Ein Spielfilm von 2008, der den Coup als Abenteuerkomödie erzählt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('stone-of-destiny-student-heist', 'de', 1, 'University of Glasgow: The daring capture of the Stone of Destiny', 'https://gla.ac.uk/explore/avenue/ourpast/thedaringcaptureofthestoneofdestiny'),
  ('stone-of-destiny-student-heist', 'de', 2, 'Ripley''s Believe It or Not!: The Students Who Stole the Stone of Destiny', 'https://www.ripleys.com/stories/stole-stone-of-destiny'),
  ('stone-of-destiny-student-heist', 'de', 3, 'STV News: How the Stone of Destiny was ''liberated'' from Westminster Abbey', 'https://news.stv.tv/?p=266828');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'stone-of-destiny-student-heist', 'en', 'students-steal-coronation-stone',
  'Four students stole the coronation stone from Westminster Abbey in 1950, and it broke in two',
  'A Christmas heist, a lost set of car keys and a stonemason who put a national symbol back together.',
  'In the early hours of Christmas Day 1950, four students from Glasgow took the roughly 150-kilogram Stone of Destiny out of Westminster Abbey, and the stone broke in two along the way.',
  'For centuries, a plain block of red sandstone sat under the wooden coronation chair in Westminster Abbey: the Stone of Destiny, also called the Stone of Scone. It weighs about 150 kilograms, according to the University of Glasgow. King Edward I had it brought from Scotland to London in the 13th century. Before that, it had been used for centuries to crown Scottish kings.

## A heist full of mishaps

In December 1950, four students from the University of Glasgow decided to take the stone back to Scotland: Ian Hamilton, Kay Matheson, Gavin Vernon and Alan Stuart. Their first attempt failed. According to Ripley''s, a security guard caught Hamilton in the abbey and let him go with a warning.

They came back in the early hours of Christmas Day. This time they pulled the stone out from under the chair, and it crashed to the floor and split in two. The smaller piece weighed about 40 kilograms. Hamilton carried it to the car and then, as Ripley''s tells it, realized he had lost his car keys inside the abbey. He went back, found them and grabbed the big piece too.

Police were now looking for a man and a woman with Scottish accents in a Ford Anglia. The two halves were hidden separately, one in Kent and the other in the Midlands.

## Patched up, handed over, never charged

Later, a stonemason joined the pieces again using copper tube dowels. In April 1951 the stone turned up in the ruins of Arbroath Abbey and was taken back to London from there.

And the thieves? According to the University of Glasgow, none of them was ever prosecuted. The government knew who had done it but decided prosecution was not in the public interest. The Home Secretary still called them "vulgar vandals" in the House of Commons.

> Bonus fact: The patched-up stone was back on duty by 1953, for the coronation of Elizabeth II. Since 1996 it has officially been back in Scotland.

So Britain''s most famous rock has a crack in it, courtesy of a student Christmas prank.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('stone-of-destiny-student-heist', 'en', 1, 'Book about the Stone of Destiny', 'Stone of Destiny book Ian Hamilton', 'The story of the coronation stone to read up on, partly told first-hand.'),
  ('stone-of-destiny-student-heist', 'en', 2, 'Stone of Destiny (film, DVD)', 'Stone of Destiny DVD', 'A 2008 feature film that tells the heist as an adventure comedy.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('stone-of-destiny-student-heist', 'en', 1, 'University of Glasgow: The daring capture of the Stone of Destiny', 'https://gla.ac.uk/explore/avenue/ourpast/thedaringcaptureofthestoneofdestiny'),
  ('stone-of-destiny-student-heist', 'en', 2, 'Ripley''s Believe It or Not!: The Students Who Stole the Stone of Destiny', 'https://www.ripleys.com/stories/stole-stone-of-destiny'),
  ('stone-of-destiny-student-heist', 'en', 3, 'STV News: How the Stone of Destiny was ''liberated'' from Westminster Abbey', 'https://news.stv.tv/?p=266828');
