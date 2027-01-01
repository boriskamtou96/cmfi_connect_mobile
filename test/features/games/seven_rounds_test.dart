import 'dart:math' as math;

import 'package:cmfi_connect/src/features/games/domain/seven_rounds.dart';
import 'package:flutter_test/flutter_test.dart';

const _dt = 1 / 60;

/// Plays until [phase], or for [most] seconds.
Set<RoundsEvent> _playTo(
  RoundsRun run,
  RoundsPhase phase, {
  void Function(RoundsRun run)? pilot,
  double most = 240,
}) {
  final heard = <RoundsEvent>{};
  for (var t = 0.0; t < most && run.phase != phase; t += _dt) {
    (pilot ?? pilotRounds)(run);
    run.advance(_dt);
    heard.addAll(run.events);
    run.events.clear();
  }
  expect(run.phase, phase);
  return heard;
}

void _wait(RoundsRun run, double seconds) {
  for (var t = 0.0; t < seconds; t += _dt) {
    run.advance(_dt);
  }
}

/// On with the march, up to [beat] of the round, the first calls learnt.
RoundsRun _at(int round, double beat, {int seed = 7}) {
  final run = RoundsRun(seed: seed, storyLength: 0.1, commandLength: 0.1)
    ..start();
  for (var t = 0.0; t < 200; t += _dt) {
    if (run.phase == RoundsPhase.march &&
        run.round == round &&
        run.beat >= beat) {
      break;
    }
    pilotRounds(run);
    run.advance(_dt);
  }
  expect(run.round, round);
  run
    ..release()
    ..events.clear();
  return run;
}

/// Someone who is never quite in time, and misses a call now and then.
void Function(RoundsRun) _human(int seed, double jitter, double misses) {
  final h = math.Random(seed);
  RhythmMark? on;
  var off = 0.0;
  var skips = false;
  return (run) {
    if (run.phase != RoundsPhase.march) {
      return pilotRounds(run);
    }
    final next = run.next;
    if (next != null && !identical(next, on)) {
      on = next;
      off = (h.nextDouble() + h.nextDouble() - 1) * jitter;
      skips = h.nextDouble() < misses;
    }
    if (skips && !run.waits) {
      if (run.holding == null) {
        run.release();
      }
      return;
    }
    pilotRounds(run, off: off);
  };
}

