import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../../profile/application/current_profile.dart';
import '../domain/finance_export.dart';
import 'finances.dart';

part 'finance_exporting.g.dart';

/// The balance of the [period] that starts on [start], from the months the
/// server gives (or the copies kept without network). A month that cannot
/// be read is the error of the whole: a balance with a hole in it would
/// lie. The months of the period that have not begun are not asked.
@riverpod
Future<FinanceExport> financeExport(
  Ref ref,
  ExportPeriod period,
  DateTime start,
) async {
  final now = DateTime.now();
  final thisMonth = DateTime(now.year, now.month);
  final months = await Future.wait([
    for (final month in exportMonths(period, start))
      if (!month.isAfter(thisMonth))
        ref.watch(financeMonthControllerProvider(month).future),
  ]);
  return switch (period) {
    ExportPeriod.week => FinanceExport.week(start, months),
    ExportPeriod.month => FinanceExport.month(months.single),
    ExportPeriod.year => FinanceExport.year(start.year, months),
  };
}

/// Whose balance it is, written at the top of the document.
@riverpod
String financeOwnerName(Ref ref) =>
    ref.watch(currentProfileProvider).value?.fullName ?? '';
