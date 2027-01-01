import 'dart:math' as math;

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../../domain/raised_hands.dart';
import '../../crossing/crossing_cloak.dart';
import '../../scene/people.dart';
import '../../scene/shapes.dart';

double _smooth(double a, double b, double v) {
  final t = ((v - a) / (b - a)).clamp(0.0, 1.0);
  return t * t * (3 - 2 * t);
}

/// Where the stone ends, under Moses.
const _seat = 0.02;

/// Moses on the top of the hill, the staff of God in his hand (Exodus 17.9),
/// and Aaron and Hur, who put a stone under him and hold up his hands (verse
/// 12).
class MosesAndHisHelpers {
  MosesAndHisHelpers({
    required this.moses,
    required this.aaron,
    required this.hur,
    required Node staff,
    required Material cloak,
    required Material stone,
    required ({Material left, Material right}) glows,
  }) {
    _staff.add(staff..scale = vm.Vector3.all(1.12));
    // his arms are up: the headcloth comes lower than it does on a walker
    _cloak = CrossingCloak(moses.node, moses.bone, cloak, covers: 0.26);
    moses
      ..onPosed = _lift
      ..node.add(_cloak.node);
    aaron.onPosed = () => _support(aaron, left: true);
    hur.onPosed = () => _support(hur, left: false);
    _stone.add(
      Node(mesh: Mesh(rockMesh(57), stone))
        ..scale = vm.Vector3(0.56, 0.40, 0.42)
        ..position = vm.Vector3(0, -0.38 * 0.40, 0),
    );
    for (final left in const [true, false]) {
      final node = Node(
        name: 'Light of a hand',
        mesh: Mesh(
          panelMesh(0.62, -0.62, 0.62, centered: true),
          left ? glows.left : glows.right,
        )..primitives.first.castsShadow = false,
      );
      _glows[left] = node;
    }
    node
      ..add(moses.node)
      ..add(aaron.node)
      ..add(hur.node)
      ..add(_staff)
      ..add(_stone)
      ..addAll(_glows.values);
  }

  final Node node = Node(name: 'On the hill');
  final ScenePerson moses, aaron, hur;
  final _staff = Node(name: 'Staff of God');
  final _stone = Node(name: 'Stone');
  final _glows = <bool, Node>{};
  late final CrossingCloak _cloak;

  static const _stoneRadius = 0.37;

  HandsRun? _run;
  double _t = 0;

  /// How high each hand is drawn: it follows the rules, a little softer.
  double _left = 0, _right = 0;

  /// 0 standing, 1 on the stone.
  double _sits = 0;

  /// 0 on their way, 1 when Aaron and Hur hold his hands.
  double _helped = 0;

  /// 0 where they found the stone, 1 under him.
  double _rolled = 0;
  bool _placed = false;

  double glow({required bool left}) => _smooth(0.35, 1, left ? _left : _right);

  void comeBack() => _placed = false;

