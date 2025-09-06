import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for ProductTagsApi
void main() {
  final instance = MedusaStoreApiV2().getProductTagsApi();

  group(ProductTagsApi, () {
    // List Product Tags
    //
    // Retrieve a list of product tags. The product tags can be filtered by fields such as `id`. The product tags can also be sorted or paginated.
    //
    //Future<StoreProductTagListResponse> getProductTags(String xPublishableApiKey, { String fields, num offset, num limit, String order, BuiltList<JsonObject> dollarAnd, BuiltList<JsonObject> dollarOr, String q, GetProductTagsIdParameter id, GetProductTagsValueParameter value, GetProductTagsCreatedAtParameter createdAt, GetProductTagsUpdatedAtParameter updatedAt, bool withDeleted }) async
    test('test getProductTags', () async {
      // TODO
    });

    // Get a Product Tag
    //
    // Retrieve a product tag by its ID. You can expand the product tag's relations or select the fields that should be returned.
    //
    //Future<StoreProductTagResponse> getProductTagsId(String id, String xPublishableApiKey, { String fields }) async
    test('test getProductTagsId', () async {
      // TODO
    });
  });
}
