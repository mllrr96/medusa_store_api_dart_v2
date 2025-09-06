import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminCreateRegion
void main() {
  final instance = AdminCreateRegionBuilder();
  // TODO add properties to the builder and call build()

  group(AdminCreateRegion, () {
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

    // Whether taxes are calculated automatically during checkout in this region.
    // bool automaticTaxes
    test('to test the property `automaticTaxes`', () async {
      // TODO
    });

    // Whether prices in this region are tax inclusive.
    // bool isTaxInclusive
    test('to test the property `isTaxInclusive`', () async {
      // TODO
    });

    // The payment providers enabled in this region.
    // BuiltList<String> paymentProviders
    test('to test the property `paymentProviders`', () async {
      // TODO
    });

    // The region's metadata, used to store custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });
  });
}
