import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminTransactionsResponse
void main() {
  final instance = AdminTransactionsResponseBuilder();
  // TODO add properties to the builder and call build()

  group(AdminTransactionsResponse, () {
    // The maximum number of transactions to return.
    // int limit
    test('to test the property `limit`', () async {
      // TODO
    });

    // The number of transactions to skip before retrieving the results.
    // int offset
    test('to test the property `offset`', () async {
      // TODO
    });

    // The total number of transactions available.
    // int count
    test('to test the property `count`', () async {
      // TODO
    });

    // The list of transactions.
    // BuiltList<AdminTransaction> transactions
    test('to test the property `transactions`', () async {
      // TODO
    });

    // The store credit account's estimate count.
    // num estimateCount
    test('to test the property `estimateCount`', () async {
      // TODO
    });
  });
}
