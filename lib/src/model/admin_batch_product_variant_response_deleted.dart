//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_product_variant_response_deleted.g.dart';

/// The details of the deleted product variants.
///
/// Properties:
/// * [ids] - The IDs of the deleted product variants.
/// * [object] - The name of the deleted objects.
/// * [deleted] - Whether the product variants were deleted.
@BuiltValue()
abstract class AdminBatchProductVariantResponseDeleted
    implements
        Built<AdminBatchProductVariantResponseDeleted,
            AdminBatchProductVariantResponseDeletedBuilder> {
  /// The IDs of the deleted product variants.
  @BuiltValueField(wireName: r'ids')
  BuiltList<String>? get ids;

  /// The name of the deleted objects.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the product variants were deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  AdminBatchProductVariantResponseDeleted._();

  factory AdminBatchProductVariantResponseDeleted(
          [void updates(AdminBatchProductVariantResponseDeletedBuilder b)]) =
      _$AdminBatchProductVariantResponseDeleted;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchProductVariantResponseDeletedBuilder b) =>
      b..object = 'variant';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchProductVariantResponseDeleted> get serializer =>
      _$AdminBatchProductVariantResponseDeletedSerializer();
}

class _$AdminBatchProductVariantResponseDeletedSerializer
    implements PrimitiveSerializer<AdminBatchProductVariantResponseDeleted> {
  @override
  final Iterable<Type> types = const [
    AdminBatchProductVariantResponseDeleted,
    _$AdminBatchProductVariantResponseDeleted
  ];

  @override
  final String wireName = r'AdminBatchProductVariantResponseDeleted';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchProductVariantResponseDeleted object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'ids';
    yield object.ids == null
        ? null
        : serializers.serialize(
            object.ids,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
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
    AdminBatchProductVariantResponseDeleted object, {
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
    required AdminBatchProductVariantResponseDeletedBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.ids.replace(valueDes);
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
  AdminBatchProductVariantResponseDeleted deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchProductVariantResponseDeletedBuilder();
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
