import 'dart:math' as math;

import 'package:vector_math/vector_math.dart' as vm;

import '../../../domain/raised_hands.dart';
import 'rephidim.dart';
import 'warriors.dart';

/// Where the lines meet, from the foot of the hill to the end of the valley.
const _near = -20.0, _far = -45.0;

/// How far each wing is from the middle, where Moses hides the valley.
const wingX = 4.35;
const _half = 2.75;

/// How many of Amalek charge on each side.
const _chargers = 7;

double frontZ(double front) => _near + (_far - _near) * (front + 1) / 2;

enum _Role { line, charger, joshua }

class _Soldier {
  _Soldier(
    this.body, {
    required this.isLeft,
    required this.amalek,
    required this.role,
    required this.file,
    required this.rank,
    required this.speed,
    required this.wait,
  });

  final Warrior body;
  final bool isLeft, amalek;
  final _Role role;

  /// His place: aside from the middle of his wing, and how far behind the
  /// line.
  final double file, rank;
  final double speed;

  /// How long he takes to understand that it is over.
  final double wait;
  double pace = 0;
  double strikes = 0;
}

/// Joshua and his men against Amalek (Exodus 17.9-13): two wings that only
/// follow the [Wing]s of the run. Nobody bleeds: a line gives way and comes
/// back; when the sun is down, Amalek runs away.
class Armies {
  Armies(this.warriors) {
    final h = math.Random(17);
    vm.Vector3 pick(List<vm.Vector3> all) => all[h.nextInt(all.length)];
    for (final isLeft in const [true, false]) {
      for (final amalek in const [false, true]) {
        for (var rank = 0; rank < 4; rank++) {
          for (var i = 0; i < 6; i++) {
            _soldiers.add(
              _Soldier(
                warriors.enlist(
                  amalek: amalek,
                  tunic: pick(amalek ? _dark : _wool),
                  own: h.nextDouble(),
                  size: 0.98 + h.nextDouble() * 0.12,
                ),
                isLeft: isLeft,
                amalek: amalek,
                role: _Role.line,
                file:
                    ((i + 0.5) / 6 * 2 - 1) * _half +
                    (rank.isOdd ? 0.42 : 0) +
                    (h.nextDouble() - 0.5) * 0.35,
                rank: 0.62 + rank * 1.45 + h.nextDouble() * 0.5,
                speed: 3.0 + h.nextDouble(),
                wait: h.nextDouble() * 1.2 + (amalek ? 0 : 0.7),
              ),
            );
          }
        }
        if (amalek) {
          for (var i = 0; i < _chargers; i++) {
            _soldiers.add(
              _Soldier(
                warriors.enlist(
                  amalek: true,
                  tunic: pick(_red),
                  own: 0.56 + h.nextDouble() * 0.4,
                  size: 1.08 + h.nextDouble() * 0.10,
                ),
                isLeft: isLeft,
                amalek: true,
                role: _Role.charger,
                file: ((i + 0.5) / _chargers * 2 - 1) * _half * 0.92,
                rank: 0.45 + (i.isOdd ? 0.7 : 0),
                speed: 9.5 + h.nextDouble() * 1.6,
                wait: h.nextDouble() * 0.8,
              ),
            );
          }
        }
      }
    }
    // Joshua, taller, in light wool
    _soldiers.add(
      _Soldier(
        warriors.enlist(
          amalek: false,
          tunic: vm.Vector3(0.95, 0.90, 0.78),
          own: 0.9,
          size: 1.24,
        ),
        isLeft: true,
        amalek: false,
        role: _Role.joshua,
        file: 0,
        rank: 0.9,
        speed: 9,
        wait: 0.2,
      ),
    );
  }

  static final _wool = [
    vm.Vector3(0.74, 0.66, 0.52),
    vm.Vector3(0.62, 0.53, 0.39),
    vm.Vector3(0.80, 0.74, 0.62),
    vm.Vector3(0.46, 0.50, 0.58),
  ];
  static final _dark = [
    vm.Vector3(0.105, 0.060, 0.045),
    vm.Vector3(0.155, 0.045, 0.034),
    vm.Vector3(0.085, 0.070, 0.066),
    vm.Vector3(0.20, 0.115, 0.055),
  ];
  static final _red = [
    vm.Vector3(0.30, 0.034, 0.022),
    vm.Vector3(0.24, 0.030, 0.022),
  ];

  final Warriors warriors;
  final _soldiers = <_Soldier>[];
  final _random = math.Random(4);
  bool _placed = false;

  /// Since the sun went down.
  double _over = -1;

  /// Where dust rises: the line of each wing, and who charges it.
  vm.Vector3 lineOf({required bool left}) =>
      vm.Vector3(left ? -wingX : wingX, valleyFloor + 0.2, _line[left ? 0 : 1]);
  final _line = [_near, _near];

  vm.Vector3 chargeOf({required bool left}) => vm.Vector3(
    left ? -wingX : wingX,
    valleyFloor + 0.2,
    _charge[left ? 0 : 1],
  );
  final _charge = [_far, _far];

  /// The place of everyone at once: another battle from the start.
  void comeBack() {
    _placed = false;
    _over = -1;
  }

