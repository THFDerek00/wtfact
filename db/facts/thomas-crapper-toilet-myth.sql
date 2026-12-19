-- WTFact-Fakt „Thomas Crapper hat das Spülklo nicht erfunden, eins gab es schon 1596“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('thomas-crapper-toilet-myth', '2026-12-21T12:00:00+01:00', 'myths', '🚽', 0, 2);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'thomas-crapper-toilet-myth', 'de', 'thomas-crapper-hat-klo-nicht-erfunden',
  'Thomas Crapper hat das Spülklo nicht erfunden, eins gab es schon 1596',
  'Ein Klempner namens Crapper soll die Toilette erfunden haben, und von ihm komme auch das Wort „crap“. Beides ist ein Irrtum.',
  'Der Londoner Sanitärunternehmer Thomas Crapper hat das Spülklo nicht erfunden: Schon 1596 baute Sir John Harington eine Toilette mit Wasserspülung, und das erste englische Patent bekam 1775 Alexander Cumming.',
  'Ein Mann namens Crapper erfindet die Toilette, und sein Name wird zum Wort für Mist: Diese Geschichte ist zu schön, um wahr zu sein. Ist sie auch nicht.

## Das Klo war längst da

Thomas Crapper, 1836 getauft, war ein Londoner Sanitärunternehmer. Das Spülklo hat er laut Smithsonian Magazine aber nicht erfunden. Schon 1596 baute Sir John Harington, ein Patenkind von Königin Elisabeth I., eine Toilette mit Wasserspülung in sein Haus bei Bath. Laut dem Blog des Science Museum in London beschrieb er sie im selben Jahr in seiner Schrift „The Metamorphosis of Ajax“, eine Spülung brauchte etwa 7,5 Gallonen Wasser. Ein Exemplar ließ er für die Königin in Richmond Palace einbauen.

Das erste englische Patent auf ein Spülklo bekam laut Science Museum 1775 der Erfinder Alexander Cumming. Sein Trick: ein gebogenes Rohr, in dem Wasser stehen bleibt und so den Gestank zurückhält. Crapper war da noch nicht einmal geboren.

## Was Crapper wirklich konnte

Ein Niemand war er trotzdem nicht. Laut Mental Floss hielt er neun Patente, unter anderem für Toiletten, Kanaldeckel, Rohrverbindungen und Abflüsse, das Science Museum nennt dazu den Schwimmerventil-Mechanismus. Seine Firma arbeitete für Westminster Abbey, Buckingham Palace, Windsor Castle und das Anwesen Sandringham. In Westminster Abbey, die er neu verrohrt hat, trägt ein Kanaldeckel seinen Namen. Als seine größte Neuerung gilt laut Smithsonian etwas ganz anderes: der Ausstellungsraum für Badezimmer, in dem man sich Klos ansehen konnte, bevor man sie kaufte.

Dass er von der Königin zum Ritter geschlagen wurde, ist laut Mental Floss ebenfalls erfunden. Viel vom Mythos stammt aus dem Buch „Flushed with Pride“ von 1969, das oft als komplette Erfindung abgetan wird.

## Und das Wort „crap“?

Auch hier: Fehlanzeige. Laut Smithsonian ist das englische Slangwort älter als Crappers Firma und geht auf das mittelalterliche Latein zurück. Auch laut Science Museum wurde „crap“ für Ausscheidungen schon lange vor seiner Zeit benutzt.

> Bonus-Fakt: Ganz unschuldig ist Crapper aber nicht. US-Soldaten in England sahen 1917 laut Smithsonian Spülkästen mit dem Aufdruck „T Crapper“ und haben das Wort „crapper“ für Klo womöglich mit nach Hause genommen.

