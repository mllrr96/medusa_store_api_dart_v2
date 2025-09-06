// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_tax_rate_rule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminTaxRateRule extends AdminTaxRateRule {
  @override
  final String? reference;
  @override
  final String? referenceId;

  factory _$AdminTaxRateRule(
          [void Function(AdminTaxRateRuleBuilder)? updates]) =>
      (AdminTaxRateRuleBuilder()..update(updates))._build();

  _$AdminTaxRateRule._({this.reference, this.referenceId}) : super._();
  @override
  AdminTaxRateRule rebuild(void Function(AdminTaxRateRuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminTaxRateRuleBuilder toBuilder() =>
      AdminTaxRateRuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminTaxRateRule &&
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
    return (newBuiltValueToStringHelper(r'AdminTaxRateRule')
          ..add('reference', reference)
          ..add('referenceId', referenceId))
        .toString();
  }
}

class AdminTaxRateRuleBuilder
    implements Builder<AdminTaxRateRule, AdminTaxRateRuleBuilder> {
  _$AdminTaxRateRule? _$v;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(String? reference) => _$this._reference = reference;

  String? _referenceId;
  String? get referenceId => _$this._referenceId;
  set referenceId(String? referenceId) => _$this._referenceId = referenceId;

  AdminTaxRateRuleBuilder() {
    AdminTaxRateRule._defaults(this);
  }

  AdminTaxRateRuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _reference = $v.reference;
      _referenceId = $v.referenceId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminTaxRateRule other) {
    _$v = other as _$AdminTaxRateRule;
  }

  @override
  void update(void Function(AdminTaxRateRuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminTaxRateRule build() => _build();

  _$AdminTaxRateRule _build() {
    final _$result = _$v ??
        _$AdminTaxRateRule._(
          reference: reference,
          referenceId: referenceId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
