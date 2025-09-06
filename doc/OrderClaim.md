# medusa_store_api_v2.model.OrderClaim

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The claim's ID. | 
**orderId** | **String** | The ID of the order associated with the claim. | 
**claimItems** | [**BuiltList&lt;BaseClaimItem&gt;**](BaseClaimItem.md) | The order items targetted by the claim. | 
**additionalItems** | [**BuiltList&lt;BaseClaimItem&gt;**](BaseClaimItem.md) | The outbound or new items of the claim. | 
**displayId** | **num** | The claim's display ID. | 
**metadata** | [**JsonObject**](.md) | The claim's metadata, used to store custom key-value pairs. | 
**type** | **String** | The claim's type. | 
**orderVersion** | **num** | The claim's order version. | 
**return_** | [**JsonObject**](.md) |  | [optional] 
**returnId** | **String** | The ID of the associated return. | [optional] 
**noNotification** | **bool** | Whether the customer should be notified about changes in the claim. | [optional] 
**refundAmount** | **num** | The amount to be refunded. | [optional] 
**shippingMethods** | [**BuiltList&lt;OrderShippingMethod&gt;**](OrderShippingMethod.md) | The claim's shipping methods. | [optional] 
**transactions** | [**BuiltList&lt;OrderTransaction&gt;**](OrderTransaction.md) | The claim's transactions. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The claim's creation date. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The claim's update date. | [optional] 
**order** | [**Order**](Order.md) |  | [optional] 
**rawRefundAmount** | [**OrderClaimRawRefundAmount**](OrderClaimRawRefundAmount.md) |  | [optional] 
**createdBy** | **String** | The ID of the user that created the claim. | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) | The date the claim was deleted. | [optional] 
**canceledAt** | [**DateTime**](DateTime.md) | The date the claim was canceled. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


