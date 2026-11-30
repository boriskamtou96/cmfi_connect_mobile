import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/session/account.dart';
import 'package:cmfi_connect/src/features/profile/domain/profile.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  Future<void> openEdit(WidgetTester tester) async {
    await openProfile(tester);
    await scrollTo(tester, find.text('Modifier mon profil'));
    await tester.tap(find.text('Modifier mon profil'));
    await tester.pumpAndSettle();
  }

  testWidgets('« Modifier mon profil »: an empty assembly is refused', (
    tester,
  ) async {
    final app = await pumpApp(
      tester,
      token: 't',
      account: const Account(
        firstName: 'Boris',
        lastName: 'Kamtou',
        phoneNumber: '+237659460125',
      ),
      profile: const Profile(
        firstName: 'Boris',
        lastName: 'Kamtou',
        phoneNumber: '+237659460125',
        city: 'Yaoundé',
        church: 'PSU-Yaoundé',
      ),
    );
    await openEdit(tester);

    await tester.tap(find.widgetWithText(FilledButton, 'Enregistrer'));
    await tester.pumpAndSettle();

    expect(find.text('Ce champ est obligatoire'), findsOneWidget);
    expect(app.profileApi.updates, isEmpty);
  });

  testWidgets('no country yet: the one of the phone number', (tester) async {
    await pumpApp(
      tester,
      token: 't',
      account: const Account(
        firstName: 'Awa',
        lastName: 'Koné',
        phoneNumber: '+2250707070707',
      ),
      profile: const Profile(
        firstName: 'Awa',
        lastName: 'Koné',
        phoneNumber: '+2250707070707',
      ),
    );
    await openEdit(tester);

    expect(find.text('Côte d’Ivoire'), findsOneWidget);
  });
}
