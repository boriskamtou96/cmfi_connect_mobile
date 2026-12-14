import 'dart:convert';

import 'package:cmfi_connect/src/core/services/bible_passages.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/features/verses/application/meditation_depth.dart';
import 'package:cmfi_connect/src/features/verses/application/meditations.dart';
import 'package:cmfi_connect/src/features/verses/domain/meditation.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../helpers/pump_app.dart';

void main() {
  test('an old meditation reads with no study', () {
    final m = Meditation.fromJson({
      'day': '2026-12-10',
      'updated_at': '2026-12-10T08:00:00Z',
      'answers': ['a', '', ''],
    });
    expect(m.study, isEmpty);
    expect(m.visited, isEmpty);
    expect(m.chosen, isNull);
    expect(m.obediences, isEmpty);
  });

  test(
    'study, doors and points to obey survive JSON; unknown keys ignored',
    () {
      final m = Meditation(
        day: DateTime(2026, 12, 14),
        updatedAt: DateTime.utc(2026, 12, 14),
        study: const {StudyField.ask: 'La paix'},
        visited: const {MeditationDoor.read},
        obediences: [
          Obedience(text: 'Appeler Paul', obeyedOn: DateTime(2026, 12, 15)),
          const Obedience(text: 'Me taire', asked: true),
        ],
      );
      final json = m.toJson();
      json['study'] = {...json['study'] as Map<String, dynamic>, 'later': 'x'};
      final read = Meditation.fromJson(json);
      expect(read.written(StudyField.ask), 'La paix');
      expect(read.visited, {MeditationDoor.read});
      expect(read.isBlank, isFalse);
      expect(read.obediences.first.obeyedOn, DateTime(2026, 12, 15));
      expect(read.obediences.last.asked, isTrue);
      expect(read.obediences.last.obeyedOn, isNull);
    },
  );

  test('a point to obey alone is not blank', () {
    final m = Meditation(
      day: DateTime(2026, 12, 14),
      updatedAt: DateTime(2026, 12, 14),
      obediences: const [Obedience(text: 'x')],
    );
    expect(m.isBlank, isFalse);
  });

  test('the latest points of the last 7 days are followed, once', () {
    final today = DateTime(2026, 12, 14);
    Meditation on(int daysAgo, {bool asked = false, bool points = true}) =>
        Meditation(
          day: DateTime(2026, 12, 14 - daysAgo),
          updatedAt: today,
          obediences: [if (points) Obedience(text: 'x', asked: asked)],
        );
    expect(meditationToFollow([on(3), on(1)], today)!.day, on(1).day);
    expect(meditationToFollow([on(3), on(1, asked: true)], today), isNull);
    expect(
      meditationToFollow([on(3), on(1, points: false)], today)!.day,
      on(3).day,
    );
    expect(meditationToFollow([on(7)], today), isNotNull);
    expect(meditationToFollow([on(8)], today), isNull);
    expect(meditationToFollow([on(0)], today), isNull);
  });

  testWidgets('points are added once, checked and removed', (tester) async {
    final app = await pumpApp(tester, token: 't');
    final notifier = app.container.read(meditationsProvider.notifier);
    final day = DateTime(2026, 12, 14);
    await notifier.addObedience(day, '  Appeler Paul ');
    await notifier.addObedience(day, 'Appeler Paul');
    await notifier.addObedience(day, '   ');
    await notifier.write(day, StudyField.ask, 'La paix');
    await notifier.visit(day, MeditationDoor.read);
    var m = notifier.of(day);
    expect(m.obediences.map((p) => p.text), ['Appeler Paul']);
    expect(m.visited, {MeditationDoor.read});
    expect(m.written(StudyField.ask), 'La paix');

    await notifier.obey(day, 0, done: true);
    m = notifier.of(day);
    expect(m.obediences.single.obeyedOn, isNotNull);
    expect(m.obediences.single.asked, isTrue);
    await notifier.obey(day, 0, done: false);
    expect(notifier.of(day).obediences.single.obeyedOn, isNull);
    await notifier.removeObedience(day, 0);
    expect(notifier.of(day).obediences, isEmpty);
    await tester.pumpAndSettle();
  });

  testWidgets('the mode is deep at first, then the one chosen', (tester) async {
    final app = await pumpApp(tester, token: 't');
    expect(app.container.read(meditationDepthProvider), MeditationMode.deep);
    app.container
        .read(meditationDepthProvider.notifier)
        .choose(MeditationMode.short);
    expect(app.container.read(meditationDepthProvider), MeditationMode.short);
    expect(
      app.container
          .read(sharedPreferencesProvider)
          .getString('meditation_depth'),
      'short',
    );
  });

  const chosen = ChosenPassage(
    osis: 'ROM.8.1-2',
    reference: 'Romains 8.1-2',
    source: 'Louis Segond 1910',
    verses: [
      (1, 'Il n’y a donc maintenant aucune condamnation.'),
      (2, 'En effet.'),
    ],
  );

  test('a chosen passage survives JSON with its text', () {
    final m = Meditation(
      day: DateTime(2026, 12, 14),
      updatedAt: DateTime.utc(2026, 12, 14),
      chosen: chosen,
    );
    final read = Meditation.fromJson(
      jsonDecode(jsonEncode(m.toJson())) as Map<String, dynamic>,
    );
    expect(read.chosen!.osis, 'ROM.8.1-2');
    expect(read.chosen!.verses, chosen.verses);
    expect(read.chosen!.text, startsWith('Il n’y a donc'));
    expect(read.chosen!.text, endsWith('En effet.'));
  });

  testWidgets('a passage is chosen, then dropped, keeping what was written', (
    tester,
  ) async {
    final app = await pumpApp(tester, token: 't');
    final notifier = app.container.read(meditationsProvider.notifier);
    final day = DateTime(2026, 12, 14);
    await notifier.write(day, StudyField.ask, 'La paix');
    await notifier.choosePassage(day, chosen);
    expect(notifier.of(day).chosen!.reference, 'Romains 8.1-2');
    expect(notifier.of(day).reference, 'Romains 8.1-2');
    await notifier.choosePassage(day, null);
    expect(notifier.of(day).chosen, isNull);
    expect(notifier.of(day).written(StudyField.ask), 'La paix');
    await tester.pumpAndSettle();
  });

  test('a door is lit by what was done behind it', () {
    Meditation m({
      Set<MeditationDoor> visited = const {},
      Map<StudyField, String> study = const {},
      List<Obedience> points = const [],
    }) => Meditation(
      day: DateTime(2026, 12, 14),
      updatedAt: DateTime(2026, 12, 14),
      visited: visited,
      study: study,
      obediences: points,
    );
    List<MeditationDoor> lit(Meditation meditation) => [
      for (final door in MeditationDoor.values)
        if (meditation.lit(door)) door,
    ];
    expect(lit(m()), isEmpty);
    expect(lit(m(visited: MeditationDoor.values.toSet())), [
      MeditationDoor.silence,
      MeditationDoor.read,
    ]);
    expect(lit(m(study: {StudyField.observeWho: 'Paul'})), [
      MeditationDoor.observe,
    ]);
    expect(lit(m(study: {StudyField.sin: 'x'})), [MeditationDoor.savour]);
    expect(lit(m(study: {StudyField.ask: 'x'})), [MeditationDoor.answer]);
    expect(lit(m(study: {StudyField.ask: '  '})), isEmpty);
    expect(lit(m(points: const [Obedience(text: 'x')])), [MeditationDoor.obey]);
  });
}
