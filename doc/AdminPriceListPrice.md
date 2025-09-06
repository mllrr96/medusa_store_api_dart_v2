# medusa_store_api_v2.model.AdminPriceListPrice

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**variantId** | **String** | The ID of the product variant this price list is for. | 
**rules** | [**JsonObject**](.md) | The price's rules. | 
**id** | **String** | The price's ID. | 
**title** | **String** | The price's title. | 
**currencyCode** | **String** | The price's currency code. | 
**amount** | **num** | The price's amount. | 
**rawAmount** | [**JsonObject**](.md) | The price's raw amount. | 
**minQuantity** | **num** | The minimum quantity that must be available in the cart for the price to be applied. | 
**maxQuantity** | **num** | The maximum quantity allowed to be available in the cart for the price to be applied. | 
**priceSetId** | **String** | The ID of the price set this price belongs to. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the price was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the price was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the price was deleted. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


