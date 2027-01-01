import 'dart:convert';
import 'dart:math' as math;
import 'dart:typed_data';

import 'package:flutter/services.dart';
import 'package:scene3d/scene.dart';
import 'package:vector_math/vector_math.dart' as vm;

/// What a soldier of the crowd is doing.
enum WarriorMove { guard, strike, walk, run }

/// A crowd that the graphics card moves by itself: every move of one light
/// body is in a texture (a row for each image, a column for each point), and
/// each soldier only says between which rows he is (warriors.fmat). Made by
/// the tools of the models (assets/games/battles/CREDITS.md).
class Warriors {
  Warriors._(this._mesh, this._moves) {
    node = Node(name: 'Warriors')..addComponent(InstancedMeshComponent(_mesh));
  }

  static const _file = 'assets/games/battles/models/warriors.bin';

  final InstancedMesh _mesh;
  final Map<WarriorMove, ({int first, int count, double length})> _moves;
  late final Node node;
  final _soldiers = <Warrior>[];

  static Future<Warriors> load(FmatMaterial material) async {
    final data = await rootBundle.load(_file);
    final title = data.getUint32(0, Endian.little);
    final json =
        jsonDecode(
              utf8.decode(
                data.buffer.asUint8List(data.offsetInBytes + 4, title),
              ),
            )
            as Map<String, dynamic>;
    final points = json['points'] as int;
    final triangles = json['triangles'] as int;
    final scale = (json['scale'] as num).toDouble();
    final moves = <WarriorMove, ({int first, int count, double length})>{};
    var rows = 0;
    for (final move in json['moves'] as List<dynamic>) {
      final m = move as Map<String, dynamic>;
      final count = m['count'] as int;
      moves[WarriorMove.values.byName(m['name'] as String)] = (
        first: m['first'] as int,
        count: count,
        length: (m['length'] as num).toDouble(),
      );
      rows += count;
    }
    int padded(int bytes) => (bytes + 3) & ~3;
    var at = 4 + title;
    final indices = [
      for (var i = 0; i < triangles * 3; i++)
        data.getUint16(at + i * 2, Endian.little),
    ];
    at += padded(triangles * 6);
    final uv = Float32List(points * 2), colors = Float32List(points * 4);
    for (var i = 0; i < points; i++) {
      uv[i * 2] = i.toDouble();
      for (var k = 0; k < 3; k++) {
        final c = data.getUint8(at + i * 4 + k) / 200;
        colors[i * 4 + k] = c * c;
      }
      // which part of him it is: the skin, the tunic, the veil, the shield…
      colors[i * 4 + 3] = data.getUint8(at + i * 4 + 3).toDouble();
    }
    at += points * 4;
    final folds = at + padded(points * rows * 6);
    final texels = Float32List(points * rows * 4);
    double fold(int v) => ((v / 127 * 0.5 + 0.5) * 4095).roundToDouble();
    for (var i = 0; i < points * rows; i++) {
      for (var k = 0; k < 3; k++) {
        texels[i * 4 + k] =
            data.getInt16(at + (i * 3 + k) * 2, Endian.little) * scale;
      }
      texels[i * 4 + 3] =
          fold(data.getInt8(folds + i * 2)) +
          fold(data.getInt8(folds + i * 2 + 1)) * 4096;
    }
    final poses = Texture2D.fromData(
      texels,
      points,
      rows,
      format: DataTextureFormat.rgba32Float,
    );
    material.parameters
      ..setTexture('poses', poses.gpuTexture, sampler: poses.sampledSampler)
      ..setVec4('size', vm.Vector4(points.toDouble(), rows.toDouble(), 0, 0));
    // the places come from the texture; these are only there to be counted,
    // and [bounds] says how much room a soldier takes
    final geometry = MeshGeometry.fromArrays(
      positions: Float32List.sublistView(
        Float32List.fromList([
          for (var i = 0; i < points; i++) ...[
            texels[i * 4],
            texels[i * 4 + 1],
            texels[i * 4 + 2],
          ],
        ]),
      ),
      normals: Float32List.fromList([
        for (var i = 0; i < points; i++) ...const [0.0, 1.0, 0.0],
      ]),
      texCoords: uv,
      colors: colors,
      indices: indices,
      bounds: vm.Aabb3.minMax(
        vm.Vector3(-1.4, -0.1, -1.4),
        vm.Vector3(1.4, 2.4, 1.4),
      ),
    );
    return Warriors._(
      InstancedMesh(geometry: geometry, material: material),
      moves,
    );
  }

