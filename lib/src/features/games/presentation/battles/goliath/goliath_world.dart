import 'dart:math' as math;

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../../domain/sling.dart';
import '../../scene/people.dart';
import '../../scene/shapes.dart';
import 'brook.dart';
import 'david.dart';
import 'goliath.dart';
import 'valley.dart';

/// The textures are shared with « La traversée ».
const _shared = 'assets/games/crossing';
const _assets = 'assets/games/battles';

/// The scene of David and Goliath: the valley of Elah at the end of the day.
/// It only shows a [SlingRun]; the rules are there. The body and its moves
/// are in the public domain (assets/games/battles/CREDITS.md).
class GoliathWorld {
  GoliathWorld._(this.scene, this.run);

  final Scene scene;
  final SlingRun run;
  final camera = PerspectiveCamera(
    fovRadiansY: 34 * vm.degrees2Radians,
    fovNear: 0.2,
    fovFar: 600,
  );

  /// The width of the picture divided by its height.
  double aspect = 0.46;

  /// No shaking nor swaying, for whoever has reduced animations.
  bool calm = false;

  late final Valley _valley;
  late final Brook _brook;
  late final David _david;
  late final Goliath _goliath;
  late final FmatMaterial _grass, _leaves, _water, _sight, _tunic, _belt;
  late final PreprocessedSky _sky;
  late final Node _sightNode;
  final _stone = Node(name: 'Slung stone');
  late final TrailComponent _stoneTrail;
  final _javelins = <Node>[];
  final _javelinTrails = <TrailComponent>[];
  final _javelinFrom = <Javelin, vm.Vector3>{};
  final _javelinNodes = <Javelin, int>{};

  vm.Vector3 _eye = vm.Vector3(0.8, 1.6, 17);
  vm.Vector3 _look = vm.Vector3(0, 1.6, 0);
  double _fov = 34;
  bool _placed = false;
  double _t = 0;
  double _shake = 0;
  double _aiming = 0;
  double _sightAlpha = 0;
  vm.Vector3 _slungFrom = vm.Vector3.zero();

  /// A foot of the giant, or of David, has touched the ground.
  bool giantStep = false, davidStep = false;

