//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_created_one_of_inner_product_service.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_created_one_of_inner_inventory_service.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_variant_inventory_link.g.dart';

/// The details of an association between a product variant and an inventory item.
///
/// Properties:
/// * [product]
/// * [inventory]
@BuiltValue()
abstract class AdminProductVariantInventoryLink
    implements
        Built<AdminProductVariantInventoryLink,
            AdminProductVariantInventoryLinkBuilder> {
  @BuiltValueField(wireName: r'Product')
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService?
      get product;

  @BuiltValueField(wireName: r'Inventory')
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService?
      get inventory;

  AdminProductVariantInventoryLink._();

  factory AdminProductVariantInventoryLink(
          [void updates(AdminProductVariantInventoryLinkBuilder b)]) =
      _$AdminProductVariantInventoryLink;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductVariantInventoryLinkBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariantInventoryLink> get serializer =>
      _$AdminProductVariantInventoryLinkSerializer();
}

class _$AdminProductVariantInventoryLinkSerializer
    implements PrimitiveSerializer<AdminProductVariantInventoryLink> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryLink,
    _$AdminProductVariantInventoryLink
  ];

  @override
  final String wireName = r'AdminProductVariantInventoryLink';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryLink object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'Product';
    yield object.product == null
        ? null
        : serializers.serialize(
            object.product,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService),
          );
    yield r'Inventory';
    yield object.inventory == null
        ? null
        : serializers.serialize(
            object.inventory,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariantInventoryLink object, {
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
    required AdminProductVariantInventoryLinkBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'Product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService),
          ) as AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService?;
          if (valueDes == null) continue;
          result.product.replace(valueDes);
          break;
        case r'Inventory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService),
          ) as AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService?;
          if (valueDes == null) continue;
          result.inventory.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductVariantInventoryLink deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductVariantInventoryLinkBuilder();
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
