//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/post_carts_id_complete200_response_one_of.dart';
import 'package:medusa_store_api_v2/src/model/post_carts_id_complete200_response_one_of1.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'post_carts_id_complete200_response.g.dart';

/// PostCartsIdComplete200Response
///
/// Properties:
/// * [type] - The type of the returned object. In this case, the cart is returned because an error has occurred.
/// * [order]
/// * [cart]
/// * [error]
@BuiltValue()
abstract class PostCartsIdComplete200Response
    implements
        Built<PostCartsIdComplete200Response,
            PostCartsIdComplete200ResponseBuilder> {
  /// One Of [PostCartsIdComplete200ResponseOneOf], [PostCartsIdComplete200ResponseOneOf1]
  OneOf get oneOf;

  PostCartsIdComplete200Response._();

  factory PostCartsIdComplete200Response(
          [void updates(PostCartsIdComplete200ResponseBuilder b)]) =
      _$PostCartsIdComplete200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PostCartsIdComplete200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PostCartsIdComplete200Response> get serializer =>
      _$PostCartsIdComplete200ResponseSerializer();
}

class _$PostCartsIdComplete200ResponseSerializer
    implements PrimitiveSerializer<PostCartsIdComplete200Response> {
  @override
  final Iterable<Type> types = const [
    PostCartsIdComplete200Response,
    _$PostCartsIdComplete200Response
  ];

  @override
  final String wireName = r'PostCartsIdComplete200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PostCartsIdComplete200Response object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    PostCartsIdComplete200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  PostCartsIdComplete200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PostCartsIdComplete200ResponseBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(PostCartsIdComplete200ResponseOneOf),
      FullType(PostCartsIdComplete200ResponseOneOf1),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
