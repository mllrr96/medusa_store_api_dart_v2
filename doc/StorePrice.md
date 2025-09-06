# medusa_store_api_v2.model.StorePrice

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The price's ID. | 
**currencyCode** | **String** | The price's ISO 2 currency code. | 
**amount** | **num** | The price's amount. | 
**minQuantity** | **num** | The minimum quantity required in the cart for the price to apply. | 
**maxQuantity** | **num** | The maximum quantity required in the cart for the price to apply. | 
**priceRules** | [**BuiltList&lt;StorePriceRule&gt;**](StorePriceRule.md) | The price's rules. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


