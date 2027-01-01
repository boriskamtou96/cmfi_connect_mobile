import 'dart:math' as math;
import 'dart:typed_data';

import 'package:vector_math/vector_math.dart' as vm;

const _columns = 15;
const _rows = 18;
const _tick = 1 / 90;

/// A part of the body: from one point to another, with a radius at each end
/// (the skirt of the tunic widens down the thighs).
typedef CrossingLimb = (vm.Vector3, vm.Vector3, double, double);

/// The cloth of the cloak: linked points, the wind of the run, a body not to
/// go through. Only numbers (no drawing), in the space of the walker, who
/// looks to +Z: a test can run a whole crossing.
class CrossingCloth {
  CrossingCloth() {
    for (var j = 0; j < _rows; j++) {
      final v = j / (_rows - 1);
      for (var i = 0; i < _columns; i++) {
        final u = i / (_columns - 1) * 2 - 1;
        final k = (j * _columns + i) * 3;
        _p[k] = u * (0.21 + 0.36 * v);
        _p[k + 1] = 1.475 - v * _length;
        _p[k + 2] = -0.16 - 0.10 * v;
      }
    }
    _before.setAll(0, _p);
  }

  static const columns = _columns;
  static const rows = _rows;
  static const _length = 1.06;
  static const length = _length;

  /// Where the cloth is pinned around the shoulders, from behind.
  static List<vm.Vector3> get pins => [
    for (var i = 0; i < _columns; i++)
      () {
        final u = i / (_columns - 1) * 2 - 1;
        final angle = u * 1.32;
        return vm.Vector3(
          math.sin(angle) * 0.205,
          1.475 - 0.035 * u.abs(),
          -0.015 - math.cos(angle) * 0.150,
        );
      }(),
  ];

  final _p = Float32List(_columns * _rows * 3);
  final _before = Float32List(_columns * _rows * 3);
  final _n = Float32List(_columns * _rows * 3);
  double _left = 0;
  double _t = 0;

  /// How far the hem trails behind on a turn, in meters.
  double _trail = 0;

  Float32List get positions => _p;
  Float32List get normals => _n;

  /// [top]: the pins, as the shoulders carry them. [capsules]: the body, the
  /// hips first. [pace] from 0 to 1; [sideways] and
  /// [upwards], the speed of the walker. False when it is too early to move.
  bool advance(
    double dt, {
    required List<vm.Vector3> Function() top,
    required List<CrossingLimb> Function() capsules,
    required double pace,
    double sideways = 0,
    double upwards = 0,
  }) {
    _left = math.min(_left + dt, _tick * 4);
    if (_left < _tick) return false;
    final pinned = top(), body = capsules();
    while (_left >= _tick) {
      _left -= _tick;
      _t += _tick;
      _step(pinned, body, pace, sideways, upwards);
    }
    _updateNormals();
    return true;
  }

  void _step(
    List<vm.Vector3> top,
    List<CrossingLimb> capsules,
    double pace,
    double sideways,
    double upwards,
  ) {
    const dt2 = _tick * _tick;
    // on a turn the cloak trails behind, without jumping there
    final goal = (-sideways * 0.075).clamp(-0.34, 0.34);
    _trail += (goal - _trail) * (1 - math.exp(-_tick * 7));
    for (var j = 1; j < _rows; j++) {
      final v = j / (_rows - 1);
      for (var i = 0; i < _columns; i++) {
        final k = (j * _columns + i) * 3;
        final x = _p[k], y = _p[k + 1], z = _p[k + 2];
        // the wind of the run, with gusts that go down the cloth
        final r =
            math.sin(_t * 7.3 - v * 6 + i * 0.55) * 0.55 +
            math.sin(_t * 12.1 - v * 9 - i * 0.8) * 0.35;
        // the wool falls in pleats, which the wind opens
        final pleat = math.cos(i * 1.8) * v * (7.0 - 4.0 * pace);
        final wind = -(2.6 + 7.6 * pace) * (0.75 + 0.35 * r) + pleat;
        final ax = r * 2.2 * pace + math.sin(_t * 5 + v * 4) * 1.2;
        final ay = -10.5 + pace * (2.0 + 3.0 * r) - upwards * 1.4;
        // never faster than a gust: a hard turn does not whip it around
        double move(double now, double before, double push) =>
            ((now - before) * 0.982 + push * dt2).clamp(-0.05, 0.05);
        _p[k] = x + move(x, _before[k], ax);
        _p[k + 1] = y + move(y, _before[k + 1], ay);
        _p[k + 2] = z + move(z, _before[k + 2], wind);
        _before[k] = x;
        _before[k + 1] = y;
        _before[k + 2] = z;
      }
    }
    for (var i = 0; i < _columns; i++) {
      final h = top[i];
      _p[i * 3] = h.x;
      _p[i * 3 + 1] = h.y;
      _p[i * 3 + 2] = h.z;
    }
    for (var pass = 0; pass < 5; pass++) {
      _spread();
      for (var j = 0; j < _rows; j++) {
        final width = (0.42 + 0.72 * j / (_rows - 1)) / (_columns - 1);
        for (var i = 0; i < _columns; i++) {
          final a = j * _columns + i;
          if (i + 1 < _columns && j > 0) _link(a, a + 1, width, false);
          if (j + 1 < _rows) {
            _link(a, a + _columns, _length / (_rows - 1), j == 0);
          }
          if (j + 2 < _rows) {
            _link(a, a + 2 * _columns, 2 * _length / (_rows - 1), j == 0, 0.25);
          }
          if (i + 1 < _columns && j + 1 < _rows) {
            final d = math.sqrt(
              width * width + _length * _length / ((_rows - 1) * (_rows - 1)),
            );
            _link(a, a + _columns + 1, d, j == 0, 0.3);
            _link(a + 1, a + _columns, d, j == 0, 0.3);
          }
        }
      }
    }
    _behind(capsules);
    _spread();
    _behind(capsules);
    for (var k = _columns * 3 + 1; k < _p.length; k += 3) {
      if (_p[k] < 0.05) _p[k] = 0.05;
    }
  }

