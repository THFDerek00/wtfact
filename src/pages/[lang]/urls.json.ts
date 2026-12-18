// Adressen aller veröffentlichten Fakten einer Sprache, für „Überrasch mich“ (Base.astro). Der Browser holt die
// Liste erst beim Klick. Stünde sie in jeder Seite, würde jeder neue Fakt alle Seiten ändern, und jeder Upload
// müsste die halbe Seite neu übertragen (Actions-Minuten).
import type { APIContext } from 'astro';
import { LANGS, type Lang } from '../../config';
import { postsFor, postUrl } from '../../lib';

export function getStaticPaths() {
  return LANGS.map((lang) => ({ params: { lang } }));
}

export async function GET(ctx: APIContext) {
  const urls = (await postsFor(ctx.params.lang as Lang)).map(postUrl);
  return new Response(JSON.stringify(urls), { headers: { 'content-type': 'application/json; charset=utf-8' } });
}
