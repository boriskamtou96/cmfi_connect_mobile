// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'bible_note.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$BibleNote {

 String get book; int get chapter; int get first; int get last; String get text; String get quote;/// The version's abbreviation when the note was written ("LSG").
 String get version; DateTime get created; DateTime get updated;
/// Create a copy of BibleNote
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BibleNoteCopyWith<BibleNote> get copyWith => _$BibleNoteCopyWithImpl<BibleNote>(this as BibleNote, _$identity);

  /// Serializes this BibleNote to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as BibleNote;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BibleNote&&(identical(other.book, _this.book) || other.book == _this.book)&&(identical(other.chapter, _this.chapter) || other.chapter == _this.chapter)&&(identical(other.first, _this.first) || other.first == _this.first)&&(identical(other.last, _this.last) || other.last == _this.last)&&(identical(other.text, _this.text) || other.text == _this.text)&&(identical(other.quote, _this.quote) || other.quote == _this.quote)&&(identical(other.version, _this.version) || other.version == _this.version)&&(identical(other.created, _this.created) || other.created == _this.created)&&(identical(other.updated, _this.updated) || other.updated == _this.updated));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as BibleNote;
  return Object.hash(runtimeType,_this.book,_this.chapter,_this.first,_this.last,_this.text,_this.quote,_this.version,_this.created,_this.updated);
}

@override
String toString() {
  final _this = this as BibleNote;
  return 'BibleNote(book: ${_this.book}, chapter: ${_this.chapter}, first: ${_this.first}, last: ${_this.last}, text: ${_this.text}, quote: ${_this.quote}, version: ${_this.version}, created: ${_this.created}, updated: ${_this.updated})';
}


}

/// @nodoc
abstract mixin class $BibleNoteCopyWith<$Res>  {
  factory $BibleNoteCopyWith(BibleNote value, $Res Function(BibleNote) _then) = _$BibleNoteCopyWithImpl;
@useResult
$Res call({
 String book, int chapter, int first, int last, String text, String quote, String version, DateTime created, DateTime updated
});




}
/// @nodoc
class _$BibleNoteCopyWithImpl<$Res>
    implements $BibleNoteCopyWith<$Res> {
  _$BibleNoteCopyWithImpl(this._self, this._then);

  final BibleNote _self;
  final $Res Function(BibleNote) _then;

/// Create a copy of BibleNote
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? book = null,Object? chapter = null,Object? first = null,Object? last = null,Object? text = null,Object? quote = null,Object? version = null,Object? created = null,Object? updated = null,}) {
  return _then(BibleNote(
book: null == book ? _self.book : book // ignore: cast_nullable_to_non_nullable
as String,chapter: null == chapter ? _self.chapter : chapter // ignore: cast_nullable_to_non_nullable
as int,first: null == first ? _self.first : first // ignore: cast_nullable_to_non_nullable
as int,last: null == last ? _self.last : last // ignore: cast_nullable_to_non_nullable
as int,text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,quote: null == quote ? _self.quote : quote // ignore: cast_nullable_to_non_nullable
as String,version: null == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String,created: null == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as DateTime,updated: null == updated ? _self.updated : updated // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [BibleNote].
extension BibleNotePatterns on BibleNote {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BibleNote value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BibleNote() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BibleNote value)  $default,){
final _that = this;
switch (_that) {
case _BibleNote():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BibleNote value)?  $default,){
final _that = this;
switch (_that) {
case _BibleNote() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String book,  int chapter,  int first,  int last,  String text,  String quote,  String version,  DateTime created,  DateTime updated)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BibleNote() when $default != null:
return $default(_that.book,_that.chapter,_that.first,_that.last,_that.text,_that.quote,_that.version,_that.created,_that.updated);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String book,  int chapter,  int first,  int last,  String text,  String quote,  String version,  DateTime created,  DateTime updated)  $default,) {final _that = this;
switch (_that) {
case _BibleNote():
return $default(_that.book,_that.chapter,_that.first,_that.last,_that.text,_that.quote,_that.version,_that.created,_that.updated);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String book,  int chapter,  int first,  int last,  String text,  String quote,  String version,  DateTime created,  DateTime updated)?  $default,) {final _that = this;
switch (_that) {
case _BibleNote() when $default != null:
return $default(_that.book,_that.chapter,_that.first,_that.last,_that.text,_that.quote,_that.version,_that.created,_that.updated);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BibleNote extends BibleNote {
  const _BibleNote({required this.book, required this.chapter, required this.first, required this.last, required this.text, required this.quote, required this.version, required this.created, required this.updated}): super._();
  factory _BibleNote.fromJson(Map<String, dynamic> json) => _$BibleNoteFromJson(json);

@override final  String book;
@override final  int chapter;
@override final  int first;
@override final  int last;
@override final  String text;
@override final  String quote;
/// The version's abbreviation when the note was written ("LSG").
@override final  String version;
@override final  DateTime created;
@override final  DateTime updated;

/// Create a copy of BibleNote
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BibleNoteCopyWith<_BibleNote> get copyWith => __$BibleNoteCopyWithImpl<_BibleNote>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BibleNoteToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BibleNote&&(identical(other.book, book) || other.book == book)&&(identical(other.chapter, chapter) || other.chapter == chapter)&&(identical(other.first, first) || other.first == first)&&(identical(other.last, last) || other.last == last)&&(identical(other.text, text) || other.text == text)&&(identical(other.quote, quote) || other.quote == quote)&&(identical(other.version, version) || other.version == version)&&(identical(other.created, created) || other.created == created)&&(identical(other.updated, updated) || other.updated == updated));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,book,chapter,first,last,text,quote,version,created,updated);
}

@override
String toString() {
    return 'BibleNote(book: $book, chapter: $chapter, first: $first, last: $last, text: $text, quote: $quote, version: $version, created: $created, updated: $updated)';
}


}

/// @nodoc
abstract mixin class _$BibleNoteCopyWith<$Res> implements $BibleNoteCopyWith<$Res> {
  factory _$BibleNoteCopyWith(_BibleNote value, $Res Function(_BibleNote) _then) = __$BibleNoteCopyWithImpl;
@override @useResult
$Res call({
 String book, int chapter, int first, int last, String text, String quote, String version, DateTime created, DateTime updated
});




}
/// @nodoc
class __$BibleNoteCopyWithImpl<$Res>
    implements _$BibleNoteCopyWith<$Res> {
  __$BibleNoteCopyWithImpl(this._self, this._then);

  final _BibleNote _self;
  final $Res Function(_BibleNote) _then;

/// Create a copy of BibleNote
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? book = null,Object? chapter = null,Object? first = null,Object? last = null,Object? text = null,Object? quote = null,Object? version = null,Object? created = null,Object? updated = null,}) {
  return _then(_BibleNote(
book: null == book ? _self.book : book // ignore: cast_nullable_to_non_nullable
as String,chapter: null == chapter ? _self.chapter : chapter // ignore: cast_nullable_to_non_nullable
as int,first: null == first ? _self.first : first // ignore: cast_nullable_to_non_nullable
as int,last: null == last ? _self.last : last // ignore: cast_nullable_to_non_nullable
as int,text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,quote: null == quote ? _self.quote : quote // ignore: cast_nullable_to_non_nullable
as String,version: null == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String,created: null == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as DateTime,updated: null == updated ? _self.updated : updated // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on
