import 'dart:math' as math;

/// The rules of « Les mains levées » (Exodus 17.8-16), without any drawing.
///
/// "When Moses held up his hand, Israel prevailed; when he let down his hand,
/// Amalek prevailed" (verse 11): each hand holds the wing of the army under
/// it. A hand kept up too long grows heavy and falls; it rests while it is
/// down. When his arms can do no more, Aaron and Hur make him sit on a stone
/// and hold up his hands, until the going down of the sun (verse 12). No
/// blood: a line gives way, Joshua rallies it; in the end Amalek flees.
enum HandsPhase {
  /// On the hill, before the battle.
  ready,

  /// The verse is read while the armies meet.
  story,

  /// Moses alone holds up his hands.
  alone,

  /// Aaron and Hur bring the stone.
  help,

  /// They hold up his hands, one on each side.
  upheld,

  /// The sun is down: Amalek flees.
  sunset,
  won,
  lost,
}

enum HandsEvent {
  battle,

  /// A hand is lifted.
  liftLeft,
  liftRight,

  /// A hand can do no more: it falls until it has rested.
  spentLeft,
  spentRight,

  /// Amalek charges a wing.
  chargeLeft,
  chargeRight,

  /// Both wings, before the sun goes down.
  lastCharge,

  /// A wing has given way.
  brokenLeft,
  brokenRight,
  help,
  upheld,
  sunset,
  won,
  lost,
}

/// One hand of Moses.
class RaisedHand {
  /// Whether a finger holds it up.
  bool held = false;

  /// 0 down, 1 up.
  double height = 0;

  /// What is left in the arm, from 0 to 1.
  double strength = 1;

  /// It has given everything: it falls, whatever the finger does, until it
  /// has rested.
  bool spent = false;

  /// Since it was last asked to rise in vain or not, in seconds: for the
  /// drawing.
  double sinceLift = 99;

  void _rest() {
    held = false;
    height = 0;
    strength = 1;
    spent = false;
    sinceLift = 99;
  }
}

/// One wing of the army of Israel, under the hand of its side.
class Wing {
  /// Where the two lines meet: -1 at the foot of the hill (it gives way), 1
  /// when Amalek is thrown back.
  double front = 0;

  /// How fast it moves, a second.
  double speed = 0;

  /// The charge of Amalek there: the time left, 0 when there is none.
  double charge = 0;

  /// Before it strikes: the horn has sounded, the dust rises.
  double warning = 0;
  double sinceBroken = 99;

  bool get isCharged => charge > 0;
  bool get isThreatened => warning > 0 || charge > 0;

  /// It is about to give way.
  bool get isInDanger => front < -0.55;

  void _reset() {
    front = speed = charge = warning = 0;
    sinceBroken = 99;
  }
}

class HandsRun {
  HandsRun({int seed = 7, this.storyLength = 7, this.helpLength = 9})
    : _random = math.Random(seed) {
    reset();
  }

  static const maxHearts = 3;

  /// How long he holds alone, then with Aaron and Hur.
  static const aloneLength = 30.0;
  static const upheldLength = 42.0;
  static const sunsetLength = 4.6;

  /// The horn sounds that long before a charge strikes.
  static const warningLength = 1.3;

  /// The last charge, on both wings.
  static const lastChargeLength = 9.0;

  /// The least it takes to bring the stone and lift his hands.
  static const stoneLength = 5.6;

  /// Lifting it takes strength too: fluttering does not rest it.
  static const _liftCost = 0.07;

  /// A hand spent rises again once it has got back that much.
  static const _rested = 0.42;

  final math.Random _random;

  /// How long the two verses are read.
  final double storyLength;
  final double helpLength;

  HandsPhase phase = HandsPhase.ready;

  /// Since the phase started.
  double time = 0;
  int hearts = maxHearts;
  final left = RaisedHand();
  final right = RaisedHand();
  final leftWing = Wing();
  final rightWing = Wing();

  /// Both hands have been lifted once: before that, the battle is slower.
  bool _liftedLeft = false, _liftedRight = false;
  double _nextCharge = 0;
  bool _lastWasLeft = false;
  bool _lastCharged = false;

