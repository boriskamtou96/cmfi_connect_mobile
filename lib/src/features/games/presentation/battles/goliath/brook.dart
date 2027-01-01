import 'dart:math' as math;
import 'dart:typed_data';

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../../domain/sling.dart';
import '../../scene/shapes.dart';
import 'valley.dart';

/// A pebble worn round by the water, about 2 cm for each cm of radius asked.
MeshGeometry pebbleMesh(int seed, {int times = 3}) {
  final (corners, indices) = ballMesh(times);
  final h = math.Random(seed);
  final stretch = vm.Vector3(
    1.0 + h.nextDouble() * 0.28,
    0.58 + h.nextDouble() * 0.14,
    0.84 + h.nextDouble() * 0.14,
  );
  final p = Float32List(corners.length), n = Float32List(corners.length);
  for (var i = 0; i < corners.length; i += 3) {
    final d = vm.Vector3(corners[i], corners[i + 1], corners[i + 2])
      ..normalize();
    final r = 0.95 + 0.10 * noise3(d.x * 1.3 + seed, d.y * 1.3, d.z * 1.3);
    p.setAll(i, [
      d.x * r * stretch.x,
      d.y * r * stretch.y,
      d.z * r * stretch.z,
    ]);
    final normal = vm.Vector3(d.x / stretch.x, d.y / stretch.y, d.z / stretch.z)
      ..normalize();
    n.setAll(i, [normal.x, normal.y, normal.z]);
  }
  return MeshGeometry.fromArrays(positions: p, normals: n, indices: indices);
}

/// The brook where David chooses five smooth stones (1 Samuel 17.40).
class Brook {
  Brook({required this.water, required this.wetStone, required this.pale}) {
    node
      ..add(_bed())
      ..add(_surface())
      ..add(_choice);
  }

  final Node node = Node(name: 'Brook')..position = vm.Vector3(0, 0, brookZ);
  final Node _choice = Node(name: 'Stones to choose');

  /// The water, the dark stones of the bed, and the ones to choose from.
  final Material water, wetStone;
  final List<Material> pale;

  /// How much a jagged stone shows above the others.
  static const _level = -0.115;

  final _nodes = <BrookStone, Node>{};
  final _since = <BrookStone, double>{};
  late final _smooth = [for (var i = 0; i < 4; i++) pebbleMesh(i + 3)];
  late final _jagged = [for (var i = 0; i < 4; i++) rockMesh(i + 20)];

  Node _bed() {
    final group = Node(name: 'Bed')..shadowCastingMode = ShadowCastingMode.off;
    final h = math.Random(12);
    for (var kind = 0; kind < 3; kind++) {
      final mesh = InstancedMesh(
        geometry: pebbleMesh(kind + 40, times: 2),
        material: wetStone,
      );
      for (var i = 0; i < 330; i++) {
        final near = i < 230;
        final x = near
            ? (h.nextDouble() * 2 - 1) * 1.7
            : (h.nextDouble() * 2 - 1) * 9;
        final z = (h.nextDouble() * 2 - 1) * 1.12;
        final size = 0.022 + 0.055 * math.pow(h.nextDouble(), 2.2);
        final shade = 0.45 + 0.75 * h.nextDouble();
        final warm = h.nextDouble();
        mesh.addInstance(
          vm.Matrix4.compose(
            vm.Vector3(x, valleyHeight(x, brookZ + z) + size * 0.25, z),
            vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), h.nextDouble() * 6.3),
            vm.Vector3.all(size.toDouble()),
          ),
          color: vm.Vector4(
            shade * (0.95 + 0.2 * warm),
            shade * (0.92 + 0.04 * warm),
            shade * (1.0 - 0.18 * warm),
            1,
          ),
        );
      }
      group.add(
        Node()
          ..shadowCastingMode = ShadowCastingMode.off
          ..addComponent(InstancedMeshComponent(mesh)),
      );
    }
    return group;
  }

  Node _surface() {
    const half = 26.0, wide = 1.02;
    const columns = 24, rows = 4;
    final p = <double>[], n = <double>[], uv = <double>[], indices = <int>[];
    for (var i = 0; i <= columns; i++) {
      final x = (i / columns * 2 - 1) * half;
      for (var j = 0; j <= rows; j++) {
        final v = j / rows;
        p.addAll([x, -0.075, (v * 2 - 1) * wide]);
        n.addAll([0, 1, 0]);
        uv.addAll([i / columns, v]);
      }
    }
    for (var i = 0; i < columns; i++) {
      for (var j = 0; j < rows; j++) {
        final a = i * (rows + 1) + j, b = a + 1, c = a + rows + 1, d = c + 1;
        indices.addAll([a, b, c, b, d, c]);
      }
    }
    final mesh = Mesh(
      MeshGeometry.fromArrays(
        positions: Float32List.fromList(p),
        normals: Float32List.fromList(n),
        texCoords: Float32List.fromList(uv),
        indices: indices,
      ),
      water,
    );
    mesh.primitives.first.castsShadow = false;
    // drawn from the first frame, even out of sight: the water is ready when
    // David reaches it, and nothing stops
    return Node(name: 'Water', mesh: mesh)..frustumCulled = false;
  }

  /// The stones of [run], and where they are now.
  void advance(double dt, SlingRun run) {
    if (_nodes.isEmpty || !_nodes.containsKey(run.stones.first)) {
      _lay(run.stones);
    }
    for (final MapEntry(key: stone, value: node) in _nodes.entries) {
      final rest = _rest(stone);
      if (stone.taken) {
        final t = _since[stone] = (_since[stone] ?? 0) + dt;
        final way = (t / 0.62).clamp(0.0, 1.0);
        final ease = way * way * (3 - 2 * way);
        // to the bag of David, who kneels on the bank
        final bag = vm.Vector3(-0.22, 0.55, 1.75);
        node
          ..visible = way < 1
          ..position =
              rest +
              (bag - rest) * ease +
              vm.Vector3(0, math.sin(way * math.pi) * 0.42, 0);
        continue;
      }
      final since = stone.sinceRefused;
      node
        ..visible = true
        ..position =
            rest +
            vm.Vector3(
              since < 0.7 ? math.sin(since * 46) * 0.022 * (0.7 - since) : 0,
              0,
              0,
            );
    }
  }

  static vm.Vector3 _rest(BrookStone stone) =>
      vm.Vector3(stone.x, _level + (stone.smooth ? 0.035 : -0.012), stone.z);

  void _lay(List<BrookStone> stones) {
    for (final node in _nodes.values) {
      _choice.remove(node);
    }
    _nodes.clear();
    _since.clear();
    for (final stone in stones) {
      final h = math.Random(stone.seed);
      final material = pale[stone.seed % pale.length];
      final size = stone.smooth
          ? 0.105 + h.nextDouble() * 0.016
          : 0.150 + h.nextDouble() * 0.03;
      final node =
          Node(
              mesh: Mesh(
                (stone.smooth ? _smooth : _jagged)[stone.seed % 4],
                stone.smooth ? material : wetStone,
              ),
            )
            ..rotation = vm.Quaternion.axisAngle(
              vm.Vector3(0, 1, 0),
              h.nextDouble() * 6.3,
            )
            ..scale = vm.Vector3.all(size);
      _nodes[stone] = node;
      _choice.add(node);
    }
  }
}
