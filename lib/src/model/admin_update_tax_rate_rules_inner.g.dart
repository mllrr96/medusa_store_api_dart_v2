// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_tax_rate_rules_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminUpdateTaxRateRulesInner extends AdminUpdateTaxRateRulesInner {
  @override
  final String? reference;
  @override
  final String? referenceId;

  factory _$AdminUpdateTaxRateRulesInner(
          [void Function(AdminUpdateTaxRateRulesInnerBuilder)? updates]) =>
      (AdminUpdateTaxRateRulesInnerBuilder()..update(updates))._build();

  _$AdminUpdateTaxRateRulesInner._({this.reference, this.referenceId})
      : super._();
  @override
  AdminUpdateTaxRateRulesInner rebuild(
          void Function(AdminUpdateTaxRateRulesInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateTaxRateRulesInnerBuilder toBuilder() =>
      AdminUpdateTaxRateRulesInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateTaxRateRulesInner &&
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
    return (newBuiltValueToStringHelper(r'AdminUpdateTaxRateRulesInner')
          ..add('reference', reference)
          ..add('referenceId', referenceId))
        .toString();
  }
}

class AdminUpdateTaxRateRulesInnerBuilder
    implements
        Builder<AdminUpdateTaxRateRulesInner,
            AdminUpdateTaxRateRulesInnerBuilder> {
  _$AdminUpdateTaxRateRulesInner? _$v;

  String? _reference;
  String? get reference => _$this._reference;
  set reference(String? reference) => _$this._reference = reference;

  String? _referenceId;
  String? get referenceId => _$this._referenceId;
  set referenceId(String? referenceId) => _$this._referenceId = referenceId;

  AdminUpdateTaxRateRulesInnerBuilder() {
    AdminUpdateTaxRateRulesInner._defaults(this);
  }

  AdminUpdateTaxRateRulesInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _reference = $v.reference;
      _referenceId = $v.referenceId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateTaxRateRulesInner other) {
    _$v = other as _$AdminUpdateTaxRateRulesInner;
  }

  @override
  void update(void Function(AdminUpdateTaxRateRulesInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateTaxRateRulesInner build() => _build();

  _$AdminUpdateTaxRateRulesInner _build() {
    final _$result = _$v ??
        _$AdminUpdateTaxRateRulesInner._(
          reference: reference,
          referenceId: referenceId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
