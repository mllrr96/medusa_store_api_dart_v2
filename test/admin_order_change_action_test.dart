import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminOrderChangeAction
void main() {
  final instance = AdminOrderChangeActionBuilder();
  // TODO add properties to the builder and call build()

  group(AdminOrderChangeAction, () {
    // The action's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the order change that the action belongs to.
    // String orderChangeId
    test('to test the property `orderChangeId`', () async {
      // TODO
    });

    // JsonObject orderChange
    test('to test the property `orderChange`', () async {
      // TODO
    });

    // The ID of the order the associated change is for.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The ID of the associated return.
    // String returnId
    test('to test the property `returnId`', () async {
      // TODO
    });

    // The ID of the associated claim.
    // String claimId
    test('to test the property `claimId`', () async {
      // TODO
    });

    // The ID of the associated exchange.
    // String exchangeId
    test('to test the property `exchangeId`', () async {
      // TODO
    });

    // AdminOrder order
    test('to test the property `order`', () async {
      // TODO
    });

    // The name of the table this action applies on.
    // String reference
    test('to test the property `reference`', () async {
      // TODO
    });

    // The ID of the record in the referenced table.
    // String referenceId
    test('to test the property `referenceId`', () async {
      // TODO
    });

    // The applied action.
    // String action
    test('to test the property `action`', () async {
      // TODO
    });

    // The action's details.
    // JsonObject details
    test('to test the property `details`', () async {
      // TODO
    });

    // A note that's viewed only by admin users.
    // String internalNote
    test('to test the property `internalNote`', () async {
      // TODO
    });

    // The date the action was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the action was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });
  });
}
