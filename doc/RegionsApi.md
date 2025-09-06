# medusa_store_api_v2.api.RegionsApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getRegions**](RegionsApi.md#getregions) | **GET** /store/regions | List Regions
[**getRegionsId**](RegionsApi.md#getregionsid) | **GET** /store/regions/{id} | Get a Region


# **getRegions**
> GetRegions200Response getRegions(xPublishableApiKey, fields, offset, limit, order, q, id, name, currencyCode, dollarAnd, dollarOr, withDeleted)

List Regions

Retrieve a list of regions. The regions can be filtered by fields such as `id`. The regions can also be sorted or paginated.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getRegionsApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final String q = q_example; // String | Search term to filter the region's searchable properties.
final GetRegionsIdParameter id = ; // GetRegionsIdParameter | 
final GetRegionsNameParameter name = ; // GetRegionsNameParameter | 
final GetRegionsCurrencyCodeParameter currencyCode = ; // GetRegionsCurrencyCodeParameter | 
final BuiltList<JsonObject> dollarAnd = ; // BuiltList<JsonObject> | Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
final BuiltList<JsonObject> dollarOr = ; // BuiltList<JsonObject> | Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
final bool withDeleted = true; // bool | Whether to include deleted records in the result.

try {
    final response = api.getRegions(xPublishableApiKey, fields, offset, limit, order, q, id, name, currencyCode, dollarAnd, dollarOr, withDeleted);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RegionsApi->getRegions: $e\n');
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
 **q** | **String**| Search term to filter the region's searchable properties. | [optional] 
 **id** | [**GetRegionsIdParameter**](.md)|  | [optional] 
 **name** | [**GetRegionsNameParameter**](.md)|  | [optional] 
 **currencyCode** | [**GetRegionsCurrencyCodeParameter**](.md)|  | [optional] 
 **dollarAnd** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **dollarOr** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **withDeleted** | **bool**| Whether to include deleted records in the result. | [optional] 

### Return type

[**GetRegions200Response**](GetRegions200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRegionsId**
> GetRegionsId200Response getRegionsId(id, xPublishableApiKey, fields)

Get a Region

Retrieve a region by its ID. You can expand the region's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getRegionsApi();
final String id = id_example; // String | The region's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.getRegionsId(id, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling RegionsApi->getRegionsId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The region's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**GetRegionsId200Response**](GetRegionsId200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

