import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for RegionsApi
void main() {
  final instance = MedusaStoreApiV2().getRegionsApi();

  group(RegionsApi, () {
    // List Regions
    //
    // Retrieve a list of regions. The regions can be filtered by fields such as `id`. The regions can also be sorted or paginated.
    //
    //Future<GetRegions200Response> getRegions(String xPublishableApiKey, { String fields, num offset, num limit, String order, String q, GetRegionsIdParameter id, GetRegionsNameParameter name, GetRegionsCurrencyCodeParameter currencyCode, BuiltList<JsonObject> dollarAnd, BuiltList<JsonObject> dollarOr, bool withDeleted }) async
    test('test getRegions', () async {
      // TODO
    });

    // Get a Region
    //
    // Retrieve a region by its ID. You can expand the region's relations or select the fields that should be returned.
    //
    //Future<GetRegionsId200Response> getRegionsId(String id, String xPublishableApiKey, { String fields }) async
    test('test getRegionsId', () async {
      // TODO
    });
  });
}
