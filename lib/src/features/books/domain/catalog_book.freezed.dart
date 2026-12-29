// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'catalog_book.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CatalogBook {

/// Its name in the addresses ("un-foyer-chretien-modele").
 String get id; String get title; String get author;/// "fr", and the language as it names itself ("Français").
 String get language; String get languageName; String get coverUrl;/// "Dieu, le Sexe et Toi", and its id for the list of its books.
 String get series; String get seriesId; int get pages;/// Given by ZTF Books. The price of the others is never sent to the app.
 bool get free;/// Its page on ZTF Books.
 String get url;// only on the book's own page, and for the one put forward
 String get description; List<BookGroup> get topics;
/// Create a copy of CatalogBook
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CatalogBookCopyWith<CatalogBook> get copyWith => _$CatalogBookCopyWithImpl<CatalogBook>(this as CatalogBook, _$identity);

  /// Serializes this CatalogBook to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CatalogBook&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.author, author) || other.author == author)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageName, languageName) || other.languageName == languageName)&&(identical(other.coverUrl, coverUrl) || other.coverUrl == coverUrl)&&(identical(other.series, series) || other.series == series)&&(identical(other.seriesId, seriesId) || other.seriesId == seriesId)&&(identical(other.pages, pages) || other.pages == pages)&&(identical(other.free, free) || other.free == free)&&(identical(other.url, url) || other.url == url)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other.topics, topics));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,author,language,languageName,coverUrl,series,seriesId,pages,free,url,description,const DeepCollectionEquality().hash(topics));

@override
String toString() {
  return 'CatalogBook(id: $id, title: $title, author: $author, language: $language, languageName: $languageName, coverUrl: $coverUrl, series: $series, seriesId: $seriesId, pages: $pages, free: $free, url: $url, description: $description, topics: $topics)';
}


}

/// @nodoc
abstract mixin class $CatalogBookCopyWith<$Res>  {
  factory $CatalogBookCopyWith(CatalogBook value, $Res Function(CatalogBook) _then) = _$CatalogBookCopyWithImpl;
@useResult
$Res call({
 String id, String title, String author, String language, String languageName, String coverUrl, String series, String seriesId, int pages, bool free, String url, String description, List<BookGroup> topics
});




}
/// @nodoc
class _$CatalogBookCopyWithImpl<$Res>
    implements $CatalogBookCopyWith<$Res> {
  _$CatalogBookCopyWithImpl(this._self, this._then);

  final CatalogBook _self;
  final $Res Function(CatalogBook) _then;

/// Create a copy of CatalogBook
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? author = null,Object? language = null,Object? languageName = null,Object? coverUrl = null,Object? series = null,Object? seriesId = null,Object? pages = null,Object? free = null,Object? url = null,Object? description = null,Object? topics = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as String,language: null == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String,languageName: null == languageName ? _self.languageName : languageName // ignore: cast_nullable_to_non_nullable
as String,coverUrl: null == coverUrl ? _self.coverUrl : coverUrl // ignore: cast_nullable_to_non_nullable
as String,series: null == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String,seriesId: null == seriesId ? _self.seriesId : seriesId // ignore: cast_nullable_to_non_nullable
as String,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,free: null == free ? _self.free : free // ignore: cast_nullable_to_non_nullable
as bool,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,topics: null == topics ? _self.topics : topics // ignore: cast_nullable_to_non_nullable
as List<BookGroup>,
  ));
}

}


