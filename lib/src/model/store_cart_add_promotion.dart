//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_cart_add_promotion.g.dart';

/// The promotion's details.
///
/// Properties:
/// * [promoCodes] - Promotion codes to add to the cart.
@BuiltValue()
abstract class StoreCartAddPromotion
    implements Built<StoreCartAddPromotion, StoreCartAddPromotionBuilder> {
  /// Promotion codes to add to the cart.
  @BuiltValueField(wireName: r'promo_codes')
  BuiltList<String>? get promoCodes;

  StoreCartAddPromotion._();

  factory StoreCartAddPromotion(
      [void updates(StoreCartAddPromotionBuilder b)]) = _$StoreCartAddPromotion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCartAddPromotionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCartAddPromotion> get serializer =>
      _$StoreCartAddPromotionSerializer();
}

class _$StoreCartAddPromotionSerializer
    implements PrimitiveSerializer<StoreCartAddPromotion> {
  @override
  final Iterable<Type> types = const [
    StoreCartAddPromotion,
    _$StoreCartAddPromotion
  ];

  @override
  final String wireName = r'StoreCartAddPromotion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCartAddPromotion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'promo_codes';
    yield object.promoCodes == null
        ? null
        : serializers.serialize(
            object.promoCodes,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    StoreCartAddPromotion object, {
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
    required StoreCartAddPromotionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'promo_codes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.promoCodes.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StoreCartAddPromotion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCartAddPromotionBuilder();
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
