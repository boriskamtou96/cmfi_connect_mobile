// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'teaching.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TeachingAudio {

 int get id; String get url;@JsonKey(unknownEnumValue: AudioFormat.mp3) AudioFormat get format; int get sizeBytes;
/// Create a copy of TeachingAudio
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeachingAudioCopyWith<TeachingAudio> get copyWith => _$TeachingAudioCopyWithImpl<TeachingAudio>(this as TeachingAudio, _$identity);

  /// Serializes this TeachingAudio to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TeachingAudio;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TeachingAudio&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.url, _this.url) || other.url == _this.url)&&(identical(other.format, _this.format) || other.format == _this.format)&&(identical(other.sizeBytes, _this.sizeBytes) || other.sizeBytes == _this.sizeBytes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TeachingAudio;
  return Object.hash(runtimeType,_this.id,_this.url,_this.format,_this.sizeBytes);
}

@override
String toString() {
  final _this = this as TeachingAudio;
  return 'TeachingAudio(id: ${_this.id}, url: ${_this.url}, format: ${_this.format}, sizeBytes: ${_this.sizeBytes})';
}


}

/// @nodoc
abstract mixin class $TeachingAudioCopyWith<$Res>  {
  factory $TeachingAudioCopyWith(TeachingAudio value, $Res Function(TeachingAudio) _then) = _$TeachingAudioCopyWithImpl;
@useResult
$Res call({
 int id, String url,@JsonKey(unknownEnumValue: AudioFormat.mp3) AudioFormat format, int sizeBytes
});




}
/// @nodoc
class _$TeachingAudioCopyWithImpl<$Res>
    implements $TeachingAudioCopyWith<$Res> {
  _$TeachingAudioCopyWithImpl(this._self, this._then);

  final TeachingAudio _self;
  final $Res Function(TeachingAudio) _then;

/// Create a copy of TeachingAudio
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? url = null,Object? format = null,Object? sizeBytes = null,}) {
  return _then(TeachingAudio(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,format: null == format ? _self.format : format // ignore: cast_nullable_to_non_nullable
as AudioFormat,sizeBytes: null == sizeBytes ? _self.sizeBytes : sizeBytes // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [TeachingAudio].
extension TeachingAudioPatterns on TeachingAudio {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TeachingAudio value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TeachingAudio() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TeachingAudio value)  $default,){
final _that = this;
switch (_that) {
case _TeachingAudio():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TeachingAudio value)?  $default,){
final _that = this;
switch (_that) {
case _TeachingAudio() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String url, @JsonKey(unknownEnumValue: AudioFormat.mp3)  AudioFormat format,  int sizeBytes)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TeachingAudio() when $default != null:
return $default(_that.id,_that.url,_that.format,_that.sizeBytes);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String url, @JsonKey(unknownEnumValue: AudioFormat.mp3)  AudioFormat format,  int sizeBytes)  $default,) {final _that = this;
switch (_that) {
case _TeachingAudio():
return $default(_that.id,_that.url,_that.format,_that.sizeBytes);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String url, @JsonKey(unknownEnumValue: AudioFormat.mp3)  AudioFormat format,  int sizeBytes)?  $default,) {final _that = this;
switch (_that) {
case _TeachingAudio() when $default != null:
return $default(_that.id,_that.url,_that.format,_that.sizeBytes);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TeachingAudio implements TeachingAudio {
  const _TeachingAudio({required this.id, required this.url, @JsonKey(unknownEnumValue: AudioFormat.mp3) this.format = AudioFormat.mp3, this.sizeBytes = 0});
  factory _TeachingAudio.fromJson(Map<String, dynamic> json) => _$TeachingAudioFromJson(json);

@override final  int id;
@override final  String url;
@override@JsonKey(unknownEnumValue: AudioFormat.mp3) final  AudioFormat format;
@override@JsonKey() final  int sizeBytes;

/// Create a copy of TeachingAudio
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeachingAudioCopyWith<_TeachingAudio> get copyWith => __$TeachingAudioCopyWithImpl<_TeachingAudio>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeachingAudioToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TeachingAudio&&(identical(other.id, id) || other.id == id)&&(identical(other.url, url) || other.url == url)&&(identical(other.format, format) || other.format == format)&&(identical(other.sizeBytes, sizeBytes) || other.sizeBytes == sizeBytes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,url,format,sizeBytes);
}

@override
String toString() {
    return 'TeachingAudio(id: $id, url: $url, format: $format, sizeBytes: $sizeBytes)';
}


}

/// @nodoc
abstract mixin class _$TeachingAudioCopyWith<$Res> implements $TeachingAudioCopyWith<$Res> {
  factory _$TeachingAudioCopyWith(_TeachingAudio value, $Res Function(_TeachingAudio) _then) = __$TeachingAudioCopyWithImpl;
@override @useResult
$Res call({
 int id, String url,@JsonKey(unknownEnumValue: AudioFormat.mp3) AudioFormat format, int sizeBytes
});




}
/// @nodoc
class __$TeachingAudioCopyWithImpl<$Res>
    implements _$TeachingAudioCopyWith<$Res> {
  __$TeachingAudioCopyWithImpl(this._self, this._then);

  final _TeachingAudio _self;
  final $Res Function(_TeachingAudio) _then;

/// Create a copy of TeachingAudio
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? url = null,Object? format = null,Object? sizeBytes = null,}) {
  return _then(_TeachingAudio(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,format: null == format ? _self.format : format // ignore: cast_nullable_to_non_nullable
as AudioFormat,sizeBytes: null == sizeBytes ? _self.sizeBytes : sizeBytes // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$TeachingEditionBrief {

 int get id; String get title; String get theme; int get year;
/// Create a copy of TeachingEditionBrief
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeachingEditionBriefCopyWith<TeachingEditionBrief> get copyWith => _$TeachingEditionBriefCopyWithImpl<TeachingEditionBrief>(this as TeachingEditionBrief, _$identity);

  /// Serializes this TeachingEditionBrief to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TeachingEditionBrief;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TeachingEditionBrief&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.theme, _this.theme) || other.theme == _this.theme)&&(identical(other.year, _this.year) || other.year == _this.year));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TeachingEditionBrief;
  return Object.hash(runtimeType,_this.id,_this.title,_this.theme,_this.year);
}

@override
String toString() {
  final _this = this as TeachingEditionBrief;
  return 'TeachingEditionBrief(id: ${_this.id}, title: ${_this.title}, theme: ${_this.theme}, year: ${_this.year})';
}


}

/// @nodoc
abstract mixin class $TeachingEditionBriefCopyWith<$Res>  {
  factory $TeachingEditionBriefCopyWith(TeachingEditionBrief value, $Res Function(TeachingEditionBrief) _then) = _$TeachingEditionBriefCopyWithImpl;
@useResult
$Res call({
 int id, String title, String theme, int year
});




}
/// @nodoc
class _$TeachingEditionBriefCopyWithImpl<$Res>
    implements $TeachingEditionBriefCopyWith<$Res> {
  _$TeachingEditionBriefCopyWithImpl(this._self, this._then);

  final TeachingEditionBrief _self;
  final $Res Function(TeachingEditionBrief) _then;

/// Create a copy of TeachingEditionBrief
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? theme = null,Object? year = null,}) {
  return _then(TeachingEditionBrief(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,theme: null == theme ? _self.theme : theme // ignore: cast_nullable_to_non_nullable
as String,year: null == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [TeachingEditionBrief].
extension TeachingEditionBriefPatterns on TeachingEditionBrief {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TeachingEditionBrief value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TeachingEditionBrief() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TeachingEditionBrief value)  $default,){
final _that = this;
switch (_that) {
case _TeachingEditionBrief():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TeachingEditionBrief value)?  $default,){
final _that = this;
switch (_that) {
case _TeachingEditionBrief() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String title,  String theme,  int year)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TeachingEditionBrief() when $default != null:
return $default(_that.id,_that.title,_that.theme,_that.year);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String title,  String theme,  int year)  $default,) {final _that = this;
switch (_that) {
case _TeachingEditionBrief():
return $default(_that.id,_that.title,_that.theme,_that.year);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String title,  String theme,  int year)?  $default,) {final _that = this;
switch (_that) {
case _TeachingEditionBrief() when $default != null:
return $default(_that.id,_that.title,_that.theme,_that.year);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TeachingEditionBrief implements TeachingEditionBrief {
  const _TeachingEditionBrief({required this.id, this.title = '', this.theme = '', this.year = 0});
  factory _TeachingEditionBrief.fromJson(Map<String, dynamic> json) => _$TeachingEditionBriefFromJson(json);

@override final  int id;
@override@JsonKey() final  String title;
@override@JsonKey() final  String theme;
@override@JsonKey() final  int year;

/// Create a copy of TeachingEditionBrief
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeachingEditionBriefCopyWith<_TeachingEditionBrief> get copyWith => __$TeachingEditionBriefCopyWithImpl<_TeachingEditionBrief>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeachingEditionBriefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TeachingEditionBrief&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.theme, theme) || other.theme == theme)&&(identical(other.year, year) || other.year == year));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,title,theme,year);
}

@override
String toString() {
    return 'TeachingEditionBrief(id: $id, title: $title, theme: $theme, year: $year)';
}


}

