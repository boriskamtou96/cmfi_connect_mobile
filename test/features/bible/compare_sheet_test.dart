import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/theme/app_theme.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_home.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_position.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_settings.dart';
import 'package:cmfi_connect/src/features/bible/application/compare_versions.dart';
import 'package:cmfi_connect/src/features/bible/application/reader_v2.dart';
import 'package:cmfi_connect/src/features/bible/application/semeur.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_version.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_api.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_storage.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/compare_sheet.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/bible_fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// The app on the Bible tab at John 3, the new reader on, Semeur on or off.
  Future<TestApp> openBible(
    WidgetTester tester, {
    bool semeur = false,
    bool offline = false,
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      initialPreferences: {
        'bible_tap_hint_seen': true,
        'bible_position': 'JHN.3',
      },
      overrides: [
        // the reader's own tests: the tab opens on the text, not « Étudier »
        bibleTabProvider.overrideWithBuild((ref, _) => BibleTabPage.reader),
        bibleReaderV2Provider.overrideWithBuild((ref, _) => true),
        semeurInAppProvider.overrideWithBuild((ref, _) => semeur),
      ],
    );
    await tester.tap(
      find.descendant(
        of: find.byType(NavigationBar),
        matching: find.text('Bible'),
      ),
    );
    await tester.pumpAndSettle();
    app.bibleApi.offline = offline;
    return app;
  }

  Finder verse(String words) => find.textContaining(words, findRichText: true);

  Future<void> tapText(WidgetTester tester, String text) async {
    await tester.tap(find.text(text));
    await tester.pumpAndSettle();
  }

  /// John 3:16 chosen, Étudier › Comparer.
  Future<void> openCompare(WidgetTester tester) async {
    await tester.ensureVisible(verse('Car Dieu a tant aimé'));
    await tester.pumpAndSettle();
    await tester.tap(verse('Car Dieu a tant aimé'));
    await tester.pumpAndSettle();
    await tapText(tester, 'Étudier');
    await tapText(tester, 'Comparer');
  }

  Finder inRows(String text) => find.descendant(
    of: find.byType(ComparedVersions),
    matching: find.text(text),
  );

  testWidgets('Comparer: the passage in the other French Bibles', (
    tester,
  ) async {
    final handle = tester.ensureSemantics();
    await openBible(tester);
    await openCompare(tester);

    expect(find.text('Comparer · Jean 3:16'), findsOneWidget);
    // the version read first, then the others in the order kept
    final order = [
      for (final name in ['LSG', 'JND', 'OST'])
        tester.getTopLeft(inRows(name)).dy,
    ];
    expect(order, [...order]..sort());
    expect(find.text('Darby'), findsOneWidget);
    expect(find.text('Ostervald'), findsOneWidget);
    expect(
      find.bySemanticsLabel(RegExp('^Texte de Louis Segond 1910')),
      findsOneWidget,
    );
    expect(find.bySemanticsLabel(RegExp('^Texte de Darby')), findsOneWidget);
    expect(
      find.bySemanticsLabel(RegExp('^Texte de Ostervald')),
      findsOneWidget,
    );
    expect(
      find.textContaining('Car Dieu a tant aimé', findRichText: true),
      findsWidgets,
    );
    handle.dispose();
  });

  testWidgets('the Semeur never listed, even switched on', (tester) async {
    final app = await openBible(tester, semeur: true);
    await openCompare(tester);

    expect(find.text('BDS'), findsNothing);
    expect(find.text('La Bible du Semeur'), findsNothing);

    await tapText(tester, 'Choisir les versions');
    expect(find.text('Versions à comparer'), findsOneWidget);
    expect(
      find.byType(CheckboxListTile),
      findsNWidgets(bibleVersions.length - 1),
    );
    expect(find.widgetWithText(CheckboxListTile, 'Darby'), findsOneWidget);
    expect(
      find.widgetWithText(CheckboxListTile, 'La Bible du Semeur'),
      findsNothing,
    );
    expect(find.text('BDS'), findsNothing);

    // a version unticked is kept off
    await tester.tap(find.widgetWithText(CheckboxListTile, 'Ostervald'));
    await tester.pumpAndSettle();
    expect(app.container.read(compareVersionsProvider), ['fra_jnd']);
  });

  group('with the Semeur as the version read', () {
    Future<ProviderContainer> pumpHost(WidgetTester tester) async {
      SharedPreferences.setMockInitialValues({});
      final prefs = await SharedPreferences.getInstance();
      final container = ProviderContainer(
        overrides: [
          sharedPreferencesProvider.overrideWithValue(prefs),
          bibleApiProvider.overrideWithValue(FakeBibleApi()),
          bibleStorageProvider.overrideWithValue(FakeBibleStorage()),
          bibleVersionProvider.overrideWithValue(semeurVersion),
          semeurInAppProvider.overrideWithBuild((ref, _) => true),
        ],
      );
      addTearDown(container.dispose);
      await tester.pumpWidget(
        UncontrolledProviderScope(
          container: container,
          child: TranslationProvider(
            child: MaterialApp(
              theme: AppTheme.light(),
              home: Builder(
                builder: (context) => TextButton(
                  onPressed: () => showCompareSheet(
                    context,
                    first: const BibleRef('JHN', 3, 16),
                    last: 16,
                    label: 'Jean 3:16',
                  ),
                  child: const Text('open'),
                ),
              ),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      return container;
    }

    testWidgets('neither the sheet nor the checklist shows it', (tester) async {
      await pumpHost(tester);

      expect(find.text('Comparer · Jean 3:16'), findsOneWidget);
      expect(find.text('LSG'), findsOneWidget);
      expect(find.text('BDS'), findsNothing);
      expect(find.text('La Bible du Semeur'), findsNothing);

      await tapText(tester, 'Choisir les versions');
      expect(
        find.widgetWithText(CheckboxListTile, 'Louis Segond 1910'),
        findsOneWidget,
      );
      expect(find.text('La Bible du Semeur'), findsNothing);
      expect(find.text('BDS'), findsNothing);
    });

    test('the default list never holds it', () async {
      SharedPreferences.setMockInitialValues({});
      final container = ProviderContainer(
        overrides: [
          sharedPreferencesProvider.overrideWithValue(
            await SharedPreferences.getInstance(),
          ),
          bibleVersionProvider.overrideWithValue(semeurVersion),
        ],
      );
      addTearDown(container.dispose);
      expect(
        container.read(compareVersionsProvider),
        isNot(contains(semeurVersion.id)),
      );
    });
  });

  testWidgets('limit caps the rows', (tester) async {
    SharedPreferences.setMockInitialValues({
      'bible_compare_versions': '["fra_jnd","fra_ost","eng_kjv","BSB"]',
    });
    final prefs = await SharedPreferences.getInstance();
    await tester.pumpWidget(
      ProviderScope(
        overrides: [
          sharedPreferencesProvider.overrideWithValue(prefs),
          bibleApiProvider.overrideWithValue(FakeBibleApi()),
          bibleStorageProvider.overrideWithValue(FakeBibleStorage()),
          bibleVersionProvider.overrideWithValue(bibleVersions.first),
        ],
        child: TranslationProvider(
          child: MaterialApp(
            theme: AppTheme.light(),
            home: const Scaffold(
              body: SingleChildScrollView(
                child: ComparedVersions(
                  first: BibleRef('JHN', 3, 16),
                  last: 16,
                  limit: 3,
                ),
              ),
            ),
          ),
        ),
      ),
    );
    await tester.pumpAndSettle();
    expect(find.text('LSG'), findsOneWidget);
    expect(find.text('JND'), findsOneWidget);
    expect(find.text('OST'), findsOneWidget);
    expect(find.text('KJV'), findsNothing);
  });

  testWidgets('offline, not kept: the download line', (tester) async {
    final handle = tester.ensureSemantics();
    final app = await openBible(tester, offline: true);
    await openCompare(tester);

    expect(find.text('Pas encore sur ton téléphone.'), findsWidgets);
    expect(find.text('Télécharger'), findsWidgets);

    // a failed download says so, and keeps the line
    await tester.tap(find.byTooltip('Télécharger Darby'));
    await tester.pumpAndSettle();
    expect(app.toasts.errors, isNotEmpty);
    expect(find.byTooltip('Télécharger Darby'), findsOneWidget);

    // back online: the first Bible is downloaded and its text shows
    app.bibleApi.offline = false;
    await tester.tap(find.byTooltip('Télécharger Darby'));
    await tester.pumpAndSettle();
    expect(app.bibleApi.downloads, ['fra_jnd']);
    expect(find.byTooltip('Télécharger Darby'), findsNothing);
    expect(find.bySemanticsLabel(RegExp('^Texte de Darby')), findsOneWidget);
    handle.dispose();
  });

  testWidgets('a row opens that version on the passage', (tester) async {
    final app = await openBible(tester);
    final focused = <BibleRef?>[];
    app.container.listen(bibleFocusProvider, (_, next) => focused.add(next));
    await openCompare(tester);

    await tapText(tester, 'Darby');
    expect(focused, contains(const BibleRef('JHN', 3, 16)));

    expect(app.container.read(bibleVersionProvider).id, 'fra_jnd');
    expect(app.container.read(biblePositionProvider), const BibleRef('JHN', 3));
    expect(find.text('Comparer · Jean 3:16'), findsNothing);
    // the abbreviation of the version, in the top bar
    expect(find.text('JND'), findsWidgets);
  });
}