  /// [amalek]: which army; [own], from 0 to 1, what makes him a little
  /// different from the others.
  Warrior enlist({
    required bool amalek,
    required vm.Vector3 tunic,
    required double own,
    double size = 1,
  }) {
    final soldier = Warrior._(size, own);
    _soldiers.add(soldier);
    final i = _mesh.addInstance(vm.Matrix4.identity());
    _mesh.setInstanceAttribute(
      i,
      'look',
      vm.Vector4(
        tunic.x,
        tunic.y,
        tunic.z,
        (amalek ? 1 : 0) + own.clamp(0.01, 0.98),
      ),
    );
    return soldier;
  }

  final _at = vm.Matrix4.identity();
  final _pose = vm.Vector4.zero();

  /// Once a frame, once the soldiers have moved.
  void advance(double dt) {
    for (final (i, soldier) in _soldiers.indexed) {
      soldier._advance(dt, _moves, _pose);
      _at.setFromTranslationRotationScale(
        soldier.place,
        vm.Quaternion.axisAngle(_up, soldier.turn),
        vm.Vector3.all(soldier.size),
      );
      _mesh
        ..setInstanceTransform(i, _at)
        ..setInstanceAttribute(i, 'pose', _pose);
    }
  }

  static final _up = vm.Vector3(0, 1, 0);
}

class Warrior {
  Warrior._(this.size, this._own) : _phase = _own;

  final double size;
  final double _own;
  final vm.Vector3 place = vm.Vector3.zero();

  /// Around the vertical, 0 when he looks towards us.
  double turn = 0;
  WarriorMove _move = WarriorMove.guard;
  double _phase;

  /// The row he was in when he changed, and since when.
  int _left = 0;
  double _since = 1;
  int _row = 0;

  /// How fast the move plays; below 0, backwards.
  double pace = 1;

  WarriorMove get move => _move;

  /// How far he is in his move, from 0 to 1.
  double get phase => _phase;

  static const _change = 0.22;

  void play(WarriorMove move, {double pace = 1, bool fromStart = false}) {
    this.pace = pace;
    if (move == _move) {
      return;
    }
    _move = move;
    _left = _row;
    _since = 0;
    if (fromStart) {
      _phase = 0;
    }
  }

  void _advance(
    double dt,
    Map<WarriorMove, ({int first, int count, double length})> moves,
    vm.Vector4 pose,
  ) {
    final m = moves[_move]!;
    _phase = (_phase + dt * pace * (0.92 + 0.16 * _own) / m.length) % 1;
    final x = _phase * m.count;
    final row = x.floor() % m.count, next = (row + 1) % m.count;
    _since += dt;
    if (_since < _change) {
      // from where he was to where he is going, straight
      final k = _since / _change;
      pose.setValues(
        _left.toDouble(),
        (m.first + next).toDouble(),
        k * k * (3 - 2 * k),
        0,
      );
      _row = k > 0.5 ? m.first + next : _left;
      return;
    }
    _row = m.first + row;
    pose.setValues(
      _row.toDouble(),
      (m.first + next).toDouble(),
      x - x.floorToDouble(),
      0,
    );
  }

  /// Turns towards [goal], the short way.
  void turnTo(double goal, double most) {
    var d = (goal - turn) % (2 * math.pi);
    if (d > math.pi) {
      d -= 2 * math.pi;
    }
    turn += d.clamp(-most, most);
  }
}
