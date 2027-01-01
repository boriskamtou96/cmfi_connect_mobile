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

class $OfflineCopiesTable extends OfflineCopies
    with TableInfo<$OfflineCopiesTable, OfflineCopy> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $OfflineCopiesTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _areaMeta = const VerificationMeta('area');
  @override
  late final GeneratedColumn<String> area = GeneratedColumn<String>(
    'area',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _accountMeta = const VerificationMeta(
    'account',
  );
  @override
  late final GeneratedColumn<int> account = GeneratedColumn<int>(
    'account',
    aliasedName,
    false,
    type: DriftSqlType.int,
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
  List<GeneratedColumn> get $columns => [area, account, itemKey, data];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'offline_copies';
  @override
  VerificationContext validateIntegrity(
    Insertable<OfflineCopy> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('area')) {
      context.handle(
        _areaMeta,
        area.isAcceptableOrUnknown(data['area']!, _areaMeta),
      );
    } else if (isInserting) {
      context.missing(_areaMeta);
    }
    if (data.containsKey('account')) {
      context.handle(
        _accountMeta,
        account.isAcceptableOrUnknown(data['account']!, _accountMeta),
      );
    } else if (isInserting) {
      context.missing(_accountMeta);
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
  Set<GeneratedColumn> get $primaryKey => {area, account, itemKey};
  @override
  OfflineCopy map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return OfflineCopy(
      area: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}area'],
      )!,
      account: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}account'],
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
  $OfflineCopiesTable createAlias(String alias) {
    return $OfflineCopiesTable(attachedDatabase, alias);
  }
}

