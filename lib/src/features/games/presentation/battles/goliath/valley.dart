import 'dart:math' as math;
import 'dart:typed_data';

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import '../../scene/shapes.dart';

/// Where the brook flows, behind the place where David fights.
const brookZ = 11.0;

/// The height of the ground: a flat valley, the bed of the brook, then the
/// hills where the Philistines stand (1 Samuel 17.2-3).
double valleyHeight(double x, double z) {
  double smooth(double a, double b, double v) {
    final t = ((v - a) / (b - a)).clamp(0.0, 1.0);
    return t * t * (3 - 2 * t);
  }

  final far = smooth(-38, -150, z);
  final beside = smooth(13, 85, x.abs()) * smooth(24, 4, z);
  final rough = math.max(smooth(7, 20, x.abs()), smooth(-34, -50, z));
  var y = far * 30 + beside * 17;
  y += rough * (noise3(x * 0.09 + 40, 0, z * 0.09 + 90) - 0.42) * 1.5;
  y +=
      (far + beside) *
      ((noise3(x * 0.022 + 7, 3, z * 0.022 + 31) - 0.5) * 22 +
          (noise3(x * 0.06, 9, z * 0.06) - 0.5) * 6);
  // the brook has dug its bed
  final bed = math.exp(-math.pow((z - brookZ) / 1.05, 4).toDouble());
  return y - 0.24 * bed;
}

/// The valley of Elah: its ground, its grass, its trees, the camp and the
/// army of the Philistines, who flee when their champion falls (verse 51).
class Valley {
  Valley({
    required this.ground,
    required this.grass,
    required this.leaves,
    required Material bark,
    required Node props,
  }) : _props = props {
    node
      ..add(_groundNode())
      ..add(_grassNode())
      ..add(_trees(bark))
      ..add(_camp());
    _raiseArmy();
  }

  final Node node = Node(name: 'Valley');
  final Material ground, grass, leaves;
  final Node _props;

  // --- the ground ----------------------------------------------------

  Node _groundNode() {
    // tight where we stand, wide far away
    final zs = <double>[22];
    while (zs.last > -230) {
      final z = zs.last;
      final step = z > 8 && z < 14
          ? 0.2
          : z > -4
          ? 0.6
          : 0.6 + (-4 - z) * 0.035;
      zs.add(z - step);
    }
    final half = <double>[0];
    while (half.last < 170) {
      half.add(half.last + 0.6 + half.last * 0.055);
    }
    final xs = [for (final x in half.reversed) -x, ...half.skip(1)];
    final n = xs.length * zs.length;
    final p = Float32List(n * 3), nor = Float32List(n * 3);
    var k = 0;
    for (final z in zs) {
      for (final x in xs) {
        const e = 0.15;
        final y = valleyHeight(x, z);
        final normal = vm.Vector3(
          valleyHeight(x - e, z) - valleyHeight(x + e, z),
          2 * e,
          valleyHeight(x, z - e) - valleyHeight(x, z + e),
        )..normalize();
        p.setAll(k, [x, y, z]);
        nor.setAll(k, [normal.x, normal.y, normal.z]);
        k += 3;
      }
    }
    final indices = <int>[];
    for (var j = 0; j < zs.length - 1; j++) {
      for (var i = 0; i < xs.length - 1; i++) {
        final a = j * xs.length + i, b = a + 1, c = a + xs.length, d = c + 1;
        indices.addAll([a, b, c, b, d, c]);
      }
    }
    final mesh = Mesh(
      MeshGeometry.fromArrays(positions: p, normals: nor, indices: indices),
      ground,
    );
    mesh.primitives.first.castsShadow = false;
    return Node(name: 'Ground', mesh: mesh);
  }

  // --- the grass -----------------------------------------------------

