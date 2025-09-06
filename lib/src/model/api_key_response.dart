//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'api_key_response.g.dart';

/// The API key's details.
///
/// Properties:
/// * [id] - The API key's ID.
/// * [token] - The API key's token.
/// * [redacted] - The redacted form of the API key's token. This is useful when showing portion of the token. For example `sk_...123`.
/// * [title] - The API key's title.
/// * [type] - The API key's type. `secret` API keys are used for authenticating admin users, and `publishable` API key are used for storefronts and similar clients to scope requests to sales channels.
/// * [lastUsedAt] - The date the API key was last used.
/// * [createdBy] - The ID of the user that created the API key.
/// * [createdAt] - The date the API key was created.
/// * [revokedBy] - The ID of the user that revoked the API key.
/// * [revokedAt] - The date the API key was revoked.
@BuiltValue()
abstract class ApiKeyResponse
    implements Built<ApiKeyResponse, ApiKeyResponseBuilder> {
  /// The API key's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The API key's token.
  @BuiltValueField(wireName: r'token')
  String? get token;

  /// The redacted form of the API key's token. This is useful when showing portion of the token. For example `sk_...123`.
  @BuiltValueField(wireName: r'redacted')
  String? get redacted;

  /// The API key's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The API key's type. `secret` API keys are used for authenticating admin users, and `publishable` API key are used for storefronts and similar clients to scope requests to sales channels.
  @BuiltValueField(wireName: r'type')
  ApiKeyResponseTypeEnum? get type;
  // enum typeEnum {  secret,  publishable,  };

  /// The date the API key was last used.
  @BuiltValueField(wireName: r'last_used_at')
  DateTime? get lastUsedAt;

  /// The ID of the user that created the API key.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  /// The date the API key was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The ID of the user that revoked the API key.
  @BuiltValueField(wireName: r'revoked_by')
  String? get revokedBy;

  /// The date the API key was revoked.
  @BuiltValueField(wireName: r'revoked_at')
  DateTime? get revokedAt;

  ApiKeyResponse._();

  factory ApiKeyResponse([void updates(ApiKeyResponseBuilder b)]) =
      _$ApiKeyResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ApiKeyResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ApiKeyResponse> get serializer =>
      _$ApiKeyResponseSerializer();
}

class _$ApiKeyResponseSerializer
    implements PrimitiveSerializer<ApiKeyResponse> {
  @override
  final Iterable<Type> types = const [ApiKeyResponse, _$ApiKeyResponse];

  @override
  final String wireName = r'ApiKeyResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ApiKeyResponse object, {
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
            specifiedType: const FullType.nullable(ApiKeyResponseTypeEnum),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    ApiKeyResponse object, {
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
    required ApiKeyResponseBuilder result,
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
            specifiedType: const FullType.nullable(ApiKeyResponseTypeEnum),
          ) as ApiKeyResponseTypeEnum?;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ApiKeyResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ApiKeyResponseBuilder();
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

class ApiKeyResponseTypeEnum extends EnumClass {
  /// The API key's type. `secret` API keys are used for authenticating admin users, and `publishable` API key are used for storefronts and similar clients to scope requests to sales channels.
  @BuiltValueEnumConst(wireName: r'secret')
  static const ApiKeyResponseTypeEnum secret = _$apiKeyResponseTypeEnum_secret;

  /// The API key's type. `secret` API keys are used for authenticating admin users, and `publishable` API key are used for storefronts and similar clients to scope requests to sales channels.
  @BuiltValueEnumConst(wireName: r'publishable')
  static const ApiKeyResponseTypeEnum publishable =
      _$apiKeyResponseTypeEnum_publishable;

  static Serializer<ApiKeyResponseTypeEnum> get serializer =>
      _$apiKeyResponseTypeEnumSerializer;

  const ApiKeyResponseTypeEnum._(String name) : super(name);

  static BuiltSet<ApiKeyResponseTypeEnum> get values =>
      _$apiKeyResponseTypeEnumValues;
  static ApiKeyResponseTypeEnum valueOf(String name) =>
      _$apiKeyResponseTypeEnumValueOf(name);
}
