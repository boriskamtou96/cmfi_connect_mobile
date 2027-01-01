// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notebook.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// « Mon cahier de notes », by id, kept on the phone and on the account.
/// What is typed shows at once and is written a moment later ([delay]), or
/// when the note closes ([leave]).

@ProviderFor(Notebook)
final notebookProvider = NotebookProvider._();

/// « Mon cahier de notes », by id, kept on the phone and on the account.
/// What is typed shows at once and is written a moment later ([delay]), or
/// when the note closes ([leave]).
final class NotebookProvider
    extends $NotifierProvider<Notebook, Map<String, NotePage>> {
  /// « Mon cahier de notes », by id, kept on the phone and on the account.
  /// What is typed shows at once and is written a moment later ([delay]), or
  /// when the note closes ([leave]).
  NotebookProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'notebookProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$notebookHash();

  @$internal
  @override
  Notebook create() => Notebook();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Map<String, NotePage> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Map<String, NotePage>>(value),
    );
  }
}

String _$notebookHash() => r'1a317d430c187108d44d0364ea484a0570f3ff07';

/// « Mon cahier de notes », by id, kept on the phone and on the account.
/// What is typed shows at once and is written a moment later ([delay]), or
/// when the note closes ([leave]).

abstract class _$Notebook extends $Notifier<Map<String, NotePage>> {
  Map<String, NotePage> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<Map<String, NotePage>, Map<String, NotePage>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<Map<String, NotePage>, Map<String, NotePage>>,
              Map<String, NotePage>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

/// Whether starting another note asks for Premium. Premium still unknown
/// (loading, store unreachable) opens it: no lock is shown to a member who
/// paid.

@ProviderFor(notebookLocked)
final notebookLockedProvider = NotebookLockedProvider._();

/// Whether starting another note asks for Premium. Premium still unknown
/// (loading, store unreachable) opens it: no lock is shown to a member who
/// paid.

final class NotebookLockedProvider extends $FunctionalProvider<bool, bool, bool>
    with $Provider<bool> {
  /// Whether starting another note asks for Premium. Premium still unknown
  /// (loading, store unreachable) opens it: no lock is shown to a member who
  /// paid.
  NotebookLockedProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'notebookLockedProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$notebookLockedHash();

  @$internal
  @override
  $ProviderElement<bool> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  bool create(Ref ref) {
    return notebookLocked(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$notebookLockedHash() => r'ddcc0c575c513277348af7f9f3b1d4a97f67336d';

/// How many decisions of the notebook are not put into practice yet.

@ProviderFor(notesToPractice)
final notesToPracticeProvider = NotesToPracticeProvider._();

/// How many decisions of the notebook are not put into practice yet.

final class NotesToPracticeProvider extends $FunctionalProvider<int, int, int>
    with $Provider<int> {
  /// How many decisions of the notebook are not put into practice yet.
  NotesToPracticeProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'notesToPracticeProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$notesToPracticeHash();

  @$internal
  @override
  $ProviderElement<int> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  int create(Ref ref) {
    return notesToPractice(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(int value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<int>(value),
    );
  }
}

String _$notesToPracticeHash() => r'd37b6531c1c551ee985adcbafb3a64dacc2e1933';
