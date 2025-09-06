//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_fulfillment_items_inner.g.dart';

/// An item to fulfill.
///
/// Properties:
/// * [title] - The item's title.
/// * [sku] - The item's SKU.
/// * [quantity] - The quantity to fulfill of the item.
/// * [barcode] - The item's barcode.
/// * [lineItemId] - The ID of the associated line item.
/// * [inventoryItemId] - The ID of the inventory item associated with the underlying variant.
@BuiltValue()
abstract class AdminCreateFulfillmentItemsInner
    implements
        Built<AdminCreateFulfillmentItemsInner,
            AdminCreateFulfillmentItemsInnerBuilder> {
  /// The item's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The item's SKU.
  @BuiltValueField(wireName: r'sku')
  String? get sku;

  /// The quantity to fulfill of the item.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The item's barcode.
  @BuiltValueField(wireName: r'barcode')
  String? get barcode;

  /// The ID of the associated line item.
  @BuiltValueField(wireName: r'line_item_id')
  String? get lineItemId;

  /// The ID of the inventory item associated with the underlying variant.
  @BuiltValueField(wireName: r'inventory_item_id')
  String? get inventoryItemId;

  AdminCreateFulfillmentItemsInner._();

  factory AdminCreateFulfillmentItemsInner(
          [void updates(AdminCreateFulfillmentItemsInnerBuilder b)]) =
      _$AdminCreateFulfillmentItemsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateFulfillmentItemsInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateFulfillmentItemsInner> get serializer =>
      _$AdminCreateFulfillmentItemsInnerSerializer();
}

class _$AdminCreateFulfillmentItemsInnerSerializer
    implements PrimitiveSerializer<AdminCreateFulfillmentItemsInner> {
  @override
  final Iterable<Type> types = const [
    AdminCreateFulfillmentItemsInner,
    _$AdminCreateFulfillmentItemsInner
  ];

  @override
  final String wireName = r'AdminCreateFulfillmentItemsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateFulfillmentItemsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    yield r'sku';
    yield object.sku == null
        ? null
        : serializers.serialize(
            object.sku,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'barcode';
    yield object.barcode == null
        ? null
        : serializers.serialize(
            object.barcode,
            specifiedType: const FullType.nullable(String),
          );
    if (object.lineItemId != null) {
      yield r'line_item_id';
      yield serializers.serialize(
        object.lineItemId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.inventoryItemId != null) {
      yield r'inventory_item_id';
      yield serializers.serialize(
        object.inventoryItemId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateFulfillmentItemsInner object, {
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
    required AdminCreateFulfillmentItemsInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'sku':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sku = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'barcode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.barcode = valueDes;
          break;
        case r'line_item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lineItemId = valueDes;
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
  AdminCreateFulfillmentItemsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateFulfillmentItemsInnerBuilder();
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
