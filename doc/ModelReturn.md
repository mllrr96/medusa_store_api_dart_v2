# medusa_store_api_v2.model.ModelReturn

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The return's ID. | 
**status** | **String** | The return's status. | 
**orderId** | **String** | The ID of the associated order. | 
**items** | [**BuiltList&lt;OrderReturnItem&gt;**](OrderReturnItem.md) | The return's items. | 
**metadata** | [**JsonObject**](.md) | The return's metadata, can hold custom key-value pairs. | 
**displayId** | **num** | The return order's display ID. | 
**refundAmount** | **num** | The amount refunded by this return. | [optional] 
**shippingMethods** | [**BuiltList&lt;OrderShippingMethod&gt;**](OrderShippingMethod.md) | The return's shipping methods. | [optional] 
**transactions** | [**BuiltList&lt;OrderTransaction&gt;**](OrderTransaction.md) | The return's transactions. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date the return was created. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date the return was updated. | [optional] 
**canceledAt** | [**DateTime**](DateTime.md) | The date the return was canceled. | [optional] 
**rawRefundAmount** | [**ReturnRawRefundAmount**](ReturnRawRefundAmount.md) |  | [optional] 
**order** | [**Order**](Order.md) |  | [optional] 
**exchangeId** | **String** | The ID of the exchange this return belongs to, if any. | [optional] 
**exchange** | [**JsonObject**](.md) |  | [optional] 
**claimId** | **String** | The ID of the claim this return belongs to, if any. | [optional] 
**claim** | [**OrderClaim**](OrderClaim.md) |  | [optional] 
**locationId** | **String** | The ID of the stock location the items are returned to. | [optional] 
**noNotification** | **bool** | Whether to notify the customer about changes in the return. | [optional] 
**createdBy** | **String** | The ID of the user that created the return. | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) | The date the return was deleted. | [optional] 
**requestedAt** | [**DateTime**](DateTime.md) | The date the return was requested. | [optional] 
**receivedAt** | [**DateTime**](DateTime.md) | The date the return was received. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


