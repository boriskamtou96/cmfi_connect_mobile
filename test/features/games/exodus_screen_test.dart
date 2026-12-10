import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/games/application/flight_journey.dart';
import 'package:cmfi_connect/src/features/games/presentation/exodus/exodus_screen.dart';
import 'package:cmfi_connect/src/features/games/presentation/exodus/exodus_widgets.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

/// Some frames: the screen has nothing that never ends, but the end
/// celebrates once.
Future<void> _frames(WidgetTester tester, [int count = 12]) async {
  for (var i = 0; i < count; i++) {
    await tester.pump(const Duration(milliseconds: 50));
  }
}

/// Taps [text]: a text, or a game button (its label is written in capitals,
/// and read as it is).
Future<void> _tapText(WidgetTester tester, String text) async {
  final written = find.text(text);
  final target = written.evaluate().isNotEmpty
      ? written.last
      : find.bySemanticsLabel(text).last;
  await tester.ensureVisible(target);
  await tester.tap(target);
  await _frames(tester);
}

/// Fills every blank of the recitation on the screen with its right word:
/// the first blank left (its key, `blank-<index>`) tells the word to find.
Future<void> _recite(WidgetTester tester, List<String> pieces) async {
  while (true) {
    final blanks = find.byWidgetPredicate(
      (widget) =>
          widget.key is ValueKey<String> &&
          (widget.key! as ValueKey<String>).value.startsWith('blank-'),
    );
    if (blanks.evaluate().isEmpty) {
      return;
    }
    final key = blanks.evaluate().first.widget.key! as ValueKey<String>;
    final index = int.parse(key.value.substring('blank-'.length));
    final chip = find.descendant(
      of: find.byType(RecitationBoard),
      matching: find.widgetWithText(ActionChip, pieces[index]),
    );
    await tester.ensureVisible(chip.first);
    await tester.tap(chip.first);
    await _frames(tester, 4);
  }
}

const _egypt = [
  'Dieu',
  'entendit',
  'leurs',
  'gémissements,',
  'et',
  'se',
  'souvint',
  'de',
  'son',
  'alliance',
  'avec',
  'Abraham,',
  'Isaac',
  'et',
  'Jacob.',
];

