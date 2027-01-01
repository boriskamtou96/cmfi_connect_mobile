import 'dart:convert';

import 'package:cmfi_connect/src/core/services/bible_passages.dart';
import 'package:cmfi_connect/src/core/services/premium_store.dart';
import 'package:cmfi_connect/src/core/storage/local_store.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/sync/account_sync.dart';
import 'package:cmfi_connect/src/features/sermons/application/sermons.dart';
import 'package:cmfi_connect/src/features/sermons/domain/sermon.dart';
import 'package:cmfi_connect/src/features/sermons/domain/sermon_advice.dart';
import 'package:cmfi_connect/synced_collections.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'sample_plan.dart';

class _Premium extends Premium {
  _Premium(this.active);
  final bool active;
  @override
  Future<bool> build() async => active;
}

const _passage = ChosenPassage(
  osis: 'JHN.3.16',
  reference: 'Jean 3.16',
  source: 'Louis Segond 1910',
  verses: [(16, 'Car Dieu a tant aimé le monde')],
);

Sermon _sermon({
  String id = 's',
  DateTime? day,
  DateTime? updated,
  List<SermonBlock> blocks = const [],
}) => Sermon(
  id: id,
  created: DateTime(2026, 12),
  updated: updated ?? DateTime(2026, 12),
  day: day,
  blocks: blocks,
);

SermonBlock _text(String id, [String text = '']) =>
    SermonBlock(id: id, kind: SermonBlockKind.text, text: text);

