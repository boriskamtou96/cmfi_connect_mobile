// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'local_database.dart';

// ignore_for_file: type=lint
class $KeptItemsTable extends KeptItems
    with TableInfo<$KeptItemsTable, KeptItem> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $KeptItemsTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _collectionMeta = const VerificationMeta(
    'collection',
  );
  @override
  late final GeneratedColumn<String> collection = GeneratedColumn<String>(
    'collection',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _itemKeyMeta = const VerificationMeta(
    'itemKey',
  );
  @override
  late final GeneratedColumn<String> itemKey = GeneratedColumn<String>(
    'item_key',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _dataMeta = const VerificationMeta('data');
  @override
  late final GeneratedColumn<String> data = GeneratedColumn<String>(
    'data',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  @override
  List<GeneratedColumn> get $columns => [collection, itemKey, data];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'kept_items';
  @override
  VerificationContext validateIntegrity(
    Insertable<KeptItem> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('collection')) {
      context.handle(
        _collectionMeta,
        collection.isAcceptableOrUnknown(data['collection']!, _collectionMeta),
      );
    } else if (isInserting) {
      context.missing(_collectionMeta);
    }
    if (data.containsKey('item_key')) {
      context.handle(
        _itemKeyMeta,
        itemKey.isAcceptableOrUnknown(data['item_key']!, _itemKeyMeta),
      );
    } else if (isInserting) {
      context.missing(_itemKeyMeta);
    }
    if (data.containsKey('data')) {
      context.handle(
        _dataMeta,
        this.data.isAcceptableOrUnknown(data['data']!, _dataMeta),
      );
    } else if (isInserting) {
      context.missing(_dataMeta);
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {collection, itemKey};
  @override
  KeptItem map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return KeptItem(
      collection: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}collection'],
      )!,
      itemKey: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}item_key'],
      )!,
      data: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}data'],
      )!,
    );
  }

  @override
  $KeptItemsTable createAlias(String alias) {
    return $KeptItemsTable(attachedDatabase, alias);
  }
}

