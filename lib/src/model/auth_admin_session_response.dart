//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_user.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'auth_admin_session_response.g.dart';

/// The authenticated user's details.
///
/// Properties:
/// * [user]
@BuiltValue()
abstract class AuthAdminSessionResponse
    implements
        Built<AuthAdminSessionResponse, AuthAdminSessionResponseBuilder> {
  @BuiltValueField(wireName: r'user')
  AdminUser get user;

  AuthAdminSessionResponse._();

  factory AuthAdminSessionResponse(
          [void updates(AuthAdminSessionResponseBuilder b)]) =
      _$AuthAdminSessionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AuthAdminSessionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AuthAdminSessionResponse> get serializer =>
      _$AuthAdminSessionResponseSerializer();
}

class _$AuthAdminSessionResponseSerializer
    implements PrimitiveSerializer<AuthAdminSessionResponse> {
  @override
  final Iterable<Type> types = const [
    AuthAdminSessionResponse,
    _$AuthAdminSessionResponse
  ];

  @override
  final String wireName = r'AuthAdminSessionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AuthAdminSessionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'user';
    yield serializers.serialize(
      object.user,
      specifiedType: const FullType(AdminUser),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AuthAdminSessionResponse object, {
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
    required AuthAdminSessionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AdminUser),
          ) as AdminUser;
          result.user.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AuthAdminSessionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AuthAdminSessionResponseBuilder();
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
