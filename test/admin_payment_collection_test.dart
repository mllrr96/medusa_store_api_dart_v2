import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminPaymentCollection
void main() {
  final instance = AdminPaymentCollectionBuilder();
  // TODO add properties to the builder and call build()

  group(AdminPaymentCollection, () {
    // The payment collection's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The payment collection's currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The total amount to be paid.
    // num amount
    test('to test the property `amount`', () async {
      // TODO
    });

    // The payment collection's status.
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // The payment provider used to process the collection's payments and sessions.
    // BuiltList<AdminPaymentProvider> paymentProviders
    test('to test the property `paymentProviders`', () async {
      // TODO
    });

    // The total authorized amount of the collection's payments.
    // num authorizedAmount
    test('to test the property `authorizedAmount`', () async {
      // TODO
    });

    // The total captured amount of the collection's payments.
    // num capturedAmount
    test('to test the property `capturedAmount`', () async {
      // TODO
    });

    // The total refunded amount of the collection's payments.
    // num refundedAmount
    test('to test the property `refundedAmount`', () async {
      // TODO
    });

    // The date the payment collection was completed.
    // DateTime completedAt
    test('to test the property `completedAt`', () async {
      // TODO
    });

    // The date the payment collection was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the payment collection was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The payment collection's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The payment collection's payment sessions.
    // BuiltList<AdminPaymentSession> paymentSessions
    test('to test the property `paymentSessions`', () async {
      // TODO
    });

    // The payment collection's payments.
    // BuiltList<AdminPayment> payments
    test('to test the property `payments`', () async {
      // TODO
    });
  });
}
