-- WTFact-Fakt „Heute ist Heiligabend: Warum du deine Geschenke einen Tag früher bekommst als Kinder in England“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('christmas-eve-gifts-luther-nikolaus', '2026-12-24T00:00:00+01:00', 'holiday', '🎁', 0, 0);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'christmas-eve-gifts-luther-nikolaus', 'de', 'heiligabend-bescherung-luther-nikolaus',
  'Heute ist Heiligabend: Warum du deine Geschenke einen Tag früher bekommst als Kinder in England',
  'Dass bei uns schon am 24. abends beschert wird, liegt an antiken Kalendern und an der Reformation, die dem Nikolaus die Geschenke weggenommen hat.',
  'Im deutschsprachigen Raum wird schon am Abend des 24. Dezember beschert, weil nach alter Zählung der Festtag mit Einbruch der Dunkelheit beginnt und weil die Reformation die Geschenke vom Nikolaustag auf Weihnachten verschoben hat.',
  'Heute Abend ist es so weit: Baum, Lieder, Bescherung. Für Kinder in England oder den USA ist das ziemlich unfair, denn dort liegen die Geschenke erst am Morgen des 25. Dezember unterm Baum. Laut evangelisch.de feiert man den Abend des 24. außer im deutschsprachigen Raum unter anderem auch in Polen, Ungarn, Portugal, Skandinavien und Argentinien. Warum sind wir so ungeduldig?

## Der Abend gehört schon zum Fest

Der erste Grund ist ein Kalendertrick. Seit dem Jahr 336 feiern die christlichen Kirchen die Geburt Jesu überwiegend am 25. Dezember, heißt es in einem Kalenderblatt der Universität Erlangen-Nürnberg. Nach evangelisch.de haben antike Kalender den Tag aber schon „mit Einbruch der Dunkelheit“ für beendet erklärt. Liturgisch gehört der Abend des 24. also bereits zum Weihnachtstag. Heiligabend ist streng genommen kein Vortag, sondern der Anfang des Festes.

Dazu kommt etwas sehr Praktisches. Die Stuttgarter Zeitung schreibt, dass früher in der Nacht vom 24. auf den 25. beschert wurde. Weil die Geschenke vor allem für Kinder gedacht waren und die Jüngeren nicht unbedingt bis Mitternacht wach blieben, rutschte die Bescherung auf den Abend.

## Wie der Nikolaus seinen Job verlor

Der zweite Grund ist die Reformation. Seit dem 12. Jahrhundert bekamen Kinder laut der Universität Hamburg am 6. Dezember kleine Geschenke, und zwar vom Nikolaus. Auch bei Martin Luther zu Hause war das so: Eine erhaltene Hausrechnung belegt laut der Universität Münster Geschenke am Nikolaustag.

Nur passte ein Heiliger als Geschenkebringer schlecht zu einem Reformator, der die Heiligenverehrung ablehnte. Ab 1531 soll in Luthers Familie deshalb mit dem „Heiligen Christ“ beschert worden sein, schreibt die Universität Hamburg. Die Bescherung verlagerte sich zunehmend vom 6. Dezember auf Heiligabend oder den Weihnachtstag. Manche Protestanten gingen noch weiter: In Emden verbot der Stadtrat 1667 laut der Universität Münster, Kindern zum Nikolaustag Geschenke zu machen, weil das Aberglaube sei.

> Luther selbst schrieb, Kinder sollten lernen, nachts ihre Kleider auszubreiten, damit sie „das Christkindlein oder Sankt Nikolaus bescheren soll“. Ob er das Christkind erfunden hat, ist allerdings nicht belegt.

## Die große Verwechslung

Jetzt wird es schräg. Heute bringt das Christkind vor allem in katholischen Wohnzimmern im Süden und Westen die Geschenke. Dabei kam es laut evangelisch.de aus dem protestantischen Umfeld und wurde erst später auch in katholischen Gegenden wie Bayern und dem Rheinland übernommen. Viele evangelische Familien holten sich dagegen im 19. Jahrhundert einen neuen Geschenkebringer ins Haus, den Weihnachtsmann. Und der sieht laut der Universität Münster dem alten Nikolaus auffallend ähnlich.

