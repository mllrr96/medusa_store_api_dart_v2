# medusa_store_api_v2.model.BaseCart

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The cart's ID. | 
**currencyCode** | **String** | The cart's currency code. | 
**originalItemTotal** | **num** | The cart's original item total. | 
**originalItemSubtotal** | **num** | The cart's original item subtotal. | 
**originalItemTaxTotal** | **num** | The cart's original item tax total. | 
**itemTotal** | **num** | The cart's item total. | 
**itemSubtotal** | **num** | The cart's item subtotal. | 
**itemTaxTotal** | **num** | The cart's item tax total. | 
**originalTotal** | **num** | The cart's original total. | 
**originalSubtotal** | **num** | The cart's original subtotal. | 
**originalTaxTotal** | **num** | The cart's original tax total. | 
**total** | **num** | The cart's total. | 
**subtotal** | **num** | The cart's subtotal. | 
**taxTotal** | **num** | The cart's tax total. | 
**discountTotal** | **num** | The cart's discount total. | 
**discountTaxTotal** | **num** | The cart's discount tax total. | 
**giftCardTotal** | **num** | The cart's gift card total. | 
**giftCardTaxTotal** | **num** | The cart's gift card tax total. | 
**shippingTotal** | **num** | The cart's shipping total. | 
**shippingSubtotal** | **num** | The cart's shipping subtotal. | 
**shippingTaxTotal** | **num** | The cart's shipping tax total. | 
**originalShippingTotal** | **num** | The cart's original shipping total. | 
**originalShippingSubtotal** | **num** | The cart's original shipping subtotal. | 
**originalShippingTaxTotal** | **num** | The cart's original shipping tax total. | 
**region** | [**BaseRegion**](BaseRegion.md) |  | [optional] 
**regionId** | **String** | The cart's region id. | [optional] 
**customerId** | **String** | The cart's customer id. | [optional] 
**salesChannelId** | **String** | The cart's sales channel id. | [optional] 
**email** | **String** | The cart's email. | [optional] 
**shippingAddress** | [**JsonObject**](.md) | The cart's shipping address. | [optional] 
**billingAddress** | [**JsonObject**](.md) | The cart's shipping address. | [optional] 
**items** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | The cart's items. | [optional] 
**shippingMethods** | [**BuiltList&lt;BaseCartShippingMethod&gt;**](BaseCartShippingMethod.md) | The cart's shipping methods. | [optional] 
**paymentCollection** | [**BasePaymentCollection**](BasePaymentCollection.md) |  | [optional] 
**metadata** | [**JsonObject**](.md) | The cart's metadata. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The cart's created at. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The cart's updated at. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


