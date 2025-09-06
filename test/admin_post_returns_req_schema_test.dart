import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminPostReturnsReqSchema
void main() {
  final instance = AdminPostReturnsReqSchemaBuilder();
  // TODO add properties to the builder and call build()

  group(AdminPostReturnsReqSchema, () {
    // The ID of the order the return belongs to.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The ID of the location the items are returned to.
    // String locationId
    test('to test the property `locationId`', () async {
      // TODO
    });

    // The return's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // A note viewed only by admin users.
    // String internalNote
    test('to test the property `internalNote`', () async {
      // TODO
    });

    // Whether to send the customer a notification about the created return.
    // bool noNotification
    test('to test the property `noNotification`', () async {
      // TODO
    });

    // The return's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });
  });
}
