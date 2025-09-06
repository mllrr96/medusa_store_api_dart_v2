//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_fulfillment_label.dart';
import 'package:medusa_store_api_v2/src/model/admin_fulfillment_item.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_fulfillment_provider.dart';
import 'package:medusa_store_api_v2/src/model/admin_fulfillment_address.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_fulfillment.g.dart';

/// The fulfillment's details.
///
/// Properties:
/// * [id] - The fulfillment's ID.
/// * [locationId] - The ID of the location the fulfillment's items are shipped from.
/// * [providerId] - The ID of the fulfillment provider handling this fulfillment.
/// * [shippingOptionId] - The ID of the shipping option this fulfillment is created for.
/// * [provider]
/// * [deliveryAddress]
/// * [items] - The fulfillment's items.
/// * [labels] - The fulfillment's shipment labels.
/// * [packedAt] - The date the fulfillment was packed at.
/// * [shippedAt] - The date the fulfillment was shipped at.
/// * [deliveredAt] - The date the fulfillment was delivered at.
/// * [canceledAt] - The date the fulfillment was canceled at.
/// * [data] - The fulfillment's data, useful for the third-party provider handling the fulfillment.
/// * [metadata] - The fulfillment's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the fulfillment was created at.
/// * [updatedAt] - The date the fulfillment was updated at.
/// * [deletedAt] - The date the fulfillment was deleted at.
@BuiltValue()
abstract class AdminFulfillment
    implements Built<AdminFulfillment, AdminFulfillmentBuilder> {
  /// The fulfillment's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the location the fulfillment's items are shipped from.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The ID of the fulfillment provider handling this fulfillment.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  /// The ID of the shipping option this fulfillment is created for.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  @BuiltValueField(wireName: r'provider')
  AdminFulfillmentProvider? get provider;

  @BuiltValueField(wireName: r'delivery_address')
  AdminFulfillmentAddress? get deliveryAddress;

  /// The fulfillment's items.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminFulfillmentItem>? get items;

  /// The fulfillment's shipment labels.
  @BuiltValueField(wireName: r'labels')
  BuiltList<AdminFulfillmentLabel>? get labels;

  /// The date the fulfillment was packed at.
  @BuiltValueField(wireName: r'packed_at')
  String? get packedAt;

  /// The date the fulfillment was shipped at.
  @BuiltValueField(wireName: r'shipped_at')
  String? get shippedAt;

  /// The date the fulfillment was delivered at.
  @BuiltValueField(wireName: r'delivered_at')
  String? get deliveredAt;

  /// The date the fulfillment was canceled at.
  @BuiltValueField(wireName: r'canceled_at')
  String? get canceledAt;

  /// The fulfillment's data, useful for the third-party provider handling the fulfillment.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// The fulfillment's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the fulfillment was created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the fulfillment was updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the fulfillment was deleted at.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminFulfillment._();

  factory AdminFulfillment([void updates(AdminFulfillmentBuilder b)]) =
      _$AdminFulfillment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFulfillmentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFulfillment> get serializer =>
      _$AdminFulfillmentSerializer();
}

class _$AdminFulfillmentSerializer
    implements PrimitiveSerializer<AdminFulfillment> {
  @override
  final Iterable<Type> types = const [AdminFulfillment, _$AdminFulfillment];

  @override
  final String wireName = r'AdminFulfillment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFulfillment object, {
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
    yield r'provider';
    yield object.provider == null
        ? null
        : serializers.serialize(
            object.provider,
            specifiedType: const FullType.nullable(AdminFulfillmentProvider),
          );
    yield r'delivery_address';
    yield object.deliveryAddress == null
        ? null
        : serializers.serialize(
            object.deliveryAddress,
            specifiedType: const FullType.nullable(AdminFulfillmentAddress),
          );
    yield r'items';
    yield object.items == null
        ? null
        : serializers.serialize(
            object.items,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentItem)]),
          );
    yield r'labels';
    yield object.labels == null
        ? null
        : serializers.serialize(
            object.labels,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentLabel)]),
          );
    yield r'packed_at';
    yield object.packedAt == null
        ? null
        : serializers.serialize(
            object.packedAt,
            specifiedType: const FullType.nullable(String),
          );
    yield r'shipped_at';
    yield object.shippedAt == null
        ? null
        : serializers.serialize(
            object.shippedAt,
            specifiedType: const FullType.nullable(String),
          );
    yield r'delivered_at';
    yield object.deliveredAt == null
        ? null
        : serializers.serialize(
            object.deliveredAt,
            specifiedType: const FullType.nullable(String),
          );
    yield r'canceled_at';
    yield object.canceledAt == null
        ? null
        : serializers.serialize(
            object.canceledAt,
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
    AdminFulfillment object, {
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
    required AdminFulfillmentBuilder result,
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
        case r'provider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminFulfillmentProvider),
          ) as AdminFulfillmentProvider?;
          if (valueDes == null) continue;
          result.provider.replace(valueDes);
          break;
        case r'delivery_address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminFulfillmentAddress),
          ) as AdminFulfillmentAddress?;
          if (valueDes == null) continue;
          result.deliveryAddress.replace(valueDes);
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminFulfillmentItem)]),
          ) as BuiltList<AdminFulfillmentItem>?;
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
        case r'packed_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.packedAt = valueDes;
          break;
        case r'shipped_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippedAt = valueDes;
          break;
        case r'delivered_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.deliveredAt = valueDes;
          break;
        case r'canceled_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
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
  AdminFulfillment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFulfillmentBuilder();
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
