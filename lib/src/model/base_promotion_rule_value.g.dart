// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_promotion_rule_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BasePromotionRuleValue extends BasePromotionRuleValue {
  @override
  final String? id;
  @override
  final String? value;

  factory _$BasePromotionRuleValue(
          [void Function(BasePromotionRuleValueBuilder)? updates]) =>
      (BasePromotionRuleValueBuilder()..update(updates))._build();

  _$BasePromotionRuleValue._({this.id, this.value}) : super._();
  @override
  BasePromotionRuleValue rebuild(
          void Function(BasePromotionRuleValueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BasePromotionRuleValueBuilder toBuilder() =>
      BasePromotionRuleValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BasePromotionRuleValue &&
        id == other.id &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BasePromotionRuleValue')
          ..add('id', id)
          ..add('value', value))
        .toString();
  }
}

class BasePromotionRuleValueBuilder
    implements Builder<BasePromotionRuleValue, BasePromotionRuleValueBuilder> {
  _$BasePromotionRuleValue? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  BasePromotionRuleValueBuilder() {
    BasePromotionRuleValue._defaults(this);
  }

  BasePromotionRuleValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BasePromotionRuleValue other) {
    _$v = other as _$BasePromotionRuleValue;
  }

  @override
  void update(void Function(BasePromotionRuleValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BasePromotionRuleValue build() => _build();

  _$BasePromotionRuleValue _build() {
    final _$result = _$v ??
        _$BasePromotionRuleValue._(
          id: id,
          value: value,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
