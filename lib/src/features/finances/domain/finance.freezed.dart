// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'finance.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FinanceProfile {

/// Locked once an entry or a debt exists (409 CURRENCY_LOCKED).
 String get currency; bool get budgetCommitment; bool get titheCommitment; bool get offeringCommitment;/// Of the income, 0 to 100; null until the member chose one. The tithe
/// has none: it is always a tenth.
 int? get offeringPercent;/// Of the income, 0 to 100; null when no target was chosen.
 int? get savingsPercent; bool get hasSavings;/// What was already saved when the member committed, in minor units.
 int get savingsStart; bool get inDebt;/// The six steps out of debt of the sheet, in order.
 List<bool> get debtSteps; DateTime? get committedAt; DateTime? get updatedAt;
/// Create a copy of FinanceProfile
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FinanceProfileCopyWith<FinanceProfile> get copyWith => _$FinanceProfileCopyWithImpl<FinanceProfile>(this as FinanceProfile, _$identity);

  /// Serializes this FinanceProfile to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FinanceProfile;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FinanceProfile&&(identical(other.currency, _this.currency) || other.currency == _this.currency)&&(identical(other.budgetCommitment, _this.budgetCommitment) || other.budgetCommitment == _this.budgetCommitment)&&(identical(other.titheCommitment, _this.titheCommitment) || other.titheCommitment == _this.titheCommitment)&&(identical(other.offeringCommitment, _this.offeringCommitment) || other.offeringCommitment == _this.offeringCommitment)&&(identical(other.offeringPercent, _this.offeringPercent) || other.offeringPercent == _this.offeringPercent)&&(identical(other.savingsPercent, _this.savingsPercent) || other.savingsPercent == _this.savingsPercent)&&(identical(other.hasSavings, _this.hasSavings) || other.hasSavings == _this.hasSavings)&&(identical(other.savingsStart, _this.savingsStart) || other.savingsStart == _this.savingsStart)&&(identical(other.inDebt, _this.inDebt) || other.inDebt == _this.inDebt)&&const DeepCollectionEquality().equals(other.debtSteps, _this.debtSteps)&&(identical(other.committedAt, _this.committedAt) || other.committedAt == _this.committedAt)&&(identical(other.updatedAt, _this.updatedAt) || other.updatedAt == _this.updatedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FinanceProfile;
  return Object.hash(runtimeType,_this.currency,_this.budgetCommitment,_this.titheCommitment,_this.offeringCommitment,_this.offeringPercent,_this.savingsPercent,_this.hasSavings,_this.savingsStart,_this.inDebt,const DeepCollectionEquality().hash(_this.debtSteps),_this.committedAt,_this.updatedAt);
}

@override
String toString() {
  final _this = this as FinanceProfile;
  return 'FinanceProfile(currency: ${_this.currency}, budgetCommitment: ${_this.budgetCommitment}, titheCommitment: ${_this.titheCommitment}, offeringCommitment: ${_this.offeringCommitment}, offeringPercent: ${_this.offeringPercent}, savingsPercent: ${_this.savingsPercent}, hasSavings: ${_this.hasSavings}, savingsStart: ${_this.savingsStart}, inDebt: ${_this.inDebt}, debtSteps: ${_this.debtSteps}, committedAt: ${_this.committedAt}, updatedAt: ${_this.updatedAt})';
}


}

/// @nodoc
abstract mixin class $FinanceProfileCopyWith<$Res>  {
  factory $FinanceProfileCopyWith(FinanceProfile value, $Res Function(FinanceProfile) _then) = _$FinanceProfileCopyWithImpl;
@useResult
$Res call({
 String currency, bool budgetCommitment, bool titheCommitment, bool offeringCommitment, int? offeringPercent, int? savingsPercent, bool hasSavings, int savingsStart, bool inDebt, List<bool> debtSteps, DateTime? committedAt, DateTime? updatedAt
});




}
/// @nodoc
class _$FinanceProfileCopyWithImpl<$Res>
    implements $FinanceProfileCopyWith<$Res> {
  _$FinanceProfileCopyWithImpl(this._self, this._then);

  final FinanceProfile _self;
  final $Res Function(FinanceProfile) _then;

/// Create a copy of FinanceProfile
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? currency = null,Object? budgetCommitment = null,Object? titheCommitment = null,Object? offeringCommitment = null,Object? offeringPercent = freezed,Object? savingsPercent = freezed,Object? hasSavings = null,Object? savingsStart = null,Object? inDebt = null,Object? debtSteps = null,Object? committedAt = freezed,Object? updatedAt = freezed,}) {
  return _then(FinanceProfile(
currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,budgetCommitment: null == budgetCommitment ? _self.budgetCommitment : budgetCommitment // ignore: cast_nullable_to_non_nullable
as bool,titheCommitment: null == titheCommitment ? _self.titheCommitment : titheCommitment // ignore: cast_nullable_to_non_nullable
as bool,offeringCommitment: null == offeringCommitment ? _self.offeringCommitment : offeringCommitment // ignore: cast_nullable_to_non_nullable
as bool,offeringPercent: freezed == offeringPercent ? _self.offeringPercent : offeringPercent // ignore: cast_nullable_to_non_nullable
as int?,savingsPercent: freezed == savingsPercent ? _self.savingsPercent : savingsPercent // ignore: cast_nullable_to_non_nullable
as int?,hasSavings: null == hasSavings ? _self.hasSavings : hasSavings // ignore: cast_nullable_to_non_nullable
as bool,savingsStart: null == savingsStart ? _self.savingsStart : savingsStart // ignore: cast_nullable_to_non_nullable
as int,inDebt: null == inDebt ? _self.inDebt : inDebt // ignore: cast_nullable_to_non_nullable
as bool,debtSteps: null == debtSteps ? _self.debtSteps : debtSteps // ignore: cast_nullable_to_non_nullable
as List<bool>,committedAt: freezed == committedAt ? _self.committedAt : committedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,updatedAt: freezed == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}

}


/// Adds pattern-matching-related methods to [FinanceProfile].
extension FinanceProfilePatterns on FinanceProfile {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FinanceProfile value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FinanceProfile() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FinanceProfile value)  $default,){
final _that = this;
switch (_that) {
case _FinanceProfile():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FinanceProfile value)?  $default,){
final _that = this;
switch (_that) {
case _FinanceProfile() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String currency,  bool budgetCommitment,  bool titheCommitment,  bool offeringCommitment,  int? offeringPercent,  int? savingsPercent,  bool hasSavings,  int savingsStart,  bool inDebt,  List<bool> debtSteps,  DateTime? committedAt,  DateTime? updatedAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FinanceProfile() when $default != null:
return $default(_that.currency,_that.budgetCommitment,_that.titheCommitment,_that.offeringCommitment,_that.offeringPercent,_that.savingsPercent,_that.hasSavings,_that.savingsStart,_that.inDebt,_that.debtSteps,_that.committedAt,_that.updatedAt);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String currency,  bool budgetCommitment,  bool titheCommitment,  bool offeringCommitment,  int? offeringPercent,  int? savingsPercent,  bool hasSavings,  int savingsStart,  bool inDebt,  List<bool> debtSteps,  DateTime? committedAt,  DateTime? updatedAt)  $default,) {final _that = this;
switch (_that) {
case _FinanceProfile():
return $default(_that.currency,_that.budgetCommitment,_that.titheCommitment,_that.offeringCommitment,_that.offeringPercent,_that.savingsPercent,_that.hasSavings,_that.savingsStart,_that.inDebt,_that.debtSteps,_that.committedAt,_that.updatedAt);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String currency,  bool budgetCommitment,  bool titheCommitment,  bool offeringCommitment,  int? offeringPercent,  int? savingsPercent,  bool hasSavings,  int savingsStart,  bool inDebt,  List<bool> debtSteps,  DateTime? committedAt,  DateTime? updatedAt)?  $default,) {final _that = this;
switch (_that) {
case _FinanceProfile() when $default != null:
return $default(_that.currency,_that.budgetCommitment,_that.titheCommitment,_that.offeringCommitment,_that.offeringPercent,_that.savingsPercent,_that.hasSavings,_that.savingsStart,_that.inDebt,_that.debtSteps,_that.committedAt,_that.updatedAt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FinanceProfile implements FinanceProfile {
  const _FinanceProfile({this.currency = 'XAF', this.budgetCommitment = true, this.titheCommitment = true, this.offeringCommitment = true, this.offeringPercent, this.savingsPercent, this.hasSavings = false, this.savingsStart = 0, this.inDebt = false,  List<bool> debtSteps = const [false, false, false, false, false, false], this.committedAt, this.updatedAt}): _debtSteps = debtSteps;
  factory _FinanceProfile.fromJson(Map<String, dynamic> json) => _$FinanceProfileFromJson(json);

/// Locked once an entry or a debt exists (409 CURRENCY_LOCKED).
@override@JsonKey() final  String currency;
@override@JsonKey() final  bool budgetCommitment;
@override@JsonKey() final  bool titheCommitment;
@override@JsonKey() final  bool offeringCommitment;
/// Of the income, 0 to 100; null until the member chose one. The tithe
/// has none: it is always a tenth.
@override final  int? offeringPercent;
/// Of the income, 0 to 100; null when no target was chosen.
@override final  int? savingsPercent;
@override@JsonKey() final  bool hasSavings;
/// What was already saved when the member committed, in minor units.
@override@JsonKey() final  int savingsStart;
@override@JsonKey() final  bool inDebt;
/// The six steps out of debt of the sheet, in order.
 final  List<bool> _debtSteps;
/// The six steps out of debt of the sheet, in order.
@override@JsonKey() List<bool> get debtSteps {
  if (_debtSteps is EqualUnmodifiableListView) return _debtSteps;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_debtSteps);
}

@override final  DateTime? committedAt;
@override final  DateTime? updatedAt;

/// Create a copy of FinanceProfile
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FinanceProfileCopyWith<_FinanceProfile> get copyWith => __$FinanceProfileCopyWithImpl<_FinanceProfile>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FinanceProfileToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FinanceProfile&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.budgetCommitment, budgetCommitment) || other.budgetCommitment == budgetCommitment)&&(identical(other.titheCommitment, titheCommitment) || other.titheCommitment == titheCommitment)&&(identical(other.offeringCommitment, offeringCommitment) || other.offeringCommitment == offeringCommitment)&&(identical(other.offeringPercent, offeringPercent) || other.offeringPercent == offeringPercent)&&(identical(other.savingsPercent, savingsPercent) || other.savingsPercent == savingsPercent)&&(identical(other.hasSavings, hasSavings) || other.hasSavings == hasSavings)&&(identical(other.savingsStart, savingsStart) || other.savingsStart == savingsStart)&&(identical(other.inDebt, inDebt) || other.inDebt == inDebt)&&const DeepCollectionEquality().equals(other.debtSteps, _debtSteps)&&(identical(other.committedAt, committedAt) || other.committedAt == committedAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,currency,budgetCommitment,titheCommitment,offeringCommitment,offeringPercent,savingsPercent,hasSavings,savingsStart,inDebt,const DeepCollectionEquality().hash(_debtSteps),committedAt,updatedAt);
}

