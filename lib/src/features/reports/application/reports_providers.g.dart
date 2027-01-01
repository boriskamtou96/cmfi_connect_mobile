// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reports_providers.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// Active report items (standard + personal), in display order. Without
/// network (or on one that does not answer), the ones seen last time, so a
/// day can still be filled in.

@ProviderFor(Activities)
final activitiesProvider = ActivitiesProvider._();

/// Active report items (standard + personal), in display order. Without
/// network (or on one that does not answer), the ones seen last time, so a
/// day can still be filled in.
final class ActivitiesProvider
    extends $AsyncNotifierProvider<Activities, List<ActivityType>> {
  /// Active report items (standard + personal), in display order. Without
  /// network (or on one that does not answer), the ones seen last time, so a
  /// day can still be filled in.
  ActivitiesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'activitiesProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$activitiesHash();

  @$internal
  @override
  Activities create() => Activities();
}

String _$activitiesHash() => r'3a58d80ab7df9cc792972945b9e3eb3e46589ef7';

/// Active report items (standard + personal), in display order. Without
/// network (or on one that does not answer), the ones seen last time, so a
/// day can still be filled in.

abstract class _$Activities extends $AsyncNotifier<List<ActivityType>> {
  FutureOr<List<ActivityType>> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<List<ActivityType>>, List<ActivityType>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<List<ActivityType>>, List<ActivityType>>,
              AsyncValue<List<ActivityType>>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// The last history the server gave for each period, shown again while the
/// network is gone. In memory only.

@ProviderFor(lastHistory)
final lastHistoryProvider = LastHistoryProvider._();

/// The last history the server gave for each period, shown again while the
/// network is gone. In memory only.

final class LastHistoryProvider
    extends
        $FunctionalProvider<
          Map<(DateTime, DateTime), List<DailyReport>>,
          Map<(DateTime, DateTime), List<DailyReport>>,
          Map<(DateTime, DateTime), List<DailyReport>>
        >
    with $Provider<Map<(DateTime, DateTime), List<DailyReport>>> {
  /// The last history the server gave for each period, shown again while the
  /// network is gone. In memory only.
  LastHistoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'lastHistoryProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$lastHistoryHash();

  @$internal
  @override
  $ProviderElement<Map<(DateTime, DateTime), List<DailyReport>>> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  Map<(DateTime, DateTime), List<DailyReport>> create(Ref ref) {
    return lastHistory(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(
    Map<(DateTime, DateTime), List<DailyReport>> value,
  ) {
    return $ProviderOverride(
      origin: this,
      providerOverride:
          $SyncValueProvider<Map<(DateTime, DateTime), List<DailyReport>>>(
            value,
          ),
    );
  }
}

String _$lastHistoryHash() => r'a26a845ace85fba0992a5feea05cf86caa4ca74e';

/// Days with a report between [from] and [to] (included), newest first.
/// The days not sent yet are included, as the user sees them.

@ProviderFor(ReportHistory)
final reportHistoryProvider = ReportHistoryFamily._();

/// Days with a report between [from] and [to] (included), newest first.
/// The days not sent yet are included, as the user sees them.
final class ReportHistoryProvider
    extends $AsyncNotifierProvider<ReportHistory, List<DailyReport>> {
  /// Days with a report between [from] and [to] (included), newest first.
  /// The days not sent yet are included, as the user sees them.
  ReportHistoryProvider._({
    required ReportHistoryFamily super.from,
    required ({DateTime from, DateTime to}) super.argument,
  }) : super(
         retry: null,
         name: r'reportHistoryProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$reportHistoryHash();

  @override
  String toString() {
    return r'reportHistoryProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  ReportHistory create() => ReportHistory();

  @override
  bool operator ==(Object other) {
    return other is ReportHistoryProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$reportHistoryHash() => r'1fb9eaf9c8aa32a12513bf9627cacf4b1d09f596';

/// Days with a report between [from] and [to] (included), newest first.
/// The days not sent yet are included, as the user sees them.

final class ReportHistoryFamily extends $Family
    with
        $ClassFamilyOverride<
          ReportHistory,
          AsyncValue<List<DailyReport>>,
          List<DailyReport>,
          FutureOr<List<DailyReport>>,
          ({DateTime from, DateTime to})
        > {
  ReportHistoryFamily._()
    : super(
        retry: null,
        name: r'reportHistoryProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// Days with a report between [from] and [to] (included), newest first.
  /// The days not sent yet are included, as the user sees them.

  ReportHistoryProvider call({required DateTime from, required DateTime to}) =>
      ReportHistoryProvider._(argument: (from: from, to: to), from: this);

  @override
  String toString() => r'reportHistoryProvider';
}

/// Days with a report between [from] and [to] (included), newest first.
/// The days not sent yet are included, as the user sees them.

abstract class _$ReportHistory extends $AsyncNotifier<List<DailyReport>> {
  late final _$args = ref.$arg as ({DateTime from, DateTime to});
  DateTime get from => _$args.from;
  DateTime get to => _$args.to;

  FutureOr<List<DailyReport>> build({
    required DateTime from,
    required DateTime to,
  });
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<List<DailyReport>>, List<DailyReport>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<List<DailyReport>>, List<DailyReport>>,
              AsyncValue<List<DailyReport>>,
              Object?,
              Object?
            >;
    return element.handleCreate(
      ref,
      () => build(from: _$args.from, to: _$args.to),
    );
  }
}

/// The series of days with a report up to today, with its days of grace
/// (see [streakWithGrace]).

@ProviderFor(reportStreakDetail)
final reportStreakDetailProvider = ReportStreakDetailProvider._();

/// The series of days with a report up to today, with its days of grace
/// (see [streakWithGrace]).

final class ReportStreakDetailProvider
    extends
        $FunctionalProvider<
          AsyncValue<StreakResult>,
          StreakResult,
          FutureOr<StreakResult>
        >
    with $FutureModifier<StreakResult>, $FutureProvider<StreakResult> {
  /// The series of days with a report up to today, with its days of grace
  /// (see [streakWithGrace]).
  ReportStreakDetailProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'reportStreakDetailProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$reportStreakDetailHash();

  @$internal
  @override
  $FutureProviderElement<StreakResult> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<StreakResult> create(Ref ref) {
    return reportStreakDetail(ref);
  }
}

String _$reportStreakDetailHash() =>
    r'94249187849ae5fc8c2785f7b25fae3a9d177259';

/// Days in a row with a report, up to today (see [streakWithGrace]).

@ProviderFor(reportStreak)
final reportStreakProvider = ReportStreakProvider._();

/// Days in a row with a report, up to today (see [streakWithGrace]).

final class ReportStreakProvider
    extends $FunctionalProvider<AsyncValue<int>, int, FutureOr<int>>
    with $FutureModifier<int>, $FutureProvider<int> {
  /// Days in a row with a report, up to today (see [streakWithGrace]).
  ReportStreakProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'reportStreakProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$reportStreakHash();

  @$internal
  @override
  $FutureProviderElement<int> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<int> create(Ref ref) {
    return reportStreak(ref);
  }
}

String _$reportStreakHash() => r'4f42c822f2a05d57fdb1def90437d828c8abf88c';

/// The dates that have a report in the week of [day] (Monday to Sunday).

@ProviderFor(reportedDaysOfWeek)
final reportedDaysOfWeekProvider = ReportedDaysOfWeekFamily._();

/// The dates that have a report in the week of [day] (Monday to Sunday).

final class ReportedDaysOfWeekProvider
    extends
        $FunctionalProvider<
          AsyncValue<Set<DateTime>>,
          Set<DateTime>,
          FutureOr<Set<DateTime>>
        >
    with $FutureModifier<Set<DateTime>>, $FutureProvider<Set<DateTime>> {
  /// The dates that have a report in the week of [day] (Monday to Sunday).
  ReportedDaysOfWeekProvider._({
    required ReportedDaysOfWeekFamily super.from,
    required DateTime super.argument,
  }) : super(
         retry: null,
         name: r'reportedDaysOfWeekProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$reportedDaysOfWeekHash();

  @override
  String toString() {
    return r'reportedDaysOfWeekProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<Set<DateTime>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<Set<DateTime>> create(Ref ref) {
    final argument = this.argument as DateTime;
    return reportedDaysOfWeek(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is ReportedDaysOfWeekProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$reportedDaysOfWeekHash() =>
    r'e09c5397aeace76f3fa532010e66ba90f9ca5ad9';

/// The dates that have a report in the week of [day] (Monday to Sunday).

final class ReportedDaysOfWeekFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<Set<DateTime>>, DateTime> {
  ReportedDaysOfWeekFamily._()
    : super(
        retry: null,
        name: r'reportedDaysOfWeekProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// The dates that have a report in the week of [day] (Monday to Sunday).

  ReportedDaysOfWeekProvider call(DateTime day) =>
      ReportedDaysOfWeekProvider._(argument: day, from: this);

  @override
  String toString() => r'reportedDaysOfWeekProvider';
}

@ProviderFor(reportSummary)
final reportSummaryProvider = ReportSummaryFamily._();

final class ReportSummaryProvider
    extends
        $FunctionalProvider<
          AsyncValue<ReportSummary>,
          ReportSummary,
          FutureOr<ReportSummary>
        >
    with $FutureModifier<ReportSummary>, $FutureProvider<ReportSummary> {
  ReportSummaryProvider._({
    required ReportSummaryFamily super.from,
    required SummaryPeriod super.argument,
  }) : super(
         retry: null,
         name: r'reportSummaryProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$reportSummaryHash();

  @override
  String toString() {
    return r'reportSummaryProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<ReportSummary> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<ReportSummary> create(Ref ref) {
    final argument = this.argument as SummaryPeriod;
    return reportSummary(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is ReportSummaryProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$reportSummaryHash() => r'e6281d5f9535dd420d5eb4f7d3eb73d96ea0365b';

final class ReportSummaryFamily extends $Family
    with $FunctionalFamilyOverride<FutureOr<ReportSummary>, SummaryPeriod> {
  ReportSummaryFamily._()
    : super(
        retry: null,
        name: r'reportSummaryProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  ReportSummaryProvider call(SummaryPeriod period) =>
      ReportSummaryProvider._(argument: period, from: this);

  @override
  String toString() => r'reportSummaryProvider';
}

/// Kept alive so other tabs can open a given view (Home -> week -> history).

@ProviderFor(SelectedReportsView)
final selectedReportsViewProvider = SelectedReportsViewProvider._();

/// Kept alive so other tabs can open a given view (Home -> week -> history).
final class SelectedReportsViewProvider
    extends $NotifierProvider<SelectedReportsView, ReportsView> {
  /// Kept alive so other tabs can open a given view (Home -> week -> history).
  SelectedReportsViewProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'selectedReportsViewProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$selectedReportsViewHash();

  @$internal
  @override
  SelectedReportsView create() => SelectedReportsView();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(ReportsView value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<ReportsView>(value),
    );
  }
}

String _$selectedReportsViewHash() =>
    r'd75a2ad96754fda68d5bc73c84686101032a1208';

/// Kept alive so other tabs can open a given view (Home -> week -> history).

abstract class _$SelectedReportsView extends $Notifier<ReportsView> {
  ReportsView build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<ReportsView, ReportsView>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<ReportsView, ReportsView>,
              ReportsView,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// The day shown in the "Today" view. null means today, so the app follows
/// midnight without having to be restarted.

@ProviderFor(SelectedReportDay)
final selectedReportDayProvider = SelectedReportDayProvider._();

/// The day shown in the "Today" view. null means today, so the app follows
/// midnight without having to be restarted.
final class SelectedReportDayProvider
    extends $NotifierProvider<SelectedReportDay, DateTime?> {
  /// The day shown in the "Today" view. null means today, so the app follows
  /// midnight without having to be restarted.
  SelectedReportDayProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'selectedReportDayProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$selectedReportDayHash();

  @$internal
  @override
  SelectedReportDay create() => SelectedReportDay();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(DateTime? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<DateTime?>(value),
    );
  }
}

String _$selectedReportDayHash() => r'ddb10b52dbadb6ea99796371615875daef9024c3';

/// The day shown in the "Today" view. null means today, so the app follows
/// midnight without having to be restarted.

abstract class _$SelectedReportDay extends $Notifier<DateTime?> {
  DateTime? build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<DateTime?, DateTime?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<DateTime?, DateTime?>,
              DateTime?,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