/// @nodoc
abstract mixin class _$TeachingEditionBriefCopyWith<$Res> implements $TeachingEditionBriefCopyWith<$Res> {
  factory _$TeachingEditionBriefCopyWith(_TeachingEditionBrief value, $Res Function(_TeachingEditionBrief) _then) = __$TeachingEditionBriefCopyWithImpl;
@override @useResult
$Res call({
 int id, String title, String theme, int year
});




}
/// @nodoc
class __$TeachingEditionBriefCopyWithImpl<$Res>
    implements _$TeachingEditionBriefCopyWith<$Res> {
  __$TeachingEditionBriefCopyWithImpl(this._self, this._then);

  final _TeachingEditionBrief _self;
  final $Res Function(_TeachingEditionBrief) _then;

/// Create a copy of TeachingEditionBrief
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? theme = null,Object? year = null,}) {
  return _then(_TeachingEditionBrief(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,theme: null == theme ? _self.theme : theme // ignore: cast_nullable_to_non_nullable
as String,year: null == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$TeachingSeriesBrief {

 int get id; String get title; String get slug;
/// Create a copy of TeachingSeriesBrief
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeachingSeriesBriefCopyWith<TeachingSeriesBrief> get copyWith => _$TeachingSeriesBriefCopyWithImpl<TeachingSeriesBrief>(this as TeachingSeriesBrief, _$identity);

  /// Serializes this TeachingSeriesBrief to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TeachingSeriesBrief;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TeachingSeriesBrief&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.slug, _this.slug) || other.slug == _this.slug));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TeachingSeriesBrief;
  return Object.hash(runtimeType,_this.id,_this.title,_this.slug);
}

@override
String toString() {
  final _this = this as TeachingSeriesBrief;
  return 'TeachingSeriesBrief(id: ${_this.id}, title: ${_this.title}, slug: ${_this.slug})';
}


}

/// @nodoc
abstract mixin class $TeachingSeriesBriefCopyWith<$Res>  {
  factory $TeachingSeriesBriefCopyWith(TeachingSeriesBrief value, $Res Function(TeachingSeriesBrief) _then) = _$TeachingSeriesBriefCopyWithImpl;
@useResult
$Res call({
 int id, String title, String slug
});




}
/// @nodoc
class _$TeachingSeriesBriefCopyWithImpl<$Res>
    implements $TeachingSeriesBriefCopyWith<$Res> {
  _$TeachingSeriesBriefCopyWithImpl(this._self, this._then);

  final TeachingSeriesBrief _self;
  final $Res Function(TeachingSeriesBrief) _then;

/// Create a copy of TeachingSeriesBrief
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? slug = null,}) {
  return _then(TeachingSeriesBrief(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [TeachingSeriesBrief].
extension TeachingSeriesBriefPatterns on TeachingSeriesBrief {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TeachingSeriesBrief value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TeachingSeriesBrief() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TeachingSeriesBrief value)  $default,){
final _that = this;
switch (_that) {
case _TeachingSeriesBrief():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TeachingSeriesBrief value)?  $default,){
final _that = this;
switch (_that) {
case _TeachingSeriesBrief() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String title,  String slug)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TeachingSeriesBrief() when $default != null:
return $default(_that.id,_that.title,_that.slug);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String title,  String slug)  $default,) {final _that = this;
switch (_that) {
case _TeachingSeriesBrief():
return $default(_that.id,_that.title,_that.slug);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String title,  String slug)?  $default,) {final _that = this;
switch (_that) {
case _TeachingSeriesBrief() when $default != null:
return $default(_that.id,_that.title,_that.slug);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TeachingSeriesBrief implements TeachingSeriesBrief {
  const _TeachingSeriesBrief({required this.id, this.title = '', this.slug = ''});
  factory _TeachingSeriesBrief.fromJson(Map<String, dynamic> json) => _$TeachingSeriesBriefFromJson(json);

@override final  int id;
@override@JsonKey() final  String title;
@override@JsonKey() final  String slug;

/// Create a copy of TeachingSeriesBrief
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeachingSeriesBriefCopyWith<_TeachingSeriesBrief> get copyWith => __$TeachingSeriesBriefCopyWithImpl<_TeachingSeriesBrief>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeachingSeriesBriefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TeachingSeriesBrief&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.slug, slug) || other.slug == slug));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,title,slug);
}

@override
String toString() {
    return 'TeachingSeriesBrief(id: $id, title: $title, slug: $slug)';
}


}

