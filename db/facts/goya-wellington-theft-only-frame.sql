-- WTFact-Fakt „Ein Rentner gestand, einen Goya gestohlen zu haben, und wurde nur für den Rahmen verurteilt“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('goya-wellington-theft-only-frame', '2026-12-23T12:00:00+01:00', 'art', '🖼️', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'goya-wellington-theft-only-frame', 'de', 'goya-diebstahl-nur-rahmen-verurteilt',
  'Ein Rentner gestand, einen Goya gestohlen zu haben, und wurde nur für den Rahmen verurteilt',
  '1961 verschwand Goyas Porträt des Herzogs von Wellington aus der Londoner National Gallery. Vier Jahre später stellte sich ein Rentner aus Newcastle, und das Urteil war absurd.',
  'Kempton Bunton gab zu, Goyas „Herzog von Wellington“ aus der National Gallery mitgenommen zu haben, verurteilt wurde er aber nur für den Diebstahl des Rahmens.',
  'Ein Meisterwerk verschwindet aus einem der berühmtesten Museen der Welt. Der Täter stellt sich, gibt alles zu, und vor Gericht bleibt am Ende nur der Bilderrahmen hängen.

## Nach 19 Tagen war das Bild weg

Goya malte den Herzog von Wellington zwischen 1812 und 1814. Laut ArtReview hatte der Herzog von Leeds das Bild schon an den US-Sammler Charles Wrightsman verkauft, doch die britische Regierung stoppte den Verkauf und kaufte es 1961 für 140.000 Pfund selbst. Am 2. August 1961 kam es in die Eingangshalle der National Gallery, am 21. August war es weg. Der Dieb kam laut National Archives durch ein offenes Toilettenfenster und verschwand auf demselben Weg.

Dann kamen Briefe. Der erste verlangte laut National Archives genau 140.000 Pfund, also den Kaufpreis. Später sanken die Forderungen auf 5000 Pfund (1963) und stiegen wieder auf 30.000 Pfund (1965). Das Geld sollte laut National Archives an wohltätige Zwecke gehen.

## Ein Rentner mit einer Mission

Hinter den Briefen steckte Kempton Bunton, ein Rentner aus Newcastle, der für billigere Fernsehlizenzen für Rentner kämpfte. 1965 tauchte das Bild in einem Gepäckaufbewahrungsschalter am Bahnhof Birmingham New Street auf, der Abholschein ging an den „Daily Mirror“. Im Juli 1965 marschierte der inzwischen 61-jährige Bunton zu Scotland Yard und stellte sich. Laut ArtReview hatte er das Gemälde fast vier Jahre lang im Kleiderschrank versteckt.

Vor Gericht argumentierte sein Anwalt Jeremy Hutchinson, Bunton habe das Bild nie behalten wollen, also könne er es auch nicht gestohlen haben. Die Geschworenen sprachen ihn vom Diebstahl des Gemäldes frei. Schuldig war er nur beim Rahmen, der nie wieder auftauchte. Dafür gab es drei Monate Gefängnis.

Der Fall hatte Folgen: Laut Wikipedia entstand als direkte Reaktion Paragraf 11 des Theft Act von 1968, der das unerlaubte Entfernen öffentlich ausgestellter Objekte unter Strafe stellt.

> Bonus-Fakt: Der Diebstahl schaffte es sogar ins Kino. Im ersten James-Bond-Film „James Bond jagt Dr. No“ hängt eine Kopie des Goya im Versteck des Bösewichts.

Und die Pointe kam erst Jahrzehnte später. Laut National Archives war es Buntons Sohn John, der das Bild tatsächlich geholt hatte. Er gestand 1969, öffentlich wurde die Akte erst 2012.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('goya-wellington-theft-only-frame', 'de', 1, 'Bildband Francisco de Goya', 'Goya Bildband Gemälde', 'Großformatiger Band mit Goyas Porträts und dunklen Spätwerken.'),
  ('goya-wellington-theft-only-frame', 'de', 2, 'Film „The Duke“ auf DVD', 'The Duke DVD Jim Broadbent Helen Mirren', 'Komödie mit Jim Broadbent und Helen Mirren über genau diesen Fall.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('goya-wellington-theft-only-frame', 'de', 1, 'The National Archives blog: The amazing story behind ‘The Duke’', 'https://blog.nationalarchives.gov.uk/the-amazing-story-behind-the-duke/'),
  ('goya-wellington-theft-only-frame', 'de', 2, 'ArtReview: Why a Retired Bus Driver Stole a Goya from the National Gallery', 'https://artreview.com/national-gallery-goya-theft-kempton-bunton/'),
  ('goya-wellington-theft-only-frame', 'de', 3, 'Wikipedia: Kempton Bunton', 'https://en.wikipedia.org/wiki/Kempton_Bunton');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'goya-wellington-theft-only-frame', 'en', 'goya-theft-convicted-only-for-frame',
  'A pensioner confessed to taking a Goya and was only convicted of stealing the frame',
  'In 1961, Goya''s portrait of the Duke of Wellington vanished from London''s National Gallery. Four years later, a pensioner from Newcastle turned himself in, and the verdict was absurd.',
  'Kempton Bunton admitted taking Goya''s "Duke of Wellington" from the National Gallery, but he was only convicted of stealing the frame.',
  'A masterpiece disappears from one of the most famous museums in the world. The culprit turns himself in, admits everything, and in court the only thing that sticks is the picture frame.

## Gone after 19 days

Goya painted the Duke of Wellington between 1812 and 1814. According to ArtReview, the Duke of Leeds had already agreed to sell it to American collector Charles Wrightsman, but the British government stopped the sale and bought it itself in 1961 for 140,000 pounds. On August 2, 1961, it went on display in the National Gallery''s entrance lobby, and by August 21 it was gone. According to the National Archives, the thief got in through an open toilet window and left the same way.

Then the letters arrived. The first one demanded exactly 140,000 pounds, the purchase price, the National Archives says. Later the demands dropped to 5000 pounds (1963) and rose again to 30,000 pounds (1965). According to the National Archives, the money was meant to go to charity.

## A pensioner on a mission

Behind the letters was Kempton Bunton, a pensioner from Newcastle who campaigned for cheaper TV licences for pensioners. In 1965, the painting turned up at a left-luggage office at Birmingham New Street station, and the ticket was sent to the Daily Mirror. In July 1965, Bunton, by then 61, walked into Scotland Yard and gave himself up. According to ArtReview, he had kept the painting hidden in his wardrobe for almost four years.

In court, his barrister Jeremy Hutchinson argued that Bunton never meant to keep the painting, so he could not have stolen it. The jury acquitted him of stealing the painting. He was found guilty only of taking the frame, which was never recovered. That earned him three months in prison.

The case had consequences: according to Wikipedia, Section 11 of the Theft Act 1968 was a direct response, making it an offence to remove objects on public display without authority.

> Bonus fact: the theft even made it onto the big screen. In the first James Bond film, "Dr. No", a copy of the Goya hangs in the villain''s lair.

And the real twist came decades later. According to the National Archives, it was Bunton''s son John who had actually taken the painting. He confessed in 1969, but the file only became public in 2012.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('goya-wellington-theft-only-frame', 'en', 1, 'Francisco de Goya art book', 'Goya art book paintings', 'A large-format book with Goya''s portraits and his dark late works.'),
  ('goya-wellington-theft-only-frame', 'en', 2, '"The Duke" on DVD', 'The Duke DVD Jim Broadbent Helen Mirren', 'A comedy starring Jim Broadbent and Helen Mirren about exactly this case.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('goya-wellington-theft-only-frame', 'en', 1, 'The National Archives blog: The amazing story behind ‘The Duke’', 'https://blog.nationalarchives.gov.uk/the-amazing-story-behind-the-duke/'),
  ('goya-wellington-theft-only-frame', 'en', 2, 'ArtReview: Why a Retired Bus Driver Stole a Goya from the National Gallery', 'https://artreview.com/national-gallery-goya-theft-kempton-bunton/'),
  ('goya-wellington-theft-only-frame', 'en', 3, 'Wikipedia: Kempton Bunton', 'https://en.wikipedia.org/wiki/Kempton_Bunton');
