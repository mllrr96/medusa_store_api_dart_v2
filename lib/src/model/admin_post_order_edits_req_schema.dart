//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_order_edits_req_schema.g.dart';

/// The order edit's details.
///
/// Properties:
/// * [orderId] - The ID of the order this edit is for.
/// * [description] - The order edit's description.
/// * [internalNote] - A note viewed only by admin users.
/// * [metadata] - The order edit's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostOrderEditsReqSchema
    implements
        Built<AdminPostOrderEditsReqSchema,
            AdminPostOrderEditsReqSchemaBuilder> {
  /// The ID of the order this edit is for.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The order edit's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The order edit's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostOrderEditsReqSchema._();

  factory AdminPostOrderEditsReqSchema(
          [void updates(AdminPostOrderEditsReqSchemaBuilder b)]) =
      _$AdminPostOrderEditsReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostOrderEditsReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostOrderEditsReqSchema> get serializer =>
      _$AdminPostOrderEditsReqSchemaSerializer();
}

class _$AdminPostOrderEditsReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostOrderEditsReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostOrderEditsReqSchema,
    _$AdminPostOrderEditsReqSchema
  ];

  @override
  final String wireName = r'AdminPostOrderEditsReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostOrderEditsReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    AdminPostOrderEditsReqSchema object, {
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
    required AdminPostOrderEditsReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
  AdminPostOrderEditsReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostOrderEditsReqSchemaBuilder();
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
