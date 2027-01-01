import 'dart:math' as math;

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../../domain/raised_hands.dart';
import '../../scene/battle_kit.dart';
import '../../scene/people.dart';
import 'armies.dart';
import 'moses.dart';
import 'rephidim.dart';
import 'warriors.dart';

vm.Vector3 _mix(vm.Vector3 a, vm.Vector3 b, double t) => a + (b - a) * t;

double _smooth(double a, double b, double v) {
  final t = ((v - a) / (b - a)).clamp(0.0, 1.0);
  return t * t * (3 - 2 * t);
}

/// The scene of « Les mains levées »: Moses on the hill of Rephidim, the
/// battle under his hands, the sun that goes down in front of him. It only
/// shows a [HandsRun]; the rules are there. The body and its moves are in the
/// public domain (assets/games/battles/CREDITS.md).
class AmalekWorld {
  AmalekWorld._(this.scene, this.run);

  final Scene scene;
  final HandsRun run;
  final camera = PerspectiveCamera(
    fovRadiansY: 44 * vm.degrees2Radians,
    fovNear: 0.2,
    fovFar: 600,
  );

  /// The width of the picture divided by its height.
  double aspect = 0.46;

  /// No shaking nor swaying, for whoever has reduced animations.
  bool calm = false;

  late final MosesAndHisHelpers _hill;
  late final Armies _armies;
  late final FmatMaterial _warriors, _shrub, _veil;
  late final PreprocessedSky _sky;
  final _wool = <FmatMaterial>[];
  final _glows = <FmatMaterial>[];

  /// The dust of each line, and of who charges it.
  final _lines = [
    for (var i = 0; i < 2; i++)
      DustPuffs(
        most: 90,
        spread: vm.Vector3(2.6, 0.1, 1.6),
        size: 2.6,
        alpha: 0.20,
      ),
  ];
  final _charges = [
    for (var i = 0; i < 2; i++)
      DustPuffs(
        most: 130,
        spread: vm.Vector3(2.4, 0.1, 1.8),
        size: 3.2,
        alpha: 0.30,
        color: vm.Vector3(0.70, 0.44, 0.28),
      ),
  ];
  final _sparks = [for (var i = 0; i < 2; i++) SparkBursts(most: 40)];
  final _feet = DustPuffs(most: 60, spread: vm.Vector3(0.3, 0.05, 0.3));
  final _random = math.Random(9);
  double _nextSpark = 1;

  double _t = 0;
  double _day = 0;
  double _shake = 0;
  bool _placed = false;

  // the camera turns around Moses: 0 behind him, pi in front
  double _around = math.pi, _away = 4, _high = 1.5, _fov = 40;
  vm.Vector3 _look = vm.Vector3(0, 1.2, 0);

