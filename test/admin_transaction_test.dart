import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminTransaction
void main() {
  final instance = AdminTransactionBuilder();
  // TODO add properties to the builder and call build()

  group(AdminTransaction, () {
    // The transaction's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The ID of the store credit account that the transaction belongs to.
    // String accountId
    test('to test the property `accountId`', () async {
      // TODO
    });

    // The ID of the transaction group that the transaction belongs to.
    // String transactionGroupId
    test('to test the property `transactionGroupId`', () async {
      // TODO
    });

    // The transaction's type.
    // String type
    test('to test the property `type`', () async {
      // TODO
    });

    // The transaction's amount.
    // num amount
    test('to test the property `amount`', () async {
      // TODO
    });

    // AdminStoreCreditAccount account
    test('to test the property `account`', () async {
      // TODO
    });

    // The transaction's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the transaction was created at.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the transaction was updated at.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });

    // The transaction's note.
    // String note
    test('to test the property `note`', () async {
      // TODO
    });

    // The transaction's reference.
    // String reference
    test('to test the property `reference`', () async {
      // TODO
    });

    // The transaction's reference ID.
    // String referenceId
    test('to test the property `referenceId`', () async {
      // TODO
    });
  });
}
