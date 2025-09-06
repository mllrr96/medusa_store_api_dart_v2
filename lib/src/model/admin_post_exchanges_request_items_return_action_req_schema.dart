//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_exchanges_request_items_return_action_req_schema.g.dart';

/// The details to update in an inbound (returned) item.
///
/// Properties:
/// * [quantity] - The item's quantity.
/// * [internalNote] - A note viewed only by admin users.
/// * [reasonId] - The ID of the associated return reason.
/// * [metadata] - The exchange's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostExchangesRequestItemsReturnActionReqSchema
    implements
        Built<AdminPostExchangesRequestItemsReturnActionReqSchema,
            AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder> {
  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The ID of the associated return reason.
  @BuiltValueField(wireName: r'reason_id')
  String? get reasonId;

  /// The exchange's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostExchangesRequestItemsReturnActionReqSchema._();

  factory AdminPostExchangesRequestItemsReturnActionReqSchema(
          [void updates(
              AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder b)]) =
      _$AdminPostExchangesRequestItemsReturnActionReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostExchangesRequestItemsReturnActionReqSchema>
      get serializer =>
          _$AdminPostExchangesRequestItemsReturnActionReqSchemaSerializer();
}

class _$AdminPostExchangesRequestItemsReturnActionReqSchemaSerializer
    implements
        PrimitiveSerializer<
            AdminPostExchangesRequestItemsReturnActionReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostExchangesRequestItemsReturnActionReqSchema,
    _$AdminPostExchangesRequestItemsReturnActionReqSchema
  ];

  @override
  final String wireName =
      r'AdminPostExchangesRequestItemsReturnActionReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostExchangesRequestItemsReturnActionReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.quantity != null) {
      yield r'quantity';
      yield serializers.serialize(
        object.quantity,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.internalNote != null) {
      yield r'internal_note';
      yield serializers.serialize(
        object.internalNote,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.reasonId != null) {
      yield r'reason_id';
      yield serializers.serialize(
        object.reasonId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostExchangesRequestItemsReturnActionReqSchema object, {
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
    required AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'internal_note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalNote = valueDes;
          break;
        case r'reason_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reasonId = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPostExchangesRequestItemsReturnActionReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostExchangesRequestItemsReturnActionReqSchemaBuilder();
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
