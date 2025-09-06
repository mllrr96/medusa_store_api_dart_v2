//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_product_option_delete_response.g.dart';

/// The details of the product option deletion.
///
/// Properties:
/// * [id] - The product option's ID.
/// * [object] - The name of the deleted object.
/// * [deleted] - Whether the product option was deleted.
/// * [parent]
@BuiltValue()
abstract class AdminProductOptionDeleteResponse
    implements
        Built<AdminProductOptionDeleteResponse,
            AdminProductOptionDeleteResponseBuilder> {
  /// The product option's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The name of the deleted object.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the product option was deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  @BuiltValueField(wireName: r'parent')
  AdminProduct? get parent;

  AdminProductOptionDeleteResponse._();

  factory AdminProductOptionDeleteResponse(
          [void updates(AdminProductOptionDeleteResponseBuilder b)]) =
      _$AdminProductOptionDeleteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminProductOptionDeleteResponseBuilder b) =>
      b..object = 'product_option';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminProductOptionDeleteResponse> get serializer =>
      _$AdminProductOptionDeleteResponseSerializer();
}

class _$AdminProductOptionDeleteResponseSerializer
    implements PrimitiveSerializer<AdminProductOptionDeleteResponse> {
  @override
  final Iterable<Type> types = const [
    AdminProductOptionDeleteResponse,
    _$AdminProductOptionDeleteResponse
  ];

  @override
  final String wireName = r'AdminProductOptionDeleteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminProductOptionDeleteResponse object, {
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
    if (object.parent != null) {
      yield r'parent';
      yield serializers.serialize(
        object.parent,
        specifiedType: const FullType.nullable(AdminProduct),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminProductOptionDeleteResponse object, {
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
    required AdminProductOptionDeleteResponseBuilder result,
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
        case r'parent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminProduct),
          ) as AdminProduct?;
          if (valueDes == null) continue;
          result.parent.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminProductOptionDeleteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminProductOptionDeleteResponseBuilder();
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
