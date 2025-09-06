# medusa_store_api_v2.api.StoreCreditAccountsApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getStoreCreditAccounts**](StoreCreditAccountsApi.md#getstorecreditaccounts) | **GET** /store/store-credit-accounts | List Customer&#39;s Store Credit Accounts
[**getStoreCreditAccountsId**](StoreCreditAccountsApi.md#getstorecreditaccountsid) | **GET** /store/store-credit-accounts/{id} | Get Customer&#39;s Store Credit Account


# **getStoreCreditAccounts**
> StoreStoreCreditAccountsResponse getStoreCreditAccounts(xPublishableApiKey, currencyCode, createdAt, updatedAt, limit, offset, order, fields, dollarAnd, dollarOr)

List Customer's Store Credit Accounts

Retrieve the logged-in customer's store credit accounts. The store credit accounts can be filtered by fields such as `id`. The store credit accounts can also be sorted or paginated.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getStoreCreditAccountsApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String currencyCode = usd; // String | Filter by the store credit account's currency code.
final GetStoreCreditAccountsCreatedAtParameter createdAt = ; // GetStoreCreditAccountsCreatedAtParameter | Filter by a store credit account's creation date.
final GetStoreCreditAccountsUpdatedAtParameter updatedAt = ; // GetStoreCreditAccountsUpdatedAtParameter | Filter by a store credit account's update date.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. If a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. Without prefix it will replace the entire default fields.
final BuiltList<JsonObject> dollarAnd = ; // BuiltList<JsonObject> | Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
final BuiltList<JsonObject> dollarOr = ; // BuiltList<JsonObject> | Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.

try {
    final response = api.getStoreCreditAccounts(xPublishableApiKey, currencyCode, createdAt, updatedAt, limit, offset, order, fields, dollarAnd, dollarOr);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StoreCreditAccountsApi->getStoreCreditAccounts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **currencyCode** | **String**| Filter by the store credit account's currency code. | [optional] 
 **createdAt** | [**GetStoreCreditAccountsCreatedAtParameter**](.md)| Filter by a store credit account's creation date. | [optional] 
 **updatedAt** | [**GetStoreCreditAccountsUpdatedAtParameter**](.md)| Filter by a store credit account's update date. | [optional] 
 **limit** | **num**| Limit the number of items returned in the list. | [optional] 
 **offset** | **num**| The number of items to skip when retrieving a list. | [optional] 
 **order** | **String**| The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`. | [optional] 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. If a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. Without prefix it will replace the entire default fields. | [optional] 
 **dollarAnd** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **dollarOr** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters. | [optional] 

### Return type

[**StoreStoreCreditAccountsResponse**](StoreStoreCreditAccountsResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStoreCreditAccountsId**
> StoreStoreCreditAccountResponse getStoreCreditAccountsId(id, xPublishableApiKey, fields)

Get Customer's Store Credit Account

Retrieve logged-in customer's store credit account by its ID. You can expand the store credit account's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getStoreCreditAccountsApi();
final String id = id_example; // String | The store credit account's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.getStoreCreditAccountsId(id, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling StoreCreditAccountsApi->getStoreCreditAccountsId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The store credit account's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**StoreStoreCreditAccountResponse**](StoreStoreCreditAccountResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

