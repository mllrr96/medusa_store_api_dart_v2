//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/inventory_level.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_inventory_items_location_levels_response.g.dart';

/// The result of managing inventory levels.
///
/// Properties:
/// * [created] - The created inventory levels.
/// * [updated] - The updated inventory levels.
/// * [deleted] - The IDs of deleted inventory levels.
@BuiltValue()
abstract class AdminBatchInventoryItemsLocationLevelsResponse
    implements
        Built<AdminBatchInventoryItemsLocationLevelsResponse,
            AdminBatchInventoryItemsLocationLevelsResponseBuilder> {
  /// The created inventory levels.
  @BuiltValueField(wireName: r'created')
  BuiltList<InventoryLevel>? get created;

  /// The updated inventory levels.
  @BuiltValueField(wireName: r'updated')
  BuiltList<InventoryLevel>? get updated;

  /// The IDs of deleted inventory levels.
  @BuiltValueField(wireName: r'deleted')
  BuiltList<String>? get deleted;

  AdminBatchInventoryItemsLocationLevelsResponse._();

  factory AdminBatchInventoryItemsLocationLevelsResponse(
          [void updates(
              AdminBatchInventoryItemsLocationLevelsResponseBuilder b)]) =
      _$AdminBatchInventoryItemsLocationLevelsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminBatchInventoryItemsLocationLevelsResponseBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchInventoryItemsLocationLevelsResponse>
      get serializer =>
          _$AdminBatchInventoryItemsLocationLevelsResponseSerializer();
}

class _$AdminBatchInventoryItemsLocationLevelsResponseSerializer
    implements
        PrimitiveSerializer<AdminBatchInventoryItemsLocationLevelsResponse> {
  @override
  final Iterable<Type> types = const [
    AdminBatchInventoryItemsLocationLevelsResponse,
    _$AdminBatchInventoryItemsLocationLevelsResponse
  ];

  @override
  final String wireName = r'AdminBatchInventoryItemsLocationLevelsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchInventoryItemsLocationLevelsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.created != null) {
      yield r'created';
      yield serializers.serialize(
        object.created,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(InventoryLevel)]),
      );
    }
    if (object.updated != null) {
      yield r'updated';
      yield serializers.serialize(
        object.updated,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(InventoryLevel)]),
      );
    }
    if (object.deleted != null) {
      yield r'deleted';
      yield serializers.serialize(
        object.deleted,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminBatchInventoryItemsLocationLevelsResponse object, {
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
    required AdminBatchInventoryItemsLocationLevelsResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'created':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(InventoryLevel)]),
          ) as BuiltList<InventoryLevel>?;
          if (valueDes == null) continue;
          result.created.replace(valueDes);
          break;
        case r'updated':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(InventoryLevel)]),
          ) as BuiltList<InventoryLevel>?;
          if (valueDes == null) continue;
          result.updated.replace(valueDes);
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.deleted.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminBatchInventoryItemsLocationLevelsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchInventoryItemsLocationLevelsResponseBuilder();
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
