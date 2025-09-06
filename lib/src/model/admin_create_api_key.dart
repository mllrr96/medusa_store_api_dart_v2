//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_api_key.g.dart';

/// The API key's details.
///
/// Properties:
/// * [title] - The API key's title.
/// * [type] - The API key's type. Use `secret` for a user's API key; Use `publishable` for Publishable API keys.
@BuiltValue()
abstract class AdminCreateApiKey
    implements Built<AdminCreateApiKey, AdminCreateApiKeyBuilder> {
  /// The API key's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  /// The API key's type. Use `secret` for a user's API key; Use `publishable` for Publishable API keys.
  @BuiltValueField(wireName: r'type')
  AdminCreateApiKeyTypeEnum? get type;
  // enum typeEnum {  publishable,  secret,  };

  AdminCreateApiKey._();

  factory AdminCreateApiKey([void updates(AdminCreateApiKeyBuilder b)]) =
      _$AdminCreateApiKey;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateApiKeyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateApiKey> get serializer =>
      _$AdminCreateApiKeySerializer();
}

class _$AdminCreateApiKeySerializer
    implements PrimitiveSerializer<AdminCreateApiKey> {
  @override
  final Iterable<Type> types = const [AdminCreateApiKey, _$AdminCreateApiKey];

  @override
  final String wireName = r'AdminCreateApiKey';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateApiKey object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
            specifiedType: const FullType.nullable(AdminCreateApiKeyTypeEnum),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreateApiKey object, {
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
    required AdminCreateApiKeyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
            specifiedType: const FullType.nullable(AdminCreateApiKeyTypeEnum),
          ) as AdminCreateApiKeyTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreateApiKey deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateApiKeyBuilder();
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

class AdminCreateApiKeyTypeEnum extends EnumClass {
  /// The API key's type. Use `secret` for a user's API key; Use `publishable` for Publishable API keys.
  @BuiltValueEnumConst(wireName: r'publishable')
  static const AdminCreateApiKeyTypeEnum publishable =
      _$adminCreateApiKeyTypeEnum_publishable;

  /// The API key's type. Use `secret` for a user's API key; Use `publishable` for Publishable API keys.
  @BuiltValueEnumConst(wireName: r'secret')
  static const AdminCreateApiKeyTypeEnum secret =
      _$adminCreateApiKeyTypeEnum_secret;

  static Serializer<AdminCreateApiKeyTypeEnum> get serializer =>
      _$adminCreateApiKeyTypeEnumSerializer;

  const AdminCreateApiKeyTypeEnum._(String name) : super(name);

  static BuiltSet<AdminCreateApiKeyTypeEnum> get values =>
      _$adminCreateApiKeyTypeEnumValues;
  static AdminCreateApiKeyTypeEnum valueOf(String name) =>
      _$adminCreateApiKeyTypeEnumValueOf(name);
}
