// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_store.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminStore extends AdminStore {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final BuiltList<AdminStoreCurrency>? supportedCurrencies;
  @override
  final String? defaultSalesChannelId;
  @override
  final String? defaultRegionId;
  @override
  final String? defaultLocationId;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$AdminStore([void Function(AdminStoreBuilder)? updates]) =>
      (AdminStoreBuilder()..update(updates))._build();

  _$AdminStore._(
      {this.id,
      this.name,
      this.supportedCurrencies,
      this.defaultSalesChannelId,
      this.defaultRegionId,
      this.defaultLocationId,
      this.metadata,
      this.createdAt,
      this.updatedAt})
      : super._();
  @override
  AdminStore rebuild(void Function(AdminStoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminStoreBuilder toBuilder() => AdminStoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminStore &&
        id == other.id &&
        name == other.name &&
        supportedCurrencies == other.supportedCurrencies &&
        defaultSalesChannelId == other.defaultSalesChannelId &&
        defaultRegionId == other.defaultRegionId &&
        defaultLocationId == other.defaultLocationId &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, supportedCurrencies.hashCode);
    _$hash = $jc(_$hash, defaultSalesChannelId.hashCode);
    _$hash = $jc(_$hash, defaultRegionId.hashCode);
    _$hash = $jc(_$hash, defaultLocationId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminStore')
          ..add('id', id)
          ..add('name', name)
          ..add('supportedCurrencies', supportedCurrencies)
          ..add('defaultSalesChannelId', defaultSalesChannelId)
          ..add('defaultRegionId', defaultRegionId)
          ..add('defaultLocationId', defaultLocationId)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class AdminStoreBuilder implements Builder<AdminStore, AdminStoreBuilder> {
  _$AdminStore? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ListBuilder<AdminStoreCurrency>? _supportedCurrencies;
  ListBuilder<AdminStoreCurrency> get supportedCurrencies =>
      _$this._supportedCurrencies ??= ListBuilder<AdminStoreCurrency>();
  set supportedCurrencies(
          ListBuilder<AdminStoreCurrency>? supportedCurrencies) =>
      _$this._supportedCurrencies = supportedCurrencies;

  String? _defaultSalesChannelId;
  String? get defaultSalesChannelId => _$this._defaultSalesChannelId;
  set defaultSalesChannelId(String? defaultSalesChannelId) =>
      _$this._defaultSalesChannelId = defaultSalesChannelId;

  String? _defaultRegionId;
  String? get defaultRegionId => _$this._defaultRegionId;
  set defaultRegionId(String? defaultRegionId) =>
      _$this._defaultRegionId = defaultRegionId;

  String? _defaultLocationId;
  String? get defaultLocationId => _$this._defaultLocationId;
  set defaultLocationId(String? defaultLocationId) =>
      _$this._defaultLocationId = defaultLocationId;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  AdminStoreBuilder() {
    AdminStore._defaults(this);
  }

  AdminStoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _supportedCurrencies = $v.supportedCurrencies?.toBuilder();
      _defaultSalesChannelId = $v.defaultSalesChannelId;
      _defaultRegionId = $v.defaultRegionId;
      _defaultLocationId = $v.defaultLocationId;
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminStore other) {
    _$v = other as _$AdminStore;
  }

  @override
  void update(void Function(AdminStoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminStore build() => _build();

  _$AdminStore _build() {
    _$AdminStore _$result;
    try {
      _$result = _$v ??
          _$AdminStore._(
            id: id,
            name: name,
            supportedCurrencies: _supportedCurrencies?.build(),
            defaultSalesChannelId: defaultSalesChannelId,
            defaultRegionId: defaultRegionId,
            defaultLocationId: defaultLocationId,
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'supportedCurrencies';
        _supportedCurrencies?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminStore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