/// @nodoc
abstract mixin class _$TeachingSeriesBriefCopyWith<$Res> implements $TeachingSeriesBriefCopyWith<$Res> {
  factory _$TeachingSeriesBriefCopyWith(_TeachingSeriesBrief value, $Res Function(_TeachingSeriesBrief) _then) = __$TeachingSeriesBriefCopyWithImpl;
@override @useResult
$Res call({
 int id, String title, String slug
});




}
/// @nodoc
class __$TeachingSeriesBriefCopyWithImpl<$Res>
    implements _$TeachingSeriesBriefCopyWith<$Res> {
  __$TeachingSeriesBriefCopyWithImpl(this._self, this._then);

  final _TeachingSeriesBrief _self;
  final $Res Function(_TeachingSeriesBrief) _then;

/// Create a copy of TeachingSeriesBrief
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? slug = null,}) {
  return _then(_TeachingSeriesBrief(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$Teaching {

 int get id; String get title;/// "Pr Zacharias Tanee Fomum"; '' when not said.
 String get speaker; String get description;/// "Prédications"…; '' when none. Kept for the apps that don't know
/// [categoryId] yet.
 String get category;/// The category chosen by the admins; null when none.
 int? get categoryId;/// "camp-des-jeunes": the category in the addresses of the API.
 String get categorySlug;/// "2026"; null when unknown.
 int? get year;/// Day 1, 2… of a camp or a crusade; several may share it.
 int? get dayNumber;/// Their order inside the day.
 int get position;/// The annual edition ("Camp des jeunes 2026"); null when none.
 TeachingEditionBrief? get edition;/// The series it is a part of, heard in order like the season of a
/// podcast; null when none.
 TeachingSeriesBrief? get series;/// Part 1, 2… of [series]; null when none.
 int? get partNumber;/// The day the message was given ("1994-08-15"), null when unknown.
 String? get recordedOn; TeachingAudio get audio;/// Read by the admin site; 0 when unknown (the player knows it then).
 int get durationSeconds; EventImage? get cover;/// When it was first published: the day it was added, not the day the
/// message was given; null from an older server.
 DateTime? get publishedAt;
/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeachingCopyWith<Teaching> get copyWith => _$TeachingCopyWithImpl<Teaching>(this as Teaching, _$identity);

  /// Serializes this Teaching to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Teaching;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Teaching&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.speaker, _this.speaker) || other.speaker == _this.speaker)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.category, _this.category) || other.category == _this.category)&&(identical(other.categoryId, _this.categoryId) || other.categoryId == _this.categoryId)&&(identical(other.categorySlug, _this.categorySlug) || other.categorySlug == _this.categorySlug)&&(identical(other.year, _this.year) || other.year == _this.year)&&(identical(other.dayNumber, _this.dayNumber) || other.dayNumber == _this.dayNumber)&&(identical(other.position, _this.position) || other.position == _this.position)&&(identical(other.edition, _this.edition) || other.edition == _this.edition)&&(identical(other.series, _this.series) || other.series == _this.series)&&(identical(other.partNumber, _this.partNumber) || other.partNumber == _this.partNumber)&&(identical(other.recordedOn, _this.recordedOn) || other.recordedOn == _this.recordedOn)&&(identical(other.audio, _this.audio) || other.audio == _this.audio)&&(identical(other.durationSeconds, _this.durationSeconds) || other.durationSeconds == _this.durationSeconds)&&(identical(other.cover, _this.cover) || other.cover == _this.cover)&&(identical(other.publishedAt, _this.publishedAt) || other.publishedAt == _this.publishedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Teaching;
  return Object.hash(runtimeType,_this.id,_this.title,_this.speaker,_this.description,_this.category,_this.categoryId,_this.categorySlug,_this.year,_this.dayNumber,_this.position,_this.edition,_this.series,_this.partNumber,_this.recordedOn,_this.audio,_this.durationSeconds,_this.cover,_this.publishedAt);
}

@override
String toString() {
  final _this = this as Teaching;
  return 'Teaching(id: ${_this.id}, title: ${_this.title}, speaker: ${_this.speaker}, description: ${_this.description}, category: ${_this.category}, categoryId: ${_this.categoryId}, categorySlug: ${_this.categorySlug}, year: ${_this.year}, dayNumber: ${_this.dayNumber}, position: ${_this.position}, edition: ${_this.edition}, series: ${_this.series}, partNumber: ${_this.partNumber}, recordedOn: ${_this.recordedOn}, audio: ${_this.audio}, durationSeconds: ${_this.durationSeconds}, cover: ${_this.cover}, publishedAt: ${_this.publishedAt})';
}


}

/// @nodoc
abstract mixin class $TeachingCopyWith<$Res>  {
  factory $TeachingCopyWith(Teaching value, $Res Function(Teaching) _then) = _$TeachingCopyWithImpl;
@useResult
$Res call({
 int id, String title, String speaker, String description, String category, int? categoryId, String categorySlug, int? year, int? dayNumber, int position, TeachingEditionBrief? edition, TeachingSeriesBrief? series, int? partNumber, String? recordedOn, TeachingAudio audio, int durationSeconds, EventImage? cover, DateTime? publishedAt
});


$TeachingEditionBriefCopyWith<$Res>? get edition;$TeachingSeriesBriefCopyWith<$Res>? get series;$TeachingAudioCopyWith<$Res> get audio;$EventImageCopyWith<$Res>? get cover;

}
/// @nodoc
class _$TeachingCopyWithImpl<$Res>
    implements $TeachingCopyWith<$Res> {
  _$TeachingCopyWithImpl(this._self, this._then);

  final Teaching _self;
  final $Res Function(Teaching) _then;

/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? speaker = null,Object? description = null,Object? category = null,Object? categoryId = freezed,Object? categorySlug = null,Object? year = freezed,Object? dayNumber = freezed,Object? position = null,Object? edition = freezed,Object? series = freezed,Object? partNumber = freezed,Object? recordedOn = freezed,Object? audio = null,Object? durationSeconds = null,Object? cover = freezed,Object? publishedAt = freezed,}) {
  return _then(Teaching(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,speaker: null == speaker ? _self.speaker : speaker // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,categoryId: freezed == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int?,categorySlug: null == categorySlug ? _self.categorySlug : categorySlug // ignore: cast_nullable_to_non_nullable
as String,year: freezed == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int?,dayNumber: freezed == dayNumber ? _self.dayNumber : dayNumber // ignore: cast_nullable_to_non_nullable
as int?,position: null == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as int,edition: freezed == edition ? _self.edition : edition // ignore: cast_nullable_to_non_nullable
as TeachingEditionBrief?,series: freezed == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as TeachingSeriesBrief?,partNumber: freezed == partNumber ? _self.partNumber : partNumber // ignore: cast_nullable_to_non_nullable
as int?,recordedOn: freezed == recordedOn ? _self.recordedOn : recordedOn // ignore: cast_nullable_to_non_nullable
as String?,audio: null == audio ? _self.audio : audio // ignore: cast_nullable_to_non_nullable
as TeachingAudio,durationSeconds: null == durationSeconds ? _self.durationSeconds : durationSeconds // ignore: cast_nullable_to_non_nullable
as int,cover: freezed == cover ? _self.cover : cover // ignore: cast_nullable_to_non_nullable
as EventImage?,publishedAt: freezed == publishedAt ? _self.publishedAt : publishedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}
/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TeachingEditionBriefCopyWith<$Res>? get edition {
    if (_self.edition == null) {
    return null;
  }

  return $TeachingEditionBriefCopyWith<$Res>(_self.edition!, (value) {
    return _then(_self.copyWith(edition: value));
  });
}/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TeachingSeriesBriefCopyWith<$Res>? get series {
    if (_self.series == null) {
    return null;
  }

  return $TeachingSeriesBriefCopyWith<$Res>(_self.series!, (value) {
    return _then(_self.copyWith(series: value));
  });
}/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TeachingAudioCopyWith<$Res> get audio {
  
  return $TeachingAudioCopyWith<$Res>(_self.audio, (value) {
    return _then(_self.copyWith(audio: value));
  });
}/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EventImageCopyWith<$Res>? get cover {
    if (_self.cover == null) {
    return null;
  }

  return $EventImageCopyWith<$Res>(_self.cover!, (value) {
    return _then(_self.copyWith(cover: value));
  });
}
}


/// Adds pattern-matching-related methods to [Teaching].
extension TeachingPatterns on Teaching {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Teaching value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Teaching() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Teaching value)  $default,){
final _that = this;
switch (_that) {
case _Teaching():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Teaching value)?  $default,){
final _that = this;
switch (_that) {
case _Teaching() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String title,  String speaker,  String description,  String category,  int? categoryId,  String categorySlug,  int? year,  int? dayNumber,  int position,  TeachingEditionBrief? edition,  TeachingSeriesBrief? series,  int? partNumber,  String? recordedOn,  TeachingAudio audio,  int durationSeconds,  EventImage? cover,  DateTime? publishedAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Teaching() when $default != null:
return $default(_that.id,_that.title,_that.speaker,_that.description,_that.category,_that.categoryId,_that.categorySlug,_that.year,_that.dayNumber,_that.position,_that.edition,_that.series,_that.partNumber,_that.recordedOn,_that.audio,_that.durationSeconds,_that.cover,_that.publishedAt);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String title,  String speaker,  String description,  String category,  int? categoryId,  String categorySlug,  int? year,  int? dayNumber,  int position,  TeachingEditionBrief? edition,  TeachingSeriesBrief? series,  int? partNumber,  String? recordedOn,  TeachingAudio audio,  int durationSeconds,  EventImage? cover,  DateTime? publishedAt)  $default,) {final _that = this;
switch (_that) {
case _Teaching():
return $default(_that.id,_that.title,_that.speaker,_that.description,_that.category,_that.categoryId,_that.categorySlug,_that.year,_that.dayNumber,_that.position,_that.edition,_that.series,_that.partNumber,_that.recordedOn,_that.audio,_that.durationSeconds,_that.cover,_that.publishedAt);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String title,  String speaker,  String description,  String category,  int? categoryId,  String categorySlug,  int? year,  int? dayNumber,  int position,  TeachingEditionBrief? edition,  TeachingSeriesBrief? series,  int? partNumber,  String? recordedOn,  TeachingAudio audio,  int durationSeconds,  EventImage? cover,  DateTime? publishedAt)?  $default,) {final _that = this;
switch (_that) {
case _Teaching() when $default != null:
return $default(_that.id,_that.title,_that.speaker,_that.description,_that.category,_that.categoryId,_that.categorySlug,_that.year,_that.dayNumber,_that.position,_that.edition,_that.series,_that.partNumber,_that.recordedOn,_that.audio,_that.durationSeconds,_that.cover,_that.publishedAt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Teaching extends Teaching {
  const _Teaching({required this.id, required this.title, this.speaker = '', this.description = '', this.category = '', this.categoryId, this.categorySlug = '', this.year, this.dayNumber, this.position = 0, this.edition, this.series, this.partNumber, this.recordedOn, required this.audio, this.durationSeconds = 0, this.cover, this.publishedAt}): super._();
  factory _Teaching.fromJson(Map<String, dynamic> json) => _$TeachingFromJson(json);

@override final  int id;
@override final  String title;
/// "Pr Zacharias Tanee Fomum"; '' when not said.
@override@JsonKey() final  String speaker;
@override@JsonKey() final  String description;
/// "Prédications"…; '' when none. Kept for the apps that don't know
/// [categoryId] yet.
@override@JsonKey() final  String category;
/// The category chosen by the admins; null when none.
@override final  int? categoryId;
/// "camp-des-jeunes": the category in the addresses of the API.
@override@JsonKey() final  String categorySlug;
/// "2026"; null when unknown.
@override final  int? year;
/// Day 1, 2… of a camp or a crusade; several may share it.
@override final  int? dayNumber;
/// Their order inside the day.
@override@JsonKey() final  int position;
/// The annual edition ("Camp des jeunes 2026"); null when none.
@override final  TeachingEditionBrief? edition;
/// The series it is a part of, heard in order like the season of a
/// podcast; null when none.
@override final  TeachingSeriesBrief? series;
/// Part 1, 2… of [series]; null when none.
@override final  int? partNumber;
/// The day the message was given ("1994-08-15"), null when unknown.
@override final  String? recordedOn;
@override final  TeachingAudio audio;
/// Read by the admin site; 0 when unknown (the player knows it then).
@override@JsonKey() final  int durationSeconds;
@override final  EventImage? cover;
/// When it was first published: the day it was added, not the day the
/// message was given; null from an older server.
@override final  DateTime? publishedAt;

/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeachingCopyWith<_Teaching> get copyWith => __$TeachingCopyWithImpl<_Teaching>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeachingToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Teaching&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.speaker, speaker) || other.speaker == speaker)&&(identical(other.description, description) || other.description == description)&&(identical(other.category, category) || other.category == category)&&(identical(other.categoryId, categoryId) || other.categoryId == categoryId)&&(identical(other.categorySlug, categorySlug) || other.categorySlug == categorySlug)&&(identical(other.year, year) || other.year == year)&&(identical(other.dayNumber, dayNumber) || other.dayNumber == dayNumber)&&(identical(other.position, position) || other.position == position)&&(identical(other.edition, edition) || other.edition == edition)&&(identical(other.series, series) || other.series == series)&&(identical(other.partNumber, partNumber) || other.partNumber == partNumber)&&(identical(other.recordedOn, recordedOn) || other.recordedOn == recordedOn)&&(identical(other.audio, audio) || other.audio == audio)&&(identical(other.durationSeconds, durationSeconds) || other.durationSeconds == durationSeconds)&&(identical(other.cover, cover) || other.cover == cover)&&(identical(other.publishedAt, publishedAt) || other.publishedAt == publishedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,title,speaker,description,category,categoryId,categorySlug,year,dayNumber,position,edition,series,partNumber,recordedOn,audio,durationSeconds,cover,publishedAt);
}

@override
String toString() {
    return 'Teaching(id: $id, title: $title, speaker: $speaker, description: $description, category: $category, categoryId: $categoryId, categorySlug: $categorySlug, year: $year, dayNumber: $dayNumber, position: $position, edition: $edition, series: $series, partNumber: $partNumber, recordedOn: $recordedOn, audio: $audio, durationSeconds: $durationSeconds, cover: $cover, publishedAt: $publishedAt)';
}


}

/// @nodoc
abstract mixin class _$TeachingCopyWith<$Res> implements $TeachingCopyWith<$Res> {
  factory _$TeachingCopyWith(_Teaching value, $Res Function(_Teaching) _then) = __$TeachingCopyWithImpl;
@override @useResult
$Res call({
 int id, String title, String speaker, String description, String category, int? categoryId, String categorySlug, int? year, int? dayNumber, int position, TeachingEditionBrief? edition, TeachingSeriesBrief? series, int? partNumber, String? recordedOn, TeachingAudio audio, int durationSeconds, EventImage? cover, DateTime? publishedAt
});


@override $TeachingEditionBriefCopyWith<$Res>? get edition;@override $TeachingSeriesBriefCopyWith<$Res>? get series;@override $TeachingAudioCopyWith<$Res> get audio;@override $EventImageCopyWith<$Res>? get cover;

}
/// @nodoc
class __$TeachingCopyWithImpl<$Res>
    implements _$TeachingCopyWith<$Res> {
  __$TeachingCopyWithImpl(this._self, this._then);

  final _Teaching _self;
  final $Res Function(_Teaching) _then;

/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? speaker = null,Object? description = null,Object? category = null,Object? categoryId = freezed,Object? categorySlug = null,Object? year = freezed,Object? dayNumber = freezed,Object? position = null,Object? edition = freezed,Object? series = freezed,Object? partNumber = freezed,Object? recordedOn = freezed,Object? audio = null,Object? durationSeconds = null,Object? cover = freezed,Object? publishedAt = freezed,}) {
  return _then(_Teaching(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,speaker: null == speaker ? _self.speaker : speaker // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,categoryId: freezed == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int?,categorySlug: null == categorySlug ? _self.categorySlug : categorySlug // ignore: cast_nullable_to_non_nullable
as String,year: freezed == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int?,dayNumber: freezed == dayNumber ? _self.dayNumber : dayNumber // ignore: cast_nullable_to_non_nullable
as int?,position: null == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as int,edition: freezed == edition ? _self.edition : edition // ignore: cast_nullable_to_non_nullable
as TeachingEditionBrief?,series: freezed == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as TeachingSeriesBrief?,partNumber: freezed == partNumber ? _self.partNumber : partNumber // ignore: cast_nullable_to_non_nullable
as int?,recordedOn: freezed == recordedOn ? _self.recordedOn : recordedOn // ignore: cast_nullable_to_non_nullable
as String?,audio: null == audio ? _self.audio : audio // ignore: cast_nullable_to_non_nullable
as TeachingAudio,durationSeconds: null == durationSeconds ? _self.durationSeconds : durationSeconds // ignore: cast_nullable_to_non_nullable
as int,cover: freezed == cover ? _self.cover : cover // ignore: cast_nullable_to_non_nullable
as EventImage?,publishedAt: freezed == publishedAt ? _self.publishedAt : publishedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}

/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TeachingEditionBriefCopyWith<$Res>? get edition {
    if (_self.edition == null) {
    return null;
  }

  return $TeachingEditionBriefCopyWith<$Res>(_self.edition!, (value) {
    return _then(_self.copyWith(edition: value));
  });
}/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TeachingSeriesBriefCopyWith<$Res>? get series {
    if (_self.series == null) {
    return null;
  }

  return $TeachingSeriesBriefCopyWith<$Res>(_self.series!, (value) {
    return _then(_self.copyWith(series: value));
  });
}/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TeachingAudioCopyWith<$Res> get audio {
  
  return $TeachingAudioCopyWith<$Res>(_self.audio, (value) {
    return _then(_self.copyWith(audio: value));
  });
}/// Create a copy of Teaching
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EventImageCopyWith<$Res>? get cover {
    if (_self.cover == null) {
    return null;
  }

  return $EventImageCopyWith<$Res>(_self.cover!, (value) {
    return _then(_self.copyWith(cover: value));
  });
}
}


/// @nodoc
mixin _$TeachingCategory {

 int get id; String get name; String get slug; int get count;/// The category it sits under; null for a main one.
 int? get parentId;/// Its sub-categories, each with its own messages (one level only).
 List<TeachingCategory> get children;
/// Create a copy of TeachingCategory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeachingCategoryCopyWith<TeachingCategory> get copyWith => _$TeachingCategoryCopyWithImpl<TeachingCategory>(this as TeachingCategory, _$identity);

  /// Serializes this TeachingCategory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TeachingCategory;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TeachingCategory&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.slug, _this.slug) || other.slug == _this.slug)&&(identical(other.count, _this.count) || other.count == _this.count)&&(identical(other.parentId, _this.parentId) || other.parentId == _this.parentId)&&const DeepCollectionEquality().equals(other.children, _this.children));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TeachingCategory;
  return Object.hash(runtimeType,_this.id,_this.name,_this.slug,_this.count,_this.parentId,const DeepCollectionEquality().hash(_this.children));
}

@override
String toString() {
  final _this = this as TeachingCategory;
  return 'TeachingCategory(id: ${_this.id}, name: ${_this.name}, slug: ${_this.slug}, count: ${_this.count}, parentId: ${_this.parentId}, children: ${_this.children})';
}


}

