import 'dart:math' as math;

/// The verse of « La traversée » (Exodus 14:22) in a language, cut into the
/// groups of words the walker picks up in order, each one with a group that
/// is not in the verse (assets/games/crossing.json, `node tool/crossing.mjs`).
class CrossingVerse {
  const CrossingVerse({
    required this.reference,
    required this.source,
    required this.words,
    required this.decoys,
    this.joiner = ' ',
  }) : assert(words.length == decoys.length);

  factory CrossingVerse.fromJson(Map<String, dynamic> json) => CrossingVerse(
    reference: json['ref'] as String,
    source: json['source'] as String,
    joiner: json['joiner'] as String,
    words: (json['words'] as List).cast<String>(),
    decoys: (json['decoys'] as List).cast<String>(),
  );

  final String reference;

  /// The Bible it comes from, as it is credited.
  final String source;
  final List<String> words;
  final List<String> decoys;

  /// Between two groups: a space, nothing in Chinese.
  final String joiner;

  String get text => words.join(joiner);
}

final _marks = RegExp(r'\p{M}', unicode: true);

/// A long group is written on two lines, cut as close to its middle as
/// possible. The vowel signs of Arabic and Hindi take no room.
List<String> crossingLines(String text) {
  if (text.replaceAll(_marks, '').length < 13) {
    return [text];
  }
  final middle = text.length / 2;
  var cut = -1;
  for (var i = 0; i < text.length; i++) {
    if (text[i] == ' ' &&
        (cut < 0 || (i - middle).abs() < (cut - middle).abs())) {
      cut = i;
    }
  }
  return cut < 0 ? [text] : [text.substring(0, cut), text.substring(cut + 1)];
}

/// The width of a lane and the speed of the run, in meters.
const crossingLane = 1.65;
const crossingSpeed = 8.2;

enum CrossingPhase { ready, running, arrived, fallen }

/// A rock is gone around; a reef, low, can be jumped.
enum CrossingObstacleKind { rock, reef }

class CrossingObstacle {
  CrossingObstacle(this.kind, this.lane, this.z, this.seed);

  final CrossingObstacleKind kind;

  /// -1, 0 or 1, from left to right.
  final int lane;
  final double z;
  final int seed;
  bool passed = false;
}

/// How far ahead a word can be seen, in meters.
const crossingSight = 44.0;

/// The most words in view at the same time: those of the gate just passed and
/// those of the next one.
const crossingWordsInView = 4;

class CrossingWord {
  CrossingWord(this.text, this.lane, this.z, {required this.right});

  final String text;
  final int lane;
  final double z;

  /// The next group of the verse, or its decoy.
  final bool right;
  bool taken = false;
  bool passed = false;
}

enum CrossingEvent {
  jump,
  landing,
  hit,
  rightWord,
  wrongWord,
  missedWord,
  arrival,
  fall,
}

/// The rules of « La traversée », without any drawing: the run between the
/// walls of water, the obstacles, the words of the verse to pick up in order.
/// The walker goes towards -z.
class CrossingRun {
  CrossingRun({required this.verse, int seed = 7})
    : _random = math.Random(seed);

  static const maxHearts = 3;

  final CrossingVerse verse;
  final math.Random _random;

  CrossingPhase phase = CrossingPhase.ready;
  double x = 0;
  double y = 0;
  double z = 0;
  double vx = 0;
  double vy = 0;
  int lane = 0;
  int hearts = maxHearts;

  /// How many groups of the verse are found.
  int found = 0;

  /// From 0 (standing) to 1 (at full speed).
  double pace = 0;
  double sinceHit = 9;

  /// Where the sea ends (the other side), known once the verse is whole.
  double? shore;

  final obstacles = <CrossingObstacle>[];
  final words = <CrossingWord>[];

  /// What happened since the last frame; whoever reads it empties it.
  final events = <CrossingEvent>[];

  double _laid = -34;

