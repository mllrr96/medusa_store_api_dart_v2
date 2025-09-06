// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_tax_region_default_tax_rate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateTaxRegionDefaultTaxRate
    extends AdminCreateTaxRegionDefaultTaxRate {
  @override
  final String? code;
  @override
  final String? name;
  @override
  final num? rate;
  @override
  final bool? isCombinable;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateTaxRegionDefaultTaxRate(
          [void Function(AdminCreateTaxRegionDefaultTaxRateBuilder)?
              updates]) =>
      (AdminCreateTaxRegionDefaultTaxRateBuilder()..update(updates))._build();

  _$AdminCreateTaxRegionDefaultTaxRate._(
      {this.code, this.name, this.rate, this.isCombinable, this.metadata})
      : super._();
  @override
  AdminCreateTaxRegionDefaultTaxRate rebuild(
          void Function(AdminCreateTaxRegionDefaultTaxRateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateTaxRegionDefaultTaxRateBuilder toBuilder() =>
      AdminCreateTaxRegionDefaultTaxRateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateTaxRegionDefaultTaxRate &&
        code == other.code &&
        name == other.name &&
        rate == other.rate &&
        isCombinable == other.isCombinable &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, rate.hashCode);
    _$hash = $jc(_$hash, isCombinable.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateTaxRegionDefaultTaxRate')
          ..add('code', code)
          ..add('name', name)
          ..add('rate', rate)
          ..add('isCombinable', isCombinable)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateTaxRegionDefaultTaxRateBuilder
    implements
        Builder<AdminCreateTaxRegionDefaultTaxRate,
            AdminCreateTaxRegionDefaultTaxRateBuilder> {
  _$AdminCreateTaxRegionDefaultTaxRate? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  num? _rate;
  num? get rate => _$this._rate;
  set rate(num? rate) => _$this._rate = rate;

  bool? _isCombinable;
  bool? get isCombinable => _$this._isCombinable;
  set isCombinable(bool? isCombinable) => _$this._isCombinable = isCombinable;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateTaxRegionDefaultTaxRateBuilder() {
    AdminCreateTaxRegionDefaultTaxRate._defaults(this);
  }

  AdminCreateTaxRegionDefaultTaxRateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _name = $v.name;
      _rate = $v.rate;
      _isCombinable = $v.isCombinable;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateTaxRegionDefaultTaxRate other) {
    _$v = other as _$AdminCreateTaxRegionDefaultTaxRate;
  }

  @override
  void update(
      void Function(AdminCreateTaxRegionDefaultTaxRateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateTaxRegionDefaultTaxRate build() => _build();

  _$AdminCreateTaxRegionDefaultTaxRate _build() {
    final _$result = _$v ??
        _$AdminCreateTaxRegionDefaultTaxRate._(
          code: code,
          name: name,
          rate: rate,
          isCombinable: isCombinable,
          metadata: metadata,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