/// Adds pattern-matching-related methods to [CatalogBook].
extension CatalogBookPatterns on CatalogBook {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CatalogBook value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CatalogBook() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CatalogBook value)  $default,){
final _that = this;
switch (_that) {
case _CatalogBook():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CatalogBook value)?  $default,){
final _that = this;
switch (_that) {
case _CatalogBook() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  String author,  String language,  String languageName,  String coverUrl,  String series,  String seriesId,  int pages,  bool free,  String url,  String description,  List<BookGroup> topics)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CatalogBook() when $default != null:
return $default(_that.id,_that.title,_that.author,_that.language,_that.languageName,_that.coverUrl,_that.series,_that.seriesId,_that.pages,_that.free,_that.url,_that.description,_that.topics);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  String author,  String language,  String languageName,  String coverUrl,  String series,  String seriesId,  int pages,  bool free,  String url,  String description,  List<BookGroup> topics)  $default,) {final _that = this;
switch (_that) {
case _CatalogBook():
return $default(_that.id,_that.title,_that.author,_that.language,_that.languageName,_that.coverUrl,_that.series,_that.seriesId,_that.pages,_that.free,_that.url,_that.description,_that.topics);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  String author,  String language,  String languageName,  String coverUrl,  String series,  String seriesId,  int pages,  bool free,  String url,  String description,  List<BookGroup> topics)?  $default,) {final _that = this;
switch (_that) {
case _CatalogBook() when $default != null:
return $default(_that.id,_that.title,_that.author,_that.language,_that.languageName,_that.coverUrl,_that.series,_that.seriesId,_that.pages,_that.free,_that.url,_that.description,_that.topics);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CatalogBook implements CatalogBook {
  const _CatalogBook({required this.id, required this.title, this.author = '', this.language = '', this.languageName = '', this.coverUrl = '', this.series = '', this.seriesId = '', this.pages = 0, this.free = false, this.url = '', this.description = '', final  List<BookGroup> topics = const <BookGroup>[]}): _topics = topics;
  factory _CatalogBook.fromJson(Map<String, dynamic> json) => _$CatalogBookFromJson(json);

/// Its name in the addresses ("un-foyer-chretien-modele").
@override final  String id;
@override final  String title;
@override@JsonKey() final  String author;
/// "fr", and the language as it names itself ("Français").
@override@JsonKey() final  String language;
@override@JsonKey() final  String languageName;
@override@JsonKey() final  String coverUrl;
/// "Dieu, le Sexe et Toi", and its id for the list of its books.
@override@JsonKey() final  String series;
@override@JsonKey() final  String seriesId;
@override@JsonKey() final  int pages;
/// Given by ZTF Books. The price of the others is never sent to the app.
@override@JsonKey() final  bool free;
/// Its page on ZTF Books.
@override@JsonKey() final  String url;
// only on the book's own page, and for the one put forward
@override@JsonKey() final  String description;
 final  List<BookGroup> _topics;
@override@JsonKey() List<BookGroup> get topics {
  if (_topics is EqualUnmodifiableListView) return _topics;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_topics);
}


/// Create a copy of CatalogBook
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CatalogBookCopyWith<_CatalogBook> get copyWith => __$CatalogBookCopyWithImpl<_CatalogBook>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CatalogBookToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CatalogBook&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.author, author) || other.author == author)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageName, languageName) || other.languageName == languageName)&&(identical(other.coverUrl, coverUrl) || other.coverUrl == coverUrl)&&(identical(other.series, series) || other.series == series)&&(identical(other.seriesId, seriesId) || other.seriesId == seriesId)&&(identical(other.pages, pages) || other.pages == pages)&&(identical(other.free, free) || other.free == free)&&(identical(other.url, url) || other.url == url)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other._topics, _topics));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,author,language,languageName,coverUrl,series,seriesId,pages,free,url,description,const DeepCollectionEquality().hash(_topics));

@override
String toString() {
  return 'CatalogBook(id: $id, title: $title, author: $author, language: $language, languageName: $languageName, coverUrl: $coverUrl, series: $series, seriesId: $seriesId, pages: $pages, free: $free, url: $url, description: $description, topics: $topics)';
}


}

/// @nodoc
abstract mixin class _$CatalogBookCopyWith<$Res> implements $CatalogBookCopyWith<$Res> {
  factory _$CatalogBookCopyWith(_CatalogBook value, $Res Function(_CatalogBook) _then) = __$CatalogBookCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, String author, String language, String languageName, String coverUrl, String series, String seriesId, int pages, bool free, String url, String description, List<BookGroup> topics
});




}
/// @nodoc
class __$CatalogBookCopyWithImpl<$Res>
    implements _$CatalogBookCopyWith<$Res> {
  __$CatalogBookCopyWithImpl(this._self, this._then);

  final _CatalogBook _self;
  final $Res Function(_CatalogBook) _then;

/// Create a copy of CatalogBook
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? author = null,Object? language = null,Object? languageName = null,Object? coverUrl = null,Object? series = null,Object? seriesId = null,Object? pages = null,Object? free = null,Object? url = null,Object? description = null,Object? topics = null,}) {
  return _then(_CatalogBook(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as String,language: null == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String,languageName: null == languageName ? _self.languageName : languageName // ignore: cast_nullable_to_non_nullable
as String,coverUrl: null == coverUrl ? _self.coverUrl : coverUrl // ignore: cast_nullable_to_non_nullable
as String,series: null == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String,seriesId: null == seriesId ? _self.seriesId : seriesId // ignore: cast_nullable_to_non_nullable
as String,pages: null == pages ? _self.pages : pages // ignore: cast_nullable_to_non_nullable
as int,free: null == free ? _self.free : free // ignore: cast_nullable_to_non_nullable
as bool,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,topics: null == topics ? _self._topics : topics // ignore: cast_nullable_to_non_nullable
as List<BookGroup>,
  ));
}


}


