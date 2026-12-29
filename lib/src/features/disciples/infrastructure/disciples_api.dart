import 'package:dio/dio.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../../core/network/api_call.dart';
import '../../../core/network/app_exception.dart';
import '../../../core/network/dio_provider.dart';
import '../../../core/utils/date_extensions.dart';
import '../domain/disciple.dart';
import '../domain/disciple_finances.dart';
import '../domain/overdue.dart';
import '../domain/received_report.dart';

part 'disciples_api.g.dart';

class DisciplesApi {
  const DisciplesApi(this._dio);

  final Dio _dio;

  /// A page of the user's disciples (those who chose them as disciple maker
  /// first, then by name), and how many there are: [search] keeps the ones
  /// whose name or pseudo contains it (case and accents left aside).
  /// [today] is the phone's date: the streak and the last 30 days count from
  /// it.
  Future<DisciplesPage> list({
    required DateTime today,
    String search = '',
    int page = 1,
    int size = disciplesPageSize,
  }) => apiCall(() async {
    final response = await _dio.get<Map<String, dynamic>>(
      '/disciples',
      queryParameters: {
        'today': today.toApiDate(),
        if (search.trim().isNotEmpty) 'search': search.trim(),
        'page': page,
        'size': size,
      },
    );
    final meta = response.data!['meta'] as Map<String, dynamic>?;
    final items = [
      for (final item in response.contentList)
        Disciple.fromJson(item as Map<String, dynamic>),
    ];
    return (
      items: items,
      total: (meta?['total'] as num?)?.toInt() ?? items.length,
    );
  });

  /// The user stops accompanying [authorityId] (an item of [list]): the
  /// link goes on both sides, with the reports it carried. NOT_FOUND when it
  /// is already gone.
  Future<void> remove(int authorityId) => apiCall(() async {
    await _dio.delete<void>('/disciples/$authorityId');
  });

  /// The disciples who share their reports and have none for [days] days or
  /// more, the longest without first.
  Future<Overdue> overdue({required DateTime today, int days = 3}) =>
      apiCall(() async {
        final response = await _dio.get<Map<String, dynamic>>(
          '/disciples/overdue',
          queryParameters: {'days': days, 'today': today.toApiDate()},
        );
        return Overdue.fromJson(response.content);
      });

  /// Reminds [authorityIds] to fill their report (a push), or every disciple
  /// late by [days] days when none is given. A disciple is reminded once a
  /// day: the others are skipped.
  Future<NudgeResult> nudge({
    List<int> authorityIds = const [],
    int days = 3,
    required DateTime today,
  }) => apiCall(() async {
    final response = await _dio.post<Map<String, dynamic>>(
      '/disciples/nudge',
      data: {
        if (authorityIds.isNotEmpty) 'authority_ids': authorityIds,
        'days': days,
        'today': today.toApiDate(),
      },
    );
    final body = response.content;
    return (
      sent: (body['sent'] as num?)?.toInt() ?? 0,
      skipped: (body['skipped'] as num?)?.toInt() ?? 0,
    );
  });

  /// The reports [authorityId] (an item of [list]) sent between [from] and
  /// [to] (92 days at most), newest first. 403 REPORTS_NOT_SHARED when they
  /// stopped sharing them.
  Future<DiscipleReports> reports(
    int authorityId, {
    required DateTime from,
    required DateTime to,
  }) => apiCall(() async {
    final response = await _dio.get<Map<String, dynamic>>(
      '/disciples/$authorityId/reports',
      queryParameters: {'from': from.toApiDate(), 'to': to.toApiDate()},
    );
    return DiscipleReports.fromJson(response.content);
  });

  /// The finance balance of [month] that [authorityId] (an item of [list])
  /// shares with the user; null when they don't share it
  /// (FINANCES_NOT_SHARED) or never opened Mes finances (NOT_FOUND).
  Future<DiscipleFinances?> finances(int authorityId, DateTime month) async {
    try {
      return await apiCall(() async {
        final response = await _dio.get<Map<String, dynamic>>(
          '/disciples/$authorityId/finances',
          queryParameters: {
            'month': '${month.year}-${month.month.toString().padLeft(2, '0')}',
          },
        );
        return DiscipleFinances.fromJson(response.content);
      });
    } on ApiException catch (error) {
      if (error.code == 'FINANCES_NOT_SHARED' || error.code == 'NOT_FOUND') {
        return null;
      }
      rethrow;
    }
  }

  /// The periods the disciples sent the user in the app, the newest first.
  Future<ReceivedReportsPage> received({int page = 1, int size = 20}) =>
      apiCall(() async {
        final response = await _dio.get<Map<String, dynamic>>(
          '/report-sendings/received',
          queryParameters: {'page': page, 'size': size},
        );
        final meta = response.data!['meta'] as Map<String, dynamic>?;
        final items = [
          for (final item in response.contentList)
            ReceivedReport.fromJson(item as Map<String, dynamic>),
        ];
        return (
          items: items,
          total: (meta?['total'] as num?)?.toInt() ?? items.length,
        );
      });

  /// The user opened it.
  Future<void> markRead(int id) => apiCall(() async {
    await _dio.post<void>('/report-sendings/$id/read');
  });

  /// The user's word of encouragement (it replaces an earlier one).
  Future<ReceivedReport> reply(int id, String text) => apiCall(() async {
    final response = await _dio.post<Map<String, dynamic>>(
      '/report-sendings/$id/reply',
      data: {'text': text},
    );
    return ReceivedReport.fromJson(response.content);
  });
}

// kept alive: « Comptes rendus reçus » is (the badge of Plus)
@Riverpod(keepAlive: true)
DisciplesApi disciplesApi(Ref ref) => DisciplesApi(ref.watch(dioProvider));
