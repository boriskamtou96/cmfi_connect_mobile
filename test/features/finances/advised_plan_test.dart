import 'package:cmfi_connect/src/features/finances/domain/advised_plan.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/domain/month_plan.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  EnvelopeMonth envelope(
    int id,
    EnvelopeCategory? category, {
    int? shareAmount,
    bool archived = false,
  }) => EnvelopeMonth(
    id: id,
    name: 'E$id',
    category: category,
    shareAmount: shareAmount,
    archived: archived,
  );

  int percentOf(List<AdvisedLine> lines, int id) =>
      lines.firstWhere((l) => l.envelopeId == id).percent;

  int total(List<AdvisedLine> lines) =>
      lines.fold<int>(0, (sum, line) => sum + line.percent);

  final starters = [
    envelope(1, EnvelopeCategory.housing),
    envelope(2, EnvelopeCategory.food),
    envelope(3, EnvelopeCategory.transport),
    envelope(4, EnvelopeCategory.health),
    envelope(5, EnvelopeCategory.family),
    envelope(6, EnvelopeCategory.education),
    envelope(7, EnvelopeCategory.other),
  ];

  test('the tithe is a tenth and cannot be changed', () {
    final lines = advisedPlan(
      income: 100000,
      profile: const FinanceProfile(),
      envelopes: starters,
    );

    expect(lines.first.part, PlanPart.tithe);
    expect(lines.first.percent, 10);
    expect(lines.first.locked, isTrue);
  });

  test('the offering keeps its percent, the savings start at a tenth', () {
    final fresh = advisedPlan(
      income: 100000,
      profile: const FinanceProfile(),
      envelopes: starters,
    );
    expect((fresh[1].part, fresh[1].percent), (PlanPart.offering, 0));
    expect((fresh[2].part, fresh[2].percent), (PlanPart.saving, 10));
    expect(fresh[1].locked, isFalse);

    final chosen = advisedPlan(
      income: 100000,
      profile: const FinanceProfile(offeringPercent: 5, savingsPercent: 15),
      envelopes: starters,
    );
    expect(chosen[1].percent, 5);
    expect(chosen[2].percent, 15);
  });

  test('the whole income is placed, no category above its benchmark', () {
    final lines = advisedPlan(
      income: 100000,
      profile: const FinanceProfile(),
      envelopes: starters,
    );

    expect(total(lines), lessThanOrEqualTo(100));
    expect(percentOf(lines, 1), lessThanOrEqualTo(25));
    expect(percentOf(lines, 3), lessThanOrEqualTo(15));
    expect(percentOf(lines, 4), lessThanOrEqualTo(10));
    // every envelope gets something
    for (final e in starters) {
      expect(percentOf(lines, e.id), greaterThan(0));
    }
    // housing weighs the most
    expect(percentOf(lines, 1), greaterThan(percentOf(lines, 2)));
  });

  test('a lone housing envelope stops at a quarter, the rest stays free', () {
    final lines = advisedPlan(
      income: 100000,
      profile: const FinanceProfile(),
      envelopes: [envelope(1, EnvelopeCategory.housing)],
    );

    expect(percentOf(lines, 1), 25);
    expect(total(lines), 45);
  });

  test('two envelopes of a category share its benchmark', () {
    final lines = advisedPlan(
      income: 100000,
      profile: const FinanceProfile(),
      envelopes: [
        envelope(1, EnvelopeCategory.housing),
        envelope(2, EnvelopeCategory.housing),
      ],
    );

    expect(percentOf(lines, 1) + percentOf(lines, 2), 25);
  });

  test('outings and clothes never pass 30 % together', () {
    final lines = advisedPlan(
      income: 100000,
      profile: const FinanceProfile(),
      envelopes: [
        envelope(1, EnvelopeCategory.leisure),
        envelope(2, EnvelopeCategory.clothing),
      ],
    );

    expect(percentOf(lines, 1) + percentOf(lines, 2), 30);
  });

  test('a fixed amount is kept and counts for what it weighs', () {
    final lines = advisedPlan(
      income: 200000,
      profile: const FinanceProfile(),
      envelopes: [
        envelope(1, EnvelopeCategory.food, shareAmount: 40000),
        envelope(2, EnvelopeCategory.other),
      ],
    );

    final fixed = lines.firstWhere((l) => l.envelopeId == 1);
    expect(fixed.fixedAmount, 40000);
    expect(fixed.percent, 20);
    expect(fixed.locked, isTrue);
    // 100 - 10 - 0 - 10 - 20
    expect(percentOf(lines, 2), 60);
    expect(total(lines), 100);
  });

  test('fixed amounts above the income leave nothing to share', () {
    final lines = advisedPlan(
      income: 50000,
      profile: const FinanceProfile(),
      envelopes: [
        envelope(1, EnvelopeCategory.food, shareAmount: 60000),
        envelope(2, EnvelopeCategory.housing),
      ],
    );

    expect(percentOf(lines, 2), 0);
  });

  test('without income, fixed amounts weigh nothing and nothing divides', () {
    final lines = advisedPlan(
      income: 0,
      profile: const FinanceProfile(),
      envelopes: [
        envelope(1, EnvelopeCategory.food, shareAmount: 60000),
        envelope(2, EnvelopeCategory.housing),
      ],
    );

    expect(percentOf(lines, 1), 0);
    expect(percentOf(lines, 2), 25);
  });

  test('an archived envelope is left out', () {
    final lines = advisedPlan(
      income: 100000,
      profile: const FinanceProfile(),
      envelopes: [envelope(1, EnvelopeCategory.housing, archived: true)],
    );

    expect(lines.where((l) => l.part == PlanPart.envelope), isEmpty);
  });

  test('a category is guessed from the name, accents and case aside', () {
    const words = {
      EnvelopeCategory.housing: ['loyer', 'maison', 'logement'],
      EnvelopeCategory.food: ['nourriture', 'marché'],
      EnvelopeCategory.education: ['école', 'scolarité'],
    };

    expect(guessCategory('Loyer', words), EnvelopeCategory.housing);
    expect(guessCategory('MA MAISON', words), EnvelopeCategory.housing);
    expect(
      guessCategory('Ecole des enfants', words),
      EnvelopeCategory.education,
    );
    expect(guessCategory('Le marche', words), EnvelopeCategory.food);
    expect(guessCategory('Divers', words), isNull);
    expect(guessCategory('', words), isNull);
  });

  test('a word is sought at the start of a word, not inside one', () {
    const words = {
      EnvelopeCategory.housing: ['rent', 'loyer'],
      EnvelopeCategory.utilities: ['eau', 'assurance maison'],
      EnvelopeCategory.family: ['parents'],
    };

    expect(guessCategory('Parents', words), EnvelopeCategory.family);
    expect(guessCategory('Cadeaux', words), isNull);
    expect(guessCategory('Loyers et charges', words), EnvelopeCategory.housing);
    expect(guessCategory('L\'eau', words), EnvelopeCategory.utilities);
    expect(
      guessCategory('Mon assurance maison', words),
      EnvelopeCategory.utilities,
    );
  });

  test('in a writing without spaces, a word is sought anywhere', () {
    const words = {
      EnvelopeCategory.housing: ['房租'],
      EnvelopeCategory.health: ['مستشفى'],
    };

    expect(guessCategory('每月房租', words), EnvelopeCategory.housing);
    expect(guessCategory('المستشفى', words), EnvelopeCategory.health);
  });
}
