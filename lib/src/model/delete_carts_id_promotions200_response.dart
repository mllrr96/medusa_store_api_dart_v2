//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_cart.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'delete_carts_id_promotions200_response.g.dart';

/// The cart's details.
///
/// Properties:
/// * [cart]
@BuiltValue()
abstract class DeleteCartsIdPromotions200Response
    implements
        Built<DeleteCartsIdPromotions200Response,
            DeleteCartsIdPromotions200ResponseBuilder> {
  @BuiltValueField(wireName: r'cart')
  StoreCart? get cart;

  DeleteCartsIdPromotions200Response._();

  factory DeleteCartsIdPromotions200Response(
          [void updates(DeleteCartsIdPromotions200ResponseBuilder b)]) =
      _$DeleteCartsIdPromotions200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DeleteCartsIdPromotions200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DeleteCartsIdPromotions200Response> get serializer =>
      _$DeleteCartsIdPromotions200ResponseSerializer();
}

class _$DeleteCartsIdPromotions200ResponseSerializer
    implements PrimitiveSerializer<DeleteCartsIdPromotions200Response> {
  @override
  final Iterable<Type> types = const [
    DeleteCartsIdPromotions200Response,
    _$DeleteCartsIdPromotions200Response
  ];

  @override
  final String wireName = r'DeleteCartsIdPromotions200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DeleteCartsIdPromotions200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'cart';
    yield object.cart == null
        ? null
        : serializers.serialize(
            object.cart,
            specifiedType: const FullType.nullable(StoreCart),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    DeleteCartsIdPromotions200Response object, {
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
    required DeleteCartsIdPromotions200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(StoreCart),
          ) as StoreCart?;
          if (valueDes == null) continue;
          result.cart.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DeleteCartsIdPromotions200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DeleteCartsIdPromotions200ResponseBuilder();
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
