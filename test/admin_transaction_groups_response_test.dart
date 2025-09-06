import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminTransactionGroupsResponse
void main() {
  final instance = AdminTransactionGroupsResponseBuilder();
  // TODO add properties to the builder and call build()

  group(AdminTransactionGroupsResponse, () {
    // The maximum number of transaction groups to return.
    // int limit
    test('to test the property `limit`', () async {
      // TODO
    });

    // The number of transaction groups to skip before retrieving the results.
    // int offset
    test('to test the property `offset`', () async {
      // TODO
    });

    // The total number of transaction groups available.
    // int count
    test('to test the property `count`', () async {
      // TODO
    });

    // The list of transaction groups.
    // BuiltList<AdminTransactionGroup> transactionGroups
    test('to test the property `transactionGroups`', () async {
      // TODO
    });

    // The transaction group's estimate count.
    // num estimateCount
    test('to test the property `estimateCount`', () async {
      // TODO
    });
  });
}
