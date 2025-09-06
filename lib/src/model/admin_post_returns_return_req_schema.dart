//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_returns_return_req_schema.g.dart';

/// The return's details.
///
/// Properties:
/// * [locationId] - The ID of the location to return items to.
/// * [noNotification] - Whether the customer should receive notifications about updates to the return.
/// * [metadata] - The return's metadata, can hold custom key-value pairs.
@BuiltValue()
abstract class AdminPostReturnsReturnReqSchema
    implements
        Built<AdminPostReturnsReturnReqSchema,
            AdminPostReturnsReturnReqSchemaBuilder> {
  /// The ID of the location to return items to.
  @BuiltValueField(wireName: r'location_id')
  String? get locationId;

  /// Whether the customer should receive notifications about updates to the return.
  @BuiltValueField(wireName: r'no_notification')
  bool? get noNotification;

  /// The return's metadata, can hold custom key-value pairs.
  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  AdminPostReturnsReturnReqSchema._();

  factory AdminPostReturnsReturnReqSchema(
          [void updates(AdminPostReturnsReturnReqSchemaBuilder b)]) =
      _$AdminPostReturnsReturnReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostReturnsReturnReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostReturnsReturnReqSchema> get serializer =>
      _$AdminPostReturnsReturnReqSchemaSerializer();
}

class _$AdminPostReturnsReturnReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostReturnsReturnReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostReturnsReturnReqSchema,
    _$AdminPostReturnsReturnReqSchema
  ];

  @override
  final String wireName = r'AdminPostReturnsReturnReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostReturnsReturnReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.locationId != null) {
      yield r'location_id';
      yield serializers.serialize(
        object.locationId,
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
    AdminPostReturnsReturnReqSchema object, {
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
    required AdminPostReturnsReturnReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'location_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.locationId = valueDes;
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
  AdminPostReturnsReturnReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostReturnsReturnReqSchemaBuilder();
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
