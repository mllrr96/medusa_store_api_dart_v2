import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminReturnReasonListResponse
void main() {
  final instance = AdminReturnReasonListResponseBuilder();
  // TODO add properties to the builder and call build()

  group(AdminReturnReasonListResponse, () {
    // The maximum number of items returned.
    // int limit
    test('to test the property `limit`', () async {
      // TODO
    });

    // The number of items skipped before retrieving the returned items.
    // int offset
    test('to test the property `offset`', () async {
      // TODO
    });

    // The total number of items.
    // int count
    test('to test the property `count`', () async {
      // TODO
    });

    // The list of return reasons.
    // BuiltList<AdminReturnReason> returnReasons
    test('to test the property `returnReasons`', () async {
      // TODO
    });

    // The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
    // num estimateCount
    test('to test the property `estimateCount`', () async {
      // TODO
    });
  });
}
