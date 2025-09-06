# medusa_store_api_v2.model.AdminBatchUpdateProductVariantsInner

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**title** | **String** | The product variant's title. | 
**prices** | [**BuiltList&lt;AdminCreateProductVariantPrice&gt;**](AdminCreateProductVariantPrice.md) | The product variant's prices. | 
**sku** | **String** | The product variant's SKU. | [optional] 
**ean** | **String** | The product variant's EAN. | [optional] 
**upc** | **String** | The product variant's UPC. | [optional] 
**barcode** | **String** | The product variant's barcode. | [optional] 
**hsCode** | **String** | The product variant's HS code. | [optional] 
**midCode** | **String** | The product variant's MID code. | [optional] 
**allowBackorder** | **bool** | Whether customers can order the variant even if it's not in stock. | [optional] 
**manageInventory** | **bool** | Whether the Medusa application manages the variant's inventory. If disabled, the product variant is always considered in stock. | [optional] 
**variantRank** | **num** | The product variant's rank among its siblings. | [optional] 
**weight** | **String** | The product variant's weight. | [optional] 
**length** | **String** | The product variant's length. | [optional] 
**height** | **String** | The product variant's height. | [optional] 
**width** | **String** | The product variant's width. | [optional] 
**originCountry** | **String** | The product variant's origin country. | [optional] 
**material** | **String** | The product variant's material. | [optional] 
**metadata** | [**JsonObject**](.md) | The product variant's metadata, can hold custom key-value pairs. | [optional] 
**options** | [**JsonObject**](.md) | The product variant's options. | [optional] 
**inventoryItems** | [**BuiltList&lt;AdminCreateProductVariantInventoryKit&gt;**](AdminCreateProductVariantInventoryKit.md) | The variant's inventory items to create. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


