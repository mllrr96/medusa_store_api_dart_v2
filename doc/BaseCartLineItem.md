# medusa_store_api_v2.model.BaseCartLineItem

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
**requiresShipping** | **bool** | The item's requires shipping. | 
**isDiscountable** | **bool** | The item's is discountable. | 
**isTaxInclusive** | **bool** | The item's is tax inclusive. | 
**unitPrice** | **num** | The item's unit price. | 
**cart** | [**BaseCart**](BaseCart.md) |  | 
**cartId** | **String** | The item's cart id. | 
**originalTotal** | **num** | The item's original total. | 
**originalSubtotal** | **num** | The item's original subtotal. | 
**originalTaxTotal** | **num** | The item's original tax total. | 
**itemTotal** | **num** | The item's item total. | 
**itemSubtotal** | **num** | The item's item subtotal. | 
**itemTaxTotal** | **num** | The item's item tax total. | 
**total** | **num** | The item's total. | 
**subtotal** | **num** | The item's subtotal. | 
**taxTotal** | **num** | The item's tax total. | 
**discountTotal** | **num** | The item's discount total. | 
**discountTaxTotal** | **num** | The item's discount tax total. | 
**subtitle** | **String** | The item's subtitle. | [optional] 
**thumbnail** | **String** | The item's thumbnail. | [optional] 
**product** | [**BaseProduct**](BaseProduct.md) |  | [optional] 
**productId** | **String** | The item's product id. | [optional] 
**productTitle** | **String** | The item's product title. | [optional] 
**productDescription** | **String** | The item's product description. | [optional] 
**productSubtitle** | **String** | The item's product subtitle. | [optional] 
**productType** | **String** | The item's product type. | [optional] 
**productCollection** | **String** | The item's product collection. | [optional] 
**productHandle** | **String** | The item's product handle. | [optional] 
**variant** | [**BaseProductVariant**](BaseProductVariant.md) |  | [optional] 
**variantId** | **String** | The item's variant id. | [optional] 
**variantSku** | **String** | The item's variant sku. | [optional] 
**variantBarcode** | **String** | The item's variant barcode. | [optional] 
**variantTitle** | **String** | The item's variant title. | [optional] 
**variantOptionValues** | [**JsonObject**](.md) | The item's variant option values. | [optional] 
**compareAtUnitPrice** | **num** | The item's compare at unit price. | [optional] 
**taxLines** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | The item's tax lines. | [optional] 
**adjustments** | [**BuiltList&lt;BaseLineItemAdjustment&gt;**](BaseLineItemAdjustment.md) | The item's adjustments. | [optional] 
**metadata** | [**JsonObject**](.md) | The item's metadata. | [optional] 
**createdAt** | [**DateTime**](DateTime.md) | The item's created at. | [optional] 
**updatedAt** | [**DateTime**](DateTime.md) | The item's updated at. | [optional] 
**deletedAt** | [**DateTime**](DateTime.md) | The item's deleted at. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


