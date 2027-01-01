import 'dart:math' as math;

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../../domain/sling.dart';
import '../../scene/people.dart';

/// Six cubits and a span, against a David of 1.79 m.
const goliathScale = 1.65;

/// Goliath, his spear, his javelins, and the one who walks before him with
/// his shield (1 Samuel 17.4-7, 41).
class Goliath {
  Goliath({
    required this.person,
    required this.bearer,
    required this.spear,
    required this.javelin,
    required this.shield,
    required Node glow,
  }) : _glow = glow {
    person.onPosed = _hold;
    bearer.onPosed = _holdShield;
    spear.scale = vm.Vector3.all(1.62);
    javelin.scale = vm.Vector3.all(1.55);
    shield.scale = vm.Vector3.all(1.16);
    node
      ..add(person.node)
      ..add(bearer.node)
      ..add(spear)
      ..add(javelin)
      ..add(shield)
      ..add(_glow);
  }

  final Node node = Node(name: 'Goliath');
  final ScenePerson person, bearer;
  final Node spear, javelin, shield;

  /// A light on his forehead while nothing covers it.
  final Node _glow;

  /// 0: the shield is up; 1: aside.
  double _open = 0;
  double _fallen = -1;
  double _z = -SlingRun.farthest;
  double _t = 0;
  SlingRun? _run;
  vm.Vector3 _shieldAt = vm.Vector3.zero();

  double get openness => _open;

  void comeBack() {
    _open = 0;
    _fallen = -1;
    bearer.node.visible = true;
  }

  static double _smooth(double a, double b, double v) {
    final t = ((v - a) / (b - a)).clamp(0.0, 1.0);
    return t * t * (3 - 2 * t);
  }

  /// Before `scene.update`.
  void advance(double dt, SlingRun run) {
    _run = run;
    _t += dt;
    final before = _z;
    _z = -run.distance;
    final speed = (_z - before) / dt;
    final falls =
        run.phase == SlingPhase.falling || run.phase == SlingPhase.won;
    if (falls) {
      _fallen = _fallen < 0 ? 0 : _fallen + dt;
    } else if (_fallen >= 0) {
      comeBack();
    }
    _open += ((run.isBare || falls ? 1.0 : 0.0) - _open).clamp(
      -dt / 0.30,
      dt / 0.26,
    );

    if (falls) {
      person
        ..blend = 0.12
        ..play(
          _fallen < 0.5 ? 'Hit_Head' : 'Idle_Loop',
          loop: _fallen >= 0.5,
          speed: _fallen < 0.5 ? 0.9 : 0.15,
        );
      if (_fallen > 0.4) {
        person.blend = 0.45;
      }
    } else {
      person
        ..blend = 0.28
        ..play(switch (run.mood) {
          GiantMood.taunting => 'Idle_Talking_Loop',
          GiantMood.guarding when speed > 0.2 => 'Walk_Formal_Loop',
          _ => 'Idle_Loop',
        }, speed: run.mood == GiantMood.guarding ? 0.72 : 1);
    }
    final (:tip, :lift) = _fall();
    // laughing, he throws his shoulders back
    final laugh = run.mood == GiantMood.taunting && !falls
        ? -0.05 + 0.018 * math.sin(_t * 17)
        : 0.0;
    person
      ..place(
        vm.Vector3(run.giantX, lift, _z),
        turn: falls ? 0 : 0.06 * math.sin(_t * 0.6),
        tip: tip + laugh,
      )
      ..advance(dt);

    _moveBearer(dt, run, falls: falls, speed: speed);
  }

  /// Struck on the forehead, he sways, then falls on his face (verse 49).
  ({double tip, double lift}) _fall() {
    if (_fallen < 0) {
      return (tip: 0, lift: 0);
    }
    const start = 0.75, down = SlingRun.giantDown;
    final sway =
        -0.09 * _smooth(0.05, 0.4, _fallen) * _smooth(1.0, 0.6, _fallen);
    final way = ((_fallen - start) / (down - start)).clamp(0.0, 1.0);
    var tip = 1.50 * math.pow(way, 2.3).toDouble();
    if (_fallen > down) {
      final since = _fallen - down;
      tip -= 0.055 * math.sin(since * 11).abs() * math.exp(-since * 6);
    }
    return (tip: tip + sway, lift: 0.33 * math.sin(tip));
  }

  void _moveBearer(
    double dt,
    SlingRun run, {
    required bool falls,
    required double speed,
  }) {
    final aside = _open * _open * (3 - 2 * _open);
    final flees = _fallen > 1.0 ? _fallen - 1.0 : 0.0;
    final x = run.giantX * (1 - aside) + aside * (run.giantX - 1.55);
    final from = vm.Vector3(x, 0, _z + 1.45 - aside * 0.75);
    if (flees > 0) {
      bearer.blend = 0.2;
      bearer
        ..play('Sprint_Loop')
        ..place(
          from + vm.Vector3(-0.9, 0, -4.9) * math.max(0, flees - 0.2),
          turn: math.pi + 0.18,
        );
      if (flees > 9) {
        bearer.node.visible = false;
      }
    } else {
      bearer
        ..blend = 0.2
        ..play(
          speed > 0.2 || (_open > 0.02 && _open < 0.98)
              ? 'Walk_Loop'
              : 'Idle_Loop',
        )
        ..place(from, turn: aside * 0.25);
    }
    bearer.advance(dt);
  }

