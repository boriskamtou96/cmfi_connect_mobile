import 'package:cmfi_connect/src/features/games/domain/raised_hands.dart';
import 'package:flutter_test/flutter_test.dart';

const _frame = 1 / 60;

/// The verse read: on the hill, the armies face to face.
HandsRun _fighting({int seed = 7}) => HandsRun(seed: seed)..again();

void _for(HandsRun run, double seconds, {void Function()? each}) {
  for (var i = 0; i < seconds * 60; i++) {
    each?.call();
    run.advance(_frame);
  }
}

/// Until the battle is over; the hearts kept.
int _play(HandsRun run, void Function() each) {
  for (
    var i = 0;
    i < 60 * 150 && run.phase != HandsPhase.won && run.phase != HandsPhase.lost;
    i++
  ) {
    each();
    run.advance(_frame);
  }
  expect(run.phase, anyOf(HandsPhase.won, HandsPhase.lost));
  return run.phase == HandsPhase.won ? run.hearts : 0;
}

void main() {
  test('a raised hand: Israel prevails; let down: Amalek (verse 11)', () {
    final run = _fighting()
      ..hold(left: true, held: true)
      ..hold(left: false, held: true);
    _for(run, 1);
    run.hold(left: false, held: false);
    _for(run, 3.5);
    expect(run.leftWing.front, greaterThan(0.1));
    expect(run.rightWing.front, lessThan(-0.1));
  });

  test('an arm held up too long falls until it has rested', () {
    final run = _fighting()..hold(left: true, held: true);
    _for(run, 9);
    expect(run.left.spent, isTrue);
    expect(run.events, contains(HandsEvent.spentLeft));
    expect(run.left.height, lessThan(0.6));
    // the finger still there does nothing
    _for(run, 1);
    expect(run.left.height, 0);

    // let go, it comes back, and rises at the next touch
    run.hold(left: true, held: false);
    _for(run, 2.5);
    expect(run.left.spent, isFalse);
    run.hold(left: true, held: true);
    _for(run, 0.6);
    expect(run.left.height, 1);
  });

  test('a wing gives way: a heart less, and the line comes back', () {
    final run = _fighting();
    _for(
      run,
      20,
      each: () {
        if (run.hearts == 3) {
          run.hold(left: false, held: run.right.strength > 0.3);
        }
      },
    );
    expect(run.hearts, lessThan(3));
    expect(run.events, contains(HandsEvent.brokenLeft));
  });

  test('nobody wins with his hands down, nor without ever resting', () {
    for (var seed = 0; seed < 20; seed++) {
      expect(_play(HandsRun(seed: seed)..start(), () {}), 0);
      final stubborn = HandsRun(seed: seed)..start();
      expect(
        _play(stubborn, () {
          stubborn
            ..hold(left: true, held: true)
            ..hold(left: false, held: true);
        }),
        0,
      );
    }
  });

  test('with two thumbs, or a single one, the battle can be won', () {
    var kept = 0;
    for (var seed = 0; seed < 60; seed++) {
      final two = HandsRun(seed: seed)..start();
      expect(_play(two, () => pilotHands(two)), 3, reason: 'seed $seed');
      final one = HandsRun(seed: seed)..start();
      final hearts = _play(one, () => pilotHands(one, oneFinger: true));
      expect(hearts, greaterThan(0), reason: 'one finger, seed $seed');
      kept += hearts;
    }
    expect(kept / 60, greaterThan(2.3));
  });

  test('Aaron and Hur come when he can do no more, until sunset', () {
    final run = HandsRun(seed: 3)..start();
    final seen = <HandsPhase>[];
    var day = 0.0;
    _play(run, () {
      if (seen.isEmpty || seen.last != run.phase) {
        seen.add(run.phase);
      }
      // the sun never climbs again
      expect(run.day, greaterThanOrEqualTo(day));
      day = run.day;
      pilotHands(run);
    });
    expect(
      [...seen, run.phase],
      [
        HandsPhase.story,
        HandsPhase.alone,
        HandsPhase.help,
        HandsPhase.upheld,
        HandsPhase.sunset,
        HandsPhase.won,
      ],
    );
    expect(run.day, 1);
    expect(run.isHelped, isTrue);
    expect(run.events, contains(HandsEvent.lastCharge));
  });

  test('the horn sounds before every charge', () {
    final run = _fighting(seed: 11);
    var charges = 0;
    while (run.phase == HandsPhase.alone) {
      pilotHands(run);
      final before = [run.leftWing.isCharged, run.rightWing.isCharged];
      final warned = [run.leftWing.warning, run.rightWing.warning];
      run.advance(_frame);
      for (final (i, wing) in [run.leftWing, run.rightWing].indexed) {
        if (wing.isCharged && !before[i]) {
          expect(warned[i], greaterThan(0));
          charges++;
        }
      }
    }
    expect(charges, greaterThan(1));
  });

  test('lost with Aaron and Hur, it starts again with them', () {
    final run = HandsRun(seed: 5)..start();
    while (run.phase != HandsPhase.upheld) {
      pilotHands(run);
      run.advance(_frame);
    }
    run.letGo();
    _for(run, 25);
    expect((run.phase, run.hearts), (HandsPhase.lost, 0));
    expect(run.isHelped, isTrue);

    run.again();
    expect((run.phase, run.hearts), (HandsPhase.upheld, 3));
    expect(run.leftWing.front, 0);
  });

  test('the verses can be skipped, once they have been seen', () {
    final run = HandsRun(storyLength: 20, helpLength: 20)
      ..start()
      ..skip();
    expect(run.phase, HandsPhase.story);
    _for(run, 1);
    run.skip();
    expect(run.phase, HandsPhase.alone);
  });
}
