// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'daily_report.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReportEntry {

 int get activityTypeId; String get code; String get label; bool get tracksQuantity; String? get quantityUnit; bool get tracksDuration; int? get quantity; int? get durationMinutes;/// The book read that day: Lecture de la littérature chrétienne only.
 EntryBook? get book;
/// Create a copy of ReportEntry
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportEntryCopyWith<ReportEntry> get copyWith => _$ReportEntryCopyWithImpl<ReportEntry>(this as ReportEntry, _$identity);

  /// Serializes this ReportEntry to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ReportEntry;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportEntry&&(identical(other.activityTypeId, _this.activityTypeId) || other.activityTypeId == _this.activityTypeId)&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.label, _this.label) || other.label == _this.label)&&(identical(other.tracksQuantity, _this.tracksQuantity) || other.tracksQuantity == _this.tracksQuantity)&&(identical(other.quantityUnit, _this.quantityUnit) || other.quantityUnit == _this.quantityUnit)&&(identical(other.tracksDuration, _this.tracksDuration) || other.tracksDuration == _this.tracksDuration)&&(identical(other.quantity, _this.quantity) || other.quantity == _this.quantity)&&(identical(other.durationMinutes, _this.durationMinutes) || other.durationMinutes == _this.durationMinutes)&&(identical(other.book, _this.book) || other.book == _this.book));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ReportEntry;
  return Object.hash(runtimeType,_this.activityTypeId,_this.code,_this.label,_this.tracksQuantity,_this.quantityUnit,_this.tracksDuration,_this.quantity,_this.durationMinutes,_this.book);
}

@override
String toString() {
  final _this = this as ReportEntry;
  return 'ReportEntry(activityTypeId: ${_this.activityTypeId}, code: ${_this.code}, label: ${_this.label}, tracksQuantity: ${_this.tracksQuantity}, quantityUnit: ${_this.quantityUnit}, tracksDuration: ${_this.tracksDuration}, quantity: ${_this.quantity}, durationMinutes: ${_this.durationMinutes}, book: ${_this.book})';
}


}

/// @nodoc
abstract mixin class $ReportEntryCopyWith<$Res>  {
  factory $ReportEntryCopyWith(ReportEntry value, $Res Function(ReportEntry) _then) = _$ReportEntryCopyWithImpl;
@useResult
$Res call({
 int activityTypeId, String code, String label, bool tracksQuantity, String? quantityUnit, bool tracksDuration, int? quantity, int? durationMinutes, EntryBook? book
});


$EntryBookCopyWith<$Res>? get book;

}
/// @nodoc
class _$ReportEntryCopyWithImpl<$Res>
    implements $ReportEntryCopyWith<$Res> {
  _$ReportEntryCopyWithImpl(this._self, this._then);

  final ReportEntry _self;
  final $Res Function(ReportEntry) _then;

/// Create a copy of ReportEntry
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? activityTypeId = null,Object? code = null,Object? label = null,Object? tracksQuantity = null,Object? quantityUnit = freezed,Object? tracksDuration = null,Object? quantity = freezed,Object? durationMinutes = freezed,Object? book = freezed,}) {
  return _then(ReportEntry(
activityTypeId: null == activityTypeId ? _self.activityTypeId : activityTypeId // ignore: cast_nullable_to_non_nullable
as int,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,label: null == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String,tracksQuantity: null == tracksQuantity ? _self.tracksQuantity : tracksQuantity // ignore: cast_nullable_to_non_nullable
as bool,quantityUnit: freezed == quantityUnit ? _self.quantityUnit : quantityUnit // ignore: cast_nullable_to_non_nullable
as String?,tracksDuration: null == tracksDuration ? _self.tracksDuration : tracksDuration // ignore: cast_nullable_to_non_nullable
as bool,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as int?,durationMinutes: freezed == durationMinutes ? _self.durationMinutes : durationMinutes // ignore: cast_nullable_to_non_nullable
as int?,book: freezed == book ? _self.book : book // ignore: cast_nullable_to_non_nullable
as EntryBook?,
  ));
}
/// Create a copy of ReportEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EntryBookCopyWith<$Res>? get book {
    if (_self.book == null) {
    return null;
  }

  return $EntryBookCopyWith<$Res>(_self.book!, (value) {
    return _then(_self.copyWith(book: value));
  });
}
}


