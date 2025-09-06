import 'package:test/test.dart';
import 'package:medusa_store_api_v2/medusa_store_api_v2.dart';

/// tests for ProductsApi
void main() {
  final instance = MedusaStoreApiV2().getProductsApi();

  group(ProductsApi, () {
    // List Products
    //
    // Retrieve a list of products. The products can be filtered by fields such as `id`. The products can also be sorted or paginated.
    //
    //Future<GetProducts200Response> getProducts(String xPublishableApiKey, { String fields, num offset, num limit, String order, BuiltList<JsonObject> dollarAnd, BuiltList<JsonObject> dollarOr, String q, GetProductsIdParameter id, GetProductsTitleParameter title, GetProductsHandleParameter handle, bool isGiftcard, BuiltList<String> collectionId, GetProductsTagIdParameter tagId, GetProductsTypeIdParameter typeId, GetProductsCreatedAtParameter createdAt, GetProductsUpdatedAtParameter updatedAt, String regionId, String province, GetProductsSalesChannelIdParameter salesChannelId, GetProductsCategoryIdParameter categoryId, GetProductsVariantsParameter variants, String countryCode, String cartId }) async
    test('test getProducts', () async {
      // TODO
    });

    // Get a Product
    //
    // Retrieve a product by its ID. You can expand the product's relations or select the fields that should be returned.
    //
    //Future<StoreProductResponse> getProductsId(String id, String xPublishableApiKey, { String fields, String regionId, String countryCode, String province, String cartId, num limit, num offset, String order }) async
    test('test getProductsId', () async {
      // TODO
    });
  });
}
