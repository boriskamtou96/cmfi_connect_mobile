// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'library_document.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LibraryFile {

 int get id; String get url;/// "Règlement intérieur.pdf": the name it keeps on the phone.
 String get name;@JsonKey(unknownEnumValue: DocumentKind.pdf) DocumentKind get kind; int get sizeBytes;
/// Create a copy of LibraryFile
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LibraryFileCopyWith<LibraryFile> get copyWith => _$LibraryFileCopyWithImpl<LibraryFile>(this as LibraryFile, _$identity);

  /// Serializes this LibraryFile to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LibraryFile;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LibraryFile&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.url, _this.url) || other.url == _this.url)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.kind, _this.kind) || other.kind == _this.kind)&&(identical(other.sizeBytes, _this.sizeBytes) || other.sizeBytes == _this.sizeBytes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LibraryFile;
  return Object.hash(runtimeType,_this.id,_this.url,_this.name,_this.kind,_this.sizeBytes);
}

@override
String toString() {
  final _this = this as LibraryFile;
  return 'LibraryFile(id: ${_this.id}, url: ${_this.url}, name: ${_this.name}, kind: ${_this.kind}, sizeBytes: ${_this.sizeBytes})';
}


}

/// @nodoc
abstract mixin class $LibraryFileCopyWith<$Res>  {
  factory $LibraryFileCopyWith(LibraryFile value, $Res Function(LibraryFile) _then) = _$LibraryFileCopyWithImpl;
@useResult
$Res call({
 int id, String url, String name,@JsonKey(unknownEnumValue: DocumentKind.pdf) DocumentKind kind, int sizeBytes
});




}
/// @nodoc
class _$LibraryFileCopyWithImpl<$Res>
    implements $LibraryFileCopyWith<$Res> {
  _$LibraryFileCopyWithImpl(this._self, this._then);

  final LibraryFile _self;
  final $Res Function(LibraryFile) _then;

/// Create a copy of LibraryFile
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? url = null,Object? name = null,Object? kind = null,Object? sizeBytes = null,}) {
  return _then(LibraryFile(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as DocumentKind,sizeBytes: null == sizeBytes ? _self.sizeBytes : sizeBytes // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [LibraryFile].
extension LibraryFilePatterns on LibraryFile {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LibraryFile value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LibraryFile() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LibraryFile value)  $default,){
final _that = this;
switch (_that) {
case _LibraryFile():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LibraryFile value)?  $default,){
final _that = this;
switch (_that) {
case _LibraryFile() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String url,  String name, @JsonKey(unknownEnumValue: DocumentKind.pdf)  DocumentKind kind,  int sizeBytes)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LibraryFile() when $default != null:
return $default(_that.id,_that.url,_that.name,_that.kind,_that.sizeBytes);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String url,  String name, @JsonKey(unknownEnumValue: DocumentKind.pdf)  DocumentKind kind,  int sizeBytes)  $default,) {final _that = this;
switch (_that) {
case _LibraryFile():
return $default(_that.id,_that.url,_that.name,_that.kind,_that.sizeBytes);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String url,  String name, @JsonKey(unknownEnumValue: DocumentKind.pdf)  DocumentKind kind,  int sizeBytes)?  $default,) {final _that = this;
switch (_that) {
case _LibraryFile() when $default != null:
return $default(_that.id,_that.url,_that.name,_that.kind,_that.sizeBytes);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LibraryFile implements LibraryFile {
  const _LibraryFile({required this.id, required this.url, this.name = '', @JsonKey(unknownEnumValue: DocumentKind.pdf) this.kind = DocumentKind.pdf, this.sizeBytes = 0});
  factory _LibraryFile.fromJson(Map<String, dynamic> json) => _$LibraryFileFromJson(json);

@override final  int id;
@override final  String url;
/// "Règlement intérieur.pdf": the name it keeps on the phone.
@override@JsonKey() final  String name;
@override@JsonKey(unknownEnumValue: DocumentKind.pdf) final  DocumentKind kind;
@override@JsonKey() final  int sizeBytes;

/// Create a copy of LibraryFile
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LibraryFileCopyWith<_LibraryFile> get copyWith => __$LibraryFileCopyWithImpl<_LibraryFile>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LibraryFileToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LibraryFile&&(identical(other.id, id) || other.id == id)&&(identical(other.url, url) || other.url == url)&&(identical(other.name, name) || other.name == name)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.sizeBytes, sizeBytes) || other.sizeBytes == sizeBytes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,url,name,kind,sizeBytes);
}

@override
String toString() {
    return 'LibraryFile(id: $id, url: $url, name: $name, kind: $kind, sizeBytes: $sizeBytes)';
}


}

