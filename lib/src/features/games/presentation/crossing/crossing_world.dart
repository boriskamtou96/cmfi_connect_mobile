import 'dart:math' as math;
import 'dart:typed_data';

import 'package:scene3d/gpu.dart' show SamplerAddressMode;
import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../domain/crossing.dart';
import '../scene/shapes.dart';
import 'crossing_spares.dart';
import 'crossing_walker.dart';
import 'crossing_word_painter.dart' show crossingWordMist;

const _assets = 'assets/games/crossing';

/// A text drawn ahead by Flutter (see `paintCrossingWord`), in RGBA: red its
/// letters, green their glow.
typedef WordPainter =
    Future<({Uint8List pixels, int width, int height})> Function(String text);

/// The scene of « La traversée »: the sea split in two, its floor left dry,
/// the pillar of fire, the walker. It only shows a [CrossingRun]; the rules
/// are there. The models and the textures are in the public domain (Quaternius,
/// Poly Haven; assets/games/crossing/CREDITS.md).
class CrossingWorld {
  CrossingWorld._(this.scene, this.run);

  final Scene scene;
  CrossingRun run;
  late final CrossingWalker walker;
  final camera = PerspectiveCamera(
    fovRadiansY: 60 * vm.degrees2Radians,
    fovNear: 0.15,
    fovFar: 700,
  );

  /// The width of the picture divided by its height.
  double aspect = 0.46;

  late final FmatMaterial _wall, _spray, _floor, _pillar, _halo, _rock, _shaft;
  late final PreprocessedSky _sky;
  final _materials = <FmatMaterial>[];
  final _walls = Node(name: 'Walls');
  final _sprays = Node(name: 'Sprays');
  final _fire = Node(name: 'Pillar');
  final _glow = Node(name: 'Halo');
  final _around = Node(name: 'Around the walker');
  late final List<MeshGeometry> _rocks;
  final _obstacleNodes = <CrossingObstacle, Node>{};
  final _shoreRocks = <int, Node>{};
  final _wordNodes = <CrossingWord, _PlacedWord>{};
  final _textures = <String, (Texture2D, double, double)>{};
  late final Texture2D _foam;
  late final ParticleSystem _splashes;
  double _t = 0;
  double _shake = 0;

  /// No shaking nor swaying, for whoever has reduced animations.
  bool calm = false;
  double _cameraX = 0, _cameraY = 0;
  double _end = -100000;
  double _lead = 58;
  double _whaleX = -40;

  static Future<CrossingWorld> load({
    required WordPainter paint,
    required CrossingRun run,
  }) async {
    final scene = Scene();
    final m = CrossingWorld._(scene, run);
    Future<Texture2D> tex(String n, [TextureContent c = TextureContent.data]) =>
        Texture2D.fromAsset('$_assets/$n', content: c);
    final t = await Future.wait([
      tex('water_normal.png'),
      tex('foam.png'),
      tex('sand.jpg'),
      tex('sand_normal.jpg'),
      tex('sand_arm.jpg'),
      tex('rock.jpg'),
      tex('rock_normal.jpg'),
      tex('skin.jpg', TextureContent.color),
      tex('skin_normal.jpg', TextureContent.normal),
    ]);
    m._foam = t[1];
    Future<FmatMaterial> mat(String n, Map<String, Texture2D> textures) async {
      final f = await loadFmatMaterial('$_assets/materials/$n.fmat');
      textures.forEach(
        (k, v) =>
            f.parameters.setTexture(k, v.gpuTexture, sampler: v.sampledSampler),
      );
      return f;
    }

    m._wall = await mat('wall', {'water': t[0], 'foam': t[1]});
    m._spray = await mat('spray', {'foam': t[1]});
    m._floor = await mat('floor', {
      'sand': t[2],
      'sand_normal': t[3],
      'sand_arm': t[4],
      'water': t[0],
      'foam': t[1],
    });
    m._pillar = await mat('pillar', {'water': t[0], 'foam': t[1]});
    m._halo = await mat('halo', {'foam': t[1]});
    m._rock = await mat('rock', {
      'rock': t[5],
      'rock_normal': t[6],
      'foam': t[1],
    });
    m._shaft = await mat('shaft', {'foam': t[1]});
    m._materials.addAll([
      m._wall,
      m._spray,
      m._floor,
      m._pillar,
      m._halo,
      m._shaft,
    ]);
    m.walker = await CrossingWalker.load(t[1], t[7], t[8]);
    m._materials.addAll(m.walker.cloths.all);
    m._build();
    await scene.loadEnvironment(
      '$_assets/sky.hdr',
      intensity: 0.42,
      rotationY: 0,
      showSkybox: false,
      maxWidth: 1024,
    );
    m._sky = await loadFmatSky('$_assets/materials/sky.fmat');
    m._sky.parameters.setTexture(
      'foam',
      m._foam.gpuTexture,
      sampler: m._foam.sampledSampler,
    );
    scene.skybox = Skybox(m._sky);
    m._light();
    // the words are drawn ahead: nothing waits during the run
    for (final word in {...run.verse.words, ...run.verse.decoys}) {
      final d = await paint(word);
      m._textures[word] = (
        Texture2D.fromPixels(
          d.pixels,
          d.width,
          d.height,
          content: TextureContent.data,
          sampling: const TextureSampling(
            addressMode: SamplerAddressMode.clampToEdge,
          ),
        ),
        d.width.toDouble(),
        d.height.toDouble(),
      );
    }
    return m;
  }

