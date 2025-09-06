# medusa_store_api_v2.model.OrderShippingMethod

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The shipping method's ID. | 
**orderId** | **String** | The ID of the order that the shipping method belongs to. | 
**name** | **String** | The shipping method's name. | 
**amount** | **num** | The shipping method's amount. | 
**isTaxInclusive** | **bool** | Whether the shipping method's amount includes taxes. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the shipping method was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the shipping method was updated. | 
**originalTotal** | **num** | The shipping method's total including taxes, excluding promotions. | 
**originalSubtotal** | **num** | The shipping method's subtotal excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The total taxes of the shipping method excluding promotions. | 
**total** | **num** | The shipping method's total including taxes and promotions. | 
**subtotal** | **num** | The shipping method's total excluding taxes, including promotions. | 
**taxTotal** | **num** | The total taxes of the shipping method, including promotions. | 
**discountTotal** | **num** | The shipping method's discount total. | 
**discountTaxTotal** | **num** | The total taxes of the discount amount. | 
**description** | **String** | The shipping method's description. | [optional] 
**shippingOptionId** | **String** | The ID of the shipping option this method was created from. | [optional] 
**data** | [**JsonObject**](.md) | The shipping method's data, useful for the fulfillment provider handling the fulfillment. | [optional] 
**metadata** | [**JsonObject**](.md) | The shipping method's metadata, can hold custom key-value pairs. | [optional] 
**taxLines** | [**BuiltList&lt;OrderShippingMethodTaxLine&gt;**](OrderShippingMethodTaxLine.md) | The shipping method's tax lines. | [optional] 
**adjustments** | [**BuiltList&lt;OrderShippingMethodAdjustment&gt;**](OrderShippingMethodAdjustment.md) | The shipping method's adjustments. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


