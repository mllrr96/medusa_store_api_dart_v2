//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_create_product_variant.dart';
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_batch_update_product_variant.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_product_variant_request.g.dart';

/// The product variants to create, update, or delete.
///
/// Properties:
/// * [create] - The product variants to create.
/// * [edit] - The product variants to update.
/// * [delete] - The product variants to delete.
@BuiltValue()
abstract class AdminBatchProductVariantRequest
    implements
        Built<AdminBatchProductVariantRequest,
            AdminBatchProductVariantRequestBuilder> {
  /// The product variants to create.
  @BuiltValueField(wireName: r'create')
  BuiltList<AdminCreateProductVariant>? get create;

  /// The product variants to update.
  @BuiltValueField(wireName: r'update')
  BuiltList<AdminBatchUpdateProductVariant>? get edit;

  /// The product variants to delete.
  @BuiltValueField(wireName: r'delete')
  BuiltList<String>? get delete;

  AdminBatchProductVariantRequest._();

  factory AdminBatchProductVariantRequest(
          [void updates(AdminBatchProductVariantRequestBuilder b)]) =
      _$AdminBatchProductVariantRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchProductVariantRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchProductVariantRequest> get serializer =>
      _$AdminBatchProductVariantRequestSerializer();
}

class _$AdminBatchProductVariantRequestSerializer
    implements PrimitiveSerializer<AdminBatchProductVariantRequest> {
  @override
  final Iterable<Type> types = const [
    AdminBatchProductVariantRequest,
    _$AdminBatchProductVariantRequest
  ];

  @override
  final String wireName = r'AdminBatchProductVariantRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchProductVariantRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.create != null) {
      yield r'create';
      yield serializers.serialize(
        object.create,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminCreateProductVariant)]),
      );
    }
    if (object.edit != null) {
      yield r'update';
      yield serializers.serialize(
        object.edit,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(AdminBatchUpdateProductVariant)]),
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
    AdminBatchProductVariantRequest object, {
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
    required AdminBatchProductVariantRequestBuilder result,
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
                BuiltList, [FullType(AdminCreateProductVariant)]),
          ) as BuiltList<AdminCreateProductVariant>?;
          if (valueDes == null) continue;
          result.create.replace(valueDes);
          break;
        case r'update':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminBatchUpdateProductVariant)]),
          ) as BuiltList<AdminBatchUpdateProductVariant>?;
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
  AdminBatchProductVariantRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchProductVariantRequestBuilder();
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
