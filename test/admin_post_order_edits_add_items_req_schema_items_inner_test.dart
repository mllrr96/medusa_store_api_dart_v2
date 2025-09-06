import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminPostOrderEditsAddItemsReqSchemaItemsInner
void main() {
  final instance = AdminPostOrderEditsAddItemsReqSchemaItemsInnerBuilder();
  // TODO add properties to the builder and call build()

  group(AdminPostOrderEditsAddItemsReqSchemaItemsInner, () {
    // The ID of the associated product variant.
    // String variantId
    test('to test the property `variantId`', () async {
      // TODO
    });

    // The item's quantity.
    // num quantity
    test('to test the property `quantity`', () async {
      // TODO
    });

    // The item's unit price.
    // num unitPrice
    test('to test the property `unitPrice`', () async {
      // TODO
    });

    // A note viewed only by admin users.
    // String internalNote
    test('to test the property `internalNote`', () async {
      // TODO
    });

    // Whether the item can be added even if there's no available invenotory quantity of the variant.
    // bool allowBackorder
    test('to test the property `allowBackorder`', () async {
      // TODO
    });

    // The item's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The original price of the item before a promotion or sale.
    // num compareAtUnitPrice
    test('to test the property `compareAtUnitPrice`', () async {
      // TODO
    });
  });
}
