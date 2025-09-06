//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_order_item_detail.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_order_line_item_detail.g.dart';

/// The item's detail.
///
/// Properties:
/// * [id] - the detail's ID.
/// * [itemId] - the ID of the associated line item.
/// * [item]
/// * [quantity] - The item's quantity.
/// * [fulfilledQuantity] - The item's fulfilled quantity.
/// * [deliveredQuantity] - The item's delivered quantity.
/// * [shippedQuantity] - The item's shipped quantity.
/// * [returnRequestedQuantity] - The item's quantity that's requested to be returned.
/// * [returnReceivedQuantity] - The item's quantity that's returned and added to the underlying variant's stocked quantity.
/// * [returnDismissedQuantity] - The item's quantity that's returned but damaged. So, it's not added to the underlying variant's stocked quantity.
/// * [writtenOffQuantity] - The item's quantity that's removed from the order.
/// * [metadata] - The item's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the detail was created.
/// * [updatedAt] - The date the detail was updated.
@BuiltValue()
abstract class StoreOrderLineItemDetail
    implements
        BaseOrderItemDetail,
        Built<StoreOrderLineItemDetail, StoreOrderLineItemDetailBuilder> {
  StoreOrderLineItemDetail._();

  factory StoreOrderLineItemDetail(
          [void updates(StoreOrderLineItemDetailBuilder b)]) =
      _$StoreOrderLineItemDetail;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreOrderLineItemDetailBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreOrderLineItemDetail> get serializer =>
      _$StoreOrderLineItemDetailSerializer();
}

class _$StoreOrderLineItemDetailSerializer
    implements PrimitiveSerializer<StoreOrderLineItemDetail> {
  @override
  final Iterable<Type> types = const [
    StoreOrderLineItemDetail,
    _$StoreOrderLineItemDetail
  ];

  @override
  final String wireName = r'StoreOrderLineItemDetail';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreOrderLineItemDetail object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'fulfilled_quantity';
    yield object.fulfilledQuantity == null
        ? null
        : serializers.serialize(
            object.fulfilledQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'item';
    yield object.item == null
        ? null
        : serializers.serialize(
            object.item,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'item_id';
    yield object.itemId == null
        ? null
        : serializers.serialize(
            object.itemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'return_received_quantity';
    yield object.returnReceivedQuantity == null
        ? null
        : serializers.serialize(
            object.returnReceivedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'delivered_quantity';
    yield object.deliveredQuantity == null
        ? null
        : serializers.serialize(
            object.deliveredQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'shipped_quantity';
    yield object.shippedQuantity == null
        ? null
        : serializers.serialize(
            object.shippedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'return_requested_quantity';
    yield object.returnRequestedQuantity == null
        ? null
        : serializers.serialize(
            object.returnRequestedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'return_dismissed_quantity';
    yield object.returnDismissedQuantity == null
        ? null
        : serializers.serialize(
            object.returnDismissedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'written_off_quantity';
    yield object.writtenOffQuantity == null
        ? null
        : serializers.serialize(
            object.writtenOffQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreOrderLineItemDetail object, {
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
    required StoreOrderLineItemDetailBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'fulfilled_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.fulfilledQuantity = valueDes;
          break;
        case r'item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.item = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.itemId = valueDes;
          break;
        case r'return_received_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.returnReceivedQuantity = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'delivered_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.deliveredQuantity = valueDes;
          break;
        case r'shipped_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.shippedQuantity = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'return_requested_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.returnRequestedQuantity = valueDes;
          break;
        case r'return_dismissed_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.returnDismissedQuantity = valueDes;
          break;
        case r'written_off_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.writtenOffQuantity = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreOrderLineItemDetail deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreOrderLineItemDetailBuilder();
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
