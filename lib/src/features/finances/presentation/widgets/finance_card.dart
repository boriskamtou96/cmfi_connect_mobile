import 'package:flutter/material.dart';

import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/money.dart';

/// What an amount looks like with the eye closed.
const hiddenAmount = '••';

/// Whether [money] writes the amounts (not « •• »): they may count then.
bool amountsShown(String Function(int minor) money) => money(0) != hiddenAmount;

/// [minor] as the member would type it again: "30000", "10.50"; empty for 0
/// when [emptyForZero].
String minorAsTyped(int minor, String currency, {bool emptyForZero = false}) {
  if (minor == 0 && emptyForZero) {
    return '';
  }
  return (financeCurrencyDigits[currency] ?? 2) == 0
      ? '$minor'
      : (minor / 100).toStringAsFixed(2);
}

/// A rounded card of Mes finances, on the surface or on [color]; the whole
/// card is a target when [onTap] is given.
class FinanceCard extends StatelessWidget {
  const FinanceCard({required this.child, this.color, this.onTap, super.key});

  final Widget child;
  final Color? color;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    final radius = BorderRadius.circular(AppRadius.xl);
    return Material(
      color: color ?? Theme.of(context).colorScheme.surfaceContainerLow,
      borderRadius: radius,
      clipBehavior: Clip.antiAlias,
      child: InkWell(
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.all(AppSpacing.lg),
          child: child,
        ),
      ),
    );
  }
}
