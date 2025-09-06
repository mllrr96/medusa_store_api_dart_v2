//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_invite.g.dart';

/// The invite's details.
///
/// Properties:
/// * [id] - The invite's ID.
/// * [email] - The invite's email.
/// * [accepted] - Whether the invite has been accepted.
/// * [token] - The invite's token.
/// * [expiresAt] - The invite's expiry date.
/// * [createdAt] - The date the invite was created.
/// * [updatedAt] - The date the invite was updated.
/// * [metadata] - The invite's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminInvite implements Built<AdminInvite, AdminInviteBuilder> {
  /// The invite's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The invite's email.
  @BuiltValueField(wireName: r'email')
  String? get email;

  /// Whether the invite has been accepted.
  @BuiltValueField(wireName: r'accepted')
  bool? get accepted;

  /// The invite's token.
  @BuiltValueField(wireName: r'token')
  String? get token;

  /// The invite's expiry date.
  @BuiltValueField(wireName: r'expires_at')
  DateTime? get expiresAt;

  /// The date the invite was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the invite was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The invite's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminInvite._();

  factory AdminInvite([void updates(AdminInviteBuilder b)]) = _$AdminInvite;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminInviteBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminInvite> get serializer => _$AdminInviteSerializer();
}

class _$AdminInviteSerializer implements PrimitiveSerializer<AdminInvite> {
  @override
  final Iterable<Type> types = const [AdminInvite, _$AdminInvite];

  @override
  final String wireName = r'AdminInvite';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminInvite object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'email';
    yield object.email == null
        ? null
        : serializers.serialize(
            object.email,
            specifiedType: const FullType.nullable(String),
          );
    yield r'accepted';
    yield object.accepted == null
        ? null
        : serializers.serialize(
            object.accepted,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'token';
    yield object.token == null
        ? null
        : serializers.serialize(
            object.token,
            specifiedType: const FullType.nullable(String),
          );
    yield r'expires_at';
    yield object.expiresAt == null
        ? null
        : serializers.serialize(
            object.expiresAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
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
    AdminInvite object, {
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
    required AdminInviteBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'accepted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.accepted = valueDes;
          break;
        case r'token':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.token = valueDes;
          break;
        case r'expires_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiresAt = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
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
  AdminInvite deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminInviteBuilder();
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
