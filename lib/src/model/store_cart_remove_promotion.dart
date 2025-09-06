//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'store_cart_remove_promotion.g.dart';

/// The promotion code to remove from the cart.
///
/// Properties:
/// * [promoCodes] - The promotion code to remove from the cart.
@BuiltValue()
abstract class StoreCartRemovePromotion
    implements
        Built<StoreCartRemovePromotion, StoreCartRemovePromotionBuilder> {
  /// The promotion code to remove from the cart.
  @BuiltValueField(wireName: r'promo_codes')
  BuiltList<String>? get promoCodes;

  StoreCartRemovePromotion._();

  factory StoreCartRemovePromotion(
          [void updates(StoreCartRemovePromotionBuilder b)]) =
      _$StoreCartRemovePromotion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoreCartRemovePromotionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StoreCartRemovePromotion> get serializer =>
      _$StoreCartRemovePromotionSerializer();
}

class _$StoreCartRemovePromotionSerializer
    implements PrimitiveSerializer<StoreCartRemovePromotion> {
  @override
  final Iterable<Type> types = const [
    StoreCartRemovePromotion,
    _$StoreCartRemovePromotion
  ];

  @override
  final String wireName = r'StoreCartRemovePromotion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StoreCartRemovePromotion object, {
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
    StoreCartRemovePromotion object, {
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
    required StoreCartRemovePromotionBuilder result,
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
  StoreCartRemovePromotion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoreCartRemovePromotionBuilder();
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
