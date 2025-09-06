import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for OrderSummary
void main() {
  final instance = OrderSummaryBuilder();
  // TODO add properties to the builder and call build()

  group(OrderSummary, () {
    // The remaining amount to be paid or refunded.
    // num pendingDifference
    test('to test the property `pendingDifference`', () async {
      // TODO
    });

    // The order's current total.
    // num currentOrderTotal
    test('to test the property `currentOrderTotal`', () async {
      // TODO
    });

    // The order's total before any changes.
    // num originalOrderTotal
    test('to test the property `originalOrderTotal`', () async {
      // TODO
    });

    // The total of the transactions (payments and refunds) made on the order.
    // num transactionTotal
    test('to test the property `transactionTotal`', () async {
      // TODO
    });

    // The total paid amount.
    // num paidTotal
    test('to test the property `paidTotal`', () async {
      // TODO
    });

    // The total refunded amount.
    // num refundedTotal
    test('to test the property `refundedTotal`', () async {
      // TODO
    });

    // The total credit line amount.
    // num creditLineTotal
    test('to test the property `creditLineTotal`', () async {
      // TODO
    });

    // The total amount for accounting purposes.
    // num accountingTotal
    test('to test the property `accountingTotal`', () async {
      // TODO
    });

    // The summary's raw pending difference.
    // JsonObject rawPendingDifference
    test('to test the property `rawPendingDifference`', () async {
      // TODO
    });

    // The summary's raw current order total.
    // JsonObject rawCurrentOrderTotal
    test('to test the property `rawCurrentOrderTotal`', () async {
      // TODO
    });

    // The summary's raw original order total.
    // JsonObject rawOriginalOrderTotal
    test('to test the property `rawOriginalOrderTotal`', () async {
      // TODO
    });

    // The summary's raw transaction total.
    // JsonObject rawTransactionTotal
    test('to test the property `rawTransactionTotal`', () async {
      // TODO
    });

    // The summary's raw paid total.
    // JsonObject rawPaidTotal
    test('to test the property `rawPaidTotal`', () async {
      // TODO
    });

    // The summary's raw refunded total.
    // JsonObject rawRefundedTotal
    test('to test the property `rawRefundedTotal`', () async {
      // TODO
    });

    // The summary's raw credit line total.
    // JsonObject rawCreditLineTotal
    test('to test the property `rawCreditLineTotal`', () async {
      // TODO
    });

    // The summary's raw accounting total.
    // JsonObject rawAccountingTotal
    test('to test the property `rawAccountingTotal`', () async {
      // TODO
    });
  });
}
