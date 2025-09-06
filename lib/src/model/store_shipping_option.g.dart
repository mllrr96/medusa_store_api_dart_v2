// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_shipping_option.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StoreShippingOptionPriceTypeEnum _$storeShippingOptionPriceTypeEnum_flat =
    const StoreShippingOptionPriceTypeEnum._('flat');
const StoreShippingOptionPriceTypeEnum
    _$storeShippingOptionPriceTypeEnum_calculated =
    const StoreShippingOptionPriceTypeEnum._('calculated');

StoreShippingOptionPriceTypeEnum _$storeShippingOptionPriceTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'flat':
      return _$storeShippingOptionPriceTypeEnum_flat;
    case 'calculated':
      return _$storeShippingOptionPriceTypeEnum_calculated;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<StoreShippingOptionPriceTypeEnum>
    _$storeShippingOptionPriceTypeEnumValues = BuiltSet<
        StoreShippingOptionPriceTypeEnum>(const <StoreShippingOptionPriceTypeEnum>[
  _$storeShippingOptionPriceTypeEnum_flat,
  _$storeShippingOptionPriceTypeEnum_calculated,
]);

Serializer<StoreShippingOptionPriceTypeEnum>
    _$storeShippingOptionPriceTypeEnumSerializer =
    _$StoreShippingOptionPriceTypeEnumSerializer();