/// @nodoc
mixin _$BookGroup {

 String get id; String get name; int get count; List<String> get covers;
/// Create a copy of BookGroup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BookGroupCopyWith<BookGroup> get copyWith => _$BookGroupCopyWithImpl<BookGroup>(this as BookGroup, _$identity);

  /// Serializes this BookGroup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BookGroup&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.count, count) || other.count == count)&&const DeepCollectionEquality().equals(other.covers, covers));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,count,const DeepCollectionEquality().hash(covers));

@override
String toString() {
  return 'BookGroup(id: $id, name: $name, count: $count, covers: $covers)';
}


}

/// @nodoc
abstract mixin class $BookGroupCopyWith<$Res>  {
  factory $BookGroupCopyWith(BookGroup value, $Res Function(BookGroup) _then) = _$BookGroupCopyWithImpl;
@useResult
$Res call({
 String id, String name, int count, List<String> covers
});




}
/// @nodoc
class _$BookGroupCopyWithImpl<$Res>
    implements $BookGroupCopyWith<$Res> {
  _$BookGroupCopyWithImpl(this._self, this._then);

  final BookGroup _self;
  final $Res Function(BookGroup) _then;

/// Create a copy of BookGroup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? count = null,Object? covers = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,covers: null == covers ? _self.covers : covers // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

}


