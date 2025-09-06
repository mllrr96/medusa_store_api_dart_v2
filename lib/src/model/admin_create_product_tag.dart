//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_product_tag.g.dart';

/// The product tag's details.
///
/// Properties:
/// * [value] - The product tag's value.
/// * [metadata] - The product tag's metadata, used to store custom key-value pairs.
@BuiltValue()
abstract class AdminCreateProductTag
    implements Built<AdminCreateProductTag, AdminCreateProductTagBuilder> {
  /// The product tag's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// The product tag's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateProductTag._();

  factory AdminCreateProductTag(
      [void updates(AdminCreateProductTagBuilder b)]) = _$AdminCreateProductTag;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateProductTagBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateProductTag> get serializer =>
      _$AdminCreateProductTagSerializer();
}

class _$AdminCreateProductTagSerializer
    implements PrimitiveSerializer<AdminCreateProductTag> {
  @override
  final Iterable<Type> types = const [
    AdminCreateProductTag,
    _$AdminCreateProductTag
  ];

  @override
  final String wireName = r'AdminCreateProductTag';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateProductTag object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType: const FullType.nullable(String),
          );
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
    AdminCreateProductTag object, {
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
    required AdminCreateProductTagBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.value = valueDes;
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
  AdminCreateProductTag deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateProductTagBuilder();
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
