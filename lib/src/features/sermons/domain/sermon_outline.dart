import 'sermon_block.dart';
import 'sermon_plan.dart';

/// What a line of the plan is, in the order the method lays them out.
enum OutlinePart {
  /// The passage preached.
  passage,

  /// « Introduction », « Conclusion »: a heading without words of its own.
  introduction,
  conclusion,
  proposition,
  question,
  transition,

  /// I, II, III; without a number on a blank page.
  point,

  /// 1, 2, 3 under a point.
  subpoint,

  /// A block, numbered in the introduction and the conclusion.
  item;

  bool get isHeading =>
      this == introduction || this == conclusion || this == point;
}

/// A line of a sermon as it is preached, printed and shared.
class OutlineLine {
  const OutlineLine({
    required this.id,
    required this.part,
    this.number = 0,
    this.text = '',
    this.block,
    this.step,
  });

  final String id;
  final OutlinePart part;

  /// Its place among the lines of its kind; 0 without one.
  final int number;
  final String text;
  final SermonBlock? block;

  /// Where it is written; null on a blank page.
  final SermonStep? step;

  /// « II » before a point, « 2 » before the others, null without a number.
  String? get mark => number == 0
      ? null
      : part == OutlinePart.point
      ? roman(number)
      : '$number';

  /// What is said aloud.
  String get spoken => block?.spoken ?? text;
}

/// The blocks of a blank page, as lines.
List<OutlineLine> outlineOfBlocks(Iterable<SermonBlock> blocks) => [
  for (final block in blocks)
    if (!block.isEmpty)
      block.kind == SermonBlockKind.point
          ? OutlineLine(
              id: block.id,
              part: OutlinePart.point,
              text: block.text.trim(),
            )
          : OutlineLine(id: block.id, part: OutlinePart.item, block: block),
];

/// The plan as the method lays it out: the text, the introduction, the
/// proposition and the two sentences that lead to the points, each point
/// with what develops it and the sentence to the next one, the conclusion.
/// The study and the prayer are for the preacher alone: not in it.
List<OutlineLine> outlineOfPlan(SermonPlan plan) {
  final lines = <OutlineLine>[];

  void sentence(String id, OutlinePart part, String text, SermonStep step) {
    if (text.trim().isNotEmpty) {
      lines.add(OutlineLine(id: id, part: part, text: text.trim(), step: step));
    }
  }

  void items(
    List<SermonBlock> blocks,
    SermonStep step, {
    bool numbered = false,
  }) {
    var number = 0;
    for (final block in blocks) {
      if (!block.isEmpty) {
        lines.add(
          OutlineLine(
            id: block.id,
            part: OutlinePart.item,
            number: numbered && block.passage == null ? ++number : 0,
            block: block,
            step: step,
          ),
        );
      }
    }
  }

  void part(OutlinePart part, List<SermonBlock> blocks) {
    if (blocks.any((block) => !block.isEmpty)) {
      lines.add(OutlineLine(id: part.name, part: part, step: SermonStep.close));
      items(blocks, SermonStep.close, numbered: true);
    }
  }

  if (plan.text case final passage?) {
    lines.add(
      OutlineLine(
        id: 'text',
        part: OutlinePart.passage,
        block: SermonBlock(
          id: 'text',
          kind: SermonBlockKind.passage,
          passage: passage,
        ),
        step: SermonStep.text,
      ),
    );
  }
  part(OutlinePart.introduction, plan.introduction);
  sentence(
    'proposition',
    OutlinePart.proposition,
    plan.proposition,
    SermonStep.truth,
  );
  sentence('question', OutlinePart.question, plan.question, SermonStep.outline);
  sentence(
    'transition',
    OutlinePart.transition,
    plan.transition,
    SermonStep.outline,
  );
  for (final (index, point) in plan.written.indexed) {
    lines.add(
      OutlineLine(
        id: point.id,
        part: OutlinePart.point,
        number: index + 1,
        text: point.text.trim(),
        step: SermonStep.outline,
      ),
    );
    items(point.blocks, SermonStep.develop);
    var number = 0;
    for (final inner in point.points) {
      if (inner.text.trim().isNotEmpty) {
        lines.add(
          OutlineLine(
            id: inner.id,
            part: OutlinePart.subpoint,
            number: ++number,
            text: inner.text.trim(),
            step: SermonStep.outline,
          ),
        );
      }
      items(inner.blocks, SermonStep.develop);
    }
    sentence(
      '${point.id}-transition',
      OutlinePart.transition,
      point.transition,
      SermonStep.develop,
    );
  }
  part(OutlinePart.conclusion, plan.conclusion);
  return lines;
}

/// 4 as « IV ».
String roman(int number) {
  const signs = [(10, 'X'), (9, 'IX'), (5, 'V'), (4, 'IV'), (1, 'I')];
  final written = StringBuffer();
  var left = number;
  for (final (value, sign) in signs) {
    while (left >= value) {
      written.write(sign);
      left -= value;
    }
  }
  return written.toString();
}
