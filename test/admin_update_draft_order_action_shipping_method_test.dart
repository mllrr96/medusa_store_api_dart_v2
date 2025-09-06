import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminUpdateDraftOrderActionShippingMethod
void main() {
  final instance = AdminUpdateDraftOrderActionShippingMethodBuilder();
  // TODO add properties to the builder and call build()

  group(AdminUpdateDraftOrderActionShippingMethod, () {
    // The ID of the associated shipping option.
    // String shippingOptionId
    test('to test the property `shippingOptionId`', () async {
      // TODO
    });

    // The custom amount of the shipping method. If not provided, the shipping option's amount will be used.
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
