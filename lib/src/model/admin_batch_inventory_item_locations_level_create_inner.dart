//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_inventory_item_locations_level_create_inner.g.dart';

/// The inventory level's details.
///
/// Properties:
/// * [locationId] - The ID of the associated location.
/// * [stockedQuantity] - The inventory level's stocked quantity.
/// * [incomingQuantity] - The inventory level's incoming quantity.
@BuiltValue()
abstract class AdminBatchInventoryItemLocationsLevelCreateInner
    implements
        Built<AdminBatchInventoryItemLocationsLevelCreateInner,
            AdminBatchInventoryItemLocationsLevelCreateInnerBuilder> {
  /// The ID of the associated location.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The inventory level's stocked quantity.
  @BuiltValueField(wireName: r'stocked_quantity')
  num? get stockedQuantity;

  /// The inventory level's incoming quantity.
  @BuiltValueField(wireName: r'incoming_quantity')
  num? get incomingQuantity;

  AdminBatchInventoryItemLocationsLevelCreateInner._();

  factory AdminBatchInventoryItemLocationsLevelCreateInner(
          [void updates(
              AdminBatchInventoryItemLocationsLevelCreateInnerBuilder b)]) =
      _$AdminBatchInventoryItemLocationsLevelCreateInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminBatchInventoryItemLocationsLevelCreateInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchInventoryItemLocationsLevelCreateInner>
      get serializer =>
          _$AdminBatchInventoryItemLocationsLevelCreateInnerSerializer();
}

class _$AdminBatchInventoryItemLocationsLevelCreateInnerSerializer
    implements
        PrimitiveSerializer<AdminBatchInventoryItemLocationsLevelCreateInner> {
  @override
  final Iterable<Type> types = const [
    AdminBatchInventoryItemLocationsLevelCreateInner,
    _$AdminBatchInventoryItemLocationsLevelCreateInner
  ];

  @override
  final String wireName = r'AdminBatchInventoryItemLocationsLevelCreateInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchInventoryItemLocationsLevelCreateInner object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminBatchInventoryItemLocationsLevelCreateInner object, {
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
    required AdminBatchInventoryItemLocationsLevelCreateInnerBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminBatchInventoryItemLocationsLevelCreateInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchInventoryItemLocationsLevelCreateInnerBuilder();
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
