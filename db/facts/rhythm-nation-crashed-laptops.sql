-- WTFact-Fakt „Ein Song von Janet Jackson soll Laptops zum Absturz gebracht haben“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('rhythm-nation-crashed-laptops', '2027-01-02T12:00:00+01:00', 'tech', '💻', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'rhythm-nation-crashed-laptops', 'de', 'janet-jackson-song-laptop-absturz',
  'Ein Song von Janet Jackson soll Laptops zum Absturz gebracht haben',
  'Ein Microsoft-Entwickler erzählt, „Rhythm Nation“ habe den falschen Ton für manche Festplatten getroffen. Es soll sogar Geräte erwischt haben, die nur daneben standen.',
  'Das Musikvideo zu „Rhythm Nation“ ließ laut Microsoft-Entwickler Raymond Chen bestimmte Laptops aus der Windows-XP-Zeit abstürzen, weil der Song eine Eigenfrequenz ihrer Festplatten traf.',
  'Manche Songs hauen dich um. „Rhythm Nation“ von Janet Jackson aus dem Jahr 1989 soll Laptops umgehauen haben, und das ist nicht als Kompliment an den Bass gemeint. Oder vielleicht doch.

## Absturz aus der Ferne

Die Geschichte machte Raymond Chen 2022 in seinem Microsoft-Blog bekannt. Ein Kollege hatte sie ihm aus dem Support für Windows XP erzählt: Ein großer Computerhersteller stellte fest, dass bestimmte Laptops abstürzten, sobald das Video zu „Rhythm Nation“ lief. Bei der Untersuchung traf es auch Geräte der Konkurrenz. Die Sicherheitsfirma Sophos schrieb dazu, sie habe das nicht selbst überprüft. Die Geschichte steht und fällt also mit Chen.

Und es wird noch schräger: Lief das Video auf einem Laptop, stürzte laut Chen ein zweiter ab, der nur in der Nähe stand und gar nichts abspielte.

## Der Bass und die Festplatte

Schuld war demnach kein Fehler im Video, sondern Physik. Der Song enthielt eine der natürlichen Resonanzfrequenzen eines Festplattenmodells mit 5.400 Umdrehungen pro Minute, das mehrere Hersteller verbauten. PC Gamer nennt etwa 84,2 Hertz, einen tiefen Basston. Die beweglichen Teile schwangen dadurch stärker, und es kam zu Lesefehlern.

Kaputt ging die Festplatte dabei wohl nicht. Sie war laut Chen nur so lange gestört, dass ein wichtiger Zugriff scheiterte und das Betriebssystem aufgab. War der Ton weg, erholte sie sich wieder.

Dass es ausgerechnet diesen Song traf, könnte an seiner Stimmung liegen. Laut Chen ist das Video auf 450 Hertz für den Ton A gestimmt statt auf die üblichen 440. Das tiefe E passt dann zu den Resonanzwerten, die der Musiker Adam Neely in einer Studie über Laptop-Festplatten fand.

## Ein Filter gegen einen Hit

Der Hersteller löste das Problem laut Chen mit Software: Ein eigener Filter fischte die gefährlichen Frequenzen bei der Wiedergabe heraus. Inzwischen hat der Song sogar einen Eintrag im Verzeichnis für Sicherheitslücken, CVE-2022-38392. Welcher Hersteller es war, verrät Chen nicht.

> Bonus-Fakt: Festplatten mögen auch kein Gebrüll. 2008 zeigte der Ingenieur Brendan Gregg in einem Video, dass sie langsamer reagieren, wenn man sie aus nächster Nähe anschreit.

Andere Songs bekommen eine Goldene Schallplatte, dieser bekam eine Sicherheitswarnung.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('rhythm-nation-crashed-laptops', 'de', 1, 'Janet-Jackson-Album mit „Rhythm Nation“', 'Janet Jackson Rhythm Nation 1814', 'Das Album mit dem Song, als CD oder Schallplatte fürs Regal.'),
  ('rhythm-nation-crashed-laptops', 'de', 2, 'Stimmgabel mit Resonanzkasten', 'Stimmgabel Resonanzkasten 440 Hz', 'Macht Schwingung und Resonanz hörbar, ganz ohne Strom.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('rhythm-nation-crashed-laptops', 'de', 1, 'Microsoft, The Old New Thing: Janet Jackson had the power to crash laptop computers', 'https://devblogs.microsoft.com/oldnewthing/20220816-00/?p=106994/'),
  ('rhythm-nation-crashed-laptops', 'de', 2, 'Microsoft, The Old New Thing: Janet Jackson had the power to crash laptop computers, follow-up', 'https://devblogs.microsoft.com/oldnewthing/20220920-00/?p=107201/'),
  ('rhythm-nation-crashed-laptops', 'de', 3, 'PC Gamer: Turns out Janet Jackson''s laptop-crashing cursed bassline was the scourge of notebook makers for at least half a decade', 'https://www.pcgamer.com/hardware/gaming-laptops/turns-out-janet-jacksons-laptop-crashing-cursed-bassline-was-the-scourge-of-notebook-makers-for-at-least-half-a-decade'),
  ('rhythm-nation-crashed-laptops', 'de', 4, 'Sophos: Laptop denial-of-service via music: the 1980s R&B song with a CVE!', 'https://www.sophos.com/en-us/blog/laptop-denial-of-service-via-music-the-1980s-rb-song-with-a-cve'),
  ('rhythm-nation-crashed-laptops', 'de', 5, 'PC Gamer: 17 years ago, one engineer made a very important discovery: If you shout at data centre HDDs, they slow down', 'https://www.pcgamer.com/hardware/storage/17-years-ago-one-engineer-made-a-very-important-discovery-if-you-shout-at-data-centre-hdds-they-slow-down/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'rhythm-nation-crashed-laptops', 'en', 'janet-jackson-song-crashed-laptops',
  'A Janet Jackson song reportedly crashed laptops',
  'A Microsoft developer says "Rhythm Nation" hit the wrong note for some hard drives. It reportedly even took out machines that were just sitting nearby.',
  'According to Microsoft developer Raymond Chen, the "Rhythm Nation" music video crashed certain laptops from the Windows XP era because the song hit a natural frequency of their hard drives.',
  'Some songs knock you out. Janet Jackson''s "Rhythm Nation" from 1989 is said to have knocked out laptops, and that isn''t meant as a compliment to the bass. Or maybe it is.

## Crashing from a distance

Raymond Chen made the story known on his Microsoft blog in 2022. A colleague had told it to him from the days of Windows XP support: a major computer manufacturer found that certain laptops crashed whenever the "Rhythm Nation" video was played. During the investigation, competitors'' machines went down too. The security company Sophos noted that it hadn''t verified this itself, so the story stands or falls with Chen.

And it gets weirder: according to Chen, playing the video on one laptop crashed a second one that was merely nearby and wasn''t playing anything.

## The bass and the hard drive

By this account, the culprit wasn''t a broken video file, it was physics. The song contained one of the natural resonant frequencies of a hard drive model spinning at 5,400 revolutions per minute, which several manufacturers used. PC Gamer puts it at about 84.2 hertz, a deep bass note. It made the moving parts vibrate more widely, which caused read errors.

The drive itself probably wasn''t damaged. According to Chen, it was only disrupted long enough for an important operation to fail, and the operating system gave up. Once the sound stopped, the drive recovered.

Why this song of all songs? Its tuning may be to blame. Chen says the video is tuned to 450 hertz for the note A instead of the usual 440. That makes its low E match the resonance values that musician Adam Neely found in a paper on laptop drives.

## A filter against a hit

According to Chen, the manufacturer solved the problem with software: a custom filter fished out the offending frequencies during playback. By now the song even has an entry in the catalog of security vulnerabilities, CVE-2022-38392. Which manufacturer it was, Chen won''t say.

> Bonus fact: hard drives don''t like yelling either. In 2008, engineer Brendan Gregg showed in a video that they respond more slowly when you shout at them from close range.

Other songs get a gold record. This one got a security advisory.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('rhythm-nation-crashed-laptops', 'en', 1, 'Janet Jackson album with "Rhythm Nation"', 'Janet Jackson Rhythm Nation 1814', 'The album with the song, on CD or vinyl for your shelf.'),
  ('rhythm-nation-crashed-laptops', 'en', 2, 'Tuning fork with resonance box', 'tuning fork resonance box 440 Hz', 'Lets you hear vibration and resonance, no power needed.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('rhythm-nation-crashed-laptops', 'en', 1, 'Microsoft, The Old New Thing: Janet Jackson had the power to crash laptop computers', 'https://devblogs.microsoft.com/oldnewthing/20220816-00/?p=106994/'),
  ('rhythm-nation-crashed-laptops', 'en', 2, 'Microsoft, The Old New Thing: Janet Jackson had the power to crash laptop computers, follow-up', 'https://devblogs.microsoft.com/oldnewthing/20220920-00/?p=107201/'),
  ('rhythm-nation-crashed-laptops', 'en', 3, 'PC Gamer: Turns out Janet Jackson''s laptop-crashing cursed bassline was the scourge of notebook makers for at least half a decade', 'https://www.pcgamer.com/hardware/gaming-laptops/turns-out-janet-jacksons-laptop-crashing-cursed-bassline-was-the-scourge-of-notebook-makers-for-at-least-half-a-decade'),
  ('rhythm-nation-crashed-laptops', 'en', 4, 'Sophos: Laptop denial-of-service via music: the 1980s R&B song with a CVE!', 'https://www.sophos.com/en-us/blog/laptop-denial-of-service-via-music-the-1980s-rb-song-with-a-cve'),
  ('rhythm-nation-crashed-laptops', 'en', 5, 'PC Gamer: 17 years ago, one engineer made a very important discovery: If you shout at data centre HDDs, they slow down', 'https://www.pcgamer.com/hardware/storage/17-years-ago-one-engineer-made-a-very-important-discovery-if-you-shout-at-data-centre-hdds-they-slow-down/');
