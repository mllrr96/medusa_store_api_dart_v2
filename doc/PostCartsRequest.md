# medusa_store_api_v2.model.PostCartsRequest

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**regionId** | **String** | The ID of the cart's region. This affects the prices and currency of the cart. | [optional] 
**shippingAddress** | [**StoreCartAddress**](StoreCartAddress.md) |  | [optional] 
**billingAddress** | [**StoreCartAddress**](StoreCartAddress.md) |  | [optional] 
**email** | **String** | The email of the cart's customer. | [optional] 
**currencyCode** | **String** | The cart's currency code. If not provided, the region's currency is used. This affects prices in the cart, as well. | [optional] 
**items** | [**BuiltList&lt;StoreCartLineItem&gt;**](StoreCartLineItem.md) | The cart's items. | [optional] 
**salesChannelId** | **String** | The ID of the sales channel that cart is created in. Only products available in that sales channel can be added to the cart. If not provided, the store's default sales channel is associated with the cart instead. | [optional] 
**metadata** | [**JsonObject**](.md) | The cart's metadata, can hold custom key-value pairs. | [optional] 
**additionalData** | [**JsonObject**](.md) | Pass additional custom data to the API route. This data is passed to the underlying workflow under the `additional_data` parameter. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


