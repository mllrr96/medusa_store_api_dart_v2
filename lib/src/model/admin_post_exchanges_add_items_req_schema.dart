//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_post_exchanges_add_items_req_schema_items_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_exchanges_add_items_req_schema.g.dart';

/// The details of outbound items.
///
/// Properties:
/// * [items] - The details of outbound items.
@BuiltValue()
abstract class AdminPostExchangesAddItemsReqSchema
    implements
        Built<AdminPostExchangesAddItemsReqSchema,
            AdminPostExchangesAddItemsReqSchemaBuilder> {
  /// The details of outbound items.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminPostExchangesAddItemsReqSchemaItemsInner>? get items;

  AdminPostExchangesAddItemsReqSchema._();

  factory AdminPostExchangesAddItemsReqSchema(
          [void updates(AdminPostExchangesAddItemsReqSchemaBuilder b)]) =
      _$AdminPostExchangesAddItemsReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostExchangesAddItemsReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostExchangesAddItemsReqSchema> get serializer =>
      _$AdminPostExchangesAddItemsReqSchemaSerializer();
}

class _$AdminPostExchangesAddItemsReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostExchangesAddItemsReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostExchangesAddItemsReqSchema,
    _$AdminPostExchangesAddItemsReqSchema
  ];

  @override
  final String wireName = r'AdminPostExchangesAddItemsReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostExchangesAddItemsReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType: const FullType.nullable(BuiltList,
            [FullType(AdminPostExchangesAddItemsReqSchemaItemsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostExchangesAddItemsReqSchema object, {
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
    required AdminPostExchangesAddItemsReqSchemaBuilder result,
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
                [FullType(AdminPostExchangesAddItemsReqSchemaItemsInner)]),
          ) as BuiltList<AdminPostExchangesAddItemsReqSchemaItemsInner>?;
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
  AdminPostExchangesAddItemsReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostExchangesAddItemsReqSchemaBuilder();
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
