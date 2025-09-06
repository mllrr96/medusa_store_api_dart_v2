# medusa_store_api_v2.model.InventoryLevel

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The inventory level's ID. | 
**inventoryItemId** | **String** | The ID of the associated inventory item. | 
**locationId** | **String** | The ID of the associated location. | 
**stockedQuantity** | **num** | The inventory level's stocked quantity. | 
**reservedQuantity** | **num** | The inventory level's reserved quantity. | 
**availableQuantity** | **num** | The inventory level's available quantity. | 
**incomingQuantity** | **num** | The inventory level's incoming quantity. | 
**metadata** | [**JsonObject**](.md) | The inventory level's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


