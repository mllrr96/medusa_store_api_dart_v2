//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_batch_inventory_item_locations_level_update_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_batch_inventory_item_locations_level_create_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_inventory_item_locations_level.g.dart';

/// The inventory levels to create, update, or delete.
///
/// Properties:
/// * [create] - The inventory levels to create.
/// * [edit] - The inventory levels to update.
/// * [delete] - The inventory levels to delete.
/// * [force] - Whether to delete specified inventory levels even if they have a non-zero stocked quantity.
@BuiltValue()
abstract class AdminBatchInventoryItemLocationsLevel
    implements
        Built<AdminBatchInventoryItemLocationsLevel,
            AdminBatchInventoryItemLocationsLevelBuilder> {
  /// The inventory levels to create.
  @BuiltValueField(wireName: r'create')
  BuiltList<AdminBatchInventoryItemLocationsLevelCreateInner>? get create;

  /// The inventory levels to update.
  @BuiltValueField(wireName: r'update')
  BuiltList<AdminBatchInventoryItemLocationsLevelUpdateInner>? get edit;

  /// The inventory levels to delete.
  @BuiltValueField(wireName: r'delete')
  BuiltList<String>? get delete;

  /// Whether to delete specified inventory levels even if they have a non-zero stocked quantity.
  @BuiltValueField(wireName: r'force')
  bool? get force;

  AdminBatchInventoryItemLocationsLevel._();

  factory AdminBatchInventoryItemLocationsLevel(
          [void updates(AdminBatchInventoryItemLocationsLevelBuilder b)]) =
      _$AdminBatchInventoryItemLocationsLevel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchInventoryItemLocationsLevelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchInventoryItemLocationsLevel> get serializer =>
      _$AdminBatchInventoryItemLocationsLevelSerializer();
}

class _$AdminBatchInventoryItemLocationsLevelSerializer
    implements PrimitiveSerializer<AdminBatchInventoryItemLocationsLevel> {
  @override
  final Iterable<Type> types = const [
    AdminBatchInventoryItemLocationsLevel,
    _$AdminBatchInventoryItemLocationsLevel
  ];

  @override
  final String wireName = r'AdminBatchInventoryItemLocationsLevel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchInventoryItemLocationsLevel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.create != null) {
      yield r'create';
      yield serializers.serialize(
        object.create,
        specifiedType: const FullType.nullable(BuiltList,
            [FullType(AdminBatchInventoryItemLocationsLevelCreateInner)]),
      );
    }
    if (object.edit != null) {
      yield r'update';
      yield serializers.serialize(
        object.edit,
        specifiedType: const FullType.nullable(BuiltList,
            [FullType(AdminBatchInventoryItemLocationsLevelUpdateInner)]),
      );
    }
    if (object.delete != null) {
      yield r'delete';
      yield serializers.serialize(
        object.delete,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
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
    AdminBatchInventoryItemLocationsLevel object, {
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
    required AdminBatchInventoryItemLocationsLevelBuilder result,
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
                [FullType(AdminBatchInventoryItemLocationsLevelCreateInner)]),
          ) as BuiltList<AdminBatchInventoryItemLocationsLevelCreateInner>?;
          if (valueDes == null) continue;
          result.create.replace(valueDes);
          break;
        case r'update':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(AdminBatchInventoryItemLocationsLevelUpdateInner)]),
          ) as BuiltList<AdminBatchInventoryItemLocationsLevelUpdateInner>?;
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
  AdminBatchInventoryItemLocationsLevel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchInventoryItemLocationsLevelBuilder();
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