class _$StoreShippingOptionPriceTypeEnumSerializer
    implements PrimitiveSerializer<StoreShippingOptionPriceTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'flat': 'flat',
    'calculated': 'calculated',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'flat': 'flat',
    'calculated': 'calculated',
  };

  @override
  final Iterable<Type> types = const <Type>[StoreShippingOptionPriceTypeEnum];
  @override
  final String wireName = 'StoreShippingOptionPriceTypeEnum';

  @override
  Object serialize(
          Serializers serializers, StoreShippingOptionPriceTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StoreShippingOptionPriceTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StoreShippingOptionPriceTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$StoreShippingOption extends StoreShippingOption {
  @override
  final String? id;
  @override
  final String? name;
  @override
  final StoreShippingOptionPriceTypeEnum? priceType;
  @override
  final String? serviceZoneId;
  @override
  final String? providerId;
  @override
  final BaseFulfillmentProvider? provider;
  @override
  final String? shippingOptionTypeId;
  @override
  final StoreShippingOptionType? type;
  @override
  final String? shippingProfileId;
  @override
  final num? amount;
  @override
  final bool? isTaxInclusive;
  @override
  final JsonObject? data;
  @override
  final JsonObject? metadata;

  factory _$StoreShippingOption(
          [void Function(StoreShippingOptionBuilder)? updates]) =>
      (StoreShippingOptionBuilder()..update(updates))._build();

  _$StoreShippingOption._(
      {this.id,
      this.name,
      this.priceType,
      this.serviceZoneId,
      this.providerId,
      this.provider,
      this.shippingOptionTypeId,
      this.type,
      this.shippingProfileId,
      this.amount,
      this.isTaxInclusive,
      this.data,
      this.metadata})
      : super._();
  @override
  StoreShippingOption rebuild(
          void Function(StoreShippingOptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StoreShippingOptionBuilder toBuilder() =>
      StoreShippingOptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StoreShippingOption &&
        id == other.id &&
        name == other.name &&
        priceType == other.priceType &&
        serviceZoneId == other.serviceZoneId &&
        providerId == other.providerId &&
        provider == other.provider &&
        shippingOptionTypeId == other.shippingOptionTypeId &&
        type == other.type &&
        shippingProfileId == other.shippingProfileId &&
        amount == other.amount &&
        isTaxInclusive == other.isTaxInclusive &&
        data == other.data &&
        metadata == other.metadata;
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
    _$hash = $jc(_$hash, shippingOptionTypeId.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, shippingProfileId.hashCode);
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, isTaxInclusive.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StoreShippingOption')
          ..add('id', id)
          ..add('name', name)
          ..add('priceType', priceType)
          ..add('serviceZoneId', serviceZoneId)
          ..add('providerId', providerId)
          ..add('provider', provider)
          ..add('shippingOptionTypeId', shippingOptionTypeId)
          ..add('type', type)
          ..add('shippingProfileId', shippingProfileId)
          ..add('amount', amount)
          ..add('isTaxInclusive', isTaxInclusive)
          ..add('data', data)
          ..add('metadata', metadata))
        .toString();
  }
}

class StoreShippingOptionBuilder
    implements Builder<StoreShippingOption, StoreShippingOptionBuilder> {
  _$StoreShippingOption? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  StoreShippingOptionPriceTypeEnum? _priceType;
  StoreShippingOptionPriceTypeEnum? get priceType => _$this._priceType;
  set priceType(StoreShippingOptionPriceTypeEnum? priceType) =>
      _$this._priceType = priceType;

  String? _serviceZoneId;
  String? get serviceZoneId => _$this._serviceZoneId;
  set serviceZoneId(String? serviceZoneId) =>
      _$this._serviceZoneId = serviceZoneId;

  String? _providerId;
  String? get providerId => _$this._providerId;
  set providerId(String? providerId) => _$this._providerId = providerId;

  BaseFulfillmentProviderBuilder? _provider;
  BaseFulfillmentProviderBuilder get provider =>
      _$this._provider ??= BaseFulfillmentProviderBuilder();
  set provider(BaseFulfillmentProviderBuilder? provider) =>
      _$this._provider = provider;

  String? _shippingOptionTypeId;
  String? get shippingOptionTypeId => _$this._shippingOptionTypeId;
  set shippingOptionTypeId(String? shippingOptionTypeId) =>
      _$this._shippingOptionTypeId = shippingOptionTypeId;

  StoreShippingOptionTypeBuilder? _type;
  StoreShippingOptionTypeBuilder get type =>
      _$this._type ??= StoreShippingOptionTypeBuilder();
  set type(StoreShippingOptionTypeBuilder? type) => _$this._type = type;

  String? _shippingProfileId;
  String? get shippingProfileId => _$this._shippingProfileId;
  set shippingProfileId(String? shippingProfileId) =>
      _$this._shippingProfileId = shippingProfileId;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  bool? _isTaxInclusive;
  bool? get isTaxInclusive => _$this._isTaxInclusive;
  set isTaxInclusive(bool? isTaxInclusive) =>
      _$this._isTaxInclusive = isTaxInclusive;

  JsonObject? _data;
  JsonObject? get data => _$this._data;
  set data(JsonObject? data) => _$this._data = data;

  JsonObject? _metadata;
  JsonObject? get metadata => _$this._metadata;
  set metadata(JsonObject? metadata) => _$this._metadata = metadata;

  StoreShippingOptionBuilder() {
    StoreShippingOption._defaults(this);
  }

  StoreShippingOptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _priceType = $v.priceType;
      _serviceZoneId = $v.serviceZoneId;
      _providerId = $v.providerId;
      _provider = $v.provider?.toBuilder();
      _shippingOptionTypeId = $v.shippingOptionTypeId;
      _type = $v.type?.toBuilder();
      _shippingProfileId = $v.shippingProfileId;
      _amount = $v.amount;
      _isTaxInclusive = $v.isTaxInclusive;
      _data = $v.data;
      _metadata = $v.metadata;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StoreShippingOption other) {
    _$v = other as _$StoreShippingOption;
  }

  @override
  void update(void Function(StoreShippingOptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StoreShippingOption build() => _build();

  _$StoreShippingOption _build() {
    _$StoreShippingOption _$result;
    try {
      _$result = _$v ??
          _$StoreShippingOption._(
            id: id,
            name: name,
            priceType: priceType,
            serviceZoneId: serviceZoneId,
            providerId: providerId,
            provider: _provider?.build(),
            shippingOptionTypeId: shippingOptionTypeId,
            type: _type?.build(),
            shippingProfileId: shippingProfileId,
            amount: amount,
            isTaxInclusive: isTaxInclusive,
            data: data,
            metadata: metadata,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'provider';
        _provider?.build();

        _$failedField = 'type';
        _type?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StoreShippingOption', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