/// Adds pattern-matching-related methods to [BookGroup].
extension BookGroupPatterns on BookGroup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BookGroup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BookGroup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BookGroup value)  $default,){
final _that = this;
switch (_that) {
case _BookGroup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BookGroup value)?  $default,){
final _that = this;
switch (_that) {
case _BookGroup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  int count,  List<String> covers)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BookGroup() when $default != null:
return $default(_that.id,_that.name,_that.count,_that.covers);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  int count,  List<String> covers)  $default,) {final _that = this;
switch (_that) {
case _BookGroup():
return $default(_that.id,_that.name,_that.count,_that.covers);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  int count,  List<String> covers)?  $default,) {final _that = this;
switch (_that) {
case _BookGroup() when $default != null:
return $default(_that.id,_that.name,_that.count,_that.covers);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BookGroup implements BookGroup {
  const _BookGroup({required this.id, required this.name, this.count = 0, final  List<String> covers = const <String>[]}): _covers = covers;
  factory _BookGroup.fromJson(Map<String, dynamic> json) => _$BookGroupFromJson(json);

@override final  String id;
@override final  String name;
@override@JsonKey() final  int count;
 final  List<String> _covers;
@override@JsonKey() List<String> get covers {
  if (_covers is EqualUnmodifiableListView) return _covers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_covers);
}


/// Create a copy of BookGroup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BookGroupCopyWith<_BookGroup> get copyWith => __$BookGroupCopyWithImpl<_BookGroup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BookGroupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BookGroup&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.count, count) || other.count == count)&&const DeepCollectionEquality().equals(other._covers, _covers));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,name,count,const DeepCollectionEquality().hash(_covers));

@override
String toString() {
  return 'BookGroup(id: $id, name: $name, count: $count, covers: $covers)';
}


}

/// @nodoc
abstract mixin class _$BookGroupCopyWith<$Res> implements $BookGroupCopyWith<$Res> {
  factory _$BookGroupCopyWith(_BookGroup value, $Res Function(_BookGroup) _then) = __$BookGroupCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, int count, List<String> covers
});




}
/// @nodoc
class __$BookGroupCopyWithImpl<$Res>
    implements _$BookGroupCopyWith<$Res> {
  __$BookGroupCopyWithImpl(this._self, this._then);

  final _BookGroup _self;
  final $Res Function(_BookGroup) _then;

/// Create a copy of BookGroup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? count = null,Object? covers = null,}) {
  return _then(_BookGroup(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,covers: null == covers ? _self._covers : covers // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}


/// @nodoc
mixin _$BookLanguage {

 String get code; String get name; int get count;
/// Create a copy of BookLanguage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BookLanguageCopyWith<BookLanguage> get copyWith => _$BookLanguageCopyWithImpl<BookLanguage>(this as BookLanguage, _$identity);

  /// Serializes this BookLanguage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BookLanguage&&(identical(other.code, code) || other.code == code)&&(identical(other.name, name) || other.name == name)&&(identical(other.count, count) || other.count == count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,name,count);

@override
String toString() {
  return 'BookLanguage(code: $code, name: $name, count: $count)';
}


}

/// @nodoc
abstract mixin class $BookLanguageCopyWith<$Res>  {
  factory $BookLanguageCopyWith(BookLanguage value, $Res Function(BookLanguage) _then) = _$BookLanguageCopyWithImpl;
@useResult
$Res call({
 String code, String name, int count
});




}
/// @nodoc
class _$BookLanguageCopyWithImpl<$Res>
    implements $BookLanguageCopyWith<$Res> {
  _$BookLanguageCopyWithImpl(this._self, this._then);

  final BookLanguage _self;
  final $Res Function(BookLanguage) _then;

/// Create a copy of BookLanguage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? name = null,Object? count = null,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [BookLanguage].
extension BookLanguagePatterns on BookLanguage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BookLanguage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BookLanguage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BookLanguage value)  $default,){
final _that = this;
switch (_that) {
case _BookLanguage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BookLanguage value)?  $default,){
final _that = this;
switch (_that) {
case _BookLanguage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String code,  String name,  int count)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BookLanguage() when $default != null:
return $default(_that.code,_that.name,_that.count);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String code,  String name,  int count)  $default,) {final _that = this;
switch (_that) {
case _BookLanguage():
return $default(_that.code,_that.name,_that.count);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String code,  String name,  int count)?  $default,) {final _that = this;
switch (_that) {
case _BookLanguage() when $default != null:
return $default(_that.code,_that.name,_that.count);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BookLanguage implements BookLanguage {
  const _BookLanguage({required this.code, required this.name, this.count = 0});
  factory _BookLanguage.fromJson(Map<String, dynamic> json) => _$BookLanguageFromJson(json);

@override final  String code;
@override final  String name;
@override@JsonKey() final  int count;

/// Create a copy of BookLanguage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BookLanguageCopyWith<_BookLanguage> get copyWith => __$BookLanguageCopyWithImpl<_BookLanguage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BookLanguageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BookLanguage&&(identical(other.code, code) || other.code == code)&&(identical(other.name, name) || other.name == name)&&(identical(other.count, count) || other.count == count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,name,count);

@override
String toString() {
  return 'BookLanguage(code: $code, name: $name, count: $count)';
}


}

/// @nodoc
abstract mixin class _$BookLanguageCopyWith<$Res> implements $BookLanguageCopyWith<$Res> {
  factory _$BookLanguageCopyWith(_BookLanguage value, $Res Function(_BookLanguage) _then) = __$BookLanguageCopyWithImpl;
@override @useResult
$Res call({
 String code, String name, int count
});




}
/// @nodoc
class __$BookLanguageCopyWithImpl<$Res>
    implements _$BookLanguageCopyWith<$Res> {
  __$BookLanguageCopyWithImpl(this._self, this._then);

  final _BookLanguage _self;
  final $Res Function(_BookLanguage) _then;

/// Create a copy of BookLanguage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? name = null,Object? count = null,}) {
  return _then(_BookLanguage(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$BooksHome {

/// The language of these books: the one asked, or English when the
/// catalogue has none in it; '' for all.
 String get language; List<BookLanguage> get languages; CatalogBook? get featured; List<CatalogBook> get free; List<CatalogBook> get newest; List<BookGroup> get series; List<BookGroup> get topics;
/// Create a copy of BooksHome
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BooksHomeCopyWith<BooksHome> get copyWith => _$BooksHomeCopyWithImpl<BooksHome>(this as BooksHome, _$identity);

  /// Serializes this BooksHome to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BooksHome&&(identical(other.language, language) || other.language == language)&&const DeepCollectionEquality().equals(other.languages, languages)&&(identical(other.featured, featured) || other.featured == featured)&&const DeepCollectionEquality().equals(other.free, free)&&const DeepCollectionEquality().equals(other.newest, newest)&&const DeepCollectionEquality().equals(other.series, series)&&const DeepCollectionEquality().equals(other.topics, topics));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,language,const DeepCollectionEquality().hash(languages),featured,const DeepCollectionEquality().hash(free),const DeepCollectionEquality().hash(newest),const DeepCollectionEquality().hash(series),const DeepCollectionEquality().hash(topics));

@override
String toString() {
  return 'BooksHome(language: $language, languages: $languages, featured: $featured, free: $free, newest: $newest, series: $series, topics: $topics)';
}


}

/// @nodoc
abstract mixin class $BooksHomeCopyWith<$Res>  {
  factory $BooksHomeCopyWith(BooksHome value, $Res Function(BooksHome) _then) = _$BooksHomeCopyWithImpl;
@useResult
$Res call({
 String language, List<BookLanguage> languages, CatalogBook? featured, List<CatalogBook> free, List<CatalogBook> newest, List<BookGroup> series, List<BookGroup> topics
});


$CatalogBookCopyWith<$Res>? get featured;

}
/// @nodoc
class _$BooksHomeCopyWithImpl<$Res>
    implements $BooksHomeCopyWith<$Res> {
  _$BooksHomeCopyWithImpl(this._self, this._then);

  final BooksHome _self;
  final $Res Function(BooksHome) _then;

/// Create a copy of BooksHome
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? language = null,Object? languages = null,Object? featured = freezed,Object? free = null,Object? newest = null,Object? series = null,Object? topics = null,}) {
  return _then(_self.copyWith(
language: null == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String,languages: null == languages ? _self.languages : languages // ignore: cast_nullable_to_non_nullable
as List<BookLanguage>,featured: freezed == featured ? _self.featured : featured // ignore: cast_nullable_to_non_nullable
as CatalogBook?,free: null == free ? _self.free : free // ignore: cast_nullable_to_non_nullable
as List<CatalogBook>,newest: null == newest ? _self.newest : newest // ignore: cast_nullable_to_non_nullable
as List<CatalogBook>,series: null == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as List<BookGroup>,topics: null == topics ? _self.topics : topics // ignore: cast_nullable_to_non_nullable
as List<BookGroup>,
  ));
}
/// Create a copy of BooksHome
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CatalogBookCopyWith<$Res>? get featured {
    if (_self.featured == null) {
    return null;
  }

  return $CatalogBookCopyWith<$Res>(_self.featured!, (value) {
    return _then(_self.copyWith(featured: value));
  });
}
}


/// Adds pattern-matching-related methods to [BooksHome].
extension BooksHomePatterns on BooksHome {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BooksHome value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BooksHome() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BooksHome value)  $default,){
final _that = this;
switch (_that) {
case _BooksHome():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BooksHome value)?  $default,){
final _that = this;
switch (_that) {
case _BooksHome() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String language,  List<BookLanguage> languages,  CatalogBook? featured,  List<CatalogBook> free,  List<CatalogBook> newest,  List<BookGroup> series,  List<BookGroup> topics)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BooksHome() when $default != null:
return $default(_that.language,_that.languages,_that.featured,_that.free,_that.newest,_that.series,_that.topics);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String language,  List<BookLanguage> languages,  CatalogBook? featured,  List<CatalogBook> free,  List<CatalogBook> newest,  List<BookGroup> series,  List<BookGroup> topics)  $default,) {final _that = this;
switch (_that) {
case _BooksHome():
return $default(_that.language,_that.languages,_that.featured,_that.free,_that.newest,_that.series,_that.topics);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String language,  List<BookLanguage> languages,  CatalogBook? featured,  List<CatalogBook> free,  List<CatalogBook> newest,  List<BookGroup> series,  List<BookGroup> topics)?  $default,) {final _that = this;
switch (_that) {
case _BooksHome() when $default != null:
return $default(_that.language,_that.languages,_that.featured,_that.free,_that.newest,_that.series,_that.topics);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BooksHome extends BooksHome {
  const _BooksHome({this.language = '', final  List<BookLanguage> languages = const <BookLanguage>[], this.featured, final  List<CatalogBook> free = const <CatalogBook>[], final  List<CatalogBook> newest = const <CatalogBook>[], final  List<BookGroup> series = const <BookGroup>[], final  List<BookGroup> topics = const <BookGroup>[]}): _languages = languages,_free = free,_newest = newest,_series = series,_topics = topics,super._();
  factory _BooksHome.fromJson(Map<String, dynamic> json) => _$BooksHomeFromJson(json);

/// The language of these books: the one asked, or English when the
/// catalogue has none in it; '' for all.
@override@JsonKey() final  String language;
 final  List<BookLanguage> _languages;
@override@JsonKey() List<BookLanguage> get languages {
  if (_languages is EqualUnmodifiableListView) return _languages;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_languages);
}

@override final  CatalogBook? featured;
 final  List<CatalogBook> _free;
@override@JsonKey() List<CatalogBook> get free {
  if (_free is EqualUnmodifiableListView) return _free;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_free);
}

 final  List<CatalogBook> _newest;
@override@JsonKey() List<CatalogBook> get newest {
  if (_newest is EqualUnmodifiableListView) return _newest;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_newest);
}

 final  List<BookGroup> _series;
@override@JsonKey() List<BookGroup> get series {
  if (_series is EqualUnmodifiableListView) return _series;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_series);
}

 final  List<BookGroup> _topics;
@override@JsonKey() List<BookGroup> get topics {
  if (_topics is EqualUnmodifiableListView) return _topics;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_topics);
}


