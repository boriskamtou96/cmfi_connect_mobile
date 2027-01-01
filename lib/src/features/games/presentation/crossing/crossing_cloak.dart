import 'dart:typed_data';

import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

import 'crossing_cloth.dart';

/// A part of the body, between two bones.
class _Capsule {
  _Capsule(this.a, this.b, this.from, this.to);

  final Node a;
  final Node b;
  final double from;
  final double to;
}

/// The woolen cloak of the walker: a [CrossingCloth] that hangs from his
/// shoulders.
class CrossingCloak {
  /// [covers]: from which part of its length it hides what is under it; higher
  /// up, the headcloth falls over it.
  CrossingCloak(
    this._root,
    Node Function(String) bone,
    Material material, {
    double covers = 0.12,
  }) : _back = bone('spine_03') {
    final inverse = _inverted(_inRoot(_back));
    _pins.addAll(CrossingCloth.pins.map(inverse.transformed3));
    const columns = CrossingCloth.columns, rows = CrossingCloth.rows;
    final uv = Float32List(columns * rows * 2);
    final colors = Float32List(columns * rows * 4);
    for (var j = 0; j < rows; j++) {
      final v = j / (rows - 1);
      for (var i = 0; i < columns; i++) {
        final u = i / (columns - 1) * 2 - 1;
        final k = j * columns + i;
        uv
          ..[k * 2] = u * 0.45 + 0.45
          ..[k * 2 + 1] = v * CrossingCloth.length;
        final hem = j >= rows - 1 || i == 0 || i == columns - 1;
        // red: how much it covers what is under it, not at the shoulders,
        // where the headcloth falls over it
        final over = ((v - covers) / 0.25).clamp(0.0, 1.0);
        colors.setAll(k * 4, [over, 1, hem ? 1 : 0, 1]);
      }
    }
    final indices = <int>[];
    for (var j = 0; j < rows - 1; j++) {
      for (var i = 0; i < columns - 1; i++) {
        final a = j * columns + i, b = a + 1, c = a + columns, d = c + 1;
        indices.addAll([a, b, c, b, d, c]);
      }
    }
    _shape = MeshGeometry.fromArrays(
      positions: _cloth.positions,
      normals: _cloth.normals,
      texCoords: uv,
      colors: colors,
      indices: indices,
      storage: GeometryStorage.updatable,
      bounds: vm.Aabb3.minMax(
        vm.Vector3(-1.6, -0.2, -2.2),
        vm.Vector3(1.6, 2.2, 0.8),
      ),
    );
    node = Node(name: 'Cloak', mesh: Mesh(_shape, material));
    for (final (a, b, from, to) in [
      ('pelvis', 'spine_03', 0.235, 0.20),
      ('spine_03', 'neck_01', 0.175, 0.165),
      ('thigh_l', 'calf_l', 0.24, 0.36),
      ('thigh_r', 'calf_r', 0.24, 0.36),
      // the hem of the tunic follows the heels
      ('calf_l', 'foot_l', 0.16, 0.10),
      ('calf_r', 'foot_r', 0.16, 0.10),
      // with the sleeves
      ('upperarm_l', 'lowerarm_l', 0.115, 0.125),
      ('upperarm_r', 'lowerarm_r', 0.115, 0.125),
      ('lowerarm_l', 'hand_l', 0.08, 0.08),
      ('lowerarm_r', 'hand_r', 0.08, 0.08),
    ]) {
      _body.add(_Capsule(bone(a), bone(b), from, to));
    }
  }

  final Node _root;
  final Node _back;
  late final Node node;
  late final MeshGeometry _shape;
  final _cloth = CrossingCloth();
  final _pins = <vm.Vector3>[];
  final _body = <_Capsule>[];

  vm.Matrix4 _inRoot(Node n) =>
      _inverted(_root.globalTransform) * n.globalTransform as vm.Matrix4;

  /// [pace] from 0 to 1; [sideways] and [upwards], the speed of the walker.
  void advance(
    double dt, {
    required double pace,
    double sideways = 0,
    double upwards = 0,
  }) {
    late final inverse = _inverted(_root.globalTransform);
    final moved = _cloth.advance(
      dt,
      top: () {
        final back = inverse * _back.globalTransform as vm.Matrix4;
        return [for (final a in _pins) back.transformed3(a)];
      },
      capsules: () => [
        for (final c in _body)
          (
            (inverse * c.a.globalTransform as vm.Matrix4).getTranslation(),
            (inverse * c.b.globalTransform as vm.Matrix4).getTranslation(),
            c.from,
            c.to,
          ),
      ],
      pace: pace,
      sideways: sideways,
      upwards: upwards,
    );
    if (!moved) return;
    _shape
      ..updatePositions(_cloth.positions)
      ..updateNormals(_cloth.normals);
  }
}

vm.Matrix4 _inverted(vm.Matrix4 m) => vm.Matrix4.inverted(m);
