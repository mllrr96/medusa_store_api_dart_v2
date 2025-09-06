// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_cart_promotion_application_method.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StoreCartPromotionApplicationMethodTypeEnum
    _$storeCartPromotionApplicationMethodTypeEnum_fixed =
    const StoreCartPromotionApplicationMethodTypeEnum._('fixed');
const StoreCartPromotionApplicationMethodTypeEnum
    _$storeCartPromotionApplicationMethodTypeEnum_percentage =
    const StoreCartPromotionApplicationMethodTypeEnum._('percentage');

StoreCartPromotionApplicationMethodTypeEnum
    _$storeCartPromotionApplicationMethodTypeEnumValueOf(String name) {
  switch (name) {
    case 'fixed':
      return _$storeCartPromotionApplicationMethodTypeEnum_fixed;
    case 'percentage':
      return _$storeCartPromotionApplicationMethodTypeEnum_percentage;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<StoreCartPromotionApplicationMethodTypeEnum>
    _$storeCartPromotionApplicationMethodTypeEnumValues = BuiltSet<
        StoreCartPromotionApplicationMethodTypeEnum>(const <StoreCartPromotionApplicationMethodTypeEnum>[
  _$storeCartPromotionApplicationMethodTypeEnum_fixed,
  _$storeCartPromotionApplicationMethodTypeEnum_percentage,
]);

Serializer<StoreCartPromotionApplicationMethodTypeEnum>
    _$storeCartPromotionApplicationMethodTypeEnumSerializer =
    _$StoreCartPromotionApplicationMethodTypeEnumSerializer();

class _$StoreCartPromotionApplicationMethodTypeEnumSerializer
    implements
        PrimitiveSerializer<StoreCartPromotionApplicationMethodTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'fixed': 'fixed',
    'percentage': 'percentage',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'fixed': 'fixed',
    'percentage': 'percentage',
  };

  @override
  final Iterable<Type> types = const <Type>[
    StoreCartPromotionApplicationMethodTypeEnum
  ];
  @override
  final String wireName = 'StoreCartPromotionApplicationMethodTypeEnum';

  @override
  Object serialize(Serializers serializers,
          StoreCartPromotionApplicationMethodTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StoreCartPromotionApplicationMethodTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StoreCartPromotionApplicationMethodTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$StoreCartPromotionApplicationMethod
    extends StoreCartPromotionApplicationMethod {
  @override
  final String? value;
  @override
  final StoreCartPromotionApplicationMethodTypeEnum? type;
  @override
  final String? currencyCode;

  factory _$StoreCartPromotionApplicationMethod(
          [void Function(StoreCartPromotionApplicationMethodBuilder)?
              updates]) =>
      (StoreCartPromotionApplicationMethodBuilder()..update(updates))._build();

  _$StoreCartPromotionApplicationMethod._(
      {this.value, this.type, this.currencyCode})
      : super._();
  @override
  StoreCartPromotionApplicationMethod rebuild(
          void Function(StoreCartPromotionApplicationMethodBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCartPromotionApplicationMethodBuilder toBuilder() =>
      StoreCartPromotionApplicationMethodBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCartPromotionApplicationMethod &&
        value == other.value &&
        type == other.type &&
        currencyCode == other.currencyCode;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, currencyCode.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCartPromotionApplicationMethod')
          ..add('value', value)
          ..add('type', type)
          ..add('currencyCode', currencyCode))
        .toString();
  }
}

class StoreCartPromotionApplicationMethodBuilder
    implements
        Builder<StoreCartPromotionApplicationMethod,
            StoreCartPromotionApplicationMethodBuilder> {
  _$StoreCartPromotionApplicationMethod? _$v;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  StoreCartPromotionApplicationMethodTypeEnum? _type;
  StoreCartPromotionApplicationMethodTypeEnum? get type => _$this._type;
  set type(StoreCartPromotionApplicationMethodTypeEnum? type) =>
      _$this._type = type;

  String? _currencyCode;
  String? get currencyCode => _$this._currencyCode;
  set currencyCode(String? currencyCode) => _$this._currencyCode = currencyCode;

  StoreCartPromotionApplicationMethodBuilder() {
    StoreCartPromotionApplicationMethod._defaults(this);
  }

  StoreCartPromotionApplicationMethodBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _value = $v.value;
      _type = $v.type;
      _currencyCode = $v.currencyCode;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCartPromotionApplicationMethod other) {
    _$v = other as _$StoreCartPromotionApplicationMethod;
  }

  @override
  void update(
      void Function(StoreCartPromotionApplicationMethodBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCartPromotionApplicationMethod build() => _build();

  _$StoreCartPromotionApplicationMethod _build() {
    final _$result = _$v ??
        _$StoreCartPromotionApplicationMethod._(
          value: value,
          type: type,
          currencyCode: currencyCode,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
