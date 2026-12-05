-- WTFact-Fakt „Schafe können Barack Obama auf Fotos erkennen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('sheep-recognize-obama', '2026-12-09T12:00:00+01:00', 'animals', '🐑', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sheep-recognize-obama', 'de', 'schafe-erkennen-obama',
  'Schafe können Barack Obama auf Fotos erkennen',
  'Forschende in Cambridge zeigten Schafen Promi-Porträts, und die Tiere lagen erstaunlich oft richtig.',
  'In einer Studie der University of Cambridge von 2017 lernten 8 Schafe, Fotos von 4 Prominenten wie Barack Obama und Emma Watson zu erkennen, und wählten im Schnitt 8 von 10 Mal das richtige Gesicht.',
  'Schafe gelten als Tiere, die einfach der Herde hinterherlaufen. Dann zeigten ihnen Neurowissenschaftler der University of Cambridge Promi-Fotos, und die Schafe waren überraschend gut darin.

## Castingshow für Schafe

Für eine Studie, die 2017 im Fachjournal Royal Society Open Science erschien, trainierte ein Team um Professorin Jenny Morton 8 weibliche Welsh-Mountain-Schafe, so berichtet es PBS. Die Gesichter: die Schauspieler Emma Watson und Jake Gyllenhaal, die britische Nachrichtensprecherin Fiona Bruce und Barack Obama, also 4 Prominente.

Der Aufbau: ein eigens gebautes Gehege mit zwei Bildschirmen. Auf dem einen war ein Promi zu sehen, auf dem anderen etwas anderes, erst ein schwarzer Bildschirm, später Gegenstände ohne Gesicht und schließlich fremde Menschen. Lief ein Schaf zum richtigen Foto und löste dort einen Infrarotsensor aus, gab es Futter. Bei einer falschen Wahl ertönte ein Summer, und die Belohnung blieb aus.

Das Ergebnis: Im Schnitt wählten die Schafe 8 von 10 Mal das trainierte Promi-Gesicht. Reines Raten läge bei 50 Prozent.

## Sogar schräg von der Seite

Dann wurde es kniffliger. Die Forschenden zeigten die Gesichter auch schräg gedreht, also aus Blickwinkeln, die die Schafe nicht kannten. Laut der University of Cambridge sank die Trefferquote dabei um etwa 15 Prozent, ähnlich stark wie bei Menschen.

Und dann kam ein Foto der Person, die sie betreut und rund zwei Stunden am Tag mit ihnen verbringt. Ganz ohne Training wählten die Schafe dieses Bild in 7 von 10 Fällen statt eines fremden Gesichts. Dabei schauten sie erst das fremde Gesicht an, dann die vertraute Person, dann noch einmal das fremde Gesicht, bevor sie sich entschieden.

Ein Partytrick war das nicht: Das Team in Cambridge erforscht Schafe als Modell für Krankheiten des Nervensystems wie Chorea Huntington.

> Bonusfakt: Schafe merken sich Gesichter lange. Eine Studie von Keith Kendricks Team am Babraham Institute in Cambridge ergab, dass Schafe sich bis zu 50 Gesichter anderer Schafe bis zu zwei Jahre lang merken können, berichtet Scientific American.

Wenn dich also ein Schaf etwas zu lange anstarrt, speichert es vielleicht gerade dein Gesicht ab.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sheep-recognize-obama', 'de', 1, 'Schaf-Plüschtier', 'Schaf Plüschtier', 'Ein weiches, flauschiges Kuscheltier im Schaf-Look.'),
  ('sheep-recognize-obama', 'de', 2, 'Sachbuch über die Intelligenz von Tieren', 'Sachbuch Intelligenz von Tieren', 'Erzählt, was Tiere wirklich können und wie die Forschung es herausfindet.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sheep-recognize-obama', 'de', 1, 'University of Cambridge: Sheep are able to recognise human faces from photographs', 'https://www.cam.ac.uk/research/news/sheep-are-able-to-recognise-human-faces-from-photographs'),
  ('sheep-recognize-obama', 'de', 2, 'NOVA | PBS: These Sheep Learned to Recognize Pictures of Obama and Other Celebrities', 'https://www.pbs.org/wgbh/nova/article/these-sheep-learned-to-recognize-pictures-of-obama-and-other-celebrities'),
  ('sheep-recognize-obama', 'de', 3, 'Scientific American: Study Shows Sheep Have Keen Memory for Faces', 'https://www.scientificamerican.com/article/study-shows-sheep-have-ke/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sheep-recognize-obama', 'en', 'sheep-recognize-obama',
  'Sheep can recognize Barack Obama in photos',
  'Researchers in Cambridge showed sheep celebrity portraits, and the animals got it right surprisingly often.',
  'In a 2017 University of Cambridge study, 8 sheep learned to recognize photos of 4 celebrities, including Barack Obama and Emma Watson, and picked the right face 8 out of 10 times on average.',
  'Sheep have a reputation for blindly following the flock. Then neuroscientists at the University of Cambridge showed them celebrity photos, and the sheep turned out to be surprisingly good at it.

## A casting show for sheep

For a study published in 2017 in the journal Royal Society Open Science, a team led by Professor Jenny Morton trained 8 female Welsh Mountain sheep, PBS reports. The faces: actors Emma Watson and Jake Gyllenhaal, British newsreader Fiona Bruce and Barack Obama, so 4 celebrities in total.

The setup: a specially designed pen with two screens. One showed a celebrity, the other showed something else, first a black screen, later objects without faces and finally unfamiliar people. If a sheep walked to the right photo and triggered an infrared sensor there, it got food. If it chose wrong, a buzzer sounded and there was no reward.

The result: on average, the sheep chose the trained celebrity face 8 out of 10 times. Pure guessing would be 50 percent.

## Even from an angle

Then things got trickier. The researchers also showed the faces tilted, from angles the sheep had never seen. According to the University of Cambridge, their performance dropped by about 15 percent, a drop similar to what happens in humans.

Then came a photo of their handler, who spends about two hours a day with them. Without any training, the sheep picked the handler''s picture over an unfamiliar face in 7 out of 10 cases. They first looked at the unfamiliar face, then at the handler, then at the unfamiliar face again before making their choice.

This wasn''t a party trick: the Cambridge team studies sheep as a model for disorders of the nervous system such as Huntington''s disease.

> Bonus fact: Sheep remember faces for a long time. A study by Keith Kendrick''s team at the Babraham Institute in Cambridge found that sheep can remember up to 50 other sheep faces for up to two years, Scientific American reports.

So if a sheep stares at you a little too long, it might just be saving your face.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sheep-recognize-obama', 'en', 1, 'Sheep plush toy', 'sheep plush toy', 'A soft, fluffy stuffed animal in sheep form.'),
  ('sheep-recognize-obama', 'en', 2, 'Book about animal intelligence', 'book animal intelligence', 'Explains what animals can really do and how scientists find out.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sheep-recognize-obama', 'en', 1, 'University of Cambridge: Sheep are able to recognise human faces from photographs', 'https://www.cam.ac.uk/research/news/sheep-are-able-to-recognise-human-faces-from-photographs'),
  ('sheep-recognize-obama', 'en', 2, 'NOVA | PBS: These Sheep Learned to Recognize Pictures of Obama and Other Celebrities', 'https://www.pbs.org/wgbh/nova/article/these-sheep-learned-to-recognize-pictures-of-obama-and-other-celebrities'),
  ('sheep-recognize-obama', 'en', 3, 'Scientific American: Study Shows Sheep Have Keen Memory for Faces', 'https://www.scientificamerican.com/article/study-shows-sheep-have-ke/');
