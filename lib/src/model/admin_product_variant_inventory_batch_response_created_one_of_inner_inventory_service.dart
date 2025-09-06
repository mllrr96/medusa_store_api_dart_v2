//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_variant_inventory_batch_response_created_one_of_inner_inventory_service.g.dart';

/// The inventory item's details.
///
/// Properties:
/// * [inventoryItemId] - The ID of the inventory item.
@BuiltValue()
abstract class AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
    implements
        Built<
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService,
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder> {
  /// The ID of the inventory item.
  @BuiltValueField(wireName: r'inventory_item_id')
  String? get inventoryItemId;

  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService._();

  factory AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService(
          [void updates(
              AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder
                  b)]) =
      _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService>
      get serializer =>
          _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceSerializer();
}

class _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceSerializer
    implements
        PrimitiveSerializer<
            AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService,
    _$AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
  ];

  @override
  final String wireName =
      r'AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'inventory_item_id';
    yield object.inventoryItemId == null
        ? null
        : serializers.serialize(
            object.inventoryItemId,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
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
    required AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'inventory_item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.inventoryItemId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryService
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminProductVariantInventoryBatchResponseCreatedOneOfInnerInventoryServiceBuilder();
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