/// Adds pattern-matching-related methods to [ReportEntry].
extension ReportEntryPatterns on ReportEntry {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportEntry value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportEntry() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportEntry value)  $default,){
final _that = this;
switch (_that) {
case _ReportEntry():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportEntry value)?  $default,){
final _that = this;
switch (_that) {
case _ReportEntry() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int activityTypeId,  String code,  String label,  bool tracksQuantity,  String? quantityUnit,  bool tracksDuration,  int? quantity,  int? durationMinutes,  EntryBook? book)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportEntry() when $default != null:
return $default(_that.activityTypeId,_that.code,_that.label,_that.tracksQuantity,_that.quantityUnit,_that.tracksDuration,_that.quantity,_that.durationMinutes,_that.book);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int activityTypeId,  String code,  String label,  bool tracksQuantity,  String? quantityUnit,  bool tracksDuration,  int? quantity,  int? durationMinutes,  EntryBook? book)  $default,) {final _that = this;
switch (_that) {
case _ReportEntry():
return $default(_that.activityTypeId,_that.code,_that.label,_that.tracksQuantity,_that.quantityUnit,_that.tracksDuration,_that.quantity,_that.durationMinutes,_that.book);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int activityTypeId,  String code,  String label,  bool tracksQuantity,  String? quantityUnit,  bool tracksDuration,  int? quantity,  int? durationMinutes,  EntryBook? book)?  $default,) {final _that = this;
switch (_that) {
case _ReportEntry() when $default != null:
return $default(_that.activityTypeId,_that.code,_that.label,_that.tracksQuantity,_that.quantityUnit,_that.tracksDuration,_that.quantity,_that.durationMinutes,_that.book);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReportEntry extends ReportEntry {
  const _ReportEntry({required this.activityTypeId, required this.code, required this.label, this.tracksQuantity = false, this.quantityUnit, this.tracksDuration = false, this.quantity, this.durationMinutes, this.book}): super._();
  factory _ReportEntry.fromJson(Map<String, dynamic> json) => _$ReportEntryFromJson(json);

@override final  int activityTypeId;
@override final  String code;
@override final  String label;
@override@JsonKey() final  bool tracksQuantity;
@override final  String? quantityUnit;
@override@JsonKey() final  bool tracksDuration;
@override final  int? quantity;
@override final  int? durationMinutes;
/// The book read that day: Lecture de la littérature chrétienne only.
@override final  EntryBook? book;

/// Create a copy of ReportEntry
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportEntryCopyWith<_ReportEntry> get copyWith => __$ReportEntryCopyWithImpl<_ReportEntry>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReportEntryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportEntry&&(identical(other.activityTypeId, activityTypeId) || other.activityTypeId == activityTypeId)&&(identical(other.code, code) || other.code == code)&&(identical(other.label, label) || other.label == label)&&(identical(other.tracksQuantity, tracksQuantity) || other.tracksQuantity == tracksQuantity)&&(identical(other.quantityUnit, quantityUnit) || other.quantityUnit == quantityUnit)&&(identical(other.tracksDuration, tracksDuration) || other.tracksDuration == tracksDuration)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.durationMinutes, durationMinutes) || other.durationMinutes == durationMinutes)&&(identical(other.book, book) || other.book == book));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,activityTypeId,code,label,tracksQuantity,quantityUnit,tracksDuration,quantity,durationMinutes,book);
}

@override
String toString() {
    return 'ReportEntry(activityTypeId: $activityTypeId, code: $code, label: $label, tracksQuantity: $tracksQuantity, quantityUnit: $quantityUnit, tracksDuration: $tracksDuration, quantity: $quantity, durationMinutes: $durationMinutes, book: $book)';
}


}

