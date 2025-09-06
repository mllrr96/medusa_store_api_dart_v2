# medusa_store_api_v2.model.BaseLineItemTaxLine

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**item** | [**BaseCartLineItem**](BaseCartLineItem.md) |  | 
**itemId** | **String** | The ID of the item the tax line applies on. | 
**total** | **num** | The item's total, including taxes and promotions. | 
**subtotal** | **num** | The item's subtotal excluding taxes, including promotions. | 
**id** | **String** | The tax line's ID. | 
**code** | **String** | The code the tax rate is identified by. | 
**rate** | **num** | The rate to charge. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the tax line was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the tax line was updated. | 
**description** | **String** | The tax line's description. | [optional] 
**taxRateId** | **String** | The ID of the associated tax rate. | [optional] 
**providerId** | **String** | The ID of the tax provider. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


