// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_option_price_rule_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminShippingOptionPriceRuleValue
    extends AdminShippingOptionPriceRuleValue {
  @override
  final OneOf oneOf;

  factory _$AdminShippingOptionPriceRuleValue(
          [void Function(AdminShippingOptionPriceRuleValueBuilder)? updates]) =>
      (AdminShippingOptionPriceRuleValueBuilder()..update(updates))._build();

  _$AdminShippingOptionPriceRuleValue._({required this.oneOf}) : super._();
  @override
  AdminShippingOptionPriceRuleValue rebuild(
          void Function(AdminShippingOptionPriceRuleValueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingOptionPriceRuleValueBuilder toBuilder() =>
      AdminShippingOptionPriceRuleValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingOptionPriceRuleValue && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'AdminShippingOptionPriceRuleValue')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminShippingOptionPriceRuleValueBuilder
    implements
        Builder<AdminShippingOptionPriceRuleValue,
            AdminShippingOptionPriceRuleValueBuilder> {
  _$AdminShippingOptionPriceRuleValue? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminShippingOptionPriceRuleValueBuilder() {
    AdminShippingOptionPriceRuleValue._defaults(this);
  }

  AdminShippingOptionPriceRuleValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingOptionPriceRuleValue other) {
    _$v = other as _$AdminShippingOptionPriceRuleValue;
  }

  @override
  void update(
      void Function(AdminShippingOptionPriceRuleValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingOptionPriceRuleValue build() => _build();

  _$AdminShippingOptionPriceRuleValue _build() {
    final _$result = _$v ??
        _$AdminShippingOptionPriceRuleValue._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminShippingOptionPriceRuleValue', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
