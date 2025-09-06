# medusa_store_api_v2.model.AdminCreateProduct

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**title** | **String** | The product's title. | 
**options** | [**BuiltList&lt;AdminCreateProductOption&gt;**](AdminCreateProductOption.md) | The product's options. | 
**subtitle** | **String** | The product's subtitle. | [optional] 
**description** | **String** | The product's description. | [optional] 
**isGiftcard** | **bool** | Whether the product is a gift card. | [optional] 
**discountable** | **bool** | Whether the product is discountable. | [optional] 
**images** | [**BuiltList&lt;AdminProductImage&gt;**](AdminProductImage.md) | The product's images. | [optional] 
**thumbnail** | **String** | The URL of the product's thumbnail. | [optional] 
**handle** | **String** | The product's handle. | [optional] 
**status** | **String** | The product's status. | [optional] 
**typeId** | **String** | The ID of the type the product belongs to. | [optional] 
**collectionId** | **String** | The ID of the collection the product belongs to. | [optional] 
**categories** | [**BuiltList&lt;AdminCreateProductCategory&gt;**](AdminCreateProductCategory.md) | The categories the product belongs to. | [optional] 
**tags** | [**BuiltList&lt;AdminCreateProductTag&gt;**](AdminCreateProductTag.md) | The product's tags. | [optional] 
**variants** | [**BuiltList&lt;AdminCreateProductVariant&gt;**](AdminCreateProductVariant.md) | The product's variants. | [optional] 
**salesChannels** | [**BuiltList&lt;AdminCreateProductSalesChannelsInner&gt;**](AdminCreateProductSalesChannelsInner.md) | The sales channels the product is available in. | [optional] 
**weight** | **String** | The product's weight. | [optional] 
**length** | **String** | The product's length. | [optional] 
**height** | **String** | The product's height. | [optional] 
**width** | **String** | The product's width. | [optional] 
**hsCode** | **String** | The product's HS code. | [optional] 
**midCode** | **String** | The product's MID code. | [optional] 
**originCountry** | **String** | The product's origin country. | [optional] 
**material** | **String** | The product's material. | [optional] 
**metadata** | [**JsonObject**](.md) | The product's metadata, used to store custom key-value pairs. | [optional] 
**externalId** | **String** | The ID of the product in an external or third-party system. | [optional] 
**shippingProfileId** | **String** | The ID of the product's shipping profile. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


