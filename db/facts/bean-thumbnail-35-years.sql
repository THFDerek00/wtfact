-- WTFact-Fakt „Ein Arzt hat 35 Jahre lang gemessen, wie schnell sein Daumennagel wächst“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('bean-thumbnail-35-years', '2026-12-19T16:00:00+01:00', 'body', '💅', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bean-thumbnail-35-years', 'de', 'arzt-mass-daumennagel-35-jahre',
  'Ein Arzt hat 35 Jahre lang gemessen, wie schnell sein Daumennagel wächst',
  'Was er eher beiläufig begann, wurde zu einer Messreihe, die Fachartikel noch Jahrzehnte später zitieren.',
  'Der US-Mediziner William Bean markierte über Jahrzehnte seinen linken Daumennagel und veröffentlichte die Messungen schließlich als „35 years of observation“.',
  'Manche Leute führen Tagebuch. William Bean führte Buch über seinen Daumennagel. Und zwar nicht ein paar Wochen lang, sondern über 35 Jahre.

## Ein Kratzer pro Monat

Bean war Medizinprofessor an der University of Iowa. Laut Hektoen International fing er im Monat vor dem Angriff auf Pearl Harbor an, also im November 1941, und zwar „eher beiläufig“. Seine Methode war simpel: Einmal im Monat ritzte er mit einer kleinen Feile eine Markierung in den Nagel seines linken Daumens, nah an der Nagelhaut. Dann notierte er, wie lange es dauerte, bis die Kerbe an der vorderen Kante ankam. So beschreibt er es selbst in seinem Fachartikel von 1968 im Journal „Archives of Internal Medicine“.

Die Ergebnisse veröffentlichte er immer wieder als Zwischenstand, etwa nach 25, 30 und schließlich 35 Jahren. Der letzte Teil heißt ganz trocken „Nail growth: 35 years of observation“.

## Was der Nagel verraten hat

Laut Discover Magazine wuchs sein linker Daumennagel mit 32 Jahren im Schnitt 0,123 Millimeter pro Tag. Mit 67 waren es nur noch 0,095 Millimeter. Der Nagel wurde also messbar langsamer, je älter Bean wurde. Hektoen International berichtet, dass er das ganz nüchtern neben seine grauen Haare und seine erste Bifokalbrille stellte.

Nebenbei fand er heraus, dass jeder Nagel sein eigenes Tempo hat. Der Nagel am Mittelfinger wuchs schneller als die anderen, Fußnägel langsamer als Fingernägel. Wärme beschleunigte das Wachstum, Kälte bremste es. Eine Übersicht im Fachjournal Eplasty bestätigt diese Muster: Am schnellsten wächst meist der Mittelfinger, an der dominanten Hand geht es zügiger, und in warmen Monaten auch.

> Bonusfakt: Dass Nägel nach dem Tod weiterwachsen, ist ein Irrtum. Laut Hektoen International verwies auch Bean auf Studien, die das widerlegen: Die Haut drumherum trocknet aus und schrumpft, dadurch wirkt der Nagel länger.

## Warum das bis heute zählt

Beans Zahlen werden noch Jahrzehnte später in Fachartikeln über Nagelwachstum zitiert. Als grobe Faustregel blieb davon laut Hektoen International hängen: Ein Nagel schafft etwa einen Millimeter in zehn Tagen.

Dein Daumen ist also eine ziemlich langsame, aber erstaunlich ehrliche Uhr.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bean-thumbnail-35-years', 'de', 1, 'Digitaler Messschieber', 'digitaler Messschieber Edelstahl', 'Misst kleine Längen auf Hundertstel Millimeter genau, praktisch für Bastel- und Messprojekte.'),
  ('bean-thumbnail-35-years', 'de', 2, 'Anatomie-Buch für Einsteiger', 'Anatomie Buch menschlicher Körper illustriert', 'Ein illustriertes Nachschlagewerk zum Aufbau des menschlichen Körpers.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bean-thumbnail-35-years', 'de', 1, 'Discover Magazine: This professor measured his fingernail growth for 35 years. The results will amaze you!', 'https://discovermagazine.com/health/this-professor-measured-his-fingernail-growth-for-35-years-the-results-will-amaze-you'),
  ('bean-thumbnail-35-years', 'de', 2, 'Hektoen International: Consider the nails of the hand, how they grow (William Bean)', 'https://hekint.org/?p=22217'),
  ('bean-thumbnail-35-years', 'de', 3, 'JAMA Internal Medicine: Nail Growth: Twenty-five Years'' Observation', 'https://jamanetwork.com/journals/jamainternalmedicine/article-abstract/575005'),
  ('bean-thumbnail-35-years', 'de', 4, 'Eplasty (PMC): Photo-Documentation of Thumbnail Regrowth After Surgical Avulsion: Case Report and Literature Review', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC4093773');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bean-thumbnail-35-years', 'en', 'doctor-measured-thumbnail-35-years',
  'A doctor measured how fast his thumbnail grows for 35 years',
  'What he started rather casually became a data series that papers still cite decades later.',
  'US physician William Bean marked his left thumbnail for decades and eventually published the measurements as "35 years of observation".',
  'Some people keep a diary. William Bean kept records on his thumbnail. Not for a few weeks, but for over 35 years.

## One scratch a month

Bean was a professor of medicine at the University of Iowa. According to Hektoen International, he started in the month before the attack on Pearl Harbor, so in November 1941, and did it "rather casually". His method was simple: once a month he scratched a mark into the nail of his left thumb with a small file, close to the cuticle. Then he noted how long it took for the mark to reach the free edge. That is how he describes it himself in his 1968 paper in the journal "Archives of Internal Medicine".

He published the results again and again as progress reports, for example after 25, 30 and finally 35 years. The last installment carries the very dry title "Nail growth: 35 years of observation".

## What the nail revealed

According to Discover Magazine, his left thumbnail grew an average of 0.123 millimeters per day when he was 32. At 67, it was only 0.095 millimeters. So the nail measurably slowed down as Bean got older. Hektoen International reports that he calmly filed this next to his graying hair and his first bifocals.

Along the way he found that every nail has its own pace. The nail on his middle finger grew faster than the others, and toenails grew more slowly than fingernails. Warmth sped growth up, cold slowed it down. A review in the journal Eplasty confirms these patterns: the middle finger usually grows fastest, the dominant hand grows faster, and so do nails in warm months.

> Bonus fact: The idea that nails keep growing after death is a myth. According to Hektoen International, Bean also pointed to studies that debunk it: the surrounding skin dries out and shrinks, which makes the nail look longer.

## Why it still counts

Bean''s numbers are still cited decades later in papers on nail growth. The rough rule of thumb that stuck, according to Hektoen International: a nail manages about one millimeter in ten days.

Your thumb is a pretty slow, but remarkably honest clock.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bean-thumbnail-35-years', 'en', 1, 'Digital caliper', 'digital caliper stainless steel', 'Measures small lengths to a hundredth of a millimeter, handy for craft and measuring projects.'),
  ('bean-thumbnail-35-years', 'en', 2, 'Illustrated anatomy book', 'illustrated human body anatomy book', 'An illustrated reference on how the human body is built.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bean-thumbnail-35-years', 'en', 1, 'Discover Magazine: This professor measured his fingernail growth for 35 years. The results will amaze you!', 'https://discovermagazine.com/health/this-professor-measured-his-fingernail-growth-for-35-years-the-results-will-amaze-you'),
  ('bean-thumbnail-35-years', 'en', 2, 'Hektoen International: Consider the nails of the hand, how they grow (William Bean)', 'https://hekint.org/?p=22217'),
  ('bean-thumbnail-35-years', 'en', 3, 'JAMA Internal Medicine: Nail Growth: Twenty-five Years'' Observation', 'https://jamanetwork.com/journals/jamainternalmedicine/article-abstract/575005'),
  ('bean-thumbnail-35-years', 'en', 4, 'Eplasty (PMC): Photo-Documentation of Thumbnail Regrowth After Surgical Avulsion: Case Report and Literature Review', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC4093773');
