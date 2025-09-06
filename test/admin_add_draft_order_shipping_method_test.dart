import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminAddDraftOrderShippingMethod
void main() {
  final instance = AdminAddDraftOrderShippingMethodBuilder();
  // TODO add properties to the builder and call build()

  group(AdminAddDraftOrderShippingMethod, () {
    // The ID of the shipping option that this method is created from.
    // String shippingOptionId
    test('to test the property `shippingOptionId`', () async {
      // TODO
    });

    // A custom amount to be charged for this shipping method. If not provided, the shipping option's amount will be used.
    // num customAmount
    test('to test the property `customAmount`', () async {
      // TODO
    });

    // The shipping method's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // A note viewed only by admin users about the shipping method.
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
