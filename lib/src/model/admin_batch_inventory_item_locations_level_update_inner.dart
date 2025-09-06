//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_inventory_item_locations_level_update_inner.g.dart';

/// The inventory level's details.
///
/// Properties:
/// * [locationId] - The associated stock location's ID.
/// * [stockedQuantity] - The inventory level's stocked quantity.
/// * [incomingQuantity] - The inventory level's incoming quantity.
/// * [id] - The ID of the location level.
@BuiltValue()
abstract class AdminBatchInventoryItemLocationsLevelUpdateInner
    implements
        Built<AdminBatchInventoryItemLocationsLevelUpdateInner,
            AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder> {
  /// The associated stock location's ID.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The inventory level's stocked quantity.
  @BuiltValueField(wireName: r'stocked_quantity')
  num? get stockedQuantity;

  /// The inventory level's incoming quantity.
  @BuiltValueField(wireName: r'incoming_quantity')
  num? get incomingQuantity;

  /// The ID of the location level.
  @BuiltValueField(wireName: r'id')
  String? get id;

  AdminBatchInventoryItemLocationsLevelUpdateInner._();

  factory AdminBatchInventoryItemLocationsLevelUpdateInner(
          [void updates(
              AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder b)]) =
      _$AdminBatchInventoryItemLocationsLevelUpdateInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchInventoryItemLocationsLevelUpdateInner>
      get serializer =>
          _$AdminBatchInventoryItemLocationsLevelUpdateInnerSerializer();
}

class _$AdminBatchInventoryItemLocationsLevelUpdateInnerSerializer
    implements
        PrimitiveSerializer<AdminBatchInventoryItemLocationsLevelUpdateInner> {
  @override
  final Iterable<Type> types = const [
    AdminBatchInventoryItemLocationsLevelUpdateInner,
    _$AdminBatchInventoryItemLocationsLevelUpdateInner
  ];

  @override
  final String wireName = r'AdminBatchInventoryItemLocationsLevelUpdateInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchInventoryItemLocationsLevelUpdateInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'location_id';
    yield object.locationId == null
        ? null
        : serializers.serialize(
            object.locationId,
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
    AdminBatchInventoryItemLocationsLevelUpdateInner object, {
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
    required AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder result,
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
  AdminBatchInventoryItemLocationsLevelUpdateInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchInventoryItemLocationsLevelUpdateInnerBuilder();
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
