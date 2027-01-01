import 'dart:async';
import 'dart:math' as math;

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/audio_playback.dart';
import '../../../core/services/crossing_sounds.dart';
import '../../../core/services/game_sounds.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/utils/text_direction.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/battles.dart';
import '../application/crossing.dart';
import '../domain/battles.dart';
import '../domain/crossing.dart';
import 'battles/battle_widgets.dart';
import 'battles/swipe_reader.dart';
import 'battles_screen.dart';
import 'crossing/crossing_stage.dart';

/// « La traversée »: the Red Sea in 3D (spec: docs/specs/jeux.md, § 0 ter I).
/// The player runs between the walls of water, goes around the rocks, jumps
/// the reefs and picks up Exodus 14:22 group of words by group of words. On
/// the other side, the verse is read whole. Free, no points from the server:
/// only the hearts kept ([Battles]).
@RoutePage()
class CrossingScreen extends ConsumerWidget {
  const CrossingScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final language = LocaleSettings.currentLocale.languageCode;
    return switch (ref.watch(crossingVerseProvider(language))) {
      AsyncData(:final value) => _Crossing(verse: value),
      AsyncError(:final error) => SubPage(
        title: context.t.games.crossing.title,
        child: ErrorView(
          error: error,
          onRetry: () => ref.invalidate(crossingVerseProvider(language)),
        ),
      ),
      _ => const _Opening(),
    };
  }
}

/// A frame loop, a gesture and a scene to load: a state of its own rather
/// than hooks.
class _Crossing extends ConsumerStatefulWidget {
  const _Crossing({required this.verse});

  final CrossingVerse verse;

  @override
  ConsumerState<_Crossing> createState() => _CrossingState();
}

class _CrossingState extends ConsumerState<_Crossing> {
  late final _run = CrossingRun(
    verse: widget.verse,
    seed: math.Random().nextInt(100000),
  );
  late final AppLifecycleListener _lifecycle;

  /// Null for whoever is already listening to something in the app (a
  /// teaching, the Bible): the game keeps quiet.
  CrossingSounds? _sounds;
  CrossingStage? _stage;

  /// The phone cannot draw the scene.
  bool _unsupported = false;

  /// The first frame is there.
  bool _shown = false;
  bool _paused = false;
  String? _said;
  Timer? _silence;

  @override
  void initState() {
    super.initState();
    // a call, a notification pulled down: the run waits
    _lifecycle = AppLifecycleListener(
      onInactive: () {
        _pause();
        _sounds?.sea(0, now: true);
      },
      onResume: _tuneSea,
    );
    unawaited(_load());
  }

