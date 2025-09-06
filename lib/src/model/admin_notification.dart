//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_notification.g.dart';

/// The notification's details.
///
/// Properties:
/// * [id] - The notification's ID.
/// * [to] - Where to send the notification to. For example, if `channel` is `email`, this can be an email number.
/// * [channel] - Through which channel is the notification sent through.
/// * [template] - The ID of the template in a third-party service used as the notification's shape.
/// * [providerId] - The ID of the provider used to send the notification.
/// * [createdAt] - The date the notification was created.
/// * [data] - Data payload to send with the notification.
/// * [triggerType] - What triggered this notification.
/// * [resourceId] - The ID of the associated resource. For example, if the notification was triggered because an order was created, this would be the ID of the order.
/// * [resourceType] - The type of the resource that triggered the notification.
/// * [receiverId] - The ID of the user or customer that's receiving this notification.
/// * [originalNotificationId] - The ID of the original notification, if this notification is resent.
/// * [externalId] - The ID of the notification in an external or third-party system.
@BuiltValue()
abstract class AdminNotification
    implements Built<AdminNotification, AdminNotificationBuilder> {
  /// The notification's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// Where to send the notification to. For example, if `channel` is `email`, this can be an email number.
  @BuiltValueField(wireName: r'to')
  String? get to;

  /// Through which channel is the notification sent through.
  @BuiltValueField(wireName: r'channel')
  String? get channel;

  /// The ID of the template in a third-party service used as the notification's shape.
  @BuiltValueField(wireName: r'template')
  String? get template;

  /// The ID of the provider used to send the notification.
  @BuiltValueField(wireName: r'provider_id')
  String? get providerId;

  /// The date the notification was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// Data payload to send with the notification.
  @BuiltValueField(wireName: r'data')
  JsonObject? get data;

  /// What triggered this notification.
  @BuiltValueField(wireName: r'trigger_type')
  String? get triggerType;

  /// The ID of the associated resource. For example, if the notification was triggered because an order was created, this would be the ID of the order.
  @BuiltValueField(wireName: r'resource_id')
  String? get resourceId;

  /// The type of the resource that triggered the notification.
  @BuiltValueField(wireName: r'resource_type')
  String? get resourceType;

  /// The ID of the user or customer that's receiving this notification.
  @BuiltValueField(wireName: r'receiver_id')
  String? get receiverId;

  /// The ID of the original notification, if this notification is resent.
  @BuiltValueField(wireName: r'original_notification_id')
  String? get originalNotificationId;

  /// The ID of the notification in an external or third-party system.
  @BuiltValueField(wireName: r'external_id')
  String? get externalId;

  AdminNotification._();

  factory AdminNotification([void updates(AdminNotificationBuilder b)]) =
      _$AdminNotification;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminNotificationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminNotification> get serializer =>
      _$AdminNotificationSerializer();
}

class _$AdminNotificationSerializer
    implements PrimitiveSerializer<AdminNotification> {
  @override
  final Iterable<Type> types = const [AdminNotification, _$AdminNotification];

  @override
  final String wireName = r'AdminNotification';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminNotification object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'to';
    yield object.to == null
        ? null
        : serializers.serialize(
            object.to,
            specifiedType: const FullType.nullable(String),
          );
    yield r'channel';
    yield object.channel == null
        ? null
        : serializers.serialize(
            object.channel,
            specifiedType: const FullType.nullable(String),
          );
    yield r'template';
    yield object.template == null
        ? null
        : serializers.serialize(
            object.template,
            specifiedType: const FullType.nullable(String),
          );
    yield r'provider_id';
    yield object.providerId == null
        ? null
        : serializers.serialize(
            object.providerId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.triggerType != null) {
      yield r'trigger_type';
      yield serializers.serialize(
        object.triggerType,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.resourceId != null) {
      yield r'resource_id';
      yield serializers.serialize(
        object.resourceId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.resourceType != null) {
      yield r'resource_type';
      yield serializers.serialize(
        object.resourceType,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.receiverId != null) {
      yield r'receiver_id';
      yield serializers.serialize(
        object.receiverId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.originalNotificationId != null) {
      yield r'original_notification_id';
      yield serializers.serialize(
        object.originalNotificationId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.externalId != null) {
      yield r'external_id';
      yield serializers.serialize(
        object.externalId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminNotification object, {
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
    required AdminNotificationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'to':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.to = valueDes;
          break;
        case r'channel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.channel = valueDes;
          break;
        case r'template':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.template = valueDes;
          break;
        case r'provider_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerId = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.data = valueDes;
          break;
        case r'trigger_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.triggerType = valueDes;
          break;
        case r'resource_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.resourceId = valueDes;
          break;
        case r'resource_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.resourceType = valueDes;
          break;
        case r'receiver_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.receiverId = valueDes;
          break;
        case r'original_notification_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.originalNotificationId = valueDes;
          break;
        case r'external_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.externalId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminNotification deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminNotificationBuilder();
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
