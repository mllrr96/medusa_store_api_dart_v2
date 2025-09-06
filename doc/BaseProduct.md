# medusa_store_api_v2.model.BaseProduct

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**variants** | [**BuiltList&lt;JsonObject&gt;**](JsonObject.md) | The product's variants. | 
**length** | **String** | The product's length. | 
**title** | **String** | The product's title. | 
**status** | **String** | The product's status. | 
**options** | [**BuiltList&lt;BaseProductOption&gt;**](BaseProductOption.md) | The product's options. | 
**description** | **String** | The product's description. | 
**id** | **String** | The product's ID. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the product was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the product was updated. | 
**handle** | **String** | The product's unique handle. | 
**subtitle** | **String** | The product's subtitle. | 
**isGiftcard** | **bool** | Whether the product is a gift card. | 
**thumbnail** | **String** | The product's thumbnail. | 
**width** | **String** | The product's width. | 
**weight** | **String** | The product's weight. | 
**height** | **String** | The product's height. | 
**originCountry** | **String** | The product's origin country. | 
**hsCode** | **String** | The product's HS code. | 
**midCode** | **String** | The product's MID code. | 
**material** | **String** | The product's material. | 
**collectionId** | **String** | The ID of the collection that the product belongs to. | 
**typeId** | **String** | The ID of the product's type. | 
**images** | [**BuiltList&lt;BaseProductImage&gt;**](BaseProductImage.md) | The product's images. | 
**discountable** | **bool** | Whether discounts can be applied on the product. | 
**externalId** | **String** | The ID of a product in an external system, such as an ERP or CMS. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the product was deleted. | 
**collection** | [**BaseCollection**](BaseCollection.md) |  | [optional] 
**categories** | [**BuiltList&lt;BaseProductCategory&gt;**](BaseProductCategory.md) | The product's categories. | [optional] 
**type** | [**BaseProductType**](BaseProductType.md) |  | [optional] 
**tags** | [**BuiltList&lt;BaseProductTag&gt;**](BaseProductTag.md) | The product's tags. | [optional] 
**metadata** | [**JsonObject**](.md) | The product's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


