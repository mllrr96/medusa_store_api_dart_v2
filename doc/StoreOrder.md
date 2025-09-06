# medusa_store_api_v2.model.StoreOrder

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The order's ID. | 
**regionId** | **String** | The ID of the associated region. | 
**customerId** | **String** | The ID of the customer that placed the order. | 
**salesChannelId** | **String** | The ID of the sales channel the order was placed in. | 
**email** | **String** | The email of the customer that placed the order. | 
**currencyCode** | **String** | The order's currency code. | 
**items** | [**BuiltList&lt;StoreOrderLineItem&gt;**](StoreOrderLineItem.md) | The order's items. | 
**shippingMethods** | [**BuiltList&lt;StoreOrderShippingMethod&gt;**](StoreOrderShippingMethod.md) | The order's shipping methods. | 
**paymentStatus** | **String** | The order's payment status. | 
**fulfillmentStatus** | **String** | The order's fulfillment status. | 
**summary** | [**BaseOrderSummary**](BaseOrderSummary.md) |  | 
**createdAt** | [**DateTime**](DateTime.md) | The date the order was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the order was updated. | 
**originalItemTotal** | **num** | The order items' total including taxes, excluding promotions. | 
**originalItemSubtotal** | **num** | The order items' total excluding taxes, including promotions. | 
**originalItemTaxTotal** | **num** | The total taxes applied on the order items, excluding promotions. | 
**itemTotal** | **num** | The order items' total including taxes and promotions. | 
**itemSubtotal** | **num** | The order items' total excluding taxes, including promotions. | 
**itemTaxTotal** | **num** | The total taxes applied on the order's items, including promotions. | 
**originalTotal** | **num** | The order's total including taxes, excluding promotions. | 
**originalSubtotal** | **num** | The order's total excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The total taxes of the order excluding promotions. | 
**total** | **num** | The order's total including taxes and promotions. | 
**subtotal** | **num** | The order's total excluding taxes, including promotions. | 
**taxTotal** | **num** | The tax totals of the order including promotions. | 
**discountTotal** | **num** | The order's discount total. | 
**discountTaxTotal** | **num** | The total taxes applied on the discounted amount. | 
**giftCardTotal** | **num** | The order's gift card total. | 
**giftCardTaxTotal** | **num** | The total taxes applied on the gift card's amount. | 
**shippingTotal** | **num** | The order's shipping total including taxes and promotions. | 
**shippingSubtotal** | **num** | The order's shipping total excluding taxes, including promotions. | 
**shippingTaxTotal** | **num** | The total taxes of the order's shipping including promotions. | 
**originalShippingTotal** | **num** | The order's shipping total including taxes, excluding promotions. | 
**originalShippingSubtotal** | **num** | The order's shipping total excluding taxes, including promotions. | 
**originalShippingTaxTotal** | **num** | The total taxes of the order's shipping excluding promotions. | 
**status** | **String** | The order's status. | 
**creditLineTotal** | **num** | The order's credit line total. | 
**displayId** | **num** | The order's display ID. | [optional] 
**shippingAddress** | [**StoreOrderAddress**](StoreOrderAddress.md) |  | [optional] 
**billingAddress** | [**StoreOrderAddress**](StoreOrderAddress.md) |  | [optional] 
**paymentCollections** | [**BuiltList&lt;StorePaymentCollection&gt;**](StorePaymentCollection.md) | The order's payment collections. | [optional] 
**fulfillments** | [**BuiltList&lt;StoreOrderFulfillment&gt;**](StoreOrderFulfillment.md) | The order's fulfillments. | [optional] 
**metadata** | [**JsonObject**](.md) | The order's metadata, can hold custom key-value pairs. | [optional] 
**customer** | [**StoreCustomer**](StoreCustomer.md) |  | [optional] 
**transactions** | [**BuiltList&lt;BaseOrderTransaction&gt;**](BaseOrderTransaction.md) | The order's transactions. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


