-- WTFact-Fakt „Dieser Planet ist blau wie die Erde aus dem All, aber dort regnet es Glas, und zwar seitwärts“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('hd-189733b-blue-glass-rain', '2026-11-16T08:00:00+01:00', 'space', '🔵', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'hd-189733b-blue-glass-rain', 'de', 'blauer-planet-glasregen',
  'Dieser Planet ist blau wie die Erde aus dem All, aber dort regnet es Glas, und zwar seitwärts',
  'Aus der Ferne wirkt HD 189733b wie ein Zwilling unserer Erde. Aus der Nähe ist er ein ziemlich ungemütlicher Ort.',
  'Der Exoplanet HD 189733b ist tiefblau, und laut ESA regnet es in seiner über 1.000 Grad heißen Atmosphäre Glas, seitwärts, bei Winden von 7.000 Kilometern pro Stunde.',
  'Stell dir einen Planeten vor, der aus dem All tiefblau leuchtet, fast wie die Erde auf den berühmten Fotos. Klingt nach Urlaubsziel. Ist es nicht. Auf HD 189733b regnet es Glas.

## Die erste Farbe eines fremden Planeten

HD 189733b ist ein riesiger Gasplanet, der sehr nah um seinen Stern kreist, rund 63 Lichtjahre von uns entfernt im Sternbild Füchschen. Laut Space.com wurde er 2005 entdeckt. Berühmt wurde er im Juli 2013: Damals bestimmte ein Team mit dem Weltraumteleskop Hubble zum ersten Mal die echte Farbe eines Planeten außerhalb unseres Sonnensystems.

Der Trick war clever: Hubble maß das Licht des ganzen Systems, bevor, während und nachdem der Planet hinter seinem Stern verschwand. Laut ESA fiel die Helligkeit dabei nur im blauen Bereich des Spektrums ab, in den anderen gemessenen Farben blieb sie gleich. Das fehlende Blau musste also vom Planeten kommen. Das Ergebnis: ein tiefes Azurblau, das an die Farbe der Erde aus dem All erinnert.

## Blau, aber nicht wegen Wasser

Auf der Erde kommt das Blau von Ozeanen und Atmosphäre. Das Blau von HD 189733b kommt laut ESA aber nicht von einem Ozean. Die Forschenden vermuten eine dunstige, aufgewühlte Atmosphäre voller Silikat-Teilchen, die blaues Licht streuen. Diese Teilchen könnten winzige Glaskörnchen bilden.

Und jetzt wird es ungemütlich. Die Atmosphäre ist laut ESA über 1.000 Grad Celsius heiß, und es regnet dort Glas, seitwärts, bei heulenden Winden von 7.000 Kilometern pro Stunde. Regenschirm zwecklos.

Selbst die Forschenden geben zu, dass die Deutung nicht leicht ist. Teamleiter Frédéric Pont sagte laut ESA, es sei schwierig, genau zu wissen, was die Farbe einer Planetenatmosphäre verursacht, sogar bei Planeten im Sonnensystem.

> Bonusfakt: Der Planet verliert ständig Atmosphäre. Laut Space.com entweichen pro Sekunde 100 bis 600 Millionen Kilogramm davon ins All.

Von Weitem ein blauer Zwilling der Erde, von Nahem ein Sandstrahler aus heißem Glas.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('hd-189733b-blue-glass-rain', 'de', 1, 'Bildband über Exoplaneten', 'Exoplaneten Buch Bildband', 'Zeigt, was Teleskope über Welten jenseits unseres Sonnensystems herausgefunden haben.'),
  ('hd-189733b-blue-glass-rain', 'de', 2, 'Glaskugel mit Planetenmotiv', 'Glaskugel Planet Deko', 'Eine kleine Planetenkugel aus Glas für den Schreibtisch oder das Regal.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('hd-189733b-blue-glass-rain', 'de', 1, 'ESA/Hubble: Hubble spots azure blue planet', 'https://esahubble.org/news/heic1312/'),
  ('hd-189733b-blue-glass-rain', 'de', 2, 'Space.com: On Giant Blue Alien Planet, It Rains Molten Glass', 'https://www.space.com/22614-blue-alien-planet-glass-rain.html'),
  ('hd-189733b-blue-glass-rain', 'de', 3, 'Sci.News: Hubble Sees True Color of Extrasolar Planet HD 189733b', 'https://www.sci.news/astronomy/science-hubble-true-color-planet-01219.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'hd-189733b-blue-glass-rain', 'en', 'blue-planet-glass-rain',
  'This planet is blue like Earth seen from space, but it rains glass there, sideways',
  'From afar, HD 189733b looks like Earth''s twin. Up close, it is a seriously hostile place.',
  'The exoplanet HD 189733b is deep blue, and according to ESA it rains glass in its atmosphere of over 1,000 degrees, sideways, in winds of 7,000 kilometers per hour.',
  'Picture a planet that glows deep blue from space, almost like Earth in the famous photos. Sounds like a holiday destination. It is not. On HD 189733b, it rains glass.

## The first color of an alien planet

HD 189733b is a huge gas giant that orbits very close to its star, about 63 light-years from us in the constellation Vulpecula, the Fox. According to Space.com, it was discovered in 2005. It became famous in July 2013, when a team using the Hubble Space Telescope determined the true color of a planet outside our solar system for the first time.

The trick was clever: Hubble measured the light of the whole system before, during and after the planet slipped behind its star. According to ESA, the brightness dropped only in the blue part of the spectrum, while it stayed the same in the other colors measured. So the missing blue had to come from the planet. The result: a deep azure blue, reminiscent of Earth''s color as seen from space.

## Blue, but not because of water

On Earth, the blue comes from oceans and the atmosphere. According to ESA, the blue of HD 189733b does not come from an ocean. The researchers suspect a hazy, turbulent atmosphere laced with silicate particles that scatter blue light. These particles could form tiny grains of glass.

And this is where it gets nasty. ESA says the atmosphere is over 1,000 degrees Celsius, and it rains glass there, sideways, in howling winds of 7,000 kilometers per hour. Umbrellas are pointless.

Even the researchers admit that reading the color is tricky. Team leader Frédéric Pont said, according to ESA, that it is difficult to know exactly what causes the color of a planet''s atmosphere, even for planets in the solar system.

> Bonus fact: The planet is constantly losing its atmosphere. According to Space.com, 100 to 600 million kilograms of it escape into space every second.

From far away a blue twin of Earth, up close a sandblaster made of hot glass.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('hd-189733b-blue-glass-rain', 'en', 1, 'Exoplanets illustrated book', 'exoplanets illustrated book', 'Shows what telescopes have found out about worlds beyond our solar system.'),
  ('hd-189733b-blue-glass-rain', 'en', 2, 'Glass planet sphere decoration', 'glass planet sphere decoration', 'A small glass planet globe for your desk or shelf.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('hd-189733b-blue-glass-rain', 'en', 1, 'ESA/Hubble: Hubble spots azure blue planet', 'https://esahubble.org/news/heic1312/'),
  ('hd-189733b-blue-glass-rain', 'en', 2, 'Space.com: On Giant Blue Alien Planet, It Rains Molten Glass', 'https://www.space.com/22614-blue-alien-planet-glass-rain.html'),
  ('hd-189733b-blue-glass-rain', 'en', 3, 'Sci.News: Hubble Sees True Color of Extrasolar Planet HD 189733b', 'https://www.sci.news/astronomy/science-hubble-true-color-planet-01219.html');