class OfflineCopy extends DataClass implements Insertable<OfflineCopy> {
  final String area;
  final int account;
  final String itemKey;
  final String data;
  const OfflineCopy({
    required this.area,
    required this.account,
    required this.itemKey,
    required this.data,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['area'] = Variable<String>(area);
    map['account'] = Variable<int>(account);
    map['item_key'] = Variable<String>(itemKey);
    map['data'] = Variable<String>(data);
    return map;
  }

  OfflineCopiesCompanion toCompanion(bool nullToAbsent) {
    return OfflineCopiesCompanion(
      area: Value(area),
      account: Value(account),
      itemKey: Value(itemKey),
      data: Value(data),
    );
  }

  factory OfflineCopy.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return OfflineCopy(
      area: serializer.fromJson<String>(json['area']),
      account: serializer.fromJson<int>(json['account']),
      itemKey: serializer.fromJson<String>(json['itemKey']),
      data: serializer.fromJson<String>(json['data']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'area': serializer.toJson<String>(area),
      'account': serializer.toJson<int>(account),
      'itemKey': serializer.toJson<String>(itemKey),
      'data': serializer.toJson<String>(data),
    };
  }

  OfflineCopy copyWith({
    String? area,
    int? account,
    String? itemKey,
    String? data,
  }) => OfflineCopy(
    area: area ?? this.area,
    account: account ?? this.account,
    itemKey: itemKey ?? this.itemKey,
    data: data ?? this.data,
  );
  OfflineCopy copyWithCompanion(OfflineCopiesCompanion data) {
    return OfflineCopy(
      area: data.area.present ? data.area.value : this.area,
      account: data.account.present ? data.account.value : this.account,
      itemKey: data.itemKey.present ? data.itemKey.value : this.itemKey,
      data: data.data.present ? data.data.value : this.data,
    );
  }

  @override
  String toString() {
    return (StringBuffer('OfflineCopy(')
          ..write('area: $area, ')
          ..write('account: $account, ')
          ..write('itemKey: $itemKey, ')
          ..write('data: $data')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(area, account, itemKey, data);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is OfflineCopy &&
          other.area == this.area &&
          other.account == this.account &&
          other.itemKey == this.itemKey &&
          other.data == this.data);
}

class OfflineCopiesCompanion extends UpdateCompanion<OfflineCopy> {
  final Value<String> area;
  final Value<int> account;
  final Value<String> itemKey;
  final Value<String> data;
  final Value<int> rowid;
  const OfflineCopiesCompanion({
    this.area = const Value.absent(),
    this.account = const Value.absent(),
    this.itemKey = const Value.absent(),
    this.data = const Value.absent(),
    this.rowid = const Value.absent(),
  });
  OfflineCopiesCompanion.insert({
    required String area,
    required int account,
    required String itemKey,
    required String data,
    this.rowid = const Value.absent(),
  }) : area = Value(area),
       account = Value(account),
       itemKey = Value(itemKey),
       data = Value(data);
  static Insertable<OfflineCopy> custom({
    Expression<String>? area,
    Expression<int>? account,
    Expression<String>? itemKey,
    Expression<String>? data,
    Expression<int>? rowid,
  }) {
    return RawValuesInsertable({
      if (area != null) 'area': area,
      if (account != null) 'account': account,
      if (itemKey != null) 'item_key': itemKey,
      if (data != null) 'data': data,
      if (rowid != null) 'rowid': rowid,
    });
  }

  OfflineCopiesCompanion copyWith({
    Value<String>? area,
    Value<int>? account,
    Value<String>? itemKey,
    Value<String>? data,
    Value<int>? rowid,
  }) {
    return OfflineCopiesCompanion(
      area: area ?? this.area,
      account: account ?? this.account,
      itemKey: itemKey ?? this.itemKey,
      data: data ?? this.data,
      rowid: rowid ?? this.rowid,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (area.present) {
      map['area'] = Variable<String>(area.value);
    }
    if (account.present) {
      map['account'] = Variable<int>(account.value);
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
    return (StringBuffer('OfflineCopiesCompanion(')
          ..write('area: $area, ')
          ..write('account: $account, ')
          ..write('itemKey: $itemKey, ')
          ..write('data: $data, ')
          ..write('rowid: $rowid')
          ..write(')'))
        .toString();
  }
}

class $OfflineChangesTable extends OfflineChanges
    with TableInfo<$OfflineChangesTable, OfflineChange> {
  @override
  final GeneratedDatabase attachedDatabase;
  final String? _alias;
  $OfflineChangesTable(this.attachedDatabase, [this._alias]);
  static const VerificationMeta _idMeta = const VerificationMeta('id');
  @override
  late final GeneratedColumn<int> id = GeneratedColumn<int>(
    'id',
    aliasedName,
    false,
    hasAutoIncrement: true,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultConstraints: GeneratedColumn.constraintIsAlways(
      'PRIMARY KEY AUTOINCREMENT',
    ),
  );
  static const VerificationMeta _areaMeta = const VerificationMeta('area');
  @override
  late final GeneratedColumn<String> area = GeneratedColumn<String>(
    'area',
    aliasedName,
    false,
    type: DriftSqlType.string,
    requiredDuringInsert: true,
  );
  static const VerificationMeta _accountMeta = const VerificationMeta(
    'account',
  );
  @override
  late final GeneratedColumn<int> account = GeneratedColumn<int>(
    'account',
    aliasedName,
    false,
    type: DriftSqlType.int,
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
  static const VerificationMeta _attemptsMeta = const VerificationMeta(
    'attempts',
  );
  @override
  late final GeneratedColumn<int> attempts = GeneratedColumn<int>(
    'attempts',
    aliasedName,
    false,
    type: DriftSqlType.int,
    requiredDuringInsert: false,
    defaultValue: const Constant(0),
  );
  @override
  List<GeneratedColumn> get $columns => [id, area, account, data, attempts];
  @override
  String get aliasedName => _alias ?? actualTableName;
  @override
  String get actualTableName => $name;
  static const String $name = 'offline_changes';
  @override
  VerificationContext validateIntegrity(
    Insertable<OfflineChange> instance, {
    bool isInserting = false,
  }) {
    final context = VerificationContext();
    final data = instance.toColumns(true);
    if (data.containsKey('id')) {
      context.handle(_idMeta, id.isAcceptableOrUnknown(data['id']!, _idMeta));
    }
    if (data.containsKey('area')) {
      context.handle(
        _areaMeta,
        area.isAcceptableOrUnknown(data['area']!, _areaMeta),
      );
    } else if (isInserting) {
      context.missing(_areaMeta);
    }
    if (data.containsKey('account')) {
      context.handle(
        _accountMeta,
        account.isAcceptableOrUnknown(data['account']!, _accountMeta),
      );
    } else if (isInserting) {
      context.missing(_accountMeta);
    }
    if (data.containsKey('data')) {
      context.handle(
        _dataMeta,
        this.data.isAcceptableOrUnknown(data['data']!, _dataMeta),
      );
    } else if (isInserting) {
      context.missing(_dataMeta);
    }
    if (data.containsKey('attempts')) {
      context.handle(
        _attemptsMeta,
        attempts.isAcceptableOrUnknown(data['attempts']!, _attemptsMeta),
      );
    }
    return context;
  }

  @override
  Set<GeneratedColumn> get $primaryKey => {id};
  @override
  OfflineChange map(Map<String, dynamic> data, {String? tablePrefix}) {
    final effectivePrefix = tablePrefix != null ? '$tablePrefix.' : '';
    return OfflineChange(
      id: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}id'],
      )!,
      area: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}area'],
      )!,
      account: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}account'],
      )!,
      data: attachedDatabase.typeMapping.read(
        DriftSqlType.string,
        data['${effectivePrefix}data'],
      )!,
      attempts: attachedDatabase.typeMapping.read(
        DriftSqlType.int,
        data['${effectivePrefix}attempts'],
      )!,
    );
  }

  @override
  $OfflineChangesTable createAlias(String alias) {
    return $OfflineChangesTable(attachedDatabase, alias);
  }
}