@override
String toString() {
    return 'FinanceProfile(currency: $currency, budgetCommitment: $budgetCommitment, titheCommitment: $titheCommitment, offeringCommitment: $offeringCommitment, offeringPercent: $offeringPercent, savingsPercent: $savingsPercent, hasSavings: $hasSavings, savingsStart: $savingsStart, inDebt: $inDebt, debtSteps: $debtSteps, committedAt: $committedAt, updatedAt: $updatedAt)';
}


}

/// @nodoc
abstract mixin class _$FinanceProfileCopyWith<$Res> implements $FinanceProfileCopyWith<$Res> {
  factory _$FinanceProfileCopyWith(_FinanceProfile value, $Res Function(_FinanceProfile) _then) = __$FinanceProfileCopyWithImpl;
@override @useResult
$Res call({
 String currency, bool budgetCommitment, bool titheCommitment, bool offeringCommitment, int? offeringPercent, int? savingsPercent, bool hasSavings, int savingsStart, bool inDebt, List<bool> debtSteps, DateTime? committedAt, DateTime? updatedAt
});




}
/// @nodoc
class __$FinanceProfileCopyWithImpl<$Res>
    implements _$FinanceProfileCopyWith<$Res> {
  __$FinanceProfileCopyWithImpl(this._self, this._then);

  final _FinanceProfile _self;
  final $Res Function(_FinanceProfile) _then;

/// Create a copy of FinanceProfile
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? currency = null,Object? budgetCommitment = null,Object? titheCommitment = null,Object? offeringCommitment = null,Object? offeringPercent = freezed,Object? savingsPercent = freezed,Object? hasSavings = null,Object? savingsStart = null,Object? inDebt = null,Object? debtSteps = null,Object? committedAt = freezed,Object? updatedAt = freezed,}) {
  return _then(_FinanceProfile(
currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,budgetCommitment: null == budgetCommitment ? _self.budgetCommitment : budgetCommitment // ignore: cast_nullable_to_non_nullable
as bool,titheCommitment: null == titheCommitment ? _self.titheCommitment : titheCommitment // ignore: cast_nullable_to_non_nullable
as bool,offeringCommitment: null == offeringCommitment ? _self.offeringCommitment : offeringCommitment // ignore: cast_nullable_to_non_nullable
as bool,offeringPercent: freezed == offeringPercent ? _self.offeringPercent : offeringPercent // ignore: cast_nullable_to_non_nullable
as int?,savingsPercent: freezed == savingsPercent ? _self.savingsPercent : savingsPercent // ignore: cast_nullable_to_non_nullable
as int?,hasSavings: null == hasSavings ? _self.hasSavings : hasSavings // ignore: cast_nullable_to_non_nullable
as bool,savingsStart: null == savingsStart ? _self.savingsStart : savingsStart // ignore: cast_nullable_to_non_nullable
as int,inDebt: null == inDebt ? _self.inDebt : inDebt // ignore: cast_nullable_to_non_nullable
as bool,debtSteps: null == debtSteps ? _self._debtSteps : debtSteps // ignore: cast_nullable_to_non_nullable
as List<bool>,committedAt: freezed == committedAt ? _self.committedAt : committedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,updatedAt: freezed == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}


}


/// @nodoc
mixin _$FinanceEntry {

 int? get id; EntryKind get kind;/// In the minor unit of the currency, above 0.
 int get amount;@ApiDateConverter() DateTime get day;/// Only for an expense, which always has one.
 int? get envelopeId; String get note; DateTime? get createdAt;
/// Create a copy of FinanceEntry
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FinanceEntryCopyWith<FinanceEntry> get copyWith => _$FinanceEntryCopyWithImpl<FinanceEntry>(this as FinanceEntry, _$identity);

  /// Serializes this FinanceEntry to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FinanceEntry;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FinanceEntry&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.kind, _this.kind) || other.kind == _this.kind)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.day, _this.day) || other.day == _this.day)&&(identical(other.envelopeId, _this.envelopeId) || other.envelopeId == _this.envelopeId)&&(identical(other.note, _this.note) || other.note == _this.note)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FinanceEntry;
  return Object.hash(runtimeType,_this.id,_this.kind,_this.amount,_this.day,_this.envelopeId,_this.note,_this.createdAt);
}

@override
String toString() {
  final _this = this as FinanceEntry;
  return 'FinanceEntry(id: ${_this.id}, kind: ${_this.kind}, amount: ${_this.amount}, day: ${_this.day}, envelopeId: ${_this.envelopeId}, note: ${_this.note}, createdAt: ${_this.createdAt})';
}


}

/// @nodoc
abstract mixin class $FinanceEntryCopyWith<$Res>  {
  factory $FinanceEntryCopyWith(FinanceEntry value, $Res Function(FinanceEntry) _then) = _$FinanceEntryCopyWithImpl;
@useResult
$Res call({
 int? id, EntryKind kind, int amount,@ApiDateConverter() DateTime day, int? envelopeId, String note, DateTime? createdAt
});




}
/// @nodoc
class _$FinanceEntryCopyWithImpl<$Res>
    implements $FinanceEntryCopyWith<$Res> {
  _$FinanceEntryCopyWithImpl(this._self, this._then);

  final FinanceEntry _self;
  final $Res Function(FinanceEntry) _then;

/// Create a copy of FinanceEntry
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? kind = null,Object? amount = null,Object? day = null,Object? envelopeId = freezed,Object? note = null,Object? createdAt = freezed,}) {
  return _then(FinanceEntry(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as EntryKind,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as int,day: null == day ? _self.day : day // ignore: cast_nullable_to_non_nullable
as DateTime,envelopeId: freezed == envelopeId ? _self.envelopeId : envelopeId // ignore: cast_nullable_to_non_nullable
as int?,note: null == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}

}


/// Adds pattern-matching-related methods to [FinanceEntry].
extension FinanceEntryPatterns on FinanceEntry {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FinanceEntry value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FinanceEntry() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FinanceEntry value)  $default,){
final _that = this;
switch (_that) {
case _FinanceEntry():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FinanceEntry value)?  $default,){
final _that = this;
switch (_that) {
case _FinanceEntry() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  EntryKind kind,  int amount, @ApiDateConverter()  DateTime day,  int? envelopeId,  String note,  DateTime? createdAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FinanceEntry() when $default != null:
return $default(_that.id,_that.kind,_that.amount,_that.day,_that.envelopeId,_that.note,_that.createdAt);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  EntryKind kind,  int amount, @ApiDateConverter()  DateTime day,  int? envelopeId,  String note,  DateTime? createdAt)  $default,) {final _that = this;
switch (_that) {
case _FinanceEntry():
return $default(_that.id,_that.kind,_that.amount,_that.day,_that.envelopeId,_that.note,_that.createdAt);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  EntryKind kind,  int amount, @ApiDateConverter()  DateTime day,  int? envelopeId,  String note,  DateTime? createdAt)?  $default,) {final _that = this;
switch (_that) {
case _FinanceEntry() when $default != null:
return $default(_that.id,_that.kind,_that.amount,_that.day,_that.envelopeId,_that.note,_that.createdAt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FinanceEntry implements FinanceEntry {
  const _FinanceEntry({this.id, required this.kind, required this.amount, @ApiDateConverter() required this.day, this.envelopeId, this.note = '', this.createdAt});
  factory _FinanceEntry.fromJson(Map<String, dynamic> json) => _$FinanceEntryFromJson(json);

@override final  int? id;
@override final  EntryKind kind;
/// In the minor unit of the currency, above 0.
@override final  int amount;
@override@ApiDateConverter() final  DateTime day;
/// Only for an expense, which always has one.
@override final  int? envelopeId;
@override@JsonKey() final  String note;
@override final  DateTime? createdAt;

/// Create a copy of FinanceEntry
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FinanceEntryCopyWith<_FinanceEntry> get copyWith => __$FinanceEntryCopyWithImpl<_FinanceEntry>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FinanceEntryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FinanceEntry&&(identical(other.id, id) || other.id == id)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.day, day) || other.day == day)&&(identical(other.envelopeId, envelopeId) || other.envelopeId == envelopeId)&&(identical(other.note, note) || other.note == note)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,kind,amount,day,envelopeId,note,createdAt);
}

