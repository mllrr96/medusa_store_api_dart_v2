# medusa_store_api_v2.model.BaseExchangeItem

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The item's ID. | 
**exchangeId** | **String** | The ID of the exchange this item belongs to. | 
**orderId** | **String** | The ID of the order this item belongs to. | 
**itemId** | **String** | The ID of the item in the order. | 
**quantity** | **num** | The item's quantity. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the item was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the item was updated. | 
**metadata** | [**JsonObject**](.md) | The item's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


