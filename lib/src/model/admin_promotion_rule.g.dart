// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_promotion_rule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminPromotionRuleOperator_Enum _$adminPromotionRuleOperatorEnum_gt =
    const AdminPromotionRuleOperator_Enum._('gt');
const AdminPromotionRuleOperator_Enum _$adminPromotionRuleOperatorEnum_lt =
    const AdminPromotionRuleOperator_Enum._('lt');
const AdminPromotionRuleOperator_Enum _$adminPromotionRuleOperatorEnum_eq =
    const AdminPromotionRuleOperator_Enum._('eq');
const AdminPromotionRuleOperator_Enum _$adminPromotionRuleOperatorEnum_ne =
    const AdminPromotionRuleOperator_Enum._('ne');
const AdminPromotionRuleOperator_Enum _$adminPromotionRuleOperatorEnum_in_ =
    const AdminPromotionRuleOperator_Enum._('in_');
const AdminPromotionRuleOperator_Enum _$adminPromotionRuleOperatorEnum_lte =
    const AdminPromotionRuleOperator_Enum._('lte');
const AdminPromotionRuleOperator_Enum _$adminPromotionRuleOperatorEnum_gte =
    const AdminPromotionRuleOperator_Enum._('gte');

AdminPromotionRuleOperator_Enum _$adminPromotionRuleOperatorEnumValueOf(
    String name) {
  switch (name) {
    case 'gt':
      return _$adminPromotionRuleOperatorEnum_gt;
    case 'lt':
      return _$adminPromotionRuleOperatorEnum_lt;
    case 'eq':
      return _$adminPromotionRuleOperatorEnum_eq;
    case 'ne':
      return _$adminPromotionRuleOperatorEnum_ne;
    case 'in_':
      return _$adminPromotionRuleOperatorEnum_in_;
    case 'lte':
      return _$adminPromotionRuleOperatorEnum_lte;
    case 'gte':
      return _$adminPromotionRuleOperatorEnum_gte;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminPromotionRuleOperator_Enum>
    _$adminPromotionRuleOperatorEnumValues = BuiltSet<
        AdminPromotionRuleOperator_Enum>(const <AdminPromotionRuleOperator_Enum>[
  _$adminPromotionRuleOperatorEnum_gt,
  _$adminPromotionRuleOperatorEnum_lt,
  _$adminPromotionRuleOperatorEnum_eq,
  _$adminPromotionRuleOperatorEnum_ne,
  _$adminPromotionRuleOperatorEnum_in_,
  _$adminPromotionRuleOperatorEnum_lte,
  _$adminPromotionRuleOperatorEnum_gte,
]);

Serializer<AdminPromotionRuleOperator_Enum>
    _$adminPromotionRuleOperatorEnumSerializer =
    _$AdminPromotionRuleOperator_EnumSerializer();

class _$AdminPromotionRuleOperator_EnumSerializer
    implements PrimitiveSerializer<AdminPromotionRuleOperator_Enum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'gt': 'gt',
    'lt': 'lt',
    'eq': 'eq',
    'ne': 'ne',
    'in_': 'in',
    'lte': 'lte',
    'gte': 'gte',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'gt': 'gt',
    'lt': 'lt',
    'eq': 'eq',
    'ne': 'ne',
    'in': 'in_',
    'lte': 'lte',
    'gte': 'gte',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminPromotionRuleOperator_Enum];
  @override
  final String wireName = 'AdminPromotionRuleOperator_Enum';

  @override
  Object serialize(
          Serializers serializers, AdminPromotionRuleOperator_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminPromotionRuleOperator_Enum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminPromotionRuleOperator_Enum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminPromotionRule extends AdminPromotionRule {
  @override
  final String? id;
  @override
  final BuiltList<BasePromotionRuleValue>? values;
  @override
  final String? description;
  @override
  final String? attribute;
  @override
  final AdminPromotionRuleOperator_Enum? operator_;

  factory _$AdminPromotionRule(
          [void Function(AdminPromotionRuleBuilder)? updates]) =>
      (AdminPromotionRuleBuilder()..update(updates))._build();

  _$AdminPromotionRule._(
      {this.id, this.values, this.description, this.attribute, this.operator_})
      : super._();
  @override
  AdminPromotionRule rebuild(
          void Function(AdminPromotionRuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminPromotionRuleBuilder toBuilder() =>
      AdminPromotionRuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminPromotionRule &&
        id == other.id &&
        values == other.values &&
        description == other.description &&
        attribute == other.attribute &&
        operator_ == other.operator_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, values.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, attribute.hashCode);
    _$hash = $jc(_$hash, operator_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminPromotionRule')
          ..add('id', id)
          ..add('values', values)
          ..add('description', description)
          ..add('attribute', attribute)
          ..add('operator_', operator_))
        .toString();
  }
}

class AdminPromotionRuleBuilder
    implements Builder<AdminPromotionRule, AdminPromotionRuleBuilder> {
  _$AdminPromotionRule? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  ListBuilder<BasePromotionRuleValue>? _values;
  ListBuilder<BasePromotionRuleValue> get values =>
      _$this._values ??= ListBuilder<BasePromotionRuleValue>();
  set values(ListBuilder<BasePromotionRuleValue>? values) =>
      _$this._values = values;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _attribute;
  String? get attribute => _$this._attribute;
  set attribute(String? attribute) => _$this._attribute = attribute;

  AdminPromotionRuleOperator_Enum? _operator_;
  AdminPromotionRuleOperator_Enum? get operator_ => _$this._operator_;
  set operator_(AdminPromotionRuleOperator_Enum? operator_) =>
      _$this._operator_ = operator_;

  AdminPromotionRuleBuilder() {
    AdminPromotionRule._defaults(this);
  }

  AdminPromotionRuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _values = $v.values?.toBuilder();
      _description = $v.description;
      _attribute = $v.attribute;
      _operator_ = $v.operator_;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminPromotionRule other) {
    _$v = other as _$AdminPromotionRule;
  }

  @override
  void update(void Function(AdminPromotionRuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminPromotionRule build() => _build();

  _$AdminPromotionRule _build() {
    _$AdminPromotionRule _$result;
    try {
      _$result = _$v ??
          _$AdminPromotionRule._(
            id: id,
            values: _values?.build(),
            description: description,
            attribute: attribute,
            operator_: operator_,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'values';
        _values?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminPromotionRule', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
