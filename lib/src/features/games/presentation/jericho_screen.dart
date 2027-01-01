import 'dart:async';
import 'dart:math' as math;

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/services/audio_playback.dart';
import '../../../core/services/game_sounds.dart';
import '../../../core/services/jericho_sounds.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_motion.dart';
import '../../../core/widgets/error_view.dart';
import '../../../core/widgets/sub_page.dart';
import '../../../routing/app_router.dart';
import '../application/battles.dart';
import '../domain/battles.dart';
import '../domain/seven_rounds.dart';
import 'battles/battle_widgets.dart';
import 'battles/jericho/jericho_stage.dart';
import 'battles/rhythm_ribbon.dart';
import 'battles_screen.dart';

/// « Les murs de Jéricho » in 3D (Joshua 6), one of « Les batailles d'Israël »
/// (spec: docs/superpowers/specs/2026-12-31-batailles-israel-design.md): seven
/// rounds of the city, a finger anywhere sounds the seven rams' horns in
/// rhythm, nothing is touched during the silences, then everyone shouts and
/// the wall falls. Nobody is struck. Free, only the hearts kept are
/// remembered ([Battles]).
@RoutePage()
class JerichoScreen extends ConsumerWidget {
  const JerichoScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final language = LocaleSettings.currentLocale.languageCode;
    return switch (ref.watch(jerichoVersesProvider(language))) {
      AsyncData(:final value) => _Jericho(verses: value),
      AsyncError(:final error) => SubPage(
        title: context.t.games.battles.names[Battle.jericho.name]!,
        child: ErrorView(
          error: error,
          onRetry: () => ref.invalidate(jerichoVersesProvider(language)),
        ),
      ),
      _ => const _Opening(),
    };
  }
}

/// A frame loop, a finger and a scene to load: a state of its own rather than
/// hooks, like the other battles.
class _Jericho extends ConsumerStatefulWidget {
  const _Jericho({required this.verses});

  final JerichoVerses verses;

  @override
  ConsumerState<_Jericho> createState() => _JerichoState();
}

class _JerichoState extends ConsumerState<_Jericho> {
  late final _run = RoundsRun(
    seed: math.Random().nextInt(100000),
    storyLength: math.max(8, widget.verses.rule.readingTime),
    commandLength: math.max(8, widget.verses.silence.readingTime),
  );
  late final AppLifecycleListener _lifecycle;

  /// The fingers on the screen: two thumbs may sound in turn.
  final _fingers = <int>{};

  /// Null for whoever is already listening to something in the app (a
  /// teaching, the Bible): the battle keeps quiet.
  JerichoSounds? _sounds;
  JerichoStage? _stage;

  /// The phone cannot draw the scene.
  bool _unsupported = false;

  /// The first frame is there.
  bool _shown = false;
  bool _paused = false;
  String? _said;
  Timer? _quiet;

  /// The advice written now, and the marks that go by: they change between
  /// two frames.
  String? _hinted;
  bool _silent = false;

  /// He has already held a long call to its end: no need to say how.
  bool _held = false;

  /// The long call that is heard, until it is let go.
  JerichoSound? _long;
  double _plain = -1;

  /// What is drawn at each frame above the scene, without building again.
  final _frame = _Frame();

  @override
  void initState() {
    super.initState();
    // a call, a notification pulled down: the battle waits
    _lifecycle = AppLifecycleListener(
      onInactive: () {
        _pause();
        _sounds?.bed(_plain = 0, now: true);
      },
      onResume: _tunePlain,
    );
    unawaited(_load());
  }

  Future<void> _load() async {
    try {
      final stage = await ref.read(jerichoStageProvider)(_run);
      if (mounted) {
        setState(() => _stage = stage);
        if (!ref.read(playerNowProvider).playing) {
          _sounds = ref.read(jerichoSoundsProvider);
          unawaited(_sounds!.open());
          _tunePlain();
        }
      }
    } on Object catch (error, stack) {
      debugPrint('Jericho: $error\n$stack');
      if (mounted) {
        setState(() => _unsupported = true);
      }
    }
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    // whoever does not see the calls come: they wait for him
    _run.patient = MediaQuery.accessibleNavigationOf(context);
  }

