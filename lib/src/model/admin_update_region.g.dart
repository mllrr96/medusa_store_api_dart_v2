// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_region.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateRegion extends AdminUpdateRegion {
  @override
  final String? name;
  @override
  final String? currencyCode;
  @override
  final BuiltList<String>? countries;
  @override
  final bool? automaticTaxes;
  @override
  final BuiltList<String>? paymentProviders;
  @override
  final JsonObject? metadata;
  @override
  final bool? isTaxInclusive;

  factory _$AdminUpdateRegion(
          [void Function(AdminUpdateRegionBuilder)? updates]) =>
      (AdminUpdateRegionBuilder()..update(updates))._build();

  _$AdminUpdateRegion._(
      {this.name,
      this.currencyCode,
      this.countries,
      this.automaticTaxes,
      this.paymentProviders,
      this.metadata,
      this.isTaxInclusive})
      : super._();
  @override
  AdminUpdateRegion rebuild(void Function(AdminUpdateRegionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateRegionBuilder toBuilder() =>
      AdminUpdateRegionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateRegion &&
        name == other.name &&
        currencyCode == other.currencyCode &&
        countries == other.countries &&
        automaticTaxes == other.automaticTaxes &&
        paymentProviders == other.paymentProviders &&
        metadata == other.metadata &&
        isTaxInclusive == other.isTaxInclusive;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, countries.hashCode);
    _$hash = $jc(_$hash, automaticTaxes.hashCode);
    _$hash = $jc(_$hash, paymentProviders.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, isTaxInclusive.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateRegion')
          ..add('name', name)
          ..add('currencyCode', currencyCode)
          ..add('countries', countries)
          ..add('automaticTaxes', automaticTaxes)
          ..add('paymentProviders', paymentProviders)
          ..add('metadata', metadata)
          ..add('isTaxInclusive', isTaxInclusive))
        .toString();
  }
}

class AdminUpdateRegionBuilder
    implements Builder<AdminUpdateRegion, AdminUpdateRegionBuilder> {
  _$AdminUpdateRegion? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  ListBuilder<String>? _countries;
  ListBuilder<String> get countries =>
      _$this._countries ??= ListBuilder<String>();
  set countries(ListBuilder<String>? countries) =>
      _$this._countries = countries;

  bool? _automaticTaxes;
  bool? get automaticTaxes => _$this._automaticTaxes;
  set automaticTaxes(bool? automaticTaxes) =>
      _$this._automaticTaxes = automaticTaxes;

  ListBuilder<String>? _paymentProviders;
  ListBuilder<String> get paymentProviders =>
      _$this._paymentProviders ??= ListBuilder<String>();
  set paymentProviders(ListBuilder<String>? paymentProviders) =>
      _$this._paymentProviders = paymentProviders;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  bool? _isTaxInclusive;
  bool? get isTaxInclusive => _$this._isTaxInclusive;
  set isTaxInclusive(bool? isTaxInclusive) =>
      _$this._isTaxInclusive = isTaxInclusive;

  AdminUpdateRegionBuilder() {
    AdminUpdateRegion._defaults(this);
  }

  AdminUpdateRegionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _currencyCode = $v.currencyCode;
      _countries = $v.countries?.toBuilder();
      _automaticTaxes = $v.automaticTaxes;
      _paymentProviders = $v.paymentProviders?.toBuilder();
      _metadata = $v.metadata;
      _isTaxInclusive = $v.isTaxInclusive;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateRegion other) {
    _$v = other as _$AdminUpdateRegion;
  }

  @override
  void update(void Function(AdminUpdateRegionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateRegion build() => _build();

  _$AdminUpdateRegion _build() {
    _$AdminUpdateRegion _$result;
    try {
      _$result = _$v ??
          _$AdminUpdateRegion._(
            name: name,
            currencyCode: currencyCode,
            countries: _countries?.build(),
            automaticTaxes: automaticTaxes,
            paymentProviders: _paymentProviders?.build(),
            metadata: metadata,
            isTaxInclusive: isTaxInclusive,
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
            r'AdminUpdateRegion', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
