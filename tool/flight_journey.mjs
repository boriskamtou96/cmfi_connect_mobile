// The verses of « La conquête de Canaan », the journey of « Verset en vol »
// (features/games, domain/flight_journey.dart): one verse per stage, from
// Egypt to Canaan, in the languages of the app. Written to
// assets/games/journey_canaan.json.
//
//   node tool/flight_journey.mjs
//
// The texts come from the Free Use Bible API (bible.helloao.org), in the
// Bibles of the app for each language (the ones of the verse of the day).
// The stages and their order are in `stages` below, the same as
// `canaanStages` in the Dart code: keep both in step.

import { writeFileSync, mkdirSync } from 'node:fs';
import { dirname, join } from 'node:path';
import { fileURLToPath } from 'node:url';

import { chapter, textOf, tidy } from './bible_text.mjs';
import { synodal } from './verses_of_the_day.mjs';

const stages = [
  'EXO.2.24', // Egypt: God hears
  'EXO.12.51', // the way out
  'EXO.14.14', // the Red Sea
  'EXO.15.27', // Elim
  'EXO.17.15', // Rephidim
  'EXO.20.2', // Sinai
  'EXO.40.34', // the tabernacle
  'NUM.14.8', // Kadesh
  'DEU.6.5', // the plains of Moab
  'JOS.3.5', // the Jordan
  'JOS.6.2', // Jericho
  'JOS.21.45', // Canaan
];

// language → its Bible in the API, how it is credited, the names of the
// books and how a reference is written (as in assets/verses)
const languages = {
  fr: {
    bible: 'fra_lsg',
    source: 'Louis Segond 1910',
    books: { EXO: 'Exode', NUM: 'Nombres', DEU: 'Deutéronome', JOS: 'Josué' },
    separator: '.',
  },
  en: {
    bible: 'ENGWEBP',
    source: 'World English Bible',
    books: { EXO: 'Exodus', NUM: 'Numbers', DEU: 'Deuteronomy', JOS: 'Joshua' },
    separator: ':',
  },
  de: {
    bible: 'deu_l12',
    source: 'Lutherbibel 1912',
    books: { EXO: '2. Mose', NUM: '4. Mose', DEU: '5. Mose', JOS: 'Josua' },
    separator: ',',
  },
  es: {
    bible: 'spa_r09',
    source: 'Reina-Valera 1909',
    books: { EXO: 'Éxodo', NUM: 'Números', DEU: 'Deuteronomio', JOS: 'Josué' },
    separator: ':',
  },
  ar: {
    bible: 'arb_vdv',
    source: 'ترجمة فاندايك',
    books: { EXO: 'الخروج', NUM: 'العدد', DEU: 'التثنية', JOS: 'يشوع' },
    separator: ':',
  },
  zh: {
    bible: 'cmn_cu1',
    source: '和合本',
    books: { EXO: '出埃及记', NUM: '民数记', DEU: '申命记', JOS: '约书亚记' },
    separator: ':',
  },
  hi: {
    bible: 'HINIRV',
    source:
      'Indian Revised Version, © 2017–2019 Bridge Connectivity Solutions, CC BY-SA 4.0',
    books: { EXO: 'निर्गमन', NUM: 'गिनती', DEU: 'व्यवस्थाविवरण', JOS: 'यहोशू' },
    separator: ':',
  },
  pt: {
    bible: 'por_blj',
    source: 'Bíblia Livre, © 2018 Diego Santos, Mario Sérgio e Marco Teles, CC BY 3.0',
    books: { EXO: 'Êxodo', NUM: 'Números', DEU: 'Deuteronômio', JOS: 'Josué' },
    separator: ':',
  },
  sw: {
    bible: 'swh_onmm',
    source: 'Neno: Maandiko Matakatifu, © 2018, 2024 Biblica, Inc., CC BY-SA 4.0',
    books: { EXO: 'Kutoka', NUM: 'Hesabu', DEU: 'Kumbukumbu La Torati', JOS: 'Yoshua' },
    separator: ':',
  },
  ru: {
    bible: 'rus_syn',
    source: 'Синодальный перевод',
    books: { EXO: 'Исход', NUM: 'Числа', DEU: 'Второзаконие', JOS: 'Иисус Навин' },
    separator: ':',
    // the Synodal Bible's own numbering (its Joshua 5 has one more verse)
    synodal: { 'JOS.6.2': 'JOS.6.1' },
  },
};

// a typing mistake of the digital text, put right: « wird », not « wir »
const corrections = {
  'de:JOS.3.5': [['morgen wir der HERR', 'morgen wird der HERR']],
};

const out = {};
for (const [language, config] of Object.entries(languages)) {
  const verses = [];
  for (const osis of stages) {
    const [book, number, verse] = config.synodal
      ? await synodal(...osis.split('.').map((part, i) => (i ? Number(part) : part)), config.synodal)
      : osis.split('.');
    const data = await chapter(config.bible, book, number);
    const found = data.chapter.content.find(
      (item) => item.type === 'verse' && item.number === Number(verse),
    );
    if (!found) {
      throw new Error(`${language} ${osis}: no such verse`);
    }
    let text = tidy(textOf(found.content, language), language);
    for (const [wrong, right] of corrections[`${language}:${osis}`] ?? []) {
      if (!text.includes(wrong)) {
        throw new Error(`${language} ${osis}: « ${wrong} » is no longer there`);
      }
      text = text.replace(wrong, right);
    }
    verses.push({
      // the key of the stage (canaanStages), whatever the Bible's numbering
      osis,
      ref: `${config.books[book]} ${number}${config.separator}${verse}`,
      text,
    });
  }
  out[language] = { source: config.source, verses };
}

const file = join(
  dirname(fileURLToPath(import.meta.url)),
  '..',
  'assets',
  'games',
  'journey_canaan.json',
);
mkdirSync(dirname(file), { recursive: true });
writeFileSync(file, `${JSON.stringify(out, null, 1)}\n`);
console.log(`${stages.length} stages × ${Object.keys(out).length} languages → ${file}`);
