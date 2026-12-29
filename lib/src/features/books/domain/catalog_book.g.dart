// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'catalog_book.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CatalogBook _$CatalogBookFromJson(Map<String, dynamic> json) => _CatalogBook(
  id: json['id'] as String,
  title: json['title'] as String,
  author: json['author'] as String? ?? '',
  language: json['language'] as String? ?? '',
  languageName: json['language_name'] as String? ?? '',
  coverUrl: json['cover_url'] as String? ?? '',
  series: json['series'] as String? ?? '',
  seriesId: json['series_id'] as String? ?? '',
  pages: (json['pages'] as num?)?.toInt() ?? 0,
  free: json['free'] as bool? ?? false,
  url: json['url'] as String? ?? '',
  description: json['description'] as String? ?? '',
  topics:
      (json['topics'] as List<dynamic>?)
          ?.map((e) => BookGroup.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const <BookGroup>[],
);

Map<String, dynamic> _$CatalogBookToJson(_CatalogBook instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'author': instance.author,
      'language': instance.language,
      'language_name': instance.languageName,
      'cover_url': instance.coverUrl,
      'series': instance.series,
      'series_id': instance.seriesId,
      'pages': instance.pages,
      'free': instance.free,
      'url': instance.url,
      'description': instance.description,
      'topics': instance.topics.map((e) => e.toJson()).toList(),
    };

_BookGroup _$BookGroupFromJson(Map<String, dynamic> json) => _BookGroup(
  id: json['id'] as String,
  name: json['name'] as String,
  count: (json['count'] as num?)?.toInt() ?? 0,
  covers:
      (json['covers'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const <String>[],
);

Map<String, dynamic> _$BookGroupToJson(_BookGroup instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'count': instance.count,
      'covers': instance.covers,
    };

_BookLanguage _$BookLanguageFromJson(Map<String, dynamic> json) =>
    _BookLanguage(
      code: json['code'] as String,
      name: json['name'] as String,
      count: (json['count'] as num?)?.toInt() ?? 0,
    );

Map<String, dynamic> _$BookLanguageToJson(_BookLanguage instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
      'count': instance.count,
    };

_BooksHome _$BooksHomeFromJson(Map<String, dynamic> json) => _BooksHome(
  language: json['language'] as String? ?? '',
  languages:
      (json['languages'] as List<dynamic>?)
          ?.map((e) => BookLanguage.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const <BookLanguage>[],
  featured: json['featured'] == null
      ? null
      : CatalogBook.fromJson(json['featured'] as Map<String, dynamic>),
  free:
      (json['free'] as List<dynamic>?)
          ?.map((e) => CatalogBook.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const <CatalogBook>[],
  newest:
      (json['newest'] as List<dynamic>?)
          ?.map((e) => CatalogBook.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const <CatalogBook>[],
  series:
      (json['series'] as List<dynamic>?)
          ?.map((e) => BookGroup.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const <BookGroup>[],
  topics:
      (json['topics'] as List<dynamic>?)
          ?.map((e) => BookGroup.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const <BookGroup>[],
);

Map<String, dynamic> _$BooksHomeToJson(_BooksHome instance) =>
    <String, dynamic>{
      'language': instance.language,
      'languages': instance.languages.map((e) => e.toJson()).toList(),
      'featured': ?instance.featured?.toJson(),
      'free': instance.free.map((e) => e.toJson()).toList(),
      'newest': instance.newest.map((e) => e.toJson()).toList(),
      'series': instance.series.map((e) => e.toJson()).toList(),
      'topics': instance.topics.map((e) => e.toJson()).toList(),
    };

_BookEdition _$BookEditionFromJson(Map<String, dynamic> json) => _BookEdition(
  id: json['id'] as String,
  title: json['title'] as String? ?? '',
  language: json['language'] as String? ?? '',
  languageName: json['language_name'] as String? ?? '',
);

Map<String, dynamic> _$BookEditionToJson(_BookEdition instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'language': instance.language,
      'language_name': instance.languageName,
    };

_BookDetails _$BookDetailsFromJson(Map<String, dynamic> json) => _BookDetails(
  book: CatalogBook.fromJson(json['book'] as Map<String, dynamic>),
  sameSeries:
      (json['same_series'] as List<dynamic>?)
          ?.map((e) => CatalogBook.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const <CatalogBook>[],
  editions:
      (json['editions'] as List<dynamic>?)
          ?.map((e) => BookEdition.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const <BookEdition>[],
);

Map<String, dynamic> _$BookDetailsToJson(_BookDetails instance) =>
    <String, dynamic>{
      'book': instance.book.toJson(),
      'same_series': instance.sameSeries.map((e) => e.toJson()).toList(),
      'editions': instance.editions.map((e) => e.toJson()).toList(),
    };
