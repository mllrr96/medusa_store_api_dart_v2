# medusa_store_api_v2.model.AdminWorkflowExecution

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The workflow execution's ID. | 
**workflowId** | **String** | The ID of the workflow. | 
**transactionId** | **String** | The workflow execution's transaction ID. | 
**execution** | [**AdminWorkflowExecutionExecution**](AdminWorkflowExecutionExecution.md) |  | 
**context** | [**WorkflowExecutionContext**](WorkflowExecutionContext.md) |  | 
**state** | **String** | The workflow execution's state. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the workflow execution was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the workflow execution was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the workflow execution was deleted. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


