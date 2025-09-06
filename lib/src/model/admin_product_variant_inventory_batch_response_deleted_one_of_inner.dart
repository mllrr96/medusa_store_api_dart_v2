//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_created_one_of_inner_product_service.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_created_one_of_inner_inventory_service.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_variant_inventory_batch_response_deleted_one_of_inner.g.dart';

/// An deleted association between a product variant and an inventory item.
///
/// Properties:
/// * [productService]
/// * [inventoryService]
@BuiltValue()
abstract class AdminProductVariantInventoryBatchResponseDeletedOneOfInner
    implements
        Built<AdminProductVariantInventoryBatchResponseDeletedOneOfInner,
            AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder> {
  @BuiltValueField(wireName: r'productService')
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService?
      get productService;

  @BuiltValueField(wireName: r'inventoryService')
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService?
      get inventoryService;

  AdminProductVariantInventoryBatchResponseDeletedOneOfInner._();

  factory AdminProductVariantInventoryBatchResponseDeletedOneOfInner(
          [void updates(
              AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder
                  b)]) =
      _$AdminProductVariantInventoryBatchResponseDeletedOneOfInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariantInventoryBatchResponseDeletedOneOfInner>
      get serializer =>
          _$AdminProductVariantInventoryBatchResponseDeletedOneOfInnerSerializer();
}

class _$AdminProductVariantInventoryBatchResponseDeletedOneOfInnerSerializer
    implements
        PrimitiveSerializer<
            AdminProductVariantInventoryBatchResponseDeletedOneOfInner> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryBatchResponseDeletedOneOfInner,
    _$AdminProductVariantInventoryBatchResponseDeletedOneOfInner
  ];

  @override
  final String wireName =
      r'AdminProductVariantInventoryBatchResponseDeletedOneOfInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseDeletedOneOfInner object, {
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
    AdminProductVariantInventoryBatchResponseDeletedOneOfInner object, {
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
    required AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder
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
  AdminProductVariantInventoryBatchResponseDeletedOneOfInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminProductVariantInventoryBatchResponseDeletedOneOfInnerBuilder();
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
