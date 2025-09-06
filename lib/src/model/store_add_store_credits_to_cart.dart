//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_add_store_credits_to_cart.g.dart';

/// The details to add store credits to the cart.
///
/// Properties:
/// * [amount] - The amount of store credits to add to the cart.
@BuiltValue()
abstract class StoreAddStoreCreditsToCart
    implements
        Built<StoreAddStoreCreditsToCart, StoreAddStoreCreditsToCartBuilder> {
  /// The amount of store credits to add to the cart.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  StoreAddStoreCreditsToCart._();

  factory StoreAddStoreCreditsToCart(
          [void updates(StoreAddStoreCreditsToCartBuilder b)]) =
      _$StoreAddStoreCreditsToCart;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreAddStoreCreditsToCartBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreAddStoreCreditsToCart> get serializer =>
      _$StoreAddStoreCreditsToCartSerializer();
}

class _$StoreAddStoreCreditsToCartSerializer
    implements PrimitiveSerializer<StoreAddStoreCreditsToCart> {
  @override
  final Iterable<Type> types = const [
    StoreAddStoreCreditsToCart,
    _$StoreAddStoreCreditsToCart
  ];

  @override
  final String wireName = r'StoreAddStoreCreditsToCart';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreAddStoreCreditsToCart object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreAddStoreCreditsToCart object, {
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
    required StoreAddStoreCreditsToCartBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreAddStoreCreditsToCart deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreAddStoreCreditsToCartBuilder();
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
