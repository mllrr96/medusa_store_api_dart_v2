import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for OrderLineItemTaxLine
void main() {
  final instance = OrderLineItemTaxLineBuilder();
  // TODO add properties to the builder and call build()

  group(OrderLineItemTaxLine, () {
    // JsonObject item
    test('to test the property `item`', () async {
      // TODO
    });

    // The ID of the line item that the tax line belongs to.
    // String itemId
    test('to test the property `itemId`', () async {
      // TODO
    });

    // The item's total including taxes and promotions.
    // num total
    test('to test the property `total`', () async {
      // TODO
    });

    // The item's total excluding taxes, including promotions.
    // num subtotal
    test('to test the property `subtotal`', () async {
      // TODO
    });

    // The tax line's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The code that the tax rate is identified by.
    // String code
    test('to test the property `code`', () async {
      // TODO
    });

    // The rate to charge.
    // num rate
    test('to test the property `rate`', () async {
      // TODO
    });

    // The date the tax line was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the tax line was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The tax line's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // The ID of the applied tax rate.
    // String taxRateId
    test('to test the property `taxRateId`', () async {
      // TODO
    });

    // The ID of the tax provider used to calculate the tax lines.
    // String providerId
    test('to test the property `providerId`', () async {
      // TODO
    });
  });
}
