// The passage around each verse of the day, shipped with the app so that the
// meditation reads without network: assets/meditation/passages_<language>.json,
// { "days": { "MM-dd": { "title"?, "verses": [[number, text], …] } } }, taken
// from the same Bible as assets/verses/verses_<language>.json (Free Use Bible
// API, bible.helloao.org).
//
//   node tool/meditation_passages.mjs            every language
//   node tool/meditation_passages.mjs fr         one of them
//
// The passage is the titled section around the verse; without titles, or over
// 20 verses, five verses before and after.

import { mkdirSync, readFileSync, writeFileSync } from 'node:fs';
import { dirname, join } from 'node:path';
import { fileURLToPath } from 'node:url';

import { chapter, tidy } from './bible_text.mjs';

const root = join(dirname(fileURLToPath(import.meta.url)), '..');

const bibles = {
  ar: 'arb_vdv', de: 'deu_l12', en: 'ENGWEBP', es: 'spa_r09', fr: 'fra_lsg',
  hi: 'HINIRV', pt: 'por_blj', ru: 'rus_syn', sw: 'swh_onmm', zh: 'cmn_cu1',
};

/// The words of a verse: notes and line breaks left out.
function words(content, language) {
  const parts = content
    .map((piece) => (typeof piece === 'string' ? piece : (piece?.text ?? '')))
    .map((part) => part.trim())
    .filter((part) => part);
  return parts.join(language === 'zh' ? '' : ' ').replace(/\s+/g, ' ').trim();
}

function passageOf(data, verse, language) {
  const verses = [];
  const titles = [];
  for (const item of data.chapter.content) {
    if (item.type === 'heading' || item.type === 'hebrew_subtitle') {
      titles.push({ at: verses.length, title: words(item.content, language) });
    } else if (item.type === 'verse') {
      verses.push([item.number, words(item.content, language)]);
    }
  }
  const index = verses.findIndex(([number]) => number === verse);
  if (index < 0) {
    return null;
  }
  const before = titles.filter((title) => title.at <= index).at(-1);
  const after = titles.find((title) => title.at > index);
  const section = verses.slice(before?.at ?? 0, after?.at ?? verses.length);
  if (before && section.length <= 20) {
    return { ...(before.title && { title: before.title }), verses: section };
  }
  return { verses: verses.slice(Math.max(0, index - 5), index + 6) };
}

mkdirSync(join(root, 'assets/meditation'), { recursive: true });
const asked = process.argv[2] ? [process.argv[2]] : Object.keys(bibles);
for (const language of asked) {
  const calendar = JSON.parse(
    readFileSync(join(root, `assets/verses/verses_${language}.json`), 'utf8'),
  );
  // the chapters first, eight at a time
  const wanted = [
    ...new Set(
      Object.values(calendar.days).map(({ osis }) => osis.split('.').slice(0, 2).join('.')),
    ),
  ];
  for (let i = 0; i < wanted.length; i += 8) {
    await Promise.all(
      wanted.slice(i, i + 8).map((key) => {
        const [book, number] = key.split('.');
        return chapter(bibles[language], book, Number(number));
      }),
    );
  }
  const days = {};
  for (const [day, { osis, text }] of Object.entries(calendar.days)) {
    const [book, number, verse] = osis.split('.');
    const data = await chapter(bibles[language], book, Number(number));
    const passage = passageOf(data, Number(verse), language);
    if (!passage) {
      throw new Error(`${language} ${day}: ${osis} not found`);
    }
    passage.verses = passage.verses
      .map(([n, t]) => [n, tidy(t, language) || t])
      .filter(([, t]) => t);
    // the same verse as the card shows, or the numbering is off
    const mine = passage.verses.find(([n]) => n === Number(verse))[1];
    const letters = (s) => s.replace(/[^\p{L}]/gu, '').slice(5, 25);
    if (!mine.replace(/[^\p{L}]/gu, '').includes(letters(text))) {
      console.warn(`${language} ${day} ${osis}: differs\n  ${text}\n  ${mine}`);
    }
    days[day] = passage;
  }
  const file = join(root, `assets/meditation/passages_${language}.json`);
  writeFileSync(file, `${JSON.stringify({ days })}\n`);
  console.log(`${language}: ${Object.keys(days).length} passages`);
}
