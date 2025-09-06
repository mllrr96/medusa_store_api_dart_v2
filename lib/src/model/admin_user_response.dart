//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_user.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_user_response.g.dart';

/// The user's details.
///
/// Properties:
/// * [user]
@BuiltValue()
abstract class AdminUserResponse
    implements Built<AdminUserResponse, AdminUserResponseBuilder> {
  @BuiltValueField(wireName: r'user')
  AdminUser? get user;

  AdminUserResponse._();

  factory AdminUserResponse([void updates(AdminUserResponseBuilder b)]) =
      _$AdminUserResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUserResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUserResponse> get serializer =>
      _$AdminUserResponseSerializer();
}

class _$AdminUserResponseSerializer
    implements PrimitiveSerializer<AdminUserResponse> {
  @override
  final Iterable<Type> types = const [AdminUserResponse, _$AdminUserResponse];

  @override
  final String wireName = r'AdminUserResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUserResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'user';
    yield object.user == null
        ? null
        : serializers.serialize(
            object.user,
            specifiedType: const FullType.nullable(AdminUser),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUserResponse object, {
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
    required AdminUserResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminUser),
          ) as AdminUser?;
          if (valueDes == null) continue;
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
  AdminUserResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUserResponseBuilder();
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
