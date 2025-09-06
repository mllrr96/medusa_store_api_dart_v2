# medusa_store_api_v2.model.StoreOrderShippingMethod

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The shipping method's ID. | 
**orderId** | **String** | The ID of the order the shipping method belongs to. | 
**name** | **String** | The shipping method's name. | 
**amount** | **num** | The shipping method's amount. | 
**isTaxInclusive** | **bool** | Whether the shipping method's amount includes applied taxes. | 
**shippingOptionId** | **String** | The ID of the shipping option this method was created from. | 
**data** | [**JsonObject**](.md) | The shipping method's data, useful for fulfillment provider handling its fulfillment. | 
**metadata** | [**JsonObject**](.md) | The shipping method's metadata, can hold custom key-value pairs. | 
**originalTotal** | **num** | The shipping method's total including taxes, excluding promotions. | 
**originalSubtotal** | **num** | The shipping method's total excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The shipping method's total taxes excluding promotions. | 
**total** | **num** | The shipping method's total including taxes and promotions. | 
**subtotal** | **num** | The shipping method's total excluding taxes, including promotions. | 
**taxTotal** | **num** | The shipping method's tax total including promotions. | 
**discountTotal** | **num** | The total discounts applied on the shipping method. | 
**discountTaxTotal** | **num** | The taxes applied on the discount amount. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the shipping method was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the shipping method was updated. | 
**description** | **String** | The shipping method's description. | [optional] 
**taxLines** | [**BuiltList&lt;StoreOrderShippingMethodTaxLinesInner&gt;**](StoreOrderShippingMethodTaxLinesInner.md) | The shipping method's tax lines. | [optional] 
**adjustments** | [**BuiltList&lt;StoreOrderShippingMethodAdjustmentsInner&gt;**](StoreOrderShippingMethodAdjustmentsInner.md) | The shipping method's adjustments. | [optional] 
**detail** | [**StoreOrderShippingMethodDetail**](StoreOrderShippingMethodDetail.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