/// Create a copy of BooksHome
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BooksHomeCopyWith<_BooksHome> get copyWith => __$BooksHomeCopyWithImpl<_BooksHome>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BooksHomeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BooksHome&&(identical(other.language, language) || other.language == language)&&const DeepCollectionEquality().equals(other._languages, _languages)&&(identical(other.featured, featured) || other.featured == featured)&&const DeepCollectionEquality().equals(other._free, _free)&&const DeepCollectionEquality().equals(other._newest, _newest)&&const DeepCollectionEquality().equals(other._series, _series)&&const DeepCollectionEquality().equals(other._topics, _topics));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,language,const DeepCollectionEquality().hash(_languages),featured,const DeepCollectionEquality().hash(_free),const DeepCollectionEquality().hash(_newest),const DeepCollectionEquality().hash(_series),const DeepCollectionEquality().hash(_topics));

@override
String toString() {
  return 'BooksHome(language: $language, languages: $languages, featured: $featured, free: $free, newest: $newest, series: $series, topics: $topics)';
}


}

/// @nodoc
abstract mixin class _$BooksHomeCopyWith<$Res> implements $BooksHomeCopyWith<$Res> {
  factory _$BooksHomeCopyWith(_BooksHome value, $Res Function(_BooksHome) _then) = __$BooksHomeCopyWithImpl;
@override @useResult
$Res call({
 String language, List<BookLanguage> languages, CatalogBook? featured, List<CatalogBook> free, List<CatalogBook> newest, List<BookGroup> series, List<BookGroup> topics
});


@override $CatalogBookCopyWith<$Res>? get featured;

}
/// @nodoc
class __$BooksHomeCopyWithImpl<$Res>
    implements _$BooksHomeCopyWith<$Res> {
  __$BooksHomeCopyWithImpl(this._self, this._then);

  final _BooksHome _self;
  final $Res Function(_BooksHome) _then;

/// Create a copy of BooksHome
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? language = null,Object? languages = null,Object? featured = freezed,Object? free = null,Object? newest = null,Object? series = null,Object? topics = null,}) {
  return _then(_BooksHome(
language: null == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String,languages: null == languages ? _self._languages : languages // ignore: cast_nullable_to_non_nullable
as List<BookLanguage>,featured: freezed == featured ? _self.featured : featured // ignore: cast_nullable_to_non_nullable
as CatalogBook?,free: null == free ? _self._free : free // ignore: cast_nullable_to_non_nullable
as List<CatalogBook>,newest: null == newest ? _self._newest : newest // ignore: cast_nullable_to_non_nullable
as List<CatalogBook>,series: null == series ? _self._series : series // ignore: cast_nullable_to_non_nullable
as List<BookGroup>,topics: null == topics ? _self._topics : topics // ignore: cast_nullable_to_non_nullable
as List<BookGroup>,
  ));
}

