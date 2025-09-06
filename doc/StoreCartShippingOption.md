# medusa_store_api_v2.model.StoreCartShippingOption

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The shipping option's ID. | 
**name** | **String** | The shipping option's name. | 
**priceType** | **String** | The shipping option's price type. If it's `flat`, the price is fixed and is set in the `prices` property. If it's `calculated`, the price is calculated on checkout by the associated fulfillment provider. | 
**serviceZoneId** | **String** | The ID of the service zone the shipping option belongs to. | 
**providerId** | **String** | The ID of the fulfillment provider handling this option. | 
**provider** | [**StoreCartShippingOptionProvider**](StoreCartShippingOptionProvider.md) |  | 
**type** | [**StoreCartShippingOptionType**](StoreCartShippingOptionType.md) |  | 
**shippingProfileId** | **String** | The ID of the associated shipping profile. | 
**amount** | **num** | The shipping option's amount. | 
**data** | [**JsonObject**](.md) | The shipping option's data, useful for the provider handling fulfillment. | 
**prices** | [**BuiltList&lt;StorePrice&gt;**](StorePrice.md) | The shipping option's prices. | 
**calculatedPrice** | [**StoreCalculatedPrice**](StoreCalculatedPrice.md) |  | 
**insufficientInventory** | **bool** | Whether the shipping option's location doesn't have sufficient quantity for any of the cart's items. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


