//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/store_customer.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'auth_store_session_response.g.dart';

/// The authenticated customer's details.
///
/// Properties:
/// * [user]
@BuiltValue()
abstract class AuthStoreSessionResponse
    implements
        Built<AuthStoreSessionResponse, AuthStoreSessionResponseBuilder> {
  @BuiltValueField(wireName: r'user')
  StoreCustomer get user;

  AuthStoreSessionResponse._();

  factory AuthStoreSessionResponse(
          [void updates(AuthStoreSessionResponseBuilder b)]) =
      _$AuthStoreSessionResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AuthStoreSessionResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AuthStoreSessionResponse> get serializer =>
      _$AuthStoreSessionResponseSerializer();
}

class _$AuthStoreSessionResponseSerializer
    implements PrimitiveSerializer<AuthStoreSessionResponse> {
  @override
  final Iterable<Type> types = const [
    AuthStoreSessionResponse,
    _$AuthStoreSessionResponse
  ];

  @override
  final String wireName = r'AuthStoreSessionResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AuthStoreSessionResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'user';
    yield serializers.serialize(
      object.user,
      specifiedType: const FullType(StoreCustomer),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AuthStoreSessionResponse object, {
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
    required AuthStoreSessionResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(StoreCustomer),
          ) as StoreCustomer;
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
  AuthStoreSessionResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AuthStoreSessionResponseBuilder();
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
