import 'dart:math' as math;

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../../domain/seven_rounds.dart';
import '../../crossing/crossing_cloak.dart';
import '../../scene/people.dart';
import '../amalek/warriors.dart';
import 'city.dart';

double _smooth(double a, double b, double v) {
  final t = ((v - a) / (b - a)).clamp(0.0, 1.0);
  return t * t * (3 - 2 * t);
}

/// Someone of the procession: where he walks, seen from the first priest.
class _Walker {
  _Walker(this.ahead, this.out);

  /// Along the ring and towards the outside, in meters.
  final double ahead, out;
}

/// "Seven priests bearing seven trumpets of rams' horns before the ark"
/// (Joshua 6.4): each has his horn, at his lips when it sounds.
class _Priest extends _Walker {
  _Priest(this.person, this.horn, super.ahead, super.out, this.wait);

  final ScenePerson person;
  final Node horn;

  /// They are not machines: how late each one is, in seconds.
  final double wait;

  /// 0 the horn on his chest, 1 at his lips; and his breath.
  double up = 0, blows = 0;
}

class _Bearer extends _Walker {
  _Bearer(this.person, super.ahead, super.out);

  final ScenePerson person;
}

class _Soldier extends _Walker {
  _Soldier(this.body, super.ahead, super.out, this.wait);

  final Warrior body;
  final double wait;

  /// How far he has run towards the city, "every man straight before him".
  double runs = 0;
}

/// The order of march of Joshua 6.8-9: the armed men, the seven priests, the
/// ark of the covenant under its blue cloth, and those who come after it.
class Procession {
  Procession({
    required List<ScenePerson> priests,
    required List<ScenePerson> bearers,
    required this.joshua,
    required Node horn,
    required Node arkCloth,
    required Node arkGold,
    required Material cloak,
    required this.warriors,
  }) {
    // the first one, then two by two
    for (final (i, person) in priests.indexed) {
      final row = (i + 1) ~/ 2;
      final side = i == 0 ? 0.0 : (i.isOdd ? -1.0 : 1.0);
      final priest = _Priest(
        person,
        Node(name: 'Horn')..add(horn.clone()),
        -row * 1.75 + (i.isOdd ? 0.18 : -0.12),
        side * 0.74 + (i == 0 ? 0 : 0.05 * (i - 3)),
        i * 0.013,
      );
      person.onPosed = () => _hold(priest);
      _priests.add(priest);
      node
        ..add(person.node)
        ..add(priest.horn);
    }
    for (final (i, person) in bearers.indexed) {
      final bearer = _Bearer(
        person,
        _arkAhead + (i < 2 ? 1.36 : -1.36),
        i.isEven ? -0.60 : 0.60,
      );
      person.onPosed = () => _carry(bearer);
      _bearers.add(bearer);
      node.add(person.node);
    }
    _ark
      ..add(arkCloth)
      ..add(arkGold);
    _cloak = CrossingCloak(joshua.node, joshua.bone, cloak, covers: 0.16);
    joshua
      ..onPosed = _order
      ..node.add(_cloak.node);
    node
      ..add(_ark)
      ..add(joshua.node)
      ..add(warriors.node);
    _enlist();
  }

  static const _arkAhead = -9.1;
  static const _pole = 1.52;

  final Node node = Node(name: 'Procession');
  final ScenePerson joshua;
  final Warriors warriors;
  final _priests = <_Priest>[];
  final _bearers = <_Bearer>[];
  final _soldiers = <_Soldier>[];
  final _ark = Node(name: 'Ark of the covenant');
  late final CrossingCloak _cloak;

  /// Where the first priest is, around the city.
  double angle = 0;

  RoundsRun? _run;
  double _t = 0;

  /// How fast they walk, 0 to 1, and how much they have turned to the city.
  double _pace = 0, _turned = 0;

  /// The arm of Joshua: 0 along his body, 1 raised.
  double _arm = 0;

  /// The arms of the priests, up when everyone shouts.
  double _shouts = 0;
  bool _placed = false;

