import 'package:flutter/material.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/services/link_launcher.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../application/tresorsonore.dart';

/// The credit owed to Trésorsonore (licence of 03/12/2026): its logo, then
/// « Voix : tresorsonore.com » underlined, in every language (the licence's
/// words, from the manifest); a tap opens the site. On the
/// listening screen and in the mini player ([compact]).
class CreditBadge extends ConsumerWidget {
  const CreditBadge({this.compact = false, this.color, super.key});

  final bool compact;

  /// The words; `onSurface` by default.
  final Color? color;

  /// The credit while the manifest loads (the same as in the manifest).
  /// The words are the licence's, the same in every language.
  static const fallbackText = 'Voix : tresorsonore.com';
  static final fallbackUrl = Uri.parse('https://www.tresorsonore.com');

  static const _logo = 'assets/bible/tresorsonore_logo.png';

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final manifest = ref.watch(tresorsonoreProvider).value;
    final url = manifest?.creditUrl ?? fallbackUrl;
    // the licence's wording, like a copyright line: never translated
    final label = manifest?.creditText ?? fallbackText;
    final color = this.color ?? Theme.of(context).colorScheme.onSurface;
    final logoSize = compact ? 14.0 : 20.0;
    // the logo is white and blue, drawn for a dark background: on a light
    // one it sits on a small night tile
    final onLight =
        ThemeData.estimateBrightnessForColor(color) == Brightness.dark;
    Widget logo = Image.asset(
      _logo,
      width: logoSize,
      height: logoSize,
      excludeFromSemantics: true,
    );
    if (onLight) {
      logo = DecoratedBox(
        decoration: BoxDecoration(
          color: AppColors.night,
          borderRadius: BorderRadius.circular(logoSize * 0.3),
        ),
        child: Padding(padding: EdgeInsets.all(logoSize * 0.12), child: logo),
      );
    }
    final style =
        (compact
                ? Theme.of(context).textTheme.labelSmall
                : Theme.of(context).textTheme.labelMedium)
            ?.copyWith(
              color: color.withValues(alpha: 0.85),
              decoration: TextDecoration.underline,
              decorationColor: color.withValues(alpha: 0.6),
            );
    void open() => ref.read(linkLauncherProvider).open(url);
    return Semantics(
      link: true,
      label: label,
      hint: context.t.bible.listen.creditHint,
      excludeSemantics: true,
      onTap: open,
      child: InkWell(
        onTap: open,
        borderRadius: BorderRadius.circular(AppRadius.sm),
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 48),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: AppSpacing.sm),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                logo,
                SizedBox(width: compact ? AppSpacing.xs : AppSpacing.sm),
                Flexible(child: Text(label, style: style)),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
