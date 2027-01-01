import 'package:audioplayers/audioplayers.dart';
import 'package:cmfi_connect/src/core/services/crossing_sounds.dart';
import 'package:flutter_test/flutter_test.dart';

/// A player that is heard 0.3 s after it is asked to, like in a Bluetooth
/// headset, and moves on with the clock of the test.
class _Player extends Fake implements AudioPlayer {
  _Player(this._now);

  final DateTime Function() _now;
  String file = '';
  @override
  double volume = 0;
  bool disposed = false;
  bool _paused = false;
  Duration _before = Duration.zero;
  DateTime? _heardFrom;

  static const _length = CrossingSounds.seaLength;

  Duration get _at {
    final from = _heardFrom;
    if (from == null || _now().isBefore(from)) {
      return _before;
    }
    return _before + _now().difference(from);
  }

  bool get isHeard =>
      _heardFrom != null && !_now().isBefore(_heardFrom!) && _at < _length;

  /// How loud the file is there: it rises for 3 s and fades for 3 s.
  double get part {
    const edge = CrossingSounds.seaOverlap;
    final left = _length - _at;
    final near = _at < left ? _at : left;
    return (near.inMilliseconds / edge.inMilliseconds).clamp(0.0, 1.0);
  }

  @override
  PlayerState get state {
    if (_heardFrom == null) {
      return _paused ? PlayerState.paused : PlayerState.stopped;
    }
    return _at < _length ? PlayerState.playing : PlayerState.completed;
  }

  @override
  Future<Duration?> getCurrentPosition() async => _at;

  @override
  Future<void> resume() async {
    _before = state == PlayerState.completed ? Duration.zero : _before;
    _heardFrom = _now().add(const Duration(milliseconds: 300));
  }

  @override
  Future<void> pause() async {
    _before = _at;
    _paused = true;
    _heardFrom = null;
  }

  @override
  Future<void> stop() async {
    _before = Duration.zero;
    _paused = false;
    _heardFrom = null;
  }

  @override
  Future<void> setSource(Source source) async =>
      file = (source as AssetSource).path.split('/').last;

  @override
  Future<void> setVolume(double volume) async => this.volume = volume;

  @override
  Future<void> setAudioContext(AudioContext ctx) async {}

  @override
  Future<void> setReleaseMode(ReleaseMode releaseMode) async {}

  @override
  Future<void> setPlayerMode(PlayerMode mode) async {}

  @override
  Future<void> dispose() async {
    disposed = true;
    _heardFrom = null;
  }
}

void main() {
  late List<_Player> players;
  late CrossingSounds sounds;

  const step = Duration(milliseconds: 50);

  Iterable<_Player> seas() => players.where((p) => p.file == 'sea.m4a');

  Future<void> open(WidgetTester tester) async {
    players = [];
    sounds = CrossingSounds(
      newPlayer: () {
        final player = _Player(tester.binding.clock.now);
        players.add(player);
        return player;
      },
    );
    await sounds.open();
  }

  testWidgets('the sea never stops, whatever the headset', (tester) async {
    await open(tester);
    sounds.sea(1);
    await tester.pump(const Duration(seconds: 4));
    for (var i = 0; i < 90 * 20; i++) {
      await tester.pump(step);
      final heard = seas().where((sea) => sea.isHeard);
      expect(heard, isNotEmpty, reason: '${i * 50} ms');
      // one rises while the other fades: together, never a hole
      expect(
        heard.fold(0.0, (sum, sea) => sum + sea.part * sea.volume),
        greaterThan(0.75),
        reason: '${i * 50} ms',
      );
    }
    await sounds.close();
    expect(players.every((player) => player.disposed), isTrue);
  });

  testWidgets('a pause between two rounds goes on from there', (tester) async {
    await open(tester);
    sounds.sea(1);
    bool between() => seas().where((sea) => sea.isHeard).length == 2;
    for (var i = 0; i < 25 * 20 && !between(); i++) {
      await tester.pump(step);
    }
    expect(between(), isTrue);
    sounds.sea(0, now: true);
    await tester.pump(step);
    expect(seas().where((sea) => sea.isHeard), isEmpty);
    // nothing starts during a long pause
    await tester.pump(const Duration(minutes: 1));
    expect(seas().where((sea) => sea.isHeard), isEmpty);

    sounds.sea(1);
    await tester.pump(const Duration(milliseconds: 400));
    expect(seas().where((sea) => sea.isHeard), hasLength(2));
    for (var i = 0; i < 40 * 20; i++) {
      await tester.pump(step);
      expect(seas().where((sea) => sea.isHeard), isNotEmpty);
    }
    await sounds.close();
  });

  testWidgets('closed while it opens, nothing is left playing', (tester) async {
    players = [];
    sounds = CrossingSounds(
      newPlayer: () {
        final player = _Player(tester.binding.clock.now);
        players.add(player);
        return player;
      },
    )..sea(1);
    final opening = sounds.open();
    await sounds.close();
    await opening;
    await tester.pump(const Duration(seconds: 30));
    expect(players.every((player) => player.disposed), isTrue);
  });
}