  void advance(double dt, HandsRun run) {
    final sunset =
        run.phase == HandsPhase.sunset || run.phase == HandsPhase.won;
    if (sunset) {
      _over = _over < 0 ? 0 : _over + dt;
    } else {
      _over = -1;
    }
    for (final (i, left) in const [(0, true), (1, false)]) {
      _line[i] = frontZ(run.wing(left: left).front);
      _charge[i] = 0;
    }
    final before = run.phase == HandsPhase.ready;
    // he goes where the line is about to give way
    if (_placed) {
      final l = run.leftWing.front - (run.leftWing.isThreatened ? 0.4 : 0);
      final r = run.rightWing.front - (run.rightWing.isThreatened ? 0.4 : 0);
      if ((l - r).abs() > 0.22) {
        _joshuaLeft = l < r;
      }
    }
    for (final soldier in _soldiers) {
      _move(soldier, dt, run, before: before);
      if (soldier.role == _Role.charger) {
        _charge[soldier.isLeft ? 0 : 1] += soldier.body.place.z / _chargers;
      }
    }
    _placed = true;
    warriors.advance(dt);
  }

  bool _joshuaLeft = true;

  void _move(_Soldier s, double dt, HandsRun run, {required bool before}) {
    final isLeft = s.role == _Role.joshua ? _joshuaLeft : s.isLeft;
    final wing = run.wing(left: isLeft);
    final body = s.body;
    final middle = isLeft ? -wingX : wingX;
    final line = _line[isLeft ? 0 : 1];
    var x = middle + s.file, z = line + (s.amalek ? -s.rank : s.rank);
    var speed = s.speed;
    var fights = s.rank < 2.4;
    switch (s.role) {
      case _Role.charger:
        // in reserve, until the horn sounds
        if (!wing.isThreatened) {
          z = line - 15 - s.rank * 2;
          speed = 3.4;
          fights = false;
        } else {
          final comes = 1 - wing.warning / HandsRun.warningLength;
          if (!wing.isCharged) {
            z = line - 15 + 14 * comes - s.rank;
            speed = 13;
          }
        }
      case _Role.joshua:
        x = middle * 0.82;
        z = line + (wing.sinceBroken < 1.6 ? 2.6 : 0.9);
      case _Role.line:
        // the first ranks give ground where the charge strikes
        if (!s.amalek && wing.isCharged) {
          z += 0.35;
        }
    }
    // before the battle, the armies wait on both sides of the valley
    if (before || (run.phase == HandsPhase.story && _story(run) < 0.5)) {
      z += s.amalek ? -7.5 : 5.0;
      if (s.role == _Role.charger) {
        z = _far - 12 - s.rank;
      }
      fights = false;
      if (before) {
        speed = 1.6;
      }
    }
    if (_over > s.wait) {
      // "Joshua defeated Amalek and his people"
      if (s.amalek) {
        final since = _over - s.wait;
        z = body.place.z - 9;
        x = body.place.x + (s.file + (isLeft ? -1.2 : 1.2)) * 0.25;
        speed = math.min(6.6, 2 + since * 5) * (0.85 + s.speed * 0.02);
      } else {
        z = body.place.z - (_over < 6 ? 4 : 0);
        x = body.place.x;
        speed = 2.6;
      }
      fights = false;
    }

    if (!_placed) {
      body.place.setValues(x, 0, z);
      body.place.y = rephidimHeight(x, z);
      body.turn = s.amalek ? 0 : math.pi;
      s.pace = 0;
      body.play(WarriorMove.guard);
      return;
    }
    final dx = x - body.place.x, dz = z - body.place.z;
    final far = math.sqrt(dx * dx + dz * dz);
    // nobody moves for a step: the lines would slide
    final wish = far < 0.22 ? 0.0 : math.min(speed, far * 2.4);
    s.pace += (wish - s.pace) * (1 - math.exp(-dt * 7));
    if (far > 1e-3) {
      final step = math.min(far, s.pace * dt) / far;
      body.place
        ..x += dx * step
        ..z += dz * step;
    }
    body.place.y = rephidimHeight(body.place.x, body.place.z);

    final facing = s.amalek ? 0.0 : math.pi;
    final onward = s.amalek ? dz : -dz;
    if (s.pace > 0.55) {
      final flees = s.amalek ? _over >= 0 : false;
      final backwards = !flees && onward < 0 && s.pace < 3.2;
      if (backwards) {
        // he gives ground without turning his back
        body
          ..turnTo(facing, dt * 5)
          ..play(WarriorMove.walk, pace: -(0.5 + s.pace * 0.45));
      } else {
        body
          ..turnTo(math.atan2(dx, dz), dt * 9)
          ..play(
            s.pace > 2.7 ? WarriorMove.run : WarriorMove.walk,
            pace: s.pace > 2.7 ? 0.45 + s.pace * 0.085 : 0.5 + s.pace * 0.45,
          );
      }
      return;
    }
    body.turnTo(facing + s.file * (s.amalek ? 0.10 : -0.10), dt * 5);
    if (_over > s.wait && !s.amalek) {
      // the swords up
      body.play(WarriorMove.strike, pace: 0.55);
      return;
    }
    s.strikes -= dt;
    if (fights) {
      if (s.strikes < 0) {
        s.strikes = 1.2 + _random.nextDouble() * 1.6;
        body.play(
          _random.nextDouble() < 0.72 ? WarriorMove.strike : WarriorMove.guard,
          pace: 0.95 + _random.nextDouble() * 0.4,
        );
      }
    } else {
      body.play(WarriorMove.guard);
    }
  }

  static double _story(HandsRun run) => run.time / run.storyLength;
}
