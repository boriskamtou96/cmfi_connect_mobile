import 'dart:async';
import 'dart:math' as math;

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/audio_playback.dart';
import '../../../core/services/game_sounds.dart';
import '../../../core/services/goliath_sounds.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/battles.dart';
import '../domain/battles.dart';
import '../domain/sling.dart';
import 'battles/battle_widgets.dart';
import 'battles/goliath/goliath_stage.dart';
import 'battles/sling_finger.dart';

/// David and Goliath in 3D (1 Samuel 17), one of « Les batailles d'Israël »
/// (spec: docs/superpowers/specs/2026-12-31-batailles-israel-design.md):
/// five smooth stones chosen in the brook, then the giant behind his shield
/// and the sling. No blood: he falls on his face and his army runs. Free,
/// only the hearts kept are remembered ([Battles]).
@RoutePage()
class GoliathScreen extends ConsumerWidget {
  const GoliathScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final language = LocaleSettings.currentLocale.languageCode;
    return switch (ref.watch(goliathVersesProvider(language))) {
      AsyncData(:final value) => _Goliath(verses: value),
      AsyncError(:final error) => SubPage(
        title: context.t.games.battles.names[Battle.goliath.name]!,
        child: ErrorView(
          error: error,
          onRetry: () => ref.invalidate(goliathVersesProvider(language)),
        ),
      ),
      _ => const _Opening(),
    };
  }
}

/// A frame loop, a gesture and a scene to load: a state of its own rather
/// than hooks, like the crossing.
class _Goliath extends ConsumerStatefulWidget {
  const _Goliath({required this.verses});

  final GoliathVerses verses;

  @override
  ConsumerState<_Goliath> createState() => _GoliathState();
}

class _GoliathState extends ConsumerState<_Goliath> {
  late final _run = SlingRun(
    seed: math.Random().nextInt(100000),
    // never less than the walk to the giant
    meetingLength: math.max(
      SlingRun.walkLength,
      widget.verses.answer.readingTime,
    ),
  );
  late final AppLifecycleListener _lifecycle;
  final _finger = SlingFinger();

  /// Null for whoever is already listening to something in the app (a
  /// teaching, the Bible): the battle keeps quiet.
  GoliathSounds? _sounds;
  GoliathStage? _stage;

  /// The phone cannot draw the scene.
  bool _unsupported = false;

  /// The first frame is there.
  bool _shown = false;
  bool _paused = false;
  String? _said;
  Timer? _silence;

  /// The turns of the sling heard so far.
  int _turn = 0;

  /// Whether the forehead was bare at the last frame.
  bool _bare = false;

  /// He has already stepped aside: no need to say how.
  bool _dodged = false;

  @override
  void initState() {
    super.initState();
    // a call, a notification pulled down: the battle waits
    _lifecycle = AppLifecycleListener(
      onInactive: () {
        _pause();
        _sounds?.bed(0, now: true);
      },
      onResume: _tuneValley,
    );
    unawaited(_load());
  }

  Future<void> _load() async {
    try {
      final stage = await ref.read(goliathStageProvider)(_run);
      if (mounted) {
        setState(() => _stage = stage);
        if (!ref.read(playerNowProvider).playing) {
          _sounds = ref.read(goliathSoundsProvider);
          unawaited(_sounds!.open());
          _tuneValley();
        }
      }
    } on Object catch (error, stack) {
      debugPrint('David and Goliath: $error\n$stack');
      if (mounted) {
        setState(() => _unsupported = true);
      }
    }
  }

  @override
  void dispose() {
    _lifecycle.dispose();
    _silence?.cancel();
    unawaited(_sounds?.close());
    super.dispose();
  }

  bool get _fighting => switch (_run.phase) {
    SlingPhase.brook || SlingPhase.meeting || SlingPhase.valley => true,
    _ => false,
  };

  void _pause() {
    if (_fighting && !_paused) {
      setState(() => _paused = true);
      _finger.up();
      _tuneValley();
    }
  }

