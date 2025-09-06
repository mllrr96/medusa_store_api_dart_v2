//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'order_return_item.g.dart';

/// The item's items.
///
/// Properties:
/// * [id] - The return item's ID.
/// * [quantity] - The return item's quantity.
/// * [itemId] - The ID of the associated order item.
/// * [returnId] - The ID of the return this return item belongs to.
/// * [orderId] - The ID of the order the return belongs to.
/// * [receivedQuantity] - The received quantity of the item. This quantity is added to the stocked inventory quantity of the item.
/// * [reasonId] - The ID of the return reason associated with the item.
/// * [metadata] - The return item's metadata, can hold custom key-value pairs.
/// * [createdAt] - The date the item was created.
/// * [updatedAt] - The date the item was updated.
/// * [damagedQuantity] - The item's damaged quantity.
@BuiltValue()
abstract class OrderReturnItem
    implements Built<OrderReturnItem, OrderReturnItemBuilder> {
  /// The return item's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The return item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The ID of the associated order item.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

  /// The ID of the return this return item belongs to.
  @BuiltValueField(wireName: r'return_id')
  String? get returnId;

  /// The ID of the order the return belongs to.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The received quantity of the item. This quantity is added to the stocked inventory quantity of the item.
  @BuiltValueField(wireName: r'received_quantity')
  num? get receivedQuantity;

  /// The ID of the return reason associated with the item.
  @BuiltValueField(wireName: r'reason_id')
  String? get reasonId;

  /// The return item's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The date the item was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the item was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The item's damaged quantity.
  @BuiltValueField(wireName: r'damaged_quantity')
  num? get damagedQuantity;

  OrderReturnItem._();

  factory OrderReturnItem([void updates(OrderReturnItemBuilder b)]) =
      _$OrderReturnItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderReturnItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrderReturnItem> get serializer =>
      _$OrderReturnItemSerializer();
}

class _$OrderReturnItemSerializer
    implements PrimitiveSerializer<OrderReturnItem> {
  @override
  final Iterable<Type> types = const [OrderReturnItem, _$OrderReturnItem];

  @override
  final String wireName = r'OrderReturnItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrderReturnItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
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
    yield r'return_id';
    yield object.returnId == null
        ? null
        : serializers.serialize(
            object.returnId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.receivedQuantity != null) {
      yield r'received_quantity';
      yield serializers.serialize(
        object.receivedQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.reasonId != null) {
      yield r'reason_id';
      yield serializers.serialize(
        object.reasonId,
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
    if (object.createdAt != null) {
      yield r'created_at';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.updatedAt != null) {
      yield r'updated_at';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.damagedQuantity != null) {
      yield r'damaged_quantity';
      yield serializers.serialize(
        object.damagedQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    OrderReturnItem object, {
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
    required OrderReturnItemBuilder result,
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
        case r'return_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.returnId = valueDes;
          break;
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'received_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.receivedQuantity = valueDes;
          break;
        case r'reason_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reasonId = valueDes;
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
        case r'damaged_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.damagedQuantity = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OrderReturnItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderReturnItemBuilder();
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
