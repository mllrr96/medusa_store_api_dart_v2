# medusa_store_api_v2.model.BaseCalculatedPriceSet

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The calculated price's ID. | 
**calculatedAmount** | **num** | The amount of the calculated price, or `null` if there isn't a calculated price. This is the amount shown to the customer. | 
**originalAmount** | **num** | The amount of the original price, or `null` if there isn't an original price. This amount is useful to compare with the `calculated_amount`, such as to check for discounted value. | 
**currencyCode** | **String** | The calculated price's currency code. | 
**originalAmountWithTax** | **num** | The amount of the original price with taxes applied. | 
**originalAmountWithoutTax** | **num** | The amount of the original price without taxes. | 
**isCalculatedPricePriceList** | **bool** | Whether the calculated price belongs to a price list. | [optional] 
**isCalculatedPriceTaxInclusive** | **bool** | Whether the calculated price is tax inclusive. | [optional] 
**calculatedAmountWithTax** | **num** | The calculated price's amount with taxes applied. | [optional] 
**calculatedAmountWithoutTax** | **num** | The calculated price's amount without taxes applied. | [optional] 
**isOriginalPricePriceList** | **bool** | Whether the original price belongs to a price list. | [optional] 
**isOriginalPriceTaxInclusive** | **bool** | Whether the original price is tax inclusive. | [optional] 
**calculatedPrice** | [**JsonObject**](.md) | The calculated price's details. | [optional] 
**originalPrice** | [**JsonObject**](.md) | The original price's details. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


