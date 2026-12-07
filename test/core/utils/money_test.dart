import 'package:cmfi_connect/src/core/utils/money.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

/// The grouping spaces of `intl` are narrow no-break spaces: plain ones here.
String plain(String text) => text.replaceAll(RegExp('[  ]'), ' ');

void main() {
  setUpAll(initializeDateFormatting);

  group('an amount in the minor unit of its currency', () {
    test('is written the way of the language', () {
      expect(plain(formatMinor(150000, 'XAF', 'fr')), '150 000 FCFA');
      expect(plain(formatMinor(1050, 'USD', 'fr')), r'10,50 $');
      expect(plain(formatMinor(1050, 'USD', 'en')), r'10.50 $');
      expect(plain(formatMinor(-2000, 'XOF', 'fr')), '-2 000 FCFA');
      expect(plain(formatMinor(99, 'GHS', 'fr')), '0,99 GHS');
    });

    test('is read from what the member types', () {
      expect(parseMinor('10,5', 'USD'), 1050);
      expect(parseMinor('10.50', 'USD'), 1050);
      expect(parseMinor('1 500', 'XAF'), 1500);
      expect(parseMinor('1 500', 'XAF'), 1500);
      expect(parseMinor('1,500', 'XAF'), 1500);
      expect(parseMinor('1.500.000', 'XAF'), 1500000);
      expect(parseMinor('1,500.25', 'USD'), 150025);
      expect(parseMinor('25', 'EUR'), 2500);
    });

    test('refuses what is not an amount of that currency', () {
      expect(parseMinor('1,5', 'XAF'), isNull);
      expect(parseMinor('10,555', 'USD'), 1055500);
      expect(parseMinor('10,5555', 'USD'), isNull);
      expect(parseMinor('', 'XAF'), isNull);
      expect(parseMinor('abc', 'XAF'), isNull);
      expect(parseMinor('-5', 'XAF'), isNull);
      expect(parseMinor('1,5,0', 'XAF'), isNull);
      expect(parseMinor('9999999999999', 'XAF'), isNull);
    });

    test('knows the currencies the server keeps', () {
      expect(financeCurrencyDigits['XAF'], 0);
      expect(financeCurrencyDigits['USD'], 2);
      expect(financeCurrencyDigits.length, 12);
    });
  });

  test('an amount grouped the Indian way reads as one', () {
    expect(parseMinor('12,40,000', 'XAF'), 1240000);
    expect(parseMinor('1,00,000.50', 'USD'), 10000050);
    expect(parseMinor('12,4,000', 'XAF'), isNull);
  });
}
