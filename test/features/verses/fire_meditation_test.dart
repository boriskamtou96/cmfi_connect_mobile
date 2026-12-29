import 'dart:async';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/services/bible_passages.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/reports/domain/activity_type.dart';
import 'package:cmfi_connect/src/features/verses/application/meditations.dart';
import 'package:cmfi_connect/src/features/verses/domain/meditation.dart';
import 'package:cmfi_connect/src/features/verses/presentation/obediences_screen.dart';
import 'package:cmfi_connect/src/routing/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

const _activities = [
  ...sampleActivities,
  ActivityType(
    id: 3,
    code: 'RDQAD',
    label: 'Méditation',
    tracksQuantity: true,
    quantityUnit: 'Nombre de fois',
    tracksDuration: true,
    isStandard: true,
  ),
];

const _romans = ChosenPassage(
  osis: 'ROM.8.1-2',
  reference: 'Romains 8.1-2',
  source: 'Louis Segond 1910',
  verses: [(1, 'Aucune condamnation.'), (2, 'La loi de l’esprit de vie.')],
);

class _FakePassages implements BiblePassages {
  final learnt = <String>{};

  @override
  Future<ChosenPassage?> load(String osis) async =>
      osis == _romans.osis ? _romans : null;

  @override
  Future<ChosenPassage?> pick(BuildContext context, {String? action}) async =>
      _romans;

  @override
  Future<WrittenReference?> written(String text) async => null;

