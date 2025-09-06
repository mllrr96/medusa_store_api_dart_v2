# medusa_store_api_v2.model.AdminCreateReservation

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**locationId** | **String** | The ID of the location the quantity is reserved from. | 
**inventoryItemId** | **String** | The ID of the inventory item associated with the line item's variant. | 
**quantity** | **num** | The reserved quantity. | 
**lineItemId** | **String** | The ID of the line item this reservation is created for. | [optional] 
**description** | **String** | The reservation's description. | [optional] 
**metadata** | [**JsonObject**](.md) | The reservation's metadata, used to store custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


