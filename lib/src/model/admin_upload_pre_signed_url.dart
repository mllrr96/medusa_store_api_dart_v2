//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_upload_pre_signed_url.g.dart';

/// The details of the file to upload.
///
/// Properties:
/// * [originalname] - The file's original name.
/// * [size] - The file's size in bytes.
/// * [mimeType] - The file's mime type.
/// * [access] - The access level of the file. If `private`, the file will not be publicly accessible. The default value depends on the configured File Module Provider.
@BuiltValue()
abstract class AdminUploadPreSignedUrl
    implements Built<AdminUploadPreSignedUrl, AdminUploadPreSignedUrlBuilder> {
  /// The file's original name.
  @BuiltValueField(wireName: r'originalname')
  String? get originalname;

  /// The file's size in bytes.
  @BuiltValueField(wireName: r'size')
  num? get size;

  /// The file's mime type.
  @BuiltValueField(wireName: r'mime_type')
  String? get mimeType;

  /// The access level of the file. If `private`, the file will not be publicly accessible. The default value depends on the configured File Module Provider.
  @BuiltValueField(wireName: r'access')
  AdminUploadPreSignedUrlAccessEnum? get access;
  // enum accessEnum {  public,  private,  };

  AdminUploadPreSignedUrl._();

  factory AdminUploadPreSignedUrl(
          [void updates(AdminUploadPreSignedUrlBuilder b)]) =
      _$AdminUploadPreSignedUrl;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUploadPreSignedUrlBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUploadPreSignedUrl> get serializer =>
      _$AdminUploadPreSignedUrlSerializer();
}

class _$AdminUploadPreSignedUrlSerializer
    implements PrimitiveSerializer<AdminUploadPreSignedUrl> {
  @override
  final Iterable<Type> types = const [
    AdminUploadPreSignedUrl,
    _$AdminUploadPreSignedUrl
  ];

  @override
  final String wireName = r'AdminUploadPreSignedUrl';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUploadPreSignedUrl object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'originalname';
    yield object.originalname == null
        ? null
        : serializers.serialize(
            object.originalname,
            specifiedType: const FullType.nullable(String),
          );
    yield r'size';
    yield object.size == null
        ? null
        : serializers.serialize(
            object.size,
            specifiedType: const FullType.nullable(num),
          );
    yield r'mime_type';
    yield object.mimeType == null
        ? null
        : serializers.serialize(
            object.mimeType,
            specifiedType: const FullType.nullable(String),
          );
    if (object.access != null) {
      yield r'access';
      yield serializers.serialize(
        object.access,
        specifiedType:
            const FullType.nullable(AdminUploadPreSignedUrlAccessEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUploadPreSignedUrl object, {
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
    required AdminUploadPreSignedUrlBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'originalname':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.originalname = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.size = valueDes;
          break;
        case r'mime_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.mimeType = valueDes;
          break;
        case r'access':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminUploadPreSignedUrlAccessEnum),
          ) as AdminUploadPreSignedUrlAccessEnum?;
          if (valueDes == null) continue;
          result.access = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUploadPreSignedUrl deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUploadPreSignedUrlBuilder();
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

class AdminUploadPreSignedUrlAccessEnum extends EnumClass {
  /// The access level of the file. If `private`, the file will not be publicly accessible. The default value depends on the configured File Module Provider.
  @BuiltValueEnumConst(wireName: r'public')
  static const AdminUploadPreSignedUrlAccessEnum public =
      _$adminUploadPreSignedUrlAccessEnum_public;

  /// The access level of the file. If `private`, the file will not be publicly accessible. The default value depends on the configured File Module Provider.
  @BuiltValueEnumConst(wireName: r'private')
  static const AdminUploadPreSignedUrlAccessEnum private =
      _$adminUploadPreSignedUrlAccessEnum_private;

  static Serializer<AdminUploadPreSignedUrlAccessEnum> get serializer =>
      _$adminUploadPreSignedUrlAccessEnumSerializer;

  const AdminUploadPreSignedUrlAccessEnum._(String name) : super(name);

  static BuiltSet<AdminUploadPreSignedUrlAccessEnum> get values =>
      _$adminUploadPreSignedUrlAccessEnumValues;
  static AdminUploadPreSignedUrlAccessEnum valueOf(String name) =>
      _$adminUploadPreSignedUrlAccessEnumValueOf(name);
}
