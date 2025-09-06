# medusa_store_api_v2.model.StoreReturn

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**items** | [**BuiltList&lt;StoreReturnItem&gt;**](StoreReturnItem.md) | The return's items. | 
**id** | **String** | The return's ID. | 
**displayId** | **num** | The return's display ID. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the return was created. | 
**orderId** | **String** | The ID of the order this return belongs to. | 
**canceledAt** | **String** | The date the return was canceled. | 
**receivedAt** | **String** | The date the return items were received. | 
**status** | **String** | The return's status. | [optional] 
**locationId** | **String** | The ID of the location the return items are being returned to. | [optional] 
**exchangeId** | **String** | The ID of the associated exchange. | [optional] 
**claimId** | **String** | The ID of the associated claim. | [optional] 
**refundAmount** | **num** | The amount to be refunded. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


