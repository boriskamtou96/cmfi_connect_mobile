// The verse of the day of the languages added after the first seven:
// assets/verses/verses_<language>.json, the same 366 verses as English (its
// `osis` keys, the numbering of the World English Bible), taken from the
// Bible of each language in the Free Use Bible API (bible.helloao.org).
//
//   node tool/verses_of_the_day.mjs            every language below
//   node tool/verses_of_the_day.mjs ru         one of them
//
// The Russian Synodal Bible numbers the Psalms as the Septuagint (our Psalm 23
// is its Psalm 22, the titles are verses): `synodal` turns a reference into
// its own, and its `osis` is written in its numbering, as each file of the app
// is in the numbering of its Bible (Segond also differs from English).

import { readFileSync, writeFileSync } from 'node:fs';
import { dirname, join } from 'node:path';
import { fileURLToPath } from 'node:url';

import { chapter, textOf, tidy } from './bible_text.mjs';

const root = join(dirname(fileURLToPath(import.meta.url)), '..');

// Russian names of the books in a reference (« Иоанна 3:16 »)
const russianBooks = {
  GEN: 'Бытие', EXO: 'Исход', LEV: 'Левит', NUM: 'Числа', DEU: 'Второзаконие',
  JOS: 'Иисус Навин', JDG: 'Судьи', RUT: 'Руфь', '1SA': '1 Царств',
  '2SA': '2 Царств', '1KI': '3 Царств', '2KI': '4 Царств',
  '1CH': '1 Паралипоменон', '2CH': '2 Паралипоменон', EZR: 'Ездра',
  NEH: 'Неемия', EST: 'Есфирь', JOB: 'Иов', PSA: 'Псалом', PRO: 'Притчи',
  ECC: 'Екклесиаст', SNG: 'Песнь песней', ISA: 'Исаия', JER: 'Иеремия',
  LAM: 'Плач Иеремии', EZK: 'Иезекииль', DAN: 'Даниил', HOS: 'Осия',
  JOL: 'Иоиль', AMO: 'Амос', OBA: 'Авдий', JON: 'Иона', MIC: 'Михей',
  NAM: 'Наум', HAB: 'Аввакум', ZEP: 'Софония', HAG: 'Аггей', ZEC: 'Захария',
  MAL: 'Малахия', MAT: 'Матфея', MRK: 'Марка', LUK: 'Луки', JHN: 'Иоанна',
  ACT: 'Деяния', ROM: 'Римлянам', '1CO': '1 Коринфянам', '2CO': '2 Коринфянам',
  GAL: 'Галатам', EPH: 'Ефесянам', PHP: 'Филиппийцам', COL: 'Колоссянам',
  '1TH': '1 Фессалоникийцам', '2TH': '2 Фессалоникийцам', '1TI': '1 Тимофею',
  '2TI': '2 Тимофею', TIT: 'Титу', PHM: 'Филимону', HEB: 'Евреям',
  JAS: 'Иакова', '1PE': '1 Петра', '2PE': '2 Петра', '1JN': '1 Иоанна',
  '2JN': '2 Иоанна', '3JN': '3 Иоанна', JUD: 'Иуды', REV: 'Откровение',
};

export const languages = {
  pt: {
    bible: 'por_blj',
    source: 'Bíblia Livre, © 2018 Diego Santos, Mario Sérgio e Marco Teles, CC BY 3.0',
  },
  sw: {
    bible: 'swh_onmm',
    source: 'Neno: Maandiko Matakatifu, © 2018, 2024 Biblica, Inc., CC BY-SA 4.0',
  },
  ru: {
    bible: 'rus_syn',
    source: 'Синодальный перевод',
    books: russianBooks,
    synodal: true,
  },
};

const verseCount = (data) =>
  Math.max(
    ...data.chapter.content.filter((item) => item.type === 'verse').map((item) => item.number),
  );