  /// The words to draw.
  Iterable<CrossingWord> get wordsInView =>
      words.where((w) => z - w.z < crossingSight);

  bool get inAir => y > 0 || vy > 0;

  void start() {
    if (phase != CrossingPhase.ready) {
      return;
    }
    phase = CrossingPhase.running;
    _extend();
  }

  /// Everything back to the start, for a new crossing.
  void reset() {
    phase = CrossingPhase.ready;
    x = y = z = vx = vy = pace = 0;
    lane = found = 0;
    hearts = maxHearts;
    sinceHit = 9;
    shore = null;
    _laid = -34;
    obstacles.clear();
    words.clear();
    events.clear();
  }

  void left() {
    if (phase == CrossingPhase.running && lane > -1) {
      lane--;
    }
  }

  void right() {
    if (phase == CrossingPhase.running && lane < 1) {
      lane++;
    }
  }

  void jump() {
    if (phase != CrossingPhase.running || inAir) {
      return;
    }
    vy = 5.4;
    events.add(CrossingEvent.jump);
  }

  // 130 m of track always lie ahead of the walker: a gate of words, then two
  // rows of obstacles.
  void _extend() {
    while (_laid > z - 130 && shore == null) {
      _layGate(_laid);
      _layRow(_laid - 15);
      _layRow(_laid - 29);
      _laid -= 43;
    }
  }

  void _layGate(double z) {
    final coming = words.where((w) => w.right && !w.passed).length;
    final next = math.min(found + coming, verse.words.length - 1);
    final lanes = [-1, 1]..shuffle(_random);
    words
      ..add(CrossingWord(verse.words[next], lanes[0], z, right: true))
      ..add(CrossingWord(verse.decoys[next], lanes[1], z, right: false));
  }

  /// Two ways through at least, whatever the row: a free lane, or a reef to
  /// jump. Never two rocks: whoever comes between them had nowhere to go.
  void _layRow(double z) {
    final draw = _random.nextInt(4);
    if (draw == 0) {
      // a low reef all the way across: it has to be jumped
      for (var lane = -1; lane <= 1; lane++) {
        _layObstacle(CrossingObstacleKind.reef, lane, z);
      }
      return;
    }
    final lanes = [-1, 0, 1]..shuffle(_random);
    _layObstacle(
      CrossingObstacleKind.rock,
      lanes[0],
      z + _random.nextDouble() * 2 - 1,
    );
    if (draw < 3) {
      _layObstacle(
        CrossingObstacleKind.reef,
        lanes[1],
        z + _random.nextDouble() * 2 - 1,
      );
    }
  }

  void _layObstacle(CrossingObstacleKind kind, int lane, double z) =>
      obstacles.add(CrossingObstacle(kind, lane, z, _random.nextInt(1000)));

  void advance(double dt) {
    sinceHit += dt;
    final goal = switch (phase) {
      CrossingPhase.running => sinceHit < 0.55 ? 0.45 : 1.0,
      CrossingPhase.arrived => z < shore! - 12 ? 0.0 : 0.42,
      _ => 0.0,
    };
    final change = phase == CrossingPhase.arrived ? 1.6 : 4;
    pace += (goal - pace) * (1 - math.exp(-dt * change));
    z -= crossingSpeed * pace * dt;

    // from a lane to the next: a damped spring
    vx += ((lane * crossingLane - x) * 130 - vx * 21) * dt;
    x += vx * dt;

    if (inAir) {
      vy -= 13.5 * dt;
      y += vy * dt;
      if (y <= 0) {
        y = 0;
        vy = 0;
        events.add(CrossingEvent.landing);
      }
    }
    if (phase == CrossingPhase.running) {
      _meet();
    }
    final end = shore;
    if (end != null && phase == CrossingPhase.running && z < end + 8) {
      phase = CrossingPhase.arrived;
      lane = 0;
      events.add(CrossingEvent.arrival);
    }
    if (phase == CrossingPhase.running) {
      _extend();
    }
    obstacles.removeWhere((o) => o.z > z + 14);
    words.removeWhere((w) => w.z > z + 14);
  }

