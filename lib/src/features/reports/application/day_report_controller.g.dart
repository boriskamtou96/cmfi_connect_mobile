// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'day_report_controller.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// One day of report. A day with unsaved changes stays in memory (switching
/// day or tab doesn't lose it) until it is saved. A day saved is kept on the
/// phone first, then sent behind ([PendingReports]); without network, the day
/// shown is the one kept on the phone.

@ProviderFor(DayReportController)
final dayReportControllerProvider = DayReportControllerFamily._();

/// One day of report. A day with unsaved changes stays in memory (switching
/// day or tab doesn't lose it) until it is saved. A day saved is kept on the
/// phone first, then sent behind ([PendingReports]); without network, the day
/// shown is the one kept on the phone.
final class DayReportControllerProvider
    extends $AsyncNotifierProvider<DayReportController, DayDraft> {
  /// One day of report. A day with unsaved changes stays in memory (switching
  /// day or tab doesn't lose it) until it is saved. A day saved is kept on the
  /// phone first, then sent behind ([PendingReports]); without network, the day
  /// shown is the one kept on the phone.
  DayReportControllerProvider._({
    required DayReportControllerFamily super.from,
    required DateTime super.argument,
  }) : super(
         retry: null,
         name: r'dayReportControllerProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$dayReportControllerHash();

  @override
  String toString() {
    return r'dayReportControllerProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  DayReportController create() => DayReportController();

  @override
  bool operator ==(Object other) {
    return other is DayReportControllerProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$dayReportControllerHash() =>
    r'c9d18fe1e015cd3395023e6d482be41d432b9645';

/// One day of report. A day with unsaved changes stays in memory (switching
/// day or tab doesn't lose it) until it is saved. A day saved is kept on the
/// phone first, then sent behind ([PendingReports]); without network, the day
/// shown is the one kept on the phone.

final class DayReportControllerFamily extends $Family
    with
        $ClassFamilyOverride<
          DayReportController,
          AsyncValue<DayDraft>,
          DayDraft,
          FutureOr<DayDraft>,
          DateTime
        > {
  DayReportControllerFamily._()
    : super(
        retry: null,
        name: r'dayReportControllerProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// One day of report. A day with unsaved changes stays in memory (switching
  /// day or tab doesn't lose it) until it is saved. A day saved is kept on the
  /// phone first, then sent behind ([PendingReports]); without network, the day
  /// shown is the one kept on the phone.

  DayReportControllerProvider call(DateTime date) =>
      DayReportControllerProvider._(argument: date, from: this);

  @override
  String toString() => r'dayReportControllerProvider';
}

/// One day of report. A day with unsaved changes stays in memory (switching
/// day or tab doesn't lose it) until it is saved. A day saved is kept on the
/// phone first, then sent behind ([PendingReports]); without network, the day
/// shown is the one kept on the phone.

abstract class _$DayReportController extends $AsyncNotifier<DayDraft> {
  late final _$args = ref.$arg as DateTime;
  DateTime get date => _$args;

  FutureOr<DayDraft> build(DateTime date);
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<DayDraft>, DayDraft>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<DayDraft>, DayDraft>,
              AsyncValue<DayDraft>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, () => build(_$args));
  }
}
