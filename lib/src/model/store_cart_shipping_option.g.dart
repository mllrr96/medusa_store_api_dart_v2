// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_cart_shipping_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StoreCartShippingOptionPriceTypeEnum
    _$storeCartShippingOptionPriceTypeEnum_flat =
    const StoreCartShippingOptionPriceTypeEnum._('flat');
const StoreCartShippingOptionPriceTypeEnum
    _$storeCartShippingOptionPriceTypeEnum_calculated =
    const StoreCartShippingOptionPriceTypeEnum._('calculated');

StoreCartShippingOptionPriceTypeEnum
    _$storeCartShippingOptionPriceTypeEnumValueOf(String name) {
  switch (name) {
    case 'flat':
      return _$storeCartShippingOptionPriceTypeEnum_flat;
    case 'calculated':
      return _$storeCartShippingOptionPriceTypeEnum_calculated;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<StoreCartShippingOptionPriceTypeEnum>
    _$storeCartShippingOptionPriceTypeEnumValues = BuiltSet<
        StoreCartShippingOptionPriceTypeEnum>(const <StoreCartShippingOptionPriceTypeEnum>[
  _$storeCartShippingOptionPriceTypeEnum_flat,
  _$storeCartShippingOptionPriceTypeEnum_calculated,
]);

Serializer<StoreCartShippingOptionPriceTypeEnum>
    _$storeCartShippingOptionPriceTypeEnumSerializer =
    _$StoreCartShippingOptionPriceTypeEnumSerializer();

class _$StoreCartShippingOptionPriceTypeEnumSerializer
    implements PrimitiveSerializer<StoreCartShippingOptionPriceTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'flat': 'flat',
    'calculated': 'calculated',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'flat': 'flat',
    'calculated': 'calculated',
  };

  @override
  final Iterable<Type> types = const <Type>[
    StoreCartShippingOptionPriceTypeEnum
  ];
  @override
  final String wireName = 'StoreCartShippingOptionPriceTypeEnum';

  @override
  Object serialize(
          Serializers serializers, StoreCartShippingOptionPriceTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StoreCartShippingOptionPriceTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StoreCartShippingOptionPriceTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$StoreCartShippingOption extends StoreCartShippingOption {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final StoreCartShippingOptionPriceTypeEnum? priceType;
  @override
  final String? serviceZoneId;
  @override
  final String? providerId;
  @override
  final StoreCartShippingOptionProvider? provider;
  @override
  final StoreCartShippingOptionType? type;
  @override
  final String? shippingProfileId;
  @override
  final num? amount;
  @override
  final JsonObject? data;
  @override
  final BuiltList<StorePrice>? prices;
  @override
  final StoreCalculatedPrice? calculatedPrice;
  @override
  final bool? insufficientInventory;

  factory _$StoreCartShippingOption(
          [void Function(StoreCartShippingOptionBuilder)? updates]) =>
      (StoreCartShippingOptionBuilder()..update(updates))._build();

  _$StoreCartShippingOption._(
      {this.id,
      this.name,
      this.priceType,
      this.serviceZoneId,
      this.providerId,
      this.provider,
      this.type,
      this.shippingProfileId,
      this.amount,
      this.data,
      this.prices,
      this.calculatedPrice,
      this.insufficientInventory})
      : super._();
  @override
  StoreCartShippingOption rebuild(
          void Function(StoreCartShippingOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreCartShippingOptionBuilder toBuilder() =>
      StoreCartShippingOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreCartShippingOption &&
        id == other.id &&
        name == other.name &&
        priceType == other.priceType &&
        serviceZoneId == other.serviceZoneId &&
        providerId == other.providerId &&
        provider == other.provider &&
        type == other.type &&
        shippingProfileId == other.shippingProfileId &&
        amount == other.amount &&
        data == other.data &&
        prices == other.prices &&
        calculatedPrice == other.calculatedPrice &&
        insufficientInventory == other.insufficientInventory;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, priceType.hashCode);
    _$hash = $jc(_$hash, serviceZoneId.hashCode);
    _$hash = $jc(_$hash, providerId.hashCode);
    _$hash = $jc(_$hash, provider.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, shippingProfileId.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, prices.hashCode);
    _$hash = $jc(_$hash, calculatedPrice.hashCode);
    _$hash = $jc(_$hash, insufficientInventory.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreCartShippingOption')
          ..add('id', id)
          ..add('name', name)
          ..add('priceType', priceType)
          ..add('serviceZoneId', serviceZoneId)
          ..add('providerId', providerId)
          ..add('provider', provider)
          ..add('type', type)
          ..add('shippingProfileId', shippingProfileId)
          ..add('amount', amount)
          ..add('data', data)
          ..add('prices', prices)
          ..add('calculatedPrice', calculatedPrice)
          ..add('insufficientInventory', insufficientInventory))
        .toString();
  }
}

class StoreCartShippingOptionBuilder
    implements
        Builder<StoreCartShippingOption, StoreCartShippingOptionBuilder> {
  _$StoreCartShippingOption? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  StoreCartShippingOptionPriceTypeEnum? _priceType;
  StoreCartShippingOptionPriceTypeEnum? get priceType => _$this._priceType;
  set priceType(StoreCartShippingOptionPriceTypeEnum? priceType) =>
      _$this._priceType = priceType;

  String? _serviceZoneId;
  String? get serviceZoneId => _$this._serviceZoneId;
  set serviceZoneId(String? serviceZoneId) =>
      _$this._serviceZoneId = serviceZoneId;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  StoreCartShippingOptionProviderBuilder? _provider;
  StoreCartShippingOptionProviderBuilder get provider =>
      _$this._provider ??= StoreCartShippingOptionProviderBuilder();
  set provider(StoreCartShippingOptionProviderBuilder? provider) =>
      _$this._provider = provider;

  StoreCartShippingOptionTypeBuilder? _type;
  StoreCartShippingOptionTypeBuilder get type =>
      _$this._type ??= StoreCartShippingOptionTypeBuilder();
  set type(StoreCartShippingOptionTypeBuilder? type) => _$this._type = type;

  String? _shippingProfileId;
  String? get shippingProfileId => _$this._shippingProfileId;
  set shippingProfileId(String? shippingProfileId) =>
      _$this._shippingProfileId = shippingProfileId;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  ListBuilder<StorePrice>? _prices;
  ListBuilder<StorePrice> get prices =>
      _$this._prices ??= ListBuilder<StorePrice>();
  set prices(ListBuilder<StorePrice>? prices) => _$this._prices = prices;

  StoreCalculatedPriceBuilder? _calculatedPrice;
  StoreCalculatedPriceBuilder get calculatedPrice =>
      _$this._calculatedPrice ??= StoreCalculatedPriceBuilder();
  set calculatedPrice(StoreCalculatedPriceBuilder? calculatedPrice) =>
      _$this._calculatedPrice = calculatedPrice;

  bool? _insufficientInventory;
  bool? get insufficientInventory => _$this._insufficientInventory;
  set insufficientInventory(bool? insufficientInventory) =>
      _$this._insufficientInventory = insufficientInventory;

  StoreCartShippingOptionBuilder() {
    StoreCartShippingOption._defaults(this);
  }

  StoreCartShippingOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _priceType = $v.priceType;
      _serviceZoneId = $v.serviceZoneId;
      _providerId = $v.providerId;
      _provider = $v.provider?.toBuilder();
      _type = $v.type?.toBuilder();
      _shippingProfileId = $v.shippingProfileId;
      _amount = $v.amount;
      _data = $v.data;
      _prices = $v.prices?.toBuilder();
      _calculatedPrice = $v.calculatedPrice?.toBuilder();
      _insufficientInventory = $v.insufficientInventory;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreCartShippingOption other) {
    _$v = other as _$StoreCartShippingOption;
  }

  @override
  void update(void Function(StoreCartShippingOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreCartShippingOption build() => _build();

  _$StoreCartShippingOption _build() {
    _$StoreCartShippingOption _$result;
    try {
      _$result = _$v ??
          _$StoreCartShippingOption._(
            id: id,
            name: name,
            priceType: priceType,
            serviceZoneId: serviceZoneId,
            providerId: providerId,
            provider: _provider?.build(),
            type: _type?.build(),
            shippingProfileId: shippingProfileId,
            amount: amount,
            data: data,
            prices: _prices?.build(),
            calculatedPrice: _calculatedPrice?.build(),
            insufficientInventory: insufficientInventory,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'provider';
        _provider?.build();
        _$failedField = 'type';
        _type?.build();

        _$failedField = 'prices';
        _prices?.build();
        _$failedField = 'calculatedPrice';
        _calculatedPrice?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreCartShippingOption', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
