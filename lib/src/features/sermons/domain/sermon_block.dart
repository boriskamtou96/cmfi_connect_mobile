import '../../../core/services/bible_passages.dart';

/// What has a name of its own in a sermon: found, changed and moved by it.
abstract interface class SermonPart {
  String get id;
}

extension SermonParts<T extends SermonPart> on List<T> {
  List<T> change(String id, T Function(T part) change) => [
    for (final part in this) part.id == id ? change(part) : part,
  ];

  List<T> without(String id) => [
    for (final part in this)
      if (part.id != id) part,
  ];

  /// The part [id] one place higher, or lower; the same list at the end.
  List<T> shift(String id, {required bool up}) {
    final from = indexWhere((part) => part.id == id);
    final to = up ? from - 1 : from + 1;
    if (from < 0 || to < 0 || to >= length) {
      return this;
    }
    final next = [...this];
    return next..insert(to, next.removeAt(from));
  }
}

/// What a block of a sermon holds.
enum SermonBlockKind {
  /// The title of a part, on a blank page.
  point,

  /// The member's own words.
  text,

  /// A passage of the Bible, with its text.
  passage,

  // what develops a point
  explanation,
  argument,
  quote,
  illustration,
  application,

  // what ends the message
  recap,
  motivation,
}

/// A block of a sermon, in the order it is preached.
class SermonBlock implements SermonPart {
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

  static List<SermonBlock> listFrom(Object? json) => [
    for (final block in json as List<dynamic>? ?? const [])
      SermonBlock.fromJson(block as Map<String, dynamic>),
  ];

  @override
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