class OfflineChange extends DataClass implements Insertable<OfflineChange> {
  final int id;
  final String area;
  final int account;
  final String data;

  /// Sent and answered by a server error (5xx): given up after a few.
  final int attempts;
  const OfflineChange({
    required this.id,
    required this.area,
    required this.account,
    required this.data,
    required this.attempts,
  });
  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    map['id'] = Variable<int>(id);
    map['area'] = Variable<String>(area);
    map['account'] = Variable<int>(account);
    map['data'] = Variable<String>(data);
    map['attempts'] = Variable<int>(attempts);
    return map;
  }

  OfflineChangesCompanion toCompanion(bool nullToAbsent) {
    return OfflineChangesCompanion(
      id: Value(id),
      area: Value(area),
      account: Value(account),
      data: Value(data),
      attempts: Value(attempts),
    );
  }

  factory OfflineChange.fromJson(
    Map<String, dynamic> json, {
    ValueSerializer? serializer,
  }) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return OfflineChange(
      id: serializer.fromJson<int>(json['id']),
      area: serializer.fromJson<String>(json['area']),
      account: serializer.fromJson<int>(json['account']),
      data: serializer.fromJson<String>(json['data']),
      attempts: serializer.fromJson<int>(json['attempts']),
    );
  }
  @override
  Map<String, dynamic> toJson({ValueSerializer? serializer}) {
    serializer ??= driftRuntimeOptions.defaultSerializer;
    return <String, dynamic>{
      'id': serializer.toJson<int>(id),
      'area': serializer.toJson<String>(area),
      'account': serializer.toJson<int>(account),
      'data': serializer.toJson<String>(data),
      'attempts': serializer.toJson<int>(attempts),
    };
  }

  OfflineChange copyWith({
    int? id,
    String? area,
    int? account,
    String? data,
    int? attempts,
  }) => OfflineChange(
    id: id ?? this.id,
    area: area ?? this.area,
    account: account ?? this.account,
    data: data ?? this.data,
    attempts: attempts ?? this.attempts,
  );
  OfflineChange copyWithCompanion(OfflineChangesCompanion data) {
    return OfflineChange(
      id: data.id.present ? data.id.value : this.id,
      area: data.area.present ? data.area.value : this.area,
      account: data.account.present ? data.account.value : this.account,
      data: data.data.present ? data.data.value : this.data,
      attempts: data.attempts.present ? data.attempts.value : this.attempts,
    );
  }

  @override
  String toString() {
    return (StringBuffer('OfflineChange(')
          ..write('id: $id, ')
          ..write('area: $area, ')
          ..write('account: $account, ')
          ..write('data: $data, ')
          ..write('attempts: $attempts')
          ..write(')'))
        .toString();
  }

  @override
  int get hashCode => Object.hash(id, area, account, data, attempts);
  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      (other is OfflineChange &&
          other.id == this.id &&
          other.area == this.area &&
          other.account == this.account &&
          other.data == this.data &&
          other.attempts == this.attempts);
}

