//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_api_key.g.dart';

/// The API key's details.
///
/// Properties:
/// * [id] - The api key's ID.
/// * [token] - The api key's token.
/// * [redacted] - The redacted form of the API key's token. This is useful when showing portion of the token.
/// * [title] - The api key's title.
/// * [type] - The api key's type. `secret` is used for a user's API key, whereas `publishable` is used for Publishable API keys.
/// * [lastUsedAt] - The date and time the API key was last used.
/// * [createdBy] - The ID of the user that created the API key, if available.
/// * [createdAt] - The date and time the API key was created.
/// * [revokedBy] - The ID of the user that revoked the API key, if available.
/// * [revokedAt] - The date and time the API key was revoked. The API key is considered revoked when this property is set.
/// * [updatedAt] - The date the API key was updated.
/// * [deletedAt] - The date the API key was deleted.
@BuiltValue()
abstract class AdminApiKey implements Built<AdminApiKey, AdminApiKeyBuilder> {
  /// The api key's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The api key's token.
  @BuiltValueField(wireName: r'token')
  String? get token;

  /// The redacted form of the API key's token. This is useful when showing portion of the token.
  @BuiltValueField(wireName: r'redacted')
  String? get redacted;

  /// The api key's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The api key's type. `secret` is used for a user's API key, whereas `publishable` is used for Publishable API keys.
  @BuiltValueField(wireName: r'type')
  AdminApiKeyTypeEnum? get type;
  // enum typeEnum {  secret,  publishable,  };

  /// The date and time the API key was last used.
  @BuiltValueField(wireName: r'last_used_at')
  DateTime? get lastUsedAt;

  /// The ID of the user that created the API key, if available.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  /// The date and time the API key was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The ID of the user that revoked the API key, if available.
  @BuiltValueField(wireName: r'revoked_by')
  String? get revokedBy;

  /// The date and time the API key was revoked. The API key is considered revoked when this property is set.
  @BuiltValueField(wireName: r'revoked_at')
  DateTime? get revokedAt;

  /// The date the API key was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the API key was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminApiKey._();

  factory AdminApiKey([void updates(AdminApiKeyBuilder b)]) = _$AdminApiKey;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminApiKeyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminApiKey> get serializer => _$AdminApiKeySerializer();
}

class _$AdminApiKeySerializer implements PrimitiveSerializer<AdminApiKey> {
  @override
  final Iterable<Type> types = const [AdminApiKey, _$AdminApiKey];

  @override
  final String wireName = r'AdminApiKey';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminApiKey object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'token';
    yield object.token == null
        ? null
        : serializers.serialize(
            object.token,
            specifiedType: const FullType.nullable(String),
          );
    yield r'redacted';
    yield object.redacted == null
        ? null
        : serializers.serialize(
            object.redacted,
            specifiedType: const FullType.nullable(String),
          );
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType: const FullType.nullable(AdminApiKeyTypeEnum),
          );
    yield r'last_used_at';
    yield object.lastUsedAt == null
        ? null
        : serializers.serialize(
            object.lastUsedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'created_by';
    yield object.createdBy == null
        ? null
        : serializers.serialize(
            object.createdBy,
            specifiedType: const FullType.nullable(String),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'revoked_by';
    yield object.revokedBy == null
        ? null
        : serializers.serialize(
            object.revokedBy,
            specifiedType: const FullType.nullable(String),
          );
    yield r'revoked_at';
    yield object.revokedAt == null
        ? null
        : serializers.serialize(
            object.revokedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminApiKey object, {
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
    required AdminApiKeyBuilder result,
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
        case r'token':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.token = valueDes;
          break;
        case r'redacted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.redacted = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminApiKeyTypeEnum),
          ) as AdminApiKeyTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'last_used_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastUsedAt = valueDes;
          break;
        case r'created_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.createdBy = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'revoked_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.revokedBy = valueDes;
          break;
        case r'revoked_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.revokedAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminApiKey deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminApiKeyBuilder();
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

class AdminApiKeyTypeEnum extends EnumClass {
  /// The api key's type. `secret` is used for a user's API key, whereas `publishable` is used for Publishable API keys.
  @BuiltValueEnumConst(wireName: r'secret')
  static const AdminApiKeyTypeEnum secret = _$adminApiKeyTypeEnum_secret;

  /// The api key's type. `secret` is used for a user's API key, whereas `publishable` is used for Publishable API keys.
  @BuiltValueEnumConst(wireName: r'publishable')
  static const AdminApiKeyTypeEnum publishable =
      _$adminApiKeyTypeEnum_publishable;

  static Serializer<AdminApiKeyTypeEnum> get serializer =>
      _$adminApiKeyTypeEnumSerializer;

  const AdminApiKeyTypeEnum._(String name) : super(name);

  static BuiltSet<AdminApiKeyTypeEnum> get values =>
      _$adminApiKeyTypeEnumValues;
  static AdminApiKeyTypeEnum valueOf(String name) =>
      _$adminApiKeyTypeEnumValueOf(name);
}
