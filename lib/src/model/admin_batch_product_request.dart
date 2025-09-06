//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_batch_update_product.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_create_product.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_product_request.g.dart';

/// The products to create, update, or delete.
///
/// Properties:
/// * [create] - The products to create.
/// * [edit] - The products to update.
/// * [delete] - The products to delete.
@BuiltValue()
abstract class AdminBatchProductRequest
    implements
        Built<AdminBatchProductRequest, AdminBatchProductRequestBuilder> {
  /// The products to create.
  @BuiltValueField(wireName: r'create')
  BuiltList<AdminCreateProduct>? get create;

  /// The products to update.
  @BuiltValueField(wireName: r'update')
  BuiltList<AdminBatchUpdateProduct>? get edit;

  /// The products to delete.
  @BuiltValueField(wireName: r'delete')
  BuiltList<String>? get delete;

  AdminBatchProductRequest._();

  factory AdminBatchProductRequest(
          [void updates(AdminBatchProductRequestBuilder b)]) =
      _$AdminBatchProductRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchProductRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchProductRequest> get serializer =>
      _$AdminBatchProductRequestSerializer();
}

class _$AdminBatchProductRequestSerializer
    implements PrimitiveSerializer<AdminBatchProductRequest> {
  @override
  final Iterable<Type> types = const [
    AdminBatchProductRequest,
    _$AdminBatchProductRequest
  ];

  @override
  final String wireName = r'AdminBatchProductRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchProductRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.create != null) {
      yield r'create';
      yield serializers.serialize(
        object.create,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(AdminCreateProduct)]),
      );
    }
    if (object.edit != null) {
      yield r'update';
      yield serializers.serialize(
        object.edit,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminBatchUpdateProduct)]),
      );
    }
    if (object.delete != null) {
      yield r'delete';
      yield serializers.serialize(
        object.delete,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminBatchProductRequest object, {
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
    required AdminBatchProductRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'create':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminCreateProduct)]),
          ) as BuiltList<AdminCreateProduct>?;
          if (valueDes == null) continue;
          result.create.replace(valueDes);
          break;
        case r'update':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminBatchUpdateProduct)]),
          ) as BuiltList<AdminBatchUpdateProduct>?;
          if (valueDes == null) continue;
          result.edit.replace(valueDes);
          break;
        case r'delete':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.delete.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminBatchProductRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchProductRequestBuilder();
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