@override
String toString() {
    return 'FinanceEntry(id: $id, kind: $kind, amount: $amount, day: $day, envelopeId: $envelopeId, note: $note, createdAt: $createdAt)';
}


}

/// @nodoc
abstract mixin class _$FinanceEntryCopyWith<$Res> implements $FinanceEntryCopyWith<$Res> {
  factory _$FinanceEntryCopyWith(_FinanceEntry value, $Res Function(_FinanceEntry) _then) = __$FinanceEntryCopyWithImpl;
@override @useResult
$Res call({
 int? id, EntryKind kind, int amount,@ApiDateConverter() DateTime day, int? envelopeId, String note, DateTime? createdAt
});




}
/// @nodoc
class __$FinanceEntryCopyWithImpl<$Res>
    implements _$FinanceEntryCopyWith<$Res> {
  __$FinanceEntryCopyWithImpl(this._self, this._then);

  final _FinanceEntry _self;
  final $Res Function(_FinanceEntry) _then;

/// Create a copy of FinanceEntry
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? kind = null,Object? amount = null,Object? day = null,Object? envelopeId = freezed,Object? note = null,Object? createdAt = freezed,}) {
  return _then(_FinanceEntry(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as EntryKind,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as int,day: null == day ? _self.day : day // ignore: cast_nullable_to_non_nullable
as DateTime,envelopeId: freezed == envelopeId ? _self.envelopeId : envelopeId // ignore: cast_nullable_to_non_nullable
as int?,note: null == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}


}


/// @nodoc
mixin _$FinanceEnvelope {

/// 0 for one not created yet.
 int get id; String get name; int get position;/// Null until one was chosen.
@EnvelopeCategoryConverter() EnvelopeCategory? get category;/// 1 to 100, of the income of the month.
 int? get sharePercent;/// In minor units, above 0.
 int? get shareAmount;
/// Create a copy of FinanceEnvelope
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FinanceEnvelopeCopyWith<FinanceEnvelope> get copyWith => _$FinanceEnvelopeCopyWithImpl<FinanceEnvelope>(this as FinanceEnvelope, _$identity);

  /// Serializes this FinanceEnvelope to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FinanceEnvelope;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FinanceEnvelope&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.position, _this.position) || other.position == _this.position)&&(identical(other.category, _this.category) || other.category == _this.category)&&(identical(other.sharePercent, _this.sharePercent) || other.sharePercent == _this.sharePercent)&&(identical(other.shareAmount, _this.shareAmount) || other.shareAmount == _this.shareAmount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FinanceEnvelope;
  return Object.hash(runtimeType,_this.id,_this.name,_this.position,_this.category,_this.sharePercent,_this.shareAmount);
}

@override
String toString() {
  final _this = this as FinanceEnvelope;
  return 'FinanceEnvelope(id: ${_this.id}, name: ${_this.name}, position: ${_this.position}, category: ${_this.category}, sharePercent: ${_this.sharePercent}, shareAmount: ${_this.shareAmount})';
}


}