void main() {
  test('in time all along, the wall falls with every heart', () {
    for (var seed = 0; seed < 12; seed++) {
      final run = RoundsRun(seed: seed)..start();
      final heard = _playTo(run, RoundsPhase.won);
      expect(run.hearts, RoundsRun.maxHearts, reason: 'seed $seed');
      expect(run.unison, 1);
      expect(run.round, RoundsRun.rounds - 1);
      expect(
        heard,
        containsAll([
          RoundsEvent.blast,
          RoundsEvent.longBlast,
          RoundsEvent.held,
          RoundsEvent.command,
          RoundsEvent.hush,
          RoundsEvent.order,
          RoundsEvent.shout,
          RoundsEvent.fall,
        ]),
      );
      expect(
        heard.intersection({
          RoundsEvent.missed,
          RoundsEvent.stray,
          RoundsEvent.cut,
          RoundsEvent.spoke,
          RoundsEvent.tooSoon,
          RoundsEvent.broken,
        }),
        isEmpty,
      );
    }
  });

  test('it lasts about two minutes, the verses included', () {
    final run = RoundsRun()..start();
    var t = 0.0;
    while (run.phase != RoundsPhase.won) {
      pilotRounds(run);
      run.advance(_dt);
      t += _dt;
    }
    expect(t, inInclusiveRange(95, 130));
  });

  test('what each round asks is possible', () {
    for (var seed = 0; seed < 40; seed++) {
      final run = RoundsRun(seed: seed)..start();
      final seen = <int>{};
      var t = 0.0;
      while (run.phase != RoundsPhase.won) {
        if (run.phase == RoundsPhase.march && seen.add(run.round)) {
          final marks = run.marks;
          for (var i = 0; i < marks.length; i++) {
            expect(marks[i].tone, inInclusiveRange(0, 2));
            if (i > 0) {
              // one at a time, never closer than half a step
              final gap = marks[i].at - marks[i - 1].end;
              final low = marks[i - 1].kind == MarkKind.short ? 0.5 : 0.0;
              expect(gap, greaterThanOrEqualTo(low));
            }
          }
          final silences = marks.where((m) => !m.isNote).length;
          final longs = marks.where((m) => m.kind == MarkKind.long).length;
          expect(silences == 0, const {0, 1, 2, 5}.contains(run.round));
          expect(longs == 0, const {0, 1, 3}.contains(run.round));
          // the seventh ends on a long, long call (Joshua 6.5)
          if (run.round == 6) {
            expect(marks.last.length, 4);
          }
        }
        pilotRounds(run);
        run.advance(_dt);
        t += _dt;
        expect(t, lessThan(200));
      }
      expect(seen, hasLength(RoundsRun.rounds));
    }
  });

  test('someone a little off keeps most of his hearts', () {
    var hearts = 0;
    for (var seed = 0; seed < 30; seed++) {
      final run = RoundsRun(seed: seed)..start();
      _playTo(run, RoundsPhase.won, pilot: _human(seed, 0.15, 0.05));
      hearts += run.hearts;
    }
    expect(hearts / 30, greaterThan(2.6));
  });

  test('hearts are lost by whoever is often late or absent', () {
    var hearts = 0, lost = 0;
    for (var seed = 0; seed < 30; seed++) {
      final run = RoundsRun(seed: seed)..start();
      final pilot = _human(seed, 0.33, 0.20);
      for (var t = 0.0; t < 200; t += _dt) {
        if (run.phase == RoundsPhase.won || run.phase == RoundsPhase.lost) {
          break;
        }
        pilot(run);
        run.advance(_dt);
      }
      hearts += run.hearts;
      lost += run.phase == RoundsPhase.lost ? 1 : 0;
    }
    expect(hearts / 30, inInclusiveRange(0.4, 2.3));
    expect(lost, lessThan(24));
  });

  test('tapping without listening loses', () {
    var lost = 0;
    for (var seed = 0; seed < 20; seed++) {
      final run = RoundsRun(seed: seed)..start();
      var t = 0.0;
      while (run.phase != RoundsPhase.lost &&
          run.phase != RoundsPhase.won &&
          t < 200) {
        if ((t * 60).round() % 9 == 0) {
          run
            ..press()
            ..release();
        }
        run.advance(_dt);
        t += _dt;
      }
      lost += run.phase == RoundsPhase.lost ? 1 : 0;
    }
    expect(lost, 20);
  });

  test('the first call waits for him, and the first long one', () {
    final run = RoundsRun(storyLength: 0.1)..start();
    _wait(run, 20);
    expect(run.phase, RoundsPhase.march);
    expect(run.waits, isTrue);
    expect(run.beat, 0);
    expect(run.hearts, 3);
    run
      ..press()
      ..release();
    _wait(run, 0.5);
    expect(run.waits, isFalse);
    expect(run.beat, greaterThan(0.5));

    final long = _at(2, -1);
    while (long.beat < 0 || long.waits) {
      long.advance(_dt);
      if (long.waits) {
        break;
      }
    }
    _wait(long, 5);
    expect(long.waits, isTrue);
    expect(long.next!.kind, MarkKind.long);
    expect(long.unison, greaterThan(0.6));
  });

  test('a call that does not come, one too many: the unison falls', () {
    final run = _at(1, -1);
    final before = run.unison;
    _wait(run, 1.2);
    expect(run.marks.first.state, MarkState.missed);
    expect(run.events, contains(RoundsEvent.missed));
    expect(run.unison, lessThan(before));

    final stray = _at(1, 1.9)..events.clear();
    final kept = stray.unison;
    // the third call is at 3
    stray.press();
    expect(stray.events, [RoundsEvent.stray]);
    expect(stray.unison, lessThan(kept));
  });

  test('between two rounds, the horns may be tried for nothing', () {
    final run = _at(1, -4);
    final before = run.unison;
    run.press();
    expect(run.events, [RoundsEvent.echo]);
    expect(run.unison, before);
  });

  test('a long call let go too soon is cut', () {
    final run = _at(4, -1);
    final long = run.marks.firstWhere((m) => m.kind == MarkKind.long);
    while (run.beat < long.at) {
      pilotRounds(run);
      run.advance(_dt);
    }
    run.release();
    // the others are in the way of this test, not this one
    run
      ..press()
      ..events.clear();
    expect(run.holding, same(long));
    _wait(run, 0.2);
    run.release();
    expect(long.state, MarkState.missed);
    expect(run.events, contains(RoundsEvent.cut));
  });

  test('a long call may stop a little before its end', () {
    final run = _at(4, -1);
    final long = run.marks.firstWhere((m) => m.kind == MarkKind.long);
    while (run.holding != long) {
      pilotRounds(run);
      run.advance(_dt);
    }
    while (run.beat < long.end - 0.4) {
      run.advance(_dt);
    }
    run.release();
    expect(long.state, MarkState.done);
    expect(run.events, contains(RoundsEvent.held));
  });

  test('a word in the silence costs more than a call one too many', () {
    final run = _at(3, 0);
    final silence = run.marks.firstWhere((m) => !m.isNote);
    while (run.beat < silence.at + 1) {
      pilotRounds(run);
      run.advance(_dt);
    }
    run
      ..release()
      ..events.clear();
    expect(run.silence, same(silence));
    final before = run.unison;
    run.press();
    expect(run.events.first, RoundsEvent.spoke);
    expect(before - run.unison, greaterThan(0.2));
  });

  test('the order of verse 10 is read before the first silence', () {
    final run = RoundsRun()..start();
    _playTo(run, RoundsPhase.command);
    expect(run.round, 3);
    expect(run.isPlaying, isFalse);
    // a finger there changes nothing
    run.press();
    expect(run.events, isEmpty);
    _wait(run, 1.3);
    run.skip();
    expect(run.phase, RoundsPhase.march);
    expect(run.beat, -RoundsRun.leadIn);
  });

  test('to shout before the order: it is too soon, and nothing falls', () {
    final run = RoundsRun()..start();
    _playTo(run, RoundsPhase.hush);
    final before = run.unison;
    run.press();
    expect(run.events, contains(RoundsEvent.tooSoon));
    expect(run.unison, lessThan(before));
    _wait(run, 1);
    expect(run.phase, RoundsPhase.hush);
    _playTo(run, RoundsPhase.won);
  });

  test('the shout lasts, or it has to be taken up again', () {
    final run = RoundsRun()..start();
    _playTo(run, RoundsPhase.order);
    run.press();
    _wait(run, 1.2);
    final reached = run.shout;
    expect(reached, greaterThan(0.4));
    run.release();
    _wait(run, 0.6);
    expect(run.shout, lessThan(reached));
    // and it is heard again
    run.events.clear();
    run.press();
    expect(run.events, [RoundsEvent.shout]);
    _wait(run, 2.5);
    expect(run.phase, RoundsPhase.fall);
  });

  test('a finger left there since the silence does not shout by itself', () {
    final run = RoundsRun()..start();
    _playTo(run, RoundsPhase.hush);
    run.press();
    _playTo(run, RoundsPhase.order, pilot: (_) {});
    _wait(run, 0.5);
    expect(run.shout, 0);
    run.press();
    _wait(run, 0.5);
    expect(run.shout, greaterThan(0));
  });

  test('nobody shouts: Joshua gives the order again', () {
    final run = RoundsRun()..start();
    _playTo(run, RoundsPhase.order);
    run.events.clear();
    _wait(run, 3.2);
    expect(run.phase, RoundsPhase.order);
    expect(run.events, contains(RoundsEvent.order));
  });

  test('without any call the game is lost, then the round starts again', () {
    final run = _at(4, -1);
    _playTo(run, RoundsPhase.lost, pilot: (_) {});
    final round = run.round;
    expect(round, lessThan(6));
    expect(run.hearts, 0);
    run.again();
    expect(run.phase, RoundsPhase.march);
    expect(run.round, round);
    expect(run.beat, -RoundsRun.leadIn);
    expect(run.hearts, 3);
    expect(run.marks.every((m) => m.state == MarkState.coming), isTrue);
    _playTo(run, RoundsPhase.won);
    expect(run.hearts, 3);
  });

  test('lost while waiting for the order: the same silence again', () {
    final run = RoundsRun()..start();
    _playTo(run, RoundsPhase.hush);
    for (var i = 0; i < 40 && run.phase != RoundsPhase.lost; i++) {
      run
        ..press()
        ..release();
      _wait(run, 0.8);
    }
    expect(run.phase, RoundsPhase.lost);
    run.again();
    expect(run.phase, RoundsPhase.hush);
    _playTo(run, RoundsPhase.won);
  });

  test('for a screen reader, each call waits and the silences pass', () {
    final run = RoundsRun(storyLength: 0.1, commandLength: 0.1)
      ..patient = true
      ..start();
    var t = 0.0;
    // one touch every two seconds, only when a call waits
    while (run.phase != RoundsPhase.won && t < 400) {
      if ((t * 60).round() % 120 == 0 &&
          (run.waits || run.phase == RoundsPhase.order)) {
        run
          ..press()
          ..release();
      }
      run.advance(_dt);
      t += _dt;
    }
    expect(run.phase, RoundsPhase.won);
    expect(run.hearts, 3);
  });

  test('the verse is read before anything can be done', () {
    final run = RoundsRun()
      ..press()
      ..start()
      ..skip();
    expect(run.events, isEmpty);
    expect(run.phase, RoundsPhase.story);
    _wait(run, 0.7);
    run.skip();
    expect(run.phase, RoundsPhase.march);
    run.reset();
    expect(run.phase, RoundsPhase.ready);
    expect(run.done, 0);
  });
}
