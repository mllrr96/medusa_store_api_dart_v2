//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_add_cart_line_item.g.dart';

/// The details of the line item to add.
///
/// Properties:
/// * [variantId] - The ID of the product variant to add to the cart.
/// * [quantity] - The item's quantity.
/// * [metadata] - The item's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class StoreAddCartLineItem
    implements Built<StoreAddCartLineItem, StoreAddCartLineItemBuilder> {
  /// The ID of the product variant to add to the cart.
  @BuiltValueField(wireName: r'variant_id')
  String? get variantId;

  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The item's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  StoreAddCartLineItem._();

  factory StoreAddCartLineItem([void updates(StoreAddCartLineItemBuilder b)]) =
      _$StoreAddCartLineItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreAddCartLineItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreAddCartLineItem> get serializer =>
      _$StoreAddCartLineItemSerializer();
}

class _$StoreAddCartLineItemSerializer
    implements PrimitiveSerializer<StoreAddCartLineItem> {
  @override
  final Iterable<Type> types = const [
    StoreAddCartLineItem,
    _$StoreAddCartLineItem
  ];

  @override
  final String wireName = r'StoreAddCartLineItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreAddCartLineItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'variant_id';
    yield object.variantId == null
        ? null
        : serializers.serialize(
            object.variantId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreAddCartLineItem object, {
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
    required StoreAddCartLineItemBuilder result,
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
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreAddCartLineItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreAddCartLineItemBuilder();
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
