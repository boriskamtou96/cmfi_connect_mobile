import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/network/app_exception.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_api.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_audio_files.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_storage.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/youversion_audio.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/youversion_search.dart';
import 'package:dio/dio.dart';

/// A few books, as the API lists them (French names, as Louis Segond).
const sampleBibleBooks = [
  BibleBook(id: 'GEN', name: 'Genèse', order: 1, chapters: 50),
  BibleBook(id: 'PSA', name: 'Psaumes', order: 19, chapters: 150),
  BibleBook(id: 'JHN', name: 'Jean', order: 43, chapters: 21),
  BibleBook(id: '1JN', name: '1 Jean', order: 62, chapters: 5),
  BibleBook(id: 'JUD', name: 'Jude', order: 65, chapters: 1),
];

/// A chapter as the API writes it. John 3 and Psalm 23 have their words (a
/// section title, the words of Jesus, a poem); the others say where they are.
Map<String, dynamic> sampleBibleChapter(String book, int number) {
  if (book == 'JHN' && number == 3) {
    return {
      'number': 3,
      'content': [
        {
          'type': 'heading',
          'content': ['Entretien de Jésus avec Nicodème'],
        },
        {
          'type': 'verse',
          'number': 1,
          'content': [
            'Mais il y eut un homme d’entre les pharisiens, nommé Nicodème, '
                'un chef des Juifs,',
          ],
        },
        {
          'type': 'verse',
          'number': 2,
          'content': [
            'qui vint, lui, auprès de Jésus, de nuit, et lui dit: Rabbi, nous '
                'savons que tu es un docteur venu de Dieu.',
          ],
        },
        {
          'type': 'verse',
          'number': 3,
          'content': [
            'Jésus lui répondit:',
            {
              'text':
                  'En vérité, en vérité, je te le dis, si un homme ne naît de '
                  'nouveau, il ne peut voir le royaume de Dieu.',
              'wordsOfJesus': true,
            },
          ],
        },
        {
          'type': 'verse',
          'number': 16,
          'content': [
            {
              'text':
                  'Car Dieu a tant aimé le monde qu’il a donné son Fils '
                  'unique, afin que quiconque croit en lui ne périsse point, '
                  'mais qu’il ait la vie éternelle.',
              'wordsOfJesus': true,
            },
            {'noteId': 4},
          ],
        },
        {
          'type': 'verse',
          'number': 17,
          'content': [
            {
              'text':
                  'Dieu, en effet, n’a pas envoyé son Fils dans le monde pour '
                  'qu’il juge le monde, mais pour que le monde soit sauvé par '
                  'lui.',
              'wordsOfJesus': true,
            },
          ],
        },
      ],
    };
  }
  if (book == 'PSA' && number == 23) {
    return {
      'number': 23,
      'content': [
        {
          'type': 'verse',
          'number': 1,
          'content': [
            {'text': 'Cantique de David.', 'poem': 1},
            {'lineBreak': true},
            {
              'text': 'L’Éternel est mon berger: je ne manquerai de rien.',
              'poem': 1,
            },
          ],
        },
        {
          'type': 'verse',
          'number': 2,
          'content': [
            {'lineBreak': true},
            {'text': 'Il me fait reposer dans de verts pâturages,', 'poem': 1},
            {'lineBreak': true},
            {'text': 'Il me dirige près des eaux paisibles.', 'poem': 1},
          ],
        },
      ],
    };
  }
  final name = sampleBibleBooks.firstWhere((b) => b.id == book).name;
  return {
    'number': number,
    'content': [
      for (var verse = 1; verse <= 5; verse++)
        {
          'type': 'verse',
          'number': verse,
          'content': ['Texte de $name $number:$verse.'],
        },
    ],
  };
}

/// complete.json of the sample books.
Map<String, dynamic> sampleCompleteBible() => {
  'translation': {'id': 'fra_lsg'},
  'books': [
    for (final book in sampleBibleBooks)
      {
        ...book.toJson(),
        'commonName': book.name,
        'chapters': [
          for (var number = 1; number <= book.chapters; number++)
            {'chapter': sampleBibleChapter(book.id, number)},
        ],
      },
  ],
};

/// The Bible API: the sample books for every version; [offline] answers as
/// without network.
class FakeBibleApi implements BibleApi {
  bool offline = false;

  /// "fra_lsg/JHN.3": the chapters fetched.
  final chaptersAsked = <String>[];
  final downloads = <String>[];

