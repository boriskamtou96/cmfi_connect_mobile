// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'disciple_finances.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DiscipleFinances {

/// Tithe and offerings over the incomes, in %; null without income.
 double? get givenPercent;/// Null while no income is noted.
 bool? get titheFaithful; bool get offeringGiven; bool get hasSavings;/// Put aside over the incomes, in %; null without income.
 double? get savedPercent; int? get savingsTargetPercent; bool get inDebt; bool get debtsGoingDown;/// Null when no envelope is planned.
 bool? get budgetKept; FinanceCommitments get commitments;
/// Create a copy of DiscipleFinances
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiscipleFinancesCopyWith<DiscipleFinances> get copyWith => _$DiscipleFinancesCopyWithImpl<DiscipleFinances>(this as DiscipleFinances, _$identity);

  /// Serializes this DiscipleFinances to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DiscipleFinances;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiscipleFinances&&(identical(other.givenPercent, _this.givenPercent) || other.givenPercent == _this.givenPercent)&&(identical(other.titheFaithful, _this.titheFaithful) || other.titheFaithful == _this.titheFaithful)&&(identical(other.offeringGiven, _this.offeringGiven) || other.offeringGiven == _this.offeringGiven)&&(identical(other.hasSavings, _this.hasSavings) || other.hasSavings == _this.hasSavings)&&(identical(other.savedPercent, _this.savedPercent) || other.savedPercent == _this.savedPercent)&&(identical(other.savingsTargetPercent, _this.savingsTargetPercent) || other.savingsTargetPercent == _this.savingsTargetPercent)&&(identical(other.inDebt, _this.inDebt) || other.inDebt == _this.inDebt)&&(identical(other.debtsGoingDown, _this.debtsGoingDown) || other.debtsGoingDown == _this.debtsGoingDown)&&(identical(other.budgetKept, _this.budgetKept) || other.budgetKept == _this.budgetKept)&&(identical(other.commitments, _this.commitments) || other.commitments == _this.commitments));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DiscipleFinances;
  return Object.hash(runtimeType,_this.givenPercent,_this.titheFaithful,_this.offeringGiven,_this.hasSavings,_this.savedPercent,_this.savingsTargetPercent,_this.inDebt,_this.debtsGoingDown,_this.budgetKept,_this.commitments);
}

@override
String toString() {
  final _this = this as DiscipleFinances;
  return 'DiscipleFinances(givenPercent: ${_this.givenPercent}, titheFaithful: ${_this.titheFaithful}, offeringGiven: ${_this.offeringGiven}, hasSavings: ${_this.hasSavings}, savedPercent: ${_this.savedPercent}, savingsTargetPercent: ${_this.savingsTargetPercent}, inDebt: ${_this.inDebt}, debtsGoingDown: ${_this.debtsGoingDown}, budgetKept: ${_this.budgetKept}, commitments: ${_this.commitments})';
}


}

/// @nodoc
abstract mixin class $DiscipleFinancesCopyWith<$Res>  {
  factory $DiscipleFinancesCopyWith(DiscipleFinances value, $Res Function(DiscipleFinances) _then) = _$DiscipleFinancesCopyWithImpl;
@useResult
$Res call({
 double? givenPercent, bool? titheFaithful, bool offeringGiven, bool hasSavings, double? savedPercent, int? savingsTargetPercent, bool inDebt, bool debtsGoingDown, bool? budgetKept, FinanceCommitments commitments
});


$FinanceCommitmentsCopyWith<$Res> get commitments;

}
/// @nodoc
class _$DiscipleFinancesCopyWithImpl<$Res>
    implements $DiscipleFinancesCopyWith<$Res> {
  _$DiscipleFinancesCopyWithImpl(this._self, this._then);

  final DiscipleFinances _self;
  final $Res Function(DiscipleFinances) _then;

/// Create a copy of DiscipleFinances
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? givenPercent = freezed,Object? titheFaithful = freezed,Object? offeringGiven = null,Object? hasSavings = null,Object? savedPercent = freezed,Object? savingsTargetPercent = freezed,Object? inDebt = null,Object? debtsGoingDown = null,Object? budgetKept = freezed,Object? commitments = null,}) {
  return _then(DiscipleFinances(
givenPercent: freezed == givenPercent ? _self.givenPercent : givenPercent // ignore: cast_nullable_to_non_nullable
as double?,titheFaithful: freezed == titheFaithful ? _self.titheFaithful : titheFaithful // ignore: cast_nullable_to_non_nullable
as bool?,offeringGiven: null == offeringGiven ? _self.offeringGiven : offeringGiven // ignore: cast_nullable_to_non_nullable
as bool,hasSavings: null == hasSavings ? _self.hasSavings : hasSavings // ignore: cast_nullable_to_non_nullable
as bool,savedPercent: freezed == savedPercent ? _self.savedPercent : savedPercent // ignore: cast_nullable_to_non_nullable
as double?,savingsTargetPercent: freezed == savingsTargetPercent ? _self.savingsTargetPercent : savingsTargetPercent // ignore: cast_nullable_to_non_nullable
as int?,inDebt: null == inDebt ? _self.inDebt : inDebt // ignore: cast_nullable_to_non_nullable
as bool,debtsGoingDown: null == debtsGoingDown ? _self.debtsGoingDown : debtsGoingDown // ignore: cast_nullable_to_non_nullable
as bool,budgetKept: freezed == budgetKept ? _self.budgetKept : budgetKept // ignore: cast_nullable_to_non_nullable
as bool?,commitments: null == commitments ? _self.commitments : commitments // ignore: cast_nullable_to_non_nullable
as FinanceCommitments,
  ));
}
/// Create a copy of DiscipleFinances
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FinanceCommitmentsCopyWith<$Res> get commitments {
  
  return $FinanceCommitmentsCopyWith<$Res>(_self.commitments, (value) {
    return _then(_self.copyWith(commitments: value));
  });
}
}


