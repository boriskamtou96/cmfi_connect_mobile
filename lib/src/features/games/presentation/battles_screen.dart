import 'dart:async';

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_hooks/flutter_hooks.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../core/i18n/strings.g.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/theme/app_motion.dart';
import '../../../routing/app_router.dart';
import '../application/battles.dart';
import '../domain/battles.dart';
import 'battles/battle_widgets.dart';
import 'widgets/game_widgets.dart';

/// « Les batailles d'Israël »: the map of the adventure (31/12/2026, spec:
/// docs/superpowers/specs/2026-12-31-batailles-israel-design.md). At the top
/// the battle to fight now, on a picture of its own game; below, the ten of
/// them in the order of the Bible: a touch tells the story, a battle won
/// opens the next one, those whose game is not made yet are said to come.
@RoutePage()
class BattlesScreen extends HookConsumerWidget {
  const BattlesScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final progress = ref.watch(battlesProvider);
    final next = progress.next;
    final told = useState<Battle?>(null);
    void fight(Battle battle) {
      unawaited(HapticFeedback.lightImpact());
      unawaited(context.router.push(routeOf(battle)));
    }

    return AnnotatedRegion(
      value: SystemUiOverlayStyle.light,
      child: Scaffold(
        backgroundColor: AppColors.night,
        body: Stack(
          children: [
            ListView(
              padding: EdgeInsets.only(
                bottom: 24 + MediaQuery.paddingOf(context).bottom,
              ),
              children: [
                _Hero(battle: next ?? BattlesProgress.playable.last),
                if (next != null)
                  _Next(battle: next, onFight: () => fight(next)),
                const SizedBox(height: 28),
                for (final battle in Battle.values)
                  _Step(
                    battle: battle,
                    progress: progress,
                    told: told.value == battle,
                    onTell: () =>
                        told.value = told.value == battle ? null : battle,
                    onFight: () => fight(battle),
                  ),
              ],
            ),
            SafeArea(
              child: Align(
                alignment: AlignmentDirectional.topStart,
                child: Padding(
                  padding: const EdgeInsetsDirectional.only(top: 2, start: 6),
                  child: IconButton(
                    tooltip: MaterialLocalizations.of(
                      context,
                    ).backButtonTooltip,
                    color: AppColors.cream,
                    style: IconButton.styleFrom(
                      backgroundColor: AppColors.night.withValues(alpha: 0.45),
                    ),
                    onPressed: () => context.router.maybePop(),
                    icon: const Icon(AppIcons.back),
                  ),
                ),
              ),
            ),
            // the status bar stays readable over the list
            PositionedDirectional(
              top: 0,
              start: 0,
              end: 0,
              height: MediaQuery.paddingOf(context).top * 1.5,
              child: IgnorePointer(
                child: DecoratedBox(
                  decoration: BoxDecoration(
                    gradient: LinearGradient(
                      begin: Alignment.topCenter,
                      end: Alignment.bottomCenter,
                      stops: const [0.4, 1],
                      colors: [
                        AppColors.night.withValues(alpha: 0.72),
                        AppColors.night.withValues(alpha: 0),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  static PageRouteInfo routeOf(Battle battle) => switch (battle) {
    Battle.amalek => const AmalekRoute(),
    Battle.jericho => const JerichoRoute(),
    Battle.goliath => const GoliathRoute(),
    _ => const CrossingRoute(),
  };
}

/// A picture taken in the game of [battle].
AssetImage battlePicture(Battle battle) => AssetImage(switch (battle) {
  Battle.amalek => 'assets/games/battles/amalek.webp',
  Battle.jericho => 'assets/games/battles/jericho.webp',
  Battle.goliath => 'assets/games/battles/goliath.webp',
  _ => 'assets/games/battles/red_sea.webp',
});

class _Hero extends StatelessWidget {
  const _Hero({required this.battle});

  final Battle battle;

  @override
  Widget build(BuildContext context) {
    final t = context.t.games.battles;
    return DecoratedBox(
      decoration: BoxDecoration(
        image: DecorationImage(
          image: battlePicture(battle),
          fit: BoxFit.cover,
          alignment: Alignment.topCenter,
        ),
      ),
      child: DecoratedBox(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            stops: const [0.34, 0.78, 1],
            colors: [
              AppColors.night.withValues(alpha: 0),
              AppColors.night.withValues(alpha: 0.72),
              AppColors.night,
            ],
          ),
        ),
        child: ConstrainedBox(
          constraints: BoxConstraints(
            minHeight: MediaQuery.sizeOf(context).height * 0.46,
          ),
          child: Padding(
            padding: const EdgeInsets.fromLTRB(24, 180, 24, 0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.end,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Semantics(
                  header: true,
                  child: Text(t.title, style: battleTitle),
                ),
                const SizedBox(height: 8),
                Text(
                  t.subtitle,
                  style: const TextStyle(
                    color: AppColors.goldLight,
                    fontSize: 16,
                    height: 1.35,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

/// The battle to fight now: its story, then the button.
class _Next extends StatelessWidget {
  const _Next({required this.battle, required this.onFight});

  final Battle battle;
  final VoidCallback onFight;

  @override
  Widget build(BuildContext context) {
    final t = context.t.games.battles;
    return Padding(
      padding: const EdgeInsets.fromLTRB(24, 26, 24, 0),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(t.names[battle.name]!, style: _name.copyWith(fontSize: 24)),
          const SizedBox(height: 2),
          Text(t.places[battle.name]!, style: _place),
          const SizedBox(height: 10),
          Text(t.stories[battle.name]!, style: _story),
          const SizedBox(height: 18),
          // read apart from the story
          Semantics(
            container: true,
            child: GameButton(
              label: t.fight,
              color: AppColors.gold,
              foreground: AppColors.night,
              onPressed: onFight,
            ),
          ),
        ],
      ),
    );
  }
}

const _name = TextStyle(
  fontFamily: 'Lora',
  fontWeight: FontWeight.w600,
  fontSize: 19,
  height: 1.25,
  color: AppColors.cream,
);
final _place = TextStyle(
  color: AppColors.cream.withValues(alpha: 0.75),
  fontSize: 14.5,
  height: 1.35,
);
const _story = TextStyle(color: AppColors.cream, fontSize: 16, height: 1.45);

/// One of the ten, on the road that joins them.
class _Step extends StatelessWidget {
  const _Step({
    required this.battle,
    required this.progress,
    required this.told,
    required this.onTell,
    required this.onFight,
  });

  final Battle battle;
  final BattlesProgress progress;

  /// Its story is unfolded.
  final bool told;
  final VoidCallback onTell;
  final VoidCallback onFight;

  @override
  Widget build(BuildContext context) {
    final t = context.t.games.battles;
    final name = t.names[battle.name]!;
    final won = progress.isWon(battle);
    final open = progress.isOpen(battle);
    final label = switch ((won, open, battle.playable)) {
      (true, _, _) => t.wonLabel(name: name),
      (_, true, _) => t.openLabel(name: name),
      (_, _, true) => t.lockedLabel(name: name),
      _ => t.soonLabel(name: name),
    };
    return Stack(
      children: [
        // the road: gold as far as the battles won go
        if (battle != Battle.values.last)
          PositionedDirectional(
            start: 24 + 17 - 1,
            top: 44,
            bottom: -10,
            child: ColoredBox(
              color: won
                  ? AppColors.gold
                  : AppColors.cream.withValues(alpha: 0.2),
              child: const SizedBox(width: 2),
            ),
          ),
        Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Semantics(
              button: true,
              expanded: told,
              label: label,
              excludeSemantics: true,
              child: InkWell(
                onTap: onTell,
                child: Padding(
                  padding: const EdgeInsets.fromLTRB(24, 10, 24, 10),
                  child: Row(
                    children: [
                      _Mark(battle: battle, won: won, open: open),
                      const SizedBox(width: 14),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              name,
                              style: open
                                  ? _name
                                  : _name.copyWith(
                                      color: AppColors.cream.withValues(
                                        alpha: 0.82,
                                      ),
                                    ),
                            ),
                            Text(
                              battle.playable
                                  ? t.places[battle.name]!
                                  : '${t.places[battle.name]!} · ${t.soon}',
                              style: _place,
                            ),
                          ],
                        ),
                      ),
                      if (won) ...[
                        const SizedBox(width: 10),
                        BattleHearts(
                          hearts: progress.hearts[battle]!,
                          size: 17,
                        ),
                      ],
                    ],
                  ),
                ),
              ),
            ),
            AnimatedSize(
              duration: AppMotion.of(context, AppMotion.medium),
              curve: AppMotion.emphasized,
              alignment: Alignment.topCenter,
              child: told
                  ? _Told(
                      battle: battle,
                      open: open,
                      won: won,
                      onFight: onFight,
                    )
                  : const SizedBox(width: double.infinity),
            ),
          ],
        ),
      ],
    );
  }
}

/// The number of a battle, on the road.
class _Mark extends StatelessWidget {
  const _Mark({required this.battle, required this.won, required this.open});

  final Battle battle;
  final bool won;
  final bool open;

  @override
  Widget build(BuildContext context) {
    final color = open
        ? AppColors.gold
        : AppColors.cream.withValues(alpha: 0.4);
    return Container(
      width: 34,
      height: 34,
      alignment: Alignment.center,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        color: won ? AppColors.gold : AppColors.night,
        border: Border.all(color: color, width: 1.8),
      ),
      child: won
          ? const Icon(AppIcons.check, size: 18, color: AppColors.night)
          : !open && battle.playable
          ? Icon(AppIcons.private, size: 16, color: color)
          : Text(
              '${battle.index + 1}',
              textScaler: TextScaler.noScaling,
              style: TextStyle(
                color: open
                    ? AppColors.gold
                    : AppColors.cream.withValues(alpha: 0.75),
                fontWeight: FontWeight.w700,
                fontSize: 14,
              ),
            ),
    );
  }
}

class _Told extends StatelessWidget {
  const _Told({
    required this.battle,
    required this.open,
    required this.won,
    required this.onFight,
  });

  final Battle battle;
  final bool open;
  final bool won;
  final VoidCallback onFight;

  @override
  Widget build(BuildContext context) {
    final t = context.t.games.battles;
    final before = BattlesProgress.playable.indexOf(battle) - 1;
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(72, 0, 24, 14),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(t.stories[battle.name]!, style: _story),
          const SizedBox(height: 12),
          if (open)
            GameButton(
              label: won ? t.again : t.fight,
              color: AppColors.gold,
              foreground: AppColors.night,
              onPressed: onFight,
            )
          else
            Text(
              battle.playable
                  ? t.lockedText(
                      name: t.names[BattlesProgress.playable[before].name]!,
                    )
                  : t.soonText,
              style: const TextStyle(
                color: AppColors.goldLight,
                fontWeight: FontWeight.w600,
                fontSize: 15,
              ),
            ),
        ],
      ),
    );
  }
}
