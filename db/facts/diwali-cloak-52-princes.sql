-- WTFact-Fakt „An Diwali erinnern Sikhs an einen Umhang, an dem sich 52 Gefangene festhielten“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('diwali-cloak-52-princes', '2026-11-08T00:00:00+01:00', 'holiday', '🪔', 0, 0);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'diwali-cloak-52-princes', 'de', 'diwali-umhang-der-52-fuersten',
  'An Diwali erinnern Sikhs an einen Umhang, an dem sich 52 Gefangene festhielten',
  'Diwali ist nicht nur ein Fest der Hindus. Auch Sikhs und Jains feiern es, jeweils mit eigener Geschichte.',
  'Für Sikhs ist Diwali auch Bandi Chhor Divas: Es erinnert daran, wie Guru Hargobind der Überlieferung nach 52 Könige und Fürsten aus der Haft der Moguln in Gwalior holte, weil sie sich an seinem Umhang festhalten durften.',
  'Heute leuchten überall kleine Öllampen, die Diyas. Diwali gilt als das Lichterfest der Hindus. **Aber auch Sikhs und Jains zünden heute Lichter an, und jede Religion erzählt dazu eine eigene Geschichte. Bei den Sikhs geht es um einen Umhang, an dem sich 52 Gefangene festgehalten haben sollen.**

## Ein Fest, viele Gründe

Laut dem Weltwirtschaftsforum verbinden viele Hindu-Familien Diwali mit dem Sieg von Rama über den Dämonenkönig Ravana. Andere Traditionen erzählen von Krishna, der den Dämon Narakasura besiegt, oder feiern die Geburt der Göttin Lakshmi und ihre Hochzeit mit Vishnu. Je nach Tradition steht also eine andere Geschichte im Mittelpunkt, das Licht ist überall dasselbe.

## Der Umhang mit 52 Teilen

Für Sikhs ist der Tag auch Bandi Chhor Divas, laut Outlook Traveller „Tag der Befreiung“. Er erinnert an Guru Hargobind, den sechsten Guru der Sikhs. Wie die indische Nachrichtenseite ThePrint schreibt, wurde er 1612 von den Moguln festgenommen und im Gefängnis von Gwalior festgehalten. Freigelassen wurde er an Diwali. Das genaue Jahr ist unter Fachleuten umstritten, ThePrint nennt 1614 oder 1615.

Jetzt kommt der erstaunliche Teil. In Gwalior saßen auch 52 Könige und Fürsten. Als der Guru gehen durfte, verlangte er, dass sie mitkommen. Kaiser Jahangir stimmte zu, aber mit einer Bedingung: Gehen durfte nur, wer sich am Umhang des Gurus festhalten konnte.

Der Guru ließ sich der Überlieferung nach einen besonderen Umhang nähen. Outlook Traveller beschreibt ihn als „Chola“ mit 52 Stoffteilen, damit jeder Fürst ein Stück davon greifen konnte. ThePrint gibt das als Überlieferung wieder, das Weltwirtschaftsforum spricht von einer populären Legende. Erzählt wird sie bis heute.

Gefeiert wird mit Licht: Die Gurdwaras, die Gotteshäuser der Sikhs, werden prächtig beleuchtet, und Tausende zünden Kerzen an. Ehrenamtliche kochen große Gemeinschaftsessen, das Langar, und eine Prozession namens Nagar Kirtan zieht durch die Straßen.

## Das Licht der Jains

Für Jains markiert Diwali das Nirvana von Mahavira, ihrem 24. spirituellen Lehrer. Laut dem Magazin Live History India erreichte er es im Alter von 72 Jahren in Pawapuri im heutigen Bundesstaat Bihar. Als Jahr gilt heute meist 527 vor Christus, die Digambara-Tradition nennt 510 vor Christus. Mit dem Jahr 527 beginnt sogar eine eigene Zeitrechnung, die Vira Nirvana Samvat.

> Bei den Jains heißt das Fest auch Dipalika. Laut Live History India taucht dieser Name zuerst im 8. Jahrhundert in einem Text namens Harivamsha Purana auf.

