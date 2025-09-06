//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_created_one_of_inner_product_service.dart';
import 'package:medusa_store_api_v2/src/model/admin_product_variant_inventory_batch_response_created_one_of_inner_inventory_service.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_variant_inventory_batch_response_created_one_of_inner.g.dart';

/// A created association between a product variant and an inventory item.
///
/// Properties:
/// * [productService]
/// * [inventoryService]
@BuiltValue()
abstract class AdminProductVariantInventoryBatchResponseCreatedOneOfInner
    implements
        Built<AdminProductVariantInventoryBatchResponseCreatedOneOfInner,
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder> {
  @BuiltValueField(wireName: r'productService')
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService?
      get productService;

  @BuiltValueField(wireName: r'inventoryService')
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService?
      get inventoryService;

  AdminProductVariantInventoryBatchResponseCreatedOneOfInner._();

  factory AdminProductVariantInventoryBatchResponseCreatedOneOfInner(
          [void updates(
              AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder
                  b)]) =
      _$AdminProductVariantInventoryBatchResponseCreatedOneOfInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariantInventoryBatchResponseCreatedOneOfInner>
      get serializer =>
          _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerSerializer();
}

class _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerSerializer
    implements
        PrimitiveSerializer<
            AdminProductVariantInventoryBatchResponseCreatedOneOfInner> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryBatchResponseCreatedOneOfInner,
    _$AdminProductVariantInventoryBatchResponseCreatedOneOfInner
  ];

  @override
  final String wireName =
      r'AdminProductVariantInventoryBatchResponseCreatedOneOfInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseCreatedOneOfInner object, {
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
    AdminProductVariantInventoryBatchResponseCreatedOneOfInner object, {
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
    required AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder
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
  AdminProductVariantInventoryBatchResponseCreatedOneOfInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminProductVariantInventoryBatchResponseCreatedOneOfInnerBuilder();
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