/// Adds pattern-matching-related methods to [DiscipleFinances].
extension DiscipleFinancesPatterns on DiscipleFinances {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiscipleFinances value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiscipleFinances() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiscipleFinances value)  $default,){
final _that = this;
switch (_that) {
case _DiscipleFinances():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiscipleFinances value)?  $default,){
final _that = this;
switch (_that) {
case _DiscipleFinances() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double? givenPercent,  bool? titheFaithful,  bool offeringGiven,  bool hasSavings,  double? savedPercent,  int? savingsTargetPercent,  bool inDebt,  bool debtsGoingDown,  bool? budgetKept,  FinanceCommitments commitments)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiscipleFinances() when $default != null:
return $default(_that.givenPercent,_that.titheFaithful,_that.offeringGiven,_that.hasSavings,_that.savedPercent,_that.savingsTargetPercent,_that.inDebt,_that.debtsGoingDown,_that.budgetKept,_that.commitments);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double? givenPercent,  bool? titheFaithful,  bool offeringGiven,  bool hasSavings,  double? savedPercent,  int? savingsTargetPercent,  bool inDebt,  bool debtsGoingDown,  bool? budgetKept,  FinanceCommitments commitments)  $default,) {final _that = this;
switch (_that) {
case _DiscipleFinances():
return $default(_that.givenPercent,_that.titheFaithful,_that.offeringGiven,_that.hasSavings,_that.savedPercent,_that.savingsTargetPercent,_that.inDebt,_that.debtsGoingDown,_that.budgetKept,_that.commitments);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double? givenPercent,  bool? titheFaithful,  bool offeringGiven,  bool hasSavings,  double? savedPercent,  int? savingsTargetPercent,  bool inDebt,  bool debtsGoingDown,  bool? budgetKept,  FinanceCommitments commitments)?  $default,) {final _that = this;
switch (_that) {
case _DiscipleFinances() when $default != null:
return $default(_that.givenPercent,_that.titheFaithful,_that.offeringGiven,_that.hasSavings,_that.savedPercent,_that.savingsTargetPercent,_that.inDebt,_that.debtsGoingDown,_that.budgetKept,_that.commitments);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiscipleFinances implements DiscipleFinances {
  const _DiscipleFinances({this.givenPercent, this.titheFaithful, this.offeringGiven = false, this.hasSavings = false, this.savedPercent, this.savingsTargetPercent, this.inDebt = false, this.debtsGoingDown = false, this.budgetKept, this.commitments = const FinanceCommitments()});
  factory _DiscipleFinances.fromJson(Map<String, dynamic> json) => _$DiscipleFinancesFromJson(json);

/// Tithe and offerings over the incomes, in %; null without income.
@override final  double? givenPercent;
/// Null while no income is noted.
@override final  bool? titheFaithful;
@override@JsonKey() final  bool offeringGiven;
@override@JsonKey() final  bool hasSavings;
/// Put aside over the incomes, in %; null without income.
@override final  double? savedPercent;
@override final  int? savingsTargetPercent;
@override@JsonKey() final  bool inDebt;
@override@JsonKey() final  bool debtsGoingDown;
/// Null when no envelope is planned.
@override final  bool? budgetKept;
@override@JsonKey() final  FinanceCommitments commitments;

/// Create a copy of DiscipleFinances
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiscipleFinancesCopyWith<_DiscipleFinances> get copyWith => __$DiscipleFinancesCopyWithImpl<_DiscipleFinances>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiscipleFinancesToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiscipleFinances&&(identical(other.givenPercent, givenPercent) || other.givenPercent == givenPercent)&&(identical(other.titheFaithful, titheFaithful) || other.titheFaithful == titheFaithful)&&(identical(other.offeringGiven, offeringGiven) || other.offeringGiven == offeringGiven)&&(identical(other.hasSavings, hasSavings) || other.hasSavings == hasSavings)&&(identical(other.savedPercent, savedPercent) || other.savedPercent == savedPercent)&&(identical(other.savingsTargetPercent, savingsTargetPercent) || other.savingsTargetPercent == savingsTargetPercent)&&(identical(other.inDebt, inDebt) || other.inDebt == inDebt)&&(identical(other.debtsGoingDown, debtsGoingDown) || other.debtsGoingDown == debtsGoingDown)&&(identical(other.budgetKept, budgetKept) || other.budgetKept == budgetKept)&&(identical(other.commitments, commitments) || other.commitments == commitments));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,givenPercent,titheFaithful,offeringGiven,hasSavings,savedPercent,savingsTargetPercent,inDebt,debtsGoingDown,budgetKept,commitments);
}

