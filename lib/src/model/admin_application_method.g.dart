// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'admin_application_method.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AdminApplicationMethodTypeEnum _$adminApplicationMethodTypeEnum_fixed =
    const AdminApplicationMethodTypeEnum._('fixed');
const AdminApplicationMethodTypeEnum
    _$adminApplicationMethodTypeEnum_percentage =
    const AdminApplicationMethodTypeEnum._('percentage');

AdminApplicationMethodTypeEnum _$adminApplicationMethodTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'fixed':
      return _$adminApplicationMethodTypeEnum_fixed;
    case 'percentage':
      return _$adminApplicationMethodTypeEnum_percentage;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminApplicationMethodTypeEnum>
    _$adminApplicationMethodTypeEnumValues = BuiltSet<
        AdminApplicationMethodTypeEnum>(const <AdminApplicationMethodTypeEnum>[
  _$adminApplicationMethodTypeEnum_fixed,
  _$adminApplicationMethodTypeEnum_percentage,
]);

const AdminApplicationMethodTargetTypeEnum
    _$adminApplicationMethodTargetTypeEnum_items =
    const AdminApplicationMethodTargetTypeEnum._('items');
const AdminApplicationMethodTargetTypeEnum
    _$adminApplicationMethodTargetTypeEnum_shippingMethods =
    const AdminApplicationMethodTargetTypeEnum._('shippingMethods');
const AdminApplicationMethodTargetTypeEnum
    _$adminApplicationMethodTargetTypeEnum_order =
    const AdminApplicationMethodTargetTypeEnum._('order');

