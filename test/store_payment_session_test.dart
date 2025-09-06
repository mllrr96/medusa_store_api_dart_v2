import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StorePaymentSession
void main() {
  final instance = StorePaymentSessionBuilder();
  // TODO add properties to the builder and call build()

  group(StorePaymentSession, () {
    // The payment session's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The payment session's amount.
    // num amount
    test('to test the property `amount`', () async {
      // TODO
    });

    // The payment session's currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The ID of the payment provider processing this session.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });

    // The payment session's data, useful for the payment provider processing the payment.
    // JsonObject data
    test('to test the property `data`', () async {
      // TODO
    });

    // The payment session's status.
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // The context around the payment, such as the customer's details.
    // JsonObject context
    test('to test the property `context`', () async {
      // TODO
    });

    // The date the payment session was authorized.
    // DateTime authorizedAt
    test('to test the property `authorizedAt`', () async {
      // TODO
    });

    // JsonObject paymentCollection
    test('to test the property `paymentCollection`', () async {
      // TODO
    });

    // BasePayment payment
    test('to test the property `payment`', () async {
      // TODO
    });
  });
}
