//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_update_cart_line_item.g.dart';

/// The details to update in the line item.
///
/// Properties:
/// * [quantity] - The item's quantity.
/// * [metadata] - The item's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class StoreUpdateCartLineItem
    implements Built<StoreUpdateCartLineItem, StoreUpdateCartLineItemBuilder> {
  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The item's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  StoreUpdateCartLineItem._();

  factory StoreUpdateCartLineItem(
          [void updates(StoreUpdateCartLineItemBuilder b)]) =
      _$StoreUpdateCartLineItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreUpdateCartLineItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreUpdateCartLineItem> get serializer =>
      _$StoreUpdateCartLineItemSerializer();
}

class _$StoreUpdateCartLineItemSerializer
    implements PrimitiveSerializer<StoreUpdateCartLineItem> {
  @override
  final Iterable<Type> types = const [
    StoreUpdateCartLineItem,
    _$StoreUpdateCartLineItem
  ];

  @override
  final String wireName = r'StoreUpdateCartLineItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreUpdateCartLineItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    StoreUpdateCartLineItem object, {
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
    required StoreUpdateCartLineItemBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
  StoreUpdateCartLineItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreUpdateCartLineItemBuilder();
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
