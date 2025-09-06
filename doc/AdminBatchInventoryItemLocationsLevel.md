# medusa_store_api_v2.model.AdminBatchInventoryItemLocationsLevel

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**create** | [**BuiltList&lt;AdminBatchInventoryItemLocationsLevelCreateInner&gt;**](AdminBatchInventoryItemLocationsLevelCreateInner.md) | The inventory levels to create. | [optional] 
**edit** | [**BuiltList&lt;AdminBatchInventoryItemLocationsLevelUpdateInner&gt;**](AdminBatchInventoryItemLocationsLevelUpdateInner.md) | The inventory levels to update. | [optional] 
**delete** | **BuiltList&lt;String&gt;** | The inventory levels to delete. | [optional] 
**force** | **bool** | Whether to delete specified inventory levels even if they have a non-zero stocked quantity. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