AdminApplicationMethodTargetTypeEnum
    _$adminApplicationMethodTargetTypeEnumValueOf(String name) {
  switch (name) {
    case 'items':
      return _$adminApplicationMethodTargetTypeEnum_items;
    case 'shippingMethods':
      return _$adminApplicationMethodTargetTypeEnum_shippingMethods;
    case 'order':
      return _$adminApplicationMethodTargetTypeEnum_order;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminApplicationMethodTargetTypeEnum>
    _$adminApplicationMethodTargetTypeEnumValues = BuiltSet<
        AdminApplicationMethodTargetTypeEnum>(const <AdminApplicationMethodTargetTypeEnum>[
  _$adminApplicationMethodTargetTypeEnum_items,
  _$adminApplicationMethodTargetTypeEnum_shippingMethods,
  _$adminApplicationMethodTargetTypeEnum_order,
]);

const AdminApplicationMethodAllocationEnum
    _$adminApplicationMethodAllocationEnum_each =
    const AdminApplicationMethodAllocationEnum._('each');
const AdminApplicationMethodAllocationEnum
    _$adminApplicationMethodAllocationEnum_across =
    const AdminApplicationMethodAllocationEnum._('across');

AdminApplicationMethodAllocationEnum
    _$adminApplicationMethodAllocationEnumValueOf(String name) {
  switch (name) {
    case 'each':
      return _$adminApplicationMethodAllocationEnum_each;
    case 'across':
      return _$adminApplicationMethodAllocationEnum_across;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<AdminApplicationMethodAllocationEnum>
    _$adminApplicationMethodAllocationEnumValues = BuiltSet<
        AdminApplicationMethodAllocationEnum>(const <AdminApplicationMethodAllocationEnum>[
  _$adminApplicationMethodAllocationEnum_each,
  _$adminApplicationMethodAllocationEnum_across,
]);

Serializer<AdminApplicationMethodTypeEnum>
    _$adminApplicationMethodTypeEnumSerializer =
    _$AdminApplicationMethodTypeEnumSerializer();
Serializer<AdminApplicationMethodTargetTypeEnum>
    _$adminApplicationMethodTargetTypeEnumSerializer =
    _$AdminApplicationMethodTargetTypeEnumSerializer();
Serializer<AdminApplicationMethodAllocationEnum>
    _$adminApplicationMethodAllocationEnumSerializer =
    _$AdminApplicationMethodAllocationEnumSerializer();

class _$AdminApplicationMethodTypeEnumSerializer
    implements PrimitiveSerializer<AdminApplicationMethodTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'fixed': 'fixed',
    'percentage': 'percentage',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'fixed': 'fixed',
    'percentage': 'percentage',
  };

  @override
  final Iterable<Type> types = const <Type>[AdminApplicationMethodTypeEnum];
  @override
  final String wireName = 'AdminApplicationMethodTypeEnum';

  @override
  Object serialize(
          Serializers serializers, AdminApplicationMethodTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminApplicationMethodTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminApplicationMethodTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminApplicationMethodTargetTypeEnumSerializer
    implements PrimitiveSerializer<AdminApplicationMethodTargetTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'items': 'items',
    'shippingMethods': 'shipping_methods',
    'order': 'order',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'items': 'items',
    'shipping_methods': 'shippingMethods',
    'order': 'order',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminApplicationMethodTargetTypeEnum
  ];
  @override
  final String wireName = 'AdminApplicationMethodTargetTypeEnum';

  @override
  Object serialize(
          Serializers serializers, AdminApplicationMethodTargetTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminApplicationMethodTargetTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminApplicationMethodTargetTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminApplicationMethodAllocationEnumSerializer
    implements PrimitiveSerializer<AdminApplicationMethodAllocationEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'each': 'each',
    'across': 'across',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'each': 'each',
    'across': 'across',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AdminApplicationMethodAllocationEnum
  ];
  @override
  final String wireName = 'AdminApplicationMethodAllocationEnum';

  @override
  Object serialize(
          Serializers serializers, AdminApplicationMethodAllocationEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AdminApplicationMethodAllocationEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AdminApplicationMethodAllocationEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AdminApplicationMethod extends AdminApplicationMethod {
  @override
  final String? id;
  @override
  final JsonObject? promotion;
  @override
  final BuiltList<AdminPromotionRule>? targetRules;
  @override
  final BuiltList<AdminPromotionRule>? buyRules;
  @override
  final AdminApplicationMethodTypeEnum? type;
  @override
  final AdminApplicationMethodTargetTypeEnum? targetType;
  @override
  final AdminApplicationMethodAllocationEnum? allocation;
  @override
  final num? value;
  @override
  final String? currencyCode;
  @override
  final num? maxQuantity;
  @override
  final num? buyRulesMinQuantity;
  @override
  final num? applyToQuantity;

  factory _$AdminApplicationMethod(
          [void Function(AdminApplicationMethodBuilder)? updates]) =>
      (AdminApplicationMethodBuilder()..update(updates))._build();

  _$AdminApplicationMethod._(
      {this.id,
      this.promotion,
      this.targetRules,
      this.buyRules,
      this.type,
      this.targetType,
      this.allocation,
      this.value,
      this.currencyCode,
      this.maxQuantity,
      this.buyRulesMinQuantity,
      this.applyToQuantity})
      : super._();
  @override
  AdminApplicationMethod rebuild(
          void Function(AdminApplicationMethodBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AdminApplicationMethodBuilder toBuilder() =>
      AdminApplicationMethodBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AdminApplicationMethod &&
        id == other.id &&
        promotion == other.promotion &&
        targetRules == other.targetRules &&
        buyRules == other.buyRules &&
        type == other.type &&
        targetType == other.targetType &&
        allocation == other.allocation &&
        value == other.value &&
        currencyCode == other.currencyCode &&
        maxQuantity == other.maxQuantity &&
        buyRulesMinQuantity == other.buyRulesMinQuantity &&
        applyToQuantity == other.applyToQuantity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, promotion.hashCode);
    _$hash = $jc(_$hash, targetRules.hashCode);
    _$hash = $jc(_$hash, buyRules.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, targetType.hashCode);
    _$hash = $jc(_$hash, allocation.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jc(_$hash, maxQuantity.hashCode);
    _$hash = $jc(_$hash, buyRulesMinQuantity.hashCode);
    _$hash = $jc(_$hash, applyToQuantity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AdminApplicationMethod')
          ..add('id', id)
          ..add('promotion', promotion)
          ..add('targetRules', targetRules)
          ..add('buyRules', buyRules)
          ..add('type', type)
          ..add('targetType', targetType)
          ..add('allocation', allocation)
          ..add('value', value)
          ..add('currencyCode', currencyCode)
          ..add('maxQuantity', maxQuantity)
          ..add('buyRulesMinQuantity', buyRulesMinQuantity)
          ..add('applyToQuantity', applyToQuantity))
        .toString();
  }
}

class AdminApplicationMethodBuilder
    implements Builder<AdminApplicationMethod, AdminApplicationMethodBuilder> {
  _$AdminApplicationMethod? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  JsonObject? _promotion;
  JsonObject? get promotion => _$this._promotion;
  set promotion(JsonObject? promotion) => _$this._promotion = promotion;

  ListBuilder<AdminPromotionRule>? _targetRules;
  ListBuilder<AdminPromotionRule> get targetRules =>
      _$this._targetRules ??= ListBuilder<AdminPromotionRule>();
  set targetRules(ListBuilder<AdminPromotionRule>? targetRules) =>
      _$this._targetRules = targetRules;

  ListBuilder<AdminPromotionRule>? _buyRules;
  ListBuilder<AdminPromotionRule> get buyRules =>
      _$this._buyRules ??= ListBuilder<AdminPromotionRule>();
  set buyRules(ListBuilder<AdminPromotionRule>? buyRules) =>
      _$this._buyRules = buyRules;

  AdminApplicationMethodTypeEnum? _type;
  AdminApplicationMethodTypeEnum? get type => _$this._type;
  set type(AdminApplicationMethodTypeEnum? type) => _$this._type = type;

  AdminApplicationMethodTargetTypeEnum? _targetType;
  AdminApplicationMethodTargetTypeEnum? get targetType => _$this._targetType;
  set targetType(AdminApplicationMethodTargetTypeEnum? targetType) =>
      _$this._targetType = targetType;

  AdminApplicationMethodAllocationEnum? _allocation;
  AdminApplicationMethodAllocationEnum? get allocation => _$this._allocation;
  set allocation(AdminApplicationMethodAllocationEnum? allocation) =>
      _$this._allocation = allocation;

  num? _value;
  num? get value => _$this._value;
  set value(num? value) => _$this._value = value;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  num? _maxQuantity;
  num? get maxQuantity => _$this._maxQuantity;
  set maxQuantity(num? maxQuantity) => _$this._maxQuantity = maxQuantity;

  num? _buyRulesMinQuantity;
  num? get buyRulesMinQuantity => _$this._buyRulesMinQuantity;
  set buyRulesMinQuantity(num? buyRulesMinQuantity) =>
      _$this._buyRulesMinQuantity = buyRulesMinQuantity;

  num? _applyToQuantity;
  num? get applyToQuantity => _$this._applyToQuantity;
  set applyToQuantity(num? applyToQuantity) =>
      _$this._applyToQuantity = applyToQuantity;

  AdminApplicationMethodBuilder() {
    AdminApplicationMethod._defaults(this);
  }

  AdminApplicationMethodBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _promotion = $v.promotion;
      _targetRules = $v.targetRules?.toBuilder();
      _buyRules = $v.buyRules?.toBuilder();
      _type = $v.type;
      _targetType = $v.targetType;
      _allocation = $v.allocation;
      _value = $v.value;
      _currencyCode = $v.currencyCode;
      _maxQuantity = $v.maxQuantity;
      _buyRulesMinQuantity = $v.buyRulesMinQuantity;
      _applyToQuantity = $v.applyToQuantity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AdminApplicationMethod other) {
    _$v = other as _$AdminApplicationMethod;
  }

  @override
  void update(void Function(AdminApplicationMethodBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AdminApplicationMethod build() => _build();

  _$AdminApplicationMethod _build() {
    _$AdminApplicationMethod _$result;
    try {
      _$result = _$v ??
          _$AdminApplicationMethod._(
            id: id,
            promotion: promotion,
            targetRules: _targetRules?.build(),
            buyRules: _buyRules?.build(),
            type: type,
            targetType: targetType,
            allocation: allocation,
            value: value,
            currencyCode: currencyCode,
            maxQuantity: maxQuantity,
            buyRulesMinQuantity: buyRulesMinQuantity,
            applyToQuantity: applyToQuantity,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'targetRules';
        _targetRules?.build();
        _$failedField = 'buyRules';
        _buyRules?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AdminApplicationMethod', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