  void _resume() {
    setState(() => _paused = false);
    _tuneValley();
  }

  /// What is heard, or null: the sound is off, or something else plays.
  GoliathSounds? get _heard => ref.read(battleSoundOnProvider) ? _sounds : null;

  /// The valley stays behind the voices, quiet on pause.
  void _tuneValley() =>
      _sounds?.bed(_paused || !ref.read(battleSoundOnProvider) ? 0 : 0.32);

  void _toggleSound() {
    unawaited(ref.read(battleSoundOnProvider.notifier).toggle());
    _tuneValley();
  }

  /// From the brook.
  void _start() {
    unawaited(HapticFeedback.lightImpact());
    setState(() {
      if (_run.phase != SlingPhase.ready) {
        _run.reset();
        _stage!.comeBack();
      }
      _run.start();
      _silent();
    });
  }

  /// After a defeat, the same giant again.
  void _again() {
    unawaited(HapticFeedback.lightImpact());
    setState(() {
      _run.again();
      _stage!.comeBack();
      _silent();
    });
  }

  void _silent() {
    _silence?.cancel();
    _said = null;
  }

  void _say(String text) {
    _silence?.cancel();
    _said = text;
    _silence = Timer(const Duration(milliseconds: 1700), () {
      if (mounted) {
        setState(() => _said = null);
      }
    });
  }

  void _onFrame(double seconds) {
    final size = context.size ?? const Size(1, 2);
    final calm = AppMotion.reduced(context);
    var changed = false;
    if (!_shown) {
      _shown = true;
      changed = true;
    }
    if (_run.phase == SlingPhase.valley && _finger.held(seconds)) {
      _run.swing();
    }
    // small steps, however slow the phone is: nothing flies through anything
    var left = math.min(seconds, 0.1);
    while (left > 0) {
      final step = math.min(left, 1 / 55);
      _stage!.advance(step, size: size, calm: calm);
      left -= step;
      for (final event in _run.events) {
        changed = _hear(event) || changed;
      }
      _run.events.clear();
      if (_stage!.giantStep) {
        _heard?.play(GoliathSound.giantStep);
      }
      if (_stage!.davidStep) {
        _heard?.play(GoliathSound.step);
      }
      if (_run.swinging == null) {
        _turn = 0;
      } else if (_run.turns.floor() != _turn) {
        _turn = _run.turns.floor();
        _heard?.play(GoliathSound.whirl);
      }
    }
    if (_bare != _run.isBare) {
      _bare = _run.isBare;
      changed = true;
    }
    if (changed) {
      // the scene calls while a frame is being built: the screen follows
      scheduleMicrotask(() {
        if (mounted) {
          setState(() {});
        }
      });
    }
  }

  /// Whether [event] changes what is written on the screen.
  bool _hear(SlingEvent event) {
    final t = context.t.games.battles.goliath;
    switch (event) {
      case SlingEvent.stoneTaken:
        unawaited(HapticFeedback.mediumImpact());
        _heard?.play(GoliathSound.pick);
      case SlingEvent.stoneRefused:
        _heard?.play(GoliathSound.refuse);
        _say(t.rough);
      case SlingEvent.shieldHit:
        unawaited(HapticFeedback.lightImpact());
        _heard?.play(GoliathSound.shield);
        _say(t.shield);
      case SlingEvent.armourHit:
        unawaited(HapticFeedback.lightImpact());
        _heard?.play(GoliathSound.armour);
        _say(t.armour);
      case SlingEvent.missed:
        _heard?.play(GoliathSound.miss);
        _say(t.missed);
      case SlingEvent.hit:
        unawaited(HapticFeedback.heavyImpact());
        _heard?.play(GoliathSound.hit);
        _say(t.hit);
      case SlingEvent.struck:
        unawaited(HapticFeedback.mediumImpact());
        _heard?.play(GoliathSound.struck);
        _silent();
      case SlingEvent.fallen:
        unawaited(HapticFeedback.heavyImpact());
        _heard
          ?..play(GoliathSound.down)
          ..play(GoliathSound.rout);
      case SlingEvent.step:
        _dodged = true;
        _heard?.play(GoliathSound.step);
      case SlingEvent.won:
        if (_heard != null) {
          unawaited(ref.read(gameSoundsProvider).lessonDone(level: true));
        }
        unawaited(
          ref.read(battlesProvider.notifier).won(Battle.goliath, _run.hearts),
        );
      case SlingEvent.lost || SlingEvent.meeting || SlingEvent.valley:
        _silent();
      case SlingEvent.release:
        _heard?.play(GoliathSound.release);
      case SlingEvent.javelin:
        _heard?.play(GoliathSound.javelin);
      case SlingEvent.taunt:
        _heard?.play(GoliathSound.horn);
        return false;
      case SlingEvent.javelinPassed:
        _heard?.play(GoliathSound.passed);
      case SlingEvent.swing || SlingEvent.arming:
    }
    return true;
  }

