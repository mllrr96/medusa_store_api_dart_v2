//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:medusa_store_api_v2/src/model/base_payment.dart';
import 'package:medusa_store_api_v2/src/model/refund_reason.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'admin_refund.g.dart';

/// The refund's details.
///
/// Properties:
/// * [id] - The refund's ID.
/// * [amount] - The refund's amount.
/// * [createdAt] - The date the refund was created.
/// * [payment]
/// * [refundReasonId] - The ID of the refund reason.
/// * [note] - More details about the refund.
/// * [createdBy] - The ID of the user that created the refund.
/// * [refundReason]
@BuiltValue()
abstract class AdminRefund implements Built<AdminRefund, AdminRefundBuilder> {
  /// The refund's ID.
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The refund's amount.
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  /// The date the refund was created.
  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  @BuiltValueField(wireName: r'payment')
  BasePayment? get payment;

  /// The ID of the refund reason.
  @BuiltValueField(wireName: r'refund_reason_id')
  String? get refundReasonId;

  /// More details about the refund.
  @BuiltValueField(wireName: r'note')
  String? get note;

  /// The ID of the user that created the refund.
  @BuiltValueField(wireName: r'created_by')
  String? get createdBy;

  @BuiltValueField(wireName: r'refund_reason')
  RefundReason? get refundReason;

  AdminRefund._();

  factory AdminRefund([void updates(AdminRefundBuilder b)]) = _$AdminRefund;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AdminRefundBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AdminRefund> get serializer => _$AdminRefundSerializer();
}

class _$AdminRefundSerializer implements PrimitiveSerializer<AdminRefund> {
  @override
  final Iterable<Type> types = const [AdminRefund, _$AdminRefund];

  @override
  final String wireName = r'AdminRefund';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AdminRefund object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield object.id == null
        ? null
        : serializers.serialize(
            object.id,
            specifiedType: const FullType.nullable(String),
          );
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(num),
          );
    yield r'created_at';
    yield object.createdAt == null
        ? null
        : serializers.serialize(
            object.createdAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'payment';
    yield object.payment == null
        ? null
        : serializers.serialize(
            object.payment,
            specifiedType: const FullType.nullable(BasePayment),
          );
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
    if (object.createdBy != null) {
      yield r'created_by';
      yield serializers.serialize(
        object.createdBy,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.refundReason != null) {
      yield r'refund_reason';
      yield serializers.serialize(
        object.refundReason,
        specifiedType: const FullType.nullable(RefundReason),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AdminRefund object, {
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
    required AdminRefundBuilder result,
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
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'payment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BasePayment),
          ) as BasePayment?;
          if (valueDes == null) continue;
          result.payment.replace(valueDes);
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
        case r'created_by':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.createdBy = valueDes;
          break;
        case r'refund_reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(RefundReason),
          ) as RefundReason?;
          if (valueDes == null) continue;
          result.refundReason.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AdminRefund deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AdminRefundBuilder();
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
