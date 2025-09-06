import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StoreOrderShippingMethod
void main() {
  final instance = StoreOrderShippingMethodBuilder();
  // TODO add properties to the builder and call build()

  group(StoreOrderShippingMethod, () {
    // The shipping method's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the order the shipping method belongs to.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The shipping method's name.
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // The shipping method's amount.
    // num amount
    test('to test the property `amount`', () async {
      // TODO
    });

    // Whether the shipping method's amount includes applied taxes.
    // bool isTaxInclusive
    test('to test the property `isTaxInclusive`', () async {
      // TODO
    });

    // The ID of the shipping option this method was created from.
    // String shippingOptionId
    test('to test the property `shippingOptionId`', () async {
      // TODO
    });

    // The shipping method's data, useful for fulfillment provider handling its fulfillment.
    // JsonObject data
    test('to test the property `data`', () async {
      // TODO
    });

    // The shipping method's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The shipping method's total including taxes, excluding promotions.
    // num originalTotal
    test('to test the property `originalTotal`', () async {
      // TODO
    });

    // The shipping method's total excluding taxes, including promotions.
    // num originalSubtotal
    test('to test the property `originalSubtotal`', () async {
      // TODO
    });

    // The shipping method's total taxes excluding promotions.
    // num originalTaxTotal
    test('to test the property `originalTaxTotal`', () async {
      // TODO
    });

    // The shipping method's total including taxes and promotions.
    // num total
    test('to test the property `total`', () async {
      // TODO
    });

    // The shipping method's total excluding taxes, including promotions.
    // num subtotal
    test('to test the property `subtotal`', () async {
      // TODO
    });

    // The shipping method's tax total including promotions.
    // num taxTotal
    test('to test the property `taxTotal`', () async {
      // TODO
    });

    // The total discounts applied on the shipping method.
    // num discountTotal
    test('to test the property `discountTotal`', () async {
      // TODO
    });

    // The taxes applied on the discount amount.
    // num discountTaxTotal
    test('to test the property `discountTaxTotal`', () async {
      // TODO
    });

    // The date the shipping method was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the shipping method was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The shipping method's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // The shipping method's tax lines.
    // BuiltList<StoreOrderShippingMethodTaxLinesInner> taxLines
    test('to test the property `taxLines`', () async {
      // TODO
    });

    // The shipping method's adjustments.
    // BuiltList<StoreOrderShippingMethodAdjustmentsInner> adjustments
    test('to test the property `adjustments`', () async {
      // TODO
    });

    // StoreOrderShippingMethodDetail detail
    test('to test the property `detail`', () async {
      // TODO
    });
  });
}
