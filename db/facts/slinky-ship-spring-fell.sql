-- WTFact-Fakt „Das Slinky entstand 1943, als einem Ingenieur eine Feder fürs Schiff vom Regal fiel“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('slinky-ship-spring-fell', '2026-11-24T12:00:00+01:00', 'brands', '🌀', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'slinky-ship-spring-fell', 'de', 'slinky-feder-fuer-schiffe',
  'Das Slinky entstand 1943, als einem Ingenieur eine Feder fürs Schiff vom Regal fiel',
  'Eigentlich sollte die Spirale empfindliche Geräte auf hoher See ruhig halten. Dann machte sie sich selbstständig.',
  'Der Ingenieur Richard James entwickelte 1943 Federn, die empfindliche Instrumente auf schwankenden Schiffen stabilisieren sollten, und als eine vom Regal fiel und „lief“ statt zu fallen, war die Idee fürs Slinky geboren.',
  'Eine Metallspirale, die Treppen hinunterläuft: Das Slinky sieht aus, als hätte es sich jemand in einer Spielzeugfabrik ausgedacht. Tatsächlich stammt es aus einem Projekt für Schiffe.

## Ein Missgeschick im Heimlabor

1943 tüftelte der Ingenieur Richard James an Federn, die empfindliche Instrumente auf Schiffen bei rauer See ruhig halten sollten. So beschreiben es das Lemelson-Center am MIT und das Spielzeugmuseum The Strong. Dann fiel eine der Federn vom Regal. Statt einfach liegen zu bleiben, „stieg“ sie in Bögen hinunter und blieb am Ende aufrecht auf dem Boden stehen.

James erkannte, dass daraus ein Spielzeug werden konnte. Seine Frau Betty suchte laut Smithsonian Magazine 1944 im Wörterbuch nach einem passenden Namen und landete bei „slinky“, was so viel wie „geschmeidig und schlangenartig in der Bewegung“ bedeutet.

## 400 Stück, ein Kaufhaus, ein Dollar

Der Start lief zäh. Mit einem Kredit über 500 Dollar gründete das Ehepaar 1945 die Firma James Industries. James legte die Maße fest: rund 80 Fuß Draht, also etwa 24 Meter, gewickelt zu einer zwei Zoll großen Spirale. Laut dem Lemelson-Center erfand er Maschinen, die so ein Slinky in ungefähr zehn Sekunden wickelten.

Den Durchbruch brachte die Weihnachtszeit 1945. Im Kaufhaus Gimbels in Philadelphia durften die beiden das Slinky vorführen. Die ersten 400 Stück zu je einem Dollar waren schnell weg: Das Lemelson-Center spricht von 90 Minuten, das Smithsonian Magazine von weniger als zwei Stunden. Das Patent bekam James 1947.

Betty James machte das Spielzeug danach groß. Als es im Jahr 2000 in die National Toy Hall of Fame aufgenommen wurde, waren laut Smithsonian Magazine schon mehr als 250 Millionen verkauft. Einen Haken gab es übrigens: Im Fernsehen liefen Slinkys elegant die Stufen hinunter, aber laut The Strong waren die meisten Treppen zu Hause zu hoch und zu breit für einen langen Abstieg.

> Bonusfakt: 1985 führte die Astronautin Margaret Rhea Seddon in einer Übertragung aus dem Spaceshuttle Discovery ein Slinky in Schwerelosigkeit vor.

Von der Schiffsfeder zum Treppenläufer: Selten hat ein Missgeschick so viel eingebracht.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('slinky-ship-spring-fell', 'de', 1, 'Original Slinky aus Metall', 'Slinky Metall Original', 'Die klassische Metallspirale, die Treppen hinunterläuft.'),
  ('slinky-ship-spring-fell', 'de', 2, 'Sachbuch über die Geschichte von Spielzeug', 'Buch Geschichte Spielzeug Klassiker', 'Erzählt, wie bekannte Spielzeuge entstanden sind und wer dahintersteckt.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('slinky-ship-spring-fell', 'de', 1, 'Smithsonian Magazine: The Accidental Invention of the Slinky', 'https://www.smithsonianmag.com/innovation/accidental-invention-slinky-180973016/'),
  ('slinky-ship-spring-fell', 'de', 2, 'Lemelson: Richard James', 'https://lemelson.mit.edu/resources/richard-james'),
  ('slinky-ship-spring-fell', 'de', 3, 'The Strong: Slinky | National Toy Hall of Fame', 'https://www.museumofplay.org/?p=2120');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'slinky-ship-spring-fell', 'en', 'slinky-ship-spring-fell',
  'The Slinky was born in 1943 when an engineer''s spring for ships fell off a shelf',
  'The coil was meant to keep delicate equipment steady at sea. Then it walked off on its own.',
  'In 1943, engineer Richard James was developing springs to steady sensitive instruments on ships in rough seas, and when one fell off a shelf and "walked" instead of falling, the idea for the Slinky was born.',
  'A metal coil that walks down the stairs: the Slinky looks like something dreamed up in a toy factory. In fact, it came out of a project for ships.

## A mishap in the home lab

In 1943, engineer Richard James was working on springs meant to keep sensitive instruments steady on ships in rough seas. That''s how the Lemelson Center at MIT and the toy museum The Strong describe it. Then one of the springs fell off a shelf. Instead of just lying there, it "stepped" down in a series of arcs and ended up standing upright on the floor.

James realized it could become a toy. According to Smithsonian Magazine, his wife Betty searched the dictionary for a name in 1944 and settled on "slinky", meaning "sleek and sinuous in movement or outline".

## 400 coils, one store, one dollar

The start was slow. With a 500-dollar loan, the couple founded the company James Industries in 1945. James worked out the dimensions: about 80 feet of wire, roughly 24 meters, coiled into a two-inch spiral. According to the Lemelson Center, he invented machines that coiled a Slinky like that in about ten seconds.

The breakthrough came in the 1945 Christmas season. The Gimbels department store in Philadelphia let the two demonstrate the Slinky. The first 400, at one dollar each, went fast: the Lemelson Center says 90 minutes, Smithsonian Magazine says less than two hours. James received the patent in 1947.

Betty James went on to make the toy big. By the time it entered the National Toy Hall of Fame in 2000, more than 250 million had been sold, according to Smithsonian Magazine. There was one catch: on TV, Slinkys walked elegantly down the stairs, but according to The Strong, most staircases at home were too tall and too wide for a long descent.

> Bonus fact: In 1985, astronaut Margaret Rhea Seddon demonstrated a Slinky in zero gravity in a broadcast from the space shuttle Discovery.

From ship spring to stair walker: rarely has a clumsy moment paid off so well.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('slinky-ship-spring-fell', 'en', 1, 'Original metal Slinky', 'original metal Slinky', 'The classic metal coil that walks down the stairs.'),
  ('slinky-ship-spring-fell', 'en', 2, 'Book on the history of toys', 'book history of classic toys', 'Tells how famous toys came about and who was behind them.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('slinky-ship-spring-fell', 'en', 1, 'Smithsonian Magazine: The Accidental Invention of the Slinky', 'https://www.smithsonianmag.com/innovation/accidental-invention-slinky-180973016/'),
  ('slinky-ship-spring-fell', 'en', 2, 'Lemelson: Richard James', 'https://lemelson.mit.edu/resources/richard-james'),
  ('slinky-ship-spring-fell', 'en', 3, 'The Strong: Slinky | National Toy Hall of Fame', 'https://www.museumofplay.org/?p=2120');