/// @nodoc
abstract mixin class $FinanceEnvelopeCopyWith<$Res>  {
  factory $FinanceEnvelopeCopyWith(FinanceEnvelope value, $Res Function(FinanceEnvelope) _then) = _$FinanceEnvelopeCopyWithImpl;
@useResult
$Res call({
 int id, String name, int position,@EnvelopeCategoryConverter() EnvelopeCategory? category, int? sharePercent, int? shareAmount
});




}
/// @nodoc
class _$FinanceEnvelopeCopyWithImpl<$Res>
    implements $FinanceEnvelopeCopyWith<$Res> {
  _$FinanceEnvelopeCopyWithImpl(this._self, this._then);

  final FinanceEnvelope _self;
  final $Res Function(FinanceEnvelope) _then;

/// Create a copy of FinanceEnvelope
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? position = null,Object? category = freezed,Object? sharePercent = freezed,Object? shareAmount = freezed,}) {
  return _then(FinanceEnvelope(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,position: null == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as int,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as EnvelopeCategory?,sharePercent: freezed == sharePercent ? _self.sharePercent : sharePercent // ignore: cast_nullable_to_non_nullable
as int?,shareAmount: freezed == shareAmount ? _self.shareAmount : shareAmount // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [FinanceEnvelope].
extension FinanceEnvelopePatterns on FinanceEnvelope {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FinanceEnvelope value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FinanceEnvelope() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FinanceEnvelope value)  $default,){
final _that = this;
switch (_that) {
case _FinanceEnvelope():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FinanceEnvelope value)?  $default,){
final _that = this;
switch (_that) {
case _FinanceEnvelope() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  int position, @EnvelopeCategoryConverter()  EnvelopeCategory? category,  int? sharePercent,  int? shareAmount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FinanceEnvelope() when $default != null:
return $default(_that.id,_that.name,_that.position,_that.category,_that.sharePercent,_that.shareAmount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  int position, @EnvelopeCategoryConverter()  EnvelopeCategory? category,  int? sharePercent,  int? shareAmount)  $default,) {final _that = this;
switch (_that) {
case _FinanceEnvelope():
return $default(_that.id,_that.name,_that.position,_that.category,_that.sharePercent,_that.shareAmount);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  int position, @EnvelopeCategoryConverter()  EnvelopeCategory? category,  int? sharePercent,  int? shareAmount)?  $default,) {final _that = this;
switch (_that) {
case _FinanceEnvelope() when $default != null:
return $default(_that.id,_that.name,_that.position,_that.category,_that.sharePercent,_that.shareAmount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FinanceEnvelope extends FinanceEnvelope {
  const _FinanceEnvelope({this.id = 0, required this.name, this.position = 0, @EnvelopeCategoryConverter() this.category, this.sharePercent, this.shareAmount}): super._();
  factory _FinanceEnvelope.fromJson(Map<String, dynamic> json) => _$FinanceEnvelopeFromJson(json);

/// 0 for one not created yet.
@override@JsonKey() final  int id;
@override final  String name;
@override@JsonKey() final  int position;
/// Null until one was chosen.
@override@EnvelopeCategoryConverter() final  EnvelopeCategory? category;
/// 1 to 100, of the income of the month.
@override final  int? sharePercent;
/// In minor units, above 0.
@override final  int? shareAmount;

/// Create a copy of FinanceEnvelope
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FinanceEnvelopeCopyWith<_FinanceEnvelope> get copyWith => __$FinanceEnvelopeCopyWithImpl<_FinanceEnvelope>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FinanceEnvelopeToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FinanceEnvelope&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.position, position) || other.position == position)&&(identical(other.category, category) || other.category == category)&&(identical(other.sharePercent, sharePercent) || other.sharePercent == sharePercent)&&(identical(other.shareAmount, shareAmount) || other.shareAmount == shareAmount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,position,category,sharePercent,shareAmount);
}

@override
String toString() {
    return 'FinanceEnvelope(id: $id, name: $name, position: $position, category: $category, sharePercent: $sharePercent, shareAmount: $shareAmount)';
}


}

/// @nodoc
abstract mixin class _$FinanceEnvelopeCopyWith<$Res> implements $FinanceEnvelopeCopyWith<$Res> {
  factory _$FinanceEnvelopeCopyWith(_FinanceEnvelope value, $Res Function(_FinanceEnvelope) _then) = __$FinanceEnvelopeCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, int position,@EnvelopeCategoryConverter() EnvelopeCategory? category, int? sharePercent, int? shareAmount
});




}
/// @nodoc
class __$FinanceEnvelopeCopyWithImpl<$Res>
    implements _$FinanceEnvelopeCopyWith<$Res> {
  __$FinanceEnvelopeCopyWithImpl(this._self, this._then);

  final _FinanceEnvelope _self;
  final $Res Function(_FinanceEnvelope) _then;

/// Create a copy of FinanceEnvelope
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? position = null,Object? category = freezed,Object? sharePercent = freezed,Object? shareAmount = freezed,}) {
  return _then(_FinanceEnvelope(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,position: null == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as int,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as EnvelopeCategory?,sharePercent: freezed == sharePercent ? _self.sharePercent : sharePercent // ignore: cast_nullable_to_non_nullable
as int?,shareAmount: freezed == shareAmount ? _self.shareAmount : shareAmount // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$EnvelopeMonth {

 int get id; String get name; int get position; bool get archived;@EnvelopeCategoryConverter() EnvelopeCategory? get category; int? get sharePercent; int? get shareAmount;/// The envelope has a share, and this month its own amount instead.
 bool get adjusted;/// Worked out by the server: the amount of the month, else the share.
 int get planned; int get spent;
/// Create a copy of EnvelopeMonth
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EnvelopeMonthCopyWith<EnvelopeMonth> get copyWith => _$EnvelopeMonthCopyWithImpl<EnvelopeMonth>(this as EnvelopeMonth, _$identity);

  /// Serializes this EnvelopeMonth to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EnvelopeMonth;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EnvelopeMonth&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.position, _this.position) || other.position == _this.position)&&(identical(other.archived, _this.archived) || other.archived == _this.archived)&&(identical(other.category, _this.category) || other.category == _this.category)&&(identical(other.sharePercent, _this.sharePercent) || other.sharePercent == _this.sharePercent)&&(identical(other.shareAmount, _this.shareAmount) || other.shareAmount == _this.shareAmount)&&(identical(other.adjusted, _this.adjusted) || other.adjusted == _this.adjusted)&&(identical(other.planned, _this.planned) || other.planned == _this.planned)&&(identical(other.spent, _this.spent) || other.spent == _this.spent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EnvelopeMonth;
  return Object.hash(runtimeType,_this.id,_this.name,_this.position,_this.archived,_this.category,_this.sharePercent,_this.shareAmount,_this.adjusted,_this.planned,_this.spent);
}

@override
String toString() {
  final _this = this as EnvelopeMonth;
  return 'EnvelopeMonth(id: ${_this.id}, name: ${_this.name}, position: ${_this.position}, archived: ${_this.archived}, category: ${_this.category}, sharePercent: ${_this.sharePercent}, shareAmount: ${_this.shareAmount}, adjusted: ${_this.adjusted}, planned: ${_this.planned}, spent: ${_this.spent})';
}


}

/// @nodoc
abstract mixin class $EnvelopeMonthCopyWith<$Res>  {
  factory $EnvelopeMonthCopyWith(EnvelopeMonth value, $Res Function(EnvelopeMonth) _then) = _$EnvelopeMonthCopyWithImpl;
@useResult
$Res call({
 int id, String name, int position, bool archived,@EnvelopeCategoryConverter() EnvelopeCategory? category, int? sharePercent, int? shareAmount, bool adjusted, int planned, int spent
});




}
/// @nodoc
class _$EnvelopeMonthCopyWithImpl<$Res>
    implements $EnvelopeMonthCopyWith<$Res> {
  _$EnvelopeMonthCopyWithImpl(this._self, this._then);

  final EnvelopeMonth _self;
  final $Res Function(EnvelopeMonth) _then;

/// Create a copy of EnvelopeMonth
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? position = null,Object? archived = null,Object? category = freezed,Object? sharePercent = freezed,Object? shareAmount = freezed,Object? adjusted = null,Object? planned = null,Object? spent = null,}) {
  return _then(EnvelopeMonth(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,position: null == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as int,archived: null == archived ? _self.archived : archived // ignore: cast_nullable_to_non_nullable
as bool,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as EnvelopeCategory?,sharePercent: freezed == sharePercent ? _self.sharePercent : sharePercent // ignore: cast_nullable_to_non_nullable
as int?,shareAmount: freezed == shareAmount ? _self.shareAmount : shareAmount // ignore: cast_nullable_to_non_nullable
as int?,adjusted: null == adjusted ? _self.adjusted : adjusted // ignore: cast_nullable_to_non_nullable
as bool,planned: null == planned ? _self.planned : planned // ignore: cast_nullable_to_non_nullable
as int,spent: null == spent ? _self.spent : spent // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [EnvelopeMonth].
extension EnvelopeMonthPatterns on EnvelopeMonth {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EnvelopeMonth value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EnvelopeMonth() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EnvelopeMonth value)  $default,){
final _that = this;
switch (_that) {
case _EnvelopeMonth():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EnvelopeMonth value)?  $default,){
final _that = this;
switch (_that) {
case _EnvelopeMonth() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String name,  int position,  bool archived, @EnvelopeCategoryConverter()  EnvelopeCategory? category,  int? sharePercent,  int? shareAmount,  bool adjusted,  int planned,  int spent)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EnvelopeMonth() when $default != null:
return $default(_that.id,_that.name,_that.position,_that.archived,_that.category,_that.sharePercent,_that.shareAmount,_that.adjusted,_that.planned,_that.spent);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String name,  int position,  bool archived, @EnvelopeCategoryConverter()  EnvelopeCategory? category,  int? sharePercent,  int? shareAmount,  bool adjusted,  int planned,  int spent)  $default,) {final _that = this;
switch (_that) {
case _EnvelopeMonth():
return $default(_that.id,_that.name,_that.position,_that.archived,_that.category,_that.sharePercent,_that.shareAmount,_that.adjusted,_that.planned,_that.spent);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String name,  int position,  bool archived, @EnvelopeCategoryConverter()  EnvelopeCategory? category,  int? sharePercent,  int? shareAmount,  bool adjusted,  int planned,  int spent)?  $default,) {final _that = this;
switch (_that) {
case _EnvelopeMonth() when $default != null:
return $default(_that.id,_that.name,_that.position,_that.archived,_that.category,_that.sharePercent,_that.shareAmount,_that.adjusted,_that.planned,_that.spent);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EnvelopeMonth extends EnvelopeMonth {
  const _EnvelopeMonth({required this.id, required this.name, this.position = 0, this.archived = false, @EnvelopeCategoryConverter() this.category, this.sharePercent, this.shareAmount, this.adjusted = false, this.planned = 0, this.spent = 0}): super._();
  factory _EnvelopeMonth.fromJson(Map<String, dynamic> json) => _$EnvelopeMonthFromJson(json);

@override final  int id;
@override final  String name;
@override@JsonKey() final  int position;
@override@JsonKey() final  bool archived;
@override@EnvelopeCategoryConverter() final  EnvelopeCategory? category;
@override final  int? sharePercent;
@override final  int? shareAmount;
/// The envelope has a share, and this month its own amount instead.
@override@JsonKey() final  bool adjusted;
/// Worked out by the server: the amount of the month, else the share.
@override@JsonKey() final  int planned;
@override@JsonKey() final  int spent;

/// Create a copy of EnvelopeMonth
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EnvelopeMonthCopyWith<_EnvelopeMonth> get copyWith => __$EnvelopeMonthCopyWithImpl<_EnvelopeMonth>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EnvelopeMonthToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EnvelopeMonth&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.position, position) || other.position == position)&&(identical(other.archived, archived) || other.archived == archived)&&(identical(other.category, category) || other.category == category)&&(identical(other.sharePercent, sharePercent) || other.sharePercent == sharePercent)&&(identical(other.shareAmount, shareAmount) || other.shareAmount == shareAmount)&&(identical(other.adjusted, adjusted) || other.adjusted == adjusted)&&(identical(other.planned, planned) || other.planned == planned)&&(identical(other.spent, spent) || other.spent == spent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,position,archived,category,sharePercent,shareAmount,adjusted,planned,spent);
}

@override
String toString() {
    return 'EnvelopeMonth(id: $id, name: $name, position: $position, archived: $archived, category: $category, sharePercent: $sharePercent, shareAmount: $shareAmount, adjusted: $adjusted, planned: $planned, spent: $spent)';
}


}

