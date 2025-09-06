# medusa_store_api_v2.model.StoreProductTagListResponse

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**limit** | **int** | The maximum number of items returned. | 
**offset** | **int** | The number of items to skip before retrieving the returned items. | 
**count** | **int** | The total number of items available. | 
**productTags** | [**BuiltList&lt;StoreProductTag&gt;**](StoreProductTag.md) | The list of product tags. | 
**estimateCount** | **num** | The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


