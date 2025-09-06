//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_product_tag.g.dart';

/// The properties to update in the product tag.
///
/// Properties:
/// * [value] - The product tag's value.
/// * [metadata] - The product tag's metadata. Can hold custom key-value pairs.
@BuiltValue()
abstract class AdminUpdateProductTag
    implements Built<AdminUpdateProductTag, AdminUpdateProductTagBuilder> {
  /// The product tag's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// The product tag's metadata. Can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminUpdateProductTag._();

  factory AdminUpdateProductTag(
      [void updates(AdminUpdateProductTagBuilder b)]) = _$AdminUpdateProductTag;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdateProductTagBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdateProductTag> get serializer =>
      _$AdminUpdateProductTagSerializer();
}

class _$AdminUpdateProductTagSerializer
    implements PrimitiveSerializer<AdminUpdateProductTag> {
  @override
  final Iterable<Type> types = const [
    AdminUpdateProductTag,
    _$AdminUpdateProductTag
  ];

  @override
  final String wireName = r'AdminUpdateProductTag';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdateProductTag object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.value != null) {
      yield r'value';
      yield serializers.serialize(
        object.value,
        specifiedType: const FullType.nullable(String),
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
    AdminUpdateProductTag object, {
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
    required AdminUpdateProductTagBuilder result,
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
  AdminUpdateProductTag deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdateProductTagBuilder();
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
