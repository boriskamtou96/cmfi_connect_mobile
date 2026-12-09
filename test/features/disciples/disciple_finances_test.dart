import 'package:cmfi_connect/src/core/i18n/strings.g.dart';
import 'package:cmfi_connect/src/core/utils/date_extensions.dart';
import 'package:cmfi_connect/src/features/authorities/domain/authority.dart';
import 'package:cmfi_connect/src/features/disciples/domain/disciple.dart';
import 'package:cmfi_connect/src/features/disciples/domain/disciple_finances.dart';
import 'package:cmfi_connect/src/features/members/domain/member.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/date_symbol_data_local.dart';

import '../../helpers/fakes.dart';
import '../../helpers/pump_app.dart';

void main() {
  setUpAll(initializeDateFormatting);
  setUp(() => LocaleSettings.setLocale(AppLocale.fr));

  group('the disciple shares their finance balance', () {
    Future<TestApp> openAuthorities(WidgetTester tester) async {
      final app = await pumpApp(
        tester,
        token: 't',
        authoritiesApi: FakeAuthoritiesApi([
          const Authority(
            id: 3,
            firstName: 'Marc',
            lastName: 'Tientcheu',
            username: 'marc.tientcheu',
            isDiscipleMaker: true,
          ),
        ]),
      );
      await openMenu(tester);
      await scrollTo(tester, find.text('Mes autorités spirituelles'));
      await tester.tap(find.text('Mes autorités spirituelles'));
      await tester.pumpAndSettle();
      return app;
    }

    SwitchListTile switchOf(WidgetTester tester, String title) =>
        tester.widget<SwitchListTile>(
          find.ancestor(
            of: find.text(title),
            matching: find.byType(SwitchListTile),
          ),
        );

    testWidgets('off until the disciple turns it on', (tester) async {
      final app = await openAuthorities(tester);

      expect(find.text('Partager mon bilan financier'), findsOneWidget);
      expect(switchOf(tester, 'Partager mon bilan financier').value, isFalse);
      // the reports keep their own switch
      expect(switchOf(tester, 'Partager mes comptes rendus').value, isTrue);

      await tester.tap(find.text('Partager mon bilan financier'));
      await tester.pumpAndSettle();

      expect(app.authoritiesApi.financeSharing, {3: true});
      expect(app.authoritiesApi.sharing, isEmpty);
      expect(switchOf(tester, 'Partager mon bilan financier').value, isTrue);
      expect(
        app.toasts.messages,
        contains('Ton bilan financier est partagé avec Marc.'),
      );
    });

    testWidgets('an authority typed by hand: nothing to share', (tester) async {
      await pumpApp(
        tester,
        token: 't',
        authoritiesApi: FakeAuthoritiesApi([
          const Authority(id: 3, firstName: 'Marc', isDiscipleMaker: true),
        ]),
      );
      await openMenu(tester);
      await scrollTo(tester, find.text('Mes autorités spirituelles'));
      await tester.tap(find.text('Mes autorités spirituelles'));
      await tester.pumpAndSettle();

      expect(find.text('Partager mon bilan financier'), findsNothing);
    });
  });

  group('what the authority sees', () {
    final paul = Disciple(
      authorityId: 11,
      member: const MemberCard(username: 'paul.ndi', firstName: 'Paul'),
      regularity: DiscipleRegularity(
        streak: 1,
        days: [today()],
        filledLast30: 1,
        lastDay: today(),
      ),
    );
    final reports = DiscipleReports(
      authorityId: 11,
      member: const MemberCard(username: 'paul.ndi', firstName: 'Paul'),
      totalItems: 12,
      days: [DiscipleDay(date: today(), filled: 3, total: 12)],
    );

    Future<TestApp> openPaul(
      WidgetTester tester, {
      DiscipleFinances? finances,
    }) async {
      final api = FakeDisciplesApi([paul])..reportsOf[11] = reports;
      if (finances != null) {
        api.financesOf[11] = finances;
      }
      final app = await pumpApp(tester, token: 't', disciplesApi: api);
      await openMenu(tester);
      await scrollTo(tester, find.text('Mes disciples'));
      await tester.tap(find.text('Mes disciples'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Paul'));
      await tester.pumpAndSettle();
      return app;
    }

    testWidgets('the month in percents and yes or no, never an amount', (
      tester,
    ) async {
      final app = await openPaul(
        tester,
        finances: const DiscipleFinances(
          givenPercent: 12,
          titheFaithful: true,
          offeringGiven: true,
          hasSavings: true,
          savedPercent: 8,
          inDebt: true,
          debtsGoingDown: true,
          budgetKept: false,
          commitments: FinanceCommitments(tithe: true, offering: true),
        ),
      );

      await scrollTo(tester, find.text('Finances du mois'));
      expect(find.text('Finances du mois'), findsOneWidget);
      expect(find.text('Donné à Dieu'), findsOneWidget);
      expect(find.text('12 %'), findsOneWidget);
      expect(find.text('Fidèle dans la dîme'), findsOneWidget);
      expect(find.text('Oui (8 %)'), findsOneWidget);
      expect(find.text('En baisse'), findsOneWidget);
      expect(find.text('Engagements : dîme, offrande'), findsOneWidget);
      expect(find.textContaining('FCFA'), findsNothing);
      expect(app.disciplesApi.financeMonths.single, _thisMonth());
    });

    testWidgets('another month is asked with the arrows', (tester) async {
      final app = await openPaul(
        tester,
        finances: const DiscipleFinances(givenPercent: 10),
      );
      await scrollTo(tester, find.text('Finances du mois'));
      IconButton next() => tester.widget<IconButton>(
        find.ancestor(
          of: find.byTooltip('Mois suivant'),
          matching: find.byType(IconButton),
        ),
      );
      // never a month to come
      expect(next().onPressed, isNull);

      await tester.tap(find.byTooltip('Mois précédent'));
      await tester.pumpAndSettle();

      final now = DateTime.now();
      expect(
        app.disciplesApi.financeMonths.last,
        DateTime(now.year, now.month - 1),
      );
      expect(next().onPressed, isNotNull);
    });

    testWidgets('without sharing, no finance card', (tester) async {
      await openPaul(tester);

      expect(find.text('Finances du mois'), findsNothing);
    });
  });
}

DateTime _thisMonth() {
  final now = DateTime.now();
  return DateTime(now.year, now.month);
}
