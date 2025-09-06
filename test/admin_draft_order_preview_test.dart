import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminDraftOrderPreview
void main() {
  final instance = AdminDraftOrderPreviewBuilder();
  // TODO add properties to the builder and call build()

  group(AdminDraftOrderPreview, () {
    // The total of the requested return.
    // num returnRequestedTotal
    test('to test the property `returnRequestedTotal`', () async {
      // TODO
    });

    // AdminOrderChange orderChange
    test('to test the property `orderChange`', () async {
      // TODO
    });

    // The order's currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The order's version when this preview is applied.
    // num version
    test('to test the property `version`', () async {
      // TODO
    });

    // The order's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the order's associated region.
    // String regionId
    test('to test the property `regionId`', () async {
      // TODO
    });

    // The ID of the customer that placed the order.
    // String customerId
    test('to test the property `customerId`', () async {
      // TODO
    });

    // The ID of the sales channel that the order was placed in.
    // String salesChannelId
    test('to test the property `salesChannelId`', () async {
      // TODO
    });

    // The email of the customer that placed the order.
    // String email
    test('to test the property `email`', () async {
      // TODO
    });

    // The order's payment collections.
    // BuiltList<AdminPaymentCollection> paymentCollections
    test('to test the property `paymentCollections`', () async {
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

    // The total of the order's items including taxes, excluding promotions.
    // num originalItemTotal
    test('to test the property `originalItemTotal`', () async {
      // TODO
    });

    // The total of the order's items excluding taxes, including promotions.
    // num originalItemSubtotal
    test('to test the property `originalItemSubtotal`', () async {
      // TODO
    });

    // The tax total of the order's items excluding promotions.
    // num originalItemTaxTotal
    test('to test the property `originalItemTaxTotal`', () async {
      // TODO
    });

    // The total of the order's items including taxes and promotions.
    // num itemTotal
    test('to test the property `itemTotal`', () async {
      // TODO
    });

    // The total of the order's items excluding taxes, including promotions.
    // num itemSubtotal
    test('to test the property `itemSubtotal`', () async {
      // TODO
    });

    // The tax total of the order's items including promotions.
    // num itemTaxTotal
    test('to test the property `itemTaxTotal`', () async {
      // TODO
    });

    // The order's total excluding promotions, including taxes.
    // num originalTotal
    test('to test the property `originalTotal`', () async {
      // TODO
    });

    // The order's total excluding taxes, including promotions.
    // num originalSubtotal
    test('to test the property `originalSubtotal`', () async {
      // TODO
    });

    // The order's tax total, excluding promotions.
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

    // The order's tax total including promotions.
    // num taxTotal
    test('to test the property `taxTotal`', () async {
      // TODO
    });

    // The order's discount or promotions total.
    // num discountTotal
    test('to test the property `discountTotal`', () async {
      // TODO
    });

    // The tax total of order's discount or promotion.
    // num discountTaxTotal
    test('to test the property `discountTaxTotal`', () async {
      // TODO
    });

    // The order's gift card total.
    // num giftCardTotal
    test('to test the property `giftCardTotal`', () async {
      // TODO
    });

    // The tax total of the order's gift card.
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

    // The tax total of the order's shipping.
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

    // The tax total of the order's shipping excluding promotions.
    // num originalShippingTaxTotal
    test('to test the property `originalShippingTaxTotal`', () async {
      // TODO
    });

    // The order's status.
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // The draft order preview's credit line total.
    // num creditLineTotal
    test('to test the property `creditLineTotal`', () async {
      // TODO
    });

    // The order's items.
    // BuiltList<AdminDraftOrderPreviewItemsInner> items
    test('to test the property `items`', () async {
      // TODO
    });

    // The order's shipping methods.
    // BuiltList<AdminDraftOrderPreviewShippingMethodsInner> shippingMethods
    test('to test the property `shippingMethods`', () async {
      // TODO
    });

    // The order's display ID.
    // num displayId
    test('to test the property `displayId`', () async {
      // TODO
    });

    // AdminOrderAddress shippingAddress
    test('to test the property `shippingAddress`', () async {
      // TODO
    });

    // AdminOrderAddress billingAddress
    test('to test the property `billingAddress`', () async {
      // TODO
    });

    // The order's fulfillments.
    // BuiltList<AdminOrderFulfillment> fulfillments
    test('to test the property `fulfillments`', () async {
      // TODO
    });

    // The order's transactions.
    // BuiltList<BaseOrderTransaction> transactions
    test('to test the property `transactions`', () async {
      // TODO
    });

    // The order's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // AdminCustomer customer
    test('to test the property `customer`', () async {
      // TODO
    });

    // AdminSalesChannel salesChannel
    test('to test the property `salesChannel`', () async {
      // TODO
    });

    // AdminRegion region
    test('to test the property `region`', () async {
      // TODO
    });

    // The order preview's credit lines.
    // BuiltList<OrderCreditLine> creditLines
    test('to test the property `creditLines`', () async {
      // TODO
    });
  });
}
