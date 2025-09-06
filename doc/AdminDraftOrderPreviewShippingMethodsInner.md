# medusa_store_api_v2.model.AdminDraftOrderPreviewShippingMethodsInner

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The shipping method's ID. | 
**orderId** | **String** | The ID of the order this shipping method belongs to. | 
**name** | **String** | The shipping method's name. | 
**amount** | **num** | The shipping method's amount. | 
**isTaxInclusive** | **bool** | Whether the shipping method's amount is tax inclusive. | 
**shippingOptionId** | **String** | The ID of the shipping option this method was created from. | 
**data** | [**JsonObject**](.md) | The data relevant for the fulfillment provider to process this shipment. | 
**metadata** | [**JsonObject**](.md) | The shipping method's metadata, can hold custom key-value pairs. | 
**originalTotal** | [**AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal**](AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTotal.md) |  | 
**originalSubtotal** | [**AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal**](AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalSubtotal.md) |  | 
**originalTaxTotal** | [**AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal**](AdminDraftOrderPreviewShippingMethodsInnerAllOfOriginalTaxTotal.md) |  | 
**total** | [**AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal**](AdminDraftOrderPreviewShippingMethodsInnerAllOfTotal.md) |  | 
**subtotal** | [**AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal**](AdminDraftOrderPreviewShippingMethodsInnerAllOfSubtotal.md) |  | 
**taxTotal** | [**AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal**](AdminDraftOrderPreviewShippingMethodsInnerAllOfTaxTotal.md) |  | 
**discountTotal** | [**AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal**](AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTotal.md) |  | 
**discountTaxTotal** | [**AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal**](AdminDraftOrderPreviewShippingMethodsInnerAllOfDiscountTaxTotal.md) |  | 
**createdAt** | [**DateTime**](DateTime.md) | The date the shipping method was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the shipping method was updated. | 
**description** | **String** | The shipping method's description. | [optional] 
**taxLines** | [**BuiltList&lt;BaseOrderShippingMethodTaxLine&gt;**](BaseOrderShippingMethodTaxLine.md) | The shipping method's tax lines. | [optional] 
**adjustments** | [**BuiltList&lt;BaseOrderShippingMethodAdjustment&gt;**](BaseOrderShippingMethodAdjustment.md) | The shipping method's adjustments. | [optional] 
**actions** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | The actions applied on the shipping method. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


