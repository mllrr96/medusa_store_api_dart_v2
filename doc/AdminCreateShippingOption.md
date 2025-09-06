# medusa_store_api_v2.model.AdminCreateShippingOption

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **String** | The shipping option's name. | 
**serviceZoneId** | **String** | The ID of the associated service zone. | 
**shippingProfileId** | **String** | The ID of the associated shipping profile. | 
**priceType** | **String** | The shipping option's price type. If `flat`, the shipping option has a fixed price set in `prices`. Otherwise, the shipping option's price is calculated by the fulfillment provider. | 
**providerId** | **String** | The ID of the fulfillment provider handling this shipping option. | 
**prices** | [**BuiltList&lt;AdminCreateShippingOptionPricesInner&gt;**](AdminCreateShippingOptionPricesInner.md) | The shipping option's prices. | 
**data** | [**JsonObject**](.md) | The shipping option's data, useful for the fulfillment provider handling its processing. | [optional] 
**type** | [**AdminCreateShippingOptionType**](AdminCreateShippingOptionType.md) |  | [optional] 
**rules** | [**BuiltList&lt;AdminCreateShippingOptionRule&gt;**](AdminCreateShippingOptionRule.md) | The shipping option's rules. | [optional] 
**typeId** | **String** | The ID of the shipping option type that this shipping option belongs to. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


