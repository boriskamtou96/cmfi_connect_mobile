import 'package:dio/dio.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/api_call.dart';
import '../../../core/network/app_exception.dart';
import '../../../core/network/dio_provider.dart';
import '../../../core/utils/date_extensions.dart';
import '../domain/finance.dart';

part 'finances_api.g.dart';

/// Mes finances on the server (/v1/finances): the member's own accounts,
/// nobody else reads an amount of them.
class FinancesApi {
  const FinancesApi(this._dio);

  final Dio _dio;

  /// Null until the member committed ("Je m'engage").
  Future<FinanceProfile?> profile() async {
    try {
      return await apiCall(() async {
        final response = await _dio.get<Map<String, dynamic>>(
          '/finances/profile',
        );
        return FinanceProfile.fromJson(response.content);
      });
    } on ApiException catch (e) {
      if (e.code == 'NOT_FOUND') {
        return null;
      }
      rethrow;
    }
  }

  /// Commits or changes the profile. [starterEnvelopes] are created only
  /// when the member has no envelope yet.
  Future<FinanceProfile> saveProfile(
    FinanceProfile profile, {
    List<StarterEnvelope> starterEnvelopes = const [],
  }) => apiCall(() async {
    final body = profile.toJson()
      ..remove('committed_at')
      ..remove('updated_at');
    if (starterEnvelopes.isNotEmpty) {
      body['starter_envelopes'] = [
        for (final envelope in starterEnvelopes)
          {'name': envelope.name, 'category': envelope.category.name},
      ];
    }
    final response = await _dio.put<Map<String, dynamic>>(
      '/finances/profile',
      data: body,
    );
    return FinanceProfile.fromJson(response.content);
  });

  /// The month of [month] (its day doesn't matter). Opening a month with
  /// no budget copies the budgets of the month before.
  Future<FinanceMonth> month(DateTime month) => apiCall(() async {
    final response = await _dio.get<Map<String, dynamic>>(
      '/finances/months/${financeMonthKey(month)}',
    );
    return FinanceMonth.fromJson(response.content);
  });

  /// [clientId]: the phone's id for it; the same one sent again gives back
  /// the entry already noted (the same for the creations below).
  Future<FinanceEntry> addEntry(FinanceEntry entry, {String? clientId}) =>
      apiCall(() async {
        final response = await _dio.post<Map<String, dynamic>>(
          '/finances/entries',
          data: {...financeEntryBody(entry), 'client_id': ?clientId},
        );
        return FinanceEntry.fromJson(response.content);
      });

  Future<FinanceEntry> updateEntry(FinanceEntry entry) => apiCall(() async {
    final response = await _dio.put<Map<String, dynamic>>(
      '/finances/entries/${entry.id}',
      data: financeEntryBody(entry),
    );
    return FinanceEntry.fromJson(response.content);
  });

  Future<void> deleteEntry(int id) => apiCall(() async {
    await _dio.delete<void>('/finances/entries/$id');
  });

  /// The envelopes in use (archived ones are left out).
  Future<List<FinanceEnvelope>> envelopes() => apiCall(() async {
    final response = await _dio.get<Map<String, dynamic>>(
      '/finances/envelopes',
    );
    return [
      for (final json in response.contentList)
        FinanceEnvelope.fromJson(json as Map<String, dynamic>),
    ];
  });

  /// Added last, whatever its position.
  Future<FinanceEnvelope> addEnvelope(
    FinanceEnvelope envelope, {
    String? clientId,
  }) => apiCall(() async {
    final response = await _dio.post<Map<String, dynamic>>(
      '/finances/envelopes',
      data: {...envelopeBody(envelope), 'client_id': ?clientId},
    );
    return FinanceEnvelope.fromJson(response.content);
  });

  /// The whole envelope: its name, place, category and share. A share
  /// given or changed plans this month and the next ones again; the months
  /// before keep what they showed.
  Future<FinanceEnvelope> updateEnvelope(FinanceEnvelope envelope) =>
      apiCall(() async {
        final response = await _dio.put<Map<String, dynamic>>(
          '/finances/envelopes/${envelope.id}',
          data: envelopeBody(envelope),
        );
        return FinanceEnvelope.fromJson(response.content);
      });

  /// Deleted, or archived when it has expenses.
  Future<void> deleteEnvelope(int id) => apiCall(() async {
    await _dio.delete<void>('/finances/envelopes/$id');
  });

  /// What is planned in [envelopeId] for [month] only. Null gives the
  /// month back to the share of the envelope (400 when it has none).
  Future<void> setPlanned(DateTime month, int envelopeId, int? planned) =>
      apiCall(() async {
        await _dio.put<void>(
          '/finances/months/${financeMonthKey(month)}/envelopes/$envelopeId',
          data: {'planned': planned},
        );
      });

  Future<List<Debt>> debts() => apiCall(() async {
    final response = await _dio.get<Map<String, dynamic>>('/finances/debts');
    return [
      for (final json in response.contentList)
        Debt.fromJson(json as Map<String, dynamic>),
    ];
  });

  /// Added when it has no id, changed otherwise.
  Future<Debt> saveDebt(Debt debt, {String? clientId}) => apiCall(() async {
    final response = debt.id == null
        ? await _dio.post<Map<String, dynamic>>(
            '/finances/debts',
            data: {...debtBody(debt), 'client_id': ?clientId},
          )
        : await _dio.put<Map<String, dynamic>>(
            '/finances/debts/${debt.id}',
            data: debtBody(debt),
          );
    return Debt.fromJson(response.content);
  });

  Future<void> deleteDebt(int id) => apiCall(() async {
    await _dio.delete<void>('/finances/debts/$id');
  });

  /// The debt with the payment. 400 PAYMENT_TOO_LARGE above what is left.
  Future<Debt> addPayment(
    int debtId,
    int amount,
    DateTime paidOn, {
    String? clientId,
  }) => apiCall(() async {
    final response = await _dio.post<Map<String, dynamic>>(
      '/finances/debts/$debtId/payments',
      data: {
        'amount': amount,
        'paid_on': paidOn.toApiDate(),
        'client_id': ?clientId,
      },
    );
    return Debt.fromJson(response.content);
  });

  Future<void> deletePayment(int debtId, int paymentId) => apiCall(() async {
    await _dio.delete<void>('/finances/debts/$debtId/payments/$paymentId');
  });
}

@Riverpod(keepAlive: true)
FinancesApi financesApi(Ref ref) => FinancesApi(ref.watch(dioProvider));
