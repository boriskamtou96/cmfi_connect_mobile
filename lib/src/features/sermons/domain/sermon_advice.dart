import '../../../core/utils/countries.dart' show foldForSearch;
import 'sermon.dart';

/// What the method would say of what is written. Never an obligation: the
/// member may have their reasons.
enum SermonAdvice {
  textLong,
  textShort,
  propositionLong,
  propositionQuestion,
  propositionSeveral,
  keywordVague,
  keywordMissing,
  pointsFew,
  pointsMany,
  subpointsMany,
  supportMissing,
  pointEmpty,
  noExplanation,
  noIllustration,
  noApplication,
  unbalanced,
  introductionLong,
  conclusionLong,
  titleLong,
}

/// [points] are the numbers of the points it is about, if any.
typedef GivenAdvice = ({SermonAdvice advice, List<int> points});

/// The figures of the method.
const maxTextualVerses = 3;
const minExpositoryVerses = 4;
const maxPropositionWords = 17;
const minPoints = 2;
const maxPoints = 7;
const maxSubpoints = 4;

/// Ours: the method only says « short ».
const maxTitleWords = 10;

/// Under this many words, nothing is said of the length of the parts: they
/// are not written yet.
const _enoughWords = 300;

/// What to say of what is written at [step], in the order of its fields.
/// [vagueWords] are the key words that say nothing (« choses »), in the
/// language of the app.
List<GivenAdvice> adviceFor(
  Sermon sermon,
  SermonStep step, {
  Iterable<String> vagueWords = const [],
}) {
  final plan = sermon.plan;
  if (plan == null) {
    return const [];
  }
  final given = <GivenAdvice>[];
  void add(SermonAdvice advice, {bool when = true}) {
    if (when) {
      given.add((advice: advice, points: const []));
    }
  }

  final points = plan.written;
  void about(SermonAdvice advice, bool Function(SermonPoint point) applies) {
    final numbers = [
      for (final (index, point) in points.indexed)
        if (applies(point)) index + 1,
    ];
    if (numbers.isNotEmpty) {
      given.add((advice: advice, points: numbers));
    }
  }

  switch (step) {
    case SermonStep.text:
      final verses = plan.text?.verses.length ?? 0;
      add(
        SermonAdvice.textLong,
        when: plan.kind == SermonKind.textual && verses > maxTextualVerses,
      );
      add(
        SermonAdvice.textShort,
        when:
            plan.kind == SermonKind.expository &&
            verses > 0 &&
            verses < minExpositoryVerses,
      );
    case SermonStep.study || SermonStep.pray:
      break;
    case SermonStep.truth:
      final proposition = plan.proposition.trim();
      add(
        SermonAdvice.propositionLong,
        when: writtenWords(proposition) > maxPropositionWords,
      );
      add(SermonAdvice.propositionQuestion, when: _asks(proposition));
      add(
        SermonAdvice.propositionSeveral,
        when: _secondSentence.hasMatch(proposition),
      );
    case SermonStep.outline:
      final keyword = foldForSearch(plan.keyword.trim());
      add(
        SermonAdvice.keywordVague,
        when: vagueWords.any((word) => foldForSearch(word.trim()) == keyword),
      );
      add(
        SermonAdvice.keywordMissing,
        when:
            keyword.isNotEmpty &&
            plan.transition.trim().isNotEmpty &&
            !foldForSearch(plan.transition).contains(_root(keyword)),
      );
      add(
        SermonAdvice.pointsFew,
        when: points.isNotEmpty && points.length < minPoints,
      );
      add(SermonAdvice.pointsMany, when: points.length > maxPoints);
      about(
        SermonAdvice.subpointsMany,
        (point) =>
            point.points.where((one) => one.text.trim().isNotEmpty).length >
            maxSubpoints,
      );
      if (plan.kind == SermonKind.topical) {
        about(
          SermonAdvice.supportMissing,
          (point) => point.written.every((block) => block.passage == null),
        );
      }
    case SermonStep.develop:
      if (!points.any((point) => point.isDeveloped)) {
        break;
      }
      about(SermonAdvice.pointEmpty, (point) => !point.isDeveloped);
      for (final (advice, kind) in const [
        (SermonAdvice.noExplanation, SermonBlockKind.explanation),
        (SermonAdvice.noIllustration, SermonBlockKind.illustration),
        (SermonAdvice.noApplication, SermonBlockKind.application),
      ]) {
        about(
          advice,
          (point) =>
              point.isDeveloped &&
              point.written.every((block) => block.kind != kind),
        );
      }
      final words = [for (final point in points) _wordsOf(point.written)];
      final total = words.fold(0.0, (sum, one) => sum + one);
      if (points.length >= minPoints &&
          total >= _enoughWords &&
          points.every((point) => point.isDeveloped)) {
        final long = [
          for (final (index, own) in words.indexed)
            // twice what the others have on average
            if (own > 2 * (total - own) / (points.length - 1)) index + 1,
        ];
        if (long.isNotEmpty) {
          given.add((advice: SermonAdvice.unbalanced, points: long));
        }
      }
    case SermonStep.close:
      final total = sermon.words;
      bool long(List<SermonBlock> blocks) =>
          total >= _enoughWords && _wordsOf(blocks) > total / 5;
      add(SermonAdvice.conclusionLong, when: long(plan.conclusion));
      add(SermonAdvice.introductionLong, when: long(plan.introduction));
      add(
        SermonAdvice.titleLong,
        when: writtenWords(sermon.title) > maxTitleWords,
      );
  }
  return given;
}

double _wordsOf(Iterable<SermonBlock> blocks) =>
    blocks.fold(0, (sum, block) => sum + spokenWords(block.spoken));

/// The words as they are written: « l'amour » is one.
int writtenWords(String text) {
  var words = 0.0;
  for (final word in text.trim().split(RegExp(r'\s+'))) {
    final said = spokenWords(word);
    words += hasIdeographs(word) ? said : said.clamp(0, 1);
  }
  return words.ceil();
}

/// « raisons » is found in « trois raisons », « причины » in « три причин »:
/// the start of the word, whatever its ending.
String _root(String word) => hasIdeographs(word) || word.length <= 3
    ? word
    : word.substring(0, (word.length * 0.6).ceil().clamp(3, word.length));

final _greek = RegExp(r'\p{Script=Greek}', unicode: true);

bool _asks(String text) =>
    RegExp(r'[?？؟]$').hasMatch(text) ||
    // the Greek question mark
    (RegExp(r'[;\u037E]$').hasMatch(text) && _greek.hasMatch(text));

/// Something said after the end of a first sentence; « v. 3 » and
/// « Jean 3.16 » are not one.
final _secondSentence = RegExp(
  r'[.!?…؟।]\s+[\p{Lu}\p{Lo}]|[。！？]\s*\p{L}',
  unicode: true,
);
