import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminPostOrderEditsShippingReqSchema
void main() {
  final instance = AdminPostOrderEditsShippingReqSchemaBuilder();
  // TODO add properties to the builder and call build()

  group(AdminPostOrderEditsShippingReqSchema, () {
    // The ID of the associated shipping option.
    // String shippingOptionId
    test('to test the property `shippingOptionId`', () async {
      // TODO
    });

    // Set a custom price for the shipping method.
    // num customAmount
    test('to test the property `customAmount`', () async {
      // TODO
    });

    // The shipping method's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // A note viewed only by admin users.
    // String internalNote
    test('to test the property `internalNote`', () async {
      // TODO
    });

    // The shipping method's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });
  });
}