  /// What happened since the last frame; whoever reads it empties it.
  final events = <HandsEvent>[];

  RaisedHand hand({required bool left}) => left ? this.left : right;
  Wing wing({required bool left}) => left ? leftWing : rightWing;

  bool get isFighting =>
      phase == HandsPhase.alone || phase == HandsPhase.upheld;

  /// Whether Aaron and Hur hold up his hands.
  bool get isHelped => switch (phase) {
    HandsPhase.upheld || HandsPhase.sunset || HandsPhase.won => true,
    HandsPhase.lost => _lostUpheld,
    _ => false,
  };
  bool _lostUpheld = false;

  bool get knowsHow => _liftedLeft && _liftedRight;

  /// The day, from 0 (the battle starts) to 1 (the sun is down).
  double get day => switch (phase) {
    HandsPhase.ready || HandsPhase.story => 0,
    HandsPhase.alone => time / aloneLength * _noon,
    HandsPhase.help => _noon,
    HandsPhase.upheld =>
      _noon + (time / upheldLength).clamp(0.0, 1.0) * (1 - _noon),
    HandsPhase.sunset || HandsPhase.won => 1,
    HandsPhase.lost => _lostDay,
  };
  static const _noon = aloneLength / (aloneLength + upheldLength);
  double _lostDay = 0;

  void reset() {
    phase = HandsPhase.ready;
    time = 0;
    hearts = maxHearts;
    _lostUpheld = false;
    _liftedLeft = _liftedRight = false;
    _rally();
    events.clear();
  }

  void _rally() {
    left._rest();
    right._rest();
    leftWing._reset();
    rightWing._reset();
    _nextCharge = 7;
    _lastCharged = false;
  }

  void start() {
    if (phase == HandsPhase.ready) {
      _go(HandsPhase.story);
    }
  }

  /// The verse is read: on with the battle.
  void skip() {
    if (phase == HandsPhase.story && time > 0.6) {
      _go(HandsPhase.alone);
    } else if (phase == HandsPhase.help && time > 1.2) {
      _go(HandsPhase.upheld);
    }
  }

  /// After a defeat: the same moment again, every heart back.
  void again() {
    final helped = _lostUpheld;
    hearts = maxHearts;
    _rally();
    events.clear();
    _lostUpheld = false;
    _go(helped ? HandsPhase.upheld : HandsPhase.alone);
  }

  void _go(HandsPhase next) {
    if (next == HandsPhase.lost) {
      _lostDay = day;
      _lostUpheld = phase == HandsPhase.upheld;
    }
    phase = next;
    time = 0;
    switch (next) {
      case HandsPhase.alone:
        events.add(HandsEvent.battle);
        _nextCharge = 7;
      case HandsPhase.help:
        left.held = right.held = false;
        _calm();
        events.add(HandsEvent.help);
      case HandsPhase.upheld:
        // his arms have rested, and hands that do not tire hold them
        for (final hand in [left, right]) {
          hand
            ..strength = 1
            ..spent = false;
        }
        _calm();
        _nextCharge = 3.5;
        events.add(HandsEvent.upheld);
      case HandsPhase.sunset:
        _calm();
        events.add(HandsEvent.sunset);
      case HandsPhase.won:
        events.add(HandsEvent.won);
      case HandsPhase.lost:
        left.held = right.held = false;
        events.add(HandsEvent.lost);
      default:
    }
  }

  void _calm() {
    for (final wing in [leftWing, rightWing]) {
      wing.charge = wing.warning = 0;
    }
  }

  /// A finger holds up a hand, or lets it go.
  void hold({required bool left, required bool held}) {
    final hand = this.hand(left: left);
    if (hand.held == held || (held && !isFighting)) {
      return;
    }
    hand.held = held;
    if (held) {
      hand.sinceLift = 0;
      if (!hand.spent) {
        hand.strength = math.max(0.02, hand.strength - _liftCost);
      }
      if (left) {
        _liftedLeft = true;
      } else {
        _liftedRight = true;
      }
      if (!hand.spent) {
        events.add(left ? HandsEvent.liftLeft : HandsEvent.liftRight);
      }
    }
  }

