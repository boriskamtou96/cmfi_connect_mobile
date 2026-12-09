import 'package:cmfi_connect/src/core/network/app_exception.dart';
import 'package:cmfi_connect/src/features/finances/domain/finance.dart';
import 'package:cmfi_connect/src/features/finances/infrastructure/finances_api.dart';
import 'package:dio/dio.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http_mock_adapter/http_mock_adapter.dart';

const _profileJson = {
  'currency': 'XAF',
  'budget_commitment': true,
  'tithe_commitment': true,
  'offering_commitment': true,
  'savings_percent': 10,
  'has_savings': false,
  'savings_start': 0,
  'in_debt': true,
  'debt_steps': [true, false, false, false, false, false],
  'committed_at': '2026-12-07T08:00:00Z',
  'updated_at': '2026-12-07T08:00:00Z',
};

const _monthJson = {
  'month': '2026-12',
  'currency': 'XAF',
  'report': {
    'income': 0,
    'tithe': 0,
    'offering': 0,
    'expenses': 30000,
    'saved': 0,
    'given_percent': null,
    'tithe_due': 0,
    'tithe_faithful': null,
    'saved_percent': null,
    'savings_target_percent': 10,
    'savings_balance': 0,
    'has_savings': false,
    'budget_kept': false,
    'debts_left': 50000,
    'debts_repaid': 0,
    'debts_going_down': false,
    'debts_closed': 0,
    'in_debt': true,
  },
  'entries': [
    {
      'id': 7,
      'kind': 'expense',
      'amount': 30000,
      'day': '2026-12-05',
      'envelope_id': 3,
      'note': 'Marché',
      'created_at': '2026-12-05T10:00:00Z',
    },
  ],
  'envelopes': [
    {
      'id': 3,
      'name': 'Nourriture',
      'position': 1,
      'archived': false,
      'planned': 25000,
      'spent': 30000,
    },
  ],
};

