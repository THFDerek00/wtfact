-- WTFact-Fakt „Heute ist Nikolaus, und seine Knochen haben Seeleute aus Bari 1087 einfach mitgenommen“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('nikolaus-bari-relic-raid-1087', '2026-12-06T00:00:00+01:00', 'holiday', '🥾', 0, 0);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'nikolaus-bari-relic-raid-1087', 'de', 'nikolaus-bari-gebeine-raub-1087',
  'Heute ist Nikolaus, und seine Knochen haben Seeleute aus Bari 1087 einfach mitgenommen',
  'Der heilige Nikolaus war Bischof in der heutigen Türkei. Begraben liegt er in Süditalien, weil Seeleute aus Bari schneller waren als die Konkurrenz aus Venedig.',
  'Die Gebeine des heiligen Nikolaus liegen nicht in seiner Bischofsstadt Myra in der heutigen Türkei, sondern in Bari: Seeleute aus der italienischen Hafenstadt brachen 1087 sein Grab auf und nahmen sie mit.',
  'Heute steht bei vielen ein Stiefel vor der Tür. Der Mann, nach dem der Tag benannt ist, war laut Britannica wahrscheinlich im 4. Jahrhundert Bischof von Myra, einer Stadt in der heutigen Türkei. Dort wurde er auch begraben, und spätestens im 6. Jahrhundert war sein Grab ein Wallfahrtsort. Wer ihn heute besuchen will, muss allerdings nach Süditalien fahren. Seine Gebeine liegen in Bari, und dorthin sind sie nicht ganz freiwillig gekommen.

## Ein Raubzug mit drei Schiffen

Laut St. Nicholas Center legten Anfang 1087 drei Schiffe mit Seeleuten und Kaufleuten aus Bari auf dem Heimweg von Antiochia in Myra an. Die Mönche zeigten den Besuchern das Grab, wurden aber misstrauisch. Sie fragten, ob die Männer den Heiligen etwa in ihre eigene Gegend bringen wollten, das würden sie nicht zulassen. Genau das hatten die Männer vor. Sie brachen das Grab auf, trugen die Knochen zu ihrem Schiff und waren weg, bevor die Leute aus der Stadt sie einholen konnten. Einen Sarg für den Heiligen zimmerten sie erst unterwegs, in einem nahen Hafen.

Allein waren sie mit der Idee nicht. Eine mittelalterliche griechische Schilderung, die das Medieval Sourcebook der Fordham University veröffentlicht, erzählt, dass auch Venezianer die Reliquien holen wollten. Bari war schneller. Die Deutsche Handwerks Zeitung schreibt es ohne Umschweife: „Baresische Seeleute raubten im Jahre 1087 die Gebeine des Heiligen.“

## Empfang im Hafen

Am 9. Mai 1087 kamen die Reliquien in Bari an, und laut St. Nicholas Center strömten die Menschen zum Hafen, um sie zu begrüßen. Die Rückkehrer versprachen eine prächtige Kirche. Schon im Oktober 1089 war die Krypta fertig, und Papst Urban II. legte die Gebeine unter ihren Altar.

Warum der ganze Aufwand? Britannica zitiert die Forscherin Flavia Laviosa, nach der die Aktion religiös und geschäftstüchtig zugleich war: Die Männer wussten, dass ein so berühmter Heiliger Baris Ansehen in der Welt stärken würde.

## Das Wasser aus dem Grab

Schon in Myra hieß es, die Gebeine sonderten eine süß duftende Flüssigkeit ab, das sogenannte Manna. In Bari ging das weiter. Lange hielt man es für Öl. 1925 fanden Wissenschaftler der Universität Bari laut Britannica heraus, dass es Wasser ist, vermutlich Kondenswasser, weil das Grab unter der Erde in einer Hafenstadt liegt. Gesammelt wird es trotzdem: Jedes Jahr am 9. Mai, dem Fest der Überführung, wird das Manna entnommen, mit Wasser verdünnt und in Flaschen an Gläubige verkauft.

> Bonusfakt: Auch Venedig sagt, Nikolaus-Reliquien zu besitzen, in der Kirche San Nicolò auf dem Lido. Laut Atlas Obscura untersuchte Luigi Martino sie 1992 und fand sie den Knochen in Bari ähnlich, vielleicht Teile derselben Person. Zu einem abschließenden Urteil kam er nicht.