  /// Before `scene.update`.
  void advance(double dt, HandsRun run) {
    _run = run;
    _t += dt;
    final k = _placed ? 1 - math.exp(-dt * 16) : 1.0;
    _left += (run.left.height - _left) * k;
    _right += (run.right.height - _right) * k;

    final help = run.phase == HandsPhase.help ? run.time : null;
    final sits = help != null ? help > 3.1 : run.isHelped && _rolled > 0.98;
    if (!_placed) {
      _sits = run.isHelped ? 1 : 0;
      _helped = run.isHelped ? 1 : 0;
      _rolled = run.isHelped ? 1 : 0;
    }
    _sits = (_sits + (sits ? dt : -dt * 2) / 1.2).clamp(0.0, 1.0);
    final holds = help != null ? help > 4.1 : run.isHelped;
    _helped = (_helped + (holds ? dt : -dt) / 0.9).clamp(0.0, 1.0);

    // --- the stone: it rolls to him
    // (faster when the verse is skipped)
    if (help != null) {
      _rolled = math.max(_rolled, ((help - 0.5) / 2.5).clamp(0.0, 1.0));
    } else {
      _rolled = run.isHelped ? math.min(1, _rolled + dt * 1.2) : 0;
    }
    final shown = help != null || run.isHelped;
    final way = (1 - _smooth(0, 1, _rolled)) * 3.6;
    _stone
      ..visible = shown
      ..position = vm.Vector3(way, _stoneRadius * 0.86, _seat + way * 0.22)
      ..rotation = vm.Quaternion.axisAngle(
        vm.Vector3(0, 0, 1),
        -way / _stoneRadius,
      );

    // --- Moses
    if (_sits > 0 && sits) {
      if (_sits < 0.98 && _placed) {
        moses.play('Sitting_Enter', loop: false);
      } else {
        moses.play('Sitting_Idle_Loop');
      }
    } else {
      moses.play('Idle_Loop', speed: 0.8);
    }
    // the weariness of the day
    final weary = help != null && !sits
        ? 0.16
        : (run.isFighting && !run.isHelped
              ? 0.05 * (run.time / HandsRun.aloneLength)
              : 0.0);
    moses
      ..blend = 0.35
      ..place(
        vm.Vector3(0, 0, 0),
        turn: math.pi,
        tip: weary,
        lean: (_left - _right) * 0.035,
      )
      ..advance(dt);

    // --- Aaron and Hur
    _bring(aaron, dt, run, help, left: true);
    _bring(hur, dt, run, help, left: false);
    _placed = true;
  }

  final _where = <ScenePerson, (vm.Vector3, double)>{};

  void _bring(
    ScenePerson one,
    double dt,
    HandsRun run,
    double? help, {
    required bool left,
  }) {
    final side = left ? -1.0 : 1.0;
    final held = vm.Vector3(side * 0.80, 0, 0.34);
    final heldTurn = math.pi - side * -0.55;
    vm.Vector3 to;
    double turn;
    var move = 'Idle_Loop';
    var speed = 2.4;
    if (help == null && !run.isHelped) {
      // behind him; aside once the battle starts, out of the picture
      final aside = run.phase == HandsPhase.ready ? 0.0 : 1.0;
      to = vm.Vector3(
        side * (0.92 + 1.5 * aside),
        0,
        1.75 + 0.5 * aside + (left ? 0.1 : -0.15),
      );
      turn = math.pi + side * 0.18;
    } else if (help != null && help < 3.0) {
      // they push the stone, one beside the other
      final stone = _stone.position;
      to = vm.Vector3(stone.x + 0.86, 0, stone.z + (left ? 0.30 : -0.24));
      turn = -math.pi / 2 - 0.10;
      move = 'Push_Loop';
      speed = 12;
    } else {
      to = held;
      turn = heldTurn;
      // Aaron walks round behind the stone
      final t = help == null ? 1.0 : ((help - 3.0) / 1.3).clamp(0.0, 1.0);
      if (left && t < 1) {
        to = vm.Vector3(1.26 - t * 2.06, 0, 0.7 + math.sin(t * math.pi) * 0.62);
        speed = 12;
      }
    }
    if (!_placed || !_where.containsKey(one)) {
      _where[one] = (to, turn);
    }
    var (at, way) = _where[one]!;
    final d = to - at;
    final far = math.sqrt(d.x * d.x + d.z * d.z);
    final step = far < 1e-4 ? 0.0 : math.min(1.0, speed * dt / far);
    at = at + d * step;
    if (move == 'Idle_Loop' && far > 0.05) {
      move = 'Walk_Loop';
      if (far > 0.3) {
        turn = math.atan2(d.x, d.z);
      }
    }
    var a = (turn - way) % (2 * math.pi);
    if (a > math.pi) {
      a -= 2 * math.pi;
    }
    way += a * (1 - math.exp(-dt * 8));
    _where[one] = (at, way);
    one
      ..play(move, speed: move == 'Walk_Loop' ? 1.2 : 1)
      ..blend = 0.3
      ..place(at, turn: way)
      ..advance(dt);
  }

  // --- the arms, once the moves have placed the bones ------------------

