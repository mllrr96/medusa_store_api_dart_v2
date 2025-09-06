//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'auth_callback_response.g.dart';

/// The authentication's details.
///
/// Properties:
/// * [location] - The location to redirect the user to for further authentication with the third-party provider.
@BuiltValue()
abstract class AuthCallbackResponse
    implements Built<AuthCallbackResponse, AuthCallbackResponseBuilder> {
  /// The location to redirect the user to for further authentication with the third-party provider.
  @BuiltValueField(wireName: r'location')
  String? get location;

  AuthCallbackResponse._();

  factory AuthCallbackResponse([void updates(AuthCallbackResponseBuilder b)]) =
      _$AuthCallbackResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AuthCallbackResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AuthCallbackResponse> get serializer =>
      _$AuthCallbackResponseSerializer();
}

class _$AuthCallbackResponseSerializer
    implements PrimitiveSerializer<AuthCallbackResponse> {
  @override
  final Iterable<Type> types = const [
    AuthCallbackResponse,
    _$AuthCallbackResponse
  ];

  @override
  final String wireName = r'AuthCallbackResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AuthCallbackResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'location';
    yield object.location == null
        ? null
        : serializers.serialize(
            object.location,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AuthCallbackResponse object, {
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
    required AuthCallbackResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'location':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.location = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AuthCallbackResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AuthCallbackResponseBuilder();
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
