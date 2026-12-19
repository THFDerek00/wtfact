-- WTFact-Fakt „Eine Psychologin ließ ihre Sprechstimme in Schleife laufen und hörte plötzlich Gesang“
-- Eine Datei pro Fakt. Wird von npm run db:build in db/wtfact.sqlite geladen (Schema: db/facts-schema.sql).
INSERT INTO facts (key, date, category, emoji, draft, slot) VALUES
  ('speech-to-song-illusion', '2026-12-24T08:00:00+01:00', 'mind', '🎶', 0, 1);

-- de
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'speech-to-song-illusion', 'de', 'satz-wiederholen-klingt-wie-lied',
  'Eine Psychologin ließ ihre Sprechstimme in Schleife laufen und hörte plötzlich Gesang',
  'Ein kurzer Satz, ein paar exakte Wiederholungen, und bei vielen macht das Gehirn daraus Musik. Entdeckt wurde das durch Zufall im Tonstudio.',
  'Wird ein gesprochener Satz mehrmals exakt gleich wiederholt, klingt er für viele Menschen irgendwann gesungen statt gesprochen: die Speech-to-Song-Illusion, die Diana Deutsch 1995 entdeckte.',
  '1995 sitzt die Psychologin Diana Deutsch im Tonstudio und feilt an den gesprochenen Kommentaren für ihre CD „Musical Illusions and Paradoxes“. Dabei lässt sie einen kurzen Ausschnitt in Schleife laufen: „sometimes behave so strangely“. Und plötzlich hört sie eine Frau singen. Laut dem APS Observer, dem Magazin der Association for Psychological Science, war es ihre eigene Stimme.

## Gleicher Klang, anderes Hören

Deutsch nannte das Phänomen Speech-to-Song-Illusion, also etwa Sprache-zu-Gesang-Täuschung. Am Ton selbst ändert sich nichts. Nur deine Wahrnehmung kippt: Nach einigen Wiederholungen klingen dieselben Wörter nicht mehr gesprochen, sondern gesungen.

Wie stark das wirkt, zeigte sie an der UC San Diego. Laut APS Observer spielte sie die Schleife rund 250 Studierenden vor. Nach ein paar Durchgängen sang der ganze Hörsaal im Chor mit, nach Deutschs Worten „bemerkenswert tonsicher“.

## Der Trick hat strenge Regeln

In ihrem ersten Experiment hörten drei Gruppen den Satz jeweils zehnmal und bewerteten in jeder Pause, ob er nach Sprache oder nach Gesang klang. Bei exakten Wiederholungen hörten die Leute klar ein Lied. Wurde der Satz bei jeder Wiederholung leicht in der Tonhöhe verschoben, blieb er Sprache. Mit durcheinandergewürfelten Silben passierte gar nichts. Der Satz muss also exakt gleich zurückkommen, so beschreibt es Deutsch auf ihrer Website.

Dann ließ sie Versuchspersonen nachsprechen. Wer den Satz nur einmal gehört hatte, sprach ihn nach. Wer ihn zehnmal gehört hatte, sang ihn, und zwar mit fast denselben Tonhöhen wie eine Gruppe, der man den Satz gleich gesungen vorgespielt hatte. Deutsch schließt daraus: Die Schaltkreise für Sprache und für Gesang im Gehirn können denselben Klang aufnehmen und ganz unterschiedlich verarbeiten.

> Bonus-Fakt: Laut Popular Science hängt die Täuschung auch von der Sprache ab. In einer Studie von 2015 hörten Englischsprachige gesprochenes Irisch am leichtesten als Gesang, gefolgt von Hindi und Kroatisch. Bei Menschen, die Tonsprachen wie Chinesisch oder Yoruba sprechen, ist der Effekt laut Andrew King von der Universität Oxford schwächer.