/// @nodoc
abstract mixin class $TeachingCategoryCopyWith<$Res>  {
  factory $TeachingCategoryCopyWith(TeachingCategory value, $Res Function(TeachingCategory) _then) = _$TeachingCategoryCopyWithImpl;
@useResult
$Res call({
 int id, String name, String slug, int count, int? parentId, List<TeachingCategory> children
});




}
/// @nodoc
class _$TeachingCategoryCopyWithImpl<$Res>
    implements $TeachingCategoryCopyWith<$Res> {
  _$TeachingCategoryCopyWithImpl(this._self, this._then);

  final TeachingCategory _self;
  final $Res Function(TeachingCategory) _then;

/// Create a copy of TeachingCategory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? slug = null,Object? count = null,Object? parentId = freezed,Object? children = null,}) {
  return _then(TeachingCategory(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,parentId: freezed == parentId ? _self.parentId : parentId // ignore: cast_nullable_to_non_nullable
as int?,children: null == children ? _self.children : children // ignore: cast_nullable_to_non_nullable
as List<TeachingCategory>,
  ));
}

}


/// Adds pattern-matching-related methods to [TeachingCategory].
extension TeachingCategoryPatterns on TeachingCategory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TeachingCategory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TeachingCategory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TeachingCategory value)  $default,){
final _that = this;
switch (_that) {
case _TeachingCategory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TeachingCategory value)?  $default,){
final _that = this;
switch (_that) {
case _TeachingCategory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  String slug,  int count,  int? parentId,  List<TeachingCategory> children)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TeachingCategory() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.count,_that.parentId,_that.children);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  String slug,  int count,  int? parentId,  List<TeachingCategory> children)  $default,) {final _that = this;
switch (_that) {
case _TeachingCategory():
return $default(_that.id,_that.name,_that.slug,_that.count,_that.parentId,_that.children);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  String slug,  int count,  int? parentId,  List<TeachingCategory> children)?  $default,) {final _that = this;
switch (_that) {
case _TeachingCategory() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.count,_that.parentId,_that.children);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TeachingCategory implements TeachingCategory {
  const _TeachingCategory({this.id = 0, required this.name, this.slug = '', this.count = 0, this.parentId,  List<TeachingCategory> children = const []}): _children = children;
  factory _TeachingCategory.fromJson(Map<String, dynamic> json) => _$TeachingCategoryFromJson(json);

@override@JsonKey() final  int id;
@override final  String name;
@override@JsonKey() final  String slug;
@override@JsonKey() final  int count;
/// The category it sits under; null for a main one.
@override final  int? parentId;
/// Its sub-categories, each with its own messages (one level only).
 final  List<TeachingCategory> _children;
/// Its sub-categories, each with its own messages (one level only).
@override@JsonKey() List<TeachingCategory> get children {
  if (_children is EqualUnmodifiableListView) return _children;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_children);
}


/// Create a copy of TeachingCategory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeachingCategoryCopyWith<_TeachingCategory> get copyWith => __$TeachingCategoryCopyWithImpl<_TeachingCategory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeachingCategoryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TeachingCategory&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.count, count) || other.count == count)&&(identical(other.parentId, parentId) || other.parentId == parentId)&&const DeepCollectionEquality().equals(other.children, _children));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,slug,count,parentId,const DeepCollectionEquality().hash(_children));
}

@override
String toString() {
    return 'TeachingCategory(id: $id, name: $name, slug: $slug, count: $count, parentId: $parentId, children: $children)';
}


}

/// @nodoc
abstract mixin class _$TeachingCategoryCopyWith<$Res> implements $TeachingCategoryCopyWith<$Res> {
  factory _$TeachingCategoryCopyWith(_TeachingCategory value, $Res Function(_TeachingCategory) _then) = __$TeachingCategoryCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, String slug, int count, int? parentId, List<TeachingCategory> children
});




}
/// @nodoc
class __$TeachingCategoryCopyWithImpl<$Res>
    implements _$TeachingCategoryCopyWith<$Res> {
  __$TeachingCategoryCopyWithImpl(this._self, this._then);

  final _TeachingCategory _self;
  final $Res Function(_TeachingCategory) _then;

/// Create a copy of TeachingCategory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? slug = null,Object? count = null,Object? parentId = freezed,Object? children = null,}) {
  return _then(_TeachingCategory(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,parentId: freezed == parentId ? _self.parentId : parentId // ignore: cast_nullable_to_non_nullable
as int?,children: null == children ? _self._children : children // ignore: cast_nullable_to_non_nullable
as List<TeachingCategory>,
  ));
}


}


/// @nodoc
mixin _$TeachingSpeakerFacet {

 String get name; int get count;
/// Create a copy of TeachingSpeakerFacet
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeachingSpeakerFacetCopyWith<TeachingSpeakerFacet> get copyWith => _$TeachingSpeakerFacetCopyWithImpl<TeachingSpeakerFacet>(this as TeachingSpeakerFacet, _$identity);

  /// Serializes this TeachingSpeakerFacet to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TeachingSpeakerFacet;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TeachingSpeakerFacet&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.count, _this.count) || other.count == _this.count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TeachingSpeakerFacet;
  return Object.hash(runtimeType,_this.name,_this.count);
}

