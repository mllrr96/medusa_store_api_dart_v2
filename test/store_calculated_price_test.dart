import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StoreCalculatedPrice
void main() {
  final instance = StoreCalculatedPriceBuilder();
  // TODO add properties to the builder and call build()

  group(StoreCalculatedPrice, () {
    // The ID of the price set from which the price was selected.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The amount of the calculated price, or `null` if there isn't a calculated price. This is the amount shown to the customer.
    // num calculatedAmount
    test('to test the property `calculatedAmount`', () async {
      // TODO
    });

    // The amount of the original price, or `null` if there isn't an original price. This amount is useful to compare with the `calculated_amount`, such as to check for discounted value.
    // num originalAmount
    test('to test the property `originalAmount`', () async {
      // TODO
    });

    // The currency code of the calculated price, or `null` if there isn't a calculated price.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The original amount with taxes applied.
    // num originalAmountWithTax
    test('to test the property `originalAmountWithTax`', () async {
      // TODO
    });

    // The original amount without taxes.
    // num originalAmountWithoutTax
    test('to test the property `originalAmountWithoutTax`', () async {
      // TODO
    });

    // Whether the calculated price belongs to a price list.
    // bool isCalculatedPricePriceList
    test('to test the property `isCalculatedPricePriceList`', () async {
      // TODO
    });

    // Whether the calculated price is tax inclusive.
    // bool isCalculatedPriceTaxInclusive
    test('to test the property `isCalculatedPriceTaxInclusive`', () async {
      // TODO
    });

    // The `calculated_amount` with taxes applied.
    // num calculatedAmountWithTax
    test('to test the property `calculatedAmountWithTax`', () async {
      // TODO
    });

    // The `calculated_amount` without taxes applied.
    // num calculatedAmountWithoutTax
    test('to test the property `calculatedAmountWithoutTax`', () async {
      // TODO
    });

    // Whether the original price belongs to a price list.
    // bool isOriginalPricePriceList
    test('to test the property `isOriginalPricePriceList`', () async {
      // TODO
    });

    // Whether the original price is tax inclusive.
    // bool isOriginalPriceTaxInclusive
    test('to test the property `isOriginalPriceTaxInclusive`', () async {
      // TODO
    });

    // StoreCalculatedPriceCalculatedPrice calculatedPrice
    test('to test the property `calculatedPrice`', () async {
      // TODO
    });

    // StoreCalculatedPriceOriginalPrice originalPrice
    test('to test the property `originalPrice`', () async {
      // TODO
    });
  });
}
