import 'dart:math' as math;
import 'dart:typed_data';

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../scene/shapes.dart';

/// Jericho is round, in the middle of the world: an angle says where one is
/// around it, 0 in front of the gate (+z), growing the way the people walk.
vm.Vector3 around(double angle, double radius, [double height = 0]) =>
    vm.Vector3(math.sin(angle) * radius, height, math.cos(angle) * radius);

/// [v] turned by [angle] around the vertical, +z towards [around]'s angle.
/// (`Quaternion.rotated` of vector_math turns the other way.)
vm.Vector3 _spun(vm.Vector3 v, double angle) {
  final c = math.cos(angle), s = math.sin(angle);
  return vm.Vector3(v.x * c + v.z * s, v.y, v.z * c - v.x * s);
}

/// Where the people walk, from the middle of the city.
const ringRadius = 33.0;

/// The hill that the city stands on.
const hillHeight = 3.0;
const wallHeight = 7.0;
const _outside = 20.0, _inside = 18.2;

/// "Her house was upon the town wall" (Joshua 2.15): where it stands.
const rahabAngle = -0.52;

double _smooth(double a, double b, double v) {
  final t = ((v - a) / (b - a)).clamp(0.0, 1.0);
  return t * t * (3 - 2 * t);
}

/// The plain of the Jordan: the hill of the city, the ring trodden by the
/// people, dunes, then the mountains of Judah (towards -x) and of Moab, far
/// away, where the sun rises.
double jerichoHeight(double x, double z) {
  final r = math.sqrt(x * x + z * z);
  var y = hillHeight * (1 - _smooth(20.5, 27.5, r));
  y += (noise3(x * 0.8 + 3, 1, z * 0.8) - 0.5) * 0.10 * _smooth(20, 24, r);
  final beyond = _smooth(38, 70, r);
  y +=
      beyond *
      ((noise3(x * 0.045 + 7, 2, z * 0.045) - 0.42) * 3.4 +
          (noise3(x * 0.17, 5, z * 0.17 + 3) - 0.5) * 0.8);
  final far = _smooth(105, 250, r + (noise3(x * 0.02, 9, z * 0.02) - 0.5) * 60);
  if (far > 0) {
    // crests, worn: never a needle
    double ridge(double f, double o) {
      final v = noise3(x * f + o, o, z * f + o * 2) * 2 - 1;
      return 1 - math.sqrt(v * v + 0.012);
    }

    final rock =
        ridge(0.013, 13) * 0.62 +
        ridge(0.031, 47) * 0.30 +
        ridge(0.062, 5) * 0.08;
    final west = _smooth(-0.35, 0.85, -x / math.max(1, r));
    y += far * (6 + (26 + 58 * west) * rock * rock);
  }
  return y;
}

/// What a block is (see jericho.fmat).
const _brick = 0.0, _stone = 1.0, _wood = 2.0, _stands = 3.0, _plaster = 6.0;

class _Blocks {
  final p = <double>[], n = <double>[], uv = <double>[], middle = <double>[];
  final c = <double>[];
  final indices = <int>[];

  int point(
    vm.Vector3 at,
    vm.Vector3 normal,
    double u,
    double v, {
    required double shade,
    required double own,
    required double kind,
    double angle = 0,
    double high = 0,
    double radius = 0,
  }) {
    p.addAll([at.x, at.y, at.z]);
    n.addAll([normal.x, normal.y, normal.z]);
    uv.addAll([u, v]);
    middle.addAll([angle, high]);
    c.addAll([shade, own, kind, radius]);
    return p.length ~/ 3 - 1;
  }

  void quad(int a, int b, int d, int e) => indices.addAll([a, b, d, a, d, e]);

  MeshGeometry mesh() => MeshGeometry.fromArrays(
    positions: Float32List.fromList(p),
    normals: Float32List.fromList(n),
    texCoords: Float32List.fromList(uv),
    texCoords1: Float32List.fromList(middle),
    colors: Float32List.fromList(c),
    indices: indices,
    // the blocks roll away from where they are
    bounds: vm.Aabb3.minMax(vm.Vector3(-32, -1, -32), vm.Vector3(32, 20, 32)),
  );
}

