import 'bible_version.dart';

// The recorded Bibles: Trésorsonore reading the Louis Segond 1910, Barry
// Hays reading the Berean Standard Bible, and the recordings streamed from
// the YouVersion Platform (pure Dart).

/// What a streamed recording may be used for.
enum AudioLicence {
  publicDomain,

  /// Creative Commons Attribution-ShareAlike 4.0.
  ccBySa,

  /// All rights reserved (Biblica): off until its written agreement.
  reserved;

  static final ccBySaUrl = Uri.https(
    'creativecommons.org',
    '/licenses/by-sa/4.0/',
  );
}

/// A recording of the YouVersion Platform: streamed, never kept on the
/// phone, with the time of every verse.
class StreamedAudio {
  const StreamedAudio({
    required this.bibleId,
    required this.stableIds,
    required this.texts,
    required this.notice,
    required this.licence,
    this.biblica = false,
  });

  /// The Bible recorded, on the platform (51).
  final int bibleId;

  /// The recordings that make the whole Bible (the Old and the New
  /// Testament apart, in Hindi): their `stable_id`, the `id` changes with
  /// each answer.
  final List<String> stableIds;

  /// The versions of the app whose words are the ones read aloud
  /// ("deu_l12"), checked chapter by chapter: the only ones the times of the
  /// verses are good for.
  final Set<String> texts;

  /// The ℗/© line under the player, in the words of the recording; the
  /// whole notice comes from the platform.
  final String notice;
  final AudioLicence licence;

  /// Published by Biblica: the link to its site goes with it.
  final bool biblica;
}

/// A recorded Bible: its manifest in the assets (or where it is streamed
/// from, [streamed]), the version whose text it reads (book names, the
/// listening's album) and its voice. Played for the versions of its
/// [language] (spec §5.2, lecteur v2).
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
  ),

  luther1912(
    language: 'de',
    version: 'deu_l12',
    album: 'Lutherbibel 1912',
    voice: 'Lutherbibel 1912',
    source: 'Lutherbibel 1912',
    streamed: StreamedAudio(
      bibleId: 51,
      stableIds: ['02iVC_F-cG8yN2RMrJWWqg'],
      texts: {'deu_l12'},
      notice: 'Hörbibel: bibel.myvnc.com 2013 (gemeinfrei)',
      licence: AudioLicence.publicDomain,
    ),
  ),

  ketabElHayat(
    language: 'ar',
    version: 'ARBNAV',
    album: 'كتاب الحياة',
    voice: 'كتاب الحياة',
    source: 'Biblica® Open New Arabic Version',
    streamed: StreamedAudio(
      bibleId: 101,
      stableIds: ['YrGWH5bfElDTlJEDqcXM6A'],
      texts: {'ARBNAV', 'arb_keh'},
      notice:
          'Audio © 2021 Biblica, Inc. & Davar Partners International, '
          'CC BY-SA 4.0',
      licence: AudioLicence.ccBySa,
      biblica: true,
    ),
  ),

  neno(
    language: 'sw',
    version: 'swh_bib',
    album: 'Biblica® Toleo Wazi la Neno',
    voice: 'Toleo Wazi la Neno',
    source: 'Biblica® Toleo Wazi la Neno',
    streamed: StreamedAudio(
      bibleId: 1627,
      stableIds: ['fZwNwLyG-KquS-XJLmWo-g'],
      texts: {'swh_bib'},
      notice: 'Audio ℗ 2013 Biblica, Inc., CC BY-SA 4.0',
      licence: AudioLicence.ccBySa,
      biblica: true,
    ),
  ),

  /// Two recordings: the Old Testament (Davar Partners), the New one
  /// (Bridge Connectivity Solutions).
  irv(
    language: 'hi',
    version: 'HINIRV',
    album: 'इंडियन रिवाइज्ड वर्जन',
    voice: 'इंडियन रिवाइज्ड वर्जन',
    source: 'IRV',
    streamed: StreamedAudio(
      bibleId: 1980,
      stableIds: ['mm20SQuYvdpkUPfDuAohdw', 'HWQVKITYsSrjKaVEac9G3A'],
      texts: {'HINIRV'},
      notice:
          'Audio © 2021 Davar Partners International, © 2019 Bridge '
          'Connectivity Solutions, CC BY-SA 4.0',
      licence: AudioLicence.ccBySa,
    ),
  ),

  nvi(
    language: 'es',
    version: 'spa_nvi',
    album: 'Nueva Versión Internacional',
    voice: 'NVI',
    source: 'Nueva Versión Internacional',
    streamed: StreamedAudio(
      bibleId: 128,
      stableIds: ['lIfhmPH9F8nbPz3LVxtkpQ'],
      texts: {'spa_nvi'},
      notice:
          'Nueva Versión Internacional®, Audio Edition ℗ 2017, 2023 '
          'Biblica, Inc. All rights reserved worldwide.',
      licence: AudioLicence.reserved,
      biblica: true,
    ),
  ),

  hoffnung(
    language: 'de',
    version: 'deu_hfa',
    album: 'Hoffnung für alle',
    voice: 'Hoffnung für alle',
    source: 'Hoffnung für alle',
    streamed: StreamedAudio(
      bibleId: 73,
      stableIds: ['leaonRj0mQKABHcGGGnA1w'],
      texts: {'deu_hfa'},
      notice:
          'Hoffnung für alle® © 1983, 1996, 2002, 2009, 2015 Biblica, Inc.® '
          'All rights reserved worldwide.',
      licence: AudioLicence.reserved,
      biblica: true,
    ),
  );

  const BibleRecording({
    required this.language,
    required this.version,
    required this.album,
    required this.voice,
    required this.source,
    this.asset,
    this.streamed,
    this.logo,
  });

  final String language;

  /// Its manifest in the assets; null when [streamed].
  final String? asset;

  /// Where it is streamed from; null: our own files, that may be kept.
  final StreamedAudio? streamed;

  /// The id of the version read, among `bibleVersions` ("fra_lsg").
  final String version;

  /// « L12 », on the cover.
  String get abbreviation =>
      bibleVersionOf(version, semeur: true, biblica: true)!.abbreviation;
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

