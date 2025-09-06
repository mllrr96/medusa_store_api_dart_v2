# medusa_store_api_v2.model.OrderReturnItem

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The return item's ID. | 
**quantity** | **num** | The return item's quantity. | 
**itemId** | **String** | The ID of the associated order item. | 
**returnId** | **String** | The ID of the return this return item belongs to. | 
**orderId** | **String** | The ID of the order the return belongs to. | 
**receivedQuantity** | **num** | The received quantity of the item. This quantity is added to the stocked inventory quantity of the item. | [optional] 
**reasonId** | **String** | The ID of the return reason associated with the item. | [optional] 
**metadata** | [**JsonObject**](.md) | The return item's metadata, can hold custom key-value pairs. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date the item was created. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date the item was updated. | [optional] 
**damagedQuantity** | **num** | The item's damaged quantity. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


