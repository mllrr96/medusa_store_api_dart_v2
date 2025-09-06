# medusa_store_api_v2.model.AdminExchange

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**orderId** | **String** | The ID of the order the exchange is created for. | 
**returnItems** | [**BuiltList&lt;AdminReturnItem&gt;**](AdminReturnItem.md) | The items returned (inbound) by the exchange. | 
**additionalItems** | [**BuiltList&lt;BaseExchangeItem&gt;**](BaseExchangeItem.md) | The new items (outbound) sent by the exchange. | 
**id** | **String** | The exchange's ID. | 
**createdAt** | [**DateTime**](DateTime.md) | The date that the exchange was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date that the exchange was updated. | 
**canceledAt** | [**DateTime**](DateTime.md) | The date the exchange was canceled. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the exchange was deleted. | 
**noNotification** | **bool** | Whether to send the customer notifications when the exchange is updated. | [optional] 
**differenceDue** | **num** | The amount to be exchanged or refunded. If the amount is negative, it must be refunded. If positive, additional payment is required from the customer. | [optional] 
**return_** | [**AdminReturn**](AdminReturn.md) |  | [optional] 
**returnId** | **String** | The ID of the associated exchange. | [optional] 
**displayId** | **String** | The exchange's display ID. | [optional] 
**shippingMethods** | [**BuiltList&lt;BaseOrderShippingMethod&gt;**](BaseOrderShippingMethod.md) | The shipping methods used to send the new (outbound) items. | [optional] 
**transactions** | [**BuiltList&lt;BaseOrderTransaction&gt;**](BaseOrderTransaction.md) | The exchange's transactions. | [optional] 
**metadata** | [**JsonObject**](.md) | The exchange's metadata, can hold custom key-value pairs. | [optional] 
**orderVersion** | **String** | The version of the order once the exchange is applied. | [optional] 
**createdBy** | **String** | The ID of the user that created the exchange. | [optional] 
**order** | [**BaseOrder**](BaseOrder.md) |  | [optional] 
**allowBackorder** | **bool** | Whether variants that are out-of-stock can still be added as additional or outbound items. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


