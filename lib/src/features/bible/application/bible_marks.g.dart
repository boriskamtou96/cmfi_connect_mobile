// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bible_marks.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_BibleMark _$BibleMarkFromJson(Map<String, dynamic> json) => _BibleMark(
  key: json['key'] as String,
  text: json['text'] as String,
  version: json['version'] as String,
  at: DateTime.parse(json['at'] as String),
  color: (json['color'] as num?)?.toInt(),
  bookmarked: json['bookmarked'] as bool? ?? false,
);

Map<String, dynamic> _$BibleMarkToJson(_BibleMark instance) =>
    <String, dynamic>{
      'key': instance.key,
      'text': instance.text,
      'version': instance.version,
      'at': instance.at.toIso8601String(),
      'color': ?instance.color,
      'bookmarked': instance.bookmarked,
    };

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning
/// The highlights and favourite verses (by verse key), kept on the phone and
/// on the account (`AccountSync`, collection [syncName]).

@ProviderFor(BibleMarks)
final bibleMarksProvider = BibleMarksProvider._();

/// The highlights and favourite verses (by verse key), kept on the phone and
/// on the account (`AccountSync`, collection [syncName]).
final class BibleMarksProvider
    extends $NotifierProvider<BibleMarks, Map<String, BibleMark>> {
  /// The highlights and favourite verses (by verse key), kept on the phone and
  /// on the account (`AccountSync`, collection [syncName]).
  BibleMarksProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'bibleMarksProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$bibleMarksHash();

  @$internal
  @override
  BibleMarks create() => BibleMarks();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(Map<String, BibleMark> value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<Map<String, BibleMark>>(value),
    );
  }
}

String _$bibleMarksHash() => r'd89e96734b5e208d7c7f610eabec7d9b67da54e7';

/// The highlights and favourite verses (by verse key), kept on the phone and
/// on the account (`AccountSync`, collection [syncName]).

abstract class _$BibleMarks extends $Notifier<Map<String, BibleMark>> {
  Map<String, BibleMark> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<Map<String, BibleMark>, Map<String, BibleMark>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<Map<String, BibleMark>, Map<String, BibleMark>>,
              Map<String, BibleMark>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