  static MeshGeometry _tuft(int seed) {
    final h = math.Random(seed);
    final p = <double>[], n = <double>[], c = <double>[];
    final indices = <int>[];
    for (var blade = 0; blade < 11; blade++) {
      final a = h.nextDouble() * 2 * math.pi;
      final r = 0.10 * math.sqrt(h.nextDouble());
      final foot = vm.Vector3(math.cos(a) * r, -0.02, math.sin(a) * r);
      final out = vm.Vector3(math.cos(a), 0, math.sin(a));
      final across = vm.Vector3(-out.z, 0, out.x);
      final tall = 0.16 + h.nextDouble() * 0.20;
      final bend = 0.05 + h.nextDouble() * 0.16;
      final wide = 0.006 + h.nextDouble() * 0.006;
      final shade = h.nextDouble();
      final base = p.length ~/ 3;
      for (var i = 0; i <= 3; i++) {
        final t = i / 3;
        final at = foot + out * (bend * t * t) + vm.Vector3(0, tall * t, 0);
        final w = wide * (1 - t * t);
        for (final side in i == 3 ? const [0.0] : const [-1.0, 1.0]) {
          final q = at + across * (w * side);
          p.addAll([q.x, q.y, q.z]);
          final up = (vm.Vector3(0, 1, 0) + out * 0.4)..normalize();
          n.addAll([up.x, up.y, up.z]);
          c.addAll([t * t, 0.15 + 0.85 * t, shade, 1]);
        }
      }
      indices.addAll([
        for (final [x, y, z] in const [
          [0, 1, 2],
          [1, 3, 2],
          [2, 3, 4],
          [3, 5, 4],
          [4, 5, 6],
        ]) ...[base + x, base + y, base + z],
      ]);
    }
    return MeshGeometry.fromArrays(
      positions: Float32List.fromList(p),
      normals: Float32List.fromList(n),
      colors: Float32List.fromList(c),
      indices: indices,
    );
  }

