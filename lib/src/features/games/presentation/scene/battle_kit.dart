import 'dart:math' as math;

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import 'shapes.dart';

/// The textures are shared with « La traversée ».
const _shared = 'assets/games/crossing';
const _materials = 'assets/games/battles/materials';

vm.Vector4 rgb(double r, double g, double b) => vm.Vector4(r, g, b, 1);

/// The textures and the materials that the battles share: cloth, skin,
/// leather, metal.
class BattleKit {
  BattleKit._(this.textures);

  final Map<String, Texture2D> textures;

  /// Loads the [names] of assets/games/crossing (« foam.png »); the skin is
  /// always there.
  static Future<BattleKit> load(Iterable<String> names) async {
    final all = {...names, 'foam.png', 'skin.jpg', 'skin_normal.jpg'}.toList();
    final loaded = await Future.wait([
      for (final name in all)
        Texture2D.fromAsset(
          '$_shared/$name',
          content: switch (name) {
            'skin.jpg' => TextureContent.color,
            'skin_normal.jpg' => TextureContent.normal,
            _ => TextureContent.data,
          },
        ),
    ]);
    return BattleKit._({
      for (final (i, name) in all.indexed) name.split('.').first: loaded[i],
    });
  }

  /// A material of the battles (« ground »), or of the crossing with its
  /// whole path. [textures]: the names of its textures, those of the files.
  Future<FmatMaterial> mat(
    String name, {
    List<String> textures = const [],
    Map<String, Object> values = const {},
  }) async {
    final material = await loadFmatMaterial(
      name.contains('/') ? name : '$_materials/$name.fmat',
    );
    for (final texture in textures) {
      dressWith(material.parameters, texture);
    }
    values.forEach((k, v) {
      switch (v) {
        case final double d:
          material.parameters.setFloat(k, d);
        case final vm.Vector4 c:
          material.parameters.setVec4(k, c);
        default:
          throw ArgumentError.value(v, k);
      }
    });
    return material;
  }

  void dressWith(MaterialParameters parameters, String texture) {
    final t = textures[texture]!;
    parameters.setTexture(texture, t.gpuTexture, sampler: t.sampledSampler);
  }

  /// Linen or wool, without the pillar of fire of the crossing.
  Future<FmatMaterial> cloth(
    vm.Vector4 tint,
    vm.Vector4 hem, {
    double wind = 0.6,
    vm.Vector4? stripes,
  }) => mat(
    '$_shared/materials/cloth.fmat',
    textures: const ['foam'],
    values: {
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
        ..baseColorTexture = textures['skin']
        ..normalTexture = textures['skin_normal']
        ..baseColorFactor = vm.Vector4(r, g, b, 1)
        ..metallicFactor = 0
        ..roughnessFactor = 0.60;

  /// The sky of the battles, dawn or dusk ([name]).
  Future<PreprocessedSky> sky(String name) async {
    final sky = await loadFmatSky('$_materials/$name.fmat');
    dressWith(sky.parameters, 'foam');
    return sky;
  }

  /// The light that comes from everywhere.
  Future<void> surround(Scene scene, double intensity) => scene.loadEnvironment(
    '$_shared/sky.hdr',
    intensity: intensity,
    rotationY: 0,
    showSkybox: false,
    maxWidth: 1024,
  );
}

/// Dust that a foot, a fall or a charge raises.
class DustPuffs {
  DustPuffs({
    int most = 220,
    vm.Vector3? spread,
    double size = 1,
    double alpha = 0.34,
    double last = 1,
    vm.Vector3? color,
  }) {
    final c = color ?? vm.Vector3(0.72, 0.51, 0.34);
    node.addComponent(
      ParticleEmitterComponent(
        system: ParticleSystem(
          maxParticles: most,
          shape: BoxEmitterShape(
            halfExtents: spread ?? vm.Vector3(0.55, 0.05, 1.0),
            direction: vm.Vector3(0, 0.7, 0.25),
          ),
          spawner: _spawner,
          lifetime: UniformFloat(0.7 * last, 1.7 * last),
          startSpeed: const UniformFloat(0.3, 1.5),
          startSize: UniformFloat(0.25 * size, 0.75 * size),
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
                  ColorStop(
                    0,
                    vm.Vector4(c.x * 0.97, c.y * 0.96, c.z * 0.94, 0),
                  ),
                  ColorStop(0.15, vm.Vector4(c.x, c.y, c.z, alpha)),
                  ColorStop(
                    1,
                    vm.Vector4(c.x * 1.08, c.y * 1.14, c.z * 1.2, 0),
                  ),
                ]),
              ),
            ),
          ],
        ),
        material: SpriteMaterial(colorTexture: softDisc(1.5)),
      ),
    );
  }

  final Node node = Node(name: 'Dust');
  final _spawner = Spawner(rate: 0);
  double _burst = 0;

  /// What rises all the time, a second.
  double steady = 0;

  void raise(vm.Vector3 at, double strength) {
    node.position = at;
    _burst = math.max(_burst, strength * 7);
  }

  void advance(double dt) {
    _burst *= math.exp(-dt * 7);
    _spawner.rate = steady + (_burst < 4 ? 0 : _burst);
  }
}

/// Bronze against bronze.
class SparkBursts {
  SparkBursts({int most = 120}) {
    node.addComponent(
      ParticleEmitterComponent(
          system: ParticleSystem(
            maxParticles: most,
            shape: const ConeEmitterShape(angle: 1.4, radius: 0.05),
            spawner: _spawner,
            lifetime: const UniformFloat(0.18, 0.5),
            startSpeed: const UniformFloat(2.5, 7),
            startSize: const UniformFloat(0.018, 0.05),
            startColor: UniformColor(
              vm.Vector4(6, 3.0, 0.9, 1),
              vm.Vector4(9, 6.0, 2.4, 1),
            ),
            gravity: vm.Vector3(0, -9, 0),
          ),
          material: SpriteMaterial(colorTexture: softDisc(0.8))
            ..blending = MaterialBlending.additive,
        )
        ..facing = BillboardFacing.velocityStretched
        ..velocityStretch = 0.03,
    );
  }

  final Node node = Node(name: 'Sparks');
  final _spawner = Spawner(rate: 0);
  double _burst = 0;

  void strike(vm.Vector3 at, double strength) {
    node.position = at;
    _burst = strength * 11;
  }

  void advance(double dt) {
    _burst *= math.exp(-dt * 16);
    _spawner.rate = _burst < 6 ? 0 : _burst;
  }
}
