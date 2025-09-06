//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_user.g.dart';

/// The properties to update in a user.
///
/// Properties:
/// * [firstName] - The user's first name.
/// * [lastName] - The user's last name.
/// * [avatarUrl] - The URL of the user's avatar.
/// * [metadata] - The user's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateUser
    implements Built<AdminUpdateUser, AdminUpdateUserBuilder> {
  /// The user's first name.
  @BuiltValueField(wireName: r'first_name')
  String? get firstName;

  /// The user's last name.
  @BuiltValueField(wireName: r'last_name')
  String? get lastName;

  /// The URL of the user's avatar.
  @BuiltValueField(wireName: r'avatar_url')
  String? get avatarUrl;

  /// The user's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateUser._();

  factory AdminUpdateUser([void updates(AdminUpdateUserBuilder b)]) =
      _$AdminUpdateUser;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateUserBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateUser> get serializer =>
      _$AdminUpdateUserSerializer();
}

class _$AdminUpdateUserSerializer
    implements PrimitiveSerializer<AdminUpdateUser> {
  @override
  final Iterable<Type> types = const [AdminUpdateUser, _$AdminUpdateUser];

  @override
  final String wireName = r'AdminUpdateUser';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateUser object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.firstName != null) {
      yield r'first_name';
      yield serializers.serialize(
        object.firstName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.lastName != null) {
      yield r'last_name';
      yield serializers.serialize(
        object.lastName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.avatarUrl != null) {
      yield r'avatar_url';
      yield serializers.serialize(
        object.avatarUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateUser object, {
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
    required AdminUpdateUserBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'first_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.firstName = valueDes;
          break;
        case r'last_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastName = valueDes;
          break;
        case r'avatar_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.avatarUrl = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateUser deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateUserBuilder();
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
