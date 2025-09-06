import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StoreOrder
void main() {
  final instance = StoreOrderBuilder();
  // TODO add properties to the builder and call build()

  group(StoreOrder, () {
    // The order's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the associated region.
    // String regionId
    test('to test the property `regionId`', () async {
      // TODO
    });

    // The ID of the customer that placed the order.
    // String customerId
    test('to test the property `customerId`', () async {
      // TODO
    });

    // The ID of the sales channel the order was placed in.
    // String salesChannelId
    test('to test the property `salesChannelId`', () async {
      // TODO
    });

    // The email of the customer that placed the order.
    // String email
    test('to test the property `email`', () async {
      // TODO
    });

    // The order's currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The order's items.
    // BuiltList<StoreOrderLineItem> items
    test('to test the property `items`', () async {
      // TODO
    });

    // The order's shipping methods.
    // BuiltList<StoreOrderShippingMethod> shippingMethods
    test('to test the property `shippingMethods`', () async {
      // TODO
    });

    // The order's payment status.
    // String paymentStatus
    test('to test the property `paymentStatus`', () async {
      // TODO
    });

    // The order's fulfillment status.
    // String fulfillmentStatus
    test('to test the property `fulfillmentStatus`', () async {
      // TODO
    });

    // BaseOrderSummary summary
    test('to test the property `summary`', () async {
      // TODO
    });

    // The date the order was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the order was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The order items' total including taxes, excluding promotions.
    // num originalItemTotal
    test('to test the property `originalItemTotal`', () async {
      // TODO
    });

    // The order items' total excluding taxes, including promotions.
    // num originalItemSubtotal
    test('to test the property `originalItemSubtotal`', () async {
      // TODO
    });

    // The total taxes applied on the order items, excluding promotions.
    // num originalItemTaxTotal
    test('to test the property `originalItemTaxTotal`', () async {
      // TODO
    });

    // The order items' total including taxes and promotions.
    // num itemTotal
    test('to test the property `itemTotal`', () async {
      // TODO
    });

    // The order items' total excluding taxes, including promotions.
    // num itemSubtotal
    test('to test the property `itemSubtotal`', () async {
      // TODO
    });

    // The total taxes applied on the order's items, including promotions.
    // num itemTaxTotal
    test('to test the property `itemTaxTotal`', () async {
      // TODO
    });

    // The order's total including taxes, excluding promotions.
    // num originalTotal
    test('to test the property `originalTotal`', () async {
      // TODO
    });

    // The order's total excluding taxes, including promotions.
    // num originalSubtotal
    test('to test the property `originalSubtotal`', () async {
      // TODO
    });

    // The total taxes of the order excluding promotions.
    // num originalTaxTotal
    test('to test the property `originalTaxTotal`', () async {
      // TODO
    });

    // The order's total including taxes and promotions.
    // num total
    test('to test the property `total`', () async {
      // TODO
    });

    // The order's total excluding taxes, including promotions.
    // num subtotal
    test('to test the property `subtotal`', () async {
      // TODO
    });

    // The tax totals of the order including promotions.
    // num taxTotal
    test('to test the property `taxTotal`', () async {
      // TODO
    });

    // The order's discount total.
    // num discountTotal
    test('to test the property `discountTotal`', () async {
      // TODO
    });

    // The total taxes applied on the discounted amount.
    // num discountTaxTotal
    test('to test the property `discountTaxTotal`', () async {
      // TODO
    });

    // The order's gift card total.
    // num giftCardTotal
    test('to test the property `giftCardTotal`', () async {
      // TODO
    });

    // The total taxes applied on the gift card's amount.
    // num giftCardTaxTotal
    test('to test the property `giftCardTaxTotal`', () async {
      // TODO
    });

    // The order's shipping total including taxes and promotions.
    // num shippingTotal
    test('to test the property `shippingTotal`', () async {
      // TODO
    });

    // The order's shipping total excluding taxes, including promotions.
    // num shippingSubtotal
    test('to test the property `shippingSubtotal`', () async {
      // TODO
    });

    // The total taxes of the order's shipping including promotions.
    // num shippingTaxTotal
    test('to test the property `shippingTaxTotal`', () async {
      // TODO
    });

    // The order's shipping total including taxes, excluding promotions.
    // num originalShippingTotal
    test('to test the property `originalShippingTotal`', () async {
      // TODO
    });

    // The order's shipping total excluding taxes, including promotions.
    // num originalShippingSubtotal
    test('to test the property `originalShippingSubtotal`', () async {
      // TODO
    });

    // The total taxes of the order's shipping excluding promotions.
    // num originalShippingTaxTotal
    test('to test the property `originalShippingTaxTotal`', () async {
      // TODO
    });

    // The order's status.
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // The order's credit line total.
    // num creditLineTotal
    test('to test the property `creditLineTotal`', () async {
      // TODO
    });

    // The order's display ID.
    // num displayId
    test('to test the property `displayId`', () async {
      // TODO
    });

    // StoreOrderAddress shippingAddress
    test('to test the property `shippingAddress`', () async {
      // TODO
    });

    // StoreOrderAddress billingAddress
    test('to test the property `billingAddress`', () async {
      // TODO
    });

    // The order's payment collections.
    // BuiltList<StorePaymentCollection> paymentCollections
    test('to test the property `paymentCollections`', () async {
      // TODO
    });

    // The order's fulfillments.
    // BuiltList<StoreOrderFulfillment> fulfillments
    test('to test the property `fulfillments`', () async {
      // TODO
    });

    // The order's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // StoreCustomer customer
    test('to test the property `customer`', () async {
      // TODO
    });

    // The order's transactions.
    // BuiltList<BaseOrderTransaction> transactions
    test('to test the property `transactions`', () async {
      // TODO
    });
  });
}
