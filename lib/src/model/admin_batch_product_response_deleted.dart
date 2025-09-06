//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_batch_product_response_deleted.g.dart';

/// The deleted products' details.
///
/// Properties:
/// * [ids] - The IDs of deleted products.
/// * [object] - The name of the deleted objects.
/// * [deleted] - Whether the products were deleted.
@BuiltValue()
abstract class AdminBatchProductResponseDeleted
    implements
        Built<AdminBatchProductResponseDeleted,
            AdminBatchProductResponseDeletedBuilder> {
  /// The IDs of deleted products.
  @BuiltValueField(wireName: r'ids')
  BuiltList<String>? get ids;

  /// The name of the deleted objects.
  @BuiltValueField(wireName: r'object')
  String? get object;

  /// Whether the products were deleted.
  @BuiltValueField(wireName: r'deleted')
  bool? get deleted;

  AdminBatchProductResponseDeleted._();

  factory AdminBatchProductResponseDeleted(
          [void updates(AdminBatchProductResponseDeletedBuilder b)]) =
      _$AdminBatchProductResponseDeleted;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminBatchProductResponseDeletedBuilder b) =>
      b..object = 'product';

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminBatchProductResponseDeleted> get serializer =>
      _$AdminBatchProductResponseDeletedSerializer();
}

class _$AdminBatchProductResponseDeletedSerializer
    implements PrimitiveSerializer<AdminBatchProductResponseDeleted> {
  @override
  final Iterable<Type> types = const [
    AdminBatchProductResponseDeleted,
    _$AdminBatchProductResponseDeleted
  ];

  @override
  final String wireName = r'AdminBatchProductResponseDeleted';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminBatchProductResponseDeleted object, {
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
    AdminBatchProductResponseDeleted object, {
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
    required AdminBatchProductResponseDeletedBuilder result,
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
  AdminBatchProductResponseDeleted deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminBatchProductResponseDeletedBuilder();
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
