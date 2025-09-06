import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for BaseOrderSummary
void main() {
  final instance = BaseOrderSummaryBuilder();
  // TODO add properties to the builder and call build()

  group(BaseOrderSummary, () {
    // The total amount paid.
    // num paidTotal
    test('to test the property `paidTotal`', () async {
      // TODO
    });

    // The total amount refunded.
    // num refundedTotal
    test('to test the property `refundedTotal`', () async {
      // TODO
    });

    // The difference pending to be processed. If negative, the customer needs a refund. Otherwise, additional payment is required from the customer.
    // num pendingDifference
    test('to test the property `pendingDifference`', () async {
      // TODO
    });

    // The order's current total, could be the total after a change in the order.
    // num currentOrderTotal
    test('to test the property `currentOrderTotal`', () async {
      // TODO
    });

    // The order's original total.
    // num originalOrderTotal
    test('to test the property `originalOrderTotal`', () async {
      // TODO
    });

    // The total of the transactions made on the order.
    // num transactionTotal
    test('to test the property `transactionTotal`', () async {
      // TODO
    });

    // The order's total without the credit-line total.
    // num accountingTotal
    test('to test the property `accountingTotal`', () async {
      // TODO
    });
  });
}
