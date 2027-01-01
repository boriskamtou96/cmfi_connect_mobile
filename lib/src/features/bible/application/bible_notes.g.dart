// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_notes.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The notes on passages, kept on the phone (by id, "JHN.3.16-18").

@ProviderFor(BibleNotes)
final bibleNotesProvider = BibleNotesProvider._();

/// The notes on passages, kept on the phone (by id, "JHN.3.16-18").
final class BibleNotesProvider
    extends $NotifierProvider<BibleNotes, Map<String, BibleNote>> {
  /// The notes on passages, kept on the phone (by id, "JHN.3.16-18").
  BibleNotesProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleNotesProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleNotesHash();

  @$internal
  @override
  BibleNotes create() => BibleNotes();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Map<String, BibleNote> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Map<String, BibleNote>>(value),
    );
  }
}

String _$bibleNotesHash() => r'0c8735b45827f0607abf6b6309fa770008d764d7';

/// The notes on passages, kept on the phone (by id, "JHN.3.16-18").

abstract class _$BibleNotes extends $Notifier<Map<String, BibleNote>> {
  Map<String, BibleNote> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<Map<String, BibleNote>, Map<String, BibleNote>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<Map<String, BibleNote>, Map<String, BibleNote>>,
              Map<String, BibleNote>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
