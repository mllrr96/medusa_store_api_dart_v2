# medusa_store_api_v2.model.AdminProduct

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**variants** | [**BuiltList&lt;AdminProductVariant&gt;**](AdminProductVariant.md) | The product's variants. | 
**type** | [**AdminProductType**](AdminProductType.md) |  | 
**length** | **String** | The product's length. | 
**title** | **String** | The product's title. | 
**status** | **String** | The product's status. | 
**options** | [**BuiltList&lt;AdminProductOption&gt;**](AdminProductOption.md) | The product's options. | 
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
**images** | [**BuiltList&lt;AdminProductImage&gt;**](AdminProductImage.md) | The product's images. | 
**discountable** | **bool** | Whether discounts can be applied on the product. | 
**externalId** | **String** | The ID of a product in an external system, such as an ERP or CMS. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the product was deleted. | 
**collection** | [**AdminCollection**](AdminCollection.md) |  | [optional] 
**categories** | [**BuiltList&lt;AdminProductCategory&gt;**](AdminProductCategory.md) | The product's categories. | [optional] 
**salesChannels** | [**BuiltList&lt;AdminSalesChannel&gt;**](AdminSalesChannel.md) | The sales channels that the product is available in. | [optional] 
**tags** | [**BuiltList&lt;AdminProductTag&gt;**](AdminProductTag.md) | The product's tags. | [optional] 
**metadata** | [**JsonObject**](.md) | The product's metadata, can hold custom key-value pairs. | [optional] 
**shippingProfile** | [**AdminShippingProfile**](AdminShippingProfile.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


