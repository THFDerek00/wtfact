-- WTFact-Fakt „Ein Teil des Genter Altars ist seit 1934 verschwunden, und die Polizei ermittelt bis heute“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('ghent-altarpiece-just-judges-missing', '2026-11-30T12:00:00+01:00', 'art', '🖼️', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'ghent-altarpiece-just-judges-missing', 'de', 'genter-altar-gerechte-richter-verschwunden',
  'Ein Teil des Genter Altars ist seit 1934 verschwunden, und die Polizei ermittelt bis heute',
  'Eine Lösegeldforderung, ein geheimnisvoller letzter Brief und eine Kopie mit rätselhaftem Gedicht: Der Fall der „Gerechten Richter“ ist bis heute offen.',
  'Die Tafel „Die gerechten Richter“ wurde 1934 aus dem Genter Altar gestohlen, ist bis heute nicht wieder aufgetaucht, und bei der Genter Polizei ist noch immer ein Ermittler für den Fall zuständig.',
  '1432 vollendete Jan van Eyck mit Hilfe seines Bruders Hubert sein Meisterwerk, den Genter Altar. Er gilt als eines der berühmtesten Gemälde Europas, und laut Britannica auch als das meistgestohlene: Angeblich wurde er sieben Mal entwendet.

## Ein Altar, der nie zur Ruhe kam

Schon 1566 wollten Calvinisten den Altar stehlen und verbrennen, doch Wächter versteckten ihn rechtzeitig. 1794 nahmen französische Truppen vier Tafeln mit, die danach im Louvre ausgestellt wurden. Im Zweiten Weltkrieg versteckten die Nazis den Altar zusammen mit anderer Raubkunst in einem Salzbergwerk. Die sogenannten Monuments Men retteten ihn dort knapp vor der Zerstörung. Alles kam zurück nach Gent. Bis auf ein Stück.

## Der Fall von 1934

Im April 1934 verschwand aus der Kathedrale St. Bavo die Tafel „Die gerechten Richter“. Dann kam eine Lösegeldforderung: eine Million belgische Franken. Als Zeichen guten Willens ließ der Dieb laut Artnet die abgetrennte Rückseite der doppelseitigen Tafel am Genter Bahnhof zurück, ein Grau-in-Grau-Bild von Johannes dem Täufer. Die belgische Regierung zahlte nicht, es folgten weitere Erpresserbriefe.

Im November 1934 brach der Börsenmakler Arsène Goedertier bei einer politischen Veranstaltung zusammen. Er soll gesagt haben, nur er wisse, wo die Tafel sei. Sein Anwalt fand danach Durchschläge der Erpresserbriefe und einen unveröffentlichten 13. Brief. Darin stand, die Tafel ruhe an einem Ort, von dem weder er noch sonst jemand sie wegholen könne, ohne öffentliches Aufsehen zu erregen.

Gefunden wurde sie nie. Laut Artnet ist bei der Genter Polizei bis heute ein Ermittler eigens für den Fall zuständig und prüft jedes Jahr mehrere Hinweise. Eine Röntgenuntersuchung der Kathedrale brachte nichts. 2018 vermuteten zwei belgische Autoren die Tafel unter dem Kalandeberg, einem Platz mitten im Genter Einkaufsviertel.

> Bonusfakt: Die Tafel, die heute im Altar hängt, ist eine Kopie des Restaurators Jef van der Veken, der nebenbei auch Kunst fälschte. Er begann sie 1939 und signierte ihre Rückseite mit einem rätselhaften Gedicht, darin die Zeile „Ich tat es aus Liebe“.

Irgendwo in Gent warten also ein paar gerechte Richter seit über 90 Jahren darauf, dass jemand sie findet.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('ghent-altarpiece-just-judges-missing', 'de', 1, 'Kunstdruck „Anbetung des Lammes“ von Jan van Eyck', 'Genter Altar van Eyck Kunstdruck', 'Ein Druck des berühmten Flügelaltars für die Wand, mit all seinen Details.'),
  ('ghent-altarpiece-just-judges-missing', 'de', 2, 'Sachbuch über Kunstraub und Kunstfälschung', 'Buch Kunstraub Kunstfälschung Geschichte', 'Spannende echte Fälle von gestohlenen und gefälschten Meisterwerken zum Nachlesen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('ghent-altarpiece-just-judges-missing', 'de', 1, 'Britannica: The Most Stolen Work of Art', 'https://www.britannica.com/story/the-most-stolen-work-of-art'),
  ('ghent-altarpiece-just-judges-missing', 'de', 2, 'Mental Floss: The Enduring Mystery of the Ghent Altarpiece, the World''s Most-Stolen Painting', 'https://www.mentalfloss.com/article/546749/enduring-mystery-ghent-altarpiece-worlds-most-stolen-painting'),
  ('ghent-altarpiece-just-judges-missing', 'de', 3, 'Artnet News: The Hunt: The Ghent Altarpiece''s Missing Panel, On the Lam for 90 Years', 'https://news.artnet.com/art-world/the-hunt-missing-panel-ghent-altarpiece-2447194');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'ghent-altarpiece-just-judges-missing', 'en', 'ghent-altarpiece-just-judges-missing',
  'A piece of the Ghent Altarpiece has been missing since 1934, and the police are still on the case',
  'A ransom demand, a mysterious last letter and a copy signed with a cryptic poem: the case of the "Just Judges" is still open.',
  'The "Just Judges" panel was stolen from the Ghent Altarpiece in 1934, has never turned up, and a detective at the Ghent police is still assigned to the case.',
  'In 1432, Jan van Eyck, with help from his brother Hubert, completed his masterpiece, the Ghent Altarpiece. It is one of the most famous paintings in Europe, and according to Britannica also the most stolen: it has reportedly been taken seven times.

## An altarpiece that never got any rest

As early as 1566, Calvinists tried to steal and burn it, but guards hid it in time. In 1794, French troops took four panels, which ended up on display in the Louvre. During World War II, the Nazis hid the altarpiece in a salt mine along with other looted art. The so-called Monuments Men narrowly saved it from destruction there. Everything made it back to Ghent. Except one piece.

## The case of 1934

In April 1934, the "Just Judges" panel vanished from Saint Bavo''s Cathedral. Then came a ransom demand: one million Belgian francs. As a sign of good faith, Artnet reports, the thief left the panel''s separated back side at Ghent''s train station, a grisaille of Saint John the Baptist. The Belgian government refused to pay, and more ransom notes followed.

In November 1934, stockbroker Arsène Goedertier collapsed at a political rally. He reportedly said he was the only one who knew where the panel was. His lawyer later found carbon copies of the ransom notes and an unreleased 13th letter. It said the panel rested in a place from which neither he nor anyone else could take it without attracting public attention.

It was never found. According to Artnet, a detective at the Ghent police is still assigned specifically to the case and reviews several tips every year. An x-ray scan of the cathedral turned up nothing. In 2018, two Belgian writers suggested the panel is buried under Kalandeberg, a square in the middle of Ghent''s shopping district.

> Bonus fact: The panel that hangs in the altarpiece today is a copy by conservator Jef van der Veken, who also forged art on the side. He started it in 1939 and signed its back with a cryptic poem that includes the line "I did it for love".

So somewhere in Ghent, a few just judges have been waiting more than 90 years for someone to find them.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('ghent-altarpiece-just-judges-missing', 'en', 1, 'Art print "Adoration of the Mystic Lamb" by Jan van Eyck', 'Ghent Altarpiece van Eyck art print', 'A print of the famous altarpiece for your wall, with all its detail.'),
  ('ghent-altarpiece-just-judges-missing', 'en', 2, 'Nonfiction book on art theft and forgery', 'book art theft forgery history', 'Gripping real cases of stolen and faked masterpieces to read up on.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('ghent-altarpiece-just-judges-missing', 'en', 1, 'Britannica: The Most Stolen Work of Art', 'https://www.britannica.com/story/the-most-stolen-work-of-art'),
  ('ghent-altarpiece-just-judges-missing', 'en', 2, 'Mental Floss: The Enduring Mystery of the Ghent Altarpiece, the World''s Most-Stolen Painting', 'https://www.mentalfloss.com/article/546749/enduring-mystery-ghent-altarpiece-worlds-most-stolen-painting'),
  ('ghent-altarpiece-just-judges-missing', 'en', 3, 'Artnet News: The Hunt: The Ghent Altarpiece''s Missing Panel, On the Lam for 90 Years', 'https://news.artnet.com/art-world/the-hunt-missing-panel-ghent-altarpiece-2447194');
