// Erzeugt das Vorschaubild (1200×630), das beim Teilen eines Beitrags angezeigt wird.
import fs from 'node:fs';
import { createRequire } from 'node:module';
import satori from 'satori';
import { Resvg } from '@resvg/resvg-js';
import type { Lang } from './config';
import { t } from './i18n/ui';
import type { Post } from './lib';

const require = createRequire(import.meta.url);
const font = (file: string) => fs.readFileSync(require.resolve(file));
const fonts = [
  { name: 'Space Grotesk', data: font('@fontsource/space-grotesk/files/space-grotesk-latin-700-normal.woff'), weight: 700 as const },
  { name: 'Inter', data: font('@fontsource/inter/files/inter-latin-600-normal.woff'), weight: 600 as const },
];

const CAT_COLORS: Record<string, string> = {
  science: '#3ddcff', history: '#ff8a3d', tech: '#9b6bff', nature: '#b6f23a', body: '#ff3d7f', weird: '#ffd23f', survival: '#3de0b0', food: '#ff5947', language: '#e7a6ff', sport: '#5c95ff',
  space: '#a5b4ff', animals: '#f2c46d', mind: '#ff9ed2', brands: '#8ee59b', popculture: '#ffbe98',
  myths: '#ff57d9', crime: '#e4ff3a', money: '#2bff88', places: '#7fd4ff', ocean: '#00f0d0', records: '#e9f0ff', art: '#ff3355',
  horror: '#e8dcc0', holiday: '#ff6be6',
};

// Punktmuster wie auf jeder Kategorie-Fläche der Seite (--dots / --dots-strong in global.css):
// dunkle Punkte, auf warmen Farben (Körper, Geschichte, Essen) kräftiger (18 % statt 9 %), sonst sieht man sie nicht.
const STRONG_DOTS = new Set(['history', 'body', 'food', 'animals', 'mind', 'popculture', 'myths', 'art']);
const dotsFor = (cat: string) => ({
  backgroundImage: `radial-gradient(circle, ${STRONG_DOTS.has(cat) ? 'rgba(20,20,20,0.18)' : 'rgba(20,20,20,0.09)'} 22%, transparent 25%)`,
  backgroundSize: '12px 12px',
});

// satori erwartet React-artige Elemente; ein kleiner Helfer spart JSX.
const h = (type: string, style: Record<string, unknown>, children?: unknown) => ({ type, props: { style, children } });

export async function ogImage(post: Post, lang: Lang) {
  const d = post.data;
  const ui = t(lang);
  const titleSize = d.title.length > 70 ? 54 : d.title.length > 45 ? 64 : 76;
  const svg = await satori(
    h('div', { width: '100%', height: '100%', display: 'flex', flexDirection: 'column', justifyContent: 'space-between', padding: 64, background: '#fffaf0', border: '14px solid #141414', fontFamily: 'Inter', color: '#141414' }, [
      h('div', { display: 'flex', justifyContent: 'space-between', alignItems: 'center' }, [
        h('div', { display: 'flex', alignItems: 'center', fontFamily: 'Space Grotesk', fontSize: 52, letterSpacing: -2 }, [
          h('span', {}, 'WTF'),
          h('span', { color: '#ff3d7f' }, 'act'),
          h('span', { marginLeft: 6, padding: '0 12px', borderRadius: 12, background: '#ffd23f', transform: 'rotate(-6deg)' }, '?!'),
        ]),
        h('div', { display: 'flex', padding: '10px 22px', borderRadius: 999, border: '4px solid #141414', backgroundColor: CAT_COLORS[d.category] ?? '#ffd23f', ...dotsFor(d.category), fontSize: 30 }, ui.categories[d.category]),
      ]),
      h('div', { display: 'flex', fontFamily: 'Space Grotesk', fontSize: titleSize, lineHeight: 1.08, letterSpacing: -1.5 }, d.title),
      h('div', { display: 'flex', fontSize: 30, color: '#5b5b5b' }, ui.tagline),
    ]),
    { width: 1200, height: 630, fonts },
  );
  return new Resvg(svg, { fitTo: { mode: 'width', value: 1200 } }).render().asPng();
}

export const ogPath = (post: Post) => `/og/${post.id}.png`;

/** Vorschaubild fürs Fakten-Duell (src/pages/og/duell/[lang].png.ts): Logo, „VS“-Plakette und die Frage an den Freund. */
export async function duelOgImage(lang: Lang) {
  const de = lang === 'de';
  const title = de ? 'Fakten-Duell' : 'Fact duel';
  const sub = de ? 'Du wurdest herausgefordert. Wer weiß mehr?' : 'You have been challenged. Who knows more?';
  const svg = await satori(
    h('div', { width: '100%', height: '100%', display: 'flex', flexDirection: 'column', justifyContent: 'space-between', padding: 64, background: '#1b1240', border: '14px solid #141414', fontFamily: 'Inter', color: '#fffaf0' }, [
      h('div', { display: 'flex', alignItems: 'center', fontFamily: 'Space Grotesk', fontSize: 52, letterSpacing: -2 }, [
        h('span', {}, 'WTF'),
        h('span', { color: '#ff3d7f' }, 'act'),
        h('span', { marginLeft: 6, padding: '0 12px', borderRadius: 12, background: '#ffd23f', color: '#141414', transform: 'rotate(-6deg)' }, '?!'),
      ]),
      h('div', { display: 'flex', alignItems: 'center', gap: 40 }, [
        h('div', { display: 'flex', fontFamily: 'Space Grotesk', fontSize: 120, lineHeight: 1, letterSpacing: -4, textTransform: 'uppercase' }, title),
        h('div', { display: 'flex', alignItems: 'center', justifyContent: 'center', width: 150, height: 150, borderRadius: 999, border: '8px solid #141414', background: '#ffd23f', color: '#141414', fontFamily: 'Space Grotesk', fontSize: 64, transform: 'rotate(-8deg)' }, 'VS'),
      ]),
      h('div', { display: 'flex', fontSize: 40, color: '#b6f23a' }, sub),
    ]),
    { width: 1200, height: 630, fonts },
  );
  return new Resvg(svg, { fitTo: { mode: 'width', value: 1200 } }).render().asPng();
}
