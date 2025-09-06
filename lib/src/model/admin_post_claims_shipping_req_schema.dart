//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_claims_shipping_req_schema.g.dart';

/// The details of the shipping method used to ship outbound items.
///
/// Properties:
/// * [shippingOptionId] - The ID of the associated shipping option.
/// * [customAmount] - Set a custom price for the shipping method.
/// * [description] - The shipping method's description.
/// * [internalNote] - A note only viewed by admin users.
/// * [metadata] - The claim's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostClaimsShippingReqSchema
    implements
        Built<AdminPostClaimsShippingReqSchema,
            AdminPostClaimsShippingReqSchemaBuilder> {
  /// The ID of the associated shipping option.
  @BuiltValueField(wireName: r'shipping_option_id')
  String? get shippingOptionId;

  /// Set a custom price for the shipping method.
  @BuiltValueField(wireName: r'custom_amount')
  num? get customAmount;

  /// The shipping method's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// A note only viewed by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The claim's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostClaimsShippingReqSchema._();

  factory AdminPostClaimsShippingReqSchema(
          [void updates(AdminPostClaimsShippingReqSchemaBuilder b)]) =
      _$AdminPostClaimsShippingReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostClaimsShippingReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostClaimsShippingReqSchema> get serializer =>
      _$AdminPostClaimsShippingReqSchemaSerializer();
}

class _$AdminPostClaimsShippingReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostClaimsShippingReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostClaimsShippingReqSchema,
    _$AdminPostClaimsShippingReqSchema
  ];

  @override
  final String wireName = r'AdminPostClaimsShippingReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostClaimsShippingReqSchema object, {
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
    AdminPostClaimsShippingReqSchema object, {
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
    required AdminPostClaimsShippingReqSchemaBuilder result,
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
  AdminPostClaimsShippingReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostClaimsShippingReqSchemaBuilder();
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
