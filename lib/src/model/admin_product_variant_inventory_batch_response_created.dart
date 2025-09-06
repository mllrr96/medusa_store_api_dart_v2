//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_created_one_of_inner.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_link.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_product_variant_inventory_batch_response_created.g.dart';

/// AdminProductVariantInventoryBatchResponseCreated
///
/// Properties:
/// * [product]
/// * [inventory]
@BuiltValue()
abstract class AdminProductVariantInventoryBatchResponseCreated
    implements
        Built<AdminProductVariantInventoryBatchResponseCreated,
            AdminProductVariantInventoryBatchResponseCreatedBuilder> {
  /// One Of [AdminProductVariantInventoryLink], [BuiltList<AdminProductVariantInventoryBatchResponseCreatedOneOfInner>]
  OneOf get oneOf;

  AdminProductVariantInventoryBatchResponseCreated._();

  factory AdminProductVariantInventoryBatchResponseCreated(
          [void updates(
              AdminProductVariantInventoryBatchResponseCreatedBuilder b)]) =
      _$AdminProductVariantInventoryBatchResponseCreated;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminProductVariantInventoryBatchResponseCreatedBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariantInventoryBatchResponseCreated>
      get serializer =>
          _$AdminProductVariantInventoryBatchResponseCreatedSerializer();
}

class _$AdminProductVariantInventoryBatchResponseCreatedSerializer
    implements
        PrimitiveSerializer<AdminProductVariantInventoryBatchResponseCreated> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryBatchResponseCreated,
    _$AdminProductVariantInventoryBatchResponseCreated
  ];

  @override
  final String wireName = r'AdminProductVariantInventoryBatchResponseCreated';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseCreated object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseCreated object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminProductVariantInventoryBatchResponseCreated deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductVariantInventoryBatchResponseCreatedBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(AdminProductVariantInventoryLink),
      FullType(BuiltList, [
        FullType(AdminProductVariantInventoryBatchResponseCreatedOneOfInner)
      ]),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