class OfflineChangesCompanion extends UpdateCompanion<OfflineChange> {
  final Value<int> id;
  final Value<String> area;
  final Value<int> account;
  final Value<String> data;
  final Value<int> attempts;
  const OfflineChangesCompanion({
    this.id = const Value.absent(),
    this.area = const Value.absent(),
    this.account = const Value.absent(),
    this.data = const Value.absent(),
    this.attempts = const Value.absent(),
  });
  OfflineChangesCompanion.insert({
    this.id = const Value.absent(),
    required String area,
    required int account,
    required String data,
    this.attempts = const Value.absent(),
  }) : area = Value(area),
       account = Value(account),
       data = Value(data);
  static Insertable<OfflineChange> custom({
    Expression<int>? id,
    Expression<String>? area,
    Expression<int>? account,
    Expression<String>? data,
    Expression<int>? attempts,
  }) {
    return RawValuesInsertable({
      if (id != null) 'id': id,
      if (area != null) 'area': area,
      if (account != null) 'account': account,
      if (data != null) 'data': data,
      if (attempts != null) 'attempts': attempts,
    });
  }

  OfflineChangesCompanion copyWith({
    Value<int>? id,
    Value<String>? area,
    Value<int>? account,
    Value<String>? data,
    Value<int>? attempts,
  }) {
    return OfflineChangesCompanion(
      id: id ?? this.id,
      area: area ?? this.area,
      account: account ?? this.account,
      data: data ?? this.data,
      attempts: attempts ?? this.attempts,
    );
  }

  @override
  Map<String, Expression> toColumns(bool nullToAbsent) {
    final map = <String, Expression>{};
    if (id.present) {
      map['id'] = Variable<int>(id.value);
    }
    if (area.present) {
      map['area'] = Variable<String>(area.value);
    }
    if (account.present) {
      map['account'] = Variable<int>(account.value);
    }
    if (data.present) {
      map['data'] = Variable<String>(data.value);
    }
    if (attempts.present) {
      map['attempts'] = Variable<int>(attempts.value);
    }
    return map;
  }

  @override
  String toString() {
    return (StringBuffer('OfflineChangesCompanion(')
          ..write('id: $id, ')
          ..write('area: $area, ')
          ..write('account: $account, ')
          ..write('data: $data, ')
          ..write('attempts: $attempts')
          ..write(')'))
        .toString();
  }
}

