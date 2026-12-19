-- WTFact-Fakt „Einer der ersten Computerviren stammt von einem 15-Jährigen und zeigte ein Gedicht“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('elk-cloner-teen-virus-poem', '2026-12-25T16:00:00+01:00', 'tech', '🦌', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'elk-cloner-teen-virus-poem', 'de', 'elk-cloner-virus-gedicht',
  'Einer der ersten Computerviren stammt von einem 15-Jährigen und zeigte ein Gedicht',
  '1982 schrieb ein Schüler einen Streich für den Apple II. Er verbreitete sich über Disketten und gilt als einer der ersten Computerviren überhaupt.',
  'Der 15-jährige Schüler Rich Skrenta schrieb 1982 „Elk Cloner“, das erste PC-Virus, das sich in großem Stil verbreitete, und es zeigte bei jedem 50. Start ein selbst gereimtes Gedicht.',
  'Computerviren klingen nach Hackern in dunklen Kellern. Eines der ersten, das sich wirklich in freier Wildbahn verbreitete, stammte aber von einem Schüler, der seine Freunde ärgern wollte.

## Ein Streich mit Disketten

Laut The Register schrieb Rich Skrenta das Programm im Februar 1982, da war er 15 und ging noch zur Highschool. Sein Computer war ein Apple II. Schon vorher hatte er Disketten, die er mit Freunden tauschte, so verändert, dass sie Nachrichten anzeigten oder den Rechner ausschalteten. „Ich beschloss, neue Spiele mit einer Falle zu versehen, die eine Nachricht anzeigt“, erinnerte er sich.

Dann ging er einen Schritt weiter. Laut TechTarget kopierte sich „Elk Cloner“ auf Disketten: Wer seinen Apple II von einer infizierten Diskette startete, holte sich das Programm in den Speicher. Laut The Register wurde dann jede saubere Diskette angesteckt, die man danach einlegte und deren Inhalt man aufrief. Raubkopien und Computerclubs sorgten dafür, dass die Disketten von Rechner zu Rechner wanderten. TechTarget nennt „Elk Cloner“ das erste PC-Virus, von dem bekannt ist, dass es sich in großem Stil verbreitete.

## Das Programm mit Persönlichkeit

Kaputt machte das Virus nichts. Laut Purdue University gab es alle fünf Starts einen anderen Streich, beim 15. Start etwa stand der Text auf dem Bildschirm verkehrt herum. Bei jedem 50. Start erschien „ELK CLONER: THE PROGRAM WITH A PERSONALITY“ und dazu ein Gedicht, das Skrenta selbst gereimt hatte. Eine Zeile zitiert NPR: „It will get on all your disks, it will infiltrate your chips“, also: Es kommt auf all deine Disketten und schleicht sich in deine Chips.

Laut The Register knöpfte sich als Erstes sein Mathelehrer Skrenta vor, vermutlich weil der so offensichtlich für Computer brannte. Skrenta selbst sagte später: „Das Virus ist ziemlich harmlos, hatte keine Netzwerkverbindung, und Probleme ließen sich mit einem Neustart lösen.“

> Bonus-Fakt: Laut The Register machte Skrenta später eine lange Karriere in der IT und war 2012 Chef des Suchmaschinen-Start-ups blekko. Elk Cloner blieb nach eigener Aussage sein einziger Ausflug in die Welt der Viren.

Die Geschichte der Computerviren beginnt also mit einem Teenager, der lieber reimte als zerstörte.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('elk-cloner-teen-virus-poem', 'de', 1, 'Sachbuch zur Geschichte der Hacker', 'Buch Geschichte der Hacker', 'Erzählt, wie Hacker-Kultur und frühe Computerszene entstanden sind.'),
  ('elk-cloner-teen-virus-poem', 'de', 2, 'Untersetzer im Disketten-Look', 'Untersetzer Diskette Retro', 'Retro-Deko für den Schreibtisch im Stil der alten 3,5-Zoll-Disketten.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('elk-cloner-teen-virus-poem', 'de', 1, 'TechTarget: Elk Cloner', 'https://www.techtarget.com/cybersecurity/definition/Elk-Cloner'),
  ('elk-cloner-teen-virus-poem', 'de', 2, 'NPR: The Birth of the Computer Virus', 'https://www.npr.org/2007/01/29/7058872/the-birth-of-the-computer-virus'),
  ('elk-cloner-teen-virus-poem', 'de', 3, 'The Register: The 30-year-old prank that became the first computer virus', 'https://www.theregister.com/2012/12/14/first_virus_elk_cloner_creator_interviewed'),
  ('elk-cloner-teen-virus-poem', 'de', 4, 'Purdue cyberTAP: Viruses of the 80s', 'https://cyber.tap.purdue.edu/blog/articles/viruses-of-the-80s');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'elk-cloner-teen-virus-poem', 'en', 'elk-cloner-teen-virus-poem',
  'One of the first computer viruses was written by a 15-year-old and showed a poem',
  'In 1982, a high school student wrote a prank for the Apple II. It spread via floppy disks and counts as one of the very first computer viruses.',
  'In 1982, 15-year-old student Rich Skrenta wrote "Elk Cloner," the first personal computer virus known to spread on a large scale, and on every 50th boot it showed a poem he had rhymed himself.',
  'Computer viruses sound like hackers in dark basements. But one of the first to actually spread among real users came from a high school student who wanted to annoy his friends.

## A prank on floppy disks

According to The Register, Rich Skrenta wrote the program in February 1982, when he was 15 and still in high school. His computer was an Apple II. Before that, he had already altered disks he shared with friends so they displayed messages or shut down the computer. "I decided to booby trap new games to put up a message," he recalled.

Then he went a step further. According to TechTarget, Elk Cloner copied itself onto floppy disks: booting an Apple II from an infected disk loaded the program into memory. According to The Register, any clean disk inserted afterwards got infected once its contents were listed. Piracy and computer clubs made sure the disks traveled from machine to machine. TechTarget calls Elk Cloner the first personal computer virus known to have spread in the wild on a large scale.

## The program with a personality

The virus didn''t break anything. According to Purdue University, every fifth boot brought a different prank; on the 15th boot, for example, the screen text was inverted. On every 50th boot, "ELK CLONER: THE PROGRAM WITH A PERSONALITY" appeared, along with a poem Skrenta had rhymed himself. NPR quotes one line: "It will get on all your disks, it will infiltrate your chips."

According to The Register, the first to confront Skrenta was his math teacher, presumably because he was so obviously into computers. Skrenta himself later said: "The virus is fairly harmless, had no network connectivity, and problems were solved by a reboot."

> Bonus fact: according to The Register, Skrenta went on to a long IT career and by 2012 was CEO of the search engine start-up blekko. On viruses, he said: "Elk Cloner was it for me and the virus world."

So the history of computer viruses starts with a teenager who preferred rhyming to destroying.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('elk-cloner-teen-virus-poem', 'en', 1, 'Book on the history of hackers', 'book history of hackers', 'Tells how hacker culture and the early computer scene came about.'),
  ('elk-cloner-teen-virus-poem', 'en', 2, 'Floppy disk coasters', 'floppy disk coasters retro', 'Retro desk decoration styled like old 3.5-inch floppy disks.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('elk-cloner-teen-virus-poem', 'en', 1, 'TechTarget: Elk Cloner', 'https://www.techtarget.com/cybersecurity/definition/Elk-Cloner'),
  ('elk-cloner-teen-virus-poem', 'en', 2, 'NPR: The Birth of the Computer Virus', 'https://www.npr.org/2007/01/29/7058872/the-birth-of-the-computer-virus'),
  ('elk-cloner-teen-virus-poem', 'en', 3, 'The Register: The 30-year-old prank that became the first computer virus', 'https://www.theregister.com/2012/12/14/first_virus_elk_cloner_creator_interviewed'),
  ('elk-cloner-teen-virus-poem', 'en', 4, 'Purdue cyberTAP: Viruses of the 80s', 'https://cyber.tap.purdue.edu/blog/articles/viruses-of-the-80s');