  void _light() {
    final e = scene.environmentSettings;
    e
      ..toneMapping = ToneMappingMode.aces
      ..exposure = 1.0
      ..bloomEnabled = true
      ..bloomThreshold = 1.05
      ..bloomIntensity = 0.22
      ..bloomScatter = 0.78
      ..vignetteEnabled = true
      ..vignetteIntensity = 0.42
      ..vignetteRadius = 0.82
      ..vignetteSmoothness = 0.55
      ..colorGradingEnabled = true
      ..contrast = 1.06
      ..saturation = 1.10
      ..fogEnabled = true
      ..fogMode = FogMode.exponential
      ..fogColor = vm.Vector3(0.05, 0.062, 0.098)
      ..fogDensity = 0.0105
      ..fogStart = 8;
    scene.directionalLight = DirectionalLight(
      direction: vm.Vector3(0.05, -0.52, 1),
      color: vm.Vector3(1, 0.50, 0.19),
      intensity: 3.1,
      castsShadow: true,
      shadowCascadeCount: 2,
      shadowMaxDistance: 46,
      shadowMapResolution: 1024,
      shadowSoftness: 0.10,
    );
  }

  void _build() {
    scene
      ..add(_walls)
      ..add(_sprays)
      ..add(_fire)
      ..add(_glow)
      ..add(_around)
      ..add(walker.node);
    for (final c in [0.0, 1.0]) {
      final n = Node(mesh: Mesh(_wallGrid(c), _wall));
      n.mesh!.primitives.first.castsShadow = false;
      _walls.add(n);
      for (final h in [1.0, 0.0]) {
        final r = Node(mesh: Mesh(_ribbon(c, h), _spray));
        r.mesh!.primitives.first.castsShadow = false;
        _sprays.add(r);
      }
    }
    final floor = Node(
      name: 'Floor',
      mesh: Mesh(
        PlaneGeometry(width: 60, depth: 1600, segmentsX: 4, segmentsZ: 80),
        _floor,
      ),
    )..position = vm.Vector3(0, 0, -700);
    floor.mesh!.primitives.first.castsShadow = false;
    scene.add(floor);
    _fire.add(
      Node(
        mesh: Mesh(panelMesh(14, 0, 90), _pillar)
          ..primitives.first.castsShadow = false,
      ),
    );
    _glow.add(
      Node(
        mesh: Mesh(panelMesh(48, -18, 74, centered: true), _halo)
          ..primitives.first.castsShadow = false,
      ),
    );
    _rocks = [for (var i = 0; i < 4; i++) rockMesh(i)];
    _particles();
  }

  // --- the run -------------------------------------------------------

  /// Whether a foot has touched the sand in the last frame.
  bool footDown = false;