  void _onDown(PointerDownEvent event) {
    if (_paused) {
      return;
    }
    switch (_run.phase) {
      case SlingPhase.brook:
        final size = context.size;
        final stone = size == null
            ? null
            : _stage!.stoneAt(event.localPosition, size);
        if (stone != null) {
          _run.pick(stone);
        }
      case SlingPhase.valley:
        _finger.down(event.position, event.timeStamp);
      default:
    }
  }

  void _onMove(PointerMoveEvent event) {
    if (_paused || _run.phase != SlingPhase.valley) {
      return;
    }
    switch (_finger.move(event.position, event.timeStamp)) {
      case final way? when way < 0:
        _run.left();
      case _?:
        _run.right();
      case null:
        final height = context.size?.height ?? 1;
        _run.aim(event.delta.dx / height, event.delta.dy / height);
    }
  }

  void _onUp(PointerUpEvent event) {
    if (_finger.isDown && !_paused) {
      _run.release();
    }
    _finger.up();
  }

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    if (_unsupported) {
      return SubPage(
        title: t.games.battles.names[Battle.goliath.name]!,
        child: BattleUnsupported(
          onOther: () => context.router.replace(const FlightJourneyRoute()),
        ),
      );
    }
    final stage = _stage;
    if (stage == null) {
      return const _Opening();
    }
    final fighting = _fighting && !_paused;
    return AnnotatedRegion(
      value: SystemUiOverlayStyle.light,
      child: Scaffold(
        backgroundColor: AppColors.night,
        body: Stack(
          fit: StackFit.expand,
          children: [
            Listener(
              behavior: HitTestBehavior.opaque,
              onPointerDown: _onDown,
              onPointerMove: _onMove,
              onPointerUp: _onUp,
              onPointerCancel: (_) => _finger.up(),
              child: ExcludeSemantics(
                child: stage.view(
                  paused: _paused,
                  onFrame: _onFrame,
                  loading: (_) => const _Opening(),
                ),
              ),
            ),
            if (_run.phase == SlingPhase.valley &&
                _run.hearts < SlingRun.maxHearts)
              BattleBlow(key: ValueKey(_run.hearts)),
            if (_fighting) _above(t),
            if (_run.phase == SlingPhase.meeting && !_paused)
              BattleRead(
                verse: widget.verses.answer,
                action: t.games.battles.fight,
                onAction: () => setState(_run.skipMeeting),
              ),
            // the panel fading away must not take the first gesture
            IgnorePointer(
              ignoring: fighting || _run.phase == SlingPhase.falling,
              child: AnimatedSwitcher(
                duration: AppMotion.of(context, AppMotion.slow),
                child: _shown ? _panel(t) : const SizedBox.shrink(),
              ),
            ),
            if (_shown)
              BattleButtons(
                fighting: fighting,
                soundOn: ref.watch(battleSoundOnProvider),
                onPause: _pause,
                onSound: _toggleSound,
              ),
          ],
        ),
      ),
    );
  }

  /// What to do now, until the first stone has left.
  String? _hint(Translations t) {
    final words = t.games.battles.goliath;
    return switch (_run.phase) {
      SlingPhase.brook => words.choose,
      SlingPhase.valley when !_dodged && _run.javelins.isNotEmpty =>
        words.dodge,
      SlingPhase.valley when _run.throws == 0 =>
        _run.swinging == null
            ? words.hold
            : _run.isBare
            ? words.aim
            : words.shield,
      _ => null,
    };
  }

  /// The hearts, the stones, and what to do.
  Widget _above(Translations t) {
    final valley = _run.phase == SlingPhase.valley;
    return IgnorePointer(
      child: DecoratedBox(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            stops: const [0, 0.14, 0.26],
            colors: [
              AppColors.night.withValues(alpha: 0.62),
              AppColors.night.withValues(alpha: 0.30),
              AppColors.night.withValues(alpha: 0),
            ],
          ),
        ),
        child: SafeArea(
          child: Padding(
            padding: const EdgeInsets.fromLTRB(24, 14, 24, 0),
            child: Column(
              children: [
                if (valley) ...[
                  BattleHearts(hearts: _run.hearts),
                  const SizedBox(height: 10),
                ],
                _Stones(
                  stones: _run.pouch,
                  label: t.games.battles.goliath.stones(n: _run.pouch),
                ),
                const SizedBox(height: 14),
                BattleSaid(_said ?? _hint(t)),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Widget _panel(Translations t) {
    final battles = t.games.battles;
    final words = battles.goliath;
    if (_paused) {
      return BattlePanel(
        key: const ValueKey('paused'),
        title: battles.paused,
        action: battles.resume,
        onAction: _resume,
      );
    }
    final verses = widget.verses;
    return switch (_run.phase) {
      SlingPhase.ready => BattlePanel(
        key: const ValueKey('ready'),
        title: battles.names[Battle.goliath.name]!,
        note: verses.stones.reference,
        text: words.how,
        action: words.start,
        onAction: _start,
      ),
      SlingPhase.won => BattlePanel(
        key: const ValueKey('won'),
        title: words.won,
        verse: verses.keep.text,
        note: '${verses.keep.reference} · ${verses.source}',
        hearts: _run.hearts,
        action: battles.map,
        onAction: () => context.router.maybePop(),
        other: battles.again,
        onOther: _start,
      ),
      SlingPhase.lost => BattlePanel(
        key: const ValueKey('lost'),
        title: _run.hearts == 0 ? words.lost : words.lostStones,
        text: words.lostText,
        action: t.games.flightAgain,
        onAction: _again,
      ),
      _ => const SizedBox.shrink(),
    };
  }
}

/// The five places of the bag, filled stone by stone, then emptied by the
/// sling.
class _Stones extends StatelessWidget {
  const _Stones({required this.stones, required this.label});

  final int stones;
  final String label;

  @override
  Widget build(BuildContext context) => Semantics(
    label: label,
    excludeSemantics: true,
    child: Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        for (var i = 0; i < SlingRun.stonesToChoose; i++)
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 4),
            child: AnimatedContainer(
              duration: AppMotion.of(context, AppMotion.medium),
              curve: AppMotion.emphasized,
              width: 20,
              height: 14,
              decoration: BoxDecoration(
                borderRadius: const BorderRadius.all(Radius.elliptical(10, 7)),
                border: Border.all(
                  color: AppColors.cream.withValues(
                    alpha: i < stones ? 1 : 0.45,
                  ),
                  width: 1.4,
                ),
                color: i < stones
                    ? AppColors.cream
                    : AppColors.cream.withValues(alpha: 0),
              ),
            ),
          ),
      ],
    ),
  );
}

class _Opening extends StatelessWidget {
  const _Opening();

  @override
  Widget build(BuildContext context) {
    final t = context.t.games.battles;
    return BattleOpening(
      title: t.names[Battle.goliath.name]!,
      text: t.goliath.opening,
    );
  }
}