/// @nodoc
abstract mixin class _$LibraryFileCopyWith<$Res> implements $LibraryFileCopyWith<$Res> {
  factory _$LibraryFileCopyWith(_LibraryFile value, $Res Function(_LibraryFile) _then) = __$LibraryFileCopyWithImpl;
@override @useResult
$Res call({
 int id, String url, String name,@JsonKey(unknownEnumValue: DocumentKind.pdf) DocumentKind kind, int sizeBytes
});




}
/// @nodoc
class __$LibraryFileCopyWithImpl<$Res>
    implements _$LibraryFileCopyWith<$Res> {
  __$LibraryFileCopyWithImpl(this._self, this._then);

  final _LibraryFile _self;
  final $Res Function(_LibraryFile) _then;

/// Create a copy of LibraryFile
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? url = null,Object? name = null,Object? kind = null,Object? sizeBytes = null,}) {
  return _then(_LibraryFile(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as DocumentKind,sizeBytes: null == sizeBytes ? _self.sizeBytes : sizeBytes // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$LibraryDocument {

 int get id; String get title; String get description;/// "Enseignements", "Formulaires"…; '' when none. Kept for the versions
/// that don't know [categoryId] yet.
 String get category;/// The category chosen by the admins; null when none.
 int? get categoryId;/// "formulaires": the category in the addresses of the API.
 String get categorySlug; LibraryFile get file;/// false for a draft: only the admins see it (Gérer les documents).
 bool get published; DateTime? get publishedAt;
/// Create a copy of LibraryDocument
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LibraryDocumentCopyWith<LibraryDocument> get copyWith => _$LibraryDocumentCopyWithImpl<LibraryDocument>(this as LibraryDocument, _$identity);

  /// Serializes this LibraryDocument to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LibraryDocument;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LibraryDocument&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.category, _this.category) || other.category == _this.category)&&(identical(other.categoryId, _this.categoryId) || other.categoryId == _this.categoryId)&&(identical(other.categorySlug, _this.categorySlug) || other.categorySlug == _this.categorySlug)&&(identical(other.file, _this.file) || other.file == _this.file)&&(identical(other.published, _this.published) || other.published == _this.published)&&(identical(other.publishedAt, _this.publishedAt) || other.publishedAt == _this.publishedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LibraryDocument;
  return Object.hash(runtimeType,_this.id,_this.title,_this.description,_this.category,_this.categoryId,_this.categorySlug,_this.file,_this.published,_this.publishedAt);
}

@override
String toString() {
  final _this = this as LibraryDocument;
  return 'LibraryDocument(id: ${_this.id}, title: ${_this.title}, description: ${_this.description}, category: ${_this.category}, categoryId: ${_this.categoryId}, categorySlug: ${_this.categorySlug}, file: ${_this.file}, published: ${_this.published}, publishedAt: ${_this.publishedAt})';
}


}

/// @nodoc
abstract mixin class $LibraryDocumentCopyWith<$Res>  {
  factory $LibraryDocumentCopyWith(LibraryDocument value, $Res Function(LibraryDocument) _then) = _$LibraryDocumentCopyWithImpl;
@useResult
$Res call({
 int id, String title, String description, String category, int? categoryId, String categorySlug, LibraryFile file, bool published, DateTime? publishedAt
});


$LibraryFileCopyWith<$Res> get file;

}
/// @nodoc
class _$LibraryDocumentCopyWithImpl<$Res>
    implements $LibraryDocumentCopyWith<$Res> {
  _$LibraryDocumentCopyWithImpl(this._self, this._then);

  final LibraryDocument _self;
  final $Res Function(LibraryDocument) _then;

/// Create a copy of LibraryDocument
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? description = null,Object? category = null,Object? categoryId = freezed,Object? categorySlug = null,Object? file = null,Object? published = null,Object? publishedAt = freezed,}) {
  return _then(LibraryDocument(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,categoryId: freezed == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int?,categorySlug: null == categorySlug ? _self.categorySlug : categorySlug // ignore: cast_nullable_to_non_nullable
as String,file: null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as LibraryFile,published: null == published ? _self.published : published // ignore: cast_nullable_to_non_nullable
as bool,publishedAt: freezed == publishedAt ? _self.publishedAt : publishedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}
/// Create a copy of LibraryDocument
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LibraryFileCopyWith<$Res> get file {
  
  return $LibraryFileCopyWith<$Res>(_self.file, (value) {
    return _then(_self.copyWith(file: value));
  });
}
}


/// Adds pattern-matching-related methods to [LibraryDocument].
extension LibraryDocumentPatterns on LibraryDocument {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LibraryDocument value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LibraryDocument() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LibraryDocument value)  $default,){
final _that = this;
switch (_that) {
case _LibraryDocument():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LibraryDocument value)?  $default,){
final _that = this;
switch (_that) {
case _LibraryDocument() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String title,  String description,  String category,  int? categoryId,  String categorySlug,  LibraryFile file,  bool published,  DateTime? publishedAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LibraryDocument() when $default != null:
return $default(_that.id,_that.title,_that.description,_that.category,_that.categoryId,_that.categorySlug,_that.file,_that.published,_that.publishedAt);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String title,  String description,  String category,  int? categoryId,  String categorySlug,  LibraryFile file,  bool published,  DateTime? publishedAt)  $default,) {final _that = this;
switch (_that) {
case _LibraryDocument():
return $default(_that.id,_that.title,_that.description,_that.category,_that.categoryId,_that.categorySlug,_that.file,_that.published,_that.publishedAt);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String title,  String description,  String category,  int? categoryId,  String categorySlug,  LibraryFile file,  bool published,  DateTime? publishedAt)?  $default,) {final _that = this;
switch (_that) {
case _LibraryDocument() when $default != null:
return $default(_that.id,_that.title,_that.description,_that.category,_that.categoryId,_that.categorySlug,_that.file,_that.published,_that.publishedAt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LibraryDocument implements LibraryDocument {
  const _LibraryDocument({required this.id, required this.title, this.description = '', this.category = '', this.categoryId, this.categorySlug = '', required this.file, this.published = true, this.publishedAt});
  factory _LibraryDocument.fromJson(Map<String, dynamic> json) => _$LibraryDocumentFromJson(json);

@override final  int id;
@override final  String title;
@override@JsonKey() final  String description;
/// "Enseignements", "Formulaires"…; '' when none. Kept for the versions
/// that don't know [categoryId] yet.
@override@JsonKey() final  String category;
/// The category chosen by the admins; null when none.
@override final  int? categoryId;
/// "formulaires": the category in the addresses of the API.
@override@JsonKey() final  String categorySlug;
@override final  LibraryFile file;
/// false for a draft: only the admins see it (Gérer les documents).
@override@JsonKey() final  bool published;
@override final  DateTime? publishedAt;

/// Create a copy of LibraryDocument
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LibraryDocumentCopyWith<_LibraryDocument> get copyWith => __$LibraryDocumentCopyWithImpl<_LibraryDocument>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LibraryDocumentToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LibraryDocument&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.category, category) || other.category == category)&&(identical(other.categoryId, categoryId) || other.categoryId == categoryId)&&(identical(other.categorySlug, categorySlug) || other.categorySlug == categorySlug)&&(identical(other.file, file) || other.file == file)&&(identical(other.published, published) || other.published == published)&&(identical(other.publishedAt, publishedAt) || other.publishedAt == publishedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,title,description,category,categoryId,categorySlug,file,published,publishedAt);
}

@override
String toString() {
    return 'LibraryDocument(id: $id, title: $title, description: $description, category: $category, categoryId: $categoryId, categorySlug: $categorySlug, file: $file, published: $published, publishedAt: $publishedAt)';
}


}

