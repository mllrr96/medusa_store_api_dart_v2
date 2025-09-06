//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_variant_inventory_item.g.dart';

/// The properties to update of the variant's inventory item association.
///
/// Properties:
/// * [requiredQuantity] - The number of units a single quantity is equivalent to. For example, if a customer orders one quantity of the variant, Medusa checks the availability of the quantity multiplied by the value set for `required_quantity`. When the customer orders the quantity, Medusa reserves the ordered quantity multiplied by the value set for `required_quantity`.
@BuiltValue()
abstract class AdminUpdateVariantInventoryItem
    implements
        Built<AdminUpdateVariantInventoryItem,
            AdminUpdateVariantInventoryItemBuilder> {
  /// The number of units a single quantity is equivalent to. For example, if a customer orders one quantity of the variant, Medusa checks the availability of the quantity multiplied by the value set for `required_quantity`. When the customer orders the quantity, Medusa reserves the ordered quantity multiplied by the value set for `required_quantity`.
  @BuiltValueField(wireName: r'required_quantity')
  num? get requiredQuantity;

  AdminUpdateVariantInventoryItem._();

  factory AdminUpdateVariantInventoryItem(
          [void updates(AdminUpdateVariantInventoryItemBuilder b)]) =
      _$AdminUpdateVariantInventoryItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateVariantInventoryItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateVariantInventoryItem> get serializer =>
      _$AdminUpdateVariantInventoryItemSerializer();
}

class _$AdminUpdateVariantInventoryItemSerializer
    implements PrimitiveSerializer<AdminUpdateVariantInventoryItem> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateVariantInventoryItem,
    _$AdminUpdateVariantInventoryItem
  ];

  @override
  final String wireName = r'AdminUpdateVariantInventoryItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateVariantInventoryItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'required_quantity';
    yield object.requiredQuantity == null
        ? null
        : serializers.serialize(
            object.requiredQuantity,
            specifiedType: const FullType.nullable(num),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateVariantInventoryItem object, {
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
    required AdminUpdateVariantInventoryItemBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateVariantInventoryItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateVariantInventoryItemBuilder();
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
