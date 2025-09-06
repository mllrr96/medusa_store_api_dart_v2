// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_shipping_option_price_rule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminShippingOptionPriceRuleOperator_Enum
    _$adminShippingOptionPriceRuleOperatorEnum_gt =
    const AdminShippingOptionPriceRuleOperator_Enum._('gt');
const AdminShippingOptionPriceRuleOperator_Enum
    _$adminShippingOptionPriceRuleOperatorEnum_lt =
    const AdminShippingOptionPriceRuleOperator_Enum._('lt');
const AdminShippingOptionPriceRuleOperator_Enum
    _$adminShippingOptionPriceRuleOperatorEnum_eq =
    const AdminShippingOptionPriceRuleOperator_Enum._('eq');
const AdminShippingOptionPriceRuleOperator_Enum
    _$adminShippingOptionPriceRuleOperatorEnum_ne =
    const AdminShippingOptionPriceRuleOperator_Enum._('ne');
const AdminShippingOptionPriceRuleOperator_Enum
    _$adminShippingOptionPriceRuleOperatorEnum_in_ =
    const AdminShippingOptionPriceRuleOperator_Enum._('in_');
const AdminShippingOptionPriceRuleOperator_Enum
    _$adminShippingOptionPriceRuleOperatorEnum_lte =
    const AdminShippingOptionPriceRuleOperator_Enum._('lte');
const AdminShippingOptionPriceRuleOperator_Enum
    _$adminShippingOptionPriceRuleOperatorEnum_gte =
    const AdminShippingOptionPriceRuleOperator_Enum._('gte');
const AdminShippingOptionPriceRuleOperator_Enum
    _$adminShippingOptionPriceRuleOperatorEnum_nin =
    const AdminShippingOptionPriceRuleOperator_Enum._('nin');