/// @nodoc
abstract mixin class _$LibraryDocumentCopyWith<$Res> implements $LibraryDocumentCopyWith<$Res> {
  factory _$LibraryDocumentCopyWith(_LibraryDocument value, $Res Function(_LibraryDocument) _then) = __$LibraryDocumentCopyWithImpl;
@override @useResult
$Res call({
 int id, String title, String description, String category, int? categoryId, String categorySlug, LibraryFile file, bool published, DateTime? publishedAt
});


@override $LibraryFileCopyWith<$Res> get file;

}
/// @nodoc
class __$LibraryDocumentCopyWithImpl<$Res>
    implements _$LibraryDocumentCopyWith<$Res> {
  __$LibraryDocumentCopyWithImpl(this._self, this._then);

  final _LibraryDocument _self;
  final $Res Function(_LibraryDocument) _then;

/// Create a copy of LibraryDocument
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? description = null,Object? category = null,Object? categoryId = freezed,Object? categorySlug = null,Object? file = null,Object? published = null,Object? publishedAt = freezed,}) {
  return _then(_LibraryDocument(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,categoryId: freezed == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int?,categorySlug: null == categorySlug ? _self.categorySlug : categorySlug // ignore: cast_nullable_to_non_nullable
as String,file: null == file ? _self.file : file // ignore: cast_nullable_to_non_nullable
as LibraryFile,published: null == published ? _self.published : published // ignore: cast_nullable_to_non_nullable
as bool,publishedAt: freezed == publishedAt ? _self.publishedAt : publishedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}

/// Create a copy of LibraryDocument
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LibraryFileCopyWith<$Res> get file {
  
  return $LibraryFileCopyWith<$Res>(_self.file, (value) {
    return _then(_self.copyWith(file: value));
  });
}
}


/// @nodoc
mixin _$DocumentCategory {

 int get id; String get name; String get slug; int get count;
/// Create a copy of DocumentCategory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentCategoryCopyWith<DocumentCategory> get copyWith => _$DocumentCategoryCopyWithImpl<DocumentCategory>(this as DocumentCategory, _$identity);

  /// Serializes this DocumentCategory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DocumentCategory;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentCategory&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.slug, _this.slug) || other.slug == _this.slug)&&(identical(other.count, _this.count) || other.count == _this.count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DocumentCategory;
  return Object.hash(runtimeType,_this.id,_this.name,_this.slug,_this.count);
}

@override
String toString() {
  final _this = this as DocumentCategory;
  return 'DocumentCategory(id: ${_this.id}, name: ${_this.name}, slug: ${_this.slug}, count: ${_this.count})';
}


}

