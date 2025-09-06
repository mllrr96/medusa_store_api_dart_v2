//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_order_fulfillment.g.dart';

/// The fulfillment's details.
///
/// Properties:
/// * [id] - The fulfillment's ID.
/// * [locationId] - The ID of the location the items are fulfilled from.
/// * [packedAt] - The date the items were packed.
/// * [shippedAt] - The date the items were shipped.
/// * [deliveredAt] - The date the items were delivered.
/// * [canceledAt] - The date the items were canceled.
/// * [data] - Data useful for the fulfillment provider handling it. This is taken from the associated shipping option.
/// * [providerId] - The ID of the fulfillment provider used to handle the fulfillment.
/// * [shippingOptionId] - The ID of the associated shipping option.
/// * [metadata] - The fulfillment's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the fulfillment was created.
/// * [updatedAt] - The date the fulfillment was updated.
/// * [requiresShipping] - Whether the fulfillment requires shipping.
@BuiltValue()
abstract class AdminOrderFulfillment
    implements Built<AdminOrderFulfillment, AdminOrderFulfillmentBuilder> {
  /// The fulfillment's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the location the items are fulfilled from.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The date the items were packed.
  @BuiltValueField(wireName: r'packed_at')
  DateTime? get packedAt;

  /// The date the items were shipped.
  @BuiltValueField(wireName: r'shipped_at')
  DateTime? get shippedAt;

  /// The date the items were delivered.
  @BuiltValueField(wireName: r'delivered_at')
  DateTime? get deliveredAt;

  /// The date the items were canceled.
  @BuiltValueField(wireName: r'canceled_at')
  DateTime? get canceledAt;

  /// Data useful for the fulfillment provider handling it. This is taken from the associated shipping option.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// The ID of the fulfillment provider used to handle the fulfillment.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  /// The ID of the associated shipping option.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  /// The fulfillment's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the fulfillment was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the fulfillment was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// Whether the fulfillment requires shipping.
  @BuiltValueField(wireName: r'requires_shipping')
  bool? get requiresShipping;

  AdminOrderFulfillment._();

  factory AdminOrderFulfillment(
      [void updates(AdminOrderFulfillmentBuilder b)]) = _$AdminOrderFulfillment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminOrderFulfillmentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminOrderFulfillment> get serializer =>
      _$AdminOrderFulfillmentSerializer();
}

class _$AdminOrderFulfillmentSerializer
    implements PrimitiveSerializer<AdminOrderFulfillment> {
  @override
  final Iterable<Type> types = const [
    AdminOrderFulfillment,
    _$AdminOrderFulfillment
  ];

  @override
  final String wireName = r'AdminOrderFulfillment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminOrderFulfillment object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'location_id';
    yield object.locationId == null
        ? null
        : serializers.serialize(
            object.locationId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'packed_at';
    yield object.packedAt == null
        ? null
        : serializers.serialize(
            object.packedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'shipped_at';
    yield object.shippedAt == null
        ? null
        : serializers.serialize(
            object.shippedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'delivered_at';
    yield object.deliveredAt == null
        ? null
        : serializers.serialize(
            object.deliveredAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'canceled_at';
    yield object.canceledAt == null
        ? null
        : serializers.serialize(
            object.canceledAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'data';
    yield object.data == null
        ? null
        : serializers.serialize(
            object.data,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'provider_id';
    yield object.providerId == null
        ? null
        : serializers.serialize(
            object.providerId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'shipping_option_id';
    yield object.shippingOptionId == null
        ? null
        : serializers.serialize(
            object.shippingOptionId,
            specifiedType: const FullType.nullable(String),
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
    yield r'requires_shipping';
    yield object.requiresShipping == null
        ? null
        : serializers.serialize(
            object.requiresShipping,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminOrderFulfillment object, {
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
    required AdminOrderFulfillmentBuilder result,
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
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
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
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.data = valueDes;
          break;
        case r'provider_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        case r'shipping_option_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingOptionId = valueDes;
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
        case r'requires_shipping':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.requiresShipping = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminOrderFulfillment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminOrderFulfillmentBuilder();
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
