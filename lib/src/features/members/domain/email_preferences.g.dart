// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'email_preferences.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_EmailPreferences _$EmailPreferencesFromJson(Map<String, dynamic> json) =>
    _EmailPreferences(
      news: json['news'] as bool? ?? false,
      address: json['address'] as String?,
    );

Map<String, dynamic> _$EmailPreferencesToJson(_EmailPreferences instance) =>
    <String, dynamic>{'news': instance.news, 'address': ?instance.address};
