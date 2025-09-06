# medusa_store_api_v2.model.AdminBatchInventoryItemsLocationLevels

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**create** | [**BuiltList&lt;AdminBatchCreateInventoryItemsLocationLevels&gt;**](AdminBatchCreateInventoryItemsLocationLevels.md) | The inventory levels to create. | 
**edit** | [**BuiltList&lt;AdminBatchUpdateInventoryItemsLocationLevels&gt;**](AdminBatchUpdateInventoryItemsLocationLevels.md) | The inventory levels to update. | 
**delete** | **BuiltList&lt;String&gt;** | The IDs of the inventory levels to delete. | 
**force** | **bool** | Whether to delete specified inventory levels even if they have a non-zero stocked quantity. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