Dein Gehirn entscheidet also selbst, ob jemand redet oder singt. Und manchmal entscheidet es sich mittendrin um.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('speech-to-song-illusion', 'de', 1, 'Buch „Musical Illusions and Phantom Words“ von Diana Deutsch', 'Diana Deutsch Musical Illusions and Phantom Words', 'Die Entdeckerin erklärt darin ihre bekanntesten Hörtäuschungen, samt Hörbeispielen.'),
  ('speech-to-song-illusion', 'de', 2, 'Sachbuch über Musik und Gehirn', 'Buch Musik Gehirn Musikpsychologie', 'Ein verständlicher Einstieg, wie unser Kopf aus Schallwellen Musik macht.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('speech-to-song-illusion', 'de', 1, 'Diana Deutsch (UC San Diego): Speech-to-Song Illusion', 'https://deutsch.ucsd.edu/psychology/pages.php?i=212'),
  ('speech-to-song-illusion', 'de', 2, 'APS Observer: Between Speech and Song', 'https://www.psychologicalscience.org/observer/between-speech-and-song'),
  ('speech-to-song-illusion', 'de', 3, 'Popular Science: These auditory illusions make people hear phrases as melodies', 'https://www.popsci.com/science/accidentally-singing-when-talking/');

-- en
INSERT INTO texts (fact, lang, slug, title, teaser, hook, body) VALUES (
  'speech-to-song-illusion', 'en', 'spoken-phrase-turns-into-song',
  'A psychologist looped her own speaking voice and suddenly heard singing',
  'One short phrase, a few exact repeats, and many brains turn it into music. It was discovered by accident in a recording studio.',
  'When a spoken phrase is repeated exactly several times, many people start hearing it as sung instead of spoken: the speech-to-song illusion, discovered by Diana Deutsch in 1995.',
  'In 1995, psychologist Diana Deutsch is in a recording studio, fine-tuning the spoken commentary for her CD "Musical Illusions and Paradoxes." She loops a short snippet: "sometimes behave so strangely." Suddenly she hears a woman singing. According to the APS Observer, the magazine of the Association for Psychological Science, the voice was her own.

## Same sound, different hearing

Deutsch called the phenomenon the speech-to-song illusion. Nothing about the sound changes. Only your perception flips: after a few repetitions, the same words no longer sound spoken but sung.

She showed how strong it is at UC San Diego. According to the APS Observer, she played the loop to about 250 students. After a few rounds, the whole lecture hall sang along in chorus, in Deutsch''s words "remarkably in tune."

## The trick has strict rules

In her first experiment, three groups each heard the phrase ten times and rated in every pause whether it sounded like speech or song. With exact repetitions, people clearly heard a song. When the phrase was slightly shifted in pitch on each repetition, it stayed speech. With jumbled syllables, nothing happened at all. So the phrase has to come back exactly the same, as Deutsch describes on her website.

Then she had people repeat what they heard. Those who heard the phrase once spoke it back. Those who heard it ten times sang it, with almost the same pitches as a group that had been played the sung version right away. Deutsch concludes that the brain''s circuits for speech and for song can take in the same sound and process it in completely different ways.

> Bonus fact: According to Popular Science, the illusion also depends on the language. In a 2015 study, English speakers most easily heard spoken Irish as song, followed by Hindi and Croatian. For speakers of tonal languages such as Chinese or Yoruba, the effect is weaker, says Andrew King of the University of Oxford.

So your brain decides for itself whether someone is talking or singing. And sometimes it changes its mind halfway through.'
);

INSERT INTO products (fact, lang, pos, name, query, why) VALUES
  ('speech-to-song-illusion', 'en', 1, 'Book "Musical Illusions and Phantom Words" by Diana Deutsch', 'Diana Deutsch Musical Illusions and Phantom Words', 'The discoverer herself explains her best-known auditory illusions, with sound examples.'),
  ('speech-to-song-illusion', 'en', 2, 'Popular science book on music and the brain', 'book music brain psychology', 'An accessible introduction to how your head turns sound waves into music.');

INSERT INTO sources (fact, lang, pos, label, url) VALUES
  ('speech-to-song-illusion', 'en', 1, 'Diana Deutsch (UC San Diego): Speech-to-Song Illusion', 'https://deutsch.ucsd.edu/psychology/pages.php?i=212'),
  ('speech-to-song-illusion', 'en', 2, 'APS Observer: Between Speech and Song', 'https://www.psychologicalscience.org/observer/between-speech-and-song'),
  ('speech-to-song-illusion', 'en', 3, 'Popular Science: These auditory illusions make people hear phrases as melodies', 'https://www.popsci.com/science/accidentally-singing-when-talking/');
