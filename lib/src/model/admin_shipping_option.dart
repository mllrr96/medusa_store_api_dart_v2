//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_shipping_option_type.dart';
import 'package:medusa_store_api_v2/src/model/admin_shipping_profile.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_shipping_option_price.dart';
import 'package:medusa_store_api_v2/src/model/admin_fulfillment_provider.dart';
import 'package:medusa_store_api_v2/src/model/admin_shipping_option_rule.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_shipping_option.g.dart';

/// The shipping option's details.
///
/// Properties:
/// * [id] - The shipping option's ID.
/// * [name] - The shipping option's name.
/// * [priceType] - The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
/// * [serviceZoneId] - The ID of the service zone this option belongs to.
/// * [serviceZone]
/// * [providerId] - The ID of the provider handling fulfillments created from this shipping option.
/// * [provider]
/// * [shippingOptionTypeId] - The ID of the associated shipping option type.
/// * [type]
/// * [shippingProfileId] - The ID of the associated shipping profile.
/// * [shippingProfile]
/// * [rules] - The shipping option's rules.
/// * [prices] - The shipping option's prices. If the `price_type` is `calculated`, this array will be empty since the price is calculated by the fulfillment provider during checkout.
/// * [data] - The shipping option's data, useful for the fulfillment provider handling fulfillments created from this option.
/// * [metadata] - The shipping option's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the shipping option was created.
/// * [updatedAt] - The date the shipping option was updated.
/// * [deletedAt] - The date the shipping option was deleted.
@BuiltValue()
abstract class AdminShippingOption
    implements Built<AdminShippingOption, AdminShippingOptionBuilder> {
  /// The shipping option's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The shipping option's name.
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
  @BuiltValueField(wireName: r'price_type')
  AdminShippingOptionPriceTypeEnum? get priceType;
  // enum priceTypeEnum {  calculated,  flat,  };

  /// The ID of the service zone this option belongs to.
  @BuiltValueField(wireName: r'service_zone_id')
  String? get serviceZoneId;

  @BuiltValueField(wireName: r'service_zone')
  JsonObject? get serviceZone;

  /// The ID of the provider handling fulfillments created from this shipping option.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  @BuiltValueField(wireName: r'provider')
  AdminFulfillmentProvider? get provider;

  /// The ID of the associated shipping option type.
  @BuiltValueField(wireName: r'shipping_option_type_id')
  String? get shippingOptionTypeId;

  @BuiltValueField(wireName: r'type')
  AdminShippingOptionType? get type;

  /// The ID of the associated shipping profile.
  @BuiltValueField(wireName: r'shipping_profile_id')
  String? get shippingProfileId;

  @BuiltValueField(wireName: r'shipping_profile')
  AdminShippingProfile? get shippingProfile;

  /// The shipping option's rules.
  @BuiltValueField(wireName: r'rules')
  BuiltList<AdminShippingOptionRule>? get rules;

  /// The shipping option's prices. If the `price_type` is `calculated`, this array will be empty since the price is calculated by the fulfillment provider during checkout.
  @BuiltValueField(wireName: r'prices')
  BuiltList<AdminShippingOptionPrice>? get prices;

  /// The shipping option's data, useful for the fulfillment provider handling fulfillments created from this option.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// The shipping option's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the shipping option was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the shipping option was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the shipping option was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminShippingOption._();

  factory AdminShippingOption([void updates(AdminShippingOptionBuilder b)]) =
      _$AdminShippingOption;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminShippingOptionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminShippingOption> get serializer =>
      _$AdminShippingOptionSerializer();
}

class _$AdminShippingOptionSerializer
    implements PrimitiveSerializer<AdminShippingOption> {
  @override
  final Iterable<Type> types = const [
    AdminShippingOption,
    _$AdminShippingOption
  ];

  @override
  final String wireName = r'AdminShippingOption';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminShippingOption object, {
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
                const FullType.nullable(AdminShippingOptionPriceTypeEnum),
          );
    yield r'service_zone_id';
    yield object.serviceZoneId == null
        ? null
        : serializers.serialize(
            object.serviceZoneId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'service_zone';
    yield object.serviceZone == null
        ? null
        : serializers.serialize(
            object.serviceZone,
            specifiedType: const FullType.nullable(JsonObject),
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
            specifiedType: const FullType.nullable(AdminFulfillmentProvider),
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
            specifiedType: const FullType.nullable(AdminShippingOptionType),
          );
    yield r'shipping_profile_id';
    yield object.shippingProfileId == null
        ? null
        : serializers.serialize(
            object.shippingProfileId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'shipping_profile';
    yield object.shippingProfile == null
        ? null
        : serializers.serialize(
            object.shippingProfile,
            specifiedType: const FullType.nullable(AdminShippingProfile),
          );
    yield r'rules';
    yield object.rules == null
        ? null
        : serializers.serialize(
            object.rules,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminShippingOptionRule)]),
          );
    yield r'prices';
    yield object.prices == null
        ? null
        : serializers.serialize(
            object.prices,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminShippingOptionPrice)]),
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
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminShippingOption object, {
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
    required AdminShippingOptionBuilder result,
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
                const FullType.nullable(AdminShippingOptionPriceTypeEnum),
          ) as AdminShippingOptionPriceTypeEnum?;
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
        case r'service_zone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.serviceZone = valueDes;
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
            specifiedType: const FullType.nullable(AdminFulfillmentProvider),
          ) as AdminFulfillmentProvider?;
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
            specifiedType: const FullType.nullable(AdminShippingOptionType),
          ) as AdminShippingOptionType?;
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
        case r'shipping_profile':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminShippingProfile),
          ) as AdminShippingProfile?;
          if (valueDes == null) continue;
          result.shippingProfile.replace(valueDes);
          break;
        case r'rules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminShippingOptionRule)]),
          ) as BuiltList<AdminShippingOptionRule>?;
          if (valueDes == null) continue;
          result.rules.replace(valueDes);
          break;
        case r'prices':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminShippingOptionPrice)]),
          ) as BuiltList<AdminShippingOptionPrice>?;
          if (valueDes == null) continue;
          result.prices.replace(valueDes);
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
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminShippingOption deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminShippingOptionBuilder();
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

class AdminShippingOptionPriceTypeEnum extends EnumClass {
  /// The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
  @BuiltValueEnumConst(wireName: r'calculated')
  static const AdminShippingOptionPriceTypeEnum calculated =
      _$adminShippingOptionPriceTypeEnum_calculated;

  /// The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider.
  @BuiltValueEnumConst(wireName: r'flat')
  static const AdminShippingOptionPriceTypeEnum flat =
      _$adminShippingOptionPriceTypeEnum_flat;

  static Serializer<AdminShippingOptionPriceTypeEnum> get serializer =>
      _$adminShippingOptionPriceTypeEnumSerializer;

  const AdminShippingOptionPriceTypeEnum._(String name) : super(name);

  static BuiltSet<AdminShippingOptionPriceTypeEnum> get values =>
      _$adminShippingOptionPriceTypeEnumValues;
  static AdminShippingOptionPriceTypeEnum valueOf(String name) =>
      _$adminShippingOptionPriceTypeEnumValueOf(name);
}
