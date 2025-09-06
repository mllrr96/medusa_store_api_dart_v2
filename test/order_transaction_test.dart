import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for OrderTransaction
void main() {
  final instance = OrderTransactionBuilder();
  // TODO add properties to the builder and call build()

  group(OrderTransaction, () {
    // The transaction's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the order this transaction belongs to.
    // String orderId
    test('to test the property `orderId`', () async {
      // TODO
    });

    // The transaction's amount.
    // num amount
    test('to test the property `amount`', () async {
      // TODO
    });

    // The transaction's currency code.
    // String currencyCode
    test('to test the property `currencyCode`', () async {
      // TODO
    });

    // The name of a table that this transaction references. If this transaction is for captured payment, its value is `capture`. If this transaction is for refunded payment, its value is `refund`.
    // String reference
    test('to test the property `reference`', () async {
      // TODO
    });

    // The ID of the referenced record in the referenced table.
    // String referenceId
    test('to test the property `referenceId`', () async {
      // TODO
    });

    // The transaction's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date that the transaction was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date that the transaction was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // StoreOrder order
    test('to test the property `order`', () async {
      // TODO
    });

    // The order version that the transaction belongs to.
    // num version
    test('to test the property `version`', () async {
      // TODO
    });
  });
}
