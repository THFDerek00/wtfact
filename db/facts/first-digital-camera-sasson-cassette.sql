-- WTFact-Fakt „Die erste Digitalkamera wog 3,6 Kilo und speicherte Fotos auf Kassette“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('first-digital-camera-sasson-cassette', '2026-12-10T12:00:00+01:00', 'tech', '📷', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'first-digital-camera-sasson-cassette', 'de', 'erste-digitalkamera-kassette-1975',
  'Die erste Digitalkamera wog 3,6 Kilo und speicherte Fotos auf Kassette',
  'Ein Bild, 23 Sekunden Wartezeit, und angucken ging nur am Fernseher: So sah die Digitalfotografie 1975 bei Kodak aus.',
  'Der Kodak-Ingenieur Steven Sasson baute 1975 die erste Digitalkamera: Sie wog etwa 3,6 Kilogramm, machte Schwarz-Weiß-Bilder mit 100 mal 100 Pixeln und brauchte 23 Sekunden, um ein Foto auf eine Kassette zu schreiben.',
  'Dein Handy macht Fotos mit vielen Millionen Pixeln, in einem Sekundenbruchteil. Die allererste Digitalkamera schaffte 10.000 Pixel, und dann hieß es warten.

## Ein Toaster mit Objektiv

Gebaut hat sie Steven Sasson, ein junger Ingenieur bei Kodak, im Dezember 1975. Laut NBC News hatte sein Vorgesetzter Gareth Lloyd ihm einen ziemlich offenen Auftrag gegeben: eine Kamera mit den damals neuen Halbleiter-Bildsensoren zu bauen.

Heraus kam ein Gerät, das IEEE Spectrum mit einem Toaster vergleicht. Es wog 3,6 Kilogramm, also rund 8 Pfund. Das Objektiv stammte laut IEEE Spectrum aus einer Kodak-Filmkamera, der Bildsensor war ein CCD von Fairchild Semiconductor mit 100 mal 100 Pixeln. Dazu kamen ein Analog-Digital-Wandler von Motorola und, wie PetaPixel beschreibt, etwa ein halbes Dutzend Platinen und 16 Akkus.

## Ein Foto, zwei Wartezeiten

Das eigentliche Foto war schnell: Laut IEEE Spectrum dauerte die Aufnahme nur 50 Millisekunden. Danach brauchte die Kamera aber 23 Sekunden, um das Bild auf eine Kassette zu schreiben. Einen Bildschirm hatte sie nicht. Zum Ansehen kam die Kassette in ein Abspielgerät, das das Bild auf einem Fernseher zeigte. Laut NBC News dauerte das Auslesen noch einmal 23 Sekunden. Das Ergebnis: ein Schwarz-Weiß-Bild mit 0,01 Megapixeln.

Das erste Modell war laut NBC News eine Laborassistentin, die Sasson und ein Techniker zum Posieren überredet hatten. Ihr Gesicht war nur ein verschwommener Fleck, man sah vor allem die Umrisse ihrer Haare. Ihr Kommentar: „Da musst du noch dran arbeiten.“

## Kodak sah keinen Markt

Bei Kodak war die Begeisterung überschaubar. Laut IEEE Spectrum sahen die Kodak-Manager keinen Markt für die Erfindung, und Sasson durfte nicht öffentlich darüber sprechen. 1978 bekam er ein US-Patent für die Kamera. Eigene Digitalkameras für den Massenmarkt verkaufte Kodak laut NBC News aber erst ab 2001.

> Bonusfakt: 2022 ernannte der Ingenieursverband IEEE die Kamera zum Meilenstein der Technikgeschichte. Die Gedenktafel steht laut Engineering and Technology History Wiki im Kodak Center in Rochester.

Die Kamera, die den Film überflüssig machte, entstand ausgerechnet in einer Firma, die mit Film ihr Geld verdiente.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('first-digital-camera-sasson-cassette', 'de', 1, 'Sofortbildkamera', 'Sofortbildkamera', 'Spuckt das Foto direkt nach dem Auslösen aus, ganz ohne Bildschirm.'),
  ('first-digital-camera-sasson-cassette', 'de', 2, 'Buch zur Geschichte der Fotografie', 'Geschichte der Fotografie Buch', 'Führt von den ersten Platten bis zur Digitalkamera.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('first-digital-camera-sasson-cassette', 'de', 1, 'IEEE Spectrum: The First Digital Camera Was the Size of a Toaster', 'https://spectrum.ieee.org/first-digital-camera-history'),
  ('first-digital-camera-sasson-cassette', 'de', 2, 'PetaPixel: The World’s First Digital Camera by Kodak and Steve Sasson', 'https://petapixel.com/2010/08/05/the-worlds-first-digital-camera-by-kodak-and-steve-sasson/'),
  ('first-digital-camera-sasson-cassette', 'de', 3, 'Engineering and Technology History Wiki: Milestones:Handheld Digital Camera, 1975', 'https://ethw.org/Milestones:Handheld_Digital_Camera%2C_1975'),
  ('first-digital-camera-sasson-cassette', 'de', 4, 'NBC News: Digital camera turns 30 — sort of', 'https://www.nbcnews.com/id/wbna9261340');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'first-digital-camera-sasson-cassette', 'en', 'first-digital-camera-cassette-1975',
  'The first digital camera weighed 3.6 kilos and saved photos to cassette tape',
  'One picture, a 23-second wait, and you could only view it on a TV: this was digital photography at Kodak in 1975.',
  'In 1975, Kodak engineer Steven Sasson built the first digital camera: it weighed about 3.6 kilograms, took black-and-white pictures of 100 by 100 pixels and needed 23 seconds to write one photo to a cassette tape.',
  'Your phone takes photos with many millions of pixels in a split second. The very first digital camera managed 10,000 pixels, and then you had to wait.

## A toaster with a lens

It was built by Steven Sasson, a young engineer at Kodak, in December 1975. According to NBC News, his supervisor Gareth Lloyd had given him a pretty open assignment: build a camera using the new solid-state image sensors.

The result was a device IEEE Spectrum compares to a toaster. It weighed 3.6 kilograms, about 8 pounds. According to IEEE Spectrum, the lens came from a Kodak movie camera and the image sensor was a 100-by-100-pixel CCD from Fairchild Semiconductor. Add a Motorola analog-to-digital converter and, as PetaPixel describes, around half a dozen circuit boards and 16 batteries.

## One photo, two waits

Taking the picture itself was quick: according to IEEE Spectrum, the capture took only 50 milliseconds. But then the camera needed 23 seconds to write the image to a cassette tape. It had no screen. To view a photo, the tape went into a playback unit that showed the image on a television. NBC News says reading it back took another 23 seconds. The result: a black-and-white image of 0.01 megapixels.

The first subject, according to NBC News, was a lab assistant whom Sasson and a technician talked into posing. Her face came out as a blur, and you could mostly see the outline of her hair. Her verdict: "You need work."

## Kodak saw no market

At Kodak, the excitement was limited. According to IEEE Spectrum, Kodak executives saw no market for the invention, and Sasson was not allowed to talk about it publicly. He got a U.S. patent for the camera in 1978. But Kodak only started selling mass-market digital cameras in 2001, NBC News reports.

> Bonus fact: In 2022 the engineering association IEEE named the camera a milestone of technology history. Its plaque stands in the Kodak Center in Rochester, according to the Engineering and Technology History Wiki.

The camera that made film obsolete was born at a company that made its money selling film.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('first-digital-camera-sasson-cassette', 'en', 1, 'Instant camera', 'instant camera', 'Prints the photo right after you press the button, no screen needed.'),
  ('first-digital-camera-sasson-cassette', 'en', 2, 'History of photography book', 'history of photography book', 'Goes from the first photographic plates to the digital camera.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('first-digital-camera-sasson-cassette', 'en', 1, 'IEEE Spectrum: The First Digital Camera Was the Size of a Toaster', 'https://spectrum.ieee.org/first-digital-camera-history'),
  ('first-digital-camera-sasson-cassette', 'en', 2, 'PetaPixel: The World’s First Digital Camera by Kodak and Steve Sasson', 'https://petapixel.com/2010/08/05/the-worlds-first-digital-camera-by-kodak-and-steve-sasson/'),
  ('first-digital-camera-sasson-cassette', 'en', 3, 'Engineering and Technology History Wiki: Milestones:Handheld Digital Camera, 1975', 'https://ethw.org/Milestones:Handheld_Digital_Camera%2C_1975'),
  ('first-digital-camera-sasson-cassette', 'en', 4, 'NBC News: Digital camera turns 30 — sort of', 'https://www.nbcnews.com/id/wbna9261340');
