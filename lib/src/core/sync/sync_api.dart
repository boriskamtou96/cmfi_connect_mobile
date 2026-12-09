import 'package:dio/dio.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

import '../network/api_call.dart';
import '../network/dio_provider.dart';

part 'sync_api.g.dart';

/// One item of the member's data kept on their account: a [collection]
/// ("bible_marks"), its [key] ("JHN.3.16"), its JSON [data] (null: deleted)
/// and when a phone changed it ([updatedAt]: the latest change wins).
class SyncItem {
  const SyncItem({
    required this.collection,
    required this.key,
    required this.updatedAt,
    this.data,
  });

  factory SyncItem.fromJson(Map<String, dynamic> json) => SyncItem(
    collection: json['collection'] as String,
    key: json['key'] as String,
    updatedAt: DateTime.parse(json['updated_at'] as String),
    data: json['data'],
  );

  final String collection;
  final String key;
  final DateTime updatedAt;
  final Object? data;

  bool get deleted => data == null;

  Map<String, dynamic> toJson() => {
    'collection': collection,
    'key': key,
    'updated_at': updatedAt.toUtc().toIso8601String(),
    'data': data,
  };
}

/// A page of the changes read from the server, from [next] on for the
/// following one.
typedef SyncPage = ({List<SyncItem> items, int next, bool more});

/// The member's data on their account (/v1/sync): the server keeps them
/// without reading them (encrypted), the latest change of each item wins.
class SyncApi {
  const SyncApi(this._dio);

  final Dio _dio;

  /// Items sent at once, at most (the server takes 500).
  static const pushSize = 200;

  /// Sends changes made on this phone.
  Future<void> push(List<SyncItem> items) => apiCall(() async {
    await _dio.post<Map<String, dynamic>>(
      '/sync',
      data: {
        'items': [for (final item in items) item.toJson()],
      },
    );
  });

  /// The changes after [after] (0: everything kept on the account).
  Future<SyncPage> changes({required int after}) => apiCall(() async {
    final response = await _dio.get<Map<String, dynamic>>(
      '/sync',
      queryParameters: {'after': after, 'limit': 500},
    );
    final content = response.content;
    return (
      items: [
        for (final json in content['items'] as List<dynamic>)
          SyncItem.fromJson(json as Map<String, dynamic>),
      ],
      next: (content['next'] as num).toInt(),
      more: content['more'] as bool,
    );
  });
}

@Riverpod(keepAlive: true)
SyncApi syncApi(Ref ref) => SyncApi(ref.watch(dioProvider));
