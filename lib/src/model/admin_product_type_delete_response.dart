//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_type_delete_response.g.dart';

/// The details of the product type deletion.
///
/// Properties:
/// * [id] - The product type's ID.
/// * [object] - The name of the deleted object.
/// * [deleted] - Whether the product type was deleted.
@BuiltValue()
abstract class AdminProductTypeDeleteResponse
    implements
        Built<AdminProductTypeDeleteResponse,
            AdminProductTypeDeleteResponseBuilder> {
  /// The product type's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The name of the deleted object.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the product type was deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  AdminProductTypeDeleteResponse._();

  factory AdminProductTypeDeleteResponse(
          [void updates(AdminProductTypeDeleteResponseBuilder b)]) =
      _$AdminProductTypeDeleteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductTypeDeleteResponseBuilder b) =>
      b..object = 'product_type';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductTypeDeleteResponse> get serializer =>
      _$AdminProductTypeDeleteResponseSerializer();
}

class _$AdminProductTypeDeleteResponseSerializer
    implements PrimitiveSerializer<AdminProductTypeDeleteResponse> {
  @override
  final Iterable<Type> types = const [
    AdminProductTypeDeleteResponse,
    _$AdminProductTypeDeleteResponse
  ];

  @override
  final String wireName = r'AdminProductTypeDeleteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductTypeDeleteResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'object';
    yield object.object == null
        ? null
        : serializers.serialize(
            object.object,
            specifiedType: const FullType.nullable(String),
          );
    yield r'deleted';
    yield object.deleted == null
        ? null
        : serializers.serialize(
            object.deleted,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductTypeDeleteResponse object, {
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
    required AdminProductTypeDeleteResponseBuilder result,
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
        case r'object':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.object = valueDes;
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.deleted = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductTypeDeleteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductTypeDeleteResponseBuilder();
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
