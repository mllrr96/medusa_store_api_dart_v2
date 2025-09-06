//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_cart.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'post_carts_id200_response.g.dart';

/// The updated cart's details.
///
/// Properties:
/// * [cart]
@BuiltValue()
abstract class PostCartsId200Response
    implements Built<PostCartsId200Response, PostCartsId200ResponseBuilder> {
  @BuiltValueField(wireName: r'cart')
  StoreCart? get cart;

  PostCartsId200Response._();

  factory PostCartsId200Response(
          [void updates(PostCartsId200ResponseBuilder b)]) =
      _$PostCartsId200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PostCartsId200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PostCartsId200Response> get serializer =>
      _$PostCartsId200ResponseSerializer();
}

class _$PostCartsId200ResponseSerializer
    implements PrimitiveSerializer<PostCartsId200Response> {
  @override
  final Iterable<Type> types = const [
    PostCartsId200Response,
    _$PostCartsId200Response
  ];

  @override
  final String wireName = r'PostCartsId200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PostCartsId200Response object, {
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
    PostCartsId200Response object, {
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
    required PostCartsId200ResponseBuilder result,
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
  PostCartsId200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PostCartsId200ResponseBuilder();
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