  @override
  void dispose() {
    _lifecycle.dispose();
    _quiet?.cancel();
    _frame.dispose();
    unawaited(_sounds?.close());
    super.dispose();
  }

  bool get _playing => switch (_run.phase) {
    RoundsPhase.ready ||
    RoundsPhase.fall ||
    RoundsPhase.won ||
    RoundsPhase.lost => false,
    _ => true,
  };

  void _pause() {
    if (_playing && !_paused) {
      setState(() => _paused = true);
      _letGo();
      _tunePlain();
    }
  }

  void _resume() {
    setState(() => _paused = false);
    _tunePlain();
  }

  /// What is heard, or null: the sound is off, or something else plays.
  JerichoSounds? get _heard => ref.read(battleSoundOnProvider) ? _sounds : null;

  /// The plain stays behind everything, and holds its breath with the people.
  void _tunePlain() {
    final volume = _paused || !ref.read(battleSoundOnProvider)
        ? 0.0
        : (_run.phase == RoundsPhase.hush || _silent ? 0.12 : 0.42);
    if (volume != _plain) {
      _sounds?.bed(_plain = volume);
    }
  }

  void _toggleSound() {
    unawaited(ref.read(battleSoundOnProvider.notifier).toggle());
    _tunePlain();
  }

  /// From the dawn of the seventh day.
  void _start() {
    unawaited(HapticFeedback.lightImpact());
    setState(() {
      if (_run.phase != RoundsPhase.ready) {
        _run.reset();
        _stage!.comeBack();
      }
      _run.start();
      _forget();
    });
  }

  /// After a defeat, the same round again.
  void _again() {
    unawaited(HapticFeedback.lightImpact());
    setState(() {
      _run.again();
      _stage!.comeBack();
      _forget();
    });
  }

  void _forget() {
    _quiet?.cancel();
    _said = null;
  }

