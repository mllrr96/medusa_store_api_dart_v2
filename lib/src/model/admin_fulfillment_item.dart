//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_fulfillment_item.g.dart';

/// The details of a fulfillment's item.
///
/// Properties:
/// * [id] - The item's ID.
/// * [title] - The item's title.
/// * [quantity] - The item's quantity to be fulfilled.
/// * [sku] - The item's SKU.
/// * [barcode] - The item's barcode.
/// * [lineItemId] - The ID of the order's line item to be fulfilled.
/// * [inventoryItemId] - The ID of the inventory item of the underlying product variant.
/// * [fulfillmentId] - The ID of the fulfillment the item belongs to.
/// * [createdAt] - The date the item was created.
/// * [updatedAt] - The date the item was updated.
/// * [deletedAt] - The date the item was deleted.
@BuiltValue()
abstract class AdminFulfillmentItem
    implements Built<AdminFulfillmentItem, AdminFulfillmentItemBuilder> {
  /// The item's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The item's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The item's quantity to be fulfilled.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The item's SKU.
  @BuiltValueField(wireName: r'sku')
  String? get sku;

  /// The item's barcode.
  @BuiltValueField(wireName: r'barcode')
  String? get barcode;

  /// The ID of the order's line item to be fulfilled.
  @BuiltValueField(wireName: r'line_item_id')
  String? get lineItemId;

  /// The ID of the inventory item of the underlying product variant.
  @BuiltValueField(wireName: r'inventory_item_id')
  String? get inventoryItemId;

  /// The ID of the fulfillment the item belongs to.
  @BuiltValueField(wireName: r'fulfillment_id')
  String? get fulfillmentId;

  /// The date the item was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the item was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the item was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminFulfillmentItem._();

  factory AdminFulfillmentItem([void updates(AdminFulfillmentItemBuilder b)]) =
      _$AdminFulfillmentItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFulfillmentItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFulfillmentItem> get serializer =>
      _$AdminFulfillmentItemSerializer();
}

class _$AdminFulfillmentItemSerializer
    implements PrimitiveSerializer<AdminFulfillmentItem> {
  @override
  final Iterable<Type> types = const [
    AdminFulfillmentItem,
    _$AdminFulfillmentItem
  ];

  @override
  final String wireName = r'AdminFulfillmentItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFulfillmentItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'sku';
    yield object.sku == null
        ? null
        : serializers.serialize(
            object.sku,
            specifiedType: const FullType.nullable(String),
          );
    yield r'barcode';
    yield object.barcode == null
        ? null
        : serializers.serialize(
            object.barcode,
            specifiedType: const FullType.nullable(String),
          );
    yield r'line_item_id';
    yield object.lineItemId == null
        ? null
        : serializers.serialize(
            object.lineItemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'inventory_item_id';
    yield object.inventoryItemId == null
        ? null
        : serializers.serialize(
            object.inventoryItemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'fulfillment_id';
    yield object.fulfillmentId == null
        ? null
        : serializers.serialize(
            object.fulfillmentId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminFulfillmentItem object, {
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
    required AdminFulfillmentItemBuilder result,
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
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'sku':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sku = valueDes;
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
        case r'fulfillment_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fulfillmentId = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminFulfillmentItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFulfillmentItemBuilder();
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
