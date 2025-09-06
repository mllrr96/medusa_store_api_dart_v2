//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_order_line_item_tax_lines_inner_all_of_item1_detail.g.dart';

/// StoreOrderLineItemTaxLinesInnerAllOfItem1Detail
///
/// Properties:
/// * [id] - The detail's ID.
/// * [itemId] - The detail's item id.
/// * [item] - The detail's item.
/// * [quantity] - The detail's quantity.
/// * [fulfilledQuantity] - The detail's fulfilled quantity.
/// * [deliveredQuantity] - The detail's delivered quantity.
/// * [shippedQuantity] - The detail's shipped quantity.
/// * [returnRequestedQuantity] - The detail's return requested quantity.
/// * [returnReceivedQuantity] - The detail's return received quantity.
/// * [returnDismissedQuantity] - The detail's return dismissed quantity.
/// * [writtenOffQuantity] - The detail's written off quantity.
/// * [metadata] - The detail's metadata.
/// * [createdAt] - The detail's created at.
/// * [updatedAt] - The detail's updated at.
@BuiltValue()
abstract class StoreOrderLineItemTaxLinesInnerAllOfItem1Detail
    implements
        Built<StoreOrderLineItemTaxLinesInnerAllOfItem1Detail,
            StoreOrderLineItemTaxLinesInnerAllOfItem1DetailBuilder> {
  /// The detail's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The detail's item id.
  @BuiltValueField(wireName: r'item_id')
  String? get itemId;

  /// The detail's item.
  @BuiltValueField(wireName: r'item')
  JsonObject? get item;

  /// The detail's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The detail's fulfilled quantity.
  @BuiltValueField(wireName: r'fulfilled_quantity')
  num? get fulfilledQuantity;

  /// The detail's delivered quantity.
  @BuiltValueField(wireName: r'delivered_quantity')
  num? get deliveredQuantity;

  /// The detail's shipped quantity.
  @BuiltValueField(wireName: r'shipped_quantity')
  num? get shippedQuantity;

  /// The detail's return requested quantity.
  @BuiltValueField(wireName: r'return_requested_quantity')
  num? get returnRequestedQuantity;

  /// The detail's return received quantity.
  @BuiltValueField(wireName: r'return_received_quantity')
  num? get returnReceivedQuantity;

  /// The detail's return dismissed quantity.
  @BuiltValueField(wireName: r'return_dismissed_quantity')
  num? get returnDismissedQuantity;

  /// The detail's written off quantity.
  @BuiltValueField(wireName: r'written_off_quantity')
  num? get writtenOffQuantity;

  /// The detail's metadata.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  /// The detail's created at.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The detail's updated at.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  StoreOrderLineItemTaxLinesInnerAllOfItem1Detail._();

  factory StoreOrderLineItemTaxLinesInnerAllOfItem1Detail(
          [void updates(
              StoreOrderLineItemTaxLinesInnerAllOfItem1DetailBuilder b)]) =
      _$StoreOrderLineItemTaxLinesInnerAllOfItem1Detail;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          StoreOrderLineItemTaxLinesInnerAllOfItem1DetailBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreOrderLineItemTaxLinesInnerAllOfItem1Detail>
      get serializer =>
          _$StoreOrderLineItemTaxLinesInnerAllOfItem1DetailSerializer();
}

class _$StoreOrderLineItemTaxLinesInnerAllOfItem1DetailSerializer
    implements
        PrimitiveSerializer<StoreOrderLineItemTaxLinesInnerAllOfItem1Detail> {
  @override
  final Iterable<Type> types = const [
    StoreOrderLineItemTaxLinesInnerAllOfItem1Detail,
    _$StoreOrderLineItemTaxLinesInnerAllOfItem1Detail
  ];

  @override
  final String wireName = r'StoreOrderLineItemTaxLinesInnerAllOfItem1Detail';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreOrderLineItemTaxLinesInnerAllOfItem1Detail object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'item_id';
    yield object.itemId == null
        ? null
        : serializers.serialize(
            object.itemId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'item';
    yield object.item == null
        ? null
        : serializers.serialize(
            object.item,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'fulfilled_quantity';
    yield object.fulfilledQuantity == null
        ? null
        : serializers.serialize(
            object.fulfilledQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'delivered_quantity';
    yield object.deliveredQuantity == null
        ? null
        : serializers.serialize(
            object.deliveredQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'shipped_quantity';
    yield object.shippedQuantity == null
        ? null
        : serializers.serialize(
            object.shippedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'return_requested_quantity';
    yield object.returnRequestedQuantity == null
        ? null
        : serializers.serialize(
            object.returnRequestedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'return_received_quantity';
    yield object.returnReceivedQuantity == null
        ? null
        : serializers.serialize(
            object.returnReceivedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'return_dismissed_quantity';
    yield object.returnDismissedQuantity == null
        ? null
        : serializers.serialize(
            object.returnDismissedQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'written_off_quantity';
    yield object.writtenOffQuantity == null
        ? null
        : serializers.serialize(
            object.writtenOffQuantity,
            specifiedType: const FullType.nullable(num),
          );
    yield r'metadata';
    yield object.metadata == null
        ? null
        : serializers.serialize(
            object.metadata,
            specifiedType: const FullType.nullable(JsonObject),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreOrderLineItemTaxLinesInnerAllOfItem1Detail object, {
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
    required StoreOrderLineItemTaxLinesInnerAllOfItem1DetailBuilder result,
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
        case r'item_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.itemId = valueDes;
          break;
        case r'item':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.item = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'fulfilled_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.fulfilledQuantity = valueDes;
          break;
        case r'delivered_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.deliveredQuantity = valueDes;
          break;
        case r'shipped_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.shippedQuantity = valueDes;
          break;
        case r'return_requested_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.returnRequestedQuantity = valueDes;
          break;
        case r'return_received_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.returnReceivedQuantity = valueDes;
          break;
        case r'return_dismissed_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.returnDismissedQuantity = valueDes;
          break;
        case r'written_off_quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.writtenOffQuantity = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreOrderLineItemTaxLinesInnerAllOfItem1Detail deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreOrderLineItemTaxLinesInnerAllOfItem1DetailBuilder();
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