/// @nodoc
abstract mixin class _$EnvelopeMonthCopyWith<$Res> implements $EnvelopeMonthCopyWith<$Res> {
  factory _$EnvelopeMonthCopyWith(_EnvelopeMonth value, $Res Function(_EnvelopeMonth) _then) = __$EnvelopeMonthCopyWithImpl;
@override @useResult
$Res call({
 int id, String name, int position, bool archived,@EnvelopeCategoryConverter() EnvelopeCategory? category, int? sharePercent, int? shareAmount, bool adjusted, int planned, int spent
});




}
/// @nodoc
class __$EnvelopeMonthCopyWithImpl<$Res>
    implements _$EnvelopeMonthCopyWith<$Res> {
  __$EnvelopeMonthCopyWithImpl(this._self, this._then);

  final _EnvelopeMonth _self;
  final $Res Function(_EnvelopeMonth) _then;

/// Create a copy of EnvelopeMonth
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? position = null,Object? archived = null,Object? category = freezed,Object? sharePercent = freezed,Object? shareAmount = freezed,Object? adjusted = null,Object? planned = null,Object? spent = null,}) {
  return _then(_EnvelopeMonth(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,position: null == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as int,archived: null == archived ? _self.archived : archived // ignore: cast_nullable_to_non_nullable
as bool,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as EnvelopeCategory?,sharePercent: freezed == sharePercent ? _self.sharePercent : sharePercent // ignore: cast_nullable_to_non_nullable
as int?,shareAmount: freezed == shareAmount ? _self.shareAmount : shareAmount // ignore: cast_nullable_to_non_nullable
as int?,adjusted: null == adjusted ? _self.adjusted : adjusted // ignore: cast_nullable_to_non_nullable
as bool,planned: null == planned ? _self.planned : planned // ignore: cast_nullable_to_non_nullable
as int,spent: null == spent ? _self.spent : spent // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$FinanceReport {

 int get income; int get tithe; int get offering; int get expenses; int get saved;/// Tithe and offering, of the income.
 double? get givenPercent;/// The tithe still owed, what earlier months left included; below 0
/// when the member gave ahead.
 int get titheDue;/// Null in a month with no income at all.
 bool? get titheFaithful; double? get savedPercent; int? get savingsTargetPercent; int get savingsBalance; bool get hasSavings;/// Null with no budget planned.
 bool? get budgetKept; int get debtsLeft; int get debtsRepaid; bool get debtsGoingDown; int get debtsClosed; bool get inDebt;
/// Create a copy of FinanceReport
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FinanceReportCopyWith<FinanceReport> get copyWith => _$FinanceReportCopyWithImpl<FinanceReport>(this as FinanceReport, _$identity);

  /// Serializes this FinanceReport to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FinanceReport;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FinanceReport&&(identical(other.income, _this.income) || other.income == _this.income)&&(identical(other.tithe, _this.tithe) || other.tithe == _this.tithe)&&(identical(other.offering, _this.offering) || other.offering == _this.offering)&&(identical(other.expenses, _this.expenses) || other.expenses == _this.expenses)&&(identical(other.saved, _this.saved) || other.saved == _this.saved)&&(identical(other.givenPercent, _this.givenPercent) || other.givenPercent == _this.givenPercent)&&(identical(other.titheDue, _this.titheDue) || other.titheDue == _this.titheDue)&&(identical(other.titheFaithful, _this.titheFaithful) || other.titheFaithful == _this.titheFaithful)&&(identical(other.savedPercent, _this.savedPercent) || other.savedPercent == _this.savedPercent)&&(identical(other.savingsTargetPercent, _this.savingsTargetPercent) || other.savingsTargetPercent == _this.savingsTargetPercent)&&(identical(other.savingsBalance, _this.savingsBalance) || other.savingsBalance == _this.savingsBalance)&&(identical(other.hasSavings, _this.hasSavings) || other.hasSavings == _this.hasSavings)&&(identical(other.budgetKept, _this.budgetKept) || other.budgetKept == _this.budgetKept)&&(identical(other.debtsLeft, _this.debtsLeft) || other.debtsLeft == _this.debtsLeft)&&(identical(other.debtsRepaid, _this.debtsRepaid) || other.debtsRepaid == _this.debtsRepaid)&&(identical(other.debtsGoingDown, _this.debtsGoingDown) || other.debtsGoingDown == _this.debtsGoingDown)&&(identical(other.debtsClosed, _this.debtsClosed) || other.debtsClosed == _this.debtsClosed)&&(identical(other.inDebt, _this.inDebt) || other.inDebt == _this.inDebt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FinanceReport;
  return Object.hash(runtimeType,_this.income,_this.tithe,_this.offering,_this.expenses,_this.saved,_this.givenPercent,_this.titheDue,_this.titheFaithful,_this.savedPercent,_this.savingsTargetPercent,_this.savingsBalance,_this.hasSavings,_this.budgetKept,_this.debtsLeft,_this.debtsRepaid,_this.debtsGoingDown,_this.debtsClosed,_this.inDebt);
}

@override
String toString() {
  final _this = this as FinanceReport;
  return 'FinanceReport(income: ${_this.income}, tithe: ${_this.tithe}, offering: ${_this.offering}, expenses: ${_this.expenses}, saved: ${_this.saved}, givenPercent: ${_this.givenPercent}, titheDue: ${_this.titheDue}, titheFaithful: ${_this.titheFaithful}, savedPercent: ${_this.savedPercent}, savingsTargetPercent: ${_this.savingsTargetPercent}, savingsBalance: ${_this.savingsBalance}, hasSavings: ${_this.hasSavings}, budgetKept: ${_this.budgetKept}, debtsLeft: ${_this.debtsLeft}, debtsRepaid: ${_this.debtsRepaid}, debtsGoingDown: ${_this.debtsGoingDown}, debtsClosed: ${_this.debtsClosed}, inDebt: ${_this.inDebt})';
}


}

/// @nodoc
abstract mixin class $FinanceReportCopyWith<$Res>  {
  factory $FinanceReportCopyWith(FinanceReport value, $Res Function(FinanceReport) _then) = _$FinanceReportCopyWithImpl;
@useResult
$Res call({
 int income, int tithe, int offering, int expenses, int saved, double? givenPercent, int titheDue, bool? titheFaithful, double? savedPercent, int? savingsTargetPercent, int savingsBalance, bool hasSavings, bool? budgetKept, int debtsLeft, int debtsRepaid, bool debtsGoingDown, int debtsClosed, bool inDebt
});




}
/// @nodoc
class _$FinanceReportCopyWithImpl<$Res>
    implements $FinanceReportCopyWith<$Res> {
  _$FinanceReportCopyWithImpl(this._self, this._then);

  final FinanceReport _self;
  final $Res Function(FinanceReport) _then;

/// Create a copy of FinanceReport
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? income = null,Object? tithe = null,Object? offering = null,Object? expenses = null,Object? saved = null,Object? givenPercent = freezed,Object? titheDue = null,Object? titheFaithful = freezed,Object? savedPercent = freezed,Object? savingsTargetPercent = freezed,Object? savingsBalance = null,Object? hasSavings = null,Object? budgetKept = freezed,Object? debtsLeft = null,Object? debtsRepaid = null,Object? debtsGoingDown = null,Object? debtsClosed = null,Object? inDebt = null,}) {
  return _then(FinanceReport(
income: null == income ? _self.income : income // ignore: cast_nullable_to_non_nullable
as int,tithe: null == tithe ? _self.tithe : tithe // ignore: cast_nullable_to_non_nullable
as int,offering: null == offering ? _self.offering : offering // ignore: cast_nullable_to_non_nullable
as int,expenses: null == expenses ? _self.expenses : expenses // ignore: cast_nullable_to_non_nullable
as int,saved: null == saved ? _self.saved : saved // ignore: cast_nullable_to_non_nullable
as int,givenPercent: freezed == givenPercent ? _self.givenPercent : givenPercent // ignore: cast_nullable_to_non_nullable
as double?,titheDue: null == titheDue ? _self.titheDue : titheDue // ignore: cast_nullable_to_non_nullable
as int,titheFaithful: freezed == titheFaithful ? _self.titheFaithful : titheFaithful // ignore: cast_nullable_to_non_nullable
as bool?,savedPercent: freezed == savedPercent ? _self.savedPercent : savedPercent // ignore: cast_nullable_to_non_nullable
as double?,savingsTargetPercent: freezed == savingsTargetPercent ? _self.savingsTargetPercent : savingsTargetPercent // ignore: cast_nullable_to_non_nullable
as int?,savingsBalance: null == savingsBalance ? _self.savingsBalance : savingsBalance // ignore: cast_nullable_to_non_nullable
as int,hasSavings: null == hasSavings ? _self.hasSavings : hasSavings // ignore: cast_nullable_to_non_nullable
as bool,budgetKept: freezed == budgetKept ? _self.budgetKept : budgetKept // ignore: cast_nullable_to_non_nullable
as bool?,debtsLeft: null == debtsLeft ? _self.debtsLeft : debtsLeft // ignore: cast_nullable_to_non_nullable
as int,debtsRepaid: null == debtsRepaid ? _self.debtsRepaid : debtsRepaid // ignore: cast_nullable_to_non_nullable
as int,debtsGoingDown: null == debtsGoingDown ? _self.debtsGoingDown : debtsGoingDown // ignore: cast_nullable_to_non_nullable
as bool,debtsClosed: null == debtsClosed ? _self.debtsClosed : debtsClosed // ignore: cast_nullable_to_non_nullable
as int,inDebt: null == inDebt ? _self.inDebt : inDebt // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [FinanceReport].
extension FinanceReportPatterns on FinanceReport {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FinanceReport value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FinanceReport() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FinanceReport value)  $default,){
final _that = this;
switch (_that) {
case _FinanceReport():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FinanceReport value)?  $default,){
final _that = this;
switch (_that) {
case _FinanceReport() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int income,  int tithe,  int offering,  int expenses,  int saved,  double? givenPercent,  int titheDue,  bool? titheFaithful,  double? savedPercent,  int? savingsTargetPercent,  int savingsBalance,  bool hasSavings,  bool? budgetKept,  int debtsLeft,  int debtsRepaid,  bool debtsGoingDown,  int debtsClosed,  bool inDebt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FinanceReport() when $default != null:
return $default(_that.income,_that.tithe,_that.offering,_that.expenses,_that.saved,_that.givenPercent,_that.titheDue,_that.titheFaithful,_that.savedPercent,_that.savingsTargetPercent,_that.savingsBalance,_that.hasSavings,_that.budgetKept,_that.debtsLeft,_that.debtsRepaid,_that.debtsGoingDown,_that.debtsClosed,_that.inDebt);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int income,  int tithe,  int offering,  int expenses,  int saved,  double? givenPercent,  int titheDue,  bool? titheFaithful,  double? savedPercent,  int? savingsTargetPercent,  int savingsBalance,  bool hasSavings,  bool? budgetKept,  int debtsLeft,  int debtsRepaid,  bool debtsGoingDown,  int debtsClosed,  bool inDebt)  $default,) {final _that = this;
switch (_that) {
case _FinanceReport():
return $default(_that.income,_that.tithe,_that.offering,_that.expenses,_that.saved,_that.givenPercent,_that.titheDue,_that.titheFaithful,_that.savedPercent,_that.savingsTargetPercent,_that.savingsBalance,_that.hasSavings,_that.budgetKept,_that.debtsLeft,_that.debtsRepaid,_that.debtsGoingDown,_that.debtsClosed,_that.inDebt);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int income,  int tithe,  int offering,  int expenses,  int saved,  double? givenPercent,  int titheDue,  bool? titheFaithful,  double? savedPercent,  int? savingsTargetPercent,  int savingsBalance,  bool hasSavings,  bool? budgetKept,  int debtsLeft,  int debtsRepaid,  bool debtsGoingDown,  int debtsClosed,  bool inDebt)?  $default,) {final _that = this;
switch (_that) {
case _FinanceReport() when $default != null:
return $default(_that.income,_that.tithe,_that.offering,_that.expenses,_that.saved,_that.givenPercent,_that.titheDue,_that.titheFaithful,_that.savedPercent,_that.savingsTargetPercent,_that.savingsBalance,_that.hasSavings,_that.budgetKept,_that.debtsLeft,_that.debtsRepaid,_that.debtsGoingDown,_that.debtsClosed,_that.inDebt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FinanceReport implements FinanceReport {
  const _FinanceReport({this.income = 0, this.tithe = 0, this.offering = 0, this.expenses = 0, this.saved = 0, this.givenPercent, this.titheDue = 0, this.titheFaithful, this.savedPercent, this.savingsTargetPercent, this.savingsBalance = 0, this.hasSavings = false, this.budgetKept, this.debtsLeft = 0, this.debtsRepaid = 0, this.debtsGoingDown = false, this.debtsClosed = 0, this.inDebt = false});
  factory _FinanceReport.fromJson(Map<String, dynamic> json) => _$FinanceReportFromJson(json);

@override@JsonKey() final  int income;
@override@JsonKey() final  int tithe;
@override@JsonKey() final  int offering;
@override@JsonKey() final  int expenses;
@override@JsonKey() final  int saved;
/// Tithe and offering, of the income.
@override final  double? givenPercent;
/// The tithe still owed, what earlier months left included; below 0
/// when the member gave ahead.
@override@JsonKey() final  int titheDue;
/// Null in a month with no income at all.
@override final  bool? titheFaithful;
@override final  double? savedPercent;
@override final  int? savingsTargetPercent;
@override@JsonKey() final  int savingsBalance;
@override@JsonKey() final  bool hasSavings;
/// Null with no budget planned.
@override final  bool? budgetKept;
@override@JsonKey() final  int debtsLeft;
@override@JsonKey() final  int debtsRepaid;
@override@JsonKey() final  bool debtsGoingDown;
@override@JsonKey() final  int debtsClosed;
@override@JsonKey() final  bool inDebt;

/// Create a copy of FinanceReport
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FinanceReportCopyWith<_FinanceReport> get copyWith => __$FinanceReportCopyWithImpl<_FinanceReport>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FinanceReportToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FinanceReport&&(identical(other.income, income) || other.income == income)&&(identical(other.tithe, tithe) || other.tithe == tithe)&&(identical(other.offering, offering) || other.offering == offering)&&(identical(other.expenses, expenses) || other.expenses == expenses)&&(identical(other.saved, saved) || other.saved == saved)&&(identical(other.givenPercent, givenPercent) || other.givenPercent == givenPercent)&&(identical(other.titheDue, titheDue) || other.titheDue == titheDue)&&(identical(other.titheFaithful, titheFaithful) || other.titheFaithful == titheFaithful)&&(identical(other.savedPercent, savedPercent) || other.savedPercent == savedPercent)&&(identical(other.savingsTargetPercent, savingsTargetPercent) || other.savingsTargetPercent == savingsTargetPercent)&&(identical(other.savingsBalance, savingsBalance) || other.savingsBalance == savingsBalance)&&(identical(other.hasSavings, hasSavings) || other.hasSavings == hasSavings)&&(identical(other.budgetKept, budgetKept) || other.budgetKept == budgetKept)&&(identical(other.debtsLeft, debtsLeft) || other.debtsLeft == debtsLeft)&&(identical(other.debtsRepaid, debtsRepaid) || other.debtsRepaid == debtsRepaid)&&(identical(other.debtsGoingDown, debtsGoingDown) || other.debtsGoingDown == debtsGoingDown)&&(identical(other.debtsClosed, debtsClosed) || other.debtsClosed == debtsClosed)&&(identical(other.inDebt, inDebt) || other.inDebt == inDebt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,income,tithe,offering,expenses,saved,givenPercent,titheDue,titheFaithful,savedPercent,savingsTargetPercent,savingsBalance,hasSavings,budgetKept,debtsLeft,debtsRepaid,debtsGoingDown,debtsClosed,inDebt);
}

@override
String toString() {
    return 'FinanceReport(income: $income, tithe: $tithe, offering: $offering, expenses: $expenses, saved: $saved, givenPercent: $givenPercent, titheDue: $titheDue, titheFaithful: $titheFaithful, savedPercent: $savedPercent, savingsTargetPercent: $savingsTargetPercent, savingsBalance: $savingsBalance, hasSavings: $hasSavings, budgetKept: $budgetKept, debtsLeft: $debtsLeft, debtsRepaid: $debtsRepaid, debtsGoingDown: $debtsGoingDown, debtsClosed: $debtsClosed, inDebt: $inDebt)';
}


}

/// @nodoc
abstract mixin class _$FinanceReportCopyWith<$Res> implements $FinanceReportCopyWith<$Res> {
  factory _$FinanceReportCopyWith(_FinanceReport value, $Res Function(_FinanceReport) _then) = __$FinanceReportCopyWithImpl;
@override @useResult
$Res call({
 int income, int tithe, int offering, int expenses, int saved, double? givenPercent, int titheDue, bool? titheFaithful, double? savedPercent, int? savingsTargetPercent, int savingsBalance, bool hasSavings, bool? budgetKept, int debtsLeft, int debtsRepaid, bool debtsGoingDown, int debtsClosed, bool inDebt
});




}
/// @nodoc
class __$FinanceReportCopyWithImpl<$Res>
    implements _$FinanceReportCopyWith<$Res> {
  __$FinanceReportCopyWithImpl(this._self, this._then);

  final _FinanceReport _self;
  final $Res Function(_FinanceReport) _then;

/// Create a copy of FinanceReport
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? income = null,Object? tithe = null,Object? offering = null,Object? expenses = null,Object? saved = null,Object? givenPercent = freezed,Object? titheDue = null,Object? titheFaithful = freezed,Object? savedPercent = freezed,Object? savingsTargetPercent = freezed,Object? savingsBalance = null,Object? hasSavings = null,Object? budgetKept = freezed,Object? debtsLeft = null,Object? debtsRepaid = null,Object? debtsGoingDown = null,Object? debtsClosed = null,Object? inDebt = null,}) {
  return _then(_FinanceReport(
income: null == income ? _self.income : income // ignore: cast_nullable_to_non_nullable
as int,tithe: null == tithe ? _self.tithe : tithe // ignore: cast_nullable_to_non_nullable
as int,offering: null == offering ? _self.offering : offering // ignore: cast_nullable_to_non_nullable
as int,expenses: null == expenses ? _self.expenses : expenses // ignore: cast_nullable_to_non_nullable
as int,saved: null == saved ? _self.saved : saved // ignore: cast_nullable_to_non_nullable
as int,givenPercent: freezed == givenPercent ? _self.givenPercent : givenPercent // ignore: cast_nullable_to_non_nullable
as double?,titheDue: null == titheDue ? _self.titheDue : titheDue // ignore: cast_nullable_to_non_nullable
as int,titheFaithful: freezed == titheFaithful ? _self.titheFaithful : titheFaithful // ignore: cast_nullable_to_non_nullable
as bool?,savedPercent: freezed == savedPercent ? _self.savedPercent : savedPercent // ignore: cast_nullable_to_non_nullable
as double?,savingsTargetPercent: freezed == savingsTargetPercent ? _self.savingsTargetPercent : savingsTargetPercent // ignore: cast_nullable_to_non_nullable
as int?,savingsBalance: null == savingsBalance ? _self.savingsBalance : savingsBalance // ignore: cast_nullable_to_non_nullable
as int,hasSavings: null == hasSavings ? _self.hasSavings : hasSavings // ignore: cast_nullable_to_non_nullable
as bool,budgetKept: freezed == budgetKept ? _self.budgetKept : budgetKept // ignore: cast_nullable_to_non_nullable
as bool?,debtsLeft: null == debtsLeft ? _self.debtsLeft : debtsLeft // ignore: cast_nullable_to_non_nullable
as int,debtsRepaid: null == debtsRepaid ? _self.debtsRepaid : debtsRepaid // ignore: cast_nullable_to_non_nullable
as int,debtsGoingDown: null == debtsGoingDown ? _self.debtsGoingDown : debtsGoingDown // ignore: cast_nullable_to_non_nullable
as bool,debtsClosed: null == debtsClosed ? _self.debtsClosed : debtsClosed // ignore: cast_nullable_to_non_nullable
as int,inDebt: null == inDebt ? _self.inDebt : inDebt // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}


/// @nodoc
mixin _$FinanceMonth {

/// "2026-12".
 String get month; String get currency; FinanceReport get report; List<FinanceEntry> get entries; List<EnvelopeMonth> get envelopes;
/// Create a copy of FinanceMonth
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FinanceMonthCopyWith<FinanceMonth> get copyWith => _$FinanceMonthCopyWithImpl<FinanceMonth>(this as FinanceMonth, _$identity);

  /// Serializes this FinanceMonth to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FinanceMonth;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FinanceMonth&&(identical(other.month, _this.month) || other.month == _this.month)&&(identical(other.currency, _this.currency) || other.currency == _this.currency)&&(identical(other.report, _this.report) || other.report == _this.report)&&const DeepCollectionEquality().equals(other.entries, _this.entries)&&const DeepCollectionEquality().equals(other.envelopes, _this.envelopes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FinanceMonth;
  return Object.hash(runtimeType,_this.month,_this.currency,_this.report,const DeepCollectionEquality().hash(_this.entries),const DeepCollectionEquality().hash(_this.envelopes));
}

@override
String toString() {
  final _this = this as FinanceMonth;
  return 'FinanceMonth(month: ${_this.month}, currency: ${_this.currency}, report: ${_this.report}, entries: ${_this.entries}, envelopes: ${_this.envelopes})';
}


}

/// @nodoc
abstract mixin class $FinanceMonthCopyWith<$Res>  {
  factory $FinanceMonthCopyWith(FinanceMonth value, $Res Function(FinanceMonth) _then) = _$FinanceMonthCopyWithImpl;
@useResult
$Res call({
 String month, String currency, FinanceReport report, List<FinanceEntry> entries, List<EnvelopeMonth> envelopes
});


$FinanceReportCopyWith<$Res> get report;

}
/// @nodoc
class _$FinanceMonthCopyWithImpl<$Res>
    implements $FinanceMonthCopyWith<$Res> {
  _$FinanceMonthCopyWithImpl(this._self, this._then);

  final FinanceMonth _self;
  final $Res Function(FinanceMonth) _then;

/// Create a copy of FinanceMonth
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? month = null,Object? currency = null,Object? report = null,Object? entries = null,Object? envelopes = null,}) {
  return _then(FinanceMonth(
month: null == month ? _self.month : month // ignore: cast_nullable_to_non_nullable
as String,currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,report: null == report ? _self.report : report // ignore: cast_nullable_to_non_nullable
as FinanceReport,entries: null == entries ? _self.entries : entries // ignore: cast_nullable_to_non_nullable
as List<FinanceEntry>,envelopes: null == envelopes ? _self.envelopes : envelopes // ignore: cast_nullable_to_non_nullable
as List<EnvelopeMonth>,
  ));
}
/// Create a copy of FinanceMonth
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FinanceReportCopyWith<$Res> get report {
  
  return $FinanceReportCopyWith<$Res>(_self.report, (value) {
    return _then(_self.copyWith(report: value));
  });
}
}


/// Adds pattern-matching-related methods to [FinanceMonth].
extension FinanceMonthPatterns on FinanceMonth {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FinanceMonth value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FinanceMonth() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FinanceMonth value)  $default,){
final _that = this;
switch (_that) {
case _FinanceMonth():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FinanceMonth value)?  $default,){
final _that = this;
switch (_that) {
case _FinanceMonth() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String month,  String currency,  FinanceReport report,  List<FinanceEntry> entries,  List<EnvelopeMonth> envelopes)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FinanceMonth() when $default != null:
return $default(_that.month,_that.currency,_that.report,_that.entries,_that.envelopes);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String month,  String currency,  FinanceReport report,  List<FinanceEntry> entries,  List<EnvelopeMonth> envelopes)  $default,) {final _that = this;
switch (_that) {
case _FinanceMonth():
return $default(_that.month,_that.currency,_that.report,_that.entries,_that.envelopes);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String month,  String currency,  FinanceReport report,  List<FinanceEntry> entries,  List<EnvelopeMonth> envelopes)?  $default,) {final _that = this;
switch (_that) {
case _FinanceMonth() when $default != null:
return $default(_that.month,_that.currency,_that.report,_that.entries,_that.envelopes);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FinanceMonth implements FinanceMonth {
  const _FinanceMonth({required this.month, this.currency = 'XAF', this.report = const FinanceReport(),  List<FinanceEntry> entries = const <FinanceEntry>[],  List<EnvelopeMonth> envelopes = const <EnvelopeMonth>[]}): _entries = entries,_envelopes = envelopes;
  factory _FinanceMonth.fromJson(Map<String, dynamic> json) => _$FinanceMonthFromJson(json);

/// "2026-12".
@override final  String month;
@override@JsonKey() final  String currency;
@override@JsonKey() final  FinanceReport report;
 final  List<FinanceEntry> _entries;
@override@JsonKey() List<FinanceEntry> get entries {
  if (_entries is EqualUnmodifiableListView) return _entries;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_entries);
}

 final  List<EnvelopeMonth> _envelopes;
@override@JsonKey() List<EnvelopeMonth> get envelopes {
  if (_envelopes is EqualUnmodifiableListView) return _envelopes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_envelopes);
}


/// Create a copy of FinanceMonth
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FinanceMonthCopyWith<_FinanceMonth> get copyWith => __$FinanceMonthCopyWithImpl<_FinanceMonth>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FinanceMonthToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FinanceMonth&&(identical(other.month, month) || other.month == month)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.report, report) || other.report == report)&&const DeepCollectionEquality().equals(other.entries, _entries)&&const DeepCollectionEquality().equals(other.envelopes, _envelopes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,month,currency,report,const DeepCollectionEquality().hash(_entries),const DeepCollectionEquality().hash(_envelopes));
}

