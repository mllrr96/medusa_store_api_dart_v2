//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_exchanges_shipping_req_schema.g.dart';

/// The outbound shipping method's details.
///
/// Properties:
/// * [shippingOptionId] - The ID of the associated shipping option.
/// * [customAmount] - Set a custom amount for the shipping method.
/// * [description] - The shipping method's description.
/// * [internalNote] - A note viewed by admin users only.
/// * [metadata] - The exchange's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostExchangesShippingReqSchema
    implements
        Built<AdminPostExchangesShippingReqSchema,
            AdminPostExchangesShippingReqSchemaBuilder> {
  /// The ID of the associated shipping option.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  /// Set a custom amount for the shipping method.
  @BuiltValueField(wireName: r'custom_amount')
  num? get customAmount;

  /// The shipping method's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// A note viewed by admin users only.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The exchange's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostExchangesShippingReqSchema._();

  factory AdminPostExchangesShippingReqSchema(
          [void updates(AdminPostExchangesShippingReqSchemaBuilder b)]) =
      _$AdminPostExchangesShippingReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostExchangesShippingReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostExchangesShippingReqSchema> get serializer =>
      _$AdminPostExchangesShippingReqSchemaSerializer();
}

class _$AdminPostExchangesShippingReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostExchangesShippingReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostExchangesShippingReqSchema,
    _$AdminPostExchangesShippingReqSchema
  ];

  @override
  final String wireName = r'AdminPostExchangesShippingReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostExchangesShippingReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'shipping_option_id';
    yield object.shippingOptionId == null
        ? null
        : serializers.serialize(
            object.shippingOptionId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.customAmount != null) {
      yield r'custom_amount';
      yield serializers.serialize(
        object.customAmount,
        specifiedType: const FullType.nullable(num),
      );
    }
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
    AdminPostExchangesShippingReqSchema object, {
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
    required AdminPostExchangesShippingReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'shipping_option_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.shippingOptionId = valueDes;
          break;
        case r'custom_amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.customAmount = valueDes;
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
  AdminPostExchangesShippingReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostExchangesShippingReqSchemaBuilder();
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