  static Future<GoliathWorld> load(SlingRun run) async {
    final scene = Scene();
    final w = GoliathWorld._(scene, run);
    Future<Texture2D> tex(String n, [TextureContent c = TextureContent.data]) =>
        Texture2D.fromAsset('$_shared/$n', content: c);
    final [
      water,
      foam,
      sand,
      sandNormal,
      sandArm,
      skin,
      skinNormal,
    ] = await Future.wait([
      tex('water_normal.png'),
      tex('foam.png'),
      tex('sand.jpg'),
      tex('sand_normal.jpg'),
      tex('sand_arm.jpg'),
      tex('skin.jpg', TextureContent.color),
      tex('skin_normal.jpg', TextureContent.normal),
    ]);
    Future<FmatMaterial> mat(
      String path,
      Map<String, Texture2D> textures, [
      Map<String, Object> values = const {},
    ]) async {
      final m = await loadFmatMaterial(path);
      textures.forEach(
        (k, v) =>
            m.parameters.setTexture(k, v.gpuTexture, sampler: v.sampledSampler),
      );
      values.forEach((k, v) {
        switch (v) {
          case final double d:
            m.parameters.setFloat(k, d);
          case final vm.Vector4 c:
            m.parameters.setVec4(k, c);
          default:
            throw ArgumentError.value(v, k);
        }
      });
      return m;
    }

    const day = '$_assets/materials', night = '$_shared/materials';
    vm.Vector4 rgb(double r, double g, double b) => vm.Vector4(r, g, b, 1);

    // cloth, without the pillar of fire
    Future<FmatMaterial> cloth(
      vm.Vector4 tint,
      vm.Vector4 hem, {
      double wind = 0.6,
      vm.Vector4? stripes,
    }) => mat(
      '$night/cloth.fmat',
      {'foam': foam},
      {
        'tint': tint,
        'hem': hem,
        'wind': wind,
        'stripes': stripes ?? vm.Vector4.zero(),
        'fire': vm.Vector4(0, 0, -60, 0),
      },
    );
    PhysicallyBasedMaterial plain(
      double r,
      double g,
      double b,
      double roughness, {
      double metal = 0,
      double vertexColors = 0,
    }) => PhysicallyBasedMaterial()
      ..baseColorFactor = vm.Vector4(r, g, b, 1)
      ..metallicFactor = metal
      ..roughnessFactor = roughness
      ..vertexColorWeight = vertexColors;
    PhysicallyBasedMaterial flesh(double r, double g, double b) =>
        PhysicallyBasedMaterial()
          ..baseColorTexture = skin
          ..normalTexture = skinNormal
          ..baseColorFactor = vm.Vector4(r, g, b, 1)
          ..metallicFactor = 0
          ..roughnessFactor = 0.60;

    final ground = await mat(
      '$day/ground.fmat',
      {
        'sand': sand,
        'sand_normal': sandNormal,
        'sand_arm': sandArm,
        'foam': foam,
      },
      {'brook': brookZ},
    );
    final sun = vm.Vector4(0.45, 0.6, 0.66, 0);
    w
      .._grass = await mat('$day/leaves.fmat', const {}, {'sun': sun})
      .._leaves = await mat('$day/leaves.fmat', const {}, {
        'sun': sun,
        'wind': 0.55,
        'dark': rgb(0.022, 0.036, 0.012),
        'light': rgb(0.165, 0.205, 0.060),
      })
      .._water = await mat('$day/brook.fmat', {'water': water, 'foam': foam})
      .._sight = await mat('$day/sight.fmat', const {});

    final props = await loadScene('$_assets/models/valley.glb');
    Node prop(String name) => props.getChildByName(name)!.clone();
    w._valley = Valley(
      ground: ground,
      grass: w._grass,
      leaves: w._leaves,
      bark: plain(0.115, 0.080, 0.055, 0.95),
      props: props,
    );
    w._brook = Brook(
      water: w._water,
      wetStone: plain(0.21, 0.172, 0.135, 0.34, vertexColors: 1),
      pale: [
        plain(0.232, 0.226, 0.178, 0.40),
        plain(0.206, 0.212, 0.184, 0.38),
        plain(0.256, 0.230, 0.168, 0.42),
        plain(0.240, 0.210, 0.160, 0.40),
      ],
    );

    final people = await PeopleModel.load();
    final eyes = plain(0.05, 0.03, 0.02, 0.2);
    final leather = plain(0.13, 0.060, 0.028, 0.72);
    w
      .._tunic = await cloth(rgb(0.60, 0.50, 0.36), rgb(0.36, 0.10, 0.055))
      .._belt = await cloth(rgb(0.33, 0.065, 0.035), rgb(0.62, 0.40, 0.12));
    // "ruddy, with beautiful eyes, and handsome" (1 Samuel 16.12)
    final hair = plain(0.105, 0.036, 0.014, 0.62);
    w._david = David(
      person: people.dress('David', {
        'Peau': flesh(0.56, 0.445, 0.36),
        'Crane': hair,
        'Cheveux': hair,
        'Yeux': eyes,
        'Sourcils': hair,
        'Tunique': w._tunic,
        'Ceinture': w._belt,
        'Sandales': leather,
        'Sac': leather,
      }),
      staff: prop('Baton'),
      leather: plain(0.20, 0.105, 0.055, 0.8),
      stone: plain(0.62, 0.57, 0.50, 0.45),
    );
    final black = plain(0.020, 0.013, 0.010, 0.75);
    final bronze = await mat('$day/bronze.fmat', {'foam': foam});
    final scales = await mat(
      '$day/bronze.fmat',
      {'foam': foam},
      {'scales': 1.0, 'tint': rgb(0.70, 0.385, 0.135)},
    );
    final crest = plain(0.30, 0.022, 0.018, 0.85);
    final giant = people.dress('Giant', {
      'Peau': flesh(0.44, 0.325, 0.25),
      'Yeux': eyes,
      'Sourcils': black,
      'Barbe': black,
      'Tunique': await cloth(rgb(0.27, 0.040, 0.030), rgb(0.50, 0.30, 0.09)),
      'Sandales': leather,
      'Casque': bronze,
      'Cimier': crest,
      'Cuirasse': scales,
      'Jambieres': bronze,
      'Brassards': bronze,
    }, scale: goliathScale);
    final bearer = people.dress('Shield bearer', {
      'Peau': flesh(0.54, 0.37, 0.28),
      'Yeux': eyes,
      'Sourcils': black,
      'Barbe': black,
      'Tunique': await cloth(rgb(0.085, 0.115, 0.17), rgb(0.42, 0.30, 0.12)),
      'Ceinture': w._belt,
      'Sandales': leather,
      'Casque': plain(0.20, 0.105, 0.055, 0.7),
    }, scale: 1.02);
    final halo = await mat(
      '$night/halo.fmat',
      {'foam': foam},
      {'tint': vm.Vector4(1.0, 0.72, 0.30, 0.85)},
    );
    w._goliath = Goliath(
      person: giant,
      bearer: bearer,
      spear: prop('Lance'),
      javelin: prop('Javelot'),
      shield: prop('Bouclier'),
      glow: Node(
        mesh: Mesh(panelMesh(0.52, -0.52, 0.52, centered: true), halo)
          ..primitives.first.castsShadow = false,
      ),
    );

    w._sightNode = Node(
      name: 'Sight',
      mesh: Mesh(panelMesh(1, -1, 1, centered: true), w._sight)
        ..primitives.first.castsShadow = false,
    )..visible = false;
    w._stone
      ..mesh = Mesh(pebbleMesh(9, times: 2), plain(0.72, 0.66, 0.58, 0.45))
      ..scale = vm.Vector3.all(0.062)
      ..addComponent(
        w._stoneTrail = TrailComponent(
          width: 0.075,
          lifetime: 0.24,
          colorOverTrail: _streak(vm.Vector4(1, 0.95, 0.82, 0.75)),
        ),
      )
      ..visible = false;
    for (var i = 0; i < 3; i++) {
      final trail = TrailComponent(
        width: 0.06,
        lifetime: 0.22,
        colorOverTrail: _streak(vm.Vector4(1, 0.88, 0.70, 0.45)),
      );
      w._javelinTrails.add(trail);
      w._javelins.add(
        prop('Javelot')
          ..scale = vm.Vector3.all(1.55)
          ..visible = false
          ..addComponent(trail),
      );
    }

    scene
      ..add(w._valley.node)
      ..add(w._brook.node)
      ..add(w._david.node)
      ..add(w._goliath.node)
      ..add(w._stone)
      ..addAll(w._javelins)
      ..add(w._sightNode);
    w._particles();
    await scene.loadEnvironment(
      '$_shared/sky.hdr',
      intensity: 0.85,
      rotationY: 0,
      showSkybox: false,
      maxWidth: 1024,
    );
    w._sky = await loadFmatSky('$day/day_sky.fmat');
    w._sky.parameters.setTexture(
      'foam',
      foam.gpuTexture,
      sampler: foam.sampledSampler,
    );
    scene.skybox = Skybox(w._sky);
    w._light();
    return w;
  }

