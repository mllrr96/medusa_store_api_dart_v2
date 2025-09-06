// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_region.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StoreRegion extends StoreRegion {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? currencyCode;
  @override
  final bool? automaticTaxes;
  @override
  final BuiltList<BaseRegionCountry>? countries;
  @override
  final BuiltList<AdminPaymentProvider>? paymentProviders;
  @override
  final JsonObject? metadata;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  factory _$StoreRegion([void Function(StoreRegionBuilder)? updates]) =>
      (StoreRegionBuilder()..update(updates))._build();

  _$StoreRegion._(
      {this.id,
      this.name,
      this.currencyCode,
      this.automaticTaxes,
      this.countries,
      this.paymentProviders,
      this.metadata,
      this.createdAt,
      this.updatedAt})
      : super._();
  @override
  StoreRegion rebuild(void Function(StoreRegionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreRegionBuilder toBuilder() => StoreRegionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreRegion &&
        id == other.id &&
        name == other.name &&
        currencyCode == other.currencyCode &&
        automaticTaxes == other.automaticTaxes &&
        countries == other.countries &&
        paymentProviders == other.paymentProviders &&
        metadata == other.metadata &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, automaticTaxes.hashCode);
    _$hash = $jc(_$hash, countries.hashCode);
    _$hash = $jc(_$hash, paymentProviders.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreRegion')
          ..add('id', id)
          ..add('name', name)
          ..add('currencyCode', currencyCode)
          ..add('automaticTaxes', automaticTaxes)
          ..add('countries', countries)
          ..add('paymentProviders', paymentProviders)
          ..add('metadata', metadata)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class StoreRegionBuilder implements Builder<StoreRegion, StoreRegionBuilder> {
  _$StoreRegion? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  bool? _automaticTaxes;
  bool? get automaticTaxes => _$this._automaticTaxes;
  set automaticTaxes(bool? automaticTaxes) =>
      _$this._automaticTaxes = automaticTaxes;

  ListBuilder<BaseRegionCountry>? _countries;
  ListBuilder<BaseRegionCountry> get countries =>
      _$this._countries ??= ListBuilder<BaseRegionCountry>();
  set countries(ListBuilder<BaseRegionCountry>? countries) =>
      _$this._countries = countries;

  ListBuilder<AdminPaymentProvider>? _paymentProviders;
  ListBuilder<AdminPaymentProvider> get paymentProviders =>
      _$this._paymentProviders ??= ListBuilder<AdminPaymentProvider>();
  set paymentProviders(ListBuilder<AdminPaymentProvider>? paymentProviders) =>
      _$this._paymentProviders = paymentProviders;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  StoreRegionBuilder() {
    StoreRegion._defaults(this);
  }

  StoreRegionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _currencyCode = $v.currencyCode;
      _automaticTaxes = $v.automaticTaxes;
      _countries = $v.countries?.toBuilder();
      _paymentProviders = $v.paymentProviders?.toBuilder();
      _metadata = $v.metadata;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreRegion other) {
    _$v = other as _$StoreRegion;
  }

  @override
  void update(void Function(StoreRegionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreRegion build() => _build();

  _$StoreRegion _build() {
    _$StoreRegion _$result;
    try {
      _$result = _$v ??
          _$StoreRegion._(
            id: id,
            name: name,
            currencyCode: currencyCode,
            automaticTaxes: automaticTaxes,
            countries: _countries?.build(),
            paymentProviders: _paymentProviders?.build(),
            metadata: metadata,
            createdAt: createdAt,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'countries';
        _countries?.build();
        _$failedField = 'paymentProviders';
        _paymentProviders?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreRegion', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
