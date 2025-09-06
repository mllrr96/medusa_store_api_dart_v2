//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_deleted.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_updated.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_created.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_variant_inventory_batch_response.g.dart';

/// The created, updated, and deleted associations between variants and inventory items.
///
/// Properties:
/// * [created]
/// * [updated]
/// * [deleted]
@BuiltValue()
abstract class AdminProductVariantInventoryBatchResponse
    implements
        Built<AdminProductVariantInventoryBatchResponse,
            AdminProductVariantInventoryBatchResponseBuilder> {
  @BuiltValueField(wireName: r'created')
  AdminProductVariantInventoryBatchResponseCreated? get created;

  @BuiltValueField(wireName: r'updated')
  AdminProductVariantInventoryBatchResponseUpdated? get updated;

  @BuiltValueField(wireName: r'deleted')
  AdminProductVariantInventoryBatchResponseDeleted? get deleted;

  AdminProductVariantInventoryBatchResponse._();

  factory AdminProductVariantInventoryBatchResponse(
          [void updates(AdminProductVariantInventoryBatchResponseBuilder b)]) =
      _$AdminProductVariantInventoryBatchResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductVariantInventoryBatchResponseBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariantInventoryBatchResponse> get serializer =>
      _$AdminProductVariantInventoryBatchResponseSerializer();
}

class _$AdminProductVariantInventoryBatchResponseSerializer
    implements PrimitiveSerializer<AdminProductVariantInventoryBatchResponse> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryBatchResponse,
    _$AdminProductVariantInventoryBatchResponse
  ];

  @override
  final String wireName = r'AdminProductVariantInventoryBatchResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'created';
    yield object.created == null
        ? null
        : serializers.serialize(
            object.created,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseCreated),
          );
    yield r'updated';
    yield object.updated == null
        ? null
        : serializers.serialize(
            object.updated,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseUpdated),
          );
    yield r'deleted';
    yield object.deleted == null
        ? null
        : serializers.serialize(
            object.deleted,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseDeleted),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponse object, {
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
    required AdminProductVariantInventoryBatchResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'created':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseCreated),
          ) as AdminProductVariantInventoryBatchResponseCreated?;
          if (valueDes == null) continue;
          result.created.replace(valueDes);
          break;
        case r'updated':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseUpdated),
          ) as AdminProductVariantInventoryBatchResponseUpdated?;
          if (valueDes == null) continue;
          result.updated.replace(valueDes);
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseDeleted),
          ) as AdminProductVariantInventoryBatchResponseDeleted?;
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
  AdminProductVariantInventoryBatchResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductVariantInventoryBatchResponseBuilder();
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
