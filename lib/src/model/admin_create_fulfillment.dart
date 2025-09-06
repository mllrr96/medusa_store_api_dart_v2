//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_create_fulfillment_delivery_address.dart';
import 'package:medusa_store_api_v2/src/model/admin_fulfillment_label.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_fulfillment_items_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_fulfillment.g.dart';

/// The filfillment's details.
///
/// Properties:
/// * [locationId] - The ID of the location the items are fulfilled from.
/// * [providerId] - The ID of the provider handling this fulfillment.
/// * [deliveryAddress]
/// * [items] - The items to fulfill.
/// * [labels] - The labels for the fulfillment's shipments.
/// * [orderId] - The ID of the order this fulfillment is created for.
/// * [data] - Any data useful for the fulfillment provider to handle the fulfillment.
/// * [metadata] - The fulfillment's metadata, used to store custom key-value pairs.
/// * [shippingOptionId] - The ID of the shipping option used in the order.
/// * [packedAt] - The date and time the fulfillment was packed.
/// * [shippedAt] - The date and time the fulfillment was shipped.
/// * [deliveredAt] - The date and time the fulfillment was delivered.
/// * [canceledAt] - The date and time the fulfillment was canceled.
@BuiltValue()
abstract class AdminCreateFulfillment
    implements Built<AdminCreateFulfillment, AdminCreateFulfillmentBuilder> {
  /// The ID of the location the items are fulfilled from.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The ID of the provider handling this fulfillment.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  @BuiltValueField(wireName: r'delivery_address')
  AdminCreateFulfillmentDeliveryAddress? get deliveryAddress;

  /// The items to fulfill.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminCreateFulfillmentItemsInner>? get items;

  /// The labels for the fulfillment's shipments.
  @BuiltValueField(wireName: r'labels')
  BuiltList<AdminFulfillmentLabel>? get labels;

  /// The ID of the order this fulfillment is created for.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// Any data useful for the fulfillment provider to handle the fulfillment.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// The fulfillment's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The ID of the shipping option used in the order.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  /// The date and time the fulfillment was packed.
  @BuiltValueField(wireName: r'packed_at')
  DateTime? get packedAt;

  /// The date and time the fulfillment was shipped.
  @BuiltValueField(wireName: r'shipped_at')
  DateTime? get shippedAt;

  /// The date and time the fulfillment was delivered.
  @BuiltValueField(wireName: r'delivered_at')
  DateTime? get deliveredAt;

  /// The date and time the fulfillment was canceled.
  @BuiltValueField(wireName: r'canceled_at')
  DateTime? get canceledAt;

  AdminCreateFulfillment._();

  factory AdminCreateFulfillment(
          [void updates(AdminCreateFulfillmentBuilder b)]) =
      _$AdminCreateFulfillment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateFulfillmentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateFulfillment> get serializer =>
      _$AdminCreateFulfillmentSerializer();
}

class _$AdminCreateFulfillmentSerializer
    implements PrimitiveSerializer<AdminCreateFulfillment> {
  @override
  final Iterable<Type> types = const [
    AdminCreateFulfillment,
    _$AdminCreateFulfillment
  ];

  @override
  final String wireName = r'AdminCreateFulfillment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateFulfillment object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'location_id';
    yield object.locationId == null
        ? null
        : serializers.serialize(
            object.locationId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'provider_id';
    yield object.providerId == null
        ? null
        : serializers.serialize(
            object.providerId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'delivery_address';
    yield object.deliveryAddress == null
        ? null
        : serializers.serialize(
            object.deliveryAddress,
            specifiedType:
                const FullType.nullable(AdminCreateFulfillmentDeliveryAddress),
          );
    yield r'items';
    yield object.items == null
        ? null
        : serializers.serialize(
            object.items,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateFulfillmentItemsInner)]),
          );
    yield r'labels';
    yield object.labels == null
        ? null
        : serializers.serialize(
            object.labels,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentLabel)]),
          );
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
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
    if (object.shippingOptionId != null) {
      yield r'shipping_option_id';
      yield serializers.serialize(
        object.shippingOptionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.packedAt != null) {
      yield r'packed_at';
      yield serializers.serialize(
        object.packedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.shippedAt != null) {
      yield r'shipped_at';
      yield serializers.serialize(
        object.shippedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.deliveredAt != null) {
      yield r'delivered_at';
      yield serializers.serialize(
        object.deliveredAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.canceledAt != null) {
      yield r'canceled_at';
      yield serializers.serialize(
        object.canceledAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateFulfillment object, {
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
    required AdminCreateFulfillmentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
          break;
        case r'provider_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        case r'delivery_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminCreateFulfillmentDeliveryAddress),
          ) as AdminCreateFulfillmentDeliveryAddress?;
          if (valueDes == null) continue;
          result.deliveryAddress.replace(valueDes);
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateFulfillmentItemsInner)]),
          ) as BuiltList<AdminCreateFulfillmentItemsInner>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        case r'labels':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentLabel)]),
          ) as BuiltList<AdminFulfillmentLabel>?;
          if (valueDes == null) continue;
          result.labels.replace(valueDes);
          break;
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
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
        case r'shipping_option_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingOptionId = valueDes;
          break;
        case r'packed_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.packedAt = valueDes;
          break;
        case r'shipped_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.shippedAt = valueDes;
          break;
        case r'delivered_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deliveredAt = valueDes;
          break;
        case r'canceled_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.canceledAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateFulfillment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateFulfillmentBuilder();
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