/// @nodoc
abstract mixin class $DocumentCategoryCopyWith<$Res>  {
  factory $DocumentCategoryCopyWith(DocumentCategory value, $Res Function(DocumentCategory) _then) = _$DocumentCategoryCopyWithImpl;
@useResult
$Res call({
 int id, String name, String slug, int count
});




}
/// @nodoc
class _$DocumentCategoryCopyWithImpl<$Res>
    implements $DocumentCategoryCopyWith<$Res> {
  _$DocumentCategoryCopyWithImpl(this._self, this._then);

  final DocumentCategory _self;
  final $Res Function(DocumentCategory) _then;

/// Create a copy of DocumentCategory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? slug = null,Object? count = null,}) {
  return _then(DocumentCategory(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [DocumentCategory].
extension DocumentCategoryPatterns on DocumentCategory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DocumentCategory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DocumentCategory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DocumentCategory value)  $default,){
final _that = this;
switch (_that) {
case _DocumentCategory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DocumentCategory value)?  $default,){
final _that = this;
switch (_that) {
case _DocumentCategory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  String slug,  int count)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentCategory() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.count);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  String slug,  int count)  $default,) {final _that = this;
switch (_that) {
case _DocumentCategory():
return $default(_that.id,_that.name,_that.slug,_that.count);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  String slug,  int count)?  $default,) {final _that = this;
switch (_that) {
case _DocumentCategory() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.count);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentCategory implements DocumentCategory {
  const _DocumentCategory({this.id = 0, required this.name, this.slug = '', this.count = 0});
  factory _DocumentCategory.fromJson(Map<String, dynamic> json) => _$DocumentCategoryFromJson(json);

@override@JsonKey() final  int id;
@override final  String name;
@override@JsonKey() final  String slug;
@override@JsonKey() final  int count;

/// Create a copy of DocumentCategory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DocumentCategoryCopyWith<_DocumentCategory> get copyWith => __$DocumentCategoryCopyWithImpl<_DocumentCategory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DocumentCategoryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentCategory&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.count, count) || other.count == count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,slug,count);
}

@override
String toString() {
    return 'DocumentCategory(id: $id, name: $name, slug: $slug, count: $count)';
}


}

/// @nodoc
abstract mixin class _$DocumentCategoryCopyWith<$Res> implements $DocumentCategoryCopyWith<$Res> {
  factory _$DocumentCategoryCopyWith(_DocumentCategory value, $Res Function(_DocumentCategory) _then) = __$DocumentCategoryCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, String slug, int count
});




}
/// @nodoc
class __$DocumentCategoryCopyWithImpl<$Res>
    implements _$DocumentCategoryCopyWith<$Res> {
  __$DocumentCategoryCopyWithImpl(this._self, this._then);

  final _DocumentCategory _self;
  final $Res Function(_DocumentCategory) _then;

/// Create a copy of DocumentCategory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? slug = null,Object? count = null,}) {
  return _then(_DocumentCategory(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
