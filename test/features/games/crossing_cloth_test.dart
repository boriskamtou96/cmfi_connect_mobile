import 'dart:convert';
import 'dart:io';
import 'dart:math' as math;

import 'package:cmfi_connect/src/features/games/domain/crossing.dart';
import 'package:cmfi_connect/src/features/games/presentation/crossing/crossing_cloth.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:vector_math/vector_math.dart' as vm;

/// How the cloth looks at its worst over a run, seen from behind (where the
/// player is).
class _Worst {
  /// The share of the cloth that shows its lining: it is rolled up.
  double rolled = 0;

  /// The width of the hem, 1 when it is spread out.
  double narrowest = 9;

  /// The farthest a point comes in front of the walker, in meters.
  double front = -9;

  /// How far the hem climbs above the row before it, in meters.
  double curled = -9;

  /// How deep the body comes through the cloth, in meters.
  double through = 0;

  /// The frames where more than a tenth of the cloth is rolled up.
  int rolledFrames = 0;
  int frames = 0;

  void look(CrossingCloth cloth, List<CrossingLimb> body) {
    const c = CrossingCloth.columns, r = CrossingCloth.rows;
    final p = cloth.positions;
    var turned = 0;
    for (var j = 1; j < r; j++) {
      for (var i = 0; i + 1 < c; i++) {
        final k = (j * c + i) * 3;
        if (p[k + 3] <= p[k]) turned++;
        front = math.max(front, p[k + 2]);
      }
    }
    for (var k = c * 3; k < p.length; k += 3) {
      for (final (a, b, from, to) in body) {
        // the part of the limb right in front of the point
        final x = b.x - a.x, y = b.y - a.y;
        final s = (((p[k] - a.x) * x + (p[k + 1] - a.y) * y) / (x * x + y * y))
            .clamp(0.0, 1.0);
        final m = a + (b - a) * s, r = from + (to - from) * s;
        final dx = p[k] - m.x, dy = p[k + 1] - m.y;
        final d2 = dx * dx + dy * dy;
        if (d2 >= r * r) continue;
        through = math.max(through, p[k + 2] - (m.z - math.sqrt(r * r - d2)));
      }
    }
    final share = turned / ((r - 1) * (c - 1));
    rolled = math.max(rolled, share);
    if (share > 0.1) rolledFrames++;
    frames++;
    var low = 9.0, high = -9.0;
    for (var i = 0; i < c; i++) {
      final k = ((r - 1) * c + i) * 3;
      low = math.min(low, p[k]);
      high = math.max(high, p[k]);
      curled = math.max(curled, p[k + 1] - p[k + 1 - c * 3]);
    }
    narrowest = math.min(narrowest, (high - low) / 1.14);
  }

  @override
  String toString() =>
      'rolled ${(rolled * 100).round()} % at most, '
      '$rolledFrames frames of $frames, hem ${narrowest.toStringAsFixed(2)}, '
      'front ${front.toStringAsFixed(2)} m, '
      'curled ${curled.toStringAsFixed(2)} m, '
      'through ${through.toStringAsFixed(3)} m';
}

/// The body of the walker as he runs: his hips, his chest, his legs, his arms.
List<CrossingLimb> _body(double t, double pace) {
  final s = math.sin(t * 10) * pace;
  final hips = vm.Vector3(0, 0.94, 0), chest = vm.Vector3(0, 1.32, 0.03);
  vm.Vector3 knee(double side, double s) =>
      vm.Vector3(side * 0.11, 0.52, 0.04 + 0.26 * s);
  vm.Vector3 foot(double side, double s) =>
      vm.Vector3(side * 0.11, 0.12 + 0.2 * math.max(0, -s), -0.06 + 0.4 * s);
  return [
    (hips, chest, 0.235, 0.20),
    (chest, vm.Vector3(0, 1.50, 0.02), 0.175, 0.165),
    for (final (side, k) in [(1.0, s), (-1.0, -s)]) ...[
      (vm.Vector3(side * 0.10, 0.92, 0), knee(side, k), 0.24, 0.36),
      (knee(side, k), foot(side, k), 0.16, 0.10),
      (
        vm.Vector3(side * 0.20, 1.42, 0),
        vm.Vector3(side * 0.27, 1.16, -0.02 - 0.22 * k),
        0.115,
        0.125,
      ),
      (
        vm.Vector3(side * 0.27, 1.16, -0.02 - 0.22 * k),
        vm.Vector3(side * 0.24, 1.06, 0.20 - 0.24 * k),
        0.08,
        0.08,
      ),
    ],
  ];
}

_Worst _follow(CrossingRun run, void Function(double time) play) {
  final cloth = CrossingCloth(), worst = _Worst();
  run.start();
  for (var time = 0.0; time < 45; time += 1 / 60) {
    play(time);
    run.advance(1 / 60);
    // the shoulders sway a little with each step
    final sway = 0.06 * math.sin(time * 10) * run.pace;
    final turn = vm.Matrix4.rotationY(sway);
    cloth.advance(
      1 / 60,
      top: () => [for (final p in CrossingCloth.pins) turn.transformed3(p)],
      capsules: () => _body(time, run.pace),
      pace: run.pace,
      sideways: -run.vx,
      upwards: run.vy,
    );
    if (time > 0.5) worst.look(cloth, _body(time, run.pace));
  }
  return worst;
}

void main() {
  final verses =
      jsonDecode(File('assets/games/crossing.json').readAsStringSync())
          as Map<String, dynamic>;
  CrossingRun run() => CrossingRun(
    verse: CrossingVerse.fromJson(verses['fr'] as Map<String, dynamic>),
  );

  void expectSpread(_Worst worst) {
    printOnFailure('$worst');
    expect(worst.rolledFrames, 0, reason: '$worst');
    expect(worst.narrowest, greaterThan(0.5), reason: '$worst');
    expect(worst.front, lessThan(0.02), reason: '$worst');
    expect(worst.curled, lessThan(0), reason: '$worst');
    expect(worst.through, lessThan(0.03), reason: '$worst');
  }

  test('the cloak stays spread out over a whole crossing', () {
    final r = run();
    expectSpread(_follow(r, (_) => pilotCrossing(r)));
  });

  test('… and when the walker changes lanes without a pause', () {
    final r = run();
    var last = -1, left = true;
    expectSpread(
      _follow(r, (time) {
        final beat = (time / 0.4).floor();
        if (beat == last) return;
        last = beat;
        r.hearts = 3;
        if (r.lane != 0) left = r.lane > 0;
        left ? r.left() : r.right();
        if (beat % 5 == 0) r.jump();
      }),
    );
  });
}
