import '../../../core/services/bible_passages.dart';
import 'sermon_block.dart';

/// The three kinds of message of James Braga's method, by where the points
/// come from.
enum SermonKind {
  /// From a subject of the Bible, each point from a verse of its own.
  topical([
    SermonStudy.bible,
    SermonStudy.words,
    SermonStudy.context,
    SermonStudy.contrast,
  ]),

  /// From the words of a short text.
  textual(SermonStudy.ofText),

  /// From a whole passage, the points and what is under them.
  expository(SermonStudy.ofText);

  const SermonKind(this.study);

  /// What is asked of the text, or of the subject, before it is preached.
  final List<SermonStudy> study;
}

/// The seven steps of the method, in its order.
enum SermonStep { text, study, truth, outline, develop, close, pray }

enum SermonStudy {
  who,
  what,
  when,
  where,
  why,
  how,
  words,
  context,
  bible,
  contrast;

  static const ofText = [who, what, when, where, why, how, words, context];
}

/// What the preacher checks about themselves before the pulpit.
enum SermonReady { prayed, lived, people, spirit }

/// A point of the plan (I, II, III) or, inside it, one of its own points
/// (1, 2, 3): what it says, and what develops it.
class SermonPoint implements SermonPart {
  const SermonPoint({
    required this.id,
    this.text = '',
    this.blocks = const [],
    this.points = const [],
    this.transition = '',
  });

  factory SermonPoint.fromJson(Map<String, dynamic> json) => SermonPoint(
    id: json['id'] as String,
    text: json['text'] as String? ?? '',
    blocks: SermonBlock.listFrom(json['blocks']),
    points: SermonPoint.listFrom(json['points']),
    transition: json['transition'] as String? ?? '',
  );

  static List<SermonPoint> listFrom(Object? json) => [
    for (final point in json as List<dynamic>? ?? const [])
      SermonPoint.fromJson(point as Map<String, dynamic>),
  ];

  @override
  final String id;
  final String text;
  final List<SermonBlock> blocks;
  final List<SermonPoint> points;

  /// The sentence that leads to the next point, or to the conclusion.
  final String transition;

  /// Its blocks and those of the points inside it, with something in them.
  Iterable<SermonBlock> get written => [
    ...blocks,
    for (final point in points) ...point.blocks,
  ].where((block) => !block.isEmpty);

  /// The numbers of the points inside it, where they are written.
  List<int> get numbers =>
      partNumbers(points, (point) => point.text.trim().isNotEmpty);

  /// Something more than its verses is written under it.
  bool get isDeveloped => written.any((block) => block.passage == null);

  bool get isEmpty => glimpse.isEmpty;

  /// Its words, or the first of what it holds while it has no name: asked
  /// about before it goes.
  String get glimpse =>
      [
            text,
            for (final point in points) point.text,
            for (final block in written) block.passage?.reference ?? block.text,
            transition,
          ]
          .map((words) => words.trim())
          .firstWhere((words) => words.isNotEmpty, orElse: () => '');

  SermonPoint copyWith({
    String? text,
    List<SermonBlock>? blocks,
    List<SermonPoint>? points,
    String? transition,
  }) => SermonPoint(
    id: id,
    text: text ?? this.text,
    blocks: blocks ?? this.blocks,
    points: points ?? this.points,
    transition: transition ?? this.transition,
  );

  Map<String, dynamic> toJson() => {
    'id': id,
    if (text.isNotEmpty) 'text': text,
    if (blocks.isNotEmpty)
      'blocks': [for (final block in blocks) block.toJson()],
    if (points.isNotEmpty)
      'points': [for (final point in points) point.toJson()],
    if (transition.isNotEmpty) 'transition': transition,
  };
}

/// The numbers of [parts] where they are written, the same as in the plan:
/// only those that [counts] have one (0 otherwise). The empty ones left at
/// the end show the number they would take.
List<int> partNumbers(
  List<SermonPoint> parts,
  bool Function(SermonPoint part) counts,
) {
  final last = parts.lastIndexWhere(counts);
  var number = 0;
  return [
    for (final (index, part) in parts.indexed)
      counts(part) || index > last ? ++number : 0,
  ];
}

/// A message prepared with the method: what is written at each of its seven
/// steps.
class SermonPlan {
  const SermonPlan({
    required this.kind,
    this.audience = '',
    this.text,
    this.study = const {},
    this.related = const [],
    this.subject = '',
    this.complement = '',
    this.idea = '',
    this.proposition = '',
    this.question = '',
    this.keyword = '',
    this.transition = '',
    this.points = const [],
    this.introduction = const [],
    this.conclusion = const [],
    this.ready = const {},
    this.prayer = '',
  });

