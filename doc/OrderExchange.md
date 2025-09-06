# medusa_store_api_v2.model.OrderExchange

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**orderId** | **String** | The ID of the order the exchange is created for. | 
**additionalItems** | [**BuiltList&lt;BaseExchangeItem&gt;**](BaseExchangeItem.md) | The new items (outbound) sent by the exchange. | 
**id** | **String** | The exchange's ID. | 
**displayId** | **num** | The exchange's display ID. | 
**metadata** | [**JsonObject**](.md) | The exchange's metadata, can hold custom key-value pairs. | 
**orderVersion** | **num** | The version of the order when the exchange is applied. | 
**noNotification** | **bool** | Whether to send the customer notifications when the exchange is updated. | [optional] 
**differenceDue** | **num** | The amount to be exchanged or refunded. If the amount is negative, it must be refunded. If positive, additional payment is required from the customer. | [optional] 
**return_** | [**ModelReturn**](ModelReturn.md) |  | [optional] 
**returnId** | **String** | The ID of the associated exchange. | [optional] 
**shippingMethods** | [**BuiltList&lt;OrderShippingMethod&gt;**](OrderShippingMethod.md) | The shipping methods used to send the new (outbound) items. | [optional] 
**transactions** | [**BuiltList&lt;OrderTransaction&gt;**](OrderTransaction.md) | The exchange's transactions. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date that the exchange was created. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date that the exchange was updated. | [optional] 
**order** | [**Order**](Order.md) |  | [optional] 
**rawDifferenceDue** | [**OrderExchangeRawDifferenceDue**](OrderExchangeRawDifferenceDue.md) |  | [optional] 
**allowBackorder** | **bool** | Whether variants that are out of stock can be added to the exchange as outbound items. | [optional] 
**createdBy** | **String** | The ID of the user that created the exchange. | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) | The date the exchange was deleted. | [optional] 
**canceledAt** | [**DateTime**](DateTime.md) | The date the exchange was canceled. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


