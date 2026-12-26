-- WTFact-Fakt „Heute ist Silvester: Das Vorbild für den Ball am Times Square war wohl ein Zeitsignal für Seeleute“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('new-years-eve-times-square-time-ball', '2026-12-31T00:00:00+01:00', 'holiday', '🎆', 0, 0);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'new-years-eve-times-square-time-ball', 'de', 'silvester-times-square-ball-zeitsignal-seeleute',
  'Heute ist Silvester: Das Vorbild für den Ball am Times Square war wohl ein Zeitsignal für Seeleute',
  'Wenn in New York um Mitternacht die leuchtende Kugel sinkt, steckt dahinter wohl eine Technik aus der Seefahrt. Nur macht der Times Square es genau andersherum.',
  'Der berühmte Silvesterball am Times Square hat wohl ein Vorbild aus der Seefahrt: Zeitbälle, die täglich zur selben Uhrzeit fielen, damit Kapitäne ihre Uhren an Bord prüfen konnten.',
  'Heute Nacht sinkt in New York wieder eine riesige Leuchtkugel an einem Mast herunter, und eine ganze Menschenmenge fiebert mit. Klingt nach einer Idee, auf die nur eine Werbeabteilung kommen kann. Stimmt sogar halb. Die andere Hälfte kommt wohl aus dem Hafen.

## Eine Kugel gegen das Verirren

Wer im 19. Jahrhundert auf See wissen wollte, wo er war, brauchte die richtige Uhrzeit. Nur mit ihr ließ sich der Längengrad bestimmen, erklärt das South Street Seaport Museum in New York. Dafür hatten Schiffe besonders genaue Uhren dabei, die Chronometer. Doch auch die gingen jeden Tag ein bisschen anders, also mussten Kapitäne sie im Hafen prüfen.

Kanonenschüsse und Glocken waren dafür zu ungenau. Die Lösung war der Zeitball: eine Kugel, weit oben an einem Mast, die immer zur selben Uhrzeit fällt. Das Observatorium in Greenwich bei London bekam seinen 1833. Um 12.55 Uhr steigt er auf halbe Höhe, um 12.58 Uhr ganz nach oben, und um Punkt 13 Uhr fällt er. Zurzeit macht er allerdings Pause, weil das Observatorium saniert wird. Rund 150 solcher Zeitbälle soll es weltweit gegeben haben.

> Warum fällt der Ball in Greenwich um 13 Uhr und nicht um 12? Mittags waren die Astronomen damit beschäftigt, die Sonne zu beobachten und ihre eigenen Uhren zu stellen.

## Zu viel heiße Asche

Auch New York hatte einen Zeitball. Er fiel ab 1877 mittags vom Gebäude der Telegrafenfirma Western Union, ausgelöst durch ein Signal des Marineobservatoriums in Washington.

Am Times Square feierte Adolph Ochs, der Verleger der New York Times, Silvester mit Feuerwerk vom Dach seines neuen Hochhauses. Das kam gut an, bis der Stadt die heiße Asche zu viel wurde, die auf das Publikum rieselte. Das Feuerwerk wurde verboten, und Ochs brauchte Ersatz. Die Inspiration fand er laut History.com beim Zeitball von Western Union. Das Smithsonian Magazine ist vorsichtiger und schreibt nur, das könne so gewesen sein.

Am 31. Dezember 1907 sank zum ersten Mal eine Kugel am Times Square herab: aus Eisen und Holz, gut 300 Kilo schwer, etwa anderthalb Meter breit und mit 100 Glühbirnen bestückt. Männer ließen sie mit Seilen und Flaschenzügen hinunter. In den feinen Restaurants ringsum trugen Kellner Zylinder mit Batterie, auf denen um Mitternacht in winzigen Lämpchen „1908“ aufleuchtete.

## Eigentlich falsch herum

Für einen Kapitän wäre der Times Square trotzdem eine Falle gewesen. Beim Zeitball von Western Union zählte der Moment, in dem die Kugel losfiel. Am Times Square zählt der Moment, in dem sie unten ankommt.

