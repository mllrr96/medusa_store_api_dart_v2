//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_file.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_file_response.g.dart';

/// A file's details.
///
/// Properties:
/// * [file]
@BuiltValue()
abstract class AdminFileResponse
    implements Built<AdminFileResponse, AdminFileResponseBuilder> {
  @BuiltValueField(wireName: r'file')
  AdminFile? get file;

  AdminFileResponse._();

  factory AdminFileResponse([void updates(AdminFileResponseBuilder b)]) =
      _$AdminFileResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFileResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFileResponse> get serializer =>
      _$AdminFileResponseSerializer();
}

class _$AdminFileResponseSerializer
    implements PrimitiveSerializer<AdminFileResponse> {
  @override
  final Iterable<Type> types = const [AdminFileResponse, _$AdminFileResponse];

  @override
  final String wireName = r'AdminFileResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFileResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'file';
    yield object.file == null
        ? null
        : serializers.serialize(
            object.file,
            specifiedType: const FullType.nullable(AdminFile),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminFileResponse object, {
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
    required AdminFileResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'file':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminFile),
          ) as AdminFile?;
          if (valueDes == null) continue;
          result.file.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminFileResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFileResponseBuilder();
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
