// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_promotion_rule_values.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AdminCreatePromotionRuleValues extends AdminCreatePromotionRuleValues {
  @override
  final OneOf oneOf;

  factory _$AdminCreatePromotionRuleValues(
          [void Function(AdminCreatePromotionRuleValuesBuilder)? updates]) =>
      (AdminCreatePromotionRuleValuesBuilder()..update(updates))._build();

  _$AdminCreatePromotionRuleValues._({required this.oneOf}) : super._();
  @override
  AdminCreatePromotionRuleValues rebuild(
          void Function(AdminCreatePromotionRuleValuesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreatePromotionRuleValuesBuilder toBuilder() =>
      AdminCreatePromotionRuleValuesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreatePromotionRuleValues && oneOf == other.oneOf;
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
    return (newBuiltValueToStringHelper(r'AdminCreatePromotionRuleValues')
          ..add('oneOf', oneOf))
        .toString();
  }
}

class AdminCreatePromotionRuleValuesBuilder
    implements
        Builder<AdminCreatePromotionRuleValues,
            AdminCreatePromotionRuleValuesBuilder> {
  _$AdminCreatePromotionRuleValues? _$v;

  OneOf? _oneOf;
  OneOf? get oneOf => _$this._oneOf;
  set oneOf(OneOf? oneOf) => _$this._oneOf = oneOf;

  AdminCreatePromotionRuleValuesBuilder() {
    AdminCreatePromotionRuleValues._defaults(this);
  }

  AdminCreatePromotionRuleValuesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _oneOf = $v.oneOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreatePromotionRuleValues other) {
    _$v = other as _$AdminCreatePromotionRuleValues;
  }

  @override
  void update(void Function(AdminCreatePromotionRuleValuesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreatePromotionRuleValues build() => _build();

  _$AdminCreatePromotionRuleValues _build() {
    final _$result = _$v ??
        _$AdminCreatePromotionRuleValues._(
          oneOf: BuiltValueNullFieldError.checkNotNull(
              oneOf, r'AdminCreatePromotionRuleValues', 'oneOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
