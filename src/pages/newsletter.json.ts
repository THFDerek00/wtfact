// Texte der Fakten aus den letzten drei Wochen für den Newsletter „Fakt der Woche“ (public/api/newsletter.php).
// Die API liest diese Datei, wählt die Fakten der Woche (Abstimmung, Daumen) und baut daraus die E-Mail.
// Form: { site: { name, street, city, email }, facts: { <key>: { date, cat, emoji, de: { title, hook, url }, en } } }.
// Nur die letzten 21 Tage, damit die Datei klein bleibt; der Newsletter braucht nur die Vorwoche.
import { LANGS, SITE } from '../config';
import { postsFor, postUrl } from '../lib';
import { addDays, berlinDay, postDay } from '../week';

const DAYS = 21;

export async function GET() {
  const oldest = addDays(berlinDay(), -DAYS);
  const out: Record<string, { date: string; cat: string; emoji: string; de?: Text; en?: Text }> = {};
  for (const lang of LANGS) {
    for (const p of await postsFor(lang)) {
      const date = postDay(p.data.date);
      if (date < oldest) continue;
      const key = p.data.translationKey;
      out[key] ??= { date, cat: p.data.category, emoji: p.data.emoji };
      out[key][lang] = { title: p.data.title, hook: p.data.hook, url: postUrl(p) };
    }
  }
  // site: Absenderangaben für den Fuß jeder Mail (Impressumspflicht), aus SITE.owner.
  const { name, street, city, email } = SITE.owner;
  const site = { name, street, city, email };
  return new Response(JSON.stringify({ site, facts: out }), { headers: { 'content-type': 'application/json; charset=utf-8' } });
}

type Text = { title: string; hook: string; url: string };
