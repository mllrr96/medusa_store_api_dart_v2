//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_revoke_api_key.g.dart';

/// The details of revoking the API key.
///
/// Properties:
/// * [revokeIn] - The time in seconds to revoke the API key after. If not set, the API key is revoked immediately.
@BuiltValue()
abstract class AdminRevokeApiKey
    implements Built<AdminRevokeApiKey, AdminRevokeApiKeyBuilder> {
  /// The time in seconds to revoke the API key after. If not set, the API key is revoked immediately.
  @BuiltValueField(wireName: r'revoke_in')
  num? get revokeIn;

  AdminRevokeApiKey._();

  factory AdminRevokeApiKey([void updates(AdminRevokeApiKeyBuilder b)]) =
      _$AdminRevokeApiKey;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminRevokeApiKeyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminRevokeApiKey> get serializer =>
      _$AdminRevokeApiKeySerializer();
}

class _$AdminRevokeApiKeySerializer
    implements PrimitiveSerializer<AdminRevokeApiKey> {
  @override
  final Iterable<Type> types = const [AdminRevokeApiKey, _$AdminRevokeApiKey];

  @override
  final String wireName = r'AdminRevokeApiKey';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminRevokeApiKey object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.revokeIn != null) {
      yield r'revoke_in';
      yield serializers.serialize(
        object.revokeIn,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminRevokeApiKey object, {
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
    required AdminRevokeApiKeyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'revoke_in':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.revokeIn = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminRevokeApiKey deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminRevokeApiKeyBuilder();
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
