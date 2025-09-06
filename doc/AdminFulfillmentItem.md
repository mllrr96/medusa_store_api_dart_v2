# medusa_store_api_v2.model.AdminFulfillmentItem

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The item's ID. | 
**title** | **String** | The item's title. | 
**quantity** | **num** | The item's quantity to be fulfilled. | 
**sku** | **String** | The item's SKU. | 
**barcode** | **String** | The item's barcode. | 
**lineItemId** | **String** | The ID of the order's line item to be fulfilled. | 
**inventoryItemId** | **String** | The ID of the inventory item of the underlying product variant. | 
**fulfillmentId** | **String** | The ID of the fulfillment the item belongs to. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the item was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the item was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the item was deleted. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


