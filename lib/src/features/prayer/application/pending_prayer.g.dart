// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pending_prayer.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// What was done in Prière and waits on the phone (retreats, changes of the
/// lists, proclamations): sent when the network comes back, when the app
/// comes to the front, before signing out.

@ProviderFor(PendingPrayer)
final pendingPrayerProvider = PendingPrayerProvider._();

/// What was done in Prière and waits on the phone (retreats, changes of the
/// lists, proclamations): sent when the network comes back, when the app
/// comes to the front, before signing out.
final class PendingPrayerProvider
    extends $NotifierProvider<PendingPrayer, void> {
  /// What was done in Prière and waits on the phone (retreats, changes of the
  /// lists, proclamations): sent when the network comes back, when the app
  /// comes to the front, before signing out.
  PendingPrayerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'pendingPrayerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$pendingPrayerHash();

  @$internal
  @override
  PendingPrayer create() => PendingPrayer();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(void value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<void>(value),
    );
  }
}

String _$pendingPrayerHash() => r'ac1c8d9e169d9349b0ee418b736714dfc998da6e';

/// What was done in Prière and waits on the phone (retreats, changes of the
/// lists, proclamations): sent when the network comes back, when the app
/// comes to the front, before signing out.

abstract class _$PendingPrayer extends $Notifier<void> {
  void build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<void, void>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<void, void>,
              void,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
