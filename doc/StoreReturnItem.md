# medusa_store_api_v2.model.StoreReturnItem

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The item's ID. | 
**quantity** | **num** | The item's quantity. | 
**receivedQuantity** | **num** | The item's received quantity. | 
**damagedQuantity** | **num** | The item's damaged quantity. | 
**itemId** | **String** | The ID of the item in the order. | 
**returnId** | **String** | The ID of the return this item belongs to. | 
**reasonId** | **String** | The ID of the item's reason. | [optional] 
**note** | **String** | A note with more details on why the item is returned. | [optional] 
**metadata** | [**JsonObject**](.md) | The item's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


