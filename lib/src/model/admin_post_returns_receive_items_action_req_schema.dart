//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_returns_receive_items_action_req_schema.g.dart';

/// The details of the received item.
///
/// Properties:
/// * [quantity] - The item's quantity.
/// * [internalNote] - A note viewed only by admin users.
@BuiltValue()
abstract class AdminPostReturnsReceiveItemsActionReqSchema
    implements
        Built<AdminPostReturnsReceiveItemsActionReqSchema,
            AdminPostReturnsReceiveItemsActionReqSchemaBuilder> {
  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  AdminPostReturnsReceiveItemsActionReqSchema._();

  factory AdminPostReturnsReceiveItemsActionReqSchema(
          [void updates(
              AdminPostReturnsReceiveItemsActionReqSchemaBuilder b)]) =
      _$AdminPostReturnsReceiveItemsActionReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostReturnsReceiveItemsActionReqSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostReturnsReceiveItemsActionReqSchema>
      get serializer =>
          _$AdminPostReturnsReceiveItemsActionReqSchemaSerializer();
}

class _$AdminPostReturnsReceiveItemsActionReqSchemaSerializer
    implements
        PrimitiveSerializer<AdminPostReturnsReceiveItemsActionReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostReturnsReceiveItemsActionReqSchema,
    _$AdminPostReturnsReceiveItemsActionReqSchema
  ];

  @override
  final String wireName = r'AdminPostReturnsReceiveItemsActionReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostReturnsReceiveItemsActionReqSchema object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostReturnsReceiveItemsActionReqSchema object, {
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
    required AdminPostReturnsReceiveItemsActionReqSchemaBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPostReturnsReceiveItemsActionReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostReturnsReceiveItemsActionReqSchemaBuilder();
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