abstract class _$LocalDatabase extends GeneratedDatabase {
  _$LocalDatabase(QueryExecutor e) : super(e);
  $LocalDatabaseManager get managers => $LocalDatabaseManager(this);
  late final $KeptItemsTable keptItems = $KeptItemsTable(this);
  late final $OfflineCopiesTable offlineCopies = $OfflineCopiesTable(this);
  late final $OfflineChangesTable offlineChanges = $OfflineChangesTable(this);
  @override
  Iterable<TableInfo<Table, Object?>> get allTables =>
      allSchemaEntities.whereType<TableInfo<Table, Object?>>();
  @override
  List<DatabaseSchemaEntity> get allSchemaEntities => [
    keptItems,
    offlineCopies,
    offlineChanges,
  ];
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
              .map(
                (e) => (
                  e.readTable<$KeptItemsTable, KeptItem>(table),
                  BaseReferences<_$LocalDatabase, $KeptItemsTable, KeptItem>(
                    db,
                    table,
                    e,
                  ),
                ),
              )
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
typedef $$OfflineCopiesTableCreateCompanionBuilder =
    OfflineCopiesCompanion Function({
      required String area,
      required int account,
      required String itemKey,
      required String data,
      Value<int> rowid,
    });
typedef $$OfflineCopiesTableUpdateCompanionBuilder =
    OfflineCopiesCompanion Function({
      Value<String> area,
      Value<int> account,
      Value<String> itemKey,
      Value<String> data,
      Value<int> rowid,
    });

class $$OfflineCopiesTableFilterComposer
    extends Composer<_$LocalDatabase, $OfflineCopiesTable> {
  $$OfflineCopiesTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<String> get area => $composableBuilder(
    column: $table.area,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get account => $composableBuilder(
    column: $table.account,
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

class $$OfflineCopiesTableOrderingComposer
    extends Composer<_$LocalDatabase, $OfflineCopiesTable> {
  $$OfflineCopiesTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<String> get area => $composableBuilder(
    column: $table.area,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get account => $composableBuilder(
    column: $table.account,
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

class $$OfflineCopiesTableAnnotationComposer
    extends Composer<_$LocalDatabase, $OfflineCopiesTable> {
  $$OfflineCopiesTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<String> get area =>
      $composableBuilder(column: $table.area, builder: (column) => column);

  GeneratedColumn<int> get account =>
      $composableBuilder(column: $table.account, builder: (column) => column);

  GeneratedColumn<String> get itemKey =>
      $composableBuilder(column: $table.itemKey, builder: (column) => column);

  GeneratedColumn<String> get data =>
      $composableBuilder(column: $table.data, builder: (column) => column);
}

class $$OfflineCopiesTableTableManager
    extends
        RootTableManager<
          _$LocalDatabase,
          $OfflineCopiesTable,
          OfflineCopy,
          $$OfflineCopiesTableFilterComposer,
          $$OfflineCopiesTableOrderingComposer,
          $$OfflineCopiesTableAnnotationComposer,
          $$OfflineCopiesTableCreateCompanionBuilder,
          $$OfflineCopiesTableUpdateCompanionBuilder,
          (
            OfflineCopy,
            BaseReferences<_$LocalDatabase, $OfflineCopiesTable, OfflineCopy>,
          ),
          OfflineCopy,
          PrefetchHooks Function()
        > {
  $$OfflineCopiesTableTableManager(
    _$LocalDatabase db,
    $OfflineCopiesTable table,
  ) : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$OfflineCopiesTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$OfflineCopiesTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$OfflineCopiesTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<String> area = const Value.absent(),
                Value<int> account = const Value.absent(),
                Value<String> itemKey = const Value.absent(),
                Value<String> data = const Value.absent(),
                Value<int> rowid = const Value.absent(),
              }) => OfflineCopiesCompanion(
                area: area,
                account: account,
                itemKey: itemKey,
                data: data,
                rowid: rowid,
              ),
          createCompanionCallback:
              ({
                required String area,
                required int account,
                required String itemKey,
                required String data,
                Value<int> rowid = const Value.absent(),
              }) => OfflineCopiesCompanion.insert(
                area: area,
                account: account,
                itemKey: itemKey,
                data: data,
                rowid: rowid,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$OfflineCopiesTable, OfflineCopy>(table),
                  BaseReferences<
                    _$LocalDatabase,
                    $OfflineCopiesTable,
                    OfflineCopy
                  >(db, table, e),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$OfflineCopiesTableProcessedTableManager =
    ProcessedTableManager<
      _$LocalDatabase,
      $OfflineCopiesTable,
      OfflineCopy,
      $$OfflineCopiesTableFilterComposer,
      $$OfflineCopiesTableOrderingComposer,
      $$OfflineCopiesTableAnnotationComposer,
      $$OfflineCopiesTableCreateCompanionBuilder,
      $$OfflineCopiesTableUpdateCompanionBuilder,
      (
        OfflineCopy,
        BaseReferences<_$LocalDatabase, $OfflineCopiesTable, OfflineCopy>,
      ),
      OfflineCopy,
      PrefetchHooks Function()
    >;
typedef $$OfflineChangesTableCreateCompanionBuilder =
    OfflineChangesCompanion Function({
      Value<int> id,
      required String area,
      required int account,
      required String data,
      Value<int> attempts,
    });
typedef $$OfflineChangesTableUpdateCompanionBuilder =
    OfflineChangesCompanion Function({
      Value<int> id,
      Value<String> area,
      Value<int> account,
      Value<String> data,
      Value<int> attempts,
    });

class $$OfflineChangesTableFilterComposer
    extends Composer<_$LocalDatabase, $OfflineChangesTable> {
  $$OfflineChangesTableFilterComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnFilters<int> get id => $composableBuilder(
    column: $table.id,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get area => $composableBuilder(
    column: $table.area,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get account => $composableBuilder(
    column: $table.account,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<String> get data => $composableBuilder(
    column: $table.data,
    builder: (column) => ColumnFilters(column),
  );

  ColumnFilters<int> get attempts => $composableBuilder(
    column: $table.attempts,
    builder: (column) => ColumnFilters(column),
  );
}

class $$OfflineChangesTableOrderingComposer
    extends Composer<_$LocalDatabase, $OfflineChangesTable> {
  $$OfflineChangesTableOrderingComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  ColumnOrderings<int> get id => $composableBuilder(
    column: $table.id,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get area => $composableBuilder(
    column: $table.area,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get account => $composableBuilder(
    column: $table.account,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<String> get data => $composableBuilder(
    column: $table.data,
    builder: (column) => ColumnOrderings(column),
  );

  ColumnOrderings<int> get attempts => $composableBuilder(
    column: $table.attempts,
    builder: (column) => ColumnOrderings(column),
  );
}

class $$OfflineChangesTableAnnotationComposer
    extends Composer<_$LocalDatabase, $OfflineChangesTable> {
  $$OfflineChangesTableAnnotationComposer({
    required super.$db,
    required super.$table,
    super.joinBuilder,
    super.$addJoinBuilderToRootComposer,
    super.$removeJoinBuilderFromRootComposer,
  });
  GeneratedColumn<int> get id =>
      $composableBuilder(column: $table.id, builder: (column) => column);

  GeneratedColumn<String> get area =>
      $composableBuilder(column: $table.area, builder: (column) => column);

  GeneratedColumn<int> get account =>
      $composableBuilder(column: $table.account, builder: (column) => column);

  GeneratedColumn<String> get data =>
      $composableBuilder(column: $table.data, builder: (column) => column);

  GeneratedColumn<int> get attempts =>
      $composableBuilder(column: $table.attempts, builder: (column) => column);
}

class $$OfflineChangesTableTableManager
    extends
        RootTableManager<
          _$LocalDatabase,
          $OfflineChangesTable,
          OfflineChange,
          $$OfflineChangesTableFilterComposer,
          $$OfflineChangesTableOrderingComposer,
          $$OfflineChangesTableAnnotationComposer,
          $$OfflineChangesTableCreateCompanionBuilder,
          $$OfflineChangesTableUpdateCompanionBuilder,
          (
            OfflineChange,
            BaseReferences<
              _$LocalDatabase,
              $OfflineChangesTable,
              OfflineChange
            >,
          ),
          OfflineChange,
          PrefetchHooks Function()
        > {
  $$OfflineChangesTableTableManager(
    _$LocalDatabase db,
    $OfflineChangesTable table,
  ) : super(
        TableManagerState(
          db: db,
          table: table,
          createFilteringComposer: () =>
              $$OfflineChangesTableFilterComposer($db: db, $table: table),
          createOrderingComposer: () =>
              $$OfflineChangesTableOrderingComposer($db: db, $table: table),
          createComputedFieldComposer: () =>
              $$OfflineChangesTableAnnotationComposer($db: db, $table: table),
          updateCompanionCallback:
              ({
                Value<int> id = const Value.absent(),
                Value<String> area = const Value.absent(),
                Value<int> account = const Value.absent(),
                Value<String> data = const Value.absent(),
                Value<int> attempts = const Value.absent(),
              }) => OfflineChangesCompanion(
                id: id,
                area: area,
                account: account,
                data: data,
                attempts: attempts,
              ),
          createCompanionCallback:
              ({
                Value<int> id = const Value.absent(),
                required String area,
                required int account,
                required String data,
                Value<int> attempts = const Value.absent(),
              }) => OfflineChangesCompanion.insert(
                id: id,
                area: area,
                account: account,
                data: data,
                attempts: attempts,
              ),
          withReferenceMapper: (p0) => p0
              .map(
                (e) => (
                  e.readTable<$OfflineChangesTable, OfflineChange>(table),
                  BaseReferences<
                    _$LocalDatabase,
                    $OfflineChangesTable,
                    OfflineChange
                  >(db, table, e),
                ),
              )
              .toList(),
          prefetchHooksCallback: null,
        ),
      );
}

typedef $$OfflineChangesTableProcessedTableManager =
    ProcessedTableManager<
      _$LocalDatabase,
      $OfflineChangesTable,
      OfflineChange,
      $$OfflineChangesTableFilterComposer,
      $$OfflineChangesTableOrderingComposer,
      $$OfflineChangesTableAnnotationComposer,
      $$OfflineChangesTableCreateCompanionBuilder,
      $$OfflineChangesTableUpdateCompanionBuilder,
      (
        OfflineChange,
        BaseReferences<_$LocalDatabase, $OfflineChangesTable, OfflineChange>,
      ),
      OfflineChange,
      PrefetchHooks Function()
    >;

class $LocalDatabaseManager {
  final _$LocalDatabase _db;
  $LocalDatabaseManager(this._db);
  $$KeptItemsTableTableManager get keptItems =>
      $$KeptItemsTableTableManager(_db, _db.keptItems);
  $$OfflineCopiesTableTableManager get offlineCopies =>
      $$OfflineCopiesTableTableManager(_db, _db.offlineCopies);
  $$OfflineChangesTableTableManager get offlineChanges =>
      $$OfflineChangesTableTableManager(_db, _db.offlineChanges);
}
