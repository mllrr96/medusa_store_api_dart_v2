# medusa_store_api_v2.api.ProductsApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getProducts**](ProductsApi.md#getproducts) | **GET** /store/products | List Products
[**getProductsId**](ProductsApi.md#getproductsid) | **GET** /store/products/{id} | Get a Product


# **getProducts**
> GetProducts200Response getProducts(xPublishableApiKey, fields, offset, limit, order, dollarAnd, dollarOr, q, id, title, handle, isGiftcard, collectionId, tagId, typeId, createdAt, updatedAt, regionId, province, salesChannelId, categoryId, variants, countryCode, cartId)

List Products

Retrieve a list of products. The products can be filtered by fields such as `id`. The products can also be sorted or paginated.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getProductsApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final BuiltList<JsonObject> dollarAnd = ; // BuiltList<JsonObject> | Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
final BuiltList<JsonObject> dollarOr = ; // BuiltList<JsonObject> | Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
final String q = q_example; // String | Search term to filter the product's searchable properties.
final GetProductsIdParameter id = ; // GetProductsIdParameter | 
final GetProductsTitleParameter title = ; // GetProductsTitleParameter | Filter by product titles.
final GetProductsHandleParameter handle = ; // GetProductsHandleParameter | Filter by product handles.
final bool isGiftcard = true; // bool | Whether the product is a gift card.
final BuiltList<String> collectionId = ; // BuiltList<String> | Filter by a collection's ID to retrieve the products in it.
final GetProductsTagIdParameter tagId = ; // GetProductsTagIdParameter | Filter by a tag's ID to retrieve the products in it.
final GetProductsTypeIdParameter typeId = ; // GetProductsTypeIdParameter | Filter by a type's ID to retrieve the products in it.
final GetProductsCreatedAtParameter createdAt = ; // GetProductsCreatedAtParameter | Filter by the product's creation date.
final GetProductsUpdatedAtParameter updatedAt = ; // GetProductsUpdatedAtParameter | Filter by the product's update date.
final String regionId = regionId_example; // String | The ID of the region the products are being viewed from. This is required if you're retrieving product variant prices with taxes.
final String province = us-ca; // String | The lower-case ISO 3166-2 province code the products are being viewed from. This is useful to narrow down the tax context when calculating product variant prices with taxes.
final GetProductsSalesChannelIdParameter salesChannelId = ; // GetProductsSalesChannelIdParameter | 
final GetProductsCategoryIdParameter categoryId = ; // GetProductsCategoryIdParameter | 
final GetProductsVariantsParameter variants = ; // GetProductsVariantsParameter | Filter the products' variants.
final String countryCode = countryCode_example; // String | The product's country code.
final String cartId = cartId_example; // String | The product's cart id.

try {
    final response = api.getProducts(xPublishableApiKey, fields, offset, limit, order, dollarAnd, dollarOr, q, id, title, handle, isGiftcard, collectionId, tagId, typeId, createdAt, updatedAt, regionId, province, salesChannelId, categoryId, variants, countryCode, cartId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductsApi->getProducts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **offset** | **num**| The number of items to skip when retrieving a list. | [optional] 
 **limit** | **num**| Limit the number of items returned in the list. | [optional] 
 **order** | **String**| The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`. | [optional] 
 **dollarAnd** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **dollarOr** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **q** | **String**| Search term to filter the product's searchable properties. | [optional] 
 **id** | [**GetProductsIdParameter**](.md)|  | [optional] 
 **title** | [**GetProductsTitleParameter**](.md)| Filter by product titles. | [optional] 
 **handle** | [**GetProductsHandleParameter**](.md)| Filter by product handles. | [optional] 
 **isGiftcard** | **bool**| Whether the product is a gift card. | [optional] 
 **collectionId** | [**BuiltList&lt;String&gt;**](String.md)| Filter by a collection's ID to retrieve the products in it. | [optional] 
 **tagId** | [**GetProductsTagIdParameter**](.md)| Filter by a tag's ID to retrieve the products in it. | [optional] 
 **typeId** | [**GetProductsTypeIdParameter**](.md)| Filter by a type's ID to retrieve the products in it. | [optional] 
 **createdAt** | [**GetProductsCreatedAtParameter**](.md)| Filter by the product's creation date. | [optional] 
 **updatedAt** | [**GetProductsUpdatedAtParameter**](.md)| Filter by the product's update date. | [optional] 
 **regionId** | **String**| The ID of the region the products are being viewed from. This is required if you're retrieving product variant prices with taxes. | [optional] 
 **province** | **String**| The lower-case ISO 3166-2 province code the products are being viewed from. This is useful to narrow down the tax context when calculating product variant prices with taxes. | [optional] 
 **salesChannelId** | [**GetProductsSalesChannelIdParameter**](.md)|  | [optional] 
 **categoryId** | [**GetProductsCategoryIdParameter**](.md)|  | [optional] 
 **variants** | [**GetProductsVariantsParameter**](.md)| Filter the products' variants. | [optional] 
 **countryCode** | **String**| The product's country code. | [optional] 
 **cartId** | **String**| The product's cart id. | [optional] 

### Return type

[**GetProducts200Response**](GetProducts200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProductsId**
> StoreProductResponse getProductsId(id, xPublishableApiKey, fields, regionId, countryCode, province, cartId, limit, offset, order)

Get a Product

Retrieve a product by its ID. You can expand the product's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getProductsApi();
final String id = id_example; // String | The product's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final String regionId = regionId_example; // String | The ID of the region the product is being viewed from. This is required if you're retrieving product variant prices with taxes.
final String countryCode = countryCode_example; // String | The country code the product is being viewed from. This is required if you're retrieving product variant prices with taxes.
final String province = us-ca; // String | The lower-case ISO 3166-2 province code the product is being viewed from. This is useful to narrow down the tax context when calculating product variant prices with taxes.
final String cartId = cartId_example; // String | The ID of the customer's cart. If set, the cart's region and shipping address's country code and province are used instead of the `region_id`, `country_code`, and `province` properties.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.

try {
    final response = api.getProductsId(id, xPublishableApiKey, fields, regionId, countryCode, province, cartId, limit, offset, order);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductsApi->getProductsId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The product's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **regionId** | **String**| The ID of the region the product is being viewed from. This is required if you're retrieving product variant prices with taxes. | [optional] 
 **countryCode** | **String**| The country code the product is being viewed from. This is required if you're retrieving product variant prices with taxes. | [optional] 
 **province** | **String**| The lower-case ISO 3166-2 province code the product is being viewed from. This is useful to narrow down the tax context when calculating product variant prices with taxes. | [optional] 
 **cartId** | **String**| The ID of the customer's cart. If set, the cart's region and shipping address's country code and province are used instead of the `region_id`, `country_code`, and `province` properties. | [optional] 
 **limit** | **num**| Limit the number of items returned in the list. | [optional] 
 **offset** | **num**| The number of items to skip when retrieving a list. | [optional] 
 **order** | **String**| The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`. | [optional] 

### Return type

[**StoreProductResponse**](StoreProductResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

