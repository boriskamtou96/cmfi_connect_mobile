import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/storage/preferences.dart';

part 'bible_home.g.dart';

/// What the Bible tab shows with the new reader (04/12/2026): « Étudier »,
/// the page of all its tools, or the text.
enum BibleTabPage { study, reader }

/// The page of the Bible tab, « Étudier » at each launch. A verse opened
/// from elsewhere (`BibleFocus.show`) goes straight to the text; the chevron
/// of the reader comes back. Without the new reader, only the text.
@Riverpod(keepAlive: true)
class BibleTab extends _$BibleTab {
  @override
  BibleTabPage build() => BibleTabPage.study;

  void read() => state = BibleTabPage.reader;

  void study() => state = BibleTabPage.study;
}

/// The sections of « Étudier » that can be hidden (« Reprendre ta lecture »
/// always stays).
enum BibleHomeSection { library, plan, explore, listen, memory }

/// The sections the member hid, kept on the phone (`bible_home_hidden`).
@Riverpod(keepAlive: true)
class BibleHomeHidden extends _$BibleHomeHidden {
  static const key = 'bible_home_hidden';

  @override
  Set<BibleHomeSection> build() {
    final names = ref.watch(sharedPreferencesProvider).getStringList(key);
    final byName = BibleHomeSection.values.asNameMap();
    return {for (final name in names ?? const <String>[]) ?byName[name]};
  }

  Future<void> toggle(BibleHomeSection section) async {
    state = state.contains(section)
        ? ({...state}..remove(section))
        : {...state, section};
    await ref.read(sharedPreferencesProvider).setStringList(key, [
      for (final section in state) section.name,
    ]);
  }
}
