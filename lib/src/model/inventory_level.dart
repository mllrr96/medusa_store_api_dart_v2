//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'inventory_level.g.dart';

/// The inventory level's details
///
/// Properties:
/// * [id] - The inventory level's ID.
/// * [inventoryItemId] - The ID of the associated inventory item.
/// * [locationId] - The ID of the associated location.
/// * [stockedQuantity] - The inventory level's stocked quantity.
/// * [reservedQuantity] - The inventory level's reserved quantity.
/// * [availableQuantity] - The inventory level's available quantity.
/// * [incomingQuantity] - The inventory level's incoming quantity.
/// * [metadata] - The inventory level's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class InventoryLevel
    implements Built<InventoryLevel, InventoryLevelBuilder> {
  /// The inventory level's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The ID of the associated inventory item.
  @BuiltValueField(wireName: r'inventory_item_id')
  String? get inventoryItemId;

  /// The ID of the associated location.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The inventory level's stocked quantity.
  @BuiltValueField(wireName: r'stocked_quantity')
  num? get stockedQuantity;

  /// The inventory level's reserved quantity.
  @BuiltValueField(wireName: r'reserved_quantity')
  num? get reservedQuantity;

  /// The inventory level's available quantity.
  @BuiltValueField(wireName: r'available_quantity')
  num? get availableQuantity;

  /// The inventory level's incoming quantity.
  @BuiltValueField(wireName: r'incoming_quantity')
  num? get incomingQuantity;

  /// The inventory level's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  InventoryLevel._();

  factory InventoryLevel([void updates(InventoryLevelBuilder b)]) =
      _$InventoryLevel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InventoryLevelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<InventoryLevel> get serializer =>
      _$InventoryLevelSerializer();
}

class _$InventoryLevelSerializer
    implements PrimitiveSerializer<InventoryLevel> {
  @override
  final Iterable<Type> types = const [InventoryLevel, _$InventoryLevel];

  @override
  final String wireName = r'InventoryLevel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InventoryLevel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'inventory_item_id';
    yield object.inventoryItemId == null
        ? null
        : serializers.serialize(
            object.inventoryItemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'location_id';
    yield object.locationId == null
        ? null
        : serializers.serialize(
            object.locationId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'stocked_quantity';
    yield object.stockedQuantity == null
        ? null
        : serializers.serialize(
            object.stockedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'reserved_quantity';
    yield object.reservedQuantity == null
        ? null
        : serializers.serialize(
            object.reservedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'available_quantity';
    yield object.availableQuantity == null
        ? null
        : serializers.serialize(
            object.availableQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'incoming_quantity';
    yield object.incomingQuantity == null
        ? null
        : serializers.serialize(
            object.incomingQuantity,
            specifiedType: const FullType.nullable(num),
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
    InventoryLevel object, {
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
    required InventoryLevelBuilder result,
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
        case r'inventory_item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.inventoryItemId = valueDes;
          break;
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
          break;
        case r'stocked_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.stockedQuantity = valueDes;
          break;
        case r'reserved_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.reservedQuantity = valueDes;
          break;
        case r'available_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.availableQuantity = valueDes;
          break;
        case r'incoming_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.incomingQuantity = valueDes;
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
  InventoryLevel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InventoryLevelBuilder();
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
