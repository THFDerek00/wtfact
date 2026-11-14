-- WTFact-Fakt „Die ersten 176 Emoji waren je 12 mal 12 Pixel klein und gehören heute dem MoMA“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('first-emoji-set-moma', '2026-11-17T12:00:00+01:00', 'tech', '📱', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'first-emoji-set-moma', 'de', 'erste-emoji-12-pixel-moma',
  'Die ersten 176 Emoji waren je 12 mal 12 Pixel klein und gehören heute dem MoMA',
  'Bevor Emoji die Welt eroberten, passten sie auf ein winziges Pixelraster. Heute sind sie Teil der Sammlung eines der berühmtesten Museen der Welt.',
  'Die ersten 176 Emoji zeichnete Shigetaka Kurita für japanische Handys auf einem Raster von nur 12 mal 12 Pixeln, und 2016 nahm das Museum of Modern Art in New York sie in seine Sammlung auf.',
  'Heute tippst du ein Herz, ohne nachzudenken. Angefangen hat das mit 176 winzigen Bildchen für japanische Handys, gezeichnet auf einem Raster von gerade mal 12 mal 12 Pixeln. Und genau dieses Set gehört inzwischen einem der berühmtesten Museen der Welt.

## Ein Monat, 176 Zeichen

Der Mann dahinter heißt Shigetaka Kurita. Wie die Nachrichtenagentur AP berichtet, war er damals 25 Jahre alt und arbeitete beim japanischen Mobilfunkanbieter NTT Docomo. Dort entstand gerade i-mode, ein Dienst, mit dem man auf dem Handy ins Internet kam. Nachrichten durften dort höchstens 250 Zeichen lang sein, also brauchte es Kurzformen. Kurita schaffte das erste Set laut AP in einem Monat, unter Zeitdruck wegen einer Deadline.

Als Vorlage sammelte er Bilder, die alle kennen: öffentliche Schilder, Wettersymbole, Sternzeichen und Comic-Zeichen wie eine Glühbirne oder eine tickende Bombe. Dazu kamen fünf Gesichter aus einfachen Strichen: fröhlich, wütend, traurig, überrascht und ratlos. Ein Smiley, so Kurita, nimmt einer Frage wie „Was machst du gerade?“ die Schärfe, die sonst schnell aufdringlich klingt. 1999 kamen die Emoji heraus. Der Name setzt sich aus den japanischen Wörtern für „Bild“ und „Schriftzeichen“ zusammen.

## Vom Handydisplay ins Museum

2016 nahm das Museum of Modern Art in New York die 176 Original-Emoji in seine Sammlung auf. NTT Docomo schenkte sie dem Museum, berichtet das Designmagazin Dezeen. Dort stehen sie in einer Reihe mit Alltagsklassikern wie dem Post-it und dem Kugelschreiber Bic Cristal. Laut Live Science zeigte das MoMA sie ab Dezember 2016 in seiner Lobby.

Kurita bezahlte laut AP seinen Flug nach New York selbst, um die Ausstellung zu sehen, und war überwältigt. Tantiemen bekommt er für seine Emoji übrigens keine. Sein Lieblingszeichen sind bis heute das Herz und der Smiley.

> Bonusfakt: Laut Dezeen waren die Emoji sofort ein Erfolg und wurden von konkurrierenden japanischen Firmen kopiert. Rund zwölf Jahre später kam ein viel größeres Set aufs iPhone, und die Bildchen gingen um die Welt.

Jedes Herz, das du heute verschickst, hat also einen Urahnen aus 144 Pixeln.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('first-emoji-set-moma', 'de', 1, 'Emoji-Kissen-Set', 'Emoji Kissen Set', 'Weiche Deko-Kissen in Form bekannter Smileys, fürs Bett oder Sofa.'),
  ('first-emoji-set-moma', 'de', 2, 'Bügelperlen-Set für Pixel-Art', 'Bügelperlen Set groß Pixel Art', 'Mit den kleinen Steckperlen lassen sich eigene Pixelbilder legen und festbügeln.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('first-emoji-set-moma', 'de', 1, 'MoMA: The Original NTT DOCOMO Emoji Set Has Been Added to The Museum of Modern Art''s Collection', 'https://stories.moma.org/the-original-emoji-set-has-been-added-to-the-museum-of-modern-arts-collection-c6060e141f61'),
  ('first-emoji-set-moma', 'de', 2, 'NBC Chicago: The Man Who Created Emoji Says He Saw Nuance in Pictures', 'https://www.nbcchicago.com/news/national-international/japans-emoji-creator-saw-nuance-in-pictures/2028651/'),
  ('first-emoji-set-moma', 'de', 3, 'Dezeen: MoMA adds original emojis to permanent collection', 'https://www.dezeen.com/2016/10/27/museum-of-modern-art-new-emoji-collection-graphic-design-news-new-york-usa/amp/'),
  ('first-emoji-set-moma', 'de', 4, 'Live Science: Original Emoji Will Go on Display at Museum of Modern Art', 'https://www.livescience.com/56664-original-emoji-acquired-by-museum-of-modern-art.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'first-emoji-set-moma', 'en', 'first-emoji-12-pixels-moma',
  'The first 176 emoji were just 12 by 12 pixels each, and now they belong to MoMA',
  'Before emoji took over the world, they fit on a tiny pixel grid. Today they are part of the collection of one of the world''s most famous museums.',
  'Shigetaka Kurita drew the first 176 emoji for Japanese phones on a grid of just 12 by 12 pixels, and in 2016 the Museum of Modern Art in New York added them to its collection.',
  'Today you type a heart without thinking twice. It all started with 176 tiny pictures for Japanese phones, drawn on a grid of just 12 by 12 pixels. And that exact set now belongs to one of the most famous museums in the world.

## One month, 176 characters

The man behind them is Shigetaka Kurita. As the Associated Press reports, he was 25 at the time and worked for the Japanese mobile carrier NTT Docomo. The company was building i-mode, a service that put the internet on your phone. Messages there were limited to 250 characters, so people needed shorthand. According to AP, Kurita finished the first set in one month while rushing to meet a deadline.

As models he collected images everyone knows: public signs, weather symbols, the zodiac and comic-style pictures like a light bulb or a ticking bomb. On top of that came five faces made of simple lines: happy, angry, sad, surprised and perplexed. A smiley, Kurita says, takes the edge off a question like "What are you doing now?", which could otherwise sound nosy. The emoji came out in 1999. The name combines the Japanese words for "picture" and "letters".

## From phone screen to museum

In 2016 the Museum of Modern Art in New York added the 176 original emoji to its collection. NTT Docomo gave them to the museum, the design magazine Dezeen reports. They sit alongside everyday classics like the Post-it Note and the Bic Cristal pen. According to Live Science, MoMA showed them in its lobby starting in December 2016.

According to AP, Kurita paid for his own flight to New York to see the exhibit and was overcome with emotion. He gets no royalties for his emoji, by the way. His favorites are still the heart and the smiley.

> Bonus fact: According to Dezeen, the emoji were an instant success and were copied by rival Japanese companies. About twelve years later a much larger set arrived on the iPhone, and the little pictures went global.

Every heart you send today has an ancestor made of 144 pixels.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('first-emoji-set-moma', 'en', 1, 'Emoji pillow set', 'emoji pillow set', 'Soft decorative pillows shaped like well-known smileys, for the bed or couch.'),
  ('first-emoji-set-moma', 'en', 2, 'Fuse bead kit for pixel art', 'fuse beads kit large pixel art', 'Tiny beads you arrange into your own pixel pictures and iron together.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('first-emoji-set-moma', 'en', 1, 'MoMA: The Original NTT DOCOMO Emoji Set Has Been Added to The Museum of Modern Art''s Collection', 'https://stories.moma.org/the-original-emoji-set-has-been-added-to-the-museum-of-modern-arts-collection-c6060e141f61'),
  ('first-emoji-set-moma', 'en', 2, 'NBC Chicago: The Man Who Created Emoji Says He Saw Nuance in Pictures', 'https://www.nbcchicago.com/news/national-international/japans-emoji-creator-saw-nuance-in-pictures/2028651/'),
  ('first-emoji-set-moma', 'en', 3, 'Dezeen: MoMA adds original emojis to permanent collection', 'https://www.dezeen.com/2016/10/27/museum-of-modern-art-new-emoji-collection-graphic-design-news-new-york-usa/amp/'),
  ('first-emoji-set-moma', 'en', 4, 'Live Science: Original Emoji Will Go on Display at Museum of Modern Art', 'https://www.livescience.com/56664-original-emoji-acquired-by-museum-of-modern-art.html');
