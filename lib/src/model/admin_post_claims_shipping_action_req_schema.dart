//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_claims_shipping_action_req_schema.g.dart';

/// The details to update in the shipping method.
///
/// Properties:
/// * [customAmount] - The shipping method's custom amount.
/// * [internalNote] - A note only viewed by admin users.
/// * [metadata] - The claim's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostClaimsShippingActionReqSchema
    implements
        Built<AdminPostClaimsShippingActionReqSchema,
            AdminPostClaimsShippingActionReqSchemaBuilder> {
  /// The shipping method's custom amount.
  @BuiltValueField(wireName: r'custom_amount')
  num? get customAmount;

  /// A note only viewed by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The claim's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostClaimsShippingActionReqSchema._();

  factory AdminPostClaimsShippingActionReqSchema(
          [void updates(AdminPostClaimsShippingActionReqSchemaBuilder b)]) =
      _$AdminPostClaimsShippingActionReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostClaimsShippingActionReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostClaimsShippingActionReqSchema> get serializer =>
      _$AdminPostClaimsShippingActionReqSchemaSerializer();
}

class _$AdminPostClaimsShippingActionReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostClaimsShippingActionReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostClaimsShippingActionReqSchema,
    _$AdminPostClaimsShippingActionReqSchema
  ];

  @override
  final String wireName = r'AdminPostClaimsShippingActionReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostClaimsShippingActionReqSchema object, {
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
    AdminPostClaimsShippingActionReqSchema object, {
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
    required AdminPostClaimsShippingActionReqSchemaBuilder result,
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
  AdminPostClaimsShippingActionReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostClaimsShippingActionReqSchemaBuilder();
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
