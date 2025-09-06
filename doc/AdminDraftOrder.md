# medusa_store_api_v2.model.AdminDraftOrder

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**paymentCollections** | [**BuiltList&lt;AdminPaymentCollection&gt;**](AdminPaymentCollection.md) | The draft order's payment collections. | 
**items** | [**BuiltList&lt;AdminOrderLineItem&gt;**](AdminOrderLineItem.md) | The draft order's items. | 
**shippingMethods** | [**BuiltList&lt;AdminOrderShippingMethod&gt;**](AdminOrderShippingMethod.md) | The draft order's shipping methods. | 
**status** | **String** | The draft order's status. | 
**currencyCode** | **String** | The draft order's currency code. | 
**id** | **String** | The draft order's ID. | 
**version** | **num** | The draft order's version. | 
**regionId** | **String** | The ID of the region associated with the draft order. | 
**customerId** | **String** | The ID of the customer that the draft order belongs to. | 
**salesChannelId** | **String** | The ID of the sales channel that the draft order is placed in. | 
**email** | **String** | The customer email associated with the draft order. | 
**paymentStatus** | **String** | The draft order's payment status. | 
**fulfillmentStatus** | **String** | The draft order's fulfillment status. | 
**summary** | [**BaseOrderSummary**](BaseOrderSummary.md) |  | 
**createdAt** | [**DateTime**](DateTime.md) | The date the draft order was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the draft order was updated. | 
**originalItemTotal** | **num** | The total of the draft order's items including taxes, excluding promotions. | 
**originalItemSubtotal** | **num** | The total of the draft order's items excluding taxes, including promotions. | 
**originalItemTaxTotal** | **num** | The tax total of the draft order's items excluding promotions. | 
**itemTotal** | **num** | The total of the draft order's items including taxes and promotions. | 
**itemSubtotal** | **num** | The total of the draft order's items excluding taxes, including promotions. | 
**itemTaxTotal** | **num** | The tax total of the draft order's items including promotions. | 
**originalTotal** | **num** | The draft order's total excluding promotions, including taxes. | 
**originalSubtotal** | **num** | The draft order's total excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The draft order's tax total, excluding promotions. | 
**total** | **num** | The draft order's total including taxes and promotions. | 
**subtotal** | **num** | The draft order's total excluding taxes, including promotions. | 
**taxTotal** | **num** | The draft order's tax total including promotions. | 
**discountTotal** | **num** | The draft order's discount or promotions total. | 
**discountTaxTotal** | **num** | The tax total of draft order's discount or promotion. | 
**giftCardTotal** | **num** | The draft order's gift card total. | 
**giftCardTaxTotal** | **num** | The tax total of the draft order's gift card. | 
**shippingTotal** | **num** | The draft order's shipping total including taxes and promotions. | 
**shippingSubtotal** | **num** | The draft order's shipping total excluding taxes, including promotions. | 
**shippingTaxTotal** | **num** | The tax total of the draft order's shipping. | 
**originalShippingTotal** | **num** | The draft order's shipping total including taxes, excluding promotions. | 
**originalShippingSubtotal** | **num** | The draft order's shipping total excluding taxes, including promotions. | 
**originalShippingTaxTotal** | **num** | The tax total of the draft order's shipping excluding promotions. | 
**creditLineTotal** | **num** | The draft order's credit line total. | 
**fulfillments** | [**BuiltList&lt;AdminOrderFulfillment&gt;**](AdminOrderFulfillment.md) | The draft order's fulfillments. | [optional] 
**salesChannel** | [**AdminSalesChannel**](AdminSalesChannel.md) |  | [optional] 
**customer** | [**AdminCustomer**](AdminCustomer.md) |  | [optional] 
**shippingAddress** | [**AdminOrderAddress**](AdminOrderAddress.md) |  | [optional] 
**billingAddress** | [**AdminOrderAddress**](AdminOrderAddress.md) |  | [optional] 
**displayId** | **num** | The draft order's display ID. | [optional] 
**transactions** | [**BuiltList&lt;BaseOrderTransaction&gt;**](BaseOrderTransaction.md) | The draft order's transactions. | [optional] 
**metadata** | [**JsonObject**](.md) | The draft order's metadata, can hold custom key-value pairs. | [optional] 
**region** | [**AdminRegion**](AdminRegion.md) |  | [optional] 
**creditLines** | [**BuiltList&lt;OrderCreditLine&gt;**](OrderCreditLine.md) | The draft order's credit lines. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


