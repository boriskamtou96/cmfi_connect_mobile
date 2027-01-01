import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_motion.dart';
import '../../../../core/theme/app_theme.dart';
import '../../../../core/utils/text_direction.dart';
import '../../domain/battles.dart';
import '../widgets/game_widgets.dart';

// What the battles share on the screen, above their scene.

/// While the scene of a battle is loaded and prepared.
class BattleOpening extends StatelessWidget {
  const BattleOpening({required this.title, required this.text, super.key});

  final String title;

  /// What is happening: « La mer s'ouvre… ».
  final String text;

  @override
  Widget build(BuildContext context) {
    return AnnotatedRegion(
      value: SystemUiOverlayStyle.light,
      child: Scaffold(
        backgroundColor: AppColors.night,
        body: Stack(
          children: [
            Center(
              child: Padding(
                padding: const EdgeInsets.all(32),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      title,
                      textAlign: TextAlign.center,
                      style: battleTitle,
                    ),
                    const SizedBox(height: 10),
                    Text(
                      text,
                      textAlign: TextAlign.center,
                      style: const TextStyle(
                        color: AppColors.gold,
                        fontSize: 16,
                      ),
                    ),
                  ],
                ),
              ),
            ),
            BattleCorner(
              children: [
                IconButton(
                  tooltip: context.t.common.close,
                  color: AppColors.cream,
                  onPressed: () => context.router.maybePop(),
                  icon: const Icon(AppIcons.close),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

const battleTitle = TextStyle(
  fontFamily: 'Lora',
  fontWeight: FontWeight.w600,
  fontSize: 38,
  height: 1.1,
  color: AppColors.cream,
);

/// The buttons in the corner of a battle: pause, sound, close.
class BattleCorner extends StatelessWidget {
  const BattleCorner({required this.children, super.key});

  final List<Widget> children;

  @override
  Widget build(BuildContext context) => SafeArea(
    child: Align(
      alignment: AlignmentDirectional.topEnd,
      child: Padding(
        padding: const EdgeInsetsDirectional.only(top: 2, end: 6),
        child: Row(mainAxisSize: MainAxisSize.min, children: children),
      ),
    ),
  );
}

/// Pause during the battle; the sound and the way out around it.
class BattleButtons extends StatelessWidget {
  const BattleButtons({
    required this.fighting,
    required this.soundOn,
    required this.onPause,
    required this.onSound,
    super.key,
  });

  final bool fighting;
  final bool soundOn;
  final VoidCallback onPause;
  final VoidCallback onSound;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    final words = t.games.battles;
    return BattleCorner(
      children: [
        if (fighting)
          IconButton(
            tooltip: words.pause,
            color: AppColors.cream,
            onPressed: onPause,
            icon: const Icon(AppIcons.pause),
          )
        else ...[
          IconButton(
            tooltip: soundOn ? words.mute : words.unmute,
            color: AppColors.cream,
            onPressed: onSound,
            icon: Icon(soundOn ? AppIcons.soundOn : AppIcons.soundOff),
          ),
          IconButton(
            tooltip: t.common.close,
            color: AppColors.cream,
            onPressed: () => context.router.maybePop(),
            icon: const Icon(AppIcons.close),
          ),
        ],
      ],
    );
  }
}

/// A word said for a moment: « Ce n'est pas la suite ».
class BattleSaid extends StatelessWidget {
  const BattleSaid(this.said, {super.key});

  final String? said;

  @override
  Widget build(BuildContext context) {
    final said = this.said;
    return AnimatedSwitcher(
      duration: AppMotion.of(context, AppMotion.fast),
      child: said == null
          ? const SizedBox.shrink()
          : Semantics(
              key: ValueKey(said),
              liveRegion: true,
              child: DecoratedBox(
                decoration: BoxDecoration(
                  color: AppColors.night.withValues(alpha: 0.85),
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 8,
                  ),
                  child: Text(
                    said,
                    textAlign: TextAlign.center,
                    style: const TextStyle(
                      color: AppColors.cream,
                      fontWeight: FontWeight.w600,
                      fontSize: 15,
                    ),
                  ),
                ),
              ),
            ),
    );
  }
}

class BattleHearts extends StatelessWidget {
  const BattleHearts({required this.hearts, this.size = 22, super.key});

  final int hearts;
  final double size;

  @override
  Widget build(BuildContext context) => Semantics(
    label: context.t.games.flightHearts(n: hearts),
    excludeSemantics: true,
    child: Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        for (var i = 0; i < BattlesProgress.maxHearts; i++)
          Padding(
            padding: const EdgeInsetsDirectional.only(end: 4),
            child: Icon(
              AppIcons.heartFilled,
              size: size,
              color: i < hearts
                  ? AppColors.gold
                  : AppColors.cream.withValues(alpha: 0.28),
            ),
          ),
      ],
    ),
  );
}

/// Start, pause, other side, fall: the words at the bottom, the scene stays
/// in view above them.
class BattlePanel extends StatelessWidget {
  const BattlePanel({
    required this.title,
    required this.action,
    required this.onAction,
    this.verse,
    this.note,
    this.text,
    this.hearts,
    this.other,
    this.onOther,
    super.key,
  }) : assert((other == null) == (onOther == null), 'a label and its action');

  final String title;
  final String? verse;
  final String? note;
  final String? text;

  /// The hearts kept, on the other side.
  final int? hearts;
  final String action;
  final VoidCallback onAction;

  /// A second way out, quieter.
  final String? other;
  final VoidCallback? onOther;

  @override
  Widget build(BuildContext context) => DecoratedBox(
    decoration: BoxDecoration(
      gradient: LinearGradient(
        begin: Alignment.topCenter,
        end: Alignment.bottomCenter,
        stops: const [0.34, 0.66, 1],
        colors: [
          AppColors.night.withValues(alpha: 0),
          AppColors.night.withValues(alpha: 0.74),
          AppColors.night.withValues(alpha: 0.95),
        ],
      ),
    ),
    child: SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(24, 56, 24, 16),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.end,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Flexible(
              child: SingleChildScrollView(
                reverse: true,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    if (hearts case final hearts?) ...[
                      BattleHearts(hearts: hearts, size: 28),
                      const SizedBox(height: 12),
                    ],
                    Text(title, style: battleTitle),
                    if (verse case final verse?) ...[
                      const SizedBox(height: 14),
                      Text(
                        verse,
                        textDirection: contentDirection(verse),
                        style: const TextStyle(
                          fontFamily: 'Lora',
                          fontSize: 21,
                          height: 1.42,
                          color: AppColors.cream,
                        ),
                      ),
                    ],
                    if (note case final note?) ...[
                      const SizedBox(height: 8),
                      Text(
                        note,
                        style: const TextStyle(
                          color: AppColors.goldLight,
                          fontWeight: FontWeight.w600,
                          fontSize: 15,
                        ),
                      ),
                    ],
                    if (text case final text?) ...[
                      const SizedBox(height: 12),
                      Text(
                        text,
                        style: const TextStyle(
                          color: AppColors.cream,
                          fontSize: 16,
                          height: 1.4,
                        ),
                      ),
                    ],
                  ],
                ),
              ),
            ),
            const SizedBox(height: 22),
            GameButton(
              label: action,
              color: AppColors.gold,
              foreground: AppColors.night,
              onPressed: onAction,
            ),
            if (other case final other?) ...[
              const SizedBox(height: 6),
              TextButton(
                onPressed: onOther,
                style: TextButton.styleFrom(
                  foregroundColor: AppColors.cream,
                  minimumSize: const Size(0, 48),
                  textStyle: const TextStyle(
                    fontFamily: AppTheme.fontFamily,
                    fontWeight: FontWeight.w600,
                    fontSize: 16,
                  ),
                ),
                child: Text(other, textAlign: TextAlign.center),
              ),
            ],
          ],
        ),
      ),
    ),
  );
}