/// @nodoc
abstract mixin class _$ReportEntryCopyWith<$Res> implements $ReportEntryCopyWith<$Res> {
  factory _$ReportEntryCopyWith(_ReportEntry value, $Res Function(_ReportEntry) _then) = __$ReportEntryCopyWithImpl;
@override @useResult
$Res call({
 int activityTypeId, String code, String label, bool tracksQuantity, String? quantityUnit, bool tracksDuration, int? quantity, int? durationMinutes, EntryBook? book
});


@override $EntryBookCopyWith<$Res>? get book;

}
/// @nodoc
class __$ReportEntryCopyWithImpl<$Res>
    implements _$ReportEntryCopyWith<$Res> {
  __$ReportEntryCopyWithImpl(this._self, this._then);

  final _ReportEntry _self;
  final $Res Function(_ReportEntry) _then;

/// Create a copy of ReportEntry
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? activityTypeId = null,Object? code = null,Object? label = null,Object? tracksQuantity = null,Object? quantityUnit = freezed,Object? tracksDuration = null,Object? quantity = freezed,Object? durationMinutes = freezed,Object? book = freezed,}) {
  return _then(_ReportEntry(
activityTypeId: null == activityTypeId ? _self.activityTypeId : activityTypeId // ignore: cast_nullable_to_non_nullable
as int,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,label: null == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String,tracksQuantity: null == tracksQuantity ? _self.tracksQuantity : tracksQuantity // ignore: cast_nullable_to_non_nullable
as bool,quantityUnit: freezed == quantityUnit ? _self.quantityUnit : quantityUnit // ignore: cast_nullable_to_non_nullable
as String?,tracksDuration: null == tracksDuration ? _self.tracksDuration : tracksDuration // ignore: cast_nullable_to_non_nullable
as bool,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as int?,durationMinutes: freezed == durationMinutes ? _self.durationMinutes : durationMinutes // ignore: cast_nullable_to_non_nullable
as int?,book: freezed == book ? _self.book : book // ignore: cast_nullable_to_non_nullable
as EntryBook?,
  ));
}

/// Create a copy of ReportEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EntryBookCopyWith<$Res>? get book {
    if (_self.book == null) {
    return null;
  }

  return $EntryBookCopyWith<$Res>(_self.book!, (value) {
    return _then(_self.copyWith(book: value));
  });
}
}


/// @nodoc
mixin _$EntryBook {

 int get id; String get title; String get author; int get totalPages;/// Its cover, found for its title and author ('' when none: drawn).
 String get coverUrl; int? get pageReached;
/// Create a copy of EntryBook
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EntryBookCopyWith<EntryBook> get copyWith => _$EntryBookCopyWithImpl<EntryBook>(this as EntryBook, _$identity);

  /// Serializes this EntryBook to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EntryBook;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EntryBook&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.author, _this.author) || other.author == _this.author)&&(identical(other.totalPages, _this.totalPages) || other.totalPages == _this.totalPages)&&(identical(other.coverUrl, _this.coverUrl) || other.coverUrl == _this.coverUrl)&&(identical(other.pageReached, _this.pageReached) || other.pageReached == _this.pageReached));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EntryBook;
  return Object.hash(runtimeType,_this.id,_this.title,_this.author,_this.totalPages,_this.coverUrl,_this.pageReached);
}

@override
String toString() {
  final _this = this as EntryBook;
  return 'EntryBook(id: ${_this.id}, title: ${_this.title}, author: ${_this.author}, totalPages: ${_this.totalPages}, coverUrl: ${_this.coverUrl}, pageReached: ${_this.pageReached})';
}


}

