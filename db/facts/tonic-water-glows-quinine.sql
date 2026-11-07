-- WTFact-Fakt „Tonic Water leuchtet unter Schwarzlicht knallblau, wegen des Chinins darin“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('tonic-water-glows-quinine', '2026-11-10T08:00:00+01:00', 'food', '🍸', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'tonic-water-glows-quinine', 'de', 'tonic-water-leuchtet-blau',
  'Tonic Water leuchtet unter Schwarzlicht knallblau, wegen des Chinins darin',
  'Im bitteren Longdrink-Mixer steckt ein Leuchteffekt, dem die Wissenschaft sogar das Wort „Fluoreszenz“ verdankt.',
  'Das Chinin im Tonic Water nimmt unsichtbares ultraviolettes Licht auf und gibt es als sichtbares blaues Licht wieder ab, deshalb leuchtet das Getränk unter Schwarzlicht.',
  'Gieß ein Glas Tonic Water ein, mach das Licht aus und halte eine Schwarzlichtlampe daneben. Das Getränk, das eben noch aussah wie normales Sprudelwasser, leuchtet plötzlich in strahlendem, knalligem Blau. Keine Lebensmittelfarbe, kein Knicklicht, kein Trick.

## Die bittere Zutat ist die Lichtquelle

Das Leuchten kommt vom Chinin, dem Stoff, der Tonic Water bitter macht. Laut Scientific American nimmt das Chinin das unsichtbare ultraviolette Licht der Schwarzlichtlampe auf. Seine Moleküle werden angeregt und geben die Energie als sichtbares blaues Licht wieder ab. Das nennt man Fluoreszenz, und schon die relativ kleine Menge Chinin im Tonic reicht dafür.

Chinin stammt aus der Rinde eines Baumes und wurde jahrhundertelang gegen Malaria eingesetzt, erklärt Science Buddies. Diese Bitterkeit steckt auch hinter Gin Tonic: Laut The Daily Meal fanden britische Kolonialisten in Indien ihr Chininpulver so bitter, dass sie es mit Zucker und Sodawasser mischten und später mit Gin.

## Das Leuchten brachte der Wissenschaft ein neues Wort

Der blaue Schimmer ist auch ein Stück Wissenschaftsgeschichte. Laut einer Geschichte der Fluoreszenz der University of Illinois bemerkte Sir John Herschel 1845 die „himmlische“ blaue Farbe einer klaren Chininlösung. Er nannte das „epipolische Dispersion“, ein Name, der sich nie richtig durchsetzte.

1852 untersuchte der Cambridge-Professor George Gabriel Stokes den Effekt am Chinin. Erst sprach er von „dispersiver Reflexion“ und gab dann zu, dass er den Begriff nicht mag. Er sei „fast geneigt, ein Wort zu prägen“ und die Erscheinung Fluoreszenz zu nennen, nach dem Mineral Flussspat (englisch „fluorspar“). Das Wort blieb, und jeder fluoreszierende Textmarker trägt es bis heute mit sich.

> Bonusfakt: Herschel fand heraus, dass die blaue Farbe nur in einer dünnen Flüssigkeitsschicht nahe der Oberfläche auftaucht, an der das Licht eintritt. So beschreibt es die Molecular-Expressions-Zeitleiste über Stokes.

Das bittere Sprudeln in deinem Glas ist also im Grunde ein Physikexperiment von 1852, nur mit Eiswürfeln.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('tonic-water-glows-quinine', 'de', 1, 'UV-Taschenlampe mit Schwarzlicht', 'UV Taschenlampe Schwarzlicht 395nm', 'Eine kleine UV-Lampe, mit der fluoreszierende Dinge im Dunkeln aufleuchten.'),
  ('tonic-water-glows-quinine', 'de', 2, 'Longdrinkgläser-Set', 'Longdrinkgläser Set', 'Hohe, klare Gläser, in denen Getränke mit Kohlensäure gut aussehen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('tonic-water-glows-quinine', 'de', 1, 'Scientific American: Shining Science: Explore Glow-in-the-Dark Water!', 'https://www.scientificamerican.com/article/shining-science-explore-glow-in-the-dark-water'),
  ('tonic-water-glows-quinine', 'de', 2, 'Science Buddies: Explore Glow-in-the-Dark Water! | STEM Activity', 'https://www.sciencebuddies.org/stem-activities/tonic-water-glows'),
  ('tonic-water-glows-quinine', 'de', 3, 'The Daily Meal: The Reason Tonic Water Glows In The Dark', 'https://www.thedailymeal.com/cook/reason-tonic-water-glows-dark'),
  ('tonic-water-glows-quinine', 'de', 4, 'University of Illinois: Fluorescence in Biology, Biochemistry and Biophysics', 'https://www.life.illinois.edu/govindjee/biochem494/introandhistory.html'),
  ('tonic-water-glows-quinine', 'de', 5, 'Molecular Expressions: Science, Optics and You - Timeline - George Gabriel Stokes', 'https://micro.magnet.fsu.edu/optics/timeline/people/stokes.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'tonic-water-glows-quinine', 'en', 'tonic-water-glows-blue',
  'Tonic water glows bright blue under a black light, thanks to the quinine in it',
  'The bitter mixer hides a glow effect that even gave science the word "fluorescence".',
  'The quinine in tonic water absorbs invisible ultraviolet light and gives it off again as visible blue light, so the drink glows under a black light.',
  'Pour a glass of tonic water, switch off the lights and hold a black light next to it. The drink that looked like plain fizzy water a second ago suddenly glows a brilliant, bright blue. No food coloring, no glow stick, no trick.

## The bitter ingredient is the light source

The glow comes from quinine, the substance that gives tonic water its bitter taste. According to Scientific American, the quinine absorbs the invisible ultraviolet light from the black light. Its molecules get excited and then release that energy again as visible blue light. That effect is called fluorescence, and even the relatively small amount of quinine dissolved in tonic is enough for it.

Quinine comes from the bark of a tree and was used for centuries to treat malaria, Science Buddies explains. That bitterness is also behind the gin and tonic: The Daily Meal reports that British colonialists in India found their quinine powder so bitter that they mixed it with sugar and soda water, and later with gin.

## The glow gave science a new word

The blue shimmer is also a piece of science history. According to a history of fluorescence from the University of Illinois, Sir John Herschel noticed the "celestial" blue color of a clear quinine solution in 1845. He called it "epipolic dispersion", a name that never really caught on.

In 1852, the Cambridge professor George Gabriel Stokes studied the effect in quinine. He first used the term "dispersive reflexion", then admitted he didn''t like it. He was "almost inclined to coin a word" and call the appearance fluorescence, after the mineral fluorspar. That word stuck, and every fluorescent highlighter still carries it.

> Bonus fact: Herschel found that the blue color only shows up in a thin layer of liquid near the surface where the light enters, as the Molecular Expressions timeline on Stokes describes.

So the bitter fizz in your glass is basically a physics experiment from 1852 with ice cubes.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('tonic-water-glows-quinine', 'en', 1, 'UV black light flashlight', 'UV black light flashlight 395nm', 'A small handheld UV lamp that makes fluorescent things light up in the dark.'),
  ('tonic-water-glows-quinine', 'en', 2, 'Highball glasses set', 'highball glasses set', 'Tall, clear glasses that show off fizzy drinks.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('tonic-water-glows-quinine', 'en', 1, 'Scientific American: Shining Science: Explore Glow-in-the-Dark Water!', 'https://www.scientificamerican.com/article/shining-science-explore-glow-in-the-dark-water'),
  ('tonic-water-glows-quinine', 'en', 2, 'Science Buddies: Explore Glow-in-the-Dark Water! | STEM Activity', 'https://www.sciencebuddies.org/stem-activities/tonic-water-glows'),
  ('tonic-water-glows-quinine', 'en', 3, 'The Daily Meal: The Reason Tonic Water Glows In The Dark', 'https://www.thedailymeal.com/cook/reason-tonic-water-glows-dark'),
  ('tonic-water-glows-quinine', 'en', 4, 'University of Illinois: Fluorescence in Biology, Biochemistry and Biophysics', 'https://www.life.illinois.edu/govindjee/biochem494/introandhistory.html'),
  ('tonic-water-glows-quinine', 'en', 5, 'Molecular Expressions: Science, Optics and You - Timeline - George Gabriel Stokes', 'https://micro.magnet.fsu.edu/optics/timeline/people/stokes.html');
