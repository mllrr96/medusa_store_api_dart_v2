import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminPostOrderClaimsReqSchema
void main() {
  final instance = AdminPostOrderClaimsReqSchemaBuilder();
  // TODO add properties to the builder and call build()

  group(AdminPostOrderClaimsReqSchema, () {
    // The claim's type.
    // String type
    test('to test the property `type`', () async {
      // TODO
    });

    // The ID of the order the claim is created for.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The claim's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // A note viewed only by admin users.
    // String internalNote
    test('to test the property `internalNote`', () async {
      // TODO
    });

    // The ID of the associated return reason.
    // String reasonId
    test('to test the property `reasonId`', () async {
      // TODO
    });

    // The claim's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });
  });
}
