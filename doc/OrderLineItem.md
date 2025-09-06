# medusa_store_api_v2.model.OrderLineItem

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The item's ID. | 
**title** | **String** | The item's title. | 
**requiresShipping** | **bool** | Whether the item requires shipping. | 
**isDiscountable** | **bool** | Whether the item is discountable. | 
**isTaxInclusive** | **bool** | Whether the item's price includes taxes. | 
**unitPrice** | **num** | The item's price for a single quantity. | 
**quantity** | **num** | The item's quantity. | 
**detail** | [**OrderItem**](OrderItem.md) |  | 
**createdAt** | [**DateTime**](DateTime.md) | The date the item was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the item was updated. | 
**originalTotal** | **num** | The item's total including taxes and promotions. | 
**originalSubtotal** | **num** | The item's total excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The total taxes of the item excluding promotions. | 
**itemTotal** | **num** | The item's total for a single quantity, including taxes and promotions. | 
**itemSubtotal** | **num** | The item's total for a single quantity, excluding taxes and including promotions. | 
**itemTaxTotal** | **num** | The total taxes of a single quantity of the item, including promotions. | 
**total** | **num** | The item's total including taxes and promotions. | 
**subtotal** | **num** | The item's total excluding taxes, including promotions. | 
**taxTotal** | **num** | The total taxes of the item, including promotions. | 
**discountTotal** | **num** | The item's discount total. | 
**discountTaxTotal** | **num** | The total taxes on the discounted amount. | 
**refundableTotal** | **num** | The total amount of the item that can be refunded. | 
**refundableTotalPerUnit** | **num** | The total amount that can be refunded of a single quantity of the item. | 
**isGiftcard** | **bool** | Whether the item is a gift card. | 
**subtitle** | **String** | The item's subtitle. | [optional] 
**thumbnail** | **String** | The item's thumbnail URL. | [optional] 
**variantId** | **String** | The ID of the associated variant. | [optional] 
**productId** | **String** | The ID of the associated product. | [optional] 
**productTitle** | **String** | The item's product title. | [optional] 
**productDescription** | **String** | The item's product description. | [optional] 
**productSubtitle** | **String** | The item's product subtitle. | [optional] 
**productType** | **String** | The ID of the associated product's type. | [optional] 
**productCollection** | **String** | The ID of the associated product's collection. | [optional] 
**productHandle** | **String** | The item's product handle. | [optional] 
**variantSku** | **String** | The item's variant SKU. | [optional] 
**variantBarcode** | **String** | The item's variant barcode. | [optional] 
**variantTitle** | **String** | The item's variant title. | [optional] 
**variantOptionValues** | [**JsonObject**](.md) | The associated variant's values for the associated product's options. | [optional] 
**compareAtUnitPrice** | **num** | The original price of the item before a promotion or sale. | [optional] 
**taxLines** | [**BuiltList&lt;OrderLineItemTaxLine&gt;**](OrderLineItemTaxLine.md) | The item's tax lines. | [optional] 
**adjustments** | [**BuiltList&lt;OrderLineItemAdjustment&gt;**](OrderLineItemAdjustment.md) | The item's adjustments. | [optional] 
**metadata** | [**JsonObject**](.md) | The item's metadata, can hold custom key-value pairs. | [optional] 
**productTypeId** | **String** | The ID of the associated product's type. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


