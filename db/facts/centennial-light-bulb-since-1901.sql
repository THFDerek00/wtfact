-- WTFact-Fakt „Diese Glühbirne brennt seit 1901 und hat sogar ihre erste Webcam überlebt“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('centennial-light-bulb-since-1901', '2026-11-30T08:00:00+01:00', 'records', '💡', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'centennial-light-bulb-since-1901', 'de', 'gluehbirne-brennt-seit-1901',
  'Diese Glühbirne brennt seit 1901 und hat sogar ihre erste Webcam überlebt',
  'In einer kalifornischen Feuerwache glimmt eine Birne, die seit mehr als 120 Jahren so gut wie nie aus war.',
  'In einer Feuerwache in Livermore, Kalifornien, brennt laut Guinness World Records seit 1901 eine Glühbirne fast ununterbrochen, und laut Live Science hat sie schon die erste Webcam überlebt, die sie überwachen sollte.',
  'In einer Feuerwache in Livermore, Kalifornien, hängt eine Glühbirne an der Decke, die nicht besonders hell ist. Sie leuchtet ungefähr so stark wie ein Nachtlicht. Das Besondere: Sie brennt laut Guinness World Records seit 1901, rund um die Uhr. Damit hält sie den Rekord für die am längsten brennende Glühbirne der Welt.

## Ein Kohlefaden aus dem 19. Jahrhundert

Hergestellt hat sie die Shelby Electric Company in Shelby, Ohio, Ende der 1890er-Jahre, schreibt Guinness. Die Glaskugel ist mundgeblasen, innen glüht ein dicker Kohlefaden statt des später üblichen Wolframs. Ursprünglich war sie eine 60-Watt-Birne, heute schafft sie nur noch etwa 4 Watt.

Warum sie so lange durchhält? Laut Live Science führen viele das auf den dicken Faden, die geringe Leistung und darauf zurück, dass sie fast nie ausgeschaltet wird. Zum Vergleich: Selbst Birnen, die im Baumarkt als besonders langlebig beworben werden, sind laut Live Science auf 10.000 bis 20.000 Stunden ausgelegt. 2011 feierte Livermore die einmillionste Brennstunde seiner Birne.

## Die Kamera gab zuerst auf

Wer will, kann der Birne im Internet live beim Leuchten zusehen. Die Pointe liefert Live Science: Die Birne hat schon die erste Webcam überlebt, die eigentlich auf sie aufpassen sollte.

Ganz ohne Pause ging es trotzdem nicht. 1976 zog sie in eine neue Feuerwache um, mit kompletter Feuerwehr-Eskorte und einem Elektriker, der sie dort einbaute. Im Mai 2013 bemerkten Fans über die „Bulbcam“, dass sie dunkel war. Der Grund war harmlos: Ein Verlängerungskabel hatte den Strom umgeleitet. Nach rund zehn Stunden leuchtete sie wieder, durchgebrannt war sie nicht. Heute hängt sie an einer unterbrechungsfreien Stromversorgung mit Notstromaggregat.

> Bonusfakt: Ein Katalog von Shelby aus dem Jahr 1912 listete die Birne für 40 Cent, inflationsbereinigt etwa 13 Dollar. Für über eine Million Brennstunden ein ziemlich guter Preis.

Eine Lampe, die länger hält als die Technik, die sie beobachtet: Livermore hat das Nachtlicht für die Ewigkeit vermutlich schon an der Decke.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('centennial-light-bulb-since-1901', 'de', 1, 'Guinness World Records 2026 (Buch)', 'Guinness World Records 2026 Buch', 'Das jährliche Rekordbuch mit Hunderten skurriler Bestleistungen zum Durchblättern.'),
  ('centennial-light-bulb-since-1901', 'de', 2, 'Vintage-Glühbirne im Edison-Stil (LED, E27)', 'Edison Glühbirne LED E27 vintage', 'Eine LED-Birne mit sichtbaren Leuchtfäden, die wie eine alte Glühbirne aussieht.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('centennial-light-bulb-since-1901', 'de', 1, 'Guinness World Records: Longest burning light bulb', 'https://www.guinnessworldrecords.com/world-records/longest-burning-light-bulb'),
  ('centennial-light-bulb-since-1901', 'de', 2, 'Guinness World Records: On the bright side, famous light bulb still shining after over 100 years in fire station', 'https://www.guinnessworldrecords.com/news/2025/2/on-the-bright-side-famous-light-bulb-still-shining-after-over-100-years-in-fire-station'),
  ('centennial-light-bulb-since-1901', 'de', 3, 'Live Science: What''s the Longest Burning Light Bulb?', 'https://www.livescience.com/34341-longest-burning-light-bulb.html'),
  ('centennial-light-bulb-since-1901', 'de', 4, 'NBC News: Calif. Light Bulb Has Been Burning 110 Years Straight', 'https://www.nbcnews.com/news/amp/wbna43470470');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'centennial-light-bulb-since-1901', 'en', 'light-bulb-burning-since-1901',
  'This light bulb has been glowing since 1901 and even outlived its first webcam',
  'A bulb in a California fire station has barely been switched off in more than 120 years.',
  'According to Guinness World Records, a light bulb in a fire station in Livermore, California, has been burning almost nonstop since 1901, and according to Live Science it has already outlived the first webcam installed to watch it.',
  'In a fire station in Livermore, California, a light bulb hangs from the ceiling. It isn''t very bright. It glows about as strongly as a night-light. The twist: according to Guinness World Records, it has been burning since 1901, 24 hours a day. That makes it the record holder for the longest burning light bulb in the world.

## A carbon filament from the 19th century

It was made by the Shelby Electric Company in Shelby, Ohio, at the end of the 1890s, Guinness says. The glass is hand-blown, and inside glows a thick carbon filament instead of the tungsten that later became standard. It started out as a 60-watt bulb. Today it manages only about 4 watts.

Why does it last so long? According to Live Science, many credit its thick filament, its low wattage and the fact that it is almost never switched off. For comparison, Live Science says even the bulbs touted as long-lasting in hardware stores are rated at 10,000 to 20,000 hours. In 2011, Livermore celebrated the bulb''s one millionth hour of burning.

## The camera gave up first

If you want, you can watch the bulb glow live online. Live Science delivers the punchline: the bulb has already outlived the first webcam that was installed to keep an eye on it.

It hasn''t been completely without breaks, though. In 1976 it moved to a new fire station, with a full fire truck escort and an electrician to install it there. In May 2013, fans watching the "Bulbcam" noticed it had gone dark. The reason was harmless: an extension cord had rerouted the power. After about ten hours it was glowing again, and it had not burned out. Today it runs on an uninterruptible power supply connected to an emergency generator.

> Bonus fact: A 1912 Shelby catalog listed the bulb at 40 cents, about 13 dollars adjusted for inflation. For more than a million hours of light, that''s a pretty good price.

A lamp that outlasts the tech watching it: Livermore may already have the night-light for eternity on its ceiling.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('centennial-light-bulb-since-1901', 'en', 1, 'Guinness World Records 2026 (book)', 'Guinness World Records 2026 book', 'The yearly record book packed with hundreds of odd achievements to flip through.'),
  ('centennial-light-bulb-since-1901', 'en', 2, 'Vintage Edison-style LED bulb (E27)', 'Edison style LED filament bulb E27 vintage', 'An LED bulb with visible filaments that looks like an old-fashioned light bulb.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('centennial-light-bulb-since-1901', 'en', 1, 'Guinness World Records: Longest burning light bulb', 'https://www.guinnessworldrecords.com/world-records/longest-burning-light-bulb'),
  ('centennial-light-bulb-since-1901', 'en', 2, 'Guinness World Records: On the bright side, famous light bulb still shining after over 100 years in fire station', 'https://www.guinnessworldrecords.com/news/2025/2/on-the-bright-side-famous-light-bulb-still-shining-after-over-100-years-in-fire-station'),
  ('centennial-light-bulb-since-1901', 'en', 3, 'Live Science: What''s the Longest Burning Light Bulb?', 'https://www.livescience.com/34341-longest-burning-light-bulb.html'),
  ('centennial-light-bulb-since-1901', 'en', 4, 'NBC News: Calif. Light Bulb Has Been Burning 110 Years Straight', 'https://www.nbcnews.com/news/amp/wbna43470470');