class KeptItem extends DataClass implements Insertable<KeptItem> {
  final String collection;
  final String itemKey;
  final String data;
  const KeptItem({
    required this.collection,
    required this.itemKey,
    required this.data,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['collection'] = Variable<String>(collection);
    map['item_key'] = Variable<String>(itemKey);
    map['data'] = Variable<String>(data);
    return map;
  }

  KeptItemsCompanion toCompanion(bool nullToAbsent) {
    return KeptItemsCompanion(
      collection: Value(collection),
      itemKey: Value(itemKey),
      data: Value(data),
    );
  }

  factory KeptItem.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return KeptItem(
      collection: serializer.fromJson<String>(json['collection']),
      itemKey: serializer.fromJson<String>(json['itemKey']),
      data: serializer.fromJson<String>(json['data']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'collection': serializer.toJson<String>(collection),
      'itemKey': serializer.toJson<String>(itemKey),
      'data': serializer.toJson<String>(data),
    };
  }

  KeptItem copyWith({String? collection, String? itemKey, String? data}) =>
      KeptItem(
        collection: collection ?? this.collection,
        itemKey: itemKey ?? this.itemKey,
        data: data ?? this.data,
      );
  KeptItem copyWithCompanion(KeptItemsCompanion data) {
    return KeptItem(
      collection: data.collection.present
          ? data.collection.value
          : this.collection,
      itemKey: data.itemKey.present ? data.itemKey.value : this.itemKey,
      data: data.data.present ? data.data.value : this.data,
    );
  }

  @override
  String toString() {
    return (StringBuffer('KeptItem(')
          ..write('collection: $collection, ')
          ..write('itemKey: $itemKey, ')
          ..write('data: $data')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(collection, itemKey, data);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is KeptItem &&
          other.collection == this.collection &&
          other.itemKey == this.itemKey &&
          other.data == this.data);
}

class KeptItemsCompanion extends UpdateCompanion<KeptItem> {
  final Value<String> collection;
  final Value<String> itemKey;
  final Value<String> data;
  final Value<int> rowid;
  const KeptItemsCompanion({
    this.collection = const Value.absent(),
    this.itemKey = const Value.absent(),
    this.data = const Value.absent(),
    this.rowid = const Value.absent(),
  });
  KeptItemsCompanion.insert({
    required String collection,
    required String itemKey,
    required String data,
    this.rowid = const Value.absent(),
  }) : collection = Value(collection),
       itemKey = Value(itemKey),
       data = Value(data);
  static Insertable<KeptItem> custom({
    Expression<String>? collection,
    Expression<String>? itemKey,
    Expression<String>? data,
    Expression<int>? rowid,
  }) {
    return RawValuesInsertable({
      if (collection != null) 'collection': collection,
      if (itemKey != null) 'item_key': itemKey,
      if (data != null) 'data': data,
      if (rowid != null) 'rowid': rowid,
    });
  }

  KeptItemsCompanion copyWith({
    Value<String>? collection,
    Value<String>? itemKey,
    Value<String>? data,
    Value<int>? rowid,
  }) {
    return KeptItemsCompanion(
      collection: collection ?? this.collection,
      itemKey: itemKey ?? this.itemKey,
      data: data ?? this.data,
      rowid: rowid ?? this.rowid,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (collection.present) {
      map['collection'] = Variable<String>(collection.value);
    }
    if (itemKey.present) {
      map['item_key'] = Variable<String>(itemKey.value);
    }
    if (data.present) {
      map['data'] = Variable<String>(data.value);
    }
    if (rowid.present) {
      map['rowid'] = Variable<int>(rowid.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('KeptItemsCompanion(')
          ..write('collection: $collection, ')
          ..write('itemKey: $itemKey, ')
          ..write('data: $data, ')
          ..write('rowid: $rowid')
          ..write(')'))
        .toString();
  }
}

abstract class _$LocalDatabase extends GeneratedDatabase {
  _$LocalDatabase(QueryExecutor e) : super(e);
  $LocalDatabaseManager get managers => $LocalDatabaseManager(this);
  late final $KeptItemsTable keptItems = $KeptItemsTable(this);
  @override
  Iterable<TableInfo<Table, Object?>> get allTables =>
      allSchemaEntities.whereType<TableInfo<Table, Object?>>();
  @override
  List<DatabaseSchemaEntity> get allSchemaEntities => [keptItems];
}

typedef $$KeptItemsTableCreateCompanionBuilder =
    KeptItemsCompanion Function({
      required String collection,
      required String itemKey,
      required String data,
      Value<int> rowid,
    });
typedef $$KeptItemsTableUpdateCompanionBuilder =
    KeptItemsCompanion Function({
      Value<String> collection,
      Value<String> itemKey,
      Value<String> data,
      Value<int> rowid,
    });

class $$KeptItemsTableFilterComposer
    extends Composer<_$LocalDatabase, $KeptItemsTable> {
  $$KeptItemsTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<String> get collection => $composableBuilder(
    column: $table.collection,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get itemKey => $composableBuilder(
    column: $table.itemKey,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get data => $composableBuilder(
    column: $table.data,
    builder: (column) => ColumnFilters(column),
  );
}

class $$KeptItemsTableOrderingComposer
    extends Composer<_$LocalDatabase, $KeptItemsTable> {
  $$KeptItemsTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<String> get collection => $composableBuilder(
    column: $table.collection,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get itemKey => $composableBuilder(
    column: $table.itemKey,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get data => $composableBuilder(
    column: $table.data,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$KeptItemsTableAnnotationComposer
    extends Composer<_$LocalDatabase, $KeptItemsTable> {
  $$KeptItemsTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<String> get collection => $composableBuilder(
    column: $table.collection,
    builder: (column) => column,
  );

  GeneratedColumn<String> get itemKey =>
      $composableBuilder(column: $table.itemKey, builder: (column) => column);

  GeneratedColumn<String> get data =>
      $composableBuilder(column: $table.data, builder: (column) => column);
}

class $$KeptItemsTableTableManager
    extends
        RootTableManager<
          _$LocalDatabase,
          $KeptItemsTable,
          KeptItem,
          $$KeptItemsTableFilterComposer,
          $$KeptItemsTableOrderingComposer,
          $$KeptItemsTableAnnotationComposer,
          $$KeptItemsTableCreateCompanionBuilder,
          $$KeptItemsTableUpdateCompanionBuilder,
          (
            KeptItem,
            BaseReferences<_$LocalDatabase, $KeptItemsTable, KeptItem>,
          ),
          KeptItem,
          PrefetchHooks Function()
        > {
  $$KeptItemsTableTableManager(_$LocalDatabase db, $KeptItemsTable table)
    : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$KeptItemsTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$KeptItemsTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$KeptItemsTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<String> collection = const Value.absent(),
                Value<String> itemKey = const Value.absent(),
                Value<String> data = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => KeptItemsCompanion(
                collection: collection,
                itemKey: itemKey,
                data: data,
                rowid: rowid,
              ),
          createCompanionCallback:
              ({
                required String collection,
                required String itemKey,
                required String data,
                Value<int> rowid = const Value.absent(),
              }) => KeptItemsCompanion.insert(
                collection: collection,
                itemKey: itemKey,
                data: data,
                rowid: rowid,
              ),
          withReferenceMapper: (p0) => p0
              .map((e) => (e.readTable(table), BaseReferences(db, table, e)))
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$KeptItemsTableProcessedTableManager =
    ProcessedTableManager<
      _$LocalDatabase,
      $KeptItemsTable,
      KeptItem,
      $$KeptItemsTableFilterComposer,
      $$KeptItemsTableOrderingComposer,
      $$KeptItemsTableAnnotationComposer,
      $$KeptItemsTableCreateCompanionBuilder,
      $$KeptItemsTableUpdateCompanionBuilder,
      (KeptItem, BaseReferences<_$LocalDatabase, $KeptItemsTable, KeptItem>),
      KeptItem,
      PrefetchHooks Function()
    >;

class $LocalDatabaseManager {
  final _$LocalDatabase _db;
  $LocalDatabaseManager(this._db);
  $$KeptItemsTableTableManager get keptItems =>
      $$KeptItemsTableTableManager(_db, _db.keptItems);
}
