import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminCreateTaxRegion
void main() {
  final instance = AdminCreateTaxRegionBuilder();
  // TODO add properties to the builder and call build()

  group(AdminCreateTaxRegion, () {
    // The tax region's country code.
    // String countryCode
    test('to test the property `countryCode`', () async {
      // TODO
    });

    // The tax region's ISO 3166-2 province code. Must be lower-case.
    // String provinceCode
    test('to test the property `provinceCode`', () async {
      // TODO
    });

    // The ID of the parent tax region.
    // String parentId
    test('to test the property `parentId`', () async {
      // TODO
    });

    // AdminCreateTaxRegionDefaultTaxRate defaultTaxRate
    test('to test the property `defaultTaxRate`', () async {
      // TODO
    });

    // The tax region's metadata, used to store custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The ID of the tax provider used to calculate the tax rate in this tax region.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });
  });
}
