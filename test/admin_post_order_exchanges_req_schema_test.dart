import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminPostOrderExchangesReqSchema
void main() {
  final instance = AdminPostOrderExchangesReqSchemaBuilder();
  // TODO add properties to the builder and call build()

  group(AdminPostOrderExchangesReqSchema, () {
    // The ID of the order this exchange is created for.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The exchange's description.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // A note viewed only by admin users.
    // String internalNote
    test('to test the property `internalNote`', () async {
      // TODO
    });

    // The exchange's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });
  });
}
