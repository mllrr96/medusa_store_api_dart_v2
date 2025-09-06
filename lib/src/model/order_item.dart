//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'order_item.g.dart';

/// The order item's detail.
///
/// Properties:
/// * [id] - The item's ID.
/// * [itemId] - The ID of the associated line item.
/// * [item]
/// * [quantity] - The item's quantity.
/// * [fulfilledQuantity] - The item's fulfilled quantity.
/// * [deliveredQuantity] - The item's delivered quantity.
/// * [shippedQuantity] - The item's shipped quantity.
/// * [returnRequestedQuantity] - The item's quantity that's requested to be returned.
/// * [returnReceivedQuantity] - The item's quantity that's received through a return.
/// * [returnDismissedQuantity] - The item's quantity that's returned but dismissed because it's damaged.
/// * [writtenOffQuantity] - The item's quantity that's removed due to an order change.
/// * [metadata] - The item's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the item was created.
/// * [updatedAt] - The date the item was updated.
@BuiltValue()
abstract class OrderItem implements Built<OrderItem, OrderItemBuilder> {
  /// The item's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the associated line item.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

  @BuiltValueField(wireName: r'item')
  JsonObject? get item;

  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The item's fulfilled quantity.
  @BuiltValueField(wireName: r'fulfilled_quantity')
  num? get fulfilledQuantity;

  /// The item's delivered quantity.
  @BuiltValueField(wireName: r'delivered_quantity')
  num? get deliveredQuantity;

  /// The item's shipped quantity.
  @BuiltValueField(wireName: r'shipped_quantity')
  num? get shippedQuantity;

  /// The item's quantity that's requested to be returned.
  @BuiltValueField(wireName: r'return_requested_quantity')
  num? get returnRequestedQuantity;

  /// The item's quantity that's received through a return.
  @BuiltValueField(wireName: r'return_received_quantity')
  num? get returnReceivedQuantity;

  /// The item's quantity that's returned but dismissed because it's damaged.
  @BuiltValueField(wireName: r'return_dismissed_quantity')
  num? get returnDismissedQuantity;

  /// The item's quantity that's removed due to an order change.
  @BuiltValueField(wireName: r'written_off_quantity')
  num? get writtenOffQuantity;

  /// The item's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the item was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the item was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  OrderItem._();

  factory OrderItem([void updates(OrderItemBuilder b)]) = _$OrderItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrderItem> get serializer => _$OrderItemSerializer();
}

class _$OrderItemSerializer implements PrimitiveSerializer<OrderItem> {
  @override
  final Iterable<Type> types = const [OrderItem, _$OrderItem];

  @override
  final String wireName = r'OrderItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrderItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'item_id';
    yield object.itemId == null
        ? null
        : serializers.serialize(
            object.itemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'item';
    yield object.item == null
        ? null
        : serializers.serialize(
            object.item,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'fulfilled_quantity';
    yield object.fulfilledQuantity == null
        ? null
        : serializers.serialize(
            object.fulfilledQuantity,
            specifiedType: const FullType.nullable(num),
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
    yield r'return_requested_quantity';
    yield object.returnRequestedQuantity == null
        ? null
        : serializers.serialize(
            object.returnRequestedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'return_received_quantity';
    yield object.returnReceivedQuantity == null
        ? null
        : serializers.serialize(
            object.returnReceivedQuantity,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    OrderItem object, {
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
    required OrderItemBuilder result,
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
        case r'item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.itemId = valueDes;
          break;
        case r'item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.item = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'fulfilled_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.fulfilledQuantity = valueDes;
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
        case r'return_requested_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.returnRequestedQuantity = valueDes;
          break;
        case r'return_received_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.returnReceivedQuantity = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OrderItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderItemBuilder();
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
