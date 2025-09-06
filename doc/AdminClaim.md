# medusa_store_api_v2.model.AdminClaim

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
**return_** | [**AdminReturn**](AdminReturn.md) |  | 
**displayId** | **num** | The claim's display ID. | 
**createdAt** | [**DateTime**](DateTime.md) | The claim's creation date. | 
**updatedAt** | [**DateTime**](DateTime.md) | The claim's update date. | 
**order** | [**AdminOrder**](AdminOrder.md) |  | 
**type** | **String** | The claim's type. | 
**orderVersion** | **String** | The version of the order when the claim is applied. | 
**canceledAt** | [**DateTime**](DateTime.md) | The date the claim was canceled. | 
**returnId** | **String** | The ID of the associated return. | [optional] 
**noNotification** | **bool** | Whether the customer should be notified about changes in the claim. | [optional] 
**refundAmount** | **num** | The amount to be refunded. | [optional] 
**shippingMethods** | [**BuiltList&lt;AdminOrderShippingMethod&gt;**](AdminOrderShippingMethod.md) | The claim's shipping methods. | [optional] 
**transactions** | [**BuiltList&lt;BaseOrderTransaction&gt;**](BaseOrderTransaction.md) | The claim's transactions. | [optional] 
**metadata** | [**JsonObject**](.md) | The claim's metadata, used to store custom key-value pairs. | [optional] 
**createdBy** | **String** | The ID of the user that created the claim. | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) | The date the claim was deleted. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


