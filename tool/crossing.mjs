// The verse of « La traversée », the 3D game of the Red Sea (features/games,
// domain/crossing.dart): Exodus 14:22 cut into the groups of words the walker
// picks up in order, each one next to a group that is not in the verse.
// Written to assets/games/crossing.json.
//
//   node tool/crossing.mjs
//
// The texts come from the Free Use Bible API (bible.helloao.org), in the
// Bibles of the app for each language, like tool/flight_journey.mjs. The
// groups must give back the verse word for word: the script stops otherwise.
// The decoys were written by AI, to be read again by native speakers.

import { writeFileSync } from 'node:fs';
import { dirname, join } from 'node:path';
import { fileURLToPath } from 'node:url';

import { chapter, textOf, tidy } from './bible_text.mjs';

// [the groups of the verse], [what is not in it, at the same place]
const languages = {
  fr: {
    bible: 'fra_lsg',
    source: 'Louis Segond 1910',
    ref: 'Exode 14.22',
    groups: [
      ['Les enfants d’Israël', 'Les bergers'],
      ['entrèrent', 'sortirent'],
      ['au milieu de la mer', 'au sommet du mont'],
      ['à sec,', 'sous la pluie,'],
      ['et les eaux', 'et les vents'],
      ['formaient', 'soufflaient'],
      ['comme une muraille', 'comme un ruisseau'],
      ['à leur droite', 'à leurs pieds'],
      ['et à leur gauche.', 'et devant eux.'],
    ],
  },
  en: {
    bible: 'ENGWEBP',
    source: 'World English Bible',
    ref: 'Exodus 14:22',
    groups: [
      ['The children of Israel', 'The shepherds'],
      ['went', 'climbed'],
      ['into the middle of the sea', 'to the top of the hill'],
      ['on the dry ground;', 'in the pouring rain;'],
      ['and the waters', 'and the winds'],
      ['were a wall to them', 'were a song to them'],
      ['on their right hand', 'under their feet'],
      ['and on their left.', 'and before them.'],
    ],
  },
  de: {
    bible: 'deu_l12',
    source: 'Lutherbibel 1912',
    ref: '2. Mose 14,22',
    groups: [
      ['Und die Kinder Israel', 'Und die Hirten'],
      ['gingen hinein,', 'kehrten um,'],
      ['mitten ins Meer', 'hinauf zum Berg'],
      ['auf dem Trockenen;', 'durch den Regen;'],
      ['und das Wasser', 'und der Wind'],
      ['war ihnen', 'rief ihnen'],
      ['für Mauern', 'vor Zelten'],
      ['zur Rechten', 'zu Füßen'],
      ['und zur Linken.', 'und vor ihnen.'],
    ],
  },
  es: {
    bible: 'spa_r09',
    source: 'Reina-Valera 1909',
    ref: 'Éxodo 14:22',
    groups: [
      ['Entonces los hijos de Israel', 'Entonces los pastores'],
      ['entraron', 'salieron'],
      ['por medio de la mar', 'por lo alto del monte'],
      ['en seco,', 'bajo la lluvia,'],
      ['teniendo las aguas', 'teniendo los vientos'],
      ['como muro', 'como canto'],
      ['á su diestra', 'á sus pies'],
      ['y á su siniestra.', 'y delante de ellos.'],
    ],
  },
  ar: {
    bible: 'arb_vdv',
    source: 'ترجمة فاندايك',
    ref: 'الخروج 14:22',
    groups: [
      ['فَدَخَلَ بَنُو إِسْرَائِيلَ', 'فَرَجَعَ ٱلرُّعَاةُ'],
      ['فِي وَسَطِ ٱلْبَحْرِ', 'فِي رَأْسِ ٱلْجَبَلِ'],
      ['عَلَى ٱلْيَابِسَةِ،', 'تَحْتَ ٱلْمَطَرِ،'],
      ['وَٱلْمَاءُ', 'وَٱلرِّيحُ'],
      ['سُورٌ لَهُمْ', 'طَرِيقٌ لَهُمْ'],
      ['عَنْ يَمِينِهِمْ', 'تَحْتَ أَقْدَامِهِمْ'],
      ['وَعَنْ يَسَارِهِمْ.', 'وَأَمَامَ وُجُوهِهِمْ.'],
    ],
  },
  zh: {
    bible: 'cmn_cu1',
    source: '和合本',
    ref: '出埃及记 14:22',
    joiner: '',
    groups: [
      ['以色列人', '牧羊的人'],
      ['下海中', '上高山'],
      ['走干地，', '走水路，'],
      ['水在他们的', '风在他们的'],
      ['左右', '脚下'],
      ['作了墙垣。', '作了歌声。'],
    ],
  },
  hi: {
    bible: 'HINIRV',
    source:
      'Indian Revised Version, © 2017–2019 Bridge Connectivity Solutions, CC BY-SA 4.0',
    ref: 'निर्गमन 14:22',
    groups: [
      ['तब इस्राएली', 'तब चरवाहे'],
      ['समुद्र के बीच', 'पहाड़ की चोटी पर'],
      ['स्थल ही स्थल पर', 'वर्षा ही वर्षा में'],
      ['होकर चले,', 'लौट आए,'],
      ['और जल', 'और पवन'],
      ['उनकी दाहिनी', 'उनके पाँवों तले'],
      ['और बाईं ओर', 'और सामने की ओर'],
      ['दीवार का काम देता था।', 'मार्ग का काम देता था।'],
    ],
  },
  pt: {
    bible: 'por_blj',
    source: 'Bíblia Livre, © 2018 Diego Santos, Mario Sérgio e Marco Teles, CC BY 3.0',
    ref: 'Êxodo 14:22',
    groups: [
      ['Então os filhos de Israel', 'Então os pastores'],
      ['entraram', 'saíram'],
      ['por meio do mar', 'pelo alto do monte'],
      ['em seco,', 'sob a chuva,'],
      ['tendo as águas', 'tendo os ventos'],
      ['como muro', 'como canto'],
      ['à sua direita', 'a seus pés'],
      ['e à sua esquerda.', 'e diante deles.'],
    ],
  },
  sw: {
    bible: 'swh_onmm',
    source: 'Neno: Maandiko Matakatifu, © 2018, 2024 Biblica, Inc., CC BY-SA 4.0',
    ref: 'Kutoka 14:22',
    groups: [
      ['nao Waisraeli', 'nao wachungaji'],
      ['wakapita baharini', 'wakapanda mlimani'],
      ['mahali pakavu,', 'wakati wa mvua,'],
      ['maji yakiwa ukuta', 'upepo ukiwa wimbo'],
      ['upande wao wa kuume', 'chini ya miguu yao'],
      ['na upande wao wa kushoto.', 'na mbele ya nyuso zao.'],
    ],
  },
  ru: {
    bible: 'rus_syn',
    source: 'Синодальный перевод',
    ref: 'Исход 14:22',
    groups: [
      ['И пошли сыны Израилевы', 'И вернулись пастухи'],
      ['среди моря', 'на вершину горы'],
      ['по суше:', 'под дождём:'],
      ['воды же', 'ветры же'],
      ['были им стеною', 'были им песнею'],
      ['по правую', 'под ногами'],
      ['и по левую сторону.', 'и перед лицом их.'],
    ],
  },
};

const out = {};
for (const [language, config] of Object.entries(languages)) {
  const data = await chapter(config.bible, 'EXO', 14);
  const found = data.chapter.content.find(
    (item) => item.type === 'verse' && item.number === 22,
  );
  if (!found) {
    throw new Error(`${language}: no such verse`);
  }
  const verse = tidy(textOf(found.content, language), language);
  const joiner = config.joiner ?? ' ';
  const words = config.groups.map(([word]) => word);
  if (words.join(joiner) !== verse) {
    throw new Error(`${language}:\n${words.join(joiner)}\n${verse}`);
  }
  if (new Set(config.groups.flat()).size !== words.length * 2) {
    throw new Error(`${language}: a group twice`);
  }
  out[language] = {
    source: config.source,
    ref: config.ref,
    joiner,
    words,
    decoys: config.groups.map(([, decoy]) => decoy),
  };
}

const file = join(
  dirname(fileURLToPath(import.meta.url)),
  '..',
  'assets',
  'games',
  'crossing.json',
);
writeFileSync(file, `${JSON.stringify(out, null, 1)}\n`);
console.log(`${Object.keys(out).length} languages → ${file}`);
