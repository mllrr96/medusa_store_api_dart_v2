import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for ModelReturn
void main() {
  final instance = ModelReturnBuilder();
  // TODO add properties to the builder and call build()

  group(ModelReturn, () {
    // The return's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The return's status.
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // The ID of the associated order.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The return's items.
    // BuiltList<OrderReturnItem> items
    test('to test the property `items`', () async {
      // TODO
    });

    // The return's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The return order's display ID.
    // num displayId
    test('to test the property `displayId`', () async {
      // TODO
    });

    // The amount refunded by this return.
    // num refundAmount
    test('to test the property `refundAmount`', () async {
      // TODO
    });

    // The return's shipping methods.
    // BuiltList<OrderShippingMethod> shippingMethods
    test('to test the property `shippingMethods`', () async {
      // TODO
    });

    // The return's transactions.
    // BuiltList<OrderTransaction> transactions
    test('to test the property `transactions`', () async {
      // TODO
    });

    // The date the return was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the return was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The date the return was canceled.
    // DateTime canceledAt
    test('to test the property `canceledAt`', () async {
      // TODO
    });

    // ReturnRawRefundAmount rawRefundAmount
    test('to test the property `rawRefundAmount`', () async {
      // TODO
    });

    // Order order
    test('to test the property `order`', () async {
      // TODO
    });

    // The ID of the exchange this return belongs to, if any.
    // String exchangeId
    test('to test the property `exchangeId`', () async {
      // TODO
    });

    // JsonObject exchange
    test('to test the property `exchange`', () async {
      // TODO
    });

    // The ID of the claim this return belongs to, if any.
    // String claimId
    test('to test the property `claimId`', () async {
      // TODO
    });

    // OrderClaim claim
    test('to test the property `claim`', () async {
      // TODO
    });

    // The ID of the stock location the items are returned to.
    // String locationId
    test('to test the property `locationId`', () async {
      // TODO
    });

    // Whether to notify the customer about changes in the return.
    // bool noNotification
    test('to test the property `noNotification`', () async {
      // TODO
    });

    // The ID of the user that created the return.
    // String createdBy
    test('to test the property `createdBy`', () async {
      // TODO
    });

    // The date the return was deleted.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });

    // The date the return was requested.
    // DateTime requestedAt
    test('to test the property `requestedAt`', () async {
      // TODO
    });

    // The date the return was received.
    // DateTime receivedAt
    test('to test the property `receivedAt`', () async {
      // TODO
    });
  });
}