  static ColorGradient _streak(vm.Vector4 color) => ColorGradient([
    ColorStop(0, color),
    ColorStop(1, vm.Vector4(color.x, color.y, color.z, 0)),
  ]);

  void _light() {
    scene.environmentSettings
      ..toneMapping = ToneMappingMode.aces
      ..exposure = 0.95
      ..bloomEnabled = true
      ..bloomThreshold = 1.1
      ..bloomIntensity = 0.14
      ..bloomScatter = 0.72
      ..vignetteEnabled = true
      ..vignetteIntensity = 0.30
      ..vignetteRadius = 0.85
      ..vignetteSmoothness = 0.55
      ..colorGradingEnabled = true
      ..contrast = 1.05
      ..saturation = 1.08
      // the light of the environment is a dusk, a little purple
      ..tint = 0.12
      ..temperature = 0.04
      ..fogEnabled = true
      ..fogMode = FogMode.exponential
      ..fogColor = vm.Vector3(0.86, 0.68, 0.50)
      ..fogDensity = 0.0062
      ..fogStart = 14;
    // the sun is low, behind us, on our right
    scene.directionalLight = DirectionalLight(
      direction: vm.Vector3(-0.62, -0.50, -0.60),
      color: vm.Vector3(1, 0.80, 0.55),
      intensity: 4.2,
      castsShadow: true,
      shadowCascadeCount: 2,
      shadowMaxDistance: 48,
      shadowMapResolution: 1024,
      shadowSoftness: 0.10,
    );
  }

