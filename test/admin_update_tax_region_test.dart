import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminUpdateTaxRegion
void main() {
  final instance = AdminUpdateTaxRegionBuilder();
  // TODO add properties to the builder and call build()

  group(AdminUpdateTaxRegion, () {
    // The tax region's ISO 3166-2 province code. Must be lower-case.
    // String provinceCode
    test('to test the property `provinceCode`', () async {
      // TODO
    });

    // The tax region's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The ID of the tax provider to use when calculating taxes for this tax region.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });
  });
}
