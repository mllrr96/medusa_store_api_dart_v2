//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_returns_request_items_action_req_schema.g.dart';

/// The details to update in the item.
///
/// Properties:
/// * [quantity] - The item's quantity.
/// * [internalNote] - A note viewed only by admin users.
/// * [reasonId] - The ID of the associated return reason.
/// * [metadata] - The claim's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostReturnsRequestItemsActionReqSchema
    implements
        Built<AdminPostReturnsRequestItemsActionReqSchema,
            AdminPostReturnsRequestItemsActionReqSchemaBuilder> {
  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The ID of the associated return reason.
  @BuiltValueField(wireName: r'reason_id')
  String? get reasonId;

  /// The claim's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostReturnsRequestItemsActionReqSchema._();

  factory AdminPostReturnsRequestItemsActionReqSchema(
          [void updates(
              AdminPostReturnsRequestItemsActionReqSchemaBuilder b)]) =
      _$AdminPostReturnsRequestItemsActionReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostReturnsRequestItemsActionReqSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostReturnsRequestItemsActionReqSchema>
      get serializer =>
          _$AdminPostReturnsRequestItemsActionReqSchemaSerializer();
}

class _$AdminPostReturnsRequestItemsActionReqSchemaSerializer
    implements
        PrimitiveSerializer<AdminPostReturnsRequestItemsActionReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostReturnsRequestItemsActionReqSchema,
    _$AdminPostReturnsRequestItemsActionReqSchema
  ];

  @override
  final String wireName = r'AdminPostReturnsRequestItemsActionReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostReturnsRequestItemsActionReqSchema object, {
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
    AdminPostReturnsRequestItemsActionReqSchema object, {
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
    required AdminPostReturnsRequestItemsActionReqSchemaBuilder result,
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
  AdminPostReturnsRequestItemsActionReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostReturnsRequestItemsActionReqSchemaBuilder();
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
