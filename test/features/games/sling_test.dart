import 'package:cmfi_connect/src/features/games/domain/battles.dart';
import 'package:cmfi_connect/src/features/games/domain/sling.dart';
import 'package:flutter_test/flutter_test.dart';

const _frame = 1 / 60;

/// The five stones chosen, the verse read: in front of the giant.
SlingRun _inTheValley({int seed = 7}) => SlingRun(seed: seed)..again();

void _until(SlingRun run, bool Function() done, {void Function()? each}) {
  for (var i = 0; i < 60 * 120 && !done(); i++) {
    each?.call();
    run.advance(_frame);
  }
  expect(done(), isTrue);
}

void main() {
  group('the battles', () {
    test('a battle won opens the next one that can be played', () {
      const start = BattlesProgress();
      expect(start.next, Battle.redSea);
      expect(start.isOpen(Battle.goliath), isFalse);
      expect(start.won(Battle.goliath, 3).hearts, isEmpty);

      final crossed = start.won(Battle.redSea, 2);
      expect(crossed.next, Battle.amalek);
      expect(crossed.isOpen(Battle.goliath), isFalse);

      // between two battles, those that are not made yet stay closed
      final fallen = crossed.won(Battle.amalek, 3).won(Battle.jericho, 3);
      expect(fallen.isOpen(Battle.gibeon), isFalse);
      expect(fallen.next, Battle.goliath);
      expect(fallen.won(Battle.goliath, 3).next, isNull);
    });

    test('a battle added before one already won: it is the next one', () {
      // Goliath was won when the battle against Amalek did not exist
      final before = BattlesProgress.parse('redSea:3,goliath:2');
      expect(before.next, Battle.amalek);
      expect(before.isOpen(Battle.goliath), isTrue);
      expect(before.won(Battle.goliath, 3).hearts[Battle.goliath], 3);
      final after = before.won(Battle.amalek, 1);
      expect(after.next, Battle.jericho);
      expect(after.won(Battle.jericho, 1).next, isNull);
    });

    test('the best score stays, and is read back', () {
      final progress = const BattlesProgress()
          .won(Battle.redSea, 3)
          .won(Battle.redSea, 1)
          .won(Battle.amalek, 1)
          .won(Battle.jericho, 2)
          .won(Battle.goliath, 2);
      expect(progress.saved, 'redSea:3,amalek:1,jericho:2,goliath:2');
      expect(BattlesProgress.parse(progress.saved).hearts, progress.hearts);
      for (final broken in [null, '', 'x', 'redSea', 'redSea:9', 'a:b:c']) {
        expect(BattlesProgress.parse(broken).hearts, isEmpty);
      }
    });
  });

  group('the brook', () {
    test('five smooth stones; a jagged one costs nothing', () {
      for (var seed = 0; seed < 50; seed++) {
        final run = SlingRun(seed: seed)..start();
        expect(run.stones, hasLength(SlingRun.brookStones));
        run.pick(run.stones.firstWhere((s) => !s.smooth));
        expect((run.pouch, run.hearts), (0, 3));
        expect(run.events, [SlingEvent.stoneRefused]);

        final smooth = run.stones.where((s) => s.smooth).toList();
        expect(smooth.length, greaterThan(SlingRun.stonesToChoose));
        smooth.forEach(run.pick);
        expect(run.pouch, 5);
        _until(run, () => run.phase == SlingPhase.meeting);
      }
    });

    test('no stone hides another one', () {
      for (var seed = 0; seed < 50; seed++) {
        final stones = SlingRun(seed: seed).stones;
        for (final a in stones) {
          for (final b in stones) {
            final (dx, dz) = (a.x - b.x, a.z - b.z);
            expect(a == b || dx * dx + dz * dz > 0.3 * 0.3, isTrue);
          }
        }
      }
    });
  });

  group('the valley', () {
    test('the battle can always be won, with every heart', () {
      for (var seed = 0; seed < 200; seed++) {
        final run = SlingRun(seed: seed)..start();
        _until(
          run,
          () => run.phase == SlingPhase.won,
          each: () => pilotSling(run, _frame),
        );
        expect(run.hearts, 3, reason: '$seed');
        expect(run.pouch, 4, reason: 'one stone is enough ($seed)');
      }
    });

    test('behind his shield, no stone reaches his forehead', () {
      final run = _inTheValley();
      run.swing();
      _until(run, () => run.swinging! > 1.3);
      expect(run.mood, GiantMood.guarding);
      run
        ..aimX = run.giantX
        ..aimY = giantForehead
        ..release();
      expect(run.pouch, 4);
      _until(run, () => run.slung == null);
      expect(run.events, contains(SlingEvent.shieldHit));
      expect(run.phase, SlingPhase.valley);
    });

    test('bare, only the forehead counts', () {
      for (final (height, expected) in [
        (1.4, SlingEvent.armourHit),
        (3.8, SlingEvent.missed),
        (giantForehead, SlingEvent.struck),
      ]) {
        final run = _inTheValley();
        _until(
          run,
          () => run.mood == GiantMood.taunting && run.moodTime > 1.2,
          each: () {
            final at = run.javelins.firstOrNull?.lane;
            if (at == run.lane) {
              run.lane > 0 ? run.left() : run.right();
            }
            if (run.mood == GiantMood.taunting) {
              run.swing();
            }
          },
        );
        run
          ..aimX = run.giantX
          ..aimY = height
          ..release();
        _until(run, () => run.slung == null);
        expect(run.events, contains(expected));
      }
    });

    test('a javelin is avoided by a step aside, and hurts otherwise', () {
      final still = _inTheValley();
      _until(still, () => still.phase == SlingPhase.lost);
      expect(still.hearts, 0);

      final quick = _inTheValley();
      _until(
        quick,
        () => quick.mood == GiantMood.taunting,
        each: () {
          if (quick.javelins.firstOrNull?.lane == quick.lane) {
            quick.lane > 0 ? quick.left() : quick.right();
          }
        },
      );
      expect(quick.hearts, 3);
      expect(
        quick.events.where((e) => e == SlingEvent.javelinPassed),
        hasLength(2),
      );
    });

    test('a touch throws nothing; five stones lost end the battle', () {
      final run = _inTheValley();
      run
        ..swing()
        ..advance(_frame)
        ..release();
      expect((run.pouch, run.slung), (5, null));

      while (run.phase == SlingPhase.valley) {
        run
          ..hearts = 3
          ..swing();
        if ((run.swinging ?? 0) > 1) {
          run
            ..aimY = 3.9
            ..release();
        }
        run.advance(_frame);
      }
      expect(run.phase, SlingPhase.lost);
      expect(run.throws, 5);

      run.again();
      expect((run.phase, run.hearts, run.pouch), (SlingPhase.valley, 3, 5));
      expect(run.distance, SlingRun.farthest);
    });

    test('the arm steadies, then tires', () {
      final run = _inTheValley()..swing();
      double at(double seconds) => (run..swinging = seconds).unsteadiness;
      expect(at(0), greaterThan(at(0.6)));
      expect(at(0.6), greaterThan(at(1.5)));
      expect(at(1.5), at(3));
      expect(at(5), greaterThan(at(3) * 3));
    });
  });
}