  void advance(double dt) {
    _t += dt;
    run.advance(dt);
    final events = [...run.events];
    for (final e in events) {
      switch (e) {
        case CrossingEvent.jump:
          walker.play('Jump_Start', fromStart: true);
        case CrossingEvent.landing:
          walker.play('Jump_Land', fromStart: true);
          _splash(26);
        case CrossingEvent.hit:
          walker.play('Hit_Chest', fromStart: true);
          _shake = 1;
          _splash(20);
        default:
      }
    }
    _chooseMove();
    final c = run;
    walker.place(dt, x: c.x, y: c.y, z: c.z, vx: c.vx, pace: c.pace);
    _placeObstacles();
    // the words are drawn from where the camera is now
    _moveCamera(dt);
    _placeWords(dt);
    _placeSurroundings(dt);
    scene.update(dt);
    walker.drape(dt, pace: c.pace, vx: c.vx, vy: c.vy);
    // the landing of a jump has its own sound
    footDown = walker.footDown() && !c.inAir && walker.move != 'Jump_Land';
  }

  void _chooseMove() {
    final g = walker.move, t = walker.moveTime;
    if (run.inAir) {
      if (g == 'Jump_Start' && t > 0.30) walker.play('Jump_Loop');
      return;
    }
    if (g == 'Jump_Land' && t < 0.16) return;
    if (g == 'Hit_Chest' && t < 0.42) return;
    final a = run.pace;
    walker.play(
      a > 0.7
          ? 'Sprint_Loop'
          : a > 0.12
          ? 'Jog_Fwd_Loop'
          : 'Idle_Loop',
    );
  }

  void _moveCamera(double dt) {
    final c = run;
    final k = 1 - math.exp(-dt * 7);
    _cameraX += (c.x * 0.80 - _cameraX) * k;
    _cameraY += (c.y * 0.45 - _cameraY) * k;
    _shake *= math.exp(-dt * 6);
    final s = calm ? 0.0 : _shake * 0.16;
    final portrait = aspect < 0.8;
    final bob = calm ? 0.0 : math.sin(_t * 9.4) * 0.018 * c.pace;
    camera
      ..fovRadiansY = (portrait ? 63 : 50) * vm.degrees2Radians
      ..position = vm.Vector3(
        _cameraX + math.sin(_t * 41) * s,
        2.25 + _cameraY + bob + math.cos(_t * 37) * s,
        c.z + (portrait ? 5.0 : 4.6),
      )
      ..target = vm.Vector3(
        _cameraX * 0.92 + c.x * 0.08,
        2.05 + _cameraY * 0.8,
        c.z - 9,
      );
  }

