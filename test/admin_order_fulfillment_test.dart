import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminOrderFulfillment
void main() {
  final instance = AdminOrderFulfillmentBuilder();
  // TODO add properties to the builder and call build()

  group(AdminOrderFulfillment, () {
    // The fulfillment's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the location the items are fulfilled from.
    // String locationId
    test('to test the property `locationId`', () async {
      // TODO
    });

    // The date the items were packed.
    // DateTime packedAt
    test('to test the property `packedAt`', () async {
      // TODO
    });

    // The date the items were shipped.
    // DateTime shippedAt
    test('to test the property `shippedAt`', () async {
      // TODO
    });

    // The date the items were delivered.
    // DateTime deliveredAt
    test('to test the property `deliveredAt`', () async {
      // TODO
    });

    // The date the items were canceled.
    // DateTime canceledAt
    test('to test the property `canceledAt`', () async {
      // TODO
    });

    // Data useful for the fulfillment provider handling it. This is taken from the associated shipping option.
    // JsonObject data
    test('to test the property `data`', () async {
      // TODO
    });

    // The ID of the fulfillment provider used to handle the fulfillment.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });

    // The ID of the associated shipping option.
    // String shippingOptionId
    test('to test the property `shippingOptionId`', () async {
      // TODO
    });

    // The fulfillment's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the fulfillment was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the fulfillment was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // Whether the fulfillment requires shipping.
    // bool requiresShipping
    test('to test the property `requiresShipping`', () async {
      // TODO
    });
  });
}
