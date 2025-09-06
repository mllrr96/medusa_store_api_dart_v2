//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_api_key.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_api_key_response.g.dart';

/// The API key's details.
///
/// Properties:
/// * [apiKey]
@BuiltValue()
abstract class AdminApiKeyResponse
    implements Built<AdminApiKeyResponse, AdminApiKeyResponseBuilder> {
  @BuiltValueField(wireName: r'api_key')
  AdminApiKey? get apiKey;

  AdminApiKeyResponse._();

  factory AdminApiKeyResponse([void updates(AdminApiKeyResponseBuilder b)]) =
      _$AdminApiKeyResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminApiKeyResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminApiKeyResponse> get serializer =>
      _$AdminApiKeyResponseSerializer();
}

class _$AdminApiKeyResponseSerializer
    implements PrimitiveSerializer<AdminApiKeyResponse> {
  @override
  final Iterable<Type> types = const [
    AdminApiKeyResponse,
    _$AdminApiKeyResponse
  ];

  @override
  final String wireName = r'AdminApiKeyResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminApiKeyResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'api_key';
    yield object.apiKey == null
        ? null
        : serializers.serialize(
            object.apiKey,
            specifiedType: const FullType.nullable(AdminApiKey),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminApiKeyResponse object, {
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
    required AdminApiKeyResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'api_key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminApiKey),
          ) as AdminApiKey?;
          if (valueDes == null) continue;
          result.apiKey.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminApiKeyResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminApiKeyResponseBuilder();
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