  factory SermonPlan.fromJson(Map<String, dynamic> json) {
    String text(String key) => json[key] as String? ?? '';
    return SermonPlan(
      kind:
          SermonKind.values.asNameMap()[json['kind']] ?? SermonKind.expository,
      audience: text('audience'),
      text: switch (json['text']) {
        final Map<String, dynamic> passage => ChosenPassage.fromJson(passage),
        _ => null,
      },
      study: (json['study'] as Map<String, dynamic>? ?? const {})
          .cast<String, String>(),
      related: SermonBlock.listFrom(json['related']),
      subject: text('subject'),
      complement: text('complement'),
      idea: text('idea'),
      proposition: text('proposition'),
      question: text('question'),
      keyword: text('keyword'),
      transition: text('transition'),
      points: SermonPoint.listFrom(json['points']),
      introduction: SermonBlock.listFrom(json['introduction']),
      conclusion: SermonBlock.listFrom(json['conclusion']),
      ready: (json['ready'] as List<dynamic>? ?? const [])
          .cast<String>()
          .toSet(),
      prayer: text('prayer'),
    );
  }

  final SermonKind kind;

  // 1. the text
  /// Who will be there, on what occasion.
  final String audience;
  final ChosenPassage? text;

  // 2. its study
  /// The notes by [SermonStudy] name; a name of a later version is kept.
  final Map<String, String> study;

  /// The verses that speak of the same thing.
  final List<SermonBlock> related;

  // 3. its truth
  /// What the text speaks of; the subject itself of a topical message.
  final String subject;

  /// What the text says of [subject].
  final String complement;

  /// The two in a sentence.
  final String idea;

  /// The one truth of the message, for everyone at any time.
  final String proposition;

  // 4. the plan
  /// The question the points answer.
  final String question;

  /// What every point is (« raisons », « promesses »).
  final String keyword;

  /// The sentence that leads to the first point.
  final String transition;
  final List<SermonPoint> points;

  // 6. what ends it and what opens it
  final List<SermonBlock> introduction;
  final List<SermonBlock> conclusion;

  // 7. the preacher
  /// The [SermonReady] names checked.
  final Set<String> ready;
  final String prayer;

  /// The numbers of [points], where they are written.
  List<int> get numbers => partNumbers(points, (point) => !point.isEmpty);

  /// The points with something in them: what is numbered and preached.
  List<SermonPoint> get written => [
    for (final point in points)
      if (!point.isEmpty) point,
  ];

  SermonPlan copyWith({
    SermonKind? kind,
    String? audience,
    ChosenPassage? Function()? text,
    Map<String, String>? study,
    List<SermonBlock>? related,
    String? subject,
    String? complement,
    String? idea,
    String? proposition,
    String? question,
    String? keyword,
    String? transition,
    List<SermonPoint>? points,
    List<SermonBlock>? introduction,
    List<SermonBlock>? conclusion,
    Set<String>? ready,
    String? prayer,
  }) => SermonPlan(
    kind: kind ?? this.kind,
    audience: audience ?? this.audience,
    text: text == null ? this.text : text(),
    study: study ?? this.study,
    related: related ?? this.related,
    subject: subject ?? this.subject,
    complement: complement ?? this.complement,
    idea: idea ?? this.idea,
    proposition: proposition ?? this.proposition,
    question: question ?? this.question,
    keyword: keyword ?? this.keyword,
    transition: transition ?? this.transition,
    points: points ?? this.points,
    introduction: introduction ?? this.introduction,
    conclusion: conclusion ?? this.conclusion,
    ready: ready ?? this.ready,
    prayer: prayer ?? this.prayer,
  );

  Map<String, dynamic> toJson() => {
    'kind': kind.name,
    if (audience.isNotEmpty) 'audience': audience,
    if (text != null) 'text': text!.toJson(),
    if (study.isNotEmpty) 'study': study,
    if (related.isNotEmpty)
      'related': [for (final block in related) block.toJson()],
    if (subject.isNotEmpty) 'subject': subject,
    if (complement.isNotEmpty) 'complement': complement,
    if (idea.isNotEmpty) 'idea': idea,
    if (proposition.isNotEmpty) 'proposition': proposition,
    if (question.isNotEmpty) 'question': question,
    if (keyword.isNotEmpty) 'keyword': keyword,
    if (transition.isNotEmpty) 'transition': transition,
    if (points.isNotEmpty)
      'points': [for (final point in points) point.toJson()],
    if (introduction.isNotEmpty)
      'introduction': [for (final block in introduction) block.toJson()],
    if (conclusion.isNotEmpty)
      'conclusion': [for (final block in conclusion) block.toJson()],
    if (ready.isNotEmpty) 'ready': [...ready],
    if (prayer.isNotEmpty) 'prayer': prayer,
  };
}