  void _meet() {
    for (final obstacle in obstacles) {
      if (obstacle.passed || z > obstacle.z + 0.35) {
        continue;
      }
      obstacle.passed = true;
      final touched = (x - obstacle.lane * crossingLane).abs() < 0.95;
      final top = obstacle.kind == CrossingObstacleKind.reef ? 0.42 : 9.0;
      if (!touched || y > top || sinceHit < 1.6) {
        continue;
      }
      sinceHit = 0;
      hearts--;
      events.add(CrossingEvent.hit);
      if (hearts == 0) {
        phase = CrossingPhase.fallen;
        events.add(CrossingEvent.fall);
        return;
      }
    }
    var missed = false;
    for (final word in words) {
      if (word.passed || z > word.z) {
        continue;
      }
      word.passed = true;
      if ((x - word.lane * crossingLane).abs() > 1.0) {
        if (word.right) {
          events.add(CrossingEvent.missedWord);
          missed = true;
        }
        continue;
      }
      word.taken = true;
      if (!word.right) {
        events.add(CrossingEvent.wrongWord);
        continue;
      }
      found++;
      events.add(CrossingEvent.rightWord);
      if (found == verse.words.length) {
        shore = z - 105;
        obstacles.removeWhere((o) => o.z < z - 30);
        words.removeWhere((w) => w.z < z - 5);
        return;
      }
    }
    if (missed) {
      _comeBack();
    }
  }

  // A missed word comes back at the next gate: the gates already laid are
  // written again, in order.
  void _comeBack() {
    final gates = {
      for (final word in words)
        if (word.z < z) word.z,
    }.toList()..sort((a, b) => b.compareTo(a));
    final laid = {
      for (final gate in gates) gate: words.where((w) => w.z == gate).toList(),
    };
    words.removeWhere((w) => gates.contains(w.z));
    var next = found;
    for (final gate in gates) {
      final i = math.min(next++, verse.words.length - 1);
      for (final word in laid[gate]!) {
        words.add(
          CrossingWord(
            word.right ? verse.words[i] : verse.decoys[i],
            word.lane,
            gate,
            right: word.right,
          ),
        );
      }
    }
  }
}

/// A player who never misses: to check that every run can be won, and to film
/// a whole crossing.
void pilotCrossing(CrossingRun run) {
  if (run.phase != CrossingPhase.running) {
    return;
  }
  final words =
      run.words.where((w) => w.right && !w.passed && w.z < run.z).toList()
        ..sort((a, b) => b.z.compareTo(a.z));
  final obstacles =
      run.obstacles.where((o) => !o.passed && o.z < run.z + 0.4).toList()
        ..sort((a, b) => b.z.compareTo(a.z));
  int? goal;
  if (obstacles.isNotEmpty &&
      (words.isEmpty || obstacles.first.z > words.first.z)) {
    final z = obstacles.first.z;
    final row = obstacles.where((o) => (o.z - z).abs() < 3).toList();
    final free = [0, -1, 1]..removeWhere((l) => row.any((o) => o.lane == l));
    if (free.isNotEmpty) {
      free.sort((a, b) => (a - run.lane).abs().compareTo((b - run.lane).abs()));
      goal = free.first;
    } else {
      final low = [
        for (final o in row)
          if (o.kind == CrossingObstacleKind.reef) o.lane,
      ];
      if (!low.contains(run.lane)) {
        goal = low.first;
      }
      if (run.z - z < 2.3) {
        run.jump();
      }
    }
  } else if (words.isNotEmpty) {
    goal = words.first.lane;
  }
  if (goal != null && goal < run.lane) {
    run.left();
  } else if (goal != null && goal > run.lane) {
    run.right();
  }
}
