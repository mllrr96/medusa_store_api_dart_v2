//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_variant_inventory_batch_response_created_one_of_inner_product_service.g.dart';

/// The product variant's details.
///
/// Properties:
/// * [variantId] - The ID of the product variant.
@BuiltValue()
abstract class AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
    implements
        Built<
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService,
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder> {
  /// The ID of the product variant.
  @BuiltValueField(wireName: r'variant_id')
  String? get variantId;

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService._();

  factory AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService(
          [void updates(
              AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder
                  b)]) =
      _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService>
      get serializer =>
          _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceSerializer();
}

class _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceSerializer
    implements
        PrimitiveSerializer<
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService,
    _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
  ];

  @override
  final String wireName =
      r'AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'variant_id';
    yield object.variantId == null
        ? null
        : serializers.serialize(
            object.variantId,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
        object, {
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
    required AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'variant_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.variantId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductService
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminProductVariantInventoryBatchResponseCreatedOneOfInnerProductServiceBuilder();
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
