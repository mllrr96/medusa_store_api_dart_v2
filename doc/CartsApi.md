# medusa_store_api_v2.api.CartsApi

## Load the API package
```
import 'package:medusa_store_api_v2/api.dart';
```

All URIs are relative to *http://localhost:9000*

Method | HTTP request | Description
------------- | ------------- | -------------
[**deleteCartsIdGiftCards**](CartsApi.md#deletecartsidgiftcards) | **DELETE** /store/carts/{id}/gift-cards | Remove Gift Card from Cart
[**deleteCartsIdLineItemsLineId**](CartsApi.md#deletecartsidlineitemslineid) | **DELETE** /store/carts/{id}/line-items/{line_id} | Remove Line Item from Cart
[**deleteCartsIdPromotions**](CartsApi.md#deletecartsidpromotions) | **DELETE** /store/carts/{id}/promotions | Remove Promotions from Cart
[**getCartsId**](CartsApi.md#getcartsid) | **GET** /store/carts/{id} | Get a Cart
[**postCarts**](CartsApi.md#postcarts) | **POST** /store/carts | Create Cart
[**postCartsId**](CartsApi.md#postcartsid) | **POST** /store/carts/{id} | Update a Cart
[**postCartsIdComplete**](CartsApi.md#postcartsidcomplete) | **POST** /store/carts/{id}/complete | Complete Cart
[**postCartsIdCustomer**](CartsApi.md#postcartsidcustomer) | **POST** /store/carts/{id}/customer | Set Cart&#39;s Customer
[**postCartsIdGiftCards**](CartsApi.md#postcartsidgiftcards) | **POST** /store/carts/{id}/gift-cards | Add Gift Card to Cart
[**postCartsIdLineItems**](CartsApi.md#postcartsidlineitems) | **POST** /store/carts/{id}/line-items | Add Line Item to Cart
[**postCartsIdLineItemsLineId**](CartsApi.md#postcartsidlineitemslineid) | **POST** /store/carts/{id}/line-items/{line_id} | Update a Line Item in a Cart
[**postCartsIdPromotions**](CartsApi.md#postcartsidpromotions) | **POST** /store/carts/{id}/promotions | Add Promotions to Cart
[**postCartsIdShippingMethods**](CartsApi.md#postcartsidshippingmethods) | **POST** /store/carts/{id}/shipping-methods | Add Shipping Method to Cart
[**postCartsIdStoreCredits**](CartsApi.md#postcartsidstorecredits) | **POST** /store/carts/{id}/store-credits | Add Store Credit to Cart
[**postCartsIdTaxes**](CartsApi.md#postcartsidtaxes) | **POST** /store/carts/{id}/taxes | Calculate Cart Taxes


# **deleteCartsIdGiftCards**
> StoreCartResponse deleteCartsIdGiftCards(id, xPublishableApiKey, fields, storeRemoveGiftCardFromCart)

Remove Gift Card from Cart

Remove a Gift Card from a cart.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreRemoveGiftCardFromCart storeRemoveGiftCardFromCart = ; // StoreRemoveGiftCardFromCart | 

try {
    final response = api.deleteCartsIdGiftCards(id, xPublishableApiKey, fields, storeRemoveGiftCardFromCart);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->deleteCartsIdGiftCards: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeRemoveGiftCardFromCart** | [**StoreRemoveGiftCardFromCart**](StoreRemoveGiftCardFromCart.md)|  | [optional] 

### Return type

[**StoreCartResponse**](StoreCartResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteCartsIdLineItemsLineId**
> DeleteCartsIdLineItemsLineId200Response deleteCartsIdLineItemsLineId(id, lineId, xPublishableApiKey, fields)

Remove Line Item from Cart

Remove a line item from a cart.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String lineId = lineId_example; // String | The line item's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.deleteCartsIdLineItemsLineId(id, lineId, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->deleteCartsIdLineItemsLineId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **lineId** | **String**| The line item's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**DeleteCartsIdLineItemsLineId200Response**](DeleteCartsIdLineItemsLineId200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteCartsIdPromotions**
> DeleteCartsIdPromotions200Response deleteCartsIdPromotions(id, xPublishableApiKey, fields, storeCartRemovePromotion)

Remove Promotions from Cart

Remove a list of promotions from a cart.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreCartRemovePromotion storeCartRemovePromotion = ; // StoreCartRemovePromotion | 

try {
    final response = api.deleteCartsIdPromotions(id, xPublishableApiKey, fields, storeCartRemovePromotion);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->deleteCartsIdPromotions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeCartRemovePromotion** | [**StoreCartRemovePromotion**](StoreCartRemovePromotion.md)|  | [optional] 

### Return type

[**DeleteCartsIdPromotions200Response**](DeleteCartsIdPromotions200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCartsId**
> StoreCartResponse getCartsId(id, xPublishableApiKey, fields)

Get a Cart

Retrieve a cart by its ID. You can expand the cart's relations or select the fields that should be returned.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.getCartsId(id, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->getCartsId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**StoreCartResponse**](StoreCartResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCarts**
> StoreCartResponse postCarts(xPublishableApiKey, fields, postCartsRequest)

Create Cart

Create a cart.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final PostCartsRequest postCartsRequest = ; // PostCartsRequest | 

try {
    final response = api.postCarts(xPublishableApiKey, fields, postCartsRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->postCarts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **postCartsRequest** | [**PostCartsRequest**](PostCartsRequest.md)|  | [optional] 

### Return type

[**StoreCartResponse**](StoreCartResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCartsId**
> PostCartsId200Response postCartsId(id, xPublishableApiKey, fields, postCartsIdRequest)

Update a Cart

Update a cart's details. This unsets the payment methods chosen before, and the customer would have to choose them again. Also, if the customer has chosen a shipping method whose option isn't valid for the cart's shipping address anymore, the shipping method will be unset. For example, if the shipping option is valid only in the US geo zone, and the shipping address's country code is `DE`, the shipping method will be unset.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final PostCartsIdRequest postCartsIdRequest = ; // PostCartsIdRequest | 

try {
    final response = api.postCartsId(id, xPublishableApiKey, fields, postCartsIdRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->postCartsId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **postCartsIdRequest** | [**PostCartsIdRequest**](PostCartsIdRequest.md)|  | [optional] 

### Return type

[**PostCartsId200Response**](PostCartsId200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCartsIdComplete**
> PostCartsIdComplete200Response postCartsIdComplete(id, xPublishableApiKey, fields)

Complete Cart

Complete a cart and place an order.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.postCartsIdComplete(id, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->postCartsIdComplete: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**PostCartsIdComplete200Response**](PostCartsIdComplete200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCartsIdCustomer**
> StoreCartResponse postCartsIdCustomer(id, xPublishableApiKey, fields)

Set Cart's Customer

Set the customer of the cart. This is useful when you create the cart for a guest customer, then they log in with their account.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.postCartsIdCustomer(id, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->postCartsIdCustomer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**StoreCartResponse**](StoreCartResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCartsIdGiftCards**
> StoreCartResponse postCartsIdGiftCards(id, xPublishableApiKey, fields, storeAddGiftCardToCart)

Add Gift Card to Cart

Add a Gift Card to a cart

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreAddGiftCardToCart storeAddGiftCardToCart = ; // StoreAddGiftCardToCart | 

try {
    final response = api.postCartsIdGiftCards(id, xPublishableApiKey, fields, storeAddGiftCardToCart);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->postCartsIdGiftCards: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeAddGiftCardToCart** | [**StoreAddGiftCardToCart**](StoreAddGiftCardToCart.md)|  | [optional] 

### Return type

[**StoreCartResponse**](StoreCartResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCartsIdLineItems**
> StoreCartResponse postCartsIdLineItems(id, xPublishableApiKey, fields, storeAddCartLineItem)

Add Line Item to Cart

Add a product variant as a line item in the cart.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreAddCartLineItem storeAddCartLineItem = ; // StoreAddCartLineItem | 

try {
    final response = api.postCartsIdLineItems(id, xPublishableApiKey, fields, storeAddCartLineItem);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->postCartsIdLineItems: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeAddCartLineItem** | [**StoreAddCartLineItem**](StoreAddCartLineItem.md)|  | [optional] 

### Return type

[**StoreCartResponse**](StoreCartResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCartsIdLineItemsLineId**
> StoreCartResponse postCartsIdLineItemsLineId(id, lineId, xPublishableApiKey, fields, storeUpdateCartLineItem)

Update a Line Item in a Cart

Update a line item's details in the cart.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String lineId = lineId_example; // String | The line item's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreUpdateCartLineItem storeUpdateCartLineItem = ; // StoreUpdateCartLineItem | 

try {
    final response = api.postCartsIdLineItemsLineId(id, lineId, xPublishableApiKey, fields, storeUpdateCartLineItem);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->postCartsIdLineItemsLineId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **lineId** | **String**| The line item's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeUpdateCartLineItem** | [**StoreUpdateCartLineItem**](StoreUpdateCartLineItem.md)|  | [optional] 

### Return type

[**StoreCartResponse**](StoreCartResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCartsIdPromotions**
> StoreCartResponse postCartsIdPromotions(id, xPublishableApiKey, fields, storeCartAddPromotion)

Add Promotions to Cart

Add a list of promotions to a cart.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreCartAddPromotion storeCartAddPromotion = ; // StoreCartAddPromotion | 

try {
    final response = api.postCartsIdPromotions(id, xPublishableApiKey, fields, storeCartAddPromotion);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->postCartsIdPromotions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeCartAddPromotion** | [**StoreCartAddPromotion**](StoreCartAddPromotion.md)|  | [optional] 

### Return type

[**StoreCartResponse**](StoreCartResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCartsIdShippingMethods**
> StoreCartResponse postCartsIdShippingMethods(id, xPublishableApiKey, fields, storeAddCartShippingMethods)

Add Shipping Method to Cart

Add a shipping method to a cart. Use this API route when the customer chooses their preferred shipping option.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreAddCartShippingMethods storeAddCartShippingMethods = ; // StoreAddCartShippingMethods | 

try {
    final response = api.postCartsIdShippingMethods(id, xPublishableApiKey, fields, storeAddCartShippingMethods);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->postCartsIdShippingMethods: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeAddCartShippingMethods** | [**StoreAddCartShippingMethods**](StoreAddCartShippingMethods.md)|  | [optional] 

### Return type

[**StoreCartResponse**](StoreCartResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCartsIdStoreCredits**
> StoreCartResponse postCartsIdStoreCredits(id, xPublishableApiKey, fields, storeAddStoreCreditsToCart)

Add Store Credit to Cart

Add a Store Credit to a cart

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.
final StoreAddStoreCreditsToCart storeAddStoreCreditsToCart = ; // StoreAddStoreCreditsToCart | 

try {
    final response = api.postCartsIdStoreCredits(id, xPublishableApiKey, fields, storeAddStoreCreditsToCart);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->postCartsIdStoreCredits: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 
 **storeAddStoreCreditsToCart** | [**StoreAddStoreCreditsToCart**](StoreAddStoreCreditsToCart.md)|  | [optional] 

### Return type

[**StoreCartResponse**](StoreCartResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postCartsIdTaxes**
> StoreCartResponse postCartsIdTaxes(id, xPublishableApiKey, fields)

Calculate Cart Taxes

Calculate the cart's tax lines and amounts.

### Example
```
import 'package:medusa_store_api_v2/api.dart';

final api = MedusaStoreApiV2().getCartsApi();
final String id = id_example; // String | The cart's ID.
final String xPublishableApiKey = xPublishableApiKey_example; // String | Publishable API Key created in the Medusa Admin.
final String fields = fields_example; // String | Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields.

try {
    final response = api.postCartsIdTaxes(id, xPublishableApiKey, fields);
    print(response);
} catch on DioException (e) {
    print('Exception when calling CartsApi->postCartsIdTaxes: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The cart's ID. | 
 **xPublishableApiKey** | **String**| Publishable API Key created in the Medusa Admin. | 
 **fields** | **String**| Comma-separated fields that should be included in the returned data. if a field is prefixed with `+` it will be added to the default fields, using `-` will remove it from the default fields. without prefix it will replace the entire default fields. | [optional] 

### Return type

[**StoreCartResponse**](StoreCartResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, text/plain

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

