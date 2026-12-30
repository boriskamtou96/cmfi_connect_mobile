import 'package:flutter/material.dart';

import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_icons.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/theme/app_tones.dart';

/// Beyond this size of text, what sits side by side goes one under the other.
const largeHomeText = 1.2;

bool isLargeText(BuildContext context) =>
    MediaQuery.textScalerOf(context).scale(1) > largeHomeText;

/// The night blue of the summary and of the banner of the moment.
abstract final class HomeNight {
  static const top = Color(0xFF0B3B70);
  static const colors = [top, Color(0xFF072D5A), Color(0xFF061F40)];

  /// The second words on it (7,6:1 at the lightest of the gradient).
  static const muted = Color(0xFFB8D6F2);
}

/// The card style of the page: round, a soft shadow (a hairline in the
/// dark).
BoxDecoration homeCard(BuildContext context, {double radius = 24}) {
  final dark = Theme.of(context).brightness == Brightness.dark;
  return BoxDecoration(
    color: Theme.of(context).colorScheme.surface,
    borderRadius: BorderRadius.circular(radius),
    border: dark
        ? Border.all(color: Colors.white.withValues(alpha: 0.06))
        : null,
    boxShadow: dark
        ? null
        : [
            BoxShadow(
              color: AppColors.ink.withValues(alpha: 0.04),
              blurRadius: 2,
              offset: const Offset(0, 1),
            ),
            BoxShadow(
              color: AppColors.ink.withValues(alpha: 0.05),
              blurRadius: 18,
              offset: const Offset(0, 6),
            ),
          ],
  );
}

/// The title of a part of the page, and what it opens at the end of its
/// line, or under it when a large text leaves no room; as tall with or
/// without it.
class HomeTitle extends StatelessWidget {
  const HomeTitle(this.text, {this.action, this.onAction, this.end, super.key});

  final String text;
  final String? action;
  final VoidCallback? onAction;

  /// Instead of an action (how many steps are done).
  final Widget? end;

  @override
  Widget build(BuildContext context) => ConstrainedBox(
    constraints: const BoxConstraints(minHeight: 48),
    child: Padding(
      padding: const EdgeInsetsDirectional.only(start: AppSpacing.xs),
      child: Wrap(
        alignment: WrapAlignment.spaceBetween,
        runAlignment: WrapAlignment.center,
        crossAxisAlignment: WrapCrossAlignment.center,
        children: [
          Semantics(
            header: true,
            child: Text(
              text,
              style: const TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.w800,
                letterSpacing: -0.2,
              ),
            ),
          ),
          if (action != null)
            TextButton(
              onPressed: onAction,
              child: Text(action!, semanticsLabel: '${action!}, $text'),
            ),
          ?end,
        ],
      ),
    ),
  );
}

/// The rows of a part of the page in one card, a thin line between them.
class HomeRows extends StatelessWidget {
  const HomeRows({required this.children, super.key});

  final List<Widget> children;

  @override
  Widget build(BuildContext context) => Container(
    decoration: homeCard(context),
    clipBehavior: Clip.antiAlias,
    child: Material(
      type: MaterialType.transparency,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          for (final (i, child) in children.indexed) ...[
            if (i > 0)
              Divider(
                height: 1,
                indent: 70,
                endIndent: AppSpacing.lg,
                color: Theme.of(context).colorScheme.outlineVariant,
              ),
            child,
          ],
        ],
      ),
    ),
  );
}

/// The two-tone icon of a module on its soft square.
class HomeTile extends StatelessWidget {
  const HomeTile({
    required this.icon,
    required this.module,
    this.size = 42,
    this.iconSize = 22,
    super.key,
  });

  final IconData icon;
  final AppModule module;
  final double size;
  final double iconSize;

  @override
  Widget build(BuildContext context) {
    final tone = module.tone(context);
    return Container(
      width: size,
      height: size,
      decoration: BoxDecoration(
        color: tone.soft,
        borderRadius: BorderRadius.circular(size / 3),
      ),
      alignment: Alignment.center,
      child: PhosphorIcon(icon, size: iconSize, color: tone.onSoft),
    );
  }
}

/// A row of the cards of the page: a picture, two lines, what ends it (a
/// chevron by default).
class HomeRow extends StatelessWidget {
  const HomeRow({
    required this.leading,
    required this.title,
    required this.text,
    required this.onTap,
    this.trailing,
    super.key,
  });

  final Widget leading;
  final String title;

  /// '' for none.
  final String text;
  final VoidCallback onTap;
  final Widget? trailing;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    // one line each; a large text takes the lines it needs
    final lines = isLargeText(context) ? 4 : 1;
    return InkWell(
      onTap: onTap,
      child: ConstrainedBox(
        constraints: const BoxConstraints(minHeight: 62),
        child: Padding(
          padding: const EdgeInsetsDirectional.fromSTEB(14, 9, 14, 9),
          child: Row(
            children: [
              leading,
              const SizedBox(width: 14),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      title,
                      maxLines: lines,
                      overflow: TextOverflow.ellipsis,
                      style: const TextStyle(
                        fontSize: 15.5,
                        height: 1.25,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    if (text.isNotEmpty) ...[
                      const SizedBox(height: 1),
                      Text(
                        text,
                        maxLines: lines,
                        overflow: TextOverflow.ellipsis,
                        style: TextStyle(
                          fontSize: 13,
                          color: scheme.onSurfaceVariant,
                        ),
                      ),
                    ],
                  ],
                ),
              ),
              const SizedBox(width: AppSpacing.sm),
              trailing ??
                  Icon(
                    AppIcons.chevronRight,
                    size: 18,
                    color: scheme.onSurfaceVariant,
                  ),
            ],
          ),
        ),
      ),
    );
  }
}