/// Create a copy of BooksHome
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CatalogBookCopyWith<$Res>? get featured {
    if (_self.featured == null) {
    return null;
  }

  return $CatalogBookCopyWith<$Res>(_self.featured!, (value) {
    return _then(_self.copyWith(featured: value));
  });
}
}


/// @nodoc
mixin _$BookEdition {

 String get id; String get title; String get language; String get languageName;
/// Create a copy of BookEdition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BookEditionCopyWith<BookEdition> get copyWith => _$BookEditionCopyWithImpl<BookEdition>(this as BookEdition, _$identity);

  /// Serializes this BookEdition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BookEdition&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageName, languageName) || other.languageName == languageName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,language,languageName);

@override
String toString() {
  return 'BookEdition(id: $id, title: $title, language: $language, languageName: $languageName)';
}


}

/// @nodoc
abstract mixin class $BookEditionCopyWith<$Res>  {
  factory $BookEditionCopyWith(BookEdition value, $Res Function(BookEdition) _then) = _$BookEditionCopyWithImpl;
@useResult
$Res call({
 String id, String title, String language, String languageName
});




}
/// @nodoc
class _$BookEditionCopyWithImpl<$Res>
    implements $BookEditionCopyWith<$Res> {
  _$BookEditionCopyWithImpl(this._self, this._then);

  final BookEdition _self;
  final $Res Function(BookEdition) _then;

/// Create a copy of BookEdition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? language = null,Object? languageName = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,language: null == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String,languageName: null == languageName ? _self.languageName : languageName // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [BookEdition].
extension BookEditionPatterns on BookEdition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BookEdition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BookEdition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BookEdition value)  $default,){
final _that = this;
switch (_that) {
case _BookEdition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BookEdition value)?  $default,){
final _that = this;
switch (_that) {
case _BookEdition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String title,  String language,  String languageName)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BookEdition() when $default != null:
return $default(_that.id,_that.title,_that.language,_that.languageName);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String title,  String language,  String languageName)  $default,) {final _that = this;
switch (_that) {
case _BookEdition():
return $default(_that.id,_that.title,_that.language,_that.languageName);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String title,  String language,  String languageName)?  $default,) {final _that = this;
switch (_that) {
case _BookEdition() when $default != null:
return $default(_that.id,_that.title,_that.language,_that.languageName);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BookEdition implements BookEdition {
  const _BookEdition({required this.id, this.title = '', this.language = '', this.languageName = ''});
  factory _BookEdition.fromJson(Map<String, dynamic> json) => _$BookEditionFromJson(json);

@override final  String id;
@override@JsonKey() final  String title;
@override@JsonKey() final  String language;
@override@JsonKey() final  String languageName;

/// Create a copy of BookEdition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BookEditionCopyWith<_BookEdition> get copyWith => __$BookEditionCopyWithImpl<_BookEdition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BookEditionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BookEdition&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageName, languageName) || other.languageName == languageName));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,language,languageName);

@override
String toString() {
  return 'BookEdition(id: $id, title: $title, language: $language, languageName: $languageName)';
}


}

/// @nodoc
abstract mixin class _$BookEditionCopyWith<$Res> implements $BookEditionCopyWith<$Res> {
  factory _$BookEditionCopyWith(_BookEdition value, $Res Function(_BookEdition) _then) = __$BookEditionCopyWithImpl;
@override @useResult
$Res call({
 String id, String title, String language, String languageName
});




}
/// @nodoc
class __$BookEditionCopyWithImpl<$Res>
    implements _$BookEditionCopyWith<$Res> {
  __$BookEditionCopyWithImpl(this._self, this._then);

  final _BookEdition _self;
  final $Res Function(_BookEdition) _then;

/// Create a copy of BookEdition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? language = null,Object? languageName = null,}) {
  return _then(_BookEdition(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,language: null == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String,languageName: null == languageName ? _self.languageName : languageName // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$BookDetails {

 CatalogBook get book; List<CatalogBook> get sameSeries; List<BookEdition> get editions;
/// Create a copy of BookDetails
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BookDetailsCopyWith<BookDetails> get copyWith => _$BookDetailsCopyWithImpl<BookDetails>(this as BookDetails, _$identity);

  /// Serializes this BookDetails to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BookDetails&&(identical(other.book, book) || other.book == book)&&const DeepCollectionEquality().equals(other.sameSeries, sameSeries)&&const DeepCollectionEquality().equals(other.editions, editions));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,book,const DeepCollectionEquality().hash(sameSeries),const DeepCollectionEquality().hash(editions));

@override
String toString() {
  return 'BookDetails(book: $book, sameSeries: $sameSeries, editions: $editions)';
}


}

/// @nodoc
abstract mixin class $BookDetailsCopyWith<$Res>  {
  factory $BookDetailsCopyWith(BookDetails value, $Res Function(BookDetails) _then) = _$BookDetailsCopyWithImpl;
@useResult
$Res call({
 CatalogBook book, List<CatalogBook> sameSeries, List<BookEdition> editions
});


$CatalogBookCopyWith<$Res> get book;

}
/// @nodoc
class _$BookDetailsCopyWithImpl<$Res>
    implements $BookDetailsCopyWith<$Res> {
  _$BookDetailsCopyWithImpl(this._self, this._then);

  final BookDetails _self;
  final $Res Function(BookDetails) _then;

/// Create a copy of BookDetails
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? book = null,Object? sameSeries = null,Object? editions = null,}) {
  return _then(_self.copyWith(
book: null == book ? _self.book : book // ignore: cast_nullable_to_non_nullable
as CatalogBook,sameSeries: null == sameSeries ? _self.sameSeries : sameSeries // ignore: cast_nullable_to_non_nullable
as List<CatalogBook>,editions: null == editions ? _self.editions : editions // ignore: cast_nullable_to_non_nullable
as List<BookEdition>,
  ));
}
/// Create a copy of BookDetails
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CatalogBookCopyWith<$Res> get book {
  
  return $CatalogBookCopyWith<$Res>(_self.book, (value) {
    return _then(_self.copyWith(book: value));
  });
}
}


/// Adds pattern-matching-related methods to [BookDetails].
extension BookDetailsPatterns on BookDetails {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BookDetails value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BookDetails() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BookDetails value)  $default,){
final _that = this;
switch (_that) {
case _BookDetails():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BookDetails value)?  $default,){
final _that = this;
switch (_that) {
case _BookDetails() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CatalogBook book,  List<CatalogBook> sameSeries,  List<BookEdition> editions)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BookDetails() when $default != null:
return $default(_that.book,_that.sameSeries,_that.editions);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CatalogBook book,  List<CatalogBook> sameSeries,  List<BookEdition> editions)  $default,) {final _that = this;
switch (_that) {
case _BookDetails():
return $default(_that.book,_that.sameSeries,_that.editions);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CatalogBook book,  List<CatalogBook> sameSeries,  List<BookEdition> editions)?  $default,) {final _that = this;
switch (_that) {
case _BookDetails() when $default != null:
return $default(_that.book,_that.sameSeries,_that.editions);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BookDetails implements BookDetails {
  const _BookDetails({required this.book, final  List<CatalogBook> sameSeries = const <CatalogBook>[], final  List<BookEdition> editions = const <BookEdition>[]}): _sameSeries = sameSeries,_editions = editions;
  factory _BookDetails.fromJson(Map<String, dynamic> json) => _$BookDetailsFromJson(json);

@override final  CatalogBook book;
 final  List<CatalogBook> _sameSeries;
@override@JsonKey() List<CatalogBook> get sameSeries {
  if (_sameSeries is EqualUnmodifiableListView) return _sameSeries;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_sameSeries);
}

 final  List<BookEdition> _editions;
@override@JsonKey() List<BookEdition> get editions {
  if (_editions is EqualUnmodifiableListView) return _editions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_editions);
}


/// Create a copy of BookDetails
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BookDetailsCopyWith<_BookDetails> get copyWith => __$BookDetailsCopyWithImpl<_BookDetails>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BookDetailsToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BookDetails&&(identical(other.book, book) || other.book == book)&&const DeepCollectionEquality().equals(other._sameSeries, _sameSeries)&&const DeepCollectionEquality().equals(other._editions, _editions));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,book,const DeepCollectionEquality().hash(_sameSeries),const DeepCollectionEquality().hash(_editions));

