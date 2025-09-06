//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_product_variant_inventory_kit.g.dart';

/// The details of a variant's inventory item.
///
/// Properties:
/// * [inventoryItemId] - The inventory item's ID.
/// * [requiredQuantity] - The number of units a single quantity is equivalent to. For example, if a customer orders one quantity of the variant, Medusa checks the availability of the quantity multiplied by the value set for `required_quantity`. When the customer orders the quantity, Medusa reserves the ordered quantity multiplied by the value set for `required_quantity`.
@BuiltValue()
abstract class AdminCreateProductVariantInventoryKit
    implements
        Built<AdminCreateProductVariantInventoryKit,
            AdminCreateProductVariantInventoryKitBuilder> {
  /// The inventory item's ID.
  @BuiltValueField(wireName: r'inventory_item_id')
  String? get inventoryItemId;

  /// The number of units a single quantity is equivalent to. For example, if a customer orders one quantity of the variant, Medusa checks the availability of the quantity multiplied by the value set for `required_quantity`. When the customer orders the quantity, Medusa reserves the ordered quantity multiplied by the value set for `required_quantity`.
  @BuiltValueField(wireName: r'required_quantity')
  num? get requiredQuantity;

  AdminCreateProductVariantInventoryKit._();

  factory AdminCreateProductVariantInventoryKit(
          [void updates(AdminCreateProductVariantInventoryKitBuilder b)]) =
      _$AdminCreateProductVariantInventoryKit;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateProductVariantInventoryKitBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateProductVariantInventoryKit> get serializer =>
      _$AdminCreateProductVariantInventoryKitSerializer();
}

class _$AdminCreateProductVariantInventoryKitSerializer
    implements PrimitiveSerializer<AdminCreateProductVariantInventoryKit> {
  @override
  final Iterable<Type> types = const [
    AdminCreateProductVariantInventoryKit,
    _$AdminCreateProductVariantInventoryKit
  ];

  @override
  final String wireName = r'AdminCreateProductVariantInventoryKit';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateProductVariantInventoryKit object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'inventory_item_id';
    yield object.inventoryItemId == null
        ? null
        : serializers.serialize(
            object.inventoryItemId,
            specifiedType: const FullType.nullable(String),
          );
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
    AdminCreateProductVariantInventoryKit object, {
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
    required AdminCreateProductVariantInventoryKitBuilder result,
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
  AdminCreateProductVariantInventoryKit deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateProductVariantInventoryKitBuilder();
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