Der Nikolaus bringt dir heute also Geschenke, dabei wurde er selbst einmal als Beute übers Mittelmeer geschippert.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('nikolaus-bari-relic-raid-1087', 'de', 1, 'Nikolausstiefel aus Wollfilz', 'Nikolausstiefel Wollfilz groß', 'Ein dicker Filzstiefel hält viele Jahre und fasst mehr als ein Turnschuh.'),
  ('nikolaus-bari-relic-raid-1087', 'de', 2, 'Erzgebirgische Holzfigur Nikolaus', 'Erzgebirge Holzfigur Nikolaus handgefertigt', 'Handgedrechselte Figuren aus dem Erzgebirge sind ein Klassiker der Weihnachtsdeko.'),
  ('nikolaus-bari-relic-raid-1087', 'de', 3, 'Reiseführer Apulien', 'Reiseführer Apulien Bari', 'Für alle, die die Basilika San Nicola und die Altstadt von Bari selbst sehen wollen.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('nikolaus-bari-relic-raid-1087', 'de', 1, 'Britannica: Do the Relics of Saint Nicholas Really Emit a Holy Substance?', 'https://www.britannica.com/story/do-the-relics-of-saint-nicholas-really-emit-a-holy-substance'),
  ('nikolaus-bari-relic-raid-1087', 'de', 2, 'St. Nicholas Center: Saint in Bari', 'https://www.stnicholascenter.org/pages/saint-in-bari/'),
  ('nikolaus-bari-relic-raid-1087', 'de', 3, 'Medieval Sourcebook: The Translation of Saint Nicholas', 'https://www.fordham.edu/halsall/basis/nicholas-bari.asp'),
  ('nikolaus-bari-relic-raid-1087', 'de', 4, 'Deutsche Handwerks Zeitung: Bari: Zu Besuch beim heiligen Nikolaus', 'https://www.deutsche-handwerks-zeitung.de/?p=152361'),
  ('nikolaus-bari-relic-raid-1087', 'de', 5, 'Atlas Obscura: Manna of St. Nicholas of Bari', 'https://atlasobscura.com/places/manna-of-st-nicholas-of-bari');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'nikolaus-bari-relic-raid-1087', 'en', 'st-nicholas-bari-relic-raid-1087',
  'Today is St. Nicholas Day, and sailors from Bari simply took his bones in 1087',
  'St. Nicholas was a bishop in what is now Turkey. He''s buried in southern Italy because sailors from Bari beat the competition from Venice.',
  'The bones of St. Nicholas don''t lie in his bishop''s city of Myra in today''s Turkey but in Bari: sailors from the Italian port broke open his tomb in 1087 and took them home.',
  'Today a lot of people in Germany put a boot outside the door. The man the day is named after was, according to Britannica, probably bishop of Myra in the 4th century, a city in what is now Turkey. He was buried there too, and by the 6th century his tomb had become a pilgrimage site. If you want to visit him today, though, you have to go to southern Italy. His bones lie in Bari, and they didn''t exactly get there voluntarily.

## A raid with three ships

According to the St. Nicholas Center, early in 1087 three ships with sailors and merchants from Bari stopped in Myra on their way home from Antioch. The monks showed the visitors the tomb but grew suspicious. They asked whether the men meant to take the saint to their own region, saying they wouldn''t allow it. That was exactly the plan. The men broke open the tomb, carried the bones to their ship and were gone before the townspeople could catch them. They only made a casket for the saint on the way, at a nearby port.

They weren''t the only ones with the idea. A medieval Greek account published by Fordham University''s Medieval Sourcebook says the Venetians wanted to take the relics too. Bari was faster. The German trade paper Deutsche Handwerks Zeitung puts it bluntly: "Sailors from Bari stole the saint''s bones in the year 1087."

## Welcome at the harbor

The relics arrived in Bari on May 9, 1087, and according to the St. Nicholas Center the townspeople thronged to the harbor to welcome them. The returning men vowed to build a magnificent church. By October 1089 the crypt was finished, and Pope Urban II placed the bones beneath its altar.

Why all the effort? Britannica cites the scholar Flavia Laviosa, who argues the move was both spiritual and opportunistic: the men knew that such a famous saint would boost Bari''s standing in the world.

## The water from the tomb

Even in Myra, the bones were said to give off a sweet-smelling liquid, the so-called manna. In Bari it continued. For a long time it was thought to be oil. In 1925, according to Britannica, scientists at the University of Bari found that it is water, probably condensation, because the tomb lies underground in a port city. It''s still collected: every year on May 9, the Feast of the Translation, the manna is drawn off, diluted with water and sold to believers in bottles.

> Bonus fact: Venice also claims to have relics of St. Nicholas, in the church of San Nicolò on the Lido. According to Atlas Obscura, Luigi Martino examined them in 1992 and found them similar to the bones in Bari, possibly parts of the same person. He reached no formal conclusion.

So St. Nicholas brings you presents today, even though he himself was once shipped across the Mediterranean as loot.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('nikolaus-bari-relic-raid-1087', 'en', 1, 'Wool felt St. Nicholas boot', 'wool felt St Nicholas boot large', 'A thick felt boot lasts for years and holds more than a sneaker.'),
  ('nikolaus-bari-relic-raid-1087', 'en', 2, 'Handmade Erzgebirge wooden St. Nicholas figure', 'Erzgebirge wooden St Nicholas figure handmade', 'Hand-turned figures from Germany''s Ore Mountains are a classic Christmas decoration.'),
  ('nikolaus-bari-relic-raid-1087', 'en', 3, 'Puglia travel guide', 'Puglia travel guide Bari', 'For anyone who wants to see the Basilica of San Nicola and Bari''s old town in person.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('nikolaus-bari-relic-raid-1087', 'en', 1, 'Britannica: Do the Relics of Saint Nicholas Really Emit a Holy Substance?', 'https://www.britannica.com/story/do-the-relics-of-saint-nicholas-really-emit-a-holy-substance'),
  ('nikolaus-bari-relic-raid-1087', 'en', 2, 'St. Nicholas Center: Saint in Bari', 'https://www.stnicholascenter.org/pages/saint-in-bari/'),
  ('nikolaus-bari-relic-raid-1087', 'en', 3, 'Medieval Sourcebook: The Translation of Saint Nicholas', 'https://www.fordham.edu/halsall/basis/nicholas-bari.asp'),
  ('nikolaus-bari-relic-raid-1087', 'en', 4, 'Deutsche Handwerks Zeitung: Bari: Zu Besuch beim heiligen Nikolaus', 'https://www.deutsche-handwerks-zeitung.de/?p=152361'),
  ('nikolaus-bari-relic-raid-1087', 'en', 5, 'Atlas Obscura: Manna of St. Nicholas of Bari', 'https://atlasobscura.com/places/manna-of-st-nicholas-of-bari');