  void _say(String text) {
    _quiet?.cancel();
    _said = text;
    _quiet = Timer(const Duration(milliseconds: 1700), () {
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
    // small steps, however slow the phone is
    var left = math.min(seconds, 0.1);
    while (left > 0) {
      final step = math.min(left, 1 / 55);
      _stage!.advance(step, size: size, calm: calm);
      left -= step;
      for (final event in _run.events.toList()) {
        changed = _hear(event) || changed;
      }
      _run.events.clear();
    }
    final silent = _run.silence != null;
    if (silent != _silent) {
      _silent = silent;
      if (silent) {
        _heard?.play(JerichoSound.hush);
      }
      _tunePlain();
    }
    _frame.next();
    final hint = _hint(context.t);
    if (changed || hint != _hinted) {
      _hinted = hint;
      // the scene calls while a frame is being built: the screen follows
      scheduleMicrotask(() {
        if (mounted) {
          setState(() {});
        }
      });
    }
  }

  void _endLong() {
    if (_long case final long?) {
      _sounds?.stop(long);
      _long = null;
    }
  }

  /// Whether [event] changes what is written on the screen.
  bool _hear(RoundsEvent event) {
    final t = context.t.games.battles.jericho;
    switch (event) {
      case RoundsEvent.step:
        _heard?.play(JerichoSound.step);
        return false;
      case RoundsEvent.blast || RoundsEvent.echo:
        unawaited(HapticFeedback.selectionClick());
        _heard?.play(JerichoSound.call(tone: _run.tone, long: false));
        return false;
      case RoundsEvent.longBlast:
        unawaited(HapticFeedback.lightImpact());
        _heard?.play(_long = JerichoSound.call(tone: _run.tone, long: true));
      case RoundsEvent.held:
        _held = true;
        _endLong();
      case RoundsEvent.cut:
        _endLong();
        return false;
      case RoundsEvent.missed || RoundsEvent.stray:
        _heard?.play(JerichoSound.sour);
        return false;
      case RoundsEvent.spoke:
        unawaited(HapticFeedback.mediumImpact());
        _heard?.play(JerichoSound.sour);
        _say(t.spoke);
      case RoundsEvent.tooSoon:
        unawaited(HapticFeedback.mediumImpact());
        _heard?.play(JerichoSound.sour);
        _say(t.tooSoon);
      case RoundsEvent.broken:
        unawaited(HapticFeedback.heavyImpact());
        _endLong();
        _heard?.play(JerichoSound.broken);
        _say(t.broken);
      case RoundsEvent.round:
        const total = RoundsRun.rounds;
        final n = _run.round + 1;
        _say(n == total ? t.seventh : t.round(n: n, total: total));
      case RoundsEvent.command:
        _letGo();
        _forget();
      case RoundsEvent.hush:
        _letGo();
        _forget();
        _heard?.play(JerichoSound.hush);
        _tunePlain();
      case RoundsEvent.order:
        unawaited(HapticFeedback.mediumImpact());
        _heard?.play(JerichoSound.order);
        _forget();
        _tunePlain();
      case RoundsEvent.shout:
        unawaited(HapticFeedback.heavyImpact());
        _heard?.play(JerichoSound.shout);
      case RoundsEvent.fall:
        unawaited(HapticFeedback.heavyImpact());
        _heard?.play(JerichoSound.fall);
        _fingers.clear();
        _forget();
      case RoundsEvent.won:
        if (_heard != null) {
          unawaited(ref.read(gameSoundsProvider).lessonDone(level: true));
        }
        unawaited(
          ref.read(battlesProvider.notifier).won(Battle.jericho, _run.hearts),
        );
      case RoundsEvent.lost:
        _letGo();
        _forget();
    }
    return true;
  }

  // --- the finger: anywhere, the seven horns are one

  void _onDown(PointerDownEvent event) {
    if (_paused || !_run.isPlaying) {
      return;
    }
    _fingers.add(event.pointer);
    _run.press();
  }

  void _onUp(PointerEvent event) {
    if (_fingers.remove(event.pointer) && _fingers.isEmpty) {
      _run.release();
      _endLong();
      // out of breath: the crowd is silent with him
      if (_run.phase == RoundsPhase.order) {
        _sounds?.stop(JerichoSound.shout);
      }
    }
  }

  void _letGo() {
    _fingers.clear();
    _run.release();
    _endLong();
    _sounds?.stop(JerichoSound.shout);
  }

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    if (_unsupported) {
      return SubPage(
        title: t.games.battles.names[Battle.jericho.name]!,
        child: BattleUnsupported(
          onOther: () => context.router.replace(const FlightJourneyRoute()),
        ),
      );
    }
    final stage = _stage;
    if (stage == null) {
      return const _Opening();
    }
    final playing = _playing && !_paused;
    final verses = widget.verses;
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
              onPointerUp: _onUp,
              onPointerCancel: _onUp,
              child: Stack(
                fit: StackFit.expand,
                children: [
                  ExcludeSemantics(
                    child: stage.view(
                      paused: _paused,
                      onFrame: _onFrame,
                      loading: (_) => const _Opening(),
                    ),
                  ),
                  _shade(context),
                  if (_run.isPlaying) ...[
                    if (_run.hearts < RoundsRun.maxHearts)
                      BattleBlow(key: ValueKey(_run.hearts)),
                    if (!_paused) _below(),
                  ],
                  if (_playing) _above(t),
                  if (_run.phase == RoundsPhase.story && !_paused)
                    BattleRead(
                      key: const ValueKey('rule'),
                      verse: verses.rule,
                      action: t.games.battles.fight,
                      onAction: () => setState(_run.skip),
                    ),
                  if (_run.phase == RoundsPhase.command && !_paused)
                    BattleRead(
                      key: const ValueKey('silence'),
                      verse: verses.silence,
                      action: t.games.battles.resume,
                      onAction: () => setState(_run.skip),
                    ),
                  // the panel fading away must not take the first gesture
                  IgnorePointer(
                    ignoring: playing || _run.phase == RoundsPhase.fall,
                    child: AnimatedSwitcher(
                      duration: AppMotion.of(context, AppMotion.slow),
                      child: _shown ? _panel(t) : const SizedBox.shrink(),
                    ),
                  ),
                ],
              ),
            ),
            if (_shown)
              BattleButtons(
                fighting: playing,
                soundOn: ref.watch(battleSoundOnProvider),
                onPause: _pause,
                onSound: _toggleSound,
              ),
          ],
        ),
      ),
    );
  }

  /// What to do now.
  String? _hint(Translations t) {
    final words = t.games.battles.jericho;
    switch (_run.phase) {
      case RoundsPhase.march:
        if (_run.silence != null) {
          return words.silence;
        }
        if (_run.holding != null) {
          return _held ? null : words.hold;
        }
        return _run.waits
            ? (_run.next?.kind == MarkKind.long ? words.hold : words.touch)
            : null;
      case RoundsPhase.hush:
        return words.wait;
      case RoundsPhase.order:
        return words.shout;
      default:
        return null;
    }
  }

  /// The top and the bottom of the picture a little darker: what is written
  /// there is read on a pale sky and on the sand too.
  Widget _shade(BuildContext context) => IgnorePointer(
    child: AnimatedOpacity(
      opacity: _playing ? 1 : 0.7,
      duration: AppMotion.of(context, AppMotion.slow),
      child: DecoratedBox(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            stops: const [0, 0.12, 0.24, 0.78, 1],
            colors: [
              AppColors.night.withValues(alpha: 0.55),
              AppColors.night.withValues(alpha: 0.24),
              AppColors.night.withValues(alpha: 0),
              AppColors.night.withValues(alpha: 0),
              AppColors.night.withValues(alpha: 0.40),
            ],
          ),
        ),
      ),
    ),
  );

  /// The hearts, the rounds, the seven horns, and what to do.
  Widget _above(Translations t) => IgnorePointer(
    child: SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(24, 14, 24, 0),
        child: Column(
          children: [
            if (_run.isPlaying) ...[
              BattleHearts(hearts: _run.hearts),
              const SizedBox(height: 12),
              RoundsLeft(run: _run, frame: _frame),
              const SizedBox(height: 14),
              SevenHorns(run: _run, frame: _frame),
            ],
            const SizedBox(height: 14),
            BattleSaid(_said ?? _hint(t)),
          ],
        ),
      ),
    ),
  );

  /// The calls that come, or the shout. The whole screen takes the finger:
  /// these are only touched by a screen reader.
  Widget _below() => IgnorePointer(
    ignoring: !_run.patient,
    child: SafeArea(
      child: Align(
        alignment: Alignment.bottomCenter,
        child: _run.phase == RoundsPhase.march
            ? Padding(
                padding: const EdgeInsets.only(bottom: 34),
                child: RhythmRibbon(run: _run, frame: _frame),
              )
            : Padding(
                padding: const EdgeInsets.only(bottom: 44),
                child: ShoutRing(run: _run, frame: _frame),
              ),
      ),
    ),
  );

  Widget _panel(Translations t) {
    final battles = t.games.battles;
    final words = battles.jericho;
    if (_paused) {
      return BattlePanel(
        key: const ValueKey('paused'),
        title: battles.paused,
        action: battles.resume,
        onAction: _resume,
      );
    }
    final verses = widget.verses;
    final next = ref.watch(battlesProvider).next;
    return switch (_run.phase) {
      RoundsPhase.ready => BattlePanel(
        key: const ValueKey('ready'),
        title: battles.names[Battle.jericho.name]!,
        note: verses.rule.reference,
        text: words.how,
        action: words.start,
        onAction: _start,
      ),
      RoundsPhase.won => BattlePanel(
        key: const ValueKey('won'),
        title: words.won,
        verse: verses.keep.text,
        note: '${verses.keep.reference} · ${verses.source}',
        hearts: _run.hearts,
        // the adventure goes on
        action: next == null ? battles.map : battles.next,
        onAction: next == null
            ? () => context.router.maybePop()
            : () => context.router.replace(BattlesScreen.routeOf(next)),
        other: battles.again,
        onOther: _start,
      ),
      RoundsPhase.lost => BattlePanel(
        key: const ValueKey('lost'),
        title: words.lost,
        text: words.lostText,
        action: t.games.flightAgain,
        onAction: _again,
      ),
      _ => const SizedBox.shrink(),
    };
  }
}

/// Tells what is painted above the scene that a frame has passed.
class _Frame extends ChangeNotifier {
  void next() => notifyListeners();
}

class _Opening extends StatelessWidget {
  const _Opening();

  @override
  Widget build(BuildContext context) {
    final t = context.t.games.battles;
    return BattleOpening(
      title: t.names[Battle.jericho.name]!,
      text: t.jericho.opening,
    );
  }
}
