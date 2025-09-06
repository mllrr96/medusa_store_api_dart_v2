//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_remove_gift_card_from_cart.g.dart';

/// The details to remove a gift card from the cart.
///
/// Properties:
/// * [code] - The gift card code to remove from the cart.
@BuiltValue()
abstract class StoreRemoveGiftCardFromCart
    implements
        Built<StoreRemoveGiftCardFromCart, StoreRemoveGiftCardFromCartBuilder> {
  /// The gift card code to remove from the cart.
  @BuiltValueField(wireName: r'code')
  String? get code;

  StoreRemoveGiftCardFromCart._();

  factory StoreRemoveGiftCardFromCart(
          [void updates(StoreRemoveGiftCardFromCartBuilder b)]) =
      _$StoreRemoveGiftCardFromCart;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreRemoveGiftCardFromCartBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreRemoveGiftCardFromCart> get serializer =>
      _$StoreRemoveGiftCardFromCartSerializer();
}

class _$StoreRemoveGiftCardFromCartSerializer
    implements PrimitiveSerializer<StoreRemoveGiftCardFromCart> {
  @override
  final Iterable<Type> types = const [
    StoreRemoveGiftCardFromCart,
    _$StoreRemoveGiftCardFromCart
  ];

  @override
  final String wireName = r'StoreRemoveGiftCardFromCart';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreRemoveGiftCardFromCart object, {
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
    StoreRemoveGiftCardFromCart object, {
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
    required StoreRemoveGiftCardFromCartBuilder result,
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
  StoreRemoveGiftCardFromCart deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreRemoveGiftCardFromCartBuilder();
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