  /// Half a cycle of the walk is a step, and a step is a beat.
  static const _cycle = 1.3333;
  static const _stride = 0.70;

  void _enlist() {
    final h = math.Random(7);
    const wool = [
      (0.74, 0.66, 0.52),
      (0.62, 0.53, 0.39),
      (0.80, 0.74, 0.62),
      (0.46, 0.50, 0.58),
      (0.52, 0.36, 0.24),
    ];
    void rank(double ahead, int files) {
      for (var i = 0; i < files; i++) {
        final (r, g, b) = wool[h.nextInt(wool.length)];
        _soldiers.add(
          _Soldier(
            warriors.enlist(
              amalek: false,
              tunic: vm.Vector3(r, g, b),
              own: h.nextDouble(),
              size: 0.97 + h.nextDouble() * 0.12,
            ),
            ahead + (h.nextDouble() - 0.5) * 0.4,
            (i - (files - 1) / 2) * 1.05 + (h.nextDouble() - 0.5) * 0.25,
            h.nextDouble(),
          ),
        );
      }
    }

    for (var i = 0; i < 7; i++) {
      rank(9.5 + i * 1.6, 4);
    }
    for (var i = 0; i < 15; i++) {
      rank(-15.5 - i * 1.6, 4);
    }
  }

  void comeBack() => _placed = false;

  /// Turned towards where they walk, or towards the city.
  double _facing(double a, {double early = 0}) =>
      a +
      math.pi / 2 +
      math.pi / 2 * _smooth(0, 1, (_turned * 1.3 - early).clamp(0.0, 1.0));

  vm.Vector3 _at(double ahead, double out, {double height = 0}) {
    final p = around(angle + ahead / ringRadius, ringRadius + out);
    p.y = jerichoHeight(p.x, p.z) + height;
    return p;
  }

  /// Before `scene.update`.
  void advance(double dt, RoundsRun run) {
    _run = run;
    _t += dt;
    final phase = run.phase;
    final stands = switch (phase) {
      RoundsPhase.march => run.waits,
      RoundsPhase.story => false,
      _ => true,
    };
    final k = _placed ? 1 - math.exp(-dt * 7) : 1.0;
    _pace += ((stands ? 0 : 1) - _pace) * k;
    angle += _pace * _stride / RoundsRun.beatLength * dt / ringRadius;
    final faces = switch (phase) {
      RoundsPhase.hush ||
      RoundsPhase.order ||
      RoundsPhase.fall ||
      RoundsPhase.won => true,
      RoundsPhase.lost => run.round == RoundsRun.rounds - 1 && _turned > 0.5,
      _ => false,
    };
    _turned = _placed
        ? (_turned + (faces ? dt : -dt) / 1.1).clamp(0.0, 1.0)
        : (faces ? 1 : 0);
    final shouting = phase == RoundsPhase.order && run.shout > 0 && run.pressed;
    _shouts +=
        ((shouting || phase == RoundsPhase.fall ? 1 : 0) - _shouts) *
        (1 - math.exp(-dt * 6));

    _walk(dt, run);
    _runToTheCity(dt, run);
    warriors.advance(dt);
    _placed = true;
  }

  void _move(ScenePerson one, double dt, {double wait = 0}) {
    if (_pace > 0.35) {
      one.play(
        'Walk_Loop',
        speed: _cycle / (2 * RoundsRun.beatLength) * (0.6 + 0.4 * _pace),
      );
    } else {
      one.play('Idle_Loop', speed: 0.85 + wait * 3);
    }
    one
      ..blend = 0.3
      ..advance(dt);
  }