  /// What only shows during the battle waits under the ground until then: it
  /// is drawn from the first frame, so nothing stops to be prepared later.
  void _prepare() {
    for (final node in [_sightNode, _stone, ..._javelins]) {
      node
        ..visible = true
        ..position = vm.Vector3(0, -4, -18);
    }
    // the sight is drawn above everything
    _sightNode.scale = vm.Vector3.all(1e-3);
  }

  // --- the battle ----------------------------------------------------

  void advance(double dt) {
    _t += dt;
    run.advance(dt);
    run.events.toList().forEach(_answer);
    _david.advance(dt, run);
    _goliath.advance(dt, run);
    _brook.advance(dt, run);
    if (run.phase == SlingPhase.ready || run.phase == SlingPhase.valley) {
      _valley.gather();
    }
    _valley.advance(dt);
    if (run.phase == SlingPhase.ready || run.phase == SlingPhase.brook) {
      _prepare();
    } else {
      _flyJavelins();
      _flyStone();
    }
    for (final m in [_grass, _leaves, _water, _tunic, _belt]) {
      m.parameters.setFloat('t', _t);
    }
    _sky.parameters.setFloat('t', _t);
    _burst(dt);
    scene.update(dt);
    giantStep = _goliath.person.footDown() && run.phase == SlingPhase.valley;
    davidStep = _david.person.footDown();
    if (giantStep) {
      _shake = math.max(_shake, 0.10 * (1 - run.distance / 40));
      _raiseDust(vm.Vector3(run.giantX, 0.06, -run.distance + 0.3), 14);
    }
    _moveCamera(dt);
    if (run.phase != SlingPhase.ready && run.phase != SlingPhase.brook) {
      _placeSight(dt);
    }
  }

  void _answer(SlingEvent event) {
    final face = vm.Vector3(run.giantX, giantForehead, -run.distance + 0.45);
    switch (event) {
      case SlingEvent.release:
        _david.thrown();
        _slungFrom = _david.pouch.clone();
        _stoneTrail.clear();
      case SlingEvent.shieldHit || SlingEvent.armourHit:
        final at = _stone.position;
        _spark(vm.Vector3(at.x, math.max(0.4, at.y), at.z), 46);
        _shake = math.max(_shake, 0.12);
      case SlingEvent.missed:
        _raiseDust(vm.Vector3(_stone.position.x, 0.1, -run.distance - 1), 20);
      case SlingEvent.hit:
        _shake = 1;
        _raiseDust(vm.Vector3(run.x, 0.6, 0), 40);
      case SlingEvent.javelinPassed:
        _raiseDust(vm.Vector3(_lastJavelinX, 0.1, 3), 16);
      case SlingEvent.struck:
        _spark(face, 60);
        _shake = 0.5;
      case SlingEvent.fallen:
        _shake = 1.5;
        _raiseDust(vm.Vector3(run.giantX, 0.15, -run.distance + 2.4), 210);
        _valley.flee();
      default:
    }
  }

