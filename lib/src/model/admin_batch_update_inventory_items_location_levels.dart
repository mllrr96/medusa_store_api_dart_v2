//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_update_inventory_items_location_levels.g.dart';

/// The details of an inventory level to update.
///
/// Properties:
/// * [locationId] - The ID of the associated stock location.
/// * [inventoryItemId] - The ID of the associated inventory item.
/// * [stockedQuantity] - The stocked quantity.
/// * [incomingQuantity] - The incoming quantity to be added to stock.
/// * [id] - The update's ID.
@BuiltValue()
abstract class AdminBatchUpdateInventoryItemsLocationLevels
    implements
        Built<AdminBatchUpdateInventoryItemsLocationLevels,
            AdminBatchUpdateInventoryItemsLocationLevelsBuilder> {
  /// The ID of the associated stock location.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The ID of the associated inventory item.
  @BuiltValueField(wireName: r'inventory_item_id')
  String? get inventoryItemId;

  /// The stocked quantity.
  @BuiltValueField(wireName: r'stocked_quantity')
  num? get stockedQuantity;

  /// The incoming quantity to be added to stock.
  @BuiltValueField(wireName: r'incoming_quantity')
  num? get incomingQuantity;

  /// The update's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  AdminBatchUpdateInventoryItemsLocationLevels._();

  factory AdminBatchUpdateInventoryItemsLocationLevels(
          [void updates(
              AdminBatchUpdateInventoryItemsLocationLevelsBuilder b)]) =
      _$AdminBatchUpdateInventoryItemsLocationLevels;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminBatchUpdateInventoryItemsLocationLevelsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchUpdateInventoryItemsLocationLevels>
      get serializer =>
          _$AdminBatchUpdateInventoryItemsLocationLevelsSerializer();
}

class _$AdminBatchUpdateInventoryItemsLocationLevelsSerializer
    implements
        PrimitiveSerializer<AdminBatchUpdateInventoryItemsLocationLevels> {
  @override
  final Iterable<Type> types = const [
    AdminBatchUpdateInventoryItemsLocationLevels,
    _$AdminBatchUpdateInventoryItemsLocationLevels
  ];

  @override
  final String wireName = r'AdminBatchUpdateInventoryItemsLocationLevels';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchUpdateInventoryItemsLocationLevels object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'location_id';
    yield object.locationId == null
        ? null
        : serializers.serialize(
            object.locationId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'inventory_item_id';
    yield object.inventoryItemId == null
        ? null
        : serializers.serialize(
            object.inventoryItemId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.stockedQuantity != null) {
      yield r'stocked_quantity';
      yield serializers.serialize(
        object.stockedQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.incomingQuantity != null) {
      yield r'incoming_quantity';
      yield serializers.serialize(
        object.incomingQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminBatchUpdateInventoryItemsLocationLevels object, {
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
    required AdminBatchUpdateInventoryItemsLocationLevelsBuilder result,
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
        case r'inventory_item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.inventoryItemId = valueDes;
          break;
        case r'stocked_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.stockedQuantity = valueDes;
          break;
        case r'incoming_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.incomingQuantity = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminBatchUpdateInventoryItemsLocationLevels deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchUpdateInventoryItemsLocationLevelsBuilder();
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
