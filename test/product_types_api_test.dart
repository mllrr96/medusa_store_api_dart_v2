import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for ProductTypesApi
void main() {
  final instance = MedusaStoreApiV2().getProductTypesApi();

  group(ProductTypesApi, () {
    // List Product Types
    //
    // Retrieve a list of product types. The product types can be filtered by fields such as `id`. The product types can also be sorted or paginated.
    //
    //Future<StoreProductTypeListResponse> getProductTypes(String xPublishableApiKey, { String fields, num offset, num limit, String order, BuiltList<JsonObject> dollarAnd, BuiltList<JsonObject> dollarOr, String q, GetProductTypesIdParameter id, GetProductTypesValueParameter value, GetProductTypesCreatedAtParameter createdAt, GetProductTypesUpdatedAtParameter updatedAt, bool withDeleted }) async
    test('test getProductTypes', () async {
      // TODO
    });

    // Get a Product Type
    //
    // Retrieve a product type by its ID. You can expand the product type's relations or select the fields that should be returned.
    //
    //Future<StoreProductTypeResponse> getProductTypesId(String id, String xPublishableApiKey, { String fields }) async
    test('test getProductTypesId', () async {
      // TODO
    });
  });
}