  void _placeSurroundings(double dt) {
    final z = run.z;
    final eye = camera.position;
    _walls.position = vm.Vector3(0, 0, z.floorToDouble());
    _sprays.position = vm.Vector3(0, 0, z.floorToDouble());
    _around.position = vm.Vector3(eye.x, 0, z);
    // the pillar goes ahead; at the end, it stops on the other side
    final shore = run.shore;
    if (shore == null) {
      _end = -100000;
      _lead = 58;
    } else {
      _end = _end < -50000
          ? shore - 60
          : _end + (shore - _end) * (1 - math.exp(-dt * 0.8));
      _lead += (46 - _lead) * (1 - math.exp(-dt * 0.4));
    }
    final fire = vm.Vector3(1.1 * math.sin(_t * 0.23), 0, z - _lead);
    _fire.position = fire;
    _glow.position = fire + vm.Vector3(0, 12, 1.5);
    final strength =
        0.94 + 0.05 * math.sin(_t * 7.1) + 0.035 * math.sin(_t * 12.7 + 1);
    final fire4 = vm.Vector4(fire.x, 0, fire.z, strength);
    _whaleX += dt * 1.6;
    final whale = vm.Vector4(
      z - 30 + ((_whaleX + 40) % 90) - 45,
      6.2 + math.sin(_t * 0.3),
      1,
      1.15,
    );
    for (final m in _materials) {
      final p = m.parameters;
      p.setFloat('t', _t);
      if (m == _wall || m == _spray || m == _floor) {
        p
          ..setVec4('fire', fire4)
          ..setFloat('end', _end);
      }
      if (m == _wall) p.setVec4('whale', whale);
      if (m == _spray) p.setVec4('eye', vm.Vector4(eye.x, eye.y, eye.z, 0));
    }
    for (final m in walker.cloths.all) {
      m.parameters.setVec4('fire', fire4);
    }
    walker.cloths.cloak.parameters.setVec4(
      'eye',
      vm.Vector4(eye.x, eye.y, eye.z, 0.18),
    );
    _pillar.parameters.setFloat('strength', strength * 0.50);
    final toFire = (fire + vm.Vector3(0, 14, 0) - eye)..normalize();
    _sky.parameters
      ..setFloat('t', _t)
      ..setVec4('fire', vm.Vector4(toFire.x, toFire.y, toFire.z, strength));
    _halo.parameters.setVec4(
      'tint',
      vm.Vector4(1, 0.43, 0.12, 0.26 * strength),
    );
    _shaft.parameters.setVec4('tint', vm.Vector4(1, 0.70, 0.30, 0.9));
    scene.directionalLight!
      ..direction = vm.Vector3(-fire.x * 0.02 + 0.04, -0.52, 1)
      ..intensity = 3.1 * strength;

    // rocks at the foot of the walls, always the same at the same place
    final start = (-(z + 12) / 4.5).floor(), end = start + 22;
    for (final i
        in _shoreRocks.keys.where((i) => i < start || i > end).toList()) {
      scene.remove(_shoreRocks.remove(i)!);
    }
    for (var i = math.max(start, -4); i <= end; i++) {
      if (_shoreRocks.containsKey(i)) continue;
      final h = math.Random(i * 7919 + 13);
      if (-i * 4.5 < _end + 20) continue;
      final side = i.isEven ? 1 : -1;
      final e = 0.35 + h.nextDouble() * h.nextDouble() * 1.5;
      final n = Node(mesh: Mesh(_rocks[h.nextInt(4)], _rock))
        ..position = vm.Vector3(
          side * (3.9 + h.nextDouble() * 1.3),
          -0.12 * e,
          -i * 4.5 + h.nextDouble() * 3,
        )
        ..rotation = vm.Quaternion.axisAngle(
          vm.Vector3(0, 1, 0),
          h.nextDouble() * 6.28,
        )
        ..scale = vm.Vector3.all(e);
      _shoreRocks[i] = n;
      scene.add(n);
    }
  }

  void _placeObstacles() {
    for (final o
        in _obstacleNodes.keys
            .where((o) => !run.obstacles.contains(o))
            .toList()) {
      scene.remove(_obstacleNodes.remove(o)!);
    }
    for (final o in run.obstacles) {
      if (_obstacleNodes.containsKey(o)) continue;
      final h = math.Random(o.seed);
      final group = Node()
        ..position = vm.Vector3(o.lane * crossingLane, 0, o.z);
      if (o.kind == CrossingObstacleKind.rock) {
        group.add(
          Node(mesh: Mesh(_rocks[o.seed % 4], _rock))
            ..position = vm.Vector3(0, 0.05, 0)
            ..rotation = vm.Quaternion.axisAngle(
              vm.Vector3(0, 1, 0),
              h.nextDouble() * 6.28,
            )
            ..scale = vm.Vector3.all(0.92 + 0.2 * h.nextDouble()),
        );
        group.add(
          Node(mesh: Mesh(_rocks[(o.seed + 1) % 4], _rock))
            ..position = vm.Vector3(h.nextBool() ? 0.62 : -0.62, -0.03, 0.35)
            ..rotation = vm.Quaternion.axisAngle(
              vm.Vector3(0, 1, 0),
              h.nextDouble() * 6.28,
            )
            ..scale = vm.Vector3.all(0.42),
        );
      } else {
        for (var i = 0; i < 4; i++) {
          final e = 0.30 + h.nextDouble() * 0.12;
          group.add(
            Node(mesh: Mesh(_rocks[(o.seed + i) % 4], _rock))
              ..position = vm.Vector3(
                (i - 1.5) * 0.45,
                0,
                (h.nextDouble() - 0.5) * 0.4,
              )
              ..rotation = vm.Quaternion.axisAngle(
                vm.Vector3(0, 1, 0),
                h.nextDouble() * 6.28,
              )
              ..scale = vm.Vector3.all(e),
          );
        }
      }
      _obstacleNodes[o] = group;
      scene.add(group);
    }
  }

