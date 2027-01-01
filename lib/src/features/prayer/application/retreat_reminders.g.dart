// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'retreat_reminders.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The reminders of the retreats: a time per retreat, or none (off). Kept on
/// the phone; the next [plannedDays] days are planned at once, without the
/// retreats already made today.

@ProviderFor(RetreatReminders)
final retreatRemindersProvider = RetreatRemindersProvider._();

/// The reminders of the retreats: a time per retreat, or none (off). Kept on
/// the phone; the next [plannedDays] days are planned at once, without the
/// retreats already made today.
final class RetreatRemindersProvider
    extends
        $NotifierProvider<RetreatReminders, Map<RetreatMoment, TimeOfDay?>> {
  /// The reminders of the retreats: a time per retreat, or none (off). Kept on
  /// the phone; the next [plannedDays] days are planned at once, without the
  /// retreats already made today.
  RetreatRemindersProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'retreatRemindersProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$retreatRemindersHash();

  @$internal
  @override
  RetreatReminders create() => RetreatReminders();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Map<RetreatMoment, TimeOfDay?> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Map<RetreatMoment, TimeOfDay?>>(
        value,
      ),
    );
  }
}

String _$retreatRemindersHash() => r'4cd51b6df3d142e89efe0b6882fbee16b819196c';

/// The reminders of the retreats: a time per retreat, or none (off). Kept on
/// the phone; the next [plannedDays] days are planned at once, without the
/// retreats already made today.

abstract class _$RetreatReminders
    extends $Notifier<Map<RetreatMoment, TimeOfDay?>> {
  Map<RetreatMoment, TimeOfDay?> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref
            as $Ref<
              Map<RetreatMoment, TimeOfDay?>,
              Map<RetreatMoment, TimeOfDay?>
            >;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<
                Map<RetreatMoment, TimeOfDay?>,
                Map<RetreatMoment, TimeOfDay?>
              >,
              Map<RetreatMoment, TimeOfDay?>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
