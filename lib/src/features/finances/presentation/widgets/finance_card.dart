import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../../../core/i18n/strings.g.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../core/utils/amount_input.dart';
import '../../../../core/utils/money.dart';
import '../../../../core/widgets/soft_card.dart';

/// What an amount looks like with the eye closed.
const hiddenAmount = '••';

/// Whether [money] writes the amounts (not « •• »): they may count then.
bool amountsShown(String Function(int minor) money) => money(0) != hiddenAmount;

/// [minor] as the member would type it again, grouped like the field
/// groups it: "30 000", "10,50"; empty for 0 when [emptyForZero].
String minorAsTyped(int minor, String currency, {bool emptyForZero = false}) {
  if (minor == 0 && emptyForZero) {
    return '';
  }
  final raw = (financeCurrencyDigits[currency] ?? 2) == 0
      ? '$minor'
      : (minor / 100).toStringAsFixed(2);
  return _amountFormatter(currency).format(raw);
}

/// For an amount field: its thousands grouped while typed, the way of the
/// app language.
List<TextInputFormatter> amountFormatters(String currency) => [
  _amountFormatter(currency),
];

AmountInputFormatter _amountFormatter(String currency) => AmountInputFormatter(
  currency: currency,
  locale: LocaleSettings.currentLocale.languageCode,
);

/// [shown] without its currency (« 7 500 » for « 7 500 FCFA »): in a line
/// that already has two amounts, the header gives the currency.
String bareAmount(String shown) {
  final cut = shown.lastIndexOf(' ');
  return cut < 0 ? shown : shown.substring(0, cut);
}

/// A card of Mes finances that floats on the page, or a flat one on
/// [color]; the whole card is a target when [onTap] is given.
class FinanceCard extends StatelessWidget {
  const FinanceCard({
    required this.child,
    this.color,
    this.onTap,
    this.padding = const EdgeInsets.all(AppSpacing.lg),
    super.key,
  });

  final Widget child;
  final Color? color;
  final VoidCallback? onTap;
  final EdgeInsetsGeometry padding;

  static const _radius = 24.0;

  @override
  Widget build(BuildContext context) {
    final radius = BorderRadius.circular(_radius);
    return DecoratedBox(
      decoration: color == null
          ? softCard(context, radius: _radius)
          : BoxDecoration(color: color, borderRadius: radius),
      child: Material(
        type: MaterialType.transparency,
        borderRadius: radius,
        clipBehavior: Clip.antiAlias,
        child: InkWell(
          onTap: onTap,
          child: Padding(padding: padding, child: child),
        ),
      ),
    );
  }
}
