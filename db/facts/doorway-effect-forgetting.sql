-- WTFact-Fakt „Durch eine Tür zu gehen kann dein Gedächtnis stören: der Türschwellen-Effekt“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('doorway-effect-forgetting', '2026-11-15T16:00:00+01:00', 'mind', '🚪', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'doorway-effect-forgetting', 'de', 'tuerschwellen-effekt-vergessen',
  'Durch eine Tür zu gehen kann dein Gedächtnis stören: der Türschwellen-Effekt',
  'Du stehst in der Küche und weißt nicht mehr, was du holen wolltest? Ein Psychologe hat die Tür dahinter als Verdächtige ins Labor geholt.',
  'In Experimenten der University of Notre Dame erinnerten sich Versuchspersonen schlechter an einen Gegenstand, den sie gerade trugen, wenn sie durch eine Tür gegangen waren, als nach derselben Strecke innerhalb eines Raums.',
  'Du stehst auf, gehst in die Küche und stehst dann ratlos vor dem Kühlschrank. Was wolltest du hier noch mal? Das passiert fast allen, und ein Psychologe hat einen überraschenden Mitverdächtigen untersucht: die Tür.

## Tische, Türen und Schuhkartons

Gabriel Radvansky von der University of Notre Dame veröffentlichte 2011 im Quarterly Journal of Experimental Psychology mehrere Versuche dazu. Laut Scientific American liefen Studierende per Pfeiltasten durch eine virtuelle Welt, nahmen an einem Tisch einen farbigen geometrischen Körper auf und trugen ihn zu einem anderen Tisch. Manchmal blieben sie dabei im selben Raum, manchmal gingen sie für dieselbe Strecke durch eine Tür.

Unterwegs kam eine Überraschungsfrage: Was trägst du gerade? Direkt nach einer Tür antworteten die Leute langsamer und machten mehr Fehler. Dasselbe zeigte sich in einem echten Raum, in dem die Versuchspersonen Gegenstände in Schuhkartons trugen, damit niemand schummeln konnte.

## Die Tür als Kapitelende

Radvansky erklärt das so: Eine Tür wirkt im Kopf wie eine „Ereignisgrenze“. Das Gehirn schließt die eine Episode ab und legt sie gewissermaßen ab, deshalb ist eine Entscheidung aus dem anderen Raum schwerer abrufbar. Spannend war ein dritter Versuch: Wer nach der ersten Tür durch eine weitere zurück in den Ausgangsraum ging, erinnerte sich nicht besser. Der alte Raum allein half also nicht beim Erinnern, es lag am Durchqueren der Türen.

Ganz so einfach ist es aber nicht. 2021 testete ein Team in der Fachzeitschrift BMC Psychology den Effekt in vier Experimenten, mit Virtual-Reality-Brille und in einem echten Flur. Insgesamt fanden die Forschenden keinen deutlichen Vergessens-Effekt durch Türen. Nur wenn die Leute nebenbei rückwärts zählen mussten, machte ihr Gedächtnis nach einer Tür mehr Fehler. Ihr Fazit: Der Effekt ist wohl nicht so allgemein und robust wie gedacht.

> Bonusfakt: Laut Scientific American zeigte sich der Effekt sowohl auf einem großen 66-Zoll-Bildschirm als auch auf einem 17-Zoll-Röhrenmonitor.

Die Tür ist also kein Gedächtnislöscher, aber ein ziemlich verdächtiger Mitwisser.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('doorway-effect-forgetting', 'de', 1, 'Sachbuch über das Gedächtnis', 'Sachbuch Gedächtnis Gehirn Erinnerung', 'Ein verständliches Buch darüber, wie unser Gedächtnis speichert und vergisst.'),
  ('doorway-effect-forgetting', 'de', 2, 'Magnetische Notiztafel für den Kühlschrank', 'magnetische Notiztafel Kühlschrank', 'Eine kleine Tafel für Einkaufslisten und Notizen, direkt an der Kühlschranktür.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('doorway-effect-forgetting', 'de', 1, 'University of Notre Dame: Walking through doorways causes forgetting, new research shows', 'https://provost.nd.edu/news/walking-through-doorways-causes-forgetting-new-research-shows'),
  ('doorway-effect-forgetting', 'de', 2, 'Scientific American: Why Walking through a Doorway Makes You Forget', 'https://www.scientificamerican.com/article/why-walking-through-doorway-makes-you-forget/'),
  ('doorway-effect-forgetting', 'de', 3, 'BMC Psychology: Doorways do not always cause forgetting: a multimodal investigation', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC7938580');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'doorway-effect-forgetting', 'en', 'doorway-effect-forgetting',
  'Walking through a door can disrupt your memory: the doorway effect',
  'You''re standing in the kitchen and can''t remember what you came for? A psychologist brought the door behind you into the lab as a suspect.',
  'In experiments at the University of Notre Dame, participants remembered an object they were carrying less well after walking through a door than after covering the same distance within one room.',
  'You get up, walk into the kitchen and then stand in front of the fridge, clueless. What did you come here for? It happens to almost everyone, and one psychologist investigated a surprising suspect: the door.

## Tables, doors and shoeboxes

Gabriel Radvansky of the University of Notre Dame published several experiments on this in 2011 in the Quarterly Journal of Experimental Psychology. According to Scientific American, students used arrow keys to walk through a virtual world, picked up a colored geometric solid at one table and carried it to another table. Sometimes they stayed in the same room, sometimes they walked the same distance through a door.

Along the way came a pop quiz: what are you carrying right now? Right after a door, people answered more slowly and made more mistakes. The same thing showed up in a real room, where participants carried objects in shoeboxes so nobody could peek.

## The door as the end of a chapter

Radvansky explains it like this: a door acts as an "event boundary" in the mind. The brain closes one episode and files it away, so a decision made in the other room is harder to retrieve. A third experiment was the clever part: people who went through a door and then another one back into the room where they started didn''t remember any better. So the old room alone didn''t help memory, it was walking through the doors.

But it isn''t quite that simple. In 2021 a team tested the effect in four experiments in the journal BMC Psychology, with a virtual reality headset and in a real hallway. Overall, the researchers found no clear forgetting effect caused by doorways. Only when people also had to count backwards did their memory make more mistakes after a door. Their conclusion: the effect is probably not as general or robust as thought.

> Bonus fact: According to Scientific American, the effect showed up both on a big 66-inch screen and on a 17-inch CRT monitor.

So the door isn''t a memory eraser, but it is a pretty suspicious accomplice.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('doorway-effect-forgetting', 'en', 1, 'Popular science book about memory', 'popular science book memory brain', 'An accessible book about how our memory stores and forgets things.'),
  ('doorway-effect-forgetting', 'en', 2, 'Magnetic fridge whiteboard', 'magnetic fridge whiteboard', 'A small board for shopping lists and notes, right on the fridge door.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('doorway-effect-forgetting', 'en', 1, 'University of Notre Dame: Walking through doorways causes forgetting, new research shows', 'https://provost.nd.edu/news/walking-through-doorways-causes-forgetting-new-research-shows'),
  ('doorway-effect-forgetting', 'en', 2, 'Scientific American: Why Walking through a Doorway Makes You Forget', 'https://www.scientificamerican.com/article/why-walking-through-doorway-makes-you-forget/'),
  ('doorway-effect-forgetting', 'en', 3, 'BMC Psychology: Doorways do not always cause forgetting: a multimodal investigation', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC7938580');
