//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_add_gift_card_to_cart.g.dart';

/// The details to add a gift card to the cart.
///
/// Properties:
/// * [code] - The gift card's code.
@BuiltValue()
abstract class StoreAddGiftCardToCart
    implements Built<StoreAddGiftCardToCart, StoreAddGiftCardToCartBuilder> {
  /// The gift card's code.
  @BuiltValueField(wireName: r'code')
  String? get code;

  StoreAddGiftCardToCart._();

  factory StoreAddGiftCardToCart(
          [void updates(StoreAddGiftCardToCartBuilder b)]) =
      _$StoreAddGiftCardToCart;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreAddGiftCardToCartBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreAddGiftCardToCart> get serializer =>
      _$StoreAddGiftCardToCartSerializer();
}

class _$StoreAddGiftCardToCartSerializer
    implements PrimitiveSerializer<StoreAddGiftCardToCart> {
  @override
  final Iterable<Type> types = const [
    StoreAddGiftCardToCart,
    _$StoreAddGiftCardToCart
  ];

  @override
  final String wireName = r'StoreAddGiftCardToCart';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreAddGiftCardToCart object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'code';
    yield object.code == null
        ? null
        : serializers.serialize(
            object.code,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreAddGiftCardToCart object, {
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
    required StoreAddGiftCardToCartBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreAddGiftCardToCart deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreAddGiftCardToCartBuilder();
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
