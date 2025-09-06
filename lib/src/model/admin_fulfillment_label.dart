//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_fulfillment_label.g.dart';

/// The details of a fulfillmet's shipment label.
///
/// Properties:
/// * [id] - The label's ID.
/// * [trackingNumber] - The label's tracking number.
/// * [trackingUrl] - The label's tracking URL.
/// * [labelUrl] - The label's URL.
/// * [fulfillmentId] - The ID of the fulfillment the label is associated with.
/// * [createdAt] - The date the label was created.
/// * [updatedAt] - The date the label was updated.
/// * [deletedAt] - The date the label was deleted.
@BuiltValue()
abstract class AdminFulfillmentLabel
    implements Built<AdminFulfillmentLabel, AdminFulfillmentLabelBuilder> {
  /// The label's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The label's tracking number.
  @BuiltValueField(wireName: r'tracking_number')
  String? get trackingNumber;

  /// The label's tracking URL.
  @BuiltValueField(wireName: r'tracking_url')
  String? get trackingUrl;

  /// The label's URL.
  @BuiltValueField(wireName: r'label_url')
  String? get labelUrl;

  /// The ID of the fulfillment the label is associated with.
  @BuiltValueField(wireName: r'fulfillment_id')
  String? get fulfillmentId;

  /// The date the label was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The date the label was updated.
  @BuiltValueField(wireName: r'updated_at')
  DateTime? get updatedAt;

  /// The date the label was deleted.
  @BuiltValueField(wireName: r'deleted_at')
  DateTime? get deletedAt;

  AdminFulfillmentLabel._();

  factory AdminFulfillmentLabel(
      [void updates(AdminFulfillmentLabelBuilder b)]) = _$AdminFulfillmentLabel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminFulfillmentLabelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminFulfillmentLabel> get serializer =>
      _$AdminFulfillmentLabelSerializer();
}

class _$AdminFulfillmentLabelSerializer
    implements PrimitiveSerializer<AdminFulfillmentLabel> {
  @override
  final Iterable<Type> types = const [
    AdminFulfillmentLabel,
    _$AdminFulfillmentLabel
  ];

  @override
  final String wireName = r'AdminFulfillmentLabel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminFulfillmentLabel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'tracking_number';
    yield object.trackingNumber == null
        ? null
        : serializers.serialize(
            object.trackingNumber,
            specifiedType: const FullType.nullable(String),
          );
    yield r'tracking_url';
    yield object.trackingUrl == null
        ? null
        : serializers.serialize(
            object.trackingUrl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'label_url';
    yield object.labelUrl == null
        ? null
        : serializers.serialize(
            object.labelUrl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'fulfillment_id';
    yield object.fulfillmentId == null
        ? null
        : serializers.serialize(
            object.fulfillmentId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'updated_at';
    yield object.updatedAt == null
        ? null
        : serializers.serialize(
            object.updatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'deleted_at';
    yield object.deletedAt == null
        ? null
        : serializers.serialize(
            object.deletedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminFulfillmentLabel object, {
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
    required AdminFulfillmentLabelBuilder result,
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
        case r'tracking_number':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.trackingNumber = valueDes;
          break;
        case r'tracking_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.trackingUrl = valueDes;
          break;
        case r'label_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.labelUrl = valueDes;
          break;
        case r'fulfillment_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fulfillmentId = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'updated_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'deleted_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.deletedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminFulfillmentLabel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminFulfillmentLabelBuilder();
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