  double _lastJavelinX = 0;

  void _flyJavelins() {
    _javelinNodes.removeWhere((javelin, i) {
      final gone = !run.javelins.contains(javelin);
      if (gone) {
        _javelins[i].visible = false;
        _javelinFrom.remove(javelin);
      }
      return gone;
    });
    for (final (i, node) in _javelins.indexed) {
      node.visible = node.visible && _javelinNodes.containsValue(i);
    }
    for (final javelin in run.javelins) {
      final i = _javelinNodes[javelin] ??= () {
        final used = _javelinNodes.values.toSet();
        final free = [
          0,
          1,
          2,
        ].firstWhere((i) => !used.contains(i), orElse: () => 0);
        _javelinTrails[free].clear();
        _javelinFrom[javelin] = vm.Vector3(
          run.giantX - 0.35,
          2.55,
          -run.distance + 0.9,
        );
        return free;
      }();
      final from = _javelinFrom[javelin]!;
      final to = vm.Vector3(javelin.lane * slingLane, 1.15, 0);
      _lastJavelinX = to.x;
      vm.Vector3 at(double t) =>
          from +
          (to - from) * t +
          vm.Vector3(0, 4 * (from.z.abs() * 0.045) * t * (1 - t), 0);
      final here = at(javelin.progress);
      final way = (at(javelin.progress + 0.02) - here)..normalize();
      _javelins[i]
        // past David, it must not fill the camera
        ..visible = here.z < 3.4
        ..position = here
        ..rotation = vm.Quaternion.fromTwoVectors(vm.Vector3(0, 1, 0), way);
    }
  }

  void _flyStone() {
    final slung = run.slung;
    if (slung != null) {
      final to = vm.Vector3(slung.x, slung.y, -run.distance + 0.5);
      final t = (slung.time / slung.flight).clamp(0.0, 1.0);
      _stone
        ..visible = true
        ..position =
            _slungFrom +
            (to - _slungFrom) * t +
            vm.Vector3(0, 4 * run.distance * 0.012 * t * (1 - t), 0)
        ..rotation = vm.Quaternion.axisAngle(vm.Vector3(1, 0, 0), _t * 30);
    } else {
      _stone.visible = false;
    }
  }

  // --- the camera ----------------------------------------------------

