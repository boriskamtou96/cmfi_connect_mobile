import 'dart:math' as math;

import 'package:cmfi_connect/src/features/games/domain/exodus.dart';
import 'package:cmfi_connect/src/features/games/domain/exodus_trials.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  group('the bricks', () {
    test('a brick off to the side loses what overhangs', () {
      final landed = landBrick(
        baseLeft: 100,
        baseWidth: 120,
        left: 130,
        width: 120,
      );
      expect(landed.left, 130);
      expect(landed.width, 90);
    });

    test('a brick beside the pile falls', () {
      final landed = landBrick(
        baseLeft: 100,
        baseWidth: 120,
        left: 240,
        width: 120,
      );
      expect(landed.width, 0);
    });

    test('eight bricks, half of the width kept: passed', () {
      expect(
        bricksResult(width: 60, start: 120, placed: 8, needed: 8),
        TrialResult.passed,
      );
      expect(
        bricksResult(width: 30, start: 120, placed: 8, needed: 8),
        TrialResult.fair,
      );
      expect(
        bricksResult(width: 20, start: 120, placed: 8, needed: 8),
        TrialResult.failed,
      );
      expect(
        bricksResult(width: 0, start: 120, placed: 5, needed: 8),
        TrialResult.failed,
      );
    });
  });

  test('the march: no fall and most families gathered is passed', () {
    expect(marchResult(hits: 0, gathered: 7, total: 10), TrialResult.passed);
    expect(marchResult(hits: 0, gathered: 6, total: 10), TrialResult.fair);
    expect(marchResult(hits: 2, gathered: 10, total: 10), TrialResult.fair);
    expect(marchResult(hits: 3, gathered: 10, total: 10), TrialResult.failed);
  });

  group('the springs', () {
    test('the solution waters the three palms', () {
      const grid = SpringsGrid(springsSolution);
      expect(grid.watered, SpringsGrid.palms);
      expect(springsResult(grid.watered), TrialResult.passed);
    });

    test('turning a tile four times changes nothing', () {
      var grid = const SpringsGrid(springsSolution);
      for (var i = 0; i < 4; i++) {
        grid = grid.rotate(2);
      }
      expect(grid.tiles, springsSolution);
    });

    test('a turned tile cuts the water', () {
      final grid = const SpringsGrid(springsSolution).rotate(0);
      expect(grid.watered, lessThan(SpringsGrid.palms));
      expect(grid.wet, isNot(contains(1)));
    });

    test('a scrambled grid is never already solved', () {
      for (var seed = 0; seed < 30; seed++) {
        final grid = SpringsGrid.scrambled(math.Random(seed));
        expect(grid.tiles, hasLength(SpringsGrid.rows * SpringsGrid.cols));
        expect(grid.watered, lessThan(SpringsGrid.palms));
      }
    });

    test('the palms watered give the result', () {
      expect(springsResult(3), TrialResult.passed);
      expect(springsResult(1), TrialResult.fair);
      expect(springsResult(0), TrialResult.failed);
    });
  });
}
