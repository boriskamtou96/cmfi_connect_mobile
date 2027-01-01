import 'dart:math' as math;

/// David and Goliath (1 Samuel 17), without any drawing: the five smooth
/// stones chosen in the brook, then the giant who comes near behind his
/// shield, and the sling. David stands at the origin and looks towards -z.
enum SlingPhase {
  ready,

  /// The stones to choose (verse 40).
  brook,

  /// David walks up to the giant and answers him (verse 45).
  meeting,
  valley,

  /// The stone has struck: the giant falls (verse 49).
  falling,
  won,
  lost,
}

/// A stone of the brook; a jagged one would fly askew.
class BrookStone {
  BrookStone(this.x, this.z, this.seed, {required this.smooth});

  /// In meters around the middle of the brook.
  final double x, z;
  final int seed;
  final bool smooth;
  bool taken = false;

  /// How long ago it was refused, in seconds (large: never).
  double sinceRefused = 99;
}

enum GiantMood {
  /// Behind the shield his bearer holds up: no stone gets through.
  guarding,

  /// The arm goes back with a javelin; the forehead is bare.
  arming,

  /// The javelin has just left; the forehead is still bare.
  throwing,

  /// He laughs at David, the shield lowered.
  taunting,
  struck,
}

class Javelin {
  Javelin(this.lane);

  /// Where David stood when it left.
  final int lane;

  /// From 0 (it leaves) to 1 (it arrives).
  double progress = 0;
}

/// A stone in the air, towards a point of the plane where the giant stands:
/// [x] to his side, [y] above the ground, in meters.
class SlungStone {
  SlungStone(this.x, this.y, this.flight);

  final double x, y;

  /// How long it flies, in seconds.
  final double flight;
  double time = 0;
}

enum SlingEvent {
  stoneTaken,
  stoneRefused,
  meeting,
  valley,
  swing,
  release,
  shieldHit,
  armourHit,
  missed,
  arming,
  javelin,
  javelinPassed,
  taunt,
  step,
  hit,
  struck,
  fallen,
  won,
  lost,
}

/// How far David steps aside, in meters.
const slingLane = 1.5;

/// The height of the forehead of the giant (six cubits and a span).
const giantForehead = 2.71;
const giantHeight = 2.95;

/// While he aims, the view is narrower: this many meters high for each meter
/// to the giant.
const slingSight = 0.36;

class SlingRun {
  SlingRun({int seed = 7, this.meetingLength = walkLength})
    : _random = math.Random(seed) {
    reset();
  }

  static const maxHearts = 3;
  static const stonesToChoose = 5;
  static const brookStones = 12;

  /// How far the giant is at first, and how near he comes.
  static const farthest = 27.0;
  static const nearest = 13.0;

  /// How long David walks up to the giant.
  static const walkLength = 7.0;
  static const fallLength = 4.2;

  /// When his face touches the ground, once struck.
  static const giantDown = 2.0;

  /// Before this long, the sling has not taken its speed: nothing leaves.
  static const windUp = 0.35;
  static const _javelinFlight = 1.15;

  final math.Random _random;

  /// How long the verse is read before the fight, never less than the walk.
  final double meetingLength;

  SlingPhase phase = SlingPhase.ready;

  /// Since the phase started.
  double time = 0;
  int hearts = maxHearts;

  // the brook
  final stones = <BrookStone>[];

  /// The stones left in the bag.
  int pouch = 0;

  // David
  int lane = 0;
  double x = 0;
  double vx = 0;
  double sinceHit = 99;

  /// For how long the sling has been turning, null when it hangs.
  double? swinging;

  /// Where he aims, before the swaying of the arm: to the side of the giant
  /// and above the ground, in meters.
  double aimX = 0;
  double aimY = _restingAim;
  static const _restingAim = 1.5;

  /// How many turns the sling has made since it started.
  double turns = 0;

  // the giant
  GiantMood mood = GiantMood.guarding;
  double moodTime = 0;
  double _moodLength = 3;
  double distance = farthest;
  double _step = 0;
  int _javelins = 0;
  int throws = 0;

  final javelins = <Javelin>[];
  SlungStone? slung;

  /// What happened since the last frame; whoever reads it empties it.
  final events = <SlingEvent>[];

  void reset() {
    phase = SlingPhase.ready;
    _layStones();
    pouch = 0;
    _toTheValley();
    time = 0;
    events.clear();
  }

  void _toTheValley() {
    hearts = maxHearts;
    lane = 0;
    x = vx = 0;
    sinceHit = 99;
    swinging = null;
    turns = 0;
    distance = farthest;
    _javelins = throws = 0;
    javelins.clear();
    slung = null;
    _aimAtRest();
    _turnTo(GiantMood.guarding, 3);
  }

  void _aimAtRest() {
    aimX = 0;
    aimY = _restingAim;
  }

