import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StoreCart
void main() {
  final instance = StoreCartBuilder();
  // TODO add properties to the builder and call build()

  group(StoreCart, () {
    // The cart's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The cart's currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The cart items' total including taxes, excluding promotions.
    // num originalItemTotal
    test('to test the property `originalItemTotal`', () async {
      // TODO
    });

    // The cart items' total excluding taxes, including promotions.
    // num originalItemSubtotal
    test('to test the property `originalItemSubtotal`', () async {
      // TODO
    });

    // The cart items' tax total excluding promotions.
    // num originalItemTaxTotal
    test('to test the property `originalItemTaxTotal`', () async {
      // TODO
    });

    // The cart items' total including taxes and promotions.
    // num itemTotal
    test('to test the property `itemTotal`', () async {
      // TODO
    });

    // The cart items' total excluding taxes, including promotions.
    // num itemSubtotal
    test('to test the property `itemSubtotal`', () async {
      // TODO
    });

    // The cart items' tax total including promotions.
    // num itemTaxTotal
    test('to test the property `itemTaxTotal`', () async {
      // TODO
    });

    // The cart's total including taxes, excluding promotions.
    // num originalTotal
    test('to test the property `originalTotal`', () async {
      // TODO
    });

    // The cart's total excluding taxes, including promotions.
    // num originalSubtotal
    test('to test the property `originalSubtotal`', () async {
      // TODO
    });

    // The cart's tax total excluding promotions.
    // num originalTaxTotal
    test('to test the property `originalTaxTotal`', () async {
      // TODO
    });

    // The cart's total including taxes and promotions.
    // num total
    test('to test the property `total`', () async {
      // TODO
    });

    // The cart's total excluding taxes, including promotions.
    // num subtotal
    test('to test the property `subtotal`', () async {
      // TODO
    });

    // The cart's tax total including promotions.
    // num taxTotal
    test('to test the property `taxTotal`', () async {
      // TODO
    });

    // The cart's discount total.
    // num discountTotal
    test('to test the property `discountTotal`', () async {
      // TODO
    });

    // The tax total applied on the discounted amount.
    // num discountTaxTotal
    test('to test the property `discountTaxTotal`', () async {
      // TODO
    });

    // The total gift card amount applied on the cart.
    // num giftCardTotal
    test('to test the property `giftCardTotal`', () async {
      // TODO
    });

    // The total taxes applied on the gift card amount.
    // num giftCardTaxTotal
    test('to test the property `giftCardTaxTotal`', () async {
      // TODO
    });

    // The cart's shipping total including taxes and promotions.
    // num shippingTotal
    test('to test the property `shippingTotal`', () async {
      // TODO
    });

    // The cart's shipping total excluding taxes, including promotions.
    // num shippingSubtotal
    test('to test the property `shippingSubtotal`', () async {
      // TODO
    });

    // The total taxes applied on the cart's shipping amount.
    // num shippingTaxTotal
    test('to test the property `shippingTaxTotal`', () async {
      // TODO
    });

    // The cart's shipping total including taxes, excluding promotions.
    // num originalShippingTotal
    test('to test the property `originalShippingTotal`', () async {
      // TODO
    });

    // The cart's shipping total excluding taxes, including promotions.
    // num originalShippingSubtotal
    test('to test the property `originalShippingSubtotal`', () async {
      // TODO
    });

    // The total taxes applied on the cart's shipping amount.
    // num originalShippingTaxTotal
    test('to test the property `originalShippingTaxTotal`', () async {
      // TODO
    });

    // The cart's promotions.
    // BuiltList<StoreCartPromotion> promotions
    test('to test the property `promotions`', () async {
      // TODO
    });

    // StoreRegion region
    test('to test the property `region`', () async {
      // TODO
    });

    // The ID of the region the cart belongs to.
    // String regionId
    test('to test the property `regionId`', () async {
      // TODO
    });

    // The ID of the customer the cart belongs to.
    // String customerId
    test('to test the property `customerId`', () async {
      // TODO
    });

    // The ID of the cart's sales channel. Only products that belong to the same sales channel can be added to the cart. The created order will be associated with the same sales channel.
    // String salesChannelId
    test('to test the property `salesChannelId`', () async {
      // TODO
    });

    // The email of the customer the cart belongs to.
    // String email
    test('to test the property `email`', () async {
      // TODO
    });

    // StoreCartAddress shippingAddress
    test('to test the property `shippingAddress`', () async {
      // TODO
    });

    // StoreCartAddress billingAddress
    test('to test the property `billingAddress`', () async {
      // TODO
    });

    // The cart's items.
    // BuiltList<StoreCartLineItem> items
    test('to test the property `items`', () async {
      // TODO
    });

    // The cart's shipping methods.
    // BuiltList<StoreCartShippingMethod> shippingMethods
    test('to test the property `shippingMethods`', () async {
      // TODO
    });

    // StorePaymentCollection paymentCollection
    test('to test the property `paymentCollection`', () async {
      // TODO
    });

    // The cart's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the cart was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the cart was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });
  });
}
