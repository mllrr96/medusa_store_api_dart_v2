# medusa_store_api_v2.model.AdminReturnItem

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The return item's ID. | 
**quantity** | **num** | The return item's quantity. | 
**receivedQuantity** | **num** | The received quantity of the item. This quantity is added to the stocked inventory quantity of the item. | 
**damagedQuantity** | **num** | The received damaged quantity of the item, which isn't added to the stocked inventory quantity of the item. | 
**itemId** | **String** | The ID of the associated order item. | 
**returnId** | **String** | The ID of the return this return item belongs to. | 
**reasonId** | **String** | The ID of the return reason associated with the item. | [optional] 
**note** | **String** | A note about why the item was returned. | [optional] 
**metadata** | [**JsonObject**](.md) | The return item's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