@override
String toString() {
    return 'DiscipleFinances(givenPercent: $givenPercent, titheFaithful: $titheFaithful, offeringGiven: $offeringGiven, hasSavings: $hasSavings, savedPercent: $savedPercent, savingsTargetPercent: $savingsTargetPercent, inDebt: $inDebt, debtsGoingDown: $debtsGoingDown, budgetKept: $budgetKept, commitments: $commitments)';
}


}

/// @nodoc
abstract mixin class _$DiscipleFinancesCopyWith<$Res> implements $DiscipleFinancesCopyWith<$Res> {
  factory _$DiscipleFinancesCopyWith(_DiscipleFinances value, $Res Function(_DiscipleFinances) _then) = __$DiscipleFinancesCopyWithImpl;
@override @useResult
$Res call({
 double? givenPercent, bool? titheFaithful, bool offeringGiven, bool hasSavings, double? savedPercent, int? savingsTargetPercent, bool inDebt, bool debtsGoingDown, bool? budgetKept, FinanceCommitments commitments
});


@override $FinanceCommitmentsCopyWith<$Res> get commitments;

}
/// @nodoc
class __$DiscipleFinancesCopyWithImpl<$Res>
    implements _$DiscipleFinancesCopyWith<$Res> {
  __$DiscipleFinancesCopyWithImpl(this._self, this._then);

  final _DiscipleFinances _self;
  final $Res Function(_DiscipleFinances) _then;

/// Create a copy of DiscipleFinances
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? givenPercent = freezed,Object? titheFaithful = freezed,Object? offeringGiven = null,Object? hasSavings = null,Object? savedPercent = freezed,Object? savingsTargetPercent = freezed,Object? inDebt = null,Object? debtsGoingDown = null,Object? budgetKept = freezed,Object? commitments = null,}) {
  return _then(_DiscipleFinances(
givenPercent: freezed == givenPercent ? _self.givenPercent : givenPercent // ignore: cast_nullable_to_non_nullable
as double?,titheFaithful: freezed == titheFaithful ? _self.titheFaithful : titheFaithful // ignore: cast_nullable_to_non_nullable
as bool?,offeringGiven: null == offeringGiven ? _self.offeringGiven : offeringGiven // ignore: cast_nullable_to_non_nullable
as bool,hasSavings: null == hasSavings ? _self.hasSavings : hasSavings // ignore: cast_nullable_to_non_nullable
as bool,savedPercent: freezed == savedPercent ? _self.savedPercent : savedPercent // ignore: cast_nullable_to_non_nullable
as double?,savingsTargetPercent: freezed == savingsTargetPercent ? _self.savingsTargetPercent : savingsTargetPercent // ignore: cast_nullable_to_non_nullable
as int?,inDebt: null == inDebt ? _self.inDebt : inDebt // ignore: cast_nullable_to_non_nullable
as bool,debtsGoingDown: null == debtsGoingDown ? _self.debtsGoingDown : debtsGoingDown // ignore: cast_nullable_to_non_nullable
as bool,budgetKept: freezed == budgetKept ? _self.budgetKept : budgetKept // ignore: cast_nullable_to_non_nullable
as bool?,commitments: null == commitments ? _self.commitments : commitments // ignore: cast_nullable_to_non_nullable
as FinanceCommitments,
  ));
}

/// Create a copy of DiscipleFinances
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FinanceCommitmentsCopyWith<$Res> get commitments {
  
  return $FinanceCommitmentsCopyWith<$Res>(_self.commitments, (value) {
    return _then(_self.copyWith(commitments: value));
  });
}
}


