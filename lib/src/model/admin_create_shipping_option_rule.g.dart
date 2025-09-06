// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_shipping_option_rule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminCreateShippingOptionRuleOperator_Enum
    _$adminCreateShippingOptionRuleOperatorEnum_gt =
    const AdminCreateShippingOptionRuleOperator_Enum._('gt');
const AdminCreateShippingOptionRuleOperator_Enum
    _$adminCreateShippingOptionRuleOperatorEnum_lt =
    const AdminCreateShippingOptionRuleOperator_Enum._('lt');
const AdminCreateShippingOptionRuleOperator_Enum
    _$adminCreateShippingOptionRuleOperatorEnum_eq =
    const AdminCreateShippingOptionRuleOperator_Enum._('eq');
const AdminCreateShippingOptionRuleOperator_Enum
    _$adminCreateShippingOptionRuleOperatorEnum_ne =
    const AdminCreateShippingOptionRuleOperator_Enum._('ne');
const AdminCreateShippingOptionRuleOperator_Enum
    _$adminCreateShippingOptionRuleOperatorEnum_in_ =
    const AdminCreateShippingOptionRuleOperator_Enum._('in_');
const AdminCreateShippingOptionRuleOperator_Enum
    _$adminCreateShippingOptionRuleOperatorEnum_lte =
    const AdminCreateShippingOptionRuleOperator_Enum._('lte');
const AdminCreateShippingOptionRuleOperator_Enum
    _$adminCreateShippingOptionRuleOperatorEnum_gte =
    const AdminCreateShippingOptionRuleOperator_Enum._('gte');
const AdminCreateShippingOptionRuleOperator_Enum
    _$adminCreateShippingOptionRuleOperatorEnum_nin =
    const AdminCreateShippingOptionRuleOperator_Enum._('nin');

AdminCreateShippingOptionRuleOperator_Enum
    _$adminCreateShippingOptionRuleOperatorEnumValueOf(String name) {
  switch (name) {
    case 'gt':
      return _$adminCreateShippingOptionRuleOperatorEnum_gt;
    case 'lt':
      return _$adminCreateShippingOptionRuleOperatorEnum_lt;
    case 'eq':
      return _$adminCreateShippingOptionRuleOperatorEnum_eq;
    case 'ne':
      return _$adminCreateShippingOptionRuleOperatorEnum_ne;
    case 'in_':
      return _$adminCreateShippingOptionRuleOperatorEnum_in_;
    case 'lte':
      return _$adminCreateShippingOptionRuleOperatorEnum_lte;
    case 'gte':
      return _$adminCreateShippingOptionRuleOperatorEnum_gte;
    case 'nin':
      return _$adminCreateShippingOptionRuleOperatorEnum_nin;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminCreateShippingOptionRuleOperator_Enum>
    _$adminCreateShippingOptionRuleOperatorEnumValues = BuiltSet<
        AdminCreateShippingOptionRuleOperator_Enum>(const <AdminCreateShippingOptionRuleOperator_Enum>[
  _$adminCreateShippingOptionRuleOperatorEnum_gt,
  _$adminCreateShippingOptionRuleOperatorEnum_lt,
  _$adminCreateShippingOptionRuleOperatorEnum_eq,
  _$adminCreateShippingOptionRuleOperatorEnum_ne,
  _$adminCreateShippingOptionRuleOperatorEnum_in_,
  _$adminCreateShippingOptionRuleOperatorEnum_lte,
  _$adminCreateShippingOptionRuleOperatorEnum_gte,
  _$adminCreateShippingOptionRuleOperatorEnum_nin,
]);

Serializer<AdminCreateShippingOptionRuleOperator_Enum>
    _$adminCreateShippingOptionRuleOperatorEnumSerializer =
    _$AdminCreateShippingOptionRuleOperator_EnumSerializer();

class _$AdminCreateShippingOptionRuleOperator_EnumSerializer
    implements PrimitiveSerializer<AdminCreateShippingOptionRuleOperator_Enum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'gt': 'gt',
    'lt': 'lt',
    'eq': 'eq',
    'ne': 'ne',
    'in_': 'in',
    'lte': 'lte',
    'gte': 'gte',
    'nin': 'nin',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'gt': 'gt',
    'lt': 'lt',
    'eq': 'eq',
    'ne': 'ne',
    'in': 'in_',
    'lte': 'lte',
    'gte': 'gte',
    'nin': 'nin',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminCreateShippingOptionRuleOperator_Enum
  ];
  @override
  final String wireName = 'AdminCreateShippingOptionRuleOperator_Enum';

  @override
  Object serialize(Serializers serializers,
          AdminCreateShippingOptionRuleOperator_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminCreateShippingOptionRuleOperator_Enum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminCreateShippingOptionRuleOperator_Enum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminCreateShippingOptionRule extends AdminCreateShippingOptionRule {
  @override
  final AdminCreateShippingOptionRuleOperator_Enum? operator_;
  @override
  final String? attribute;
  @override
  final AdminCreateShippingOptionRuleValue? value;

  factory _$AdminCreateShippingOptionRule(
          [void Function(AdminCreateShippingOptionRuleBuilder)? updates]) =>
      (AdminCreateShippingOptionRuleBuilder()..update(updates))._build();

  _$AdminCreateShippingOptionRule._(
      {this.operator_, this.attribute, this.value})
      : super._();
  @override
  AdminCreateShippingOptionRule rebuild(
          void Function(AdminCreateShippingOptionRuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreateShippingOptionRuleBuilder toBuilder() =>
      AdminCreateShippingOptionRuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreateShippingOptionRule &&
        operator_ == other.operator_ &&
        attribute == other.attribute &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, operator_.hashCode);
    _$hash = $jc(_$hash, attribute.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreateShippingOptionRule')
          ..add('operator_', operator_)
          ..add('attribute', attribute)
          ..add('value', value))
        .toString();
  }
}

class AdminCreateShippingOptionRuleBuilder
    implements
        Builder<AdminCreateShippingOptionRule,
            AdminCreateShippingOptionRuleBuilder> {
  _$AdminCreateShippingOptionRule? _$v;

  AdminCreateShippingOptionRuleOperator_Enum? _operator_;
  AdminCreateShippingOptionRuleOperator_Enum? get operator_ =>
      _$this._operator_;
  set operator_(AdminCreateShippingOptionRuleOperator_Enum? operator_) =>
      _$this._operator_ = operator_;

  String? _attribute;
  String? get attribute => _$this._attribute;
  set attribute(String? attribute) => _$this._attribute = attribute;

  AdminCreateShippingOptionRuleValueBuilder? _value;
  AdminCreateShippingOptionRuleValueBuilder get value =>
      _$this._value ??= AdminCreateShippingOptionRuleValueBuilder();
  set value(AdminCreateShippingOptionRuleValueBuilder? value) =>
      _$this._value = value;

  AdminCreateShippingOptionRuleBuilder() {
    AdminCreateShippingOptionRule._defaults(this);
  }

  AdminCreateShippingOptionRuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _operator_ = $v.operator_;
      _attribute = $v.attribute;
      _value = $v.value?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreateShippingOptionRule other) {
    _$v = other as _$AdminCreateShippingOptionRule;
  }

  @override
  void update(void Function(AdminCreateShippingOptionRuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreateShippingOptionRule build() => _build();

  _$AdminCreateShippingOptionRule _build() {
    _$AdminCreateShippingOptionRule _$result;
    try {
      _$result = _$v ??
          _$AdminCreateShippingOptionRule._(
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
            r'AdminCreateShippingOptionRule', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
