//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_update_payment_refund_reason.g.dart';

/// The properties to update in the refund reason.
///
/// Properties:
/// * [label] - The refund reason's label.
/// * [description] - The refund reason's description.
@BuiltValue()
abstract class AdminUpdatePaymentRefundReason
    implements
        Built<AdminUpdatePaymentRefundReason,
            AdminUpdatePaymentRefundReasonBuilder> {
  /// The refund reason's label.
  @BuiltValueField(wireName: r'label')
  String? get label;

  /// The refund reason's description.
  @BuiltValueField(wireName: r'description')
  String? get description;

  AdminUpdatePaymentRefundReason._();

  factory AdminUpdatePaymentRefundReason(
          [void updates(AdminUpdatePaymentRefundReasonBuilder b)]) =
      _$AdminUpdatePaymentRefundReason;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminUpdatePaymentRefundReasonBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminUpdatePaymentRefundReason> get serializer =>
      _$AdminUpdatePaymentRefundReasonSerializer();
}

class _$AdminUpdatePaymentRefundReasonSerializer
    implements PrimitiveSerializer<AdminUpdatePaymentRefundReason> {
  @override
  final Iterable<Type> types = const [
    AdminUpdatePaymentRefundReason,
    _$AdminUpdatePaymentRefundReason
  ];

  @override
  final String wireName = r'AdminUpdatePaymentRefundReason';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminUpdatePaymentRefundReason object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.label != null) {
      yield r'label';
      yield serializers.serialize(
        object.label,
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminUpdatePaymentRefundReason object, {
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
    required AdminUpdatePaymentRefundReasonBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminUpdatePaymentRefundReason deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminUpdatePaymentRefundReasonBuilder();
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
