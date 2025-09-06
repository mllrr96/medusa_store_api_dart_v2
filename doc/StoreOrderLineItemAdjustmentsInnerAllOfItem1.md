# medusa_store_api_v2.model.StoreOrderLineItemAdjustmentsInnerAllOfItem1

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**detail** | [**StoreOrderLineItemTaxLinesInnerAllOfItem1Detail**](StoreOrderLineItemTaxLinesInnerAllOfItem1Detail.md) |  | 
**title** | **String** | The item's title. | 
**id** | **String** | The item's ID. | 
**metadata** | [**JsonObject**](.md) | The item's metadata. | 
**createdAt** | [**DateTime**](DateTime.md) | The item's created at. | 
**updatedAt** | [**DateTime**](DateTime.md) | The item's updated at. | 
**itemTotal** | **num** | The item's item total. | 
**itemSubtotal** | **num** | The item's item subtotal. | 
**itemTaxTotal** | **num** | The item's item tax total. | 
**originalTotal** | **num** | The item's original total. | 
**originalSubtotal** | **num** | The item's original subtotal. | 
**originalTaxTotal** | **num** | The item's original tax total. | 
**total** | **num** | The item's total. | 
**subtotal** | **num** | The item's subtotal. | 
**taxTotal** | **num** | The item's tax total. | 
**discountTotal** | **num** | The item's discount total. | 
**discountTaxTotal** | **num** | The item's discount tax total. | 
**subtitle** | **String** | The item's subtitle. | 
**thumbnail** | **String** | The item's thumbnail. | 
**variantId** | **String** | The item's variant id. | 
**productId** | **String** | The item's product id. | 
**productTitle** | **String** | The item's product title. | 
**productDescription** | **String** | The item's product description. | 
**productSubtitle** | **String** | The item's product subtitle. | 
**productType** | **String** | The item's product type. | 
**productCollection** | **String** | The item's product collection. | 
**productHandle** | **String** | The item's product handle. | 
**variantSku** | **String** | The item's variant sku. | 
**variantBarcode** | **String** | The item's variant barcode. | 
**variantTitle** | **String** | The item's variant title. | 
**variantOptionValues** | [**JsonObject**](.md) | The item's variant option values. | 
**requiresShipping** | **bool** | The item's requires shipping. | 
**isDiscountable** | **bool** | The item's is discountable. | 
**isTaxInclusive** | **bool** | The item's is tax inclusive. | 
**unitPrice** | **num** | The item's unit price. | 
**quantity** | **num** | The item's quantity. | 
**refundableTotal** | **num** | The item's refundable total. | 
**refundableTotalPerUnit** | **num** | The item's refundable total per unit. | 
**variant** | [**StoreOrderLineItemTaxLinesInnerAllOfItem1Variant**](StoreOrderLineItemTaxLinesInnerAllOfItem1Variant.md) |  | [optional] 
**product** | [**StoreProduct**](StoreProduct.md) |  | [optional] 
**taxLines** | [**BuiltList&lt;StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner&gt;**](StoreOrderLineItemTaxLinesInnerAllOfItem1TaxLinesInner.md) | The item's tax lines. | [optional] 
**adjustments** | [**BuiltList&lt;StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner&gt;**](StoreOrderLineItemTaxLinesInnerAllOfItem1AdjustmentsInner.md) | The item's adjustments. | [optional] 
**compareAtUnitPrice** | **num** | The item's compare at unit price. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


