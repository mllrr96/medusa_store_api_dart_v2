# medusa_store_api_v2.api.PaymentCollectionsApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**postPaymentCollections**](PaymentCollectionsApi.md#postpaymentcollections) | **POST** /store/payment-collections | Create Payment Collection
[**postPaymentCollectionsIdPaymentSessions**](PaymentCollectionsApi.md#postpaymentcollectionsidpaymentsessions) | **POST** /store/payment-collections/{id}/payment-sessions | Initialize Payment Session of a Payment Collection


# **postPaymentCollections**
> StorePaymentCollectionResponse postPaymentCollections(xPublishableApiKey, fields, storeCreatePaymentCollection)

Create Payment Collection

Create a payment collection for a cart. This is used during checkout, where the payment collection holds the cart's payment sessions.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getPaymentCollectionsApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreCreatePaymentCollection storeCreatePaymentCollection = ; // StoreCreatePaymentCollection | 

try {
    final response = api.postPaymentCollections(xPublishableApiKey, fields, storeCreatePaymentCollection);
    print(response);
} catch on DioException (e) {
    print('Exception when calling PaymentCollectionsApi->postPaymentCollections: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeCreatePaymentCollection** | [**StoreCreatePaymentCollection**](StoreCreatePaymentCollection.md)|  | [optional] 

### Return type

[**StorePaymentCollectionResponse**](StorePaymentCollectionResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postPaymentCollectionsIdPaymentSessions**
> StorePaymentCollectionResponse postPaymentCollectionsIdPaymentSessions(id, xPublishableApiKey, fields, storeInitializePaymentSession)

Initialize Payment Session of a Payment Collection

Initialize and add a payment session to a payment collection. This is used during checkout, where you create a payment collection for the cart, then initialize a payment session for the payment provider that the customer chooses. It's highly recommended to have an amount greater than `0` in the payment collection, as some payment providers, such as Stripe, require a non-zero amount to create a payment session. Otherwise, an error will be thrown on the payment provider's side. In cases where you want to create a payment session for a payment collection with an amount of `0`, you can use the Manual System Payment Provider instead of third-party payment providers. The Manual System Payment Provider is built into Medusa and allows you to create payment sessions without interacting with an external payment provider. Make sure to configure the Manual System Payment Provider in your store's region. Learn more in the [Manage Region](https://docs.medusajs.com/user-guide/settings/regions#edit-region-details) user guide. 

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getPaymentCollectionsApi();
final String id = id_example; // String | The payment collection's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreInitializePaymentSession storeInitializePaymentSession = ; // StoreInitializePaymentSession | 

try {
    final response = api.postPaymentCollectionsIdPaymentSessions(id, xPublishableApiKey, fields, storeInitializePaymentSession);
    print(response);
} catch on DioException (e) {
    print('Exception when calling PaymentCollectionsApi->postPaymentCollectionsIdPaymentSessions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The payment collection's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeInitializePaymentSession** | [**StoreInitializePaymentSession**](StoreInitializePaymentSession.md)|  | [optional] 

### Return type

[**StorePaymentCollectionResponse**](StorePaymentCollectionResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

