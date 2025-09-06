# medusa_store_api_v2.model.StoreCartShippingMethod

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The shipping method's ID. | 
**cartId** | **String** | The ID of the cart this shipping method belongs to. | 
**name** | **String** | The shipping method's name. | 
**amount** | **num** | The shipping method's amount. | 
**isTaxInclusive** | **bool** | Whether the shipping method's amount is tax inclusive. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the shipping method was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the shipping method was updated. | 
**originalTotal** | **num** | The shipping method's total including taxes, excluding promotions. | 
**originalSubtotal** | **num** | The shipping method's total excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The total taxes applied on the shipping method's amount including promotions. | 
**total** | **num** | The shipping method's total amount including taxes and promotions. | 
**subtotal** | **num** | The shipping method's total amount excluding taxes, including promotions. | 
**taxTotal** | **num** | The total taxes applied on the shipping method's amount including promotions. | 
**discountTotal** | **num** | The total amount discounted. | 
**discountTaxTotal** | **num** | The taxes applied on the discounted amount. | 
**description** | **String** | The shipping method's description. | [optional] 
**shippingOptionId** | **String** | The ID of the shipping option this method was created from. | [optional] 
**data** | [**JsonObject**](.md) | The shipping method's data, useful for fulfillment handling by third-party services. | [optional] 
**metadata** | [**JsonObject**](.md) | The shipping method's metadata, can hold custom key-value pairs. | [optional] 
**taxLines** | [**BuiltList&lt;StoreCartShippingMethodTaxLinesInner&gt;**](StoreCartShippingMethodTaxLinesInner.md) | The shipping method's tax lines. | [optional] 
**adjustments** | [**BuiltList&lt;StoreCartShippingMethodAdjustmentsInner&gt;**](StoreCartShippingMethodAdjustmentsInner.md) | The shipping method's adjustments, such as applied promotions. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


