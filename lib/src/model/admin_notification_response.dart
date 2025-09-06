//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/admin_notification.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_notification_response.g.dart';

/// The notification's details.
///
/// Properties:
/// * [notification]
@BuiltValue()
abstract class AdminNotificationResponse
    implements
        Built<AdminNotificationResponse, AdminNotificationResponseBuilder> {
  @BuiltValueField(wireName: r'notification')
  AdminNotification? get notification;

  AdminNotificationResponse._();

  factory AdminNotificationResponse(
          [void updates(AdminNotificationResponseBuilder b)]) =
      _$AdminNotificationResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminNotificationResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminNotificationResponse> get serializer =>
      _$AdminNotificationResponseSerializer();
}

class _$AdminNotificationResponseSerializer
    implements PrimitiveSerializer<AdminNotificationResponse> {
  @override
  final Iterable<Type> types = const [
    AdminNotificationResponse,
    _$AdminNotificationResponse
  ];

  @override
  final String wireName = r'AdminNotificationResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminNotificationResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'notification';
    yield object.notification == null
        ? null
        : serializers.serialize(
            object.notification,
            specifiedType: const FullType.nullable(AdminNotification),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminNotificationResponse object, {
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
    required AdminNotificationResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'notification':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AdminNotification),
          ) as AdminNotification?;
          if (valueDes == null) continue;
          result.notification.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminNotificationResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminNotificationResponseBuilder();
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
