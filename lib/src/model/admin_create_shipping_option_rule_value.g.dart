// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_shipping_option_rule_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreateShippingOptionRuleValue
    extends AdminCreateShippingOptionRuleValue {
  @override
  final OneOf oneOf;

  factory _$AdminCreateShippingOptionRuleValue(
          [void Function(AdminCreateShippingOptionRuleValueBuilder)?
              updates]) =>
      (AdminCreateShippingOptionRuleValueBuilder()..update(updates))._build();

  _$AdminCreateShippingOptionRuleValue._({required this.oneOf}) : super._();
  @override
  AdminCreateShippingOptionRuleValue rebuild(
          void Function(AdminCreateShippingOptionRuleValueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateShippingOptionRuleValueBuilder toBuilder() =>
      AdminCreateShippingOptionRuleValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateShippingOptionRuleValue && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'AdminCreateShippingOptionRuleValue')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCreateShippingOptionRuleValueBuilder
    implements
        Builder<AdminCreateShippingOptionRuleValue,
            AdminCreateShippingOptionRuleValueBuilder> {
  _$AdminCreateShippingOptionRuleValue? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCreateShippingOptionRuleValueBuilder() {
    AdminCreateShippingOptionRuleValue._defaults(this);
  }

  AdminCreateShippingOptionRuleValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateShippingOptionRuleValue other) {
    _$v = other as _$AdminCreateShippingOptionRuleValue;
  }

  @override
  void update(
      void Function(AdminCreateShippingOptionRuleValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateShippingOptionRuleValue build() => _build();

  _$AdminCreateShippingOptionRuleValue _build() {
    final _$result = _$v ??
        _$AdminCreateShippingOptionRuleValue._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCreateShippingOptionRuleValue', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
