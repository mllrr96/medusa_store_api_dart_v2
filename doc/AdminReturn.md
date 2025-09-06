# medusa_store_api_v2.model.AdminReturn

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The return's ID. | 
**orderId** | **String** | The ID of the associated order. | 
**items** | [**BuiltList&lt;AdminReturnItem&gt;**](AdminReturnItem.md) | The return's items. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the return was created. | 
**canceledAt** | [**DateTime**](DateTime.md) | The date the return was canceled. | 
**orderVersion** | **num** | The return's order version. | 
**displayId** | **num** | The return's display id. | 
**receivedAt** | **String** | The date the return was received. | 
**status** | **String** | The return's status. | [optional] 
**refundAmount** | **num** | The amount refunded by this return. | [optional] 
**exchangeId** | **String** | The return's exchange id. | [optional] 
**locationId** | **String** | The return's location id. | [optional] 
**claimId** | **String** | The return's claim id. | [optional] 
**noNotification** | **bool** | Whether the customer should receive notifications about the return's updates. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