  void _placeWords(double dt) {
    final inView = run.wordsInView.toSet();
    for (final m
        in _wordNodes.keys.where((m) => !inView.contains(m)).toList()) {
      final gone = _wordNodes.remove(m)!;
      scene.remove(gone.node);
      _wordMaterials.giveBack(gone.material);
    }
    for (final m in inView) {
      final placed = _wordNodes[m] ?? _placeWord(m);
      if (placed == null) continue;
      _wordNodes[m] = placed;
      final far = run.z - m.z;
      // after the fire has sunk behind it (_dimFire): never pale on the flame
      var a = ((crossingSight - 4 - far) / 6).clamp(0.0, 1.0);
      if (m.passed) {
        placed.gone += dt;
        a *= math.max(0, 1 - placed.gone * 3.5);
      }
      // far away, the words are larger and wider apart: they are read early
      final k = 1 + 0.85 * ((far - 9) / 28).clamp(0.0, 1.0);
      placed.node.scale = vm.Vector3.all(
        m.taken ? math.max(0.05, 1 - placed.gone * 1.4) : k,
      );
      // the right word flies up to the verse; the wrong one falls and sinks
      // into the sand
      final flight = !m.taken
          ? 0.0
          : m.right
          ? placed.gone * 9
          : -placed.gone * placed.gone * 14;
      placed.material.parameters
        ..setFloat('t', _t)
        ..setFloat('alpha', a)
        ..setVec4(
          'eye',
          vm.Vector4(
            camera.position.x,
            camera.position.y,
            camera.position.z,
            // never nearer than the walker, who runs in front of the words
            0.5 * ((far - 10) / 12).clamp(0.0, 1.0),
          ),
        )
        ..setFloat(
          'plate',
          m.taken
              ? math.max(0, 0.5 - placed.gone * 3)
              : 0.5 + 0.28 * ((far - 6) / 20).clamp(0.0, 1.0),
        );
      placed.node
        ..visible = a > 0.01
        ..position = vm.Vector3(
          m.lane * crossingLane * k,
          0.10 + 0.06 * math.sin(_t * 2 + m.lane) + flight,
          m.z - (m.taken && m.right ? placed.gone * crossingSpeed * 1.6 : 0),
        );
    }
    _dimFire();
  }

  /// The fire sinks behind the two words to choose from: where each one falls
  /// on the pillar, seen from the camera.
  void _dimFire() {
    final eye = camera.position, fire = _fire.position;
    final ahead = _wordNodes.entries.where((e) => !e.key.passed).toList()
      ..sort((a, b) => b.key.z.compareTo(a.key.z));
    final dim = vm.Vector4.zero();
    for (var i = 0; i < 2; i++) {
      if (i >= ahead.length) break;
      final MapEntry(key: word, value: placed) = ahead[i];
      final at = placed.node.position, k = placed.node.scale.x;
      final s = (fire.z - eye.z) / math.min(-0.5, at.z - eye.z);
      _pillar.parameters.setVec4(
        i == 0 ? 'word_a' : 'word_b',
        vm.Vector4(
          eye.x + (at.x - eye.x) * s - fire.x,
          eye.y + (at.y + placed.middle * k - eye.y) * s,
          placed.halfWidth * k * s * 0.8,
          placed.halfHeight * k * s * 0.6,
        ),
      );
      final far = run.z - word.z;
      dim[i] =
          ((crossingSight - far) / 6).clamp(0.0, 1.0) *
          ((far - 3) / 5).clamp(0.0, 1.0);
    }
    _pillar.parameters.setVec4('dim', dim);
  }

