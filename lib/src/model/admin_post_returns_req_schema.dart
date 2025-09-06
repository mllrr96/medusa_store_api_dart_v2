//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_returns_req_schema.g.dart';

/// The return's details.
///
/// Properties:
/// * [orderId] - The ID of the order the return belongs to.
/// * [locationId] - The ID of the location the items are returned to.
/// * [description] - The return's description.
/// * [internalNote] - A note viewed only by admin users.
/// * [noNotification] - Whether to send the customer a notification about the created return.
/// * [metadata] - The return's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostReturnsReqSchema
    implements
        Built<AdminPostReturnsReqSchema, AdminPostReturnsReqSchemaBuilder> {
  /// The ID of the order the return belongs to.
  @BuiltValueField(wireName: r'order_id')
  String? get orderId;

  /// The ID of the location the items are returned to.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// The return's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// A note viewed only by admin users.
  @BuiltValueField(wireName: r'internal_note')
  String? get internalNote;

  /// Whether to send the customer a notification about the created return.
  @BuiltValueField(wireName: r'no_notification')
  bool? get noNotification;

  /// The return's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostReturnsReqSchema._();

  factory AdminPostReturnsReqSchema(
          [void updates(AdminPostReturnsReqSchemaBuilder b)]) =
      _$AdminPostReturnsReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostReturnsReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostReturnsReqSchema> get serializer =>
      _$AdminPostReturnsReqSchemaSerializer();
}

class _$AdminPostReturnsReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostReturnsReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostReturnsReqSchema,
    _$AdminPostReturnsReqSchema
  ];

  @override
  final String wireName = r'AdminPostReturnsReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostReturnsReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'order_id';
    yield object.orderId == null
        ? null
        : serializers.serialize(
            object.orderId,
            specifiedType: const FullType.nullable(String),
          );
    if (object.locationId != null) {
      yield r'location_id';
      yield serializers.serialize(
        object.locationId,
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
    if (object.internalNote != null) {
      yield r'internal_note';
      yield serializers.serialize(
        object.internalNote,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.noNotification != null) {
      yield r'no_notification';
      yield serializers.serialize(
        object.noNotification,
        specifiedType: const FullType.nullable(bool),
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
    AdminPostReturnsReqSchema object, {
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
    required AdminPostReturnsReqSchemaBuilder result,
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
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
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
        case r'no_notification':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.noNotification = valueDes;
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
  AdminPostReturnsReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostReturnsReqSchemaBuilder();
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
