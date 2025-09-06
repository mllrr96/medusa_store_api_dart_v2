import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminOrderChange
void main() {
  final instance = AdminOrderChangeBuilder();
  // TODO add properties to the builder and call build()

  group(AdminOrderChange, () {
    // The order change's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The order change's version. This will be the order's version when the change is applied.
    // num version
    test('to test the property `version`', () async {
      // TODO
    });

    // The ID of the order this change applies on.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The ID of the associated return.
    // String returnId
    test('to test the property `returnId`', () async {
      // TODO
    });

    // The ID of the associated exchange.
    // String exchangeId
    test('to test the property `exchangeId`', () async {
      // TODO
    });

    // The ID of the associated claim.
    // String claimId
    test('to test the property `claimId`', () async {
      // TODO
    });

    // AdminOrder order
    test('to test the property `order`', () async {
      // TODO
    });

    // AdminReturn returnOrder
    test('to test the property `returnOrder`', () async {
      // TODO
    });

    // AdminExchange exchange
    test('to test the property `exchange`', () async {
      // TODO
    });

    // AdminClaim claim
    test('to test the property `claim`', () async {
      // TODO
    });

    // The order change's actions.
    // BuiltList<AdminOrderChangeAction> actions
    test('to test the property `actions`', () async {
      // TODO
    });

    // The order change's status.
    // String status
    test('to test the property `status`', () async {
      // TODO
    });

    // The ID of the user that requested the change.
    // String requestedBy
    test('to test the property `requestedBy`', () async {
      // TODO
    });

    // The date the order change was requested.
    // DateTime requestedAt
    test('to test the property `requestedAt`', () async {
      // TODO
    });

    // The ID of the user that confirmed the order change.
    // String confirmedBy
    test('to test the property `confirmedBy`', () async {
      // TODO
    });

    // The date the order change was confirmed.
    // DateTime confirmedAt
    test('to test the property `confirmedAt`', () async {
      // TODO
    });

    // The ID of the user that declined the order change.
    // String declinedBy
    test('to test the property `declinedBy`', () async {
      // TODO
    });

    // The reason the order change was declined.
    // String declinedReason
    test('to test the property `declinedReason`', () async {
      // TODO
    });

    // The order change's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the order change was declined.
    // DateTime declinedAt
    test('to test the property `declinedAt`', () async {
      // TODO
    });

    // The ID of the user that canceled the order change.
    // String canceledBy
    test('to test the property `canceledBy`', () async {
      // TODO
    });

    // The date the order change was canceled.
    // DateTime canceledAt
    test('to test the property `canceledAt`', () async {
      // TODO
    });

    // The date the order change was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the order change was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The order change's type.
    // String changeType
    test('to test the property `changeType`', () async {
      // TODO
    });
  });
}
