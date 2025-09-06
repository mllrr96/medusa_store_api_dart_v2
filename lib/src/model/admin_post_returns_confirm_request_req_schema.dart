//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_returns_confirm_request_req_schema.g.dart';

/// The confirmation's details.
///
/// Properties:
/// * [noNotification] - Whether to send the customer a notification about the confirmation.
@BuiltValue()
abstract class AdminPostReturnsConfirmRequestReqSchema
    implements
        Built<AdminPostReturnsConfirmRequestReqSchema,
            AdminPostReturnsConfirmRequestReqSchemaBuilder> {
  /// Whether to send the customer a notification about the confirmation.
  @BuiltValueField(wireName: r'no_notification')
  bool? get noNotification;

  AdminPostReturnsConfirmRequestReqSchema._();

  factory AdminPostReturnsConfirmRequestReqSchema(
          [void updates(AdminPostReturnsConfirmRequestReqSchemaBuilder b)]) =
      _$AdminPostReturnsConfirmRequestReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostReturnsConfirmRequestReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostReturnsConfirmRequestReqSchema> get serializer =>
      _$AdminPostReturnsConfirmRequestReqSchemaSerializer();
}

class _$AdminPostReturnsConfirmRequestReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostReturnsConfirmRequestReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostReturnsConfirmRequestReqSchema,
    _$AdminPostReturnsConfirmRequestReqSchema
  ];

  @override
  final String wireName = r'AdminPostReturnsConfirmRequestReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostReturnsConfirmRequestReqSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.noNotification != null) {
      yield r'no_notification';
      yield serializers.serialize(
        object.noNotification,
        specifiedType: const FullType.nullable(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminPostReturnsConfirmRequestReqSchema object, {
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
    required AdminPostReturnsConfirmRequestReqSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'no_notification':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.noNotification = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminPostReturnsConfirmRequestReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostReturnsConfirmRequestReqSchemaBuilder();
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
