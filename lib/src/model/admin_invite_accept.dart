//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_invite_accept.g.dart';

/// The details of the user to be created.
///
/// Properties:
/// * [email] - The user's email.
/// * [firstName] - The user's first name.
/// * [lastName] - The user's last name.
@BuiltValue()
abstract class AdminInviteAccept
    implements Built<AdminInviteAccept, AdminInviteAcceptBuilder> {
  /// The user's email.
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// The user's first name.
  @BuiltValueField(wireName: r'first_name')
  String? get firstName;

  /// The user's last name.
  @BuiltValueField(wireName: r'last_name')
  String? get lastName;

  AdminInviteAccept._();

  factory AdminInviteAccept([void updates(AdminInviteAcceptBuilder b)]) =
      _$AdminInviteAccept;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminInviteAcceptBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminInviteAccept> get serializer =>
      _$AdminInviteAcceptSerializer();
}

class _$AdminInviteAcceptSerializer
    implements PrimitiveSerializer<AdminInviteAccept> {
  @override
  final Iterable<Type> types = const [AdminInviteAccept, _$AdminInviteAccept];

  @override
  final String wireName = r'AdminInviteAccept';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminInviteAccept object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType.nullable(String),
      );
    }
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminInviteAccept object, {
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
    required AdminInviteAcceptBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminInviteAccept deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminInviteAcceptBuilder();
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
