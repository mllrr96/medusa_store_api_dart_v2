# medusa_store_api_v2.model.StoreProductVariant

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**options** | [**BuiltList&lt;StoreProductOptionValue&gt;**](StoreProductOptionValue.md) | The variant's options. | 
**length** | **String** | The variant's length. | 
**title** | **String** | The variant's title. | 
**id** | **String** | The variant's ID. | 
**width** | **String** | The variant's width. | 
**weight** | **String** | The variant's weight. | 
**height** | **String** | The variant's height. | 
**originCountry** | **String** | The variant's origin country. | 
**hsCode** | **String** | The variant's HS code. | 
**midCode** | **String** | The variant's MID code. | 
**material** | **String** | The variant's material. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the variant was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the variant was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the variant was deleted. | 
**sku** | **String** | The variant's SKU. | 
**barcode** | **String** | The variant's barcode. | 
**ean** | **String** | The variant's EAN. | 
**upc** | **String** | The variant's UPC. | 
**allowBackorder** | **bool** | Whether the variant can be ordered even if it's not in stock. | 
**manageInventory** | **bool** | Whether Medusa manages the variant's inventory. If disabled, the variant is always considered in stock. | 
**product** | [**StoreProduct**](StoreProduct.md) |  | [optional] 
**metadata** | [**JsonObject**](.md) | The variant's metadata, can hold custom key-value pairs. | [optional] 
**productId** | **String** | The ID of the product this variant belongs to. | [optional] 
**inventoryQuantity** | **num** | The variant's inventory quantity. This property is only available if you pass `+variants.inventory_quantity` in the `fields` query parameter. | [optional] 
**variantRank** | **num** | The variant's rank among its siblings. | [optional] 
**calculatedPrice** | [**BaseCalculatedPriceSet**](BaseCalculatedPriceSet.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