Drei Religionen, drei Geschichten, ein Abend voller Lichter. Und eine davon hängt an einem Umhang mit 52 Teilen.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('diwali-cloak-52-princes', 'de', 1, 'Handgefertigtes Diya-Set aus Messing', 'Diya Öllampe Messing Set', 'Massive Öllampen aus Messing, die jahrelang halten und wärmer leuchten als jedes Teelicht.'),
  ('diwali-cloak-52-princes', 'de', 2, 'Puja-Thali-Set aus Messing', 'Puja Thali Messing Set', 'Ein gravierter Messingteller mit Schälchen und Lampe, ein klassisches Diwali-Geschenk.'),
  ('diwali-cloak-52-princes', 'de', 3, 'Kochbuch für indische Süßigkeiten', 'Kochbuch indische Süßigkeiten', 'Rezepte für Ladoos, Barfi und andere Mithai, die Süßigkeiten, die an Diwali verschenkt werden.'),
  ('diwali-cloak-52-princes', 'de', 4, 'Rangoli-Farbpulver-Set mit Schablonen', 'Rangoli Farbpulver Set Schablonen', 'Leuchtende Pulverfarben und Schablonen für ein buntes Rangoli-Muster vor der Haustür.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('diwali-cloak-52-princes', 'de', 1, 'ThePrint: Diwali everywhere, but in Punjab it is ‘Bandi Chhor’ Diwas too', 'https://theprint.in/india/diwali-everywhere-but-in-punjab-bandi-chhor-diwas-too/312152'),
  ('diwali-cloak-52-princes', 'de', 2, 'Outlook Traveller: All About Bandi Chhor Divas, The Sikh Way Of Celebrating Diwali', 'https://www.outlooktraveller.com/explore/culture/on-diwali-the-sikhs-celebrate-the-triumph-of-good'),
  ('diwali-cloak-52-princes', 'de', 3, 'World Economic Forum: Many religions celebrate Diwali. Here are the stories behind the festival', 'https://www.weforum.org/stories/civil-society/stories-diwali-triumph-of-justice/'),
  ('diwali-cloak-52-princes', 'de', 4, 'Live History India: Dipalika - The Jain Diwali', 'https://livehistoryindia.com/story/living-culture/dipalika-the-jain-diwali');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'diwali-cloak-52-princes', 'en', 'diwali-cloak-of-52-princes',
  'On Diwali, Sikhs remember a cloak that 52 prisoners held on to',
  'Diwali isn''t only a Hindu festival. Sikhs and Jains celebrate it too, each with its own story.',
  'For Sikhs, Diwali is also Bandi Chhor Divas, which remembers how Guru Hargobind, according to tradition, got 52 kings and princes out of Mughal custody in Gwalior because they were allowed to hold on to his cloak.',
  'Tonight, small oil lamps called diyas are glowing everywhere. Diwali is known as the Hindu festival of lights. **But Sikhs and Jains light lamps today too, and each religion tells its own story. For Sikhs, it''s about a cloak that 52 prisoners are said to have held on to.**

## One festival, many reasons

According to the World Economic Forum, many Hindu families link Diwali to Rama''s victory over the demon king Ravana. Other traditions tell of Krishna defeating the demon Narakasura, or celebrate the birth of the goddess Lakshmi and her marriage to Vishnu. So the story at the center depends on the tradition, but the light is the same everywhere.

## The cloak with 52 panels

For Sikhs, the day is also Bandi Chhor Divas, which Outlook Traveller translates as "Day of Liberation". It remembers Guru Hargobind, the sixth Sikh Guru. As the Indian news site ThePrint reports, he was arrested by the Mughals in 1612 and held in the jail at Gwalior. He was released on Diwali. Historians disagree on the exact year, ThePrint gives 1614 or 1615.

Here comes the remarkable part. Also held at Gwalior were 52 kings and princes. When the Guru was allowed to leave, he demanded that they come too. Emperor Jahangir agreed, with one condition: only those who could hold on to the Guru''s cloak could leave.

According to tradition, the Guru had a special cloak made. Outlook Traveller describes it as a "chola" with 52 panels, so each prince could grab a piece of it. ThePrint tells it as what "is believed", and the World Economic Forum calls it a popular legend. It''s still told to this day.

The celebration is all about light: gurdwaras, the Sikh places of worship, are lit up lavishly, and thousands light candles. Volunteers cook huge community meals called langar, and a procession called Nagar Kirtan moves through the streets.

## The light of the Jains

For Jains, Diwali marks the nirvana of Mahavira, their 24th spiritual teacher. According to the magazine Live History India, he attained it at the age of 72 in Pawapuri, in today''s state of Bihar. The year most commonly accepted today is 527 BCE, while the Digambara tradition gives 510 BCE. The year 527 even starts its own calendar era, the Vira Nirvana Samvat.

> Among Jains, the festival is also called Dipalika. According to Live History India, that name first appears in the 8th century in a text called the Harivamsha Purana.

Three religions, three stories, one night full of lights. And one of them hangs on a cloak with 52 panels.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('diwali-cloak-52-princes', 'en', 1, 'Handmade brass diya set', 'brass diya oil lamp set handmade', 'Solid brass oil lamps that last for years and glow warmer than any tealight.'),
  ('diwali-cloak-52-princes', 'en', 2, 'Brass puja thali set', 'brass puja thali set', 'An engraved brass tray with small bowls and a lamp, a classic Diwali gift.'),
  ('diwali-cloak-52-princes', 'en', 3, 'Indian sweets cookbook', 'Indian sweets cookbook mithai', 'Recipes for ladoos, barfi and other mithai, the sweets that get shared at Diwali.'),
  ('diwali-cloak-52-princes', 'en', 4, 'Rangoli powder color set with stencils', 'rangoli powder colours set stencils', 'Bright powder colors and stencils for a colorful rangoli pattern at the front door.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('diwali-cloak-52-princes', 'en', 1, 'ThePrint: Diwali everywhere, but in Punjab it is ‘Bandi Chhor’ Diwas too', 'https://theprint.in/india/diwali-everywhere-but-in-punjab-bandi-chhor-diwas-too/312152'),
  ('diwali-cloak-52-princes', 'en', 2, 'Outlook Traveller: All About Bandi Chhor Divas, The Sikh Way Of Celebrating Diwali', 'https://www.outlooktraveller.com/explore/culture/on-diwali-the-sikhs-celebrate-the-triumph-of-good'),
  ('diwali-cloak-52-princes', 'en', 3, 'World Economic Forum: Many religions celebrate Diwali. Here are the stories behind the festival', 'https://www.weforum.org/stories/civil-society/stories-diwali-triumph-of-justice/'),
  ('diwali-cloak-52-princes', 'en', 4, 'Live History India: Dipalika - The Jain Diwali', 'https://livehistoryindia.com/story/living-culture/dipalika-the-jain-diwali');