  @override
  Future<List<BibleBook>> books(String version) async {
    if (offline) {
      throw const NetworkException();
    }
    return sampleBibleBooks;
  }

  @override
  Future<Map<String, dynamic>> chapter(
    String version,
    String book,
    int number,
  ) async {
    if (offline) {
      throw const NetworkException();
    }
    chaptersAsked.add('$version/$book.$number');
    return sampleBibleChapter(book, number);
  }

  /// "JHN.3", "G0026": the original chapters and lexicon articles fetched.
  final originalsAsked = <String>[];
  final lexiconAsked = <String>[];

  @override
  Future<Map<String, dynamic>> originalChapter(String book, int number) async {
    if (offline) {
      throw const NetworkException();
    }
    originalsAsked.add('$book.$number');
    return sampleOriginalChapter(book, number);
  }

  @override
  Future<Map<String, dynamic>> lexiconEntry(String strong) async {
    if (offline) {
      throw const NetworkException();
    }
    lexiconAsked.add(strong);
    final entry = sampleLexicon[strong];
    if (entry == null) {
      throw const ApiException(
        status: 404,
        code: 'NOT_FOUND',
        message: 'not found',
      );
    }
    return {'entry': entry};
  }

  @override
  Future<List<int>> complete(
    String version, {
    void Function(int received, int total)? onProgress,
  }) async {
    if (offline) {
      throw const NetworkException();
    }
    onProgress?.call(1, 2);
    downloads.add(version);
    return utf8.encode(jsonEncode(sampleCompleteBible()));
  }
}

/// The files of the Bible kept in memory ("fra_lsg/JHN.3.json").
class FakeBibleStorage implements BibleStorage {
  final files = <String, String>{};

  @override
  Future<String?> read(String version, String name) async =>
      files['$version/$name'];

  @override
  Future<bool> has(String version, String name) async =>
      files.containsKey('$version/$name');

  @override
  Future<void> write(String version, String name, List<int> bytes) async =>
      files['$version/$name'] = utf8.decode(bytes);

  @override
  Future<void> remove(String version, String name) async =>
      files.remove('$version/$name');

  @override
  Future<void> removeAll(String version) async =>
      files.removeWhere((path, _) => path.startsWith('$version/'));
}

/// In-memory [BibleAudioFiles]: nothing touches the disk.
///
/// - [kept]: the chapters "on the phone", keyed by `'<variant>:<book>.<chapter>'`
///   (see [keyOf]) to their file; seed it to simulate kept chapters.
/// - [fail]: when true, [download] throws a [DioException] and keeps nothing.
/// - [downloads]: the chapters asked to download, in order (failed ones too).
///
/// A successful [download] reports 0.5 then 1 and adds the chapter to [kept]
/// with a file path that is never created. [keptBooks] sums the manifest
/// `bytes` of the kept chapters per book.
class FakeBibleAudioFiles implements BibleAudioFiles {
  final kept = <String, File>{};
  final sizes = <String, int>{};
  bool fail = false;
  final downloads = <ChapterAudio>[];

  static String keyOf(ChapterAudio audio) =>
      '${audio.variant.name}:${audio.key}';

  @override
  Future<File?> fileOf(ChapterAudio audio) async => kept[keyOf(audio)];

  @override
  Future<void> download(
    ChapterAudio audio,
    Uri url, {
    void Function(double progress)? onProgress,
    CancelToken? cancel,
  }) async {
    downloads.add(audio);
    if (fail) {
      throw DioException(
        requestOptions: RequestOptions(path: url.toString()),
        type: DioExceptionType.connectionError,
      );
    }
    onProgress?.call(0.5);
    onProgress?.call(1);
    kept[keyOf(audio)] = File('/fake/${keyOf(audio)}.mp3');
    sizes[keyOf(audio)] = audio.bytes;
  }

  @override
  Future<Map<String, int>> keptBooks(AudioVariant variant) async {
    final books = <String, int>{};
    for (final key in kept.keys) {
      if (!key.startsWith('${variant.name}:')) continue;
      final book = key.substring(variant.name.length + 1).split('.').first;
      books[book] = (books[book] ?? 0) + (sizes[key] ?? 1);
    }
    return books;
  }

  @override
  Future<void> deleteBook(String book, AudioVariant variant) async {
    final prefix = '${variant.name}:$book.';
    kept.removeWhere((key, _) => key.startsWith(prefix));
    sizes.removeWhere((key, _) => key.startsWith(prefix));
  }
}

