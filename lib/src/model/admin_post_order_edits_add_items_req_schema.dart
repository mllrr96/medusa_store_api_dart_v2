//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_post_order_edits_add_items_req_schema_items_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_order_edits_add_items_req_schema.g.dart';

/// The details of items to be edited.
///
/// Properties:
/// * [items] - The details of items to be edited.
@BuiltValue()
abstract class AdminPostOrderEditsAddItemsReqSchema
    implements
        Built<AdminPostOrderEditsAddItemsReqSchema,
            AdminPostOrderEditsAddItemsReqSchemaBuilder> {
  /// The details of items to be edited.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminPostOrderEditsAddItemsReqSchemaItemsInner>? get items;

  AdminPostOrderEditsAddItemsReqSchema._();

  factory AdminPostOrderEditsAddItemsReqSchema(
          [void updates(AdminPostOrderEditsAddItemsReqSchemaBuilder b)]) =
      _$AdminPostOrderEditsAddItemsReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostOrderEditsAddItemsReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostOrderEditsAddItemsReqSchema> get serializer =>
      _$AdminPostOrderEditsAddItemsReqSchemaSerializer();
}

class _$AdminPostOrderEditsAddItemsReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostOrderEditsAddItemsReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostOrderEditsAddItemsReqSchema,
    _$AdminPostOrderEditsAddItemsReqSchema
  ];

  @override
  final String wireName = r'AdminPostOrderEditsAddItemsReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostOrderEditsAddItemsReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType: const FullType.nullable(BuiltList,
            [FullType(AdminPostOrderEditsAddItemsReqSchemaItemsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostOrderEditsAddItemsReqSchema object, {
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
    required AdminPostOrderEditsAddItemsReqSchemaBuilder result,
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
                [FullType(AdminPostOrderEditsAddItemsReqSchemaItemsInner)]),
          ) as BuiltList<AdminPostOrderEditsAddItemsReqSchemaItemsInner>?;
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
  AdminPostOrderEditsAddItemsReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostOrderEditsAddItemsReqSchemaBuilder();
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
