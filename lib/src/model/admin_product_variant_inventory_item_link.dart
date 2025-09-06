//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_inventory_item.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_variant_inventory_item_link.g.dart';

/// An association between a product variant and an inventory item.
///
/// Properties:
/// * [id] - The ID of the association.
/// * [variantId] - The associated product variant's ID.
/// * [inventoryItemId] - The associated inventory item's ID.
/// * [variant]
/// * [inventory]
/// * [requiredQuantity] - The inventory item's required quantity.
@BuiltValue()
abstract class AdminProductVariantInventoryItemLink
    implements
        Built<AdminProductVariantInventoryItemLink,
            AdminProductVariantInventoryItemLinkBuilder> {
  /// The ID of the association.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The associated product variant's ID.
  @BuiltValueField(wireName: r'variant_id')
  String? get variantId;

  /// The associated inventory item's ID.
  @BuiltValueField(wireName: r'inventory_item_id')
  String? get inventoryItemId;

  @BuiltValueField(wireName: r'variant')
  JsonObject? get variant;

  @BuiltValueField(wireName: r'inventory')
  AdminInventoryItem? get inventory;

  /// The inventory item's required quantity.
  @BuiltValueField(wireName: r'required_quantity')
  num? get requiredQuantity;

  AdminProductVariantInventoryItemLink._();

  factory AdminProductVariantInventoryItemLink(
          [void updates(AdminProductVariantInventoryItemLinkBuilder b)]) =
      _$AdminProductVariantInventoryItemLink;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductVariantInventoryItemLinkBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductVariantInventoryItemLink> get serializer =>
      _$AdminProductVariantInventoryItemLinkSerializer();
}

class _$AdminProductVariantInventoryItemLinkSerializer
    implements PrimitiveSerializer<AdminProductVariantInventoryItemLink> {
  @override
  final Iterable<Type> types = const [
    AdminProductVariantInventoryItemLink,
    _$AdminProductVariantInventoryItemLink
  ];

  @override
  final String wireName = r'AdminProductVariantInventoryItemLink';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductVariantInventoryItemLink object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'variant_id';
    yield object.variantId == null
        ? null
        : serializers.serialize(
            object.variantId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'inventory_item_id';
    yield object.inventoryItemId == null
        ? null
        : serializers.serialize(
            object.inventoryItemId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.variant != null) {
      yield r'variant';
      yield serializers.serialize(
        object.variant,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.inventory != null) {
      yield r'inventory';
      yield serializers.serialize(
        object.inventory,
        specifiedType: const FullType.nullable(AdminInventoryItem),
      );
    }
    if (object.requiredQuantity != null) {
      yield r'required_quantity';
      yield serializers.serialize(
        object.requiredQuantity,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductVariantInventoryItemLink object, {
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
    required AdminProductVariantInventoryItemLinkBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'variant_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.variantId = valueDes;
          break;
        case r'inventory_item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.inventoryItemId = valueDes;
          break;
        case r'variant':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.variant = valueDes;
          break;
        case r'inventory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminInventoryItem),
          ) as AdminInventoryItem?;
          if (valueDes == null) continue;
          result.inventory.replace(valueDes);
          break;
        case r'required_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.requiredQuantity = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductVariantInventoryItemLink deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductVariantInventoryItemLinkBuilder();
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