AdminShippingOptionPriceRuleOperator_Enum
    _$adminShippingOptionPriceRuleOperatorEnumValueOf(String name) {
  switch (name) {
    case 'gt':
      return _$adminShippingOptionPriceRuleOperatorEnum_gt;
    case 'lt':
      return _$adminShippingOptionPriceRuleOperatorEnum_lt;
    case 'eq':
      return _$adminShippingOptionPriceRuleOperatorEnum_eq;
    case 'ne':
      return _$adminShippingOptionPriceRuleOperatorEnum_ne;
    case 'in_':
      return _$adminShippingOptionPriceRuleOperatorEnum_in_;
    case 'lte':
      return _$adminShippingOptionPriceRuleOperatorEnum_lte;
    case 'gte':
      return _$adminShippingOptionPriceRuleOperatorEnum_gte;
    case 'nin':
      return _$adminShippingOptionPriceRuleOperatorEnum_nin;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminShippingOptionPriceRuleOperator_Enum>
    _$adminShippingOptionPriceRuleOperatorEnumValues = BuiltSet<
        AdminShippingOptionPriceRuleOperator_Enum>(const <AdminShippingOptionPriceRuleOperator_Enum>[
  _$adminShippingOptionPriceRuleOperatorEnum_gt,
  _$adminShippingOptionPriceRuleOperatorEnum_lt,
  _$adminShippingOptionPriceRuleOperatorEnum_eq,
  _$adminShippingOptionPriceRuleOperatorEnum_ne,
  _$adminShippingOptionPriceRuleOperatorEnum_in_,
  _$adminShippingOptionPriceRuleOperatorEnum_lte,
  _$adminShippingOptionPriceRuleOperatorEnum_gte,
  _$adminShippingOptionPriceRuleOperatorEnum_nin,
]);

Serializer<AdminShippingOptionPriceRuleOperator_Enum>
    _$adminShippingOptionPriceRuleOperatorEnumSerializer =
    _$AdminShippingOptionPriceRuleOperator_EnumSerializer();

class _$AdminShippingOptionPriceRuleOperator_EnumSerializer
    implements PrimitiveSerializer<AdminShippingOptionPriceRuleOperator_Enum> {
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
    AdminShippingOptionPriceRuleOperator_Enum
  ];
  @override
  final String wireName = 'AdminShippingOptionPriceRuleOperator_Enum';

  @override
  Object serialize(Serializers serializers,
          AdminShippingOptionPriceRuleOperator_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminShippingOptionPriceRuleOperator_Enum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminShippingOptionPriceRuleOperator_Enum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminShippingOptionPriceRule extends AdminShippingOptionPriceRule {
  @override
  final String? id;
  @override
  final AdminShippingOptionPriceRuleValue? value;
  @override
  final AdminShippingOptionPriceRuleOperator_Enum? operator_;
  @override
  final String? attribute;
  @override
  final String? priceId;
  @override
  final num? priority;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deletedAt;

  factory _$AdminShippingOptionPriceRule(
          [void Function(AdminShippingOptionPriceRuleBuilder)? updates]) =>
      (AdminShippingOptionPriceRuleBuilder()..update(updates))._build();

  _$AdminShippingOptionPriceRule._(
      {this.id,
      this.value,
      this.operator_,
      this.attribute,
      this.priceId,
      this.priority,
      this.createdAt,
      this.updatedAt,
      this.deletedAt})
      : super._();
  @override
  AdminShippingOptionPriceRule rebuild(
          void Function(AdminShippingOptionPriceRuleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminShippingOptionPriceRuleBuilder toBuilder() =>
      AdminShippingOptionPriceRuleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminShippingOptionPriceRule &&
        id == other.id &&
        value == other.value &&
        operator_ == other.operator_ &&
        attribute == other.attribute &&
        priceId == other.priceId &&
        priority == other.priority &&
        createdAt == other.createdAt &&
        updatedAt == other.updatedAt &&
        deletedAt == other.deletedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, operator_.hashCode);
    _$hash = $jc(_$hash, attribute.hashCode);
    _$hash = $jc(_$hash, priceId.hashCode);
    _$hash = $jc(_$hash, priority.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, deletedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminShippingOptionPriceRule')
          ..add('id', id)
          ..add('value', value)
          ..add('operator_', operator_)
          ..add('attribute', attribute)
          ..add('priceId', priceId)
          ..add('priority', priority)
          ..add('createdAt', createdAt)
          ..add('updatedAt', updatedAt)
          ..add('deletedAt', deletedAt))
        .toString();
  }
}

class AdminShippingOptionPriceRuleBuilder
    implements
        Builder<AdminShippingOptionPriceRule,
            AdminShippingOptionPriceRuleBuilder> {
  _$AdminShippingOptionPriceRule? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AdminShippingOptionPriceRuleValueBuilder? _value;
  AdminShippingOptionPriceRuleValueBuilder get value =>
      _$this._value ??= AdminShippingOptionPriceRuleValueBuilder();
  set value(AdminShippingOptionPriceRuleValueBuilder? value) =>
      _$this._value = value;

  AdminShippingOptionPriceRuleOperator_Enum? _operator_;
  AdminShippingOptionPriceRuleOperator_Enum? get operator_ => _$this._operator_;
  set operator_(AdminShippingOptionPriceRuleOperator_Enum? operator_) =>
      _$this._operator_ = operator_;

  String? _attribute;
  String? get attribute => _$this._attribute;
  set attribute(String? attribute) => _$this._attribute = attribute;

  String? _priceId;
  String? get priceId => _$this._priceId;
  set priceId(String? priceId) => _$this._priceId = priceId;

  num? _priority;
  num? get priority => _$this._priority;
  set priority(num? priority) => _$this._priority = priority;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _deletedAt;
  DateTime? get deletedAt => _$this._deletedAt;
  set deletedAt(DateTime? deletedAt) => _$this._deletedAt = deletedAt;

  AdminShippingOptionPriceRuleBuilder() {
    AdminShippingOptionPriceRule._defaults(this);
  }

  AdminShippingOptionPriceRuleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _value = $v.value?.toBuilder();
      _operator_ = $v.operator_;
      _attribute = $v.attribute;
      _priceId = $v.priceId;
      _priority = $v.priority;
      _createdAt = $v.createdAt;
      _updatedAt = $v.updatedAt;
      _deletedAt = $v.deletedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminShippingOptionPriceRule other) {
    _$v = other as _$AdminShippingOptionPriceRule;
  }

  @override
  void update(void Function(AdminShippingOptionPriceRuleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminShippingOptionPriceRule build() => _build();

  _$AdminShippingOptionPriceRule _build() {
    _$AdminShippingOptionPriceRule _$result;
    try {
      _$result = _$v ??
          _$AdminShippingOptionPriceRule._(
            id: id,
            value: _value?.build(),
            operator_: operator_,
            attribute: attribute,
            priceId: priceId,
            priority: priority,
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
            r'AdminShippingOptionPriceRule', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
