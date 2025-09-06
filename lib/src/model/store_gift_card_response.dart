//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_gift_card.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_gift_card_response.g.dart';

/// The gift card's details.
///
/// Properties:
/// * [giftCard]
@BuiltValue()
abstract class StoreGiftCardResponse
    implements Built<StoreGiftCardResponse, StoreGiftCardResponseBuilder> {
  @BuiltValueField(wireName: r'gift_card')
  StoreGiftCard? get giftCard;

  StoreGiftCardResponse._();

  factory StoreGiftCardResponse(
      [void updates(StoreGiftCardResponseBuilder b)]) = _$StoreGiftCardResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreGiftCardResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreGiftCardResponse> get serializer =>
      _$StoreGiftCardResponseSerializer();
}

class _$StoreGiftCardResponseSerializer
    implements PrimitiveSerializer<StoreGiftCardResponse> {
  @override
  final Iterable<Type> types = const [
    StoreGiftCardResponse,
    _$StoreGiftCardResponse
  ];

  @override
  final String wireName = r'StoreGiftCardResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreGiftCardResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'gift_card';
    yield object.giftCard == null
        ? null
        : serializers.serialize(
            object.giftCard,
            specifiedType: const FullType.nullable(StoreGiftCard),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreGiftCardResponse object, {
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
    required StoreGiftCardResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'gift_card':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreGiftCard),
          ) as StoreGiftCard?;
          if (valueDes == null) continue;
          result.giftCard.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreGiftCardResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreGiftCardResponseBuilder();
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