@override
String toString() {
    return 'FinanceMonth(month: $month, currency: $currency, report: $report, entries: $entries, envelopes: $envelopes)';
}


}

/// @nodoc
abstract mixin class _$FinanceMonthCopyWith<$Res> implements $FinanceMonthCopyWith<$Res> {
  factory _$FinanceMonthCopyWith(_FinanceMonth value, $Res Function(_FinanceMonth) _then) = __$FinanceMonthCopyWithImpl;
@override @useResult
$Res call({
 String month, String currency, FinanceReport report, List<FinanceEntry> entries, List<EnvelopeMonth> envelopes
});


@override $FinanceReportCopyWith<$Res> get report;

}
/// @nodoc
class __$FinanceMonthCopyWithImpl<$Res>
    implements _$FinanceMonthCopyWith<$Res> {
  __$FinanceMonthCopyWithImpl(this._self, this._then);

  final _FinanceMonth _self;
  final $Res Function(_FinanceMonth) _then;

/// Create a copy of FinanceMonth
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? month = null,Object? currency = null,Object? report = null,Object? entries = null,Object? envelopes = null,}) {
  return _then(_FinanceMonth(
month: null == month ? _self.month : month // ignore: cast_nullable_to_non_nullable
as String,currency: null == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String,report: null == report ? _self.report : report // ignore: cast_nullable_to_non_nullable
as FinanceReport,entries: null == entries ? _self._entries : entries // ignore: cast_nullable_to_non_nullable
as List<FinanceEntry>,envelopes: null == envelopes ? _self._envelopes : envelopes // ignore: cast_nullable_to_non_nullable
as List<EnvelopeMonth>,
  ));
}

