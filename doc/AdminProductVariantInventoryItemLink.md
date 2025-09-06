# medusa_store_api_v2.model.AdminProductVariantInventoryItemLink

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The ID of the association. | 
**variantId** | **String** | The associated product variant's ID. | 
**inventoryItemId** | **String** | The associated inventory item's ID. | 
**variant** | [**JsonObject**](.md) |  | [optional] 
**inventory** | [**AdminInventoryItem**](AdminInventoryItem.md) |  | [optional] 
**requiredQuantity** | **num** | The inventory item's required quantity. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


