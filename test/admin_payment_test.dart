import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminPayment
void main() {
  final instance = AdminPaymentBuilder();
  // TODO add properties to the builder and call build()

  group(AdminPayment, () {
    // The payment's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The payment's amount.
    // num amount
    test('to test the property `amount`', () async {
      // TODO
    });

    // The payment's currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The ID of the payment provider used to process this payment.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });

    // The amount authorized of the payment.
    // num authorizedAmount
    test('to test the property `authorizedAmount`', () async {
      // TODO
    });

    // The payment's data, useful for processing by the payment provider.
    // JsonObject data
    test('to test the property `data`', () async {
      // TODO
    });

    // The date the payment was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the payment was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The date the payment was captured.
    // DateTime capturedAt
    test('to test the property `capturedAt`', () async {
      // TODO
    });

    // The date the payment was canceled.
    // DateTime canceledAt
    test('to test the property `canceledAt`', () async {
      // TODO
    });

    // The captured amount of the payment.
    // num capturedAmount
    test('to test the property `capturedAmount`', () async {
      // TODO
    });

    // The refunded amount of the payment.
    // num refundedAmount
    test('to test the property `refundedAmount`', () async {
      // TODO
    });

    // The details of payment captures.
    // BuiltList<BaseCapture> captures
    test('to test the property `captures`', () async {
      // TODO
    });

    // The details of payment refunds.
    // BuiltList<AdminRefund> refunds
    test('to test the property `refunds`', () async {
      // TODO
    });

    // JsonObject paymentCollection
    test('to test the property `paymentCollection`', () async {
      // TODO
    });

    // AdminPaymentSession paymentSession
    test('to test the property `paymentSession`', () async {
      // TODO
    });
  });
}
