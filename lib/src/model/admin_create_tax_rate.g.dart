// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_tax_rate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateTaxRate extends AdminCreateTaxRate {
  @override
  final String? name;
  @override
  final String? taxRegionId;
  @override
  final String? code;
  @override
  final num? rate;
  @override
  final BuiltList<AdminCreateTaxRateRule>? rules;
  @override
  final bool? isDefault;
  @override
  final bool? isCombinable;
  @override
  final JsonObject? metadata;

  factory _$AdminCreateTaxRate(
          [void Function(AdminCreateTaxRateBuilder)? updates]) =>
      (AdminCreateTaxRateBuilder()..update(updates))._build();

  _$AdminCreateTaxRate._(
      {this.name,
      this.taxRegionId,
      this.code,
      this.rate,
      this.rules,
      this.isDefault,
      this.isCombinable,
      this.metadata})
      : super._();
  @override
  AdminCreateTaxRate rebuild(
          void Function(AdminCreateTaxRateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateTaxRateBuilder toBuilder() =>
      AdminCreateTaxRateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateTaxRate &&
        name == other.name &&
        taxRegionId == other.taxRegionId &&
        code == other.code &&
        rate == other.rate &&
        rules == other.rules &&
        isDefault == other.isDefault &&
        isCombinable == other.isCombinable &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, taxRegionId.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, rate.hashCode);
    _$hash = $jc(_$hash, rules.hashCode);
    _$hash = $jc(_$hash, isDefault.hashCode);
    _$hash = $jc(_$hash, isCombinable.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateTaxRate')
          ..add('name', name)
          ..add('taxRegionId', taxRegionId)
          ..add('code', code)
          ..add('rate', rate)
          ..add('rules', rules)
          ..add('isDefault', isDefault)
          ..add('isCombinable', isCombinable)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminCreateTaxRateBuilder
    implements Builder<AdminCreateTaxRate, AdminCreateTaxRateBuilder> {
  _$AdminCreateTaxRate? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _taxRegionId;
  String? get taxRegionId => _$this._taxRegionId;
  set taxRegionId(String? taxRegionId) => _$this._taxRegionId = taxRegionId;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  num? _rate;
  num? get rate => _$this._rate;
  set rate(num? rate) => _$this._rate = rate;

  ListBuilder<AdminCreateTaxRateRule>? _rules;
  ListBuilder<AdminCreateTaxRateRule> get rules =>
      _$this._rules ??= ListBuilder<AdminCreateTaxRateRule>();
  set rules(ListBuilder<AdminCreateTaxRateRule>? rules) =>
      _$this._rules = rules;

  bool? _isDefault;
  bool? get isDefault => _$this._isDefault;
  set isDefault(bool? isDefault) => _$this._isDefault = isDefault;

  bool? _isCombinable;
  bool? get isCombinable => _$this._isCombinable;
  set isCombinable(bool? isCombinable) => _$this._isCombinable = isCombinable;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminCreateTaxRateBuilder() {
    AdminCreateTaxRate._defaults(this);
  }

  AdminCreateTaxRateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _taxRegionId = $v.taxRegionId;
      _code = $v.code;
      _rate = $v.rate;
      _rules = $v.rules?.toBuilder();
      _isDefault = $v.isDefault;
      _isCombinable = $v.isCombinable;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateTaxRate other) {
    _$v = other as _$AdminCreateTaxRate;
  }

  @override
  void update(void Function(AdminCreateTaxRateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateTaxRate build() => _build();

  _$AdminCreateTaxRate _build() {
    _$AdminCreateTaxRate _$result;
    try {
      _$result = _$v ??
          _$AdminCreateTaxRate._(
            name: name,
            taxRegionId: taxRegionId,
            code: code,
            rate: rate,
            rules: _rules?.build(),
            isDefault: isDefault,
            isCombinable: isCombinable,
            metadata: metadata,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'rules';
        _rules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreateTaxRate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
