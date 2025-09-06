//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_product_variant.dart';
import 'package:medusa_store_api_v2/src/model/admin_batch_product_variant_response_deleted.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_product_variant_response.g.dart';

/// The details of the product variants created, updated, or deleted.
///
/// Properties:
/// * [created] - The created product variants.
/// * [updated] - The updated product variants.
/// * [deleted]
@BuiltValue()
abstract class AdminBatchProductVariantResponse
    implements
        Built<AdminBatchProductVariantResponse,
            AdminBatchProductVariantResponseBuilder> {
  /// The created product variants.
  @BuiltValueField(wireName: r'created')
  BuiltList<AdminProductVariant>? get created;

  /// The updated product variants.
  @BuiltValueField(wireName: r'updated')
  BuiltList<AdminProductVariant>? get updated;

  @BuiltValueField(wireName: r'deleted')
  AdminBatchProductVariantResponseDeleted? get deleted;

  AdminBatchProductVariantResponse._();

  factory AdminBatchProductVariantResponse(
          [void updates(AdminBatchProductVariantResponseBuilder b)]) =
      _$AdminBatchProductVariantResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchProductVariantResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchProductVariantResponse> get serializer =>
      _$AdminBatchProductVariantResponseSerializer();
}

class _$AdminBatchProductVariantResponseSerializer
    implements PrimitiveSerializer<AdminBatchProductVariantResponse> {
  @override
  final Iterable<Type> types = const [
    AdminBatchProductVariantResponse,
    _$AdminBatchProductVariantResponse
  ];

  @override
  final String wireName = r'AdminBatchProductVariantResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchProductVariantResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'created';
    yield object.created == null
        ? null
        : serializers.serialize(
            object.created,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductVariant)]),
          );
    yield r'updated';
    yield object.updated == null
        ? null
        : serializers.serialize(
            object.updated,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductVariant)]),
          );
    yield r'deleted';
    yield object.deleted == null
        ? null
        : serializers.serialize(
            object.deleted,
            specifiedType: const FullType.nullable(
                AdminBatchProductVariantResponseDeleted),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminBatchProductVariantResponse object, {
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
    required AdminBatchProductVariantResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'created':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductVariant)]),
          ) as BuiltList<AdminProductVariant>?;
          if (valueDes == null) continue;
          result.created.replace(valueDes);
          break;
        case r'updated':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AdminProductVariant)]),
          ) as BuiltList<AdminProductVariant>?;
          if (valueDes == null) continue;
          result.updated.replace(valueDes);
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                AdminBatchProductVariantResponseDeleted),
          ) as AdminBatchProductVariantResponseDeleted?;
          if (valueDes == null) continue;
          result.deleted.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminBatchProductVariantResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchProductVariantResponseBuilder();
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
