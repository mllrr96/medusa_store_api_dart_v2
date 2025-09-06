// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_create_promotion_rule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminCreatePromotionRuleOperator_Enum
    _$adminCreatePromotionRuleOperatorEnum_gte =
    const AdminCreatePromotionRuleOperator_Enum._('gte');
const AdminCreatePromotionRuleOperator_Enum
    _$adminCreatePromotionRuleOperatorEnum_lte =
    const AdminCreatePromotionRuleOperator_Enum._('lte');
const AdminCreatePromotionRuleOperator_Enum
    _$adminCreatePromotionRuleOperatorEnum_gt =
    const AdminCreatePromotionRuleOperator_Enum._('gt');
const AdminCreatePromotionRuleOperator_Enum
    _$adminCreatePromotionRuleOperatorEnum_lt =
    const AdminCreatePromotionRuleOperator_Enum._('lt');
const AdminCreatePromotionRuleOperator_Enum
    _$adminCreatePromotionRuleOperatorEnum_eq =
    const AdminCreatePromotionRuleOperator_Enum._('eq');
const AdminCreatePromotionRuleOperator_Enum
    _$adminCreatePromotionRuleOperatorEnum_ne =
    const AdminCreatePromotionRuleOperator_Enum._('ne');
const AdminCreatePromotionRuleOperator_Enum
    _$adminCreatePromotionRuleOperatorEnum_in_ =
    const AdminCreatePromotionRuleOperator_Enum._('in_');

AdminCreatePromotionRuleOperator_Enum
    _$adminCreatePromotionRuleOperatorEnumValueOf(String name) {
  switch (name) {
    case 'gte':
      return _$adminCreatePromotionRuleOperatorEnum_gte;
    case 'lte':
      return _$adminCreatePromotionRuleOperatorEnum_lte;
    case 'gt':
      return _$adminCreatePromotionRuleOperatorEnum_gt;
    case 'lt':
      return _$adminCreatePromotionRuleOperatorEnum_lt;
    case 'eq':
      return _$adminCreatePromotionRuleOperatorEnum_eq;
    case 'ne':
      return _$adminCreatePromotionRuleOperatorEnum_ne;
    case 'in_':
      return _$adminCreatePromotionRuleOperatorEnum_in_;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminCreatePromotionRuleOperator_Enum>
    _$adminCreatePromotionRuleOperatorEnumValues = BuiltSet<
        AdminCreatePromotionRuleOperator_Enum>(const <AdminCreatePromotionRuleOperator_Enum>[
  _$adminCreatePromotionRuleOperatorEnum_gte,
  _$adminCreatePromotionRuleOperatorEnum_lte,
  _$adminCreatePromotionRuleOperatorEnum_gt,
  _$adminCreatePromotionRuleOperatorEnum_lt,
  _$adminCreatePromotionRuleOperatorEnum_eq,
  _$adminCreatePromotionRuleOperatorEnum_ne,
  _$adminCreatePromotionRuleOperatorEnum_in_,
]);

Serializer<AdminCreatePromotionRuleOperator_Enum>
    _$adminCreatePromotionRuleOperatorEnumSerializer =
    _$AdminCreatePromotionRuleOperator_EnumSerializer();

class _$AdminCreatePromotionRuleOperator_EnumSerializer
    implements PrimitiveSerializer<AdminCreatePromotionRuleOperator_Enum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'gte': 'gte',
    'lte': 'lte',
    'gt': 'gt',
    'lt': 'lt',
    'eq': 'eq',
    'ne': 'ne',
    'in_': 'in',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'gte': 'gte',
    'lte': 'lte',
    'gt': 'gt',
    'lt': 'lt',
    'eq': 'eq',
    'ne': 'ne',
    'in': 'in_',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminCreatePromotionRuleOperator_Enum
  ];
  @override
  final String wireName = 'AdminCreatePromotionRuleOperator_Enum';

  @override
  Object serialize(
          Serializers serializers, AdminCreatePromotionRuleOperator_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminCreatePromotionRuleOperator_Enum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminCreatePromotionRuleOperator_Enum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminCreatePromotionRule extends AdminCreatePromotionRule {
  @override
  final AdminCreatePromotionRuleOperator_Enum? operator_;
  @override
  final String? attribute;
  @override
  final AdminCreatePromotionRuleValues? values;
  @override
  final String? description;

  factory _$AdminCreatePromotionRule(
          [void Function(AdminCreatePromotionRuleBuilder)? updates]) =>
      (AdminCreatePromotionRuleBuilder()..update(updates))._build();

  _$AdminCreatePromotionRule._(
      {this.operator_, this.attribute, this.values, this.description})
      : super._();
  @override
  AdminCreatePromotionRule rebuild(
          void Function(AdminCreatePromotionRuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminCreatePromotionRuleBuilder toBuilder() =>
      AdminCreatePromotionRuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminCreatePromotionRule &&
        operator_ == other.operator_ &&
        attribute == other.attribute &&
        values == other.values &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, operator_.hashCode);
    _$hash = $jc(_$hash, attribute.hashCode);
    _$hash = $jc(_$hash, values.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminCreatePromotionRule')
          ..add('operator_', operator_)
          ..add('attribute', attribute)
          ..add('values', values)
          ..add('description', description))
        .toString();
  }
}

class AdminCreatePromotionRuleBuilder
    implements
        Builder<AdminCreatePromotionRule, AdminCreatePromotionRuleBuilder> {
  _$AdminCreatePromotionRule? _$v;

  AdminCreatePromotionRuleOperator_Enum? _operator_;
  AdminCreatePromotionRuleOperator_Enum? get operator_ => _$this._operator_;
  set operator_(AdminCreatePromotionRuleOperator_Enum? operator_) =>
      _$this._operator_ = operator_;

  String? _attribute;
  String? get attribute => _$this._attribute;
  set attribute(String? attribute) => _$this._attribute = attribute;

  AdminCreatePromotionRuleValuesBuilder? _values;
  AdminCreatePromotionRuleValuesBuilder get values =>
      _$this._values ??= AdminCreatePromotionRuleValuesBuilder();
  set values(AdminCreatePromotionRuleValuesBuilder? values) =>
      _$this._values = values;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  AdminCreatePromotionRuleBuilder() {
    AdminCreatePromotionRule._defaults(this);
  }

  AdminCreatePromotionRuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _operator_ = $v.operator_;
      _attribute = $v.attribute;
      _values = $v.values?.toBuilder();
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminCreatePromotionRule other) {
    _$v = other as _$AdminCreatePromotionRule;
  }

  @override
  void update(void Function(AdminCreatePromotionRuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminCreatePromotionRule build() => _build();

  _$AdminCreatePromotionRule _build() {
    _$AdminCreatePromotionRule _$result;
    try {
      _$result = _$v ??
          _$AdminCreatePromotionRule._(
            operator_: operator_,
            attribute: attribute,
            values: _values?.build(),
            description: description,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'values';
        _values?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminCreatePromotionRule', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
