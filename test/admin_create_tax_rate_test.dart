import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminCreateTaxRate
void main() {
  final instance = AdminCreateTaxRateBuilder();
  // TODO add properties to the builder and call build()

  group(AdminCreateTaxRate, () {
    // The tax rate's name.
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // The ID of the tax region this rate belongs to.
    // String taxRegionId
    test('to test the property `taxRegionId`', () async {
      // TODO
    });

    // The code the tax rate is identified by.
    // String code
    test('to test the property `code`', () async {
      // TODO
    });

    // The rate to charge.
    // num rate
    test('to test the property `rate`', () async {
      // TODO
    });

    // The tax rate's rules.
    // BuiltList<AdminCreateTaxRateRule> rules
    test('to test the property `rules`', () async {
      // TODO
    });

    // Whether the tax rate is the default in its tax region.
    // bool isDefault
    test('to test the property `isDefault`', () async {
      // TODO
    });

    // Whether the tax rate should be combined with parent rates.
    // bool isCombinable
    test('to test the property `isCombinable`', () async {
      // TODO
    });

    // The tax rate's metadata, used to store custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });
  });
}
