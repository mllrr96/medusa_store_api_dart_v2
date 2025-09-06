//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'order_summary.g.dart';

/// The order's summary.
///
/// Properties:
/// * [pendingDifference] - The remaining amount to be paid or refunded.
/// * [currentOrderTotal] - The order's current total.
/// * [originalOrderTotal] - The order's total before any changes.
/// * [transactionTotal] - The total of the transactions (payments and refunds) made on the order.
/// * [paidTotal] - The total paid amount.
/// * [refundedTotal] - The total refunded amount.
/// * [creditLineTotal] - The total credit line amount.
/// * [accountingTotal] - The total amount for accounting purposes.
/// * [rawPendingDifference] - The summary's raw pending difference.
/// * [rawCurrentOrderTotal] - The summary's raw current order total.
/// * [rawOriginalOrderTotal] - The summary's raw original order total.
/// * [rawTransactionTotal] - The summary's raw transaction total.
/// * [rawPaidTotal] - The summary's raw paid total.
/// * [rawRefundedTotal] - The summary's raw refunded total.
/// * [rawCreditLineTotal] - The summary's raw credit line total.
/// * [rawAccountingTotal] - The summary's raw accounting total.
@BuiltValue()
abstract class OrderSummary
    implements Built<OrderSummary, OrderSummaryBuilder> {
  /// The remaining amount to be paid or refunded.
  @BuiltValueField(wireName: r'pending_difference')
  num? get pendingDifference;

  /// The order's current total.
  @BuiltValueField(wireName: r'current_order_total')
  num? get currentOrderTotal;

  /// The order's total before any changes.
  @BuiltValueField(wireName: r'original_order_total')
  num? get originalOrderTotal;

  /// The total of the transactions (payments and refunds) made on the order.
  @BuiltValueField(wireName: r'transaction_total')
  num? get transactionTotal;

  /// The total paid amount.
  @BuiltValueField(wireName: r'paid_total')
  num? get paidTotal;

  /// The total refunded amount.
  @BuiltValueField(wireName: r'refunded_total')
  num? get refundedTotal;

  /// The total credit line amount.
  @BuiltValueField(wireName: r'credit_line_total')
  num? get creditLineTotal;

  /// The total amount for accounting purposes.
  @BuiltValueField(wireName: r'accounting_total')
  num? get accountingTotal;

  /// The summary's raw pending difference.
  @BuiltValueField(wireName: r'raw_pending_difference')
  JsonObject? get rawPendingDifference;

  /// The summary's raw current order total.
  @BuiltValueField(wireName: r'raw_current_order_total')
  JsonObject? get rawCurrentOrderTotal;

  /// The summary's raw original order total.
  @BuiltValueField(wireName: r'raw_original_order_total')
  JsonObject? get rawOriginalOrderTotal;

  /// The summary's raw transaction total.
  @BuiltValueField(wireName: r'raw_transaction_total')
  JsonObject? get rawTransactionTotal;

  /// The summary's raw paid total.
  @BuiltValueField(wireName: r'raw_paid_total')
  JsonObject? get rawPaidTotal;

  /// The summary's raw refunded total.
  @BuiltValueField(wireName: r'raw_refunded_total')
  JsonObject? get rawRefundedTotal;

  /// The summary's raw credit line total.
  @BuiltValueField(wireName: r'raw_credit_line_total')
  JsonObject? get rawCreditLineTotal;

  /// The summary's raw accounting total.
  @BuiltValueField(wireName: r'raw_accounting_total')
  JsonObject? get rawAccountingTotal;

  OrderSummary._();

  factory OrderSummary([void updates(OrderSummaryBuilder b)]) = _$OrderSummary;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderSummaryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrderSummary> get serializer => _$OrderSummarySerializer();
}

class _$OrderSummarySerializer implements PrimitiveSerializer<OrderSummary> {
  @override
  final Iterable<Type> types = const [OrderSummary, _$OrderSummary];

  @override
  final String wireName = r'OrderSummary';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrderSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    yield r'credit_line_total';
    yield object.creditLineTotal == null
        ? null
        : serializers.serialize(
            object.creditLineTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'accounting_total';
    yield object.accountingTotal == null
        ? null
        : serializers.serialize(
            object.accountingTotal,
            specifiedType: const FullType.nullable(num),
          );
    yield r'raw_pending_difference';
    yield object.rawPendingDifference == null
        ? null
        : serializers.serialize(
            object.rawPendingDifference,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'raw_current_order_total';
    yield object.rawCurrentOrderTotal == null
        ? null
        : serializers.serialize(
            object.rawCurrentOrderTotal,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'raw_original_order_total';
    yield object.rawOriginalOrderTotal == null
        ? null
        : serializers.serialize(
            object.rawOriginalOrderTotal,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'raw_transaction_total';
    yield object.rawTransactionTotal == null
        ? null
        : serializers.serialize(
            object.rawTransactionTotal,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'raw_paid_total';
    yield object.rawPaidTotal == null
        ? null
        : serializers.serialize(
            object.rawPaidTotal,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'raw_refunded_total';
    yield object.rawRefundedTotal == null
        ? null
        : serializers.serialize(
            object.rawRefundedTotal,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'raw_credit_line_total';
    yield object.rawCreditLineTotal == null
        ? null
        : serializers.serialize(
            object.rawCreditLineTotal,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'raw_accounting_total';
    yield object.rawAccountingTotal == null
        ? null
        : serializers.serialize(
            object.rawAccountingTotal,
            specifiedType: const FullType.nullable(JsonObject),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    OrderSummary object, {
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
    required OrderSummaryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        case r'credit_line_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.creditLineTotal = valueDes;
          break;
        case r'accounting_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.accountingTotal = valueDes;
          break;
        case r'raw_pending_difference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rawPendingDifference = valueDes;
          break;
        case r'raw_current_order_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rawCurrentOrderTotal = valueDes;
          break;
        case r'raw_original_order_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rawOriginalOrderTotal = valueDes;
          break;
        case r'raw_transaction_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rawTransactionTotal = valueDes;
          break;
        case r'raw_paid_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rawPaidTotal = valueDes;
          break;
        case r'raw_refunded_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rawRefundedTotal = valueDes;
          break;
        case r'raw_credit_line_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rawCreditLineTotal = valueDes;
          break;
        case r'raw_accounting_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.rawAccountingTotal = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OrderSummary deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderSummaryBuilder();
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
