//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_post_cancel_exchange_req_schema.g.dart';

/// The details of canceling an exchange.
///
/// Properties:
/// * [noNotification] - Whether to send a notification to the customer about the exchange's cancelation.
@BuiltValue()
abstract class AdminPostCancelExchangeReqSchema
    implements
        Built<AdminPostCancelExchangeReqSchema,
            AdminPostCancelExchangeReqSchemaBuilder> {
  /// Whether to send a notification to the customer about the exchange's cancelation.
  @BuiltValueField(wireName: r'no_notification')
  bool? get noNotification;

  AdminPostCancelExchangeReqSchema._();

  factory AdminPostCancelExchangeReqSchema(
          [void updates(AdminPostCancelExchangeReqSchemaBuilder b)]) =
      _$AdminPostCancelExchangeReqSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminPostCancelExchangeReqSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminPostCancelExchangeReqSchema> get serializer =>
      _$AdminPostCancelExchangeReqSchemaSerializer();
}

class _$AdminPostCancelExchangeReqSchemaSerializer
    implements PrimitiveSerializer<AdminPostCancelExchangeReqSchema> {
  @override
  final Iterable<Type> types = const [
    AdminPostCancelExchangeReqSchema,
    _$AdminPostCancelExchangeReqSchema
  ];

  @override
  final String wireName = r'AdminPostCancelExchangeReqSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminPostCancelExchangeReqSchema object, {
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
    AdminPostCancelExchangeReqSchema object, {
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
    required AdminPostCancelExchangeReqSchemaBuilder result,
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
  AdminPostCancelExchangeReqSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminPostCancelExchangeReqSchemaBuilder();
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
