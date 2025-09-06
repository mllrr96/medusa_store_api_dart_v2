import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminProductVariant
void main() {
  final instance = AdminProductVariantBuilder();
  // TODO add properties to the builder and call build()

  group(AdminProductVariant, () {
    // The variant's prices.
    // BuiltList<AdminPrice> prices
    test('to test the property `prices`', () async {
      // TODO
    });

    // The variant's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The variant's title.
    // String title
    test('to test the property `title`', () async {
      // TODO
    });

    // The variant's SKU.
    // String sku
    test('to test the property `sku`', () async {
      // TODO
    });

    // The variant's barcode.
    // String barcode
    test('to test the property `barcode`', () async {
      // TODO
    });

    // The variant's EAN code.
    // String ean
    test('to test the property `ean`', () async {
      // TODO
    });

    // The variant's UPC.
    // String upc
    test('to test the property `upc`', () async {
      // TODO
    });

    // Whether the variant can be ordered even if it's out of stock.
    // bool allowBackorder
    test('to test the property `allowBackorder`', () async {
      // TODO
    });

    // Whether the Medusa application manages the variant's inventory quantity and availablility. If disabled, the variant is always considered in stock.
    // bool manageInventory
    test('to test the property `manageInventory`', () async {
      // TODO
    });

    // The variant's HS code.
    // String hsCode
    test('to test the property `hsCode`', () async {
      // TODO
    });

    // The variant's origin country.
    // String originCountry
    test('to test the property `originCountry`', () async {
      // TODO
    });

    // The variant's MID code.
    // String midCode
    test('to test the property `midCode`', () async {
      // TODO
    });

    // The variant's material.
    // String material
    test('to test the property `material`', () async {
      // TODO
    });

    // The variant's weight.
    // String weight
    test('to test the property `weight`', () async {
      // TODO
    });

    // The variant's length.
    // String length
    test('to test the property `length`', () async {
      // TODO
    });

    // The variant's height.
    // String height
    test('to test the property `height`', () async {
      // TODO
    });

    // The variant's width.
    // String width
    test('to test the property `width`', () async {
      // TODO
    });

    // The variant's option values.
    // BuiltList<AdminProductOptionValue> options
    test('to test the property `options`', () async {
      // TODO
    });

    // The date the variant was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the variant was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The date the variant was deleted.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });

    // The variant's inventory quantity. This is only included if you pass in the `fields` query parameter a `+variants.inventory_quantity` parameter.
    // num inventoryQuantity
    test('to test the property `inventoryQuantity`', () async {
      // TODO
    });

    // The variant's rank among its sibling variants.
    // num variantRank
    test('to test the property `variantRank`', () async {
      // TODO
    });

    // StoreProduct product
    test('to test the property `product`', () async {
      // TODO
    });

    // The ID of the product that the variant belongs to.
    // String productId
    test('to test the property `productId`', () async {
      // TODO
    });

    // BaseCalculatedPriceSet calculatedPrice
    test('to test the property `calculatedPrice`', () async {
      // TODO
    });

    // The variant's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The variant's inventory items.
    // BuiltList<AdminProductVariantInventoryItemLink> inventoryItems
    test('to test the property `inventoryItems`', () async {
      // TODO
    });
  });
}
