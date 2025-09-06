# medusa_store_api_v2.model.StoreCart

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The cart's ID. | 
**currencyCode** | **String** | The cart's currency code. | 
**originalItemTotal** | **num** | The cart items' total including taxes, excluding promotions. | 
**originalItemSubtotal** | **num** | The cart items' total excluding taxes, including promotions. | 
**originalItemTaxTotal** | **num** | The cart items' tax total excluding promotions. | 
**itemTotal** | **num** | The cart items' total including taxes and promotions. | 
**itemSubtotal** | **num** | The cart items' total excluding taxes, including promotions. | 
**itemTaxTotal** | **num** | The cart items' tax total including promotions. | 
**originalTotal** | **num** | The cart's total including taxes, excluding promotions. | 
**originalSubtotal** | **num** | The cart's total excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The cart's tax total excluding promotions. | 
**total** | **num** | The cart's total including taxes and promotions. | 
**subtotal** | **num** | The cart's total excluding taxes, including promotions. | 
**taxTotal** | **num** | The cart's tax total including promotions. | 
**discountTotal** | **num** | The cart's discount total. | 
**discountTaxTotal** | **num** | The tax total applied on the discounted amount. | 
**giftCardTotal** | **num** | The total gift card amount applied on the cart. | 
**giftCardTaxTotal** | **num** | The total taxes applied on the gift card amount. | 
**shippingTotal** | **num** | The cart's shipping total including taxes and promotions. | 
**shippingSubtotal** | **num** | The cart's shipping total excluding taxes, including promotions. | 
**shippingTaxTotal** | **num** | The total taxes applied on the cart's shipping amount. | 
**originalShippingTotal** | **num** | The cart's shipping total including taxes, excluding promotions. | 
**originalShippingSubtotal** | **num** | The cart's shipping total excluding taxes, including promotions. | 
**originalShippingTaxTotal** | **num** | The total taxes applied on the cart's shipping amount. | 
**promotions** | [**BuiltList&lt;StoreCartPromotion&gt;**](StoreCartPromotion.md) | The cart's promotions. | 
**region** | [**StoreRegion**](StoreRegion.md) |  | [optional] 
**regionId** | **String** | The ID of the region the cart belongs to. | [optional] 
**customerId** | **String** | The ID of the customer the cart belongs to. | [optional] 
**salesChannelId** | **String** | The ID of the cart's sales channel. Only products that belong to the same sales channel can be added to the cart. The created order will be associated with the same sales channel. | [optional] 
**email** | **String** | The email of the customer the cart belongs to. | [optional] 
**shippingAddress** | [**StoreCartAddress**](StoreCartAddress.md) |  | [optional] 
**billingAddress** | [**StoreCartAddress**](StoreCartAddress.md) |  | [optional] 
**items** | [**BuiltList&lt;StoreCartLineItem&gt;**](StoreCartLineItem.md) | The cart's items. | [optional] 
**shippingMethods** | [**BuiltList&lt;StoreCartShippingMethod&gt;**](StoreCartShippingMethod.md) | The cart's shipping methods. | [optional] 
**paymentCollection** | [**StorePaymentCollection**](StorePaymentCollection.md) |  | [optional] 
**metadata** | [**JsonObject**](.md) | The cart's metadata, can hold custom key-value pairs. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date the cart was created. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date the cart was updated. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


