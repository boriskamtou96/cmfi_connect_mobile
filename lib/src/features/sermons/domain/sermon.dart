import 'dart:convert';

import '../../../core/services/bible_passages.dart';

/// What a block of a sermon holds.
enum SermonBlockKind {
  /// The title of a part (« Introduction », « Premier point »).
  point,

  /// The member's own words.
  text,

  /// A passage of the Bible, with its text.
  passage,
}

/// A block of a sermon, in the order it is preached.
class SermonBlock {
  const SermonBlock({
    required this.id,
    required this.kind,
    this.text = '',
    this.passage,
  });

  factory SermonBlock.fromJson(Map<String, dynamic> json) => SermonBlock(
    id: json['id'] as String,
    // a kind of a later version reads as a text rather than being lost
    kind:
        SermonBlockKind.values.asNameMap()[json['kind']] ??
        SermonBlockKind.text,
    text: json['text'] as String? ?? '',
    passage: switch (json['passage']) {
      final Map<String, dynamic> passage => ChosenPassage.fromJson(passage),
      _ => null,
    },
  );

  final String id;
  final SermonBlockKind kind;

  /// The words of a point or a text.
  final String text;

  /// Kept with its text: it reads again without network.
  final ChosenPassage? passage;

  /// Nothing in it: skipped when preached or shared.
  bool get isEmpty => passage == null && text.trim().isEmpty;

  /// What is said aloud.
  String get spoken => passage?.text ?? text;

  SermonBlock withText(String text) =>
      SermonBlock(id: id, kind: kind, text: text, passage: passage);

  Map<String, dynamic> toJson() => {
    'id': id,
    'kind': kind.name,
    if (text.isNotEmpty) 'text': text,
    if (passage != null) 'passage': passage!.toJson(),
  };
}

/// A time the sermon was given.
class SermonPreached {
  const SermonPreached({required this.on, this.place = '', this.minutes = 0});

  factory SermonPreached.fromJson(Map<String, dynamic> json) => SermonPreached(
    on: DateTime.parse(json['on'] as String),
    place: json['place'] as String? ?? '',
    minutes: json['minutes'] as int? ?? 0,
  );

  final DateTime on;
  final String place;
  final int minutes;

  Map<String, dynamic> toJson() => {
    'on': on.toIso8601String(),
    if (place.isNotEmpty) 'place': place,
    if (minutes > 0) 'minutes': minutes,
  };
}

/// A message the member prepares: its blocks in order, when and where it is
/// to be given, and the times it was.
class Sermon {
  const Sermon({
    required this.id,
    required this.created,
    required this.updated,
    this.title = '',
    this.place = '',
    this.day,
    this.minutes,
    this.blocks = const [],
    this.preached = const [],
  });

  factory Sermon.fromJson(Map<String, dynamic> json) => Sermon(
    id: json['id'] as String,
    title: json['title'] as String? ?? '',
    place: json['place'] as String? ?? '',
    day: DateTime.tryParse(json['day'] as String? ?? ''),
    minutes: json['minutes'] as int?,
    blocks: [
      for (final block in json['blocks'] as List<dynamic>? ?? const [])
        SermonBlock.fromJson(block as Map<String, dynamic>),
    ],
    preached: [
      for (final time in json['preached'] as List<dynamic>? ?? const [])
        SermonPreached.fromJson(time as Map<String, dynamic>),
    ],
    created: DateTime.parse(json['created'] as String),
    updated: DateTime.parse(json['updated'] as String),
  );

  /// The account keeps 64 KiB an item at most (`/v1/sync`), and what is
  /// longer would never leave the phone: a sermon stops a little before.
  static const maxBytes = 60 * 1024;

  final String id;
  final String title;
  final String place;

  /// When it is to be given; null when not decided.
  final DateTime? day;

  /// How long it should last; null when not decided.
  final int? minutes;
  final List<SermonBlock> blocks;

  /// The oldest first.
  final List<SermonPreached> preached;
  final DateTime created;
  final DateTime updated;

  /// The blocks with something in them: what is preached and shared.
  List<SermonBlock> get written => [
    for (final block in blocks)
      if (!block.isEmpty) block,
  ];

  bool get fits => utf8.encode(jsonEncode(toJson())).length <= maxBytes;

  /// About how long it takes to say, in minutes; 0 with nothing to say.
  int get estimatedMinutes {
    var words = 0.0;
    for (final block in written) {
      words += spokenWords(block.spoken);
    }
    return (words / wordsPerMinute).ceil();
  }

  Sermon copyWith({
    String? title,
    String? place,
    DateTime? Function()? day,
    int? Function()? minutes,
    List<SermonBlock>? blocks,
    List<SermonPreached>? preached,
    DateTime? updated,
  }) => Sermon(
    id: id,
    title: title ?? this.title,
    place: place ?? this.place,
    day: day == null ? this.day : day(),
    minutes: minutes == null ? this.minutes : minutes(),
    blocks: blocks ?? this.blocks,
    preached: preached ?? this.preached,
    created: created,
    updated: updated ?? this.updated,
  );

  /// [block] right after the block [after], or at the end.
  Sermon insert(SermonBlock block, {String? after}) {
    final at = blocks.indexWhere((other) => other.id == after);
    return copyWith(
      blocks: [...blocks]..insert(at < 0 ? blocks.length : at + 1, block),
    );
  }

  Sermon write(String blockId, String text) => copyWith(
    blocks: [
      for (final block in blocks)
        block.id == blockId ? block.withText(text) : block,
    ],
  );

  Sermon removeBlock(String blockId) => copyWith(
    blocks: [
      for (final block in blocks)
        if (block.id != blockId) block,
    ],
  );

  /// The block at [from] put at [to], counted once it is taken out.
  Sermon move(int from, int to) {
    final next = [...blocks];
    final block = next.removeAt(from);
    return copyWith(blocks: next..insert(to.clamp(0, next.length), block));
  }

  Map<String, dynamic> toJson() => {
    'id': id,
    if (title.isNotEmpty) 'title': title,
    if (place.isNotEmpty) 'place': place,
    if (day != null) 'day': day!.toIso8601String(),
    if (minutes != null) 'minutes': minutes,
    'blocks': [for (final block in blocks) block.toJson()],
    if (preached.isNotEmpty)
      'preached': [for (final time in preached) time.toJson()],
    'created': created.toIso8601String(),
    'updated': updated.toIso8601String(),
  };
}

/// The pace of a sermon: slower than a conversation.
const wordsPerMinute = 130;

/// Chinese and Japanese write without spaces: about three letters for two
/// words said.
final _ideograph = RegExp(
  r'[\u3040-\u30FF\u3400-\u4DBF\u4E00-\u9FFF]',
  unicode: true,
);
final _word = RegExp(r'[\p{L}\p{N}]+', unicode: true);

double spokenWords(String text) =>
    _ideograph.allMatches(text).length * 2 / 3 +
    _word.allMatches(text.replaceAll(_ideograph, ' ')).length;

/// The next ones to give first (the closest day first), then the last
/// changed.
List<Sermon> sortSermons(Iterable<Sermon> sermons, DateTime today) {
  bool coming(Sermon sermon) =>
      sermon.day != null && !sermon.day!.isBefore(today);
  return [...sermons]..sort((a, b) {
    if (coming(a) != coming(b)) {
      return coming(a) ? -1 : 1;
    }
    final byDay = coming(a) ? a.day!.compareTo(b.day!) : 0;
    return byDay != 0 ? byDay : b.updated.compareTo(a.updated);
  });
}
