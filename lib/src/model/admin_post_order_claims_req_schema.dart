//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_order_claims_req_schema.g.dart';

/// The claim's details.
///
/// Properties:
/// * [type] - The claim's type.
/// * [orderId] - The ID of the order the claim is created for.
/// * [description] - The claim's description.
/// * [internalNote] - A note viewed only by admin users.
/// * [reasonId] - The ID of the associated return reason.
/// * [metadata] - The claim's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostOrderClaimsReqSchema
    implements
        Built<AdminPostOrderClaimsReqSchema,
            AdminPostOrderClaimsReqSchemaBuilder> {
  /// The claim's type.
  @BuiltValueField(wireName: r'type')
  AdminPostOrderClaimsReqSchemaTypeEnum? get type;
  // enum typeEnum {  refund,  replace,  };

  /// The ID of the order the claim is created for.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The claim's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The ID of the associated return reason.
  @BuiltValueField(wireName: r'reason_id')
  String? get reasonId;

  /// The claim's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostOrderClaimsReqSchema._();

  factory AdminPostOrderClaimsReqSchema(
          [void updates(AdminPostOrderClaimsReqSchemaBuilder b)]) =
      _$AdminPostOrderClaimsReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostOrderClaimsReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostOrderClaimsReqSchema> get serializer =>
      _$AdminPostOrderClaimsReqSchemaSerializer();
}

class _$AdminPostOrderClaimsReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostOrderClaimsReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostOrderClaimsReqSchema,
    _$AdminPostOrderClaimsReqSchema
  ];

  @override
  final String wireName = r'AdminPostOrderClaimsReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostOrderClaimsReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'type';
    yield object.type == null
        ? null
        : serializers.serialize(
            object.type,
            specifiedType:
                const FullType.nullable(AdminPostOrderClaimsReqSchemaTypeEnum),
          );
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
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
    AdminPostOrderClaimsReqSchema object, {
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
    required AdminPostOrderClaimsReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AdminPostOrderClaimsReqSchemaTypeEnum),
          ) as AdminPostOrderClaimsReqSchemaTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'order_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderId = valueDes;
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
  AdminPostOrderClaimsReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostOrderClaimsReqSchemaBuilder();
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

class AdminPostOrderClaimsReqSchemaTypeEnum extends EnumClass {
  /// The claim's type.
  @BuiltValueEnumConst(wireName: r'refund')
  static const AdminPostOrderClaimsReqSchemaTypeEnum refund =
      _$adminPostOrderClaimsReqSchemaTypeEnum_refund;

  /// The claim's type.
  @BuiltValueEnumConst(wireName: r'replace')
  static const AdminPostOrderClaimsReqSchemaTypeEnum replace =
      _$adminPostOrderClaimsReqSchemaTypeEnum_replace;

  static Serializer<AdminPostOrderClaimsReqSchemaTypeEnum> get serializer =>
      _$adminPostOrderClaimsReqSchemaTypeEnumSerializer;

  const AdminPostOrderClaimsReqSchemaTypeEnum._(String name) : super(name);

  static BuiltSet<AdminPostOrderClaimsReqSchemaTypeEnum> get values =>
      _$adminPostOrderClaimsReqSchemaTypeEnumValues;
  static AdminPostOrderClaimsReqSchemaTypeEnum valueOf(String name) =>
      _$adminPostOrderClaimsReqSchemaTypeEnumValueOf(name);
}
