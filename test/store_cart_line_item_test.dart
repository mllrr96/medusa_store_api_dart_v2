import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StoreCartLineItem
void main() {
  final instance = StoreCartLineItemBuilder();
  // TODO add properties to the builder and call build()

  group(StoreCartLineItem, () {
    // The item's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The item's title.
    // String title
    test('to test the property `title`', () async {
      // TODO
    });

    // The item's quantity.
    // num quantity
    test('to test the property `quantity`', () async {
      // TODO
    });

    // Whether the item requires shipping.
    // bool requiresShipping
    test('to test the property `requiresShipping`', () async {
      // TODO
    });

    // Whether the item is discountable.
    // bool isDiscountable
    test('to test the property `isDiscountable`', () async {
      // TODO
    });

    // Whether the item's price includes taxes.
    // bool isTaxInclusive
    test('to test the property `isTaxInclusive`', () async {
      // TODO
    });

    // The price of a single quantity of the item.
    // num unitPrice
    test('to test the property `unitPrice`', () async {
      // TODO
    });

    // StoreCart cart
    test('to test the property `cart`', () async {
      // TODO
    });

    // The ID of the cart that the line item belongs to.
    // String cartId
    test('to test the property `cartId`', () async {
      // TODO
    });

    // The item's total including taxes, excluding promotions.
    // num originalTotal
    test('to test the property `originalTotal`', () async {
      // TODO
    });

    // The item's total excluding taxes, including promotions.
    // num originalSubtotal
    test('to test the property `originalSubtotal`', () async {
      // TODO
    });

    // The total taxes of the item excluding promotions.
    // num originalTaxTotal
    test('to test the property `originalTaxTotal`', () async {
      // TODO
    });

    // The item's total including taxes and promotions.
    // num itemTotal
    test('to test the property `itemTotal`', () async {
      // TODO
    });

    // The item's total excluding taxes, including promotions.
    // num itemSubtotal
    test('to test the property `itemSubtotal`', () async {
      // TODO
    });

    // The total taxes of the item including promotions.
    // num itemTaxTotal
    test('to test the property `itemTaxTotal`', () async {
      // TODO
    });

    // The item's total including taxes and promotions.
    // num total
    test('to test the property `total`', () async {
      // TODO
    });

    // The item's total excluding taxes, including promotions.
    // num subtotal
    test('to test the property `subtotal`', () async {
      // TODO
    });

    // The total taxes of the item including promotions.
    // num taxTotal
    test('to test the property `taxTotal`', () async {
      // TODO
    });

    // The total discount of the item.
    // num discountTotal
    test('to test the property `discountTotal`', () async {
      // TODO
    });

    // The total taxes applied on the discounted amount.
    // num discountTaxTotal
    test('to test the property `discountTaxTotal`', () async {
      // TODO
    });

    // The item's subtitle.
    // String subtitle
    test('to test the property `subtitle`', () async {
      // TODO
    });

    // The item's thumbnail URL.
    // String thumbnail
    test('to test the property `thumbnail`', () async {
      // TODO
    });

    // StoreProduct product
    test('to test the property `product`', () async {
      // TODO
    });

    // The ID of the associated product.
    // String productId
    test('to test the property `productId`', () async {
      // TODO
    });

    // The item's product title.
    // String productTitle
    test('to test the property `productTitle`', () async {
      // TODO
    });

    // The item's product description.
    // String productDescription
    test('to test the property `productDescription`', () async {
      // TODO
    });

    // The item's product subtitle.
    // String productSubtitle
    test('to test the property `productSubtitle`', () async {
      // TODO
    });

    // The ID of the associated product's type.
    // String productType
    test('to test the property `productType`', () async {
      // TODO
    });

    // The ID of the associated product's collection.
    // String productCollection
    test('to test the property `productCollection`', () async {
      // TODO
    });

    // The item's product handle.
    // String productHandle
    test('to test the property `productHandle`', () async {
      // TODO
    });

    // StoreProductVariant variant
    test('to test the property `variant`', () async {
      // TODO
    });

    // The ID of the associated product variant.
    // String variantId
    test('to test the property `variantId`', () async {
      // TODO
    });

    // The item's variant SKU.
    // String variantSku
    test('to test the property `variantSku`', () async {
      // TODO
    });

    // The item's variant barcode.
    // String variantBarcode
    test('to test the property `variantBarcode`', () async {
      // TODO
    });

    // The item's variant title.
    // String variantTitle
    test('to test the property `variantTitle`', () async {
      // TODO
    });

    // The associated variant's value for the product's options.
    // JsonObject variantOptionValues
    test('to test the property `variantOptionValues`', () async {
      // TODO
    });

    // The original price of the item before a promotion or sale.
    // num compareAtUnitPrice
    test('to test the property `compareAtUnitPrice`', () async {
      // TODO
    });

    // The item's tax lines.
    // BuiltList<StoreCartLineItemTaxLinesInner> taxLines
    test('to test the property `taxLines`', () async {
      // TODO
    });

    // The item's adjustments.
    // BuiltList<StoreCartLineItemAdjustmentsInner> adjustments
    test('to test the property `adjustments`', () async {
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

    // The date the item was deleted.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });
  });
}