@override
String toString() {
  return 'BookDetails(book: $book, sameSeries: $sameSeries, editions: $editions)';
}


}

/// @nodoc
abstract mixin class _$BookDetailsCopyWith<$Res> implements $BookDetailsCopyWith<$Res> {
  factory _$BookDetailsCopyWith(_BookDetails value, $Res Function(_BookDetails) _then) = __$BookDetailsCopyWithImpl;
@override @useResult
$Res call({
 CatalogBook book, List<CatalogBook> sameSeries, List<BookEdition> editions
});


@override $CatalogBookCopyWith<$Res> get book;

}
/// @nodoc
class __$BookDetailsCopyWithImpl<$Res>
    implements _$BookDetailsCopyWith<$Res> {
  __$BookDetailsCopyWithImpl(this._self, this._then);

  final _BookDetails _self;
  final $Res Function(_BookDetails) _then;

/// Create a copy of BookDetails
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? book = null,Object? sameSeries = null,Object? editions = null,}) {
  return _then(_BookDetails(
book: null == book ? _self.book : book // ignore: cast_nullable_to_non_nullable
as CatalogBook,sameSeries: null == sameSeries ? _self._sameSeries : sameSeries // ignore: cast_nullable_to_non_nullable
as List<CatalogBook>,editions: null == editions ? _self._editions : editions // ignore: cast_nullable_to_non_nullable
as List<BookEdition>,
  ));
}

/// Create a copy of BookDetails
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CatalogBookCopyWith<$Res> get book {
  
  return $CatalogBookCopyWith<$Res>(_self.book, (value) {
    return _then(_self.copyWith(book: value));
  });
}
}

// dart format on
