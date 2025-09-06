# medusa_store_api_v2.api.ProductTagsApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getProductTags**](ProductTagsApi.md#getproducttags) | **GET** /store/product-tags | List Product Tags
[**getProductTagsId**](ProductTagsApi.md#getproducttagsid) | **GET** /store/product-tags/{id} | Get a Product Tag


# **getProductTags**
> StoreProductTagListResponse getProductTags(xPublishableApiKey, fields, offset, limit, order, dollarAnd, dollarOr, q, id, value, createdAt, updatedAt, withDeleted)

List Product Tags

Retrieve a list of product tags. The product tags can be filtered by fields such as `id`. The product tags can also be sorted or paginated.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getProductTagsApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final BuiltList<JsonObject> dollarAnd = ; // BuiltList<JsonObject> | Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
final BuiltList<JsonObject> dollarOr = ; // BuiltList<JsonObject> | Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
final String q = q_example; // String | Query to search product tag's searchable fields.
final GetProductTagsIdParameter id = ; // GetProductTagsIdParameter | 
final GetProductTagsValueParameter value = ; // GetProductTagsValueParameter | 
final GetProductTagsCreatedAtParameter createdAt = ; // GetProductTagsCreatedAtParameter | Filter by the tag's creation date.
final GetProductTagsUpdatedAtParameter updatedAt = ; // GetProductTagsUpdatedAtParameter | Filter by the tag's update date.
final bool withDeleted = true; // bool | Whether to include deleted records in the result.

try {
    final response = api.getProductTags(xPublishableApiKey, fields, offset, limit, order, dollarAnd, dollarOr, q, id, value, createdAt, updatedAt, withDeleted);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductTagsApi->getProductTags: $e\n');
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
 **q** | **String**| Query to search product tag's searchable fields. | [optional] 
 **id** | [**GetProductTagsIdParameter**](.md)|  | [optional] 
 **value** | [**GetProductTagsValueParameter**](.md)|  | [optional] 
 **createdAt** | [**GetProductTagsCreatedAtParameter**](.md)| Filter by the tag's creation date. | [optional] 
 **updatedAt** | [**GetProductTagsUpdatedAtParameter**](.md)| Filter by the tag's update date. | [optional] 
 **withDeleted** | **bool**| Whether to include deleted records in the result. | [optional] 

### Return type

[**StoreProductTagListResponse**](StoreProductTagListResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProductTagsId**
> StoreProductTagResponse getProductTagsId(id, xPublishableApiKey, fields)

Get a Product Tag

Retrieve a product tag by its ID. You can expand the product tag's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getProductTagsApi();
final String id = id_example; // String | The product tag's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.getProductTagsId(id, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductTagsApi->getProductTagsId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The product tag's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**StoreProductTagResponse**](StoreProductTagResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

