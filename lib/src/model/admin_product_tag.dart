//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_tag.g.dart';

/// The product tag's details.
///
/// Properties:
/// * [id] - The tag's ID.
/// * [value] - The tag's value.
/// * [createdAt] - The date the tag was created.
/// * [updatedAt] - The date the tag was updated.
/// * [deletedAt] - The date the tag was deleted.
/// * [metadata] - The tag's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminProductTag
    implements Built<AdminProductTag, AdminProductTagBuilder> {
  /// The tag's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The tag's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// The date the tag was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the tag was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the tag was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  /// The tag's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminProductTag._();

  factory AdminProductTag([void updates(AdminProductTagBuilder b)]) =
      _$AdminProductTag;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductTagBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductTag> get serializer =>
      _$AdminProductTagSerializer();
}

class _$AdminProductTagSerializer
    implements PrimitiveSerializer<AdminProductTag> {
  @override
  final Iterable<Type> types = const [AdminProductTag, _$AdminProductTag];

  @override
  final String wireName = r'AdminProductTag';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductTag object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType: const FullType.nullable(String),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    if (object.deletedAt != null) {
      yield r'deleted_at';
      yield serializers.serialize(
        object.deletedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductTag object, {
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
    required AdminProductTagBuilder result,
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
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductTag deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductTagBuilder();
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
