//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_upload_pre_signed_url_response.g.dart';

/// The result of the pre-signed URL upload request.
///
/// Properties:
/// * [url] - The file's pre-signed upload URL.
/// * [filename] - The file's filename.
/// * [originalname] - The file's orignal name.
/// * [mimeType] - The file's mime type.
/// * [extension_] - The file's extension.
/// * [size] - The file's size in bytes.
@BuiltValue()
abstract class AdminUploadPreSignedUrlResponse
    implements
        Built<AdminUploadPreSignedUrlResponse,
            AdminUploadPreSignedUrlResponseBuilder> {
  /// The file's pre-signed upload URL.
  @BuiltValueField(wireName: r'url')
  String? get url;

  /// The file's filename.
  @BuiltValueField(wireName: r'filename')
  String? get filename;

  /// The file's orignal name.
  @BuiltValueField(wireName: r'originalname')
  String? get originalname;

  /// The file's mime type.
  @BuiltValueField(wireName: r'mime_type')
  String? get mimeType;

  /// The file's extension.
  @BuiltValueField(wireName: r'extension')
  String? get extension_;

  /// The file's size in bytes.
  @BuiltValueField(wireName: r'size')
  num? get size;

  AdminUploadPreSignedUrlResponse._();

  factory AdminUploadPreSignedUrlResponse(
          [void updates(AdminUploadPreSignedUrlResponseBuilder b)]) =
      _$AdminUploadPreSignedUrlResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUploadPreSignedUrlResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUploadPreSignedUrlResponse> get serializer =>
      _$AdminUploadPreSignedUrlResponseSerializer();
}

class _$AdminUploadPreSignedUrlResponseSerializer
    implements PrimitiveSerializer<AdminUploadPreSignedUrlResponse> {
  @override
  final Iterable<Type> types = const [
    AdminUploadPreSignedUrlResponse,
    _$AdminUploadPreSignedUrlResponse
  ];

  @override
  final String wireName = r'AdminUploadPreSignedUrlResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUploadPreSignedUrlResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'url';
    yield object.url == null
        ? null
        : serializers.serialize(
            object.url,
            specifiedType: const FullType.nullable(String),
          );
    yield r'filename';
    yield object.filename == null
        ? null
        : serializers.serialize(
            object.filename,
            specifiedType: const FullType.nullable(String),
          );
    yield r'originalname';
    yield object.originalname == null
        ? null
        : serializers.serialize(
            object.originalname,
            specifiedType: const FullType.nullable(String),
          );
    yield r'mime_type';
    yield object.mimeType == null
        ? null
        : serializers.serialize(
            object.mimeType,
            specifiedType: const FullType.nullable(String),
          );
    yield r'extension';
    yield object.extension_ == null
        ? null
        : serializers.serialize(
            object.extension_,
            specifiedType: const FullType.nullable(String),
          );
    yield r'size';
    yield object.size == null
        ? null
        : serializers.serialize(
            object.size,
            specifiedType: const FullType.nullable(num),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUploadPreSignedUrlResponse object, {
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
    required AdminUploadPreSignedUrlResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.url = valueDes;
          break;
        case r'filename':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.filename = valueDes;
          break;
        case r'originalname':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.originalname = valueDes;
          break;
        case r'mime_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.mimeType = valueDes;
          break;
        case r'extension':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.extension_ = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.size = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUploadPreSignedUrlResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUploadPreSignedUrlResponseBuilder();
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
