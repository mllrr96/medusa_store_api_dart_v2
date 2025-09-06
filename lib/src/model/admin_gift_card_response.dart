//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_gift_card.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_gift_card_response.g.dart';

/// The gift card's details.
///
/// Properties:
/// * [giftCard]
@BuiltValue()
abstract class AdminGiftCardResponse
    implements Built<AdminGiftCardResponse, AdminGiftCardResponseBuilder> {
  @BuiltValueField(wireName: r'gift_card')
  AdminGiftCard? get giftCard;

  AdminGiftCardResponse._();

  factory AdminGiftCardResponse(
      [void updates(AdminGiftCardResponseBuilder b)]) = _$AdminGiftCardResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminGiftCardResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminGiftCardResponse> get serializer =>
      _$AdminGiftCardResponseSerializer();
}

class _$AdminGiftCardResponseSerializer
    implements PrimitiveSerializer<AdminGiftCardResponse> {
  @override
  final Iterable<Type> types = const [
    AdminGiftCardResponse,
    _$AdminGiftCardResponse
  ];

  @override
  final String wireName = r'AdminGiftCardResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminGiftCardResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'gift_card';
    yield object.giftCard == null
        ? null
        : serializers.serialize(
            object.giftCard,
            specifiedType: const FullType.nullable(AdminGiftCard),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminGiftCardResponse object, {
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
    required AdminGiftCardResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'gift_card':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminGiftCard),
          ) as AdminGiftCard?;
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
  AdminGiftCardResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminGiftCardResponseBuilder();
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
