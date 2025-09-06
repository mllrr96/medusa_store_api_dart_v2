# medusa_store_api_v2.api.ProductTypesApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getProductTypes**](ProductTypesApi.md#getproducttypes) | **GET** /store/product-types | List Product Types
[**getProductTypesId**](ProductTypesApi.md#getproducttypesid) | **GET** /store/product-types/{id} | Get a Product Type


# **getProductTypes**
> StoreProductTypeListResponse getProductTypes(xPublishableApiKey, fields, offset, limit, order, dollarAnd, dollarOr, q, id, value, createdAt, updatedAt, withDeleted)

List Product Types

Retrieve a list of product types. The product types can be filtered by fields such as `id`. The product types can also be sorted or paginated.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getProductTypesApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data.  if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields.  without prefix it will replace the entire default fields.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final BuiltList<JsonObject> dollarAnd = ; // BuiltList<JsonObject> | Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
final BuiltList<JsonObject> dollarOr = ; // BuiltList<JsonObject> | Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
final String q = q_example; // String | Query to search the product type's searchable fields.
final GetProductTypesIdParameter id = ; // GetProductTypesIdParameter | 
final GetProductTypesValueParameter value = ; // GetProductTypesValueParameter | 
final GetProductTypesCreatedAtParameter createdAt = ; // GetProductTypesCreatedAtParameter | Filter by the type's creation date.
final GetProductTypesUpdatedAtParameter updatedAt = ; // GetProductTypesUpdatedAtParameter | Filter by the type's update date.
final bool withDeleted = true; // bool | Whether to include deleted records in the result.

try {
    final response = api.getProductTypes(xPublishableApiKey, fields, offset, limit, order, dollarAnd, dollarOr, q, id, value, createdAt, updatedAt, withDeleted);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductTypesApi->getProductTypes: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data.  if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields.  without prefix it will replace the entire default fields. | [optional] 
 **offset** | **num**| The number of items to skip when retrieving a list. | [optional] 
 **limit** | **num**| Limit the number of items returned in the list. | [optional] 
 **order** | **String**| The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`. | [optional] 
 **dollarAnd** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **dollarOr** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **q** | **String**| Query to search the product type's searchable fields. | [optional] 
 **id** | [**GetProductTypesIdParameter**](.md)|  | [optional] 
 **value** | [**GetProductTypesValueParameter**](.md)|  | [optional] 
 **createdAt** | [**GetProductTypesCreatedAtParameter**](.md)| Filter by the type's creation date. | [optional] 
 **updatedAt** | [**GetProductTypesUpdatedAtParameter**](.md)| Filter by the type's update date. | [optional] 
 **withDeleted** | **bool**| Whether to include deleted records in the result. | [optional] 

### Return type

[**StoreProductTypeListResponse**](StoreProductTypeListResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProductTypesId**
> StoreProductTypeResponse getProductTypesId(id, xPublishableApiKey, fields)

Get a Product Type

Retrieve a product type by its ID. You can expand the product type's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getProductTypesApi();
final String id = id_example; // String | The product type's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data.  if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields.  without prefix it will replace the entire default fields.

try {
    final response = api.getProductTypesId(id, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ProductTypesApi->getProductTypesId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The product type's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data.  if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields.  without prefix it will replace the entire default fields. | [optional] 

### Return type

[**StoreProductTypeResponse**](StoreProductTypeResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