  static Future<AmalekWorld> load(HandsRun run) async {
    // before any geometry or material
    await Scene.initializeStaticResources();
    final scene = Scene();
    final w = AmalekWorld._(scene, run);
    final kit = await BattleKit.load(const [
      'sand.jpg',
      'sand_normal.jpg',
      'rock.jpg',
      'rock_normal.jpg',
    ]);
    const earth = ['sand', 'sand_normal', 'rock', 'rock_normal', 'foam'];
    Future<FmatMaterial> cloth(
      vm.Vector4 tint,
      vm.Vector4 hem, {
      double wind = 0.6,
      vm.Vector4? stripes,
    }) async {
      final made = await kit.cloth(tint, hem, wind: wind, stripes: stripes);
      w._wool.add(made);
      return made;
    }

    w
      .._warriors = await kit.mat('warriors', textures: const ['foam'])
      .._shrub = await kit.mat(
        'leaves',
        values: {
          'wind': 0.5,
          'dark': rgb(0.060, 0.044, 0.026),
          'light': rgb(0.36, 0.27, 0.15),
        },
      );
    // under this purple light, the sand asks for more yellow
    final ground = await kit.mat(
      'desert',
      textures: earth,
      values: {'tint': vm.Vector4(0.97, 1.02, 0.74, 1)},
    );
    final stone = await kit.mat(
      'desert',
      textures: earth,
      values: {'stone': 1.0, 'tint': vm.Vector4(0.86, 1.0, 0.72, 1)},
    );
    for (var i = 0; i < 2; i++) {
      w._glows.add(
        await kit.mat(
          'assets/games/crossing/materials/halo.fmat',
          textures: const ['foam'],
        ),
      );
    }
    final props = await loadScene('assets/games/battles/models/valley.glb');
    final land = Rephidim(
      ground: ground,
      stone: stone,
      shrub: w._shrub,
      props: props,
    );
    w._armies = Armies(await Warriors.load(w._warriors));

    final people = await PeopleModel.load();
    final eyes = kit.plain(0.05, 0.03, 0.02, 0.2);
    final leather = kit.plain(0.13, 0.060, 0.028, 0.72);
    final white = kit.plain(0.70, 0.67, 0.62, 0.85);
    final grey = kit.plain(0.30, 0.28, 0.26, 0.85);
    final black = kit.plain(0.030, 0.020, 0.015, 0.8);
    w._hill = MosesAndHisHelpers(
      moses: people.dress('Moses', {
        'Peau': kit.flesh(0.56, 0.42, 0.33),
        'Yeux': eyes,
        'Sourcils doux': white,
        'Barbe': white,
        'Tunique': await cloth(rgb(0.66, 0.59, 0.47), rgb(0.40, 0.11, 0.06)),
        'Ceinture': await cloth(rgb(0.30, 0.09, 0.05), rgb(0.60, 0.40, 0.14)),
        'Voile': w._veil = await cloth(
          rgb(0.72, 0.67, 0.57),
          rgb(0.62, 0.42, 0.16),
          wind: 0,
        ),
        'Cordon': await cloth(
          rgb(0.26, 0.08, 0.04),
          rgb(0.26, 0.08, 0.04),
          wind: 0,
        ),
        'Sandales': leather,
      }),
      aaron: people.dress('Aaron', {
        'Peau': kit.flesh(0.52, 0.39, 0.30),
        'Yeux': eyes,
        'Sourcils doux': grey,
        'Barbe': grey,
        'Tunique': await cloth(rgb(0.13, 0.20, 0.36), rgb(0.62, 0.43, 0.15)),
        'Ceinture': await cloth(rgb(0.58, 0.40, 0.14), rgb(0.58, 0.40, 0.14)),
        'Voile': await cloth(
          rgb(0.62, 0.58, 0.50),
          rgb(0.13, 0.20, 0.36),
          wind: 0,
        ),
        'Cordon': leather,
        'Sandales': leather,
      }, scale: 0.99),
      hur: people.dress('Hur', {
        'Peau': kit.flesh(0.46, 0.34, 0.26),
        'Yeux': eyes,
        'Sourcils doux': black,
        'Barbe': black,
        'Tunique': await cloth(
          rgb(0.42, 0.24, 0.115),
          rgb(0.60, 0.46, 0.25),
          stripes: vm.Vector4(0.56, 0.42, 0.24, 3.0),
        ),
        'Ceinture': await cloth(rgb(0.10, 0.07, 0.05), rgb(0.10, 0.07, 0.05)),
        'Voile': await cloth(
          rgb(0.33, 0.075, 0.045),
          rgb(0.50, 0.34, 0.14),
          wind: 0,
        ),
        'Cordon': leather,
        'Sandales': leather,
      }, scale: 1.01),
      staff: props.getChildByName('Baton')!.clone(),
      cloak: await cloth(
        rgb(0.27, 0.085, 0.050),
        rgb(0.58, 0.38, 0.13),
        wind: 0,
      ),
      stone: stone,
      glows: (left: w._glows[0], right: w._glows[1]),
    )..comeBack();
    scene
      ..add(land.node)
      ..add(w._armies.warriors.node)
      ..add(w._hill.node)
      ..addAll([for (final dust in w._lines) dust.node])
      ..addAll([for (final dust in w._charges) dust.node])
      ..addAll([for (final sparks in w._sparks) sparks.node])
      ..add(w._feet.node);
    await kit.surround(scene, 0.85);
    w._sky = await kit.sky('dusk_sky');
    scene.skybox = Skybox(w._sky);
    w._light();
    return w;
  }