/// A verse read at the bottom while the scene goes on, and the way to go on
/// at once.
class BattleRead extends StatelessWidget {
  const BattleRead({
    required this.verse,
    required this.action,
    required this.onAction,
    super.key,
  });

  final BattleVerse verse;
  final String action;
  final VoidCallback onAction;

  @override
  Widget build(BuildContext context) => DecoratedBox(
    decoration: BoxDecoration(
      gradient: LinearGradient(
        begin: Alignment.topCenter,
        end: Alignment.bottomCenter,
        stops: const [0.44, 0.72, 1],
        colors: [
          AppColors.night.withValues(alpha: 0),
          AppColors.night.withValues(alpha: 0.72),
          AppColors.night.withValues(alpha: 0.93),
        ],
      ),
    ),
    child: SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(24, 56, 24, 16),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.end,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Flexible(
              child: SingleChildScrollView(
                reverse: true,
                child: TweenAnimationBuilder(
                  tween: Tween<double>(begin: 0, end: 1),
                  duration: AppMotion.of(context, AppMotion.story),
                  builder: (context, shown, child) =>
                      Opacity(opacity: shown, child: child),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Text(
                        verse.text,
                        textDirection: contentDirection(verse.text),
                        style: const TextStyle(
                          fontFamily: 'Lora',
                          fontSize: 20,
                          height: 1.42,
                          color: AppColors.cream,
                        ),
                      ),
                      const SizedBox(height: 8),
                      Text(
                        verse.reference,
                        style: const TextStyle(
                          color: AppColors.goldLight,
                          fontWeight: FontWeight.w600,
                          fontSize: 15,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
            const SizedBox(height: 20),
            GameButton(
              label: action,
              color: AppColors.gold,
              foreground: AppColors.night,
              onPressed: onAction,
            ),
          ],
        ),
      ),
    ),
  );
}

/// A heart lost: the edges of the screen redden for a moment.
class BattleBlow extends StatelessWidget {
  const BattleBlow({super.key});

  @override
  Widget build(BuildContext context) => IgnorePointer(
    child: TweenAnimationBuilder(
      tween: Tween<double>(begin: 1, end: 0),
      duration: const Duration(milliseconds: 700),
      curve: Curves.easeOut,
      builder: (context, strength, _) => DecoratedBox(
        decoration: BoxDecoration(
          gradient: RadialGradient(
            radius: 1.1,
            stops: const [0.45, 1],
            colors: [
              const Color(0x00611510),
              const Color(0xFF611510).withValues(alpha: 0.75 * strength),
            ],
          ),
        ),
        child: const SizedBox.expand(),
      ),
    ),
  );
}

/// A phone too old for the 3D: said plainly, with a game that runs on it.
class BattleUnsupported extends StatelessWidget {
  const BattleUnsupported({required this.onOther, super.key});

  final VoidCallback onOther;

  @override
  Widget build(BuildContext context) {
    final t = context.t;
    return Center(
      child: SingleChildScrollView(
        padding: const EdgeInsets.all(24),
        child: Column(
          children: [
            Text(
              t.games.battles.unsupported,
              textAlign: TextAlign.center,
              style: Theme.of(context).textTheme.titleLarge,
            ),
            const SizedBox(height: 8),
            Text(
              t.games.battles.unsupportedText(game: t.games.flightTitle),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 20),
            GameButton(
              label: t.games.battles.openOther(game: t.games.flightTitle),
              onPressed: onOther,
            ),
          ],
        ),
      ),
    );
  }
}
