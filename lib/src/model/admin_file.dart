//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_file.g.dart';

/// A file's details.
///
/// Properties:
/// * [id] - The file's ID.
/// * [url] - The file's URL.
@BuiltValue()
abstract class AdminFile implements Built<AdminFile, AdminFileBuilder> {
  /// The file's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The file's URL.
  @BuiltValueField(wireName: r'url')
  String? get url;

  AdminFile._();

  factory AdminFile([void updates(AdminFileBuilder b)]) = _$AdminFile;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFileBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFile> get serializer => _$AdminFileSerializer();
}

class _$AdminFileSerializer implements PrimitiveSerializer<AdminFile> {
  @override
  final Iterable<Type> types = const [AdminFile, _$AdminFile];

  @override
  final String wireName = r'AdminFile';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFile object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'url';
    yield object.url == null
        ? null
        : serializers.serialize(
            object.url,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminFile object, {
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
    required AdminFileBuilder result,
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
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.url = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminFile deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFileBuilder();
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
