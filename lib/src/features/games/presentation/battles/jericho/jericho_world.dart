import 'dart:math' as math;

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../../domain/seven_rounds.dart';
import '../../scene/battle_kit.dart';
import '../../scene/people.dart';
import '../amalek/warriors.dart';
import 'city.dart';
import 'procession.dart';

vm.Vector3 _mix(vm.Vector3 a, vm.Vector3 b, double t) => a + (b - a) * t;

double _smooth(double a, double b, double v) {
  final t = ((v - a) / (b - a)).clamp(0.0, 1.0);
  return t * t * (3 - 2 * t);
}

/// Where the camera is and what it looks at, seen from the first priest:
/// along the ring, towards the outside, up.
class _Shot {
  const _Shot(this.eye, this.look, this.fov);

  final (double, double, double) eye, look;
  final double fov;
}

/// The scene of « Les murs de Jéricho »: the people go round the city from
/// dawn to full day, then the wall falls. It only shows a [RoundsRun]; the
/// rules are there. The body and its moves are in the public domain
/// (assets/games/battles/CREDITS.md).
class JerichoWorld {
  JerichoWorld._(this.scene, this.run);

  final Scene scene;
  final RoundsRun run;
  final camera = PerspectiveCamera(
    fovRadiansY: 44 * vm.degrees2Radians,
    fovNear: 0.25,
    fovFar: 620,
  );

  /// The width of the picture divided by its height.
  double aspect = 0.46;

  /// No shaking nor flying, for whoever has reduced animations.
  bool calm = false;

  late final Procession _people;
  late final FmatMaterial _walls, _warriors, _palms, _grass, _veil;
  late final PreprocessedSky _sky;
  final _wool = <FmatMaterial>[];

  /// The dust under the feet, and that of the wall, piece by piece.
  final _feet = DustPuffs(
    most: 90,
    spread: vm.Vector3(1.2, 0.05, 1.2),
    size: 1.5,
    alpha: 0.16,
    color: vm.Vector3(0.80, 0.62, 0.44),
  );
  static const _heaps = 9;
  final _rubble = [
    for (var i = 0; i < _heaps; i++)
      DustPuffs(
        most: 110,
        spread: vm.Vector3(2.6, 1.4, 2.6),
        size: 8.5,
        alpha: 0.60,
        last: 2.4,
        color: vm.Vector3(0.77, 0.58, 0.44),
      ),
  ];

  double _t = 0;
  double _shake = 0;
  bool _placed = false;

  /// Where each round starts, around the city; the last one ends in front of
  /// the gate and of the house of Rahab.
  static const _starts = [-0.35, 0.62, 1.60, 2.62, 3.66, 4.62, 5.60];

  /// The flight from a round to the next: since when, and how far.
  static const _flight = 2.5;
  double _flown = 99, _far = 0;

  final _eye = vm.Vector3.zero(), _look = vm.Vector3.zero();
  double _fov = 44;

