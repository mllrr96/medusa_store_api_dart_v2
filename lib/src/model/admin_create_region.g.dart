// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_region.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateRegion extends AdminCreateRegion {
  @override
  final String? name;
  @override
  final String? currencyCode;
  @override
  final BuiltList<String>? countries;
  @override
  final bool? automaticTaxes;
  @override
  final bool? isTaxInclusive;
  @override
  final BuiltList<String>? paymentProviders;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateRegion(
          [void Function(AdminCreateRegionBuilder)? updates]) =>
      (AdminCreateRegionBuilder()..update(updates))._build();

  _$AdminCreateRegion._(
      {this.name,
      this.currencyCode,
      this.countries,
      this.automaticTaxes,
      this.isTaxInclusive,
      this.paymentProviders,
      this.metadata})
      : super._();
  @override
  AdminCreateRegion rebuild(void Function(AdminCreateRegionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateRegionBuilder toBuilder() =>
      AdminCreateRegionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateRegion &&
        name == other.name &&
        currencyCode == other.currencyCode &&
        countries == other.countries &&
        automaticTaxes == other.automaticTaxes &&
        isTaxInclusive == other.isTaxInclusive &&
        paymentProviders == other.paymentProviders &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, countries.hashCode);
    _$hash = $jc(_$hash, automaticTaxes.hashCode);
    _$hash = $jc(_$hash, isTaxInclusive.hashCode);
    _$hash = $jc(_$hash, paymentProviders.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateRegion')
          ..add('name', name)
          ..add('currencyCode', currencyCode)
          ..add('countries', countries)
          ..add('automaticTaxes', automaticTaxes)
          ..add('isTaxInclusive', isTaxInclusive)
          ..add('paymentProviders', paymentProviders)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateRegionBuilder
    implements Builder<AdminCreateRegion, AdminCreateRegionBuilder> {
  _$AdminCreateRegion? _$v;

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

  bool? _isTaxInclusive;
  bool? get isTaxInclusive => _$this._isTaxInclusive;
  set isTaxInclusive(bool? isTaxInclusive) =>
      _$this._isTaxInclusive = isTaxInclusive;

  ListBuilder<String>? _paymentProviders;
  ListBuilder<String> get paymentProviders =>
      _$this._paymentProviders ??= ListBuilder<String>();
  set paymentProviders(ListBuilder<String>? paymentProviders) =>
      _$this._paymentProviders = paymentProviders;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateRegionBuilder() {
    AdminCreateRegion._defaults(this);
  }

  AdminCreateRegionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _currencyCode = $v.currencyCode;
      _countries = $v.countries?.toBuilder();
      _automaticTaxes = $v.automaticTaxes;
      _isTaxInclusive = $v.isTaxInclusive;
      _paymentProviders = $v.paymentProviders?.toBuilder();
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateRegion other) {
    _$v = other as _$AdminCreateRegion;
  }

  @override
  void update(void Function(AdminCreateRegionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateRegion build() => _build();

  _$AdminCreateRegion _build() {
    _$AdminCreateRegion _$result;
    try {
      _$result = _$v ??
          _$AdminCreateRegion._(
            name: name,
            currencyCode: currencyCode,
            countries: _countries?.build(),
            automaticTaxes: automaticTaxes,
            isTaxInclusive: isTaxInclusive,
            paymentProviders: _paymentProviders?.build(),
            metadata: metadata,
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
            r'AdminCreateRegion', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
