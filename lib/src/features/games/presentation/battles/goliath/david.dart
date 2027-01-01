import 'dart:math' as math;
import 'dart:typed_data';

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../../domain/sling.dart';
import '../../scene/people.dart';
import 'brook.dart';

/// Where David kneels to choose his stones, and where he stands at first.
const davidAtBrook = 12.85;

/// David: his staff in his left hand, his sling in the right one.
class David {
  David({
    required this.person,
    required Node staff,
    required Material leather,
    required Material stone,
  }) {
    person.onPosed = _hold;
    _staff.add(staff);
    _sling
      ..add(Node(mesh: Mesh(_cords(), leather)))
      ..add(
        Node(mesh: Mesh(pebbleMesh(8, times: 2), leather))
          ..position = vm.Vector3(_length, 0, 0)
          ..scale = vm.Vector3(0.062, 0.030, 0.048),
      )
      ..add(_loaded);
    _loaded
      ..mesh = Mesh(pebbleMesh(5, times: 2), stone)
      ..position = vm.Vector3(_length, 0.018, 0)
      ..scale = vm.Vector3.all(0.036);
    node
      ..add(person.node)
      ..add(_staff)
      ..add(_sling);
  }

  final Node node = Node(name: 'David');
  final ScenePerson person;
  final Node _staff = Node(name: 'Staff');
  final Node _sling = Node(name: 'Sling');
  final Node _loaded = Node(name: 'Stone in the sling');

  static const _length = 0.66;

  double z = davidAtBrook;
  double _turn = math.pi;
  double _lean = 0;
  double _spin = 0;
  double _angle = 0;
  double _speed = 0;
  double _sinceThrow = 99;
  double _dt = 0;
  SlingRun? _run;

  /// Where the stone is when it leaves.
  vm.Vector3 pouch = vm.Vector3.zero();

  static MeshGeometry _cords() {
    final p = <double>[], n = <double>[], indices = <int>[];
    for (final side in const [-1.0, 1.0]) {
      const sides = 5, rows = 8;
      final base = p.length ~/ 3;
      for (var i = 0; i <= rows; i++) {
        final t = i / rows;
        final x = _length * t;
        final z = side * 0.036 * t * t;
        final y = -0.022 * math.sin(t * math.pi);
        for (var k = 0; k <= sides; k++) {
          final a = k / sides * 2 * math.pi;
          p.addAll([x, y + math.cos(a) * 0.0055, z + math.sin(a) * 0.0055]);
          n.addAll([0, math.cos(a), math.sin(a)]);
        }
      }
      for (var i = 0; i < rows; i++) {
        for (var k = 0; k < sides; k++) {
          final a = base + i * (sides + 1) + k, b = a + sides + 1;
          indices.addAll([a, a + 1, b, a + 1, b + 1, b]);
        }
      }
    }
    return MeshGeometry.fromArrays(
      positions: Float32List.fromList(p),
      normals: Float32List.fromList(n),
      indices: indices,
    );
  }

  /// At the start of a battle: at the brook, or straight in front of the
  /// giant.
  void comeBack({required bool toTheBrook}) {
    z = toTheBrook ? davidAtBrook : 0;
    _spin = 0;
    _sinceThrow = 99;
  }

  void thrown() => _sinceThrow = 0;

  /// Before `scene.update`.
  void advance(double dt, SlingRun run) {
    _dt = dt;
    _run = run;
    _sinceThrow += dt;
    final before = z;
    switch (run.phase) {
      case SlingPhase.ready || SlingPhase.brook:
        z = davidAtBrook;
      case SlingPhase.meeting:
        // he gets up, walks, then stops in front of the giant
        final t = ((run.time - 0.7) / 5.4).clamp(0.0, 1.0);
        z = math.min(z, davidAtBrook * (1 - t * t * (3 - 2 * t)));
      default:
        z = math.max(0, z - 8 * dt);
    }
    _speed += ((before - z) / dt - _speed) * (1 - math.exp(-dt * 10));

    final k = 1 - math.exp(-dt * 12);
    final aside = run.phase == SlingPhase.valley ? run.vx : 0.0;
    _lean += (-aside * 0.035 - _lean) * k;
    _turn += (math.pi - aside * 0.11 - _turn) * k;
    if (run.phase == SlingPhase.brook) {
      person.play('Fixing_Kneeling');
    } else if (run.phase == SlingPhase.lost) {
      person.play('Hit_Chest', loop: false);
    } else if (run.sinceHit < 0.4 && run.phase == SlingPhase.valley) {
      person.play('Hit_Chest', loop: false);
    } else if (aside.abs() > 1.4 || _speed > 3.6) {
      person.play('Sprint_Loop');
    } else if (_speed > 0.35) {
      person.play('Walk_Loop', speed: 0.55 + _speed * 0.42);
    } else {
      person.play('Idle_Loop');
    }
    person
      ..blend = run.phase == SlingPhase.meeting ? 0.5 : 0.16
      ..place(vm.Vector3(run.x, 0, z), turn: _turn, lean: _lean)
      ..advance(dt);
  }