Seit 1907 fiel die Show nur zweimal aus, Silvester 1942 und 1943, weil New York im Krieg nachts seine Lichter dimmen musste. Die Leute kamen trotzdem und begrüßten das neue Jahr mit einer Schweigeminute.

Die Seefahrt braucht die Kugeln längst nicht mehr, denn irgendwann kam das Zeitsignal per Funk. Geblieben ist eine Kugel, nach der kein Schiff mehr die Uhr stellt, dafür aber eine ganze Stadt die Korken knallen lässt.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('new-years-eve-times-square-time-ball', 'de', 1, 'Schiffschronometer als Tischuhr im Holzkasten', 'Schiffschronometer Tischuhr Holzkasten Messing', 'Messing, Holz und Seefahrtsgefühl: ein edles Stück fürs Regal, das auch nach Silvester gut aussieht.'),
  ('new-years-eve-times-square-time-ball', 'de', 2, 'Schiffsuhr aus Messing für die Wand', 'Schiffsuhr Messing Wanduhr maritim', 'Eine massive Uhr im Bullaugen-Look, auf der sich der Countdown stilecht verfolgen lässt.'),
  ('new-years-eve-times-square-time-ball', 'de', 3, 'Große Discokugel mit Motor und Licht', 'Discokugel 30 cm mit Motor und LED Licht', 'Damit bekommt auch deine Party im Wohnzimmer eine glitzernde Kugel.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('new-years-eve-times-square-time-ball', 'de', 1, 'Smithsonian Magazine: The First-Ever Times Square Ball Drop Was Held Atop the New York Times Headquarters in 1907, Starting a Cherished Tradition', 'https://www.smithsonianmag.com/smart-news/the-first-ever-times-square-ball-drop-was-held-atop-the-new-york-times-headquarters-on-this-day-in-1907-starting-a-cherished-tradition-180985753/'),
  ('new-years-eve-times-square-time-ball', 'de', 2, 'History.com: How Times Square Became the Home of New Year''s Eve', 'https://www.history.com/articles/how-times-square-became-the-home-of-new-years-eve'),
  ('new-years-eve-times-square-time-ball', 'de', 3, 'Times Square NYC: NYE History & Times Square Ball', 'https://www.timessquarenyc.org/nye/nye-history-times-square-ball'),
  ('new-years-eve-times-square-time-ball', 'de', 4, 'South Street Seaport Museum: Time Balls', 'https://southstreetseaportmuseum.org/time-balls/'),
  ('new-years-eve-times-square-time-ball', 'de', 5, 'Royal Museums Greenwich: The Greenwich Time Ball and one time for all', 'https://www.rmg.co.uk/stories/time/greenwich-time-ball-one-time-all'),
  ('new-years-eve-times-square-time-ball', 'de', 6, 'The Christian Science Monitor: When the first ball fell', 'https://csmonitor.com/1999/1229/p18s2.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'new-years-eve-times-square-time-ball', 'en', 'new-years-eve-times-square-ball-time-signal-sailors',
  'It''s New Year''s Eve: the Times Square ball was probably inspired by a time signal for sailors',
  'When the glowing ball comes down in New York at midnight, it''s probably borrowing a piece of technology from seafaring. Times Square just does it the other way round.',
  'The famous New Year''s Eve ball in Times Square probably has a seafaring ancestor: time balls, which dropped at the same time every day so captains could check their clocks on board.',
  'Tonight in New York, a giant glowing ball will once again slide down a pole while a huge crowd cheers it on. It sounds like something only a marketing department could dream up. That''s half right. The other half probably comes from the harbor.

## A ball to stop you getting lost

In the 19th century, if you wanted to know where you were at sea, you needed the correct time. That''s what let sailors work out their longitude, explains the South Street Seaport Museum in New York. Ships carried especially accurate clocks for this, called chronometers. But even those ran a little differently each day, so captains had to check them in port.

Cannon shots and bells were too inaccurate for the job. The solution was the time ball: a ball high up on a mast that always drops at the same time. The observatory in Greenwich, London, got its own in 1833. At 12:55 p.m. it rises halfway, at 12:58 it goes all the way up, and at 1 p.m. sharp it falls. Right now, though, it''s taking a break while the observatory is being restored. About 150 of these time balls are believed to have been installed around the world.

> Why does the Greenwich ball drop at 1 p.m. and not at noon? At midday the astronomers were busy observing the sun and setting their own clocks.

## Too much hot ash

New York had a time ball too. From 1877 it dropped at noon from the building of the telegraph company Western Union, triggered by a signal from the Naval Observatory in Washington.

In Times Square, meanwhile, New York Times publisher Adolph Ochs was celebrating New Year''s Eve with fireworks from the roof of his new skyscraper. That went down well until the city had enough of the hot ash raining down on the crowd. The fireworks were banned, and Ochs needed a replacement. According to History.com, he found his inspiration in the Western Union time ball. Smithsonian Magazine is more cautious and only says he may have.

On December 31, 1907, a ball came down in Times Square for the first time: made of iron and wood, weighing 700 pounds, five feet across and fitted with 100 light bulbs. Workers lowered it with ropes and pulleys. In the fancy restaurants nearby, waiters wore battery-powered top hats that lit up at midnight with "1908" in tiny bulbs.

## Technically the wrong way round

Even so, Times Square would have been a trap for a ship''s captain. With the Western Union time ball, what counted was the moment the ball started to fall. In Times Square, what counts is the moment it reaches the bottom.

Since 1907 the show has only been cancelled twice, on New Year''s Eve 1942 and 1943, because of New York''s wartime dimout. People came anyway and greeted the new year with a minute of silence.

Seafaring has long stopped needing the balls, because eventually the time signal came by radio. What''s left is a ball that no ship sets its clock by anymore, but a whole city pops its corks to.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('new-years-eve-times-square-time-ball', 'en', 1, 'Ship''s chronometer table clock in a wooden box', 'ship chronometer table clock wooden box brass', 'Brass, wood and a taste of the sea: a handsome shelf piece that still looks good after New Year''s Eve.'),
  ('new-years-eve-times-square-time-ball', 'en', 2, 'Brass ship''s clock for the wall', 'brass ship clock wall nautical', 'A solid porthole-style clock for following the countdown in style.'),
  ('new-years-eve-times-square-time-ball', 'en', 3, 'Large disco ball with motor and light', 'disco ball 12 inch with motor and LED light', 'It gives your living room party a glittering ball of its own.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('new-years-eve-times-square-time-ball', 'en', 1, 'Smithsonian Magazine: The First-Ever Times Square Ball Drop Was Held Atop the New York Times Headquarters in 1907, Starting a Cherished Tradition', 'https://www.smithsonianmag.com/smart-news/the-first-ever-times-square-ball-drop-was-held-atop-the-new-york-times-headquarters-on-this-day-in-1907-starting-a-cherished-tradition-180985753/'),
  ('new-years-eve-times-square-time-ball', 'en', 2, 'History.com: How Times Square Became the Home of New Year''s Eve', 'https://www.history.com/articles/how-times-square-became-the-home-of-new-years-eve'),
  ('new-years-eve-times-square-time-ball', 'en', 3, 'Times Square NYC: NYE History & Times Square Ball', 'https://www.timessquarenyc.org/nye/nye-history-times-square-ball'),
  ('new-years-eve-times-square-time-ball', 'en', 4, 'South Street Seaport Museum: Time Balls', 'https://southstreetseaportmuseum.org/time-balls/'),
  ('new-years-eve-times-square-time-ball', 'en', 5, 'Royal Museums Greenwich: The Greenwich Time Ball and one time for all', 'https://www.rmg.co.uk/stories/time/greenwich-time-ball-one-time-all'),
  ('new-years-eve-times-square-time-ball', 'en', 6, 'The Christian Science Monitor: When the first ball fell', 'https://csmonitor.com/1999/1229/p18s2.html');
