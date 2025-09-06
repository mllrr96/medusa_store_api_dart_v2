//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:medusa_store_api_v2/src/model/admin_post_exchanges_return_request_items_req_schema_items_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_exchanges_return_request_items_req_schema.g.dart';

/// The details of the inbound (return) items.
///
/// Properties:
/// * [items] - The details of the inbound (return) items.
@BuiltValue()
abstract class AdminPostExchangesReturnRequestItemsReqSchema
    implements
        Built<AdminPostExchangesReturnRequestItemsReqSchema,
            AdminPostExchangesReturnRequestItemsReqSchemaBuilder> {
  /// The details of the inbound (return) items.
  @BuiltValueField(wireName: r'items')
  BuiltList<AdminPostExchangesReturnRequestItemsReqSchemaItemsInner>? get items;

  AdminPostExchangesReturnRequestItemsReqSchema._();

  factory AdminPostExchangesReturnRequestItemsReqSchema(
          [void updates(
              AdminPostExchangesReturnRequestItemsReqSchemaBuilder b)]) =
      _$AdminPostExchangesReturnRequestItemsReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminPostExchangesReturnRequestItemsReqSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostExchangesReturnRequestItemsReqSchema>
      get serializer =>
          _$AdminPostExchangesReturnRequestItemsReqSchemaSerializer();
}

class _$AdminPostExchangesReturnRequestItemsReqSchemaSerializer
    implements
        PrimitiveSerializer<AdminPostExchangesReturnRequestItemsReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostExchangesReturnRequestItemsReqSchema,
    _$AdminPostExchangesReturnRequestItemsReqSchema
  ];

  @override
  final String wireName = r'AdminPostExchangesReturnRequestItemsReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostExchangesReturnRequestItemsReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.items != null) {
      yield r'items';
      yield serializers.serialize(
        object.items,
        specifiedType: const FullType.nullable(BuiltList, [
          FullType(AdminPostExchangesReturnRequestItemsReqSchemaItemsInner)
        ]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostExchangesReturnRequestItemsReqSchema object, {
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
    required AdminPostExchangesReturnRequestItemsReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [
              FullType(AdminPostExchangesReturnRequestItemsReqSchemaItemsInner)
            ]),
          ) as BuiltList<
              AdminPostExchangesReturnRequestItemsReqSchemaItemsInner>?;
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
  AdminPostExchangesReturnRequestItemsReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostExchangesReturnRequestItemsReqSchemaBuilder();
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
