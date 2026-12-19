-- WTFact-Fakt „1962 breitete sich in Ostafrika eine „Lachepidemie“ aus, die über 1000 Menschen erfasste“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('tanganyika-laughter-epidemic-1962', '2026-12-20T16:00:00+01:00', 'weird', '😂', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'tanganyika-laughter-epidemic-1962', 'de', 'lachepidemie-tanganjika-1962',
  '1962 breitete sich in Ostafrika eine „Lachepidemie“ aus, die über 1000 Menschen erfasste',
  'Es begann mit drei Schülerinnen in einem Internat und endete erst nach rund anderthalb Jahren. Zum Lachen war dabei allerdings kaum jemandem zumute.',
  'Ab dem 30. Januar 1962 breitete sich von einem Mädcheninternat im damaligen Tanganjika, dem heutigen Tansania, eine „Lachepidemie“ aus, die schließlich über 1000 Menschen erfasste.',
  'Es fing mit drei Schülerinnen an. Am 30. Januar 1962 bekamen sie in einem Mädcheninternat einer Mission in Kashasha, rund 40 Kilometer von Bukoba am Victoriasee entfernt, Lachanfälle, die sie nicht stoppen konnten. So steht es im Bericht der Mediziner A. M. Rankin und P. J. Philip, den der Linguist Christian Hempelmann 2007 in der Fachzeitschrift Humor ausgewertet hat. Tanganjika, das heutige Tansania, war erst Ende 1961 unabhängig geworden.

## Aus drei werden über 1000

Bis zum 18. März 1962 hatte es 95 der 159 Schülerinnen erwischt, die Schule musste schließen. Als sie am 21. Mai wieder öffnete, traf es 57 weitere, Ende Juni war erneut Schluss. Die Mädchen trugen das Lachen mit nach Hause: Im Dorf Nshamba bekamen laut Hempelmann 217 Menschen Anfälle, an einer anderen Mädchenschule 48 Schülerinnen. Insgesamt waren laut IFLScience über 1000 Menschen in einem Umkreis von rund 160 Kilometern betroffen. Wikipedia zählt 14 geschlossene Schulen. Erst nach etwa 18 Monaten ebbte die Welle ab.

## Zum Lachen war das nicht

Lustig war daran wenig. Zu den Symptomen gehörten laut IFLScience auch Weinkrämpfe, Unruhe, Reizbarkeit und Panik, laut Mental Floss kam es auch zu Ohnmachtsanfällen. Betroffene wurden auf Lebensmittelvergiftung und Giftstoffe untersucht, ohne Befund. Auch im Maisbrei Posho fanden sich keine verdächtigen Samen. Rankin und Philip tippten auf Massenhysterie, heute spricht man von einer massenpsychogenen Erkrankung. Als mögliche Auslöser nennt Mental Floss den Umbruch nach der Unabhängigkeit und den Druck in der Schule.

Hempelmann hält fest, dass das Lachen nichts mit Heiterkeit oder Humor zu tun hatte. Er bezweifelt auch Erzählungen von monatelangem Dauerlachen: So lange am Stück zu lachen, sei körperlich gar nicht möglich.

> Bonus-Fakt: Bei einzelnen Betroffenen dauerten die Symptome laut Wikipedia von wenigen Stunden bis zu 16 Tagen, im Schnitt etwa sieben Tage.

Lachen gilt als ansteckend. Im Jahr 1962 hat das eine ganze Region am eigenen Leib erfahren.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('tanganyika-laughter-epidemic-1962', 'de', 1, 'Sachbuch über Massenphänomene und Massenpsychologie', 'Buch Massenpsychologie Sachbuch', 'Erklärt, warum sich Gefühle und Verhalten in Gruppen so schnell ausbreiten können.'),
  ('tanganyika-laughter-epidemic-1962', 'de', 2, 'Weltkarte Afrika als Wanddeko', 'Afrika Karte Poster Wanddeko', 'Zeigt Länder, Seen und Städte des Kontinents, vom Victoriasee bis zur Küste.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('tanganyika-laughter-epidemic-1962', 'de', 1, 'IFLScience: The Tanganyika Laughing Epidemic Of 1962, A Case Of "Mass Hysteria" At The End Of Colonial Psychiatry', 'https://www.iflscience.com/the-tanganyika-laughing-epidemic-of-1962-a-case-of-mass-hysteria-at-the-end-of-colonial-psychiatry-83540'),
  ('tanganyika-laughter-epidemic-1962', 'de', 2, 'Mental Floss: The Strange Months-Long Laughing Epidemic of 1962 No One Could Stop', 'https://www.mentalfloss.com/history/strange-months-long-laughing-epidemic-1962-no-one-could-stop'),
  ('tanganyika-laughter-epidemic-1962', 'de', 3, 'Humor: International Journal of Humor Research: The laughter of the 1962 Tanganyika ''laughter epidemic''', 'https://argia.eus/fitxategiak/ckfinder/files/Hempelmann2007.pdf'),
  ('tanganyika-laughter-epidemic-1962', 'de', 4, 'Wikipedia: Tanganyika laughter epidemic', 'https://en.wikipedia.org/wiki/Tanganyika_laughter_epidemic');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'tanganyika-laughter-epidemic-1962', 'en', 'tanganyika-laughter-epidemic-1962',
  'In 1962, a "laughter epidemic" spread through East Africa and affected more than 1000 people',
  'It started with three students at a boarding school and only ended after about a year and a half. Hardly anyone involved was in the mood for laughing, though.',
  'Starting on January 30, 1962, a "laughter epidemic" spread from a girls'' boarding school in what was then Tanganyika, today''s Tanzania, and eventually affected more than 1000 people.',
  'It started with three students. On January 30, 1962, at a mission-run girls'' boarding school in Kashasha, about 40 kilometers from Bukoba on Lake Victoria, they had fits of laughter they couldn''t stop. That''s what the report by physicians A. M. Rankin and P. J. Philip says, which linguist Christian Hempelmann analyzed in 2007 in the journal Humor. Tanganyika, today''s Tanzania, had only become independent at the end of 1961.

## From three to more than 1000

By March 18, 1962, 95 of the 159 students had been affected, and the school had to close. When it reopened on May 21, 57 more were hit, and by the end of June it closed again. The girls took the laughter home with them: in the village of Nshamba, 217 people had attacks, according to Hempelmann, and 48 students at another girls'' school. In total, IFLScience says, more than 1000 people within a radius of about 160 kilometers were affected. Wikipedia counts 14 schools that closed. The wave only faded after about 18 months.

## No laughing matter

There was little funny about it. According to IFLScience, symptoms also included crying fits, restlessness, irritability and panic, and Mental Floss mentions fainting spells. People were tested for food poisoning and toxins, with no result. The maize porridge posho contained no suspicious seeds either. Rankin and Philip suggested mass hysteria, today the term is mass psychogenic illness. As possible triggers, Mental Floss names the upheaval after independence and pressure at school.

Hempelmann stresses that the laughter had nothing to do with merriment or humor. He also doubts stories of months of nonstop laughing: laughing that long in one go, he argues, is physically impossible.

> Bonus fact: for individual people, symptoms lasted anywhere from a few hours to 16 days, about seven days on average, according to Wikipedia.

Laughter is said to be contagious. In 1962, a whole region found out how literally that can be true.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('tanganyika-laughter-epidemic-1962', 'en', 1, 'Popular science book on crowd psychology', 'crowd psychology book', 'Explains why feelings and behavior can spread through groups so quickly.'),
  ('tanganyika-laughter-epidemic-1962', 'en', 2, 'Map of Africa wall poster', 'Africa map poster wall decor', 'Shows the continent''s countries, lakes and cities, from Lake Victoria to the coast.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('tanganyika-laughter-epidemic-1962', 'en', 1, 'IFLScience: The Tanganyika Laughing Epidemic Of 1962, A Case Of "Mass Hysteria" At The End Of Colonial Psychiatry', 'https://www.iflscience.com/the-tanganyika-laughing-epidemic-of-1962-a-case-of-mass-hysteria-at-the-end-of-colonial-psychiatry-83540'),
  ('tanganyika-laughter-epidemic-1962', 'en', 2, 'Mental Floss: The Strange Months-Long Laughing Epidemic of 1962 No One Could Stop', 'https://www.mentalfloss.com/history/strange-months-long-laughing-epidemic-1962-no-one-could-stop'),
  ('tanganyika-laughter-epidemic-1962', 'en', 3, 'Humor: International Journal of Humor Research: The laughter of the 1962 Tanganyika ''laughter epidemic''', 'https://argia.eus/fitxategiak/ckfinder/files/Hempelmann2007.pdf'),
  ('tanganyika-laughter-epidemic-1962', 'en', 4, 'Wikipedia: Tanganyika laughter epidemic', 'https://en.wikipedia.org/wiki/Tanganyika_laughter_epidemic');
