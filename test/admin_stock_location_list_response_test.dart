import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminStockLocationListResponse
void main() {
  final instance = AdminStockLocationListResponseBuilder();
  // TODO add properties to the builder and call build()

  group(AdminStockLocationListResponse, () {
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

    // The list of stock locations.
    // BuiltList<AdminStockLocation> stockLocations
    test('to test the property `stockLocations`', () async {
      // TODO
    });

    // The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
    // num estimateCount
    test('to test the property `estimateCount`', () async {
      // TODO
    });
  });
}
