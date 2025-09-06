import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminCreateFulfillment
void main() {
  final instance = AdminCreateFulfillmentBuilder();
  // TODO add properties to the builder and call build()

  group(AdminCreateFulfillment, () {
    // The ID of the location the items are fulfilled from.
    // String locationId
    test('to test the property `locationId`', () async {
      // TODO
    });

    // The ID of the provider handling this fulfillment.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });

    // AdminCreateFulfillmentDeliveryAddress deliveryAddress
    test('to test the property `deliveryAddress`', () async {
      // TODO
    });

    // The items to fulfill.
    // BuiltList<AdminCreateFulfillmentItemsInner> items
    test('to test the property `items`', () async {
      // TODO
    });

    // The labels for the fulfillment's shipments.
    // BuiltList<AdminFulfillmentLabel> labels
    test('to test the property `labels`', () async {
      // TODO
    });

    // The ID of the order this fulfillment is created for.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // Any data useful for the fulfillment provider to handle the fulfillment.
    // JsonObject data
    test('to test the property `data`', () async {
      // TODO
    });

    // The fulfillment's metadata, used to store custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The ID of the shipping option used in the order.
    // String shippingOptionId
    test('to test the property `shippingOptionId`', () async {
      // TODO
    });

    // The date and time the fulfillment was packed.
    // DateTime packedAt
    test('to test the property `packedAt`', () async {
      // TODO
    });

    // The date and time the fulfillment was shipped.
    // DateTime shippedAt
    test('to test the property `shippedAt`', () async {
      // TODO
    });

    // The date and time the fulfillment was delivered.
    // DateTime deliveredAt
    test('to test the property `deliveredAt`', () async {
      // TODO
    });

    // The date and time the fulfillment was canceled.
    // DateTime canceledAt
    test('to test the property `canceledAt`', () async {
      // TODO
    });
  });
}
