import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StorePrice
void main() {
  final instance = StorePriceBuilder();
  // TODO add properties to the builder and call build()

  group(StorePrice, () {
    // The price's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The price's ISO 2 currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The price's amount.
    // num amount
    test('to test the property `amount`', () async {
      // TODO
    });

    // The minimum quantity required in the cart for the price to apply.
    // num minQuantity
    test('to test the property `minQuantity`', () async {
      // TODO
    });

    // The maximum quantity required in the cart for the price to apply.
    // num maxQuantity
    test('to test the property `maxQuantity`', () async {
      // TODO
    });

    // The price's rules.
    // BuiltList<StorePriceRule> priceRules
    test('to test the property `priceRules`', () async {
      // TODO
    });
  });
}
