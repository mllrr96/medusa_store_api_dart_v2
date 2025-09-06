# medusa_store_api_v2.model.AdminCreateProductVariant

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**title** | **String** | The variant's title. | 
**prices** | [**BuiltList&lt;AdminCreateProductVariantPrice&gt;**](AdminCreateProductVariantPrice.md) | The variant's prices. | 
**sku** | **String** | The variant's SKU. | [optional] 
**ean** | **String** | The variant's EAN. | [optional] 
**upc** | **String** | The variant's UPC. | [optional] 
**barcode** | **String** | The variant's barcode. | [optional] 
**hsCode** | **String** | The variant's HS code. | [optional] 
**midCode** | **String** | The variant's MID code. | [optional] 
**allowBackorder** | **bool** | Whether it's allowed to order this variant when it's out of stock. | [optional] 
**manageInventory** | **bool** | Whether Medusa manages the variant's inventory quantity. If disabled, the product variant is always considered in stock. | [optional] 
**variantRank** | **num** | The sorting order of the variant among other variants in the product. | [optional] 
**weight** | **String** | The variant's weight. | [optional] 
**length** | **String** | The variant's length. | [optional] 
**height** | **String** | The variant's height. | [optional] 
**width** | **String** | The variant's width. | [optional] 
**originCountry** | **String** | The variant's origin country. | [optional] 
**material** | **String** | The variant's material. | [optional] 
**metadata** | [**JsonObject**](.md) | The variant's metadata, used to store custom key-value pairs. | [optional] 
**options** | [**JsonObject**](.md) | The variant's options, where the key is an option's name, and the value is the option's value. | [optional] 
**inventoryItems** | [**BuiltList&lt;AdminCreateProductVariantInventoryKit&gt;**](AdminCreateProductVariantInventoryKit.md) | The variant's inventory items to create. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


