import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminUpdateTaxRate
void main() {
  final instance = AdminUpdateTaxRateBuilder();
  // TODO add properties to the builder and call build()

  group(AdminUpdateTaxRate, () {
    // The rate to charge.
    // num rate
    test('to test the property `rate`', () async {
      // TODO
    });

    // The code that the tax rate is identified by.
    // String code
    test('to test the property `code`', () async {
      // TODO
    });

    // The tax rate's rules.
    // BuiltList<AdminUpdateTaxRateRulesInner> rules
    test('to test the property `rules`', () async {
      // TODO
    });

    // The tax rate's name.
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // Whether the tax rate is the default in the store.
    // bool isDefault
    test('to test the property `isDefault`', () async {
      // TODO
    });

    // Whether the tax rate should be combined with parent rates.
    // bool isCombinable
    test('to test the property `isCombinable`', () async {
      // TODO
    });

    // The tax rate's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });
  });
}
