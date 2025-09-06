//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_batch_product_response_deleted.dart';
import 'package:medusa_store_api_v2/src/model/admin_product.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_product_response.g.dart';

/// The details of the products created, updated, or deleted.
///
/// Properties:
/// * [created] - The created products
/// * [updated] - The updated products.
/// * [deleted]
@BuiltValue()
abstract class AdminBatchProductResponse
    implements
        Built<AdminBatchProductResponse, AdminBatchProductResponseBuilder> {
  /// The created products
  @BuiltValueField(wireName: r'created')
  BuiltList<AdminProduct>? get created;

  /// The updated products.
  @BuiltValueField(wireName: r'updated')
  BuiltList<AdminProduct>? get updated;

  @BuiltValueField(wireName: r'deleted')
  AdminBatchProductResponseDeleted? get deleted;

  AdminBatchProductResponse._();

  factory AdminBatchProductResponse(
          [void updates(AdminBatchProductResponseBuilder b)]) =
      _$AdminBatchProductResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchProductResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchProductResponse> get serializer =>
      _$AdminBatchProductResponseSerializer();
}

class _$AdminBatchProductResponseSerializer
    implements PrimitiveSerializer<AdminBatchProductResponse> {
  @override
  final Iterable<Type> types = const [
    AdminBatchProductResponse,
    _$AdminBatchProductResponse
  ];

  @override
  final String wireName = r'AdminBatchProductResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchProductResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'created';
    yield object.created == null
        ? null
        : serializers.serialize(
            object.created,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminProduct)]),
          );
    yield r'updated';
    yield object.updated == null
        ? null
        : serializers.serialize(
            object.updated,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminProduct)]),
          );
    yield r'deleted';
    yield object.deleted == null
        ? null
        : serializers.serialize(
            object.deleted,
            specifiedType:
                const FullType.nullable(AdminBatchProductResponseDeleted),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminBatchProductResponse object, {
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
    required AdminBatchProductResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'created':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminProduct)]),
          ) as BuiltList<AdminProduct>?;
          if (valueDes == null) continue;
          result.created.replace(valueDes);
          break;
        case r'updated':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(AdminProduct)]),
          ) as BuiltList<AdminProduct>?;
          if (valueDes == null) continue;
          result.updated.replace(valueDes);
          break;
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminBatchProductResponseDeleted),
          ) as AdminBatchProductResponseDeleted?;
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
  AdminBatchProductResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchProductResponseBuilder();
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
