//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_batch_create_inventory_items_location_levels.dart';
import 'package:medusa_store_api_v2/src/model/admin_batch_update_inventory_items_location_levels.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_inventory_items_location_levels.g.dart';

/// The inventory levels to manage.
///
/// Properties:
/// * [create] - The inventory levels to create.
/// * [edit] - The inventory levels to update.
/// * [delete] - The IDs of the inventory levels to delete.
/// * [force] - Whether to delete specified inventory levels even if they have a non-zero stocked quantity.
@BuiltValue()
abstract class AdminBatchInventoryItemsLocationLevels
    implements
        Built<AdminBatchInventoryItemsLocationLevels,
            AdminBatchInventoryItemsLocationLevelsBuilder> {
  /// The inventory levels to create.
  @BuiltValueField(wireName: r'create')
  BuiltList<AdminBatchCreateInventoryItemsLocationLevels>? get create;

  /// The inventory levels to update.
  @BuiltValueField(wireName: r'update')
  BuiltList<AdminBatchUpdateInventoryItemsLocationLevels>? get edit;

  /// The IDs of the inventory levels to delete.
  @BuiltValueField(wireName: r'delete')
  BuiltList<String>? get delete;

  /// Whether to delete specified inventory levels even if they have a non-zero stocked quantity.
  @BuiltValueField(wireName: r'force')
  bool? get force;

  AdminBatchInventoryItemsLocationLevels._();

  factory AdminBatchInventoryItemsLocationLevels(
          [void updates(AdminBatchInventoryItemsLocationLevelsBuilder b)]) =
      _$AdminBatchInventoryItemsLocationLevels;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchInventoryItemsLocationLevelsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchInventoryItemsLocationLevels> get serializer =>
      _$AdminBatchInventoryItemsLocationLevelsSerializer();
}

class _$AdminBatchInventoryItemsLocationLevelsSerializer
    implements PrimitiveSerializer<AdminBatchInventoryItemsLocationLevels> {
  @override
  final Iterable<Type> types = const [
    AdminBatchInventoryItemsLocationLevels,
    _$AdminBatchInventoryItemsLocationLevels
  ];

  @override
  final String wireName = r'AdminBatchInventoryItemsLocationLevels';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchInventoryItemsLocationLevels object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'create';
    yield object.create == null
        ? null
        : serializers.serialize(
            object.create,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(AdminBatchCreateInventoryItemsLocationLevels)]),
          );
    yield r'update';
    yield object.edit == null
        ? null
        : serializers.serialize(
            object.edit,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(AdminBatchUpdateInventoryItemsLocationLevels)]),
          );
    yield r'delete';
    yield object.delete == null
        ? null
        : serializers.serialize(
            object.delete,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          );
    if (object.force != null) {
      yield r'force';
      yield serializers.serialize(
        object.force,
        specifiedType: const FullType.nullable(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminBatchInventoryItemsLocationLevels object, {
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
    required AdminBatchInventoryItemsLocationLevelsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'create':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(AdminBatchCreateInventoryItemsLocationLevels)]),
          ) as BuiltList<AdminBatchCreateInventoryItemsLocationLevels>?;
          if (valueDes == null) continue;
          result.create.replace(valueDes);
          break;
        case r'update':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(AdminBatchUpdateInventoryItemsLocationLevels)]),
          ) as BuiltList<AdminBatchUpdateInventoryItemsLocationLevels>?;
          if (valueDes == null) continue;
          result.edit.replace(valueDes);
          break;
        case r'delete':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.delete.replace(valueDes);
          break;
        case r'force':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.force = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminBatchInventoryItemsLocationLevels deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchInventoryItemsLocationLevelsBuilder();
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
