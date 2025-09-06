# medusa_store_api_v2.model.BaseProductCategory

## Load the model package
```
import 'package:medusa_store_api_v2/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**categoryChildren** | [**BuiltList&lt;AdminProductCategory&gt;**](AdminProductCategory.md) | The category's children. | 
**parentCategory** | [**AdminProductCategory**](AdminProductCategory.md) |  | 
**name** | **String** | The category's name. | 
**description** | **String** | The category's description. | 
**id** | **String** | The category's ID. | 
**createdAt** | [**DateTime**](DateTime.md) | The date the category was created. | 
**updatedAt** | [**DateTime**](DateTime.md) | The date the category was updated. | 
**handle** | **String** | The category's unique handle. | 
**deletedAt** | [**DateTime**](DateTime.md) | The date the category was deleted. | 
**isActive** | **bool** | Whether the category is active. If disabled, the category isn't shown in the storefront. | 
**isInternal** | **bool** | Whether the category is internal. If enabled, the category is only seen by admin users. | 
**rank** | **num** | The category's rank among sibling categories. | 
**parentCategoryId** | **String** | The ID of the category's parent. | 
**products** | [**BuiltList&lt;StoreProduct&gt;**](StoreProduct.md) | The category's products. | [optional] 
**metadata** | [**JsonObject**](.md) | The category's metadata, can hold custom key-value pairs. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


