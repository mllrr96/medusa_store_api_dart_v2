//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_create_product_variant.dart';
import 'package:medusa_store_api_v2/src/model/admin_update_product_variant.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'admin_batch_update_product_variants_inner.g.dart';

/// AdminBatchUpdateProductVariantsInner
///
/// Properties:
/// * [title] - The product variant's title.
/// * [prices] - The product variant's prices.
/// * [sku] - The product variant's SKU.
/// * [ean] - The product variant's EAN.
/// * [upc] - The product variant's UPC.
/// * [barcode] - The product variant's barcode.
/// * [hsCode] - The product variant's HS code.
/// * [midCode] - The product variant's MID code.
/// * [allowBackorder] - Whether customers can order the variant even if it's not in stock.
/// * [manageInventory] - Whether the Medusa application manages the variant's inventory. If disabled, the product variant is always considered in stock.
/// * [variantRank] - The product variant's rank among its siblings.
/// * [weight] - The product variant's weight.
/// * [length] - The product variant's length.
/// * [height] - The product variant's height.
/// * [width] - The product variant's width.
/// * [originCountry] - The product variant's origin country.
/// * [material] - The product variant's material.
/// * [metadata] - The product variant's metadata, can hold custom key-value pairs.
/// * [options] - The product variant's options.
/// * [inventoryItems] - The variant's inventory items to create.
@BuiltValue()
abstract class AdminBatchUpdateProductVariantsInner
    implements
        Built<AdminBatchUpdateProductVariantsInner,
            AdminBatchUpdateProductVariantsInnerBuilder> {
  /// One Of [AdminCreateProductVariant], [AdminUpdateProductVariant]
  OneOf get oneOf;

  AdminBatchUpdateProductVariantsInner._();

  factory AdminBatchUpdateProductVariantsInner(
          [void updates(AdminBatchUpdateProductVariantsInnerBuilder b)]) =
      _$AdminBatchUpdateProductVariantsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchUpdateProductVariantsInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchUpdateProductVariantsInner> get serializer =>
      _$AdminBatchUpdateProductVariantsInnerSerializer();
}

class _$AdminBatchUpdateProductVariantsInnerSerializer
    implements PrimitiveSerializer<AdminBatchUpdateProductVariantsInner> {
  @override
  final Iterable<Type> types = const [
    AdminBatchUpdateProductVariantsInner,
    _$AdminBatchUpdateProductVariantsInner
  ];

  @override
  final String wireName = r'AdminBatchUpdateProductVariantsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchUpdateProductVariantsInner object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    AdminBatchUpdateProductVariantsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  AdminBatchUpdateProductVariantsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchUpdateProductVariantsInnerBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(AdminCreateProductVariant),
      FullType(AdminUpdateProductVariant),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
