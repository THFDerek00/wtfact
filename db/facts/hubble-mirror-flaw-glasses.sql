-- WTFact-Fakt „Hubbles Spiegel war um 2,2 Mikrometer falsch geschliffen, also bekam das Teleskop eine Brille“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('hubble-mirror-flaw-glasses', '2026-12-16T16:00:00+01:00', 'space', '🔭', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'hubble-mirror-flaw-glasses', 'de', 'hubble-spiegel-fehler-brille',
  'Hubbles Spiegel war um 2,2 Mikrometer falsch geschliffen, also bekam das Teleskop eine Brille',
  'Ein Fehler, dünner als ein Haar, machte ein Teleskop für 1,5 Milliarden Dollar kurzsichtig, und die Lösung kam per Spaceshuttle.',
  'Der Hauptspiegel des Weltraumteleskops Hubble war am Rand um 2,2 Mikrometer zu flach geschliffen, etwa ein Fünfzigstel der Dicke eines Haares, und musste 1993 mit Korrekturoptik wie mit einer Brille nachgebessert werden.',
  'Stell dir vor, du schickst ein Observatorium für 1,5 Milliarden Dollar ins All, und die ersten Bilder sind unscharf. Genau das passierte 1990 mit dem Weltraumteleskop Hubble.

## Ein Fehler, dünner als ein Haar

Hubble startete laut NASA am 24. April 1990. Zwei Monate später, am 27. Juni 1990, gab die NASA bekannt, dass mit dem Teleskop etwas nicht stimmte. Der Hauptspiegel mit 2,4 Metern Durchmesser hatte die falsche Krümmung: Zum Rand hin war er zu flach.

Wie winzig der Fehler war, beschreibt das Hubble-Archiv des NASA Goddard Space Flight Center: Der äußere Rand war um 2,2 Mikrometer zu flach geschliffen, etwa ein Fünfzigstel der Dicke eines menschlichen Haares. Für ein Präzisionsinstrument war das trotzdem zu viel. Laut NASA war der Fehler zehnmal größer als die erlaubte Toleranz. CBS News berichtet, dass der Spiegel nur 10 bis 15 Prozent des Sternenlichts in einem Punkt bündeln konnte, erwartet waren 70 Prozent.

## Schuld war das Messgerät

Der Spiegel war genau so geschliffen worden, wie es ein Prüfgerät vorgab, ein sogenannter Nullkorrektor. Nur war dieses Gerät falsch eingestellt. Laut NASA lag der Abstand einer Linse darin um 1,3 Millimeter daneben. CBS News nennt als Ursache eine kleine, nicht dokumentierte Unterlegscheibe von 3 Millimetern Breite, die in den Nullkorrektor eingesetzt worden war.

## Eine Brille für ein Teleskop

Statt des Spiegels korrigierte man das Licht dahinter. Ingenieure bauten COSTAR, ein Set aus beweglichen gekrümmten Spiegeln, das laut ESA wie eine „riesige Brille“ für mehrere Instrumente wirkte. Dazu kam die neue Kamera WFPC2, deren Optik den Fehler des Hauptspiegels genau ausglich. Vom 2. bis 13. Dezember 1993 brachte die siebenköpfige Crew der Raumfähre Endeavour beides zu Hubble.

> Bonusfakt: COSTAR wurde 2009 wieder ausgebaut, da hatten die neueren Instrumente ihre Korrektur längst eingebaut. COSTAR und WFPC2 stehen heute laut CBS News im National Air and Space Museum in Washington.

Das berühmteste Teleskop der Welt wurde also von einer Sehhilfe gerettet.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('hubble-mirror-flaw-glasses', 'de', 1, 'Bildband mit Hubble-Aufnahmen', 'Hubble Bildband Weltraumteleskop', 'Ein großformatiges Buch mit den bekanntesten Aufnahmen des Weltraumteleskops.'),
  ('hubble-mirror-flaw-glasses', 'de', 2, 'Bausatz Hubble-Weltraumteleskop', 'Hubble Teleskop Bausatz Modell', 'Ein Modell zum Zusammenbauen, das sich gut im Regal macht.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('hubble-mirror-flaw-glasses', 'de', 1, 'NASA Science: Hubble''s Mirror Flaw', 'https://science.nasa.gov/mission/hubble/overview/hubbles-mirror-flaw'),
  ('hubble-mirror-flaw-glasses', 'de', 2, 'NASA Goddard: The Hubble Program - Servicing Missions - SM1', 'https://asd.gsfc.nasa.gov/archive/hubble/missions/sm1.html'),
  ('hubble-mirror-flaw-glasses', 'de', 3, 'CBS News: How NASA fixed Hubble''s flawed vision - and reputation', 'https://www.cbsnews.com/news/an-ingenius-fix-for-hubbles-famously-flawed-vision'),
  ('hubble-mirror-flaw-glasses', 'de', 4, 'ESA/Hubble: History: The Spherical Aberration Problem', 'https://esahubble.org/about/history/aberration_problem/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'hubble-mirror-flaw-glasses', 'en', 'hubble-mirror-flaw-glasses',
  'Hubble''s mirror was ground wrong by 2.2 micrometers, so the telescope got glasses',
  'An error thinner than a hair made a $1.5 billion telescope nearsighted, and the fix arrived by space shuttle.',
  'The primary mirror of the Hubble Space Telescope was ground too flat at its edge by 2.2 micrometers, about one fiftieth the thickness of a hair, and in 1993 it had to be fixed with corrective optics that worked like glasses.',
  'Imagine sending a $1.5 billion observatory into space, and the first images come back blurry. That''s exactly what happened with the Hubble Space Telescope in 1990.

## A mistake thinner than a hair

According to NASA, Hubble launched on April 24, 1990. Two months later, on June 27, 1990, NASA announced that something was wrong with the telescope. The primary mirror, 2.4 meters across, had the wrong curve: it was too flat toward the edge.

The Hubble archive at NASA''s Goddard Space Flight Center describes how tiny the error was: the outer edge was ground too flat by 2.2 micrometers, about one fiftieth the thickness of a human hair. For a precision instrument, that was still too much. NASA says the error was 10 times larger than the allowed tolerance. CBS News reports that the mirror could focus only 10 to 15 percent of a star''s light into a point, when 70 percent was expected.

## The measuring tool was to blame

The mirror had been ground exactly to the shape a test device called for, a so-called null corrector. The problem was that the device itself was set up wrong. According to NASA, the spacing of a lens inside it was off by 1.3 millimeters. CBS News names the cause as a small, undocumented washer 3 millimeters wide that had been inserted into the null corrector.

## Glasses for a telescope

Instead of the mirror, the light behind it was corrected. Engineers built COSTAR, a set of movable curved mirrors that, according to ESA, worked "like a giant pair of spectacles" for several instruments. On top of that came the new WFPC2 camera, whose optics precisely counteracted the error in the primary mirror. From December 2 to 13, 1993, the seven-person crew of the space shuttle Endeavour delivered both to Hubble.

> Bonus fact: COSTAR was removed again in 2009, by which time the newer instruments had their correction built in. According to CBS News, COSTAR and WFPC2 are now on display at the National Air and Space Museum in Washington.

So the most famous telescope in the world was rescued by a pair of glasses.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('hubble-mirror-flaw-glasses', 'en', 1, 'Hubble photo book', 'Hubble space telescope photo book', 'A large-format book with the space telescope''s best-known images.'),
  ('hubble-mirror-flaw-glasses', 'en', 2, 'Hubble Space Telescope model kit', 'Hubble space telescope model kit', 'A model to build yourself that looks great on a shelf.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('hubble-mirror-flaw-glasses', 'en', 1, 'NASA Science: Hubble''s Mirror Flaw', 'https://science.nasa.gov/mission/hubble/overview/hubbles-mirror-flaw'),
  ('hubble-mirror-flaw-glasses', 'en', 2, 'NASA Goddard: The Hubble Program - Servicing Missions - SM1', 'https://asd.gsfc.nasa.gov/archive/hubble/missions/sm1.html'),
  ('hubble-mirror-flaw-glasses', 'en', 3, 'CBS News: How NASA fixed Hubble''s flawed vision - and reputation', 'https://www.cbsnews.com/news/an-ingenius-fix-for-hubbles-famously-flawed-vision'),
  ('hubble-mirror-flaw-glasses', 'en', 4, 'ESA/Hubble: History: The Spherical Aberration Problem', 'https://esahubble.org/about/history/aberration_problem/');
