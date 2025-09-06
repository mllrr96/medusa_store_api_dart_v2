// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_update_promotion_rule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminUpdatePromotionRuleOperator_Enum
    _$adminUpdatePromotionRuleOperatorEnum_gte =
    const AdminUpdatePromotionRuleOperator_Enum._('gte');
const AdminUpdatePromotionRuleOperator_Enum
    _$adminUpdatePromotionRuleOperatorEnum_lte =
    const AdminUpdatePromotionRuleOperator_Enum._('lte');
const AdminUpdatePromotionRuleOperator_Enum
    _$adminUpdatePromotionRuleOperatorEnum_gt =
    const AdminUpdatePromotionRuleOperator_Enum._('gt');
const AdminUpdatePromotionRuleOperator_Enum
    _$adminUpdatePromotionRuleOperatorEnum_lt =
    const AdminUpdatePromotionRuleOperator_Enum._('lt');
const AdminUpdatePromotionRuleOperator_Enum
    _$adminUpdatePromotionRuleOperatorEnum_eq =
    const AdminUpdatePromotionRuleOperator_Enum._('eq');
const AdminUpdatePromotionRuleOperator_Enum
    _$adminUpdatePromotionRuleOperatorEnum_ne =
    const AdminUpdatePromotionRuleOperator_Enum._('ne');
const AdminUpdatePromotionRuleOperator_Enum
    _$adminUpdatePromotionRuleOperatorEnum_in_ =
    const AdminUpdatePromotionRuleOperator_Enum._('in_');

AdminUpdatePromotionRuleOperator_Enum
    _$adminUpdatePromotionRuleOperatorEnumValueOf(String name) {
  switch (name) {
    case 'gte':
      return _$adminUpdatePromotionRuleOperatorEnum_gte;
    case 'lte':
      return _$adminUpdatePromotionRuleOperatorEnum_lte;
    case 'gt':
      return _$adminUpdatePromotionRuleOperatorEnum_gt;
    case 'lt':
      return _$adminUpdatePromotionRuleOperatorEnum_lt;
    case 'eq':
      return _$adminUpdatePromotionRuleOperatorEnum_eq;
    case 'ne':
      return _$adminUpdatePromotionRuleOperatorEnum_ne;
    case 'in_':
      return _$adminUpdatePromotionRuleOperatorEnum_in_;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminUpdatePromotionRuleOperator_Enum>
    _$adminUpdatePromotionRuleOperatorEnumValues = BuiltSet<
        AdminUpdatePromotionRuleOperator_Enum>(const <AdminUpdatePromotionRuleOperator_Enum>[
  _$adminUpdatePromotionRuleOperatorEnum_gte,
  _$adminUpdatePromotionRuleOperatorEnum_lte,
  _$adminUpdatePromotionRuleOperatorEnum_gt,
  _$adminUpdatePromotionRuleOperatorEnum_lt,
  _$adminUpdatePromotionRuleOperatorEnum_eq,
  _$adminUpdatePromotionRuleOperatorEnum_ne,
  _$adminUpdatePromotionRuleOperatorEnum_in_,
]);

Serializer<AdminUpdatePromotionRuleOperator_Enum>
    _$adminUpdatePromotionRuleOperatorEnumSerializer =
    _$AdminUpdatePromotionRuleOperator_EnumSerializer();

class _$AdminUpdatePromotionRuleOperator_EnumSerializer
    implements PrimitiveSerializer<AdminUpdatePromotionRuleOperator_Enum> {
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
    AdminUpdatePromotionRuleOperator_Enum
  ];
  @override
  final String wireName = 'AdminUpdatePromotionRuleOperator_Enum';

  @override
  Object serialize(
          Serializers serializers, AdminUpdatePromotionRuleOperator_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminUpdatePromotionRuleOperator_Enum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminUpdatePromotionRuleOperator_Enum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminUpdatePromotionRule extends AdminUpdatePromotionRule {
  @override
  final String? id;
  @override
  final AdminCreatePromotionRuleValues? values;
  @override
  final AdminUpdatePromotionRuleOperator_Enum? operator_;
  @override
  final String? description;
  @override
  final String? attribute;

  factory _$AdminUpdatePromotionRule(
          [void Function(AdminUpdatePromotionRuleBuilder)? updates]) =>
      (AdminUpdatePromotionRuleBuilder()..update(updates))._build();

  _$AdminUpdatePromotionRule._(
      {this.id, this.values, this.operator_, this.description, this.attribute})
      : super._();
  @override
  AdminUpdatePromotionRule rebuild(
          void Function(AdminUpdatePromotionRuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminUpdatePromotionRuleBuilder toBuilder() =>
      AdminUpdatePromotionRuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminUpdatePromotionRule &&
        id == other.id &&
        values == other.values &&
        operator_ == other.operator_ &&
        description == other.description &&
        attribute == other.attribute;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, values.hashCode);
    _$hash = $jc(_$hash, operator_.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, attribute.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminUpdatePromotionRule')
          ..add('id', id)
          ..add('values', values)
          ..add('operator_', operator_)
          ..add('description', description)
          ..add('attribute', attribute))
        .toString();
  }
}

class AdminUpdatePromotionRuleBuilder
    implements
        Builder<AdminUpdatePromotionRule, AdminUpdatePromotionRuleBuilder> {
  _$AdminUpdatePromotionRule? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminCreatePromotionRuleValuesBuilder? _values;
  AdminCreatePromotionRuleValuesBuilder get values =>
      _$this._values ??= AdminCreatePromotionRuleValuesBuilder();
  set values(AdminCreatePromotionRuleValuesBuilder? values) =>
      _$this._values = values;

  AdminUpdatePromotionRuleOperator_Enum? _operator_;
  AdminUpdatePromotionRuleOperator_Enum? get operator_ => _$this._operator_;
  set operator_(AdminUpdatePromotionRuleOperator_Enum? operator_) =>
      _$this._operator_ = operator_;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _attribute;
  String? get attribute => _$this._attribute;
  set attribute(String? attribute) => _$this._attribute = attribute;

  AdminUpdatePromotionRuleBuilder() {
    AdminUpdatePromotionRule._defaults(this);
  }

  AdminUpdatePromotionRuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _values = $v.values?.toBuilder();
      _operator_ = $v.operator_;
      _description = $v.description;
      _attribute = $v.attribute;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminUpdatePromotionRule other) {
    _$v = other as _$AdminUpdatePromotionRule;
  }

  @override
  void update(void Function(AdminUpdatePromotionRuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminUpdatePromotionRule build() => _build();

  _$AdminUpdatePromotionRule _build() {
    _$AdminUpdatePromotionRule _$result;
    try {
      _$result = _$v ??
          _$AdminUpdatePromotionRule._(
            id: id,
            values: _values?.build(),
            operator_: operator_,
            description: description,
            attribute: attribute,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'values';
        _values?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminUpdatePromotionRule', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
