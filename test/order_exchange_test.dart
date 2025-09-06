import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for OrderExchange
void main() {
  final instance = OrderExchangeBuilder();
  // TODO add properties to the builder and call build()

  group(OrderExchange, () {
    // The ID of the order the exchange is created for.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The new items (outbound) sent by the exchange.
    // BuiltList<BaseExchangeItem> additionalItems
    test('to test the property `additionalItems`', () async {
      // TODO
    });

    // The exchange's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The exchange's display ID.
    // num displayId
    test('to test the property `displayId`', () async {
      // TODO
    });

    // The exchange's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The version of the order when the exchange is applied.
    // num orderVersion
    test('to test the property `orderVersion`', () async {
      // TODO
    });

    // Whether to send the customer notifications when the exchange is updated.
    // bool noNotification
    test('to test the property `noNotification`', () async {
      // TODO
    });

    // The amount to be exchanged or refunded. If the amount is negative, it must be refunded. If positive, additional payment is required from the customer.
    // num differenceDue
    test('to test the property `differenceDue`', () async {
      // TODO
    });

    // ModelReturn return_
    test('to test the property `return_`', () async {
      // TODO
    });

    // The ID of the associated exchange.
    // String returnId
    test('to test the property `returnId`', () async {
      // TODO
    });

    // The shipping methods used to send the new (outbound) items.
    // BuiltList<OrderShippingMethod> shippingMethods
    test('to test the property `shippingMethods`', () async {
      // TODO
    });

    // The exchange's transactions.
    // BuiltList<OrderTransaction> transactions
    test('to test the property `transactions`', () async {
      // TODO
    });

    // The date that the exchange was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date that the exchange was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // Order order
    test('to test the property `order`', () async {
      // TODO
    });

    // OrderExchangeRawDifferenceDue rawDifferenceDue
    test('to test the property `rawDifferenceDue`', () async {
      // TODO
    });

    // Whether variants that are out of stock can be added to the exchange as outbound items.
    // bool allowBackorder
    test('to test the property `allowBackorder`', () async {
      // TODO
    });

    // The ID of the user that created the exchange.
    // String createdBy
    test('to test the property `createdBy`', () async {
      // TODO
    });

    // The date the exchange was deleted.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });

    // The date the exchange was canceled.
    // DateTime canceledAt
    test('to test the property `canceledAt`', () async {
      // TODO
    });
  });
}
