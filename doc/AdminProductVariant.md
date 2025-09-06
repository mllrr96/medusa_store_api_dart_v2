# medusa_store_api_v2.model.AdminProductVariant

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**prices** | [**BuiltList&lt;AdminPrice&gt;**](AdminPrice.md) | The variant's prices. | 
**id** | **String** | The variant's ID. | 
**title** | **String** | The variant's title. | 
**sku** | **String** | The variant's SKU. | 
**barcode** | **String** | The variant's barcode. | 
**ean** | **String** | The variant's EAN code. | 
**upc** | **String** | The variant's UPC. | 
**allowBackorder** | **bool** | Whether the variant can be ordered even if it's out of stock. | 
**manageInventory** | **bool** | Whether the Medusa application manages the variant's inventory quantity and availablility. If disabled, the variant is always considered in stock. | 
**hsCode** | **String** | The variant's HS code. | 
**originCountry** | **String** | The variant's origin country. | 
**midCode** | **String** | The variant's MID code. | 
**material** | **String** | The variant's material. | 
**weight** | **String** | The variant's weight. | 
**length** | **String** | The variant's length. | 
**height** | **String** | The variant's height. | 
**width** | **String** | The variant's width. | 
**options** | [**BuiltList&lt;AdminProductOptionValue&gt;**](AdminProductOptionValue.md) | The variant's option values. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the variant was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the variant was updated. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the variant was deleted. | 
**inventoryQuantity** | **num** | The variant's inventory quantity. This is only included if you pass in the `fields` query parameter a `+variants.inventory_quantity` parameter. | [optional] 
**variantRank** | **num** | The variant's rank among its sibling variants. | [optional] 
**product** | [**StoreProduct**](StoreProduct.md) |  | [optional] 
**productId** | **String** | The ID of the product that the variant belongs to. | [optional] 
**calculatedPrice** | [**BaseCalculatedPriceSet**](BaseCalculatedPriceSet.md) |  | [optional] 
**metadata** | [**JsonObject**](.md) | The variant's metadata, can hold custom key-value pairs. | [optional] 
**inventoryItems** | [**BuiltList&lt;AdminProductVariantInventoryItemLink&gt;**](AdminProductVariantInventoryItemLink.md) | The variant's inventory items. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


