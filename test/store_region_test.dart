import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StoreRegion
void main() {
  final instance = StoreRegionBuilder();
  // TODO add properties to the builder and call build()

  group(StoreRegion, () {
    // The region's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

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

    // Whether taxes are calculated automatically during checkout for carts that belong to this region.
    // bool automaticTaxes
    test('to test the property `automaticTaxes`', () async {
      // TODO
    });

    // The region's countries.
    // BuiltList<BaseRegionCountry> countries
    test('to test the property `countries`', () async {
      // TODO
    });

    // The region's payment providers.
    // BuiltList<AdminPaymentProvider> paymentProviders
    test('to test the property `paymentProviders`', () async {
      // TODO
    });

    // The region's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the region was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the region was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });
  });
}