/// Create a copy of FinanceMonth
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FinanceReportCopyWith<$Res> get report {
  
  return $FinanceReportCopyWith<$Res>(_self.report, (value) {
    return _then(_self.copyWith(report: value));
  });
}
}


/// @nodoc
mixin _$DebtPayment {

 int? get id; int get amount;@ApiDateConverter() DateTime get paidOn;
/// Create a copy of DebtPayment
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DebtPaymentCopyWith<DebtPayment> get copyWith => _$DebtPaymentCopyWithImpl<DebtPayment>(this as DebtPayment, _$identity);

  /// Serializes this DebtPayment to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DebtPayment;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DebtPayment&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.paidOn, _this.paidOn) || other.paidOn == _this.paidOn));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DebtPayment;
  return Object.hash(runtimeType,_this.id,_this.amount,_this.paidOn);
}

@override
String toString() {
  final _this = this as DebtPayment;
  return 'DebtPayment(id: ${_this.id}, amount: ${_this.amount}, paidOn: ${_this.paidOn})';
}


}

/// @nodoc
abstract mixin class $DebtPaymentCopyWith<$Res>  {
  factory $DebtPaymentCopyWith(DebtPayment value, $Res Function(DebtPayment) _then) = _$DebtPaymentCopyWithImpl;
@useResult
$Res call({
 int? id, int amount,@ApiDateConverter() DateTime paidOn
});




}
/// @nodoc
class _$DebtPaymentCopyWithImpl<$Res>
    implements $DebtPaymentCopyWith<$Res> {
  _$DebtPaymentCopyWithImpl(this._self, this._then);

  final DebtPayment _self;
  final $Res Function(DebtPayment) _then;

/// Create a copy of DebtPayment
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? amount = null,Object? paidOn = null,}) {
  return _then(DebtPayment(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as int,paidOn: null == paidOn ? _self.paidOn : paidOn // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [DebtPayment].
extension DebtPaymentPatterns on DebtPayment {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DebtPayment value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DebtPayment() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DebtPayment value)  $default,){
final _that = this;
switch (_that) {
case _DebtPayment():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DebtPayment value)?  $default,){
final _that = this;
switch (_that) {
case _DebtPayment() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  int amount, @ApiDateConverter()  DateTime paidOn)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DebtPayment() when $default != null:
return $default(_that.id,_that.amount,_that.paidOn);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  int amount, @ApiDateConverter()  DateTime paidOn)  $default,) {final _that = this;
switch (_that) {
case _DebtPayment():
return $default(_that.id,_that.amount,_that.paidOn);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  int amount, @ApiDateConverter()  DateTime paidOn)?  $default,) {final _that = this;
switch (_that) {
case _DebtPayment() when $default != null:
return $default(_that.id,_that.amount,_that.paidOn);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DebtPayment implements DebtPayment {
  const _DebtPayment({this.id, required this.amount, @ApiDateConverter() required this.paidOn});
  factory _DebtPayment.fromJson(Map<String, dynamic> json) => _$DebtPaymentFromJson(json);

@override final  int? id;
@override final  int amount;
@override@ApiDateConverter() final  DateTime paidOn;

/// Create a copy of DebtPayment
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DebtPaymentCopyWith<_DebtPayment> get copyWith => __$DebtPaymentCopyWithImpl<_DebtPayment>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DebtPaymentToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DebtPayment&&(identical(other.id, id) || other.id == id)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.paidOn, paidOn) || other.paidOn == paidOn));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,amount,paidOn);
}

@override
String toString() {
    return 'DebtPayment(id: $id, amount: $amount, paidOn: $paidOn)';
}


}

