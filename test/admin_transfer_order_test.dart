import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminTransferOrder
void main() {
  final instance = AdminTransferOrderBuilder();
  // TODO add properties to the builder and call build()

  group(AdminTransferOrder, () {
    // The ID of the customer to transfer the order to.
    // String customerId
    test('to test the property `customerId`', () async {
      // TODO
    });

    // The description of the order transfer, which can be shown to the customer receiving the order transfer request.
    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // An internal note viewable only by admin users.
    // String internalNote
    test('to test the property `internalNote`', () async {
      // TODO
    });
  });
}
