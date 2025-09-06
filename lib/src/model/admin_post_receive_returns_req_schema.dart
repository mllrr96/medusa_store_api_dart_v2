//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_receive_returns_req_schema.g.dart';

/// The return receival details.
///
/// Properties:
/// * [internalNote] - A note viewed only by admin users.
/// * [description] - The return's description.
/// * [metadata] - The return's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostReceiveReturnsReqSchema
    implements
        Built<AdminPostReceiveReturnsReqSchema,
            AdminPostReceiveReturnsReqSchemaBuilder> {
  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// The return's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The return's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostReceiveReturnsReqSchema._();

  factory AdminPostReceiveReturnsReqSchema(
          [void updates(AdminPostReceiveReturnsReqSchemaBuilder b)]) =
      _$AdminPostReceiveReturnsReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostReceiveReturnsReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostReceiveReturnsReqSchema> get serializer =>
      _$AdminPostReceiveReturnsReqSchemaSerializer();
}

class _$AdminPostReceiveReturnsReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostReceiveReturnsReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostReceiveReturnsReqSchema,
    _$AdminPostReceiveReturnsReqSchema
  ];

  @override
  final String wireName = r'AdminPostReceiveReturnsReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostReceiveReturnsReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.internalNote != null) {
      yield r'internal_note';
      yield serializers.serialize(
        object.internalNote,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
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
    AdminPostReceiveReturnsReqSchema object, {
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
    required AdminPostReceiveReturnsReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'internal_note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalNote = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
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
  AdminPostReceiveReturnsReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostReceiveReturnsReqSchemaBuilder();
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
