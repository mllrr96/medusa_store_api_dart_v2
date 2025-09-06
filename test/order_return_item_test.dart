import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for OrderReturnItem
void main() {
  final instance = OrderReturnItemBuilder();
  // TODO add properties to the builder and call build()

  group(OrderReturnItem, () {
    // The return item's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The return item's quantity.
    // num quantity
    test('to test the property `quantity`', () async {
      // TODO
    });

    // The ID of the associated order item.
    // String itemId
    test('to test the property `itemId`', () async {
      // TODO
    });

    // The ID of the return this return item belongs to.
    // String returnId
    test('to test the property `returnId`', () async {
      // TODO
    });

    // The ID of the order the return belongs to.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The received quantity of the item. This quantity is added to the stocked inventory quantity of the item.
    // num receivedQuantity
    test('to test the property `receivedQuantity`', () async {
      // TODO
    });

    // The ID of the return reason associated with the item.
    // String reasonId
    test('to test the property `reasonId`', () async {
      // TODO
    });

    // The return item's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the item was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the item was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The item's damaged quantity.
    // num damagedQuantity
    test('to test the property `damagedQuantity`', () async {
      // TODO
    });
  });
}
