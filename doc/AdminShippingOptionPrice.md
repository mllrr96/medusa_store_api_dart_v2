# medusa_store_api_v2.model.AdminShippingOptionPrice

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**priceRules** | [**BuiltList&lt;AdminShippingOptionPriceRule&gt;**](AdminShippingOptionPriceRule.md) | The price's rules. | 
**rulesCount** | **num** | The number of rules the price has. | 
**id** | **String** | The price's ID. | 
**title** | **String** | The price's title. | 
**currencyCode** | **String** | The price's currency code. | 
**amount** | **num** | The price's amount. | 
**rawAmount** | [**JsonObject**](.md) | The price's raw amount. | 
**minQuantity** | **num** | The minimum quantity required in the cart for this price to apply. | 
**maxQuantity** | **num** | The maximum quantity that the cart's items must not surpass for this price to apply. | 
**priceSetId** | **String** | The ID of the price set this price belongs to. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the price was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the price was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the price was deleted. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