  void _walk(double dt, RoundsRun run) {
    for (final (i, priest) in _priests.indexed) {
      final a = angle + priest.ahead / ringRadius;
      _move(priest.person, dt, wait: priest.wait);
      priest.person.place(
        _at(priest.ahead, priest.out),
        turn: _facing(a, early: i * 0.03),
      );
      final sounds =
          run.isSounding ||
          (run.phase == RoundsPhase.march && run.sinceCall < 0.30);
      priest.up +=
          ((sounds ? 1 : 0) - priest.up) *
          (1 - math.exp(-dt * (sounds ? 30 : 7)));
      final breath = sounds && run.sinceCall > priest.wait ? 1 : 0;
      priest.blows += (breath - priest.blows) * (1 - math.exp(-dt * 22));
    }
    for (final bearer in _bearers) {
      _move(bearer.person, dt, wait: 0.02);
      // they keep the ark on their shoulders, and only turn their heads
      bearer.person.place(
        _at(bearer.ahead, bearer.out),
        turn: angle + bearer.ahead / ringRadius + math.pi / 2,
      );
    }
    final sway = _pace * math.sin(_t * math.pi / RoundsRun.beatLength);
    final bob =
        _pace * 0.012 * math.cos(_t * 2 * math.pi / RoundsRun.beatLength);
    _ark
      ..position = _at(_arkAhead, 0, height: _pole - 0.035 + bob)
      ..rotation =
          vm.Quaternion.axisAngle(
            vm.Vector3(0, 1, 0),
            angle + _arkAhead / ringRadius + math.pi / 2,
          ) *
          vm.Quaternion.axisAngle(vm.Vector3(0, 0, 1), sway * 0.012);

    // Joshua walks before them, on the side of the city; then he stands in
    // front of everyone
    final (goal, turn, arm) = switch (run.phase) {
      RoundsPhase.ready => ((2.6, -0.55), 0.30, 0.0),
      RoundsPhase.command => ((2.3, 0.1), 0.0, 0.86),
      RoundsPhase.hush => ((-1.2, -2.6), 0.0, 0.0),
      RoundsPhase.order || RoundsPhase.fall => ((-1.2, -2.6), 0.0, 1.0),
      RoundsPhase.won => ((-1.2, -2.6), 0.0, 0.0),
      _ => ((3.0, -1.55), 0.0, 0.0),
    };
    final (ahead, out) = goal;
    if (!_placed) {
      _joshua = vm.Vector2(ahead, out);
    }
    final way = vm.Vector2(ahead, out) - _joshua;
    final step = math.min(way.length, dt * 2.2);
    if (way.length > 1e-3) {
      _joshua += way.normalized() * step;
    }
    final walks = step / math.max(dt, 1e-3) > 0.4;
    final a = angle + _joshua.x / ringRadius;
    joshua
      ..play(
        walks || _pace > 0.35 ? 'Walk_Loop' : 'Idle_Loop',
        speed: walks || _pace > 0.35
            ? _cycle / (2 * RoundsRun.beatLength)
            : 0.8,
      )
      ..blend = 0.3
      ..place(_at(_joshua.x, _joshua.y), turn: _facing(a, early: 0.1) - turn)
      ..advance(dt);
    _arm += (arm - _arm) * (1 - math.exp(-dt * 5));
  }

  vm.Vector2 _joshua = vm.Vector2(3, -1.55);

  void _runToTheCity(double dt, RoundsRun run) {
    final goes =
        (run.phase == RoundsPhase.fall && run.time > 4.3) ||
        run.phase == RoundsPhase.won;
    for (final soldier in _soldiers) {
      final a = angle + soldier.ahead / ringRadius;
      if (goes) {
        final late = soldier.wait * 1.6;
        final since = run.phase == RoundsPhase.won ? 99 : run.time - 4.3;
        if (since > late) {
          soldier.runs = math.min(
            ringRadius + soldier.out - 13,
            soldier.runs + dt * (4.6 + soldier.wait),
          );
        }
      } else {
        soldier.runs = 0;
      }
      final r = ringRadius + soldier.out - soldier.runs;
      final p = around(a, r);
      // over the rubble
      final heap = 0.9 * math.exp(-math.pow((r - 22) / 3.5, 2));
      soldier.body
        ..place.setValues(
          p.x,
          jerichoHeight(p.x, p.z) + (soldier.runs > 0 ? heap : 0),
          p.z,
        )
        ..turn = _facing(a, early: soldier.wait * 0.3);
      if (soldier.runs > 0) {
        soldier.body.play(WarriorMove.run, pace: 1);
      } else if (_shouts > 0.3) {
        soldier.body.play(WarriorMove.strike, pace: 0.75 + soldier.wait * 0.4);
      } else if (_pace > 0.35) {
        soldier.body.play(
          WarriorMove.walk,
          pace: _cycle / (2 * RoundsRun.beatLength),
        );
      } else {
        soldier.body.play(WarriorMove.guard, pace: 0.8);
      }
    }
  }

