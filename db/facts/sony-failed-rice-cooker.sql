-- WTFact-Fakt „Vor Walkman und PlayStation versuchte sich Sonys Mitgründer an einem Reiskocher, und der ging schief“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('sony-failed-rice-cooker', '2027-01-01T16:00:00+01:00', 'brands', '🍚', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sony-failed-rice-cooker', 'de', 'sony-gescheiterter-reiskocher',
  'Vor Walkman und PlayStation versuchte sich Sonys Mitgründer an einem Reiskocher, und der ging schief',
  'In der eigenen Firmengeschichte heißt das Gerät „gescheiterter Prototyp Nr. 1“.',
  'Eines der ersten Projekte von Sony-Mitgründer Masaru Ibuka war ein elektrischer Reiskocher aus einem Holzbottich, der den Reis meist zu kurz oder zu lange kochte.',
  'Bei Sony denkst du an Kopfhörer, Kameras und Konsolen. Am Anfang stand aber unter anderem ein Holzbottich voller Reis.

## Ein Bottich unter Strom

Nach dem Zweiten Weltkrieg arbeitete Masaru Ibuka mit einem kleinen Team in einem kargen Raum in einem Kaufhaus in Tokio. Geld kam zuerst mit Radios herein: Das Team reparierte sie und rüstete sie so um, dass sie auch Kurzwelle empfingen. Laut Tokyo Weekender gab es für Hausbesuche neben dem Honorar auch Reis.

Dann wollte Ibuka etwas bauen, das den Alltag der Leute leichter macht, und entwarf einen elektrischen Reiskocher. Das Prinzip war simpel: ein Holzbottich mit Aluminiumelektroden am Boden. Laut Gizmodo sollte der Stromkreis von selbst unterbrochen werden, sobald das Wasser verdampft war.

Clever gedacht, nur der Reis machte nicht mit. Meist war er danach nicht gar oder verkocht. Sony selbst führt das Gerät in seiner Firmengeschichte als Ibukas „gescheiterten Prototyp Nr. 1“.

## Dann eben Heizkissen

Am 7. Mai 1946 wurde aus der Truppe offiziell die Firma Tokyo Tsushin Kogyo. Auch ihr nächstes Haushaltsprojekt hatte Tücken. Um an Bargeld zu kommen, verkaufte das Team elektrische Heizkissen, bei denen die Familien der Angestellten beim Nähen halfen. Die Kissen versengten gern mal Decken und Futons. Vorsichtshalber liefen sie unter einem Tarnnamen: „Ginza Heating Company“.

Besser lief es mit Technik, die nichts erhitzen musste: Es folgten Japans erstes Tonbandgerät und 1955 das Transistorradio TR-55. Den Namen Sony nahm die Firma erst drei Jahre nach dem TR-55 an.

> Bonus-Fakt: „Sony“ ist eine Mischung aus dem lateinischen Wort „sonus“ für Klang und „Sonny“, einem amerikanischen Slangwort für einen Jungen.

## Reis kochen konnten dann andere

Ibuka war mit dem Problem nicht allein. Laut IEEE Spectrum versuchten sich auch Matsushita und Mitsubishi an elektrischen Kochern, doch die verkauften sich schlecht. Der Durchbruch kam erst im Dezember 1955 mit einem Modell von Toshiba. Ein Schalter aus zwei Metallen verbog sich, sobald die Temperatur über 100 Grad stieg, und kappte den Strom. Innerhalb eines Jahres verkaufte Toshiba davon mehr als 200.000 Stück im Monat.

Sony blieb lieber bei Geräten, bei denen höchstens die Ohren heiß werden.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sony-failed-rice-cooker', 'de', 1, 'Kleiner Reiskocher', 'Mini Reiskocher', 'Kocht ein bis zwei Portionen und schaltet danach auf Warmhalten.'),
  ('sony-failed-rice-cooker', 'de', 2, 'Tragbares Retro-Radio', 'Retro Radio tragbar', 'Kompakter Lautsprecher im Look alter Transistorradios.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sony-failed-rice-cooker', 'de', 1, 'Sony Group Portal: Volume 1 Chapter 1 Forming Tokyo Tsushin Kogyo', 'https://www.sony.com/en/SonyInfo/CorporateInfo/History/SonyHistory/1-01.html'),
  ('sony-failed-rice-cooker', 'de', 2, 'Tokyo Weekender: On This Day in Japan: Sony Celebrates 75 Years', 'https://www.tokyoweekender.com/?p=185611'),
  ('sony-failed-rice-cooker', 'de', 3, 'Gizmodo: Sony''s Engineer Brothers', 'https://gizmodo.com/sonys-engineer-brothers-5475940'),
  ('sony-failed-rice-cooker', 'de', 4, 'IEEE Spectrum: The Unlikely Inventor of the Automatic Rice Cooker', 'https://spectrum.ieee.org/toshiba-rice-cooker');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'sony-failed-rice-cooker', 'en', 'sony-failed-rice-cooker',
  'Before the Walkman and PlayStation, Sony''s co-founder tried to build a rice cooker, and it flopped',
  'The company''s own history calls the device "Failed Prototype No. 1."',
  'One of the first projects of Sony co-founder Masaru Ibuka was an electric rice cooker made from a wooden tub that mostly undercooked or overcooked the rice.',
  'When you hear Sony, you think of headphones, cameras and consoles. But one of the things it started with was a wooden tub full of rice.

## A tub wired for power

After World War II, Masaru Ibuka and a small team worked in a bare room in a Tokyo department store. The first money came from radios: the team repaired them and modified them to pick up shortwave as well. According to Tokyo Weekender, house calls earned them rice on top of the fee.

Then Ibuka wanted to build something that would make people''s daily lives easier, and he designed an electric rice cooker. The principle was simple: a wooden tub with aluminum electrodes at the bottom. According to Gizmodo, the circuit was supposed to break by itself once the water had steamed away.

It was a clever idea, but the rice didn''t play along. Most of the time it came out underdone or overdone. In its own company history, Sony lists the device as Ibuka''s "Failed Prototype No. 1."

## Heated cushions instead

On May 7, 1946, the group officially became the company Tokyo Tsushin Kogyo. Its next household project had its problems too. To bring in cash, the team sold electrically heated cushions, with employees'' families helping to sew them. The cushions had a habit of scorching blankets and futons. To be on the safe side, they were sold under a cover name: "Ginza Heating Company."

Things went better with technology that didn''t have to heat anything: Japan''s first tape recorder followed, and in 1955 the TR-55 transistor radio. The company only took the name Sony three years after the TR-55.

> Bonus fact: "Sony" is a mix of the Latin word "sonus," meaning sound, and "Sonny," American slang for a boy.

## Others got the rice right

Ibuka wasn''t alone with the problem. According to IEEE Spectrum, Matsushita and Mitsubishi also tried their hand at electric cookers, but those sold poorly. The breakthrough only came in December 1955 with a model from Toshiba. A switch made of two metals bent as soon as the temperature rose above 100 degrees Celsius and cut the power. Within a year, Toshiba was selling more than 200,000 of them a month.

Sony preferred to stick with devices that heat up your ears at most.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('sony-failed-rice-cooker', 'en', 1, 'Small rice cooker', 'mini rice cooker', 'Cooks one or two portions, then switches to keep warm.'),
  ('sony-failed-rice-cooker', 'en', 2, 'Portable retro radio', 'portable retro radio', 'A compact speaker styled like an old transistor radio.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('sony-failed-rice-cooker', 'en', 1, 'Sony Group Portal: Volume 1 Chapter 1 Forming Tokyo Tsushin Kogyo', 'https://www.sony.com/en/SonyInfo/CorporateInfo/History/SonyHistory/1-01.html'),
  ('sony-failed-rice-cooker', 'en', 2, 'Tokyo Weekender: On This Day in Japan: Sony Celebrates 75 Years', 'https://www.tokyoweekender.com/?p=185611'),
  ('sony-failed-rice-cooker', 'en', 3, 'Gizmodo: Sony''s Engineer Brothers', 'https://gizmodo.com/sonys-engineer-brothers-5475940'),
  ('sony-failed-rice-cooker', 'en', 4, 'IEEE Spectrum: The Unlikely Inventor of the Automatic Rice Cooker', 'https://spectrum.ieee.org/toshiba-rice-cooker');
