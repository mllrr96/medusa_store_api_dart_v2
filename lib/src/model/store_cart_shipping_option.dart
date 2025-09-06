//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_cart_shipping_option_provider.dart';
import 'package:medusa_store_api_v2/src/model/store_cart_shipping_option_type.dart';
import 'package:medusa_store_api_v2/src/model/store_calculated_price.dart';
import 'package:medusa_store_api_v2/src/model/store_price.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_cart_shipping_option.g.dart';

/// The shipping option's details.
///
/// Properties:
/// * [id] - The shipping option's ID.
/// * [name] - The shipping option's name.
/// * [priceType] - The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
/// * [serviceZoneId] - The ID of the service zone the shipping option belongs to.
/// * [providerId] - The ID of the fulfillment provider handling this option.
/// * [provider]
/// * [type]
/// * [shippingProfileId] - The ID of the associated shipping profile.
/// * [amount] - The shipping option's amount.
/// * [data] - The shipping option's data, useful for the provider handling fulfillment.
/// * [prices] - The shipping option's prices.
/// * [calculatedPrice]
/// * [insufficientInventory] - Whether the shipping option's location doesn't have sufficient quantity for any of the cart's items.
@BuiltValue()
abstract class StoreCartShippingOption
    implements Built<StoreCartShippingOption, StoreCartShippingOptionBuilder> {
  /// The shipping option's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The shipping option's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
  @BuiltValueField(wireName: r'price_type')
  StoreCartShippingOptionPriceTypeEnum? get priceType;
  // enum priceTypeEnum {  flat,  calculated,  };

  /// The ID of the service zone the shipping option belongs to.
  @BuiltValueField(wireName: r'service_zone_id')
  String? get serviceZoneId;

  /// The ID of the fulfillment provider handling this option.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  @BuiltValueField(wireName: r'provider')
  StoreCartShippingOptionProvider? get provider;

  @BuiltValueField(wireName: r'type')
  StoreCartShippingOptionType? get type;

  /// The ID of the associated shipping profile.
  @BuiltValueField(wireName: r'shipping_profile_id')
  String? get shippingProfileId;

  /// The shipping option's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The shipping option's data, useful for the provider handling fulfillment.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// The shipping option's prices.
  @BuiltValueField(wireName: r'prices')
  BuiltList<StorePrice>? get prices;

  @BuiltValueField(wireName: r'calculated_price')
  StoreCalculatedPrice? get calculatedPrice;

  /// Whether the shipping option's location doesn't have sufficient quantity for any of the cart's items.
  @BuiltValueField(wireName: r'insufficient_inventory')
  bool? get insufficientInventory;

  StoreCartShippingOption._();

  factory StoreCartShippingOption(
          [void updates(StoreCartShippingOptionBuilder b)]) =
      _$StoreCartShippingOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCartShippingOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCartShippingOption> get serializer =>
      _$StoreCartShippingOptionSerializer();
}

class _$StoreCartShippingOptionSerializer
    implements PrimitiveSerializer<StoreCartShippingOption> {
  @override
  final Iterable<Type> types = const [
    StoreCartShippingOption,
    _$StoreCartShippingOption
  ];

  @override
  final String wireName = r'StoreCartShippingOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCartShippingOption object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'name';
    yield object.name == null
        ? null
        : serializers.serialize(
            object.name,
            specifiedType: const FullType.nullable(String),
          );
    yield r'price_type';
    yield object.priceType == null
        ? null
        : serializers.serialize(
            object.priceType,
            specifiedType:
                const FullType.nullable(StoreCartShippingOptionPriceTypeEnum),
          );
    yield r'service_zone_id';
    yield object.serviceZoneId == null
        ? null
        : serializers.serialize(
            object.serviceZoneId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'provider_id';
    yield object.providerId == null
        ? null
        : serializers.serialize(
            object.providerId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'provider';
    yield object.provider == null
        ? null
        : serializers.serialize(
            object.provider,
            specifiedType:
                const FullType.nullable(StoreCartShippingOptionProvider),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(StoreCartShippingOptionType),
          );
    yield r'shipping_profile_id';
    yield object.shippingProfileId == null
        ? null
        : serializers.serialize(
            object.shippingProfileId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'data';
    yield object.data == null
        ? null
        : serializers.serialize(
            object.data,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'prices';
    yield object.prices == null
        ? null
        : serializers.serialize(
            object.prices,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StorePrice)]),
          );
    yield r'calculated_price';
    yield object.calculatedPrice == null
        ? null
        : serializers.serialize(
            object.calculatedPrice,
            specifiedType: const FullType.nullable(StoreCalculatedPrice),
          );
    yield r'insufficient_inventory';
    yield object.insufficientInventory == null
        ? null
        : serializers.serialize(
            object.insufficientInventory,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCartShippingOption object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required StoreCartShippingOptionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'price_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(StoreCartShippingOptionPriceTypeEnum),
          ) as StoreCartShippingOptionPriceTypeEnum?;
          if (valueDes == null) continue;
          result.priceType = valueDes;
          break;
        case r'service_zone_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.serviceZoneId = valueDes;
          break;
        case r'provider_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        case r'provider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(StoreCartShippingOptionProvider),
          ) as StoreCartShippingOptionProvider?;
          if (valueDes == null) continue;
          result.provider.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCartShippingOptionType),
          ) as StoreCartShippingOptionType?;
          if (valueDes == null) continue;
          result.type.replace(valueDes);
          break;
        case r'shipping_profile_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingProfileId = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.data = valueDes;
          break;
        case r'prices':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(StorePrice)]),
          ) as BuiltList<StorePrice>?;
          if (valueDes == null) continue;
          result.prices.replace(valueDes);
          break;
        case r'calculated_price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCalculatedPrice),
          ) as StoreCalculatedPrice?;
          if (valueDes == null) continue;
          result.calculatedPrice.replace(valueDes);
          break;
        case r'insufficient_inventory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.insufficientInventory = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCartShippingOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCartShippingOptionBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class StoreCartShippingOptionPriceTypeEnum extends EnumClass {
  /// The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
  @BuiltValueEnumConst(wireName: r'flat')
  static const StoreCartShippingOptionPriceTypeEnum flat =
      _$storeCartShippingOptionPriceTypeEnum_flat;

  /// The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
  @BuiltValueEnumConst(wireName: r'calculated')
  static const StoreCartShippingOptionPriceTypeEnum calculated =
      _$storeCartShippingOptionPriceTypeEnum_calculated;

  static Serializer<StoreCartShippingOptionPriceTypeEnum> get serializer =>
      _$storeCartShippingOptionPriceTypeEnumSerializer;

  const StoreCartShippingOptionPriceTypeEnum._(String name) : super(name);

  static BuiltSet<StoreCartShippingOptionPriceTypeEnum> get values =>
      _$storeCartShippingOptionPriceTypeEnumValues;
  static StoreCartShippingOptionPriceTypeEnum valueOf(String name) =>
      _$storeCartShippingOptionPriceTypeEnumValueOf(name);
}
