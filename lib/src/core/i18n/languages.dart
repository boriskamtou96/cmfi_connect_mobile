import 'package:intl/intl.dart';

import 'strings.g.dart';

/// What the languages of the app need before the first text is shown.
void setUpLanguages() {
  _registerPluralRules();
  // dates in 0-9 digits, like every number of the app (Arabic would
  // otherwise write them ٠-٩)
  DateFormat.useNativeDigitsByDefaultFor('ar', false);
}

/// Plural rules slang doesn't ship (CLDR), for the languages that need them:
/// Hindi (0 and 1 are "one"), Chinese (one form), Portuguese and Swahili (1
/// is "one"), Romanian and Serbian ("few"). Arabic, French, English, German,
/// Spanish, Russian, Czech, Polish, Ukrainian, Hebrew, Italian, Japanese,
/// Swedish and Vietnamese are built in; the other languages (one / other, or
/// other alone) take slang's default. A special sentence for 0 (`zero`) wins,
/// as in the other languages.
void _registerPluralRules() {
  LocaleSettings.setPluralResolverSync(
    language: 'hi',
    cardinalResolver: (n, {zero, one, two, few, many, other}) {
      if (n == 0 && zero != null) {
        return zero;
      }
      if (n == 0 || n == 1) {
        return one ?? other!;
      }
      return other!;
    },
    ordinalResolver: (n, {zero, one, two, few, many, other}) => other!,
  );
  // Portuguese (Portugal, Africa) and Swahili: 1 is "one", the rest "other"
  for (final language in ['pt', 'sw']) {
    LocaleSettings.setPluralResolverSync(
      language: language,
      cardinalResolver: (n, {zero, one, two, few, many, other}) {
        if (n == 0 && zero != null) {
          return zero;
        }
        return n == 1 ? one ?? other! : other!;
      },
      ordinalResolver: (n, {zero, one, two, few, many, other}) => other!,
    );
  }
  LocaleSettings.setPluralResolverSync(
    language: 'zh',
    cardinalResolver: (n, {zero, one, two, few, many, other}) =>
        n == 0 && zero != null ? zero : other!,
    ordinalResolver: (n, {zero, one, two, few, many, other}) => other!,
  );
  // Romanian: 1 is "one"; 0 and 2-19 (101-119…) "few" (« 5 zile »); the
  // rest "other" (« 20 de zile »)
  LocaleSettings.setPluralResolverSync(
    language: 'ro',
    cardinalResolver: (n, {zero, one, two, few, many, other}) {
      if (n == 0 && zero != null) {
        return zero;
      }
      if (n == 1) {
        return one ?? other!;
      }
      final rest = n.toInt() % 100;
      if (n != n.toInt() || n == 0 || (rest >= 1 && rest <= 19)) {
        return few ?? other!;
      }
      return other!;
    },
    ordinalResolver: (n, {zero, one, two, few, many, other}) => other!,
  );
  // Serbian: 1, 21, 31… "one"; 2-4, 22-24… "few"; the rest "other"
  LocaleSettings.setPluralResolverSync(
    language: 'sr',
    cardinalResolver: (n, {zero, one, two, few, many, other}) {
      if (n == 0 && zero != null) {
        return zero;
      }
      final i = n.toInt();
      if (i != n) {
        return other!;
      }
      if (i % 10 == 1 && i % 100 != 11) {
        return one ?? other!;
      }
      if (i % 10 >= 2 && i % 10 <= 4 && (i % 100 < 12 || i % 100 > 14)) {
        return few ?? other!;
      }
      return other!;
    },
    ordinalResolver: (n, {zero, one, two, few, many, other}) => other!,
  );
}
