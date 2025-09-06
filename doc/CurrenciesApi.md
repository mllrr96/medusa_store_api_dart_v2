# medusa_store_api_v2.api.CurrenciesApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getCurrencies**](CurrenciesApi.md#getcurrencies) | **GET** /store/currencies | List Currencies
[**getCurrenciesCode**](CurrenciesApi.md#getcurrenciescode) | **GET** /store/currencies/{code} | Get a Currency


# **getCurrencies**
> StoreCurrencyListResponse getCurrencies(xPublishableApiKey, fields, offset, limit, order, q, code, dollarAnd, dollarOr, withDeleted)

List Currencies

Retrieve a list of currencies. The currencies can be filtered by fields such as `code`. The currencies can also be sorted or paginated.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCurrenciesApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final String q = q_example; // String | Search term to filter the currency's searchable properties.
final GetCurrenciesCodeParameter code = ; // GetCurrenciesCodeParameter | 
final BuiltList<JsonObject> dollarAnd = ; // BuiltList<JsonObject> | Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
final BuiltList<JsonObject> dollarOr = ; // BuiltList<JsonObject> | Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
final bool withDeleted = true; // bool | Whether to include deleted records in the result.

try {
    final response = api.getCurrencies(xPublishableApiKey, fields, offset, limit, order, q, code, dollarAnd, dollarOr, withDeleted);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CurrenciesApi->getCurrencies: $e\n');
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
 **q** | **String**| Search term to filter the currency's searchable properties. | [optional] 
 **code** | [**GetCurrenciesCodeParameter**](.md)|  | [optional] 
 **dollarAnd** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **dollarOr** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **withDeleted** | **bool**| Whether to include deleted records in the result. | [optional] 

### Return type

[**StoreCurrencyListResponse**](StoreCurrencyListResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCurrenciesCode**
> StoreCurrencyResponse getCurrenciesCode(code, xPublishableApiKey, fields)

Get a Currency

Retrieve a currency by its code. You can expand the currency's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCurrenciesApi();
final String code = code_example; // String | The currency's code.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.getCurrenciesCode(code, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CurrenciesApi->getCurrenciesCode: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**| The currency's code. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**StoreCurrencyResponse**](StoreCurrencyResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

