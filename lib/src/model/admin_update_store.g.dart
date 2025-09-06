// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_store.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateStore extends AdminUpdateStore {
  @override
  final String? name;
  @override
  final BuiltList<AdminUpdateStoreSupportedCurrenciesInner>?
      supportedCurrencies;
  @override
  final String? defaultSalesChannelId;
  @override
  final String? defaultRegionId;
  @override
  final String? defaultLocationId;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateStore(
          [void Function(AdminUpdateStoreBuilder)? updates]) =>
      (AdminUpdateStoreBuilder()..update(updates))._build();

  _$AdminUpdateStore._(
      {this.name,
      this.supportedCurrencies,
      this.defaultSalesChannelId,
      this.defaultRegionId,
      this.defaultLocationId,
      this.metadata})
      : super._();
  @override
  AdminUpdateStore rebuild(void Function(AdminUpdateStoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateStoreBuilder toBuilder() =>
      AdminUpdateStoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateStore &&
        name == other.name &&
        supportedCurrencies == other.supportedCurrencies &&
        defaultSalesChannelId == other.defaultSalesChannelId &&
        defaultRegionId == other.defaultRegionId &&
        defaultLocationId == other.defaultLocationId &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, supportedCurrencies.hashCode);
    _$hash = $jc(_$hash, defaultSalesChannelId.hashCode);
    _$hash = $jc(_$hash, defaultRegionId.hashCode);
    _$hash = $jc(_$hash, defaultLocationId.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateStore')
          ..add('name', name)
          ..add('supportedCurrencies', supportedCurrencies)
          ..add('defaultSalesChannelId', defaultSalesChannelId)
          ..add('defaultRegionId', defaultRegionId)
          ..add('defaultLocationId', defaultLocationId)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateStoreBuilder
    implements Builder<AdminUpdateStore, AdminUpdateStoreBuilder> {
  _$AdminUpdateStore? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ListBuilder<AdminUpdateStoreSupportedCurrenciesInner>? _supportedCurrencies;
  ListBuilder<AdminUpdateStoreSupportedCurrenciesInner>
      get supportedCurrencies => _$this._supportedCurrencies ??=
          ListBuilder<AdminUpdateStoreSupportedCurrenciesInner>();
  set supportedCurrencies(
          ListBuilder<AdminUpdateStoreSupportedCurrenciesInner>?
              supportedCurrencies) =>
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

  AdminUpdateStoreBuilder() {
    AdminUpdateStore._defaults(this);
  }

  AdminUpdateStoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _supportedCurrencies = $v.supportedCurrencies?.toBuilder();
      _defaultSalesChannelId = $v.defaultSalesChannelId;
      _defaultRegionId = $v.defaultRegionId;
      _defaultLocationId = $v.defaultLocationId;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateStore other) {
    _$v = other as _$AdminUpdateStore;
  }

  @override
  void update(void Function(AdminUpdateStoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateStore build() => _build();

  _$AdminUpdateStore _build() {
    _$AdminUpdateStore _$result;
    try {
      _$result = _$v ??
          _$AdminUpdateStore._(
            name: name,
            supportedCurrencies: _supportedCurrencies?.build(),
            defaultSalesChannelId: defaultSalesChannelId,
            defaultRegionId: defaultRegionId,
            defaultLocationId: defaultLocationId,
            metadata: metadata,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'supportedCurrencies';
        _supportedCurrencies?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminUpdateStore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