  /// The way a straight arm of Moses goes: 0 along the body, 1 towards the
  /// sky.
  vm.Vector3 _arm({required bool left, required double height}) {
    final a = -1.36 + 2.44 * height;
    final side = left ? 1.0 : -1.0;
    final o = moses.beside(0, 0, 0);
    return moses.beside(
          side * math.cos(a) * 0.86,
          math.sin(a),
          0.10 + 0.16 * math.sin(height * math.pi),
        ) -
        o;
  }

  void _lift() {
    final run = _run;
    if (run == null) {
      return;
    }
    final won = run.phase == HandsPhase.won || run.phase == HandsPhase.sunset;
    for (final left in const [true, false]) {
      final hand = run.hand(left: left);
      final height = left ? _left : _right;
      final shoulder = moses.at(left ? 'upperarm_l' : 'upperarm_r');
      // an arm that gives way trembles
      final tired = won ? 0.0 : math.pow(1 - hand.strength, 2.2) * height;
      final shake =
          math.sin(_t * 27 + (left ? 0 : 2)) * 0.016 * tired +
          math.sin(_t * 41 + (left ? 1 : 0)) * 0.010 * tired;
      final sag = tired * 0.10;
      final way = _arm(left: left, height: (height - sag).clamp(0.0, 1.0));
      // a little bent when it is down, or when it can do no more
      final long = 0.50 + 0.045 * height - 0.05 * tired;
      final goal =
          shoulder + way.normalized() * long + vm.Vector3(shake, shake, 0);
      final o = moses.beside(0, 0, 0);
      moses.reach(
        goal,
        left: left,
        elbow: moses.beside(left ? 0.7 : -0.7, -0.5, -0.35) - o,
      );
    }
    // the staff stands in his right hand, whatever the hand does
    final palm =
        (moses.at('middle_01_r') +
            moses.at('middle_03_r') +
            moses.at('thumb_02_r')) /
        3;
    final tilt = 0.13 + 0.12 * _right;
    final up = vm.Vector3(tilt, 1, -0.06 - 0.10 * _right)..normalize();
    const grip = 1.02;
    final foot = palm - up * math.min(grip, math.max(0.62, palm.y / up.y));
    _staff
      ..position = foot
      ..rotation = vm.Quaternion.fromTwoVectors(vm.Vector3(0, 1, 0), up);
    for (final left in const [true, false]) {
      _glows[left]!.position =
          moses.at(left ? 'hand_l' : 'hand_r') + vm.Vector3(0, 0.04, -0.25);
    }
  }

  void _support(ScenePerson one, {required bool left}) {
    if (_helped <= 0) {
      return;
    }
    final share = _smooth(0, 1, _helped);
    final wrist = moses.at(left ? 'hand_l' : 'hand_r');
    final elbow = moses.at(left ? 'lowerarm_l' : 'lowerarm_r');
    final under = vm.Vector3(left ? -0.03 : 0.03, -0.075, 0.03);
    final o = one.beside(0, 0, 0);
    // the hand on the side of Moses under the elbow, the other at the wrist
    one
      ..reach(
        elbow + (wrist - elbow) * 0.25 + under,
        left: !left,
        elbow: one.beside(left ? -0.4 : 0.4, -1, 0) - o,
        share: share,
      )
      ..reach(
        elbow + (wrist - elbow) * 0.86 + under,
        left: left,
        elbow: one.beside(left ? 0.5 : -0.5, -1, 0) - o,
        share: share,
      );
  }

  /// The wool follows the body; after `scene.update`.
  void drape(double dt, {required bool calm}) =>
      _cloak.advance(dt, pace: calm ? 0 : 0.10 + 0.05 * math.sin(_t * 0.7));

  /// The lights of the hands face [eye].
  void faceGlows(vm.Vector3 eye) {
    for (final node in _glows.values) {
      node.rotation = vm.Quaternion.fromTwoVectors(
        vm.Vector3(0, 0, 1),
        (eye - node.position).normalized(),
      );
    }
  }
}
