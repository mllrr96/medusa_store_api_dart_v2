import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for StoreProductTypeListResponse
void main() {
  final instance = StoreProductTypeListResponseBuilder();
  // TODO add properties to the builder and call build()

  group(StoreProductTypeListResponse, () {
    // The maximum number of items returned.
    // int limit
    test('to test the property `limit`', () async {
      // TODO
    });

    // The number of items to skip before retrieving the returned items.
    // int offset
    test('to test the property `offset`', () async {
      // TODO
    });

    // The total number of items available.
    // int count
    test('to test the property `count`', () async {
      // TODO
    });

    // The list of product types.
    // BuiltList<StoreProductType> productTypes
    test('to test the property `productTypes`', () async {
      // TODO
    });

    // The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate.
    // num estimateCount
    test('to test the property `estimateCount`', () async {
      // TODO
    });
  });
}
