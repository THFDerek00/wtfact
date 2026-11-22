-- WTFact-Fakt „Einer der Köpfe hinter Englands größtem Einbruch war 76 und fuhr mit einem Gratis-Buspass für Senioren zum Tatort“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('hatton-garden-pensioner-heist', '2026-11-28T16:00:00+01:00', 'crime', '💎', 0, 3);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'hatton-garden-pensioner-heist', 'de', 'hatton-garden-rentner-einbruch',
  'Einer der Köpfe hinter Englands größtem Einbruch war 76 und fuhr mit einem Gratis-Buspass für Senioren zum Tatort',
  'Eine Bande älterer Herren knackte Ostern 2015 einen Londoner Tresorraum und scheiterte am Ende an moderner Technik.',
  'Brian Reader, mit 76 Jahren der Älteste und einer der Anführer des größten Einbruchs der englischen Rechtsgeschichte in Hatton Garden, fuhr laut Berichten mit einem kostenlosen Buspass für Senioren zum Tatort.',
  'Einer der Anführer des größten Einbruchs der englischen Rechtsgeschichte war 76 Jahre alt. Und zum Tatort fuhr Brian Reader laut Malay Mail mit dem Bus, mit einem Seniorenpass, mit dem man umsonst fahren durfte. Der Pass lief laut Fox News allerdings auf einen anderen Namen.

## Ein Rentnerteam im Aufzugsschacht

Es war Ostern 2015 im Londoner Schmuckviertel Hatton Garden. Ziel war die Firma Hatton Garden Safe Deposit, in der Juweliere ihre Ware lagerten. Laut NPR waren unter den Verurteilten neben Reader auch John „Kenny“ Collins mit 75 und Terry Perkins mit 67 Jahren. Die Malay Mail nannte die Truppe in ihrer Schlagzeile die „Grandpa Gang“, also die Opa-Bande.

Ein Komplize, den alle nur „Basil“ nannten, öffnete der Bande laut NPR buchstäblich die Tür. Laut ITV News legten die Männer den Aufzug still, kletterten durch den Schacht in den Keller und bohrten mit einem Bohrer für rund 3500 Pfund Löcher in die Tresorwand. Beim ersten Versuch stießen sie dahinter auf einen Metallschrank, der sich nicht bewegen ließ. Also kamen sie zurück und schafften es beim zweiten Anlauf, berichtet NPR.

Zwischendurch ging sogar ein Alarm los. Die Polizei entschied laut South China Morning Post jedoch, nicht auszurücken, obwohl die Bande noch im Gebäude war. Laut ITV brachen die Männer bis zu 70 Schließfächer auf. Die Beute aus Schmuck, Gold und Bargeld wird auf rund 14 Millionen Pfund geschätzt.

## Analoge Gauner, digitale Polizei

Ihr Plan war gut, aber altmodisch. Ermittler kamen laut Malay Mail über einen weißen Mercedes der Bande auf die Spur der Hauptverdächtigen. Dann hörten sie mit, wie die Männer in einem Pub über die Beute redeten und prahlten, wie NPR berichtet. Crime+Investigation zitiert einen Polizisten: „Sie waren analoge Kriminelle in einem digitalen Zeitalter.“

> Bonusfakt: Der geheimnisvolle „Basil“ blieb am längsten frei. Erst 2019 wurde Michael Seed, ein Elektronikexperte, verurteilt, berichtet Crime+Investigation. Unter den sichergestellten Gegenständen fand die Polizei laut Malay Mail übrigens ein Handbuch namens „Forensics for Dummies“.

