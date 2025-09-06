# medusa_store_api_v2.model.PostCartsIdRequest

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**regionId** | **String** | The ID of the associated region. This can affect the prices and currency code of the cart. | [optional] 
**customerId** | **String** | The ID of the customer that the cart belongs to. | [optional] 
**salesChannelId** | **String** | The ID of the associated sales channel. Only products available in this channel can be added to the cart. | [optional] 
**email** | **String** | The email of the customer that the cart belongs to. | [optional] 
**currencyCode** | **String** | The cart's currency code. | [optional] 
**shippingAddressId** | **String** | The ID of the cart's shipping address. | [optional] 
**billingAddressId** | **String** | The ID of the cart's billing address. | [optional] 
**billingAddress** | [**UpdateCartDataBillingAddress**](UpdateCartDataBillingAddress.md) |  | [optional] 
**shippingAddress** | [**UpdateCartDataBillingAddress**](UpdateCartDataBillingAddress.md) |  | [optional] 
**metadata** | [**JsonObject**](.md) | The cart's metadata, ca hold custom key-value pairs. | [optional] 
**additionalData** | [**JsonObject**](.md) | Pass additional custom data to the API route. This data is passed to the underlying workflow under the `additional_data` parameter. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