  Future<void> _load() async {
    try {
      final stage = await ref.read(crossingStageProvider)(_run);
      if (mounted) {
        setState(() => _stage = stage);
        if (!ref.read(playerNowProvider).playing) {
          _sounds = ref.read(crossingSoundsProvider);
          unawaited(_sounds!.open());
          _tuneSea();
        }
      }
    } on Object catch (error, stack) {
      debugPrint('La traversée: $error\n$stack');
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

  void _pause() {
    if (_run.phase == CrossingPhase.running && !_paused) {
      setState(() => _paused = true);
      _tuneSea();
    }
  }

  void _resume() {
    setState(() => _paused = false);
    _tuneSea();
  }

  /// What is heard, or null: the sound is off, or something else plays.
  CrossingSounds? get _heard =>
      ref.read(battleSoundOnProvider) ? _sounds : null;

  /// The sea is loud during the run, far away before and after it, and quiet
  /// on pause.
  void _tuneSea() => _sounds?.sea(switch (_run.phase) {
    _ when _paused || !ref.read(battleSoundOnProvider) => 0,
    CrossingPhase.running => 0.42,
    _ => 0.2,
  });

  void _toggleSound() {
    unawaited(ref.read(battleSoundOnProvider.notifier).toggle());
    _tuneSea();
  }

  void _start() {
    unawaited(HapticFeedback.lightImpact());
    setState(() {
      _run
        ..reset()
        ..start();
      _said = null;
    });
    _sounds?.restart();
    _tuneSea();
  }

  void _say(String text) {
    _silence?.cancel();
    _said = text;
    _silence = Timer(const Duration(milliseconds: 1500), () {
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
    // small steps, however slow the phone is: nothing is run through
    var left = math.min(seconds, 0.1);
    while (left > 0) {
      final step = math.min(left, 1 / 55);
      _stage!.advance(step, size: size, calm: calm);
      left -= step;
      for (final event in _run.events) {
        changed = _hear(event) || changed;
      }
      _run.events.clear();
      if (_stage!.footDown) {
        _heard?.step();
      }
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
  bool _hear(CrossingEvent event) {
    final t = context.t.games.crossing;
    switch (event) {
      case CrossingEvent.jump:
        _heard?.play(CrossingSound.jump);
        return false;
      case CrossingEvent.landing:
        _heard?.play(CrossingSound.landing);
        return false;
      case CrossingEvent.rightWord:
        unawaited(HapticFeedback.mediumImpact());
        _heard?.word(_run.found);
      case CrossingEvent.wrongWord:
        _say(t.wrong);
        _heard?.play(CrossingSound.wrong);
      case CrossingEvent.missedWord:
        _say(t.missed);
        _heard?.play(CrossingSound.wrong);
      case CrossingEvent.hit:
        unawaited(HapticFeedback.heavyImpact());
        _heard?.play(CrossingSound.hit);
      case CrossingEvent.fall:
        unawaited(HapticFeedback.heavyImpact());
        _heard?.play(CrossingSound.fall);
        _tuneSea();
      case CrossingEvent.arrival:
        if (_heard != null) {
          unawaited(ref.read(gameSoundsProvider).lessonDone(level: true));
        }
        _tuneSea();
        unawaited(
          ref.read(battlesProvider.notifier).won(Battle.redSea, _run.hearts),
        );
    }
    return true;
  }

  // The gestures: a slide changes lanes or jumps, a tap jumps too.

  final _finger = SwipeReader();

  void _onMove(PointerMoveEvent event) {
    if (_paused) {
      return;
    }
    switch (_finger.move(event.position)) {
      case Swipe.left:
        _run.left();
      case Swipe.right:
        _run.right();
      case Swipe.up:
        _run.jump();
      case null:
    }
  }

  void _onUp(PointerUpEvent event) {
    if (_finger.up() && !_paused) {
      _run.jump();
    }
  }

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    if (_unsupported) {
      return SubPage(
        title: t.games.crossing.title,
        child: BattleUnsupported(
          onOther: () => context.router.replace(const FlightJourneyRoute()),
        ),
      );
    }
    final stage = _stage;
    if (stage == null) {
      return const _Opening();
    }
    final running = _run.phase == CrossingPhase.running;
    final soundOn = ref.watch(battleSoundOnProvider);
    return AnnotatedRegion(
      value: SystemUiOverlayStyle.light,
      child: Scaffold(
        backgroundColor: AppColors.night,
        body: Stack(
          fit: StackFit.expand,
          children: [
            Listener(
              behavior: HitTestBehavior.opaque,
              onPointerDown: (event) => _finger.down(event.position),
              onPointerMove: _onMove,
              onPointerUp: _onUp,
              onPointerCancel: (_) => _finger.cancel(),
              child: ExcludeSemantics(
                child: stage.view(
                  paused: _paused,
                  onFrame: _onFrame,
                  loading: (_) => const _Opening(),
                ),
              ),
            ),
            if (running)
              _Verse(
                verse: widget.verse,
                found: _run.found,
                hearts: _run.hearts,
                said: _said,
              ),
            // the panel fading away must not take the first gesture
            IgnorePointer(
              ignoring: running && !_paused,
              child: AnimatedSwitcher(
                duration: AppMotion.of(context, AppMotion.slow),
                child: _shown ? _panel(t) : const SizedBox.shrink(),
              ),
            ),
            if (_shown)
              BattleButtons(
                fighting: running && !_paused,
                soundOn: soundOn,
                onPause: _pause,
                onSound: _toggleSound,
              ),
          ],
        ),
      ),
    );
  }

  Widget _panel(Translations t) {
    final words = t.games.crossing;
    final battles = t.games.battles;
    if (_paused) {
      return BattlePanel(
        key: const ValueKey('paused'),
        title: battles.paused,
        action: battles.resume,
        onAction: _resume,
      );
    }
    final verse = widget.verse;
    final next = ref.watch(battlesProvider).next;
    return switch (_run.phase) {
      CrossingPhase.running => const SizedBox.shrink(),
      CrossingPhase.ready => BattlePanel(
        key: const ValueKey('ready'),
        title: words.title,
        note: verse.reference,
        text: words.how,
        action: words.start,
        onAction: _start,
      ),
      CrossingPhase.arrived => BattlePanel(
        key: const ValueKey('arrived'),
        title: words.arrived,
        verse: verse.text,
        note: '${verse.reference} · ${verse.source}',
        hearts: _run.hearts,
        // the adventure goes on; the sea can be crossed again
        action: next == null ? battles.map : battles.next,
        onAction: next == null
            ? () => context.router.maybePop()
            : () => context.router.replace(BattlesScreen.routeOf(next)),
        other: words.again,
        onOther: _start,
      ),
      CrossingPhase.fallen => BattlePanel(
        key: const ValueKey('fallen'),
        title: words.fallen,
        text: words.found(n: _run.found, total: verse.words.length),
        action: t.games.flightAgain,
        onAction: _start,
      ),
    };
  }
}

/// At the top: the hearts, then the verse filling up group by group.
class _Verse extends StatelessWidget {
  const _Verse({
    required this.verse,
    required this.found,
    required this.hearts,
    required this.said,
  });

  final CrossingVerse verse;
  final int found;
  final int hearts;

  /// « Ce n'est pas la suite », for a moment.
  final String? said;

  static final _letter = RegExp(r'\S');

  @override
  Widget build(BuildContext context) {
    final direction = contentDirection(verse.text);
    return IgnorePointer(
      child: DecoratedBox(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            stops: const [0, 0.16, 0.30],
            colors: [
              AppColors.night.withValues(alpha: 0.72),
              AppColors.night.withValues(alpha: 0.44),
              AppColors.night.withValues(alpha: 0),
            ],
          ),
        ),
        child: SafeArea(
          child: Padding(
            padding: const EdgeInsets.fromLTRB(24, 14, 24, 0),
            child: Column(
              children: [
                Center(child: BattleHearts(hearts: hearts)),
                const SizedBox(height: 12),
                Semantics(
                  label: verse.words.take(found).join(verse.joiner),
                  excludeSemantics: true,
                  child: Text.rich(
                    TextSpan(
                      children: [
                        for (final (i, word) in verse.words.indexed)
                          TextSpan(
                            text:
                                '${i < found ? word : word.replaceAll(_letter, '·')}${verse.joiner}',
                            style: TextStyle(
                              color: i == found - 1
                                  ? AppColors.goldLight
                                  : AppColors.cream.withValues(
                                      alpha: i < found ? 1 : 0.55,
                                    ),
                            ),
                          ),
                      ],
                    ),
                    textAlign: TextAlign.center,
                    textDirection: direction,
                    // the sea stays in view, even in large text
                    textScaler: MediaQuery.textScalerOf(
                      context,
                    ).clamp(maxScaleFactor: 1.4),
                    style: const TextStyle(
                      fontFamily: 'Lora',
                      fontWeight: FontWeight.w600,
                      fontSize: 19,
                      height: 1.35,
                    ),
                  ),
                ),
                const SizedBox(height: 12),
                BattleSaid(said),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class _Opening extends StatelessWidget {
  const _Opening();

  @override
  Widget build(BuildContext context) {
    final t = context.t.games.crossing;
    return BattleOpening(title: t.title, text: t.opening);
  }
}