  /// Three rows of four, each stone a little beside its place: none hides
  /// another one, and the finger never hesitates between two.
  void _layStones() {
    final smooth = [
      for (var i = 0; i < brookStones; i++) i < stonesToChoose + 1,
    ]..shuffle(_random);
    stones
      ..clear()
      ..addAll([
        for (var i = 0; i < brookStones; i++)
          BrookStone(
            (i % 3 - 1) * 0.44 + (_random.nextDouble() - 0.5) * 0.12,
            (i ~/ 3 - 1.5) * 0.46 + (_random.nextDouble() - 0.5) * 0.12,
            _random.nextInt(1000),
            smooth: smooth[i],
          ),
      ]);
  }

  void start() {
    if (phase == SlingPhase.ready) {
      _go(SlingPhase.brook);
    }
  }

  /// After a defeat: the stones are in the bag again, in front of the giant.
  void again() {
    _toTheValley();
    pouch = stonesToChoose;
    events.clear();
    _go(SlingPhase.valley);
  }

  void _go(SlingPhase next) {
    phase = next;
    time = 0;
    switch (next) {
      case SlingPhase.meeting:
        events.add(SlingEvent.meeting);
      case SlingPhase.valley:
        events.add(SlingEvent.valley);
      case SlingPhase.won:
        events.add(SlingEvent.won);
      case SlingPhase.lost:
        swinging = null;
        events.add(SlingEvent.lost);
      default:
    }
  }

  void pick(BrookStone stone) {
    if (phase != SlingPhase.brook || stone.taken || pouch == stonesToChoose) {
      return;
    }
    if (!stone.smooth) {
      stone.sinceRefused = 0;
      events.add(SlingEvent.stoneRefused);
      return;
    }
    stone.taken = true;
    pouch++;
    events.add(SlingEvent.stoneTaken);
    if (pouch == stonesToChoose) {
      // the last stone is seen going into the bag
      time = 0;
    }
  }

  /// The verse is read: straight to the fight.
  void skipMeeting() {
    if (phase == SlingPhase.meeting && time > 0.6) {
      _go(SlingPhase.valley);
    }
  }

  void left() => _sidestep(-1);
  void right() => _sidestep(1);

  void _sidestep(int way) {
    if (phase != SlingPhase.valley || (lane + way).abs() > 1) {
      return;
    }
    lane += way;
    swinging = null;
    events.add(SlingEvent.step);
  }

  void swing() {
    if (phase != SlingPhase.valley ||
        swinging != null ||
        slung != null ||
        pouch == 0) {
      return;
    }
    swinging = 0;
    turns = 0;
    _aimAtRest();
    events.add(SlingEvent.swing);
  }

  /// The finger has slid by [dx] and [dy] (down), in heights of the screen.
  void aim(double dx, double dy) {
    if (swinging == null) {
      return;
    }
    final height = slingSight * distance;
    aimX = (aimX + dx * height).clamp(-3.0, 3.0);
    aimY = (aimY - dy * height).clamp(0.2, 3.9);
  }

  /// How far the arm sways around the aim, in heights of the view: wide while
  /// the sling takes its speed, hardly at all, then the arm tires.
  double get unsteadiness {
    final t = swinging ?? 0;
    final settling = 0.085 * math.pow(1 - (t / 1.15).clamp(0.0, 1.0), 2);
    final tiring = 0.045 * ((t - 3.2) / 2.5).clamp(0.0, 1.0);
    return 0.010 + settling + tiring;
  }

  /// Where the stone would go if it left now.
  ({double x, double y}) get sight {
    final sway = unsteadiness * slingSight * distance;
    final angle = turns * 2 * math.pi;
    return (
      x: aimX + math.cos(angle) * sway,
      y: aimY + math.sin(angle) * sway * 0.75,
    );
  }

  /// The giant walks a little from side to side behind his shield. Bare, he
  /// stands still: whoever aims well strikes.
  double get giantX =>
      0.42 * math.sin(_step * 0.83) + 0.16 * math.sin(_step * 2.1 + 1);

  bool get isBare => switch (mood) {
    GiantMood.arming || GiantMood.throwing || GiantMood.taunting => true,
    GiantMood.guarding || GiantMood.struck => false,
  };

  /// How near the forehead a stone has to come: a little wider from afar.
  double get foreheadRadius => math.max(0.24, distance * 0.0135);

  void release() {
    final t = swinging;
    if (t == null) {
      return;
    }
    // before the arm stops: the sway is the one of this moment
    final to = sight;
    swinging = null;
    if (t < windUp) {
      // it was only a touch: the stone stays in the sling
      return;
    }
    pouch--;
    throws++;
    slung = SlungStone(to.x, to.y, 0.18 + distance / 46);
    events.add(SlingEvent.release);
  }