  void _moveCamera(double dt) {
    final portrait = aspect < 0.8;
    final wide = portrait ? 1.0 : 0.82;
    final d = run.distance;
    final z = _david.z;
    vm.Vector3 eye, look;
    double fov, pace;
    _aiming +=
        ((run.swinging != null ? 1.0 : 0.0) - _aiming) *
        (1 - math.exp(-dt * 8));
    switch (run.phase) {
      case SlingPhase.ready:
        final sway = calm ? 0.0 : math.sin(_t * 0.23) * 0.22;
        eye = vm.Vector3(0.95 + sway, 1.72, z + 4.7);
        look = vm.Vector3(0.10, 0.55, z - 6);
        fov = 40;
        pace = 2.5;
      case SlingPhase.brook:
        eye = vm.Vector3(0, 3.45, brookZ + 0.95);
        look = vm.Vector3(0, 0, brookZ + 0.02);
        fov = portrait ? 47 : 38;
        pace = 3.2;
      case SlingPhase.meeting:
        eye = vm.Vector3(1.05, 1.95, z + 5.4);
        look = vm.Vector3(0, 1.75, z - 20);
        fov = 32 * wide;
        pace = 2.2;
      case SlingPhase.valley || SlingPhase.lost:
        final rest = vm.Vector3(run.x * 0.86 + 0.72, 2.12, z + 6.2);
        final aim = vm.Vector3(run.x + 0.50, 2.06, z + 5);
        eye = rest + (aim - rest) * _aiming;
        final near = 1.72 + 0.35 * (1 - (d - 13) / 14);
        final lookRest = vm.Vector3(run.x * 0.30, near - 0.28, -d);
        final lookAim = vm.Vector3(run.giantX * 0.6, near, -d);
        look = lookRest + (lookAim - lookRest) * _aiming;
        final narrow =
            2 * math.atan(slingSight * d / 2 / (d + 5)) * vm.radians2Degrees;
        fov = 33 * wide + (narrow - 33 * wide) * _aiming;
        pace = 9;
      case SlingPhase.falling:
        eye = vm.Vector3(run.x * 0.6 + 0.85, 1.85, z + 5.2);
        look = vm.Vector3(run.giantX, 1.35, -d + 1);
        fov = 27 * wide;
        pace = 2.6;
      case SlingPhase.won:
        eye = vm.Vector3(1.15, 2.7, z + 5.6);
        look = vm.Vector3(0, -0.9, -d + 1.5);
        fov = 33 * wide;
        pace = 1.1;
    }
    final k = _placed ? 1 - math.exp(-dt * pace) : 1.0;
    _placed = true;
    _eye += (eye - _eye) * k;
    _look += (look - _look) * k;
    _fov += (fov - _fov) * k;
    _shake *= math.exp(-dt * 5);
    final s = calm ? 0.0 : _shake * 0.085;
    final breath = calm ? 0.0 : 0.012;
    camera
      ..fovRadiansY = _fov * vm.degrees2Radians
      ..position =
          _eye +
          vm.Vector3(
            math.sin(_t * 43) * s + math.sin(_t * 0.9) * breath,
            math.cos(_t * 37) * s + math.sin(_t * 1.3) * breath,
            0,
          )
      ..target = _look.clone();
  }

  /// Another battle from the start: no travelling back through the valley.
  void comeBack() {
    _placed = false;
    _david.comeBack(toTheBrook: run.phase != SlingPhase.valley);
    _goliath.comeBack();
    _valley.gather();
    _shake = 0;
  }

  void _placeSight(double dt) {
    final swinging = run.swinging;
    final goal = swinging == null
        ? 0.0
        : ((swinging - 0.12) / 0.25).clamp(0.0, 1.0);
    _sightAlpha += (goal - _sightAlpha) * (1 - math.exp(-dt * 14));
    _sightNode.visible = _sightAlpha > 0.02;
    if (!_sightNode.visible) {
      return;
    }
    if (swinging != null) {
      final at = run.sight;
      _sightPoint = vm.Vector3(at.x, at.y, -run.distance + 0.4);
    }
    final eye = camera.position;
    final way = (_sightPoint - eye)..normalize();
    const far = 9.0;
    // as wide as the forehead it has to cover, wider while the arm sways
    final perHeight = 2 * math.tan(camera.fovRadiansY / 2) * far;
    final radius =
        perHeight * (0.040 + (swinging == null ? 0 : run.unsteadiness) * 0.9);
    const ring = 0.72;
    _sightNode
      ..position = eye + way * far
      ..rotation = vm.Quaternion.fromTwoVectors(vm.Vector3(0, 0, 1), -way)
      ..scale = vm.Vector3.all(radius / ring);
    _sight.parameters
      ..setFloat('alpha', _sightAlpha)
      ..setFloat('ring', ring)
      ..setVec4(
        'tint',
        run.isBare
            ? vm.Vector4(1.0, 0.80, 0.34, 1)
            : vm.Vector4(0.92, 0.92, 0.95, 1),
      );
  }

  vm.Vector3 _sightPoint = vm.Vector3(0, 1.5, -20);

