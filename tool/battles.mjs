// The words of « Les batailles d'Israël », the 3D adventure (features/games,
// domain/battles.dart): the verses said during a battle, and the one to keep.
// Written to assets/games/battles.json. The Red Sea has its own verse
// (tool/crossing.mjs).
//
//   node tool/battles.mjs
//
// The texts come from the Free Use Bible API (bible.helloao.org), in the
// Bibles of the app for each language, like tool/crossing.mjs, word for word.

import { writeFileSync } from 'node:fs';
import { dirname, join } from 'node:path';
import { fileURLToPath } from 'node:url';

import { chapter, textOf, tidy } from './bible_text.mjs';

// battle → the moment and its verse
const battles = {
  amalek: {
    book: 'EXO',
    chapter: 17,
    verses: { rule: 11, stone: 12, keep: 15 },
  },
  jericho: {
    book: 'JOS',
    chapter: 6,
    verses: { rule: 4, silence: 10, keep: 16 },
    // the Synodal Bible counts one verse less in this chapter
    shift: { ru: -1 },
  },
  goliath: {
    book: '1SA',
    chapter: 17,
    verses: { stones: 40, answer: 45, fall: 49, keep: 47 },
  },
};

// [the Bible, how it is credited, how its books are written, between chapter
// and verse]
const languages = {
  fr: ['fra_lsg', 'Louis Segond 1910', { EXO: 'Exode', JOS: 'Josué', '1SA': '1 Samuel' }, '.'],
  en: ['ENGWEBP', 'World English Bible', { EXO: 'Exodus', JOS: 'Joshua', '1SA': '1 Samuel' }, ':'],
  de: ['deu_l12', 'Lutherbibel 1912', { EXO: '2. Mose', JOS: 'Josua', '1SA': '1. Samuel' }, ','],
  es: ['spa_r09', 'Reina-Valera 1909', { EXO: 'Éxodo', JOS: 'Josué', '1SA': '1 Samuel' }, ':'],
  ar: ['arb_vdv', 'ترجمة فاندايك', { EXO: 'الخروج', JOS: 'يشوع', '1SA': 'صموئيل الأول' }, ':'],
  zh: ['cmn_cu1', '和合本', { EXO: '出埃及记', JOS: '约书亚记', '1SA': '撒母耳记上' }, ':'],
  hi: [
    'HINIRV',
    'Indian Revised Version, © 2017–2019 Bridge Connectivity Solutions, CC BY-SA 4.0',
    { EXO: 'निर्गमन', JOS: 'यहोशू', '1SA': '1 शमूएल' },
    ':',
  ],
  pt: [
    'por_blj',
    'Bíblia Livre, © 2018 Diego Santos, Mario Sérgio e Marco Teles, CC BY 3.0',
    { EXO: 'Êxodo', JOS: 'Josué', '1SA': '1 Samuel' },
    ':',
  ],
  sw: [
    'swh_onmm',
    'Neno: Maandiko Matakatifu, © 2018, 2024 Biblica, Inc., CC BY-SA 4.0',
    { EXO: 'Kutoka', JOS: 'Yoshua', '1SA': '1 Samweli' },
    ':',
  ],
  ru: ['rus_syn', 'Синодальный перевод', { EXO: 'Исход', JOS: 'Иисус Навин', '1SA': '1-я Царств' }, ':'],
};

const out = {};
for (const [language, [bible, source, books, mark]] of Object.entries(languages)) {
  out[language] = { source };
  for (const [name, battle] of Object.entries(battles)) {
    const data = await chapter(bible, battle.book, battle.chapter);
    const verses = {};
    for (const [moment, verse] of Object.entries(battle.verses)) {
      const number = verse + (battle.shift?.[language] ?? 0);
      const found = data.chapter.content.find(
        (item) => item.type === 'verse' && item.number === number,
      );
      if (!found) {
        throw new Error(`${language}: no verse ${number}`);
      }
      verses[moment] = {
        ref: `${books[battle.book]} ${battle.chapter}${mark}${number}`,
        text: tidy(textOf(found.content, language), language),
      };
    }
    out[language][name] = verses;
  }
}

const file = join(
  dirname(fileURLToPath(import.meta.url)),
  '..',
  'assets',
  'games',
  'battles.json',
);
writeFileSync(file, `${JSON.stringify(out, null, 1)}\n`);
console.log(`${Object.keys(out).length} languages → ${file}`);
