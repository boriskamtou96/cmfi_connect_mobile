// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_plan.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The Bible reading plan of the member (one at a time), kept on the phone
/// and on the account (`AccountSync`): what was asked (`bible_plan`, one item
/// `current`) and the chapters read (`bible_plan_read`, one item each).
/// A chapter marked "J'ai lu ce chapitre" in the reader is read in the plan
/// too. The reminder of each day is planned 14 days ahead, silent once the
/// day's reading is done.

@ProviderFor(BiblePlan)
final biblePlanProvider = BiblePlanProvider._();

/// The Bible reading plan of the member (one at a time), kept on the phone
/// and on the account (`AccountSync`): what was asked (`bible_plan`, one item
/// `current`) and the chapters read (`bible_plan_read`, one item each).
/// A chapter marked "J'ai lu ce chapitre" in the reader is read in the plan
/// too. The reminder of each day is planned 14 days ahead, silent once the
/// day's reading is done.
final class BiblePlanProvider
    extends $NotifierProvider<BiblePlan, PlanProgress?> {
  /// The Bible reading plan of the member (one at a time), kept on the phone
  /// and on the account (`AccountSync`): what was asked (`bible_plan`, one item
  /// `current`) and the chapters read (`bible_plan_read`, one item each).
  /// A chapter marked "J'ai lu ce chapitre" in the reader is read in the plan
  /// too. The reminder of each day is planned 14 days ahead, silent once the
  /// day's reading is done.
  BiblePlanProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'biblePlanProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$biblePlanHash();

  @$internal
  @override
  BiblePlan create() => BiblePlan();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(PlanProgress? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<PlanProgress?>(value),
    );
  }
}

String _$biblePlanHash() => r'604331697204c1e9145b1bd15cc92299b9641e3e';

/// The Bible reading plan of the member (one at a time), kept on the phone
/// and on the account (`AccountSync`): what was asked (`bible_plan`, one item
/// `current`) and the chapters read (`bible_plan_read`, one item each).
/// A chapter marked "J'ai lu ce chapitre" in the reader is read in the plan
/// too. The reminder of each day is planned 14 days ahead, silent once the
/// day's reading is done.

abstract class _$BiblePlan extends $Notifier<PlanProgress?> {
  PlanProgress? build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<PlanProgress?, PlanProgress?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<PlanProgress?, PlanProgress?>,
              PlanProgress?,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