  /// Seen from behind, the cloak covers the body: whatever is in front of it
  /// (an elbow, a heel, the skirt of the tunic) pushes it back, and nothing
  /// comes through, however fast it swings.
  void _behind(List<CrossingLimb> capsules) {
    // the skirt of the tunic flares: a cone around the hips
    final hips = capsules.first.$1;
    for (var k = _columns * 3; k < _p.length; k += 3) {
      final y = _p[k + 1] - hips.y;
      if (y > 0.10 || y < -0.62) continue;
      final r = 0.255 + 0.21 * (0.10 - y), dx = _p[k] - hips.x;
      if (dx.abs() >= r) continue;
      final limit = hips.z - math.sqrt(r * r - dx * dx);
      if (_p[k + 2] > limit) _p[k + 2] = limit;
    }
    for (final (a, b, ra, rb) in capsules) {
      final dx = b.x - a.x, dy = b.y - a.y, dz = b.z - a.z;
      final l2 = dx * dx + dy * dy + 1e-6;
      for (var k = _columns * 3; k < _p.length; k += 3) {
        final px = _p[k] - a.x, py = _p[k + 1] - a.y;
        final s = ((px * dx + py * dy) / l2).clamp(0.0, 1.0);
        final ex = px - dx * s, ey = py - dy * s, r = ra + (rb - ra) * s;
        final d2 = ex * ex + ey * ey;
        if (d2 >= r * r) continue;
        final limit = a.z + dz * s - math.sqrt(r * r - d2);
        if (_p[k + 2] > limit) _p[k + 2] = limit;
      }
    }
  }

  /// The wool is heavy and holds its shape: it waves and folds, but it never
  /// rolls up on itself, nor climbs back up, nor comes in front of the walker.
  void _spread() {
    for (var j = 1; j < _rows; j++) {
      final v = j / (_rows - 1);
      final width = (0.42 + 0.72 * v) / (_columns - 1);
      final row = j * _columns * 3;
      // each point goes back towards its place in the row
      for (var i = 0; i < _columns; i++) {
        final k = row + i * 3;
        final place = (i - (_columns - 1) / 2) * width * 0.78 + _trail * v * v;
        final away = _p[k] - place;
        final most = 0.05 + 0.20 * v;
        _p[k] -= away * 0.03;
        if (away.abs() > most) _p[k] = place + most * away.sign;
        final above = _p[k + 1 - _columns * 3];
        final lowest = above - _length / (_rows - 1) * 0.22;
        if (_p[k + 1] > lowest) _p[k + 1] = lowest;
        if (_p[k + 2] > -0.03) _p[k + 2] = -0.03;
      }
      // the points of a row stay in order, with room for the folds
      final least = width * 0.45;
      for (var i = 0; i + 1 < _columns; i++) {
        final a = row + i * 3, b = a + 3;
        final short = least - (_p[b] - _p[a]);
        if (short <= 0) continue;
        _p[a] -= short / 2;
        _p[b] += short / 2;
      }
    }
  }

  void _link(int a, int b, double rest, bool pinned, [double stiffness = 1]) {
    final i = a * 3, j = b * 3;
    final dx = _p[j] - _p[i],
        dy = _p[j + 1] - _p[i + 1],
        dz = _p[j + 2] - _p[i + 2];
    final d = math.sqrt(dx * dx + dy * dy + dz * dz) + 1e-9;
    final k = (d - rest) / d * stiffness;
    if (pinned && a < _columns) {
      _p[j] -= dx * k;
      _p[j + 1] -= dy * k;
      _p[j + 2] -= dz * k;
      return;
    }
    final m = k * 0.5;
    _p[i] += dx * m;
    _p[i + 1] += dy * m;
    _p[i + 2] += dz * m;
    _p[j] -= dx * m;
    _p[j + 1] -= dy * m;
    _p[j + 2] -= dz * m;
  }

  void _updateNormals() {
    for (var j = 0; j < _rows; j++) {
      for (var i = 0; i < _columns; i++) {
        final g = (j * _columns + (i > 0 ? i - 1 : 0)) * 3,
            d = (j * _columns + (i + 1 < _columns ? i + 1 : i)) * 3;
        final h = ((j > 0 ? j - 1 : 0) * _columns + i) * 3,
            b = ((j + 1 < _rows ? j + 1 : j) * _columns + i) * 3;
        final ux = _p[d] - _p[g],
            uy = _p[d + 1] - _p[g + 1],
            uz = _p[d + 2] - _p[g + 2];
        final vx = _p[b] - _p[h],
            vy = _p[b + 1] - _p[h + 1],
            vz = _p[b + 2] - _p[h + 2];
        final nx = uy * vz - uz * vy,
            ny = uz * vx - ux * vz,
            nz = ux * vy - uy * vx;
        final l = math.sqrt(nx * nx + ny * ny + nz * nz) + 1e-9;
        final k = (j * _columns + i) * 3;
        _n[k] = nx / l;
        _n[k + 1] = ny / l;
        _n[k + 2] = nz / l;
      }
    }
  }
}
