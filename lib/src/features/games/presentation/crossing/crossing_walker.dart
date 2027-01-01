import 'dart:math' as math;

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import 'crossing_cloak.dart';

const _assets = 'assets/games/crossing';

class CrossingCloths {
  CrossingCloths(this.tunic, this.belt, this.headcloth, this.cord, this.cloak);

  final FmatMaterial tunic, belt, headcloth, cord, cloak;

  Iterable<FmatMaterial> get all => [tunic, belt, headcloth, cord, cloak];
}

/// The young Israelite: his clothes, his moves, his cloak.
class CrossingWalker {
  CrossingWalker._(this.node, this._body, this.cloths);

  static Future<CrossingWalker> load(
    Texture2D foam,
    Texture2D skin,
    Texture2D skinNormal,
  ) async {
    final body = await loadScene('$_assets/models/walker.glb');
    Future<FmatMaterial> cloth(
      vm.Vector4 tint,
      vm.Vector4 hem, {
      vm.Vector4? stripes,
      double wind = 1,
    }) async {
      final m = await loadFmatMaterial('$_assets/materials/cloth.fmat');
      m.parameters
        ..setTexture('foam', foam.gpuTexture, sampler: foam.sampledSampler)
        ..setVec4('tint', tint)
        ..setVec4('hem', hem)
        ..setVec4('stripes', stripes ?? vm.Vector4.zero())
        ..setFloat('wind', wind);
      return m;
    }

    final cloths = CrossingCloths(
      await cloth(
        vm.Vector4(0.50, 0.40, 0.27, 1),
        vm.Vector4(0.24, 0.06, 0.035, 1),
      ),
      await cloth(
        vm.Vector4(0.30, 0.055, 0.03, 1),
        vm.Vector4(0.62, 0.40, 0.12, 1),
        wind: 1.6,
      ),
      await cloth(
        vm.Vector4(0.56, 0.50, 0.40, 1),
        vm.Vector4(0.06, 0.10, 0.20, 1),
        wind: 1.5,
      ),
      await cloth(
        vm.Vector4(0.10, 0.045, 0.02, 1),
        vm.Vector4(0.10, 0.045, 0.02, 1),
        wind: 0,
      ),
      await cloth(
        vm.Vector4(0.048, 0.046, 0.056, 1),
        vm.Vector4(0.46, 0.25, 0.07, 1),
        stripes: vm.Vector4(0.30, 0.20, 0.11, 3.4),
        wind: 0,
      ),
    );
    final flesh = PhysicallyBasedMaterial()
      ..baseColorTexture = skin
      ..normalTexture = skinNormal
      ..baseColorFactor = vm.Vector4(0.62, 0.46, 0.36, 1)
      ..metallicFactor = 0
      ..roughnessFactor = 0.62;
    PhysicallyBasedMaterial plain(
      double r,
      double g,
      double b,
      double roughness,
    ) => PhysicallyBasedMaterial()
      ..baseColorFactor = vm.Vector4(r, g, b, 1)
      ..metallicFactor = 0
      ..roughnessFactor = roughness;
    final materials = <String, Material>{
      'Peau': flesh,
      'Yeux': plain(0.05, 0.03, 0.02, 0.2),
      'Sourcils': plain(0.02, 0.012, 0.008, 0.8),
      'Tunique': cloths.tunic,
      'Ceinture': cloths.belt,
      'Voile': cloths.headcloth,
      'Cordon': cloths.cord,
      'Sandales': plain(0.10, 0.045, 0.02, 0.7)..vertexColorWeight = 0,
    };
    for (final MapEntry(:key, :value) in materials.entries) {
      for (final p in body.getChildByName(key)!.mesh!.primitives) {
        p.material = value;
      }
    }
    final root = Node(name: 'Walker')..add(body);
    final m = CrossingWalker._(root, body, cloths);
    m._cloak = CrossingCloak(
      root,
      (n) => body.getChildByName(n)!,
      cloths.cloak,
    );
    root.add(m._cloak.node);
    for (final n in _moves) {
      final a = body.findAnimationByName(n);
      if (a == null) throw StateError('missing animation: $n');
      m._clips[n] = body.createAnimationClip(a)
        ..loop = !const {'Jump_Start', 'Jump_Land', 'Hit_Chest'}.contains(n)
        ..weight = 0;
    }
    m._clips['Idle_Loop']!
      ..weight = 1
      ..play();
    return m;
  }

  static const _moves = [
    'Idle_Loop',
    'Sprint_Loop',
    'Jog_Fwd_Loop',
    'Jump_Start',
    'Jump_Loop',
    'Jump_Land',
    'Hit_Chest',
  ];

  final Node node;
  final Node _body;
  final CrossingCloths cloths;
  late final CrossingCloak _cloak;
  final _clips = <String, AnimationClip>{};
  String _move = 'Idle_Loop';
  double _moveTime = 0;
  double _lean = 0;
  double _heading = 0;

  /// The feet in the air: each is heard when it comes down.
  final _raised = {'foot_l': false, 'foot_r': false};

  void play(String move, {bool fromStart = false}) {
    if (_move == move && !fromStart) return;
    _move = move;
    _moveTime = 0;
    final c = _clips[move]!;
    if (!c.loop) c.seek(0);
    c.play();
  }

  String get move => _move;
  double get moveTime => _moveTime;

  /// The position and the movement; to call before `scene.update`.
  void place(
    double dt, {
    required double x,
    required double y,
    required double z,
    required double vx,
    required double pace,
  }) {
    _moveTime += dt;
    for (final MapEntry(:key, :value) in _clips.entries) {
      final goal = key == _move ? 1.0 : 0.0;
      final d = dt / (key == 'Hit_Chest' || _move == 'Hit_Chest' ? 0.08 : 0.14);
      value.weight = (value.weight + (goal - value.weight).clamp(-d, d)).clamp(
        0.0,
        1.0,
      );
      if (value.weight == 0 && key != _move) value.playing = false;
    }
    _clips['Sprint_Loop']!.playbackTimeScale = 0.9 + 0.25 * pace;
    _clips['Jog_Fwd_Loop']!.playbackTimeScale = 0.75 + 0.5 * pace;
    final k = 1 - math.exp(-dt * 12);
    _lean += (vx * 0.030 - _lean) * k;
    _heading += (vx * 0.075 - _heading) * k;
    node
      ..position = vm.Vector3(x, y, z)
      ..rotation =
          vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), math.pi - _heading) *
          vm.Quaternion.axisAngle(vm.Vector3(0, 0, 1), _lean);
  }

  /// The cloak follows the body; to call after `scene.update`.
  void drape(
    double dt, {
    required double pace,
    required double vx,
    required double vy,
  }) {
    _cloak.advance(dt, pace: pace, sideways: -vx, upwards: vy);
  }

  /// Whether a foot has just touched the ground; to call once a frame, after
  /// `scene.update`.
  bool footDown() {
    var down = false;
    for (final foot in _raised.keys) {
      final height = bone(foot).y - node.position.y;
      if (height > 0.24) {
        _raised[foot] = true;
      } else if (height < 0.15 && _raised[foot]!) {
        _raised[foot] = false;
        down = true;
      }
    }
    return down;
  }

  vm.Vector3 bone(String name) =>
      _body.getChildByName(name)!.globalTransform.getTranslation();
}
