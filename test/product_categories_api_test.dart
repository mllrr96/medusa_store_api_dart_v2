import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for ProductCategoriesApi
void main() {
  final instance = MedusaStoreApiV2().getProductCategoriesApi();

  group(ProductCategoriesApi, () {
    // List Product Categories
    //
    // Retrieve a list of product categories. The product categories can be filtered by fields such as `id`. The product categories can also be sorted or paginated.
    //
    //Future<StoreProductCategoryListResponse> getProductCategories(String xPublishableApiKey, { String fields, num offset, num limit, String order, String q, GetProductCategoriesIdParameter id, GetProductCategoriesDescriptionParameter description, GetProductCategoriesHandleParameter handle, GetProductCategoriesParentCategoryIdParameter parentCategoryId, bool includeAncestorsTree, bool includeDescendantsTree, GetProductCategoriesCreatedAtParameter createdAt, GetProductCategoriesUpdatedAtParameter updatedAt, BuiltList<JsonObject> dollarAnd, BuiltList<JsonObject> dollarOr, GetProductCategoriesNameParameter name, bool withDeleted }) async
    test('test getProductCategories', () async {
      // TODO
    });

    // Get a Product Category
    //
    // Retrieve a product category by its ID. You can expand the product category's relations or select the fields that should be returned.
    //
    //Future<StoreProductCategoryResponse> getProductCategoriesId(String id, String xPublishableApiKey, { String fields, bool includeAncestorsTree, bool includeDescendantsTree }) async
    test('test getProductCategoriesId', () async {
      // TODO
    });
  });
}