@override
String toString() {
  final _this = this as TeachingSpeakerFacet;
  return 'TeachingSpeakerFacet(name: ${_this.name}, count: ${_this.count})';
}


}

/// @nodoc
abstract mixin class $TeachingSpeakerFacetCopyWith<$Res>  {
  factory $TeachingSpeakerFacetCopyWith(TeachingSpeakerFacet value, $Res Function(TeachingSpeakerFacet) _then) = _$TeachingSpeakerFacetCopyWithImpl;
@useResult
$Res call({
 String name, int count
});




}
/// @nodoc
class _$TeachingSpeakerFacetCopyWithImpl<$Res>
    implements $TeachingSpeakerFacetCopyWith<$Res> {
  _$TeachingSpeakerFacetCopyWithImpl(this._self, this._then);

  final TeachingSpeakerFacet _self;
  final $Res Function(TeachingSpeakerFacet) _then;

/// Create a copy of TeachingSpeakerFacet
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? count = null,}) {
  return _then(TeachingSpeakerFacet(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [TeachingSpeakerFacet].
extension TeachingSpeakerFacetPatterns on TeachingSpeakerFacet {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TeachingSpeakerFacet value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TeachingSpeakerFacet() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TeachingSpeakerFacet value)  $default,){
final _that = this;
switch (_that) {
case _TeachingSpeakerFacet():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TeachingSpeakerFacet value)?  $default,){
final _that = this;
switch (_that) {
case _TeachingSpeakerFacet() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  int count)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TeachingSpeakerFacet() when $default != null:
return $default(_that.name,_that.count);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  int count)  $default,) {final _that = this;
switch (_that) {
case _TeachingSpeakerFacet():
return $default(_that.name,_that.count);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  int count)?  $default,) {final _that = this;
switch (_that) {
case _TeachingSpeakerFacet() when $default != null:
return $default(_that.name,_that.count);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TeachingSpeakerFacet implements TeachingSpeakerFacet {
  const _TeachingSpeakerFacet({required this.name, this.count = 0});
  factory _TeachingSpeakerFacet.fromJson(Map<String, dynamic> json) => _$TeachingSpeakerFacetFromJson(json);

@override final  String name;
@override@JsonKey() final  int count;

/// Create a copy of TeachingSpeakerFacet
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeachingSpeakerFacetCopyWith<_TeachingSpeakerFacet> get copyWith => __$TeachingSpeakerFacetCopyWithImpl<_TeachingSpeakerFacet>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeachingSpeakerFacetToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TeachingSpeakerFacet&&(identical(other.name, name) || other.name == name)&&(identical(other.count, count) || other.count == count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,name,count);
}

@override
String toString() {
    return 'TeachingSpeakerFacet(name: $name, count: $count)';
}


}

/// @nodoc
abstract mixin class _$TeachingSpeakerFacetCopyWith<$Res> implements $TeachingSpeakerFacetCopyWith<$Res> {
  factory _$TeachingSpeakerFacetCopyWith(_TeachingSpeakerFacet value, $Res Function(_TeachingSpeakerFacet) _then) = __$TeachingSpeakerFacetCopyWithImpl;
@override @useResult
$Res call({
 String name, int count
});




}
/// @nodoc
class __$TeachingSpeakerFacetCopyWithImpl<$Res>
    implements _$TeachingSpeakerFacetCopyWith<$Res> {
  __$TeachingSpeakerFacetCopyWithImpl(this._self, this._then);

  final _TeachingSpeakerFacet _self;
  final $Res Function(_TeachingSpeakerFacet) _then;

/// Create a copy of TeachingSpeakerFacet
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? count = null,}) {
  return _then(_TeachingSpeakerFacet(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$TeachingYearFacet {

 int get year; int get count;
/// Create a copy of TeachingYearFacet
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeachingYearFacetCopyWith<TeachingYearFacet> get copyWith => _$TeachingYearFacetCopyWithImpl<TeachingYearFacet>(this as TeachingYearFacet, _$identity);

  /// Serializes this TeachingYearFacet to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TeachingYearFacet;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TeachingYearFacet&&(identical(other.year, _this.year) || other.year == _this.year)&&(identical(other.count, _this.count) || other.count == _this.count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TeachingYearFacet;
  return Object.hash(runtimeType,_this.year,_this.count);
}

@override
String toString() {
  final _this = this as TeachingYearFacet;
  return 'TeachingYearFacet(year: ${_this.year}, count: ${_this.count})';
}


}

/// @nodoc
abstract mixin class $TeachingYearFacetCopyWith<$Res>  {
  factory $TeachingYearFacetCopyWith(TeachingYearFacet value, $Res Function(TeachingYearFacet) _then) = _$TeachingYearFacetCopyWithImpl;
@useResult
$Res call({
 int year, int count
});




}
/// @nodoc
class _$TeachingYearFacetCopyWithImpl<$Res>
    implements $TeachingYearFacetCopyWith<$Res> {
  _$TeachingYearFacetCopyWithImpl(this._self, this._then);

  final TeachingYearFacet _self;
  final $Res Function(TeachingYearFacet) _then;

/// Create a copy of TeachingYearFacet
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? year = null,Object? count = null,}) {
  return _then(TeachingYearFacet(
year: null == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [TeachingYearFacet].
extension TeachingYearFacetPatterns on TeachingYearFacet {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TeachingYearFacet value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TeachingYearFacet() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TeachingYearFacet value)  $default,){
final _that = this;
switch (_that) {
case _TeachingYearFacet():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TeachingYearFacet value)?  $default,){
final _that = this;
switch (_that) {
case _TeachingYearFacet() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int year,  int count)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TeachingYearFacet() when $default != null:
return $default(_that.year,_that.count);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int year,  int count)  $default,) {final _that = this;
switch (_that) {
case _TeachingYearFacet():
return $default(_that.year,_that.count);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int year,  int count)?  $default,) {final _that = this;
switch (_that) {
case _TeachingYearFacet() when $default != null:
return $default(_that.year,_that.count);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TeachingYearFacet implements TeachingYearFacet {
  const _TeachingYearFacet({required this.year, this.count = 0});
  factory _TeachingYearFacet.fromJson(Map<String, dynamic> json) => _$TeachingYearFacetFromJson(json);

@override final  int year;
@override@JsonKey() final  int count;

/// Create a copy of TeachingYearFacet
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeachingYearFacetCopyWith<_TeachingYearFacet> get copyWith => __$TeachingYearFacetCopyWithImpl<_TeachingYearFacet>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeachingYearFacetToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TeachingYearFacet&&(identical(other.year, year) || other.year == year)&&(identical(other.count, count) || other.count == count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,year,count);
}

@override
String toString() {
    return 'TeachingYearFacet(year: $year, count: $count)';
}


}

/// @nodoc
abstract mixin class _$TeachingYearFacetCopyWith<$Res> implements $TeachingYearFacetCopyWith<$Res> {
  factory _$TeachingYearFacetCopyWith(_TeachingYearFacet value, $Res Function(_TeachingYearFacet) _then) = __$TeachingYearFacetCopyWithImpl;
@override @useResult
$Res call({
 int year, int count
});




}
/// @nodoc
class __$TeachingYearFacetCopyWithImpl<$Res>
    implements _$TeachingYearFacetCopyWith<$Res> {
  __$TeachingYearFacetCopyWithImpl(this._self, this._then);

  final _TeachingYearFacet _self;
  final $Res Function(_TeachingYearFacet) _then;

/// Create a copy of TeachingYearFacet
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? year = null,Object? count = null,}) {
  return _then(_TeachingYearFacet(
year: null == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$TeachingDayFacet {

 int get day; int get count;
/// Create a copy of TeachingDayFacet
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeachingDayFacetCopyWith<TeachingDayFacet> get copyWith => _$TeachingDayFacetCopyWithImpl<TeachingDayFacet>(this as TeachingDayFacet, _$identity);

  /// Serializes this TeachingDayFacet to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TeachingDayFacet;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TeachingDayFacet&&(identical(other.day, _this.day) || other.day == _this.day)&&(identical(other.count, _this.count) || other.count == _this.count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TeachingDayFacet;
  return Object.hash(runtimeType,_this.day,_this.count);
}

@override
String toString() {
  final _this = this as TeachingDayFacet;
  return 'TeachingDayFacet(day: ${_this.day}, count: ${_this.count})';
}


}

/// @nodoc
abstract mixin class $TeachingDayFacetCopyWith<$Res>  {
  factory $TeachingDayFacetCopyWith(TeachingDayFacet value, $Res Function(TeachingDayFacet) _then) = _$TeachingDayFacetCopyWithImpl;
@useResult
$Res call({
 int day, int count
});




}
/// @nodoc
class _$TeachingDayFacetCopyWithImpl<$Res>
    implements $TeachingDayFacetCopyWith<$Res> {
  _$TeachingDayFacetCopyWithImpl(this._self, this._then);

  final TeachingDayFacet _self;
  final $Res Function(TeachingDayFacet) _then;

/// Create a copy of TeachingDayFacet
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? day = null,Object? count = null,}) {
  return _then(TeachingDayFacet(
day: null == day ? _self.day : day // ignore: cast_nullable_to_non_nullable
as int,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [TeachingDayFacet].
extension TeachingDayFacetPatterns on TeachingDayFacet {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TeachingDayFacet value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TeachingDayFacet() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TeachingDayFacet value)  $default,){
final _that = this;
switch (_that) {
case _TeachingDayFacet():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TeachingDayFacet value)?  $default,){
final _that = this;
switch (_that) {
case _TeachingDayFacet() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int day,  int count)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TeachingDayFacet() when $default != null:
return $default(_that.day,_that.count);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int day,  int count)  $default,) {final _that = this;
switch (_that) {
case _TeachingDayFacet():
return $default(_that.day,_that.count);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int day,  int count)?  $default,) {final _that = this;
switch (_that) {
case _TeachingDayFacet() when $default != null:
return $default(_that.day,_that.count);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TeachingDayFacet implements TeachingDayFacet {
  const _TeachingDayFacet({required this.day, this.count = 0});
  factory _TeachingDayFacet.fromJson(Map<String, dynamic> json) => _$TeachingDayFacetFromJson(json);

@override final  int day;
@override@JsonKey() final  int count;

/// Create a copy of TeachingDayFacet
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeachingDayFacetCopyWith<_TeachingDayFacet> get copyWith => __$TeachingDayFacetCopyWithImpl<_TeachingDayFacet>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeachingDayFacetToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TeachingDayFacet&&(identical(other.day, day) || other.day == day)&&(identical(other.count, count) || other.count == count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,day,count);
}

@override
String toString() {
    return 'TeachingDayFacet(day: $day, count: $count)';
}


}

/// @nodoc
abstract mixin class _$TeachingDayFacetCopyWith<$Res> implements $TeachingDayFacetCopyWith<$Res> {
  factory _$TeachingDayFacetCopyWith(_TeachingDayFacet value, $Res Function(_TeachingDayFacet) _then) = __$TeachingDayFacetCopyWithImpl;
@override @useResult
$Res call({
 int day, int count
});




}
/// @nodoc
class __$TeachingDayFacetCopyWithImpl<$Res>
    implements _$TeachingDayFacetCopyWith<$Res> {
  __$TeachingDayFacetCopyWithImpl(this._self, this._then);

  final _TeachingDayFacet _self;
  final $Res Function(_TeachingDayFacet) _then;

/// Create a copy of TeachingDayFacet
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? day = null,Object? count = null,}) {
  return _then(_TeachingDayFacet(
day: null == day ? _self.day : day // ignore: cast_nullable_to_non_nullable
as int,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$TeachingEditionFacet {

 int get id; int get categoryId; String get categoryName; String get categorySlug; int get year; String get title; int get count;
/// Create a copy of TeachingEditionFacet
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeachingEditionFacetCopyWith<TeachingEditionFacet> get copyWith => _$TeachingEditionFacetCopyWithImpl<TeachingEditionFacet>(this as TeachingEditionFacet, _$identity);

  /// Serializes this TeachingEditionFacet to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TeachingEditionFacet;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TeachingEditionFacet&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.categoryId, _this.categoryId) || other.categoryId == _this.categoryId)&&(identical(other.categoryName, _this.categoryName) || other.categoryName == _this.categoryName)&&(identical(other.categorySlug, _this.categorySlug) || other.categorySlug == _this.categorySlug)&&(identical(other.year, _this.year) || other.year == _this.year)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.count, _this.count) || other.count == _this.count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TeachingEditionFacet;
  return Object.hash(runtimeType,_this.id,_this.categoryId,_this.categoryName,_this.categorySlug,_this.year,_this.title,_this.count);
}

@override
String toString() {
  final _this = this as TeachingEditionFacet;
  return 'TeachingEditionFacet(id: ${_this.id}, categoryId: ${_this.categoryId}, categoryName: ${_this.categoryName}, categorySlug: ${_this.categorySlug}, year: ${_this.year}, title: ${_this.title}, count: ${_this.count})';
}


}

/// @nodoc
abstract mixin class $TeachingEditionFacetCopyWith<$Res>  {
  factory $TeachingEditionFacetCopyWith(TeachingEditionFacet value, $Res Function(TeachingEditionFacet) _then) = _$TeachingEditionFacetCopyWithImpl;
@useResult
$Res call({
 int id, int categoryId, String categoryName, String categorySlug, int year, String title, int count
});




}
/// @nodoc
class _$TeachingEditionFacetCopyWithImpl<$Res>
    implements $TeachingEditionFacetCopyWith<$Res> {
  _$TeachingEditionFacetCopyWithImpl(this._self, this._then);

  final TeachingEditionFacet _self;
  final $Res Function(TeachingEditionFacet) _then;

/// Create a copy of TeachingEditionFacet
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? categoryId = null,Object? categoryName = null,Object? categorySlug = null,Object? year = null,Object? title = null,Object? count = null,}) {
  return _then(TeachingEditionFacet(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,categoryId: null == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int,categoryName: null == categoryName ? _self.categoryName : categoryName // ignore: cast_nullable_to_non_nullable
as String,categorySlug: null == categorySlug ? _self.categorySlug : categorySlug // ignore: cast_nullable_to_non_nullable
as String,year: null == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [TeachingEditionFacet].
extension TeachingEditionFacetPatterns on TeachingEditionFacet {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TeachingEditionFacet value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TeachingEditionFacet() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TeachingEditionFacet value)  $default,){
final _that = this;
switch (_that) {
case _TeachingEditionFacet():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TeachingEditionFacet value)?  $default,){
final _that = this;
switch (_that) {
case _TeachingEditionFacet() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  int categoryId,  String categoryName,  String categorySlug,  int year,  String title,  int count)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TeachingEditionFacet() when $default != null:
return $default(_that.id,_that.categoryId,_that.categoryName,_that.categorySlug,_that.year,_that.title,_that.count);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  int categoryId,  String categoryName,  String categorySlug,  int year,  String title,  int count)  $default,) {final _that = this;
switch (_that) {
case _TeachingEditionFacet():
return $default(_that.id,_that.categoryId,_that.categoryName,_that.categorySlug,_that.year,_that.title,_that.count);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  int categoryId,  String categoryName,  String categorySlug,  int year,  String title,  int count)?  $default,) {final _that = this;
switch (_that) {
case _TeachingEditionFacet() when $default != null:
return $default(_that.id,_that.categoryId,_that.categoryName,_that.categorySlug,_that.year,_that.title,_that.count);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TeachingEditionFacet implements TeachingEditionFacet {
  const _TeachingEditionFacet({required this.id, this.categoryId = 0, this.categoryName = '', this.categorySlug = '', this.year = 0, this.title = '', this.count = 0});
  factory _TeachingEditionFacet.fromJson(Map<String, dynamic> json) => _$TeachingEditionFacetFromJson(json);

@override final  int id;
@override@JsonKey() final  int categoryId;
@override@JsonKey() final  String categoryName;
@override@JsonKey() final  String categorySlug;
@override@JsonKey() final  int year;
@override@JsonKey() final  String title;
@override@JsonKey() final  int count;

/// Create a copy of TeachingEditionFacet
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeachingEditionFacetCopyWith<_TeachingEditionFacet> get copyWith => __$TeachingEditionFacetCopyWithImpl<_TeachingEditionFacet>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeachingEditionFacetToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TeachingEditionFacet&&(identical(other.id, id) || other.id == id)&&(identical(other.categoryId, categoryId) || other.categoryId == categoryId)&&(identical(other.categoryName, categoryName) || other.categoryName == categoryName)&&(identical(other.categorySlug, categorySlug) || other.categorySlug == categorySlug)&&(identical(other.year, year) || other.year == year)&&(identical(other.title, title) || other.title == title)&&(identical(other.count, count) || other.count == count));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,categoryId,categoryName,categorySlug,year,title,count);
}

@override
String toString() {
    return 'TeachingEditionFacet(id: $id, categoryId: $categoryId, categoryName: $categoryName, categorySlug: $categorySlug, year: $year, title: $title, count: $count)';
}


}

/// @nodoc
abstract mixin class _$TeachingEditionFacetCopyWith<$Res> implements $TeachingEditionFacetCopyWith<$Res> {
  factory _$TeachingEditionFacetCopyWith(_TeachingEditionFacet value, $Res Function(_TeachingEditionFacet) _then) = __$TeachingEditionFacetCopyWithImpl;
@override @useResult
$Res call({
 int id, int categoryId, String categoryName, String categorySlug, int year, String title, int count
});




}
/// @nodoc
class __$TeachingEditionFacetCopyWithImpl<$Res>
    implements _$TeachingEditionFacetCopyWith<$Res> {
  __$TeachingEditionFacetCopyWithImpl(this._self, this._then);

  final _TeachingEditionFacet _self;
  final $Res Function(_TeachingEditionFacet) _then;

/// Create a copy of TeachingEditionFacet
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? categoryId = null,Object? categoryName = null,Object? categorySlug = null,Object? year = null,Object? title = null,Object? count = null,}) {
  return _then(_TeachingEditionFacet(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,categoryId: null == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int,categoryName: null == categoryName ? _self.categoryName : categoryName // ignore: cast_nullable_to_non_nullable
as String,categorySlug: null == categorySlug ? _self.categorySlug : categorySlug // ignore: cast_nullable_to_non_nullable
as String,year: null == year ? _self.year : year // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$TeachingSeriesFacet {

 int get id; String get title; String get slug; String get description; int? get categoryId; String get categoryName; String get categorySlug; String get speakerName; EventImage? get cover; int get teachingCount;
/// Create a copy of TeachingSeriesFacet
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeachingSeriesFacetCopyWith<TeachingSeriesFacet> get copyWith => _$TeachingSeriesFacetCopyWithImpl<TeachingSeriesFacet>(this as TeachingSeriesFacet, _$identity);

  /// Serializes this TeachingSeriesFacet to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TeachingSeriesFacet;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TeachingSeriesFacet&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.slug, _this.slug) || other.slug == _this.slug)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.categoryId, _this.categoryId) || other.categoryId == _this.categoryId)&&(identical(other.categoryName, _this.categoryName) || other.categoryName == _this.categoryName)&&(identical(other.categorySlug, _this.categorySlug) || other.categorySlug == _this.categorySlug)&&(identical(other.speakerName, _this.speakerName) || other.speakerName == _this.speakerName)&&(identical(other.cover, _this.cover) || other.cover == _this.cover)&&(identical(other.teachingCount, _this.teachingCount) || other.teachingCount == _this.teachingCount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TeachingSeriesFacet;
  return Object.hash(runtimeType,_this.id,_this.title,_this.slug,_this.description,_this.categoryId,_this.categoryName,_this.categorySlug,_this.speakerName,_this.cover,_this.teachingCount);
}

@override
String toString() {
  final _this = this as TeachingSeriesFacet;
  return 'TeachingSeriesFacet(id: ${_this.id}, title: ${_this.title}, slug: ${_this.slug}, description: ${_this.description}, categoryId: ${_this.categoryId}, categoryName: ${_this.categoryName}, categorySlug: ${_this.categorySlug}, speakerName: ${_this.speakerName}, cover: ${_this.cover}, teachingCount: ${_this.teachingCount})';
}


}

/// @nodoc
abstract mixin class $TeachingSeriesFacetCopyWith<$Res>  {
  factory $TeachingSeriesFacetCopyWith(TeachingSeriesFacet value, $Res Function(TeachingSeriesFacet) _then) = _$TeachingSeriesFacetCopyWithImpl;
@useResult
$Res call({
 int id, String title, String slug, String description, int? categoryId, String categoryName, String categorySlug, String speakerName, EventImage? cover, int teachingCount
});


$EventImageCopyWith<$Res>? get cover;

}
/// @nodoc
class _$TeachingSeriesFacetCopyWithImpl<$Res>
    implements $TeachingSeriesFacetCopyWith<$Res> {
  _$TeachingSeriesFacetCopyWithImpl(this._self, this._then);

  final TeachingSeriesFacet _self;
  final $Res Function(TeachingSeriesFacet) _then;

/// Create a copy of TeachingSeriesFacet
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? slug = null,Object? description = null,Object? categoryId = freezed,Object? categoryName = null,Object? categorySlug = null,Object? speakerName = null,Object? cover = freezed,Object? teachingCount = null,}) {
  return _then(TeachingSeriesFacet(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,categoryId: freezed == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int?,categoryName: null == categoryName ? _self.categoryName : categoryName // ignore: cast_nullable_to_non_nullable
as String,categorySlug: null == categorySlug ? _self.categorySlug : categorySlug // ignore: cast_nullable_to_non_nullable
as String,speakerName: null == speakerName ? _self.speakerName : speakerName // ignore: cast_nullable_to_non_nullable
as String,cover: freezed == cover ? _self.cover : cover // ignore: cast_nullable_to_non_nullable
as EventImage?,teachingCount: null == teachingCount ? _self.teachingCount : teachingCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}
/// Create a copy of TeachingSeriesFacet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EventImageCopyWith<$Res>? get cover {
    if (_self.cover == null) {
    return null;
  }

  return $EventImageCopyWith<$Res>(_self.cover!, (value) {
    return _then(_self.copyWith(cover: value));
  });
}
}


/// Adds pattern-matching-related methods to [TeachingSeriesFacet].
extension TeachingSeriesFacetPatterns on TeachingSeriesFacet {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TeachingSeriesFacet value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TeachingSeriesFacet() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TeachingSeriesFacet value)  $default,){
final _that = this;
switch (_that) {
case _TeachingSeriesFacet():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TeachingSeriesFacet value)?  $default,){
final _that = this;
switch (_that) {
case _TeachingSeriesFacet() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String title,  String slug,  String description,  int? categoryId,  String categoryName,  String categorySlug,  String speakerName,  EventImage? cover,  int teachingCount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TeachingSeriesFacet() when $default != null:
return $default(_that.id,_that.title,_that.slug,_that.description,_that.categoryId,_that.categoryName,_that.categorySlug,_that.speakerName,_that.cover,_that.teachingCount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String title,  String slug,  String description,  int? categoryId,  String categoryName,  String categorySlug,  String speakerName,  EventImage? cover,  int teachingCount)  $default,) {final _that = this;
switch (_that) {
case _TeachingSeriesFacet():
return $default(_that.id,_that.title,_that.slug,_that.description,_that.categoryId,_that.categoryName,_that.categorySlug,_that.speakerName,_that.cover,_that.teachingCount);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String title,  String slug,  String description,  int? categoryId,  String categoryName,  String categorySlug,  String speakerName,  EventImage? cover,  int teachingCount)?  $default,) {final _that = this;
switch (_that) {
case _TeachingSeriesFacet() when $default != null:
return $default(_that.id,_that.title,_that.slug,_that.description,_that.categoryId,_that.categoryName,_that.categorySlug,_that.speakerName,_that.cover,_that.teachingCount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TeachingSeriesFacet implements TeachingSeriesFacet {
  const _TeachingSeriesFacet({required this.id, required this.title, this.slug = '', this.description = '', this.categoryId, this.categoryName = '', this.categorySlug = '', this.speakerName = '', this.cover, this.teachingCount = 0});
  factory _TeachingSeriesFacet.fromJson(Map<String, dynamic> json) => _$TeachingSeriesFacetFromJson(json);

@override final  int id;
@override final  String title;
@override@JsonKey() final  String slug;
@override@JsonKey() final  String description;
@override final  int? categoryId;
@override@JsonKey() final  String categoryName;
@override@JsonKey() final  String categorySlug;
@override@JsonKey() final  String speakerName;
@override final  EventImage? cover;
@override@JsonKey() final  int teachingCount;

/// Create a copy of TeachingSeriesFacet
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeachingSeriesFacetCopyWith<_TeachingSeriesFacet> get copyWith => __$TeachingSeriesFacetCopyWithImpl<_TeachingSeriesFacet>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeachingSeriesFacetToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TeachingSeriesFacet&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.description, description) || other.description == description)&&(identical(other.categoryId, categoryId) || other.categoryId == categoryId)&&(identical(other.categoryName, categoryName) || other.categoryName == categoryName)&&(identical(other.categorySlug, categorySlug) || other.categorySlug == categorySlug)&&(identical(other.speakerName, speakerName) || other.speakerName == speakerName)&&(identical(other.cover, cover) || other.cover == cover)&&(identical(other.teachingCount, teachingCount) || other.teachingCount == teachingCount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,title,slug,description,categoryId,categoryName,categorySlug,speakerName,cover,teachingCount);
}

@override
String toString() {
    return 'TeachingSeriesFacet(id: $id, title: $title, slug: $slug, description: $description, categoryId: $categoryId, categoryName: $categoryName, categorySlug: $categorySlug, speakerName: $speakerName, cover: $cover, teachingCount: $teachingCount)';
}


}

/// @nodoc
abstract mixin class _$TeachingSeriesFacetCopyWith<$Res> implements $TeachingSeriesFacetCopyWith<$Res> {
  factory _$TeachingSeriesFacetCopyWith(_TeachingSeriesFacet value, $Res Function(_TeachingSeriesFacet) _then) = __$TeachingSeriesFacetCopyWithImpl;
@override @useResult
$Res call({
 int id, String title, String slug, String description, int? categoryId, String categoryName, String categorySlug, String speakerName, EventImage? cover, int teachingCount
});


@override $EventImageCopyWith<$Res>? get cover;

}
/// @nodoc
class __$TeachingSeriesFacetCopyWithImpl<$Res>
    implements _$TeachingSeriesFacetCopyWith<$Res> {
  __$TeachingSeriesFacetCopyWithImpl(this._self, this._then);

  final _TeachingSeriesFacet _self;
  final $Res Function(_TeachingSeriesFacet) _then;

/// Create a copy of TeachingSeriesFacet
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? slug = null,Object? description = null,Object? categoryId = freezed,Object? categoryName = null,Object? categorySlug = null,Object? speakerName = null,Object? cover = freezed,Object? teachingCount = null,}) {
  return _then(_TeachingSeriesFacet(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,categoryId: freezed == categoryId ? _self.categoryId : categoryId // ignore: cast_nullable_to_non_nullable
as int?,categoryName: null == categoryName ? _self.categoryName : categoryName // ignore: cast_nullable_to_non_nullable
as String,categorySlug: null == categorySlug ? _self.categorySlug : categorySlug // ignore: cast_nullable_to_non_nullable
as String,speakerName: null == speakerName ? _self.speakerName : speakerName // ignore: cast_nullable_to_non_nullable
as String,cover: freezed == cover ? _self.cover : cover // ignore: cast_nullable_to_non_nullable
as EventImage?,teachingCount: null == teachingCount ? _self.teachingCount : teachingCount // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

/// Create a copy of TeachingSeriesFacet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EventImageCopyWith<$Res>? get cover {
    if (_self.cover == null) {
    return null;
  }

  return $EventImageCopyWith<$Res>(_self.cover!, (value) {
    return _then(_self.copyWith(cover: value));
  });
}
}


/// @nodoc
mixin _$TeachingFacets {

 List<TeachingCategory> get categories; List<TeachingSpeakerFacet> get speakers; List<TeachingYearFacet> get years; List<TeachingEditionFacet> get editions; List<TeachingDayFacet> get days;/// The series that have published parts (an older server: none).
 List<TeachingSeriesFacet> get series;
/// Create a copy of TeachingFacets
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TeachingFacetsCopyWith<TeachingFacets> get copyWith => _$TeachingFacetsCopyWithImpl<TeachingFacets>(this as TeachingFacets, _$identity);

  /// Serializes this TeachingFacets to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TeachingFacets;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TeachingFacets&&const DeepCollectionEquality().equals(other.categories, _this.categories)&&const DeepCollectionEquality().equals(other.speakers, _this.speakers)&&const DeepCollectionEquality().equals(other.years, _this.years)&&const DeepCollectionEquality().equals(other.editions, _this.editions)&&const DeepCollectionEquality().equals(other.days, _this.days)&&const DeepCollectionEquality().equals(other.series, _this.series));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TeachingFacets;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.categories),const DeepCollectionEquality().hash(_this.speakers),const DeepCollectionEquality().hash(_this.years),const DeepCollectionEquality().hash(_this.editions),const DeepCollectionEquality().hash(_this.days),const DeepCollectionEquality().hash(_this.series));
}

@override
String toString() {
  final _this = this as TeachingFacets;
  return 'TeachingFacets(categories: ${_this.categories}, speakers: ${_this.speakers}, years: ${_this.years}, editions: ${_this.editions}, days: ${_this.days}, series: ${_this.series})';
}


}

/// @nodoc
abstract mixin class $TeachingFacetsCopyWith<$Res>  {
  factory $TeachingFacetsCopyWith(TeachingFacets value, $Res Function(TeachingFacets) _then) = _$TeachingFacetsCopyWithImpl;
@useResult
$Res call({
 List<TeachingCategory> categories, List<TeachingSpeakerFacet> speakers, List<TeachingYearFacet> years, List<TeachingEditionFacet> editions, List<TeachingDayFacet> days, List<TeachingSeriesFacet> series
});




}
/// @nodoc
class _$TeachingFacetsCopyWithImpl<$Res>
    implements $TeachingFacetsCopyWith<$Res> {
  _$TeachingFacetsCopyWithImpl(this._self, this._then);

  final TeachingFacets _self;
  final $Res Function(TeachingFacets) _then;

/// Create a copy of TeachingFacets
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? categories = null,Object? speakers = null,Object? years = null,Object? editions = null,Object? days = null,Object? series = null,}) {
  return _then(TeachingFacets(
categories: null == categories ? _self.categories : categories // ignore: cast_nullable_to_non_nullable
as List<TeachingCategory>,speakers: null == speakers ? _self.speakers : speakers // ignore: cast_nullable_to_non_nullable
as List<TeachingSpeakerFacet>,years: null == years ? _self.years : years // ignore: cast_nullable_to_non_nullable
as List<TeachingYearFacet>,editions: null == editions ? _self.editions : editions // ignore: cast_nullable_to_non_nullable
as List<TeachingEditionFacet>,days: null == days ? _self.days : days // ignore: cast_nullable_to_non_nullable
as List<TeachingDayFacet>,series: null == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as List<TeachingSeriesFacet>,
  ));
}

}


/// Adds pattern-matching-related methods to [TeachingFacets].
extension TeachingFacetsPatterns on TeachingFacets {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TeachingFacets value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TeachingFacets() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TeachingFacets value)  $default,){
final _that = this;
switch (_that) {
case _TeachingFacets():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TeachingFacets value)?  $default,){
final _that = this;
switch (_that) {
case _TeachingFacets() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<TeachingCategory> categories,  List<TeachingSpeakerFacet> speakers,  List<TeachingYearFacet> years,  List<TeachingEditionFacet> editions,  List<TeachingDayFacet> days,  List<TeachingSeriesFacet> series)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TeachingFacets() when $default != null:
return $default(_that.categories,_that.speakers,_that.years,_that.editions,_that.days,_that.series);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<TeachingCategory> categories,  List<TeachingSpeakerFacet> speakers,  List<TeachingYearFacet> years,  List<TeachingEditionFacet> editions,  List<TeachingDayFacet> days,  List<TeachingSeriesFacet> series)  $default,) {final _that = this;
switch (_that) {
case _TeachingFacets():
return $default(_that.categories,_that.speakers,_that.years,_that.editions,_that.days,_that.series);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<TeachingCategory> categories,  List<TeachingSpeakerFacet> speakers,  List<TeachingYearFacet> years,  List<TeachingEditionFacet> editions,  List<TeachingDayFacet> days,  List<TeachingSeriesFacet> series)?  $default,) {final _that = this;
switch (_that) {
case _TeachingFacets() when $default != null:
return $default(_that.categories,_that.speakers,_that.years,_that.editions,_that.days,_that.series);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TeachingFacets implements TeachingFacets {
  const _TeachingFacets({ List<TeachingCategory> categories = const [],  List<TeachingSpeakerFacet> speakers = const [],  List<TeachingYearFacet> years = const [],  List<TeachingEditionFacet> editions = const [],  List<TeachingDayFacet> days = const [],  List<TeachingSeriesFacet> series = const []}): _categories = categories,_speakers = speakers,_years = years,_editions = editions,_days = days,_series = series;
  factory _TeachingFacets.fromJson(Map<String, dynamic> json) => _$TeachingFacetsFromJson(json);

 final  List<TeachingCategory> _categories;
@override@JsonKey() List<TeachingCategory> get categories {
  if (_categories is EqualUnmodifiableListView) return _categories;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_categories);
}

 final  List<TeachingSpeakerFacet> _speakers;
@override@JsonKey() List<TeachingSpeakerFacet> get speakers {
  if (_speakers is EqualUnmodifiableListView) return _speakers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_speakers);
}

 final  List<TeachingYearFacet> _years;
@override@JsonKey() List<TeachingYearFacet> get years {
  if (_years is EqualUnmodifiableListView) return _years;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_years);
}

 final  List<TeachingEditionFacet> _editions;