/// John 3:16 in Greek (the first words), as the Berean Interlinear gives it;
/// any other chapter has no verse.
Map<String, dynamic> sampleOriginalChapter(String book, int number) => {
  'number': number,
  'content': [
    if (book == 'JHN' && number == 3)
      {
        'verse': 16,
        'words': [
          {
            'pos': 1,
            'language': 'greek',
            'text': 'Οὕτως',
            'transliteration': 'Houtōs',
            'parsing': 'Adv',
            'parsingFull': 'Adverb',
            'strongs': 'G3779',
            'gloss': 'so',
          },
          {
            'pos': 2,
            'language': 'greek',
            'text': 'γὰρ',
            'transliteration': 'gar',
            'parsing': 'Conj',
            'parsingFull': 'Conjunction',
            'strongs': 'G1063',
            'gloss': 'For',
          },
          {
            'pos': 3,
            'language': 'greek',
            'text': 'ἠγάπησεν',
            'transliteration': 'ēgapēsen',
            'parsing': 'V-AIA-3S',
            'parsingFull':
                'Verb - Aorist Indicative Active - 3rd Person Singular',
            'strongs': 'G0025',
            'gloss': 'loved',
          },
        ],
      },
  ],
};

/// The lexicon articles of the sample: "to love" only.
const sampleLexicon = <String, Map<String, dynamic>>{
  'G0025': {
    'id': 'G0025',
    'language': 'greek',
    'senses': [
      {
        'id': 'G0025',
        'language': 'greek',
        'lemma': 'ἀγαπάω',
        'transliteration': 'agapaō',
        'partOfSpeech': 'V',
        'gloss': 'to love',
        'definition':
            'ἀγαπάω, -ῶ\n\nto love, __1. of human love;\n\n__2. of the love of God.',
      },
    ],
  },
};

/// The streamed recordings: each verse of a chapter lasts 10 s, after 5 s of
/// title ([verses]: those that are read); [offline] answers as without
/// network.
class FakeYouVersionAudio implements YouVersionAudio {
  FakeYouVersionAudio({this.verses = const [1, 2, 3, 16, 17]});

  final List<int> verses;
  bool offline = false;

  /// "luther1912:JHN.3", in the order asked.
  final asked = <String>[];

  /// When verse [index] of [verses] begins.
  static Duration startOf(int index) => Duration(seconds: 5 + index * 10);

  @override
  Future<StreamedChapter> chapter(
    BibleRecording recording,
    String book,
    int number,
  ) async {
    asked.add('${recording.name}:$book.$number');
    if (offline) {
      throw const NetworkException();
    }
    return (
      url: Uri.parse('https://cdn.example/${recording.name}/$book.$number.mp3'),
      notice: 'The whole notice of ${recording.name}',
      audio: ChapterAudio(
        book: book,
        chapter: number,
        variant: recording.variants.first,
        duration: startOf(verses.length),
        timings: [
          for (final (index, verse) in verses.indexed)
            VerseTiming(verse, startOf(index), startOf(index + 1)),
        ],
      ),
    );
  }

  @override
  Future<String> noticeOf(BibleRecording recording, String book) async =>
      offline
      ? throw const NetworkException()
      : 'The whole notice of ${recording.name}';
}

/// The search of the platform: what it finds, and what was asked
/// (« fr:paix »).
class FakeYouVersionSearch implements YouVersionSearch {
  @override
  bool searchable = true;

  List<BiblePassage> themes = const [];
  List<String> didYouMean = const [];
  String? insteadOf;
  List<String> popular = const [];
  List<String> ends = const [];
  List<String> near = const [];

  /// No network: every call fails.
  var offline = false;

  final searches = <String>[];
  final typed = <String>[];

  T _answer<T>(T value) => offline ? throw const NetworkException() : value;

  @override
  Future<ThemeSearch> find(String query, String language) async {
    searches.add('$language:$query');
    return _answer((
      passages: themes,
      didYouMean: didYouMean,
      insteadOf: insteadOf,
    ));
  }

  @override
  Future<List<String>> suggestions(String query, String language) async {
    typed.add('$language:$query');
    return _answer(ends);
  }

  @override
  Future<List<String>> trending(String language) async => _answer(popular);

  @override
  Future<List<String>> topics(String query, String language) async =>
      _answer(near);
}