void main() {
  late DioAdapter server;
  late FinancesApi api;

  setUp(() {
    final dio = Dio(BaseOptions(baseUrl: 'http://api.test/v1'));
    server = DioAdapter(dio: dio);
    api = FinancesApi(dio);
  });

  test('no profile yet is null, not an error', () async {
    server.onGet(
      '/finances/profile',
      (s) => s.reply(404, {
        'status': 404,
        'code': 'NOT_FOUND',
        'message': 'finance profile not found',
      }),
    );

    expect(await api.profile(), isNull);
  });

  test('the profile is read with its six debt steps', () async {
    server.onGet(
      '/finances/profile',
      (s) => s.reply(200, {'status': 200, 'content': _profileJson}),
    );

    final profile = (await api.profile())!;
    expect(profile.currency, 'XAF');
    expect(profile.savingsPercent, 10);
    expect(profile.debtSteps, [true, false, false, false, false, false]);
  });

  test('committing sends the starter envelopes', () async {
    server.onPut(
      '/finances/profile',
      (s) => s.reply(200, {'status': 200, 'content': _profileJson}),
      data: {
        'currency': 'XAF',
        'budget_commitment': true,
        'tithe_commitment': true,
        'offering_commitment': true,
        'savings_percent': 10,
        'has_savings': false,
        'savings_start': 0,
        'in_debt': true,
        'debt_steps': [true, false, false, false, false, false],
        'starter_envelopes': [
          {'name': 'Maison', 'category': 'housing'},
          {'name': 'Nourriture', 'category': 'food'},
        ],
      },
    );

    final saved = await api.saveProfile(
      const FinanceProfile(
        savingsPercent: 10,
        inDebt: true,
        debtSteps: [true, false, false, false, false, false],
      ),
      starterEnvelopes: const [
        (name: 'Maison', category: EnvelopeCategory.housing),
        (name: 'Nourriture', category: EnvelopeCategory.food),
      ],
    );
    expect(saved.inDebt, isTrue);
  });

  test('the percent of the offering is sent and read back', () async {
    server.onPut(
      '/finances/profile',
      (s) => s.reply(200, {
        'status': 200,
        'content': {..._profileJson, 'offering_percent': 5},
      }),
      data: {
        'currency': 'XAF',
        'budget_commitment': true,
        'tithe_commitment': true,
        'offering_commitment': true,
        'offering_percent': 5,
        'has_savings': false,
        'savings_start': 0,
        'in_debt': false,
        'debt_steps': [false, false, false, false, false, false],
      },
    );

    final saved = await api.saveProfile(
      const FinanceProfile(offeringPercent: 5),
    );
    expect(saved.offeringPercent, 5);
  });

  test('an envelope is sent whole, its missing share as null', () async {
    const body = {
      'name': 'Maison',
      'position': 0,
      'category': 'housing',
      'share_percent': 20,
      'share_amount': null,
    };
    server
      ..onPost(
        '/finances/envelopes',
        (s) => s.reply(201, {
          'status': 201,
          'content': {...body, 'id': 9, 'position': 4},
        }),
        data: body,
      )
      ..onPut(
        '/finances/envelopes/9',
        (s) => s.reply(200, {
          'status': 200,
          'content': {
            'id': 9,
            'name': 'Maison',
            'position': 4,
            'category': null,
            'share_percent': null,
            'share_amount': 40000,
          },
        }),
        data: {
          'name': 'Maison',
          'position': 4,
          'category': null,
          'share_percent': null,
          'share_amount': 40000,
        },
      );

    final added = await api.addEnvelope(
      const FinanceEnvelope(
        name: 'Maison',
        category: EnvelopeCategory.housing,
        sharePercent: 20,
      ),
    );
    expect(added.id, 9);
    expect(added.category, EnvelopeCategory.housing);
    expect(added.sharePercent, 20);
    expect(added.hasShare, isTrue);

    final changed = await api.updateEnvelope(
      added.copyWith(category: null, sharePercent: null, shareAmount: 40000),
    );
    expect(changed.category, isNull);
    expect(changed.shareAmount, 40000);
  });

  test('the envelopes of a month come with their share', () async {
    server.onGet(
      '/finances/months/2026-12',
      (s) => s.reply(200, {
        'status': 200,
        'content': {
          ..._monthJson,
          'envelopes': [
            {
              'id': 3,
              'name': 'Maison',
              'position': 1,
              'archived': false,
              'category': 'housing',
              'share_percent': 20,
              'share_amount': null,
              'adjusted': true,
              'planned': 35000,
              'spent': 0,
            },
            {
              'id': 4,
              'name': 'Divers',
              'position': 2,
              'archived': false,
              'category': 'a category of a later version',
              'share_percent': null,
              'share_amount': null,
              'adjusted': false,
              'planned': 0,
              'spent': 0,
            },
          ],
        },
      }),
    );

    final month = await api.month(DateTime(2026, 12));
    final home = month.envelopes.first;
    expect(home.category, EnvelopeCategory.housing);
    expect(home.sharePercent, 20);
    expect(home.adjusted, isTrue);
    expect(home.planned, 35000);
    expect(home.hasShare, isTrue);
    expect(month.envelopes.last.category, isNull);
    expect(month.envelopes.last.hasShare, isFalse);
  });

  test('giving a month back to its share sends a null amount', () async {
    server.onPut(
      '/finances/months/2026-12/envelopes/3',
      (s) => s.reply(204, null),
      data: {'planned': null},
    );

    await api.setPlanned(DateTime(2026, 12, 31), 3, null);
  });

  test('changing the currency after an entry is refused', () async {
    server.onPut(
      '/finances/profile',
      (s) => s.reply(409, {
        'status': 409,
        'code': 'CURRENCY_LOCKED',
        'message': 'currency cannot change',
      }),
      data: Matchers.any,
    );

    await expectLater(
      api.saveProfile(const FinanceProfile(currency: 'EUR')),
      throwsA(
        isA<ApiException>().having((e) => e.code, 'code', 'CURRENCY_LOCKED'),
      ),
    );
  });

  test('a month with no income has no tithe faithfulness', () async {
    server.onGet(
      '/finances/months/2026-12',
      (s) => s.reply(200, {'status': 200, 'content': _monthJson}),
    );

    final month = await api.month(DateTime(2026, 12, 18));
    expect(month.month, '2026-12');
    expect(month.report.titheFaithful, isNull);
    expect(month.report.givenPercent, isNull);
    expect(month.report.budgetKept, isFalse);
    expect(month.entries.single.kind, EntryKind.expense);
    expect(month.entries.single.day, DateTime(2026, 12, 5));
    expect(month.envelopes.single.left, -5000);
  });

  test('an entry is sent with its day as YYYY-MM-DD', () async {
    server.onPost(
      '/finances/entries',
      (s) => s.reply(201, {
        'status': 201,
        'content': {
          'id': 8,
          'kind': 'income',
          'amount': 100000,
          'day': '2026-12-01',
          'envelope_id': null,
          'note': '',
          'created_at': '2026-12-01T10:00:00Z',
        },
      }),
      data: {
        'kind': 'income',
        'amount': 100000,
        'day': '2026-12-01',
        'note': '',
      },
    );

    final entry = await api.addEntry(
      FinanceEntry(
        kind: EntryKind.income,
        amount: 100000,
        day: DateTime(2026, 12, 1, 15, 30),
      ),
    );
    expect(entry.id, 8);
  });

  test('a budget is set for one envelope of one month', () async {
    server.onPut(
      '/finances/months/2026-12/envelopes/3',
      (s) => s.reply(204, null),
      data: {'planned': 25000},
    );

    await api.setPlanned(DateTime(2026, 12, 31), 3, 25000);
  });

  test('a payment larger than what is left is refused', () async {
    server.onPost(
      '/finances/debts/4/payments',
      (s) => s.reply(400, {
        'status': 400,
        'code': 'PAYMENT_TOO_LARGE',
        'message': 'payment larger than what is left',
      }),
      data: {'amount': 90000, 'paid_on': '2026-12-07'},
    );

    await expectLater(
      api.addPayment(4, 90000, DateTime(2026, 12, 7)),
      throwsA(
        isA<ApiException>().having((e) => e.code, 'code', 'PAYMENT_TOO_LARGE'),
      ),
    );
  });

  test('debts come with their payments', () async {
    server.onGet(
      '/finances/debts',
      (s) => s.reply(200, {
        'status': 200,
        'content': [
          {
            'id': 4,
            'creditor': 'Oncle Paul',
            'amount': 80000,
            'paid': 30000,
            'left': 50000,
            'closed': false,
            'started_on': '2026-10-01',
            'due_on': null,
            'note': '',
            'payments': [
              {'id': 1, 'amount': 30000, 'paid_on': '2026-11-02'},
            ],
          },
        ],
      }),
    );

    final debt = (await api.debts()).single;
    expect(debt.left, 50000);
    expect(debt.dueOn, isNull);
    expect(debt.payments.single.paidOn, DateTime(2026, 11, 2));
  });
}
