import 'dart:convert';

import '../../../core/services/bible_passages.dart';
import 'teaching.dart';

/// What a block of a note holds.
enum NoteBlockKind {
  /// What the member keeps, in their own words.
  text,

  /// A passage of the Bible, with its text.
  passage,

  /// A minute of the teaching heard, and what they keep of it.
  moment,

  /// What they decide to put into practice, ticked once done.
  practice,

  /// The title of a part.
  heading,

  /// The words to remember above the others.
  key,
}

/// A block of a note, in the order it was taken.
class NoteBlock {
  const NoteBlock({
    required this.id,
    required this.kind,
    this.text = '',
    this.passage,
    this.at,
    this.done,
    this.remind,
  });

  factory NoteBlock.fromJson(Map<String, dynamic> json) => NoteBlock(
    id: json['id'] as String,
    // a kind of a later version reads as a text rather than being lost
    kind: NoteBlockKind.values.asNameMap()[json['kind']] ?? NoteBlockKind.text,
    text: json['text'] as String? ?? '',
    passage: switch (json['passage']) {
      final Map<String, dynamic> passage => ChosenPassage.fromJson(passage),
      _ => null,
    },
    at: switch (json['at']) {
      final int seconds => Duration(seconds: seconds),
      _ => null,
    },
    done: DateTime.tryParse(json['done'] as String? ?? ''),
    remind: DateTime.tryParse(json['remind'] as String? ?? ''),
  );

  final String id;
  final NoteBlockKind kind;
  final String text;

  /// Kept with its text: it reads again without network.
  final ChosenPassage? passage;

  /// Where in the teaching it was heard: a [NoteBlockKind.moment], kept when
  /// it becomes a decision or words to remember.
  final Duration? at;

  /// When it was put into practice; null until then.
  final DateTime? done;

  /// When the phone reminds of it ([NoteBlockKind.practice]).
  final DateTime? remind;

  bool get isEmpty => passage == null && text.trim().isEmpty;

  /// Decided, not done yet.
  bool get toPractice =>
      kind == NoteBlockKind.practice && !isEmpty && done == null;

  NoteBlock copyWith({
    NoteBlockKind? kind,
    String? text,
    Duration? Function()? at,
    DateTime? Function()? done,
    DateTime? Function()? remind,
  }) => NoteBlock(
    id: id,
    kind: kind ?? this.kind,
    text: text ?? this.text,
    passage: passage,
    at: at == null ? this.at : at(),
    done: done == null ? this.done : done(),
    remind: remind == null ? this.remind : remind(),
  );

  Map<String, dynamic> toJson() => {
    'id': id,
    'kind': kind.name,
    if (text.isNotEmpty) 'text': text,
    if (passage != null) 'passage': passage!.toJson(),
    if (at != null) 'at': at!.inSeconds,
    if (done != null) 'done': done!.toIso8601String(),
    if (remind != null) 'remind': remind!.toIso8601String(),
  };
}

/// A note of « Mon cahier de notes »: what the member keeps of a service, or
/// of a teaching of the app ([teaching]).
class NotePage {
  const NotePage({
    required this.id,
    required this.day,
    required this.created,
    required this.updated,
    this.title = '',
    this.speaker = '',
    this.teaching,
    this.blocks = const [],
    this.tags = const [],
    this.pinned = false,
  });

  factory NotePage.fromJson(Map<String, dynamic> json) => NotePage(
    id: json['id'] as String,
    title: json['title'] as String? ?? '',
    speaker: json['speaker'] as String? ?? '',
    day: DateTime.parse(json['day'] as String),
    teaching: switch (json['teaching']) {
      final Map<String, dynamic> teaching => Teaching.fromJson(teaching),
      _ => null,
    },
    blocks: [
      for (final block in json['blocks'] as List<dynamic>? ?? const [])
        NoteBlock.fromJson(block as Map<String, dynamic>),
    ],
    tags: [...(json['tags'] as List<dynamic>? ?? const []).cast<String>()],
    pinned: json['pinned'] as bool? ?? false,
    created: DateTime.parse(json['created'] as String),
    updated: DateTime.parse(json['updated'] as String),
  );

  /// The account keeps 64 KiB an item at most (`/v1/sync`), and what is
  /// longer would never leave the phone: a note stops a little before.
  static const maxBytes = 60 * 1024;

  final String id;
  final String title;
  final String speaker;

  /// When it was heard.
  final DateTime day;

  /// Kept whole, to be played again from the note.
  final Teaching? teaching;
  final List<NoteBlock> blocks;

  /// The labels of the member (« Foi », « Convention 2026 »).
  final List<String> tags;

  /// Kept at the top of the notebook.
  final bool pinned;
  final DateTime created;
  final DateTime updated;

  /// The blocks with something in them.
  List<NoteBlock> get written => [
    for (final block in blocks)
      if (!block.isEmpty) block,
  ];

  /// Nothing the member wrote (the title and the speaker of a teaching come
  /// from it): neither kept nor counted.
  bool get isBlank =>
      written.isEmpty &&
      (teaching != null || (title.trim().isEmpty && speaker.trim().isEmpty));

  bool get fits => utf8.encode(jsonEncode(toJson())).length <= maxBytes;

  NotePage copyWith({
    String? title,
    String? speaker,
    DateTime? day,
    List<NoteBlock>? blocks,
    List<String>? tags,
    bool? pinned,
    DateTime? updated,
  }) => NotePage(
    id: id,
    title: title ?? this.title,
    speaker: speaker ?? this.speaker,
    day: day ?? this.day,
    teaching: teaching,
    blocks: blocks ?? this.blocks,
    tags: tags ?? this.tags,
    pinned: pinned ?? this.pinned,
    created: created,
    updated: updated ?? this.updated,
  );

  /// The block [from] taken to the place [to].
  NotePage move(int from, int to) {
    final next = [...blocks];
    next.insert(to, next.removeAt(from));
    return copyWith(blocks: next);
  }

  NotePage write(String blockId, String text) =>
      _change(blockId, (block) => block.copyWith(text: text));

  /// Put into practice [on], or not yet (null).
  NotePage tick(String blockId, DateTime? on) =>
      _change(blockId, (block) => block.copyWith(done: () => on));

  /// Reminded of [at], or no more (null).
  NotePage remind(String blockId, DateTime? at) =>
      _change(blockId, (block) => block.copyWith(remind: () => at));

  NotePage _change(String blockId, NoteBlock Function(NoteBlock) change) =>
      copyWith(
        blocks: [
          for (final block in blocks)
            block.id == blockId ? change(block) : block,
        ],
      );

  NotePage removeBlock(String blockId) => copyWith(
    blocks: [
      for (final block in blocks)
        if (block.id != blockId) block,
    ],
  );

  Map<String, dynamic> toJson() => {
    'id': id,
    if (title.isNotEmpty) 'title': title,
    if (speaker.isNotEmpty) 'speaker': speaker,
    'day': day.toIso8601String(),
    if (teaching != null) 'teaching': teaching!.toJson(),
    'blocks': [for (final block in blocks) block.toJson()],
    if (tags.isNotEmpty) 'tags': tags,
    if (pinned) 'pinned': true,
    'created': created.toIso8601String(),
    'updated': updated.toIso8601String(),
  };
}

/// The last heard first.
List<NotePage> sortNotes(Iterable<NotePage> pages) => [...pages]
  ..sort((a, b) {
    final byDay = b.day.compareTo(a.day);
    return byDay != 0 ? byDay : b.updated.compareTo(a.updated);
  });
