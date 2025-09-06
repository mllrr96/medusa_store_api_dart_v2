// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_tax_rate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateTaxRate extends AdminUpdateTaxRate {
  @override
  final num? rate;
  @override
  final String? code;
  @override
  final BuiltList<AdminUpdateTaxRateRulesInner>? rules;
  @override
  final String? name;
  @override
  final bool? isDefault;
  @override
  final bool? isCombinable;
  @override
  final JsonObject? metadata;

  factory _$AdminUpdateTaxRate(
          [void Function(AdminUpdateTaxRateBuilder)? updates]) =>
      (AdminUpdateTaxRateBuilder()..update(updates))._build();

  _$AdminUpdateTaxRate._(
      {this.rate,
      this.code,
      this.rules,
      this.name,
      this.isDefault,
      this.isCombinable,
      this.metadata})
      : super._();
  @override
  AdminUpdateTaxRate rebuild(
          void Function(AdminUpdateTaxRateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateTaxRateBuilder toBuilder() =>
      AdminUpdateTaxRateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateTaxRate &&
        rate == other.rate &&
        code == other.code &&
        rules == other.rules &&
        name == other.name &&
        isDefault == other.isDefault &&
        isCombinable == other.isCombinable &&
        metadata == other.metadata;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, rate.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, rules.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, isDefault.hashCode);
    _$hash = $jc(_$hash, isCombinable.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateTaxRate')
          ..add('rate', rate)
          ..add('code', code)
          ..add('rules', rules)
          ..add('name', name)
          ..add('isDefault', isDefault)
          ..add('isCombinable', isCombinable)
          ..add('metadata', metadata))
        .toString();
  }
}

class AdminUpdateTaxRateBuilder
    implements Builder<AdminUpdateTaxRate, AdminUpdateTaxRateBuilder> {
  _$AdminUpdateTaxRate? _$v;

  num? _rate;
  num? get rate => _$this._rate;
  set rate(num? rate) => _$this._rate = rate;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  ListBuilder<AdminUpdateTaxRateRulesInner>? _rules;
  ListBuilder<AdminUpdateTaxRateRulesInner> get rules =>
      _$this._rules ??= ListBuilder<AdminUpdateTaxRateRulesInner>();
  set rules(ListBuilder<AdminUpdateTaxRateRulesInner>? rules) =>
      _$this._rules = rules;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  bool? _isDefault;
  bool? get isDefault => _$this._isDefault;
  set isDefault(bool? isDefault) => _$this._isDefault = isDefault;

  bool? _isCombinable;
  bool? get isCombinable => _$this._isCombinable;
  set isCombinable(bool? isCombinable) => _$this._isCombinable = isCombinable;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  AdminUpdateTaxRateBuilder() {
    AdminUpdateTaxRate._defaults(this);
  }

  AdminUpdateTaxRateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _rate = $v.rate;
      _code = $v.code;
      _rules = $v.rules?.toBuilder();
      _name = $v.name;
      _isDefault = $v.isDefault;
      _isCombinable = $v.isCombinable;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateTaxRate other) {
    _$v = other as _$AdminUpdateTaxRate;
  }

  @override
  void update(void Function(AdminUpdateTaxRateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateTaxRate build() => _build();

  _$AdminUpdateTaxRate _build() {
    _$AdminUpdateTaxRate _$result;
    try {
      _$result = _$v ??
          _$AdminUpdateTaxRate._(
            rate: rate,
            code: code,
            rules: _rules?.build(),
            name: name,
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
            r'AdminUpdateTaxRate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
