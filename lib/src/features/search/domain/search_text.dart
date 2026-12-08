import '../../bible/domain/bible.dart';

/// The words of [query] as compared: lower case, without accents (nor the
/// vowel marks of Arabic).
List<String> searchWords(String query) => [
  for (final word in normalizeBibleText(query).split(' '))
    if (word.isNotEmpty) word,
];

/// Whether each word of [query] is somewhere in [fields], accents and case
/// aside ("fin" finds « Mes finances »). False for an empty query.
bool matchesAll(String query, Iterable<String> fields) {
  final words = searchWords(query);
  if (words.isEmpty) {
    return false;
  }
  final text = normalizeBibleText(fields.join(' '));
  return words.every(text.contains);
}