  /// The arms, the staff, the sling, once the move has placed the bones.
  void _hold() {
    final run = _run, dt = _dt;
    if (run == null) {
      return;
    }
    final kneels = run.phase == SlingPhase.brook;
    // the staff: planted when he stands, carried when he walks
    if (kneels) {
      _staff
        ..position = vm.Vector3(run.x + 0.95, 0.03, z + 0.45)
        ..rotation =
            vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), 0.35) *
            vm.Quaternion.axisAngle(vm.Vector3(1, 0, 0), -math.pi / 2);
    } else {
      final walk = (_speed / 2).clamp(0.0, 1.0);
      final sway = math.sin(person.moveTime * 6.2) * 0.10 * walk;
      final hand = person.beside(0.40, 1.06, 0.17 + sway);
      person.reach(
        hand,
        left: true,
        elbow: person.beside(1, 0.6, -0.8) - person.beside(0, 0.6, 0),
      );
      final held = person.at('hand_l');
      final foot = vm.Vector3(
        held.x - 0.03,
        math.max(0.0, sway * 0.5) * walk,
        held.z + 0.10 - sway * 1.6,
      );
      final up = (held - foot).normalized();
      _staff
        ..position = foot
        ..rotation = vm.Quaternion.fromTwoVectors(vm.Vector3(0, 1, 0), up);
    }

    final turning = run.swinging != null;
    _spin +=
        ((turning ? 1.0 : 0.0) - _spin) *
        (1 - math.exp(-dt * (turning ? 9 : 7)));
    if (turning) {
      _angle = run.turns * 2 * math.pi;
    } else {
      _angle += dt * 9 * _spin;
    }
    if (kneels) {
      _sling.visible = false;
      return;
    }
    _sling.visible = true;
    // the hand draws a small circle above the head
    final high = person.beside(
      -0.25 + math.cos(_angle) * 0.06,
      2.02,
      0.06 + math.sin(_angle) * 0.06,
    );
    // when the stone leaves, the arm follows it, ahead and down
    final after = (1 - _sinceThrow / 0.45).clamp(0.0, 1.0);
    final low = person.beside(-0.32, 1.35 + after * 0.35, 0.62);
    final share = math.max(_spin, after > 0 ? after * 0.9 + 0.1 : 0.0);
    final goal = after > 0 ? high + (low - high) * (1 - after * after) : high;
    final outside = person.beside(-1, 0.4, 0.15) - person.beside(0, 0, 0);
    person.reach(goal, left: false, elbow: outside, share: share);

    final hand = person.at('hand_r');
    final around = vm.Vector3(
      math.cos(-_angle),
      0.10 + 0.14 * math.sin(_angle),
      math.sin(-_angle),
    )..normalize();
    final hanging = vm.Vector3(
      _lean * 1.6 + math.sin(person.moveTime * 2.1) * 0.05,
      -1,
      (_speed * 0.10).clamp(0.0, 0.5) +
          math.cos(person.moveTime * 1.7) * 0.05 -
          after * 1.6,
    )..normalize();
    final along = (hanging + (around - hanging) * _spin);
    if (along.length2 < 1e-4) {
      along.setFrom(around);
    }
    along.normalize();
    final palm = hand + vm.Vector3(0, _spin * 0.05 - (1 - _spin) * 0.05, 0);
    _sling
      ..position = palm
      ..rotation = vm.Quaternion.fromTwoVectors(vm.Vector3(1, 0, 0), along);
    _loaded.visible = run.pouch > 0 && run.slung == null && _sinceThrow > 0.6;
    pouch = palm + along * _length;
  }
}
