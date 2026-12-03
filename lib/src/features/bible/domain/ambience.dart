import 'dart:ui';

/// One background music of the app. [licence] is the written licence it
/// comes under, kept for the record.
class Ambience {
  const Ambience({
    required this.id,
    required this.names,
    required this.asset,
    required this.color,
    required this.licence,
  });

  factory Ambience.fromJson(Map<String, dynamic> json) {
    final licence = json['licence'];
    if (licence is! String || licence.trim().isEmpty) {
      throw FormatException('Ambience ${json['id']}: licence required', json);
    }
    return Ambience._(json, licence);
  }

  Ambience._(Map<String, dynamic> json, String licence)
    : this(
        id: json['id'] as String,
        names: (json['names'] as Map<String, dynamic>).map(
          (key, value) => MapEntry(key, value as String),
        ),
        asset: json['asset'] as String,
        color: Color(
          0xFF000000 |
              int.parse((json['color'] as String).substring(1), radix: 16),
        ),
        licence: licence,
      );

  final String id;
  final Map<String, String> names;
  final String asset;
  final Color color;
  final String licence;

  /// The name in [language], else the French one.
  String nameIn(String language) => names[language] ?? names['fr'] ?? id;
}