/// @nodoc
mixin _$FinanceCommitments {

 bool get budget; bool get tithe; bool get offering;
/// Create a copy of FinanceCommitments
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FinanceCommitmentsCopyWith<FinanceCommitments> get copyWith => _$FinanceCommitmentsCopyWithImpl<FinanceCommitments>(this as FinanceCommitments, _$identity);

  /// Serializes this FinanceCommitments to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FinanceCommitments;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FinanceCommitments&&(identical(other.budget, _this.budget) || other.budget == _this.budget)&&(identical(other.tithe, _this.tithe) || other.tithe == _this.tithe)&&(identical(other.offering, _this.offering) || other.offering == _this.offering));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FinanceCommitments;
  return Object.hash(runtimeType,_this.budget,_this.tithe,_this.offering);
}

@override
String toString() {
  final _this = this as FinanceCommitments;
  return 'FinanceCommitments(budget: ${_this.budget}, tithe: ${_this.tithe}, offering: ${_this.offering})';
}


}

/// @nodoc
abstract mixin class $FinanceCommitmentsCopyWith<$Res>  {
  factory $FinanceCommitmentsCopyWith(FinanceCommitments value, $Res Function(FinanceCommitments) _then) = _$FinanceCommitmentsCopyWithImpl;
@useResult
$Res call({
 bool budget, bool tithe, bool offering
});




}
/// @nodoc
class _$FinanceCommitmentsCopyWithImpl<$Res>
    implements $FinanceCommitmentsCopyWith<$Res> {
  _$FinanceCommitmentsCopyWithImpl(this._self, this._then);

  final FinanceCommitments _self;
  final $Res Function(FinanceCommitments) _then;

/// Create a copy of FinanceCommitments
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? budget = null,Object? tithe = null,Object? offering = null,}) {
  return _then(FinanceCommitments(
budget: null == budget ? _self.budget : budget // ignore: cast_nullable_to_non_nullable
as bool,tithe: null == tithe ? _self.tithe : tithe // ignore: cast_nullable_to_non_nullable
as bool,offering: null == offering ? _self.offering : offering // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [FinanceCommitments].
extension FinanceCommitmentsPatterns on FinanceCommitments {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FinanceCommitments value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FinanceCommitments() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FinanceCommitments value)  $default,){
final _that = this;
switch (_that) {
case _FinanceCommitments():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FinanceCommitments value)?  $default,){
final _that = this;
switch (_that) {
case _FinanceCommitments() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool budget,  bool tithe,  bool offering)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FinanceCommitments() when $default != null:
return $default(_that.budget,_that.tithe,_that.offering);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool budget,  bool tithe,  bool offering)  $default,) {final _that = this;
switch (_that) {
case _FinanceCommitments():
return $default(_that.budget,_that.tithe,_that.offering);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool budget,  bool tithe,  bool offering)?  $default,) {final _that = this;
switch (_that) {
case _FinanceCommitments() when $default != null:
return $default(_that.budget,_that.tithe,_that.offering);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FinanceCommitments implements FinanceCommitments {
  const _FinanceCommitments({this.budget = false, this.tithe = false, this.offering = false});
  factory _FinanceCommitments.fromJson(Map<String, dynamic> json) => _$FinanceCommitmentsFromJson(json);

@override@JsonKey() final  bool budget;
@override@JsonKey() final  bool tithe;
@override@JsonKey() final  bool offering;

/// Create a copy of FinanceCommitments
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FinanceCommitmentsCopyWith<_FinanceCommitments> get copyWith => __$FinanceCommitmentsCopyWithImpl<_FinanceCommitments>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FinanceCommitmentsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FinanceCommitments&&(identical(other.budget, budget) || other.budget == budget)&&(identical(other.tithe, tithe) || other.tithe == tithe)&&(identical(other.offering, offering) || other.offering == offering));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,budget,tithe,offering);
}

@override
String toString() {
    return 'FinanceCommitments(budget: $budget, tithe: $tithe, offering: $offering)';
}


}

/// @nodoc
abstract mixin class _$FinanceCommitmentsCopyWith<$Res> implements $FinanceCommitmentsCopyWith<$Res> {
  factory _$FinanceCommitmentsCopyWith(_FinanceCommitments value, $Res Function(_FinanceCommitments) _then) = __$FinanceCommitmentsCopyWithImpl;
@override @useResult
$Res call({
 bool budget, bool tithe, bool offering
});




}
/// @nodoc
class __$FinanceCommitmentsCopyWithImpl<$Res>
    implements _$FinanceCommitmentsCopyWith<$Res> {
  __$FinanceCommitmentsCopyWithImpl(this._self, this._then);

  final _FinanceCommitments _self;
  final $Res Function(_FinanceCommitments) _then;

/// Create a copy of FinanceCommitments
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? budget = null,Object? tithe = null,Object? offering = null,}) {
  return _then(_FinanceCommitments(
budget: null == budget ? _self.budget : budget // ignore: cast_nullable_to_non_nullable
as bool,tithe: null == tithe ? _self.tithe : tithe // ignore: cast_nullable_to_non_nullable
as bool,offering: null == offering ? _self.offering : offering // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
