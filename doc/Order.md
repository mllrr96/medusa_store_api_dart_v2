# medusa_store_api_v2.model.Order

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The order's ID. | 
**version** | **num** | The order's version. | 
**status** | **String** | The order's status. | 
**currencyCode** | **String** | The order's currency code. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the order was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the order was updated. | 
**originalItemTotal** | **num** | The order items' total including taxes, excluding promotions. | 
**originalItemSubtotal** | **num** | The order items' total excluding taxes, including promotions. | 
**originalItemTaxTotal** | **num** | The taxes total for order items, excluding promotions. | 
**itemTotal** | **num** | The order items' total including taxes and promotions. | 
**itemSubtotal** | **num** | The order items' total excluding taxes, including promotions. | 
**itemTaxTotal** | **num** | The tax total of the order items including promotions. | 
**originalTotal** | **num** | The order's total including taxes, excluding promotions. | 
**originalSubtotal** | **num** | The order's total excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The tax total of the order excluding promotions. | 
**total** | **num** | The order's total including taxes and promotions. | 
**subtotal** | **num** | The order's subtotal excluding taxes, including promotions. | 
**taxTotal** | **num** | The tax total of the order including promotions. | 
**discountSubtotal** | **num** | The total discount excluding taxes. | 
**discountTotal** | **num** | The total discount including taxes. | 
**discountTaxTotal** | **num** | The tax total applied on the discount. | 
**giftCardTotal** | **num** | The order's gift card total. | 
**giftCardTaxTotal** | **num** | The order's gift card tax total. | 
**shippingTotal** | **num** | The order's shipping total including taxes and promotions. | 
**shippingSubtotal** | **num** | The order's shipping total excluding taxes, including promotions. | 
**shippingTaxTotal** | **num** | The total taxes of the order's shipping including taxes. | 
**originalShippingTotal** | **num** | The order's shipping total including taxes, excluding promotions. | 
**originalShippingSubtotal** | **num** | The order's shipping total excluding taxes, including promotions. | 
**originalShippingTaxTotal** | **num** | The total taxes of the order's shipping excluding promotions. | 
**displayId** | **num** | The order's display ID. | 
**creditLineTotal** | **num** | The order's credit line total. | 
**orderChange** | [**JsonObject**](.md) |  | [optional] 
**regionId** | **String** | The ID of the region the order belongs to. | [optional] 
**customerId** | **String** | The ID of the customer that placed the order. | [optional] 
**salesChannelId** | **String** | The ID of the sales channel the order was placed in. | [optional] 
**email** | **String** | The email of the customer that placed the order. | [optional] 
**shippingAddress** | [**OrderAddress**](OrderAddress.md) |  | [optional] 
**billingAddress** | [**OrderAddress**](OrderAddress.md) |  | [optional] 
**items** | [**BuiltList&lt;OrderLineItem&gt;**](OrderLineItem.md) | The order's items. | [optional] 
**shippingMethods** | [**BuiltList&lt;OrderShippingMethod&gt;**](OrderShippingMethod.md) | The order's shipping methods. | [optional] 
**transactions** | [**BuiltList&lt;OrderTransaction&gt;**](OrderTransaction.md) | The order's transactions. | [optional] 
**summary** | [**OrderSummary**](OrderSummary.md) |  | [optional] 
**metadata** | [**JsonObject**](.md) | The order's metadata, can hold custom key-value pairs. | [optional] 
**canceledAt** | [**DateTime**](DateTime.md) | The date the order was canceled. | [optional] 
**creditLines** | [**BuiltList&lt;OrderCreditLine&gt;**](OrderCreditLine.md) | The order's credit lines, useful to add additional payment amounts for an order. | [optional] 
**isDraftOrder** | **bool** | Whether the order is a draft order. | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) | The date the order was deleted. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