  void advance(double dt) {
    final before = time;
    time += dt;
    sinceHit += dt;
    for (final stone in stones) {
      stone.sinceRefused += dt;
    }
    if (phase == SlingPhase.brook && pouch == stonesToChoose && time > 0.9) {
      _go(SlingPhase.meeting);
    }
    if (phase == SlingPhase.meeting && time > meetingLength) {
      _go(SlingPhase.valley);
    }
    // from a place to the next: a damped spring, like the crossing
    vx += ((lane * slingLane - x) * 120 - vx * 20) * dt;
    x += vx * dt;
    if (phase == SlingPhase.falling) {
      if (before < giantDown && time >= giantDown) {
        events.add(SlingEvent.fallen);
      }
      if (time > fallLength) {
        _go(SlingPhase.won);
      }
    }
    if (phase != SlingPhase.valley) {
      return;
    }
    if (swinging case final t?) {
      swinging = t + dt;
      turns += dt * (1.1 + 1.1 * (t / 1.2).clamp(0.0, 1.0));
    }
    _moveGiant(dt);
    _flyJavelins(dt);
    _flyStone(dt);
    if (phase == SlingPhase.valley &&
        pouch == 0 &&
        slung == null &&
        swinging == null) {
      _go(SlingPhase.lost);
    }
  }

  void _turnTo(GiantMood next, double length) {
    mood = next;
    moodTime = 0;
    _moodLength = length;
  }

  void _moveGiant(double dt) {
    moodTime += dt;
    if (mood == GiantMood.guarding) {
      _step += dt;
      distance = math.max(nearest, distance - 0.85 * dt);
    }
    if (moodTime < _moodLength) {
      return;
    }
    switch (mood) {
      case GiantMood.guarding:
        // two javelins, then a taunt
        if (_javelins == 2) {
          _javelins = 0;
          _turnTo(GiantMood.taunting, 2.9);
          events.add(SlingEvent.taunt);
        } else {
          _turnTo(GiantMood.arming, 1.35);
          events.add(SlingEvent.arming);
        }
      case GiantMood.arming:
        _javelins++;
        javelins.add(Javelin(lane));
        events.add(SlingEvent.javelin);
        _turnTo(GiantMood.throwing, 0.75);
      case GiantMood.throwing || GiantMood.taunting:
        _turnTo(GiantMood.guarding, 1.9 + _random.nextDouble() * 1.1);
      case GiantMood.struck:
    }
  }

  void _flyJavelins(double dt) {
    for (final javelin in javelins.toList()) {
      final before = javelin.progress;
      javelin.progress += dt / _javelinFlight;
      if (before < 1 && javelin.progress >= 1) {
        if ((x - javelin.lane * slingLane).abs() < 0.62 && sinceHit > 1.2) {
          _hurt();
          javelins.remove(javelin);
        } else {
          events.add(SlingEvent.javelinPassed);
        }
      }
      if (javelin.progress > 1.35) {
        javelins.remove(javelin);
      }
    }
  }

  void _hurt() {
    sinceHit = 0;
    hearts--;
    swinging = null;
    events.add(SlingEvent.hit);
    if (hearts == 0) {
      _go(SlingPhase.lost);
    }
  }

  void _flyStone(double dt) {
    final stone = slung;
    if (stone == null || phase != SlingPhase.valley) {
      return;
    }
    stone.time += dt;
    if (stone.time < stone.flight) {
      return;
    }
    slung = null;
    final dx = stone.x - giantX;
    final dy = stone.y - giantForehead;
    final onForehead = math.sqrt(dx * dx + dy * dy) < foreheadRadius;
    if (onForehead && isBare) {
      _turnTo(GiantMood.struck, double.infinity);
      javelins.clear();
      events.add(SlingEvent.struck);
      _go(SlingPhase.falling);
    } else if (dx.abs() < 0.85 && stone.y < giantHeight + 0.15) {
      events.add(
        mood == GiantMood.guarding
            ? SlingEvent.shieldHit
            : SlingEvent.armourHit,
      );
    } else {
      events.add(SlingEvent.missed);
    }
  }
}

/// A player who never misses: to check that the battle can always be won, and
/// to film it. [patience]: how many times the forehead is bare before he
/// throws.
void pilotSling(SlingRun run, double dt, {int patience = 0}) {
  switch (run.phase) {
    case SlingPhase.brook:
      if (run.time > 0.7 && (run.time * 60).round() % 40 == 0) {
        final stone = run.stones.where((s) => s.smooth && !s.taken).firstOrNull;
        if (stone != null) {
          run.pick(stone);
        }
      }
    case SlingPhase.valley:
      final threat = run.javelins.where((j) => j.progress < 1).firstOrNull;
      if (threat != null && threat.lane == run.lane) {
        run.lane > 0 ? run.left() : run.right();
        return;
      }
      if (run.swinging == null) {
        // the sling turns before the shield goes down
        if (run.slung == null &&
            threat == null &&
            run.throws <= patience &&
            run.mood == GiantMood.guarding &&
            run._javelins == 2 &&
            run.moodTime > run._moodLength - 1) {
          run.swing();
        }
        return;
      }
      final height = slingSight * run.distance;
      final ease = 1 - math.exp(-dt * 7);
      run.aim(
        (run.giantX - run.aimX) / height * ease,
        (run.aimY - giantForehead) / height * ease,
      );
      final to = run.sight;
      final off = math.sqrt(
        math.pow(to.x - run.giantX, 2) + math.pow(to.y - giantForehead, 2),
      );
      if (run.mood == GiantMood.taunting &&
          run.moodTime > 0.5 &&
          off < run.foreheadRadius * 0.7) {
        run.release();
      }
    default:
  }
}
