import 'dart:math' as math;
import 'dart:typed_data';

import 'package:scene3d/gpu.dart' show SamplerAddressMode;
import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

// The shapes shared by the 3D games, all computed.

/// A standing panel, facing us (+Z). UV: x from -1 to 1 (or 0 to 1 when
/// [centered]), y from 0 at the bottom to 1 at the top.
MeshGeometry panelMesh(
  double half,
  double low,
  double high, {
  bool centered = false,
}) {
  final g = centered ? 0.0 : -1.0;
  return MeshGeometry.fromArrays(
    positions: Float32List.fromList([
      -half,
      low,
      0,
      half,
      low,
      0,
      half,
      high,
      0,
      -half,
      high,
      0,
    ]),
    normals: Float32List.fromList([0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1]),
    texCoords: Float32List.fromList([g, 0, 1, 0, 1, 1, g, 1]),
    indices: const [0, 1, 2, 0, 2, 3],
  );
}

/// A soft white disc, for particles: the higher [hardness], the smaller its
/// heart.
Texture2D softDisc(double hardness) {
  const n = 64;
  final p = Uint8List(n * n * 4);
  for (var y = 0; y < n; y++) {
    for (var x = 0; x < n; x++) {
      final d = math.sqrt(
        math.pow((x + 0.5) / n * 2 - 1, 2) + math.pow((y + 0.5) / n * 2 - 1, 2),
      );
      final a = math.pow(math.max(0.0, 1 - d), hardness).toDouble();
      p.setAll((y * n + x) * 4, [255, 255, 255, (a * 255).round()]);
    }
  }
  return Texture2D.fromPixels(
    p,
    n,
    n,
    sampling: const TextureSampling(
      addressMode: SamplerAddressMode.clampToEdge,
    ),
  );
}

double _hash(int x, int y, int z) {
  var h = x * 157.31 + y * 311.77 + z * 74.93;
  h = math.sin(h) * 43758.5453;
  return h - h.floorToDouble();
}

double noise3(double x, double y, double z) {
  final xi = x.floor(), yi = y.floor(), zi = z.floor();
  double f(double t) => t * t * (3 - 2 * t);
  final u = f(x - xi), v = f(y - yi), w = f(z - zi);
  double l(double a, double b, double t) => a + (b - a) * t;
  double p(int i, int j, int k) => _hash(xi + i, yi + j, zi + k);
  return l(
    l(l(p(0, 0, 0), p(1, 0, 0), u), l(p(0, 1, 0), p(1, 1, 0), u), v),
    l(l(p(0, 0, 1), p(1, 0, 1), u), l(p(0, 1, 1), p(1, 1, 1), u), v),
    w,
  );
}

/// A ball made of almost equal triangles.
(List<double>, List<int>) ballMesh(int times) {
  const t = 1.618033988749895;
  final p = <double>[
    -1,
    t,
    0,
    1,
    t,
    0,
    -1,
    -t,
    0,
    1,
    -t,
    0,
    0,
    -1,
    t,
    0,
    1,
    t,
    0,
    -1,
    -t,
    0,
    1,
    -t,
    t,
    0,
    -1,
    t,
    0,
    1,
    -t,
    0,
    -1,
    -t,
    0,
    1,
  ];
  var f = <int>[
    0,
    11,
    5,
    0,
    5,
    1,
    0,
    1,
    7,
    0,
    7,
    10,
    0,
    10,
    11,
    1,
    5,
    9,
    5,
    11,
    4,
    11,
    10,
    2,
    10,
    7,
    6,
    7,
    1,
    8,
    3,
    9,
    4,
    3,
    4,
    2,
    3,
    2,
    6,
    3,
    6,
    8,
    3,
    8,
    9,
    4,
    9,
    5,
    2,
    4,
    11,
    6,
    2,
    10,
    8,
    6,
    7,
    9,
    8,
    1,
  ];
  for (var k = 0; k < times; k++) {
    final middles = <int, int>{};
    int middle(int a, int b) =>
        middles.putIfAbsent(a < b ? a * 100000 + b : b * 100000 + a, () {
          final x = p[a * 3] + p[b * 3],
              y = p[a * 3 + 1] + p[b * 3 + 1],
              z = p[a * 3 + 2] + p[b * 3 + 2];
          final l = math.sqrt(x * x + y * y + z * z) / 1.902113;
          p.addAll([x / l, y / l, z / l]);
          return p.length ~/ 3 - 1;
        });
    final g = <int>[];
    for (var i = 0; i < f.length; i += 3) {
      final a = f[i], b = f[i + 1], c = f[i + 2];
      final ab = middle(a, b), bc = middle(b, c), ca = middle(c, a);
      g.addAll([a, ab, ca, b, bc, ab, c, ca, bc, ab, bc, ca]);
    }
    f = g;
  }
  return (p, f);
}

/// A rock of about 1.3 m: a ball cut by planes, then worn.
MeshGeometry rockMesh(int seed) {
  final (corners, indices) = ballMesh(4);
  final pos = Float32List.fromList(corners);
  final h = math.Random(seed * 97 + 5);
  final planes = [
    for (var i = 0; i < 11; i++)
      (
        vm.Vector3(
          h.nextDouble() * 2 - 1,
          h.nextDouble() * 1.6 - 0.5,
          h.nextDouble() * 2 - 1,
        )..normalize(),
        0.52 + h.nextDouble() * 0.26,
      ),
  ];
  final stretch = vm.Vector3(
    0.82 + h.nextDouble() * 0.2,
    0.95 + h.nextDouble() * 0.45,
    0.78 + h.nextDouble() * 0.2,
  );
  for (var i = 0; i < pos.length; i += 3) {
    final d = vm.Vector3(pos[i], pos[i + 1], pos[i + 2])..normalize();
    var r = 0.86;
    for (final (n, a) in planes) {
      final c = d.dot(n);
      if (c > 0.05) r = math.min(r, a / c);
    }
    final g = seed * 11.0;
    r +=
        (noise3(d.x * 2.6 + g, d.y * 2.6 + g, d.z * 2.6) - 0.5) * 0.16 +
        (noise3(d.x * 7 + g, d.y * 7, d.z * 7 + g) - 0.5) * 0.06;
    pos[i] = d.x * r * stretch.x;
    pos[i + 1] = d.y * r * stretch.y + 0.38;
    pos[i + 2] = d.z * r * stretch.z;
  }
  final nor = Float32List(pos.length);
  for (var i = 0; i < indices.length; i += 3) {
    final a = indices[i] * 3, b = indices[i + 1] * 3, c = indices[i + 2] * 3;
    final u = vm.Vector3(
      pos[b] - pos[a],
      pos[b + 1] - pos[a + 1],
      pos[b + 2] - pos[a + 2],
    );
    final v = vm.Vector3(
      pos[c] - pos[a],
      pos[c + 1] - pos[a + 1],
      pos[c + 2] - pos[a + 2],
    );
    final n = u.cross(v);
    for (final k in [a, b, c]) {
      nor[k] += n.x;
      nor[k + 1] += n.y;
      nor[k + 2] += n.z;
    }
  }
  for (var i = 0; i < nor.length; i += 3) {
    final l =
        math.sqrt(
          nor[i] * nor[i] + nor[i + 1] * nor[i + 1] + nor[i + 2] * nor[i + 2],
        ) +
        1e-9;
    nor[i] /= l;
    nor[i + 1] /= l;
    nor[i + 2] /= l;
  }
  return MeshGeometry.fromArrays(
    positions: pos,
    normals: nor,
    indices: indices,
  );
}
