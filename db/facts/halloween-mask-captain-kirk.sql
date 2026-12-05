-- WTFact-Fakt „Die gruselige Maske aus „Halloween“ war eine weiß gesprühte Captain-Kirk-Maske“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('halloween-mask-captain-kirk', '2026-12-08T12:00:00+01:00', 'horror', '🎭', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'halloween-mask-captain-kirk', 'de', 'halloween-maske-captain-kirk',
  'Die gruselige Maske aus „Halloween“ war eine weiß gesprühte Captain-Kirk-Maske',
  'Hinter einem der bekanntesten Horrorgesichter der Filmgeschichte steckt der Held von „Raumschiff Enterprise“.',
  'Für „Halloween“ (1978) kaufte der Szenenbildner Tommy Lee Wallace eine billige Captain-Kirk-Maske am Hollywood Boulevard, sprühte sie weiß an und machte daraus das Gesicht von Michael Myers.',
  'Ein ausdrucksloses weißes Gesicht, leere dunkle Augen, strähniges Haar: Die Maske von Michael Myers aus John Carpenters „Halloween“ gehört zu den bekanntesten Gruselgesichtern des Kinos. Dabei ist sie im Kern ein Raumschiffkapitän. Genauer gesagt: William Shatner als Captain Kirk aus „Star Trek“.

## Ein Einkauf am Hollywood Boulevard

„Halloween“ von 1978 war ein kleiner, unabhängiger Film. Je nach Quelle kostete er rund 300.000 Dollar, für eine eigens angefertigte Maske war kein Geld da. Also zog Tommy Lee Wallace los, der Szenenbildner und Cutter des Films. In einem Zauberladen am Hollywood Boulevard kaufte er laut Far Out Magazine eine Handvoll Latexmasken. Laut The Hollywood Reporter hing die starre Kirk-Maske dort direkt neben Masken von Richard Nixon und Mr. Spock. No Film School nennt einen Preis von gerade mal 2 Dollar.

Mit im Rennen war auch eine Clownsmaske nach dem Zirkusclown Emmett Kelly. Die fand das Team zwar gruselig, aber nicht gruselig genug. Carpenter gefiel an der Kirk-Maske laut No Film School gerade ihre unheimliche Ausdruckslosigkeit.

## Ein paar Minuten Bastelarbeit

Aus dem Sternenflottenkapitän wurde mit wenigen Handgriffen ein Albtraum. Wallace schnitt die Augenlöcher größer, entfernte Augenbrauen und Koteletten, sprühte das Gesicht weiß an und änderte die Frisur. Die vergrößerten Augenlöcher wirken laut Far Out Magazine wie leere Augenhöhlen. Was übrig blieb, ist ein Gesicht, das menschlich aussieht und trotzdem nichts fühlt.

Shatner selbst erfuhr erst viel später davon. Der Hollywood Reporter zitiert seine erste Reaktion: „Ist das ein Witz? Wollen die mich veräppeln?“ Er erkannte darin eine Gesichtsmaske, die man für „Star Trek“ von ihm abgenommen hatte.

> Bonusfakt: Den Film von 1978 hat Shatner nach eigener Aussage nie gesehen. Die Maske kannte er nur von einem Foto.

Das Gesicht, das Generationen das Fürchten lehrte, gehörte also einem Mann, der eigentlich unendliche Weiten erforschen wollte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('halloween-mask-captain-kirk', 'de', 1, '„Halloween“ (1978) von John Carpenter auf Blu-ray', 'Halloween 1978 John Carpenter Blu-ray', 'Der Klassiker, mit dem die Maske berühmt wurde.'),
  ('halloween-mask-captain-kirk', 'de', 2, 'Modellbausatz Raumschiff Enterprise', 'Star Trek Enterprise Modellbausatz', 'Ein Bausatz des bekanntesten Raumschiffs der Fernsehgeschichte zum Selbstbauen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('halloween-mask-captain-kirk', 'de', 1, 'The Hollywood Reporter: William Shatner Shares Initial Reaction to Capt. Kirk-Michael Myers ‘Halloween’ Mask: “Is That a Joke?”', 'https://www.hollywoodreporter.com/movies/movie-features/william-shatner-capt-kirk-michael-myers-halloween-mask-joke-1235033482/'),
  ('halloween-mask-captain-kirk', 'de', 2, 'No Film School: The $2 William Shatner Mask That Made ''Halloween'' Legendary', 'https://nofilmschool.com/halloween-mask-william-shatner'),
  ('halloween-mask-captain-kirk', 'de', 3, 'Far Out Magazine: What is Michael Myers'' mask from ''Halloween'' made out of?', 'https://faroutmagazine.co.uk/what-is-michael-myers-mask-halloween-made-of/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'halloween-mask-captain-kirk', 'en', 'halloween-mask-captain-kirk',
  'The creepy mask from "Halloween" was a Captain Kirk mask sprayed white',
  'Behind one of the most famous horror faces in film history hides the hero of "Star Trek".',
  'For "Halloween" (1978), production designer Tommy Lee Wallace bought a cheap Captain Kirk mask on Hollywood Boulevard, sprayed it white and turned it into the face of Michael Myers.',
  'A blank white face, empty dark eyes, stringy hair: Michael Myers'' mask from John Carpenter''s "Halloween" is one of the best-known creepy faces in cinema. Yet at its core, it''s a starship captain. To be exact: William Shatner as Captain Kirk from "Star Trek".

## A shopping trip on Hollywood Boulevard

The 1978 "Halloween" was a small independent film. Depending on the source, it cost around 300,000 dollars, and there was no money for a custom mask. So Tommy Lee Wallace, the film''s production designer and editor, went shopping. According to Far Out Magazine, he bought a handful of latex masks at a magic shop on Hollywood Boulevard. The Hollywood Reporter says the blank Kirk mask hung right next to masks of Richard Nixon and Mr. Spock. No Film School puts the price at just 2 dollars.

A clown mask based on circus clown Emmett Kelly was also in the running. The team found it creepy, but not creepy enough. According to No Film School, what Carpenter liked about the Kirk mask was precisely its unsettling blankness.

## A few minutes of crafting

It took only a few steps to turn the Starfleet captain into a nightmare. Wallace cut the eyeholes bigger, removed the eyebrows and sideburns, sprayed the face white and changed the hair. Far Out Magazine says the enlarged eyeholes look like empty eye sockets. What was left is a face that looks human and yet feels nothing.

Shatner himself found out much later. The Hollywood Reporter quotes his first reaction: "Is that a joke? Are they kidding?" He recognized it as a mask that had been cast from his face for "Star Trek".

> Bonus fact: By his own account, Shatner never saw the 1978 film. He only knew the mask from a photo.

So the face that has scared generations belonged to a man who was supposed to be exploring the final frontier.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('halloween-mask-captain-kirk', 'en', 1, '"Halloween" (1978) by John Carpenter on Blu-ray', 'Halloween 1978 John Carpenter Blu-ray', 'The classic that made the mask famous.'),
  ('halloween-mask-captain-kirk', 'en', 2, 'Star Trek Enterprise model kit', 'Star Trek Enterprise model kit', 'A build-it-yourself kit of the most famous starship in TV history.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('halloween-mask-captain-kirk', 'en', 1, 'The Hollywood Reporter: William Shatner Shares Initial Reaction to Capt. Kirk-Michael Myers ‘Halloween’ Mask: “Is That a Joke?”', 'https://www.hollywoodreporter.com/movies/movie-features/william-shatner-capt-kirk-michael-myers-halloween-mask-joke-1235033482/'),
  ('halloween-mask-captain-kirk', 'en', 2, 'No Film School: The $2 William Shatner Mask That Made ''Halloween'' Legendary', 'https://nofilmschool.com/halloween-mask-william-shatner'),
  ('halloween-mask-captain-kirk', 'en', 3, 'Far Out Magazine: What is Michael Myers'' mask from ''Halloween'' made out of?', 'https://faroutmagazine.co.uk/what-is-michael-myers-mask-halloween-made-of/');
