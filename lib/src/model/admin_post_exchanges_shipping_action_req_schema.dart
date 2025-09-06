//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_exchanges_shipping_action_req_schema.g.dart';

/// The details of the shipping method to update.
///
/// Properties:
/// * [customAmount] - The shipping method's custom amount.
/// * [internalNote] - A note viewed by admin users only.
/// * [metadata] - The exchange's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostExchangesShippingActionReqSchema
    implements
        Built<AdminPostExchangesShippingActionReqSchema,
            AdminPostExchangesShippingActionReqSchemaBuilder> {
  /// The shipping method's custom amount.
  @BuiltValueField(wireName: r'custom_amount')
  num? get customAmount;

  /// A note viewed by admin users only.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The exchange's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostExchangesShippingActionReqSchema._();

  factory AdminPostExchangesShippingActionReqSchema(
          [void updates(AdminPostExchangesShippingActionReqSchemaBuilder b)]) =
      _$AdminPostExchangesShippingActionReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostExchangesShippingActionReqSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostExchangesShippingActionReqSchema> get serializer =>
      _$AdminPostExchangesShippingActionReqSchemaSerializer();
}

class _$AdminPostExchangesShippingActionReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostExchangesShippingActionReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostExchangesShippingActionReqSchema,
    _$AdminPostExchangesShippingActionReqSchema
  ];

  @override
  final String wireName = r'AdminPostExchangesShippingActionReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostExchangesShippingActionReqSchema object, {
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
    AdminPostExchangesShippingActionReqSchema object, {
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
    required AdminPostExchangesShippingActionReqSchemaBuilder result,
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
  AdminPostExchangesShippingActionReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostExchangesShippingActionReqSchemaBuilder();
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
