//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_link.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_updated_one_of_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_product_variant_inventory_batch_response_updated.g.dart';

/// AdminProductVariantInventoryBatchResponseUpdated
///
/// Properties:
/// * [product]
/// * [inventory]
@BuiltValue()
abstract class AdminProductVariantInventoryBatchResponseUpdated
    implements
        Built<AdminProductVariantInventoryBatchResponseUpdated,
            AdminProductVariantInventoryBatchResponseUpdatedBuilder> {
  /// One Of [AdminProductVariantInventoryLink], [BuiltList<AdminProductVariantInventoryBatchResponseUpdatedOneOfInner>]
  OneOf get oneOf;

  AdminProductVariantInventoryBatchResponseUpdated._();

  factory AdminProductVariantInventoryBatchResponseUpdated(
          [void updates(
              AdminProductVariantInventoryBatchResponseUpdatedBuilder b)]) =
      _$AdminProductVariantInventoryBatchResponseUpdated;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminProductVariantInventoryBatchResponseUpdatedBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariantInventoryBatchResponseUpdated>
      get serializer =>
          _$AdminProductVariantInventoryBatchResponseUpdatedSerializer();
}

class _$AdminProductVariantInventoryBatchResponseUpdatedSerializer
    implements
        PrimitiveSerializer<AdminProductVariantInventoryBatchResponseUpdated> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryBatchResponseUpdated,
    _$AdminProductVariantInventoryBatchResponseUpdated
  ];

  @override
  final String wireName = r'AdminProductVariantInventoryBatchResponseUpdated';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseUpdated object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseUpdated object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminProductVariantInventoryBatchResponseUpdated deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductVariantInventoryBatchResponseUpdatedBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(AdminProductVariantInventoryLink),
      FullType(BuiltList, [
        FullType(AdminProductVariantInventoryBatchResponseUpdatedOneOfInner)
      ]),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