/// The city, its walls that fall, and the land around it.
class JerichoCity {
  JerichoCity({
    required this.walls,
    required this.ground,
    required this.stone,
    required this.bark,
    required this.leaves,
    required this.grass,
    required Node cord,
  }) {
    node
      ..add(_groundNode())
      ..add(_wall())
      ..add(_houses())
      ..add(_palms())
      ..add(_grassNode())
      ..add(_rocks())
      ..add(
        cord
          ..position = around(rahabAngle, _outside + 0.98, _window)
          ..rotation = vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), rahabAngle),
      );
  }

  final Node node = Node(name: 'Jericho');
  final Material walls, ground, stone, bark, leaves, grass;

  /// How high the window of Rahab is.
  static const _window = hillHeight + wallHeight + 1.15;

  // --- the ground ----------------------------------------------------

  Node _groundNode() {
    final radii = <double>[0, 9, 17, 19.5];
    while (radii.last < 46) {
      radii.add(radii.last + 0.85);
    }
    while (radii.last < 340) {
      radii.add(radii.last + math.min(5.6, 1.0 + (radii.last - 46) * 0.062));
    }
    const sides = 220;
    final p = Float32List(radii.length * (sides + 1) * 3);
    final n = Float32List(p.length);
    final c = Float32List(radii.length * (sides + 1) * 4);
    var k = 0, m = 0;
    for (final r in radii) {
      for (var i = 0; i <= sides; i++) {
        final a = i / sides * 2 * math.pi;
        final x = math.sin(a) * r, z = math.cos(a) * r;
        final e = 0.2 + r * 0.008;
        final y = jerichoHeight(x, z);
        final west = jerichoHeight(x - e, z), east = jerichoHeight(x + e, z);
        final north = jerichoHeight(x, z - e), south = jerichoHeight(x, z + e);
        final normal = vm.Vector3(west - east, 2 * e, north - south)
          ..normalize();
        p.setAll(k, [x, y, z]);
        n.setAll(k, [normal.x, normal.y, normal.z]);
        final hollow = ((west + east + north + south) / 4 - y) / e;
        var light = (1 - hollow * 0.7).clamp(0.62, 1.12);
        // six days of walking: the ring is beaten, and paler
        final beaten = math.exp(-math.pow((r - ringRadius) / 2.3, 2));
        light *= 1 + 0.16 * beaten;
        // the shade at the foot of the wall
        light *= 1 - 0.34 * math.exp(-math.pow((r - _outside) / 1.6, 2));
        // green where the springs run
        final green =
            _smooth(0.50, 0.66, noise3(x * 0.03 + 20, 3, z * 0.03)) *
            _smooth(39, 48, r) *
            (1 - _smooth(120, 190, r));
        c.setAll(m, [
          light * (1 - 0.45 * green),
          light * (1 - 0.16 * green),
          light * (1 - 0.52 * green),
          1,
        ]);
        k += 3;
        m += 4;
      }
    }
    final indices = <int>[];
    for (var j = 0; j < radii.length - 1; j++) {
      for (var i = 0; i < sides; i++) {
        final a = j * (sides + 1) + i, b = a + 1;
        final d = a + sides + 1, e = d + 1;
        indices.addAll([a, d, b, b, d, e]);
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

  // --- the walls -------------------------------------------------------

  static const _columns = 96, _rows = 8;
  static const _step = 2 * math.pi / _columns;
  static final _rahab = (rahabAngle / _step).round();

  /// From the gate: -1 and 0 are the gate itself, the towers on both sides,
  /// and one every twelve columns.
  static bool _isTower(int column) {
    final i = column % _columns;
    if ((i >= 1 && i <= 3) || (i >= _columns - 4 && i <= _columns - 2)) {
      return true;
    }
    return i > 6 && i < _columns - 9 && (i % 12 == 2 || i % 12 < 2);
  }

  static bool _isGate(int column) {
    final i = column % _columns;
    return i == 0 || i == _columns - 1;
  }

  static bool _isRahab(int column) {
    var d = (column - _rahab) % _columns;
    if (d > _columns ~/ 2) {
      d -= _columns;
    }
    return d >= -2 && d < 2;
  }

  Node _wall() {
    final h = math.Random(6);
    final b = _Blocks();
    // the corners of the blocks, shared: no gap before it cracks
    final jitter = [
      for (var i = 0; i < _columns; i++)
        [
          for (var j = 0; j <= _rows + 3; j++)
            (
              (h.nextDouble() - 0.5) * _step * 0.52,
              (h.nextDouble() - 0.5) * 0.36,
            ),
        ],
    ];
    const base = hillHeight - 0.55;
    const row = (wallHeight + 0.55) / _rows;
    (double, double) corner(int i, int j, int last) {
      final (a, y) = jitter[i % _columns][j];
      final edge = j == 0 || j == last;
      // the sides of the gate and of a tower are straight
      final sharp =
          _isTower(i) != _isTower(i - 1) || _isGate(i) != _isGate(i - 1);
      return (i * _step + (sharp ? 0 : a), base + j * row + (edge ? 0 : y));
    }

    for (var i = 0; i < _columns; i++) {
      final tower = _isTower(i), gate = _isGate(i), rahab = _isRahab(i);
      final rows = tower ? _rows + 3 : (gate ? _rows + 1 : _rows);
      for (var j = 0; j < rows; j++) {
        final (a0, y00) = corner(i, j, rows);
        final (a1, y10) = corner(i + 1, j, rows);
        final (a0t, y01) = corner(i, j + 1, rows);
        final (a1t, y11) = corner(i + 1, j + 1, rows);
        final door = gate && j < 5;
        final stone = j < 2;
        // the foot of the wall is wider
        double out(double y) =>
            _outside +
            (tower ? 1.7 : 0) -
            (door ? 0.75 : 0) +
            0.75 * math.pow(math.max(0, 1 - (y - base) / 2.4), 1.6);
        for (var layer = 0; layer < 2; layer++) {
          final middle = (_inside + _outside) / 2 + (tower ? 0.6 : 0);
          final kind = door
              ? _wood
              : (stone ? _stone : _brick) + (rahab ? _stands : 0);
          _block(
            b,
            h,
            [(a0, y00), (a1, y10), (a1t, y11), (a0t, y01)],
            layer == 0 ? out : (_) => middle,
            layer == 0 ? middle : _inside,
            kind: kind,
            detailed: layer == 0,
          );
        }
      }
      // the battlements, every other one
      if (i.isEven && !rahab) {
        final top = base + rows * row;
        final outer = _outside + (tower ? 1.7 : 0);
        _block(
          b,
          h,
          [
            (i * _step + _step * 0.06, top - 0.02),
            (i * _step + _step * 0.94, top - 0.02),
            (i * _step + _step * 0.90, top + 0.95),
            (i * _step + _step * 0.10, top + 0.95),
          ],
          (_) => outer,
          outer - 0.55,
          kind: _brick,
        );
      }
    }
    return Node(name: 'Walls', mesh: Mesh(b.mesh(), walls));
  }

  /// A block between four corners (angle, height), from [outer] to [inner].
  void _block(
    _Blocks b,
    math.Random h,
    List<(double, double)> corners,
    double Function(double y) outer,
    double inner, {
    required double kind,
    bool detailed = false,
  }) {
    final angle = corners.fold(0.0, (s, q) => s + q.$1) / 4;
    final high = corners.fold(0.0, (s, q) => s + q.$2) / 4;
    final radius = (outer(high) + inner) / 2;
    final own = 0.02 + h.nextDouble() * 0.96;
    int put(
      vm.Vector3 at,
      vm.Vector3 normal,
      double u,
      double v, [
      double shade = 1,
    ]) => b.point(
      at,
      normal,
      u,
      v,
      shade: shade,
      own: own,
      kind: kind,
      angle: angle,
      high: high,
      radius: radius,
    );

    // the outside, a little uneven
    final cells = detailed ? 2 : 1;
    (double, double) between(double u, double v) {
      final (a0, y0) = corners[0];
      final (a1, y1) = corners[1];
      final (a2, y2) = corners[2];
      final (a3, y3) = corners[3];
      final low = (a0 + (a1 - a0) * u, y0 + (y1 - y0) * u);
      final top = (a3 + (a2 - a3) * u, y3 + (y2 - y3) * u);
      return (low.$1 + (top.$1 - low.$1) * v, low.$2 + (top.$2 - low.$2) * v);
    }

    double worn(double a, double y) =>
        (noise3(math.sin(a) * 26, y * 1.3, math.cos(a) * 26) - 0.5) * 0.16;
    vm.Vector3 face(double a, double y) =>
        around(a, outer(y) + (detailed ? worn(a, y) : 0), y);
    vm.Vector3 leaning(double a, double y) {
      const e = 0.02;
      final up = face(a, y + e) - face(a, y - e);
      final side = face(a + e / 20, y) - face(a - e / 20, y);
      return side.cross(up)..normalize();
    }

    final first = <int>[];
    for (var j = 0; j <= cells; j++) {
      for (var i = 0; i <= cells; i++) {
        final (a, y) = between(i / cells, j / cells);
        // darker towards the foot
        final shade = 0.80 + 0.20 * _smooth(0, 2.6, y - hillHeight);
        first.add(put(face(a, y), leaning(a, y), a * _outside, y, shade));
      }
    }
    for (var j = 0; j < cells; j++) {
      for (var i = 0; i < cells; i++) {
        final a = first[j * (cells + 1) + i], c = a + cells + 1;
        b.quad(a, a + 1, c + 1, c);
      }
    }
    // the other faces, only seen once it has fallen (the top always is)
    vm.Vector3 at(int corner, {required bool out}) {
      final (a, y) = corners[corner];
      return out ? face(a, y) : around(a, inner, y);
    }

    // along the edge of the outside, point by point: nothing sticks out
    void side(int from, int to, double shade) {
      final flat = from.isEven;
      (double, double) way(double t) {
        final (a0, y0) = corners[from];
        final (a1, y1) = corners[to];
        return (a0 + (a1 - a0) * t, y0 + (y1 - y0) * t);
      }

      for (var i = 0; i < cells; i++) {
        final (a0, y0) = way(i / cells);
        final (a1, y1) = way((i + 1) / cells);
        final q = [face(a0, y0), around(a0, inner, y0)];
        final r = [face(a1, y1), around(a1, inner, y1)];
        final normal = (q[1] - q[0]).cross(r[0] - q[0])..normalize();
        // the same courses as the outside: the side of a tower is seen
        int corner(vm.Vector3 p, double a, double y) {
          final deep = math.sqrt(p.x * p.x + p.z * p.z);
          return put(
            p,
            normal,
            a * _outside + (flat ? 0 : deep),
            flat ? deep : y,
            shade,
          );
        }

        b.quad(
          corner(q[0], a0, y0),
          corner(q[1], a0, y0),
          corner(r[1], a1, y1),
          corner(r[0], a1, y1),
        );
      }
    }

    side(0, 1, 0.8);
    side(1, 2, 0.8);
    side(2, 3, 1.02);
    side(3, 0, 0.8);
    final back = -around(angle, 1);
    b.quad(
      put(at(1, out: false), back, own * 30, 0, 0.85),
      put(at(0, out: false), back, own * 30 + 1.3, 0, 0.85),
      put(at(3, out: false), back, own * 30 + 1.3, 1, 0.85),
      put(at(2, out: false), back, own * 30, 1, 0.85),
    );
  }

  // --- the houses --------------------------------------------------------

  static void _box(
    _Blocks b, {
    required vm.Vector3 foot,
    required double turn,
    required double wide,
    required double deep,
    required double tall,
    required double own,
    double kind = _plaster,
    double shade = 1,
  }) {
    vm.Vector3 at(double x, double y, double z) =>
        foot + _spun(vm.Vector3(x * wide / 2, y * tall, z * deep / 2), turn);
    void face(List<vm.Vector3> q, double u, double v, double light) {
      final normal = (q[1] - q[0]).cross(q[3] - q[0])..normalize();
      int put(int i, double x, double y) => b.point(
        q[i],
        normal,
        x + own * 31,
        y,
        shade: light * shade,
        own: own,
        kind: kind,
      );
      b.quad(put(0, 0, 0), put(1, u, 0), put(2, u, v), put(3, 0, v));
    }

    face([at(-1, 0, 1), at(1, 0, 1), at(1, 1, 1), at(-1, 1, 1)], wide, tall, 1);
    face(
      [at(1, 0, -1), at(-1, 0, -1), at(-1, 1, -1), at(1, 1, -1)],
      wide,
      tall,
      1,
    );
    face([at(1, 0, 1), at(1, 0, -1), at(1, 1, -1), at(1, 1, 1)], deep, tall, 1);
    face(
      [at(-1, 0, -1), at(-1, 0, 1), at(-1, 1, 1), at(-1, 1, -1)],
      deep,
      tall,
      1,
    );
    face(
      [at(-1, 1, 1), at(1, 1, 1), at(1, 1, -1), at(-1, 1, -1)],
      wide,
      deep,
      0.94,
    );
  }

  /// A house with its flat roof, its parapet, its door or its windows
  /// towards +z once turned.
  static void _house(
    _Blocks b,
    math.Random h, {
    required vm.Vector3 foot,
    required double turn,
    required double wide,
    required double deep,
    required double tall,
    bool door = true,
  }) {
    final own = 0.02 + h.nextDouble() * 0.96;
    void part(
      double x,
      double y,
      double z,
      double w,
      double t,
      double d, {
      double kind = _plaster,
      double shade = 1,
    }) => _box(
      b,
      foot: foot + _spun(vm.Vector3(x, y, z), turn),
      turn: turn,
      wide: w,
      deep: d,
      tall: t,
      own: own,
      kind: kind,
      shade: shade,
    );
    part(0, 0, 0, wide, tall, deep);
    // the parapet of the roof (Deuteronomy 22.8), and the beams under it
    for (final s in const [-1.0, 1.0]) {
      part(0, tall, s * (deep / 2 - 0.11), wide, 0.42, 0.22);
      part(s * (wide / 2 - 0.11), tall, 0, 0.22, 0.42, deep);
    }
    for (var x = -wide / 2 + 0.5; x < wide / 2 - 0.3; x += 0.85) {
      part(
        x,
        tall - 0.34,
        deep / 2 + 0.10,
        0.13,
        0.13,
        0.34,
        kind: _wood + _stands,
        shade: 1.3,
      );
    }
    if (door) {
      part(
        -wide * 0.18,
        0,
        deep / 2 - 0.02,
        0.95,
        1.9,
        0.08,
        kind: _wood + _stands,
        shade: 0.7,
      );
      part(
        wide * 0.24,
        tall * 0.58,
        deep / 2 - 0.02,
        0.6,
        0.6,
        0.08,
        kind: _wood + _stands,
        shade: 0.35,
      );
    }
  }

  Node _houses() {
    final h = math.Random(14);
    final b = _Blocks();
    final placed = <(double, double, double)>[];
    for (var i = 0; i < 400 && placed.length < 52; i++) {
      final a = h.nextDouble() * 2 * math.pi;
      final r = 3 + math.sqrt(h.nextDouble()) * 12.2;
      final x = math.sin(a) * r, z = math.cos(a) * r;
      final wide = 3 + h.nextDouble() * 2.2;
      if (placed.any(
        (q) =>
            math.pow(q.$1 - x, 2) + math.pow(q.$2 - z, 2) <
            math.pow((q.$3 + wide) * 0.52, 2),
      )) {
        continue;
      }
      placed.add((x, z, wide));
      final tall =
          2.7 + h.nextDouble() * 1.6 + (r < 9 ? h.nextDouble() * 3.4 : 0);
      _house(
        b,
        h,
        foot: vm.Vector3(x, hillHeight - 0.3, z),
        // most of them look outwards
        turn: a + (h.nextInt(4) == 0 ? math.pi / 2 : 0) + h.nextDouble() * 0.3,
        wide: wide,
        deep: 2.8 + h.nextDouble() * 1.8,
        tall: tall,
      );
    }
    // the house of the king, in the middle
    _house(
      b,
      h,
      foot: vm.Vector3(-0.8, hillHeight - 0.3, -1.5),
      turn: 0.2,
      wide: 6.4,
      deep: 5.4,
      tall: 9.4,
    );
    // the house of Rahab, on the wall, and its window
    const top = hillHeight + wallHeight;
    _house(
      b,
      math.Random(3),
      foot: around(rahabAngle, _outside - 1.55, top - 0.25),
      turn: rahabAngle,
      wide: 4.7,
      deep: 4.7,
      tall: 3.1,
      door: false,
    );
    void hang(double x, double y, double w, double t, double shade) => _box(
      b,
      foot:
          around(rahabAngle, _outside + 0.80, y) +
          _spun(vm.Vector3(x, 0, 0), rahabAngle),
      turn: rahabAngle,
      wide: w,
      deep: 0.14,
      tall: t,
      own: 0.4,
      kind: _wood + _stands,
      shade: shade,
    );
    hang(0, _window, 0.92, 1.15, 0.16);
    for (final s in const [-1.0, 1.0]) {
      hang(s * 0.52, _window - 0.1, 0.13, 1.35, 1.5);
    }
    hang(0, _window - 0.13, 1.2, 0.14, 1.5);
    hang(0, _window + 1.12, 1.2, 0.14, 1.5);
    // what holds it out over the wall
    for (final x in const [-1.8, -0.6, 0.6, 1.8]) {
      _box(
        b,
        foot:
            around(rahabAngle, _outside + 0.35, top - 0.52) +
            _spun(vm.Vector3(x, 0, 0), rahabAngle),
        turn: rahabAngle,
        wide: 0.2,
        deep: 1.3,
        tall: 0.26,
        own: 0.6,
        kind: _wood + _stands,
        shade: 1.2,
      );
    }
    return Node(name: 'Houses', mesh: Mesh(b.mesh(), walls));
  }

  // --- the city of palm trees (Deuteronomy 34.3) -------------------------

  static const _tall = 7.2;

  static vm.Vector3 _stem(double t) =>
      vm.Vector3(0.75 * t * t, _tall * t, 0.22 * math.sin(t * 2.6));

  static MeshGeometry _trunk() {
    const rings = 26, sides = 9;
    final p = <double>[], n = <double>[], c = <double>[], indices = <int>[];
    for (var j = 0; j <= rings; j++) {
      final t = j / rings;
      final at = _stem(t);
      // the scars of the old leaves
      final r =
          (0.23 - 0.10 * t + 0.16 * math.exp(-t * 22)) *
          (1 + 0.10 * (j.isEven ? 1 : -1));
      for (var i = 0; i <= sides; i++) {
        final a = i / sides * 2 * math.pi + (j.isEven ? 0 : 0.35);
        p.addAll([at.x + math.cos(a) * r, at.y, at.z + math.sin(a) * r]);
        n.addAll([math.cos(a), 0.12, math.sin(a)]);
        final shade = j.isEven ? 1.15 : 0.62;
        c.addAll([0.27 * shade, 0.185 * shade, 0.115 * shade, 1]);
      }
    }
    for (var j = 0; j < rings; j++) {
      for (var i = 0; i < sides; i++) {
        final a = j * (sides + 1) + i, d = a + sides + 1;
        indices.addAll([a, d, a + 1, a + 1, d, d + 1]);
      }
    }
    return MeshGeometry.fromArrays(
      positions: Float32List.fromList(p),
      normals: Float32List.fromList(n),
      colors: Float32List.fromList(c),
      indices: indices,
    );
  }

  /// The leaves: each one a rib that bends, and its two rows of blades.
  static MeshGeometry _crown(int seed) {
    final h = math.Random(seed * 13 + 2);
    final p = <double>[], n = <double>[], c = <double>[], indices = <int>[];
    final heart = _stem(1);
    const leaves = 26, blades = 15;
    for (var k = 0; k < leaves; k++) {
      final a = k * 2.39996 + h.nextDouble() * 0.4;
      // the young ones stand up, the old ones hang
      final rise = 1.15 - 1.75 * (k / leaves) + (h.nextDouble() - 0.5) * 0.25;
      final long = 2.5 + h.nextDouble() * 0.8;
      final out = vm.Vector3(math.cos(a), 0, math.sin(a));
      final across = vm.Vector3(-out.z, 0, out.x);
      final shade = h.nextDouble();
      vm.Vector3 rib(double t) =>
          heart +
          out * (long * t * (0.55 + 0.45 * math.cos(rise * 0.9))) +
          vm.Vector3(0, long * (math.sin(rise) * t * 0.9 - 0.85 * t * t), 0);
      for (var i = 0; i < blades; i++) {
        final t = 0.12 + 0.88 * i / (blades - 1);
        final at = rib(t), ahead = (rib(t + 0.02) - rib(t - 0.02)).normalized();
        final size = 0.62 * math.sin(math.pow(t, 0.7) * math.pi * 0.86) + 0.10;
        for (final s in const [-1.0, 1.0]) {
          final tip =
              at +
              across * (s * size * 0.80) +
              ahead * (size * 0.62) -
              vm.Vector3(0, size * 0.30, 0);
          final wide = ahead * 0.085;
          final normal = vm.Vector3(across.x * s * 0.3, 0.9, across.z * s * 0.3)
            ..normalize();
          final base = p.length ~/ 3;
          final light = (0.35 + 0.65 * (1 - k / leaves)) * (0.6 + 0.4 * t);
          for (final (q, free) in [
            (at - wide, t * 0.7),
            (at + wide, t * 0.7),
            (tip, t),
          ]) {
            p.addAll([q.x, q.y, q.z]);
            n.addAll([normal.x, normal.y, normal.z]);
            c.addAll([free * 0.8, light, shade, 1]);
          }
          indices.addAll([base, base + 1, base + 2]);
        }
      }
    }
    return MeshGeometry.fromArrays(
      positions: Float32List.fromList(p),
      normals: Float32List.fromList(n),
      colors: Float32List.fromList(c),
      indices: indices,
    );
  }

  Node _palms() {
    final h = math.Random(31);
    final trunks = InstancedMesh(geometry: _trunk(), material: bark);
    final crowns = [
      for (var i = 0; i < 2; i++)
        InstancedMesh(geometry: _crown(i), material: leaves),
    ];
    final spots = <(double, double)>[
      // seen over the walls
      for (final a in const [0.7, 2.4, 3.9, 5.3]) (a, 13.5),
    ];
    for (var i = 0; i < 900 && spots.length < 84; i++) {
      final a = h.nextDouble() * 2 * math.pi;
      final r = 45 + h.nextDouble() * h.nextDouble() * 75;
      final at = around(a, r);
      // in groves, and the way to the gate stays open
      if (noise3(at.x * 0.05 + 4, 8, at.z * 0.05) < 0.52 ||
          (a < 0.30 || a > 2 * math.pi - 0.42)) {
        continue;
      }
      spots.add((a, r));
    }
    for (final (i, (a, r)) in spots.indexed) {
      final at = around(a, r);
      final size = 0.85 + h.nextDouble() * 0.5;
      final place = vm.Matrix4.compose(
        vm.Vector3(
          at.x,
          r < 19 ? hillHeight : jerichoHeight(at.x, at.z) - 0.1,
          at.z,
        ),
        vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), h.nextDouble() * 6.3),
        vm.Vector3(size, size * (0.85 + h.nextDouble() * 0.35), size),
      );
      trunks.addInstance(place);
      crowns[i % 2].addInstance(place);
    }
    final group = Node(name: 'Palms');
    for (final mesh in [trunks, ...crowns]) {
      group.add(Node()..addComponent(InstancedMeshComponent(mesh)));
    }
    return group;
  }

  static MeshGeometry _tuft(int seed) {
    final h = math.Random(seed);
    final p = <double>[], n = <double>[], c = <double>[], indices = <int>[];
    for (var blade = 0; blade < 26; blade++) {
      final a = h.nextDouble() * 2 * math.pi;
      final out = vm.Vector3(math.cos(a), 0, math.sin(a));
      final across = vm.Vector3(-out.z, 0, out.x);
      final lean = 0.05 + h.nextDouble() * 0.26;
      final tall = 0.18 + h.nextDouble() * 0.26;
      final shade = h.nextDouble();
      final base = p.length ~/ 3;
      for (var i = 0; i <= 2; i++) {
        final t = i / 2;
        final at =
            out * (0.05 + lean * t * t) + vm.Vector3(0, tall * t - 0.03, 0);
        final w = 0.014 * (1 - t * 0.9);
        for (final s in const [-1.0, 1.0]) {
          final q = at + across * (w * s);
          p.addAll([q.x, q.y, q.z]);
          n.addAll([out.x * 0.5, 0.85, out.z * 0.5]);
          c.addAll([t * t * 0.6, 0.25 + 0.75 * t, shade, 1]);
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

  Node _grassNode() {
    final h = math.Random(77);
    final kinds = [
      for (var i = 0; i < 2; i++)
        InstancedMesh(geometry: _tuft(i + 5), material: grass),
    ];
    for (var i = 0; i < 620; i++) {
      final a = h.nextDouble() * 2 * math.pi;
      // never where the people walk
      final near = h.nextInt(3) == 0;
      final r = near
          ? 24.5 + h.nextDouble() * 4.6
          : 37.4 + h.nextDouble() * h.nextDouble() * 34;
      final at = around(a, r);
      final size = 0.7 + h.nextDouble() * 1.2;
      kinds[i % 2].addInstance(
        vm.Matrix4.compose(
          vm.Vector3(at.x, jerichoHeight(at.x, at.z), at.z),
          vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), h.nextDouble() * 6.3),
          vm.Vector3(size, size * (0.8 + h.nextDouble() * 0.5), size),
        ),
      );
    }
    final group = Node(name: 'Grass');
    for (final kind in kinds) {
      group.add(
        Node()
          ..shadowCastingMode = ShadowCastingMode.off
          ..addComponent(InstancedMeshComponent(kind)),
      );
    }
    return group;
  }

  Node _rocks() {
    final h = math.Random(4);
    final kinds = [
      for (var i = 0; i < 3; i++)
        InstancedMesh(geometry: rockMesh(i + 60), material: stone),
    ];
    for (var i = 0; i < 150; i++) {
      final a = h.nextDouble() * 2 * math.pi;
      final near = i < 60;
      final r = near
          ? 23 + h.nextDouble() * 6.2
          : 38 + h.nextDouble() * h.nextDouble() * 60;
      final at = around(a, r);
      final size =
          (near ? 0.08 : 0.14) +
          math.pow(h.nextDouble(), 3) * (near ? 0.5 : 1.7);
      kinds[i % 3].addInstance(
        vm.Matrix4.compose(
          vm.Vector3(at.x, jerichoHeight(at.x, at.z) - 0.14 * size, at.z),
          vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), h.nextDouble() * 6.3),
          vm.Vector3(
            size * (0.8 + h.nextDouble() * 0.5),
            size * (0.6 + h.nextDouble() * 0.5),
            size * (0.8 + h.nextDouble() * 0.5),
          ),
        ),
      );
    }
    final group = Node(name: 'Rocks');
    for (final kind in kinds) {
      group.add(Node()..addComponent(InstancedMeshComponent(kind)));
    }
    return group;
  }
}
