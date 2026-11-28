-- WTFact-Fakt „Die Simpsons sind gelb, weil eine Koloristin keine Hautfarbe nehmen wollte“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('simpsons-yellow-colorist', '2026-12-02T12:00:00+01:00', 'popculture', '🟡', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'simpsons-yellow-colorist', 'de', 'simpsons-gelb-koloristin',
  'Die Simpsons sind gelb, weil eine Koloristin keine Hautfarbe nehmen wollte',
  'Das berühmteste Gelb der Fernsehgeschichte stammt nicht von Matt Groening. Er wusste aber sofort, warum es funktioniert.',
  'Die gelbe Haut der Simpsons hat sich nicht Erfinder Matt Groening ausgedacht, sondern eine Koloristin, und Groening begründete sie später damit, dass man die Serie beim Zappen sofort erkennt.',
  'Homer, Marge, Bart, Lisa und Maggie erkennst du in einer halben Sekunde, und das liegt vor allem an einer Farbe. Das Gelb war aber nicht Matt Groenings Idee.

## Erst Schwarz-Weiß, dann Gelb

Die Simpsons starteten als kurze Clips in der „Tracey Ullman Show“, die laut SlashFilm von 1987 bis 1990 lief. Ursprünglich sollten die Figuren sogar schwarz-weiß bleiben. Co-Regisseur Wes Archer erinnerte sich laut SlashFilm: „Aber es hat einfach nach Farbe geschrien.“

Die Farben übernahm die Koloristin Gyorgyi Peluce, laut Serienjunkies Chefkoloristin beim Animationsstudio Klasky Csupo. Normale Hautfarbe kam für sie nicht infrage. SlashFilm zitiert sie so: „Ich wollte keine Hautfarbe nehmen, weil die Figuren nirgendwo hineinpassten.“ Und weiter: „Gelb ist irgendwie universell. Ich wollte die Figuren vereinen.“

## Das Haaransatz-Problem

Es gab auch einen ganz praktischen Grund. Bart, Lisa und Maggie haben keinen sichtbaren Haaransatz, ihre stacheligen Köpfe gehen direkt in die Stirn über. Co-Regisseur David Silverman erklärte laut SlashFilm, dass Hautfarbe dadurch sehr seltsam ausgesehen hätte. Sein Fazit: „Das würde nicht funktionieren.“

## Groenings Zapping-Theorie

Groening war sofort überzeugt. In einem Online-Interview der BBC von 2007 erklärte er laut Looper: Eine Animatorin habe das Gelb erfunden, und als er es sah, habe er gesagt: „Das ist die Lösung!“ Seine Begründung: Wenn du mit der Fernbedienung durch die Kanäle zappst und ein gelber Blitz vorbeihuscht, weißt du sofort, dass gerade die Simpsons laufen.

Laut David Silverman, zitiert bei SlashFilm, fand Groening außerdem, dass eine gelbe Marge mit blauen Haaren schlicht zu lustig sei, um darauf zu verzichten. Im selben Artikel wird Groening aus einem Playboy-Interview von 2007 über Peluce zitiert: „Sie hat nie die Anerkennung bekommen, die sie verdient.“

> Bonus-Fakt: Gyorgyi Peluce gestaltete laut SlashFilm später auch die Farben für „Rugrats“ und „Duckman“.

Das bekannteste Markenzeichen der Serie stammt also von jemandem, dessen Namen kaum ein Fan kennt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('simpsons-yellow-colorist', 'de', 1, 'Simpsons-Brettspiel', 'Simpsons Brettspiel', 'Springfield auf dem Wohnzimmertisch, für Spieleabende mit Leuten, die jedes Zitat kennen.'),
  ('simpsons-yellow-colorist', 'de', 2, 'Simpsons-Tasse', 'Simpsons Tasse', 'Ein Schuss Gelb für den Schreibtisch, passend zu Kaffee oder Kakao.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('simpsons-yellow-colorist', 'de', 1, 'SlashFilm: There''s A Simple Answer To The Question ''Why Are The Simpsons Yellow?''', 'https://www.slashfilm.com/1093851/theres-a-simple-answer-to-the-question-why-are-the-simpsons-yellow'),
  ('simpsons-yellow-colorist', 'de', 2, 'Looper: The Real Reason The Simpsons Characters Have Yellow Skin', 'https://www.looper.com/720367/the-real-reason-the-simpsons-characters-have-yellow-skin'),
  ('simpsons-yellow-colorist', 'de', 3, 'Serienjunkies: Warum die Simpsons gelb sind und vier Finger haben', 'https://www.serienjunkies.de/news/serien/warum-die-simpsons-gelb-sind-und-vier-finger-haben-94581727.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'simpsons-yellow-colorist', 'en', 'simpsons-yellow-colorist',
  'The Simpsons are yellow because a colorist didn''t want flesh tones',
  'The most famous yellow in TV history did not come from Matt Groening. But he knew right away why it works.',
  'The Simpsons'' yellow skin was not dreamed up by creator Matt Groening but by a colorist, and Groening later explained it by saying you recognize the show instantly while channel surfing.',
  'You can spot Homer, Marge, Bart, Lisa and Maggie in half a second, and that is mostly down to one color. But the yellow was not Matt Groening''s idea.

## First black and white, then yellow

The Simpsons started as short clips on "The Tracey Ullman Show", which ran from 1987 to 1990, according to SlashFilm. Originally the characters were even supposed to stay black and white. Co-director Wes Archer recalled, according to SlashFilm: "But it just kinda screamed out for color."

The colors were handled by colorist Gyorgyi Peluce, head colorist at the animation studio Klasky Csupo, according to Serienjunkies. Regular skin tones were out of the question for her. SlashFilm quotes her: "I did not want to do flesh color, because the characters were such as ... they didn''t fit in anywhere." And: "Yellow is, it''s kind of universal. I wanted to unite the characters."

## The hairline problem

There was also a very practical reason. Bart, Lisa and Maggie have no visible hairline, their spiky heads run straight into their foreheads. Co-director David Silverman explained, according to SlashFilm, that flesh tones would therefore have looked very strange. His verdict: "It wouldn''t work."

## Groening''s channel surfing theory

Groening was convinced at once. In a 2007 BBC online interview, according to Looper, he said an animator came up with the yellow, and when he saw it, he said: "This is the answer!" His reasoning: if you are flicking through channels with the remote and a flash of yellow goes by, you know right away that The Simpsons are on.

According to David Silverman, quoted by SlashFilm, Groening also felt that a yellow Marge with blue hair was simply too funny to pass up. The same article quotes Groening on Peluce from a 2007 Playboy interview: "She has never gotten proper credit."

> Bonus fact: according to SlashFilm, Gyorgyi Peluce later also did the color design for "Rugrats" and "Duckman".

So the show''s most famous trademark comes from someone whose name hardly any fan knows.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('simpsons-yellow-colorist', 'en', 1, 'Simpsons board game', 'Simpsons board game', 'Springfield on your coffee table, for game nights with people who know every quote.'),
  ('simpsons-yellow-colorist', 'en', 2, 'Simpsons mug', 'Simpsons mug', 'A splash of yellow for your desk, for coffee or hot chocolate.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('simpsons-yellow-colorist', 'en', 1, 'SlashFilm: There''s A Simple Answer To The Question ''Why Are The Simpsons Yellow?''', 'https://www.slashfilm.com/1093851/theres-a-simple-answer-to-the-question-why-are-the-simpsons-yellow'),
  ('simpsons-yellow-colorist', 'en', 2, 'Looper: The Real Reason The Simpsons Characters Have Yellow Skin', 'https://www.looper.com/720367/the-real-reason-the-simpsons-characters-have-yellow-skin'),
  ('simpsons-yellow-colorist', 'en', 3, 'Serienjunkies: Warum die Simpsons gelb sind und vier Finger haben', 'https://www.serienjunkies.de/news/serien/warum-die-simpsons-gelb-sind-und-vier-finger-haben-94581727.html');