/// @nodoc
abstract mixin class _$DebtPaymentCopyWith<$Res> implements $DebtPaymentCopyWith<$Res> {
  factory _$DebtPaymentCopyWith(_DebtPayment value, $Res Function(_DebtPayment) _then) = __$DebtPaymentCopyWithImpl;
@override @useResult
$Res call({
 int? id, int amount,@ApiDateConverter() DateTime paidOn
});




}
/// @nodoc
class __$DebtPaymentCopyWithImpl<$Res>
    implements _$DebtPaymentCopyWith<$Res> {
  __$DebtPaymentCopyWithImpl(this._self, this._then);

  final _DebtPayment _self;
  final $Res Function(_DebtPayment) _then;

/// Create a copy of DebtPayment
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? amount = null,Object? paidOn = null,}) {
  return _then(_DebtPayment(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as int,paidOn: null == paidOn ? _self.paidOn : paidOn // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}


/// @nodoc
mixin _$Debt {

 int? get id; String get creditor; int get amount; int get paid; int get left; bool get closed;@ApiDateConverter() DateTime get startedOn;@ApiDateConverter() DateTime? get dueOn; String get note; List<DebtPayment> get payments;
/// Create a copy of Debt
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DebtCopyWith<Debt> get copyWith => _$DebtCopyWithImpl<Debt>(this as Debt, _$identity);

  /// Serializes this Debt to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Debt;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Debt&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.creditor, _this.creditor) || other.creditor == _this.creditor)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.paid, _this.paid) || other.paid == _this.paid)&&(identical(other.left, _this.left) || other.left == _this.left)&&(identical(other.closed, _this.closed) || other.closed == _this.closed)&&(identical(other.startedOn, _this.startedOn) || other.startedOn == _this.startedOn)&&(identical(other.dueOn, _this.dueOn) || other.dueOn == _this.dueOn)&&(identical(other.note, _this.note) || other.note == _this.note)&&const DeepCollectionEquality().equals(other.payments, _this.payments));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Debt;
  return Object.hash(runtimeType,_this.id,_this.creditor,_this.amount,_this.paid,_this.left,_this.closed,_this.startedOn,_this.dueOn,_this.note,const DeepCollectionEquality().hash(_this.payments));
}

@override
String toString() {
  final _this = this as Debt;
  return 'Debt(id: ${_this.id}, creditor: ${_this.creditor}, amount: ${_this.amount}, paid: ${_this.paid}, left: ${_this.left}, closed: ${_this.closed}, startedOn: ${_this.startedOn}, dueOn: ${_this.dueOn}, note: ${_this.note}, payments: ${_this.payments})';
}


}

/// @nodoc
abstract mixin class $DebtCopyWith<$Res>  {
  factory $DebtCopyWith(Debt value, $Res Function(Debt) _then) = _$DebtCopyWithImpl;
@useResult
$Res call({
 int? id, String creditor, int amount, int paid, int left, bool closed,@ApiDateConverter() DateTime startedOn,@ApiDateConverter() DateTime? dueOn, String note, List<DebtPayment> payments
});




}
/// @nodoc
class _$DebtCopyWithImpl<$Res>
    implements $DebtCopyWith<$Res> {
  _$DebtCopyWithImpl(this._self, this._then);

  final Debt _self;
  final $Res Function(Debt) _then;

/// Create a copy of Debt
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? creditor = null,Object? amount = null,Object? paid = null,Object? left = null,Object? closed = null,Object? startedOn = null,Object? dueOn = freezed,Object? note = null,Object? payments = null,}) {
  return _then(Debt(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,creditor: null == creditor ? _self.creditor : creditor // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as int,paid: null == paid ? _self.paid : paid // ignore: cast_nullable_to_non_nullable
as int,left: null == left ? _self.left : left // ignore: cast_nullable_to_non_nullable
as int,closed: null == closed ? _self.closed : closed // ignore: cast_nullable_to_non_nullable
as bool,startedOn: null == startedOn ? _self.startedOn : startedOn // ignore: cast_nullable_to_non_nullable
as DateTime,dueOn: freezed == dueOn ? _self.dueOn : dueOn // ignore: cast_nullable_to_non_nullable
as DateTime?,note: null == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String,payments: null == payments ? _self.payments : payments // ignore: cast_nullable_to_non_nullable
as List<DebtPayment>,
  ));
}

}


/// Adds pattern-matching-related methods to [Debt].
extension DebtPatterns on Debt {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Debt value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Debt() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Debt value)  $default,){
final _that = this;
switch (_that) {
case _Debt():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Debt value)?  $default,){
final _that = this;
switch (_that) {
case _Debt() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String creditor,  int amount,  int paid,  int left,  bool closed, @ApiDateConverter()  DateTime startedOn, @ApiDateConverter()  DateTime? dueOn,  String note,  List<DebtPayment> payments)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Debt() when $default != null:
return $default(_that.id,_that.creditor,_that.amount,_that.paid,_that.left,_that.closed,_that.startedOn,_that.dueOn,_that.note,_that.payments);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String creditor,  int amount,  int paid,  int left,  bool closed, @ApiDateConverter()  DateTime startedOn, @ApiDateConverter()  DateTime? dueOn,  String note,  List<DebtPayment> payments)  $default,) {final _that = this;
switch (_that) {
case _Debt():
return $default(_that.id,_that.creditor,_that.amount,_that.paid,_that.left,_that.closed,_that.startedOn,_that.dueOn,_that.note,_that.payments);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String creditor,  int amount,  int paid,  int left,  bool closed, @ApiDateConverter()  DateTime startedOn, @ApiDateConverter()  DateTime? dueOn,  String note,  List<DebtPayment> payments)?  $default,) {final _that = this;
switch (_that) {
case _Debt() when $default != null:
return $default(_that.id,_that.creditor,_that.amount,_that.paid,_that.left,_that.closed,_that.startedOn,_that.dueOn,_that.note,_that.payments);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Debt implements Debt {
  const _Debt({this.id, required this.creditor, required this.amount, this.paid = 0, this.left = 0, this.closed = false, @ApiDateConverter() required this.startedOn, @ApiDateConverter() this.dueOn, this.note = '',  List<DebtPayment> payments = const <DebtPayment>[]}): _payments = payments;
  factory _Debt.fromJson(Map<String, dynamic> json) => _$DebtFromJson(json);

@override final  int? id;
@override final  String creditor;
@override final  int amount;
@override@JsonKey() final  int paid;
@override@JsonKey() final  int left;
@override@JsonKey() final  bool closed;
@override@ApiDateConverter() final  DateTime startedOn;
@override@ApiDateConverter() final  DateTime? dueOn;
@override@JsonKey() final  String note;
 final  List<DebtPayment> _payments;
@override@JsonKey() List<DebtPayment> get payments {
  if (_payments is EqualUnmodifiableListView) return _payments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_payments);
}


/// Create a copy of Debt
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DebtCopyWith<_Debt> get copyWith => __$DebtCopyWithImpl<_Debt>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DebtToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Debt&&(identical(other.id, id) || other.id == id)&&(identical(other.creditor, creditor) || other.creditor == creditor)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.paid, paid) || other.paid == paid)&&(identical(other.left, left) || other.left == left)&&(identical(other.closed, closed) || other.closed == closed)&&(identical(other.startedOn, startedOn) || other.startedOn == startedOn)&&(identical(other.dueOn, dueOn) || other.dueOn == dueOn)&&(identical(other.note, note) || other.note == note)&&const DeepCollectionEquality().equals(other.payments, _payments));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,creditor,amount,paid,left,closed,startedOn,dueOn,note,const DeepCollectionEquality().hash(_payments));
}

@override
String toString() {
    return 'Debt(id: $id, creditor: $creditor, amount: $amount, paid: $paid, left: $left, closed: $closed, startedOn: $startedOn, dueOn: $dueOn, note: $note, payments: $payments)';
}


}

/// @nodoc
abstract mixin class _$DebtCopyWith<$Res> implements $DebtCopyWith<$Res> {
  factory _$DebtCopyWith(_Debt value, $Res Function(_Debt) _then) = __$DebtCopyWithImpl;
@override @useResult
$Res call({
 int? id, String creditor, int amount, int paid, int left, bool closed,@ApiDateConverter() DateTime startedOn,@ApiDateConverter() DateTime? dueOn, String note, List<DebtPayment> payments
});




}
/// @nodoc
class __$DebtCopyWithImpl<$Res>
    implements _$DebtCopyWith<$Res> {
  __$DebtCopyWithImpl(this._self, this._then);

  final _Debt _self;
  final $Res Function(_Debt) _then;

/// Create a copy of Debt
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? creditor = null,Object? amount = null,Object? paid = null,Object? left = null,Object? closed = null,Object? startedOn = null,Object? dueOn = freezed,Object? note = null,Object? payments = null,}) {
  return _then(_Debt(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,creditor: null == creditor ? _self.creditor : creditor // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as int,paid: null == paid ? _self.paid : paid // ignore: cast_nullable_to_non_nullable
as int,left: null == left ? _self.left : left // ignore: cast_nullable_to_non_nullable
as int,closed: null == closed ? _self.closed : closed // ignore: cast_nullable_to_non_nullable
as bool,startedOn: null == startedOn ? _self.startedOn : startedOn // ignore: cast_nullable_to_non_nullable
as DateTime,dueOn: freezed == dueOn ? _self.dueOn : dueOn // ignore: cast_nullable_to_non_nullable
as DateTime?,note: null == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String,payments: null == payments ? _self._payments : payments // ignore: cast_nullable_to_non_nullable
as List<DebtPayment>,
  ));
}


}

// dart format on
