import '../../../core/utils/countries.dart';
import 'budget_benchmarks.dart';
import 'finance.dart';
import 'month_plan.dart';

/// A line of the advised plan, before the member changes or applies it.
class AdvisedLine {
  const AdvisedLine({
    required this.part,
    required this.percent,
    this.envelopeId,
    this.name,
    this.category,
    this.fixedAmount,
    this.locked = false,
  });

  final PlanPart part;

  /// Of the income of the month; 0: nothing advised.
  final int percent;

  /// An envelope line: its envelope.
  final int? envelopeId;
  final String? name;
  final EnvelopeCategory? category;

  /// An envelope with a fixed amount keeps it: [percent] is only what it
  /// weighs in the income.
  final int? fixedAmount;

  /// Not to be changed: the tithe, a fixed amount.
  final bool locked;
}

/// How much each category weighs when the rest of the income is shared.
int _weightOf(EnvelopeCategory? category) => switch (category) {
  EnvelopeCategory.housing => 25,
  EnvelopeCategory.food => 15,
  EnvelopeCategory.transport => 10,
  EnvelopeCategory.utilities => 8,
  EnvelopeCategory.health => 5,
  EnvelopeCategory.education => 5,
  EnvelopeCategory.family => 5,
  EnvelopeCategory.leisure => 5,
  EnvelopeCategory.clothing => 4,
  EnvelopeCategory.other || null => 3,
};

/// The savings advised to a member who chose no percent.
const advisedSavingsPercent = 10;

/// A plan that places the whole [income] of the month: the tithe (a tenth,
/// locked), the offering (its percent, else 0), the savings (their percent,
/// else 10), each envelope with a fixed amount for what it weighs, and the
/// rest shared between the other [envelopes] by category, none above its
/// benchmark (what the benchmarks refuse stays unassigned). The total never
/// passes 100.
List<AdvisedLine> advisedPlan({
  required int income,
  required FinanceProfile profile,
  required List<EnvelopeMonth> envelopes,
}) {
  final offering = profile.offeringPercent ?? 0;
  final saving = profile.savingsPercent ?? advisedSavingsPercent;
  final open = [
    for (final envelope in envelopes)
      if (!envelope.archived) envelope,
  ];
  int weightOfFixed(EnvelopeMonth envelope) =>
      income <= 0 ? 0 : (envelope.shareAmount! * 100 / income).round();
  final fixed = {
    for (final envelope in open)
      if (envelope.shareAmount != null) envelope.id: weightOfFixed(envelope),
  };
  final rest =
      100 -
      tithePercent -
      offering -
      saving -
      fixed.values.fold<int>(0, (sum, percent) => sum + percent);
  final shared = _share(rest, [
    for (final envelope in open)
      if (envelope.shareAmount == null) envelope,
  ]);

  return [
    const AdvisedLine(
      part: PlanPart.tithe,
      percent: tithePercent,
      locked: true,
    ),
    AdvisedLine(part: PlanPart.offering, percent: offering),
    AdvisedLine(part: PlanPart.saving, percent: saving),
    for (final envelope in open)
      AdvisedLine(
        part: PlanPart.envelope,
        envelopeId: envelope.id,
        name: envelope.name,
        category: envelope.category,
        percent: fixed[envelope.id] ?? shared[envelope.id] ?? 0,
        fixedAmount: envelope.shareAmount,
        locked: envelope.shareAmount != null,
      ),
  ];
}

/// [rest] percents shared between [envelopes] by the weight of their
/// category, by envelope id. The envelopes of a category share its weight
/// and its benchmark; one without a category weighs on its own.
Map<int, int> _share(int rest, List<EnvelopeMonth> envelopes) {
  if (rest <= 0 || envelopes.isEmpty) {
    return const {};
  }
  final groups = <Object, List<EnvelopeMonth>>{};
  for (final envelope in envelopes) {
    final category = envelope.category;
    final key = category == null || category == EnvelopeCategory.other
        ? envelope.id
        : category;
    groups.putIfAbsent(key, () => []).add(envelope);
  }
  final keys = groups.keys.toList();
  final weights = [
    for (final key in keys) _weightOf(groups[key]!.first.category),
  ];
  final total = weights.fold<int>(0, (sum, weight) => sum + weight);

  // what each group would take, held back by its benchmark
  final raw = [
    for (final (i, key) in keys.indexed)
      () {
        final share = rest * weights[i] / total;
        final high = benchmarkOf(groups[key]!.first.category)?.high;
        return high != null && share > high ? high.toDouble() : share;
      }(),
  ];
  final wants = [
    for (final (i, key) in keys.indexed)
      if (wantCategories.contains(key)) i,
  ];
  final wanted = wants.fold<double>(0, (sum, i) => sum + raw[i]);
  if (wanted > wantsCeiling) {
    for (final i in wants) {
      raw[i] = raw[i] * wantsCeiling / wanted;
    }
  }

  // whole percents: the largest remainders take what the rounding left
  final percents = [for (final share in raw) share.floor()];
  var spare =
      (raw.fold<double>(0, (sum, share) => sum + share) + 1e-9).floor() -
      percents.fold<int>(0, (sum, percent) => sum + percent);
  final byRemainder = [for (var i = 0; i < raw.length; i++) i]
    ..sort((a, b) => (raw[b] - percents[b]).compareTo(raw[a] - percents[a]));
  for (final i in byRemainder) {
    if (spare <= 0) {
      break;
    }
    percents[i]++;
    spare--;
  }

  final shares = <int, int>{};
  for (final (i, key) in keys.indexed) {
    final group = groups[key]!;
    final each = percents[i] ~/ group.length;
    final extra = percents[i] % group.length;
    for (final (place, envelope) in group.indexed) {
      shares[envelope.id] = each + (place < extra ? 1 : 0);
    }
  }
  return shares;
}

/// The category the name of an envelope speaks of, from the [words] of
/// each category in the app's language (accents and case aside); null when
/// no word is found. A word in Latin letters is sought at the start of a
/// word of the name (« loyer » in « Loyers », « rent » not in « Parents »),
/// several words together anywhere; in the other writings, anywhere (no
/// spaces in Chinese, an article stuck to the word in Arabic).
EnvelopeCategory? guessCategory(
  String name,
  Map<EnvelopeCategory, List<String>> words,
) {
  final folded = foldForSearch(name);
  if (folded.isEmpty) {
    return null;
  }
  final starts = folded.split(_notLatin).where((word) => word.isNotEmpty);
  for (final MapEntry(key: category, value: list) in words.entries) {
    for (final word in list) {
      final sought = foldForSearch(word);
      if (sought.isEmpty) {
        continue;
      }
      final found = _oneLatinWord.hasMatch(sought)
          ? starts.any((start) => start.startsWith(sought))
          : folded.contains(sought);
      if (found) {
        return category;
      }
    }
  }
  return null;
}

final _notLatin = RegExp('[^a-z0-9]+');
final _oneLatinWord = RegExp(r'^[a-z0-9]+$');
