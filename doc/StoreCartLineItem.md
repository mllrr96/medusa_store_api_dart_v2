# medusa_store_api_v2.model.StoreCartLineItem

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The item's ID. | 
**title** | **String** | The item's title. | 
**quantity** | **num** | The item's quantity. | 
**requiresShipping** | **bool** | Whether the item requires shipping. | 
**isDiscountable** | **bool** | Whether the item is discountable. | 
**isTaxInclusive** | **bool** | Whether the item's price includes taxes. | 
**unitPrice** | **num** | The price of a single quantity of the item. | 
**cart** | [**StoreCart**](StoreCart.md) |  | 
**cartId** | **String** | The ID of the cart that the line item belongs to. | 
**originalTotal** | **num** | The item's total including taxes, excluding promotions. | 
**originalSubtotal** | **num** | The item's total excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The total taxes of the item excluding promotions. | 
**itemTotal** | **num** | The item's total including taxes and promotions. | 
**itemSubtotal** | **num** | The item's total excluding taxes, including promotions. | 
**itemTaxTotal** | **num** | The total taxes of the item including promotions. | 
**total** | **num** | The item's total including taxes and promotions. | 
**subtotal** | **num** | The item's total excluding taxes, including promotions. | 
**taxTotal** | **num** | The total taxes of the item including promotions. | 
**discountTotal** | **num** | The total discount of the item. | 
**discountTaxTotal** | **num** | The total taxes applied on the discounted amount. | 
**subtitle** | **String** | The item's subtitle. | [optional] 
**thumbnail** | **String** | The item's thumbnail URL. | [optional] 
**product** | [**StoreProduct**](StoreProduct.md) |  | [optional] 
**productId** | **String** | The ID of the associated product. | [optional] 
**productTitle** | **String** | The item's product title. | [optional] 
**productDescription** | **String** | The item's product description. | [optional] 
**productSubtitle** | **String** | The item's product subtitle. | [optional] 
**productType** | **String** | The ID of the associated product's type. | [optional] 
**productCollection** | **String** | The ID of the associated product's collection. | [optional] 
**productHandle** | **String** | The item's product handle. | [optional] 
**variant** | [**StoreProductVariant**](StoreProductVariant.md) |  | [optional] 
**variantId** | **String** | The ID of the associated product variant. | [optional] 
**variantSku** | **String** | The item's variant SKU. | [optional] 
**variantBarcode** | **String** | The item's variant barcode. | [optional] 
**variantTitle** | **String** | The item's variant title. | [optional] 
**variantOptionValues** | [**JsonObject**](.md) | The associated variant's value for the product's options. | [optional] 
**compareAtUnitPrice** | **num** | The original price of the item before a promotion or sale. | [optional] 
**taxLines** | [**BuiltList&lt;StoreCartLineItemTaxLinesInner&gt;**](StoreCartLineItemTaxLinesInner.md) | The item's tax lines. | [optional] 
**adjustments** | [**BuiltList&lt;StoreCartLineItemAdjustmentsInner&gt;**](StoreCartLineItemAdjustmentsInner.md) | The item's adjustments. | [optional] 
**metadata** | [**JsonObject**](.md) | The item's metadata, can hold custom key-value pairs. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The date the item was created. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The date the item was updated. | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) | The date the item was deleted. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


