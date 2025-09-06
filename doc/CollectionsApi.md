# medusa_store_api_v2.api.CollectionsApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getCollections**](CollectionsApi.md#getcollections) | **GET** /store/collections | List Collections
[**getCollectionsId**](CollectionsApi.md#getcollectionsid) | **GET** /store/collections/{id} | Get a Collection


# **getCollections**
> GetCollections200Response getCollections(xPublishableApiKey, fields, offset, limit, order, title, createdAt, updatedAt, handle, q, dollarAnd, dollarOr, withDeleted)

List Collections

Retrieve a list of collections. The collections can be filtered by fields such as `handle`. The collections can also be sorted or paginated.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCollectionsApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final GetCollectionsTitleParameter title = ; // GetCollectionsTitleParameter | 
final GetCollectionsCreatedAtParameter createdAt = ; // GetCollectionsCreatedAtParameter | Filter by the collection's creation date.
final GetCollectionsUpdatedAtParameter updatedAt = ; // GetCollectionsUpdatedAtParameter | Filter by the collection's update date.
final GetCollectionsHandleParameter handle = ; // GetCollectionsHandleParameter | 
final String q = q_example; // String | Search term to filter the collection's searchable properties.
final BuiltList<JsonObject> dollarAnd = ; // BuiltList<JsonObject> | Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
final BuiltList<JsonObject> dollarOr = ; // BuiltList<JsonObject> | Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
final bool withDeleted = true; // bool | Whether to include deleted records in the result.

try {
    final response = api.getCollections(xPublishableApiKey, fields, offset, limit, order, title, createdAt, updatedAt, handle, q, dollarAnd, dollarOr, withDeleted);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CollectionsApi->getCollections: $e\n');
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
 **title** | [**GetCollectionsTitleParameter**](.md)|  | [optional] 
 **createdAt** | [**GetCollectionsCreatedAtParameter**](.md)| Filter by the collection's creation date. | [optional] 
 **updatedAt** | [**GetCollectionsUpdatedAtParameter**](.md)| Filter by the collection's update date. | [optional] 
 **handle** | [**GetCollectionsHandleParameter**](.md)|  | [optional] 
 **q** | **String**| Search term to filter the collection's searchable properties. | [optional] 
 **dollarAnd** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **dollarOr** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **withDeleted** | **bool**| Whether to include deleted records in the result. | [optional] 

### Return type

[**GetCollections200Response**](GetCollections200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCollectionsId**
> StoreCollectionResponse getCollectionsId(id, xPublishableApiKey, fields)

Get a Collection

Retrieve a collection by its ID. You can expand the collection's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCollectionsApi();
final String id = id_example; // String | The collection's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.getCollectionsId(id, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CollectionsApi->getCollectionsId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The collection's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**StoreCollectionResponse**](StoreCollectionResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