  /// What his arms hold, once the move has placed his bones.
  void _hold() {
    final run = _run;
    if (run == null) {
      return;
    }
    final falls = _fallen >= 0;
    final up = vm.Vector3(0, 1, 0);
    if (!falls) {
      final hand = person.beside(0.46, 1.10, 0.20);
      person.reach(hand, left: true, elbow: vm.Vector3(1, -0.1, -0.5));
      final held = person.at('hand_l');
      final lean = vm.Vector3(0.05, 1, -0.02)..normalize();
      spear
        ..position = vm.Vector3(held.x, math.max(held.y, 1.62), held.z)
        ..rotation = vm.Quaternion.fromTwoVectors(up, lean);
      _throwJavelin(run);
    } else {
      // the spear slips away and falls beside him
      final way = _smooth(0.6, 1.7, _fallen);
      final lean = vm.Vector3(math.sin(way * 1.52), math.cos(way * 1.52), 0.12)
        ..normalize();
      spear
        ..position = vm.Vector3(
          run.giantX + 0.76 + way * 1.7,
          1.62 * (1 - way) + 0.06,
          _z + 0.33 + way * 0.4,
        )
        ..rotation = vm.Quaternion.fromTwoVectors(up, lean);
      javelin.visible = false;
      // the arms go out before the face
      final out = _smooth(0.9, 1.6, _fallen) * 0.85;
      for (final side in const [1.0, -1.0]) {
        person.reach(
          person.beside(side * 0.42, 1.95, 0.10),
          left: side > 0,
          elbow: person.beside(side, 0, 0) - person.beside(0, 0, 0),
          share: out,
        );
      }
    }

    final bare = run.isBare && run.phase == SlingPhase.valley;
    final strength = bare ? _open * (0.75 + 0.25 * math.sin(_t * 7)) : 0.0;
    final head = person.at('Head');
    _glow
      ..visible = strength > 0.02
      ..position = vm.Vector3(
        head.x,
        (head.y + giantForehead) / 2 + 0.06,
        head.z + 0.42,
      )
      ..scale = vm.Vector3.all(math.max(0.01, strength));
  }

  void _throwJavelin(SlingRun run) {
    final t = run.moodTime;
    // resting along the thigh, pulled back, then thrown ahead
    final rest = vm.Vector3(-0.36, 0.86, 0.12);
    final back = vm.Vector3(-0.50, 1.66, -0.40);
    final ahead = vm.Vector3(-0.20, 1.52, 0.60);
    var share = 0.0, twist = 0.0, holds = false;
    var hand = rest;
    var point = vm.Vector3(0, 0.5, 1);
    if (run.mood == GiantMood.arming) {
      final way = _smooth(0, 0.75, t);
      hand = rest + (back - rest) * way;
      share = _smooth(0, 0.25, t);
      twist = -0.55 * way;
      holds = true;
      // across the light, never straight at us: it has to be seen coming
      point = vm.Vector3(-0.75 * way, 0.5 + 0.35 * way, 1);
    } else if (run.mood == GiantMood.throwing) {
      final way = _smooth(0, 0.16, t);
      hand = back + (ahead - back) * way;
      share = 1 - _smooth(0.35, 0.75, t);
      twist = (-0.55 + 1.0 * way) * share;
    } else if (run.mood == GiantMood.guarding) {
      // he takes another one while the shield covers him
      holds = t > 0.8;
      share = _smooth(0.8, 1.3, t) * 0.7;
    }
    if (twist != 0) {
      person.turnBone('spine_02', vm.Vector3(0, 1, 0), twist);
    }
    person.reach(
      person.beside(hand.x, hand.y, hand.z),
      left: false,
      elbow: vm.Vector3(-1, 0.05, -0.55),
      share: share,
    );
    javelin
      ..visible = holds
      ..position = person.at('hand_r') + vm.Vector3(0, -0.03, 0)
      ..rotation = vm.Quaternion.fromTwoVectors(
        vm.Vector3(0, 1, 0),
        point.normalized(),
      );
  }

  /// The same for his shield bearer, who moves after him.
  void _holdShield() {
    if (_run == null) {
      return;
    }
    final aside = _open * _open * (3 - 2 * _open);
    final flees = _fallen > 1.0;
    if (flees) {
      // dropped, it falls flat on its back
      final way = _smooth(1.0, 1.55, _fallen);
      shield
        ..position = vm.Vector3(
          _shieldAt.x,
          0.86 * (1 - way) + 0.10,
          _shieldAt.z - way * 0.55,
        )
        ..rotation = vm.Quaternion.axisAngle(
          vm.Vector3(1, 0, 0),
          -way * (math.pi / 2 - 0.05),
        );
      return;
    }
    final middle = bearer.beside(0, 1.98 - aside * 1.08, 0.36 + aside * 0.06);
    if (_fallen < 0) {
      middle.y += 0.02 * math.sin(_t * 5) * (1 - aside);
    }
    _shieldAt = middle;
    shield
      ..position = middle
      ..rotation =
          vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), aside * 0.35) *
          vm.Quaternion.axisAngle(vm.Vector3(1, 0, 0), -0.05 - aside * 0.05);
    for (final side in const [1.0, -1.0]) {
      bearer.reach(
        middle + vm.Vector3(side * 0.17, -0.10 * (1 - aside), -0.10),
        left: side > 0,
        elbow: vm.Vector3(side, -0.55, -0.2),
      );
    }
  }
}
