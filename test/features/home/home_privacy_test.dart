import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/features/home/presentation/widgets/home_summary.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Finder summary(Finder matching) =>
      find.descendant(of: find.byType(HomeSummary), matching: matching);

  testWidgets('« Masquer mes chiffres » (Réglages) hides the numbers of the '
      'summary; the eye of the home screen shows them again', (tester) async {
    final app = await pumpApp(tester, token: 't');
    expect(summary(find.textContaining('/')), findsOneWidget);
    expect(find.text('••'), findsNothing);
    expect(find.byTooltip('Afficher mes chiffres'), findsNothing);

    await openSettings(tester);
    await scrollTo(tester, find.text('Masquer mes chiffres'));
    await tester.tap(find.text('Masquer mes chiffres'));
    await tester.pumpAndSettle();
    expect(app.preferences.getBool('home_numbers_hidden'), isTrue);
    await tester.tap(find.byTooltip('Retour'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Accueil'));
    await tester.pumpAndSettle();

    // the ring and the time with God
    expect(summary(find.text('••')), findsOneWidget);
    expect(summary(find.text('•• avec Dieu')), findsOneWidget);
    expect(summary(find.textContaining('/')), findsNothing);
    expect(find.bySemanticsLabel(RegExp('masqué')), findsOneWidget);

    await tester.tap(find.byTooltip('Afficher mes chiffres'));
    await tester.pumpAndSettle();
    expect(find.text('••'), findsNothing);
    expect(app.preferences.getBool('home_numbers_hidden'), isFalse);
    expect(find.byTooltip('Afficher mes chiffres'), findsNothing);
  });

  testWidgets('hidden at the next launch too', (tester) async {
    await pumpApp(
      tester,
      token: 't',
      initialPreferences: {'home_numbers_hidden': true},
    );

    expect(summary(find.text('••')), findsOneWidget);
    expect(find.byTooltip('Afficher mes chiffres'), findsOneWidget);
  });
}
