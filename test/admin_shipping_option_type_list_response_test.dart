import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminShippingOptionTypeListResponse
void main() {
  final instance = AdminShippingOptionTypeListResponseBuilder();
  // TODO add properties to the builder and call build()

  group(AdminShippingOptionTypeListResponse, () {
    // The maximum number of items returned.
    // int limit
    test('to test the property `limit`', () async {
      // TODO
    });

    // The number of items skipped before returning the results.
    // int offset
    test('to test the property `offset`', () async {
      // TODO
    });

    // The total number of items.
    // int count
    test('to test the property `count`', () async {
      // TODO
    });

    // The list of shipping option types.
    // BuiltList<AdminShippingOptionType> shippingOptionTypes
    test('to test the property `shippingOptionTypes`', () async {
      // TODO
    });

    // The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
    // num estimateCount
    test('to test the property `estimateCount`', () async {
      // TODO
    });
  });
}
