// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'books_query.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$BooksQuery {

 String get search; String get language; String get series; String get topic; String get author; bool get freeOnly; BooksSort get sort;
/// Create a copy of BooksQuery
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BooksQueryCopyWith<BooksQuery> get copyWith => _$BooksQueryCopyWithImpl<BooksQuery>(this as BooksQuery, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as BooksQuery;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BooksQuery&&(identical(other.search, _this.search) || other.search == _this.search)&&(identical(other.language, _this.language) || other.language == _this.language)&&(identical(other.series, _this.series) || other.series == _this.series)&&(identical(other.topic, _this.topic) || other.topic == _this.topic)&&(identical(other.author, _this.author) || other.author == _this.author)&&(identical(other.freeOnly, _this.freeOnly) || other.freeOnly == _this.freeOnly)&&(identical(other.sort, _this.sort) || other.sort == _this.sort));
}


@override
int get hashCode {
  final _this = this as BooksQuery;
  return Object.hash(runtimeType,_this.search,_this.language,_this.series,_this.topic,_this.author,_this.freeOnly,_this.sort);
}

@override
String toString() {
  final _this = this as BooksQuery;
  return 'BooksQuery(search: ${_this.search}, language: ${_this.language}, series: ${_this.series}, topic: ${_this.topic}, author: ${_this.author}, freeOnly: ${_this.freeOnly}, sort: ${_this.sort})';
}


}

/// @nodoc
abstract mixin class $BooksQueryCopyWith<$Res>  {
  factory $BooksQueryCopyWith(BooksQuery value, $Res Function(BooksQuery) _then) = _$BooksQueryCopyWithImpl;
@useResult
$Res call({
 String search, String language, String series, String topic, String author, bool freeOnly, BooksSort sort
});




}
/// @nodoc
class _$BooksQueryCopyWithImpl<$Res>
    implements $BooksQueryCopyWith<$Res> {
  _$BooksQueryCopyWithImpl(this._self, this._then);

  final BooksQuery _self;
  final $Res Function(BooksQuery) _then;

/// Create a copy of BooksQuery
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? search = null,Object? language = null,Object? series = null,Object? topic = null,Object? author = null,Object? freeOnly = null,Object? sort = null,}) {
  return _then(BooksQuery(
search: null == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String,language: null == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String,series: null == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String,topic: null == topic ? _self.topic : topic // ignore: cast_nullable_to_non_nullable
as String,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as String,freeOnly: null == freeOnly ? _self.freeOnly : freeOnly // ignore: cast_nullable_to_non_nullable
as bool,sort: null == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as BooksSort,
  ));
}

}


/// Adds pattern-matching-related methods to [BooksQuery].
extension BooksQueryPatterns on BooksQuery {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BooksQuery value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BooksQuery() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BooksQuery value)  $default,){
final _that = this;
switch (_that) {
case _BooksQuery():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BooksQuery value)?  $default,){
final _that = this;
switch (_that) {
case _BooksQuery() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String search,  String language,  String series,  String topic,  String author,  bool freeOnly,  BooksSort sort)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BooksQuery() when $default != null:
return $default(_that.search,_that.language,_that.series,_that.topic,_that.author,_that.freeOnly,_that.sort);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String search,  String language,  String series,  String topic,  String author,  bool freeOnly,  BooksSort sort)  $default,) {final _that = this;
switch (_that) {
case _BooksQuery():
return $default(_that.search,_that.language,_that.series,_that.topic,_that.author,_that.freeOnly,_that.sort);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String search,  String language,  String series,  String topic,  String author,  bool freeOnly,  BooksSort sort)?  $default,) {final _that = this;
switch (_that) {
case _BooksQuery() when $default != null:
return $default(_that.search,_that.language,_that.series,_that.topic,_that.author,_that.freeOnly,_that.sort);case _:
  return null;

}
}

}

/// @nodoc


class _BooksQuery extends BooksQuery {
  const _BooksQuery({this.search = '', this.language = '', this.series = '', this.topic = '', this.author = '', this.freeOnly = false, this.sort = BooksSort.newest}): super._();
  

@override@JsonKey() final  String search;
@override@JsonKey() final  String language;
@override@JsonKey() final  String series;
@override@JsonKey() final  String topic;
@override@JsonKey() final  String author;
@override@JsonKey() final  bool freeOnly;
@override@JsonKey() final  BooksSort sort;

/// Create a copy of BooksQuery
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BooksQueryCopyWith<_BooksQuery> get copyWith => __$BooksQueryCopyWithImpl<_BooksQuery>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BooksQuery&&(identical(other.search, search) || other.search == search)&&(identical(other.language, language) || other.language == language)&&(identical(other.series, series) || other.series == series)&&(identical(other.topic, topic) || other.topic == topic)&&(identical(other.author, author) || other.author == author)&&(identical(other.freeOnly, freeOnly) || other.freeOnly == freeOnly)&&(identical(other.sort, sort) || other.sort == sort));
}


@override
int get hashCode {
    return Object.hash(runtimeType,search,language,series,topic,author,freeOnly,sort);
}

@override
String toString() {
    return 'BooksQuery(search: $search, language: $language, series: $series, topic: $topic, author: $author, freeOnly: $freeOnly, sort: $sort)';
}


}

/// @nodoc
abstract mixin class _$BooksQueryCopyWith<$Res> implements $BooksQueryCopyWith<$Res> {
  factory _$BooksQueryCopyWith(_BooksQuery value, $Res Function(_BooksQuery) _then) = __$BooksQueryCopyWithImpl;
@override @useResult
$Res call({
 String search, String language, String series, String topic, String author, bool freeOnly, BooksSort sort
});




}
/// @nodoc
class __$BooksQueryCopyWithImpl<$Res>
    implements _$BooksQueryCopyWith<$Res> {
  __$BooksQueryCopyWithImpl(this._self, this._then);

  final _BooksQuery _self;
  final $Res Function(_BooksQuery) _then;

/// Create a copy of BooksQuery
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? search = null,Object? language = null,Object? series = null,Object? topic = null,Object? author = null,Object? freeOnly = null,Object? sort = null,}) {
  return _then(_BooksQuery(
search: null == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as String,language: null == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String,series: null == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String,topic: null == topic ? _self.topic : topic // ignore: cast_nullable_to_non_nullable
as String,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as String,freeOnly: null == freeOnly ? _self.freeOnly : freeOnly // ignore: cast_nullable_to_non_nullable
as bool,sort: null == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as BooksSort,
  ));
}


}

// dart format on