Crapper hat das Klo also nicht erfunden, nur sehr erfolgreich verkauft. Manchmal reicht das für die Unsterblichkeit.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('thomas-crapper-toilet-myth', 'de', 1, 'Sachbuch zur Geschichte der Toilette', 'Geschichte der Toilette Buch', 'Ein unterhaltsamer Blick darauf, wie die Menschheit über Jahrtausende ihr stilles Örtchen erfunden hat.'),
  ('thomas-crapper-toilet-myth', 'de', 2, 'Lustiges Toilettenbuch mit Fakten', 'Klobuch Fakten lustig', 'Kurze, schräge Wissenshäppchen, perfekt für ein paar Minuten Lesezeit.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('thomas-crapper-toilet-myth', 'de', 1, 'Smithsonian Magazine: Three True Things About Sanitary Engineer Thomas Crapper', 'https://www.smithsonianmag.com/smart-news/three-true-things-about-sanitary-engineer-thomas-crapper-180965008/'),
  ('thomas-crapper-toilet-myth', 'de', 2, 'Science Museum Blog: A flushing story', 'https://blog.sciencemuseum.org.uk/a-flushing-story/'),
  ('thomas-crapper-toilet-myth', 'de', 3, 'Mental Floss: 5 Facts About Thomas Crapper', 'https://www.mentalfloss.com/history/thomas-crapper-facts');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'thomas-crapper-toilet-myth', 'en', 'thomas-crapper-did-not-invent-toilet',
  'Thomas Crapper didn''t invent the flush toilet, one already existed in 1596',
  'A plumber called Crapper supposedly invented the toilet and gave us the word "crap". Both stories are wrong.',
  'London sanitary engineer Thomas Crapper did not invent the flush toilet: Sir John Harington built a flushing toilet as early as 1596, and Alexander Cumming received the first English patent for one in 1775.',
  'A man named Crapper invents the toilet, and his name becomes a word for rubbish: the story is too good to be true. And it isn''t.

## The loo was already there

Thomas Crapper, baptized in 1836, was a London sanitary engineer. But according to Smithsonian Magazine, he did not invent the flush toilet. As early as 1596, Sir John Harington, a godson of Queen Elizabeth I, built a flushing toilet at his house near Bath. According to the blog of London''s Science Museum, he described it that same year in his work "The Metamorphosis of Ajax", and one flush needed about 7.5 gallons of water. He had one installed for the Queen at Richmond Palace.

The first English patent for a flushing toilet went to inventor Alexander Cumming in 1775, the Science Museum says. His trick: a bent pipe in which water stays put and keeps the smell back. Crapper wasn''t even born yet.

## What Crapper really did

He was still no nobody. According to Mental Floss, he held nine patents, including ones for water closets, manhole covers, pipe joints and drains, and the Science Museum adds the ballcock. His company worked for Westminster Abbey, Buckingham Palace, Windsor Castle and the Sandringham Estate. In Westminster Abbey, which he re-plumbed, a manhole cover bears his name. According to Smithsonian, his greatest innovation was something else entirely: the bathroom fittings showroom, where you could look at toilets before buying one.

The tale that the Queen knighted him is also untrue, Mental Floss says. Much of the myth comes from the 1969 book "Flushed with Pride", which has often been dismissed as a complete fabrication.

## And the word "crap"?

No luck there either. According to Smithsonian, the slang word is older than Crapper''s business and goes back to medieval Latin. The Science Museum, too, says "crap" was used for waste long before his lifetime.

> Bonus fact: Crapper isn''t entirely innocent, though. According to Smithsonian, American soldiers in England in 1917 saw cisterns stamped "T Crapper" and may have taken the word "crapper" for toilet home with them.

So Crapper didn''t invent the toilet, he just sold it very well. Sometimes that''s enough for immortality.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('thomas-crapper-toilet-myth', 'en', 1, 'Nonfiction book on the history of the toilet', 'history of the toilet book', 'An entertaining look at how humanity invented its smallest room over thousands of years.'),
  ('thomas-crapper-toilet-myth', 'en', 2, 'Funny bathroom trivia book', 'bathroom reader trivia book', 'Short, quirky bits of knowledge, perfect for a few minutes of reading.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('thomas-crapper-toilet-myth', 'en', 1, 'Smithsonian Magazine: Three True Things About Sanitary Engineer Thomas Crapper', 'https://www.smithsonianmag.com/smart-news/three-true-things-about-sanitary-engineer-thomas-crapper-180965008/'),
  ('thomas-crapper-toilet-myth', 'en', 2, 'Science Museum Blog: A flushing story', 'https://blog.sciencemuseum.org.uk/a-flushing-story/'),
  ('thomas-crapper-toilet-myth', 'en', 3, 'Mental Floss: 5 Facts About Thomas Crapper', 'https://www.mentalfloss.com/history/thomas-crapper-facts');
