// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_tax_rate_rule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateTaxRateRule extends AdminCreateTaxRateRule {
  @override
  final String? reference;
  @override
  final String? referenceId;

  factory _$AdminCreateTaxRateRule(
          [void Function(AdminCreateTaxRateRuleBuilder)? updates]) =>
      (AdminCreateTaxRateRuleBuilder()..update(updates))._build();

  _$AdminCreateTaxRateRule._({this.reference, this.referenceId}) : super._();
  @override
  AdminCreateTaxRateRule rebuild(
          void Function(AdminCreateTaxRateRuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateTaxRateRuleBuilder toBuilder() =>
      AdminCreateTaxRateRuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateTaxRateRule &&
        reference == other.reference &&
        referenceId == other.referenceId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, reference.hashCode);
    _$hash = $jc(_$hash, referenceId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateTaxRateRule')
          ..add('reference', reference)
          ..add('referenceId', referenceId))
        .toString();
  }
}

class AdminCreateTaxRateRuleBuilder
    implements Builder<AdminCreateTaxRateRule, AdminCreateTaxRateRuleBuilder> {
  _$AdminCreateTaxRateRule? _$v;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(String? reference) => _$this._reference = reference;

  String? _referenceId;
  String? get referenceId => _$this._referenceId;
  set referenceId(String? referenceId) => _$this._referenceId = referenceId;

  AdminCreateTaxRateRuleBuilder() {
    AdminCreateTaxRateRule._defaults(this);
  }

  AdminCreateTaxRateRuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _reference = $v.reference;
      _referenceId = $v.referenceId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateTaxRateRule other) {
    _$v = other as _$AdminCreateTaxRateRule;
  }

  @override
  void update(void Function(AdminCreateTaxRateRuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateTaxRateRule build() => _build();

  _$AdminCreateTaxRateRule _build() {
    final _$result = _$v ??
        _$AdminCreateTaxRateRule._(
          reference: reference,
          referenceId: referenceId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
