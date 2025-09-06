# medusa_store_api_v2.model.AdminBatchUpdateProduct

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** | The product's ID. | 
**title** | **String** | The product's title. | [optional] 
**subtitle** | **String** | The product's subtitle. | [optional] 
**description** | **String** | The product's description. | [optional] 
**isGiftcard** | **bool** | Whether the product is a gift card. | [optional] 
**discountable** | **bool** | Whether discounts can be applied on the product. | [optional] 
**images** | [**BuiltList&lt;AdminProductImage&gt;**](AdminProductImage.md) | The product's images. | [optional] 
**thumbnail** | **String** | The product's thumbnail URL. | [optional] 
**handle** | **String** | The product's unique handle. | [optional] 
**status** | **String** | The product's status. | [optional] 
**typeId** | **String** | The ID of the product's type. | [optional] 
**collectionId** | **String** | The ID of the product's collection. | [optional] 
**categories** | [**BuiltList&lt;AdminCreateProductCategory&gt;**](AdminCreateProductCategory.md) | The product's categories. | [optional] 
**tags** | [**BuiltList&lt;AdminCreateProductTag&gt;**](AdminCreateProductTag.md) | The product's tags. | [optional] 
**options** | [**BuiltList&lt;AdminUpdateProductOption&gt;**](AdminUpdateProductOption.md) | The product's options. | [optional] 
**variants** | [**BuiltList&lt;AdminBatchUpdateProductVariantsInner&gt;**](AdminBatchUpdateProductVariantsInner.md) | The product's variants. You can add new variants or update existing ones, passing their IDs in the object. | [optional] 
**salesChannels** | [**BuiltList&lt;AdminBatchUpdateProductSalesChannelsInner&gt;**](AdminBatchUpdateProductSalesChannelsInner.md) | The sales channels that the product is available in. | [optional] 
**weight** | **String** | The product's weight. | [optional] 
**length** | **String** | The product's length. | [optional] 
**height** | **String** | The product's height. | [optional] 
**width** | **String** | The product's width. | [optional] 
**hsCode** | **String** | The product's HS code. | [optional] 
**midCode** | **String** | The product's MID code. | [optional] 
**originCountry** | **String** | The product's origin country. | [optional] 
**material** | **String** | The product's material. | [optional] 
**metadata** | [**JsonObject**](.md) | The product's metadata, can hold custom key-value pairs. | [optional] 
**externalId** | **String** | The ID of the product in an external or third-party system. | [optional] 
**shippingProfileId** | **String** | The ID of the product's shipping profile. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


