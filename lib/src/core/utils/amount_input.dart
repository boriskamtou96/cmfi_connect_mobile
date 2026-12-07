import 'package:flutter/services.dart';
import 'package:intl/intl.dart';

import 'money.dart';

/// Groups the thousands of an amount while it is typed, the way of the app
/// language ("240 000" in French, "240,000" in English, "2,40,000" in
/// Hindi), keeps the decimals of a currency that has cents (2 at most) and
/// leaves the cursor after the same digit. Letters and signs are left out.
/// What it shows reads back with [parseMinor].
class AmountInputFormatter extends TextInputFormatter {
  AmountInputFormatter({required String currency, required String locale})
    : _decimals = financeCurrencyDigits[currency] ?? 2,
      _format = NumberFormat.decimalPatternDigits(
        locale: locale,
        decimalDigits: 0,
      );

  final int _decimals;
  final NumberFormat _format;

  /// The longest whole part: the server takes 10¹² minor units at most.
  static const _maxWholeDigits = 12;

  String get _decimalSign => _format.symbols.DECIMAL_SEP;
  String get _groupSign => _format.symbols.GROUP_SEP;

  /// [text] (an amount already noted, "60000") as the field shows it.
  String format(String text) => _apply(text, text.length)?.text ?? text;

  @override
  TextEditingValue formatEditUpdate(
    TextEditingValue oldValue,
    TextEditingValue newValue,
  ) {
    final cursor = newValue.selection.isValid
        ? newValue.selection.extentOffset
        : newValue.text.length;
    final shown = _apply(newValue.text, cursor);
    if (shown == null) {
      return oldValue;
    }
    return TextEditingValue(
      text: shown.text,
      selection: TextSelection.collapsed(offset: shown.cursor),
    );
  }

  /// [text] grouped, and where [cursor] goes; null when it is too long.
  ({String text, int cursor})? _apply(String text, int cursor) {
    final at = _decimalIndex(text);
    final whole = StringBuffer();
    final decimals = StringBuffer();
    final hasDecimals = at != null;
    // the digits (and the decimal sign) kept before the cursor
    var keptBefore = 0;
    for (var i = 0; i < text.length; i++) {
      final char = text[i];
      var kept = i == at;
      if (_isDigit(char)) {
        if (at == null || i < at) {
          whole.write(char);
          kept = true;
        } else if (decimals.length < _decimals) {
          decimals.write(char);
          kept = true;
        }
      }
      if (kept && i < cursor) {
        keptBefore++;
      }
    }

    var digits = whole.toString();
    // leading zeros go ("007" is 7), and the cursor with them
    final zeros = digits.length - digits.replaceFirst(RegExp('^0+'), '').length;
    if (zeros > 0) {
      final dropped = digits.length == zeros ? zeros - 1 : zeros;
      digits = digits.substring(dropped);
      keptBefore = (keptBefore - dropped).clamp(0, keptBefore);
    }
    if (digits.length > _maxWholeDigits) {
      return null;
    }
    if (digits.isEmpty && !hasDecimals) {
      return (text: '', cursor: 0);
    }
    if (digits.isEmpty) {
      // « ,5 »: a 0 before the decimals
      digits = '0';
      keptBefore++;
    }

    final shown = StringBuffer(_format.format(int.parse(digits)));
    if (hasDecimals) {
      shown
        ..write(_decimalSign)
        ..write(decimals);
    }
    final result = shown.toString();

    // the cursor after the same number of digits (or decimal sign)
    var place = 0;
    var seen = 0;
    while (place < result.length && seen < keptBefore) {
      final char = result[place];
      if (_isDigit(char) || (hasDecimals && char == _decimalSign)) {
        seen++;
      }
      place++;
    }
    return (text: result, cursor: place);
  }

  /// Where the decimals start in [text], if they do: the last « . » or
  /// « , ». The decimal sign of the language always starts them; another
  /// one (the group sign of the language, typed or put by the field) only
  /// when no more than the currency's decimals follow it: « 1.234 » is a
  /// thousand in German, « 12.5 » twelve and a half.
  int? _decimalIndex(String text) {
    if (_decimals == 0) {
      return null;
    }
    final at = text.lastIndexOf(RegExp('[.,]'));
    if (at < 0) {
      return null;
    }
    final sign = text[at];
    if (sign != _groupSign) {
      return at;
    }
    final after = text.substring(at + 1).split('').where(_isDigit).length;
    return after <= _decimals ? at : null;
  }

  static bool _isDigit(String char) {
    final code = char.codeUnitAt(0);
    return code >= 0x30 && code <= 0x39;
  }
}