const _sea = [
  'L’Éternel',
  'combattra',
  'pour',
  'vous;',
  'et',
  'vous,',
  'gardez',
  'le',
  'silence.',
];

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  // with a screen reader, the trials of action are passed: the episode is
  // played to the end with taps only
  void screenReader(WidgetTester tester) {
    tester.platformDispatcher.accessibilityFeaturesTestValue =
        const FakeAccessibilityFeatures(accessibleNavigation: true);
    addTearDown(tester.platformDispatcher.clearAccessibilityFeaturesTestValue);
  }

  testWidgets('an episode is told, decided, engraved and won', (tester) async {
    screenReader(tester);
    final app = await pumpApp(tester, token: 't');
    // ignore: unawaited_futures
    app.container.read(appRouterProvider).push(ExodusRoute(stage: 0));
    await _frames(tester);

    expect(find.byType(ExodusScreen), findsOneWidget);
    expect(find.text('L’Égypte'), findsOneWidget);
    expect(find.byType(GaugesBar), findsOneWidget);
    expect(find.bySemanticsLabel('Foi, 3 sur 5'), findsOneWidget);
    expect(
      find.textContaining('Pharaon a fait de ton peuple des esclaves'),
      findsOneWidget,
    );

    // the story can be passed; then the promise of the stage
    await _tapText(tester, 'Passer le récit');
    expect(find.text('La promesse de l’étape'), findsOneWidget);
    expect(find.textContaining('Exode 2.24'), findsOneWidget);
    await _tapText(tester, 'Continuer');

    // the first decision, and what it does
    expect(find.textContaining('Le chef de corvée crie'), findsOneWidget);
    await _tapText(tester, 'Crier à Dieu avec les tiens');
    expect(find.textContaining('Dieu entend'), findsOneWidget);
    expect(find.bySemanticsLabel('Foi, 4 sur 5'), findsOneWidget);
    await _tapText(tester, 'Continuer');

    // the trial, passed for a screen reader
    expect(find.text('Les briques'), findsOneWidget);
    expect(find.text('L’épreuve est passée pour toi.'), findsOneWidget);
    await _tapText(tester, 'Continuer');
    await _tapText(tester, 'Continuer');

    // the second decision
    await _tapText(tester, 'Lui rappeler la promesse faite à Abraham');
    await _tapText(tester, 'Continuer');

    // the promise to engrave
    expect(find.text('Grave la promesse'), findsOneWidget);
    await _recite(tester, _egypt);
    await _frames(tester, 20);

    expect(find.text('Étape franchie !'), findsOneWidget);
    expect(find.bySemanticsLabel('3 étoiles sur 3'), findsOneWidget);
    expect(find.text('Gravée sans faute !'), findsOneWidget);
    expect(app.container.read(flightJourneyProvider).heartsOf(0), 3);
    expect(app.preferences.getString('exodus_journey'), '3');
    expect(app.gameSounds.played, isNotEmpty);
  });

  testWidgets('a people at the end of its strength is raised by the promise', (
    tester,
  ) async {
    screenReader(tester);
    final app = await pumpApp(
      tester,
      token: 't',
      initialPreferences: const {'exodus_journey': '3,3'},
    );
    // ignore: unawaited_futures
    app.container.read(appRouterProvider).push(ExodusRoute(stage: 2));
    await _frames(tester);

    expect(find.text('La mer Rouge'), findsOneWidget);
    await _tapText(tester, 'Passer le récit');
    await _tapText(tester, 'Continuer');

    // fear: faith falls to 1, then to 0
    await _tapText(tester, 'Crier avec eux contre Moïse');
    await _tapText(tester, 'Continuer');
    await _tapText(tester, 'Continuer');
    await _tapText(tester, 'Continuer');
    await _tapText(tester, 'Craindre déjà la suite du voyage');
    await _tapText(tester, 'Continuer');

    expect(find.text('Le peuple vacille'), findsOneWidget);
    expect(find.text('La foi du peuple est à bout.'), findsOneWidget);
    expect(
      find.text('Récite la promesse pour relever le peuple.'),
      findsOneWidget,
    );
    await _tapText(tester, 'Réciter la promesse');
    await _recite(tester, _sea);
    await _frames(tester);
    expect(find.text('La promesse relève le peuple !'), findsOneWidget);
    expect(find.bySemanticsLabel('Foi, 2 sur 5'), findsOneWidget);
    await _tapText(tester, 'Continuer');

    expect(find.text('Grave la promesse'), findsOneWidget);
    await _recite(tester, _sea);
    await _frames(tester, 20);
    expect(find.text('Étape franchie !'), findsOneWidget);
    // the promise was needed: two stars
    expect(find.bySemanticsLabel('2 étoiles sur 3'), findsOneWidget);
  });

  testWidgets('a stage not open yet sends back to the map', (tester) async {
    final app = await pumpApp(tester, token: 't');
    // ignore: unawaited_futures
    app.container.read(appRouterProvider).push(ExodusRoute(stage: 3));
    await _frames(tester);
    expect(find.byType(ExodusScreen), findsNothing);
  });

  testWidgets('the episode reads in Arabic, its text at 200 %', (tester) async {
    screenReader(tester);
    LocaleSettings.setLocale(AppLocale.ar);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    final app = await pumpApp(tester, token: 't');
    // ignore: unawaited_futures
    app.container.read(appRouterProvider).push(ExodusRoute(stage: 0));
    await _frames(tester);
    expect(tester.takeException(), isNull);

    final t = AppLocale.ar.buildSync().games.exodus;
    await _tapText(tester, t.skipStory);
    await _tapText(tester, t.next);
    expect(find.text(t.choices[0][0][0]), findsOneWidget);
    expect(tester.takeException(), isNull);
  });
}