/// The place of [book] [number]:[verse] (World English Bible numbering) in
/// the Synodal Bible: [book, chapter, verse].
export async function synodal(book, number, verse, overrides = {}) {
  const key = `${book}.${number}.${verse}`;
  if (overrides[key]) {
    const [b, c, v] = overrides[key].split('.');
    return [b, Number(c), Number(v)];
  }
  const english = await chapter('ENGWEBP', book, number);
  if (book === 'PSA') {
    // the chapters joined or split by the Septuagint
    if (number === 9) return ['PSA', 9, verse + 1];
    if (number === 10) return ['PSA', 9, verse + 21];
    if (number === 114) return ['PSA', 113, verse];
    if (number === 115) return ['PSA', 113, verse + 8];
    if (number === 116) return verse <= 9 ? ['PSA', 114, verse] : ['PSA', 115, verse - 9];
    if (number === 147) return verse <= 11 ? ['PSA', 146, verse] : ['PSA', 147, verse - 11];
    const own = (number >= 11 && number <= 113) || (number >= 117 && number <= 146) ? number - 1 : number;
    // the titles are verses in the Synodal Bible
    const shift = verseCount(await chapter('rus_syn', 'PSA', own)) - verseCount(english);
    return ['PSA', own, verse + shift];
  }
  if (verseCount(await chapter('rus_syn', book, number)) !== verseCount(english)) {
    throw new Error(`${key}: numbered otherwise in the Synodal Bible, add it to the overrides`);
  }
  return [book, number, verse];
}

// a verse taken in the middle of a sentence (« ибо слово Господне… ») starts
// with a capital, as a verse of the day
const capitalized = (text) => text.charAt(0).toLocaleUpperCase() + text.slice(1);

const bookNames = new Map();

async function bookName(bible, book) {
  if (!bookNames.has(bible)) {
    const response = await fetch(`https://bible.helloao.org/api/${bible}/books.json`);
    const data = await response.json();
    bookNames.set(bible, new Map(data.books.map((item) => [item.id, item.commonName])));
  }
  return bookNames.get(bible).get(book);
}

// The reckoning (the titles counted as verses) is not always right: some
// Synodal psalms also join two verses further on. Every Russian verse of the
// Psalms was read against the English on 09/12/2026; the ones it misplaced,
// and the verses of a chapter numbered otherwise (Proverbs 4 has two more
// verses at its end), are given here.
const synodalOverrides = { 'PRO.4.23': 'PRO.4.23', 'PSA.90.2': 'PSA.89.3' };

async function build(language) {
  const config = languages[language];
  const english = JSON.parse(readFileSync(join(root, 'assets/verses/verses_en.json'), 'utf8'));
  const days = {};
  for (const [day, item] of Object.entries(english.days)) {
    const [book, number, verse] = item.osis.split('.');
    const [ownBook, ownNumber, ownVerse] = config.synodal
      ? await synodal(book, Number(number), Number(verse), synodalOverrides)
      : [book, Number(number), Number(verse)];
    const data = await chapter(config.bible, ownBook, ownNumber);
    const found = data.chapter.content.find(
      (entry) => entry.type === 'verse' && entry.number === ownVerse,
    );
    if (!found) {
      throw new Error(`${language} ${day} ${ownBook}.${ownNumber}.${ownVerse}: no such verse`);
    }
    const name = config.books?.[ownBook] ?? (await bookName(config.bible, ownBook));
    days[day] = {
      text: capitalized(tidy(textOf(found.content, language), language)),
      ref: `${name} ${ownNumber}:${ownVerse}`,
      osis: `${ownBook}.${ownNumber}.${ownVerse}`,
    };
  }
  const file = join(root, `assets/verses/verses_${language}.json`);
  writeFileSync(file, `${JSON.stringify({ source: config.source, days })}\n`);
  console.log(`${Object.keys(days).length} days → ${file}`);
}

if (process.argv[1] === fileURLToPath(import.meta.url)) {
  const wanted = process.argv.slice(2);
  for (const language of wanted.length ? wanted : Object.keys(languages)) {
    await build(language);
  }
}
