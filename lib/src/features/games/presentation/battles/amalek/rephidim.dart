import 'dart:math' as math;
import 'dart:typed_data';

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../scene/shapes.dart';

/// The valley where the armies fight, far below the top of the hill.
const valleyFloor = -8.0;

double _smooth(double a, double b, double v) {
  final t = ((v - a) / (b - a)).clamp(0.0, 1.0);
  return t * t * (3 - 2 * t);
}

/// The height of the ground at Rephidim: "the top of the hill" (Exodus 17.9)
/// where Moses stands, at 0; the valley in front of him (towards -z), and the
/// mountains of Sinai all around, open where the sun goes down.
double rephidimHeight(double x, double z) {
  // the hill, and the ridge that goes on behind it
  final back = math.max(0.0, z - 2.4);
  final ahead = math.min(0.0, z - 2.4);
  final wide = 1 + back * 0.10;
  final wobble = (noise3(x * 0.33 + 5, 1, z * 0.33 + 8) - 0.5) * 1.5;
  final d = math.sqrt(math.pow(x / (1.12 * wide), 2) + ahead * ahead) + wobble;
  final down = _smooth(3.9, 11.6, d);
  final top = back * 0.02 + math.max(0, back - 34) * 0.16;
  var y = top + (valleyFloor - top) * down;
  // steps in the rock of the slope
  final steep = 4 * down * (1 - down);
  y += steep * (noise3(x * 0.55, y * 0.2, z * 0.55 + 40) - 0.5) * 2.3;
  // small humps under the feet; far away the grid is too wide for them
  final close = 1 - _smooth(7, 20, x.abs() + z.abs());
  y += (noise3(x * 1.7 + 9, 0, z * 1.7) - 0.5) * 0.10 * close;

  // the mountains, on both sides and far away
  final beside = _smooth(17, 62, x.abs() + (noise3(0, 4, z * 0.05) - 0.5) * 14);
  final far = _smooth(-88, -175, z) * (0.22 + 0.78 * _smooth(8, 70, x.abs()));
  final around = math.max(beside, far);
  if (around > 0) {
    double ridge(double f, double o) =>
        1 - (noise3(x * f + o, o, z * f + o * 2) * 2 - 1).abs();
    final rock =
        ridge(0.021, 13) * 0.62 +
        ridge(0.052, 47) * 0.27 +
        ridge(0.13, 5) * 0.11;
    y += around * (5 + 36 * rock * rock);
  }
  return y;
}

/// Rephidim: its ground, its rocks, and the camp of Israel behind the hill.
class Rephidim {
  Rephidim({
    required this.ground,
    required this.stone,
    required this.shrub,
    required Node props,
  }) : _props = props {
    node
      ..add(_groundNode())
      ..add(_rocks())
      ..add(_shrubs())
      ..add(_camp());
  }

  final Node node = Node(name: 'Rephidim');
  final Material ground, stone, shrub;
  final Node _props;

  Node _groundNode() {
    // tight where we stand, wide far away
    List<double> steps(double end, double first, double grow) {
      final out = <double>[0];
      while (out.last < end) {
        out.add(out.last + first + out.last * grow);
      }
      return out;
    }

    final ahead = steps(265, 0.34, 0.042), back = steps(130, 0.5, 0.085);
    final side = steps(190, 0.34, 0.062);
    final zs = [
      ...back.reversed.map((z) => z + 2),
      ...ahead.skip(1).map((z) => 2 - z),
    ];
    final xs = [for (final x in side.reversed) -x, ...side.skip(1)];
    final columns = xs.length;
    final p = Float32List(columns * zs.length * 3);
    final n = Float32List(p.length);
    final c = Float32List(columns * zs.length * 4);
    var k = 0, m = 0;
    for (final z in zs) {
      for (final x in xs) {
        final e = 0.12 + (x.abs() + z.abs()) * 0.006;
        final y = rephidimHeight(x, z);
        final west = rephidimHeight(x - e, z), east = rephidimHeight(x + e, z);
        final north = rephidimHeight(x, z - e),
            south = rephidimHeight(x, z + e);
        final normal = vm.Vector3(west - east, 2 * e, north - south)
          ..normalize();
        p.setAll(k, [x, y, z]);
        n.setAll(k, [normal.x, normal.y, normal.z]);
        // the hollows are darker
        final hollow = ((west + east + north + south) / 4 - y) / e;
        final light = (1 - hollow * 0.8).clamp(0.62, 1.12);
        c.setAll(m, [light, light, light, 1]);
        k += 3;
        m += 4;
      }
    }
    final indices = <int>[];
    for (var j = 0; j < zs.length - 1; j++) {
      for (var i = 0; i < columns - 1; i++) {
        final a = j * columns + i, b = a + 1, d = a + columns, e = d + 1;
        indices.addAll([a, b, d, b, e, d]);
      }
    }
    return Node(
      name: 'Ground',
      mesh: Mesh(
        MeshGeometry.fromArrays(
          positions: p,
          normals: n,
          colors: c,
          indices: indices,
        ),
        ground,
      ),
    );
  }

