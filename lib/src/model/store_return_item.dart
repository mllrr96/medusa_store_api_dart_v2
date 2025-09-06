//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_return_item.g.dart';

/// The return item's details.
///
/// Properties:
/// * [id] - The item's ID.
/// * [quantity] - The item's quantity.
/// * [receivedQuantity] - The item's received quantity.
/// * [damagedQuantity] - The item's damaged quantity.
/// * [itemId] - The ID of the item in the order.
/// * [returnId] - The ID of the return this item belongs to.
/// * [reasonId] - The ID of the item's reason.
/// * [note] - A note with more details on why the item is returned.
/// * [metadata] - The item's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class StoreReturnItem
    implements Built<StoreReturnItem, StoreReturnItemBuilder> {
  /// The item's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The item's received quantity.
  @BuiltValueField(wireName: r'received_quantity')
  num? get receivedQuantity;

  /// The item's damaged quantity.
  @BuiltValueField(wireName: r'damaged_quantity')
  num? get damagedQuantity;

  /// The ID of the item in the order.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

  /// The ID of the return this item belongs to.
  @BuiltValueField(wireName: r'return_id')
  String? get returnId;

  /// The ID of the item's reason.
  @BuiltValueField(wireName: r'reason_id')
  String? get reasonId;

  /// A note with more details on why the item is returned.
  @BuiltValueField(wireName: r'note')
  String? get note;

  /// The item's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  StoreReturnItem._();

  factory StoreReturnItem([void updates(StoreReturnItemBuilder b)]) =
      _$StoreReturnItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreReturnItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreReturnItem> get serializer =>
      _$StoreReturnItemSerializer();
}

class _$StoreReturnItemSerializer
    implements PrimitiveSerializer<StoreReturnItem> {
  @override
  final Iterable<Type> types = const [StoreReturnItem, _$StoreReturnItem];

  @override
  final String wireName = r'StoreReturnItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreReturnItem object, {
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
    yield r'received_quantity';
    yield object.receivedQuantity == null
        ? null
        : serializers.serialize(
            object.receivedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'damaged_quantity';
    yield object.damagedQuantity == null
        ? null
        : serializers.serialize(
            object.damagedQuantity,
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
    if (object.reasonId != null) {
      yield r'reason_id';
      yield serializers.serialize(
        object.reasonId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.note != null) {
      yield r'note';
      yield serializers.serialize(
        object.note,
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
    StoreReturnItem object, {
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
    required StoreReturnItemBuilder result,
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
        case r'received_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.receivedQuantity = valueDes;
          break;
        case r'damaged_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.damagedQuantity = valueDes;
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
        case r'reason_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reasonId = valueDes;
          break;
        case r'note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.note = valueDes;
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
  StoreReturnItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreReturnItemBuilder();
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
