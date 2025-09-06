//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_product_type.g.dart';

/// The details of the product type to create.
///
/// Properties:
/// * [value] - The product type's value.
/// * [metadata] - The product's metadata, used to store custom key-value pairs.
@BuiltValue()
abstract class AdminCreateProductType
    implements Built<AdminCreateProductType, AdminCreateProductTypeBuilder> {
  /// The product type's value.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// The product's metadata, used to store custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminCreateProductType._();

  factory AdminCreateProductType(
          [void updates(AdminCreateProductTypeBuilder b)]) =
      _$AdminCreateProductType;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreateProductTypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreateProductType> get serializer =>
      _$AdminCreateProductTypeSerializer();
}

class _$AdminCreateProductTypeSerializer
    implements PrimitiveSerializer<AdminCreateProductType> {
  @override
  final Iterable<Type> types = const [
    AdminCreateProductType,
    _$AdminCreateProductType
  ];

  @override
  final String wireName = r'AdminCreateProductType';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreateProductType object, {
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
    AdminCreateProductType object, {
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
    required AdminCreateProductTypeBuilder result,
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
  AdminCreateProductType deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreateProductTypeBuilder();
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
