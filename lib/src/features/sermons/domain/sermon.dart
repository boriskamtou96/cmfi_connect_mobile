import 'dart:convert';

import 'sermon_block.dart';
import 'sermon_outline.dart';
import 'sermon_plan.dart';

export 'sermon_block.dart';
export 'sermon_outline.dart';
export 'sermon_plan.dart';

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

/// A message the member prepares: its plan, or its blocks in order on a blank
/// page, when and where it is to be given, and the times it was.
class Sermon {
  const Sermon({
    required this.id,
    required this.created,
    required this.updated,
    this.title = '',
    this.place = '',
    this.day,
    this.minutes,
    this.plan,
    this.blocks = const [],
    this.preached = const [],
  });

  factory Sermon.fromJson(Map<String, dynamic> json) => Sermon(
    id: json['id'] as String,
    title: json['title'] as String? ?? '',
    place: json['place'] as String? ?? '',
    day: DateTime.tryParse(json['day'] as String? ?? ''),
    minutes: json['minutes'] as int?,
    plan: switch (json['plan']) {
      final Map<String, dynamic> plan => SermonPlan.fromJson(plan),
      _ => null,
    },
    blocks: SermonBlock.listFrom(json['blocks']),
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

  /// Prepared step by step; null on a blank page.
  final SermonPlan? plan;

  /// What is written on a blank page.
  final List<SermonBlock> blocks;

  /// The oldest first.
  final List<SermonPreached> preached;
  final DateTime created;
  final DateTime updated;

  /// What is preached, printed and shared, line by line.
  List<OutlineLine> get outline => switch (plan) {
    final plan? => outlineOfPlan(plan),
    null => outlineOfBlocks(blocks),
  };

  /// The steps where what matters is written.
  Set<SermonStep> get done {
    final plan = this.plan;
    if (plan == null) {
      return const {};
    }
    bool filled(String text) => text.trim().isNotEmpty;
    bool written(List<SermonBlock> blocks) =>
        blocks.any((block) => !block.isEmpty);
    final points = plan.written;
    return {
      if (plan.kind == SermonKind.topical
          ? filled(plan.subject)
          : plan.text != null)
        SermonStep.text,
      if (plan.study.values.any(filled)) SermonStep.study,
      if (filled(plan.proposition)) SermonStep.truth,
      if (points.where((point) => filled(point.text)).length >= 2)
        SermonStep.outline,
      if (points.isNotEmpty && points.every((point) => point.isDeveloped))
        SermonStep.develop,
      if (written(plan.conclusion) &&
          written(plan.introduction) &&
          filled(title))
        SermonStep.close,
      if (SermonReady.values.every((one) => plan.ready.contains(one.name)))
        SermonStep.pray,
    };
  }

  bool get fits => utf8.encode(jsonEncode(toJson())).length <= maxBytes;

  /// How many words are said.
  double get words =>
      outline.fold(0, (sum, line) => sum + spokenWords(line.spoken));

  /// About how long it takes to say, in minutes; 0 with nothing to say.
  int get estimatedMinutes => (words / wordsPerMinute).ceil();

  Sermon copyWith({
    String? title,
    String? place,
    DateTime? Function()? day,
    int? Function()? minutes,
    SermonPlan? plan,
    List<SermonBlock>? blocks,
    List<SermonPreached>? preached,
    DateTime? updated,
  }) => Sermon(
    id: id,
    title: title ?? this.title,
    place: place ?? this.place,
    day: day == null ? this.day : day(),
    minutes: minutes == null ? this.minutes : minutes(),
    plan: plan ?? this.plan,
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

  Sermon write(String blockId, String text) =>
      copyWith(blocks: blocks.change(blockId, (block) => block.withText(text)));

  Sermon removeBlock(String blockId) =>
      copyWith(blocks: blocks.without(blockId));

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
    if (plan != null) 'plan': plan!.toJson(),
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

bool hasIdeographs(String text) => _ideograph.hasMatch(text);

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
