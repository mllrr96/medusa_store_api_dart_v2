//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_link.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_deleted_one_of_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_product_variant_inventory_batch_response_deleted.g.dart';

/// AdminProductVariantInventoryBatchResponseDeleted
///
/// Properties:
/// * [product]
/// * [inventory]
@BuiltValue()
abstract class AdminProductVariantInventoryBatchResponseDeleted
    implements
        Built<AdminProductVariantInventoryBatchResponseDeleted,
            AdminProductVariantInventoryBatchResponseDeletedBuilder> {
  /// One Of [AdminProductVariantInventoryLink], [BuiltList<AdminProductVariantInventoryBatchResponseDeletedOneOfInner>]
  OneOf get oneOf;

  AdminProductVariantInventoryBatchResponseDeleted._();

  factory AdminProductVariantInventoryBatchResponseDeleted(
          [void updates(
              AdminProductVariantInventoryBatchResponseDeletedBuilder b)]) =
      _$AdminProductVariantInventoryBatchResponseDeleted;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminProductVariantInventoryBatchResponseDeletedBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariantInventoryBatchResponseDeleted>
      get serializer =>
          _$AdminProductVariantInventoryBatchResponseDeletedSerializer();
}

class _$AdminProductVariantInventoryBatchResponseDeletedSerializer
    implements
        PrimitiveSerializer<AdminProductVariantInventoryBatchResponseDeleted> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryBatchResponseDeleted,
    _$AdminProductVariantInventoryBatchResponseDeleted
  ];

  @override
  final String wireName = r'AdminProductVariantInventoryBatchResponseDeleted';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseDeleted object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseDeleted object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminProductVariantInventoryBatchResponseDeleted deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductVariantInventoryBatchResponseDeletedBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(AdminProductVariantInventoryLink),
      FullType(BuiltList, [
        FullType(AdminProductVariantInventoryBatchResponseDeletedOneOfInner)
      ]),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
