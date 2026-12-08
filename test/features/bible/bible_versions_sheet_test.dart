import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/storage/preferences.dart';
import 'package:cmfi_connect/src/core/theme/app_theme.dart';
import 'package:cmfi_connect/src/features/bible/application/bible_settings.dart';
import 'package:cmfi_connect/src/features/bible/application/semeur.dart';
import 'package:cmfi_connect/src/features/bible/domain/bible_version.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_api.dart';
import 'package:cmfi_connect/src/features/bible/infrastructure/bible_storage.dart';
import 'package:cmfi_connect/src/features/bible/presentation/widgets/bible_versions_sheet.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/bible_fakes.dart';

void main() {
  tearDown(() => LocaleSettings.setLocale(AppLocale.fr));

  /// The list of versions open on a phone of 390 × 844, in [locale], its
  /// text at [scale], Biblica's Bibles switched on or not.
  Future<ProviderContainer> openVersions(
    WidgetTester tester, {
    AppLocale locale = AppLocale.fr,
    double scale = 1,
    bool biblica = true,
  }) async {
    tester.view.physicalSize = const Size(390 * 3, 844 * 3);
    tester.view.devicePixelRatio = 3;
    addTearDown(tester.view.reset);
    LocaleSettings.setLocale(locale);
    SharedPreferences.setMockInitialValues({});
    final prefs = await SharedPreferences.getInstance();
    final container = ProviderContainer(
      overrides: [
        sharedPreferencesProvider.overrideWithValue(prefs),
        bibleApiProvider.overrideWithValue(FakeBibleApi()),
        bibleStorageProvider.overrideWithValue(FakeBibleStorage()),
        semeurInAppProvider.overrideWithBuild((ref, _) => false),
        biblicaInAppProvider.overrideWithBuild((ref, _) => biblica),
      ],
    );
    addTearDown(container.dispose);
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: TranslationProvider(
          child: MaterialApp(
            theme: AppTheme.light(),
            builder: (context, app) => MediaQuery(
              data: MediaQuery.of(
                context,
              ).copyWith(textScaler: TextScaler.linear(scale)),
              child: Directionality(
                textDirection: locale == AppLocale.ar
                    ? TextDirection.rtl
                    : TextDirection.ltr,
                child: app!,
              ),
            ),
            home: Scaffold(
              body: Builder(
                builder: (context) => TextButton(
                  onPressed: () => showBibleVersions(context),
                  child: const Text('open'),
                ),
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

  /// Scrolls the sheet until [finder] shows.
  Future<void> reach(WidgetTester tester, Finder finder) async {
    await tester.scrollUntilVisible(
      finder,
      200,
      scrollable: find.byType(Scrollable).last,
    );
    await tester.pumpAndSettle();
  }

  testWidgets("Biblica's Bibles switched on: the NIV among the English ones, "
      'and it is read once chosen', (tester) async {
    final container = await openVersions(tester);

    await reach(
      tester,
      find.widgetWithText(InkWell, 'New International Version'),
    );
    expect(find.text('NIV'), findsOneWidget);
    await tester.tap(find.text('New International Version'));
    await tester.pumpAndSettle();

    expect(container.read(bibleSettingsControllerProvider).version, 'eng_niv');
    expect(container.read(bibleVersionProvider).youversionId, 111);
  });

  testWidgets('switched off, they are not offered, and a NIV chosen before '
      'goes back to the Bible of the language', (tester) async {
    final container = await openVersions(tester, biblica: false);

    expect(find.text('New International Version'), findsNothing);
    await container
        .read(bibleSettingsControllerProvider.notifier)
        .update((settings) => settings.copyWith(version: 'eng_niv'));
    expect(container.read(bibleVersionProvider).id, 'fra_lsg');
  });

  testWidgets('a line is tight but keeps 48 dp under the finger', (
    tester,
  ) async {
    await openVersions(tester);

    final row = find.ancestor(
      of: find.text('Darby'),
      matching: find.byType(InkWell),
    );
    final height = tester.getSize(row.first).height;
    expect(height, greaterThanOrEqualTo(48));
    expect(height, lessThan(56));
  });

  for (final (locale, scale) in [
    (AppLocale.ar, 2.0),
    (AppLocale.fr, 2.0),
    (AppLocale.hi, 2.0),
  ]) {
    testWidgets('nothing is cut, in ${locale.languageCode} at '
        '${(scale * 100).round()} %', (tester) async {
      await openVersions(tester, locale: locale, scale: scale);

      // every version offered, reached one after the other, whole: those
      // of the app's language first, as the list shows them
      final offered = availableBibleVersions(semeur: false, biblica: true);
      final code = locale.languageCode;
      for (final version in [
        ...offered.where((version) => version.language == code),
        ...offered.where((version) => version.language != code),
      ]) {
        await reach(tester, find.widgetWithText(InkWell, version.name));
        expect(tester.takeException(), isNull, reason: version.id);
      }
      expect(tester.takeException(), isNull);
    });
  }
}
