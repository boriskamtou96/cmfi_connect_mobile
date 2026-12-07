import 'package:intl/intl.dart';

/// The currencies Mes finances keeps accounts in (the same list as the
/// server), and their minor digits: amounts travel as integers in that unit
/// (150 000 FCFA is 150000, 10,50 $ is 1050).
const financeCurrencyDigits = {
  'XAF': 0,
  'XOF': 0,
  'CDF': 2,
  'NGN': 2,
  'GHS': 2,
  'KES': 2,
  'ZAR': 2,
  'USD': 2,
  'EUR': 2,
  'GBP': 2,
  'CAD': 2,
  'CHF': 2,
};

/// The largest amount the server takes, in minor units.
const maxMinorAmount = 1000000000000;

int _digitsOf(String currency) => financeCurrencyDigits[currency] ?? 2;

/// How [currency] is written after an amount.
String currencyUnit(String currency) => switch (currency) {
  'XAF' || 'XOF' => 'FCFA',
  'USD' || 'CAD' => r'$',
  'EUR' => '€',
  'GBP' => '£',
  _ => currency,
};

/// "150 000 FCFA", "10,50 $": [minor] in the minor unit of [currency],
/// grouped the way of [locale].
String formatMinor(int minor, String currency, String locale) {
  final digits = _digitsOf(currency);
  final format = NumberFormat.decimalPatternDigits(
    locale: locale,
    decimalDigits: digits,
  );
  final value = digits == 0 ? minor : minor / _power(digits);
  return '${format.format(value)} ${currencyUnit(currency)}';
}

int _power(int digits) {
  var value = 1;
  for (var i = 0; i < digits; i++) {
    value *= 10;
  }
  return value;
}

final _spaces = RegExp('[\\s  \']');
// 1,240,000 or 1.240.000, and the Indian way of Hindi: 12,40,000
final _grouped = RegExp(r'^\d{1,3}(([.,]\d{3})*|(,\d{2})*,\d{3})$');
final _digitsOnly = RegExp(r'^\d*$');

/// What the member typed, in the minor unit of [currency]: "10,5" in USD is
/// 1050, "1 500" in XAF is 1500. A separator followed by three digits groups
/// thousands, otherwise it starts the decimals. Null when it isn't an amount
/// of that currency (too many decimals, a sign, letters, too big).
int? parseMinor(String text, String currency) {
  final digits = _digitsOf(currency);
  final value = text.replaceAll(_spaces, '');
  if (value.isEmpty || !RegExp(r'^[0-9.,]+$').hasMatch(value)) {
    return null;
  }
  final last = value.lastIndexOf(RegExp('[.,]'));
  var whole = value;
  var decimals = '';
  if (last >= 0 && value.length - last - 1 != 3) {
    whole = value.substring(0, last);
    decimals = value.substring(last + 1);
  }
  if (whole.isEmpty ||
      !(_digitsOnly.hasMatch(whole) || _grouped.hasMatch(whole)) ||
      !_digitsOnly.hasMatch(decimals) ||
      decimals.length > digits) {
    return null;
  }
  final units = int.parse(whole.replaceAll(RegExp('[.,]'), ''));
  final cents = decimals.isEmpty
      ? 0
      : int.parse(decimals.padRight(digits, '0'));
  final minor = units * _power(digits) + cents;
  return minor > maxMinorAmount ? null : minor;
}
