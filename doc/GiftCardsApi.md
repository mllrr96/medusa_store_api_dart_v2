# medusa_store_api_v2.api.GiftCardsApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getGiftCardsIdorcode**](GiftCardsApi.md#getgiftcardsidorcode) | **GET** /store/gift-cards/{idOrCode} | Get a Gift Card
[**postGiftCardsIdorcodeRedeem**](GiftCardsApi.md#postgiftcardsidorcoderedeem) | **POST** /store/gift-cards/{idOrCode}/redeem | Redeem a Gift Card


# **getGiftCardsIdorcode**
> getGiftCardsIdorcode(idOrCode, xPublishableApiKey, fields)

Get a Gift Card

Retrieve a gift card by its ID or code. You can expand the gift card's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getGiftCardsApi();
final String idOrCode = idOrCode_example; // String | The gift card's ID or code.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data.  if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields.  without prefix it will replace the entire default fields.

try {
    api.getGiftCardsIdorcode(idOrCode, xPublishableApiKey, fields);
} catch on DioException (e) {
    print('Exception when calling GiftCardsApi->getGiftCardsIdorcode: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **idOrCode** | **String**| The gift card's ID or code. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data.  if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields.  without prefix it will replace the entire default fields. | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postGiftCardsIdorcodeRedeem**
> StoreGiftCardResponse postGiftCardsIdorcodeRedeem(idOrCode, xPublishableApiKey, fields)

Redeem a Gift Card

Redeem a gift card by its ID or code. The gift card will be added to the logged-in customer's store credit account.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getGiftCardsApi();
final String idOrCode = idOrCode_example; // String | The gift card's ID or code.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data.  if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields.  without prefix it will replace the entire default fields.

try {
    final response = api.postGiftCardsIdorcodeRedeem(idOrCode, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling GiftCardsApi->postGiftCardsIdorcodeRedeem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **idOrCode** | **String**| The gift card's ID or code. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data.  if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields.  without prefix it will replace the entire default fields. | [optional] 

### Return type

[**StoreGiftCardResponse**](StoreGiftCardResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

