// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_shipping_option_rule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminUpdateShippingOptionRuleOperator_Enum
    _$adminUpdateShippingOptionRuleOperatorEnum_in_ =
    const AdminUpdateShippingOptionRuleOperator_Enum._('in_');
const AdminUpdateShippingOptionRuleOperator_Enum
    _$adminUpdateShippingOptionRuleOperatorEnum_eq =
    const AdminUpdateShippingOptionRuleOperator_Enum._('eq');
const AdminUpdateShippingOptionRuleOperator_Enum
    _$adminUpdateShippingOptionRuleOperatorEnum_ne =
    const AdminUpdateShippingOptionRuleOperator_Enum._('ne');
const AdminUpdateShippingOptionRuleOperator_Enum
    _$adminUpdateShippingOptionRuleOperatorEnum_gt =
    const AdminUpdateShippingOptionRuleOperator_Enum._('gt');
const AdminUpdateShippingOptionRuleOperator_Enum
    _$adminUpdateShippingOptionRuleOperatorEnum_gte =
    const AdminUpdateShippingOptionRuleOperator_Enum._('gte');
const AdminUpdateShippingOptionRuleOperator_Enum
    _$adminUpdateShippingOptionRuleOperatorEnum_lt =
    const AdminUpdateShippingOptionRuleOperator_Enum._('lt');
const AdminUpdateShippingOptionRuleOperator_Enum
    _$adminUpdateShippingOptionRuleOperatorEnum_lte =
    const AdminUpdateShippingOptionRuleOperator_Enum._('lte');
const AdminUpdateShippingOptionRuleOperator_Enum
    _$adminUpdateShippingOptionRuleOperatorEnum_nin =
    const AdminUpdateShippingOptionRuleOperator_Enum._('nin');

