//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_create_payment_refund.g.dart';

/// The refund's details.
///
/// Properties:
/// * [amount] - The amount to refund.
/// * [refundReasonId] - The ID of a refund reason.
/// * [note] - A note to attach to the refund.
@BuiltValue()
abstract class AdminCreatePaymentRefund
    implements
        Built<AdminCreatePaymentRefund, AdminCreatePaymentRefundBuilder> {
  /// The amount to refund.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The ID of a refund reason.
  @BuiltValueField(wireName: r'refund_reason_id')
  String? get refundReasonId;

  /// A note to attach to the refund.
  @BuiltValueField(wireName: r'note')
  String? get note;

  AdminCreatePaymentRefund._();

  factory AdminCreatePaymentRefund(
          [void updates(AdminCreatePaymentRefundBuilder b)]) =
      _$AdminCreatePaymentRefund;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminCreatePaymentRefundBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminCreatePaymentRefund> get serializer =>
      _$AdminCreatePaymentRefundSerializer();
}

class _$AdminCreatePaymentRefundSerializer
    implements PrimitiveSerializer<AdminCreatePaymentRefund> {
  @override
  final Iterable<Type> types = const [
    AdminCreatePaymentRefund,
    _$AdminCreatePaymentRefund
  ];

  @override
  final String wireName = r'AdminCreatePaymentRefund';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminCreatePaymentRefund object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.amount != null) {
      yield r'amount';
      yield serializers.serialize(
        object.amount,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.refundReasonId != null) {
      yield r'refund_reason_id';
      yield serializers.serialize(
        object.refundReasonId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.note != null) {
      yield r'note';
      yield serializers.serialize(
        object.note,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminCreatePaymentRefund object, {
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
    required AdminCreatePaymentRefundBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'refund_reason_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.refundReasonId = valueDes;
          break;
        case r'note':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.note = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminCreatePaymentRefund deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminCreatePaymentRefundBuilder();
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
