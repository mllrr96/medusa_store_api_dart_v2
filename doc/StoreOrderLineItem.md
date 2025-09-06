# medusa_store_api_v2.model.StoreOrderLineItem

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The item's ID. | 
**title** | **String** | The item's title. | 
**subtitle** | **String** | The item's subtitle. | 
**thumbnail** | **String** | The URL of the item's thumbnail. | 
**variantId** | **String** | The ID of the associated variant. | 
**productId** | **String** | The ID of the associated product. | 
**productTitle** | **String** | The item's product title. | 
**productDescription** | **String** | The item's product description. | 
**productSubtitle** | **String** | The item's product subtitle. | 
**productType** | **String** | The item's product type. | 
**productCollection** | **String** | The ID of the collection the item's product belongs to. | 
**productHandle** | **String** | The item's product handle. | 
**variantSku** | **String** | The item's variant SKU. | 
**variantBarcode** | **String** | The item's variant barcode. | 
**variantTitle** | **String** | The item's variant title. | 
**variantOptionValues** | [**JsonObject**](.md) | The values of the item variant's options. | 
**requiresShipping** | **bool** | Whether the item requires shipping. | 
**isDiscountable** | **bool** | Whether the item is discountable. | 
**isTaxInclusive** | **bool** | Whether the item is tax inclusive. | 
**unitPrice** | **num** | The item's unit price. | 
**quantity** | **num** | The item's quantity. | 
**detail** | [**StoreOrderLineItemDetail**](StoreOrderLineItemDetail.md) |  | 
**createdAt** | [**DateTime**](DateTime.md) | The date the item was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the item was updated. | 
**metadata** | [**JsonObject**](.md) | The item's metadata, can hold custom key-value pairs. | 
**originalTotal** | **num** | The item's total including taxes, excluding promotions. | 
**originalSubtotal** | **num** | The item's total excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The total taxes of the item, excluding promotions. | 
**itemTotal** | **num** | The total taxes of the item, including promotions. | 
**itemSubtotal** | **num** | The item's total excluding taxes, including promotions. | 
**itemTaxTotal** | **num** | The total taxes of the item, including promotions. | 
**total** | **num** | The item's total, including taxes and promotions. | 
**subtotal** | **num** | The item's subtotal excluding taxes, including promotions. | 
**taxTotal** | **num** | The tax total of the item including promotions. | 
**discountTotal** | **num** | The total discount amount of the item. | 
**discountTaxTotal** | **num** | The total taxes applied on the discounted amount. | 
**refundableTotal** | **num** | The total refundable amount of the item's total. | 
**refundableTotalPerUnit** | **num** | The total refundable amount of the item's total for a single quantity. | 
**productTypeId** | **String** | The ID of the associated product's type. | 
**variant** | [**StoreProductVariant**](StoreProductVariant.md) |  | [optional] 
**product** | [**StoreProduct**](StoreProduct.md) |  | [optional] 
**compareAtUnitPrice** | **num** | The original price of the item before a promotion or sale. | [optional] 
**taxLines** | [**BuiltList&lt;StoreOrderLineItemTaxLinesInner&gt;**](StoreOrderLineItemTaxLinesInner.md) | The item's tax lines. | [optional] 
**adjustments** | [**BuiltList&lt;StoreOrderLineItemAdjustmentsInner&gt;**](StoreOrderLineItemAdjustmentsInner.md) | The item's adjustments. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


