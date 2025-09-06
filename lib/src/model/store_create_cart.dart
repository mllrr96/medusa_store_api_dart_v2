//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_cart_address.dart';
import 'package:medusa_store_api_v2/src/model/store_cart_line_item.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_create_cart.g.dart';

/// The details of the cart to be created.
///
/// Properties:
/// * [regionId] - The ID of the cart's region. This affects the prices and currency of the cart.
/// * [shippingAddress]
/// * [billingAddress]
/// * [email] - The email of the cart's customer.
/// * [currencyCode] - The cart's currency code. If not provided, the region's currency is used. This affects prices in the cart, as well.
/// * [items] - The cart's items.
/// * [salesChannelId] - The ID of the sales channel that cart is created in. Only products available in that sales channel can be added to the cart. If not provided, the store's default sales channel is associated with the cart instead.
/// * [metadata] - The cart's metadata, can hold custom key-value pairs.
@BuiltValue(instantiable: false)
abstract class StoreCreateCart {
  /// The ID of the cart's region. This affects the prices and currency of the cart.
  @BuiltValueField(wireName: r'region_id')
  String? get regionId;

  @BuiltValueField(wireName: r'shipping_address')
  StoreCartAddress? get shippingAddress;

  @BuiltValueField(wireName: r'billing_address')
  StoreCartAddress? get billingAddress;

  /// The email of the cart's customer.
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The cart's currency code. If not provided, the region's currency is used. This affects prices in the cart, as well.
  @BuiltValueField(wireName: r'currency_code')
  String? get currencyCode;

  /// The cart's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<StoreCartLineItem>? get items;

  /// The ID of the sales channel that cart is created in. Only products available in that sales channel can be added to the cart. If not provided, the store's default sales channel is associated with the cart instead.
  @BuiltValueField(wireName: r'sales_channel_id')
  String? get salesChannelId;

  /// The cart's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCreateCart> get serializer =>
      _$StoreCreateCartSerializer();
}

class _$StoreCreateCartSerializer
    implements PrimitiveSerializer<StoreCreateCart> {
  @override
  final Iterable<Type> types = const [StoreCreateCart];

  @override
  final String wireName = r'StoreCreateCart';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCreateCart object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.regionId != null) {
      yield r'region_id';
      yield serializers.serialize(
        object.regionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.shippingAddress != null) {
      yield r'shipping_address';
      yield serializers.serialize(
        object.shippingAddress,
        specifiedType: const FullType.nullable(StoreCartAddress),
      );
    }
    if (object.billingAddress != null) {
      yield r'billing_address';
      yield serializers.serialize(
        object.billingAddress,
        specifiedType: const FullType.nullable(StoreCartAddress),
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
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(StoreCartLineItem)]),
      );
    }
    if (object.salesChannelId != null) {
      yield r'sales_channel_id';
      yield serializers.serialize(
        object.salesChannelId,
        specifiedType: const FullType.nullable(String),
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
    StoreCreateCart object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  @override
  StoreCreateCart deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.deserialize(serialized,
        specifiedType: FullType($StoreCreateCart)) as $StoreCreateCart;
  }
}

/// a concrete implementation of [StoreCreateCart], since [StoreCreateCart] is not instantiable
@BuiltValue(instantiable: true)
abstract class $StoreCreateCart
    implements
        StoreCreateCart,
        Built<$StoreCreateCart, $StoreCreateCartBuilder> {
  $StoreCreateCart._();

  factory $StoreCreateCart([void Function($StoreCreateCartBuilder)? updates]) =
      _$$StoreCreateCart;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults($StoreCreateCartBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<$StoreCreateCart> get serializer =>
      _$$StoreCreateCartSerializer();
}

class _$$StoreCreateCartSerializer
    implements PrimitiveSerializer<$StoreCreateCart> {
  @override
  final Iterable<Type> types = const [$StoreCreateCart, _$$StoreCreateCart];

  @override
  final String wireName = r'$StoreCreateCart';

  @override
  Object serialize(
    Serializers serializers,
    $StoreCreateCart object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.serialize(object,
        specifiedType: FullType(StoreCreateCart))!;
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required StoreCreateCartBuilder result,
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
        case r'shipping_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCartAddress),
          ) as StoreCartAddress?;
          if (valueDes == null) continue;
          result.shippingAddress.replace(valueDes);
          break;
        case r'billing_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCartAddress),
          ) as StoreCartAddress?;
          if (valueDes == null) continue;
          result.billingAddress.replace(valueDes);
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
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(StoreCartLineItem)]),
          ) as BuiltList<StoreCartLineItem>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        case r'sales_channel_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.salesChannelId = valueDes;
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
  $StoreCreateCart deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = $StoreCreateCartBuilder();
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
