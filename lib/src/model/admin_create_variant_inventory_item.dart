//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_variant_inventory_item.g.dart';

/// The details of the variant-inventory item association.
///
/// Properties:
/// * [requiredQuantity] - The quantity of the variant in the inventory item.
/// * [inventoryItemId] - The inventory item's ID.
@BuiltValue()
abstract class AdminCreateVariantInventoryItem
    implements
        Built<AdminCreateVariantInventoryItem,
            AdminCreateVariantInventoryItemBuilder> {
  /// The quantity of the variant in the inventory item.
  @BuiltValueField(wireName: r'required_quantity')
  num? get requiredQuantity;

  /// The inventory item's ID.
  @BuiltValueField(wireName: r'inventory_item_id')
  String? get inventoryItemId;

  AdminCreateVariantInventoryItem._();

  factory AdminCreateVariantInventoryItem(
          [void updates(AdminCreateVariantInventoryItemBuilder b)]) =
      _$AdminCreateVariantInventoryItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateVariantInventoryItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateVariantInventoryItem> get serializer =>
      _$AdminCreateVariantInventoryItemSerializer();
}

class _$AdminCreateVariantInventoryItemSerializer
    implements PrimitiveSerializer<AdminCreateVariantInventoryItem> {
  @override
  final Iterable<Type> types = const [
    AdminCreateVariantInventoryItem,
    _$AdminCreateVariantInventoryItem
  ];

  @override
  final String wireName = r'AdminCreateVariantInventoryItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateVariantInventoryItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'required_quantity';
    yield object.requiredQuantity == null
        ? null
        : serializers.serialize(
            object.requiredQuantity,
            specifiedType: const FullType.nullable(num),
          );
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
    AdminCreateVariantInventoryItem object, {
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
    required AdminCreateVariantInventoryItemBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'required_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.requiredQuantity = valueDes;
          break;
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
  AdminCreateVariantInventoryItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateVariantInventoryItemBuilder();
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