/// The recordings the app carries itself, whatever the switches say.
final ownRecordings = {
  for (final recording in BibleRecording.values)
    if (recording.streamed == null) recording,
};

/// The recorded Bible played for a version in [language], [among] those
/// switched on: the one that reads the words of [version] first, else the
/// first of the language. Null: the phone's voice reads it.
BibleRecording? recordingFor(
  String language, {
  Set<BibleRecording>? among,
  String? version,
}) {
  final offered = [
    for (final recording in BibleRecording.values)
      if (recording.language == language &&
          (among ?? ownRecordings).contains(recording))
        recording,
  ];
  return offered
          .where((one) => one.streamed?.texts.contains(version) ?? false)
          .firstOrNull ??
      offered.firstOrNull;
}

/// A recording of the Bible. Trésorsonore: `main` the whole Bible, `voice`
/// the voice only (John and Proverbs). `bsb`: Barry Hays, the whole Bible.
/// The others are streamed, one for each recorded Bible.
enum AudioVariant {
  main(BibleRecording.lsg1910),
  voice(BibleRecording.lsg1910),
  bsb(BibleRecording.bsb),
  luther1912(BibleRecording.luther1912),
  ketabElHayat(BibleRecording.ketabElHayat),
  neno(BibleRecording.neno),
  irv(BibleRecording.irv),
  nvi(BibleRecording.nvi),
  hoffnung(BibleRecording.hoffnung);

  const AudioVariant(this.recording);

  final BibleRecording recording;

  /// Heard with the network only, never kept on the phone.
  bool get streamed => recording.streamed != null;

  /// Those whose files may be kept on the phone.
  static final downloadable = [
    for (final variant in values)
      if (!variant.streamed) variant,
  ];
}

/// When verse [verse] is heard in the recording of its chapter.
class VerseTiming {
  const VerseTiming(this.verse, this.start, this.end);

  final int verse;
  final Duration start;
  final Duration end;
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
    this.bytes = 0,
    this.reader,
    this.timings = const [],
  });

  final String book;
  final int chapter;
  final AudioVariant variant;
  final Duration duration;

  /// The size of the file; 0 when streamed.
  final int bytes;
  final AudioReader? reader;

  /// When each verse is heard, in order (the numbering of the Bible
  /// recorded); empty for our own files, that have none.
  final List<VerseTiming> timings;

  /// `GEN.15`.
  String get key => '$book.$chapter';

  /// The verse heard at [position]: the last one begun. Null before the
  /// first (the chapter is announced) and without [timings].
  int? verseAt(Duration position) {
    int? heard;
    for (final timing in timings) {
      if (timing.start > position) break;
      heard = timing.verse;
    }
    return heard;
  }

  /// When [verse] begins; null without its time.
  Duration? startOf(int verse) =>
      timings.where((timing) => timing.verse == verse).firstOrNull?.start;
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
