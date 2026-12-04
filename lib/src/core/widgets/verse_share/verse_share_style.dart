import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../storage/preferences.dart';

part 'verse_share_style.g.dart';

/// How the image of a verse looks: « Citation » (the words alone, large and
/// centred on a soft blurred photo, 04/12/2026) or « Carte » (the card of
/// 12/11/2026: « Verset du jour », the app and its logo).
enum VerseShareStyle { quote, card }

/// The style last chosen for the image of a verse, kept on the phone
/// (`verse_share_style`): the next share starts from it. « Citation » by
/// default.
@Riverpod(keepAlive: true)
class VerseShareStyleChoice extends _$VerseShareStyleChoice {
  static const key = 'verse_share_style';

  @override
  VerseShareStyle build() {
    final kept = ref.watch(sharedPreferencesProvider).getString(key);
    return VerseShareStyle.values.asNameMap()[kept] ?? VerseShareStyle.quote;
  }

  Future<void> choose(VerseShareStyle style) async {
    state = style;
    await ref.read(sharedPreferencesProvider).setString(key, style.name);
  }
}
