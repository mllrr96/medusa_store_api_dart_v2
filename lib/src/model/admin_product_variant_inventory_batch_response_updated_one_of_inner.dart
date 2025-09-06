//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_created_one_of_inner_product_service.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_created_one_of_inner_inventory_service.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_variant_inventory_batch_response_updated_one_of_inner.g.dart';

/// An updated association between a product variant and an inventory item.
///
/// Properties:
/// * [productService]
/// * [inventoryService]
@BuiltValue()
abstract class AdminProductVariantInventoryBatchResponseUpdatedOneOfInner
    implements
        Built<AdminProductVariantInventoryBatchResponseUpdatedOneOfInner,
            AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder> {
  @BuiltValueField(wireName: r'productService')
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService?
      get productService;

  @BuiltValueField(wireName: r'inventoryService')
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService?
      get inventoryService;

  AdminProductVariantInventoryBatchResponseUpdatedOneOfInner._();

  factory AdminProductVariantInventoryBatchResponseUpdatedOneOfInner(
          [void updates(
              AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder
                  b)]) =
      _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariantInventoryBatchResponseUpdatedOneOfInner>
      get serializer =>
          _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerSerializer();
}

class _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerSerializer
    implements
        PrimitiveSerializer<
            AdminProductVariantInventoryBatchResponseUpdatedOneOfInner> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryBatchResponseUpdatedOneOfInner,
    _$AdminProductVariantInventoryBatchResponseUpdatedOneOfInner
  ];

  @override
  final String wireName =
      r'AdminProductVariantInventoryBatchResponseUpdatedOneOfInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseUpdatedOneOfInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'productService';
    yield object.productService == null
        ? null
        : serializers.serialize(
            object.productService,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService),
          );
    yield r'inventoryService';
    yield object.inventoryService == null
        ? null
        : serializers.serialize(
            object.inventoryService,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseUpdatedOneOfInner object, {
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
    required AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'productService':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService),
          ) as AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService?;
          if (valueDes == null) continue;
          result.productService.replace(valueDes);
          break;
        case r'inventoryService':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService),
          ) as AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService?;
          if (valueDes == null) continue;
          result.inventoryService.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductVariantInventoryBatchResponseUpdatedOneOfInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminProductVariantInventoryBatchResponseUpdatedOneOfInnerBuilder();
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
