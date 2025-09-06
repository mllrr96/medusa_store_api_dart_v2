//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_import_products.g.dart';

/// The details of the product's import file.
///
/// Properties:
/// * [fileKey] - The name of the file as stored in the configured File Module Provider.
/// * [originalname] - The file's original name.
/// * [extension_] - The file's extension.
/// * [size] - The file's size in bytes.
/// * [mimeType] - The file's mime type.
@BuiltValue()
abstract class AdminImportProducts
    implements Built<AdminImportProducts, AdminImportProductsBuilder> {
  /// The name of the file as stored in the configured File Module Provider.
  @BuiltValueField(wireName: r'file_key')
  String? get fileKey;

  /// The file's original name.
  @BuiltValueField(wireName: r'originalname')
  String? get originalname;

  /// The file's extension.
  @BuiltValueField(wireName: r'extension')
  String? get extension_;

  /// The file's size in bytes.
  @BuiltValueField(wireName: r'size')
  num? get size;

  /// The file's mime type.
  @BuiltValueField(wireName: r'mime_type')
  String? get mimeType;

  AdminImportProducts._();

  factory AdminImportProducts([void updates(AdminImportProductsBuilder b)]) =
      _$AdminImportProducts;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminImportProductsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminImportProducts> get serializer =>
      _$AdminImportProductsSerializer();
}

class _$AdminImportProductsSerializer
    implements PrimitiveSerializer<AdminImportProducts> {
  @override
  final Iterable<Type> types = const [
    AdminImportProducts,
    _$AdminImportProducts
  ];

  @override
  final String wireName = r'AdminImportProducts';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminImportProducts object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'file_key';
    yield object.fileKey == null
        ? null
        : serializers.serialize(
            object.fileKey,
            specifiedType: const FullType.nullable(String),
          );
    yield r'originalname';
    yield object.originalname == null
        ? null
        : serializers.serialize(
            object.originalname,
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
    yield r'mime_type';
    yield object.mimeType == null
        ? null
        : serializers.serialize(
            object.mimeType,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminImportProducts object, {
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
    required AdminImportProductsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'file_key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fileKey = valueDes;
          break;
        case r'originalname':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.originalname = valueDes;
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
        case r'mime_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.mimeType = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminImportProducts deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminImportProductsBuilder();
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
