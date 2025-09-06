# medusa_store_api_v2.api.ShippingOptionsApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getShippingOptions**](ShippingOptionsApi.md#getshippingoptions) | **GET** /store/shipping-options | List Shipping Options for Cart
[**postShippingOptionsIdCalculate**](ShippingOptionsApi.md#postshippingoptionsidcalculate) | **POST** /store/shipping-options/{id}/calculate | Calculate Shipping Option Price


# **getShippingOptions**
> StoreShippingOptionListResponse getShippingOptions(xPublishableApiKey, cartId, fields, offset, limit, order, dollarAnd, dollarOr, isReturn)

List Shipping Options for Cart

Retrieve a list of shipping options for a cart. The cart's ID is set in the required `cart_id` query parameter.  The shipping options also be sorted or paginated. 

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getShippingOptionsApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String cartId = cartId_example; // String | The ID of the cart to retrieve its shipping options.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final BuiltList<JsonObject> dollarAnd = ; // BuiltList<JsonObject> | Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters.
final BuiltList<JsonObject> dollarOr = ; // BuiltList<JsonObject> | Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters.
final bool isReturn = true; // bool | Whether the shipping option can be used for returns.

try {
    final response = api.getShippingOptions(xPublishableApiKey, cartId, fields, offset, limit, order, dollarAnd, dollarOr, isReturn);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ShippingOptionsApi->getShippingOptions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **cartId** | **String**| The ID of the cart to retrieve its shipping options. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **offset** | **num**| The number of items to skip when retrieving a list. | [optional] 
 **limit** | **num**| Limit the number of items returned in the list. | [optional] 
 **order** | **String**| The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`. | [optional] 
 **dollarAnd** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an AND condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **dollarOr** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)| Join query parameters with an OR condition. Each object's content is the same type as the expected query parameters. | [optional] 
 **isReturn** | **bool**| Whether the shipping option can be used for returns. | [optional] 

### Return type

[**StoreShippingOptionListResponse**](StoreShippingOptionListResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postShippingOptionsIdCalculate**
> StoreShippingOptionResponse postShippingOptionsIdCalculate(id, xPublishableApiKey, fields, postShippingOptionsIdCalculateRequest)

Calculate Shipping Option Price

Calculate the price of a shipping option in a cart.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getShippingOptionsApi();
final String id = id_example; // String | The shipping option's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final PostShippingOptionsIdCalculateRequest postShippingOptionsIdCalculateRequest = ; // PostShippingOptionsIdCalculateRequest | 

try {
    final response = api.postShippingOptionsIdCalculate(id, xPublishableApiKey, fields, postShippingOptionsIdCalculateRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ShippingOptionsApi->postShippingOptionsIdCalculate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The shipping option's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **postShippingOptionsIdCalculateRequest** | [**PostShippingOptionsIdCalculateRequest**](PostShippingOptionsIdCalculateRequest.md)|  | [optional] 

### Return type

[**StoreShippingOptionResponse**](StoreShippingOptionResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

