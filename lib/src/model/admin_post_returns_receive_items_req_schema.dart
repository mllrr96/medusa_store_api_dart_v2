//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_post_returns_receive_items_req_schema_items_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_returns_receive_items_req_schema.g.dart';

/// The items details.
///
/// Properties:
/// * [items] - The items details.
@BuiltValue()
abstract class AdminPostReturnsReceiveItemsReqSchema
    implements
        Built<AdminPostReturnsReceiveItemsReqSchema,
            AdminPostReturnsReceiveItemsReqSchemaBuilder> {
  /// The items details.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminPostReturnsReceiveItemsReqSchemaItemsInner>? get items;

  AdminPostReturnsReceiveItemsReqSchema._();

  factory AdminPostReturnsReceiveItemsReqSchema(
          [void updates(AdminPostReturnsReceiveItemsReqSchemaBuilder b)]) =
      _$AdminPostReturnsReceiveItemsReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostReturnsReceiveItemsReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostReturnsReceiveItemsReqSchema> get serializer =>
      _$AdminPostReturnsReceiveItemsReqSchemaSerializer();
}

class _$AdminPostReturnsReceiveItemsReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostReturnsReceiveItemsReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostReturnsReceiveItemsReqSchema,
    _$AdminPostReturnsReceiveItemsReqSchema
  ];

  @override
  final String wireName = r'AdminPostReturnsReceiveItemsReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostReturnsReceiveItemsReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType: const FullType.nullable(BuiltList,
            [FullType(AdminPostReturnsReceiveItemsReqSchemaItemsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostReturnsReceiveItemsReqSchema object, {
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
    required AdminPostReturnsReceiveItemsReqSchemaBuilder result,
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
                [FullType(AdminPostReturnsReceiveItemsReqSchemaItemsInner)]),
          ) as BuiltList<AdminPostReturnsReceiveItemsReqSchemaItemsInner>?;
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
  AdminPostReturnsReceiveItemsReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostReturnsReceiveItemsReqSchemaBuilder();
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