  /// The stone of the brook under a finger at ([x], [y]) in a view of [width]
  /// by [height].
  BrookStone? stoneAt(double x, double y, double width, double height) {
    if (run.phase != SlingPhase.brook) {
      return null;
    }
    final ray = camera.screenPointToRay(
      vm.Vector2(x, y),
      Size2D(width, height),
    );
    final way = ray.direction, from = ray.origin;
    if (way.y > -1e-4) {
      return null;
    }
    final at = from + way * ((-0.08 - from.y) / way.y);
    BrookStone? found;
    var nearest = 0.27;
    for (final stone in run.stones) {
      if (stone.taken) {
        continue;
      }
      final d = math.sqrt(
        math.pow(at.x - stone.x, 2) + math.pow(at.z - brookZ - stone.z, 2),
      );
      if (d < nearest) {
        nearest = d;
        found = stone;
      }
    }
    return found;
  }

  // --- dust and sparks -----------------------------------------------

  final _dustRate = Spawner(rate: 0), _sparkRate = Spawner(rate: 0);
  final _dustNode = Node(name: 'Dust'), _sparkNode = Node(name: 'Sparks');
  double _dust = 0, _sparks = 0;

  void _raiseDust(vm.Vector3 at, double strength) {
    _dustNode.position = at;
    _dust = math.max(_dust, strength * 7);
  }

  void _spark(vm.Vector3 at, double strength) {
    _sparkNode.position = at;
    _sparks = strength * 11;
  }

  void _burst(double dt) {
    _dust *= math.exp(-dt * 7);
    _sparks *= math.exp(-dt * 16);
    _dustRate.rate = _dust < 4 ? 0 : _dust;
    _sparkRate.rate = _sparks < 6 ? 0 : _sparks;
  }

  void _particles() {
    final soft = softDisc(1.5), dot = softDisc(0.8);
    _dustNode.addComponent(
      ParticleEmitterComponent(
        system: ParticleSystem(
          maxParticles: 220,
          shape: BoxEmitterShape(
            halfExtents: vm.Vector3(0.55, 0.05, 1.0),
            direction: vm.Vector3(0, 0.7, 0.25),
          ),
          spawner: _dustRate,
          lifetime: const UniformFloat(0.7, 1.7),
          startSpeed: const UniformFloat(0.3, 1.5),
          startSize: const UniformFloat(0.25, 0.75),
          modules: [
            TurbulenceModule(strength: 1.4, frequency: 0.6),
            SizeOverLifeModule(
              CurveFloat(
                ParticleCurve(const [
                  ParticleKeyframe(0, 0.35),
                  ParticleKeyframe(0.35, 1),
                  ParticleKeyframe(1, 1.7),
                ]),
              ),
            ),
            ColorOverLifeModule(
              GradientColor(
                ColorGradient([
                  ColorStop(0, vm.Vector4(0.70, 0.49, 0.32, 0)),
                  ColorStop(0.15, vm.Vector4(0.72, 0.51, 0.34, 0.34)),
                  ColorStop(1, vm.Vector4(0.78, 0.58, 0.41, 0)),
                ]),
              ),
            ),
          ],
        ),
        material: SpriteMaterial(colorTexture: soft),
      ),
    );
    _sparkNode.addComponent(
      ParticleEmitterComponent(
          system: ParticleSystem(
            maxParticles: 120,
            shape: const ConeEmitterShape(angle: 1.4, radius: 0.05),
            spawner: _sparkRate,
            lifetime: const UniformFloat(0.18, 0.5),
            startSpeed: const UniformFloat(2.5, 7),
            startSize: const UniformFloat(0.018, 0.05),
            startColor: UniformColor(
              vm.Vector4(6, 3.0, 0.9, 1),
              vm.Vector4(9, 6.0, 2.4, 1),
            ),
            gravity: vm.Vector3(0, -9, 0),
          ),
          material: SpriteMaterial(colorTexture: dot)
            ..blending = MaterialBlending.additive,
        )
        ..facing = BillboardFacing.velocityStretched
        ..velocityStretch = 0.03,
    );
    scene
      ..add(_dustNode)
      ..add(_sparkNode);
  }
}
