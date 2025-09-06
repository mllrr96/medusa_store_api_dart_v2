import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

// tests for AdminStore
void main() {
  final instance = AdminStoreBuilder();
  // TODO add properties to the builder and call build()

  group(AdminStore, () {
    // The store's ID.
    // String id
    test('to test the property `id`', () async {
      // TODO
    });

    // The store's name.
    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // The store's supported currencies.
    // BuiltList<AdminStoreCurrency> supportedCurrencies
    test('to test the property `supportedCurrencies`', () async {
      // TODO
    });

    // The ID of the sales channel used by default in the store.
    // String defaultSalesChannelId
    test('to test the property `defaultSalesChannelId`', () async {
      // TODO
    });

    // The ID of the region used by default in the store.
    // String defaultRegionId
    test('to test the property `defaultRegionId`', () async {
      // TODO
    });

    // The ID of the stock location used by default in the store.
    // String defaultLocationId
    test('to test the property `defaultLocationId`', () async {
      // TODO
    });

    // The store's metadata, can hold custom key-value pairs.
    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

    // The date the store was created.
    // DateTime createdAt
    test('to test the property `createdAt`', () async {
      // TODO
    });

    // The date the store was updated.
    // DateTime updatedAt
    test('to test the property `updatedAt`', () async {
      // TODO
    });
  });
}