@override@JsonKey() List<TeachingEditionFacet> get editions {
  if (_editions is EqualUnmodifiableListView) return _editions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_editions);
}

 final  List<TeachingDayFacet> _days;
@override@JsonKey() List<TeachingDayFacet> get days {
  if (_days is EqualUnmodifiableListView) return _days;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_days);
}

/// The series that have published parts (an older server: none).
 final  List<TeachingSeriesFacet> _series;
/// The series that have published parts (an older server: none).
@override@JsonKey() List<TeachingSeriesFacet> get series {
  if (_series is EqualUnmodifiableListView) return _series;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_series);
}


/// Create a copy of TeachingFacets
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TeachingFacetsCopyWith<_TeachingFacets> get copyWith => __$TeachingFacetsCopyWithImpl<_TeachingFacets>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TeachingFacetsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TeachingFacets&&const DeepCollectionEquality().equals(other.categories, _categories)&&const DeepCollectionEquality().equals(other.speakers, _speakers)&&const DeepCollectionEquality().equals(other.years, _years)&&const DeepCollectionEquality().equals(other.editions, _editions)&&const DeepCollectionEquality().equals(other.days, _days)&&const DeepCollectionEquality().equals(other.series, _series));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_categories),const DeepCollectionEquality().hash(_speakers),const DeepCollectionEquality().hash(_years),const DeepCollectionEquality().hash(_editions),const DeepCollectionEquality().hash(_days),const DeepCollectionEquality().hash(_series));
}