  // --- the arms, once the moves have placed the bones ------------------

  /// Both hands on the horn, which goes from the chest to the lips.
  void _hold(_Priest priest) {
    final one = priest.person;
    final o = one.beside(0, 0, 0);
    vm.Vector3 way(double left, double up, double ahead) =>
        one.beside(left, up, ahead) - o;
    final head = one.at('Head');
    final up = _smooth(0, 1, priest.up);
    final lips = head + way(0, 0.055, 0.135);
    final chest = one.at('spine_03') + way(-0.06, 0.02, 0.24);
    final from = chest + (lips - chest) * up;
    // the bell rises with the breath
    final tilt = -0.62 + 0.90 * up + 0.05 * priest.blows;
    final aside = 0.34 * (1 - up);
    final along = way(
      math.sin(aside) * math.cos(tilt),
      math.sin(tilt),
      math.cos(aside) * math.cos(tilt),
    )..normalize();
    final side = way(0, 1, 0).cross(along)..normalize();
    final top = along.cross(side);
    priest.horn
      ..position = from
      ..rotation = vm.Quaternion.fromRotation(
        vm.Matrix3.columns(side, top, along),
      );
    vm.Vector3 grip(double at, double under, double aside) =>
        from + along * at - top * under + side * aside;
    final raised = _shouts;
    for (final left in const [true, false]) {
      final hand = left ? grip(0.27, 0.075, 0.035) : grip(0.10, 0.060, -0.055);
      final shout =
          one.at(left ? 'upperarm_l' : 'upperarm_r') +
          way(left ? 0.20 : -0.20, 0.46, 0.14);
      // the left arm goes up with the horn; the right one alone
      one.reach(
        left ? hand : hand + (shout - hand) * raised,
        left: left,
        elbow: way(left ? 0.75 : -0.75, -0.6, -0.15),
      );
    }
  }

  /// One hand on the pole that rests on his shoulder.
  void _carry(_Bearer bearer) {
    final one = bearer.person;
    final o = one.beside(0, 0, 0);
    // the pole is on the side of the ark
    final left = bearer.out < 0;
    // walking along +ahead, the left hand is on the side of the city
    final inner = left ? -1.0 : 1.0;
    one.reach(
      one.beside(inner * 0.19, 1.47, 0.26),
      left: inner > 0,
      elbow: one.beside(inner * 0.5, -1, 0.3) - o,
    );
  }

  void _order() {
    if (_arm < 0.02) {
      return;
    }
    final o = joshua.beside(0, 0, 0);
    vm.Vector3 way(double left, double up, double ahead) =>
        joshua.beside(left, up, ahead) - o;
    final command = _run?.phase == RoundsPhase.command;
    // the hand up: silence; or towards the city: shout!
    final goal =
        joshua.at('upperarm_r') +
        (command ? way(-0.16, 0.34, 0.34) : way(-0.10, 0.34, 0.42));
    joshua.reach(
      goal,
      left: false,
      elbow: way(-0.7, -0.6, 0),
      share: _smooth(0, 1, _arm),
    );
  }

  /// The wool follows the body; after `scene.update`.
  void drape(double dt, {required bool calm}) =>
      _cloak.advance(dt, pace: calm ? 0 : 0.30 * _pace + 0.10);

  vm.Vector3 get arkAt => _ark.position;
  vm.Vector3 get priestsAt => _at(-2.5, 0);
  vm.Vector3 get joshuaAt => joshua.node.position;
}