Das Buch hat offenbar nicht gereicht.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('hatton-garden-pensioner-heist', 'de', 1, 'Escape-Room-Spiel für zu Hause', 'Escape Room Spiel Tresor', 'Ein Rätselspiel, bei dem ihr gemeinsam Codes knackt und Schlösser öffnet.'),
  ('hatton-garden-pensioner-heist', 'de', 2, 'Spardose als Tresor mit Zahlenschloss', 'Spardose Tresor Zahlenschloss', 'Eine kleine Tresor-Spardose mit Code für Kleingeld und Krimskrams.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('hatton-garden-pensioner-heist', 'de', 1, 'Malay Mail: ''Grandpa gang'' guilty of biggest burglary in English history', 'https://www.malaymail.com/news/world/2016/01/15/grandpa-gang-guilty-of-biggest-burglary-in-english-history/1041113'),
  ('hatton-garden-pensioner-heist', 'de', 2, 'NPR: 7 British Men Guilty Of Massive Easter Gem Heist', 'https://www.npr.org/sections/thetwo-way/2016/01/14/463081162/seven-british-men-guilty-of-massive-easter-gem-heist'),
  ('hatton-garden-pensioner-heist', 'de', 3, 'ITV News: How the Hatton Garden robbery was carried out', 'https://www.itv.com/news/2015-04-09/how-the-hatton-garden-robbery-was-carried-out'),
  ('hatton-garden-pensioner-heist', 'de', 4, 'South China Morning Post: Hatton Garden jewel gang drilled through two-metre thick concrete to raid vault', 'https://www.scmp.com/news/world/article/1774835/police-ignored-alarm-jewel-thieves-carried-out-heist'),
  ('hatton-garden-pensioner-heist', 'de', 5, 'Crime+Investigation: What happened to the Hatton Garden burglars?', 'https://www.crimeandinvestigation.co.uk/articles/what-happened-hatton-garden-burglars'),
  ('hatton-garden-pensioner-heist', 'de', 6, 'Fox News: Prosecutors: London jewel theft suspect used free senior citizen''s bus pass to get to heist', 'https://www.foxnews.com/world/prosecutors-london-jewel-theft-suspect-used-free-senior-citizens-bus-pass-to-get-to-heist');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'hatton-garden-pensioner-heist', 'en', 'hatton-garden-pensioner-heist',
  'One of the brains behind England''s biggest burglary was 76 and took the bus there on a free senior pass',
  'A gang of older men cracked a London vault at Easter 2015, then got caught out by modern technology.',
  'Brian Reader, at 76 the oldest member and one of the ringleaders of the biggest burglary in English legal history at Hatton Garden, reportedly took the bus to the scene using a free senior citizen pass.',
  'One of the ringleaders of the biggest burglary in English legal history was 76 years old. And according to Malay Mail, Brian Reader got to the scene by bus, using a senior citizen pass that allowed free travel. According to Fox News, though, the pass was in someone else''s name.

## A team of pensioners in a lift shaft

It was Easter 2015 in Hatton Garden, London''s jewelry quarter. The target was Hatton Garden Safe Deposit, a business where jewelers stored their goods. According to NPR, the men convicted included Reader as well as John "Kenny" Collins, 75, and Terry Perkins, 67. Malay Mail''s headline called them the "grandpa gang".

An accomplice known only as "Basil" literally opened the door for the gang, NPR reports. According to ITV News, the men disabled the lift, climbed down the shaft into the basement and bored holes into the vault wall with a drill worth about 3500 pounds. On the first try they hit a metal cabinet behind the wall that would not budge. So they came back and got through on the second attempt, NPR reports.

At one point an alarm even went off. But according to the South China Morning Post, police decided not to respond, although the gang was still inside the building. ITV says the men forced open up to 70 safe deposit boxes. The haul of jewels, gold and cash is estimated at about 14 million pounds.

## Analog crooks, digital police

Their plan was good, but old-school. According to Malay Mail, detectives traced a white Mercedes the gang used to track down the main suspects. Then they listened in as the men discussed the loot in a pub and bragged about it, as NPR reports. Crime+Investigation quotes one officer: "They were analogue criminals operating in a digital age."

> Bonus fact: The mysterious "Basil" stayed free the longest. Only in 2019 was Michael Seed, an electronics expert, jailed, Crime+Investigation reports. Among the items police recovered, Malay Mail notes, was a handbook called "Forensics for Dummies".

Clearly, the book was not enough.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('hatton-garden-pensioner-heist', 'en', 1, 'Escape room board game', 'escape room game vault', 'A puzzle game where you crack codes and open locks as a team.'),
  ('hatton-garden-pensioner-heist', 'en', 2, 'Combination lock safe piggy bank', 'piggy bank safe combination lock', 'A small safe-shaped coin bank with a code for change and odds and ends.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('hatton-garden-pensioner-heist', 'en', 1, 'Malay Mail: ''Grandpa gang'' guilty of biggest burglary in English history', 'https://www.malaymail.com/news/world/2016/01/15/grandpa-gang-guilty-of-biggest-burglary-in-english-history/1041113'),
  ('hatton-garden-pensioner-heist', 'en', 2, 'NPR: 7 British Men Guilty Of Massive Easter Gem Heist', 'https://www.npr.org/sections/thetwo-way/2016/01/14/463081162/seven-british-men-guilty-of-massive-easter-gem-heist'),
  ('hatton-garden-pensioner-heist', 'en', 3, 'ITV News: How the Hatton Garden robbery was carried out', 'https://www.itv.com/news/2015-04-09/how-the-hatton-garden-robbery-was-carried-out'),
  ('hatton-garden-pensioner-heist', 'en', 4, 'South China Morning Post: Hatton Garden jewel gang drilled through two-metre thick concrete to raid vault', 'https://www.scmp.com/news/world/article/1774835/police-ignored-alarm-jewel-thieves-carried-out-heist'),
  ('hatton-garden-pensioner-heist', 'en', 5, 'Crime+Investigation: What happened to the Hatton Garden burglars?', 'https://www.crimeandinvestigation.co.uk/articles/what-happened-hatton-garden-burglars'),
  ('hatton-garden-pensioner-heist', 'en', 6, 'Fox News: Prosecutors: London jewel theft suspect used free senior citizen''s bus pass to get to heist', 'https://www.foxnews.com/world/prosecutors-london-jewel-theft-suspect-used-free-senior-citizens-bus-pass-to-get-to-heist');
