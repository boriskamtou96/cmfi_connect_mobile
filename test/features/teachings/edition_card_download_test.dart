import 'dart:async';

import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/teachings/domain/teaching.dart';
import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

Teaching _message(int id, String title, int year) => Teaching(
  id: id,
  title: title,
  speaker: 'Théodore Andoseh',
  category: 'Croisades de prière et de jeûne',
  categorySlug: 'croisades',
  year: year,
  dayNumber: 1,
  edition: TeachingEditionBrief(
    id: year,
    title: 'Croisades de prière et de jeûne $year',
    year: year,
  ),
  durationSeconds: 600,
  audio: TeachingAudio(
    id: 100 + id,
    url: '/v1/media/$id.mp3',
    sizeBytes: 30 * 1024 * 1024,
  ),
);

/// Downloads that wait for [release], and stop when cancelled.
class _SlowFiles extends FakeTeachingFiles {
  final _waiting = <Completer<void>>[];

  void release() {
    for (final one in _waiting) {
      if (!one.isCompleted) {
        one.complete();
      }
    }
    _waiting.clear();
  }

  @override
  Future<void> download(
    Teaching teaching,
    String url, {
    required void Function(double progress) onProgress,
    CancelToken? cancel,
  }) async {
    final gate = Completer<void>();
    _waiting.add(gate);
    unawaited(
      cancel?.whenCancel.then((_) {
        if (!gate.isCompleted) {
          gate.completeError(
            DioException(
              requestOptions: RequestOptions(),
              type: DioExceptionType.cancel,
            ),
          );
        }
      }),
    );
    onProgress(0.5);
    await gate.future;
    kept.add(teaching.id);
  }
}

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  /// The crusades of 2026 and of 2025: a card for each.
  Future<TestApp> openCrusades(
    WidgetTester tester, {
    required FakeTeachingFiles files,
    bool premium = true,
  }) async {
    final app = await pumpApp(
      tester,
      token: 't',
      premium: FakePremiumStore(active: premium),
      teachingsApi: FakeTeachingsApi(
        teachings: [
          _message(1, 'La sainteté', 2026),
          _message(2, 'Le pardon', 2026),
          _message(3, 'La mission', 2025),
          _message(4, 'La foi', 2025),
        ],
      ),
      teachingFiles: files,
    );
    await openMenu(tester);
    await scrollTo(tester, inMenu('Enseignements'));
    await tester.tap(inMenu('Enseignements'));
    await tester.pumpAndSettle();
    await tester.tap(
      find.widgetWithText(ChoiceChip, 'Croisades de prière et de jeûne'),
    );
    await tester.pumpAndSettle();
    return app;
  }

  /// The pill of the card of [year].
  Finder pillOf(int year, String label) => find.bySemanticsLabel(
    RegExp('$label.*Croisades de prière et de jeûne $year\$'),
  );

  testWidgets('the card of an edition keeps it all on the phone, then takes '
      'it off', (tester) async {
    final files = FakeTeachingFiles();
    await openCrusades(tester, files: files);
    expect(find.text('Télécharger'), findsNWidgets(2));

    await tester.tap(pillOf(2026, 'Télécharger les 2 messages'));
    await tester.pumpAndSettle();
    expect(find.text('Garder sur ton téléphone ?'), findsOneWidget);
    expect(find.textContaining('2 messages, 60 Mo'), findsOneWidget);
    await tester.tap(find.text('Télécharger').last);
    await tester.pumpAndSettle();

    // the messages of 2026 only
    expect(files.kept, {1, 2});
    expect(pillOf(2026, 'Les 2 messages sont sur ton téléphone'), findsOne);
    expect(find.text('Hors ligne'), findsOneWidget);

    await tester.tap(find.text('Hors ligne'));
    await tester.pumpAndSettle();
    expect(find.text('Retirer ces messages du téléphone ?'), findsOneWidget);
    await tester.tap(find.text('Retirer').last);
    await tester.pumpAndSettle();
    expect(files.kept, isEmpty);
    expect(find.text('Télécharger'), findsNWidgets(2));
  });

  testWidgets('it shows how far it is, and a touch stops it', (tester) async {
    final files = _SlowFiles();
    final app = await openCrusades(tester, files: files);

    await tester.tap(pillOf(2026, 'Télécharger les 2 messages'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Télécharger').last);
    await tester.pumpAndSettle();
    expect(find.text('0 / 2'), findsOneWidget);
    // one edition at a time: the other card says so, and stays closed
    await tester.tap(find.text('Télécharger'));
    await tester.pumpAndSettle();
    expect(find.text('Garder sur ton téléphone ?'), findsNothing);
    expect(
      app.toasts.messages,
      contains('Un autre téléchargement est en cours'),
    );
    expect(find.text('Télécharger les 2 messages'), findsNothing);

    files.release();
    await tester.pumpAndSettle();
    expect(find.text('1 / 2'), findsOneWidget);
    expect(files.kept, {1});

    await tester.tap(find.text('1 / 2'));
    await tester.pumpAndSettle();
    // the one kept stays; the rest can be asked again
    expect(files.kept, {1});
    expect(find.text('Télécharger'), findsNWidgets(2));
  });

  testWidgets('without Premium, the card opens the Premium page', (
    tester,
  ) async {
    final files = FakeTeachingFiles();
    await openCrusades(tester, files: files, premium: false);

    await tester.tap(pillOf(2026, 'Télécharger les 2 messages'));
    await tester.pumpAndSettle();
    expect(find.text('Garder sur ton téléphone ?'), findsNothing);
    expect(files.kept, isEmpty);
  });

  testWidgets('a download that fails leaves the edition to ask again', (
    tester,
  ) async {
    final files = FakeTeachingFiles()..fail = true;
    await openCrusades(tester, files: files);

    await tester.tap(pillOf(2026, 'Télécharger les 2 messages'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Télécharger').last);
    await tester.pumpAndSettle();
    expect(files.kept, isEmpty);
    expect(find.text('Télécharger'), findsNWidgets(2));
  });
}
