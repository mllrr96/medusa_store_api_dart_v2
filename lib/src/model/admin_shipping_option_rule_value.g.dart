// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_option_rule_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminShippingOptionRuleValue extends AdminShippingOptionRuleValue {
  @override
  final OneOf oneOf;

  factory _$AdminShippingOptionRuleValue(
          [void Function(AdminShippingOptionRuleValueBuilder)? updates]) =>
      (AdminShippingOptionRuleValueBuilder()..update(updates))._build();

  _$AdminShippingOptionRuleValue._({required this.oneOf}) : super._();
  @override
  AdminShippingOptionRuleValue rebuild(
          void Function(AdminShippingOptionRuleValueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingOptionRuleValueBuilder toBuilder() =>
      AdminShippingOptionRuleValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingOptionRuleValue && oneOf == other.oneOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, oneOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminShippingOptionRuleValue')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminShippingOptionRuleValueBuilder
    implements
        Builder<AdminShippingOptionRuleValue,
            AdminShippingOptionRuleValueBuilder> {
  _$AdminShippingOptionRuleValue? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminShippingOptionRuleValueBuilder() {
    AdminShippingOptionRuleValue._defaults(this);
  }

  AdminShippingOptionRuleValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingOptionRuleValue other) {
    _$v = other as _$AdminShippingOptionRuleValue;
  }

  @override
  void update(void Function(AdminShippingOptionRuleValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingOptionRuleValue build() => _build();

  _$AdminShippingOptionRuleValue _build() {
    final _$result = _$v ??
        _$AdminShippingOptionRuleValue._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminShippingOptionRuleValue', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
