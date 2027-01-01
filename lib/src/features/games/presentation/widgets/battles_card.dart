import 'package:flutter/material.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../domain/battles.dart';

/// « Les batailles d'Israël » at the top of the games: a picture of the game
/// itself, its name, then the battle to fight once one is won.
class BattlesCard extends StatelessWidget {
  const BattlesCard({required this.progress, required this.onTap, super.key});

  final BattlesProgress progress;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final t = context.t.games.battles;
    final won = progress.hearts.length;
    final started = won > 0;
    final line = [
      if (started) t.count(n: won, total: Battle.values.length) else t.card,
      if (started)
        if (progress.next case final next?) t.names[next.name]!,
    ].join(' · ');
    final radius = BorderRadius.circular(18);
    return Padding(
      // low: the lesson to play stays in view under it
      padding: const EdgeInsetsDirectional.fromSTEB(16, 0, 16, 10),
      child: Semantics(
        button: true,
        label: '${t.title}, $line',
        excludeSemantics: true,
        child: Material(
          color: AppColors.night,
          borderRadius: radius,
          clipBehavior: Clip.antiAlias,
          child: Ink.image(
            image: const AssetImage('assets/games/battles/card.webp'),
            fit: BoxFit.cover,
            // the giant, between the words and the button (on the other side
            // from right to left)
            alignment: const Alignment(0.32, -0.7),
            matchTextDirection: true,
            child: InkWell(
              onTap: onTap,
              // the words stay readable over the picture, whichever side they
              // start from
              child: DecoratedBox(
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    begin: AlignmentDirectional.centerStart,
                    end: AlignmentDirectional.centerEnd,
                    colors: [
                      AppColors.night.withValues(alpha: 0.88),
                      AppColors.night.withValues(alpha: 0.62),
                      AppColors.night.withValues(alpha: 0),
                    ],
                    stops: const [0, 0.48, 0.76],
                  ),
                ),
                child: ConstrainedBox(
                  constraints: const BoxConstraints(minHeight: 84),
                  child: Padding(
                    padding: const EdgeInsetsDirectional.fromSTEB(
                      16,
                      10,
                      14,
                      10,
                    ),
                    child: Row(
                      children: [
                        Expanded(
                          flex: 2,
                          child: Column(
                            mainAxisSize: MainAxisSize.min,
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                t.title,
                                style: const TextStyle(
                                  fontFamily: 'Lora',
                                  fontWeight: FontWeight.w600,
                                  fontSize: 21,
                                  height: 1.15,
                                  color: AppColors.cream,
                                ),
                              ),
                              const SizedBox(height: 3),
                              Text(
                                line,
                                style: TextStyle(
                                  fontSize: 13.5,
                                  height: 1.3,
                                  fontWeight: !started
                                      ? FontWeight.w500
                                      : FontWeight.w700,
                                  color: !started
                                      ? AppColors.cream
                                      : AppColors.goldLight,
                                ),
                              ),
                            ],
                          ),
                        ),
                        const Spacer(),
                        Container(
                          width: 44,
                          height: 44,
                          decoration: const BoxDecoration(
                            color: AppColors.gold,
                            shape: BoxShape.circle,
                          ),
                          child: const Icon(
                            AppIcons.play,
                            size: 20,
                            color: AppColors.night,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
