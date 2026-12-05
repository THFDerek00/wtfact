-- WTFact-Fakt „In diesem Öltank hallte ein Pistolenschuss 75 Sekunden lang nach“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('inchindown-longest-echo-75-seconds', '2026-12-07T16:00:00+01:00', 'records', '🔊', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'inchindown-longest-echo-75-seconds', 'de', 'laengstes-echo-75-sekunden',
  'In diesem Öltank hallte ein Pistolenschuss 75 Sekunden lang nach',
  'Ein alter Treibstofftank in Schottland hält den Guinness-Rekord für das längste Echo, und hinein kommst du nur durch ein Rohr.',
  'In einem stillgelegten Öltank in Inchindown in Schottland hallte ein Pistolenschuss 75 Sekunden lang nach, Guinness World Records führt das als längstes Echo.',
  'Klatsch in einem normalen Zimmer in die Hände, und der Ton ist praktisch sofort weg. In einer großen Kirche hallt er ein paar Sekunden nach. In einem alten Tank in den schottischen Highlands hallte ein einziger Pistolenschuss dagegen über eine Minute lang.

## Ein bombensicherer Öltank im Fels

Der Ort heißt Inchindown und liegt in Ross-shire in Schottland. Laut dem Institute of Professional Sound wurden die Tanks zwischen 1939 und 1941 aus massivem Fels gehauen, als bombensicherer Ölvorrat für die Kriegsschiffe der Royal Navy im Hafen von Invergordon. Ein einzelner Tank war für 25,5 Millionen Liter Treibstoff ausgelegt. Er ist etwa doppelt so lang wie ein Fußballfeld, 9 Meter breit, 13,5 Meter hoch, und seine Wände sind 45 Zentimeter dick. Die letzte bekannte Nutzung war laut Phys.org während des Falklandkriegs 1982.

Türen gibt es keine. Der Akustikprofessor Trevor Cox wurde deshalb durch eines der Ölrohre mit 18 Zoll Durchmesser, also rund 45 Zentimetern, in den Tank geschoben.

## 75 Sekunden Nachhall

Drinnen feuerte Allan Kilpatrick eine mit Platzpatronen geladene Pistole ab, und Cox stoppte, wie lange der Knall brauchte, um zu verklingen. Guinness World Records führt das Ergebnis als längstes Echo: 75 Sekunden. Der vorherige Rekord für ein von Menschen gebautes Bauwerk lag laut Phys.org bei 15 Sekunden, gehalten vom Hamilton Mausoleum in Schottland.

Die 75 Sekunden gelten für alle Frequenzen zusammen. Bei tiefen Tönen um 125 Hertz, ungefähr dem Bereich einer Tuba, lag die Nachhallzeit laut Institute of Professional Sound sogar bei 112 Sekunden. Bei den mittleren Frequenzen, die für Sprache wichtig sind, waren es immer noch 30 Sekunden. Ein normales Gespräch dürfte da drin also schnell im eigenen Echo untergehen.

> Bonusfakt: Gemessen wird so ein Nachhall nach einer festen ISO-Definition: Die Nachhallzeit ist die Zeit, bis ein Geräusch um 60 Dezibel leiser geworden ist. So erklärt es ein Blogbeitrag des Messtechnikherstellers HBK über den Rekord.

Ein Tank, der früher Schiffsöl hortete, hortet heute vor allem Lärm.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('inchindown-longest-echo-75-seconds', 'de', 1, 'Guinness World Records Buch', 'Guinness World Records Buch', 'Das jährliche Rekordbuch mit Hunderten verifizierter Bestleistungen und vielen Fotos.'),
  ('inchindown-longest-echo-75-seconds', 'de', 2, 'Sonic Wonderland von Trevor Cox', 'Sonic Wonderland Trevor Cox', 'Ein Buch über die seltsamsten Klänge und Klangorte der Welt (auf Englisch).');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('inchindown-longest-echo-75-seconds', 'de', 1, 'Guinness World Records: Longest echo', 'https://www.guinnessworldrecords.com/world-records/66157-longest-echo'),
  ('inchindown-longest-echo-75-seconds', 'de', 2, 'Phys.org: New world record set for longest duration echo in a man-made structure', 'https://phys.org/news/2014-01-world-longest-duration-echo-man-made.html'),
  ('inchindown-longest-echo-75-seconds', 'de', 3, 'Institute of Professional Sound: World record for longest ever reverberation', 'https://ips.org.uk/2014/10/world-record-for-longest-ever-reverberation/'),
  ('inchindown-longest-echo-75-seconds', 'de', 4, 'HBK: The Longest Echo', 'https://www.bksv.com/knowledge/blog/perspectives/longest-reverb');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'inchindown-longest-echo-75-seconds', 'en', 'longest-echo-75-seconds',
  'A pistol shot echoed in this oil tank for 75 seconds',
  'An old fuel tank in Scotland holds the Guinness record for the longest echo, and the only way in is through a pipe.',
  'In a disused oil tank at Inchindown in Scotland, a pistol shot rang on for 75 seconds, which Guinness World Records lists as the longest echo.',
  'Clap your hands in a normal room, and the sound is gone almost instantly. In a big church, it lingers for a few seconds. In an old tank in the Scottish Highlands, on the other hand, a single pistol shot rang on for more than a minute.

## A bombproof oil tank in the rock

The place is called Inchindown, in Ross-shire, Scotland. According to the Institute of Professional Sound, the tanks were excavated from solid rock between 1939 and 1941 as a bombproof oil reserve for the Royal Navy warships at the Invergordon anchorage. A single tank was designed to hold 25.5 million liters of fuel. It is about twice the length of a soccer field, 9 meters wide, 13.5 meters high, and its walls are 45 centimeters thick. Its last known use, according to Phys.org, was during the Falklands War in 1982.

There are no doors. So acoustics professor Trevor Cox was pushed into the tank through one of the oil pipes, which are 18 inches, about 45 centimeters, wide.

## 75 seconds of reverb

Inside, Allan Kilpatrick fired a pistol loaded with blanks, and Cox timed how long the bang took to die away. Guinness World Records lists the result as the longest echo: 75 seconds. The previous record for a man-made structure, according to Phys.org, was 15 seconds, held by the Hamilton Mausoleum in Scotland.

Those 75 seconds count all frequencies together. For low notes around 125 hertz, roughly the range of a tuba, the reverberation time was even 112 seconds, according to the Institute of Professional Sound. At the mid frequencies that matter for speech, it was still 30 seconds. A normal conversation in there would quickly drown in its own echo.

> Bonus fact: Reverb is measured using a fixed ISO definition: the reverberation time is how long a sound takes to drop by 60 decibels. That''s how a blog post by measurement company HBK about the record explains it.

A tank that once hoarded ship fuel now mostly hoards noise.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('inchindown-longest-echo-75-seconds', 'en', 1, 'Guinness World Records book', 'Guinness World Records book', 'The yearly record book with hundreds of verified achievements and lots of photos.'),
  ('inchindown-longest-echo-75-seconds', 'en', 2, 'Sonic Wonderland by Trevor Cox', 'Sonic Wonderland Trevor Cox', 'A book about the strangest sounds and sound places in the world.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('inchindown-longest-echo-75-seconds', 'en', 1, 'Guinness World Records: Longest echo', 'https://www.guinnessworldrecords.com/world-records/66157-longest-echo'),
  ('inchindown-longest-echo-75-seconds', 'en', 2, 'Phys.org: New world record set for longest duration echo in a man-made structure', 'https://phys.org/news/2014-01-world-longest-duration-echo-man-made.html'),
  ('inchindown-longest-echo-75-seconds', 'en', 3, 'Institute of Professional Sound: World record for longest ever reverberation', 'https://ips.org.uk/2014/10/world-record-for-longest-ever-reverberation/'),
  ('inchindown-longest-echo-75-seconds', 'en', 4, 'HBK: The Longest Echo', 'https://www.bksv.com/knowledge/blog/perspectives/longest-reverb');
