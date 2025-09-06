import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminUpdateRegion
void main() {
  final instance = AdminUpdateRegionBuilder();
  // TODO add properties to the builder and call build()

  group(AdminUpdateRegion, () {
    // The region's name.
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // The region's currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The region's countries.
    // BuiltList<String> countries
    test('to test the property `countries`', () async {
      // TODO
    });

    // Whether taxes are calculated automatically for carts in the region.
    // bool automaticTaxes
    test('to test the property `automaticTaxes`', () async {
      // TODO
    });

    // The payment providers enabled in the region.
    // BuiltList<String> paymentProviders
    test('to test the property `paymentProviders`', () async {
      // TODO
    });

    // The region's metadata. Can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // Whether the prices in the region are tax inclusive.
    // bool isTaxInclusive
    test('to test the property `isTaxInclusive`', () async {
      // TODO
    });
  });
}
