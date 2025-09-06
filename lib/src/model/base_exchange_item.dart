//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_exchange_item.g.dart';

/// The item's details.
///
/// Properties:
/// * [id] - The item's ID.
/// * [exchangeId] - The ID of the exchange this item belongs to.
/// * [orderId] - The ID of the order this item belongs to.
/// * [itemId] - The ID of the item in the order.
/// * [quantity] - The item's quantity.
/// * [createdAt] - The date the item was created.
/// * [updatedAt] - The date the item was updated.
/// * [metadata] - The item's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class BaseExchangeItem
    implements Built<BaseExchangeItem, BaseExchangeItemBuilder> {
  /// The item's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the exchange this item belongs to.
  @BuiltValueField(wireName: r'exchange_id')
  String? get exchangeId;

  /// The ID of the order this item belongs to.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The ID of the item in the order.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The date the item was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the item was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The item's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  BaseExchangeItem._();

  factory BaseExchangeItem([void updates(BaseExchangeItemBuilder b)]) =
      _$BaseExchangeItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseExchangeItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseExchangeItem> get serializer =>
      _$BaseExchangeItemSerializer();
}

class _$BaseExchangeItemSerializer
    implements PrimitiveSerializer<BaseExchangeItem> {
  @override
  final Iterable<Type> types = const [BaseExchangeItem, _$BaseExchangeItem];

  @override
  final String wireName = r'BaseExchangeItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseExchangeItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'exchange_id';
    yield object.exchangeId == null
        ? null
        : serializers.serialize(
            object.exchangeId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'item_id';
    yield object.itemId == null
        ? null
        : serializers.serialize(
            object.itemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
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
    BaseExchangeItem object, {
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
    required BaseExchangeItemBuilder result,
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
        case r'exchange_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.exchangeId = valueDes;
          break;
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
          break;
        case r'item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.itemId = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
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
  BaseExchangeItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseExchangeItemBuilder();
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