AdminUpdateShippingOptionRuleOperator_Enum
    _$adminUpdateShippingOptionRuleOperatorEnumValueOf(String name) {
  switch (name) {
    case 'in_':
      return _$adminUpdateShippingOptionRuleOperatorEnum_in_;
    case 'eq':
      return _$adminUpdateShippingOptionRuleOperatorEnum_eq;
    case 'ne':
      return _$adminUpdateShippingOptionRuleOperatorEnum_ne;
    case 'gt':
      return _$adminUpdateShippingOptionRuleOperatorEnum_gt;
    case 'gte':
      return _$adminUpdateShippingOptionRuleOperatorEnum_gte;
    case 'lt':
      return _$adminUpdateShippingOptionRuleOperatorEnum_lt;
    case 'lte':
      return _$adminUpdateShippingOptionRuleOperatorEnum_lte;
    case 'nin':
      return _$adminUpdateShippingOptionRuleOperatorEnum_nin;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminUpdateShippingOptionRuleOperator_Enum>
    _$adminUpdateShippingOptionRuleOperatorEnumValues = BuiltSet<
        AdminUpdateShippingOptionRuleOperator_Enum>(const <AdminUpdateShippingOptionRuleOperator_Enum>[
  _$adminUpdateShippingOptionRuleOperatorEnum_in_,
  _$adminUpdateShippingOptionRuleOperatorEnum_eq,
  _$adminUpdateShippingOptionRuleOperatorEnum_ne,
  _$adminUpdateShippingOptionRuleOperatorEnum_gt,
  _$adminUpdateShippingOptionRuleOperatorEnum_gte,
  _$adminUpdateShippingOptionRuleOperatorEnum_lt,
  _$adminUpdateShippingOptionRuleOperatorEnum_lte,
  _$adminUpdateShippingOptionRuleOperatorEnum_nin,
]);

Serializer<AdminUpdateShippingOptionRuleOperator_Enum>
    _$adminUpdateShippingOptionRuleOperatorEnumSerializer =
    _$AdminUpdateShippingOptionRuleOperator_EnumSerializer();

class _$AdminUpdateShippingOptionRuleOperator_EnumSerializer
    implements PrimitiveSerializer<AdminUpdateShippingOptionRuleOperator_Enum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'in_': 'in',
    'eq': 'eq',
    'ne': 'ne',
    'gt': 'gt',
    'gte': 'gte',
    'lt': 'lt',
    'lte': 'lte',
    'nin': 'nin',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'in': 'in_',
    'eq': 'eq',
    'ne': 'ne',
    'gt': 'gt',
    'gte': 'gte',
    'lt': 'lt',
    'lte': 'lte',
    'nin': 'nin',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminUpdateShippingOptionRuleOperator_Enum
  ];
  @override
  final String wireName = 'AdminUpdateShippingOptionRuleOperator_Enum';

  @override
  Object serialize(Serializers serializers,
          AdminUpdateShippingOptionRuleOperator_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminUpdateShippingOptionRuleOperator_Enum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminUpdateShippingOptionRuleOperator_Enum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminUpdateShippingOptionRule extends AdminUpdateShippingOptionRule {
  @override
  final String? id;
  @override
  final AdminUpdateShippingOptionRuleOperator_Enum? operator_;
  @override
  final String? attribute;
  @override
  final AdminCreateShippingOptionRuleValue? value;

  factory _$AdminUpdateShippingOptionRule(
          [void Function(AdminUpdateShippingOptionRuleBuilder)? updates]) =>
      (AdminUpdateShippingOptionRuleBuilder()..update(updates))._build();

  _$AdminUpdateShippingOptionRule._(
      {this.id, this.operator_, this.attribute, this.value})
      : super._();
  @override
  AdminUpdateShippingOptionRule rebuild(
          void Function(AdminUpdateShippingOptionRuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdateShippingOptionRuleBuilder toBuilder() =>
      AdminUpdateShippingOptionRuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdateShippingOptionRule &&
        id == other.id &&
        operator_ == other.operator_ &&
        attribute == other.attribute &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, operator_.hashCode);
    _$hash = $jc(_$hash, attribute.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdateShippingOptionRule')
          ..add('id', id)
          ..add('operator_', operator_)
          ..add('attribute', attribute)
          ..add('value', value))
        .toString();
  }
}

class AdminUpdateShippingOptionRuleBuilder
    implements
        Builder<AdminUpdateShippingOptionRule,
            AdminUpdateShippingOptionRuleBuilder> {
  _$AdminUpdateShippingOptionRule? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminUpdateShippingOptionRuleOperator_Enum? _operator_;
  AdminUpdateShippingOptionRuleOperator_Enum? get operator_ =>
      _$this._operator_;
  set operator_(AdminUpdateShippingOptionRuleOperator_Enum? operator_) =>
      _$this._operator_ = operator_;

  String? _attribute;
  String? get attribute => _$this._attribute;
  set attribute(String? attribute) => _$this._attribute = attribute;

  AdminCreateShippingOptionRuleValueBuilder? _value;
  AdminCreateShippingOptionRuleValueBuilder get value =>
      _$this._value ??= AdminCreateShippingOptionRuleValueBuilder();
  set value(AdminCreateShippingOptionRuleValueBuilder? value) =>
      _$this._value = value;

  AdminUpdateShippingOptionRuleBuilder() {
    AdminUpdateShippingOptionRule._defaults(this);
  }

  AdminUpdateShippingOptionRuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _operator_ = $v.operator_;
      _attribute = $v.attribute;
      _value = $v.value?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdateShippingOptionRule other) {
    _$v = other as _$AdminUpdateShippingOptionRule;
  }

  @override
  void update(void Function(AdminUpdateShippingOptionRuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdateShippingOptionRule build() => _build();

  _$AdminUpdateShippingOptionRule _build() {
    _$AdminUpdateShippingOptionRule _$result;
    try {
      _$result = _$v ??
          _$AdminUpdateShippingOptionRule._(
            id: id,
            operator_: operator_,
            attribute: attribute,
            value: _value?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'value';
        _value?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminUpdateShippingOptionRule', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
