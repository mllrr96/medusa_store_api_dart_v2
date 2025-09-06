//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_shipping_option_type.dart';
import 'package:medusa_store_api_v2/src/model/base_fulfillment_provider.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_shipping_option.g.dart';

/// The shipping option's details.
///
/// Properties:
/// * [id] - The shipping option's ID.
/// * [name] - The shipping option's name.
/// * [priceType] - The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
/// * [serviceZoneId] - The ID of the service zone the shipping option belongs to.
/// * [providerId] - The ID of the fulfillment provider handling this option.
/// * [provider]
/// * [shippingOptionTypeId] - The ID of the shipping option's type.
/// * [type]
/// * [shippingProfileId] - The ID of the associated shipping profile.
/// * [amount] - The shipping option's amount.
/// * [isTaxInclusive] - Whether the amount includes taxes.
/// * [data] - The shipping option's data, useful for the provider handling fulfillment.
/// * [metadata] - The shipping option's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class StoreShippingOption
    implements Built<StoreShippingOption, StoreShippingOptionBuilder> {
  /// The shipping option's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The shipping option's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
  @BuiltValueField(wireName: r'price_type')
  StoreShippingOptionPriceTypeEnum? get priceType;
  // enum priceTypeEnum {  flat,  calculated,  };

  /// The ID of the service zone the shipping option belongs to.
  @BuiltValueField(wireName: r'service_zone_id')
  String? get serviceZoneId;

  /// The ID of the fulfillment provider handling this option.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  @BuiltValueField(wireName: r'provider')
  BaseFulfillmentProvider? get provider;

  /// The ID of the shipping option's type.
  @BuiltValueField(wireName: r'shipping_option_type_id')
  String? get shippingOptionTypeId;

  @BuiltValueField(wireName: r'type')
  StoreShippingOptionType? get type;

  /// The ID of the associated shipping profile.
  @BuiltValueField(wireName: r'shipping_profile_id')
  String? get shippingProfileId;

  /// The shipping option's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// Whether the amount includes taxes.
  @BuiltValueField(wireName: r'is_tax_inclusive')
  bool? get isTaxInclusive;

  /// The shipping option's data, useful for the provider handling fulfillment.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// The shipping option's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  StoreShippingOption._();

  factory StoreShippingOption([void updates(StoreShippingOptionBuilder b)]) =
      _$StoreShippingOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreShippingOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreShippingOption> get serializer =>
      _$StoreShippingOptionSerializer();
}

class _$StoreShippingOptionSerializer
    implements PrimitiveSerializer<StoreShippingOption> {
  @override
  final Iterable<Type> types = const [
    StoreShippingOption,
    _$StoreShippingOption
  ];

  @override
  final String wireName = r'StoreShippingOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreShippingOption object, {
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
                const FullType.nullable(StoreShippingOptionPriceTypeEnum),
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
            specifiedType: const FullType.nullable(BaseFulfillmentProvider),
          );
    yield r'shipping_option_type_id';
    yield object.shippingOptionTypeId == null
        ? null
        : serializers.serialize(
            object.shippingOptionTypeId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(StoreShippingOptionType),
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
    yield r'is_tax_inclusive';
    yield object.isTaxInclusive == null
        ? null
        : serializers.serialize(
            object.isTaxInclusive,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'data';
    yield object.data == null
        ? null
        : serializers.serialize(
            object.data,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreShippingOption object, {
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
    required StoreShippingOptionBuilder result,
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
                const FullType.nullable(StoreShippingOptionPriceTypeEnum),
          ) as StoreShippingOptionPriceTypeEnum?;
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
            specifiedType: const FullType.nullable(BaseFulfillmentProvider),
          ) as BaseFulfillmentProvider?;
          if (valueDes == null) continue;
          result.provider.replace(valueDes);
          break;
        case r'shipping_option_type_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingOptionTypeId = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreShippingOptionType),
          ) as StoreShippingOptionType?;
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
        case r'is_tax_inclusive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isTaxInclusive = valueDes;
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.data = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreShippingOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreShippingOptionBuilder();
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

class StoreShippingOptionPriceTypeEnum extends EnumClass {
  /// The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
  @BuiltValueEnumConst(wireName: r'flat')
  static const StoreShippingOptionPriceTypeEnum flat =
      _$storeShippingOptionPriceTypeEnum_flat;

  /// The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
  @BuiltValueEnumConst(wireName: r'calculated')
  static const StoreShippingOptionPriceTypeEnum calculated =
      _$storeShippingOptionPriceTypeEnum_calculated;

  static Serializer<StoreShippingOptionPriceTypeEnum> get serializer =>
      _$storeShippingOptionPriceTypeEnumSerializer;

  const StoreShippingOptionPriceTypeEnum._(String name) : super(name);

  static BuiltSet<StoreShippingOptionPriceTypeEnum> get values =>
      _$storeShippingOptionPriceTypeEnumValues;
  static StoreShippingOptionPriceTypeEnum valueOf(String name) =>
      _$storeShippingOptionPriceTypeEnumValueOf(name);
}
