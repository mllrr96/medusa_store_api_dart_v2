import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for OrderClaim
void main() {
  final instance = OrderClaimBuilder();
  // TODO add properties to the builder and call build()

  group(OrderClaim, () {
    // The claim's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the order associated with the claim.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The order items targetted by the claim.
    // BuiltList<BaseClaimItem> claimItems
    test('to test the property `claimItems`', () async {
      // TODO
    });

    // The outbound or new items of the claim.
    // BuiltList<BaseClaimItem> additionalItems
    test('to test the property `additionalItems`', () async {
      // TODO
    });

    // The claim's display ID.
    // num displayId
    test('to test the property `displayId`', () async {
      // TODO
    });

    // The claim's metadata, used to store custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The claim's type.
    // String type
    test('to test the property `type`', () async {
      // TODO
    });

    // The claim's order version.
    // num orderVersion
    test('to test the property `orderVersion`', () async {
      // TODO
    });

    // JsonObject return_
    test('to test the property `return_`', () async {
      // TODO
    });

    // The ID of the associated return.
    // String returnId
    test('to test the property `returnId`', () async {
      // TODO
    });

    // Whether the customer should be notified about changes in the claim.
    // bool noNotification
    test('to test the property `noNotification`', () async {
      // TODO
    });

    // The amount to be refunded.
    // num refundAmount
    test('to test the property `refundAmount`', () async {
      // TODO
    });

    // The claim's shipping methods.
    // BuiltList<OrderShippingMethod> shippingMethods
    test('to test the property `shippingMethods`', () async {
      // TODO
    });

    // The claim's transactions.
    // BuiltList<OrderTransaction> transactions
    test('to test the property `transactions`', () async {
      // TODO
    });

    // The claim's creation date.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The claim's update date.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // Order order
    test('to test the property `order`', () async {
      // TODO
    });

    // OrderClaimRawRefundAmount rawRefundAmount
    test('to test the property `rawRefundAmount`', () async {
      // TODO
    });

    // The ID of the user that created the claim.
    // String createdBy
    test('to test the property `createdBy`', () async {
      // TODO
    });

    // The date the claim was deleted.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });

    // The date the claim was canceled.
    // DateTime canceledAt
    test('to test the property `canceledAt`', () async {
      // TODO
    });
  });
}