/// @nodoc
abstract mixin class $EntryBookCopyWith<$Res>  {
  factory $EntryBookCopyWith(EntryBook value, $Res Function(EntryBook) _then) = _$EntryBookCopyWithImpl;
@useResult
$Res call({
 int id, String title, String author, int totalPages, String coverUrl, int? pageReached
});




}
/// @nodoc
class _$EntryBookCopyWithImpl<$Res>
    implements $EntryBookCopyWith<$Res> {
  _$EntryBookCopyWithImpl(this._self, this._then);

  final EntryBook _self;
  final $Res Function(EntryBook) _then;

/// Create a copy of EntryBook
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? author = null,Object? totalPages = null,Object? coverUrl = null,Object? pageReached = freezed,}) {
  return _then(EntryBook(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as String,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,coverUrl: null == coverUrl ? _self.coverUrl : coverUrl // ignore: cast_nullable_to_non_nullable
as String,pageReached: freezed == pageReached ? _self.pageReached : pageReached // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [EntryBook].
extension EntryBookPatterns on EntryBook {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EntryBook value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EntryBook() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EntryBook value)  $default,){
final _that = this;
switch (_that) {
case _EntryBook():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EntryBook value)?  $default,){
final _that = this;
switch (_that) {
case _EntryBook() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int id,  String title,  String author,  int totalPages,  String coverUrl,  int? pageReached)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EntryBook() when $default != null:
return $default(_that.id,_that.title,_that.author,_that.totalPages,_that.coverUrl,_that.pageReached);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int id,  String title,  String author,  int totalPages,  String coverUrl,  int? pageReached)  $default,) {final _that = this;
switch (_that) {
case _EntryBook():
return $default(_that.id,_that.title,_that.author,_that.totalPages,_that.coverUrl,_that.pageReached);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int id,  String title,  String author,  int totalPages,  String coverUrl,  int? pageReached)?  $default,) {final _that = this;
switch (_that) {
case _EntryBook() when $default != null:
return $default(_that.id,_that.title,_that.author,_that.totalPages,_that.coverUrl,_that.pageReached);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EntryBook implements EntryBook {
  const _EntryBook({required this.id, required this.title, this.author = '', required this.totalPages, this.coverUrl = '', this.pageReached});
  factory _EntryBook.fromJson(Map<String, dynamic> json) => _$EntryBookFromJson(json);

@override final  int id;
@override final  String title;
@override@JsonKey() final  String author;
@override final  int totalPages;
/// Its cover, found for its title and author ('' when none: drawn).
@override@JsonKey() final  String coverUrl;
@override final  int? pageReached;

/// Create a copy of EntryBook
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EntryBookCopyWith<_EntryBook> get copyWith => __$EntryBookCopyWithImpl<_EntryBook>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EntryBookToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EntryBook&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.author, author) || other.author == author)&&(identical(other.totalPages, totalPages) || other.totalPages == totalPages)&&(identical(other.coverUrl, coverUrl) || other.coverUrl == coverUrl)&&(identical(other.pageReached, pageReached) || other.pageReached == pageReached));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,title,author,totalPages,coverUrl,pageReached);
}

@override
String toString() {
    return 'EntryBook(id: $id, title: $title, author: $author, totalPages: $totalPages, coverUrl: $coverUrl, pageReached: $pageReached)';
}


}

/// @nodoc
abstract mixin class _$EntryBookCopyWith<$Res> implements $EntryBookCopyWith<$Res> {
  factory _$EntryBookCopyWith(_EntryBook value, $Res Function(_EntryBook) _then) = __$EntryBookCopyWithImpl;
@override @useResult
$Res call({
 int id, String title, String author, int totalPages, String coverUrl, int? pageReached
});




}
/// @nodoc
class __$EntryBookCopyWithImpl<$Res>
    implements _$EntryBookCopyWith<$Res> {
  __$EntryBookCopyWithImpl(this._self, this._then);

  final _EntryBook _self;
  final $Res Function(_EntryBook) _then;

/// Create a copy of EntryBook
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? author = null,Object? totalPages = null,Object? coverUrl = null,Object? pageReached = freezed,}) {
  return _then(_EntryBook(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as String,totalPages: null == totalPages ? _self.totalPages : totalPages // ignore: cast_nullable_to_non_nullable
as int,coverUrl: null == coverUrl ? _self.coverUrl : coverUrl // ignore: cast_nullable_to_non_nullable
as String,pageReached: freezed == pageReached ? _self.pageReached : pageReached // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}


/// @nodoc
mixin _$DailyReport {

@ApiDateConverter() DateTime get date; String? get note;/// The day was saved at least once.
 bool get submitted; List<ReportEntry> get entries;
/// Create a copy of DailyReport
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DailyReportCopyWith<DailyReport> get copyWith => _$DailyReportCopyWithImpl<DailyReport>(this as DailyReport, _$identity);

  /// Serializes this DailyReport to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DailyReport;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DailyReport&&(identical(other.date, _this.date) || other.date == _this.date)&&(identical(other.note, _this.note) || other.note == _this.note)&&(identical(other.submitted, _this.submitted) || other.submitted == _this.submitted)&&const DeepCollectionEquality().equals(other.entries, _this.entries));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DailyReport;
  return Object.hash(runtimeType,_this.date,_this.note,_this.submitted,const DeepCollectionEquality().hash(_this.entries));
}

@override
String toString() {
  final _this = this as DailyReport;
  return 'DailyReport(date: ${_this.date}, note: ${_this.note}, submitted: ${_this.submitted}, entries: ${_this.entries})';
}


}

/// @nodoc
abstract mixin class $DailyReportCopyWith<$Res>  {
  factory $DailyReportCopyWith(DailyReport value, $Res Function(DailyReport) _then) = _$DailyReportCopyWithImpl;
@useResult
$Res call({
@ApiDateConverter() DateTime date, String? note, bool submitted, List<ReportEntry> entries
});




}
/// @nodoc
class _$DailyReportCopyWithImpl<$Res>
    implements $DailyReportCopyWith<$Res> {
  _$DailyReportCopyWithImpl(this._self, this._then);

  final DailyReport _self;
  final $Res Function(DailyReport) _then;

/// Create a copy of DailyReport
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? date = null,Object? note = freezed,Object? submitted = null,Object? entries = null,}) {
  return _then(DailyReport(
date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,submitted: null == submitted ? _self.submitted : submitted // ignore: cast_nullable_to_non_nullable
as bool,entries: null == entries ? _self.entries : entries // ignore: cast_nullable_to_non_nullable
as List<ReportEntry>,
  ));
}

}


