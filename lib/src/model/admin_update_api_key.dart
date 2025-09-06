//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_api_key.g.dart';

/// The details to update in an API key.
///
/// Properties:
/// * [title] - The API key's title.
@BuiltValue()
abstract class AdminUpdateApiKey
    implements Built<AdminUpdateApiKey, AdminUpdateApiKeyBuilder> {
  /// The API key's title.
  @BuiltValueField(wireName: r'title')
  String? get title;

  AdminUpdateApiKey._();

  factory AdminUpdateApiKey([void updates(AdminUpdateApiKeyBuilder b)]) =
      _$AdminUpdateApiKey;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateApiKeyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateApiKey> get serializer =>
      _$AdminUpdateApiKeySerializer();
}

class _$AdminUpdateApiKeySerializer
    implements PrimitiveSerializer<AdminUpdateApiKey> {
  @override
  final Iterable<Type> types = const [AdminUpdateApiKey, _$AdminUpdateApiKey];

  @override
  final String wireName = r'AdminUpdateApiKey';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateApiKey object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'title';
    yield object.title == null
        ? null
        : serializers.serialize(
            object.title,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdateApiKey object, {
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
    required AdminUpdateApiKeyBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdateApiKey deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateApiKeyBuilder();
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
