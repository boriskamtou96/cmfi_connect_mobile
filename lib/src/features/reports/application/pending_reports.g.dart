// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pending_reports.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The days saved, on their way to the server. A day is kept here first,
/// then sent: at once, when the network comes back, when the app comes to
/// the front, and after another save. Nothing waits for the network.

@ProviderFor(PendingReports)
final pendingReportsProvider = PendingReportsProvider._();

/// The days saved, on their way to the server. A day is kept here first,
/// then sent: at once, when the network comes back, when the app comes to
/// the front, and after another save. Nothing waits for the network.
final class PendingReportsProvider
    extends $NotifierProvider<PendingReports, PendingDays> {
  /// The days saved, on their way to the server. A day is kept here first,
  /// then sent: at once, when the network comes back, when the app comes to
  /// the front, and after another save. Nothing waits for the network.
  PendingReportsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'pendingReportsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$pendingReportsHash();

  @$internal
  @override
  PendingReports create() => PendingReports();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(PendingDays value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<PendingDays>(value),
    );
  }
}

String _$pendingReportsHash() => r'3dd407a0ddcffdd089a49b15bd6a9fb62082b4e9';

/// The days saved, on their way to the server. A day is kept here first,
/// then sent: at once, when the network comes back, when the app comes to
/// the front, and after another save. Nothing waits for the network.

abstract class _$PendingReports extends $Notifier<PendingDays> {
  PendingDays build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<PendingDays, PendingDays>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<PendingDays, PendingDays>,
              PendingDays,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
