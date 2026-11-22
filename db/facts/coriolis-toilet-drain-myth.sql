-- WTFact-Fakt „Ob dein Klo links- oder rechtsherum spült, hat nichts mit der Erdhalbkugel zu tun“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('coriolis-toilet-drain-myth', '2026-11-28T12:00:00+01:00', 'myths', '🚽', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'coriolis-toilet-drain-myth', 'de', 'abfluss-strudel-corioliskraft-mythos',
  'Ob dein Klo links- oder rechtsherum spült, hat nichts mit der Erdhalbkugel zu tun',
  'Die Corioliskraft dreht Hurrikans, aber für Waschbecken und Toiletten ist sie viel zu schwach.',
  'Die Corioliskraft ist in Waschbecken und Toiletten viel zu schwach, um die Drehrichtung des Wassers zu bestimmen, bei der Toilette gibt die Bauweise die Richtung vor.',
  'Auf der Nordhalbkugel dreht sich das Wasser im Abfluss gegen den Uhrzeigersinn, auf der Südhalbkugel andersherum. Das hört man auf Reisen, in Quizshows und im Freundeskreis. Schuld soll die Corioliskraft sein, also die Ablenkung durch die Erdrotation. Klingt schlau, stimmt im Badezimmer aber nicht.

## Viel zu schwach fürs Waschbecken

Die Corioliskraft gibt es wirklich, und sie ist der Grund, warum sich Hurrikans auf beiden Erdhälften in verschiedene Richtungen drehen, erklärt der Scientific American. Nur ist sie winzig. Im Scientific American rechnet ein Wissenschaftler des Exploratoriums in San Francisco vor, dass die Coriolis-Beschleunigung in mittleren Breiten nur etwa ein Zehnmillionstel der Erdbeschleunigung beträgt. Für eine spürbare Kurve braucht sie lange Strecken, ein Waschbecken ist dafür viel zu klein.

Was im Becken wirklich zählt: Kleinigkeiten wie Strömungen, die beim Einlaufen entstanden sind, kleine Unregelmäßigkeiten im Becken und Abfluss oder die Art, wie du den Stöpsel ziehst. Laut Live Science kann dasselbe Waschbecken mal im und mal gegen den Uhrzeigersinn ablaufen. Und bei der Toilette ist es noch eindeutiger: Laut der Physics FAQ, die auf einem Server der University of California, Riverside, liegt, bestimmt das Rohr, das das Wasser aus dem Spülkasten in die Schüssel leitet, die Drehrichtung.

## Der Beweis brauchte 24 Stunden Geduld

Ganz ausgedacht ist die Idee trotzdem nicht. 1962 baute Ascher Shapiro am MIT eine runde Wanne mit einem Abfluss genau in der Mitte, berichtet MIT Technology Review. Er ließ das Wasser 24 Stunden lang ruhen, damit sich jede Restbewegung legte. Nach dem Öffnen blieb ein Schwimmer 12 bis 15 Minuten lang regungslos, dann drehte er sich gegen den Uhrzeigersinn. Laut Time wiederholten Forschende der University of Sydney den Versuch und sahen dort tatsächlich eine Drehung im Uhrzeigersinn.

Der Effekt existiert also, aber nur unter Laborbedingungen, die in keinem Badezimmer herrschen.

> Bonusfakt: In einem afrikanischen Land nahe dem Äquator haben Geschäftsleute laut Scientific American zwei Toiletten aufgestellt, eine knapp nördlich und eine knapp südlich der Linie, und führen gegen Geld angeblich vor, dass sie in verschiedene Richtungen spülen. Der Experte nennt das „nur Show“.

Dein Klo dreht sich also nicht nach dem Planeten, sondern nach dem Sanitärbetrieb.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('coriolis-toilet-drain-myth', 'de', 1, 'Globus mit Beleuchtung', 'Globus beleuchtet', 'Ein Leuchtglobus, auf dem du Nord- und Südhalbkugel auf einen Blick siehst.'),
  ('coriolis-toilet-drain-myth', 'de', 2, 'Physik-Experimentierkasten für Jugendliche', 'Experimentierkasten Physik', 'Ein Set mit Versuchen zu Kräften, Wasser und Bewegung für zu Hause.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('coriolis-toilet-drain-myth', 'de', 1, 'Scientific American: Does Water Flowing down a Drain Spin Differently Depending on the Hemisphere?', 'https://www.scientificamerican.com/article/can-somebody-finally-sett/'),
  ('coriolis-toilet-drain-myth', 'de', 2, 'Live Science: Does water drain in different directions in the Northern and Southern hemispheres?', 'https://www.livescience.com/physics-mathematics/does-water-drain-in-different-directions-in-the-northern-and-southern-hemispheres'),
  ('coriolis-toilet-drain-myth', 'de', 3, 'Physics FAQ: Which Way Will my Bathtub Drain?', 'https://math.ucr.edu/home/baez/physics/General/bathtub.html'),
  ('coriolis-toilet-drain-myth', 'de', 4, 'MIT Technology Review: Verifying a Vortex', 'https://www.technologyreview.com/2012/10/24/183079/verifying-a-vortex/'),
  ('coriolis-toilet-drain-myth', 'de', 5, 'Time: Hydrodynamics: The Bathtub Vortex', 'https://time.com/archive/6628210/hydrodynamics-the-bathtub-vortex/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'coriolis-toilet-drain-myth', 'en', 'coriolis-toilet-drain-myth',
  'Which way your toilet swirls has nothing to do with the hemisphere you are in',
  'The Coriolis effect spins hurricanes, but it is far too weak for sinks and toilets.',
  'The Coriolis effect is far too weak to decide which way water spins in sinks and toilets; in a toilet, its design sets the direction.',
  'In the Northern Hemisphere, water spins down the drain counterclockwise, in the Southern Hemisphere the other way round. You hear it on trips, in quiz shows and from friends. The supposed culprit is the Coriolis effect, the deflection caused by Earth''s rotation. Sounds clever, but in the bathroom it is wrong.

## Far too weak for a sink

The Coriolis effect is real, and it is why hurricanes spin in different directions in the two hemispheres, Scientific American explains. But it is tiny. In Scientific American, a scientist at San Francisco''s Exploratorium points out that the Coriolis acceleration at mid-latitudes is only about one ten-millionth of the acceleration of gravity. It needs long distances to produce a noticeable curve, and a sink is far too small for that.

What really matters in the basin are small things like currents left over from filling it, small asymmetries in the basin and drain, or the way you pull the plug. According to Live Science, the same sink can drain clockwise one time and counterclockwise the next. With toilets it is even clearer: the Physics FAQ, hosted on a University of California, Riverside server, says the pipe that carries water from the cistern into the bowl sets the direction.

## The proof took 24 hours of patience

Still, the idea is not made up entirely. In 1962, Ascher Shapiro at MIT built a round tub with a drain right in the center, MIT Technology Review reports. He let the water rest for 24 hours so every leftover motion could die down. After the plug was pulled, a float stayed motionless for 12 to 15 minutes, then began turning counterclockwise. According to Time, researchers at the University of Sydney repeated the experiment and did see clockwise rotation there.

So the effect exists, but only under lab conditions that no bathroom ever has.

> Bonus fact: In an African country near the equator, entrepreneurs have set up two toilets, one just north and one just south of the line, and for a fee will allegedly show that they flush in opposite directions, Scientific American reports. The expert calls it "only for show".

Your toilet does not take orders from the planet, it takes them from the plumber.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('coriolis-toilet-drain-myth', 'en', 1, 'Illuminated globe', 'illuminated world globe', 'A light-up globe that shows both hemispheres at a glance.'),
  ('coriolis-toilet-drain-myth', 'en', 2, 'Physics science kit for teens', 'physics science kit teens', 'A set of experiments on forces, water and motion to try at home.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('coriolis-toilet-drain-myth', 'en', 1, 'Scientific American: Does Water Flowing down a Drain Spin Differently Depending on the Hemisphere?', 'https://www.scientificamerican.com/article/can-somebody-finally-sett/'),
  ('coriolis-toilet-drain-myth', 'en', 2, 'Live Science: Does water drain in different directions in the Northern and Southern hemispheres?', 'https://www.livescience.com/physics-mathematics/does-water-drain-in-different-directions-in-the-northern-and-southern-hemispheres'),
  ('coriolis-toilet-drain-myth', 'en', 3, 'Physics FAQ: Which Way Will my Bathtub Drain?', 'https://math.ucr.edu/home/baez/physics/General/bathtub.html'),
  ('coriolis-toilet-drain-myth', 'en', 4, 'MIT Technology Review: Verifying a Vortex', 'https://www.technologyreview.com/2012/10/24/183079/verifying-a-vortex/'),
  ('coriolis-toilet-drain-myth', 'en', 5, 'Time: Hydrodynamics: The Bathtub Vortex', 'https://time.com/archive/6628210/hydrodynamics-the-bathtub-vortex/');
