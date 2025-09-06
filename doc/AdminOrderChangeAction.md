# medusa_store_api_v2.model.AdminOrderChangeAction

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The action's ID. | 
**orderChangeId** | **String** | The ID of the order change that the action belongs to. | 
**orderChange** | [**JsonObject**](.md) |  | 
**orderId** | **String** | The ID of the order the associated change is for. | 
**returnId** | **String** | The ID of the associated return. | 
**claimId** | **String** | The ID of the associated claim. | 
**exchangeId** | **String** | The ID of the associated exchange. | 
**order** | [**AdminOrder**](AdminOrder.md) |  | 
**reference** | **String** | The name of the table this action applies on. | 
**referenceId** | **String** | The ID of the record in the referenced table. | 
**action** | **String** | The applied action. | 
**details** | [**JsonObject**](.md) | The action's details. | 
**internalNote** | **String** | A note that's viewed only by admin users. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the action was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the action was updated. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


