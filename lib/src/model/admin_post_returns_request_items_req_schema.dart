//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_post_returns_request_items_req_schema_items_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_returns_request_items_req_schema.g.dart';

/// The items' details.
///
/// Properties:
/// * [items] - The items' details.
@BuiltValue()
abstract class AdminPostReturnsRequestItemsReqSchema
    implements
        Built<AdminPostReturnsRequestItemsReqSchema,
            AdminPostReturnsRequestItemsReqSchemaBuilder> {
  /// The items' details.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminPostReturnsRequestItemsReqSchemaItemsInner>? get items;

  AdminPostReturnsRequestItemsReqSchema._();

  factory AdminPostReturnsRequestItemsReqSchema(
          [void updates(AdminPostReturnsRequestItemsReqSchemaBuilder b)]) =
      _$AdminPostReturnsRequestItemsReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostReturnsRequestItemsReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostReturnsRequestItemsReqSchema> get serializer =>
      _$AdminPostReturnsRequestItemsReqSchemaSerializer();
}

class _$AdminPostReturnsRequestItemsReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostReturnsRequestItemsReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostReturnsRequestItemsReqSchema,
    _$AdminPostReturnsRequestItemsReqSchema
  ];

  @override
  final String wireName = r'AdminPostReturnsRequestItemsReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostReturnsRequestItemsReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType: const FullType.nullable(BuiltList,
            [FullType(AdminPostReturnsRequestItemsReqSchemaItemsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostReturnsRequestItemsReqSchema object, {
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
    required AdminPostReturnsRequestItemsReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(AdminPostReturnsRequestItemsReqSchemaItemsInner)]),
          ) as BuiltList<AdminPostReturnsRequestItemsReqSchemaItemsInner>?;
          if (valueDes == null) continue;
          result.items.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPostReturnsRequestItemsReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostReturnsRequestItemsReqSchemaBuilder();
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