  static Future<JerichoWorld> load(RoundsRun run) async {
    // before any geometry or material
    await Scene.initializeStaticResources();
    final scene = Scene();
    final w = JerichoWorld._(scene, run);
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
    }) async {
      final made = await kit.cloth(tint, hem, wind: wind);
      w._wool.add(made);
      return made;
    }

    w
      .._walls = await kit.mat(
        'jericho',
        textures: const ['foam', 'rock', 'rock_normal'],
      )
      .._warriors = await kit.mat(
        'warriors',
        textures: const ['foam'],
        values: {'ground': 0.0},
      )
      .._palms = await kit.mat(
        'leaves',
        values: {
          'wind': 1.6,
          'dark': rgb(0.035, 0.060, 0.022),
          'light': rgb(0.30, 0.38, 0.14),
        },
      )
      .._grass = await kit.mat(
        'leaves',
        values: {
          'wind': 0.7,
          'dark': rgb(0.10, 0.085, 0.035),
          'light': rgb(0.55, 0.47, 0.22),
        },
      );
    final props = await loadScene('assets/games/battles/models/jericho.glb');
    Node prop(String name) => props.getChildByName(name)!.clone();
    final city = JerichoCity(
      walls: w._walls,
      ground: await kit.mat(
        'desert',
        textures: earth,
        // the pale limestone of the hills of Judah
        values: {
          'tint': vm.Vector4(0.96, 1.03, 0.95, 1),
          'cliff': vm.Vector4(0.44, 0.35, 0.235, 1),
          'cliff2': vm.Vector4(0.36, 0.305, 0.22, 1),
        },
      ),
      stone: await kit.mat(
        'desert',
        textures: earth,
        values: {
          'stone': 1.0,
          'cliff': vm.Vector4(0.50, 0.40, 0.28, 1),
          'cliff2': vm.Vector4(0.42, 0.36, 0.27, 1),
        },
      ),
      bark: kit.plain(1, 1, 1, 0.9, vertexColors: 1),
      leaves: w._palms,
      grass: w._grass,
      cord: prop('Cordon'),
    );

    final people = await PeopleModel.load();
    final hair = [
      kit.plain(0.030, 0.020, 0.015, 0.75),
      kit.plain(0.34, 0.32, 0.30, 0.8),
      kit.plain(0.060, 0.034, 0.018, 0.75),
    ];
    final skins = [
      kit.flesh(0.50, 0.37, 0.28),
      kit.flesh(0.43, 0.31, 0.235),
      kit.flesh(0.57, 0.43, 0.33),
    ];
    // white linen, a blue girdle
    final linen = [
      await cloth(rgb(0.80, 0.77, 0.69), rgb(0.055, 0.11, 0.33)),
      await cloth(rgb(0.72, 0.68, 0.59), rgb(0.065, 0.12, 0.30)),
    ];
    final wool = await cloth(rgb(0.70, 0.63, 0.51), rgb(0.34, 0.10, 0.05));
    ScenePerson priest(int i, {required bool bears}) =>
        people.dress('${bears ? 'Bearer' : 'Priest'} $i', {
          'Peau longue': skins[(i * 2 + (bears ? 1 : 0)) % 3],
          'Poils legers': hair[(i + (bears ? 2 : 0)) % 3],
          'Lin long': bears ? wool : linen[i % 2],
        }, scale: 0.97 + (i * 0.37 % 1) * 0.06);
    w._people = Procession(
      priests: [for (var i = 0; i < 7; i++) priest(i, bears: false)],
      bearers: [for (var i = 0; i < 4; i++) priest(i, bears: true)],
      joshua: people.dress('Joshua', {
        'Peau': kit.flesh(0.52, 0.385, 0.295),
        'Yeux': kit.plain(0.05, 0.03, 0.02, 0.2),
        'Sourcils doux': kit.plain(0.13, 0.10, 0.08, 0.8),
        'Barbe': kit.plain(0.16, 0.125, 0.10, 0.8),
        'Tunique': await cloth(rgb(0.70, 0.62, 0.48), rgb(0.42, 0.10, 0.05)),
        'Ceinture': kit.plain(0.17, 0.075, 0.032, 0.6),
        'Voile': w._veil = await cloth(
          rgb(0.74, 0.69, 0.58),
          rgb(0.58, 0.36, 0.12),
          wind: 0,
        ),
        'Cordon': await cloth(
          rgb(0.36, 0.07, 0.035),
          rgb(0.36, 0.07, 0.035),
          wind: 0,
        ),
        'Sandales': kit.plain(0.13, 0.060, 0.028, 0.72),
      }, scale: 1.03),
      horn: prop('Corne'),
      arkCloth: prop('Arche drap'),
      arkGold: prop('Arche or'),
      cloak: await cloth(
        rgb(0.36, 0.075, 0.045),
        rgb(0.62, 0.42, 0.15),
        wind: 0,
      ),
      warriors: await Warriors.load(w._warriors),
    );
    scene
      ..add(city.node)
      ..add(w._people.node)
      ..add(w._feet.node)
      ..addAll([for (final dust in w._rubble) dust.node]);
    await kit.surround(scene, 0.85);
    w._sky = await kit.sky('dusk_sky');
    scene.skybox = Skybox(w._sky);
    w._light();
    return w;
  }

  void _light() {
    scene.environmentSettings
      ..toneMapping = ToneMappingMode.aces
      ..exposure = 0.94
      ..bloomEnabled = true
      ..bloomThreshold = 1.1
      ..bloomIntensity = 0.15
      ..bloomScatter = 0.74
      ..vignetteEnabled = true
      ..vignetteIntensity = 0.28
      ..vignetteRadius = 0.85
      ..vignetteSmoothness = 0.55
      ..colorGradingEnabled = true
      ..contrast = 1.05
      ..saturation = 1.08
      // the light of the environment is a dusk, a little purple
      ..tint = 0.52
      ..temperature = 0
      ..fogEnabled = true
      ..fogMode = FogMode.exponential
      ..fogDensity = 0.0052
      ..fogStart = 14;
    scene.directionalLight = DirectionalLight(
      direction: vm.Vector3(-1, -0.5, 0),
      color: vm.Vector3(1, 0.80, 0.55),
      intensity: 4.2,
      castsShadow: true,
      shadowCascadeCount: 2,
      shadowMaxDistance: 64,
      // walls almost along the light: no stripes on them
      shadowNormalBias: 0.08,
      shadowMapResolution: 1024,
      shadowSoftness: 0.10,
    );
  }

  // --- the days ------------------------------------------------------

  /// How high the sun is, how far it has gone from the east (0) to the west
  /// (1), and how dark the night is.
  double _high = 0.1, _gone = 0, _night = 0;

  /// "On the seventh day they rose early, about the dawning of the day."
  /// Before it, the six first days, as long as the verse.
  void _shine(double dt) {
    double high, gone, night = 0.0;
    var pace = 1.4;
    if (run.phase == RoundsPhase.story && !calm) {
      final day = (run.time / run.storyLength * 1.12).clamp(0.0, 1.0) * 6;
      final hour = day >= 6 ? 0.0 : day - day.floor();
      final up = (hour / 0.80).clamp(0.0, 1.0);
      high = 0.06 + 0.62 * math.sin(up * math.pi);
      gone = up;
      night = _smooth(0.76, 0.86, hour) * (1 - _smooth(0.94, 1, hour));
      pace = 14;
    } else {
      final day = switch (run.phase) {
        RoundsPhase.ready => 1.2,
        RoundsPhase.story => 0.0,
        _ => run.done,
      };
      high = 0.075 + 0.070 * day;
      gone = 0.02 + 0.045 * day;
    }
    final k = _placed ? 1 - math.exp(-dt * pace) : 1.0;
    // the sun never goes back across the sky
    _gone = gone < _gone - 0.3 ? gone : _gone + (gone - _gone) * k;
    _high += (high - _high) * k;
    _night += (night - _night) * k;
    final day = 0.90 - 0.88 * _smooth(0.05, 0.52, _high) + 0.10 * _night;
    final gold = _smooth(0.15, 0.80, day), late = _smooth(0.72, 1, day);
    // it rises over Moab, and goes by the south
    final around = _gone * math.pi;
    vm.Vector3 at(double height) => vm.Vector3(
      math.cos(around) * math.cos(height),
      math.sin(height),
      (0.18 + 0.82 * math.sin(around)) * math.cos(height),
    )..normalize();
    final sun = at(_high * (1 - _night) - 0.02 * _night);
    _sky.parameters
      ..setFloat('t', _t)
      ..setVec4('sun', vm.Vector4(sun.x, sun.y, sun.z, day));
    final color = _mix(
      _mix(vm.Vector3(1, 0.93, 0.80), vm.Vector3(1, 0.70, 0.40), gold),
      vm.Vector3(1, 0.50, 0.27),
      late,
    );
    scene.directionalLight!
      ..direction = -at(math.max(0.16, _high))
      ..color = color
      ..intensity = (4.5 - 1.9 * late) * (1 - 0.93 * _night);
    scene
      ..environmentIntensity =
          (0.80 - 0.04 * gold - 0.20 * late) * (1 - 0.55 * _night)
      ..environmentSettings.fogColor =
          _mix(
            _mix(
              vm.Vector3(0.80, 0.74, 0.66),
              vm.Vector3(0.92, 0.62, 0.40),
              gold,
            ),
            vm.Vector3(0.62, 0.34, 0.26),
            late,
          ) *
          (1 - 0.6 * _night);
    _warriors.parameters
      ..setVec4('sun', vm.Vector4(sun.x, sun.y, sun.z, 1.1))
      ..setVec4('sunlight', vm.Vector4(color.x, color.y, color.z, 1));
    for (final m in [_palms, _grass]) {
      m.parameters.setVec4('sun', vm.Vector4(sun.x, sun.y, sun.z, 0));
    }
  }

  // --- the rounds ----------------------------------------------------

  void advance(double dt) {
    _t += dt;
    run.advance(dt);
    run.events.toList().forEach(_answer);
    if (!_placed) {
      _people.angle =
          _starts[run.round] +
          switch (run.phase) {
            RoundsPhase.hush ||
            RoundsPhase.order ||
            RoundsPhase.fall ||
            RoundsPhase.won => 0.445,
            _ => 0.0,
          };
      _flown = 99;
    } else if (_flown < _flight) {
      final before = _smooth(0, _flight, _flown);
      _flown += dt;
      _people.angle += (_smooth(0, _flight, _flown) - before) * _far;
    }
    _people.advance(dt, run);
    _shine(dt);
    _crumble(dt);
    for (final m in [_palms, _grass, ..._wool]) {
      m.parameters.setFloat('t', _t);
    }
    // his headcloth falls over the cloak, never through it
    final eye = camera.position;
    _veil.parameters.setVec4('eye', vm.Vector4(eye.x, eye.y, eye.z, 0.14));
    scene.update(dt);
    _people.drape(dt, calm: calm);
    _moveCamera(dt);
    _placed = true;
  }

  void _answer(RoundsEvent event) {
    switch (event) {
      case RoundsEvent.round when _placed && run.round > 0:
        _far = (_starts[run.round] - _people.angle) % (2 * math.pi);
        if (calm) {
          _people.angle += _far;
        } else {
          _flown = 0;
        }
      case RoundsEvent.broken:
        _shake = 0.5;
      case RoundsEvent.fall:
        _shake = 1;
      default:
    }
  }

  /// "The wall fell down flat."
  void _crumble(double dt) {
    final falls = run.phase == RoundsPhase.fall;
    final down = run.phase == RoundsPhase.won;
    final shout = run.phase == RoundsPhase.order ? run.shout : 0.0;
    _walls.parameters
      ..setFloat('t', _t)
      ..setVec4(
        'fall',
        vm.Vector4(
          falls || down ? 1 : shout * shout,
          falls ? run.time : (down ? 99 : -1),
          0,
          0,
        ),
      );
    if (falls) {
      _shake = math.max(_shake, 1 - _smooth(1.2, 4.2, run.time));
    } else if (shout > 0) {
      _shake = math.max(_shake, shout * 0.45);
    }
    for (final (i, dust) in _rubble.indexed) {
      // from the gate to both sides, as far as one can see
      final a = (i - _heaps ~/ 2) * 0.155 - 0.12;
      final since = run.time - 0.75 - a.abs() * 0.95;
      dust
        ..node.position = around(a, 22.6, falls || down ? 2.2 : 7)
        ..steady = calm
            ? 0
            : falls
            ? (since < 0 ? 4 : 62 * math.exp(-since * 0.75))
            : (shout > 0.1 ? 7 * shout : 0)
        ..advance(dt);
    }
    final walks = run.phase == RoundsPhase.march && !run.waits;
    _feet
      ..node.position = _people.priestsAt
      ..steady = walks && !calm ? 11 : 0
      ..advance(dt);
  }

  // --- the camera ----------------------------------------------------

  static const _marches = [
    _Shot((5.4, 4.2, 1.75), (-2.6, -0.4, 1.55), 42),
    _Shot((2.6, 7.4, 1.25), (-1.9, -3.0, 2.55), 46),
    _Shot((5.6, -4.6, 1.90), (-2.4, 0.4, 1.50), 42),
    _Shot((6.6, 2.4, 2.60), (-2.6, -1.0, 1.60), 42),
    _Shot((-9.8, 6.0, 2.50), (-2.4, -1.6, 2.00), 46),
    _Shot((3.6, 5.6, 0.75), (-1.7, -1.6, 2.20), 46),
    _Shot((5.0, 5.4, 2.20), (-2.4, -1.4, 1.95), 45),
  ];

  _Shot get _shot => switch (run.phase) {
    RoundsPhase.ready => const _Shot((5.2, 5.0, 1.8), (-2.2, -2.0, 1.5), 48),
    RoundsPhase.story => const _Shot((-6, 62, 27), (0, -30, 1), 44),
    RoundsPhase.march =>
      _flown < _flight - 0.55
          ? const _Shot((-2, 24, 13), (4, -16, 2.5), 50)
          : _marches[run.round],
    RoundsPhase.command => const _Shot((5.6, 1.9, 1.7), (1.4, 0.0, 1.45), 40),
    RoundsPhase.hush => const _Shot((-1.7, 7.9, 3.4), (-1.1, -9, 0.8), 60),
    // Joshua, and the wall to its top, above the circle of the shout
    RoundsPhase.order => const _Shot((-0.5, 6.7, 2.9), (-1.2, -9, 1.0), 62),
    RoundsPhase.fall =>
      run.time < 4.6
          ? const _Shot((-1.4, 15, 7.4), (-1.6, -15, 5.2), 52)
          : const _Shot((-6.5, 6, 6.8), (-9.0, -13, 8.6), 44),
    RoundsPhase.won => const _Shot((-6.0, 9, 6.6), (-8.6, -13, 6.6), 48),
    RoundsPhase.lost =>
      run.round == RoundsRun.rounds - 1 && _eye.y > 0 && run.beat >= run.length
          ? const _Shot((-1.6, 6.4, 3.0), (-1.1, -9, 3.2), 50)
          : const _Shot((6.4, 6.4, 3.2), (-2.4, -1.4, 0.9), 46),
  };

  void _moveCamera(double dt) {
    final shot = _shot;
    final pace = switch (run.phase) {
      RoundsPhase.march => _flown < _flight ? 2.4 : 1.7,
      RoundsPhase.story => 1.3,
      RoundsPhase.fall => run.time < 4.6 ? 2.6 : 1.1,
      _ => 1.6,
    };
    final k = _placed ? 1 - math.exp(-dt * pace) : 1.0;
    vm.Vector3 point((double, double, double) p) =>
        vm.Vector3(p.$1, p.$2, p.$3);
    _eye.add((point(shot.eye) - _eye) * k);
    _look.add((point(shot.look) - _look) * k);
    _fov += (shot.fov * (aspect < 0.8 ? 1 : 0.80) - _fov) * k;
    vm.Vector3 world(vm.Vector3 p) =>
        around(_people.angle + p.x / ringRadius, ringRadius + p.y, p.z);
    _shake *= math.exp(-dt * 3.2);
    final s = calm ? 0.0 : _shake * 0.10;
    final breath = calm ? 0.0 : 0.014;
    camera
      ..fovRadiansY = _fov * vm.degrees2Radians
      ..position =
          world(_eye) +
          vm.Vector3(
            math.sin(_t * 43) * s + math.sin(_t * 0.9) * breath,
            math.cos(_t * 37) * s + math.sin(_t * 1.3) * breath,
            math.sin(_t * 31 + 1) * s,
          )
      ..target = world(_look);
  }

  /// Another round from its start: no travelling back.
  void comeBack() {
    _placed = false;
    _people.comeBack();
    _shake = 0;
  }
}
