//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_inventory_level.g.dart';

/// The location level's location levels.
///
/// Properties:
/// * [id] - The location level's ID.
/// * [createdAt] - The location level's created at.
/// * [updatedAt] - The location level's updated at.
/// * [deletedAt] - The location level's deleted at.
/// * [inventoryItemId] - The location level's inventory item id.
/// * [locationId] - The location level's location id.
/// * [stockedQuantity] - The location level's stocked quantity.
/// * [reservedQuantity] - The location level's reserved quantity.
/// * [incomingQuantity] - The location level's incoming quantity.
/// * [metadata] - The location level's metadata.
/// * [availableQuantity] - The location level's available quantity.
/// * [inventoryItem]
@BuiltValue()
abstract class AdminInventoryLevel
    implements Built<AdminInventoryLevel, AdminInventoryLevelBuilder> {
  /// The location level's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The location level's created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The location level's updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The location level's deleted at.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The location level's inventory item id.
  @BuiltValueField(wireName: r'inventory_item_id')
  String? get inventoryItemId;

  /// The location level's location id.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The location level's stocked quantity.
  @BuiltValueField(wireName: r'stocked_quantity')
  num? get stockedQuantity;

  /// The location level's reserved quantity.
  @BuiltValueField(wireName: r'reserved_quantity')
  num? get reservedQuantity;

  /// The location level's incoming quantity.
  @BuiltValueField(wireName: r'incoming_quantity')
  num? get incomingQuantity;

  /// The location level's metadata.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The location level's available quantity.
  @BuiltValueField(wireName: r'available_quantity')
  num? get availableQuantity;

  @BuiltValueField(wireName: r'inventory_item')
  JsonObject? get inventoryItem;

  AdminInventoryLevel._();

  factory AdminInventoryLevel([void updates(AdminInventoryLevelBuilder b)]) =
      _$AdminInventoryLevel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminInventoryLevelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminInventoryLevel> get serializer =>
      _$AdminInventoryLevelSerializer();
}

class _$AdminInventoryLevelSerializer
    implements PrimitiveSerializer<AdminInventoryLevel> {
  @override
  final Iterable<Type> types = const [
    AdminInventoryLevel,
    _$AdminInventoryLevel
  ];

  @override
  final String wireName = r'AdminInventoryLevel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminInventoryLevel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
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
    yield r'incoming_quantity';
    yield object.incomingQuantity == null
        ? null
        : serializers.serialize(
            object.incomingQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'available_quantity';
    yield object.availableQuantity == null
        ? null
        : serializers.serialize(
            object.availableQuantity,
            specifiedType: const FullType.nullable(num),
          );
    if (object.inventoryItem != null) {
      yield r'inventory_item';
      yield serializers.serialize(
        object.inventoryItem,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminInventoryLevel object, {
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
    required AdminInventoryLevelBuilder result,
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
        case r'available_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.availableQuantity = valueDes;
          break;
        case r'inventory_item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.inventoryItem = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminInventoryLevel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminInventoryLevelBuilder();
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
