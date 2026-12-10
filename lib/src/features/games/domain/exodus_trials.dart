import 'dart:math' as math;

import 'exodus.dart';

// The rules of the trials of « L'Exode », pure: the games (Flame, Flutter)
// only move things and ask these how it went.

// ---- The bricks (Egypt): a brick slides above the pile, a tap drops it;
// what overhangs falls. Eight bricks to lay.

/// What stays of a brick dropped at [left] (its [width]) on the brick below
/// ([baseLeft], [baseWidth]): the part above it. A width of 0: it fell.
({double left, double width}) landBrick({
  required double baseLeft,
  required double baseWidth,
  required double left,
  required double width,
}) {
  final from = math.max(baseLeft, left);
  final to = math.min(baseLeft + baseWidth, left + width);
  return (left: from, width: math.max(0, to - from));
}

/// The bricks laid: all [needed] with half of the [start] width kept is
/// passed, a fifth is fair; fewer bricks (one fell) is failed.
TrialResult bricksResult({
  required double width,
  required double start,
  required int placed,
  required int needed,
}) {
  if (placed < needed || start <= 0) {
    return TrialResult.failed;
  }
  final kept = width / start;
  return kept >= 0.5
      ? TrialResult.passed
      : kept >= 0.2
      ? TrialResult.fair
      : TrialResult.failed;
}

// ---- The march (the column at night, the Red Sea): three lanes, rocks to
// avoid, families to gather.

/// The march over: no fall and 70 % of the families gathered is passed,
/// two falls at most is fair.
TrialResult marchResult({
  required int hits,
  required int gathered,
  required int total,
}) {
  if (hits == 0 && gathered >= total * 0.7) {
    return TrialResult.passed;
  }
  return hits <= 2 ? TrialResult.fair : TrialResult.failed;
}

// ---- The springs (Elim): tiles of channel to turn, so that the water of
// the springs reaches the palm trees.

/// The openings of a tile of channel.
abstract final class Channel {
  static const north = 1;
  static const east = 2;
  static const south = 4;
  static const west = 8;
}

/// The springs laid right: two springs come in from the west of rows 0
/// and 2, three palms wait at the east of rows 0, 1 and 3. The tiles off
/// the way are there to mislead.
const springsSolution = [
  // row 0: the first spring goes straight, and down at the middle
  10, 10, 14, 10, 10,
  // row 1: from the middle to the second palm
  5, 6, 3, 10, 10,
  // row 2: the second spring, down at once
  10, 12, 12, 3, 9,
  // row 3: to the third palm
  10, 3, 10, 10, 10,
];

/// The grid of the springs. Immutable.
class SpringsGrid {
  const SpringsGrid(this.tiles);

  /// [springsSolution] with every tile turned at random, never already
  /// right.
  factory SpringsGrid.scrambled(math.Random random) {
    while (true) {
      final grid = SpringsGrid([
        for (final tile in springsSolution) _turn(tile, random.nextInt(4)),
      ]);
      if (grid.watered < palms) {
        return grid;
      }
    }
  }

  static const rows = 4;
  static const cols = 5;
  static const palms = 3;

  /// The rows the springs come in from (west), and the rows of the palms
  /// (east).
  static const springRows = [0, 2];
  static const palmRows = [0, 1, 3];

  /// The openings of each tile ([Channel]), row by row.
  final List<int> tiles;

  /// The tile at [index] turned a quarter clockwise.
  SpringsGrid rotate(int index) => SpringsGrid([
    for (var i = 0; i < tiles.length; i++)
      i == index ? _turn(tiles[i], 1) : tiles[i],
  ]);

  /// The tiles the water reaches.
  Set<int> get wet {
    final reached = <int>{};
    final waiting = <int>[
      for (final row in springRows)
        if (tiles[row * cols] & Channel.west != 0) row * cols,
    ];
    while (waiting.isNotEmpty) {
      final index = waiting.removeLast();
      if (!reached.add(index)) {
        continue;
      }
      final row = index ~/ cols;
      final col = index % cols;
      for (final (open, facing, r, c) in [
        (Channel.north, Channel.south, row - 1, col),
        (Channel.east, Channel.west, row, col + 1),
        (Channel.south, Channel.north, row + 1, col),
        (Channel.west, Channel.east, row, col - 1),
      ]) {
        if (r < 0 || r >= rows || c < 0 || c >= cols) {
          continue;
        }
        final next = r * cols + c;
        if (tiles[index] & open != 0 && tiles[next] & facing != 0) {
          waiting.add(next);
        }
      }
    }
    return reached;
  }

  /// How many palms the water reaches.
  int get watered {
    final water = wet;
    return palmRows.where((row) {
      final last = row * cols + cols - 1;
      return water.contains(last) && tiles[last] & Channel.east != 0;
    }).length;
  }

  static int _turn(int tile, int quarters) {
    var turned = tile;
    for (var i = 0; i < quarters; i++) {
      turned = ((turned << 1) | (turned >> 3)) & 15;
    }
    return turned;
  }
}

/// The palms watered at the end of the time: all of them is passed, some
/// is fair, none is failed.
TrialResult springsResult(int watered) => watered >= SpringsGrid.palms
    ? TrialResult.passed
    : watered > 0
    ? TrialResult.fair
    : TrialResult.failed;
