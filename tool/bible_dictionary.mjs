// Builds assets/bible/dictionary_en.json: Easton's Bible Dictionary (1897,
// public domain), from the Theographic Bible Metadata (CC BY-SA 4.0), which
// splits it into articles and links its references to verses.
//
//   curl -L -o /tmp/easton.json \
//     https://raw.githubusercontent.com/robertrouse/theographic-bible-metadata/master/json/easton.json
//   node tool/bible_dictionary.mjs /tmp/easton.json
//
// Output: {"source", "entries": [[term, text], …]} in alphabetical order. In
// the text, a reference is written [Gen. 11:27](GEN.11.27) (USFM, the keys of
// the app); the paragraphs are separated by a blank line, the numbered points
// of an article start with "1. ". A French file (dictionary_fr.json, the same
// format) can come later: the app takes the one of its language, if there is
// one.
import { readFileSync, writeFileSync } from 'node:fs';

const [, , input, output = 'assets/bible/dictionary_en.json'] = process.argv;
if (!input) {
  console.error('usage: node tool/bible_dictionary.mjs <easton.json> [output]');
  process.exit(1);
}

// OSIS book names (Theographic links) → USFM
const usfm = {
  Gen: 'GEN', Exod: 'EXO', Lev: 'LEV', Num: 'NUM', Deut: 'DEU', Josh: 'JOS',
  Judg: 'JDG', Ruth: 'RUT', '1Sam': '1SA', '2Sam': '2SA', '1Kgs': '1KI',
  '2Kgs': '2KI', '1Chr': '1CH', '2Chr': '2CH', Ezra: 'EZR', Neh: 'NEH',
  Esth: 'EST', Job: 'JOB', Ps: 'PSA', Prov: 'PRO', Eccl: 'ECC', Song: 'SNG',
  Isa: 'ISA', Jer: 'JER', Lam: 'LAM', Ezek: 'EZK', Dan: 'DAN', Hos: 'HOS',
  Joel: 'JOL', Amos: 'AMO', Obad: 'OBA', Jonah: 'JON', Mic: 'MIC', Nah: 'NAM',
  Hab: 'HAB', Zeph: 'ZEP', Hag: 'HAG', Zech: 'ZEC', Mal: 'MAL', Matt: 'MAT',
  Mark: 'MRK', Luke: 'LUK', John: 'JHN', Acts: 'ACT', Rom: 'ROM',
  '1Cor': '1CO', '2Cor': '2CO', Gal: 'GAL', Eph: 'EPH', Phil: 'PHP',
  Col: 'COL', '1Thess': '1TH', '2Thess': '2TH', '1Tim': '1TI', '2Tim': '2TI',
  Titus: 'TIT', Phlm: 'PHM', Heb: 'HEB', Jas: 'JAS', '1Pet': '1PE',
  '2Pet': '2PE', '1John': '1JN', '2John': '2JN', '3John': '3JN', Jude: 'JUD',
  Rev: 'REV',
};

let unknown = 0;
const text = (raw) =>
  raw
    .replace(/\[([^\]]*)\]\(([^)]*)\)/g, (_, label, target) => {
      const anchor = target.split('#')[1] ?? '';
      const [book, chapter, verse] = anchor.split('.');
      if (usfm[book] && /^\d+$/.test(chapter) && /^\d+$/.test(verse ?? '')) {
        return `[${label}](${usfm[book]}.${chapter}.${verse})`;
      }
      unknown++;
      return label; // a book outside the Bible (Maccabees): plain text
    })
    .replace(/[ \t]+/g, ' ')
    .replace(/ *\n */g, '\n')
    .trim();

const rows = JSON.parse(readFileSync(input, 'utf8'))
  .map((row) => row.fields)
  .sort((a, b) => a.index - b.index);

// an article is the rows of one term, in order; a numbered row is a point
const articles = new Map();
for (const row of rows) {
  const part = text(row.dictText ?? '');
  if (!part) continue;
  const parts = articles.get(row.termID) ?? { term: row.termLabel, parts: [] };
  parts.parts.push(row.itemNum > 0 ? `${row.itemNum}. ${part}` : part);
  articles.set(row.termID, parts);
}

const entries = [...articles.values()]
  .map(({ term, parts }) => [
    term.replace(/’/g, "'").trim(),
    parts.join('\n\n').replace(/\n{3,}/g, '\n\n'),
  ])
  .filter(([term, body]) => term && body)
  .sort(([a], [b]) => a.localeCompare(b, 'en', { sensitivity: 'base' }));

writeFileSync(
  output,
  JSON.stringify({
    source:
      "Easton's Bible Dictionary (1897, public domain), via Theographic Bible Metadata (CC BY-SA 4.0)",
    entries,
  }),
);
console.log(`${entries.length} articles → ${output} (${unknown} links left as text)`);
