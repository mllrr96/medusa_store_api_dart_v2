//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_exchanges_return_request_items_req_schema_items_inner.g.dart';

/// An item's details.
///
/// Properties:
/// * [id] - The ID of the order's item.
/// * [quantity] - The item's quantity.
/// * [description] - The item's description.
/// * [internalNote] - A note viewed only by admin users.
/// * [reasonId] - The ID of the return reason to associate with the item.
/// * [metadata] - The item's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostExchangesReturnRequestItemsReqSchemaItemsInner
    implements
        Built<AdminPostExchangesReturnRequestItemsReqSchemaItemsInner,
            AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder> {
  /// The ID of the order's item.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// The item's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The ID of the return reason to associate with the item.
  @BuiltValueField(wireName: r'reason_id')
  String? get reasonId;

  /// The item's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostExchangesReturnRequestItemsReqSchemaItemsInner._();

  factory AdminPostExchangesReturnRequestItemsReqSchemaItemsInner(
      [void updates(
          AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder
              b)]) = _$AdminPostExchangesReturnRequestItemsReqSchemaItemsInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostExchangesReturnRequestItemsReqSchemaItemsInner>
      get serializer =>
          _$AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerSerializer();
}

class _$AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerSerializer
    implements
        PrimitiveSerializer<
            AdminPostExchangesReturnRequestItemsReqSchemaItemsInner> {
  @override
  final Iterable<Type> types = const [
    AdminPostExchangesReturnRequestItemsReqSchemaItemsInner,
    _$AdminPostExchangesReturnRequestItemsReqSchemaItemsInner
  ];

  @override
  final String wireName =
      r'AdminPostExchangesReturnRequestItemsReqSchemaItemsInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostExchangesReturnRequestItemsReqSchemaItemsInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(num),
          );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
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
    AdminPostExchangesReturnRequestItemsReqSchemaItemsInner object, {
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
    required AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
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
  AdminPostExchangesReturnRequestItemsReqSchemaItemsInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        AdminPostExchangesReturnRequestItemsReqSchemaItemsInnerBuilder();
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
