# medusa_store_api_v2.model.StoreShippingOption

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
**provider** | [**BaseFulfillmentProvider**](BaseFulfillmentProvider.md) |  | 
**shippingOptionTypeId** | **String** | The ID of the shipping option's type. | 
**type** | [**StoreShippingOptionType**](StoreShippingOptionType.md) |  | 
**shippingProfileId** | **String** | The ID of the associated shipping profile. | 
**amount** | **num** | The shipping option's amount. | 
**isTaxInclusive** | **bool** | Whether the amount includes taxes. | 
**data** | [**JsonObject**](.md) | The shipping option's data, useful for the provider handling fulfillment. | 
**metadata** | [**JsonObject**](.md) | The shipping option's metadata, can hold custom key-value pairs. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


