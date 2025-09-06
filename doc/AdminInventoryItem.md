# medusa_store_api_v2.model.AdminInventoryItem

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The inventory item's ID. | 
**requiresShipping** | **bool** | Whether the inventory item requires shipping. | 
**sku** | **String** | The inventory item's sku. | [optional] 
**originCountry** | **String** | The inventory item's origin country. | [optional] 
**hsCode** | **String** | The inventory item's HS code. | [optional] 
**midCode** | **String** | The inventory item's MID code. | [optional] 
**material** | **String** | The inventory item's material. | [optional] 
**weight** | **String** | The inventory item's weight. | [optional] 
**length** | **String** | The inventory item's length. | [optional] 
**height** | **String** | The inventory item's height. | [optional] 
**width** | **String** | The inventory item's width. | [optional] 
**title** | **String** | The inventory item's title. | [optional] 
**description** | **String** | The inventory item's description. | [optional] 
**thumbnail** | **String** | The thumbnail URL of the inventory item. | [optional] 
**metadata** | [**JsonObject**](.md) | Custom key-value pairs, used to store additional information about the inventory item. | [optional] 
**locationLevels** | [**BuiltList&lt;AdminInventoryLevel&gt;**](AdminInventoryLevel.md) | The inventory item's location levels. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


