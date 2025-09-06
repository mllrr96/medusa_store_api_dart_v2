// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_option_rule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminShippingOptionRuleOperator_Enum
    _$adminShippingOptionRuleOperatorEnum_gt =
    const AdminShippingOptionRuleOperator_Enum._('gt');
const AdminShippingOptionRuleOperator_Enum
    _$adminShippingOptionRuleOperatorEnum_lt =
    const AdminShippingOptionRuleOperator_Enum._('lt');
const AdminShippingOptionRuleOperator_Enum
    _$adminShippingOptionRuleOperatorEnum_eq =
    const AdminShippingOptionRuleOperator_Enum._('eq');
const AdminShippingOptionRuleOperator_Enum
    _$adminShippingOptionRuleOperatorEnum_ne =
    const AdminShippingOptionRuleOperator_Enum._('ne');
const AdminShippingOptionRuleOperator_Enum
    _$adminShippingOptionRuleOperatorEnum_in_ =
    const AdminShippingOptionRuleOperator_Enum._('in_');
const AdminShippingOptionRuleOperator_Enum
    _$adminShippingOptionRuleOperatorEnum_lte =
    const AdminShippingOptionRuleOperator_Enum._('lte');
const AdminShippingOptionRuleOperator_Enum
    _$adminShippingOptionRuleOperatorEnum_gte =
    const AdminShippingOptionRuleOperator_Enum._('gte');
const AdminShippingOptionRuleOperator_Enum
    _$adminShippingOptionRuleOperatorEnum_nin =
    const AdminShippingOptionRuleOperator_Enum._('nin');

AdminShippingOptionRuleOperator_Enum
    _$adminShippingOptionRuleOperatorEnumValueOf(String name) {
  switch (name) {
    case 'gt':
      return _$adminShippingOptionRuleOperatorEnum_gt;
    case 'lt':
      return _$adminShippingOptionRuleOperatorEnum_lt;
    case 'eq':
      return _$adminShippingOptionRuleOperatorEnum_eq;
    case 'ne':
      return _$adminShippingOptionRuleOperatorEnum_ne;
    case 'in_':
      return _$adminShippingOptionRuleOperatorEnum_in_;
    case 'lte':
      return _$adminShippingOptionRuleOperatorEnum_lte;
    case 'gte':
      return _$adminShippingOptionRuleOperatorEnum_gte;
    case 'nin':
      return _$adminShippingOptionRuleOperatorEnum_nin;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminShippingOptionRuleOperator_Enum>
    _$adminShippingOptionRuleOperatorEnumValues = BuiltSet<
        AdminShippingOptionRuleOperator_Enum>(const <AdminShippingOptionRuleOperator_Enum>[
  _$adminShippingOptionRuleOperatorEnum_gt,
  _$adminShippingOptionRuleOperatorEnum_lt,
  _$adminShippingOptionRuleOperatorEnum_eq,
  _$adminShippingOptionRuleOperatorEnum_ne,
  _$adminShippingOptionRuleOperatorEnum_in_,
  _$adminShippingOptionRuleOperatorEnum_lte,
  _$adminShippingOptionRuleOperatorEnum_gte,
  _$adminShippingOptionRuleOperatorEnum_nin,
]);

Serializer<AdminShippingOptionRuleOperator_Enum>
    _$adminShippingOptionRuleOperatorEnumSerializer =
    _$AdminShippingOptionRuleOperator_EnumSerializer();

class _$AdminShippingOptionRuleOperator_EnumSerializer
    implements PrimitiveSerializer<AdminShippingOptionRuleOperator_Enum> {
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
    AdminShippingOptionRuleOperator_Enum
  ];
  @override
  final String wireName = 'AdminShippingOptionRuleOperator_Enum';

  @override
  Object serialize(
          Serializers serializers, AdminShippingOptionRuleOperator_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminShippingOptionRuleOperator_Enum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminShippingOptionRuleOperator_Enum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminShippingOptionRule extends AdminShippingOptionRule {
  @override
  final String? id;
  @override
  final String? attribute;
  @override
  final AdminShippingOptionRuleOperator_Enum? operator_;
  @override
  final AdminShippingOptionRuleValue? value;
  @override
  final String? shippingOptionId;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminShippingOptionRule(
          [void Function(AdminShippingOptionRuleBuilder)? updates]) =>
      (AdminShippingOptionRuleBuilder()..update(updates))._build();

  _$AdminShippingOptionRule._(
      {this.id,
      this.attribute,
      this.operator_,
      this.value,
      this.shippingOptionId,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminShippingOptionRule rebuild(
          void Function(AdminShippingOptionRuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingOptionRuleBuilder toBuilder() =>
      AdminShippingOptionRuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingOptionRule &&
        id == other.id &&
        attribute == other.attribute &&
        operator_ == other.operator_ &&
        value == other.value &&
        shippingOptionId == other.shippingOptionId &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, attribute.hashCode);
    _$hash = $jc(_$hash, operator_.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, shippingOptionId.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminShippingOptionRule')
          ..add('id', id)
          ..add('attribute', attribute)
          ..add('operator_', operator_)
          ..add('value', value)
          ..add('shippingOptionId', shippingOptionId)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminShippingOptionRuleBuilder
    implements
        Builder<AdminShippingOptionRule, AdminShippingOptionRuleBuilder> {
  _$AdminShippingOptionRule? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _attribute;
  String? get attribute => _$this._attribute;
  set attribute(String? attribute) => _$this._attribute = attribute;

  AdminShippingOptionRuleOperator_Enum? _operator_;
  AdminShippingOptionRuleOperator_Enum? get operator_ => _$this._operator_;
  set operator_(AdminShippingOptionRuleOperator_Enum? operator_) =>
      _$this._operator_ = operator_;

  AdminShippingOptionRuleValueBuilder? _value;
  AdminShippingOptionRuleValueBuilder get value =>
      _$this._value ??= AdminShippingOptionRuleValueBuilder();
  set value(AdminShippingOptionRuleValueBuilder? value) =>
      _$this._value = value;

  String? _shippingOptionId;
  String? get shippingOptionId => _$this._shippingOptionId;
  set shippingOptionId(String? shippingOptionId) =>
      _$this._shippingOptionId = shippingOptionId;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminShippingOptionRuleBuilder() {
    AdminShippingOptionRule._defaults(this);
  }

  AdminShippingOptionRuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _attribute = $v.attribute;
      _operator_ = $v.operator_;
      _value = $v.value?.toBuilder();
      _shippingOptionId = $v.shippingOptionId;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingOptionRule other) {
    _$v = other as _$AdminShippingOptionRule;
  }

  @override
  void update(void Function(AdminShippingOptionRuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingOptionRule build() => _build();

  _$AdminShippingOptionRule _build() {
    _$AdminShippingOptionRule _$result;
    try {
      _$result = _$v ??
          _$AdminShippingOptionRule._(
            id: id,
            attribute: attribute,
            operator_: operator_,
            value: _value?.build(),
            shippingOptionId: shippingOptionId,
            createdAt: createdAt,
            updatedAt: updatedAt,
            deletedAt: deletedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'value';
        _value?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminShippingOptionRule', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