  void letGo() {
    left.held = right.held = false;
  }

  void advance(double dt) {
    time += dt;
    for (final hand in [left, right]) {
      hand.sinceLift += dt;
    }
    for (final wing in [leftWing, rightWing]) {
      wing.sinceBroken += dt;
    }
    switch (phase) {
      case HandsPhase.ready || HandsPhase.won:
        break;
      case HandsPhase.story:
        if (time >= storyLength) {
          _go(HandsPhase.alone);
        }
      case HandsPhase.alone:
        _fight(dt);
        if (phase == HandsPhase.alone && time >= aloneLength) {
          _go(HandsPhase.help);
        }
      case HandsPhase.help:
        _bringHelp(dt);
        if (time >= math.max(helpLength, stoneLength)) {
          _go(HandsPhase.upheld);
        }
      case HandsPhase.upheld:
        _fight(dt);
        if (phase == HandsPhase.upheld && time >= upheldLength) {
          _go(HandsPhase.sunset);
        }
      case HandsPhase.sunset:
        for (final (hand, wing) in [(left, leftWing), (right, rightWing)]) {
          hand.height = math.min(1, hand.height + dt * 1.5);
          wing
            ..speed = 0.45
            ..front = math.min(1, wing.front + dt * 0.45);
        }
        if (time >= sunsetLength) {
          _go(HandsPhase.won);
        }
      case HandsPhase.lost:
        for (final (hand, wing) in [(left, leftWing), (right, rightWing)]) {
          hand.height = math.max(0, hand.height - dt * 0.8);
          wing
            ..speed = wing.front > -1 ? -0.10 : 0
            ..front = math.max(-1, wing.front - dt * 0.10);
        }
    }
  }

  /// His hands fall while the stone is brought, then rise, held up; the
  /// lines come back to where they met.
  void _bringHelp(double dt) {
    for (final (hand, wing) in [(left, leftWing), (right, rightWing)]) {
      final up = time > stoneLength - 1.6;
      hand.height = up
          ? math.min(0.8, hand.height + dt * 0.6)
          : math.max(0, hand.height - dt * 0.7);
      final speed = (-0.15 - wing.front).clamp(-0.12, 0.12);
      wing
        ..speed = speed
        ..front += speed * dt;
    }
  }

  void _fight(double dt) {
    final helped = phase == HandsPhase.upheld;
    final spent = time / (helped ? upheldLength : aloneLength);
    _charge(dt, helped, spent);
    // until both hands have been lifted once, the armies only meet
    final pace = knowsHow || time > 9 ? 1.0 : 0.35;
    for (final isLeft in const [true, false]) {
      final hand = this.hand(left: isLeft), wing = this.wing(left: isLeft);
      _move(hand, dt, helped: helped, late: spent, isLeft: isLeft);
      final lift = helped ? 0.13 : 0.11, fall = helped ? 0.28 : 0.27;
      final h = hand.height * hand.height * (3 - 2 * hand.height);
      var push = -fall + (lift + fall) * h;
      if (wing.isCharged) {
        push -= helped ? 0.175 : 0.16;
      }
      // the further a line goes, the harder it is to push it
      push *= push > 0
          ? 1 - 0.75 * math.max(0, wing.front)
          : 1 - 0.35 * math.max(0, -wing.front);
      push *= pace;
      wing
        ..speed += (push - wing.speed) * (1 - math.exp(-dt * 4))
        ..front = (wing.front + wing.speed * dt).clamp(-1.0, 1.0);
      if (wing.front <= -1) {
        _break(isLeft);
        if (phase == HandsPhase.lost) {
          return;
        }
      }
    }
  }

