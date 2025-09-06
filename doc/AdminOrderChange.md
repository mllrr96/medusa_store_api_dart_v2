# medusa_store_api_v2.model.AdminOrderChange

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The order change's ID. | 
**version** | **num** | The order change's version. This will be the order's version when the change is applied. | 
**orderId** | **String** | The ID of the order this change applies on. | 
**returnId** | **String** | The ID of the associated return. | 
**exchangeId** | **String** | The ID of the associated exchange. | 
**claimId** | **String** | The ID of the associated claim. | 
**order** | [**AdminOrder**](AdminOrder.md) |  | 
**returnOrder** | [**AdminReturn**](AdminReturn.md) |  | 
**exchange** | [**AdminExchange**](AdminExchange.md) |  | 
**claim** | [**AdminClaim**](AdminClaim.md) |  | 
**actions** | [**BuiltList&lt;AdminOrderChangeAction&gt;**](AdminOrderChangeAction.md) | The order change's actions. | 
**status** | **String** | The order change's status. | 
**requestedBy** | **String** | The ID of the user that requested the change. | 
**requestedAt** | [**DateTime**](DateTime.md) | The date the order change was requested. | 
**confirmedBy** | **String** | The ID of the user that confirmed the order change. | 
**confirmedAt** | [**DateTime**](DateTime.md) | The date the order change was confirmed. | 
**declinedBy** | **String** | The ID of the user that declined the order change. | 
**declinedReason** | **String** | The reason the order change was declined. | 
**metadata** | [**JsonObject**](.md) | The order change's metadata, can hold custom key-value pairs. | 
**declinedAt** | [**DateTime**](DateTime.md) | The date the order change was declined. | 
**canceledBy** | **String** | The ID of the user that canceled the order change. | 
**canceledAt** | [**DateTime**](DateTime.md) | The date the order change was canceled. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the order change was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the order change was updated. | 
**changeType** | **String** | The order change's type. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


