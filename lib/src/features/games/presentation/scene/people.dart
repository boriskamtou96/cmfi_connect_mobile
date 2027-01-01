import 'dart:math' as math;

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

/// The body shared by the people of the battles (assets/games/battles/models/
/// people.glb, made from the public domain one of Quaternius): one skeleton,
/// its moves, and clothes to put on or leave.
class PeopleModel {
  PeopleModel._(this._body);

  static Future<PeopleModel> load() async =>
      PeopleModel._(await loadScene('assets/games/battles/models/people.glb'));

  final Node _body;

  /// Someone who wears [clothes] (the name of a mesh, its material); what is
  /// not in it is left out.
  ScenePerson dress(
    String name,
    Map<String, Material> clothes, {
    double scale = 1,
  }) {
    final body = _body.clone();
    void visit(Node node) {
      final mesh = node.mesh;
      if (mesh != null) {
        final material = clothes[node.name];
        if (material == null) {
          node.visible = false;
        } else {
          for (final primitive in mesh.primitives) {
            primitive.material = material;
          }
        }
      }
      node.children.forEach(visit);
    }

    visit(body);
    return ScenePerson._(
      Node(name: name)
        ..add(body)
        ..scale = vm.Vector3.all(scale),
      body,
      scale,
    );
  }
}

/// One person of a scene: a move at a time, passing softly to the next, then
/// arms that reach for what they hold.
class ScenePerson {
  ScenePerson._(this.node, this._body, this.scale) {
    _body.children.first.addComponent(_Posed(() => onPosed?.call()));
  }

  final Node node;
  final Node _body;
  final double scale;
  final _clips = <String, AnimationClip>{};
  final _bones = <String, Node>{};
  final _raised = {'foot_l': false, 'foot_r': false};
  String _move = '';
  double moveTime = 0;

  /// Called during `scene.update`, once the move of this frame has placed the
  /// bones and before the skin follows them: the only moment when [reach] and
  /// [turnBone] are seen. Later, the skin of this frame is already made.
  void Function()? onPosed;

  /// How long a move takes to replace another one.
  double blend = 0.18;

  String get move => _move;

  /// [speed] 0 keeps the first image of the move, still.
  void play(
    String move, {
    bool fromStart = false,
    bool loop = true,
    double speed = 1,
  }) {
    final clip = _clips[move] ??= _body.createAnimationClip(
      _body.findAnimationByName(move) ??
          (throw StateError('missing animation: $move')),
    )..weight = 0;
    clip
      ..loop = loop
      ..playbackTimeScale = speed;
    if (_move == move && !fromStart) {
      return;
    }
    final first = _move.isEmpty;
    _move = move;
    moveTime = 0;
    if (!loop || fromStart) {
      clip.seek(0);
    }
    clip.play();
    if (first) {
      clip.weight = 1;
    }
  }

  /// Before `scene.update`.
  void advance(double dt) {
    moveTime += dt;
    for (final MapEntry(key: name, value: clip) in _clips.entries) {
      final goal = name == _move ? 1.0 : 0.0;
      final step = dt / blend;
      clip.weight = clip.weight + (goal - clip.weight).clamp(-step, step);
      if (clip.weight == 0 && name != _move) {
        clip.playing = false;
      }
    }
  }

  /// [turn] around the vertical, 0 when he looks towards us (+z).
  void place(
    vm.Vector3 at, {
    double turn = 0,
    double lean = 0,
    double tip = 0,
  }) {
    node
      ..position = at
      ..rotation =
          vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), turn) *
          vm.Quaternion.axisAngle(vm.Vector3(1, 0, 0), tip) *
          vm.Quaternion.axisAngle(vm.Vector3(0, 0, 1), lean);
  }

  Node bone(String name) => _bones[name] ??= _body.getChildByName(name)!;

  vm.Vector3 at(String name) => bone(name).globalTransform.getTranslation();

  /// A point given beside the person (to their left, up, ahead, in meters of
  /// a person of ordinary size), in the world.
  vm.Vector3 beside(double left, double up, double ahead) =>
      node.globalTransform.transform3(vm.Vector3(left, up, ahead));

  // From [onPosed]: the moves have placed the bones, these correct them.

  /// Turns a bone and all it carries, around an axis of the world.
  void turnBone(String name, vm.Vector3 axis, double angle) {
    final n = bone(name);
    _aim(n, vm.Quaternion.axisAngle(axis.normalized(), angle));
  }

  /// The hand goes to [hand], the elbow on the side of [elbow] (a direction).
  /// [share]: 0 leaves the arm to the move, 1 is all the way.
  void reach(
    vm.Vector3 hand, {
    required bool left,
    required vm.Vector3 elbow,
    double share = 1,
  }) {
    if (share <= 0) {
      return;
    }
    final side = left ? 'l' : 'r';
    final upper = bone('upperarm_$side');
    final lower = bone('lowerarm_$side');
    final palm = bone('hand_$side');
    final shoulder = upper.globalTransform.getTranslation();
    final bend = lower.globalTransform.getTranslation();
    final wrist = palm.globalTransform.getTranslation();
    final long = (bend - shoulder).length;
    final short = (wrist - bend).length;
    final goal = wrist + (hand - wrist) * share.clamp(0.0, 1.0);
    final to = goal - shoulder;
    final distance = to.length.clamp(
      (long - short).abs() + 1e-3,
      long + short - 1e-3,
    );
    final along = to.normalized();
    final cos =
        (long * long + distance * distance - short * short) /
        (2 * long * distance);
    final out = elbow - along * elbow.dot(along);
    if (out.length2 < 1e-8) {
      return;
    }
    out.normalize();
    final newBend =
        shoulder +
        along * (cos * long) +
        out * (math.sqrt(math.max(0, 1 - cos * cos)) * long);
    final newWrist = shoulder + along * distance;
    _aim(
      upper,
      vm.Quaternion.fromTwoVectors(
        (bend - shoulder).normalized(),
        (newBend - shoulder).normalized(),
      ),
    );
    final bend2 = lower.globalTransform.getTranslation();
    final wrist2 = palm.globalTransform.getTranslation();
    _aim(
      lower,
      vm.Quaternion.fromTwoVectors(
        (wrist2 - bend2).normalized(),
        (newWrist - bend2).normalized(),
      ),
    );
  }

  static void _aim(Node bone, vm.Quaternion turn) {
    final world = bone.globalTransform;
    final from = world.getTranslation();
    bone.globalTransform = vm.Matrix4.compose(from, turn, vm.Vector3.all(1))
      ..multiply(vm.Matrix4.translation(-from))
      ..multiply(world);
  }

  /// Whether a foot has just touched the ground; once a frame, after
  /// `scene.update`.
  bool footDown() {
    var down = false;
    for (final foot in _raised.keys) {
      final height = (at(foot).y - node.position.y) / scale;
      if (height > 0.16) {
        _raised[foot] = true;
      } else if (height < 0.12 && _raised[foot]!) {
        _raised[foot] = false;
        down = true;
      }
    }
    return down;
  }
}

class _Posed extends Component {
  _Posed(this._then);

  final void Function() _then;

  @override
  void update(double deltaSeconds) => _then();
}
