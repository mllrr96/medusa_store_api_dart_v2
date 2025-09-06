# medusa_store_api_v2.model.AdminCreateWorkflowsAsyncResponse

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**transactionId** | **String** | The workflows execution's transaction ID. | 
**stepId** | **String** | The ID of the step whose status was changed. | 
**response** | [**JsonObject**](.md) | Sets the step's response. It accepts any type. | [optional] 
**compensateInput** | [**JsonObject**](.md) | Sets the compensation function's input. It accepts any response. | [optional] 
**action** | **String** | Whether to invoke or compensate the step. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


