# medusa_store_api_v2.model.AdminShippingOptionTypeListResponse

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**limit** | **int** | The maximum number of items returned. | 
**offset** | **int** | The number of items skipped before returning the results. | 
**count** | **int** | The total number of items. | 
**shippingOptionTypes** | [**BuiltList&lt;AdminShippingOptionType&gt;**](AdminShippingOptionType.md) | The list of shipping option types. | 
**estimateCount** | **num** | The estimated count retrieved from the PostgreSQL query planner, which may be inaccurate. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


