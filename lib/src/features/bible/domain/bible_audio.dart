// The recorded Bibles: Trésorsonore reading the Louis Segond 1910, and
// Barry Hays reading the Berean Standard Bible (pure Dart).

/// A recorded Bible: its manifest in the assets, the version whose text it
/// reads (book names, the listening's album) and its voice. Played for the
/// versions of its [language] (spec §5.2, lecteur v2).
enum BibleRecording {
  /// Trésorsonore (licence of 03/12/2026): credit « Voix :
  /// tresorsonore.com » with its logo, in every language.
  lsg1910(
    language: 'fr',
    asset: 'assets/bible/tresorsonore.json',
    version: 'fra_lsg',
    album: 'Louis Segond 1910',
    voice: 'Trésorsonore',
    source: 'LSG · Trésorsonore',
    logo: 'assets/bible/tresorsonore_logo.png',
  ),

  /// The BSB read by Barry Hays (openbible.com, public domain; the credit
  /// is welcome, not required).
  bsb(
    language: 'en',
    asset: 'assets/bible/audio_bsb.json',
    version: 'BSB',
    album: 'Berean Standard Bible',
    voice: 'Barry Hays',
    source: 'BSB · Barry Hays',
  );

  const BibleRecording({
    required this.language,
    required this.asset,
    required this.version,
    required this.album,
    required this.voice,
    required this.source,
    this.logo,
  });

  final String language;
  final String asset;

  /// The id of the version read, among `bibleVersions` ("fra_lsg").
  final String version;
  final String album;

  /// Who reads: « Trésorsonore lit le chapitre depuis le début ».
  final String voice;

  /// Under the title of the listening screen: names, never translated.
  final String source;

  /// Shown before the credit; null: the credit's words alone.
  final String? logo;

  /// Its recordings, the main one first.
  List<AudioVariant> get variants => [
    for (final variant in AudioVariant.values)
      if (variant.recording == this) variant,
  ];
}

/// The recorded Bible played for a version in [language]; null: the
/// phone's voice reads it.
BibleRecording? recordingFor(String language) {
  for (final recording in BibleRecording.values) {
    if (recording.language == language) return recording;
  }
  return null;
}

/// A recording of the Bible. Trésorsonore: `main` the whole Bible, `voice`
/// the voice only (John and Proverbs). `bsb`: Barry Hays, the whole Bible.
enum AudioVariant {
  main(BibleRecording.lsg1910),
  voice(BibleRecording.lsg1910),
  bsb(BibleRecording.bsb);

  const AudioVariant(this.recording);

  final BibleRecording recording;
}

enum AudioReader { moreau, saltzmann, acp, hays }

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

/// Where the files of a manifest are, and the credit it asks for.
class _Source {
  const _Source(this.base, this.path, this.creditText, this.creditUrl);

  final String base;
  final String path;
  final String creditText;
  final Uri creditUrl;
}

/// The recorded chapters of every [BibleRecording], read from their
/// manifests (`tresorsonore.json`, `audio_bsb.json`: the same format).
class BibleRecordings {
  BibleRecordings._(this._chapters, this._sources);

  /// One manifest: the recordings of [AudioVariant] it names.
  factory BibleRecordings.parse(Map<String, dynamic> json) {
    final credit = json['credit'] as Map<String, dynamic>;
    final source = _Source(
      json['base'] as String,
      json['path'] as String,
      credit['text'] as String,
      Uri.parse(credit['url'] as String),
    );
    final variants = json['variants'] as Map<String, dynamic>;
    final chapters = <AudioVariant, Map<String, ChapterAudio>>{};
    final sources = <AudioVariant, _Source>{};
    for (final variant in AudioVariant.values) {
      final entries = variants[variant.name] as Map<String, dynamic>?;
      if (entries == null) continue;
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
      sources[variant] = source;
    }
    return BibleRecordings._(chapters, sources);
  }

  /// Several manifests in one.
  factory BibleRecordings.merge(Iterable<BibleRecordings> all) =>
      BibleRecordings._(
        {for (final one in all) ...one._chapters},
        {for (final one in all) ...one._sources},
      );

  final Map<AudioVariant, Map<String, ChapterAudio>> _chapters;
  final Map<AudioVariant, _Source> _sources;

  ChapterAudio? of(String book, int chapter, AudioVariant variant) =>
      _chapters[variant]?['$book.$chapter'];

  Uri urlOf(ChapterAudio audio) {
    final source = _sources[audio.variant]!;
    final path = source.path
        .replaceAll('{variant}', audio.variant.name)
        .replaceAll('{book}', audio.book)
        .replaceAll('{chapter:03}', audio.chapter.toString().padLeft(3, '0'))
        .replaceAll('{chapter}', audio.chapter.toString());
    return Uri.parse('${source.base}/$path');
  }

  /// The credit of [recording], word for word (never translated).
  String? creditTextOf(BibleRecording recording) =>
      _sourceOf(recording)?.creditText;

  Uri? creditUrlOf(BibleRecording recording) => _sourceOf(recording)?.creditUrl;

  _Source? _sourceOf(BibleRecording recording) {
    for (final variant in recording.variants) {
      if (_sources[variant] case final source?) return source;
    }
    return null;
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
