# medusa_store_api_v2.model.StoreProduct

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**length** | **String** | The product's length. | 
**title** | **String** | The product's title. | 
**status** | **String** | The product's status. | 
**options** | [**BuiltList&lt;StoreProductOption&gt;**](StoreProductOption.md) | The product's options. | 
**description** | **String** | The product's description. | 
**id** | **String** | The product's ID. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the product was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the product was updated. | 
**variants** | [**BuiltList&lt;StoreProductVariant&gt;**](StoreProductVariant.md) | The product's variants. | 
**handle** | **String** | The product's handle. | 
**subtitle** | **String** | The product's subtitle. | 
**isGiftcard** | **bool** | Whether the product is a gift card. | 
**thumbnail** | **String** | The product's thumbnail URL. | 
**width** | **String** | The product's width. | 
**weight** | **String** | The product's weight. | 
**height** | **String** | The product's height. | 
**originCountry** | **String** | The product's origin country. | 
**hsCode** | **String** | The product's HS code. | 
**midCode** | **String** | The product's MID code. | 
**material** | **String** | The product's material. | 
**collectionId** | **String** | The ID of the collection that the product belongs to. | 
**typeId** | **String** | The ID of the product's type. | 
**images** | [**BuiltList&lt;StoreProductImage&gt;**](StoreProductImage.md) | The product's images. | 
**discountable** | **bool** | Whether the product can be discounted. | 
**externalId** | **String** | The ID of the product in an external service or system. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the product was deleted. | 
**categories** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | The product's categories. | [optional] 
**type** | [**StoreProductType**](StoreProductType.md) |  | [optional] 
**metadata** | [**JsonObject**](.md) | The product's metadata, can hold custom key-value pairs. | [optional] 
**collection** | [**StoreCollection**](StoreCollection.md) |  | [optional] 
**tags** | [**BuiltList&lt;StoreProductTag&gt;**](StoreProductTag.md) | The product's tags. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


