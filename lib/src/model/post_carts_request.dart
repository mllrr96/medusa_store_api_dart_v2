//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_create_cart.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/store_cart_address.dart';
import 'package:medusa_store_api_v2/src/model/store_cart_line_item.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'post_carts_request.g.dart';

/// The cart's details.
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
/// * [additionalData] - Pass additional custom data to the API route. This data is passed to the underlying workflow under the `additional_data` parameter.
@BuiltValue()
abstract class PostCartsRequest
    implements
        StoreCreateCart,
        Built<PostCartsRequest, PostCartsRequestBuilder> {
  /// Pass additional custom data to the API route. This data is passed to the underlying workflow under the `additional_data` parameter.
  @BuiltValueField(wireName: r'additional_data')
  JsonObject? get additionalData;

  PostCartsRequest._();

  factory PostCartsRequest([void updates(PostCartsRequestBuilder b)]) =
      _$PostCartsRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PostCartsRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PostCartsRequest> get serializer =>
      _$PostCartsRequestSerializer();
}

class _$PostCartsRequestSerializer
    implements PrimitiveSerializer<PostCartsRequest> {
  @override
  final Iterable<Type> types = const [PostCartsRequest, _$PostCartsRequest];

  @override
  final String wireName = r'PostCartsRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PostCartsRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    if (object.additionalData != null) {
      yield r'additional_data';
      yield serializers.serialize(
        object.additionalData,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.billingAddress != null) {
      yield r'billing_address';
      yield serializers.serialize(
        object.billingAddress,
        specifiedType: const FullType.nullable(StoreCartAddress),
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
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PostCartsRequest object, {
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
    required PostCartsRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        case r'additional_data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.additionalData = valueDes;
          break;
        case r'billing_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCartAddress),
          ) as StoreCartAddress?;
          if (valueDes == null) continue;
          result.billingAddress.replace(valueDes);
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
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PostCartsRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PostCartsRequestBuilder();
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
