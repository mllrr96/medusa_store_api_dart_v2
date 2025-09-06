//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/auth_callback_response.dart';
import 'package:medusa_store_api_v2/src/model/auth_response.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/one_of.dart';

part 'post_actor_type_auth_provider200_response.g.dart';

/// PostActorTypeAuthProvider200Response
///
/// Properties:
/// * [token] - The JWT token used for registration or authentication.
/// * [location] - The location to redirect the user to for further authentication with the third-party provider.
@BuiltValue()
abstract class PostActorTypeAuthProvider200Response
    implements
        Built<PostActorTypeAuthProvider200Response,
            PostActorTypeAuthProvider200ResponseBuilder> {
  /// One Of [AuthCallbackResponse], [AuthResponse]
  OneOf get oneOf;

  PostActorTypeAuthProvider200Response._();

  factory PostActorTypeAuthProvider200Response(
          [void updates(PostActorTypeAuthProvider200ResponseBuilder b)]) =
      _$PostActorTypeAuthProvider200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PostActorTypeAuthProvider200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PostActorTypeAuthProvider200Response> get serializer =>
      _$PostActorTypeAuthProvider200ResponseSerializer();
}

class _$PostActorTypeAuthProvider200ResponseSerializer
    implements PrimitiveSerializer<PostActorTypeAuthProvider200Response> {
  @override
  final Iterable<Type> types = const [
    PostActorTypeAuthProvider200Response,
    _$PostActorTypeAuthProvider200Response
  ];

  @override
  final String wireName = r'PostActorTypeAuthProvider200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PostActorTypeAuthProvider200Response object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    PostActorTypeAuthProvider200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final oneOf = object.oneOf;
    return serializers.serialize(oneOf.value,
        specifiedType: FullType(oneOf.valueType))!;
  }

  @override
  PostActorTypeAuthProvider200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PostActorTypeAuthProvider200ResponseBuilder();
    Object? oneOfDataSrc;
    final targetType = const FullType(OneOf, [
      FullType(AuthResponse),
      FullType(AuthCallbackResponse),
    ]);
    oneOfDataSrc = serialized;
    result.oneOf = serializers.deserialize(oneOfDataSrc,
        specifiedType: targetType) as OneOf;
    return result.build();
  }
}