Die Protestanten haben den Heiligen also abgeschafft und ihn als Weihnachtsmann mit Rauschebart zurückbekommen. Frohe Bescherung.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('christmas-eve-gifts-luther-nikolaus', 'de', 1, 'Handgeschnitzte Weihnachtskrippe aus Holz', 'Weihnachtskrippe Holz handgeschnitzt Figuren', 'Eine geschnitzte Krippe hält viele Jahre und wird oft über Generationen weitergegeben.'),
  ('christmas-eve-gifts-luther-nikolaus', 'de', 2, 'Rauschgoldengel als Christbaumspitze', 'Rauschgoldengel Christbaumspitze', 'Der goldene Engel ist ein Klassiker für die Baumspitze und sieht dem Christkind ziemlich ähnlich.'),
  ('christmas-eve-gifts-luther-nikolaus', 'de', 3, 'Mundgeblasene Christbaumkugeln aus Glas', 'mundgeblasene Christbaumkugeln Glas handbemalt', 'Handgemachter Glasschmuck ist hochwertiger als Plastikkugeln und funkelt im Kerzenlicht besonders schön.'),
  ('christmas-eve-gifts-luther-nikolaus', 'de', 4, 'Weihnachtspyramide aus dem Erzgebirge', 'Weihnachtspyramide Erzgebirge Holz Kerzen', 'Die Wärme der Kerzen dreht das Flügelrad, ein echtes Stück Handwerk für den Weihnachtstisch.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('christmas-eve-gifts-luther-nikolaus', 'de', 1, 'evangelisch.de: Heiliger Abend - vom Essen bis zur Mitternachtsmette', 'https://www.evangelisch.de/inhalte/97630/23-12-2009'),
  ('christmas-eve-gifts-luther-nikolaus', 'de', 2, 'evangelisch.de: Martin Luthers Christkind verdrängte den Nikolaus', 'https://www.evangelisch.de/inhalte/74955/19-12-2024/protestantischer-gegenentwurf-martin-luthers-christkind-verdraengte-den-nikolaus'),
  ('christmas-eve-gifts-luther-nikolaus', 'de', 3, 'Universität Hamburg: Wer ist eigentlich das Christkind?', 'https://www.uni-hamburg.de/newsroom/im-fokus/2025/1217-christkind.html'),
  ('christmas-eve-gifts-luther-nikolaus', 'de', 4, 'Universität Münster: Wer bringt die Geschenke?', 'https://www.uni-muenster.de/imperia/md/content/geschichte/westfaelische_landesgeschichte/wer_bringt_die_geschenke_.pdf'),
  ('christmas-eve-gifts-luther-nikolaus', 'de', 5, 'FAU Erlangen-Nürnberg: Heiliger Abend', 'https://www.bafid.fau.de/files/2021/12/ik_heiligerabend_cl_kalenderblatt.pdf'),
  ('christmas-eve-gifts-luther-nikolaus', 'de', 6, 'Stuttgarter Zeitung: Wann darf man an Weihnachten Geschenke öffnen?', 'https://www.stuttgarter-zeitung.de/wissen/wann-darf-man-an-weihnachten-geschenke-oeffnen-rep-mhsd-78935817.html');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'christmas-eve-gifts-luther-nikolaus', 'en', 'christmas-eve-gifts-luther-nicholas',
  'It''s Christmas Eve: why German kids get their presents a day earlier than kids in England',
  'In German-speaking countries, gifts come on the evening of the 24th, thanks to ancient calendars and a Reformation that took the presents away from St. Nicholas.',
  'In German-speaking countries, presents are opened on the evening of December 24 because by the old reckoning the feast day starts at nightfall, and because the Reformation moved gift-giving from St. Nicholas Day to Christmas.',
  'Tonight''s the night in Germany: tree, carols, presents. For kids in England or the US that seems pretty unfair, since their presents only show up under the tree on the morning of December 25. According to evangelisch.de, the evening of the 24th is also the big moment in Poland, Hungary, Portugal, Scandinavia and Argentina, among others. So why are Germans so impatient?

## The evening already belongs to the feast

The first reason is a calendar trick. Since the year 336, the Christian churches have mostly celebrated the birth of Jesus on December 25, according to a calendar sheet from the University of Erlangen-Nuremberg. But evangelisch.de explains that ancient calendars declared the day over "at nightfall". So liturgically, the evening of the 24th already belongs to Christmas Day. Strictly speaking, Christmas Eve isn''t the day before the feast, it''s the start of it.

There''s also a very practical reason. The Stuttgarter Zeitung writes that presents used to be given during the night from the 24th to the 25th. Since the gifts were mainly meant for children, and the younger ones didn''t necessarily stay up until midnight, the gift-giving slid into the evening.

## How St. Nicholas lost his job

The second reason is the Reformation. According to the University of Hamburg, children had been getting small presents on December 6 since the 12th century, from St. Nicholas. That was true in Martin Luther''s home too: according to the University of Münster, a surviving household account records gifts on St. Nicholas Day.

But a saint as gift-bringer didn''t fit well with a reformer who rejected the veneration of saints. From 1531, Luther''s family reportedly gave presents in the name of the "Holy Christ" instead, the University of Hamburg writes. Gift-giving shifted more and more from December 6 to Christmas Eve or Christmas Day. Some Protestants went even further: according to the University of Münster, the city council of Emden banned giving children presents on St. Nicholas Day in 1667, calling it superstition.

> Luther himself wrote that children should learn to lay out their clothes at night so that "the Christ Child or St. Nicholas" would bring them gifts. Whether he actually invented the Christ Child (Christkind) as a gift-bringer can''t be proven, though.

## The great mix-up

Here''s the odd part. Today the Christkind brings the presents mainly in Catholic homes in southern and western Germany. Yet according to evangelisch.de, it came from Protestant circles and only later caught on in Catholic regions such as Bavaria and the Rhineland. Meanwhile, in the 19th century many Protestant families brought in a new gift-bringer, the Weihnachtsmann, or Father Christmas. And according to the University of Münster, he looks strikingly like the old St. Nicholas.

So the Protestants got rid of the saint and got him back as Father Christmas, beard and all. Merry Christmas.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('christmas-eve-gifts-luther-nikolaus', 'en', 1, 'Hand-carved wooden nativity set', 'hand carved wooden nativity set', 'A carved nativity scene lasts for years and is often passed down through generations.'),
  ('christmas-eve-gifts-luther-nikolaus', 'en', 2, 'Gold foil angel tree topper', 'gold angel Christmas tree topper German', 'A golden angel is a classic for the top of the tree and looks a lot like the Christkind.'),
  ('christmas-eve-gifts-luther-nikolaus', 'en', 3, 'Mouth-blown glass Christmas ornaments', 'mouth blown glass Christmas ornaments hand painted', 'Handmade glass ornaments feel far more special than plastic baubles and sparkle in candlelight.'),
  ('christmas-eve-gifts-luther-nikolaus', 'en', 4, 'Erzgebirge Christmas pyramid', 'Erzgebirge Christmas pyramid wooden candle', 'The heat of the candles turns the propeller, a real piece of craftsmanship for the holiday table.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('christmas-eve-gifts-luther-nikolaus', 'en', 1, 'evangelisch.de: Heiliger Abend - vom Essen bis zur Mitternachtsmette', 'https://www.evangelisch.de/inhalte/97630/23-12-2009'),
  ('christmas-eve-gifts-luther-nikolaus', 'en', 2, 'evangelisch.de: Martin Luthers Christkind verdrängte den Nikolaus', 'https://www.evangelisch.de/inhalte/74955/19-12-2024/protestantischer-gegenentwurf-martin-luthers-christkind-verdraengte-den-nikolaus'),
  ('christmas-eve-gifts-luther-nikolaus', 'en', 3, 'Universität Hamburg: Wer ist eigentlich das Christkind?', 'https://www.uni-hamburg.de/newsroom/im-fokus/2025/1217-christkind.html'),
  ('christmas-eve-gifts-luther-nikolaus', 'en', 4, 'Universität Münster: Wer bringt die Geschenke?', 'https://www.uni-muenster.de/imperia/md/content/geschichte/westfaelische_landesgeschichte/wer_bringt_die_geschenke_.pdf'),
  ('christmas-eve-gifts-luther-nikolaus', 'en', 5, 'FAU Erlangen-Nürnberg: Heiliger Abend', 'https://www.bafid.fau.de/files/2021/12/ik_heiligerabend_cl_kalenderblatt.pdf'),
  ('christmas-eve-gifts-luther-nikolaus', 'en', 6, 'Stuttgarter Zeitung: Wann darf man an Weihnachten Geschenke öffnen?', 'https://www.stuttgarter-zeitung.de/wissen/wann-darf-man-an-weihnachten-geschenke-oeffnen-rep-mhsd-78935817.html');
