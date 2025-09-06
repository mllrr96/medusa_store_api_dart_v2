//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/update_cart_data_billing_address.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'update_cart_data.g.dart';

/// The details to update in a cart.
///
/// Properties:
/// * [regionId] - The ID of the associated region. This can affect the prices and currency code of the cart.
/// * [customerId] - The ID of the customer that the cart belongs to.
/// * [salesChannelId] - The ID of the associated sales channel. Only products available in this channel can be added to the cart.
/// * [email] - The email of the customer that the cart belongs to.
/// * [currencyCode] - The cart's currency code.
/// * [shippingAddressId] - The ID of the cart's shipping address.
/// * [billingAddressId] - The ID of the cart's billing address.
/// * [billingAddress]
/// * [shippingAddress]
/// * [metadata] - The cart's metadata, ca hold custom key-value pairs.
@BuiltValue(instantiable: false)
abstract class UpdateCartData {
  /// The ID of the associated region. This can affect the prices and currency code of the cart.
  @BuiltValueField(wireName: r'region_id')
  String? get regionId;

  /// The ID of the customer that the cart belongs to.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  /// The ID of the associated sales channel. Only products available in this channel can be added to the cart.
  @BuiltValueField(wireName: r'sales_channel_id')
  String? get salesChannelId;

  /// The email of the customer that the cart belongs to.
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The cart's currency code.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The ID of the cart's shipping address.
  @BuiltValueField(wireName: r'shipping_address_id')
  String? get shippingAddressId;

  /// The ID of the cart's billing address.
  @BuiltValueField(wireName: r'billing_address_id')
  String? get billingAddressId;

  @BuiltValueField(wireName: r'billing_address')
  UpdateCartDataBillingAddress? get billingAddress;

  @BuiltValueField(wireName: r'shipping_address')
  UpdateCartDataBillingAddress? get shippingAddress;

  /// The cart's metadata, ca hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateCartData> get serializer =>
      _$UpdateCartDataSerializer();
}

class _$UpdateCartDataSerializer
    implements PrimitiveSerializer<UpdateCartData> {
  @override
  final Iterable<Type> types = const [UpdateCartData];

  @override
  final String wireName = r'UpdateCartData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateCartData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.regionId != null) {
      yield r'region_id';
      yield serializers.serialize(
        object.regionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.customerId != null) {
      yield r'customer_id';
      yield serializers.serialize(
        object.customerId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.salesChannelId != null) {
      yield r'sales_channel_id';
      yield serializers.serialize(
        object.salesChannelId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.currencyCode != null) {
      yield r'currency_code';
      yield serializers.serialize(
        object.currencyCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.shippingAddressId != null) {
      yield r'shipping_address_id';
      yield serializers.serialize(
        object.shippingAddressId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.billingAddressId != null) {
      yield r'billing_address_id';
      yield serializers.serialize(
        object.billingAddressId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.billingAddress != null) {
      yield r'billing_address';
      yield serializers.serialize(
        object.billingAddress,
        specifiedType: const FullType.nullable(UpdateCartDataBillingAddress),
      );
    }
    if (object.shippingAddress != null) {
      yield r'shipping_address';
      yield serializers.serialize(
        object.shippingAddress,
        specifiedType: const FullType.nullable(UpdateCartDataBillingAddress),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateCartData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  @override
  UpdateCartData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.deserialize(serialized,
        specifiedType: FullType($UpdateCartData)) as $UpdateCartData;
  }
}

/// a concrete implementation of [UpdateCartData], since [UpdateCartData] is not instantiable
@BuiltValue(instantiable: true)
abstract class $UpdateCartData
    implements UpdateCartData, Built<$UpdateCartData, $UpdateCartDataBuilder> {
  $UpdateCartData._();

  factory $UpdateCartData([void Function($UpdateCartDataBuilder)? updates]) =
      _$$UpdateCartData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults($UpdateCartDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<$UpdateCartData> get serializer =>
      _$$UpdateCartDataSerializer();
}

class _$$UpdateCartDataSerializer
    implements PrimitiveSerializer<$UpdateCartData> {
  @override
  final Iterable<Type> types = const [$UpdateCartData, _$$UpdateCartData];

  @override
  final String wireName = r'$UpdateCartData';

  @override
  Object serialize(
    Serializers serializers,
    $UpdateCartData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.serialize(object,
        specifiedType: FullType(UpdateCartData))!;
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateCartDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'region_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.regionId = valueDes;
          break;
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
          break;
        case r'sales_channel_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.salesChannelId = valueDes;
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'currency_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currencyCode = valueDes;
          break;
        case r'shipping_address_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingAddressId = valueDes;
          break;
        case r'billing_address_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.billingAddressId = valueDes;
          break;
        case r'billing_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(UpdateCartDataBillingAddress),
          ) as UpdateCartDataBillingAddress?;
          if (valueDes == null) continue;
          result.billingAddress.replace(valueDes);
          break;
        case r'shipping_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(UpdateCartDataBillingAddress),
          ) as UpdateCartDataBillingAddress?;
          if (valueDes == null) continue;
          result.shippingAddress.replace(valueDes);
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
  $UpdateCartData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = $UpdateCartDataBuilder();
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
