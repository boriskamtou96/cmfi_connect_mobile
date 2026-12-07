import 'package:cmfi_connect/src/core/utils/amount_input.dart';
import 'package:cmfi_connect/src/core/utils/money.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';

/// What the field shows after [typed] (the cursor at the end, unless
/// [cursor]), and where the cursor ends.
({String text, int cursor}) type(
  String typed, {
  String currency = 'XAF',
  String locale = 'fr',
  int? cursor,
}) {
  final value = AmountInputFormatter(currency: currency, locale: locale)
      .formatEditUpdate(
        TextEditingValue.empty,
        TextEditingValue(
          text: typed,
          selection: TextSelection.collapsed(offset: cursor ?? typed.length),
        ),
      );
  return (text: value.text, cursor: value.selection.baseOffset);
}

const narrow = ' ';

void main() {
  test('the thousands are grouped the way of the app language', () {
    expect(type('240000').text, '240${narrow}000');
    expect(type('1240000', locale: 'en').text, '1,240,000');
    expect(type('1240000', locale: 'de').text, '1.240.000');
    expect(type('1240000', locale: 'hi').text, '12,40,000');
    expect(type('999').text, '999');
    expect(type('').text, '');
  });

  test('a currency with cents keeps 2 decimals, one without keeps none', () {
    expect(type('1234,5', currency: 'USD').text, '1${narrow}234,5');
    expect(type('1234.567', currency: 'USD', locale: 'en').text, '1,234.56');
    expect(type('1234,', currency: 'EUR').text, '1${narrow}234,');
    expect(type(',5', currency: 'EUR').text, '0,5');
    expect(type('1234,5').text, '12${narrow}345');
  });

  test('what is typed again is grouped again, letters and signs left out', () {
    expect(type('240${narrow}0001').text, '2${narrow}400${narrow}001');
    expect(type('1,240,0005', locale: 'en').text, '12,400,005');
    expect(type('-12a3').text, '123');
    expect(type('007').text, '7');
  });

  test('the cursor stays after the same digit', () {
    // « 12|0000 » typed in the middle: after the « 2 »
    final typed = type('120000', cursor: 2);
    expect(typed.text, '120${narrow}000');
    expect(typed.cursor, 2);
    final later = type('1200000', cursor: 5);
    expect(later.text, '1${narrow}200${narrow}000');
    expect(later.cursor, 7);
  });

  test('every grouped amount reads back the same, in every language', () {
    for (final locale in ['fr', 'en', 'de', 'es', 'ar', 'zh', 'hi']) {
      for (final (currency, typed, minor) in [
        ('XAF', '1240000', 1240000),
        ('USD', '1234,5', 123450),
        ('USD', '1234.5', 123450),
        ('EUR', '98765432,10', 9876543210),
      ]) {
        final shown = type(typed, currency: currency, locale: locale).text;
        expect(parseMinor(shown, currency), minor, reason: '$locale $shown');
      }
    }
  });

  test('an amount already noted is shown grouped', () {
    expect(
      AmountInputFormatter(currency: 'XAF', locale: 'fr').format('60000'),
      '60${narrow}000',
    );
  });
}
