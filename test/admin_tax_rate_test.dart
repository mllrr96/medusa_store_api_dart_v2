import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminTaxRate
void main() {
  final instance = AdminTaxRateBuilder();
  // TODO add properties to the builder and call build()

  group(AdminTaxRate, () {
    // The tax rate's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The rate to charge.
    // num rate
    test('to test the property `rate`', () async {
      // TODO
    });

    // The code the tax rate is identified by.
    // String code
    test('to test the property `code`', () async {
      // TODO
    });

    // The tax rate's name.
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // The tax rate's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The ID of the tax region this rate belongs to.
    // String taxRegionId
    test('to test the property `taxRegionId`', () async {
      // TODO
    });

    // Whether the tax rate should be combined with parent rates.
    // bool isCombinable
    test('to test the property `isCombinable`', () async {
      // TODO
    });

    // Whether this tax rate is the default in the tax region.
    // bool isDefault
    test('to test the property `isDefault`', () async {
      // TODO
    });

    // The date the tax rate was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the tax rate was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The date the tax rate was deleted.
    // DateTime deletedAt
    test('to test the property `deletedAt`', () async {
      // TODO
    });

    // The ID of the user that created the tax rate.
    // String createdBy
    test('to test the property `createdBy`', () async {
      // TODO
    });

    // AdminTaxRegion taxRegion
    test('to test the property `taxRegion`', () async {
      // TODO
    });

    // The tax rate's rules.
    // BuiltList<AdminTaxRateRule> rules
    test('to test the property `rules`', () async {
      // TODO
    });
  });
}
