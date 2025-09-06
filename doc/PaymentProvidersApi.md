# medusa_store_api_v2.api.PaymentProvidersApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getPaymentProviders**](PaymentProvidersApi.md#getpaymentproviders) | **GET** /store/payment-providers | List Payment Providers


# **getPaymentProviders**
> GetPaymentProviders200Response getPaymentProviders(xPublishableApiKey, regionId, fields, offset, limit, order, withDeleted)

List Payment Providers

Retrieve a list of payment providers. You must provide the `region_id` query parameter to retrieve the payment providers enabled in that region.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getPaymentProvidersApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String regionId = regionId_example; // String | Filter by a region ID to get the payment providers enabled in that region.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final bool withDeleted = true; // bool | Whether to include deleted records in the result.

try {
    final response = api.getPaymentProviders(xPublishableApiKey, regionId, fields, offset, limit, order, withDeleted);
    print(response);
} catch on DioException (e) {
    print('Exception when calling PaymentProvidersApi->getPaymentProviders: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **regionId** | **String**| Filter by a region ID to get the payment providers enabled in that region. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **offset** | **num**| The number of items to skip when retrieving a list. | [optional] 
 **limit** | **num**| Limit the number of items returned in the list. | [optional] 
 **order** | **String**| The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`. | [optional] 
 **withDeleted** | **bool**| Whether to include deleted records in the result. | [optional] 

### Return type

[**GetPaymentProviders200Response**](GetPaymentProviders200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