  _PlacedWord? _placeWord(CrossingWord word) {
    final (texture, across, tall) = _textures[word.text]!;
    final material = _wordMaterials.take();
    if (material == null) return null;
    material.parameters
      ..setTexture(
        'glyphs',
        texture.gpuTexture,
        sampler: texture.sampledSampler,
      )
      ..setTexture('foam', _foam.gpuTexture, sampler: _foam.sampledSampler);
    // the letters keep their size, whatever the mist around them
    final scale = math.min(
      (crossingLines(word.text).length > 1 ? 1.35 : 0.8) /
          (tall - crossingWordMist.height),
      2.75 / (across - crossingWordMist.width),
    );
    final height = tall * scale, width = across * scale;
    final low = 1.05 - crossingWordMist.height / 2 * scale;
    final node = Node()
      ..add(
        Node(
          mesh: Mesh(
            panelMesh(width / 2, low, low + height, centered: true),
            material,
          )..primitives.first.castsShadow = false,
        ),
      )
      ..add(
        Node(
          mesh: Mesh(panelMesh(0.8, 0, 7, centered: true), _shaft)
            ..primitives.first.castsShadow = false,
        )..position = vm.Vector3(0, 0, -0.1),
      );
    scene.add(node);
    return _PlacedWord(
      node,
      material,
      middle: low + height / 2,
      halfWidth: width / 2,
      halfHeight: height / 2,
    );
  }

  late final CrossingSpares<FmatMaterial> _wordMaterials;

  /// The materials of the words are loaded ahead: one per word in view, and
  /// the one of [toPrepare].
  Future<void> prepareWords() async {
    _wordMaterials = CrossingSpares([
      for (var i = 0; i <= crossingWordsInView; i++)
        await loadFmatMaterial('$_assets/materials/word.fmat'),
    ]);
  }

  /// What only shows during the run, to prepare before the first frame. Made
  /// once: the screen asks for it each time it is drawn again.
  late final List<Node> toPrepare = _prepared();

  List<Node> _prepared() {
    final word = _placeWord(
      CrossingWord(run.verse.words.first, 0, 0, right: true),
    );
    if (word == null) return const [];
    scene.remove(word.node);
    return [word.node];
  }

  // --- the particles -------------------------------------------------

  void _particles() {
    final soft = softDisc(1.6), dot = softDisc(0.8);
    // the embers that rise from the pillar and fly towards us
    final embers = ParticleSystem(
      maxParticles: 240,
      shape: BoxEmitterShape(
        halfExtents: vm.Vector3(5, 3.5, 12),
        direction: vm.Vector3(0, 0.15, 1),
      ),
      spawner: Spawner(rate: 52),
      lifetime: const UniformFloat(2.4, 4.4),
      startSpeed: const UniformFloat(6, 9.5),
      startSize: const UniformFloat(0.018, 0.055),
      startColor: UniformColor(
        vm.Vector4(5, 1.5, 0.3, 1),
        vm.Vector4(8, 3.4, 0.9, 1),
      ),
      modules: [
        TurbulenceModule(
          strength: 5,
          frequency: 0.35,
          scroll: vm.Vector3(0, 0.6, 0),
        ),
        SizeOverLifeModule(
          CurveFloat(
            ParticleCurve(const [
              ParticleKeyframe(0, 0),
              ParticleKeyframe(0.15, 1),
              ParticleKeyframe(1, 0),
            ]),
          ),
        ),
        const _GoneUpClose(),
      ],
      prewarm: 3,
    );
    _around.add(
      Node(name: 'Embers')
        ..position = vm.Vector3(0, 4, _GoneUpClose.emitterZ)
        ..addComponent(
          ParticleEmitterComponent(
            system: embers,
            material: SpriteMaterial(colorTexture: dot)
              ..blending = MaterialBlending.additive,
          ),
        ),
    );
    // the drops of the walls, passing close by
    final drops = ParticleSystem(
      maxParticles: 260,
      shape: BoxEmitterShape(
        halfExtents: vm.Vector3(5, 4, 9),
        direction: vm.Vector3(0, -0.25, 1),
      ),
      spawner: Spawner(rate: 90),
      lifetime: const UniformFloat(1.4, 2.6),
      startSpeed: const UniformFloat(7, 9),
      startSize: const UniformFloat(0.006, 0.018),
      startColor: ConstantColor(vm.Vector4(0.45, 0.60, 0.75, 0.55)),
      modules: [TurbulenceModule(strength: 3, frequency: 0.5)],
      prewarm: 2,
    );
    _around.add(
      Node(name: 'Drops')
        ..position = vm.Vector3(0, 4, -13)
        ..addComponent(
          ParticleEmitterComponent(
              system: drops,
              material: SpriteMaterial(colorTexture: soft),
            )
            ..facing = BillboardFacing.velocityStretched
            ..velocityStretch = 0.012,
        ),
    );
    // the water that splashes under the steps
    _splashes = ParticleSystem(
      maxParticles: 160,
      shape: const ConeEmitterShape(angle: 0.9, radius: 0.16),
      spawner: _steps,
      lifetime: const UniformFloat(0.25, 0.55),
      startSpeed: const UniformFloat(1.0, 2.6),
      startSize: const UniformFloat(0.010, 0.030),
      startColor: ConstantColor(vm.Vector4(0.62, 0.52, 0.46, 0.5)),
      gravity: vm.Vector3(0, -8, 7),
    );
    _stepsNode = Node(name: 'Steps')
      ..addComponent(
        ParticleEmitterComponent(
            system: _splashes,
            material: SpriteMaterial(colorTexture: soft),
          )
          ..facing = BillboardFacing.velocityStretched
          ..velocityStretch = 0.03,
      );
    scene.add(_stepsNode);
  }

