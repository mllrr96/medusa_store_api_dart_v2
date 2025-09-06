# medusa_store_api_v2.api.ReturnsApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**postReturns**](ReturnsApi.md#postreturns) | **POST** /store/returns | Create Return


# **postReturns**
> StoreReturnResponse postReturns(xPublishableApiKey, storeCreateReturn)

Create Return

Create a return for an order's items. The admin receives the return and process it from their side.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getReturnsApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final StoreCreateReturn storeCreateReturn = ; // StoreCreateReturn | 

try {
    final response = api.postReturns(xPublishableApiKey, storeCreateReturn);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ReturnsApi->postReturns: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **storeCreateReturn** | [**StoreCreateReturn**](StoreCreateReturn.md)|  | [optional] 

### Return type

[**StoreReturnResponse**](StoreReturnResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

