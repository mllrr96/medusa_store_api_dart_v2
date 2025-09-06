//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_cancel_return_req_schema.g.dart';

/// The details of canceling a return.
///
/// Properties:
/// * [noNotification] - Whether to send the customer a notification about the return's cancelation.
@BuiltValue()
abstract class AdminPostCancelReturnReqSchema
    implements
        Built<AdminPostCancelReturnReqSchema,
            AdminPostCancelReturnReqSchemaBuilder> {
  /// Whether to send the customer a notification about the return's cancelation.
  @BuiltValueField(wireName: r'no_notification')
  bool? get noNotification;

  AdminPostCancelReturnReqSchema._();

  factory AdminPostCancelReturnReqSchema(
          [void updates(AdminPostCancelReturnReqSchemaBuilder b)]) =
      _$AdminPostCancelReturnReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostCancelReturnReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostCancelReturnReqSchema> get serializer =>
      _$AdminPostCancelReturnReqSchemaSerializer();
}

class _$AdminPostCancelReturnReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostCancelReturnReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostCancelReturnReqSchema,
    _$AdminPostCancelReturnReqSchema
  ];

  @override
  final String wireName = r'AdminPostCancelReturnReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostCancelReturnReqSchema object, {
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
    AdminPostCancelReturnReqSchema object, {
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
    required AdminPostCancelReturnReqSchemaBuilder result,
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
  AdminPostCancelReturnReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostCancelReturnReqSchemaBuilder();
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
