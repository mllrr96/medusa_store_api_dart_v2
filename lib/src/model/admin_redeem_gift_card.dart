//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_redeem_gift_card.g.dart';

/// The details of the gift card to redeem.
///
/// Properties:
/// * [customerId] - The ID of the customer that the gift card belongs to. The gift card's value will be added to the customer's store credit account.
@BuiltValue()
abstract class AdminRedeemGiftCard
    implements Built<AdminRedeemGiftCard, AdminRedeemGiftCardBuilder> {
  /// The ID of the customer that the gift card belongs to. The gift card's value will be added to the customer's store credit account.
  @BuiltValueField(wireName: r'customer_id')
  String? get customerId;

  AdminRedeemGiftCard._();

  factory AdminRedeemGiftCard([void updates(AdminRedeemGiftCardBuilder b)]) =
      _$AdminRedeemGiftCard;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminRedeemGiftCardBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminRedeemGiftCard> get serializer =>
      _$AdminRedeemGiftCardSerializer();
}

class _$AdminRedeemGiftCardSerializer
    implements PrimitiveSerializer<AdminRedeemGiftCard> {
  @override
  final Iterable<Type> types = const [
    AdminRedeemGiftCard,
    _$AdminRedeemGiftCard
  ];

  @override
  final String wireName = r'AdminRedeemGiftCard';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminRedeemGiftCard object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'customer_id';
    yield object.customerId == null
        ? null
        : serializers.serialize(
            object.customerId,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminRedeemGiftCard object, {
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
    required AdminRedeemGiftCardBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'customer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customerId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminRedeemGiftCard deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminRedeemGiftCardBuilder();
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
