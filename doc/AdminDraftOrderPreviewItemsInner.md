# medusa_store_api_v2.model.AdminDraftOrderPreviewItemsInner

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
**productTitle** | **String** | The title of the item's product. | 
**productDescription** | **String** | The description of the item's product. | 
**productSubtitle** | **String** | The subtitle of the item's product. | 
**productType** | **String** | The ID of type of the item's product. | 
**productCollection** | **String** | The ID of collection of the item's product. | 
**productHandle** | **String** | The handle of the item's product. | 
**variantSku** | **String** | The SKU of the item's variant. | 
**variantBarcode** | **String** | The barcode of the item's variant. | 
**variantTitle** | **String** | The title of the item's variant. | 
**variantOptionValues** | [**JsonObject**](.md) | The option values of the item's variant as key-value pairs. The key is the title of an option, and the value is the option's value. | 
**requiresShipping** | **bool** | Whether the item requires shipping. | 
**isDiscountable** | **bool** | Whether the item is discountable. | 
**isTaxInclusive** | **bool** | Whether the item's price includes taxes. | 
**unitPrice** | **num** | The item's unit price. | 
**quantity** | **num** | The item's quantity. | 
**detail** | [**BaseOrderItemDetail**](BaseOrderItemDetail.md) |  | 
**createdAt** | [**DateTime**](DateTime.md) | The date the item was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the item was updated. | 
**metadata** | [**JsonObject**](.md) | The item's metadata, can hold custom key-value pairs. | 
**originalTotal** | **num** | The item's total including taxes, excluding promotions. | 
**originalSubtotal** | **num** | The item's total excluding taxes, including promotions. | 
**originalTaxTotal** | **num** | The tax total of the item excluding promotions. | 
**itemTotal** | **num** | The item's total for a single unit including taxes and promotions. | 
**itemSubtotal** | **num** | The item's total for a single unit excluding taxes, including promotions. | 
**itemTaxTotal** | **num** | The tax total for a single unit of the item including promotions. | 
**total** | **num** | The item's total including taxes and promotions. | 
**subtotal** | **num** | The item's total excluding taxes, including promotions. | 
**taxTotal** | **num** | The tax total of the item including promotions. | 
**discountTotal** | **num** | The total of the item's discount / promotion. | 
**discountTaxTotal** | **num** | The tax total of the item's discount / promotion | 
**refundableTotal** | **num** | The total refundable amount of the item's total. | 
**refundableTotalPerUnit** | **num** | The total refundable amount of the item's total for a single unit. | 
**variant** | [**BaseProductVariant**](BaseProductVariant.md) |  | [optional] 
**product** | [**AdminProduct**](AdminProduct.md) |  | [optional] 
**compareAtUnitPrice** | **num** | The original price of the item before a promotion or sale. | [optional] 
**taxLines** | [**BuiltList&lt;BaseOrderLineItemTaxLine&gt;**](BaseOrderLineItemTaxLine.md) | The item's tax lines. | [optional] 
**adjustments** | [**BuiltList&lt;BaseOrderLineItemAdjustment&gt;**](BaseOrderLineItemAdjustment.md) | The item's adjustments. | [optional] 
**actions** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | The actions applied on an item. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


