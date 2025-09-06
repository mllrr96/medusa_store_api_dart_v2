# medusa_store_api_v2.api.OrdersApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getOrders**](OrdersApi.md#getorders) | **GET** /store/orders | List Logged-in Customer&#39;s Orders
[**getOrdersId**](OrdersApi.md#getordersid) | **GET** /store/orders/{id} | Get an Order
[**postOrdersIdTransferAccept**](OrdersApi.md#postordersidtransferaccept) | **POST** /store/orders/{id}/transfer/accept | Accept Order Transfer
[**postOrdersIdTransferCancel**](OrdersApi.md#postordersidtransfercancel) | **POST** /store/orders/{id}/transfer/cancel | Cancel Order Transfer
[**postOrdersIdTransferDecline**](OrdersApi.md#postordersidtransferdecline) | **POST** /store/orders/{id}/transfer/decline | Decline Order Transfer
[**postOrdersIdTransferRequest**](OrdersApi.md#postordersidtransferrequest) | **POST** /store/orders/{id}/transfer/request | Request Order Transfer


# **getOrders**
> GetOrders200Response getOrders(xPublishableApiKey, fields, offset, limit, order, id, dollarAnd, dollarOr, status, withDeleted)

List Logged-in Customer's Orders

Retrieve the orders of the logged-in customer. The orders can be filtered by fields such as `id`. The orders can also be sorted or paginated.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getOrdersApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final num offset = 8.14; // num | The number of items to skip when retrieving a list.
final num limit = 8.14; // num | Limit the number of items returned in the list.
final String order = order_example; // String | The field to sort the data by. By default, the sort order is ascending. To change the order to descending, prefix the field name with `-`.
final GetOrdersIdParameter id = ; // GetOrdersIdParameter | 
final BuiltList<JsonObject> dollarAnd = ; // BuiltList<JsonObject> | 
final BuiltList<JsonObject> dollarOr = ; // BuiltList<JsonObject> | 
final GetOrdersStatusParameter status = ; // GetOrdersStatusParameter | Filter by order status (single or multiple).
final bool withDeleted = true; // bool | Whether to include deleted records in the result.

try {
    final response = api.getOrders(xPublishableApiKey, fields, offset, limit, order, id, dollarAnd, dollarOr, status, withDeleted);
    print(response);
} catch on DioException (e) {
    print('Exception when calling OrdersApi->getOrders: $e\n');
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
 **id** | [**GetOrdersIdParameter**](.md)|  | [optional] 
 **dollarAnd** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)|  | [optional] 
 **dollarOr** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md)|  | [optional] 
 **status** | [**GetOrdersStatusParameter**](.md)| Filter by order status (single or multiple). | [optional] 
 **withDeleted** | **bool**| Whether to include deleted records in the result. | [optional] 

### Return type

[**GetOrders200Response**](GetOrders200Response.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getOrdersId**
> StoreOrderResponse getOrdersId(id, xPublishableApiKey, fields)

Get an Order

Retrieve an order by its ID. You can expand the order's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getOrdersApi();
final String id = id_example; // String | The order's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.getOrdersId(id, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling OrdersApi->getOrdersId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The order's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**StoreOrderResponse**](StoreOrderResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postOrdersIdTransferAccept**
> StoreOrderResponse postOrdersIdTransferAccept(id, xPublishableApiKey, fields, storeAcceptOrderTransfer)

Accept Order Transfer

Accept an order to be transfered to a customer's account, which was specified when the transfer request was created. The transfer is requested previously either by the customer using the [Request Order Transfer Store API route](https://docs.medusajs.com/api/store#orders_postordersidtransferrequest), or by the admin using the [Request Order Transfer Admin API route](https://docs.medusajs.com/api/admin#orders_postordersidtransferrequest).

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getOrdersApi();
final String id = id_example; // String | The order's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreAcceptOrderTransfer storeAcceptOrderTransfer = ; // StoreAcceptOrderTransfer | 

try {
    final response = api.postOrdersIdTransferAccept(id, xPublishableApiKey, fields, storeAcceptOrderTransfer);
    print(response);
} catch on DioException (e) {
    print('Exception when calling OrdersApi->postOrdersIdTransferAccept: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The order's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeAcceptOrderTransfer** | [**StoreAcceptOrderTransfer**](StoreAcceptOrderTransfer.md)|  | [optional] 

### Return type

[**StoreOrderResponse**](StoreOrderResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postOrdersIdTransferCancel**
> StoreOrderResponse postOrdersIdTransferCancel(id, xPublishableApiKey, fields)

Cancel Order Transfer

Cancel an order transfer that the logged-in customer previously requested using the [Request Order Transfer](https://docs.medusajs.com/api/store#orders_postordersidtransferrequest) API route.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getOrdersApi();
final String id = id_example; // String | The order's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.postOrdersIdTransferCancel(id, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling OrdersApi->postOrdersIdTransferCancel: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The order's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**StoreOrderResponse**](StoreOrderResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postOrdersIdTransferDecline**
> StoreOrderResponse postOrdersIdTransferDecline(id, xPublishableApiKey, fields, storeDeclineOrderTransferRequest)

Decline Order Transfer

Decline an order transfer previously requested, typically by the admin user using the [Request Order Transfer Admin API route](https://docs.medusajs.com/api/admin#orders_postordersidtransferrequest).

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getOrdersApi();
final String id = id_example; // String | The order's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreDeclineOrderTransferRequest storeDeclineOrderTransferRequest = ; // StoreDeclineOrderTransferRequest | 

try {
    final response = api.postOrdersIdTransferDecline(id, xPublishableApiKey, fields, storeDeclineOrderTransferRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling OrdersApi->postOrdersIdTransferDecline: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The order's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeDeclineOrderTransferRequest** | [**StoreDeclineOrderTransferRequest**](StoreDeclineOrderTransferRequest.md)|  | [optional] 

### Return type

[**StoreOrderResponse**](StoreOrderResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postOrdersIdTransferRequest**
> StoreOrderResponse postOrdersIdTransferRequest(id, xPublishableApiKey, fields, storeRequestOrderTransfer)

Request Order Transfer

Request an order to be transfered to the logged-in customer's account. The transfer is confirmed using the [Accept Order Transfer](https://docs.medusajs.com/api/store#orders_postordersidtransferaccept) API route.

### Example
```
import 'package:medusa_store_api_v2/api.dart';
// TODO Configure API key authorization: cookie_auth
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('cookie_auth').apiKeyPrefix = 'Bearer';

final api = MedusaStoreApiV2().getOrdersApi();
final String id = id_example; // String | The order's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreRequestOrderTransfer storeRequestOrderTransfer = ; // StoreRequestOrderTransfer | 

try {
    final response = api.postOrdersIdTransferRequest(id, xPublishableApiKey, fields, storeRequestOrderTransfer);
    print(response);
} catch on DioException (e) {
    print('Exception when calling OrdersApi->postOrdersIdTransferRequest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The order's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeRequestOrderTransfer** | [**StoreRequestOrderTransfer**](StoreRequestOrderTransfer.md)|  | [optional] 

### Return type

[**StoreOrderResponse**](StoreOrderResponse.md)

### Authorization

[cookie_auth](../README.md#cookie_auth), [jwt_token](../README.md#jwt_token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

