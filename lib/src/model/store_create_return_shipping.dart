//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_create_return_shipping.g.dart';

/// The return's shipping details.
///
/// Properties:
/// * [optionId] - The ID of the shipping option to use.
/// * [price] - The shipping's price.
@BuiltValue()
abstract class StoreCreateReturnShipping
    implements
        Built<StoreCreateReturnShipping, StoreCreateReturnShippingBuilder> {
  /// The ID of the shipping option to use.
  @BuiltValueField(wireName: r'option_id')
  String? get optionId;

  /// The shipping's price.
  @BuiltValueField(wireName: r'price')
  num? get price;

  StoreCreateReturnShipping._();

  factory StoreCreateReturnShipping(
          [void updates(StoreCreateReturnShippingBuilder b)]) =
      _$StoreCreateReturnShipping;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCreateReturnShippingBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCreateReturnShipping> get serializer =>
      _$StoreCreateReturnShippingSerializer();
}

class _$StoreCreateReturnShippingSerializer
    implements PrimitiveSerializer<StoreCreateReturnShipping> {
  @override
  final Iterable<Type> types = const [
    StoreCreateReturnShipping,
    _$StoreCreateReturnShipping
  ];

  @override
  final String wireName = r'StoreCreateReturnShipping';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCreateReturnShipping object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'option_id';
    yield object.optionId == null
        ? null
        : serializers.serialize(
            object.optionId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.price != null) {
      yield r'price';
      yield serializers.serialize(
        object.price,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCreateReturnShipping object, {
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
    required StoreCreateReturnShippingBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'option_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.optionId = valueDes;
          break;
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.price = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCreateReturnShipping deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCreateReturnShippingBuilder();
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
