//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'delete_session200_response.g.dart';

/// The deletion's details.
///
/// Properties:
/// * [success] - Whether the session was deleted successfully.
@BuiltValue()
abstract class DeleteSession200Response
    implements
        Built<DeleteSession200Response, DeleteSession200ResponseBuilder> {
  /// Whether the session was deleted successfully.
  @BuiltValueField(wireName: r'success')
  bool? get success;

  DeleteSession200Response._();

  factory DeleteSession200Response(
          [void updates(DeleteSession200ResponseBuilder b)]) =
      _$DeleteSession200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DeleteSession200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DeleteSession200Response> get serializer =>
      _$DeleteSession200ResponseSerializer();
}

class _$DeleteSession200ResponseSerializer
    implements PrimitiveSerializer<DeleteSession200Response> {
  @override
  final Iterable<Type> types = const [
    DeleteSession200Response,
    _$DeleteSession200Response
  ];

  @override
  final String wireName = r'DeleteSession200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DeleteSession200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'success';
    yield object.success == null
        ? null
        : serializers.serialize(
            object.success,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    DeleteSession200Response object, {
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
    required DeleteSession200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'success':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.success = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DeleteSession200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DeleteSession200ResponseBuilder();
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
