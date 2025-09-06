# medusa_store_api_v2.model.AdminReservation

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The reservation's ID. | 
**lineItemId** | **String** | The ID of the line item this reservation is for. | 
**locationId** | **String** | The ID of the location the quantity is reserved from. | 
**quantity** | **num** | The reservation's quantity. | 
**externalId** | **String** | An ID in an external system | 
**description** | **String** | The reservation's description. | 
**inventoryItemId** | **String** | The ID of the inventory item this reservation is associated with. | 
**inventoryItem** | [**AdminInventoryItem**](AdminInventoryItem.md) |  | [optional] 
**metadata** | [**JsonObject**](.md) | The reservation's metadata, can hold custom key-value pairs. | [optional] 
**createdBy** | **String** | The ID of the user that created this reservation. | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) | The date this reservation was deleted. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date this reservation was created. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date this reservation was updated. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


