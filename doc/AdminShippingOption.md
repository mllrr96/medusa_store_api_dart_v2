# medusa_store_api_v2.model.AdminShippingOption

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
**serviceZoneId** | **String** | The ID of the service zone this option belongs to. | 
**serviceZone** | [**JsonObject**](.md) |  | 
**providerId** | **String** | The ID of the provider handling fulfillments created from this shipping option. | 
**provider** | [**AdminFulfillmentProvider**](AdminFulfillmentProvider.md) |  | 
**shippingOptionTypeId** | **String** | The ID of the associated shipping option type. | 
**type** | [**AdminShippingOptionType**](AdminShippingOptionType.md) |  | 
**shippingProfileId** | **String** | The ID of the associated shipping profile. | 
**shippingProfile** | [**AdminShippingProfile**](AdminShippingProfile.md) |  | 
**rules** | [**BuiltList&lt;AdminShippingOptionRule&gt;**](AdminShippingOptionRule.md) | The shipping option's rules. | 
**prices** | [**BuiltList&lt;AdminShippingOptionPrice&gt;**](AdminShippingOptionPrice.md) | The shipping option's prices. If the `price_type` is `calculated`, this array will be empty since the price is calculated by the fulfillment provider during checkout. | 
**data** | [**JsonObject**](.md) | The shipping option's data, useful for the fulfillment provider handling fulfillments created from this option. | 
**metadata** | [**JsonObject**](.md) | The shipping option's metadata, can hold custom key-value pairs. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the shipping option was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the shipping option was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the shipping option was deleted. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


