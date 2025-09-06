import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminFulfillment
void main() {
  final instance = AdminFulfillmentBuilder();
  // TODO add properties to the builder and call build()

  group(AdminFulfillment, () {
    // The fulfillment's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the location the fulfillment's items are shipped from.
    // String locationId
    test('to test the property `locationId`', () async {
      // TODO
    });

    // The ID of the fulfillment provider handling this fulfillment.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });

    // The ID of the shipping option this fulfillment is created for.
    // String shippingOptionId
    test('to test the property `shippingOptionId`', () async {
      // TODO
    });

    // AdminFulfillmentProvider provider
    test('to test the property `provider`', () async {
      // TODO
    });

    // AdminFulfillmentAddress deliveryAddress
    test('to test the property `deliveryAddress`', () async {
      // TODO
    });

    // The fulfillment's items.
    // BuiltList<AdminFulfillmentItem> items
    test('to test the property `items`', () async {
      // TODO
    });

    // The fulfillment's shipment labels.
    // BuiltList<AdminFulfillmentLabel> labels
    test('to test the property `labels`', () async {
      // TODO
    });

    // The date the fulfillment was packed at.
    // String packedAt
    test('to test the property `packedAt`', () async {
      // TODO
    });

    // The date the fulfillment was shipped at.
    // String shippedAt
    test('to test the property `shippedAt`', () async {
      // TODO
    });

    // The date the fulfillment was delivered at.
    // String deliveredAt
    test('to test the property `deliveredAt`', () async {
      // TODO
    });

    // The date the fulfillment was canceled at.
    // String canceledAt
    test('to test the property `canceledAt`', () async {
      // TODO
    });

    // The fulfillment's data, useful for the third-party provider handling the fulfillment.
    // JsonObject data
    test('to test the property `data`', () async {
      // TODO
    });

    // The fulfillment's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the fulfillment was created at.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the fulfillment was updated at.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The date the fulfillment was deleted at.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });
  });
}
