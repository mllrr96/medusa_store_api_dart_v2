//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_file.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_file_list_response.g.dart';

/// The list of uploaded files.
///
/// Properties:
/// * [files] - The list of uploaded files.
@BuiltValue()
abstract class AdminFileListResponse
    implements Built<AdminFileListResponse, AdminFileListResponseBuilder> {
  /// The list of uploaded files.
  @BuiltValueField(wireName: r'files')
  BuiltList<AdminFile>? get files;

  AdminFileListResponse._();

  factory AdminFileListResponse(
      [void updates(AdminFileListResponseBuilder b)]) = _$AdminFileListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFileListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFileListResponse> get serializer =>
      _$AdminFileListResponseSerializer();
}

class _$AdminFileListResponseSerializer
    implements PrimitiveSerializer<AdminFileListResponse> {
  @override
  final Iterable<Type> types = const [
    AdminFileListResponse,
    _$AdminFileListResponse
  ];

  @override
  final String wireName = r'AdminFileListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFileListResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'files';
    yield object.files == null
        ? null
        : serializers.serialize(
            object.files,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminFile)]),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminFileListResponse object, {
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
    required AdminFileListResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'files':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminFile)]),
          ) as BuiltList<AdminFile>?;
          if (valueDes == null) continue;
          result.files.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminFileListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFileListResponseBuilder();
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