void main() {
  group('a sermon', () {
    test('kept as JSON comes back whole', () {
      final sermon = _sermon(day: DateTime(2027, 1, 3)).copyWith(
        title: 'La grâce',
        place: 'Biyem-Assi',
        minutes: () => 30,
        blocks: [
          const SermonBlock(
            id: 'a',
            kind: SermonBlockKind.point,
            text: 'Introduction',
          ),
          const SermonBlock(
            id: 'b',
            kind: SermonBlockKind.passage,
            passage: _passage,
          ),
        ],
        preached: [
          SermonPreached(
            on: DateTime(2026, 12, 6),
            place: 'Bonas',
            minutes: 28,
          ),
        ],
      );
      final json = jsonDecode(jsonEncode(sermon.toJson()));
      final back = Sermon.fromJson(json as Map<String, dynamic>);
      expect(jsonEncode(back.toJson()), jsonEncode(sermon.toJson()));
      expect(back.day, DateTime(2027, 1, 3));
      expect(back.blocks.last.passage!.reference, 'Jean 3.16');
      expect(back.preached.single.minutes, 28);
    });

    test('a block of a later version is kept as a text', () {
      final block = SermonBlock.fromJson(const {
        'id': 'a',
        'kind': 'image',
        'text': 'légende',
      });
      expect(block.kind, SermonBlockKind.text);
      expect(block.text, 'légende');
    });

    test('a block goes after the one being written, or last', () {
      final sermon = _sermon(blocks: [_text('a'), _text('b')]);
      List<String> ids(Sermon sermon) => [
        for (final block in sermon.blocks) block.id,
      ];
      expect(ids(sermon.insert(_text('c'), after: 'a')), ['a', 'c', 'b']);
      expect(ids(sermon.insert(_text('c'))), ['a', 'b', 'c']);
      expect(ids(sermon.insert(_text('c'), after: 'gone')), ['a', 'b', 'c']);
      expect(ids(sermon.move(0, 1)), ['b', 'a']);
      expect(ids(sermon.removeBlock('a')), ['b']);
      // the one it came from doesn't change
      expect(ids(sermon), ['a', 'b']);
    });

    test('the time to say it counts the words, the verses and Chinese', () {
      expect(_sermon().estimatedMinutes, 0);
      final words = List.filled(260, 'grâce').join(' ');
      expect(_sermon(blocks: [_text('a', words)]).estimatedMinutes, 2);
      expect(
        _sermon(
          blocks: const [
            SermonBlock(
              id: 'p',
              kind: SermonBlockKind.passage,
              passage: _passage,
            ),
          ],
        ).estimatedMinutes,
        1,
      );
      expect(spokenWords('神爱世人神'), closeTo(3.33, 0.01));
    });

    test('the next to give first, then the last changed', () {
      final today = DateTime(2026, 12, 29);
      final sorted = sortSermons([
        _sermon(id: 'old', updated: DateTime(2026, 11)),
        _sermon(id: 'past', day: DateTime(2026, 12, 20)),
        _sermon(id: 'later', day: DateTime(2027, 1, 10)),
        _sermon(id: 'today', day: today),
      ], today);
      expect(
        [for (final sermon in sorted) sermon.id],
        ['today', 'later', 'past', 'old'],
      );
    });
  });

  group('the plan', () {
    List<SermonAdvice> adviceAt(SermonStep step, SermonPlan plan) => [
      for (final given in adviceFor(
        guidedSermon(plan: plan),
        step,
        vagueWords: const ['choses'],
      ))
        given.advice,
    ];

    test('kept as JSON comes back whole', () {
      final sermon = guidedSermon();
      final json = jsonDecode(jsonEncode(sermon.toJson()));
      final back = Sermon.fromJson(json as Map<String, dynamic>);
      expect(jsonEncode(back.toJson()), jsonEncode(sermon.toJson()));
      expect(back.plan!.kind, SermonKind.expository);
      expect(back.plan!.text!.verses, hasLength(5));
      expect(back.plan!.study['who'], 'Dix lépreux et Jésus');
      expect(back.plan!.points.first.points.single.text, 'De loin');
    });

    test('laid out as the method does: the introduction, the proposition, '
        'its two sentences, the points and what leads to the next, the '
        'conclusion', () {
      expect(
        [
          for (final line in guidedSermon().outline)
            [line.part.name, ?line.mark].join(' '),
        ],
        [
          'passage',
          'introduction',
          'item 1',
          'proposition',
          'question',
          'transition',
          'point I',
          'item',
          'subpoint 1',
          'item',
          'item',
          'transition',
          'point II',
          'item',
          'item',
          'item',
          'conclusion',
          'item 1',
          'item 2',
        ],
      );
      // the empty third one is not numbered, nor the notes read aloud
      final said = [
        for (final line in guidedSermon().outline) line.spoken,
      ].join(' ');
      expect(said, isNot(contains('Dix lépreux et Jésus')));
      expect(said, isNot(contains('Seigneur')));
    });

    test('a step is done when what matters is written', () {
      expect(
        guidedSermon(plan: const SermonPlan(kind: SermonKind.textual)).done,
        isEmpty,
      );
      expect(guidedSermon().done, {
        SermonStep.text,
        SermonStep.study,
        SermonStep.truth,
        SermonStep.outline,
        SermonStep.develop,
        SermonStep.close,
      });
      final ready = guidedSermon(
        plan: guidedPlan.copyWith(
          ready: {for (final one in SermonReady.values) one.name},
        ),
      );
      expect(ready.done, contains(SermonStep.pray));
      // a topical message starts from its subject, without a passage
      expect(
        guidedSermon(
          plan: const SermonPlan(kind: SermonKind.topical, subject: 'La foi'),
        ).done,
        {SermonStep.text},
      );
    });

    test('nothing to say of a plan that follows the method', () {
      for (final step in SermonStep.values) {
        expect(adviceAt(step, guidedPlan), isEmpty, reason: step.name);
      }
    });

    test('a passage that does not suit the kind of message', () {
      expect(
        adviceAt(
          SermonStep.text,
          guidedPlan.copyWith(kind: SermonKind.textual),
        ),
        [SermonAdvice.textLong],
      );
      expect(
        adviceAt(SermonStep.text, guidedPlan.copyWith(text: () => _passage)),
        [SermonAdvice.textShort],
      );
    });

    test('a proposition is one short sentence that states', () {
      List<SermonAdvice> of(String proposition) => adviceAt(
        SermonStep.truth,
        guidedPlan.copyWith(proposition: proposition),
      );
      expect(of(List.filled(18, 'mot').join(' ')), [
        SermonAdvice.propositionLong,
      ]);
      expect(of('Dieu fait-il grâce ?'), [SermonAdvice.propositionQuestion]);
      expect(of('Dieu fait grâce. Il attend une réponse.'), [
        SermonAdvice.propositionSeveral,
      ]);
      expect(of('Jean 3.16 dit que Dieu aime le monde.'), isEmpty);
      expect(writtenWords("l'amour de Dieu"), 3);
    });

    test('the key word, precise and in the sentence that leads to the '
        'points', () {
      expect(
        adviceAt(SermonStep.outline, guidedPlan.copyWith(keyword: 'Choses')),
        [SermonAdvice.keywordVague, SermonAdvice.keywordMissing],
      );
      // whatever its ending
      expect(
        adviceAt(
          SermonStep.outline,
          guidedPlan.copyWith(
            keyword: 'raisons',
            transition: 'Voici une raison de plus.',
          ),
        ),
        isEmpty,
      );
    });

    test('two to seven points; for a subject, each from a verse', () {
      List<SermonPoint> points(int count) => [
        for (var i = 0; i < count; i++) SermonPoint(id: '$i', text: 'Point'),
      ];
      expect(
        adviceAt(SermonStep.outline, guidedPlan.copyWith(points: points(1))),
        [SermonAdvice.pointsFew],
      );
      expect(
        adviceAt(SermonStep.outline, guidedPlan.copyWith(points: points(8))),
        [SermonAdvice.pointsMany],
      );
      final topical = adviceFor(
        guidedSermon(plan: guidedPlan.copyWith(kind: SermonKind.topical)),
        SermonStep.outline,
      );
      expect(topical.single.advice, SermonAdvice.supportMissing);
      expect(topical.single.points, [1, 2]);
    });

    test('each point explained, illustrated, applied, and no longer than '
        'twice the others', () {
      final first = guidedPlan.points.first;
      final bare = guidedPlan.copyWith(
        points: guidedPlan.points.change(
          first.id,
          (point) => SermonPoint(
            id: point.id,
            text: point.text,
            blocks: [
              SermonBlock(
                id: 'long',
                kind: SermonBlockKind.explanation,
                text: List.filled(400, 'mot').join(' '),
              ),
            ],
          ),
        ),
      );
      final given = adviceFor(guidedSermon(plan: bare), SermonStep.develop);
      expect(
        [for (final one in given) (one.advice, one.points.single)],
        [
          (SermonAdvice.noIllustration, 1),
          (SermonAdvice.noApplication, 1),
          (SermonAdvice.unbalanced, 1),
        ],
      );
      // before anything is developed, nothing is asked
      expect(
        adviceAt(
          SermonStep.develop,
          guidedPlan.copyWith(
            points: const [
              SermonPoint(id: 'a', text: 'Un'),
              SermonPoint(id: 'b', text: 'Deux'),
            ],
          ),
        ),
        isEmpty,
      );
    });

    test('a point left empty between two others has no number, those at the '
        'end show the one they would take', () {
      List<int> numbers(List<String> texts) => SermonPlan(
        kind: SermonKind.expository,
        points: [
          for (final (index, text) in texts.indexed)
            SermonPoint(id: '$index', text: text),
        ],
      ).numbers;
      expect(numbers(['', '', '']), [1, 2, 3]);
      expect(numbers(['Un', '', 'Deux', '']), [1, 0, 2, 3]);
      expect(numbers(['', 'Un']), [0, 1]);
    });

    test('a point without a name still says what it holds', () {
      final point = guidedPlan.points.first;
      expect(point.glimpse, 'Crier à Jésus notre misère');
      expect(point.copyWith(text: ' ').glimpse, 'De loin');
      expect(const SermonPoint(id: 'x').glimpse, isEmpty);
    });

    test('parts move by one place, and stay at the ends', () {
      final points = guidedPlan.points;
      List<String> ids(List<SermonPoint> points) => [
        for (final point in points) point.id,
      ];
      expect(ids(points.shift('b', up: true)), ['b', 'a', 'c']);
      expect(ids(points.shift('a', up: true)), ['a', 'b', 'c']);
      expect(ids(points.shift('a', up: false)), ['b', 'a', 'c']);
      expect(ids(points.shift('c', up: false)), ['a', 'b', 'c']);
      expect(
        [
          for (final n in [1, 4, 7, 9, 12]) roman(n),
        ],
        [
          'I', 'IV', 'VII', 'IX', 'XII', //
        ],
      );
    });
  });

  group('kept', () {
    late LocalStore store;

    Future<ProviderContainer> open({bool premium = false}) async {
      SharedPreferences.setMockInitialValues({});
      AccountSync.sendsLater = false;
      final preferences = await SharedPreferences.getInstance();
      final container = ProviderContainer(
        overrides: [
          sharedPreferencesProvider.overrideWithValue(preferences),
          localStoreProvider.overrideWithValue(store),
          syncedCollectionsProvider.overrideWith(appSyncedCollections),
          premiumProvider.overrideWith(() => _Premium(premium)),
        ],
      );
      addTearDown(container.dispose);
      await container.read(premiumProvider.future);
      return container;
    }

    setUp(() => store = LocalStore.memory());
    tearDown(() => store.close());

    test('a new one never touched is forgotten and never written', () async {
      final container = await open();
      final sermons = container.read(sermonsProvider.notifier);
      final sermon = sermons.create(kind: SermonKind.expository);
      expect(sermon.plan!.points, hasLength(3));
      expect(sermon.outline, isEmpty);
      expect(sermons.synced(), isEmpty);
      await sermons.leave(sermon.id);
      expect(container.read(sermonsProvider), isEmpty);
      expect(store.isEmpty(Sermons.syncName), isTrue);
    });

    test('what is typed is there at the next launch', () async {
      final container = await open();
      final sermons = container.read(sermonsProvider.notifier);
      final sermon = sermons.create();
      expect(
        sermons.edit(sermon, (sermon) => sermon.copyWith(title: 'La grâce')),
        isTrue,
      );
      expect(store.isEmpty(Sermons.syncName), isTrue, reason: 'a moment later');
      await sermons.leave(sermon.id);

      final again = await open();
      expect(again.read(sermonsProvider)[sermon.id]!.title, 'La grâce');
    });

    test('too long for the account: refused, nothing lost', () async {
      final container = await open();
      final sermons = container.read(sermonsProvider.notifier);
      final sermon = sermons.create();
      final block = sermon.blocks.single.id;
      sermons.edit(sermon, (sermon) => sermon.write(block, 'Amen'));
      expect(
        sermons.edit(sermon, (sermon) => sermon.write(block, 'é' * 40000)),
        isFalse,
      );
      expect(
        container.read(sermonsProvider)[sermon.id]!.blocks.single.text,
        'Amen',
      );
      await sermons.flush();
    });

    test('removed on another phone while written here: kept', () async {
      final container = await open();
      final sermons = container.read(sermonsProvider.notifier);
      final sermon = sermons.create();
      sermons.edit(sermon, (sermon) => sermon.copyWith(title: 'Un'));
      final shown = container.read(sermonsProvider)[sermon.id]!;
      await sermons.applySynced({sermon.id: null});
      expect(container.read(sermonsProvider), isEmpty);
      sermons.edit(shown, (sermon) => sermon.copyWith(place: 'Douala'));
      final kept = container.read(sermonsProvider)[sermon.id]!;
      expect((kept.title, kept.place), ('Un', 'Douala'));
      await sermons.flush();
    });

    test('signed out: nothing waits for the next account', () async {
      final container = await open();
      final sermons = container.read(sermonsProvider.notifier);
      final sermon = sermons.create();
      sermons.edit(sermon, (sermon) => sermon.copyWith(title: 'Un'));
      await sermons.clearSynced();
      await sermons.leave(sermon.id);
      expect(container.read(sermonsProvider), isEmpty);
      expect(store.isEmpty(Sermons.syncName), isTrue);
    });

    test('one for free, as many as wanted with Premium', () async {
      final free = await open();
      expect(free.read(sermonsLockedProvider), isFalse);
      final sermon = free.read(sermonsProvider.notifier).create();
      expect(free.read(sermonsLockedProvider), isTrue);
      await free.read(sermonsProvider.notifier).leave(sermon.id);
      expect(free.read(sermonsLockedProvider), isFalse);

      final premium = await open(premium: true);
      premium.read(sermonsProvider.notifier)
        ..create()
        ..create();
      expect(premium.read(sermonsLockedProvider), isFalse);
    });
  });
}
