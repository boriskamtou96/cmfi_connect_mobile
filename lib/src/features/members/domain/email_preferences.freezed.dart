// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'email_preferences.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$EmailPreferences {

/// They said yes to the news. The emails of the account (receipts,
/// Premium, password) don't depend on it.
 bool get news;/// Where the emails go: '' for an account without an address, null as
/// long as the server has not said it.
 String? get address;
/// Create a copy of EmailPreferences
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EmailPreferencesCopyWith<EmailPreferences> get copyWith => _$EmailPreferencesCopyWithImpl<EmailPreferences>(this as EmailPreferences, _$identity);

  /// Serializes this EmailPreferences to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EmailPreferences;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EmailPreferences&&(identical(other.news, _this.news) || other.news == _this.news)&&(identical(other.address, _this.address) || other.address == _this.address));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EmailPreferences;
  return Object.hash(runtimeType,_this.news,_this.address);
}

@override
String toString() {
  final _this = this as EmailPreferences;
  return 'EmailPreferences(news: ${_this.news}, address: ${_this.address})';
}


}

/// @nodoc
abstract mixin class $EmailPreferencesCopyWith<$Res>  {
  factory $EmailPreferencesCopyWith(EmailPreferences value, $Res Function(EmailPreferences) _then) = _$EmailPreferencesCopyWithImpl;
@useResult
$Res call({
 bool news, String? address
});




}
/// @nodoc
class _$EmailPreferencesCopyWithImpl<$Res>
    implements $EmailPreferencesCopyWith<$Res> {
  _$EmailPreferencesCopyWithImpl(this._self, this._then);

  final EmailPreferences _self;
  final $Res Function(EmailPreferences) _then;

/// Create a copy of EmailPreferences
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? news = null,Object? address = freezed,}) {
  return _then(EmailPreferences(
news: null == news ? _self.news : news // ignore: cast_nullable_to_non_nullable
as bool,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [EmailPreferences].
extension EmailPreferencesPatterns on EmailPreferences {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EmailPreferences value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EmailPreferences() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EmailPreferences value)  $default,){
final _that = this;
switch (_that) {
case _EmailPreferences():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EmailPreferences value)?  $default,){
final _that = this;
switch (_that) {
case _EmailPreferences() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool news,  String? address)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EmailPreferences() when $default != null:
return $default(_that.news,_that.address);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool news,  String? address)  $default,) {final _that = this;
switch (_that) {
case _EmailPreferences():
return $default(_that.news,_that.address);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool news,  String? address)?  $default,) {final _that = this;
switch (_that) {
case _EmailPreferences() when $default != null:
return $default(_that.news,_that.address);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EmailPreferences implements EmailPreferences {
  const _EmailPreferences({this.news = false, this.address});
  factory _EmailPreferences.fromJson(Map<String, dynamic> json) => _$EmailPreferencesFromJson(json);

/// They said yes to the news. The emails of the account (receipts,
/// Premium, password) don't depend on it.
@override@JsonKey() final  bool news;
/// Where the emails go: '' for an account without an address, null as
/// long as the server has not said it.
@override final  String? address;

/// Create a copy of EmailPreferences
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EmailPreferencesCopyWith<_EmailPreferences> get copyWith => __$EmailPreferencesCopyWithImpl<_EmailPreferences>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EmailPreferencesToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EmailPreferences&&(identical(other.news, news) || other.news == news)&&(identical(other.address, address) || other.address == address));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,news,address);
}

@override
String toString() {
    return 'EmailPreferences(news: $news, address: $address)';
}


}

/// @nodoc
abstract mixin class _$EmailPreferencesCopyWith<$Res> implements $EmailPreferencesCopyWith<$Res> {
  factory _$EmailPreferencesCopyWith(_EmailPreferences value, $Res Function(_EmailPreferences) _then) = __$EmailPreferencesCopyWithImpl;
@override @useResult
$Res call({
 bool news, String? address
});




}
/// @nodoc
class __$EmailPreferencesCopyWithImpl<$Res>
    implements _$EmailPreferencesCopyWith<$Res> {
  __$EmailPreferencesCopyWithImpl(this._self, this._then);

  final _EmailPreferences _self;
  final $Res Function(_EmailPreferences) _then;

/// Create a copy of EmailPreferences
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? news = null,Object? address = freezed,}) {
  return _then(_EmailPreferences(
news: null == news ? _self.news : news // ignore: cast_nullable_to_non_nullable
as bool,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
