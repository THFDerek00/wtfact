-- WTFact-Fakt „Das Zungenbein ist der einzige Knochen in deinem Körper, der mit keinem anderen verbunden ist“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('hyoid-floating-bone', '2026-11-26T16:00:00+01:00', 'body', '🦴', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'hyoid-floating-bone', 'de', 'zungenbein-schwebender-knochen',
  'Das Zungenbein ist der einzige Knochen in deinem Körper, der mit keinem anderen verbunden ist',
  'Ein kleiner U-förmiger Knochen in deinem Hals hängt nur an Muskeln und Bändern und hilft dir trotzdem bei jedem Wort.',
  'Das Zungenbein im Hals ist der einzige Knochen des Körpers, der mit keinem anderen Knochen verbunden ist: Es wird nur von Bändern, Muskeln und Knorpel gehalten.',
  'Dein Skelett ist ein großes Steckpuzzle: Der Schädel sitzt auf der Wirbelsäule, die Rippen hängen an den Wirbeln, jeder Fingerknochen stößt an den nächsten. Jeder Knochen hat irgendwo einen Nachbarn. Fast jeder. Ein kleiner Knochen in deinem Hals macht da nicht mit.

## Der Knochen, der schwebt

Das Zungenbein sitzt vorne am Hals, unterhalb des Unterkiefers und oberhalb des Schildknorpels. Laut Cleveland Clinic ist es der einzige Knochen in deinem Körper, der mit keinem anderen Knochen verbunden ist. An seinem Platz halten es nur Bänder, Muskeln und Knorpel. Weil es dadurch scheinbar frei im Hals schwebt, nennt die Klinik es den einzigen „schwebenden Knochen“ des Körpers. Auch das Glossar zur kindlichen Entwicklung der Lancaster University hebt genau das hervor: Das Zungenbein ist mit keinem anderen Knochen verbunden und damit einzigartig.

Groß ist es nicht. Sein Mittelstück misst laut Cleveland Clinic im Schnitt nur etwa 2,5 mal 1 Zentimeter. Trotzdem hat es viel zu tun: Es hilft dir beim Sprechen, Schlucken und Atmen, weil es Zunge, Kehldeckel, Mundboden und Kehlkopf stützt.

## Ein Neandertaler-Knochen sorgt für Streit

Weil das Zungenbein so eng mit dem Sprechen zusammenhängt, wurde ein Fund aus Israel berühmt. 1989 wurde ein Neandertaler-Zungenbein aus der Kebara-Höhle beschrieben. Laut einer Studie in der Fachzeitschrift PLOS ONE befeuerte das eine wissenschaftliche Debatte über die Entwicklung der Sprache. Äußerlich ähnelt der Knochen dem eines modernen Menschen stark, aber das allein zeigt noch nicht, dass er auch genauso benutzt wurde.

2013 schaute ein Team um Ruggero D’Anastasio deshalb ins Innere. Mit Gewebeanalysen, rekonstruierten Muskeln und Computermodellen fand es heraus: Auch der innere Aufbau und das mechanische Verhalten der Zungenbeine von Neandertaler und modernem Mensch sind sehr ähnlich. Das vorsichtige Fazit: Die Ergebnisse passen zu der Annahme, dass Neandertaler sprechen konnten. History of Information fasst die Studie genauso zusammen.

> Bonusfakt: Der Fachbegriff „Hyoid“ kommt laut Cleveland Clinic vom griechischen Buchstaben Ypsilon. Der Grund ist die Form: Das Zungenbein ist U-förmig.

Der größte Einzelgänger deines Skeletts ist also ausgerechnet ein Knochen, der dir beim Reden hilft.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('hyoid-floating-bone', 'de', 1, 'Anatomisches Skelettmodell für den Schreibtisch', 'Skelett Modell Anatomie klein', 'Ein kleines Modell, an dem man sieht, wie die Knochen zusammenhängen.'),
  ('hyoid-floating-bone', 'de', 2, 'Anatomie-Malbuch', 'Anatomie Malbuch', 'Ein Malbuch, mit dem man Knochen und Muskeln beim Ausmalen kennenlernt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('hyoid-floating-bone', 'de', 1, 'Cleveland Clinic: Hyoid Bone: Function & Anatomy', 'https://my.clevelandclinic.org/health/body/hyoid-bone'),
  ('hyoid-floating-bone', 'de', 2, 'Lancaster University: Hyoid bone – Lancaster Glossary of Child Development', 'https://www.lancaster.ac.uk/fas/psych/glossary/hyoid_bone/'),
  ('hyoid-floating-bone', 'de', 3, 'DOAJ: Micro-biomechanics of the Kebara 2 hyoid and its implications for speech in Neanderthals', 'https://doaj.org/article/ccc985aa2ad947fd901940d87dba58a1'),
  ('hyoid-floating-bone', 'de', 4, 'History of Information: Computational Micro-Biomechanical Analysis of Neanderthal''s Fossilized Hyoid Bone Suggests that Neanderthals Could Speak', 'https://historyofinformation.com/detail.php?id=3854');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'hyoid-floating-bone', 'en', 'hyoid-floating-bone',
  'The hyoid is the only bone in your body that doesn''t connect to any other bone',
  'A small U-shaped bone in your neck hangs on muscles and ligaments alone, and still helps you with every word.',
  'The hyoid bone in your neck is the only bone in the body that doesn''t connect to another bone: only ligaments, muscles and cartilage hold it in place.',
  'Your skeleton is one big puzzle: your skull sits on your spine, your ribs attach to your vertebrae, every finger bone meets the next one. Every bone has a neighbor somewhere. Almost every bone. One small bone in your neck refuses to play along.

## The bone that floats

The hyoid bone sits at the front of your neck, below your lower jaw and above your thyroid cartilage. According to Cleveland Clinic, it is the only bone in your body that doesn''t connect to another bone. Only ligaments, muscles and cartilage hold it in place. Because it seems to float freely in your neck, the clinic calls it the body''s only "floating bone". The Lancaster University glossary of child development points out the same thing: the hyoid doesn''t connect to any other bone, which makes it unique.

It isn''t big. Its main body averages only about 2.5 by 1 centimeters (1 inch by half an inch), says Cleveland Clinic. Yet it has plenty to do: it helps you speak, swallow and breathe by supporting your tongue, epiglottis, the floor of your mouth and your voice box.

## A Neanderthal bone sparks a debate

Because the hyoid is so closely tied to speech, a find from Israel became famous. In 1989, a Neanderthal hyoid from Kebara Cave was described. According to a study in the journal PLOS ONE, that fueled a scientific debate about the evolution of speech. On the outside, the bone looks very much like a modern human''s, but that alone doesn''t prove it was used the same way.

So in 2013, a team led by Ruggero D''Anastasio looked inside. Using tissue analysis, reconstructed muscles and computer models, they found that the internal structure and mechanical behavior of Neanderthal and modern human hyoids are also very similar. Their careful conclusion: the results are consistent with Neanderthals having the capacity for speech. History of Information sums up the study the same way.

> Bonus fact: The term "hyoid" comes from the Greek letter upsilon, according to Cleveland Clinic. The reason is its shape: the bone is U-shaped.

So the biggest loner in your skeleton is a bone that helps you talk.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('hyoid-floating-bone', 'en', 1, 'Desktop anatomical skeleton model', 'small human skeleton anatomy model', 'A small model that shows how the bones fit together.'),
  ('hyoid-floating-bone', 'en', 2, 'Anatomy coloring book', 'anatomy coloring book', 'A coloring book that teaches bones and muscles while you color.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('hyoid-floating-bone', 'en', 1, 'Cleveland Clinic: Hyoid Bone: Function & Anatomy', 'https://my.clevelandclinic.org/health/body/hyoid-bone'),
  ('hyoid-floating-bone', 'en', 2, 'Lancaster University: Hyoid bone – Lancaster Glossary of Child Development', 'https://www.lancaster.ac.uk/fas/psych/glossary/hyoid_bone/'),
  ('hyoid-floating-bone', 'en', 3, 'DOAJ: Micro-biomechanics of the Kebara 2 hyoid and its implications for speech in Neanderthals', 'https://doaj.org/article/ccc985aa2ad947fd901940d87dba58a1'),
  ('hyoid-floating-bone', 'en', 4, 'History of Information: Computational Micro-Biomechanical Analysis of Neanderthal''s Fossilized Hyoid Bone Suggests that Neanderthals Could Speak', 'https://historyofinformation.com/detail.php?id=3854');
