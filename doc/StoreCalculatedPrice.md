# medusa_store_api_v2.model.StoreCalculatedPrice

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The ID of the price set from which the price was selected. | 
**calculatedAmount** | **num** | The amount of the calculated price, or `null` if there isn't a calculated price. This is the amount shown to the customer. | 
**originalAmount** | **num** | The amount of the original price, or `null` if there isn't an original price. This amount is useful to compare with the `calculated_amount`, such as to check for discounted value. | 
**currencyCode** | **String** | The currency code of the calculated price, or `null` if there isn't a calculated price. | 
**originalAmountWithTax** | **num** | The original amount with taxes applied. | 
**originalAmountWithoutTax** | **num** | The original amount without taxes. | 
**isCalculatedPricePriceList** | **bool** | Whether the calculated price belongs to a price list. | [optional] 
**isCalculatedPriceTaxInclusive** | **bool** | Whether the calculated price is tax inclusive. | [optional] 
**calculatedAmountWithTax** | **num** | The `calculated_amount` with taxes applied. | [optional] 
**calculatedAmountWithoutTax** | **num** | The `calculated_amount` without taxes applied. | [optional] 
**isOriginalPricePriceList** | **bool** | Whether the original price belongs to a price list. | [optional] 
**isOriginalPriceTaxInclusive** | **bool** | Whether the original price is tax inclusive. | [optional] 
**calculatedPrice** | [**StoreCalculatedPriceCalculatedPrice**](StoreCalculatedPriceCalculatedPrice.md) |  | [optional] 
**originalPrice** | [**StoreCalculatedPriceOriginalPrice**](StoreCalculatedPriceOriginalPrice.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


