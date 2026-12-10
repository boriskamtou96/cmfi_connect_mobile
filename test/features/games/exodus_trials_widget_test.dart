import 'dart:math' as math;

import 'package:cmfi_connect/src/core/i18n/languages.dart';
import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/games/domain/exodus.dart';
import 'package:cmfi_connect/src/features/games/domain/exodus_trials.dart';
import 'package:cmfi_connect/src/features/games/presentation/exodus/bricks_trial.dart';
import 'package:cmfi_connect/src/features/games/presentation/exodus/march_trial.dart';
import 'package:cmfi_connect/src/features/games/presentation/exodus/springs_trial.dart';
import 'package:flame/game.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

Future<void> _pumpGame(WidgetTester tester, FlameGame game) async {
  await tester.pumpWidget(
    MaterialApp(
      home: Scaffold(
        body: SizedBox(width: 390, height: 600, child: GameWidget(game: game)),
      ),
    ),
  );
  await tester.pump(const Duration(milliseconds: 50));
}

void main() {
  setUpAll(setUpLanguages);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  testWidgets('a brick dropped beside the pile ends the bricks, failed', (
    tester,
  ) async {
    final results = <TrialResult>[];
    final game = BricksGame(onDone: results.add);
    await _pumpGame(tester, game);

    // the first brick, dropped at once, keeps the half over the foundation;
    // the second starts beside it, and falls
    await tester.tapAt(const Offset(195, 300));
    await tester.tapAt(const Offset(195, 300));
    await tester.pump();

    expect(results, [TrialResult.failed]);
    expect(game.over, isTrue);
    expect(game.placed, 1);
    // the long press Flame waits for after a tap
    await tester.pump(const Duration(seconds: 1));
  });

  testWidgets('the march ends once, after its time', (tester) async {
    final results = <TrialResult>[];
    final game = MarchGame(
      sea: true,
      onDone: results.add,
      random: math.Random(3),
    );
    await _pumpGame(tester, game);

    for (var i = 0; i < (MarchGame.duration + 2) * 10; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }

    expect(game.over, isTrue);
    expect(results, [
      marchResult(hits: game.hits, gathered: game.gathered, total: game.total),
    ]);
    expect(game.total, greaterThan(0));
  });

  testWidgets('the springs all led to the palms pass the trial at once', (
    tester,
  ) async {
    final results = <TrialResult>[];
    await tester.pumpWidget(
      TranslationProvider(
        child: MaterialApp(
          home: Scaffold(
            body: SpringsTrial(onDone: results.add, random: math.Random(7)),
          ),
        ),
      ),
    );
    expect(find.text('45 secondes'), findsOneWidget);

    // each tile is turned until it lies as in the solution
    final start = SpringsGrid.scrambled(math.Random(7));
    for (var i = 0; i < start.tiles.length; i++) {
      var tile = start.tiles[i];
      while (tile != springsSolution[i] && results.isEmpty) {
        await tester.tap(find.byKey(ValueKey('spring-$i')));
        await tester.pump();
        tile = ((tile << 1) | (tile >> 3)) & 15;
      }
    }

    expect(results, [TrialResult.passed]);
    await tester.pump(const Duration(seconds: 50));
    expect(results, hasLength(1));
  });

  testWidgets('the springs left dry when the time is out fail', (tester) async {
    final results = <TrialResult>[];
    await tester.pumpWidget(
      TranslationProvider(
        child: MaterialApp(
          home: Scaffold(
            body: SpringsTrial(onDone: results.add, random: math.Random(7)),
          ),
        ),
      ),
    );
    await tester.pump(const Duration(seconds: 10));
    expect(find.text('35 secondes'), findsOneWidget);
    for (var i = 0; i < 40; i++) {
      await tester.pump(const Duration(seconds: 1));
    }
    expect(results, [
      springsResult(SpringsGrid.scrambled(math.Random(7)).watered),
    ]);
  });
}