  void _move(
    RaisedHand hand,
    double dt, {
    required bool helped,
    required double late,
    required bool isLeft,
  }) {
    if (hand.held && !hand.spent) {
      hand.height = math.min(1, hand.height + dt * 2.3);
      // alone, his arms grow heavier and heavier
      final weight = helped ? 0.08 + 0.03 * late : 0.13 + 0.09 * late;
      hand.strength -= weight * dt;
      if (hand.strength <= 0) {
        hand
          ..strength = 0
          ..spent = true;
        events.add(isLeft ? HandsEvent.spentLeft : HandsEvent.spentRight);
      }
      return;
    }
    // a tired arm falls; a rested one comes down slowly
    final fall = hand.spent ? 0.95 : (helped ? 0.26 : 0.36);
    // held up in vain, it hardly rests: it has to be let go
    final rest = hand.held ? 0.07 : (helped ? 0.27 : 0.22);
    hand
      ..height = math.max(0, hand.height - fall * dt)
      ..strength = math.min(1, hand.strength + rest * dt);
    if (hand.spent && hand.strength >= _rested) {
      hand.spent = false;
      if (hand.held) {
        hand.sinceLift = 0;
        events.add(isLeft ? HandsEvent.liftLeft : HandsEvent.liftRight);
      }
    }
  }

  void _charge(double dt, bool helped, double spent) {
    for (final wing in [leftWing, rightWing]) {
      if (wing.warning > 0) {
        wing.warning -= dt;
        if (wing.warning <= 0) {
          wing
            ..warning = 0
            ..charge = _lastCharged ? lastChargeLength : (helped ? 5.5 : 4.5);
        }
      } else if (wing.charge > 0) {
        wing.charge = math.max(0, wing.charge - dt);
      }
    }
    if (helped &&
        !_lastCharged &&
        time > upheldLength - lastChargeLength - warningLength) {
      _lastCharged = true;
      for (final wing in [leftWing, rightWing]) {
        wing
          ..charge = 0
          ..warning = warningLength;
      }
      events.add(HandsEvent.lastCharge);
      return;
    }
    _nextCharge -= dt;
    if (_lastCharged || _nextCharge > 0) {
      return;
    }
    // more often on the other side
    final isLeft = _random.nextDouble() < (_lastWasLeft ? 0.28 : 0.72);
    final wing = this.wing(left: isLeft);
    if (wing.isThreatened || wing.sinceBroken < 3) {
      _nextCharge = 0.6;
      return;
    }
    _lastWasLeft = isLeft;
    wing.warning = warningLength;
    events.add(isLeft ? HandsEvent.chargeLeft : HandsEvent.chargeRight);
    final gap = helped ? 5.6 - 1.6 * spent : 7.6 - 1.4 * spent;
    _nextCharge = gap + _random.nextDouble() * 1.2;
  }

  /// A wing gives way: a heart less, then Joshua rallies it.
  void _break(bool isLeft) {
    wing(left: isLeft)
      ..front = -0.30
      ..speed = 0
      ..charge = 0
      ..warning = 0
      ..sinceBroken = 0;
    hearts--;
    events.add(isLeft ? HandsEvent.brokenLeft : HandsEvent.brokenRight);
    if (hearts == 0) {
      _go(HandsPhase.lost);
    }
  }
}

/// Plays by itself, for the tests and the pictures: it holds up the hand
/// whose wing needs it, and lets it rest before it is spent. [oneFinger]:
/// never both hands at once.
void pilotHands(HandsRun run, {bool oneFinger = false}) {
  if (!run.isFighting) {
    return;
  }
  double need(RaisedHand hand, Wing wing) =>
      -wing.front * 0.9 +
      (wing.isThreatened ? 0.35 : 0) +
      (1 - hand.height) * 0.8 -
      (hand.strength < (hand.held ? 0.15 : 0.40) ? 1.6 : 0) +
      (hand.held && hand.strength > 0.15 ? 0.45 : 0) -
      (hand.spent ? 3 : 0);
  final l = need(run.left, run.leftWing), r = need(run.right, run.rightWing);
  if (oneFinger) {
    run
      ..hold(left: l < r, held: false)
      ..hold(left: l >= r, held: true);
    return;
  }
  for (final (isLeft, hand, wing, wish) in [
    (true, run.left, run.leftWing, l),
    (false, run.right, run.rightWing, r),
  ]) {
    final enough = hand.held ? 0.14 : 0.52;
    final rests =
        hand.strength < enough ||
        (wing.front > 0.55 && !wing.isThreatened && hand.strength < 0.9);
    run.hold(left: isLeft, held: !hand.spent && !rests && wish > -1);
  }
}