@override
String toString() {
    return 'TeachingFacets(categories: $categories, speakers: $speakers, years: $years, editions: $editions, days: $days, series: $series)';
}


}

/// @nodoc
abstract mixin class _$TeachingFacetsCopyWith<$Res> implements $TeachingFacetsCopyWith<$Res> {
  factory _$TeachingFacetsCopyWith(_TeachingFacets value, $Res Function(_TeachingFacets) _then) = __$TeachingFacetsCopyWithImpl;
@override @useResult
$Res call({
 List<TeachingCategory> categories, List<TeachingSpeakerFacet> speakers, List<TeachingYearFacet> years, List<TeachingEditionFacet> editions, List<TeachingDayFacet> days, List<TeachingSeriesFacet> series
});




}
/// @nodoc
class __$TeachingFacetsCopyWithImpl<$Res>
    implements _$TeachingFacetsCopyWith<$Res> {
  __$TeachingFacetsCopyWithImpl(this._self, this._then);

  final _TeachingFacets _self;
  final $Res Function(_TeachingFacets) _then;

/// Create a copy of TeachingFacets
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? categories = null,Object? speakers = null,Object? years = null,Object? editions = null,Object? days = null,Object? series = null,}) {
  return _then(_TeachingFacets(
categories: null == categories ? _self._categories : categories // ignore: cast_nullable_to_non_nullable
as List<TeachingCategory>,speakers: null == speakers ? _self._speakers : speakers // ignore: cast_nullable_to_non_nullable
as List<TeachingSpeakerFacet>,years: null == years ? _self._years : years // ignore: cast_nullable_to_non_nullable
as List<TeachingYearFacet>,editions: null == editions ? _self._editions : editions // ignore: cast_nullable_to_non_nullable
as List<TeachingEditionFacet>,days: null == days ? _self._days : days // ignore: cast_nullable_to_non_nullable
as List<TeachingDayFacet>,series: null == series ? _self._series : series // ignore: cast_nullable_to_non_nullable
as List<TeachingSeriesFacet>,
  ));
}


}

// dart format on
