-- WTFact-Fakt „Helles Licht bringt viele Menschen zum Niesen, und Forschende tauften den Reflex ACHOO“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('photic-sneeze-achoo', '2026-11-11T12:00:00+01:00', 'body', '🤧', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'photic-sneeze-achoo', 'de', 'sonnen-niesen-achoo-reflex',
  'Helles Licht bringt viele Menschen zum Niesen, und Forschende tauften den Reflex ACHOO',
  'Niesen, sobald du in die Sonne trittst, ist ein echter, vererbter Reflex, und sein Fachname buchstabiert ein Hatschi.',
  'Schätzungsweise 10 bis 35 Prozent der Menschen niesen, wenn sie plötzlich helles Licht abbekommen, ein Reflex, den Forschende ACHOO tauften: Autosomal Dominant Compelling Helio-Ophthalmic Outburst syndrome.',
  'Du kommst aus dem dunklen Kino in die Sonne und musst niesen. Nicht wegen Staub, nicht wegen Schnupfen. Wegen des Lichts. Falls du das kennst: Du bist längst nicht allein. Schätzungen liegen bei 10 bis 35 Prozent der Menschen.

## Ein Reflex mit Witz-Namen

Der Fachbegriff lautet photischer Niesreflex. Forschende haben sich aber einen besseren Spitznamen ausgedacht: 1978 tauften sie ihn laut Scienceline „Autosomal Dominant Compelling Helio-Ophthalmic Outburst syndrome“. Abgekürzt ergibt das: ACHOO, also Hatschi.

Der Name ist nicht nur ein Kalauer. „Autosomal dominant“ beschreibt, wie er vererbt wird. Familienstudien fanden: Ist ein Elternteil Sonnen-Nieser, sind es etwa die Hälfte der Kinder auch, erklärt The Tech Interactive. Eine Kopie der Anlage reicht. Welche Gene genau dahinterstecken, war laut Scienceline 2009 noch nicht geklärt, und The Tech Interactive ergänzt, dass neuere Arbeiten es für komplizierter halten.

## Warum genau, weiß keiner

Aufgefallen ist das schon früh. Aristoteles schrieb bereits im 4. Jahrhundert v. Chr. darüber, 1954 beschrieb es die medizinische Fachliteratur. Die bekannteste Vermutung stammt vom Psychiater Henry Everett aus dem Jahr 1964: Die Nervenbahnen für Licht und fürs Niesen liegen so nah beieinander, dass sich die Signale kreuzen. Helles Licht lässt deine Pupillen schrumpfen, und der Trigeminusnerv, der auch das Niesen auslöst, wird gleich mit angestoßen.

Klingt schlüssig, aber der Neurologe Louis Ptáček von der UCSF sagte Scienceline: „there''s no data supporting it or any other hypothesis for that matter“ (für diese oder irgendeine andere Hypothese gebe es keine Daten). Laut PBS NewsHour fand eine kleine Schweizer Studie von 2010 bei 10 Sonnen-Niesern eine stärkere Aktivität in der Sehrinde.

Wie häufig ist es wirklich? Kommt drauf an, wen man fragt. Eine Studie von 1983 zählte 24 Prozent unter 460 Blutspendern. Eine deutsche Studie am Universitätsklinikum des Saarlandes befragte 1042 Patientinnen und Patienten, und 57 Prozent berichteten von regelmäßigem Niesen durch Licht.

> Bonusfakt: Laut PBS NewsHour deuten Fallstudien darauf hin, dass der Reflex Kampfpiloten, Hochseilartisten und Baseball-Outfielder treffen kann, denn beim Niesen schließt du auch die Augen.

Wenn du also in die Sonne niest, ist an dir nichts kaputt. Du trägst nur einen Reflex mit dem besten Kürzel der Medizin mit dir herum.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('photic-sneeze-achoo', 'de', 1, 'Sonnen-Wanddeko aus Metall', 'Wanddeko Sonne Metall', 'Ein auffälliges Sonnenmotiv, das jede Wand aufhellt.'),
  ('photic-sneeze-achoo', 'de', 2, 'Buch über skurrile Fakten zum menschlichen Körper', 'Buch menschlicher Körper kuriose Fakten', 'Voller schräger Eigenheiten des Körpers, verständlich erklärt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('photic-sneeze-achoo', 'de', 1, 'PBS NewsHour: Why looking at the sun can make you sneeze', 'https://www.pbs.org/newshour/science/does-the-sun-make-you-sneeze'),
  ('photic-sneeze-achoo', 'de', 2, 'Scienceline: Why do some people sneeze when they look at the sun?', 'https://scienceline.org/2009/11/why-do-some-people-sneeze-when-they-look-at-the-sun/'),
  ('photic-sneeze-achoo', 'de', 3, 'The Tech Interactive: Why do people sneeze when they look into the sun?', 'https://www.thetech.org/ask-a-geneticist/articles/2007/ask239/'),
  ('photic-sneeze-achoo', 'de', 4, 'PubMed: Investigations on the prevalence of the photo-induced sneezing reflex in the German population, a representative cross-sectional study', 'https://pubmed.ncbi.nlm.nih.gov/27568353/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'photic-sneeze-achoo', 'en', 'sun-sneeze-reflex-achoo',
  'Bright light makes lots of people sneeze, and scientists nicknamed the reflex ACHOO',
  'Sneezing when you step into the sun is a real, inherited reflex, and its scientific name spells out a sneeze.',
  'An estimated 10 to 35 percent of people sneeze when they are suddenly exposed to bright light, a reflex researchers nicknamed ACHOO: Autosomal Dominant Compelling Helio-Ophthalmic Outburst syndrome.',
  'You step out of a dark cinema into the sun and sneeze. Not because of dust, not because of a cold. Because of the light. If that''s you, you''re far from alone: estimates put it at somewhere between 10 and 35 percent of people.

## A reflex with a joke name

The official term is photic sneeze reflex. But researchers came up with a better nickname: in 1978, according to Scienceline, they named it "Autosomal Dominant Compelling Helio-Ophthalmic Outburst syndrome". Abbreviated, that gives you: ACHOO.

The name isn''t just a pun. "Autosomal dominant" describes how it''s inherited. Family studies found that if one parent is a sun sneezer, about half of the children are too, as The Tech Interactive explains. One copy of the trait is enough. Which genes are responsible had not been identified when Scienceline reported on it in 2009, and The Tech Interactive adds that more recent work suggests it''s not that simple.

## Nobody knows exactly why

People have noticed this for a long time. Aristotle already wrote about it in the fourth century BC, and medical literature described it in 1954. The best-known guess came from psychiatrist Henry Everett in 1964: the nerve pathways for light and for sneezing run so close together that signals get crossed. Bright light makes your pupils shrink, and the trigeminal nerve, which also triggers sneezes, gets dragged along.

Sounds neat, but UCSF neurologist Louis Ptáček told Scienceline: "there''s no data supporting it or any other hypothesis for that matter." According to PBS NewsHour, a small Swiss study from 2010 found stronger activity in the visual cortex of 10 sun sneezers.

How common is it really? It depends on who you ask. A 1983 study counted 24 percent among 460 blood donors. A German study at Saarland University Hospital asked 1042 patients, and 57 percent reported regular light-induced sneezing.

> Bonus fact: According to PBS NewsHour, case studies suggest that combat pilots, high-wire acrobats and baseball outfielders can be affected by the reflex, because a sneeze also makes you close your eyes.

So if you sneeze at the sun, you''re not broken. You''re just carrying a reflex with the best acronym in medicine.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('photic-sneeze-achoo', 'en', 1, 'Metal sun wall decoration', 'metal sun wall art decor', 'A bold sunburst piece that brightens up any wall.'),
  ('photic-sneeze-achoo', 'en', 2, 'Human anatomy book for curious readers', 'human body book weird facts', 'Packed with odd quirks of the body, explained clearly.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('photic-sneeze-achoo', 'en', 1, 'PBS NewsHour: Why looking at the sun can make you sneeze', 'https://www.pbs.org/newshour/science/does-the-sun-make-you-sneeze'),
  ('photic-sneeze-achoo', 'en', 2, 'Scienceline: Why do some people sneeze when they look at the sun?', 'https://scienceline.org/2009/11/why-do-some-people-sneeze-when-they-look-at-the-sun/'),
  ('photic-sneeze-achoo', 'en', 3, 'The Tech Interactive: Why do people sneeze when they look into the sun?', 'https://www.thetech.org/ask-a-geneticist/articles/2007/ask239/'),
  ('photic-sneeze-achoo', 'en', 4, 'PubMed: Investigations on the prevalence of the photo-induced sneezing reflex in the German population, a representative cross-sectional study', 'https://pubmed.ncbi.nlm.nih.gov/27568353/');
