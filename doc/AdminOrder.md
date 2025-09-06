# medusa_store_api_v2.model.AdminOrder

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**paymentCollections** | [**BuiltList&lt;AdminPaymentCollection&gt;**](AdminPaymentCollection.md) | The order's payment collections. | 
**id** | **String** | The order's ID. | 
**version** | **num** | The order's version. | 
**regionId** | **String** | The ID of the region associated with the order. | 
**customerId** | **String** | The ID of the customer that placed the order. | 
**salesChannelId** | **String** | The ID of the sales channel the order is placed in. | 
**email** | **String** | The email of the customer that placed the order. | 
**currencyCode** | **String** | The order's currency code. | 
**items** | [**BuiltList&lt;AdminOrderLineItem&gt;**](AdminOrderLineItem.md) | The order's items. | 
**shippingMethods** | [**BuiltList&lt;AdminOrderShippingMethod&gt;**](AdminOrderShippingMethod.md) | The order's shipping methods. | 
**paymentStatus** | **String** | The order's payment status. | 
**fulfillmentStatus** | **String** | The order's fulfillment status. | 
**summary** | [**BaseOrderSummary**](BaseOrderSummary.md) |  | 
**createdAt** | [**DateTime**](DateTime.md) | The date the order was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the order was updated. | 
**originalItemTotal** | **num** | The total of the order's items including taxes, excluding promotions. | 
**originalItemSubtotal** | **num** | The total of the order's items excluding taxes, including promotions. | 
**originalItemTaxTotal** | **num** | The tax total of the order's items excluding promotions. | 
**itemTotal** | **num** | The total of the order's items including taxes and promotions. | 
**itemSubtotal** | **num** | The total of the order's items excluding taxes, including promotions. | 
**itemTaxTotal** | **num** | The tax total of the order's items including promotions. | 
**originalTotal** | **num** | The order's total excluding promotions, including taxes. | 
**originalSubtotal** | **num** | The order's total excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The order's tax total, excluding promotions. | 
**total** | **num** | The order's total including taxes and promotions. | 
**subtotal** | **num** | The order's total excluding taxes, including promotions. | 
**taxTotal** | **num** | The order's tax total including promotions. | 
**discountTotal** | **num** | The order's discount or promotions total. | 
**discountTaxTotal** | **num** | The tax total of order's discount or promotion. | 
**giftCardTotal** | **num** | The order's gift card total. | 
**giftCardTaxTotal** | **num** | The tax total of the order's gift card. | 
**shippingTotal** | **num** | The order's shipping total including taxes and promotions. | 
**shippingSubtotal** | **num** | The order's shipping total excluding taxes, including promotions. | 
**shippingTaxTotal** | **num** | The tax total of the order's shipping. | 
**originalShippingTotal** | **num** | The order's shipping total including taxes, excluding promotions. | 
**originalShippingSubtotal** | **num** | The order's shipping total excluding taxes, including promotions. | 
**originalShippingTaxTotal** | **num** | The tax total of the order's shipping excluding promotions. | 
**status** | **String** | The order's status. | 
**creditLineTotal** | **num** | The order's credit line total. | 
**fulfillments** | [**BuiltList&lt;AdminOrderFulfillment&gt;**](AdminOrderFulfillment.md) | The order's fulfillments. | [optional] 
**salesChannel** | [**AdminSalesChannel**](AdminSalesChannel.md) |  | [optional] 
**customer** | [**AdminCustomer**](AdminCustomer.md) |  | [optional] 
**shippingAddress** | [**AdminOrderAddress**](AdminOrderAddress.md) |  | [optional] 
**billingAddress** | [**AdminOrderAddress**](AdminOrderAddress.md) |  | [optional] 
**displayId** | **num** | The order's display ID. | [optional] 
**transactions** | [**BuiltList&lt;BaseOrderTransaction&gt;**](BaseOrderTransaction.md) | The order's transactions. | [optional] 
**metadata** | [**JsonObject**](.md) | The order's metadata, can hold custom key-value pairs. | [optional] 
**region** | [**AdminRegion**](AdminRegion.md) |  | [optional] 
**creditLines** | [**BuiltList&lt;OrderCreditLine&gt;**](OrderCreditLine.md) | The order's credit lines. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


