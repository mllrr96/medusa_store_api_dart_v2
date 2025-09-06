//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_exchanges_items_action_req_schema.g.dart';

/// The details to update in an outbound item.
///
/// Properties:
/// * [quantity] - The item's quantity.
/// * [internalNote] - A note only viewed by admin users.
@BuiltValue()
abstract class AdminPostExchangesItemsActionReqSchema
    implements
        Built<AdminPostExchangesItemsActionReqSchema,
            AdminPostExchangesItemsActionReqSchemaBuilder> {
  /// The item's quantity.
  @BuiltValueField(wireName: r'quantity')
  num? get quantity;

  /// A note only viewed by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  AdminPostExchangesItemsActionReqSchema._();

  factory AdminPostExchangesItemsActionReqSchema(
          [void updates(AdminPostExchangesItemsActionReqSchemaBuilder b)]) =
      _$AdminPostExchangesItemsActionReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostExchangesItemsActionReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostExchangesItemsActionReqSchema> get serializer =>
      _$AdminPostExchangesItemsActionReqSchemaSerializer();
}

class _$AdminPostExchangesItemsActionReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostExchangesItemsActionReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostExchangesItemsActionReqSchema,
    _$AdminPostExchangesItemsActionReqSchema
  ];

  @override
  final String wireName = r'AdminPostExchangesItemsActionReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostExchangesItemsActionReqSchema object, {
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
    AdminPostExchangesItemsActionReqSchema object, {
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
    required AdminPostExchangesItemsActionReqSchemaBuilder result,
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
  AdminPostExchangesItemsActionReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostExchangesItemsActionReqSchemaBuilder();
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