  Node _rocks() {
    final h = math.Random(12);
    final kinds = [
      for (var i = 0; i < 4; i++)
        InstancedMesh(geometry: rockMesh(i + 40), material: stone),
    ];
    var placed = 0;
    void put(double x, double z, double size, {double sink = 0.12}) {
      kinds[placed++ % 4].addInstance(
        vm.Matrix4.compose(
          vm.Vector3(x, rephidimHeight(x, z) - sink * size, z),
          vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), h.nextDouble() * 6.3) *
              vm.Quaternion.axisAngle(
                vm.Vector3(1, 0, 0),
                (h.nextDouble() - 0.5) * 0.5,
              ),
          vm.Vector3(
            size * (0.8 + h.nextDouble() * 0.5),
            size * (0.6 + h.nextDouble() * 0.5),
            size * (0.8 + h.nextDouble() * 0.5),
          ),
        ),
      );
    }

    // on the edge of the hill, never in front of the battle
    for (final (x, z, size) in const [
      (-2.55, -0.75, 0.62),
      (-3.1, 0.35, 0.95),
      (2.75, -0.55, 0.70),
      (3.3, 0.75, 1.05),
      (-1.95, -1.35, 0.30),
      (2.05, -1.30, 0.34),
      (-3.7, 2.6, 0.8),
      (3.9, 3.0, 0.7),
      (0.55, -1.75, 0.20),
      (-0.75, -1.85, 0.24),
    ]) {
      put(x, z, size);
    }
    for (var i = 0; i < 26; i++) {
      final a = h.nextDouble() * 2 * math.pi;
      final r = 1.6 + h.nextDouble() * 2.2;
      put(math.cos(a) * r, 0.8 + math.sin(a) * r, 0.05 + h.nextDouble() * 0.09);
    }
    // down the slope, and in the valley away from the fight
    for (var i = 0; i < 70; i++) {
      final x = (h.nextDouble() * 2 - 1) * 15, z = -4 - h.nextDouble() * 9;
      put(x, z, 0.25 + h.nextDouble() * h.nextDouble() * 1.5);
    }
    for (var i = 0; i < 110; i++) {
      final z = -15 - h.nextDouble() * 75;
      final x =
          (h.nextBool() ? 1 : -1) * (9.5 + h.nextDouble() * 0.45 * (20 - z));
      put(x, z, 0.3 + h.nextDouble() * h.nextDouble() * 2.6);
    }
    for (var i = 0; i < 40; i++) {
      final z = 6 + h.nextDouble() * 26;
      put(
        (h.nextBool() ? 1 : -1) * (2.2 + h.nextDouble() * z * 0.5),
        z,
        0.2 + h.nextDouble() * h.nextDouble() * 1.8,
      );
    }
    final group = Node(name: 'Rocks');
    for (final kind in kinds) {
      group.add(Node()..addComponent(InstancedMeshComponent(kind)));
    }
    return group;
  }

  /// A dry bush of the desert.
  static MeshGeometry _bush(int seed) {
    final h = math.Random(seed);
    final p = <double>[], n = <double>[], c = <double>[], indices = <int>[];
    for (var twig = 0; twig < 34; twig++) {
      final a = h.nextDouble() * 2 * math.pi;
      final out = vm.Vector3(math.cos(a), 0, math.sin(a));
      final across = vm.Vector3(-out.z, 0, out.x);
      final lean = 0.10 + h.nextDouble() * 0.34;
      final tall = 0.16 + h.nextDouble() * 0.30;
      final shade = h.nextDouble();
      final base = p.length ~/ 3;
      for (var i = 0; i <= 2; i++) {
        final t = i / 2;
        final at =
            out * (0.03 + lean * t * (0.6 + 0.4 * t)) +
            vm.Vector3(0, tall * t - 0.02, 0);
        final w = 0.011 * (1 - t * 0.9);
        for (final s in const [-1.0, 1.0]) {
          final q = at + across * (w * s);
          p.addAll([q.x, q.y, q.z]);
          n.addAll([out.x * 0.6, 0.8, out.z * 0.6]);
          c.addAll([t * t * 0.5, 0.25 + 0.75 * t, shade, 1]);
        }
      }
      for (var i = 0; i < 2; i++) {
        final b = base + i * 2;
        indices.addAll([b, b + 1, b + 2, b + 1, b + 3, b + 2]);
      }
    }
    return MeshGeometry.fromArrays(
      positions: Float32List.fromList(p),
      normals: Float32List.fromList(n),
      colors: Float32List.fromList(c),
      indices: indices,
    );
  }

  Node _shrubs() {
    final h = math.Random(33);
    final kinds = [
      for (var i = 0; i < 2; i++)
        InstancedMesh(geometry: _bush(i + 3), material: shrub),
    ];
    var placed = 0;
    void put(double x, double z, double size) =>
        kinds[placed++ % 2].addInstance(
          vm.Matrix4.compose(
            vm.Vector3(x, rephidimHeight(x, z), z),
            vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), h.nextDouble() * 6.3),
            vm.Vector3.all(size),
          ),
        );
    for (final (x, z, size) in const [
      (-2.0, -0.55, 0.8),
      (2.35, 0.2, 0.9),
      (-2.6, 1.6, 0.7),
      (1.55, -1.35, 0.55),
      (3.0, 2.2, 1.0),
      (-1.5, 3.2, 0.7),
    ]) {
      put(x, z, size);
    }
    for (var i = 0; i < 90; i++) {
      final z = -5 - h.nextDouble() * 55;
      final x = (h.nextDouble() * 2 - 1) * (8 + (-z) * 0.55);
      if (z < -15 && x.abs() < 8) {
        continue;
      }
      put(x, z, 0.9 + h.nextDouble() * 1.1);
    }
    final group = Node(name: 'Shrubs');
    for (final kind in kinds) {
      group.add(
        Node()
          ..shadowCastingMode = ShadowCastingMode.off
          ..addComponent(InstancedMeshComponent(kind)),
      );
    }
    return group;
  }

  /// The tents of Israel, behind Moses.
  Node _camp() {
    final h = math.Random(21);
    final prop = _props.getChildByName('Tente')!.mesh!.primitives.first;
    final tents = InstancedMesh(
      geometry: prop.geometry,
      material: prop.material,
    );
    for (var i = 0; i < 24; i++) {
      final z = 24 + (i ~/ 6) * 9.0 + h.nextDouble() * 4;
      final x = (i % 6 - 2.5) * 6.5 + h.nextDouble() * 3 - 1.5;
      tents.addInstance(
        vm.Matrix4.compose(
          vm.Vector3(x, rephidimHeight(x, z) - 0.15, z),
          vm.Quaternion.axisAngle(
            vm.Vector3(0, 1, 0),
            math.pi + (h.nextDouble() - 0.5) * 1.2,
          ),
          vm.Vector3.all(0.9 + h.nextDouble() * 0.3),
        ),
      );
    }
    return Node(name: 'Camp')
      ..shadowCastingMode = ShadowCastingMode.off
      ..addComponent(InstancedMeshComponent(tents));
  }
}
