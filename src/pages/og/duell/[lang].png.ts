// Vorschaubild fürs Fakten-Duell (/og/duell/de.png, /og/duell/en.png): erscheint in WhatsApp, wenn jemand einen Duell-Link schickt.
import type { APIRoute } from 'astro';
import { LANGS, type Lang } from '../../../config';
import { duelOgImage } from '../../../og';

export const getStaticPaths = () => LANGS.map((lang) => ({ params: { lang } }));

export const GET: APIRoute = async ({ params }) => {
  const png = await duelOgImage(params.lang as Lang);
  return new Response(png, { headers: { 'Content-Type': 'image/png' } });
};