  final _steps = Spawner(rate: 0);
  late final Node _stepsNode;
  double _burst = 0;

  void _splash(double strength) => _burst = strength * 6;

  void afterFrame(double dt) {
    _burst *= math.exp(-dt * 9);
    _steps.rate = (run.inAir ? 0 : 34 * run.pace) + _burst;
    _stepsNode.position = vm.Vector3(run.x, 0.04, run.z + 0.1);
  }

  // --- the shapes ----------------------------------------------------

  // Along the corridor: tight near us, wider far away.
  static List<double> _slices(double first, double ratio, double end) {
    final z = <double>[12];
    var step = first;
    while (z.last > end) {
      z.add(z.last - step);
      if (z.last < -14) step *= ratio;
    }
    return z;
  }

  static MeshGeometry _strip(
    List<double> z,
    int rows,
    double side,
    double green,
  ) {
    final n = z.length * (rows + 1);
    final p = Float32List(n * 3),
        nor = Float32List(n * 3),
        uv = Float32List(n * 2),
        c = Float32List(n * 4);
    var k = 0;
    for (final zi in z) {
      for (var j = 0; j <= rows; j++) {
        final v = j / rows;
        p.setAll(k * 3, [(side * 2 - 1) * 5.9, v * 13, zi]);
        nor.setAll(k * 3, [1 - side * 2, 0, 0]);
        uv.setAll(k * 2, [zi, v]);
        c.setAll(k * 4, [side, green, 0, 1]);
        k++;
      }
    }
    final indices = <int>[];
    for (var i = 0; i < z.length - 1; i++) {
      for (var j = 0; j < rows; j++) {
        final a = i * (rows + 1) + j, b = a + 1, d = a + rows + 1, e = d + 1;
        indices.addAll([a, b, d, b, e, d]);
      }
    }
    return MeshGeometry.fromArrays(
      positions: p,
      normals: nor,
      texCoords: uv,
      colors: c,
      indices: indices,
      bounds: vm.Aabb3.minMax(
        vm.Vector3(-14, -1, -230),
        vm.Vector3(14, 22, 14),
      ),
    );
  }

  static MeshGeometry _wallGrid(double side) =>
      _strip(_slices(0.25, 1.024, -210), 30, side, 0);

  static MeshGeometry _ribbon(double side, double high) =>
      _strip(_slices(0.25, 1.028, -150), 5, side, high);
}

class _PlacedWord {
  _PlacedWord(
    this.node,
    this.material, {
    required this.middle,
    required this.halfWidth,
    required this.halfHeight,
  });

  final Node node;
  final FmatMaterial material;

  /// The height of its middle and half its size, in meters.
  final double middle, halfWidth, halfHeight;
  double gone = 0;
}

/// An ember that reaches the camera would be a ball of light as large as a
/// head: it goes out a few meters before.
class _GoneUpClose extends ParticleModule {
  const _GoneUpClose();

  static const emitterZ = -24.0;

  @override
  void update(ParticleStorage storage, double dt) {
    for (var i = 0; i < storage.aliveCount; i++) {
      // the camera is 5 m behind the walker, whom the embers follow
      final before = 5 - (storage.posZ[i] + emitterZ);
      storage.size[i] *= ((before - 2) / 4).clamp(0.0, 1.0);
    }
  }
}
