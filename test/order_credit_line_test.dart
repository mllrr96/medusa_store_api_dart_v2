import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for OrderCreditLine
void main() {
  final instance = OrderCreditLineBuilder();
  // TODO add properties to the builder and call build()

  group(OrderCreditLine, () {
    // The credit line's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the associated order.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // StoreOrder order
    test('to test the property `order`', () async {
      // TODO
    });

    // The table that this credit line references. For example, `payment_collection`.
    // String reference
    test('to test the property `reference`', () async {
      // TODO
    });

    // The ID of the record in the referenced table. For example, `paycol_123`.
    // String referenceId
    test('to test the property `referenceId`', () async {
      // TODO
    });

    // The credit line's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the credit line was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the credit line was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The credit line's amount.
    // num amount
    test('to test the property `amount`', () async {
      // TODO
    });
  });
}