/// Adds pattern-matching-related methods to [DailyReport].
extension DailyReportPatterns on DailyReport {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DailyReport value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DailyReport() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DailyReport value)  $default,){
final _that = this;
switch (_that) {
case _DailyReport():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DailyReport value)?  $default,){
final _that = this;
switch (_that) {
case _DailyReport() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@ApiDateConverter()  DateTime date,  String? note,  bool submitted,  List<ReportEntry> entries)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DailyReport() when $default != null:
return $default(_that.date,_that.note,_that.submitted,_that.entries);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@ApiDateConverter()  DateTime date,  String? note,  bool submitted,  List<ReportEntry> entries)  $default,) {final _that = this;
switch (_that) {
case _DailyReport():
return $default(_that.date,_that.note,_that.submitted,_that.entries);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@ApiDateConverter()  DateTime date,  String? note,  bool submitted,  List<ReportEntry> entries)?  $default,) {final _that = this;
switch (_that) {
case _DailyReport() when $default != null:
return $default(_that.date,_that.note,_that.submitted,_that.entries);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DailyReport implements DailyReport {
  const _DailyReport({@ApiDateConverter() required this.date, this.note, this.submitted = false,  List<ReportEntry> entries = const <ReportEntry>[]}): _entries = entries;
  factory _DailyReport.fromJson(Map<String, dynamic> json) => _$DailyReportFromJson(json);

@override@ApiDateConverter() final  DateTime date;
@override final  String? note;
/// The day was saved at least once.
@override@JsonKey() final  bool submitted;
 final  List<ReportEntry> _entries;
@override@JsonKey() List<ReportEntry> get entries {
  if (_entries is EqualUnmodifiableListView) return _entries;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_entries);
}


/// Create a copy of DailyReport
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DailyReportCopyWith<_DailyReport> get copyWith => __$DailyReportCopyWithImpl<_DailyReport>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DailyReportToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DailyReport&&(identical(other.date, date) || other.date == date)&&(identical(other.note, note) || other.note == note)&&(identical(other.submitted, submitted) || other.submitted == submitted)&&const DeepCollectionEquality().equals(other.entries, _entries));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,date,note,submitted,const DeepCollectionEquality().hash(_entries));
}

@override
String toString() {
    return 'DailyReport(date: $date, note: $note, submitted: $submitted, entries: $entries)';
}


}

/// @nodoc
abstract mixin class _$DailyReportCopyWith<$Res> implements $DailyReportCopyWith<$Res> {
  factory _$DailyReportCopyWith(_DailyReport value, $Res Function(_DailyReport) _then) = __$DailyReportCopyWithImpl;
@override @useResult
$Res call({
@ApiDateConverter() DateTime date, String? note, bool submitted, List<ReportEntry> entries
});




}
/// @nodoc
class __$DailyReportCopyWithImpl<$Res>
    implements _$DailyReportCopyWith<$Res> {
  __$DailyReportCopyWithImpl(this._self, this._then);

  final _DailyReport _self;
  final $Res Function(_DailyReport) _then;

/// Create a copy of DailyReport
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? date = null,Object? note = freezed,Object? submitted = null,Object? entries = null,}) {
  return _then(_DailyReport(
date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as DateTime,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,submitted: null == submitted ? _self.submitted : submitted // ignore: cast_nullable_to_non_nullable
as bool,entries: null == entries ? _self._entries : entries // ignore: cast_nullable_to_non_nullable
as List<ReportEntry>,
  ));
}


}

// dart format on
