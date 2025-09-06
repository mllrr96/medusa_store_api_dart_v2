import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for BaseClaimItem
void main() {
  final instance = BaseClaimItemBuilder();
  // TODO add properties to the builder and call build()

  group(BaseClaimItem, () {
    // The claim item's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the claim this item belongs to.
    // String claimId
    test('to test the property `claimId`', () async {
      // TODO
    });

    // The ID of the order this item belongs to.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The ID of the item in the order.
    // String itemId
    test('to test the property `itemId`', () async {
      // TODO
    });

    // The quantity claimed.
    // num quantity
    test('to test the property `quantity`', () async {
      // TODO
    });

    // The claim's reason.
    // String reason
    test('to test the property `reason`', () async {
      // TODO
    });

    // BaseClaimItemRawQuantity rawQuantity
    test('to test the property `rawQuantity`', () async {
      // TODO
    });

    // The item's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the claim was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the claim was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });
  });
}
