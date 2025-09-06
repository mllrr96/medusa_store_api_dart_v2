import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StoreOrderLineItemDetail
void main() {
  final instance = StoreOrderLineItemDetailBuilder();
  // TODO add properties to the builder and call build()

  group(StoreOrderLineItemDetail, () {
    // the detail's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // the ID of the associated line item.
    // String itemId
    test('to test the property `itemId`', () async {
      // TODO
    });

    // StoreOrderLineItemDetailAllOfItem item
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

    // The item's quantity that's returned and added to the underlying variant's stocked quantity.
    // num returnReceivedQuantity
    test('to test the property `returnReceivedQuantity`', () async {
      // TODO
    });

    // The item's quantity that's returned but damaged. So, it's not added to the underlying variant's stocked quantity.
    // num returnDismissedQuantity
    test('to test the property `returnDismissedQuantity`', () async {
      // TODO
    });

    // The item's quantity that's removed from the order.
    // num writtenOffQuantity
    test('to test the property `writtenOffQuantity`', () async {
      // TODO
    });

    // The item's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the detail was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the detail was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });
  });
}
