// The text of a verse from the Free Use Bible API (bible.helloao.org), tidied
// the same way for every file the app ships (assets/verses, assets/games):
// used by tool/flight_journey.mjs and tool/verses_of_the_day.mjs.

const chapters = new Map();

export async function chapter(bible, book, number) {
  const key = `${bible}/${book}/${number}`;
  if (!chapters.has(key)) {
    const response = await fetch(`https://bible.helloao.org/api/${key}.json`);
    if (!response.ok) {
      throw new Error(`${key}: ${response.status}`);
    }
    chapters.set(key, await response.json());
  }
  return chapters.get(key);
}

/// The pairs of quotation marks: one left alone (the verse is a piece of a
/// longer speech) is taken away.
const quotes = [
  ['“', '”'],
  ['«', '»'],
  ['「', '」'],
  ['『', '』'],
];

export function tidy(text, language) {
  let clean = text.replace(/\s+/g, ' ').trim();
  // the cross-references of the Hindi Bible: « (मत्ती 22:37, लूका 10:27) »
  clean = clean.replace(/\s*\([^()]*\d[^()]*\)\s*$/u, '').trim();
  clean = clean.replace(/\s*।;$/u, '।');
  for (const [open, close] of quotes) {
    const opened = clean.split(open).length - 1;
    const closed = clean.split(close).length - 1;
    if (opened !== closed) {
      clean = clean.replaceAll(open, '').replaceAll(close, '');
    }
  }
  // an opening single quote alone (the closing one is also the apostrophe)
  clean = clean
    .replace(/^[‘『]/u, '')
    .replace(/\s+([.,;:!?。，’”»」』])/gu, '$1');
  if (language !== 'fr') {
    // a verse that stops in the middle of a sentence ends with a full stop
    const stop = { zh: '。', hi: '।' }[language] ?? '.';
    clean = clean.replace(/[;:,，；：]$/u, stop);
  }
  return clean.replace(/\s+/g, ' ').trim();
}

export function textOf(content, language) {
  const parts = [];
  for (const piece of content) {
    if (typeof piece === 'string') {
      parts.push(piece);
    } else if (piece && typeof piece.text === 'string') {
      parts.push(piece.text);
    }
  }
  return parts
    .map((part) => part.trim())
    .filter((part) => part)
    .join(language === 'zh' ? '' : ' ');
}
