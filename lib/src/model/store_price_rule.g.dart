// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_price_rule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StorePriceRuleOperator_Enum _$storePriceRuleOperatorEnum_gt =
    const StorePriceRuleOperator_Enum._('gt');
const StorePriceRuleOperator_Enum _$storePriceRuleOperatorEnum_lt =
    const StorePriceRuleOperator_Enum._('lt');
const StorePriceRuleOperator_Enum _$storePriceRuleOperatorEnum_eq =
    const StorePriceRuleOperator_Enum._('eq');
const StorePriceRuleOperator_Enum _$storePriceRuleOperatorEnum_lte =
    const StorePriceRuleOperator_Enum._('lte');
const StorePriceRuleOperator_Enum _$storePriceRuleOperatorEnum_gte =
    const StorePriceRuleOperator_Enum._('gte');

StorePriceRuleOperator_Enum _$storePriceRuleOperatorEnumValueOf(String name) {
  switch (name) {
    case 'gt':
      return _$storePriceRuleOperatorEnum_gt;
    case 'lt':
      return _$storePriceRuleOperatorEnum_lt;
    case 'eq':
      return _$storePriceRuleOperatorEnum_eq;
    case 'lte':
      return _$storePriceRuleOperatorEnum_lte;
    case 'gte':
      return _$storePriceRuleOperatorEnum_gte;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<StorePriceRuleOperator_Enum> _$storePriceRuleOperatorEnumValues =
    BuiltSet<StorePriceRuleOperator_Enum>(const <StorePriceRuleOperator_Enum>[
  _$storePriceRuleOperatorEnum_gt,
  _$storePriceRuleOperatorEnum_lt,
  _$storePriceRuleOperatorEnum_eq,
  _$storePriceRuleOperatorEnum_lte,
  _$storePriceRuleOperatorEnum_gte,
]);

Serializer<StorePriceRuleOperator_Enum> _$storePriceRuleOperatorEnumSerializer =
    _$StorePriceRuleOperator_EnumSerializer();

class _$StorePriceRuleOperator_EnumSerializer
    implements PrimitiveSerializer<StorePriceRuleOperator_Enum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'gt': 'gt',
    'lt': 'lt',
    'eq': 'eq',
    'lte': 'lte',
    'gte': 'gte',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'gt': 'gt',
    'lt': 'lt',
    'eq': 'eq',
    'lte': 'lte',
    'gte': 'gte',
  };

  @override
  final Iterable<Type> types = const <Type>[StorePriceRuleOperator_Enum];
  @override
  final String wireName = 'StorePriceRuleOperator_Enum';

  @override
  Object serialize(Serializers serializers, StorePriceRuleOperator_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StorePriceRuleOperator_Enum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StorePriceRuleOperator_Enum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$StorePriceRule extends StorePriceRule {
  @override
  final String? id;
  @override
  final String? attribute;
  @override
  final StorePriceRuleOperator_Enum? operator_;
  @override
  final String? value;

  factory _$StorePriceRule([void Function(StorePriceRuleBuilder)? updates]) =>
      (StorePriceRuleBuilder()..update(updates))._build();

  _$StorePriceRule._({this.id, this.attribute, this.operator_, this.value})
      : super._();
  @override
  StorePriceRule rebuild(void Function(StorePriceRuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StorePriceRuleBuilder toBuilder() => StorePriceRuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StorePriceRule &&
        id == other.id &&
        attribute == other.attribute &&
        operator_ == other.operator_ &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, attribute.hashCode);
    _$hash = $jc(_$hash, operator_.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StorePriceRule')
          ..add('id', id)
          ..add('attribute', attribute)
          ..add('operator_', operator_)
          ..add('value', value))
        .toString();
  }
}

class StorePriceRuleBuilder
    implements Builder<StorePriceRule, StorePriceRuleBuilder> {
  _$StorePriceRule? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _attribute;
  String? get attribute => _$this._attribute;
  set attribute(String? attribute) => _$this._attribute = attribute;

  StorePriceRuleOperator_Enum? _operator_;
  StorePriceRuleOperator_Enum? get operator_ => _$this._operator_;
  set operator_(StorePriceRuleOperator_Enum? operator_) =>
      _$this._operator_ = operator_;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  StorePriceRuleBuilder() {
    StorePriceRule._defaults(this);
  }

  StorePriceRuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _attribute = $v.attribute;
      _operator_ = $v.operator_;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StorePriceRule other) {
    _$v = other as _$StorePriceRule;
  }

  @override
  void update(void Function(StorePriceRuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StorePriceRule build() => _build();

  _$StorePriceRule _build() {
    final _$result = _$v ??
        _$StorePriceRule._(
          id: id,
          attribute: attribute,
          operator_: operator_,
          value: value,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
