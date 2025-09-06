//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_order_summary.g.dart';

/// The order's summary details.
///
/// Properties:
/// * [paidTotal] - The total amount paid.
/// * [refundedTotal] - The total amount refunded.
/// * [pendingDifference] - The difference pending to be processed. If negative, the customer needs a refund. Otherwise, additional payment is required from the customer.
/// * [currentOrderTotal] - The order's current total, could be the total after a change in the order.
/// * [originalOrderTotal] - The order's original total.
/// * [transactionTotal] - The total of the transactions made on the order.
/// * [accountingTotal] - The order's total without the credit-line total.
@BuiltValue()
abstract class BaseOrderSummary
    implements Built<BaseOrderSummary, BaseOrderSummaryBuilder> {
  /// The total amount paid.
  @BuiltValueField(wireName: r'paid_total')
  num? get paidTotal;

  /// The total amount refunded.
  @BuiltValueField(wireName: r'refunded_total')
  num? get refundedTotal;

  /// The difference pending to be processed. If negative, the customer needs a refund. Otherwise, additional payment is required from the customer.
  @BuiltValueField(wireName: r'pending_difference')
  num? get pendingDifference;

  /// The order's current total, could be the total after a change in the order.
  @BuiltValueField(wireName: r'current_order_total')
  num? get currentOrderTotal;

  /// The order's original total.
  @BuiltValueField(wireName: r'original_order_total')
  num? get originalOrderTotal;

  /// The total of the transactions made on the order.
  @BuiltValueField(wireName: r'transaction_total')
  num? get transactionTotal;

  /// The order's total without the credit-line total.
  @BuiltValueField(wireName: r'accounting_total')
  num? get accountingTotal;

  BaseOrderSummary._();

  factory BaseOrderSummary([void updates(BaseOrderSummaryBuilder b)]) =
      _$BaseOrderSummary;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseOrderSummaryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseOrderSummary> get serializer =>
      _$BaseOrderSummarySerializer();
}

class _$BaseOrderSummarySerializer
    implements PrimitiveSerializer<BaseOrderSummary> {
  @override
  final Iterable<Type> types = const [BaseOrderSummary, _$BaseOrderSummary];

  @override
  final String wireName = r'BaseOrderSummary';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseOrderSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'paid_total';
    yield object.paidTotal == null
        ? null
        : serializers.serialize(
            object.paidTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'refunded_total';
    yield object.refundedTotal == null
        ? null
        : serializers.serialize(
            object.refundedTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'pending_difference';
    yield object.pendingDifference == null
        ? null
        : serializers.serialize(
            object.pendingDifference,
            specifiedType: const FullType.nullable(num),
          );
    yield r'current_order_total';
    yield object.currentOrderTotal == null
        ? null
        : serializers.serialize(
            object.currentOrderTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'original_order_total';
    yield object.originalOrderTotal == null
        ? null
        : serializers.serialize(
            object.originalOrderTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'transaction_total';
    yield object.transactionTotal == null
        ? null
        : serializers.serialize(
            object.transactionTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'accounting_total';
    yield object.accountingTotal == null
        ? null
        : serializers.serialize(
            object.accountingTotal,
            specifiedType: const FullType.nullable(num),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    BaseOrderSummary object, {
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
    required BaseOrderSummaryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'paid_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.paidTotal = valueDes;
          break;
        case r'refunded_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.refundedTotal = valueDes;
          break;
        case r'pending_difference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.pendingDifference = valueDes;
          break;
        case r'current_order_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.currentOrderTotal = valueDes;
          break;
        case r'original_order_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.originalOrderTotal = valueDes;
          break;
        case r'transaction_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.transactionTotal = valueDes;
          break;
        case r'accounting_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.accountingTotal = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BaseOrderSummary deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseOrderSummaryBuilder();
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
