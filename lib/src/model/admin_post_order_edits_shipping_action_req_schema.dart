//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_order_edits_shipping_action_req_schema.g.dart';

/// The shipping method's details.
///
/// Properties:
/// * [customAmount] - Set a custom price for the shipping method.
/// * [internalNote] - A note viewed only by admin users.
/// * [metadata] - The order edit's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostOrderEditsShippingActionReqSchema
    implements
        Built<AdminPostOrderEditsShippingActionReqSchema,
            AdminPostOrderEditsShippingActionReqSchemaBuilder> {
  /// Set a custom price for the shipping method.
  @BuiltValueField(wireName: r'custom_amount')
  num? get customAmount;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The order edit's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostOrderEditsShippingActionReqSchema._();

  factory AdminPostOrderEditsShippingActionReqSchema(
          [void updates(AdminPostOrderEditsShippingActionReqSchemaBuilder b)]) =
      _$AdminPostOrderEditsShippingActionReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostOrderEditsShippingActionReqSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostOrderEditsShippingActionReqSchema>
      get serializer =>
          _$AdminPostOrderEditsShippingActionReqSchemaSerializer();
}

class _$AdminPostOrderEditsShippingActionReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostOrderEditsShippingActionReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostOrderEditsShippingActionReqSchema,
    _$AdminPostOrderEditsShippingActionReqSchema
  ];

  @override
  final String wireName = r'AdminPostOrderEditsShippingActionReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostOrderEditsShippingActionReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.customAmount != null) {
      yield r'custom_amount';
      yield serializers.serialize(
        object.customAmount,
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
    AdminPostOrderEditsShippingActionReqSchema object, {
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
    required AdminPostOrderEditsShippingActionReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'custom_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.customAmount = valueDes;
          break;
        case r'internal_note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalNote = valueDes;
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
  AdminPostOrderEditsShippingActionReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostOrderEditsShippingActionReqSchemaBuilder();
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
