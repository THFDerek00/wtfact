-- WTFact-Fakt „Ein Mann klagte auf eine Million Euro, weil er bewiesen haben wollte, dass es Bielefeld nicht gibt“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('bielefeld-million-lawsuit', '2026-12-13T08:00:00+01:00', 'weird', '🏙️', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bielefeld-million-lawsuit', 'de', 'bielefeld-millionen-klage',
  'Ein Mann klagte auf eine Million Euro, weil er bewiesen haben wollte, dass es Bielefeld nicht gibt',
  'Aus einem Internetwitz wurde ein Preisausschreiben und daraus ein echtes Gerichtsverfahren. Das Urteil ist herrlich trocken.',
  'Ein Teilnehmer der „Bielefeldmillion“ klagte auf das Preisgeld, doch das Landgericht Bielefeld wies die Klage 2023 ab: Die Existenz Bielefelds sei offenkundig.',
  'Seit 1994 gibt es im deutschen Internet einen Dauerwitz: Bielefeld existiert gar nicht. 2019 drehte die Stadt den Spieß um und setzte eine Million Euro aus. Ein Teilnehmer nahm das so ernst, dass er am Ende vor Gericht zog. Gegen das Stadtmarketing. In Bielefeld.

## Ein Witz aus dem Usenet

Laut Mental Floss postete der Student Achim Held 1994 im Usenet, einer Art frühem Online-Forum, sinngemäß: „Bielefeld? Das gibt''s doch gar nicht.“ Den Namen der Stadt soll er kurz vorher auf einer Party zum ersten Mal gehört haben. Gemeint war das als Satire auf Verschwörungstheorien. Held selbst sagte später laut Stadtmarketing: „Es ging gar nicht primär um Bielefeld.“ Der Witz blieb trotzdem hängen, so sehr, dass laut Inquirer News sogar Angela Merkel einmal scherzhaft an Bielefelds Existenz zweifelte.

## Die Bielefeldmillion

Zum 25. Jahrestag lobte das Stadtmarketing 2019 eine Million Euro aus, für jeden, der beweist, dass es Bielefeld nicht gibt. Rund 2.000 Menschen machten mit, etwa 350 Einsendungen kamen aus dem Ausland. Wissenschaftler der Universität Bielefeld und das Stadtarchiv prüften die „Beweise“. Am 17. September 2019 verkündete Oberbürgermeister Pit Clausen das Ergebnis: „Bielefeld gibt es – und wie!“ Seitdem steht im Altstädter Kirchpark ein 600 Kilogramm schwerer Findling, der an „Das Ende der Bielefeld-Verschwörung“ erinnert.

## Das Gericht stellt fest: Bielefeld ist offenkundig

Ein Teilnehmer wollte das nicht hinnehmen. Er hatte im August 2019 einen Beweis eingereicht, der auf einem „Axiom“ beruhte, also auf einer Grundaussage, die ohne Beweis gelten soll. Damit verklagte er die Marketing GmbH der Stadt auf die Belohnung. Das Landgericht Bielefeld wies die Klage am 26. September 2023 ab, wie Legal Tribune Online berichtet. Die Begründung: Es sei klar gewesen, dass es sich um einen Scherz handelte, und verlangt war ein empirischer Beweis, kein axiomatischer. Außerdem sei die Existenz Bielefelds offenkundig und brauche deshalb gar keinen Beweis.

> Bonusfakt: Laut LTO muss der Kläger Gerichtskosten im fünfstelligen Bereich und die Anwaltskosten des Stadtmarketings tragen.

Das Gericht, das Bielefeld für offenkundig existent hält, sitzt übrigens in Bielefeld.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bielefeld-million-lawsuit', 'de', 1, 'Brettspiel Bielefeld-Edition', 'Bielefeld Monopoly', 'Ein Stadt-Brettspiel mit Straßen und Orten aus Bielefeld.'),
  ('bielefeld-million-lawsuit', 'de', 2, 'Sachbuch über Verschwörungstheorien', 'Buch Verschwörungstheorien erklärt', 'Erklärt verständlich, wie Verschwörungserzählungen entstehen und warum sie sich halten.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bielefeld-million-lawsuit', 'de', 1, 'LTO: Wettbewerb zur "Bielefeld-Verschwörung": Landgericht weist Millionen-Klage ab', 'https://www.lto.de/recht/kurioses/k/Bielefeld-gibt-es-nicht-Verschwoerung-Klage-Millionen-Landgericht-scherz'),
  ('bielefeld-million-lawsuit', 'de', 2, 'Bielefeld.JETZT: Bielefeld verkündet das Ende der Bielefeld-Verschwörung', 'https://www.bielefeld.jetzt/pressemeldung/bielefeld-verkuendet-ende-bielefeld-verschwoerung'),
  ('bielefeld-million-lawsuit', 'de', 3, 'Mental Floss: Bielefeld, Germany, Is Offering $1.1 Million If You Can Prove the Conspiracy Theory That It''s Not Real', 'https://mentalfloss.com/article/597782/bielefeld-germany-conspiracy-theory'),
  ('bielefeld-million-lawsuit', 'de', 4, 'Inquirer News: Around 2,000 people vie to prove German city doesn''t exist', 'https://newsinfo.inquirer.net/1161945/around-2000-people-vie-to-prove-german-city-doesnt-exist');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'bielefeld-million-lawsuit', 'en', 'bielefeld-million-lawsuit',
  'A man sued for a million euros because he claimed to have proven that Bielefeld doesn''t exist',
  'An internet joke turned into a prize contest, and the contest turned into a real court case. The verdict is gloriously dry.',
  'A participant in the "Bielefeld million" contest sued for the prize money, but in 2023 the Bielefeld Regional Court dismissed the case: the existence of Bielefeld is self-evident.',
  'Since 1994, German internet culture has had a running joke: Bielefeld doesn''t exist. In 2019, the city turned the tables and offered a million euros. One participant took it so seriously that he ended up taking it to court. Against the city''s marketing agency. In Bielefeld.

## A joke from Usenet

According to Mental Floss, a student named Achim Held posted on Usenet, a kind of early online forum, in 1994: "Bielefeld? There''s no such thing." He had reportedly heard of the city for the first time at a party shortly before. It was meant as satire on conspiracy theories. Held later said, according to the city''s marketing agency: "It wasn''t really about Bielefeld at all." The joke stuck anyway, so much that, according to Inquirer News, even Angela Merkel once jokingly cast doubt on Bielefeld''s existence.

## The Bielefeld million

For the 25th anniversary in 2019, the city''s marketing agency offered a million euros to anyone who could prove that Bielefeld doesn''t exist. Around 2,000 people took part, and about 350 entries came from abroad. Scientists from Bielefeld University and the city archive checked the "proofs". On September 17, 2019, Lord Mayor Pit Clausen announced the result: "Bielefeld exists, and how!" Since then, a 600-kilogram boulder in a park in the old town has commemorated "the end of the Bielefeld conspiracy".

## The court rules: Bielefeld is self-evident

One participant refused to accept that. In August 2019, he had submitted a proof based on an "axiom", a basic statement that is supposed to hold without proof. He sued the city''s marketing company for the reward. The Bielefeld Regional Court dismissed the case on September 26, 2023, as Legal Tribune Online reports. The reasoning: it had been clear that the contest was a joke, and what was required was empirical proof, not an axiomatic one. On top of that, the existence of Bielefeld is self-evident, so it needs no proof at all.

> Bonus fact: According to LTO, the plaintiff has to pay court costs in the five-figure range plus the marketing company''s legal fees.

The court that considers Bielefeld self-evidently real is, by the way, located in Bielefeld.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('bielefeld-million-lawsuit', 'en', 1, 'Bielefeld edition board game', 'Bielefeld Monopoly', 'A city board game featuring streets and places from Bielefeld.'),
  ('bielefeld-million-lawsuit', 'en', 2, 'Book about conspiracy theories', 'book conspiracy theories explained', 'Explains in plain language how conspiracy theories start and why they stick around.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('bielefeld-million-lawsuit', 'en', 1, 'LTO: Wettbewerb zur "Bielefeld-Verschwörung": Landgericht weist Millionen-Klage ab', 'https://www.lto.de/recht/kurioses/k/Bielefeld-gibt-es-nicht-Verschwoerung-Klage-Millionen-Landgericht-scherz'),
  ('bielefeld-million-lawsuit', 'en', 2, 'Bielefeld.JETZT: Bielefeld verkündet das Ende der Bielefeld-Verschwörung', 'https://www.bielefeld.jetzt/pressemeldung/bielefeld-verkuendet-ende-bielefeld-verschwoerung'),
  ('bielefeld-million-lawsuit', 'en', 3, 'Mental Floss: Bielefeld, Germany, Is Offering $1.1 Million If You Can Prove the Conspiracy Theory That It''s Not Real', 'https://mentalfloss.com/article/597782/bielefeld-germany-conspiracy-theory'),
  ('bielefeld-million-lawsuit', 'en', 4, 'Inquirer News: Around 2,000 people vie to prove German city doesn''t exist', 'https://newsinfo.inquirer.net/1161945/around-2000-people-vie-to-prove-german-city-doesnt-exist');
