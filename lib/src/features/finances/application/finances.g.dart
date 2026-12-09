// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'finances.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(financesCache)
final financesCacheProvider = FinancesCacheProvider._();

final class FinancesCacheProvider
    extends $FunctionalProvider<FinancesCache, FinancesCache, FinancesCache>
    with $Provider<FinancesCache> {
  FinancesCacheProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financesCacheProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financesCacheHash();

  @$internal
  @override
  $ProviderElement<FinancesCache> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  FinancesCache create(Ref ref) {
    return financesCache(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(FinancesCache value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<FinancesCache>(value),
    );
  }
}

String _$financesCacheHash() => r'170f40cb8bf5704d42b51e6e0b806eb7243159ef';

/// The member's commitments: null until they committed ("Je m'engage"),
/// which is what "Mes finances" opens on.

@ProviderFor(FinanceProfileController)
final financeProfileControllerProvider = FinanceProfileControllerProvider._();

/// The member's commitments: null until they committed ("Je m'engage"),
/// which is what "Mes finances" opens on.
final class FinanceProfileControllerProvider
    extends $AsyncNotifierProvider<FinanceProfileController, FinanceProfile?> {
  /// The member's commitments: null until they committed ("Je m'engage"),
  /// which is what "Mes finances" opens on.
  FinanceProfileControllerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financeProfileControllerProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financeProfileControllerHash();

  @$internal
  @override
  FinanceProfileController create() => FinanceProfileController();
}

String _$financeProfileControllerHash() =>
    r'ad45928fc0be46e7e847a3fd00778586c4169a6e';

/// The member's commitments: null until they committed ("Je m'engage"),
/// which is what "Mes finances" opens on.

abstract class _$FinanceProfileController
    extends $AsyncNotifier<FinanceProfile?> {
  FutureOr<FinanceProfile?> build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<AsyncValue<FinanceProfile?>, FinanceProfile?>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<FinanceProfile?>, FinanceProfile?>,
              AsyncValue<FinanceProfile?>,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}

/// One month of accounts (pass its first day). Read again after each change,
/// and every month too, since an entry or a debt changes the months after
/// it (tithe carried over, savings, debts left).

@ProviderFor(FinanceMonthController)
final financeMonthControllerProvider = FinanceMonthControllerFamily._();

/// One month of accounts (pass its first day). Read again after each change,
/// and every month too, since an entry or a debt changes the months after
/// it (tithe carried over, savings, debts left).
final class FinanceMonthControllerProvider
    extends $AsyncNotifierProvider<FinanceMonthController, FinanceMonth> {
  /// One month of accounts (pass its first day). Read again after each change,
  /// and every month too, since an entry or a debt changes the months after
  /// it (tithe carried over, savings, debts left).
  FinanceMonthControllerProvider._({
    required FinanceMonthControllerFamily super.from,
    required DateTime super.argument,
  }) : super(
         retry: null,
         name: r'financeMonthControllerProvider',
         isAutoDispose: false,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$financeMonthControllerHash();

  @override
  String toString() {
    return r'financeMonthControllerProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  FinanceMonthController create() => FinanceMonthController();

  @override
  bool operator ==(Object other) {
    return other is FinanceMonthControllerProvider &&
        other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$financeMonthControllerHash() =>
    r'a53e4338734bf11cee3a217ae501488d5018d6e8';

/// One month of accounts (pass its first day). Read again after each change,
/// and every month too, since an entry or a debt changes the months after
/// it (tithe carried over, savings, debts left).

final class FinanceMonthControllerFamily extends $Family
    with
        $ClassFamilyOverride<
          FinanceMonthController,
          AsyncValue<FinanceMonth>,
          FinanceMonth,
          FutureOr<FinanceMonth>,
          DateTime
        > {
  FinanceMonthControllerFamily._()
    : super(
        retry: null,
        name: r'financeMonthControllerProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: false,
      );

  /// One month of accounts (pass its first day). Read again after each change,
  /// and every month too, since an entry or a debt changes the months after
  /// it (tithe carried over, savings, debts left).

  FinanceMonthControllerProvider call(DateTime month) =>
      FinanceMonthControllerProvider._(argument: month, from: this);

  @override
  String toString() => r'financeMonthControllerProvider';
}

/// One month of accounts (pass its first day). Read again after each change,
/// and every month too, since an entry or a debt changes the months after
/// it (tithe carried over, savings, debts left).

abstract class _$FinanceMonthController extends $AsyncNotifier<FinanceMonth> {
  late final _$args = ref.$arg as DateTime;
  DateTime get month => _$args;

  FutureOr<FinanceMonth> build(DateTime month);
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<AsyncValue<FinanceMonth>, FinanceMonth>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<FinanceMonth>, FinanceMonth>,
              AsyncValue<FinanceMonth>,
              Object?,
              Object?
            >;
    element.handleCreate(ref, () => build(_$args));
  }
}

/// The member's debts: the open ones first, the smallest left first.

@ProviderFor(FinanceDebts)
final financeDebtsProvider = FinanceDebtsProvider._();

/// The member's debts: the open ones first, the smallest left first.
final class FinanceDebtsProvider
    extends $AsyncNotifierProvider<FinanceDebts, List<Debt>> {
  /// The member's debts: the open ones first, the smallest left first.
  FinanceDebtsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financeDebtsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financeDebtsHash();

  @$internal
  @override
  FinanceDebts create() => FinanceDebts();
}

String _$financeDebtsHash() => r'06cc16441e4a4c70b908b68ddb14dc0ed772b557';

/// The member's debts: the open ones first, the smallest left first.

abstract class _$FinanceDebts extends $AsyncNotifier<List<Debt>> {
  FutureOr<List<Debt>> build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<AsyncValue<List<Debt>>, List<Debt>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<List<Debt>>, List<Debt>>,
              AsyncValue<List<Debt>>,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}

/// The percent of the income the member aims to offer, read in the goal of
/// the report item « OFF »; null for a missing item or goal, or when the
/// items cannot be read. Only proposed when the member chooses the percent
/// of the offering: the goals of the report are never changed from here.

@ProviderFor(offeringGoalPercent)
final offeringGoalPercentProvider = OfferingGoalPercentProvider._();

/// The percent of the income the member aims to offer, read in the goal of
/// the report item « OFF »; null for a missing item or goal, or when the
/// items cannot be read. Only proposed when the member chooses the percent
/// of the offering: the goals of the report are never changed from here.

final class OfferingGoalPercentProvider
    extends $FunctionalProvider<AsyncValue<int?>, int?, FutureOr<int?>>
    with $FutureModifier<int?>, $FutureProvider<int?> {
  /// The percent of the income the member aims to offer, read in the goal of
  /// the report item « OFF »; null for a missing item or goal, or when the
  /// items cannot be read. Only proposed when the member chooses the percent
  /// of the offering: the goals of the report are never changed from here.
  OfferingGoalPercentProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'offeringGoalPercentProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$offeringGoalPercentHash();

  @$internal
  @override
  $FutureProviderElement<int?> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<int?> create(Ref ref) {
    return offeringGoalPercent(ref);
  }
}

String _$offeringGoalPercentHash() =>
    r'c082d76bf1dcbc0c2134b374b68dc61a0fef57f8';

/// What came in and went out of each month of the trend ending with
/// [month] (since the commitment, 6 at most); a month that cannot be read
/// (no network, never kept) is left out.

@ProviderFor(financeTrend)
final financeTrendProvider = FinanceTrendFamily._();

/// What came in and went out of each month of the trend ending with
/// [month] (since the commitment, 6 at most); a month that cannot be read
/// (no network, never kept) is left out.

final class FinanceTrendProvider
    extends
        $FunctionalProvider<
          AsyncValue<List<(DateTime, MonthFlow)>>,
          List<(DateTime, MonthFlow)>,
          FutureOr<List<(DateTime, MonthFlow)>>
        >
    with
        $FutureModifier<List<(DateTime, MonthFlow)>>,
        $FutureProvider<List<(DateTime, MonthFlow)>> {
  /// What came in and went out of each month of the trend ending with
  /// [month] (since the commitment, 6 at most); a month that cannot be read
  /// (no network, never kept) is left out.
  FinanceTrendProvider._({
    required FinanceTrendFamily super.from,
    required DateTime super.argument,
  }) : super(
         retry: null,
         name: r'financeTrendProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$financeTrendHash();

  @override
  String toString() {
    return r'financeTrendProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  $FutureProviderElement<List<(DateTime, MonthFlow)>> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<List<(DateTime, MonthFlow)>> create(Ref ref) {
    final argument = this.argument as DateTime;
    return financeTrend(ref, argument);
  }

  @override
  bool operator ==(Object other) {
    return other is FinanceTrendProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$financeTrendHash() => r'8bdd6f2d5966df514fd53ef599b9c7db0123c227';

/// What came in and went out of each month of the trend ending with
/// [month] (since the commitment, 6 at most); a month that cannot be read
/// (no network, never kept) is left out.

final class FinanceTrendFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<List<(DateTime, MonthFlow)>>,
          DateTime
        > {
  FinanceTrendFamily._()
    : super(
        retry: null,
        name: r'financeTrendProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  /// What came in and went out of each month of the trend ending with
  /// [month] (since the commitment, 6 at most); a month that cannot be read
  /// (no network, never kept) is left out.

  FinanceTrendProvider call(DateTime month) =>
      FinanceTrendProvider._(argument: month, from: this);

  @override
  String toString() => r'financeTrendProvider';
}

/// The eye of Mes finances (key `finance_amounts_hidden`): every amount
/// shown as "••", for a screen seen by others.

@ProviderFor(FinanceAmountsHidden)
final financeAmountsHiddenProvider = FinanceAmountsHiddenProvider._();

/// The eye of Mes finances (key `finance_amounts_hidden`): every amount
/// shown as "••", for a screen seen by others.
final class FinanceAmountsHiddenProvider
    extends $NotifierProvider<FinanceAmountsHidden, bool> {
  /// The eye of Mes finances (key `finance_amounts_hidden`): every amount
  /// shown as "••", for a screen seen by others.
  FinanceAmountsHiddenProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financeAmountsHiddenProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financeAmountsHiddenHash();

  @$internal
  @override
  FinanceAmountsHidden create() => FinanceAmountsHidden();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$financeAmountsHiddenHash() =>
    r'fe35d4807f9ed5c88e33a43a4c0015f5783fee42';

/// The eye of Mes finances (key `finance_amounts_hidden`): every amount
/// shown as "••", for a screen seen by others.

abstract class _$FinanceAmountsHidden extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}

/// The advised plan is offered once in the plan of the month (key
/// `finance_advice_offered`): seen or put off, it is not offered again;
/// its button stays.

@ProviderFor(FinanceAdviceOffered)
final financeAdviceOfferedProvider = FinanceAdviceOfferedProvider._();

/// The advised plan is offered once in the plan of the month (key
/// `finance_advice_offered`): seen or put off, it is not offered again;
/// its button stays.
final class FinanceAdviceOfferedProvider
    extends $NotifierProvider<FinanceAdviceOffered, bool> {
  /// The advised plan is offered once in the plan of the month (key
  /// `finance_advice_offered`): seen or put off, it is not offered again;
  /// its button stays.
  FinanceAdviceOfferedProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financeAdviceOfferedProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financeAdviceOfferedHash();

  @$internal
  @override
  FinanceAdviceOffered create() => FinanceAdviceOffered();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$financeAdviceOfferedHash() =>
    r'5f8168b485d1b1b7c4b3cc8a40339742dba402ae';

/// The advised plan is offered once in the plan of the month (key
/// `finance_advice_offered`): seen or put off, it is not offered again;
/// its button stays.

abstract class _$FinanceAdviceOffered extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}

/// The lock of Mes finances (key `finances_lock`): Face ID or the
/// fingerprint each time it is opened.

@ProviderFor(FinancesLock)
final financesLockProvider = FinancesLockProvider._();

/// The lock of Mes finances (key `finances_lock`): Face ID or the
/// fingerprint each time it is opened.
final class FinancesLockProvider extends $NotifierProvider<FinancesLock, bool> {
  /// The lock of Mes finances (key `finances_lock`): Face ID or the
  /// fingerprint each time it is opened.
  FinancesLockProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financesLockProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financesLockHash();

  @$internal
  @override
  FinancesLock create() => FinancesLock();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$financesLockHash() => r'4d76ef204ec15ca31c7e47e12bc3ae97287133aa';

/// The lock of Mes finances (key `finances_lock`): Face ID or the
/// fingerprint each time it is opened.

abstract class _$FinancesLock extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}

/// Whether Mes finances is open: at once without the lock, after Face ID
/// or the fingerprint with it. Shared by its screens (the month, the
/// balance a reminder opens by itself, the export) and forgotten when the
/// last one closes: the next opening asks again. Turning the lock on from
/// inside closes nothing.

@ProviderFor(FinancesUnlocked)
final financesUnlockedProvider = FinancesUnlockedProvider._();

/// Whether Mes finances is open: at once without the lock, after Face ID
/// or the fingerprint with it. Shared by its screens (the month, the
/// balance a reminder opens by itself, the export) and forgotten when the
/// last one closes: the next opening asks again. Turning the lock on from
/// inside closes nothing.
final class FinancesUnlockedProvider
    extends $NotifierProvider<FinancesUnlocked, bool> {
  /// Whether Mes finances is open: at once without the lock, after Face ID
  /// or the fingerprint with it. Shared by its screens (the month, the
  /// balance a reminder opens by itself, the export) and forgotten when the
  /// last one closes: the next opening asks again. Turning the lock on from
  /// inside closes nothing.
  FinancesUnlockedProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financesUnlockedProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financesUnlockedHash();

  @$internal
  @override
  FinancesUnlocked create() => FinancesUnlocked();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$financesUnlockedHash() => r'10cd99e6af2ef5569540bce63f5aa8954af82f4f';

/// Whether Mes finances is open: at once without the lock, after Face ID
/// or the fingerprint with it. Shared by its screens (the month, the
/// balance a reminder opens by itself, the export) and forgotten when the
/// last one closes: the next opening asks again. Turning the lock on from
/// inside closes nothing.

abstract class _$FinancesUnlocked extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}

/// The reminder that the month's balance is ready (key `finance_reminder`,
/// off by default): the last day of the month at 19 o'clock, planned for
/// the next three. No amount in it: it shows on a locked screen.

@ProviderFor(FinanceReminder)
final financeReminderProvider = FinanceReminderProvider._();

/// The reminder that the month's balance is ready (key `finance_reminder`,
/// off by default): the last day of the month at 19 o'clock, planned for
/// the next three. No amount in it: it shows on a locked screen.
final class FinanceReminderProvider
    extends $NotifierProvider<FinanceReminder, bool> {
  /// The reminder that the month's balance is ready (key `finance_reminder`,
  /// off by default): the last day of the month at 19 o'clock, planned for
  /// the next three. No amount in it: it shows on a locked screen.
  FinanceReminderProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'financeReminderProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$financeReminderHash();

  @$internal
  @override
  FinanceReminder create() => FinanceReminder();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$financeReminderHash() => r'fb959395cba4409b12a3581424b8e54a3f0a8ea7';

/// The reminder that the month's balance is ready (key `finance_reminder`,
/// off by default): the last day of the month at 19 o'clock, planned for
/// the next three. No amount in it: it shows on a locked screen.

abstract class _$FinanceReminder extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  void runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    element.handleCreate(ref, build);
  }
}
