import 'dart:convert';
import 'dart:io';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_home.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_position.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_recordings.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_settings.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_study.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_audio.dart';
import 'package:cmfi_connect/src/features/bible/domain/memory_verse.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_audio_files.dart';
import 'package:cmfi_connect/src/features/bible/presentation/bible_study_home.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  late BibleRecordings manifest;

  setUpAll(() async {
    await initializeDateFormatting();
    // the recorded Bibles as kept in the app: Trésorsonore, the BSB
    manifest = BibleRecordings.merge([
      for (final file in ['tresorsonore', 'audio_bsb'])
        BibleRecordings.parse(
          jsonDecode(File('assets/bible/$file.json').readAsStringSync())
              as Map<String, dynamic>,
        ),
    ]);
  });
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// The app at John 3, the Bible tab open, the new reader [v2] on.
  Future<TestApp> openBible(
    WidgetTester tester, {
    bool v2 = true,
    Map<String, Object> preferences = const {},
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      initialPreferences: {
        'bible_tap_hint_seen': true,
        'bible_position': 'JHN.3',
        ...preferences,
      },
      overrides: [
        bibleReaderV2Provider.overrideWithBuild((ref, _) => v2),
        bibleAudioFilesProvider.overrideWithValue(FakeBibleAudioFiles()),
        bibleRecordingsProvider.overrideWith((ref) async => manifest),
      ],
    );
    await tester.tap(
      find.descendant(
        of: find.byType(NavigationBar),
        matching: find.text('Bible'),
      ),
    );
    await tester.pumpAndSettle();
    return app;
  }

  final study = find.byType(BibleStudyHome);
  final back = find.byTooltip('Retour à Étudier');

  /// Down (or up) the page to [target]; the tools slide sideways too.
  Future<void> scrollTo(WidgetTester tester, Finder target, double by) =>
      tester.scrollUntilVisible(
        target.hitTestable(),
        by,
        scrollable: find
            .descendant(of: study, matching: find.byType(Scrollable))
            .first,
      );

  testWidgets('the new reader opens the tab on Étudier, the old on the text', (
    tester,
  ) async {
    await openBible(tester);
    expect(study, findsOneWidget);
    expect(find.text('Étudier'), findsOneWidget);
    expect(find.text('REPRENDRE TA LECTURE'), findsOneWidget);
    expect(find.text('Jean 3'), findsOneWidget);
    expect(find.text('Ma bibliothèque'), findsOneWidget);
    expect(find.text('Mon plan'), findsOneWidget);
    // no verse to memorise yet: no « Mémoriser »
    expect(find.text('Mémoriser'), findsNothing);
  });

  testWidgets('without the new reader, the tab is the text as before', (
    tester,
  ) async {
    await openBible(tester, v2: false);
    expect(study, findsNothing);
    expect(back, findsNothing);
  });

  testWidgets('Lire opens the text; the chevron comes back to Étudier', (
    tester,
  ) async {
    await openBible(tester);
    await tester.tap(find.text('Lire'));
    await tester.pumpAndSettle();
    expect(study, findsNothing);
    expect(back, findsOneWidget);

    await tester.tap(back);
    await tester.pumpAndSettle();
    expect(study, findsOneWidget);
  });

  testWidgets('the system back comes back from the text to Étudier', (
    tester,
  ) async {
    await openBible(tester);
    await tester.tap(find.text('Lire'));
    await tester.pumpAndSettle();
    expect(study, findsNothing);

    await tester.binding.handlePopRoute();
    await tester.pumpAndSettle();
    expect(study, findsOneWidget);
  });

  testWidgets('a verse opened from elsewhere goes straight to the text', (
    tester,
  ) async {
    final app = await openBible(tester);
    expect(study, findsOneWidget);
    await app.container
        .read(bibleFocusProvider.notifier)
        .show(const BibleRef('PSA', 23, 1));
    await tester.pumpAndSettle();
    expect(study, findsNothing);
    expect(back, findsOneWidget);
  });

  testWidgets('Modifier hides a section and keeps it on the phone', (
    tester,
  ) async {
    final app = await openBible(tester);
    await tester.tap(find.text('Modifier'));
    await tester.pumpAndSettle();
    await tester.tap(find.byTooltip('Masquer « Mon plan »'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('OK'));
    await tester.pumpAndSettle();
    expect(find.text('Mon plan'), findsNothing);
    await scrollTo(tester, find.text('Rubriques masquées : 1'), 200);
    expect(find.text('Rubriques masquées : 1'), findsOneWidget);
    expect(app.preferences.getStringList(BibleHomeHidden.key), ['plan']);
  });

  testWidgets('at the next launch, the hidden section is still hidden', (
    tester,
  ) async {
    await openBible(
      tester,
      preferences: {
        BibleHomeHidden.key: ['plan'],
      },
    );
    expect(find.text('Mon plan'), findsNothing);
    await scrollTo(tester, find.text('Rubriques masquées : 1'), 200);
    await tester.tap(find.text('Rubriques masquées : 1'));
    await tester.pumpAndSettle();
    await scrollTo(tester, find.byTooltip('Afficher « Mon plan »'), -200);
    await tester.tap(find.byTooltip('Afficher « Mon plan »'));
    await tester.pumpAndSettle();
    expect(find.byTooltip('Masquer « Mon plan »'), findsOneWidget);
    expect(find.text('Rubriques masquées : 1'), findsNothing);
  });

  testWidgets('Écouter only for a recorded Bible (French, English)', (
    tester,
  ) async {
    final app = await openBible(tester);
    expect(find.text('Écouter'), findsOneWidget);
    await scrollTo(tester, find.text('Écouter la Bible'), 200);
    expect(find.text('Écouter la Bible'), findsOneWidget);

    await app.container
        .read(bibleSettingsControllerProvider.notifier)
        .update((settings) => settings.copyWith(version: 'ENGWEBP'));
    await tester.pumpAndSettle();
    await scrollTo(tester, find.text('Écouter la Bible'), 200);
    expect(find.text('Écouter la Bible'), findsOneWidget);

    await app.container
        .read(bibleSettingsControllerProvider.notifier)
        .update((settings) => settings.copyWith(version: 'deu_l12'));
    await tester.pumpAndSettle();
    expect(find.text('Écouter'), findsNothing);
    expect(find.text('Écouter la Bible'), findsNothing);
  });

  testWidgets('« Approfondir » opens the Bible dictionary', (tester) async {
    final app = await openBible(tester);
    // read in an isolate: its skeleton would shimmer under pumpAndSettle
    await tester.runAsync(
      () => app.container.read(bibleDictionaryProvider('en').future),
    );
    await scrollTo(tester, find.text('Approfondir'), 200);
    final card = find.text('Dictionnaire');
    await tester.ensureVisible(card);
    await tester.pumpAndSettle();
    expect(find.text('Personnes, lieux et mots de la Bible'), findsOneWidget);
    await tester.tap(card);
    await tester.pumpAndSettle();
    expect(find.textContaining('Cherche une personne'), findsOneWidget);
  });

  testWidgets('at 200 % and in Arabic, nothing is cut', (tester) async {
    await openBible(tester);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await scrollTo(tester, find.text('Approfondir'), 200);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);

    LocaleSettings.setLocale(AppLocale.ar);
    await tester.pumpAndSettle();
    expect(Directionality.of(tester.element(study)), TextDirection.rtl);
    expect(tester.takeException(), isNull);
  });

  testWidgets('« Mémoriser » leaves its text room beside the button', (
    tester,
  ) async {
    final today = DateTime.now();
    final due = MemoryVerse(
      book: 'JHN',
      chapter: 3,
      first: 16,
      last: 16,
      label: 'Jean 3:16',
      text: 'Car Dieu a tant aimé le monde',
      version: 'fra_lsg',
      added: today.subtract(const Duration(days: 3)),
      due: DateTime(today.year, today.month, today.day),
    );
    await openBible(
      tester,
      preferences: {
        'memory_verses': jsonEncode([due.toJson()]),
      },
    );
    final line = find.text('À réviser aujourd\'hui : 1');
    await scrollTo(tester, line, 200);
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    // the theme's full-width buttons left the text no room: a letter a line
    // (25 lines). The test font's square letters may wrap it on a few.
    final text = tester.getSize(line);
    expect(text.width, greaterThan(100));
    expect(text.height, lessThan(150));
    expect(find.text('Réviser'), findsOneWidget);
  });
}