  void _light() {
    scene.environmentSettings
      ..toneMapping = ToneMappingMode.aces
      ..exposure = 0.92
      ..bloomEnabled = true
      ..bloomThreshold = 1.1
      ..bloomIntensity = 0.16
      ..bloomScatter = 0.74
      ..vignetteEnabled = true
      ..vignetteIntensity = 0.30
      ..vignetteRadius = 0.85
      ..vignetteSmoothness = 0.55
      ..colorGradingEnabled = true
      ..contrast = 1.05
      ..saturation = 1.08
      // the light of the environment is a dusk, a little purple
      ..tint = 0.44
      ..temperature = 0.04
      ..fogEnabled = true
      ..fogMode = FogMode.exponential
      ..fogDensity = 0.0085
      ..fogStart = 9;
    scene.directionalLight = DirectionalLight(
      direction: vm.Vector3(0, -0.5, 1),
      color: vm.Vector3(1, 0.80, 0.55),
      intensity: 4.2,
      castsShadow: true,
      shadowCascadeCount: 2,
      shadowMaxDistance: 62,
      shadowMapResolution: 1024,
      shadowSoftness: 0.10,
    );
  }

  /// "Until the going down of the sun."
  void _shine(double dt) {
    _day += (run.day - _day) * (_placed ? 1 - math.exp(-dt * 1.6) : 1);
    final gold = _smooth(0.15, 0.80, _day), late = _smooth(0.72, 1, _day);
    final down = math.pow(_day, 0.85).toDouble();
    final height = 0.44 + (-0.012 - 0.44) * down;
    final sun = vm.Vector3(
      0.075 * math.cos(height),
      math.sin(height),
      -math.cos(height),
    )..normalize();
    _sky.parameters
      ..setFloat('t', _t)
      ..setVec4('sun', vm.Vector4(sun.x, sun.y, sun.z, _day));
    final color = _mix(
      _mix(vm.Vector3(1, 0.92, 0.76), vm.Vector3(1, 0.66, 0.34), gold),
      vm.Vector3(1, 0.40, 0.20),
      late,
    );
    final light = math.max(0.13, height);
    scene.directionalLight!
      ..direction = vm.Vector3(-sun.x, -math.sin(light), math.cos(light))
      ..color = color
      ..intensity = 4.4 - 2.7 * late;
    scene
      ..environmentIntensity = 0.74 - 0.02 * gold - 0.24 * late
      ..environmentSettings.fogColor = _mix(
        _mix(vm.Vector3(0.80, 0.70, 0.57), vm.Vector3(0.94, 0.56, 0.30), gold),
        vm.Vector3(0.52, 0.25, 0.20),
        late,
      );
    _warriors.parameters
      ..setVec4('sun', vm.Vector4(sun.x, sun.y, sun.z, 1.1))
      ..setVec4('sunlight', vm.Vector4(color.x, color.y, color.z, 1));
    _shrub.parameters.setVec4('sun', vm.Vector4(sun.x, sun.y, sun.z, 0));
  }

  // --- the battle ----------------------------------------------------

  void advance(double dt) {
    _t += dt;
    run.advance(dt);
    run.events.toList().forEach(_answer);
    _hill.advance(dt, run);
    _armies.advance(dt, run);
    _shine(dt);
    _raise(dt);
    for (final m in [_shrub, ..._wool]) {
      m.parameters.setFloat('t', _t);
    }
    // his headcloth falls over the cloak, never through it
    final eye = camera.position;
    _veil.parameters.setVec4('eye', vm.Vector4(eye.x, eye.y, eye.z, 0.14));
    scene.update(dt);
    _hill.drape(dt, calm: calm);
    _moveCamera(dt);
    _hill.faceGlows(camera.position);
    _placed = true;
  }

  void _answer(HandsEvent event) {
    switch (event) {
      case HandsEvent.brokenLeft || HandsEvent.brokenRight:
        final left = event == HandsEvent.brokenLeft;
        _shake = 1;
        _lines[left ? 0 : 1].raise(_armies.lineOf(left: left), 26);
      case HandsEvent.lastCharge:
        _shake = math.max(_shake, 0.5);
      case HandsEvent.chargeLeft || HandsEvent.chargeRight:
        _shake = math.max(_shake, 0.2);
      default:
    }
  }

