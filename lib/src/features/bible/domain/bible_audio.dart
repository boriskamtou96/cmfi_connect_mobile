// The Trésorsonore recordings of the Louis Segond 1910 (pure Dart).

/// `main`: the whole Bible; `voice`: the voice-only version (John and
/// Proverbs).
enum AudioVariant { main, voice }

enum AudioReader { moreau, saltzmann, acp }

/// While true, the background music is off by default under `main` (the
/// recording may carry music already, spec §7).
const tresorsonoreMainHasMusic = false;

/// One recorded chapter. The file is never re-encoded or cut.
class ChapterAudio {
  const ChapterAudio({
    required this.book,
    required this.chapter,
    required this.variant,
    required this.duration,
    required this.bytes,
    required this.reader,
  });

  final String book;
  final int chapter;
  final AudioVariant variant;
  final Duration duration;
  final int bytes;
  final AudioReader reader;

  /// `GEN.15`.
  String get key => '$book.$chapter';
}

class TresorsonoreManifest {
  TresorsonoreManifest._(
    this._chapters,
    this._base,
    this._path,
    this.creditText,
    this.creditUrl,
  );

  factory TresorsonoreManifest.parse(Map<String, dynamic> json) {
    final credit = json['credit'] as Map<String, dynamic>;
    final variants = json['variants'] as Map<String, dynamic>;
    final chapters = <AudioVariant, Map<String, ChapterAudio>>{};
    for (final variant in AudioVariant.values) {
      final entries = (variants[variant.name] as Map<String, dynamic>?) ?? {};
      final map = <String, ChapterAudio>{};
      entries.forEach((key, value) {
        final dot = key.indexOf('.');
        final item = value as Map<String, dynamic>;
        map[key] = ChapterAudio(
          book: key.substring(0, dot),
          chapter: int.parse(key.substring(dot + 1)),
          variant: variant,
          duration: Duration(seconds: (item['d'] as num).round()),
          bytes: (item['s'] as num).toInt(),
          reader: AudioReader.values.byName(item['v'] as String),
        );
      });
      chapters[variant] = map;
    }
    return TresorsonoreManifest._(
      chapters,
      json['base'] as String,
      json['path'] as String,
      credit['text'] as String,
      Uri.parse(credit['url'] as String),
    );
  }

  final Map<AudioVariant, Map<String, ChapterAudio>> _chapters;
  final String _base;
  final String _path;
  final String creditText;
  final Uri creditUrl;

  ChapterAudio? of(String book, int chapter, AudioVariant variant) =>
      _chapters[variant]?['$book.$chapter'];

  Uri urlOf(ChapterAudio audio) {
    final path = _path
        .replaceAll('{variant}', audio.variant.name)
        .replaceAll('{book}', audio.book)
        .replaceAll('{chapter:03}', audio.chapter.toString().padLeft(3, '0'))
        .replaceAll('{chapter}', audio.chapter.toString());
    return Uri.parse('$_base/$path');
  }

  /// The voice-only version exists for this chapter too (besides `main`).
  bool hasVoiceOnly(String book, int chapter) =>
      of(book, chapter, AudioVariant.voice) != null;

  int bookBytes(String book, AudioVariant variant) =>
      chaptersOf(book, variant).fold(0, (total, audio) => total + audio.bytes);

  /// In chapter order.
  List<ChapterAudio> chaptersOf(String book, AudioVariant variant) {
    final list = [
      for (final audio in _chapters[variant]?.values ?? const <ChapterAudio>[])
        if (audio.book == book) audio,
    ]..sort((a, b) => a.chapter.compareTo(b.chapter));
    return list;
  }
}

enum BookFamily {
  pentateuch,
  historical,
  poetic,
  prophets,
  gospels,
  apostolic,
  revelation,
}

const _poetic = {'JOB', 'PSA', 'PRO', 'ECC', 'SNG'};
const _gospels = {'MAT', 'MRK', 'LUK', 'JHN'};
const _pentateuch = {'GEN', 'EXO', 'LEV', 'NUM', 'DEU'};
const _historical = {
  'JOS', 'JDG', 'RUT', '1SA', '2SA', '1KI', '2KI', '1CH', '2CH', 'EZR', //
  'NEH', 'EST',
};
const _prophets = {
  'ISA', 'JER', 'LAM', 'EZK', 'DAN', 'HOS', 'JOL', 'AMO', 'OBA', 'JON', //
  'MIC', 'NAM', 'HAB', 'ZEP', 'HAG', 'ZEC', 'MAL',
};

BookFamily familyOf(String book) {
  if (_pentateuch.contains(book)) return BookFamily.pentateuch;
  if (_historical.contains(book)) return BookFamily.historical;
  if (_poetic.contains(book)) return BookFamily.poetic;
  if (_prophets.contains(book)) return BookFamily.prophets;
  if (_gospels.contains(book)) return BookFamily.gospels;
  if (book == 'REV') return BookFamily.revelation;
  return BookFamily.apostolic;
}
