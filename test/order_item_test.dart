import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for OrderItem
void main() {
  final instance = OrderItemBuilder();
  // TODO add properties to the builder and call build()

  group(OrderItem, () {
    // The item's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the associated line item.
    // String itemId
    test('to test the property `itemId`', () async {
      // TODO
    });

    // JsonObject item
    test('to test the property `item`', () async {
      // TODO
    });

    // The item's quantity.
    // num quantity
    test('to test the property `quantity`', () async {
      // TODO
    });

    // The item's fulfilled quantity.
    // num fulfilledQuantity
    test('to test the property `fulfilledQuantity`', () async {
      // TODO
    });

    // The item's delivered quantity.
    // num deliveredQuantity
    test('to test the property `deliveredQuantity`', () async {
      // TODO
    });

    // The item's shipped quantity.
    // num shippedQuantity
    test('to test the property `shippedQuantity`', () async {
      // TODO
    });

    // The item's quantity that's requested to be returned.
    // num returnRequestedQuantity
    test('to test the property `returnRequestedQuantity`', () async {
      // TODO
    });

    // The item's quantity that's received through a return.
    // num returnReceivedQuantity
    test('to test the property `returnReceivedQuantity`', () async {
      // TODO
    });

    // The item's quantity that's returned but dismissed because it's damaged.
    // num returnDismissedQuantity
    test('to test the property `returnDismissedQuantity`', () async {
      // TODO
    });

    // The item's quantity that's removed due to an order change.
    // num writtenOffQuantity
    test('to test the property `writtenOffQuantity`', () async {
      // TODO
    });

    // The item's metadata, can hold custom key-value pairs.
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
  });
}