  /// The dust of the battle, the bronze that rings, the light of the hands.
  void _raise(double dt) {
    final fights = run.isFighting || run.phase == HandsPhase.help;
    for (final (i, left) in const [(0, true), (1, false)]) {
      final wing = run.wing(left: left);
      final line = _armies.lineOf(left: left);
      _lines[i]
        ..node.position = line
        ..steady = calm
            ? 0
            : switch (run.phase) {
                HandsPhase.sunset => 26,
                HandsPhase.lost => 5,
                _ => fights ? (wing.isCharged ? 15 : 8) : 0,
              }
        ..advance(dt);
      _charges[i]
        ..node.position = _armies.chargeOf(left: left)
        ..steady = wing.warning > 0 ? 70 : (wing.isCharged ? 10 : 0)
        ..advance(dt);
      _sparks[i].advance(dt);
      _glows[i].parameters
        ..setFloat('t', _t)
        ..setVec4(
          'tint',
          vm.Vector4(1, 0.66, 0.26, 0.50 * _hill.glow(left: left)),
        );
    }
    _nextSpark -= dt;
    if (fights && _nextSpark < 0) {
      _nextSpark = 0.25 + _random.nextDouble() * 0.7;
      final i = _random.nextInt(2);
      final line = _armies.lineOf(left: i == 0);
      _sparks[i].strike(
        line + vm.Vector3((_random.nextDouble() - 0.5) * 5, 1.1, 0),
        12,
      );
    }
    if (run.phase == HandsPhase.help && run.time > 0.5 && run.time < 3) {
      _feet
        ..node.position = vm.Vector3(
          (1 - _smooth(0.5, 3.0, run.time)) * 3.6,
          0.06,
          0.7,
        )
        ..steady = 14;
    } else {
      _feet.steady = 0;
    }
    _feet.advance(dt);
  }

  // --- the camera ----------------------------------------------------

  void _moveCamera(double dt) {
    final portrait = aspect < 0.8;
    final wide = portrait ? 1.0 : 0.80;
    double around, away, high, fov, pace;
    vm.Vector3 look;
    switch (run.phase) {
      case HandsPhase.ready:
        // in front of him, the camp behind
        around = math.pi - 0.42 + (calm ? 0 : math.sin(_t * 0.21) * 0.06);
        away = 4.4;
        high = 1.35;
        look = vm.Vector3(0.05, 0.86, 0);
        fov = 41 * wide;
        pace = 2.0;
      case HandsPhase.story || HandsPhase.alone:
        around = 0;
        away = 5.5;
        high = 3.15;
        look = vm.Vector3(0, 1.12, -4.2);
        fov = 46 * wide;
        pace = run.phase == HandsPhase.story ? 1.15 : 3;
      case HandsPhase.help:
        // round to his face, while they bring the stone and lift his hands;
        // above the verse
        around = 2.50 + (calm ? 0 : math.min(run.time, 14) * 0.022);
        away = 5.9;
        high = 1.75;
        look = vm.Vector3(-0.15, 0.02, 0);
        fov = 45 * wide;
        pace = 2.1;
      case HandsPhase.upheld:
        around = 0;
        away = 6.9;
        high = 4.95;
        look = vm.Vector3(0, 0.95, -4.6);
        fov = 49 * wide;
        pace = 2.4;
      case HandsPhase.sunset:
        // closer to those who run away, under the last of the sun
        around = 0.05;
        away = 7.0;
        high = 4.6;
        look = vm.Vector3(0.4, 1.45, -6.2);
        fov = 35 * wide;
        pace = 1.1;
      case HandsPhase.won:
        around = -0.16;
        away = 6.4;
        high = 2.05;
        look = vm.Vector3(0.24, 0.05, -1.2);
        fov = 47 * wide;
        pace = 0.7;
      case HandsPhase.lost:
        around = 0.24;
        away = 6.4;
        high = 3.4;
        look = vm.Vector3(0, 0.35, -3);
        fov = 45 * wide;
        pace = 1.1;
    }
    final k = _placed ? 1 - math.exp(-dt * pace) : 1.0;
    _around += (around - _around) * k;
    _away += (away - _away) * k;
    _high += (high - _high) * k;
    _fov += (fov - _fov) * k;
    _look += (look - _look) * k;
    _shake *= math.exp(-dt * 4.5);
    final s = calm ? 0.0 : _shake * 0.07;
    final breath = calm ? 0.0 : 0.014;
    camera
      ..fovRadiansY = _fov * vm.degrees2Radians
      ..position = vm.Vector3(
        math.sin(_around) * _away +
            math.sin(_t * 43) * s +
            math.sin(_t * 0.9) * breath,
        _high + math.cos(_t * 37) * s + math.sin(_t * 1.3) * breath,
        math.cos(_around) * _away,
      )
      ..target = _look.clone();
  }

  /// Another battle from the start: no travelling back.
  void comeBack() {
    _placed = false;
    _hill.comeBack();
    _armies.comeBack();
    _shake = 0;
  }
}