  @override
  Future<bool> memorize({
    required String osis,
    required String reference,
    required String text,
  }) async => learnt.add(osis);
}

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<TestApp> open(
    WidgetTester tester, {
    String passage = '',
    _FakePassages? passages,
    Future<void> Function(TestApp app)? before,
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      activities: _activities,
      biblePassages: passages ?? _FakePassages(),
    );
    await before?.call(app);
    unawaited(
      app.container
          .read(appRouterProvider)
          .push(MeditationRoute(passage: passage)),
    );
    await tester.pumpAndSettle();
    return app;
  }

  Future<void> tap(WidgetTester tester, Finder finder) async {
    await tester.ensureVisible(finder.first);
    await tester.pumpAndSettle();
    await tester.tap(finder.first);
    await tester.pumpAndSettle();
  }

  Future<void> openDoor(WidgetTester tester, String title) =>
      tap(tester, find.text(title));

  Future<void> closeDoor(WidgetTester tester) =>
      tap(tester, find.text('Refermer la porte'));

  Future<void> type(WidgetTester tester, String label, String text) async {
    final field = find.byKey(ValueKey('field-$label'));
    await tester.ensureVisible(field);
    await tester.enterText(field, text);
    await tester.pumpAndSettle();
  }

  Meditation todays(TestApp app) =>
      app.container.read(meditationsProvider)[today().toApiDate()]!;

  testWidgets('doors open in any order and stay lit', (tester) async {
    final app = await open(tester);
    expect(find.text('Portes allumées : 0/6'), findsOneWidget);

    await openDoor(tester, 'Réponds à Dieu');
    await type(tester, 'ask', 'La paix');
    await closeDoor(tester);
    await openDoor(tester, 'Fais silence');
    await closeDoor(tester);

    expect(find.text('Portes allumées : 2/6'), findsOneWidget);
    expect(todays(app).written(StudyField.ask), 'La paix');
    await openDoor(tester, 'Réponds à Dieu');
    expect(find.text('La paix'), findsOneWidget);
  });

  testWidgets('the passage of the day is read without network', (tester) async {
    await open(tester);
    await openDoor(tester, 'Dévore le texte');
    expect(find.byKey(const ValueKey('passage')), findsOneWidget);
  });

  testWidgets('finishing counts once and celebrates the points', (
    tester,
  ) async {
    final app = await open(tester);
    await openDoor(tester, 'Obéis');
    await type(tester, 'obey', 'Appeler Paul');
    await tap(tester, find.text('Ajouter'));
    await closeDoor(tester);

    await tap(tester, find.text('Terminer ma méditation'));

    expect(find.text('Le feu est allumé !'), findsOneWidget);
    expect(find.text('1 point à obéir'), findsOneWidget);
    await tap(tester, find.text('Amen'));
    final entry = app.reportsApi.days[today()]!.entries.singleWhere(
      (entry) => entry.code == meditationCode,
    );
    expect(entry.quantity, 1);
    expect(todays(app).done, isTrue);
  });

  testWidgets('a point typed but not added is kept when the door closes', (
    tester,
  ) async {
    final app = await open(tester);
    await openDoor(tester, 'Obéis');
    await type(tester, 'obey', 'Me taire');
    await closeDoor(tester);
    expect(todays(app).obediences.single.text, 'Me taire');
  });

  testWidgets('a word of the verse is touched and written about', (
    tester,
  ) async {
    await open(tester, passage: _romans.osis);
    await openDoor(tester, 'Savoure');
    await tap(tester, find.widgetWithText(ActionChip, 'Aucune'));
    expect(find.text('Aucune : '), findsOneWidget);
  });

  testWidgets('a sin of the sieve joins the points in one touch', (
    tester,
  ) async {
    final app = await open(tester);
    await openDoor(tester, 'Savoure');
    await tap(tester, find.text('Passer au crible'));
    await type(tester, 'sin', 'La colère');
    await closeDoor(tester);
    await openDoor(tester, 'Obéis');
    await tap(tester, find.text('La colère'));
    expect(todays(app).obediences.single.text, 'La colère');
  });

  testWidgets('the verse is learnt once', (tester) async {
    final passages = _FakePassages();
    final app = await open(tester, passages: passages);
    await openDoor(tester, 'Réponds à Dieu');
    await tap(tester, find.text('Mémoriser ce verset'));
    await tap(tester, find.text('Mémoriser ce verset'));
    expect(passages.learnt, hasLength(1));
    expect(app.toasts.messages, contains('Déjà dans ta mémorisation'));
  });

  testWidgets('a passage is chosen, then the verse of the day comes back', (
    tester,
  ) async {
    final app = await open(tester);
    await tap(tester, find.text('Choisir un passage'));
    expect(find.text('Romains 8.1-2'), findsOneWidget);
    expect(todays(app).chosen!.osis, _romans.osis);
    await tap(tester, find.text('Revenir au verset du jour'));
    expect(find.text('Romains 8.1-2'), findsNothing);
    expect(todays(app).chosen, isNull);
  });

  testWidgets("yesterday's points are asked once", (tester) async {
    final now = today();
    final yesterday = DateTime(now.year, now.month, now.day - 1);
    final app = await open(
      tester,
      before: (app) => app.container
          .read(meditationsProvider.notifier)
          .addObedience(yesterday, 'Pardonner'),
    );
    expect(
      find.text('Tu as décidé : « Pardonner ». L\'as-tu fait ?'),
      findsOneWidget,
    );
    await tap(tester, find.text('Oui'));
    expect(find.text('Oui'), findsNothing);
    final point = app.container
        .read(meditationsProvider)[yesterday.toApiDate()]!
        .obediences
        .single;
    expect(point.obeyedOn, today());
  });

  testWidgets('a past day is read only', (tester) async {
    final day = DateTime(2026, 1, 5);
    final app = await pumpApp(tester, token: 't', activities: _activities);
    final notifier = app.container.read(meditationsProvider.notifier);
    await notifier.write(day, StudyField.observeWho, 'Paul aux Romains');
    await notifier.addObedience(day, 'Prier à 5 h');
    unawaited(
      app.container
          .read(appRouterProvider)
          .push(MeditationRoute(day: day.toApiDate())),
    );
    await tester.pumpAndSettle();
    expect(find.text('Paul aux Romains'), findsOneWidget);
    expect(find.text('Prier à 5 h'), findsOneWidget);
    expect(find.byType(TextField), findsNothing);
  });

  testWidgets('the list of obedience opens from the meditation', (
    tester,
  ) async {
    await open(tester);
    await tap(tester, find.byTooltip('Mes obéissances'));
    expect(find.byType(ObediencesScreen), findsOneWidget);
  });

  testWidgets('at 200 % and in Arabic, the scene and doors overflow nothing', (
    tester,
  ) async {
    await LocaleSettings.setLocale(AppLocale.ar);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await open(tester);
    expect(tester.takeException(), isNull);
    final doors = AppLocale.ar.buildSync().meditation.fire.doors;
    final close = AppLocale.ar.buildSync().meditation.fire.close;
    for (final title in [
      doors.silence,
      doors.read,
      doors.observe,
      doors.savour,
      doors.obey,
      doors.answer,
    ]) {
      await openDoor(tester, title);
      expect(tester.takeException(), isNull, reason: title);
      await tap(tester, find.text(close));
    }
  });
}