  Node _grassNode() {
    final group = Node(name: 'Grass');
    final h = math.Random(5);
    final kinds = [
      for (var i = 0; i < 3; i++)
        InstancedMesh(geometry: _tuft(i), material: grass),
    ];
    var placed = 0;
    for (var tries = 0; tries < 9000 && placed < 2300; tries++) {
      // near us, thicker
      final z = 17 - 56 * math.pow(h.nextDouble(), 1.35).toDouble();
      final x = (h.nextDouble() * 2 - 1) * (5 + (17 - z) * 0.24);
      final fromBrook = (z - brookZ).abs();
      if (fromBrook < 1.12) {
        continue;
      }
      final path = (x + 1.6 * math.sin(z * 0.13)).abs();
      final wet = fromBrook < 2.6;
      final thick = noise3(x * 0.55 + 3, 1, z * 0.55);
      if (!wet && (path < 2.0 + thick || thick < 0.46)) {
        continue;
      }
      final size = (wet ? 1.15 : 0.8) + h.nextDouble() * 0.7;
      kinds[placed % 3].addInstance(
        vm.Matrix4.compose(
          vm.Vector3(x, valleyHeight(x, z), z),
          vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), h.nextDouble() * 6.3),
          vm.Vector3(size, size * (0.7 + h.nextDouble() * 0.6), size),
        ),
      );
      placed++;
    }
    for (final kind in kinds) {
      group.add(
        Node()
          ..shadowCastingMode = ShadowCastingMode.off
          ..addComponent(InstancedMeshComponent(kind)),
      );
    }
    return group;
  }

  // --- the terebinths, which gave the valley its name ------------------

  static MeshGeometry _trunk() {
    final p = <double>[], n = <double>[], indices = <int>[];
    void limb(vm.Vector3 from, vm.Vector3 to, double thick, double thin) {
      final d = (to - from).normalized();
      final u = d.cross(vm.Vector3(0.3, 0.1, 1)).normalized();
      final w = d.cross(u);
      final base = p.length ~/ 3;
      const rows = 5, sides = 8;
      for (var j = 0; j <= rows; j++) {
        final t = j / rows;
        final middle =
            from +
            (to - from) * t +
            u * (math.sin(t * 4 + from.x * 5) * 0.10 * (1 - t));
        for (var k = 0; k <= sides; k++) {
          final a = k / sides * 2 * math.pi;
          final out = u * math.cos(a) + w * math.sin(a);
          final r =
              (thick + (thin - thick) * t) *
              (1 + 0.16 * math.sin(a * 3 + t * 5)) *
              (from.y < 0.1 ? 1 + 0.7 * math.pow(1 - t, 6) : 1);
          final q = middle + out * r;
          p.addAll([q.x, q.y, q.z]);
          n.addAll([out.x, out.y, out.z]);
        }
      }
      for (var j = 0; j < rows; j++) {
        for (var k = 0; k < sides; k++) {
          final a = base + j * (sides + 1) + k, b = a + sides + 1;
          indices.addAll([a, a + 1, b, a + 1, b + 1, b]);
        }
      }
    }

    final fork = vm.Vector3(0.15, 1.9, 0.05);
    limb(vm.Vector3(0, -0.2, 0), fork, 0.34, 0.22);
    for (final to in [
      vm.Vector3(-1.5, 3.4, 0.5),
      vm.Vector3(1.6, 3.6, -0.3),
      vm.Vector3(0.2, 4.2, 1.1),
      vm.Vector3(0.3, 4.0, -1.3),
    ]) {
      limb(fork - vm.Vector3(0, 0.15, 0), to, 0.17, 0.05);
    }
    return MeshGeometry.fromArrays(
      positions: Float32List.fromList(p),
      normals: Float32List.fromList(n),
      indices: indices,
    );
  }

  /// Leaves on a few round masses. Each one takes the light like the mass it
  /// belongs to: a tree, not a cloud of confetti.
  static MeshGeometry _crown(int seed) {
    final h = math.Random(seed * 31 + 3);
    final p = <double>[], n = <double>[], c = <double>[], indices = <int>[];
    final masses = [
      (vm.Vector3(0, 4.3, 0), 1.75),
      (vm.Vector3(-1.6, 3.7, 0.5), 1.25),
      (vm.Vector3(1.7, 3.8, -0.3), 1.30),
      (vm.Vector3(0.2, 3.9, 1.4), 1.20),
      (vm.Vector3(0.4, 3.9, -1.5), 1.20),
      (vm.Vector3(-0.6, 5.2, -0.3), 1.10),
    ];
    for (final (middle, radius) in masses) {
      final count = (330 * radius).round();
      for (var i = 0; i < count; i++) {
        final d = vm.Vector3(
          h.nextDouble() * 2 - 1,
          h.nextDouble() * 1.7 - 0.7,
          h.nextDouble() * 2 - 1,
        );
        if (d.length2 > 1 || d.length2 < 0.05) {
          continue;
        }
        d.normalize();
        final bump = 0.82 + 0.34 * noise3(d.x * 3 + seed, d.y * 3, d.z * 3);
        final deep = math.pow(h.nextDouble(), 2.4).toDouble() * 0.45;
        final at =
            middle +
            vm.Vector3(d.x, d.y * 0.72, d.z) * (radius * bump * (1 - deep));
        final spin = h.nextDouble() * 6.3;
        final u = d.cross(vm.Vector3(0.2, 1, 0.1)).normalized();
        final w = d.cross(u);
        final along =
            (u * math.cos(spin) + w * math.sin(spin) + d * 0.5) *
            (0.12 + h.nextDouble() * 0.09);
        final across = d.cross(along).normalized() * 0.055;
        final base = p.length ~/ 3;
        final light = ((0.45 + 0.55 * d.y) * (1 - deep * 1.7) * 0.8 + 0.2)
            .clamp(0.05, 1.0);
        for (final q in [at - along, at + across, at + along, at - across]) {
          p.addAll([q.x, q.y, q.z]);
          n.addAll([d.x, d.y, d.z]);
          c.addAll([0.45, light, h.nextDouble(), 1]);
        }
        indices.addAll([base, base + 2, base + 1, base, base + 3, base + 2]);
      }
    }
    return MeshGeometry.fromArrays(
      positions: Float32List.fromList(p),
      normals: Float32List.fromList(n),
      colors: Float32List.fromList(c),
      indices: indices,
    );
  }

  Node _trees(Material bark) {
    final trunks = InstancedMesh(geometry: _trunk(), material: bark);
    final crowns = [
      for (var i = 0; i < 2; i++)
        InstancedMesh(geometry: _crown(i), material: leaves),
    ];
    final h = math.Random(8);
    final spots = <(double, double, double)>[
      (-5.4, -9.5, 1.0),
      (6.8, -19, 1.15),
      (-9.5, -27, 1.1),
      (10.5, -4, 0.95),
      (-11, 3, 1.0),
      (12, -36, 1.2),
      (-15, -44, 1.2),
      for (var i = 0; i < 34; i++)
        (
          (h.nextDouble() * 2 - 1) * 62,
          -58 - h.nextDouble() * 85,
          0.8 + h.nextDouble() * 0.7,
        ),
    ];
    for (final (i, (x, z, size)) in spots.indexed) {
      final at = vm.Matrix4.compose(
        vm.Vector3(x, valleyHeight(x, z) - 0.05, z),
        vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), h.nextDouble() * 6.3),
        vm.Vector3(size, size * (0.9 + h.nextDouble() * 0.25), size),
      );
      trunks.addInstance(at);
      crowns[i % 2].addInstance(at);
    }
    final group = Node(name: 'Trees');
    for (final mesh in [trunks, ...crowns]) {
      group.add(Node()..addComponent(InstancedMeshComponent(mesh)));
    }
    return group;
  }

  // --- the camp and the army -----------------------------------------

  MeshPrimitive _prop(String name) =>
      _props.getChildByName(name)!.mesh!.primitives.first;

  Node _still(String name, Iterable<vm.Matrix4> places) {
    final prop = _prop(name);
    final mesh = InstancedMesh(
      geometry: prop.geometry,
      material: prop.material,
    );
    places.forEach(mesh.addInstance);
    return Node(name: name)
      ..shadowCastingMode = ShadowCastingMode.off
      ..addComponent(InstancedMeshComponent(mesh));
  }

  Node _camp() {
    final h = math.Random(21);
    vm.Matrix4 stand(double x, double z, double turn, double size) =>
        vm.Matrix4.compose(
          vm.Vector3(x, valleyHeight(x, z) - 0.1, z),
          vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), turn),
          vm.Vector3.all(size),
        );
    return Node(name: 'Camp')
      ..add(
        _still('Tente', [
          for (var i = 0; i < 26; i++)
            stand(
              (i % 9 - 4) * 8.5 + h.nextDouble() * 4 - 2 + (i ~/ 9) * 3,
              -74 - (i ~/ 9) * 13.0 - h.nextDouble() * 5,
              (h.nextDouble() - 0.5) * 1.1,
              1.0 + h.nextDouble() * 0.35,
            ),
        ]),
      )
      ..add(
        _still('Etendard', [
          for (final x in const [-8.5, -3.6, 2.8, 7.6, 13.5, -14.0])
            stand(x, -57 - h.nextDouble() * 3, 0.2 * h.nextDouble(), 1.25),
        ]),
      );
  }

  static const _runs = 4;
  final _soldiers = <_Soldier>[];
  late final _standing = <InstancedMesh>[];
  late final _running = <InstancedMesh>[];

  void _raiseArmy() {
    final h = math.Random(3);
    for (var row = 0; row < 5; row++) {
      for (var i = -10; i <= 10; i++) {
        final x = i * 1.5 + (row.isOdd ? 0.75 : 0) + (h.nextDouble() - 0.5);
        final z = -47 - row * 2.1 - (h.nextDouble() - 0.5) * 1.2;
        // a gap where the champion came out
        if (row < 2 && x.abs() < 1.3) {
          continue;
        }
        _soldiers.add(
          _Soldier(
            x,
            z,
            size: 0.95 + h.nextDouble() * 0.14,
            turn: (h.nextDouble() - 0.5) * 0.5,
            wait: h.nextDouble() * 1.3 + row * 0.12,
            speed: 4.2 + h.nextDouble() * 1.8,
            stride: h.nextDouble(),
            away: (h.nextDouble() - 0.5) * 0.9 + x * 0.02,
          ),
        );
      }
    }
    final army = Node(name: 'Army')..shadowCastingMode = ShadowCastingMode.off;
    void raise(String name, List<InstancedMesh> into) {
      final prop = _prop(name);
      final mesh = InstancedMesh(
        geometry: prop.geometry,
        material: prop.material,
      );
      into.add(mesh);
      army.add(
        Node(name: name)
          ..shadowCastingMode = ShadowCastingMode.off
          ..addComponent(InstancedMeshComponent(mesh)),
      );
    }

    for (var i = 1; i <= 3; i++) {
      raise('Soldat$i', _standing);
    }
    for (var i = 1; i <= _runs; i++) {
      raise('Fuite$i', _running);
    }
    for (final (i, soldier) in _soldiers.indexed) {
      _standing[i % 3].addInstance(soldier.at(0));
      for (final run in _running) {
        run.addInstance(_nowhere);
      }
    }
    node.add(army);
  }

  static final _nowhere = vm.Matrix4.compose(
    vm.Vector3(0, -50, 0),
    vm.Quaternion.identity(),
    vm.Vector3.all(1e-4),
  );

  double _flight = -1;

  /// The army stands, its champion alive again.
  void gather() {
    if (_flight < 0) {
      return;
    }
    _flight = -1;
    for (final (i, soldier) in _soldiers.indexed) {
      _standing[i % 3].setInstanceTransform(i ~/ 3, soldier.at(0));
      for (final run in _running) {
        run.setInstanceTransform(i, _nowhere);
      }
    }
  }

  /// "When the Philistines saw that their hero was dead, they turned and
  /// ran."
  void flee() {
    if (_flight < 0) {
      _flight = 0;
    }
  }

  void advance(double dt) {
    if (_flight < 0) {
      return;
    }
    final before = _flight;
    _flight += dt;
    if (_flight > 22) {
      return;
    }
    for (final (i, soldier) in _soldiers.indexed) {
      if (_flight < soldier.wait) {
        continue;
      }
      if (before < soldier.wait || before == 0) {
        _standing[i % 3].setInstanceTransform(i ~/ 3, _nowhere);
      }
      final since = _flight - soldier.wait;
      final pose = ((since / 0.67 + soldier.stride) * _runs).floor() % _runs;
      if (pose != soldier.pose) {
        if (soldier.pose >= 0) {
          _running[soldier.pose].setInstanceTransform(i, _nowhere);
        }
        soldier.pose = pose;
      }
      _running[pose].setInstanceTransform(i, soldier.at(since));
    }
  }
}

class _Soldier {
  _Soldier(
    this.x,
    this.z, {
    required this.size,
    required this.turn,
    required this.wait,
    required this.speed,
    required this.stride,
    required this.away,
  });

  final double x, z, size, turn;

  /// How long he stays there, seeing the giant down.
  final double wait;
  final double speed, stride;

  /// Where he runs, from straight away from us, in radians.
  final double away;
  int pose = -1;

  /// [since] he has been running, 0 while he stands facing us.
  vm.Matrix4 at(double since) {
    final far = speed * math.max(0, since - 0.25);
    final px = x + math.sin(away) * far;
    final pz = z - math.cos(away) * far;
    final heading = since <= 0 ? turn : math.pi - away;
    return vm.Matrix4.compose(
      vm.Vector3(px, valleyHeight(px, pz), pz),
      vm.Quaternion.axisAngle(vm.Vector3(0, 1, 0), heading),
      vm.Vector3.all(size),
    );
  }
}
